-- law: 국회법 | 법령ID: 001416 | MST: 289167
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001416
open Lawlean Lawlean.Sym

opaque «각교섭단체대표의원» : World → Entity → Prop
opaque «간사/2» : World → Entity → Entity → Prop
opaque «감사기간» : World → Entity → Prop
opaque «감사기간연장/1» : World → Entity → Prop
opaque «개시/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개의시변경/3» : World → Entity → Entity → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «개회/1» : World → Entity → Prop
opaque «거절» : World → Entity → Entity → Entity → Prop
opaque «결격사유» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «결정결과서면송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결정내용» : World → Entity → Entity → Prop
opaque «겸하다» : World → Entity → Entity → Prop
opaque «경고/3» : World → Entity → Entity → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동발의/1» : World → Entity → Prop
opaque «공보내용/1» : World → Entity → Prop
opaque «공청회실시» : World → Entity → Prop
opaque «공청회열기/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련위원회의견요지» : World → Entity → Prop
opaque «관할법원판사» : World → Entity → Prop
opaque «교대발언/1» : World → Entity → Prop
opaque «교섭단체/2» : World → Entity → Entity → Prop
opaque «교섭단체대표또는간사협의» : World → Entity → Entity → Prop
opaque «교섭단체합의/1» : World → Entity → Prop
opaque «교섭단체협의/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «국무위원직» : World → Entity → Prop
opaque «국무총리직» : World → Entity → Prop
opaque «국민권익위원회» : World → Entity → Prop
opaque «국회공보발간/1» : World → Entity → Prop
opaque «국회도서관사항» : World → Entity → Prop
opaque «국회운영위원회동의/1» : World → Entity → Prop
opaque «국회의원총선거후처음선임됨» : World → Entity → Prop
opaque «국회의원총선거후첫임시회집회일» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «궐원사실» : World → Entity → Entity → Prop
opaque «그다음날» : World → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간연장요청/1» : World → Entity → Prop
opaque «기관행위» : World → Entity → Entity → Prop
opaque «기금사업의견/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기본일정정함/1» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기준일경과» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «긴급처리필요» : World → Entity → Prop
opaque «날인/1» : World → Entity → Prop
opaque «녹음녹화촬영중계방송을하는사람» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «답변가능기한» : World → Entity → Prop
opaque «당일개의/1» : World → Entity → Prop
opaque «당일발언금지/3» : World → Entity → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대상회의록» : World → Entity → Entity → Prop
opaque «대정부질문개의/1» : World → Entity → Prop
opaque «대표의원/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도서관봉사/2» : World → Entity → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «동의받음/3» : World → Entity → Entity → Entity → Prop
opaque «동의자/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둘이상상임위원회관련» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «등록변경등록» : World → Entity → Prop
opaque «뚜렷한사유» : World → Entity → Entity → Prop
opaque «뜻» : World → Entity → Prop
opaque «매년구월일/1» : World → Entity → Prop
opaque «매주» : World → Entity → Prop
opaque «명시» : World → Entity → Entity → Prop
opaque «무기명표결/1» : World → Entity → Prop
opaque «무제한토론종결선포» : World → Entity → Prop
opaque «문서보관정함/3» : World → Entity → Entity → Entity → Prop
opaque «물러남» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «바탕» : World → Entity → Prop
opaque «반입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발간/3» : World → Entity → Entity → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «발언/3» : World → Entity → Entity → Entity → Prop
opaque «발의/1» : World → Entity → Prop
opaque «발의의원다수» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «방청인퇴장명령/1» : World → Entity → Prop
opaque «방청허가/1» : World → Entity → Prop
opaque «배부/1» : World → Entity → Prop
opaque «배부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «배포/3» : World → Entity → Entity → Entity → Prop
opaque «법률위임» : World → Entity → Prop
opaque «법률정함/1» : World → Entity → Prop
opaque «법률집행필요» : World → Entity → Prop
opaque «변경등록/2» : World → Entity → Entity → Prop
opaque «변명/3» : World → Entity → Entity → Entity → Prop
opaque «변명종료/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고대행/3» : World → Entity → Entity → Entity → Prop
opaque «보고설명/1» : World → Entity → Prop
opaque «보궐선거실시/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보충보고지시/3» : World → Entity → Entity → Entity → Prop
opaque «복귀» : World → Entity → Entity → Prop
opaque «복귀/3» : World → Entity → Entity → Entity → Prop
opaque «본인사항» : World → Entity → Prop
opaque «본회의개의/1» : World → Entity → Prop
opaque «본회의부의/1» : World → Entity → Prop
opaque «본회의부의결정/3» : World → Entity → Entity → Entity → Prop
opaque «본회의부의요청» : World → Entity → Prop
opaque «본회의안건» : World → Entity → Prop
opaque «본회의의결/2» : World → Entity → Entity → Prop
opaque «부분» : World → Entity → Prop
opaque «부의/1» : World → Entity → Prop
opaque «부의/3» : World → Entity → Entity → Entity → Prop
opaque «부의불필요결정/3» : World → Entity → Entity → Entity → Prop
opaque «부정» : World → Entity → Prop
opaque «부제표기» : World → Entity → Entity → Prop
opaque «분리보관/3» : World → Entity → Entity → Entity → Prop
opaque «비공개회의록» : World → Entity → Prop
opaque «사고증명/1» : World → Entity → Prop
opaque «사유발생일/1» : World → Entity → Prop
opaque «사임/1» : World → Entity → Prop
opaque «사임/3» : World → Entity → Entity → Entity → Prop
opaque «사직서제출/1» : World → Entity → Prop
opaque «사항정함/1» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «산회선포/1» : World → Entity → Prop
opaque «상임위원중» : World → Entity → Prop
opaque «상정/1» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선거/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임금지/3» : World → Entity → Entity → Entity → Prop
opaque «선임요청/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선포/1» : World → Entity → Prop
opaque «소관위원» : World → Entity → Entity → Prop
opaque «소관위원장» : World → Entity → Prop
opaque «소관위원회/1» : World → Entity → Prop
opaque «소관위원회또는심사소위원회요구» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소속위원/1» : World → Entity → Prop
opaque «소속의원» : World → Entity → Entity → Prop
opaque «소속의원최다» : World → Entity → Prop
opaque «소수의견요지» : World → Entity → Prop
opaque «속기작성» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시간상한» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신원조사의뢰/1» : World → Entity → Prop
opaque «신체검사/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사결과보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «심사경과결과/1» : World → Entity → Prop
opaque «심사기간지정/1» : World → Entity → Prop
opaque «심사보고/1» : World → Entity → Prop
opaque «심사보고서제출/1» : World → Entity → Prop
opaque «심사보고청취/1» : World → Entity → Prop
opaque «심사보조자» : World → Entity → Prop
opaque «심사종료» : World → Entity → Entity → Prop
opaque «심사중지/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안건/2» : World → Entity → Entity → Prop
opaque «안건목록» : World → Entity → Prop
opaque «안건별제출/2» : World → Entity → Entity → Prop
opaque «안건심사완료» : World → Entity → Prop
opaque «안건심의또는국정감사조사직접관련» : World → Entity → Prop
opaque «안건표결» : World → Entity → Entity → Prop
opaque «양심에따름/1» : World → Entity → Prop
opaque «업무성질반함» : World → Entity → Prop
opaque «여부» : World → Entity → Prop
opaque «여비받다/1» : World → Entity → Prop
opaque «연간기본일정기준/1» : World → Entity → Prop
opaque «연다/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장자/2» : World → Entity → Entity → Prop
opaque «열람요구/3» : World → Entity → Entity → Entity → Prop
opaque «열람허용/3» : World → Entity → Entity → Entity → Prop
opaque «예산결산특별위원회위원» : World → Entity → Prop
opaque «예산결산특별위원회위원장» : World → Entity → Prop
opaque «예산사정고려» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구날» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요구서제출/1» : World → Entity → Prop
opaque «요구의원» : World → Entity → Prop
opaque «요구행위» : World → Entity → Entity → Prop
opaque «요지» : World → Entity → Prop
opaque «요지기재» : World → Entity → Prop
opaque «우선발언/1» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «원격영상회의개의표결» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원개선/1» : World → Entity → Prop
opaque «위원선임후교섭단체의원수변동» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원장미선출» : World → Entity → Prop
opaque «위원장보고/1» : World → Entity → Prop
opaque «위원장이지명한» : World → Entity → Prop
opaque «위원회심사» : World → Entity → Prop
opaque «위원회심사마침» : World → Entity → Prop
opaque «위원회아님» : World → Entity → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «위원회의결생략» : World → Entity → Entity → Prop
opaque «위원회허가» : World → Entity → Prop
opaque «위원회회부안건» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉됨» : World → Entity → Prop
opaque «위촉요청» : World → Entity → Prop
opaque «위촉하려는» : World → Entity → Entity → Prop
opaque «의견덧붙임/3» : World → Entity → Entity → Entity → Prop
opaque «의견서첨부보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견제시» : World → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결생략/1» : World → Entity → Prop
opaque «의결있음/1» : World → Entity → Prop
opaque «의사일정상정/1» : World → Entity → Prop
opaque «의사일정작성/1» : World → Entity → Prop
opaque «의사진행발언» : World → Entity → Prop
opaque «의사표시/2» : World → Entity → Entity → Prop
opaque «의안또는동의» : World → Entity → Prop
opaque «의안제출/1» : World → Entity → Prop
opaque «의원당선인» : World → Entity → Prop
opaque «의원본인등직계존비속» : World → Entity → Entity → Prop
opaque «의원수정안» : World → Entity → Prop
opaque «의원임기개시/1» : World → Entity → Prop
opaque «의장또는부의장» : World → Entity → Prop
opaque «의장부의장/1» : World → Entity → Prop
opaque «의장석에서» : World → Entity → Prop
opaque «의정활동지원/1» : World → Entity → Prop
opaque «의제/1» : World → Entity → Prop
opaque «의제관계» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이유첨부/1» : World → Entity → Prop
opaque «이차투표» : World → Entity → Prop
opaque «이해충돌검토/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인터넷홈페이지게재» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «입법예고/1» : World → Entity → Prop
opaque «입법예고기간/1» : World → Entity → Prop
opaque «자격유무의결/3» : World → Entity → Entity → Entity → Prop
opaque «자구정정/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료제공요청가능» : World → Entity → Prop
opaque «자문위원수동일» : World → Entity → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성된의사일정» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «장애인정보제공/1» : World → Entity → Prop
opaque «재적과반수서명/1» : World → Entity → Prop
opaque «재적의원/1» : World → Entity → Prop
opaque «재적의원과반수득표/1» : World → Entity → Prop
opaque «재적의원요구» : World → Entity → Entity → Prop
opaque «재회부/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전산망등공표/1» : World → Entity → Prop
opaque «전원위원회개회» : World → Entity → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «정당의사/1» : World → Entity → Prop
opaque «정리/1» : World → Entity → Prop
opaque «정보위후보추천/3» : World → Entity → Entity → Entity → Prop
opaque «정부에서면질문» : World → Entity → Entity → Prop
opaque «정부행정기관등» : World → Entity → Prop
opaque «정족수미달/1» : World → Entity → Prop
opaque «정치적상업적목적/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제의/1» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제지/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출된» : World → Entity → Prop
opaque «제출명령» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «조사를요구한위원회» : World → Entity → Prop
opaque «조사진행» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «종결동의/1» : World → Entity → Prop
opaque «종결동의가결/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중간보고/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Entity → Prop
opaque «직무대리/1» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «직무대행/2» : World → Entity → Entity → Prop
opaque «직무수행상알게됨» : World → Entity → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «진술» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «질의토론표결/1» : World → Entity → Prop
opaque «집회/1» : World → Entity → Prop
opaque «집회기일/1» : World → Entity → Prop
opaque «집회일/2» : World → Entity → Entity → Prop
opaque «징계요구/3» : World → Entity → Entity → Entity → Prop
opaque «찬성의원/1» : World → Entity → Prop
opaque «찬성의원필요» : World → Entity → Prop
opaque «찬성자/2» : World → Entity → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처리결과보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처음개의» : World → Entity → Prop
opaque «처음선임된상임위원임기만료일» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청원인» : World → Entity → Prop
opaque «체계자구심사대상» : World → Entity → Prop
opaque «체계자구회부포함» : World → Entity → Prop
opaque «총선거후첫집회일/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석대상/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석의원/1» : World → Entity → Prop
opaque «출석자» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «충분협조/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «탄핵소추의결/1» : World → Entity → Prop
opaque «토론/1» : World → Entity → Prop
opaque «토론참가» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보받은내용» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보완료» : World → Entity → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «퇴장/3» : World → Entity → Entity → Entity → Prop
opaque «투표/1» : World → Entity → Prop
opaque «특별사유협의정함/1» : World → Entity → Prop
opaque «특별위원회위원» : World → Entity → Prop
opaque «폐회중또는필요» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표결/1» : World → Entity → Prop
opaque «할당수변경/1» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «해당위원회위원» : World → Entity → Prop
opaque «해당의원첨부보고가능» : World → Entity → Prop
opaque «행위자위임» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의불성립/2» : World → Entity → Entity → Prop
opaque «협의완료» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «활동결과보고서제출» : World → Entity → Entity → Prop
opaque «회기종료/1» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «회부/3» : World → Entity → Entity → Entity → Prop
opaque «회부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회부된안건» : World → Entity → Prop
opaque «회의계속/1» : World → Entity → Prop
opaque «회의록배부/3» : World → Entity → Entity → Entity → Prop
opaque «회의에서발언» : World → Entity → Prop
opaque «회의중지/3» : World → Entity → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□공개» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기간내미제출» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서제의동의» : Quantity.Value → World → Entity → Prop
opaque «□답변» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□성명기재» : Quantity.Value → World → Entity → Prop
opaque «□송부» : Quantity.Value → World → Entity → Prop
opaque «□안건» : Quantity.Value → World → Entity → Prop
opaque «□요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이후□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□제정개정법률안» : Quantity.Value → World → Entity → Prop
opaque «□직해당» : Quantity.Value → World → Entity → Prop
opaque «□징계회부절차» : Quantity.Value → World → Entity → Prop
opaque «□찬성» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «□표결안됨» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «개의후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «결의일□» : Quantity.Value → World → Entity → Prop
opaque «국무회의□전» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기준□» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «동의제출후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «발의의원□» : Quantity.Value → World → Entity → Prop
opaque «시점□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «심사기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «안날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원수□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원장또는□요구» : Quantity.Value → World → Entity → Prop
opaque «의원□» : Quantity.Value → World → Entity → Prop
opaque «의원□찬성» : Quantity.Value → World → Entity → Prop
opaque «이전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기개시후□» : Quantity.Value → World → Entity → Prop
opaque «임기만료□전» : Quantity.Value → World → Entity → Prop
opaque «임기만료□전선거» : Quantity.Value → World → Entity → Prop
opaque «임기만료일□전» : Quantity.Value → World → Entity → Prop
opaque «임기만료일□전까지» : Quantity.Value → World → Entity → Prop
opaque «재적위원□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□요구» : Quantity.Value → World → Entity → Prop
opaque «재적의원□요구» : Quantity.Value → World → Entity → Prop
opaque «찬성□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «국회조직의사규정» : World → Entity → Prop

opaque «민주효율운영기여» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «당선인결정» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «당선증서» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «의석» : World → Entity → Prop

opaque «의석배정» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «집회» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «매년구월일» : World → Entity → Entity → Prop

opaque «집회요구» : World → Entity → Entity → Prop

opaque «집회기일» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «집회요구서제출순서» : World → Entity → Entity → Prop

opaque «총선후첫임시회» : World → Entity → Prop

opaque «임기만료폐회중» : World → Entity → Entity → Prop

opaque «기본일정» : World → Entity → Prop

opaque «기본일정정함» : World → Entity → Entity → Prop

opaque «회기» : World → Entity → Entity → Prop

opaque «말일까지» : World → Entity → Entity → Prop

opaque «질문실시» : World → Entity → Entity → Prop

opaque «연간기본일정기준» : World → Entity → Entity → Prop

opaque «국회의원총선거» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «제출계획» : World → Entity → Prop

opaque «정부변경계획» : World → Entity → Prop

opaque «집회일» : World → Entity → Prop

opaque «개회식실시» : World → Entity → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «개회식생략» : World → Entity → Prop

opaque «회기정함» : World → Entity → Entity → Prop

opaque «회기연장» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «휴회중» : World → Entity → Prop

opaque «휴회기간정함» : World → Entity → Entity → Prop

opaque «휴회가능» : World → Entity → Prop

opaque «대통령요구» : World → Entity → Prop

opaque «긴급필요인정» : World → Entity → Prop

opaque «본회의재개» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «총선후최초선출» : World → Entity → Prop

opaque «개시일» : World → Entity → Entity → Prop

opaque «만료일» : World → Entity → Entity → Prop

opaque «보궐당선» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «표결참가» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «지정부의장» : World → Entity → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «교섭단체소속» : World → Entity → Entity → Prop

opaque «소속의원수» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «임시의장선출» : World → Entity → Entity → Prop

opaque «의장부의장» : World → Entity → Entity → Prop

opaque «총선후» : World → Entity → Prop

opaque «의장선출» : World → Entity → Prop

opaque «임시회집회공고» : World → Entity → Prop

opaque «의장직무» : World → Entity → Prop

opaque «부득이사유선출불능» : World → Entity → Prop

opaque «폐회중궐위» : World → Entity → Prop

opaque «무기명투표선거» : World → Entity → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «재적의원과반수득표» : World → Entity → Entity → Prop

opaque «총선거후첫집회일» : World → Entity → Entity → Prop

opaque «득표자없음» : World → Entity → Prop

opaque «차점자» : World → Entity → Entity → Prop

opaque «최고득표자» : World → Entity → Entity → Prop

opaque «결선투표» : World → Entity → Entity → Prop

opaque «출석의원다수득표» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «보궐선거실시» : World → Entity → Entity → Prop

opaque «임시의장» : World → Entity → Prop

opaque «무기명투표» : World → Entity → Prop

opaque «선거» : World → Entity → Entity → Prop

opaque «재적의원» : World → Entity → Entity → Prop

opaque «출석의원» : World → Entity → Entity → Prop

opaque «다수득표자» : World → Entity → Entity → Prop

opaque «당선자» : World → Entity → Entity → Prop

opaque «의장등선거» : World → Entity → Prop

opaque «최다선» : World → Entity → Prop

opaque «총선거후처음선거» : World → Entity → Prop

opaque «임기만료미실시» : World → Entity → Entity → Prop

opaque «모두궐위» : World → Entity → Prop

opaque «모두사고» : World → Entity → Prop

opaque «임시의장선거» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «국회의동의» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «의원외직» : World → Entity → Prop

opaque «해직» : World → Entity → Entity → Prop

opaque «다른직겸함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당선됨» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «당적보유» : World → Entity → Prop

opaque «당적이탈» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «소속정당» : World → Entity → Entity → Prop

opaque «정당추천후보자추천» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «입법예산활동» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «교섭단체대표협의» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «보고설명» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «국회도서관» : World → Entity → Prop

opaque «도서관장» : World → Entity → Prop

opaque «도서관자료» : World → Entity → Prop

opaque «입법자료» : World → Entity → Prop

opaque «국회업무» : World → Entity → Prop

opaque «도서관봉사» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수집정리보존» : World → Entity → Entity → Prop

opaque «국회예산정책처» : World → Entity → Prop

opaque «연구분석평가» : World → Entity → Entity → Prop

opaque «예산결산기금재정운용사항» : World → Entity → Prop

opaque «국회예산정책처관련사항» : World → Entity → Prop
def «국회예산정책처관련사항».delegated : Delegated Unit :=
  { src := "L001416.A22_2", instrument := "법률", what := "국회예산정책처에 관한 사항 (이 법 외)" }

opaque «법률» : World → Entity → Prop

opaque «국회입법조사처» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «의정활동지원» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «입법정책사항» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «국회기록원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «기록물업무» : World → Entity → Prop

opaque «국회운영위원회동의» : World → Entity → Entity → Prop

opaque «사항외법률정함» : World → Entity → Prop
def «사항외법률정함».delegated : Delegated Unit :=
  { src := "L001416.A22_4", instrument := "법률", what := "이 법에서 정한 사항 외에 국회기록원에 관한 사항" }

opaque «국회세종의사당» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001416.A22_5.P2", instrument := "국회규칙", what := "국회세종의사당의 설치와 운영, 그 밖에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «국회예산» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «감액내용사유» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «국가재정법세출감액의견» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «선서하다» : World → Entity → Prop

opaque «품위유지» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «체포동의요구서제출» : World → Entity → Entity → Prop

opaque «체포동의요구서» : World → Entity → Prop

opaque «체포구금동의필요» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «체포동의요청» : World → Entity → Entity → Prop

opaque «사본첨부» : World → Entity → Entity → Prop

opaque «체포동의» : World → Entity → Prop

opaque «체포동의요청받음» : World → Entity → Entity → Prop

opaque «체포동의안» : World → Entity → Prop

opaque «본회의보고시점» : World → Entity → Entity → Prop

opaque «최초개의본회의» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «영장사본» : World → Entity → Prop

opaque «체포구금의원» : World → Entity → Entity → Prop

opaque «구속기간연장» : World → Entity → Entity → Prop

opaque «체포통지» : World → Entity → Prop

opaque «체포됨» : World → Entity → Prop

opaque «구금됨» : World → Entity → Prop

opaque «석방요구발의» : World → Entity → Entity → Prop

opaque «연서의원» : World → Entity → Entity → Prop

opaque «요구서» : World → Entity → Prop

opaque «이유첨부» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «임명위촉직» : World → Entity → Prop

opaque «정당직» : World → Entity → Prop

opaque «당선전직보유» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «사직» : World → Entity → Entity → Prop

opaque «임기개시일» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «실비변상» : World → Entity → Prop

opaque «윤리심사자문위원회의견» : World → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무외» : World → Entity → Prop

opaque «임대업» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «당선전종사» : World → Entity → Entity → Prop

opaque «의견제출요구» : World → Entity → Entity → Prop

opaque «영리업무해당아님통보» : World → Entity → Entity → Prop

opaque «수당받다» : World → Entity → Entity → Prop

opaque «여비받다» : World → Entity → Entity → Prop

opaque «청가서제출» : World → Entity → Entity → Prop

opaque «청가허가» : World → Entity → Entity → Prop

opaque «결석신고» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «결석회의일수» : World → Entity → Entity → Prop

opaque «특별활동비» : World → Entity → Prop

opaque «청가및결석필요사항» : World → Entity → Prop
def «청가및결석필요사항».delegated : Delegated Unit :=
  { src := "L001416.A32.P3", instrument := "국회규칙", what := "제1항의 청가 및 결석에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «등록항목» : World → Entity → Entity → Prop

opaque «임원대표자관리자사외이사재직» : World → Entity → Entity → Prop

opaque «대리고문자문» : World → Entity → Entity → Prop

opaque «민간운영사업영리행위» : World → Entity → Entity → Prop

opaque «발행주식지분소유» : World → Entity → Entity → Entity → Prop

opaque «가상자산소유» : World → Entity → Entity → Entity → Prop

opaque «재산소유» : World → Entity → Entity → Prop

opaque «국회규칙재산사항» : World → Entity → Prop
def «국회규칙재산사항».delegated : Delegated Unit :=
  { src := "L001416.A32_2.P1.I8", instrument := "국회규칙", what := "의원의 사적 이해관계와 관련된 재산사항" }

opaque «국회의원총선거해» : World → Entity → Prop

opaque «정보공개금지» : World → Entity → Prop

opaque «소명자료요청» : World → Entity → Entity → Entity → Prop

opaque «검토과정응함» : World → Entity → Entity → Prop

opaque «절차방법관리사항» : World → Entity → Prop
def «절차방법관리사항».delegated : Delegated Unit :=
  { src := "L001416.A32_2.P6", instrument := "국회규칙", what := "사적 이해관계 등록·공개·소명자료 제출의 절차·방법·관리" }

opaque «본인» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «이해충돌» : World → Entity → Entity → Prop

opaque «이해충돌검토» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «총선후상임위선임» : World → Entity → Prop

opaque «상임위원재선임» : World → Entity → Prop

opaque «재선거등록» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «선출미완» : World → Entity → Prop

opaque «국회규칙» : World → Entity → Prop
def «국회규칙».delegated : Delegated Unit :=
  { src := "L001416.A32_3.P3", instrument := "국회규칙", what := "의견 제출의 절차·방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «이익불이익영향» : World → Entity → Entity → Entity → Prop

opaque «직접적이익불이익» : World → Entity → Entity → Prop

opaque «사적이해관계자» : World → Entity → Entity → Prop

opaque «국회규칙정함» : World → Entity → Prop
def «국회규칙정함».delegated : Delegated Unit :=
  { src := "L001416.A32_4.P1.I6", instrument := "국회규칙", what := "이해충돌 신고 범위 및 관련 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «이해충돌우려» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «교섭단체대표의원» : World → Entity → Prop

opaque «절차방법필요사항정함» : World → Entity → Prop
def «절차방법필요사항정함».delegated : Delegated Unit :=
  { src := "L001416.A32_4.P3", instrument := "국회규칙", what := "신고 및 의견 제출의 절차·방법·관리 등" }

opaque «윤리심사자문위원회» : World → Entity → Prop

opaque «의원» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «안건심사» : World → Entity → Prop

opaque «신고사항해당» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Entity → Prop

opaque «회피허가» : World → Entity → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «미신청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사적이해관계등록» : World → Entity → Entity → Prop

opaque «이해관계자료공개» : World → Entity → Entity → Prop

opaque «고위공직자의무이행» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «연서날인» : World → Entity → Entity → Prop

opaque «이동있음» : World → Entity → Prop

opaque «소속정당변경» : World → Entity → Prop

opaque «당적취득» : World → Entity → Entity → Prop

opaque «정책연구위원» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «입법활동» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대표의원» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «정책연구위원자격» : World → Entity → Prop
def «정책연구위원자격».delegated : Delegated Unit :=
  { src := "L001416.A34", instrument := "국회규칙", what := "정책연구위원의 인원·자격·임면절차·직급 등에 필요한 사항" }

opaque «종류» : World → Entity → Entity → Prop

opaque «소관의안심사» : World → Entity → Entity → Prop

opaque «법률직무» : World → Entity → Entity → Prop
def «법률직무».delegated : Delegated Unit :=
  { src := "L001416.A36", instrument := "법률", what := "상임위원회의 소관 외 직무 (그 밖에 법률에서 정하는 직무)" }

opaque «상임위원회» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «국회운영위원회» : World → Entity → Prop

opaque «소관기관» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «상임위원회위원정수» : World → Entity → Prop

opaque «정보위원회위원정수» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «둘이상상임위원가능» : World → Entity → Prop

opaque «국회운영위원회위원» : World → Entity → Prop

opaque «국무직겸직의원» : World → Entity → Prop

opaque «상임위원사임» : World → Entity → Entity → Prop

opaque «임기길이» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «총선후처음선임» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «의원임기개시» : World → Entity → Entity → Prop

opaque «보임또는개선» : World → Entity → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Entity → Prop

opaque «영리행위» : World → Entity → Entity → Prop

opaque «총선거» : World → Entity → Prop

opaque «임기만료일» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «입법활동지원» : World → Entity → Entity → Prop

opaque «국회사무처법적용» : World → Entity → Prop
def «국회사무처법적용».delegated : Delegated Unit :=
  { src := "L001416.A42.P1", instrument := "국회사무처법", what := "위원회에 두는 전문위원과 공무원에 대한 사항" }

opaque «직무수행» : World → Entity → Entity → Prop

opaque «정치적중립성» : World → Entity → Prop

opaque «사무총장제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «검토보고» : World → Entity → Entity → Prop

opaque «자료수집조사연구» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «위원회발언» : World → Entity → Entity → Prop

opaque «본회의발언» : World → Entity → Entity → Prop

opaque «본회의의결» : World → Entity → Prop

opaque «의장허가» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «복무규정준용» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «상임위원회관련» : World → Entity → Prop

opaque «활동기간» : World → Entity → Entity → Prop

opaque «활동기한» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «심사의뢰» : World → Entity → Entity → Prop

opaque «심사보고서제출» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «회의미개최» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Entity → Prop

opaque «중간보고서» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «활동결과보고서» : World → Entity → Entity → Prop

opaque «활동기간종료일» : World → Entity → Entity → Prop

opaque «법제사법위원회» : World → Entity → Prop

opaque «중간보고서제출» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «예산결산심사» : World → Entity → Prop

opaque «위원선임요청» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «윤리특별위원회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «심사전» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성원임기» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «심사중지» : World → Entity → Entity → Prop

opaque «이해관계있음» : World → Entity → Entity → Prop

opaque «국회규칙위임사항» : World → Entity → Prop
def «국회규칙위임사항».delegated : Delegated Unit :=
  { src := "L001416.A46_2.P10", instrument := "국회규칙", what := "자문위원 자격·위원회 운영·지원 등 필요 사항" }

opaque «인사청문특별위원회» : World → Entity → Prop

opaque «임명동의안» : World → Entity → Prop

opaque «선출안» : World → Entity → Prop

opaque «인사청문실시» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «선임요청» : World → Entity → Entity → Prop

opaque «임기만료기한» : World → Entity → Entity → Prop

opaque «요청없음» : World → Entity → Prop

opaque «어느교섭단체도아님» : World → Entity → Prop

opaque «정보위후보추천» : World → Entity → Entity → Prop

opaque «정보위원회위원» : World → Entity → Prop

opaque «특별위원회구성결의» : World → Entity → Prop

opaque «할당수변경» : World → Entity → Entity → Prop

opaque «사유허가» : World → Entity → Entity → Prop

opaque «위원개선» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «선임금지» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «의사일정정함» : World → Entity → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «정의일시» : World → Entity → Entity → Prop

opaque «개회» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «개회횟수기준» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «국정감사기간» : World → Entity → Entity → Prop

opaque «특별위원회유형» : World → Entity → Prop

opaque «횟수변경» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «회의종료» : World → Entity → Entity → Prop

opaque «소속위원» : World → Entity → Entity → Prop

opaque «출석여부» : World → Entity → Entity → Prop

opaque «출석현황공개» : World → Entity → Entity → Prop

opaque «국회공보» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거부기피» : World → Entity → Entity → Prop

opaque «직무대리자지정» : World → Entity → Entity → Prop

opaque «소속아님» : World → Entity → Entity → Prop

opaque «재적위원요구» : World → Entity → Entity → Prop

opaque «의장또는위원장» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «국가기밀사항» : World → Entity → Prop

opaque «정보위원회» : World → Entity → Prop

opaque «정보위원회소속공무원» : World → Entity → Prop

opaque «신원조사의뢰» : World → Entity → Entity → Prop

opaque «정보위원회활동보좌공무원» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «위원회방청» : World → Entity → Entity → Prop

opaque «방청인퇴장명령» : World → Entity → Entity → Prop

opaque «본회의중» : World → Entity → Prop

opaque «본회의의결있음» : World → Entity → Prop

opaque «의장필요인정» : World → Entity → Prop

opaque «위원회개회» : World → Entity → Prop

opaque «축조심사» : World → Entity → Entity → Prop

opaque «대체토론종료» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «소위원회심사중» : World → Entity → Entity → Prop

opaque «새회부» : World → Entity → Prop

opaque «심사병행» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «청문회» : World → Entity → Prop

opaque «듣다» : World → Entity → Entity → Entity → Prop

opaque «국회사무처» : World → Entity → Prop

opaque «검토보고서» : World → Entity → Prop

opaque «상정일» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «체계자구심사» : World → Entity → Prop

opaque «종국결정» : World → Entity → Prop

opaque «법률제정개정관련» : World → Entity → Prop

opaque «결정서등본» : World → Entity → Prop

opaque «소관위원회» : World → Entity → Entity → Prop

opaque «관련위원회» : World → Entity → Prop

opaque «소관법률필요판단» : World → Entity → Entity → Prop

opaque «소위원회회부» : World → Entity → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «일부개정법률안» : World → Entity → Prop

opaque «제정전부개정폐지법률안» : World → Entity → Prop

opaque «체계자구심사회부법률안» : World → Entity → Prop

opaque «법률안외의안» : World → Entity → Prop

opaque «미상정» : World → Entity → Prop

opaque «청원» : World → Entity → Prop

opaque «회부됨» : World → Entity → Entity → Prop

opaque «처음개회» : World → Entity → Entity → Prop

opaque «상정됨» : World → Entity → Entity → Prop

opaque «위원장간사합의» : World → Entity → Prop

opaque «발언시간정함» : World → Entity → Entity → Prop

opaque «질의방식» : World → Entity → Entity → Prop

opaque «일문일답» : World → Entity → Prop

opaque «일괄질의» : World → Entity → Prop

opaque «위원회의결있음» : World → Entity → Prop

opaque «안건관련» : World → Entity → Entity → Prop

opaque «발언청취» : World → Entity → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «국회밖대출» : World → Entity → Prop

opaque «연석회의열다» : World → Entity → Entity → Prop

opaque «연석회의요구» : World → Entity → Entity → Entity → Prop

opaque «세입예산안관련법안» : World → Entity → Prop

opaque «요청있음» : World → Entity → Entity → Prop

opaque «전원위원회» : World → Entity → Prop

opaque «수정안» : World → Entity → Prop

opaque «전원위원장» : World → Entity → Prop

opaque «전원위원회운영사항» : World → Entity → Prop
def «전원위원회운영사항».delegated : Delegated Unit :=
  { src := "L001416.A63_2.P5", instrument := "국회규칙", what := "전원위원회 운영에 필요한 사항" }

opaque «제안자» : World → Entity → Entity → Prop

opaque «부의장지명» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공청회열기» : World → Entity → Entity → Prop

opaque «진술인» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «청문회개최» : World → Entity → Entity → Prop

opaque «증언진술청취» : World → Entity → Entity → Entity → Prop

opaque «증거채택» : World → Entity → Entity → Entity → Prop

opaque «법률안심사청문회» : World → Entity → Prop

opaque «제정전부개정법률안» : World → Entity → Prop

opaque «청문회개회기한» : World → Entity → Entity → Prop

opaque «비공개의결» : World → Entity → Entity → Prop

opaque «사전조사실시» : World → Entity → Entity → Prop

opaque «국회사무처등소속공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «지정위촉» : World → Entity → Entity → Entity → Prop

opaque «증언감정법적용» : World → Entity → Prop

opaque «예외규정» : World → Entity → Prop

opaque «청문회운영사항» : World → Entity → Prop
def «청문회운영사항».delegated : Delegated Unit :=
  { src := "L001416.A65.P8", instrument := "국회규칙", what := "청문회 운영에 필요한 사항" }

opaque «헌법재판소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «인사청문회» : World → Entity → Prop

opaque «연다» : World → Entity → Entity → Prop

opaque «공직후보자» : World → Entity → Prop

opaque «인사청문요청» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «구성되기전» : World → Entity → Prop

opaque «제의» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «헌법재판소장후보겸직» : World → Entity → Prop

opaque «인사청문회간주» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «따로법률» : World → Entity → Prop

opaque «예산기금조치수반» : World → Entity → Prop

opaque «위원회수정» : World → Entity → Prop

opaque «시행비용예상» : World → Entity → Entity → Prop

opaque «추계서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «추계서첨부생략» : World → Entity → Entity → Prop

opaque «제출됨» : World → Entity → Prop

opaque «의제됨» : World → Entity → Prop

opaque «배부생략» : World → Entity → Entity → Prop

opaque «보고대행» : World → Entity → Entity → Prop

opaque «보충보고지시» : World → Entity → Entity → Prop

opaque «의견덧붙임» : World → Entity → Entity → Prop

opaque «심사마침» : World → Entity → Prop

opaque «소위원회위원장» : World → Entity → Prop

opaque «심사경과결과» : World → Entity → Entity → Prop

opaque «회의록요지» : World → Entity → Entity → Prop

opaque «심사보고서» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «속기기록» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «제출문서» : World → Entity → Prop

opaque «위원회문서» : World → Entity → Prop

opaque «분리보관» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «비밀문서» : World → Entity → Prop

opaque «위원장허가» : World → Entity → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «위원장필요인정» : World → Entity → Prop

opaque «위원회의결존재» : World → Entity → Prop

opaque «공청회경과결과» : World → Entity → Prop

opaque «보관중문서» : World → Entity → Prop

opaque «비밀문건보안관리» : World → Entity → Prop

opaque «보안관리정함» : World → Entity → Entity → Prop

opaque «문서보관사항» : World → Entity → Prop

opaque «문서보관정함» : World → Entity → Entity → Prop

opaque «개의시» : World → Entity → Entity → Prop

opaque «개의시변경» : World → Entity → Entity → Prop

opaque «오후2시개의» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «정족수충족» : World → Entity → Entity → Prop

opaque «유회선포» : World → Entity → Entity → Prop

opaque «정족수미달» : World → Entity → Entity → Prop

opaque «회의중지산회선포» : World → Entity → Entity → Prop

opaque «교섭단체요청» : World → Entity → Entity → Prop

opaque «회의계속» : World → Entity → Entity → Prop

opaque «원격영상회의개의» : World → Entity → Prop

opaque «제1급감염병확산» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «당일의사일정» : World → Entity → Prop

opaque «상정표결가능» : World → Entity → Entity → Prop

opaque «원격영상출석» : World → Entity → Prop

opaque «동일회의장출석간주» : World → Entity → Prop

opaque «원격표결참가» : World → Entity → Prop

opaque «원격영상회의시스템» : World → Entity → Prop

opaque «거수표결» : World → Entity → Entity → Prop

opaque «원격영상회의운영필요사항» : World → Entity → Prop
def «원격영상회의운영필요사항».delegated : Delegated Unit :=
  { src := "L001416.A73_2.P7", instrument := "국회규칙", what := "원격영상회의의 운영에 필요한 사항" }

opaque «감염병» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «산회선포» : World → Entity → Entity → Prop

opaque «의사끝남» : World → Entity → Entity → Prop

opaque «안건의사일정» : World → Entity → Prop

opaque «당일개의» : World → Entity → Entity → Prop

opaque «산회당일» : World → Entity → Entity → Prop

opaque «내우외환재정경제위기등» : World → Entity → Prop

opaque «각교섭단체대표합의» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «본회의» : World → Entity → Prop

opaque «의결있음» : World → Entity → Entity → Prop

opaque «연서동의» : World → Entity → Entity → Prop

opaque «비공개사유» : World → Entity → Prop

opaque «토론» : World → Entity → Entity → Prop

opaque «표결» : World → Entity → Entity → Prop

opaque «의사일정작성» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «회기의사일정» : World → Entity → Prop

opaque «일시만통지» : World → Entity → Prop

opaque «전산망등공표» : World → Entity → Entity → Prop

opaque «회기전체의사일정작성기준» : World → Entity → Prop

opaque «본회의개의» : World → Entity → Entity → Prop

opaque «대정부질문개의» : World → Entity → Entity → Prop

opaque «의사일정변경» : World → Entity → Entity → Prop

opaque «연서의원수충족» : World → Entity → Prop

opaque «각교섭단체대표협의» : World → Entity → Entity → Prop

opaque «이유서첨부» : World → Entity → Entity → Prop

opaque «토론금지» : World → Entity → Entity → Prop

opaque «의사일정» : World → Entity → Prop

opaque «회의개최» : World → Entity → Entity → Prop

opaque «회의미완료» : World → Entity → Prop

opaque «일정재정» : World → Entity → Entity → Prop

opaque «의안발의» : World → Entity → Entity → Prop

opaque «의안제출» : World → Entity → Entity → Prop

opaque «연서» : World → Entity → Entity → Prop

opaque «발의의원» : World → Entity → Entity → Prop

opaque «찬성의원» : World → Entity → Entity → Prop

opaque «부제기재» : World → Entity → Entity → Prop

opaque «대표발의의원» : World → Entity → Entity → Prop

opaque «공동발의» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제정법률안» : World → Entity → Prop

opaque «전부개정법률안» : World → Entity → Prop

opaque «의결됨» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «조세특례신규도입법률안» : World → Entity → Prop

opaque «조세특례평가자료» : World → Entity → Entity → Prop

opaque «전문조사연구기관» : World → Entity → Prop

opaque «위원회제안법률안» : World → Entity → Prop

opaque «제출생략» : World → Entity → Entity → Prop

opaque «작성제출절차» : World → Entity → Prop
def «작성제출절차».delegated : Delegated Unit :=
  { src := "L001416.A79_3.P2", instrument := "국회규칙", what := "조세특례평가 자료의 작성 및 제출 절차 등에 필요한 사항" }

opaque «본회의공보» : World → Entity → Prop

opaque «국회공보발간» : World → Entity → Entity → Prop

opaque «국회공보게재» : World → Entity → Entity → Prop

opaque «공보내용» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «직접이해관계위원» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «발의또는제출» : World → Entity → Entity → Prop

opaque «폐회또는휴회» : World → Entity → Prop

opaque «본회의보고불가» : World → Entity → Entity → Prop

opaque «보고생략» : World → Entity → Entity → Prop

opaque «입법예고기간» : World → Entity → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «입법예고생략» : World → Entity → Prop

opaque «긴급입법필요» : World → Entity → Prop

opaque «회부요청» : World → Entity → Entity → Entity → Prop

opaque «의견제시기간» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «의견미제시» : World → Entity → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재정관련법률안» : World → Entity → Prop

opaque «예산기금조치법률안» : World → Entity → Prop

opaque «예산결산특별위원회» : World → Entity → Prop

opaque «협의기간» : World → Entity → Entity → Prop

opaque «연석회의» : World → Entity → Prop

opaque «심사보고» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «기금운용계획변경안» : World → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «예비심사» : World → Entity → Entity → Prop

opaque «기금운용관리부처» : World → Entity → Entity → Prop

opaque «기금사업수행부처» : World → Entity → Entity → Prop

opaque «기금사업의견» : World → Entity → Entity → Prop

opaque «의견제시기한경과» : World → Entity → Entity → Prop

opaque «업무보고청취» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «공청회생략» : World → Entity → Entity → Prop

opaque «예결위원회» : World → Entity → Prop

opaque «추경예산안» : World → Entity → Prop

opaque «공청회대상» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «임대형민자사업한도액안» : World → Entity → Prop

opaque «예산안관련규정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «심사기간지정» : World → Entity → Entity → Prop

opaque «교섭단체합의» : World → Entity → Entity → Prop

opaque «중간보고청취» : World → Entity → Entity → Prop

opaque «위원회회부» : World → Entity → Entity → Entity → Prop

opaque «본회의부의» : World → Entity → Entity → Prop

opaque «신속처리지정동의제출» : World → Entity → Entity → Prop

opaque «신속처리지정동의» : World → Entity → Prop

opaque «재적과반수서명» : World → Entity → Entity → Prop

opaque «신속처리지정가결» : World → Entity → Prop

opaque «신속처리대상안건» : World → Entity → Prop

opaque «심사기한내지정» : World → Entity → Entity → Prop

opaque «법률안또는국회규칙안» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «부의필요없음» : World → Entity → Prop

opaque «부의» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «요구없음» : World → Entity → Prop

opaque «위원회제출의안» : World → Entity → Prop

opaque «회부하지않음» : World → Entity → Entity → Prop

opaque «다른위원회회부» : World → Entity → Entity → Entity → Prop

opaque «국회운영위원회의결» : World → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «철회의사표시» : World → Entity → Entity → Prop

opaque «의제» : World → Entity → Entity → Prop

opaque «정부제출의안» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «번안동의» : World → Entity → Entity → Prop

opaque «정부이송» : World → Entity → Entity → Prop

opaque «출석과반» : World → Entity → Entity → Prop

opaque «부결안건» : World → Entity → Prop

opaque «같은회기» : World → Entity → Entity → Prop

opaque «위원장심사보고» : World → Entity → Entity → Prop

opaque «심사보고청취» : World → Entity → Entity → Prop

opaque «질의토론표결» : World → Entity → Entity → Prop

opaque «심사거침» : World → Entity → Prop

opaque «의결생략» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «의사일정상정» : World → Entity → Entity → Prop

opaque «보고후경과» : World → Entity → Entity → Prop

opaque «특별사유협의정함» : World → Entity → Entity → Prop

opaque «재회부» : World → Entity → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «수정동의» : World → Entity → Prop

opaque «위원회심사보고안» : World → Entity → Prop

opaque «소관사항외안건» : World → Entity → Prop

opaque «대안» : World → Entity → Prop

opaque «원안» : World → Entity → Prop

opaque «직접관련» : World → Entity → Entity → Prop

opaque «표결순서정함» : World → Entity → Entity → Prop

opaque «위원회수정안» : World → Entity → Prop

opaque «전부부결» : World → Entity → Prop

opaque «여러건수정안» : World → Entity → Prop

opaque «가장늦게제출» : World → Entity → Entity → Prop

opaque «먼저표결» : World → Entity → Entity → Prop

opaque «의안의결후» : World → Entity → Prop

opaque «본회의정리위임» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «입법예고안» : World → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «검토결과보고서» : World → Entity → Prop

opaque «검토불합치» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «처리계획결과» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «법률위반여부» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «산회» : World → Entity → Prop

opaque «계속발언» : World → Entity → Entity → Prop

opaque «발언미완료» : World → Entity → Entity → Prop

opaque «보충발언» : World → Entity → Entity → Prop

opaque «우선발언» : World → Entity → Entity → Prop

opaque «위원회보고» : World → Entity → Prop

opaque «소수의견자» : World → Entity → Prop

opaque «의제외발언» : World → Entity → Entity → Prop

opaque «허가받은발언» : World → Entity → Entity → Prop

opaque «발언성질» : World → Entity → Entity → Prop

opaque «회의발언자» : World → Entity → Prop

opaque «질의» : World → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «취지설명» : World → Entity → Entity → Prop

opaque «발의자» : World → Entity → Prop

opaque «동의자» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «교섭단체대표연설발언가능» : World → Entity → Prop

opaque «시간할당» : World → Entity → Entity → Prop

opaque «발언시간제한» : World → Entity → Entity → Prop

opaque «발언자수정함» : World → Entity → Entity → Prop

opaque «발언자별시간정함» : World → Entity → Entity → Entity → Prop

opaque «발언시간통보» : World → Entity → Entity → Entity → Prop

opaque «회의록게재가능» : World → Entity → Entity → Prop

opaque «교섭단체대표» : World → Entity → Prop

opaque «정부질문» : World → Entity → Prop

opaque «발언취지» : World → Entity → Entity → Prop

opaque «심의중의안» : World → Entity → Entity → Prop

opaque «교섭단체협의» : World → Entity → Entity → Prop

opaque «토론하려» : World → Entity → Entity → Prop

opaque «의사일정등재» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «찬성자» : World → Entity → Prop

opaque «반대자» : World → Entity → Prop

opaque «교대발언» : World → Entity → Entity → Prop

opaque «먼저발언» : World → Entity → Entity → Prop

opaque «무제한토론» : World → Entity → Prop

opaque «무제한토론요구서» : World → Entity → Prop

opaque «요구서서명» : World → Entity → Entity → Prop

opaque «재적의원삼분의일이상» : World → Entity → Prop

opaque «지정의원» : World → Entity → Entity → Prop

opaque «안건별제출» : World → Entity → Entity → Entity → Prop

opaque «의사일정기재» : World → Entity → Entity → Prop

opaque «당일추가» : World → Entity → Entity → Prop

opaque «한차례토론» : World → Entity → Prop

opaque «출석미달계속» : World → Entity → Entity → Prop

opaque «종결동의가결» : World → Entity → Entity → Prop

opaque «무기명표결» : World → Entity → Entity → Prop

opaque «종결동의토론없음» : World → Entity → Prop

opaque «무제한토론발언자없음» : World → Entity → Prop

opaque «회기종료» : World → Entity → Entity → Prop

opaque «다음회기» : World → Entity → Entity → Prop

opaque «요구불가» : World → Entity → Entity → Prop

opaque «예산안등» : World → Entity → Prop

opaque «세입예산안부수법률안지정» : World → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «12월1일밤12시» : World → Entity → Prop

opaque «심의절차» : World → Entity → Prop

opaque «질의토론종료» : World → Entity → Prop

opaque «종결선포» : World → Entity → Entity → Prop

opaque «교섭단체발언» : World → Entity → Entity → Prop

opaque «종결동의» : World → Entity → Entity → Prop

opaque «질의토론참가» : World → Entity → Entity → Prop

opaque «토론없이표결» : World → Entity → Entity → Prop

opaque «헌법특별규정» : World → Entity → Prop

opaque «법특별규정» : World → Entity → Prop

opaque «선포» : World → Entity → Entity → Prop

opaque «의장석» : World → Entity → Prop

opaque «제목» : World → Entity → Entity → Prop

opaque «표결선포후» : World → Entity → Entity → Prop

opaque «회의장» : World → Entity → Prop

opaque «회의장재실» : World → Entity → Entity → Prop

opaque «기명무기명투표» : World → Entity → Prop

opaque «투표함폐쇄» : World → Entity → Entity → Prop

opaque «의사변경» : World → Entity → Entity → Prop

opaque «표결종료» : World → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «명패넣다» : World → Entity → Entity → Prop

opaque «투표용지넣다» : World → Entity → Entity → Prop

opaque «명패» : World → Entity → Prop

opaque «투표용지» : World → Entity → Prop

opaque «감표위원지명» : World → Entity → Entity → Prop

opaque «감표위원» : World → Entity → Prop

opaque «점검계산» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «재투표» : World → Entity → Prop

opaque «투표수초과» : World → Entity → Prop

opaque «결과영향» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «양심에따름» : World → Entity → Entity → Prop

opaque «정당의사» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «의장대리부의장» : World → Entity → Prop

opaque «사무총장대리인» : World → Entity → Entity → Prop

opaque «본회의의사» : World → Entity → Prop

opaque «간단한문서» : World → Entity → Prop

opaque «발언참고자료» : World → Entity → Entity → Prop

opaque «회의록게재» : World → Entity → Entity → Prop

opaque «의장허가받음» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «발언자» : World → Entity → Prop

opaque «자구정정» : World → Entity → Entity → Prop

opaque «취지변경» : World → Entity → Entity → Prop

opaque «정정발언» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «회의록배부» : World → Entity → Entity → Prop

opaque «회의록배포» : World → Entity → Entity → Prop

opaque «게재제외» : World → Entity → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «허가받은의원» : World → Entity → Prop

opaque «열람게하기» : World → Entity → Entity → Entity → Prop

opaque «전재복사게하기» : World → Entity → Entity → Prop

opaque «비공개회의내용» : World → Entity → Prop

opaque «유상배포» : World → Entity → Entity → Prop

opaque «공표가능회의록» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «발언허가» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «중앙선거관리위원회사무총장» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «헌법재판소장» : World → Entity → Prop

opaque «중앙선거관리위원회위원장» : World → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «서면» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «서면질문서» : World → Entity → Prop

opaque «답변기간내» : World → Entity → Entity → Prop

opaque «답변관계자료» : World → Entity → Prop

opaque «보충질문» : World → Entity → Entity → Prop

opaque «전자청원시스템» : World → Entity → Prop

opaque «청원업무» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L001416.A123_2.P2", instrument := "국회규칙", what := "전자청원시스템의 구축·운영 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «청원요지서» : World → Entity → Prop

opaque «인쇄입력» : World → Entity → Entity → Prop

opaque «배부» : World → Entity → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «청원자주소» : World → Entity → Entity → Prop

opaque «접수연월일» : World → Entity → Entity → Prop

opaque «동의국민수» : World → Entity → Entity → Prop

opaque «청원심사소위원회설치» : World → Entity → Prop

opaque «청원회부» : World → Entity → Entity → Prop

opaque «청원취지설명» : World → Entity → Entity → Prop

opaque «청원소개의원» : World → Entity → Entity → Prop

opaque «요구있음» : World → Entity → Entity → Prop

opaque «현장파견» : World → Entity → Entity → Entity → Prop

opaque «사실파악보고» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Entity → Prop

opaque «청원인이해관계인» : World → Entity → Prop

opaque «심사결과보고» : World → Entity → Entity → Entity → Prop

opaque «심사기간연장요구» : World → Entity → Entity → Entity → Prop

opaque «장기심사추가연장요구» : World → Entity → Entity → Prop

opaque «본회의부의결정» : World → Entity → Entity → Prop

opaque «의견서첨부보고» : World → Entity → Entity → Entity → Prop

opaque «부의불필요결정» : World → Entity → Entity → Prop

opaque «처리결과보고» : World → Entity → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Entity → Prop

opaque «폐회또는휴회기간» : World → Entity → Prop

opaque «청원심사규칙» : World → Entity → Prop
def «청원심사규칙».delegated : Delegated Unit :=
  { src := "L001416.A125.P9", instrument := "국회규칙", what := "청원 심사에 관하여 그 밖에 필요한 사항" }

opaque «국정감사조사» : World → Entity → Prop

opaque «국감법따름» : World → Entity → Prop

opaque «감사원직무» : World → Entity → Prop

opaque «감사요구» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «감사요구접수» : World → Entity → Entity → Prop

opaque «감사미완료» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «기간연장요청» : World → Entity → Entity → Prop

opaque «감사기간연장» : World → Entity → Entity → Prop

opaque «고충민원요구» : World → Entity → Entity → Entity → Prop

opaque «고충민원해당» : World → Entity → Prop

opaque «회부청원» : World → Entity → Entity → Prop

opaque «조사보고» : World → Entity → Entity → Entity → Prop

opaque «조사요구접수» : World → Entity → Entity → Prop

opaque «조사기간연장요청» : World → Entity → Entity → Prop

opaque «조사기간연장» : World → Entity → Entity → Prop

opaque «한차례한정» : World → Entity → Prop

opaque «보고또는서류» : World → Entity → Prop

opaque «의원요구» : World → Entity → Entity → Prop

opaque «재적삼분의일이상요구» : World → Entity → Prop

opaque «기재형식» : World → Entity → Entity → Prop

opaque «위원회요구보고» : World → Entity → Entity → Prop

opaque «기간별도정함» : World → Entity → Prop

opaque «특별사유연장» : World → Entity → Entity → Prop

opaque «요구통보» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop
def «다른법률정함».delegated : Delegated Unit :=
  { src := "L001416.A128.P6", instrument := "다른 법률", what := "제출 요구 등에 관한 그 밖의 필요한 절차" }

opaque «결산» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정기회개회» : World → Entity → Prop

opaque «개회전» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «요구권한» : World → Entity → Entity → Prop

opaque «출석대상» : World → Entity → Entity → Prop

opaque «심의또는국정조사» : World → Entity → Entity → Prop

opaque «요구보고» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «증언감정절차» : World → Entity → Prop

opaque «국정감사또는국정조사» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «탄핵소추발의» : World → Entity → Prop

opaque «처음개의본회의» : World → Entity → Prop

opaque «법제사법위원회회부결정» : World → Entity → Prop

opaque «표결하지아니함» : World → Entity → Entity → Prop

opaque «탄핵소추사유증거» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «회부받음» : World → Entity → Entity → Prop

opaque «탄핵소추안» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «조사신속완료» : World → Entity → Prop

opaque «충분협조» : World → Entity → Entity → Prop

opaque «탄핵소추의결» : World → Entity → Entity → Prop

opaque «소추대상자» : World → Entity → Entity → Prop

opaque «소추사유» : World → Entity → Entity → Prop

opaque «성명직위표시» : World → Entity → Entity → Prop

opaque «사직허가» : World → Entity → Prop

opaque «사직서제출» : World → Entity → Entity → Entity → Prop

opaque «사직서» : World → Entity → Prop

opaque «사직하려함» : World → Entity → Prop

opaque «사직허가여부» : World → Entity → Prop

opaque «궐원» : World → Entity → Prop

opaque «자격심사청구» : World → Entity → Prop

opaque «연서인원30이상» : World → Entity → Prop

opaque «자격이의있음» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «심사대상의원» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «기일내미제출» : World → Entity → Prop

opaque «사고증명» : World → Entity → Entity → Prop

opaque «답변서접수» : World → Entity → Prop

opaque «윤리특별위원회회부» : World → Entity → Entity → Prop

opaque «청구서답변서심사» : World → Entity → Entity → Prop

opaque «청구서만심사» : World → Entity → Entity → Prop

opaque «자격심사청구의원» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «자격유무의결» : World → Entity → Entity → Prop

opaque «자격없음의결» : World → Entity → Prop

opaque «재적의원삼분의이찬성» : World → Entity → Prop

opaque «결정결과서면송부» : World → Entity → Entity → Entity → Prop

opaque «회기중» : World → Entity → Prop

opaque «질서유지» : World → Entity → Entity → Prop

opaque «경호권행사» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «경호업무» : World → Entity → Prop

opaque «경호» : World → Entity → Entity → Prop

opaque «회의장건물» : World → Entity → Prop

opaque «건물안» : World → Entity → Entity → Prop

opaque «건물밖» : World → Entity → Entity → Prop

opaque «파견요구» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «회의장질서어지럼» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «조치불응» : World → Entity → Prop

opaque «당일발언금지» : World → Entity → Entity → Prop

opaque «회의장소란» : World → Entity → Entity → Prop

opaque «회의중지» : World → Entity → Entity → Prop

opaque «모욕하다» : World → Entity → Entity → Entity → Prop

opaque «사생활발언» : World → Entity → Entity → Entity → Prop

opaque «발언장소» : World → Entity → Entity → Prop

opaque «폭력행사» : World → Entity → Entity → Prop

opaque «함부발언» : World → Entity → Entity → Prop

opaque «소란행위» : World → Entity → Entity → Prop

opaque «발언방해» : World → Entity → Entity → Entity → Prop

opaque «회의중» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Entity → Prop

opaque «음식물» : World → Entity → Prop

opaque «점거» : World → Entity → Entity → Prop

opaque «위원장석» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «본회의장» : World → Entity → Prop

opaque «위원회회의장» : World → Entity → Prop

opaque «방송채널» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «방송제도» : World → Entity → Prop

opaque «정치적상업적목적» : World → Entity → Entity → Prop

opaque «중계방송» : World → Entity → Prop

opaque «장애인정보제공» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «녹음녹화촬영중계방송» : World → Entity → Entity → Prop

opaque «공개하지아니하기로함» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «경위» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «현행범인있음» : World → Entity → Prop

opaque «지시받음» : World → Entity → Entity → Prop

opaque «의장지시» : World → Entity → Prop

opaque «의장명령» : World → Entity → Prop

opaque «회의장안» : World → Entity → Prop

opaque «의장허가자» : World → Entity → Entity → Prop

opaque «방청권발행» : World → Entity → Entity → Prop

opaque «방청인수제한» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «흉기소지자» : World → Entity → Prop

opaque «술취한자» : World → Entity → Prop

opaque «정신이상자» : World → Entity → Prop

opaque «방청인» : World → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «신체검사» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «방청석소란» : World → Entity → Prop

opaque «질서방해방청인» : World → Entity → Entity → Prop

opaque «경찰관서인도» : World → Entity → Entity → Prop

opaque «국가경찰관서» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «윤리특별위원회심사» : World → Entity → Prop

opaque «의결징계» : World → Entity → Entity → Prop

opaque «사적이해관계등록위반» : World → Entity → Prop

opaque «이해충돌신고위반» : World → Entity → Prop

opaque «회피신청누락» : World → Entity → Prop

opaque «의사진행방해» : World → Entity → Prop

opaque «게재부분열람전재복사위반» : World → Entity → Prop

opaque «공표금지위반» : World → Entity → Prop

opaque «회의장질서위반» : World → Entity → Prop

opaque «모욕사생활발언» : World → Entity → Prop

opaque «의장석점거위반» : World → Entity → Prop

opaque «출입방해» : World → Entity → Prop

opaque «정당한이유없이출석불응» : World → Entity → Prop

opaque «주의의무위반» : World → Entity → Prop

opaque «국정감사조사법징계사유» : World → Entity → Prop

opaque «공직자윤리법징계사유» : World → Entity → Prop

opaque «이해충돌방지법위반» : World → Entity → Prop

opaque «윤리강령위반» : World → Entity → Prop

opaque «겸직금지위반» : World → Entity → Prop

opaque «영리업무금지위반» : World → Entity → Prop

opaque «징계대상자» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «요구서제출» : World → Entity → Entity → Prop

opaque «모욕당함» : World → Entity → Entity → Prop

opaque «해당징계요구» : World → Entity → Prop

opaque «징계요구회부» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «윤리특위구성후» : World → Entity → Prop

opaque «징계대상자인지» : World → Entity → Entity → Prop

opaque «위원장보고» : World → Entity → Entity → Prop

opaque «폐회기간징계대상» : World → Entity → Prop

opaque «다음회집회일» : World → Entity → Entity → Prop

opaque «징계회의» : World → Entity → Prop

opaque «출석하게하다» : World → Entity → Entity → Prop

opaque «관계의원» : World → Entity → Prop

opaque «변명» : World → Entity → Entity → Prop

opaque «퇴장» : World → Entity → Entity → Prop

opaque «징계안» : World → Entity → Prop

opaque «변명종료» : World → Entity → Entity → Prop

opaque «징계심사보고서접수» : World → Entity → Entity → Prop

opaque «징계의결부의» : World → Entity → Entity → Prop

opaque «징계불의결보고» : World → Entity → Entity → Prop

opaque «징계불실시의결» : World → Entity → Prop

opaque «출석정지» : World → Entity → Prop

opaque «수당감액» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «공개선포» : World → Entity → Entity → Prop

opaque «징계문안작성» : World → Entity → Entity → Prop

opaque «징계문안작성대상» : World → Entity → Prop

opaque «바로본회의부의징계안» : World → Entity → Prop

opaque «제명의결불성립» : World → Entity → Prop

opaque «징계대상의원» : World → Entity → Prop

opaque «다른징계종류» : World → Entity → Prop

opaque «징계제명» : World → Entity → Prop

opaque «보궐선거후보» : World → Entity → Entity → Prop

opaque «궐원의원» : World → Entity → Entity → Prop

opaque «회의방해» : World → Entity → Entity → Prop

opaque «방해목적» : World → Entity → Entity → Prop

opaque «부근» : World → Entity → Entity → Prop

opaque «폭력행위등» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «공무소» : World → Entity → Prop

opaque «주거침입» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «회의방해목적» : World → Entity → Entity → Prop

opaque «폭력행위» : World → Entity → Entity → Prop

opaque «회의장출입방해» : World → Entity → Entity → Prop

opaque «사람상해» : World → Entity → Entity → Prop

opaque «중상해결과» : World → Entity → Entity → Prop

opaque «위력위험물폭행손괴» : World → Entity → Entity → Prop

opaque «특수매체손상은닉» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «국회회의방해죄» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «통보된내용» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «첫날산입» : World → Entity → Entity → Prop

opaque «첫날» : World → Entity → Prop

opaque «의사내부규율규칙» : World → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

--| 국회법 · L001416.A41.P1 · 정의 «상임위원장»
def «상임위원장» : World → Entity → Prop :=
  fun w x => («상임위원회» w x)

--| 국회법 · L001416 · 정의 «의원아님»
def «의원아님» : World → Entity → Prop :=
  fun w x => ¬ («의원» w x)

--| 국회법 · L001416.A8.P2 · 정의 «본회의또는위원회»
def «본회의또는위원회» : World → Entity → Prop :=
  fun w c => ((«본회의» w c) ∨ («위원회» w c))

--| 국회법 · L001416.A98_2.P3 · 정의 «대통령령등»
def «대통령령등» : World → Entity → Prop :=
  fun w x => ((«대통령령» w x) ∨ («총리령» w x) ∨ («부령» w x))

--| 국회법 · L001416.A105.P1 · 정의 «5분자유발언»
def «5분자유발언» : World → Entity → Prop :=
  fun w x => ((«발언/1» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { minutes := 5 })) ∧ («시간상한» w x auto1))))

--| 국회법 · L001416.A128.P1 · 정의 «서류등»
def «서류등» : World → Entity → Prop :=
  fun w c => («보고또는서류» w c)

--| 국회법 · L001416.A133 · 정의 «소추의결서»
def «소추의결서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ t : Entity, ((«탄핵소추» w t) ∧ Sym.«내용» w x t)))

--| 국회법 · L001416.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 행위 없이 선언만 한다
def A1.N1 : NormB (Entity) :=
  { src := "L001416.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 문장), 민주효율운영기여 (x 는 국회의 민주적이고 효율적인 운영에 기여하는 것)
    act := fun w x => ((«목적선언» w x) ∧ («민주효율운영기여» w x)) }

--| 국회법 · L001416.A2.P1 · 규범 N1 (obligation)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A2.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회 위원장)
    subject := fun w (x, a) => («중앙선거관리위원회위원장» w x)
    --| 조건: 국회의원 (x 는 국회의원), 당선인결정 (x 는 국회의원 당선인으로 결정된 상태), 결정 (x 는 결정)
    cond := fun w (x, a) => (∃ y : Entity, ((«국회의원» w y) ∧ («당선인결정» w y) ∧ («결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 통지 (x 는 청문회 개최 행위), 국회 (x 는 국회), 명단 (c 는 국회의원 당선인 명단), 즉시 (사건 a 에서 e 까지 즉시 이루어짐)
    act := fun w (x, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («명단» w c) ∧ (Sym.timely "즉시" "L001416.A2.P1" w a e))) }

--| 국회법 · L001416.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A2.P2"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원), 당선인결정 (x 는 국회의원 당선인으로 결정된 상태)
    subject := fun w (y, e) => ((«국회의원» w y) ∧ («당선인결정» w y))
    --| 조건: 당선인결정 (x 는 국회의원 당선인으로 결정된 상태)
    cond := fun w (y, e) => («당선인결정» w y)
    --| 행위: 제시 (사건 e 에서 행위자 x 가 자료 c 를 제시함), 국회사무처 (b 는 국회사무처), 당선증서 (c 는 당선증서), 등록 (사건 e 는 국회사무처에 당선증서를 제시하고 등록하는 행위)
    act := fun w (y, e) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«국회사무처» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («당선증서» w c) ∧ («등록» w e))) }

--| 국회법 · L001416.A3 · 규범 N1 (declaration)
--| 정하다 술어의 주체는 의장으로 읽고, 협의 후 정함이 기본 경로
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국회의장» w x)
    --| 조건: 국회의원 (x 는 국회의원)
    cond := fun w (x, y) => («국회의원» w y)
    --| 행위: 협의 (x 가 y 와 사항 z 에 관해 협의함), 의석배정 (c 는 개체 y 에 대한 의석 배정 내용)
    act := fun w (x, y) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의석배정» w c y)))
    --| 면제: 협의불성립 (협의가 이루어지지 아니한 상태)
    exempt := fun w (x, y) => (∃ e : Entity, («협의불성립» w e)) }

--| 국회법 · L001416.A4 · 규범 N1 (declaration)
--| 단서: 9월 1일이 공휴일이면 다음 날에 집회하며, 이 경우 집회일은 9월 2일 이후로 이동한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A4"
    kind := .declaration
    --| 주체: 정기회 (x 는 정기회(매년 집회하는 회의)이다)
    subject := fun w (x, e) => («정기회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집회 (사건 e 에서 x 가 집회한다), 매년구월일 (사건 e 가 매년 9월 1일에 일어난다는 기한 조건)
    act := fun w (x, e) => ((«집회» w e x) ∧ («매년구월일/1» w e))
    --| 면제: 공휴일 (날짜 d 가 공휴일이다), 집회 (사건 e 에서 x 가 집회한다)
    exempt := fun w (x, e) => (∃ d : Entity, ((«공휴일» w d) ∧ («집회» w e x))) }

--| 국회법 · L001416.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A5.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, t, e) => («의장» w x)
    --| 조건: 집회요구 (사건 e 로 개체 x 가 임시회 집회를 요구한다), 임시회 (x 는 임시회 회의이다)
    cond := fun w (x, t, e) => ((«집회요구» w e x) ∧ («임시회» w t))
    --| 행위: 공고 (사건 e 로 임시회 t 가 공고된다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, t, e) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t ∧ (∃ auto4 : Entity, ((«□전» (.period { days := 3 }) w auto4) ∧ («기한» w f auto4))))) }

--| 국회법 · L001416.A5.P1 · 규범 N2 (declaration)
--| 둘 이상 요구 시 집회일이 빠른 것, 같으면 요구서가 먼저 제출된 것을 공고
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A5.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, t, e1, e2) => («의장» w x)
    --| 조건: 집회요구 (사건 e 로 개체 x 가 임시회 집회를 요구한다), 집회기일 (c 는 임시회 t 의 집회기일), 집회요구서제출순서 (요구 e1 이 e2 보다 먼저 제출되었다)
    cond := fun w (x, t, e1, e2) => ((«집회요구» w e1 x) ∧ («집회요구» w e2 x) ∧ («집회기일/1» w t) ∧ («집회요구서제출순서» w e1 e2))
    --| 행위: 공고 (사건 e 로 임시회 t 가 공고된다)
    act := fun w (x, t, e1, e2) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)) }

--| 국회법 · L001416.A5.P2 · 규범 N3 (permission)
--| 제2항 각 호 사유 발생 시 1일 전 공고 가능; 긴급사유는 불확정 개념
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, t) => («의장» w x)
    --| 조건: 긴급사유 (x 는 긴급한 사유)
    cond := fun w (x, t) => (OT.evaluative "긴급한 사유" "L001416.A66.P3" w t)
    --| 행위: 공고 (사건 e 로 임시회 t 가 공고된다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, t) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t ∧ (∃ auto5 : Entity, ((«□전» (.period { days := 1 }) w auto5) ∧ («기한» w f auto5))))) }

--| 국회법 · L001416.A5.P3 · 규범 N4 (declaration)
--| 의원의 임기 개시 후 7일에 집회
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P3"
    kind := .declaration
    --| 주체: 총선후첫임시회 (x 는 국회의원 총선거 후 첫 임시회)
    subject := fun w (t, x) => («총선후첫임시회» w t)
    --| 조건: 의원임기개시 (시점 t 는 의원 임기 개시 시점)
    cond := fun w (t, x) => («의원임기개시/1» w x)
    --| 행위: 집회 (사건 e 에서 x 가 집회한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (t, x) => (∃ f : Entity, ((«집회/1» w f) ∧ Sym.«대상» w f t ∧ (∃ auto6 : Entity, ((«임기개시후□» (.period { days := 7 }) w auto6) ∧ («기한» w f auto6))))) }

--| 국회법 · L001416.A5.P3 · 규범 N5 (declaration)
--| 단서: 그 날이 공휴일이면 그 다음 날에 집회
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, t) => («의장» w x)
    --| 조건: 임기만료폐회중 (의장 x 의 임기가 폐회 중 만료된다)
    cond := fun w (x, t) => («임기만료폐회중» w x t)
    --| 행위: 집회 (사건 e 에서 x 가 집회한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, t) => (∃ f : Entity, ((«집회/1» w f) ∧ Sym.«대상» w f t ∧ (∃ auto7 : Entity, ((«임기만료일□전까지» (.period { days := 5 }) w auto7) ∧ («기한» w f auto7)))))
    --| 면제: 공휴일 (날짜 d 가 공휴일이다), 집회 (사건 e 에서 x 가 집회한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    exempt := fun w (x, t) => ((∃ auto8 : Entity, ((«임기만료일□전» (.period { days := 5 }) w auto8) ∧ («공휴일» w auto8))) ∧ (∃ f : Entity, ((«집회/1» w f) ∧ Sym.«대상» w f t ∧ (∃ auto9 : Entity, ((«그다음날» w auto9) ∧ («기한» w f auto9)))))) }

--| 국회법 · L001416.A5_2.P1 · 규범 N1 (obligation)
--| 매년 12월 31일까지. 단서(총선거 후 처음 구성 국회)는 별도 슬롯으로 취급하지 않음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교섭단체협의 (사건 e 는 교섭단체 대표의원과 협의하는 행위), 기본일정정함 (사건 e 로 개체 c 를 정한다), 기본일정 (x 는 국회 운영 기본일정)
    act := fun w (x, c) => (∃ e p : Entity, ((«교섭단체협의/1» w e) ∧ Sym.«행위자» w e x ∧ («기본일정정함/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p c ∧ («기본일정» w c)))
    --| 면제: 국회의원총선거 (x 는 국회의원 총선거)
    exempt := fun w (x, c) => («국회의원총선거» w c) }

--| 국회법 · L001416.A5_2.P2.I1 · 규범 N2 (declaration)
--| 2월·3월·4월·5월·6월 1일 및 8월 16일 집회, 공휴일이면 다음 날
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 연간기본일정기준 (기준 c 는 연간 국회 운영 기본일정 작성 기준이다)
    cond := fun w (x, i) => («연간기본일정기준/1» w i)
    --| 행위: 집회 (사건 e 에서 x 가 집회한다), 임시회 (x 는 임시회 회의이다)
    act := fun w (x, i) => (∃ e : Entity, ((«집회/1» w e) ∧ Sym.«대상» w e i ∧ («임시회» w i)))
    --| 면제: 국회의원총선거 (x 는 국회의원 총선거)
    exempt := fun w (x, i) => («국회의원총선거» w x) }

--| 국회법 · L001416.A5_2.P2.I2 · 규범 N3 (constitutive)
--| 정기회 회기 100일. 임시회 회기는 해당 월 말일까지이며 30일 초과 시 30일
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I2"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 임시회 (x 는 임시회 회의이다), 회기 (회기 c 가 개체 x 의 회기이다)
    cond := fun w (x, i) => ((«임시회» w i) ∧ («회기» w i x))
    --| 행위: 말일까지 (회기 c 는 시점 t 까지이다)
    act := fun w (x, i) => («말일까지» w i x)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국회법 · L001416.A5_2.P2.I3 · 규범 N4 (declaration)
--| 2·3·4·6월 임시회 회기 중 한 주(제122조의2 정부에 대한 질문)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I3"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 임시회 (x 는 임시회 회의이다), 회기 (회기 c 가 개체 x 의 회기이다)
    cond := fun w (x, i) => ((«임시회» w i) ∧ («회기» w i x))
    --| 행위: 질문실시 (사건 e 로 개체 c 에 대해 질문한다), 임시회 (x 는 임시회 회의이다)
    act := fun w (x, i) => (∃ e : Entity, (∃ w' : Entity, ((«질문실시» w e w') ∧ Sym.«대상» w e w' ∧ («임시회» w i)))) }

--| 국회법 · L001416.A5_3.P1 · 규범 N1 (obligation)
--| 기한(매년 1월 31일)은 원문 기한이므로 생략; 계획(p)은 제출계제출계획
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A5_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 부득이한경우 (x 는 부득이한 경우)
    cond := fun w (x, p) => ((«계획» w p) ∧ (OT.evaluative "부득이한 경우" "L001416.A5_3.P1" w p))
    --| 행위: 통지 (x 는 청문회 개최 행위), 국회 (x 는 국회)
    act := fun w (x, p) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e p))
    --| 면제: 부득이한경우 (x 는 부득이한 경우)
    exempt := fun w (x, p) => (OT.evaluative "부득이한 경우" "L001416.A5_3.P1" w p) }

--| 국회법 · L001416.A5_3.P2 · 규범 N2 (obligation)
--| 분기별 통지; 조건 정부는 제1항에 따른 계획을 변경하였을 때
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A5_3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 정부변경계획 (x 는 정부가 제1항에 따른 계획을 변경한 것)
    cond := fun w (x, s) => («정부변경계획» w s)
    --| 행위: 통지 (x 는 청문회 개최 행위), 국회 (x 는 국회)
    act := fun w (x, s) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e s)) }

--| 국회법 · L001416.A6 · 규범 N1 (declaration)
--| 단서는 임시회 경우 개회식 생략을 허용하는 예외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A6"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, d) => («국회» w x)
    --| 조건: 집회일 (x 는 국회의 집회일이다)
    cond := fun w (x, d) => («집회일» w d)
    --| 행위: 개회식실시 (x 가 날 y 의 개회식을 실시한다)
    act := fun w (x, d) => (∃ e : Entity, ((«개회식실시» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: 임시회 (x 는 임시회 회의이다), 개회식생략 (x 는 개회식이 생략된 회의이다)
    exempt := fun w (x, d) => ((«임시회» w d) ∧ («개회식생략» w d)) }

--| 국회법 · L001416.A7.P1 · 규범 N1 (permission)
--| 의결로 정하되 의결로 연장할 수 있다는 허용; 연장 행위는 별도 사건 e
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A7.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 의결 (e 는 국회 b 의 의결 행위)
    cond := fun w (x, e, c) => («의결» w e x)
    --| 행위: 회기정함 (c 는 국회 b 의 회기를 정하는 행위의 대상 회기)
    act := fun w (x, e, c) => ((«회기정함» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 국회법 · L001416.A7.P2 · 규범 N2 (obligation)
--| 집회 사건 a 는 원문상 명시되지 않은 결속이므로 암묵적 가정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A7.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c, a) => («국회» w x)
    --| 조건: 집회 (사건 e 에서 x 가 집회한다)
    cond := fun w (x, c, a) => ((«집회/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 회기정함 (c 는 국회 b 의 회기를 정하는 행위의 대상 회기), 집회후 (사건 a 는 집회 이후 즉시 이루어진다(시간 불확정))
    act := fun w (x, c, a) => (∃ e : Entity, ((«회기정함» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "집회 후 즉시" "L001416.A7" w a e))) }

--| 국회법 · L001416.A8.P1 · 규범 N1 (permission)
--| 의결로 기간을 정하여 휴회할 수 있다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A8.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 휴회기간정함 (e 는 국회 x 가 의결로 기간을 정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («휴회기간정함» w e x)) }

--| 국회법 · L001416.A8.P2 · 규범 N2 (declaration)
--| 조건의 요구·인정 주체와 의장의 연결은 원문에 명시되지 않아 생략
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A8.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 휴회중 (x 는 휴회 중인 국회), 대통령요구 (e 는 대통령이 요구한 사건), 긴급필요인정 (e 는 의장이 긴급한 필요가 있다고 인정한 사건), 재적의원4분의1요구 (e 는 재적의원 4분의 1 이상이 요구한 사건)
    cond := fun w (x, e) => (((«휴회중» w x) ∧ (∃ e1 : Entity, («대통령요구» w e1))) ∨ (∃ e2 : Entity, («긴급필요인정» w e2)) ∨ (∃ e3 : Entity, («재적의원□요구» (.ratio (mkRat 1 4)) w e3)))
    --| 행위: 본회의재개 (e 는 국회 x 의 본회의를 재개하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («본회의재개» w e x)) }

--| 국회법 · L001416.A9.P1 · 규범 N1 (constitutive)
--| 단서 규칙은 N1 의 면제 조건으로 흡수; 상세 기간은 별도 어휘로 기술되지 않음
def A9.N1 : NormB (Entity) :=
  { src := "L001416.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («의장또는부의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기가 2년이다)
    act := fun w x => («임기□» (.period { years := 2 }) w x)
    --| 면제: 총선후최초선출 (x 는 국회의원 총선거 후 처음 선출된 의장 또는 부의장이다), 개시일 (d 는 x 의 임기가 개시되는 날이다), 만료일 (d 는 x 의 임기가 끝나는 날이다)
    exempt := fun w x => ((«총선후최초선출» w x) ∧ (∃ d : Entity, ((«개시일» w d x) ∧ («만료일» w d x)))) }

--| 국회법 · L001416.A9.P2 · 규범 N2 (constitutive)
--| 전임자 임기의 남은 기간 개념은 전임자 어휘에 의존
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A9.P2"
    kind := .constitutive
    --| 주체: 보궐당선 (x 는 보궐선거로 당선된 의장 또는 부의장이다)
    subject := fun w (x, y) => («보궐당선» w x)
    --| 조건: 전임자 (y 는 x 의 전임자)
    cond := fun w (x, y) => (∃ y : Entity, («전임자» w y x))
    --| 행위: 전임자임기잔여 (x 의 임기는 전임자 임기의 남은 기간 e 이다)
    act := fun w (x, y) => («전임자임기잔여» w x y) }

--| 국회법 · L001416.A10 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 국회 (x 는 국회)
    cond := fun w (x, y) => («국회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국회법 · L001416.A10 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 의사 (x 는 국회의 의사(議事))
    cond := fun w (x, y) => («의사» w y)
    --| 행위: 정리 (x 가 y 를 정리한다)
    act := fun w (x, y) => («정리» w x y) }

--| 국회법 · L001416.A10 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 질서 (x 는 국회의 질서)
    cond := fun w (x, y) => («질서» w y)
    --| 행위: 유지 (x 가 y 를 유지한다)
    act := fun w (x, y) => («유지» w x y) }

--| 국회법 · L001416.A10 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 사무 (x 는 윤리심사자문위원회가 수행하는 사무(의장 자문·윤리특위 자문·이해충돌 방지 사항))
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 감독 (e 는 의장이 사무총장을 감독하는 행위)
    act := fun w (x, y) => («감독» w x y) }

--| 국회법 · L001416.A11 · 규범 N1 (permission)
--| 단서: 표결에는 참가할 수 없다 — 면제 조건으로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A11"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«위원회» w c) ∧ («출석» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«발언» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: 표결참가 (사건 e 로 개체 x 가 표결에 참가한다)
    exempt := fun w (x, e) => (∃ e3 v : Entity, ((«표결참가» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 v)) }

--| 국회법 · L001416.A12.P1 · 규범 N1 (declaration)
--| 부의장 지정은 의장의 행위; 위 act 는 대리 효과
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A12.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 사고있음 (x 는 의장에게 사고가 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "사고(事故)가 있을 때" "L001416.A12.P1" w x)
    --| 행위: 직무대리 (y 가 x 의 직무를 대리한다 (사건 e)), 지정부의장 (y 는 의장 x 가 지정한 부의장)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대리» w e y x) ∧ («지정부의장» w y x))) }

--| 국회법 · L001416.A12.P2 · 규범 N2 (constitutive)
--| 교섭단체 간 소속 의원 수 순서는 원문에서 직접 정의되지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A12.P2"
    kind := .constitutive
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 부득이사유 (x 는 의장에게 심신상실 등 부득이한 사유가 있는 상태), 의사표시불능 (x 가 의사표시를 할 수 없는 상태), 직무대리자미지정 (x 에 대해 직무대리자를 지정할 수 없는 상태)
    cond := fun w (x, y) => ((OT.evaluative "심신상실 등 부득이한 사유" "L001416.A12.P2" w x) ∧ (OT.evaluative "의사표시를 할 수 없게 되어" "L001416.A12.P2" w x) ∧ (OT.evaluative "직무대리자를 지정할 수 없을 때" "L001416.A12.P2" w x))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다 (사건 e)), 교섭단체소속 (y 는 교섭단체 x 에 소속된 부의장), 소속의원수 (y 가 속한 교섭단체의 소속 의원 수가 많은 순서 우선)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«직무대행» w e y x) ∧ («교섭단체소속» w y c) ∧ («소속의원수» w c y)))) }

--| 국회법 · L001416.A13 · 규범 N1 (declaration)
--| 의장과 부의장이 모두 사고가 있을 때에 한하여 임시의장 선출과 직무 대행이 이루어진다는 선언적 규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A13"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장), 의장부의장 (x 는 의장과 부의장 중 하나이다)
    subject := fun w (x, y, e) => ((«의장» w x) ∧ («의장부의장/1» w x))
    --| 조건: 의장부의장 (x 는 의장과 부의장 중 하나이다), 사고있음 (x 는 의장에게 사고가 있는 상태)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«의장부의장/1» w z) → (OT.evaluative "사고(事故)가 있을 때" "L001416.A12.P1" w z)))
    --| 행위: 임시의장선출 (사건 e 로 개체 y 가 임시의장으로 선출된다), 직무대행 (y 가 x 의 직무를 대행한다 (사건 e))
    act := fun w (x, y, e) => (∃ e y : Entity, ((«임시의장선출» w e y) ∧ Sym.«행위자» w e x ∧ («직무대행/2» w e y))) }

--| 국회법 · L001416.A14 · 규범 N1 (constitutive)
--| 총선후 시점부터 의장 선출 전까지 의장 직무 대행이 생긴다
def A14.N1 : NormB (Entity) :=
  { src := "L001416.A14"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: 총선후 (x 는 국회의원 총선거 후 의장이나 부의장이 선출되기 전 시점의 상태 (시간 조건))
    cond := fun w x => («총선후» w x)
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다 (사건 e)), 의장직무 (x 는 의장의 직무)
    act := fun w x => (∃ auto12 : Entity, ((«의장직무» w auto12) ∧ («직무대행/2» w x auto12))) }

--| 국회법 · L001416.A15.P1 · 규범 N1 (constitutive)
--| 의장·부의장 각각
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 무기명투표선거 (사건 e 로 개체 x 를 무기명투표로 선거한다), 당선 (사건 e 로 개체 y 가 당선된다), 재적의원과반수득표 (사건 e 의 득표가 재적의원 과반수이다)
    act := fun w (x, e) => (∃ e : Entity, ((«무기명투표선거» w e x) ∧ («당선» w e x) ∧ («재적의원과반수득표/1» w e))) }

--| 국회법 · L001416.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a) => («국회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다), 총선거후첫집회일 (시점 a 는 국회의원 총선거 후 첫 집회일이다)
    act := fun w (x, a) => (∃ e : Entity, ((«실시/1» w e) ∧ («총선거후첫집회일/1» w a))) }

--| 국회법 · L001416.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기만료5일전선거 (사건 e 는 처음 선출된 의장·부의장 임기 만료일 5일 전에 실시되는 선거이다)
    act := fun w (x, e) => (∃ e : Entity, («임기만료□전선거» (.period { days := 5 }) w e))
    --| 면제: 공휴일 (날짜 d 가 공휴일이다)
    exempt := fun w (x, e) => (∃ d : Entity, («공휴일» w d)) }

--| 국회법 · L001416.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P3"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 득표자없음 (투표 e 에서 제1항 득표자가 없다)
    cond := fun w (x, e) => («득표자없음» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«이차투표» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국회법 · L001416.A15.P3 · 규범 N5 (constitutive)
--| 최고득표자 수에 따라 대상 달라짐
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A15.P3"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, y) => («국회» w x)
    --| 조건: 득표자없음 (투표 e 에서 제1항 득표자가 없다)
    cond := fun w (x, e, y) => («득표자없음» w e)
    --| 행위: 결선투표 (사건 e 는 대상 y 에 대한 결선투표이다), 당선자 (y 는 선거 e 의 당선자로 확정된다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«결선투표» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («당선자» w e2 y))) }

--| 국회법 · L001416.A16 · 규범 N1 (declaration)
--| 의장·부의장 궐위 시 보궐선거 실시 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A16"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a) => («국회» w x)
    --| 조건: 의장 (x 는 국회 의장), 궐위 (x 가 직위에서 비어 있는 상태), 부의장 (x 는 국회의 부의장)
    cond := fun w (x, a) => (∃ p : Entity, (((«의장» w p) ∧ («궐위» w p)) ∨ (∃ p q : Entity, ((«의장» w p) ∧ («부의장» w q) ∧ («궐위» w p) ∧ («궐위» w q)))))
    --| 행위: 보궐선거실시 (a 가 사건 e 로 보궐선거를 실시하는 행위), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, a) => (∃ e : Entity, ((«보궐선거실시/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))) }

--| 국회법 · L001416.A17 · 규범 N1 (declaration)
--| 선거 방식(무기명투표)을 정한 선언적 조문
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A17"
    kind := .declaration
    --| 주체: 임시의장 (x 는 임시의장이다)
    subject := fun w (x, e) => («임시의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거 (e 는 x 를 임시의장으로 뽑는 선거 사건이다), 무기명투표 (e 는 무기명투표로 이루어진 선거 사건이다)
    act := fun w (x, e) => ((«선거» w e x) ∧ («무기명투표» w e)) }

--| 국회법 · L001416.A17 · 규범 N2 (constitutive)
--| 재적의원 과반수 출석 요건은 cond 에 포함해야 하나 과반 산정 술어는 어휘 목록에 없어 개념 불확정 처리 필요
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A17"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 선거 (e 는 x 를 임시의장으로 뽑는 선거 사건이다), 재적의원 (y 는 기관 b 의 재적의원이다), 출석의원 (y 는 선거 e 에 출석한 의원이다), 다수득표자 (y 는 선거 e 에서 출석의원 중 최다 득표한 자이다)
    cond := fun w (e, y) => (∃ b x : Entity, ((«선거» w e x) ∧ («재적의원» w b y) ∧ («출석의원» w y e) ∧ («다수득표자» w y e)))
    --| 행위: 당선자 (y 는 선거 e 의 당선자로 확정된다)
    act := fun w (e, y) => («당선자» w y e) }

--| 국회법 · L001416.A18 · 규범 N1 (constitutive)
--| 연장자 규칙(최다선 의원이 2명 이상이면 그 중 연장자) 은 act 의 선택 조건으로 보충: 최다선(x) ∧ (∀ z. 최다선(z) → z = x ∨ 연장자(x))
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A18"
    kind := .constitutive
    --| 주체: 출석의원 (y 는 선거 e 에 출석한 의원이다)
    subject := fun w (x, m) => («출석의원/1» w x)
    --| 조건: 의장등선거 (x 는 의장 등의 선거(의장·부의장 선거, 보궐선거, 임시의장 선거)), 총선거후처음선거 (x 는 국회의원 총선거 후 처음으로 의장과 부의장을 선거하는 경우), 임기만료미실시 (i 는 처음 선출된 의장·부의장의 임기가 만료되어 임기만료 5일 전 선거가 실시되지 못한 경우 (제15조제2항 참조)), 모두궐위 (x 는 의장과 부의장이 모두 궐위된 경우), 모두사고 (x 는 의장과 부의장이 모두 사고가 있는 경우), 임시의장선거 (x 는 임시의장을 선거하는 경우)
    cond := fun w (x, m) => ((«의장등선거» w m) ∧ ((«총선거후처음선거» w m) ∨ (∃ y : Entity, ((«임기만료미실시» w m y) ∨ («모두궐위» w m) ∨ ((«모두사고» w m) ∧ («임시의장선거» w m)) ∨ («모두사고» w m)))))
    --| 행위: 최다선 (x 는 출석의원 중 최다선 의원), 직무대행 (y 가 x 의 직무를 대행한다 (사건 e)), 의장 (x 는 국회 의장)
    act := fun w (x, m) => ((«최다선» w x) ∧ (∃ auto13 : Entity, ((«의장» w auto13) ∧ («직무대행/2» w x auto13)))) }

--| 국회법 · L001416.A19 · 규범 N1 (permission)
--| 동의받다 사건 선행 조건을 cond 에 두고, 사임은 act 로 표현함. 직 대상은 원문 '그 직' 을 따름
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A19"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장), 부의장 (x 는 국회의 부의장)
    subject := fun w (x, e) => ((«의장» w x) ∨ («부의장» w x))
    --| 조건: 국회의동의 (c 는 국회의 동의)
    cond := fun w (x, e) => (∃ d : Entity, ((«국회의동의» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 사임 (x 가 직 k 를 사임한다는 사건 e)
    act := fun w (x, e) => (∃ k : Entity, («사임/3» w e x k)) }

--| 국회법 · L001416.A20.P1 · 규범 N1 (prohibition)
--| 주체 부의장은 원문상 의장과 병렬
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A20.P1"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장), 부의장 (x 는 국회의 부의장)
    subject := fun w (x, d) => ((«의장» w x) ∨ («부의장» w x))
    --| 조건: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위)
    cond := fun w (x, d) => ¬ («법률정함/1» w d)
    --| 행위: 의원외직 (x 는 의원 외의 직), 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, d) => (∃ j : Entity, ((«의원외직» w j) ∧ («겸직» w x j)))
    --| 면제: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위)
    exempt := fun w (x, d) => («법률정함/1» w d) }

--| 국회법 · L001416.A20_2.P1 · 규범 N1 (prohibition)
--| 당선 다음 날부터 재직 동안; 면제는 총선 정당추천 추천을 받으려는 경우
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A20_2.P1"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 의원 (x 는 의원), 당선됨 (사건 e 로 개체 y 가 의장으로 당선된다)
    cond := fun w (x, e) => ((«의원» w x) ∧ («당선됨» w e x))
    --| 행위: 당적보유 (x 가 당적(黨籍)을 가진다)
    act := fun w (x, e) => ¬ («당적보유» w x)
    --| 면제: 정당추천후보자추천 (x 가 국회의원 총선거에서 정당추천후보자로 추천받으려는 상태이다 (y 는 선거)), 임기만료90일전 (의원 임기만료일 90일 전)
    exempt := fun w (x, e) => (∃ s : Entity, ((«정당추천후보자추천» w x s) ∧ («임기만료□전» (.period { days := 90 }) w s))) }

--| 국회법 · L001416.A20_2.P2 · 규범 N2 (constitutive)
--| 제1항 본문에 따라 당적을 이탈한 의장에 한정
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A20_2.P2"
    kind := .constitutive
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 당적이탈 (사건 e 로 x 가 당적을 이탈한다), 임기만료 (x 의 임기가 만료되었다)
    cond := fun w (x, e) => ((«당적이탈» w e x) ∧ («임기만료» w x))
    --| 행위: 소속정당 (x 가 이탈 당시 소속한 정당이 p 이다)
    act := fun w (x, e) => (∃ p : Entity, ((«소속정당» w x p) ∧ («복귀» w x p))) }

--| 국회법 · L001416.A21.P2 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity) :=
  { src := "L001416.A21.P2"
    kind := .constitutive
    --| 주체: 국회사무처 (b 는 국회사무처)
    subject := fun w x => («국회사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무총장 (x 는 국회사무처의 사무총장), 소속공무원 (x 는 y 의 소속 공무원), 임면 (e 는 개체 x 를 임명 또는 면직하는 행위)
    act := fun w x => (∃ y : Entity, ((«사무총장» w y) ∧ («소속공무원» w y x) ∧ («임면» w y x))) }

--| 국회법 · L001416.A21.P3 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity) :=
  { src := "L001416.A21.P3"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위), 승인 (e 는 본회의가 사무총장 임면에 대하여 내리는 승인), 교섭단체대표협의 (x 는 의장이 각 교섭단체 대표의원과 거친 협의)
    act := fun w x => (∃ e : Entity, ((«임면» w e x) ∧ («승인» w e x) ∧ («교섭단체대표협의» w x))) }

--| 국회법 · L001416.A21.P4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P4"
    kind := .power
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w (x, k) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 감독 (e 는 의장이 사무총장을 감독하는 행위), 총괄 (e 는 사무총장이 국회 사무를 총괄하는 행위), 행정사무 (x 는 행정사무)
    act := fun w (x, k) => (∃ e : Entity, ((«감독» w e x) ∧ («총괄» w e x) ∧ Sym.«대상» w e k ∧ («행정사무» w k))) }

--| 국회법 · L001416.A21.P4 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P4"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 소속공무원 (x 는 y 의 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 지휘감독 (e 는 사무총장이 소속 공무원을 지휘·감독하는 행위)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국회법 · L001416.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A21.P5"
    kind := .obligation
    --| 주체: 국회사무처 (b 는 국회사무처)
    subject := fun w (x, y, i) => («국회사무처» w x)
    --| 조건: 입법예산활동 (x 는 국회의 입법·예산결산심사 등의 활동), 요구 (e 는 의원이나 위원회가 자료를 요구하는 행위)
    cond := fun w (x, y, i) => ((«입법예산활동» w i) ∧ («요구/1» w y) ∧ («자료제공요청가능» w y))
    --| 행위: 자료제공 (e 는 필요한 자료 등을 제공하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A21.P6 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P6"
    kind := .permission
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장), 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (x, y) => ((«사무총장» w x) ∨ («소속공무원/1» w x))
    --| 조건: 요구 (e 는 의원이나 위원회가 자료를 요구하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«요구» w e y) ∧ Sym.«상대방» w e y))
    --| 행위: 보고설명 (e 는 해당 위원회에서 보고 또는 설명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보고설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A21.P6 · 규범 N9 (permission)
--| 의장 허가 조건은 cond 로 추가 필요하나 원문 단서 구조 명시 미흡
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P6"
    kind := .permission
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w (x, z) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 자료제공요청 (e 는 정부·행정기관 등에 필요한 자료 제공을 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 국회법 · L001416.A22.P1 · 규범 N1 (constitutive)
--| 국회의 도서 및 입법자료 업무를 처리하기 위하여 설치
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P1"
    kind := .constitutive
    --| 주체: 국회도서관 (x 는 국회도서관)
    subject := fun w (x, e) => («국회도서관» w x)
    --| 조건: 국회업무 (x 는 국회의 도서 및 입법자료에 관한 업무)
    cond := fun w (x, e) => («국회업무» w e)
    --| 행위: 설치 (사건 e 는 개체 y 를 두는 설치), 국회업무 (x 는 국회의 도서 및 입법자료에 관한 업무)
    act := fun w (x, e) => ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국회업무» w auto14) ∧ Sym.«대상» w e auto14))) }

--| 국회법 · L001416.A22.P2 · 규범 N2 (constitutive)
--| 도서관장 1명과 필요한 공무원을 둔다; 공무원 부분 병기 생략
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P2"
    kind := .constitutive
    --| 주체: 국회도서관 (x 는 국회도서관)
    subject := fun w (x, e) => («국회도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도서관장 (x 는 도서관장), 설치 (사건 e 는 개체 y 를 두는 설치)
    act := fun w (x, e) => (∃ y : Entity, ((«도서관장» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A22.P3 · 규범 N3 (declaration)
--| 의장이 국회운영위원회 동의를 받아 임면
def A22.N3 : NormB (Entity) :=
  { src := "L001416.A22.P3"
    kind := .declaration
    --| 주체: 도서관장 (x 는 도서관장)
    subject := fun w e => (∃ x : Entity, («도서관장» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국회운영위원회동의 (사건 e: 개체 y 에 대해 국회운영위원회의 동의를 받음), 임면 (e 는 개체 x 를 임명 또는 면직하는 행위), 의장 (x 는 국회 의장)
    act := fun w e => (∃ e2 y : Entity, ((«국회운영위원회동의» w e2 y) ∧ («임면» w e y) ∧ (∃ auto15 : Entity, ((«의장» w auto15) ∧ Sym.«행위자» w e auto15)))) }

--| 국회법 · L001416.A22.P4 · 규범 N4 (declaration)
--| 입법활동 지원을 위하여 수집·정리·보존 및 도서관봉사
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P4"
    kind := .declaration
    --| 주체: 도서관장 (x 는 도서관장)
    subject := fun w (x, e) => («도서관장» w x)
    --| 조건: 입법활동 (x 는 교섭단체 소속 의원의 입법 활동)
    cond := fun w (x, e) => (∃ a : Entity, («입법활동» w a))
    --| 행위: 수집정리보존 (사건 e 는 자료 y 에 대한 수집·정리·보존), 도서관자료 (x 는 도서 및 그 밖의 도서관자료), 도서관봉사 (x 는 도서관봉사), 입법활동 (x 는 교섭단체 소속 의원의 입법 활동)
    act := fun w (x, e) => (∃ a : Entity, (∃ e2 : Entity, ((∃ auto16 : Entity, ((«도서관자료» w auto16) ∧ («수집정리보존» w e2 auto16))) ∧ («도서관봉사/2» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«입법활동» w auto17) ∧ Sym.«대상» w e auto17))))) }

--| 국회법 · L001416.A22.P5 · 규범 N5 (declaration)
--| 이 법에서 정한 사항 외에는 따로 법률로 정함
def A22.N5 : NormB (Entity) :=
  { src := "L001416.A22.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위)
    act := fun w e => (∃ auto18 : Entity, ((«국회도서관사항» w auto18) ∧ («법률정함» w e auto18))) }

--| 국회법 · L001416.A22_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 연구분석ㆍ평가 대상 사항
def A22_2.N1 : NormB (Entity) :=
  { src := "L001416.A22_2.P1"
    kind := .declaration
    --| 주체: 국회예산정책처 (x 는 국회예산정책처)
    subject := fun w c => («국회예산정책처» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 예산결산기금재정운용사항 (c 는 국가의 예산결산ㆍ기금 및 재정 운용과 관련된 사항), 연구분석평가 (x 가 사항 c 를 연구분석ㆍ평가한다)
    act := fun w c => ((«예산결산기금재정운용사항» w c) ∧ («연구분석평가» w c c)) }

--| 국회법 · L001416.A22_2.P1 · 규범 N2 (constitutive)
--| 병렬 2/2: 의정활동 지원을 위해 설치
def A22_2.N2 : NormB (Entity) :=
  { src := "L001416.A22_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의정활동지원 (e 는 사건 c 의 입법정보서비스 관련 의정활동 지원 행위)
    cond := fun w x => («의정활동지원/1» w x)
    --| 행위: 국회예산정책처 (x 는 국회예산정책처)
    act := fun w x => («국회예산정책처» w x) }

--| 국회법 · L001416.A22_2.P2 · 규범 N3 (constitutive)
--| 처장 1명과 필요한 공무원 두기
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_2.P2"
    kind := .constitutive
    --| 주체: 국회예산정책처 (x 는 국회예산정책처)
    subject := fun w (x, y) => («국회예산정책처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처장 (x 는 국회입법조사처의 처장)
    act := fun w (x, y) => ((«처장» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국회법 · L001416.A22_2.P3 · 규범 N4 (declaration)
--| 의장이 국회운영위원회의 동의를 받아 임면
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A22_2.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 국회입법조사처의 처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 국회운영위원회 (x 는 국회운영위원회), 동의 (x 는 국회운영위원회의 동의)
    cond := fun w (x, y) => ((«국회운영위원회» w y) ∧ («동의/2» w x y))
    --| 행위: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위)
    act := fun w (x, y) => («임면» w x x) }

--| 국회법 · L001416.A22_3.P1 · 규범 N1 (constitutive)
def A22_3.N1 : NormB (Entity) :=
  { src := "L001416.A22_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회입법조사처 (x 는 국회입법조사처)
    act := fun w x => (∃ e c : Entity, ((«국회입법조사처» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A22_3.P2 · 규범 N2 (constitutive)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22_3.P2"
    kind := .constitutive
    --| 주체: 국회입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, y) => («국회입법조사처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처장 (x 는 국회입법조사처의 처장)
    act := fun w (x, y) => (∃ e : Entity, ((«처장» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A22_3.P3 · 규범 N3 (declaration)
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_3.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 국회입법조사처의 처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위), 동의받음 (e 는 사건 c 에 대해 국회운영위원회의 동의를 받는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («동의받음» w e x))) }

--| 국회법 · L001416.A22_3.P4 · 규범 N4 (declaration)
def A22_3.N4 : NormB (Entity) :=
  { src := "L001416.A22_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법정함 (x 는 이 법에서 정한 사항)
    cond := fun w x => ¬ («이법정함» w x)
    --| 행위: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위)
    act := fun w x => (∃ e : Entity, («법률정함» w e x)) }

--| 국회법 · L001416.A22_4.P1 · 규범 N1 (constitutive)
def A22_4.N1 : NormB (Entity) :=
  { src := "L001416.A22_4.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회기록원 (x 는 국회기록원), 기록물업무 (x 는 국회 의정활동 관련 기록물의 수집ㆍ분류ㆍ정리ㆍ보존ㆍ평가ㆍ활용 등 국회의 기록물관리에 관한 업무)
    act := fun w x => (∃ z : Entity, ((«국회기록원» w z) ∧ («기록물업무» w z))) }

--| 국회법 · L001416.A22_4.P2 · 규범 N2 (constitutive)
--| 원장 1명은 수량 명시, 필요한 공무원은 재량 수량
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22_4.P2"
    kind := .constitutive
    --| 주체: 국회기록원 (x 는 국회기록원)
    subject := fun w (x, z) => («국회기록원» w x)
    --| 조건: 국회기록원 (x 는 국회기록원)
    cond := fun w (x, z) => («국회기록원» w x)
    --| 행위: 원장 (x 는 국회기록원의 원장), 공무원 (x 는 공무원)
    act := fun w (x, z) => (∃ y : Entity, ((«원장» w y) ∧ Sym.«행위자» w y x ∧ (∃ w' : Entity, ((«공무원» w w') ∧ Sym.«대상» w w' x)))) }

--| 국회법 · L001416.A22_4.P3 · 규범 N3 (permission)
--| 의장이 국회운영위원회의 동의를 받아 임면
def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_4.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위), 국회운영위원회동의 (사건 e: 개체 y 에 대해 국회운영위원회의 동의를 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ («국회운영위원회동의» w e x))) }

--| 국회법 · L001416.A22_5.P1 · 규범 N1 (constitutive)
--| 분원 설치 근거 법령은 참조 대상 특별법
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A22_5.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, s) => («국회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 둠 (e 는 기관 x 가 국회세종의사당을 두는 사건이다), 국회세종의사당 (x 는 국회 분원으로 둔 세종의사당(국회세종의사당)이다)
    act := fun w (x, s) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국회세종의사당» w s))) }

--| 국회법 · L001416.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L001416.A23.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회예산 (x 는 국회의 예산)
    act := fun w x => («국회예산» w x) }

--| 국회법 · L001416.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 국회 (x 는 국회), 예산요구서 (x 는 국회 소관 예산요구서)
    cond := fun w (x, i) => ((«국회» w i) ∧ («예산요구서» w i))
    --| 행위: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 제출기일전미제출 (국회운영위원회가 제출기일 전일까지 예산요구서 심사를 마치지 못했다)
    exempt := fun w (x, i) => ¬ (OT.evaluative "국가재정법에서 정한 예산요구서 제출기일 전일까지 심사를 마치지 못한 경우" "L001416.A23.P2" w i)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 국회법 · L001416.A23.P3 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L001416.A23.P3"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: 국회예산 (x 는 국회의 예산)
    cond := fun w x => («국회예산» w x)
    --| 행위: 예비금 (x 는 국회의 예비금)
    act := fun w x => (∃ p : Entity, ((«예비금» w p) ∧ Sym.«대상» w p x)) }

--| 국회법 · L001416.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P4"
    kind := .declaration
    --| 주체: 사무총장 (x 는 국회사무처의 사무총장)
    subject := fun w (x, i) => («사무총장» w x)
    --| 조건: 예비금 (x 는 국회의 예비금)
    cond := fun w (x, i) => («예비금» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 폐회중 (회기 e 가 폐회 중이다)
    exempt := fun w (x, i) => («폐회중» w i) }

--| 국회법 · L001416.A23.P5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A23.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국가재정법세출감액의견 (정부가 국가재정법 제40조제2항에 따라 감액하기 위해 국회 의견을 구하려는 경우), 감액내용사유 (c 는 감액 내용 및 사유를 담은 문서)
    cond := fun w (x, i, e) => ((«국가재정법세출감액의견» w e) ∧ («감액내용사유» w i e))
    --| 행위: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다), 의장 (x 는 국회 의장), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«의장» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«대상» w e2 i ∧ (∃ auto20 : Entity, ((«국무회의□전» (.period { days := 7 }) w auto20) ∧ («기한» w e2 auto20))))) }

--| 국회법 · L001416.A23.P6 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P6"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다)
    cond := fun w (x, i) => («송부/1» w i)
    --| 행위: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다), 의견서 (x 는 감액에 대한 의견서), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ (∃ auto21 : Entity, ((«국무회의□전» (.period { days := 1 }) w auto21) ∧ («기한» w e auto21))))) }

--| 국회법 · L001416.A24 · 규범 N1 (declaration)
--| 임기 초·국회에서 선서의 장소와 시점 조건은 원문 표현 그대로 조건에 넣어야 함(현재는 생략)
def A24.N1 : NormB (Entity) :=
  { src := "L001416.A24"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선서하다 (x 는 임기 초에 국회에서 선서를 하는 의원)
    act := fun w x => (∃ e : Entity, ((«선서하다» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A25 · 규범 N1 (obligation)
--| 품위는 불확정 개념이므로 ot 로 선언, 행위 대상은 상태로 표현
def A25.N1 : NormB (Entity) :=
  { src := "L001416.A25"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위유지 (x 가 의원으로서 품위를 유지함을 나타내는 상태 e)
    act := fun w x => (∃ e : Entity, («품위유지» w e x)) }

--| 국회법 · L001416.A26.P1 · 규범 N1 (obligation)
--| 영장 발부 전 제출 의무; 제출 상대는 정부
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («관할법원판사» w x)
    --| 조건: 의원 (x 는 의원), 체포구금동의필요 (사건 e 는 의원 i 를 체포하거나 구금하기 위해 국회의 동의가 필요한 상황이다)
    cond := fun w (x, i, e) => ((«의원» w i) ∧ («체포구금동의필요» w e i))
    --| 행위: 체포동의요구서제출 (x 가 사건 e 에서 체포동의 요구서를 정부에 제출한다), 체포동의요구서 (c 는 체포동의 요구서)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«체포동의요구서제출» w e2 x) ∧ («체포동의요구서» w c) ∧ Sym.«대상» w e2 c)) }

--| 국회법 · L001416.A26.P1 · 규범 N2 (obligation)
--| 지체 없이 요청; 사본 첨부 포함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, i, e) => («정부» w g)
    --| 조건: 의원 (x 는 의원), 체포동의요구서 (c 는 체포동의 요구서), 수리 (정부 g 가 체포동의 요구서 c 를 수리한다)
    cond := fun w (g, i, e) => ((«의원» w i) ∧ («체포동의요구서» w e) ∧ («수리» w g e))
    --| 행위: 체포동의요청 (x 가 사건 e 에서 국회에 체포동의를 요청한다), 국회 (x 는 국회), 사본첨부 (정부가 사건 e 에서 사본을 첨부한다), 체포동의 (c 는 체포에 대한 국회의 동의)
    act := fun w (g, i, e) => (∃ e2 c : Entity, ((«체포동의요청» w e2 g) ∧ (∃ auto22 : Entity, ((«국회» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ («사본첨부» w e2 c) ∧ («체포동의» w c) ∧ Sym.«대상» w c i)) }

--| 국회법 · L001416.A26.P2 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, a) => («의장» w x)
    --| 조건: 체포동의요청받음 (의장 x 가 사건 e 로 체포동의 요청을 받았다)
    cond := fun w (x, c, a) => («체포동의요청받음» w x c)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 처음개의본회의 (x 는 발의 후 처음 개의하는 본회의)
    act := fun w (x, c, a) => (∃ e b : Entity, ((«보고» w e x) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e b ∧ («처음개의본회의» w b))) }

--| 국회법 · L001416.A26.P2 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A26.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, a, e) => («의장» w x)
    --| 조건: 체포동의안 (c 는 체포동의안), 본회의보고시점 (사건 a 가 본회의에 보고된 시점이다)
    cond := fun w (x, c, a, e) => ((«체포동의안» w c) ∧ («본회의보고시점» w a c) ∧ Sym.«행위자» w e x)
    --| 행위: 표결 (사건 e 에서 표결한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((«표결» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ auto23 : Entity, ((«□이후□» (.period { hours := 24 }) (.bound .le (.period { hours := 72 })) w auto23) ∧ («기간/3» w a e2 auto23)))))
    --| 면제: 72시간내표결안됨 (체포동의안이 72시간 이내에 표결되지 아니하는 경우)
    exempt := fun w (x, c, a, e) => («□표결안됨» (.bound .le (.period { hours := 72 })) w c)
    --| 대체 이행: 상정 (e 는 의안 y 를 상정하는 사건), 최초개의본회의 (b 는 그 이후 최초로 개의하는 본회의이다)
    alt := fun w (x, c, a, e) => (∃ e3 b : Entity, ((«상정» w e3 x) ∧ Sym.«대상» w e3 c ∧ («최초개의본회의» w b) ∧ Sym.«상대방» w e3 b)) }

--| 국회법 · L001416.A27 · 규범 N1 (obligation)
--| 의장은 상대방 y 로 본다; 같은 법 정의어 의장
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, a) => («정부» w x)
    --| 조건: 의원 (x 는 의원), 체포구금의원 (c 는 개인 x 가 체포 또는 구금된 의원)
    cond := fun w (x, i, c, a) => ((«의원» w i) ∧ («체포구금의원» w c i) ∧ Sym.«행위자» w a x)
    --| 행위: 체포통지 (e 는 의장에게 영장 사본을 첨부하여 하는 통지 사건), 영장사본 (x 는 법관이 발부한 영장의 사본), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e : Entity, ((«체포통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e i ∧ («영장사본» w i)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e)))) }

--| 국회법 · L001416.A27 · 규범 N2 (declaration)
--| 또한 같다 — N1 과 같은 의무가 연장 사건에도 적용됨을 선언
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A27"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 구속기간연장 (c 는 구속기간이 연장된 사건)
    cond := fun w (x, c) => («구속기간연장» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국회법 · L001416.A28 · 규범 N1 (obligation)
--| 연서 요건(재적의원 4분의 1 이상)은 수량 조건으로 두지 않고 정량 조건 원자로 생략; 의장은 상대방 대신 대상으로 기재 필요 여부 미정
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A28"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y, e) => («의원» w x)
    --| 조건: 체포됨 (x 는 체포된 의원), 구금됨 (x 는 구금된 의원)
    cond := fun w (x, y, e) => ((«체포됨» w y) ∨ («구금됨» w y))
    --| 행위: 요구서 (x 는 석방 요구서), 이유첨부 (요구서 y 에 그 이유가 첨부되어 있다), 제출 (사건 e 로 의견 c 를 제출함), 연서의원 (사건 e 에서 의원 x 가 요구서에 연서한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«요구서» w z) ∧ («이유첨부/1» w z) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («연서의원» w e x))) }

--| 국회법 · L001416.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P1"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k) => («의원» w x)
    --| 조건: 직 (x 는 직(職))
    cond := fun w (x, k) => ((«직» w k) ∧ ¬ («국무총리직» w k) ∧ ¬ («국무위원직» w k))
    --| 행위: 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, k) => («겸직» w x k)
    --| 면제: 명예직 (x 는 공익 목적의 명예직), 임명위촉직 (x 는 다른 법률에서 의원이 임명ㆍ위촉되도록 정한 직), 정당직 (x 는 정당법에 따른 정당의 직)
    exempt := fun w (x, k) => ((«명예직» w k) ∨ («임명위촉직» w k) ∨ («정당직» w k)) }

--| 국회법 · L001416.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k, d) => («의원» w x)
    --| 조건: 당선전직보유 (의원 x 가 당선 전부터 직 k 를 가진다), 임기개시일 (d 는 임기개시일)
    cond := fun w (x, k, d) => ((«당선전직보유» w x k) ∧ («임기개시일» w d))
    --| 행위: 휴직 (x 가 직 k 를 휴직한다), 사직 (x 가 직 k 를 사직한다)
    act := fun w (x, k, d) => ((«휴직» w x k) ∨ («사직» w x k))
    --| 면제: -
    exempt := fun w (x, k, d) => ((«국무총리직» w k) ∨ («국무위원직» w k)) }

--| 국회법 · L001416.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k, y) => («의원» w x)
    --| 조건: 직 (x 는 직(職))
    cond := fun w (x, k, y) => ((«직» w k) ∧ («겸하다» w x k))
    --| 행위: 신고 (사건 e 로 사실 k 를 신고함), 의장 (x 는 국회 의장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («의장» w y))) }

--| 국회법 · L001416.A29.P4 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 윤리심사자문위원회의견 (x 는 윤리심사자문위원회의 의견)
    cond := fun w (x, c) => («윤리심사자문위원회의견» w c)
    --| 행위: 존중 (e 는 의견 o 를 존중하는 사건)
    act := fun w (x, c) => («존중» w x c) }

--| 국회법 · L001416.A29.P5 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P5"
    kind := .obligation
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, y, k) => («윤리심사자문위원회» w x)
    --| 조건: 의견제출요구 (x 가 y 에게 의견제출을 요구받다)
    cond := fun w (x, y, k) => («의견제출요구» w y x)
    --| 행위: 의견제출 (윤리심사자문위원회 x 가 의견 e 를 y 에게 제출)
    act := fun w (x, y, k) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («기간□» (.bound .le (.period { months := 1 })) w e)))
    --| 면제: 연장가능 (x 가 기간 k 를 연장할 수 있다)
    exempt := fun w (x, y, k) => («연장가능» w x k) }

--| 국회법 · L001416.A29.P6 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P6"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k) => («의원» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«통보받음» w x k) ∧ ¬ («□직해당» (.ref "L001416.A29.P1") w k))
    --| 행위: 휴직 (x 가 직 k 를 휴직한다), 사직 (x 가 직 k 를 사직한다)
    act := fun w (x, k) => ((«휴직» w x k) ∨ («사직» w x k)) }

--| 국회법 · L001416.A29.P7 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P7"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 기간15일이내 (사건 a 가 시점 c 로부터 15일 이내에 있음)
    cond := fun w (x, c) => ((«통보완료» w x c) ∧ («기간□» (.bound .le (.period { days := 15 })) w c))
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A29.P8 · 규범 N10 (declaration)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P8"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k) => («의원» w x)
    --| 조건: 겸직 (x 가 직 y 를 겸한다), 직 (x 는 직(職))
    cond := fun w (x, k) => ((«겸직» w x k) ∧ («직» w k))
    --| 행위: 보수수령 (x 가 직 k 에 따른 보수를 받다)
    act := fun w (x, k) => ¬ («보수수령» w x k)
    --| 면제: 실비변상 (x 는 실비 변상)
    exempt := fun w (x, k) => («실비변상» w k) }

--| 국회법 · L001416.A29_2.P1 · 규범 N1 (prohibition)
def A29_2.N1 : NormB (Entity) :=
  { src := "L001416.A29_2.P1"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: 직무외 (x 는 의원의 직무 외의 활동), 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w x => (¬ («직무외» w x) ∧ («영리업무» w x))
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w x => («종사» w x x)
    --| 면제: 임대업 (x 는 본인 소유 재산을 활용한 임대업 등 영리업무), 직무지장없음 (x 의 영리업무가 의원 직무수행에 지장이 없다)
    exempt := fun w x => ((«임대업» w x) ∧ (OT.evaluative "의원 직무수행에 지장이 없는 경우" "L001416.A29_2.P1" w x)) }

--| 국회법 · L001416.A29_2.P2 · 규범 N2 (obligation)
--| 제1항 단서의 영리업무 외 영리업무 한정
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, a, d) => («의원» w x)
    --| 조건: 당선전종사 (x 가 당선 전부터 업무 y 에 종사하고 있다), 임기개시후6개월이내 (사건 a 가 임기 개시 후 6개월 이내에 있다)
    cond := fun w (x, a, d) => ((«당선전종사» w x d) ∧ («임기개시후□» (.bound .le (.period { months := 6 })) w a))
    --| 행위: 휴업 (x 가 업무 y 를 휴업한다), 폐업 (x 가 업무 y 를 폐업한다)
    act := fun w (x, a, d) => ((«휴업» w x d) ∨ («폐업» w x d)) }

--| 국회법 · L001416.A29_2.P3 · 규범 N3 (obligation)
--| 의장에게 서면 신고
def A29_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y, d, a, e) => («의원» w x)
    --| 조건: 당선전종사 (x 가 당선 전부터 업무 y 에 종사하고 있다), 임기개시후1개월이내 (사건 a 가 임기 개시 후 1개월 이내에 있다), 종사 (x 가 업무 y 에 종사한다), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    cond := fun w (x, y, d, a, e) => (((«당선전종사» w x d) ∧ («임기개시후□» (.bound .le (.period { months := 1 })) w a)) ∨ ((«종사» w x d) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e)))
    --| 행위: 신고 (사건 e 로 사실 k 를 신고함)
    act := fun w (x, y, d, a, e) => («신고/3» w x y d) }

--| 국회법 · L001416.A29_2.P4 · 규범 N4 (declaration)
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (y, d, r) => («의장» w y)
    --| 조건: 신고 (사건 e 로 사실 k 를 신고함), 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w (y, d, r) => (∃ x : Entity, ((«신고/3» w x y d) ∧ («영리업무» w d)))
    --| 행위: 결정 (x 는 결정), 윤리심사자문위원회의견 (x 는 윤리심사자문위원회의 의견)
    act := fun w (y, d, r) => ((«결정/3» w y d r) ∧ («윤리심사자문위원회의견» w r)) }

--| 국회법 · L001416.A29_2.P4 · 규범 N5 (declaration)
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (y, x, r) => («의장» w y)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (y, x, r) => («결정/3» w y r x)
    --| 행위: 통보 (x 가 사건 e 로 대상 c 의 내용을 소관 중앙행정기관의 장에게 통보한다)
    act := fun w (y, x, r) => («통보/3» w y r x) }

--| 국회법 · L001416.A29_2.P4 · 규범 N6 (obligation)
def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (y, o) => («의장» w y)
    --| 조건: 윤리심사자문위원회의견 (x 는 윤리심사자문위원회의 의견)
    cond := fun w (y, o) => («윤리심사자문위원회의견» w o)
    --| 행위: 존중 (e 는 의견 o 를 존중하는 사건)
    act := fun w (y, o) => («존중» w y o) }

--| 국회법 · L001416.A29_2.P5 · 규범 N7 (obligation)
def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P5"
    kind := .obligation
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (c, a, e) => («윤리심사자문위원회» w c)
    --| 조건: 의견제출요구 (x 가 y 에게 의견제출을 요구받다), 1개월이내 (사건 a 에서 사건 e 까지 1개월 이내)
    cond := fun w (c, a, e) => ((«의견제출요구» w c a) ∧ (Quantity.span .le ({ months := 1 }) w a e))
    --| 행위: 의견제출 (윤리심사자문위원회 x 가 의견 e 를 y 에게 제출), 의장 (x 는 국회 의장)
    act := fun w (c, a, e) => (∃ o : Entity, (∃ auto24 : Entity, ((«의장» w auto24) ∧ («의견제출» w c o auto24))))
    --| 면제: 연장 (사건 e 로 특별위원회 k 의 활동기간을 연장함), 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (c, a, e) => (∃ auto25 : Entity, ((«기간» w auto25) ∧ («연장» w c auto25))) }

--| 국회법 · L001416.A29_2.P6 · 규범 N8 (obligation)
def A29_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P6"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, d, a, e) => («의원» w x)
    --| 조건: 종사 (x 가 업무 y 에 종사한다), 영리업무해당아님통보 (x 가 y 가 영리업무에 해당하지 아니한다는 통보를 받다), 통보받은날 (사건 a 로부터 사건 e 까지), 6개월이내 (사건 a 가 6개월 이내 사건이다)
    cond := fun w (x, d, a, e) => ((«종사» w x d) ∧ («영리업무해당아님통보» w x d) ∧ (Sym.timely "통보를 받은 날부터" "L001416.A29_2.P6" w a e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))
    --| 행위: 휴업 (x 가 업무 y 를 휴업한다), 폐업 (x 가 업무 y 를 폐업한다)
    act := fun w (x, d, a, e) => ((«휴업» w x d) ∨ («폐업» w x d)) }

--| 국회법 · L001416.A30 · 규범 N1 (declaration)
--| 선언적 규정이며 지급 기준은 법률에 위임됨
def A30.N1 : NormB (Entity) :=
  { src := "L001416.A30"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위), 여비받다 (x 가 여비를 받는다)
    act := fun w x => ((«법률정함/1» w x) ∧ («여비받다/1» w x)) }

--| 국회법 · L001416.A32.P1 · 규범 N1 (obligation)
--| 사고 i 는 x 의 사고, 의장 상대방은 규정 명시
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, e) => («의원» w x)
    --| 조건: 사고 (x 에 사고가 있다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    cond := fun w (x, i, e) => ((OT.evaluative "사고" "L001416.A32.P1" w i) ∧ ¬ («출석» w x i))
    --| 행위: 청가서제출 (x 가 청가서 또는 결석신고서 e 를 제출하는 사건), 의장 (x 는 국회 의장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청가서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«의장» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 국회법 · L001416.A32.P2 · 규범 N2 (declaration)
--| 감액 대상 금액은 결석 회의일수 상당
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32.P2"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, k) => («의원» w x)
    --| 조건: 청가허가 (의장이 의원 x 의 청가를 허가한 사건 e), 결석신고 (x 가 결석신고서 e 를 제출한 사건), 결석회의일수 (x 가 회의 i 를 결석했다)
    cond := fun w (x, i, k) => (∃ e : Entity, (¬ ((«청가허가» w e x) ∨ («결석신고» w e x)) ∧ («결석회의일수» w x i)))
    --| 행위: 감액 (특별활동비 c 에서 결석 회의일수 상당액을 감액한다), 특별활동비 (c 는 국회의원 보좌직원 법에 따른 특별활동비)
    act := fun w (x, i, k) => ((«감액» w k k) ∧ («특별활동비» w k))
    --| 면제: 청가허가 (의장이 의원 x 의 청가를 허가한 사건 e), 정당한사유결석 (x 가 회의 i 에 정당한 사유로 결석한다), 결석신고 (x 가 결석신고서 e 를 제출한 사건)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«청가허가» w e x) ∨ ((Sym.evaluative2 "정당한 사유" "L001416.A32.P2" w x i) ∧ («결석신고» w e x)))) }

--| 국회법 · L001416.A32_2.P1.I1 · 규범 N1 (obligation)
--| 등록기한 30일 이내(재선거 등 10일) 생략, 단서 관련 조건 축약
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의원당선인» w x)
    --| 조건: 당선인결정 (x 는 국회의원 당선인으로 결정된 상태)
    cond := fun w (x, i) => ((«당선인결정» w x) ∧ («개체» w i))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태), 임원대표자관리자사외이사재직 (x 가 법인 y 에 임원·대표자·관리자 또는 사외이사로 재직한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사적이해관계등록» w e x) ∧ («임원대표자관리자사외이사재직» w i x))) }

--| 국회법 · L001416.A32_2.P1.I2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: -
    cond := fun w (x, i) => («의원본인등직계존비속» w i x)
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태), 대리고문자문 (x 가 y 를 대리하거나 고문·자문을 제공한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사적이해관계등록» w e x) ∧ («대리고문자문» w i x))) }

--| 국회법 · L001416.A32_2.P1.I3 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의원당선인» w x)
    --| 조건: 재직 (x 가 의장으로 재직 중이다), 이전3년이내 (당선되기 전 3년 이내)
    cond := fun w (x, i) => (∃ e : Entity, ((«재직» w x i) ∧ («이전□» (.bound .le (.period { years := 3 })) w e x)))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I4 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의원당선인» w x)
    --| 조건: 대리고문자문 (x 가 y 를 대리하거나 고문·자문을 제공한다), 이전3년이내 (당선되기 전 3년 이내)
    cond := fun w (x, i) => (∃ e : Entity, ((«대리고문자문» w x i) ∧ («이전□» (.bound .le (.period { years := 3 })) w e x)))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I5 · 규범 N5 (obligation)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («의원당선인» w x)
    --| 조건: 민간운영사업영리행위 (x 가 민간 부문에서 사업 또는 영리행위 c 를 관리·운영하였다), 이전3년이내 (당선되기 전 3년 이내)
    cond := fun w (x, c) => (∃ e : Entity, ((«민간운영사업영리행위» w x c) ∧ («이전□» (.bound .le (.period { years := 3 })) w e x)))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, c) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I6 · 규범 N6 (obligation)
def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I6"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 발행주식지분소유 (x 가 법인 y 의 주식 또는 지분을 비율 c 이상 소유한다)
    cond := fun w (x, i) => (∃ c : Entity, («발행주식지분소유» w x i c))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I6_2 · 규범 N7 (obligation)
def A32_2.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I6_2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 가상자산소유 (x 가 가상자산 y 를 기준 c 이상 소유한다)
    cond := fun w (x, i) => (∃ c : Entity, («가상자산소유» w x i c))
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I7 · 규범 N8 (obligation)
def A32_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I7"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 재산소유 (x 가 재산 y 를 소유한다 (명의 무관))
    cond := fun w (x, i) => («재산소유» w x i)
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P1.I8 · 규범 N9 (obligation)
def A32_2.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I8"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 국회규칙재산사항
    cond := fun w (x, i) => («국회규칙재산사항» w i)
    --| 행위: 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태)
    act := fun w (x, i) => (∃ e : Entity, («사적이해관계등록» w e x)) }

--| 국회법 · L001416.A32_2.P2 · 규범 N10 (obligation)
--| 기한 30일 이내
def A32_2.N10 : NormB (Entity) :=
  { src := "L001416.A32_2.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: 등록사항 (x 는 제32조의2에 따라 윤리심사자문위원회에 등록된 사항)
    cond := fun w x => ((«기준일경과» w x) ∧ («등록사항» w x))
    --| 행위: 변경등록 (x 는 제32조의2제2항에 따라 변경등록을 한 경우)
    act := fun w x => (∃ e : Entity, («변경등록/2» w e x))
    --| 면제: 국회의원총선거해 (x 는 국회의원 총선거가 있는 해이다)
    exempt := fun w x => ((«국회의원총선거해» w x) ∧ («기준□» (.dayOfYear 6 30) w x)) }

--| 국회법 · L001416.A32_2.P3 · 규범 N11 (declaration)
--| 기한 의견제출기한 종료 후 30일 이내, 방법 국회공보 등
def A32_2.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P3"
    kind := .declaration
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, i) => («윤리심사자문위원회» w x)
    --| 조건: 정보공개금지
    cond := fun w (x, i) => (¬ («정보공개금지» w i) ∧ («본인사항» w i))
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, («공개» w e i)) }

--| 국회법 · L001416.A32_2.P4 · 규범 N12 (permission)
def A32_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_2.P4"
    kind := .permission
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, y, c) => («윤리심사자문위원회» w x)
    --| 조건: 등록검토필요 (검토에 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "검토에 필요한 경우" "L001416.A32_2.P4" w x)
    --| 행위: 소명자료요청 (윤리심사자문위원회 x 가 의원 y 에게 기간 c 내 소명자료 제출을 요청한다)
    act := fun w (x, y, c) => («소명자료요청» w x y c) }

--| 국회법 · L001416.A32_2.P5 · 규범 N13 (obligation)
def A32_2.N13 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P5"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록변경등록» w x)
    --| 행위: 검토과정응함 (x 가 사건 e 의 검토 과정에 성실하게 응한다)
    act := fun w (x, e) => («검토과정응함» w x e) }

--| 국회법 · L001416.A32_3.P1 · 규범 N1 (obligation)
--| 원문 '검토하여 그 의견을 제출'을 검토 사건과 제출 사건으로 나눔; 제출 상대는 의장·해당 의원·교섭단체 대표의원
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_3.P1"
    kind := .obligation
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, k, e, y) => («윤리심사자문위원회» w x)
    --| 조건: 등록사항 (x 는 제32조의2에 따라 윤리심사자문위원회에 등록된 사항)
    cond := fun w (x, k, e, y) => ((«등록사항» w k) ∧ («바탕» w k))
    --| 행위: 이해충돌검토 (사건 e 는 자문위원회 x 가 사항 k 를 바탕으로 이해충돌 여부를 검토하는 행위)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«이해충돌검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국회법 · L001416.A32_3.P2 · 규범 N2 (obligation)
--| 제2항 각 호의 기한 내 제출; 호별 기한은 아래 vocab 의 기한 술어에 따름
def A32_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_3.P2"
    kind := .obligation
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, c, a, e, y) => («윤리심사자문위원회» w x)
    --| 조건: 의견 (x 는 이해충돌 검토 의견), 제출기한 (사건 a 는 의견 제출 기한 c 에 관한 시점/기간 (제2항 각 호에 정해진 기한))
    cond := fun w (x, c, a, e, y) => ((«의견» w c) ∧ («제출기한» w a c))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함)
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («기한내» w e a))) }

--| 국회법 · L001416.A32_4.P1 · 규범 N1 (obligation)
--| 신고대상자 의 조건은 가족·법인 등 I1~I7 의 포괄 술어로 압축; 윤리심사자문위원회 상대방은 원문 명시
def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_4.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k, a, e) => («의원» w x)
    --| 조건: 신고대상자 (y 는 의원 x 의 신고 대상이 되는 자), 이익불이익영향 (사람 y 가 안건 심사 등과 관련하여 직접적인 이익 또는 불이익을 받게 됨), 사실 (x 는 신고 대상 사실)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((«신고대상자» w y x) ∧ («이익불이익영향» w y x k) ∧ («사실» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 신고 (사건 e 로 사실 k 를 신고함), 윤리심사자문위원회 (x 는 윤리심사자문위원회), 안날부터10일이내 (사건 a 에서 e 까지 10일 이내)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«윤리심사자문위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («안날부터□» (.bound .le (.period { days := 10 })) w a e))) }

--| 국회법 · L001416.A32_4.P2 · 규범 N2 (obligation)
--| 제출 상대방 의장·해당 의원·교섭단체 대표의원 중 의장만 기호화; 나머지는 생략
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_4.P2"
    kind := .obligation
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, e, k) => («윤리심사자문위원회» w x)
    --| 조건: 신고 (사건 e 로 사실 k 를 신고함), 이해충돌우려 (의원 y 가 소속 위원회 활동과 관련하여 이해충돌 발생 우려가 있음), 검토 (사건 e 로 신고를 바탕으로 이해충돌 여부를 검토함)
    cond := fun w (x, e, k) => (∃ e0 y : Entity, ((«신고» w e0 y) ∧ Sym.«행위자» w e0 y ∧ («이해충돌우려» w y k) ∧ («검토» w e y)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 의장 (x 는 국회 의장), 안날부터10일이내 (사건 a 에서 e 까지 10일 이내)
    act := fun w (x, e, k) => (∃ c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«의장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («안날부터□» (.bound .le (.period { days := 10 })) w e e))) }

--| 국회법 · L001416.A32_5.P1 · 규범 N1 (obligation)
--| 표결 및 발언 회피의 신청
def A32_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, i, z) => («의원» w x)
    --| 조건: 안건심사 (x 는 소속 위원회의 안건 심사 과정), 신고사항해당 (사건 e 의 사실이 제32조의4제1항 신고사항에 해당한다), 이해충돌우려 (의원 y 가 소속 위원회 활동과 관련하여 이해충돌 발생 우려가 있음)
    cond := fun w (x, e, i, z) => ((«안건심사» w e) ∧ Sym.«행위자» w e x ∧ («신고사항해당» w e i) ∧ («이해충돌우려» w x i))
    --| 행위: 위원장 (x 는 윤리심사자문위원회 위원장), 회피신청 (x 가 y 에게 사안 z 의 표결 및 발언 회피를 신청)
    act := fun w (x, e, i, z) => (∃ y : Entity, ((«위원장» w y) ∧ (∃ r : Entity, ((«회피신청» w x y z) ∧ Sym.«대상» w r z ∧ Sym.«상대방» w r y)))) }

--| 국회법 · L001416.A32_5.P2 · 규범 N2 (permission)
--| 간사와 협의 후 허가
def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, r, z) => («위원장» w x)
    --| 조건: 신청받음 (위원장 x 가 회피 신청 e 를 받음), 회피신청 (x 가 y 에게 사안 z 의 표결 및 발언 회피를 신청)
    cond := fun w (x, r, z) => ((«신청받음» w r x) ∧ («회피신청» w r x z))
    --| 행위: 간사 (x 는 위원회의 간사), 협의 (x 가 y 와 사항 z 에 관해 협의함), 회피허가 (x 가 간사와 협의하여 사안 z 의 회피를 허가)
    act := fun w (x, r, z) => (∃ g : Entity, ((«간사» w g) ∧ («협의/2» w x g) ∧ («회피허가» w x r z))) }

--| 국회법 · L001416.A32_5.P3 · 규범 N3 (permission)
--| 의견을 의장·해당 의원·교섭단체 대표의원에게 제출
def A32_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P3"
    kind := .permission
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, z, y) => («윤리심사자문위원회» w x)
    --| 조건: 미신청 (의원 x 가 이해충돌 우려에도 회피를 신청하지 아니함), 이해충돌우려 (의원 y 가 소속 위원회 활동과 관련하여 이해충돌 발생 우려가 있음), 의원 (x 는 의원)
    cond := fun w (x, z, y) => ((«미신청» w y z) ∧ («이해충돌우려» w y z) ∧ («의원» w y))
    --| 행위: 의견제출 (윤리심사자문위원회 x 가 의견 e 를 y 에게 제출), 의장 (x 는 국회 의장), 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    act := fun w (x, z, y) => (∃ e : Entity, ((«의견제출» w x e y) ∧ Sym.«대상» w e z ∧ (∃ c : Entity, ((«의장» w c) ∧ Sym.«상대방» w e c)) ∧ (∃ d : Entity, ((«교섭단체대표의원» w d) ∧ Sym.«상대방» w e d)))) }

--| 국회법 · L001416.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L001416.A33.P1"
    kind := .constitutive
    --| 주체: 정당 (x 는 정당), 의원 (x 는 의원)
    subject := fun w x => ((«정당» w x) ∧ (∃ m : Entity, ((«소속의원» w m x) ∧ («의원» w m))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교섭단체 (x 는 교섭단체)
    act := fun w x => («교섭단체» w x)
    --| 면제: 교섭단체 (x 는 교섭단체), 구성 (c 는 기관 g 를 구성하는 사건(선언))
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«교섭단체» w y) ∧ («구성» w e x)))) }

--| 국회법 · L001416.A33.P2 · 규범 N2 (obligation)
--| 교섭단체대표의원 및 교섭단체 c 는 암묵적 결속
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P2"
    kind := .obligation
    --| 주체: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w (x, m) => («교섭단체대표의원» w x)
    --| 조건: 교섭단체 (x 는 교섭단체)
    cond := fun w (x, m) => (∃ c : Entity, ((«교섭단체» w c) ∧ («소속의원» w m c)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 의장 (x 는 국회 의장), 명부 (x 는 소속 의원이 연서·날인한 명부)
    act := fun w (x, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«의장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (∃ auto30 : Entity, ((«명부» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 국회법 · L001416.A33.P2 · 규범 N3 (obligation)
--| 단서는 보고 주체를 해당 의원으로 바꾸는 대체 이행
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P2"
    kind := .obligation
    --| 주체: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w (x, e) => («교섭단체대표의원» w x)
    --| 조건: 이동있음 (x 의 소속 의원에 이동이 있음), 소속정당변경 (소속 정당의 변경이 있음)
    cond := fun w (x, e) => (∃ c : Entity, ((«이동있음» w c) ∨ («소속정당변경» w c)))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto31 : Entity, ((«의장» w auto31) ∧ Sym.«상대방» w f auto31)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e f)))
    --| 대체 이행: 특별한사유 (특별한 사유)
    alt := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "특별한 사유" "L001416.A127_2.P2" w c) ∧ («해당의원첨부보고가능» w x))) }

--| 국회법 · L001416.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원), 교섭단체 (x 는 교섭단체), 소속 (의원 x 가 교섭단체 y 에 소속)
    subject := fun w (x, e) => ((«의원» w x) ∧ ¬ (∃ g : Entity, ((«교섭단체» w g) ∧ («소속» w x g))))
    --| 조건: 당적취득 (의원 x 가 당적 c 를 취득함), 소속정당변경 (소속 정당의 변경이 있음)
    cond := fun w (x, e) => (∃ c : Entity, ((«당적취득» w x c) ∨ («소속정당변경» w x)))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 즉시 (사건 a 에서 e 까지 즉시 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto32 : Entity, ((«의장» w auto32) ∧ Sym.«상대방» w f auto32)) ∧ (Sym.timely "즉시" "L001416.A2.P1" w e f))) }

--| 국회법 · L001416.A34.P1 · 규범 N1 (constitutive)
--| 교섭단체에 정책연구위원을 둔다는 설치 효과; 주체 x 가 교섭단체
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A34.P1"
    kind := .constitutive
    --| 주체: 교섭단체 (x 는 교섭단체)
    subject := fun w (x, y) => («교섭단체» w x)
    --| 조건: 교섭단체 (x 는 교섭단체), 의원 (x 는 의원), 소속 (의원 x 가 교섭단체 y 에 소속), 입법활동 (x 는 교섭단체 소속 의원의 입법 활동)
    cond := fun w (x, y) => ((«교섭단체» w x) ∧ («의원» w y) ∧ («소속» w y x) ∧ («입법활동» w y))
    --| 행위: 보좌 (사건 e 로 정책연구위원이 입법활동을 보좌함)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A34.P2 · 규범 N2 (declaration)
--| 의장이 임면하며 대표의원 제청에 따름; 제청 사건은 별도 사건 e
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A34.P2"
    kind := .declaration
    --| 주체: 정책연구위원 (x 는 교섭단체에 둔 정책연구위원)
    subject := fun w (w', x, y) => («정책연구위원» w w')
    --| 조건: 교섭단체 (x 는 교섭단체), 대표의원 (의원 x 가 교섭단체 y 의 대표의원)
    cond := fun w (w', x, y) => ((«교섭단체» w x) ∧ («대표의원» w y x))
    --| 행위: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위)
    act := fun w (w', x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w')) }

--| 국회법 · L001416.A34.P3 · 규범 N3 (constitutive)
--| 별정직공무원으로 한다는 신분 부여
def A34.N3 : NormB (Entity) :=
  { src := "L001416.A34.P3"
    kind := .constitutive
    --| 주체: 정책연구위원 (x 는 교섭단체에 둔 정책연구위원)
    subject := fun w w' => («정책연구위원» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 별정직공무원 (x 는 별정직공무원)
    act := fun w w' => («별정직공무원» w w') }

--| 국회법 · L001416.A35 · 규범 N1 (constitutive)
--| 위원회는 상임위원회와 특별위원회 두 종류로만 구분된다
def A35.N1 : NormB (Entity) :=
  { src := "L001416.A35"
    kind := .constitutive
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (위원회 c 는 국회의 위원회이다), 상임위원회 (x 는 국회의 상임위원회), 특별위원회 (x 는 국회의 특별위원회)
    act := fun w x => (∀ x : Entity, ((«위원회» w x) → ((«상임위원회» w x) ∨ («특별위원회» w x)))) }

--| 국회법 · L001416.A36 · 규범 N1 (power)
--| 법률 위임 직무는 별도 slot 없이 법률직무로 선언
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A36"
    kind := .power
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, c) => («상임위원회» w x)
    --| 조건: 소관의안심사 (c 는 상임위원회 x 의 소관에 속하는 의안 또는 청원 등 심사 대상)
    cond := fun w (x, c) => («소관의안심사» w x c)
    --| 행위: 심사 (e 는 사항 s 를 심사하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A37.P2 · 규범 N1 (constitutive)
--| 의장은 어느 상임위원회에도 속하지 아니하는 사항에 한정
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A37.P2"
    kind := .constitutive
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의 (x 가 y 와 사항 z 에 관해 협의함), 국회운영위원회 (x 는 국회운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto33 : Entity, ((«국회운영위원회» w auto33) ∧ («협의» w x auto33 y))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A39.P1 · 규범 N1 (permission)
--| 의원이 둘 이상의 상임위원을 겸할 수 있음을 허용
def A39.N1 : NormB (Entity) :=
  { src := "L001416.A39.P1"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: 둘이상상임위원가능 (x 는 둘 이상의 상임위원이 될 수 있는 의원이다)
    cond := fun w x => («둘이상상임위원가능» w x)
    --| 행위: 상임위원 (x 는 상임위원이다)
    act := fun w x => («상임위원» w x) }

--| 국회법 · L001416.A39.P2 · 규범 N2 (constitutive)
--| 각 교섭단체 대표의원은 자동으로 국회운영위원회의 위원이 됨
def A39.N2 : NormB (Entity) :=
  { src := "L001416.A39.P2"
    kind := .constitutive
    --| 주체: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w x => («교섭단체대표의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회운영위원회위원 (x 는 국회운영위원회의 위원이다)
    act := fun w x => («국회운영위원회위원» w x) }

--| 국회법 · L001416.A39.P3 · 규범 N3 (declaration)
--| 의장은 상임위원이 될 수 없음
def A39.N3 : NormB (Entity) :=
  { src := "L001416.A39.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 상임위원이다)
    act := fun w x => ¬ («상임위원» w x) }

--| 국회법 · L001416.A39.P4 · 규범 N4 (permission)
--| 국무직을 겸한 의원은 상임위원직을 사임할 수 있음
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A39.P4"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 국무직겸직의원 (x 는 국무총리 또는 국무위원의 직을 겸한 의원이다), 상임위원 (x 는 상임위원이다)
    cond := fun w (x, e) => ((«국무직겸직의원» w x) ∧ («상임위원» w x))
    --| 행위: 상임위원사임 (x 가 사건 e 로 상임위원직을 사임하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («상임위원사임» w e x)) }

--| 국회법 · L001416.A40.P1 · 규범 N1 (constitutive)
--| 임기 2년 원칙; 다만 단서는 총선 후 처음 선임 위원의 임기 종기를 의원 임기 개시 후 2년으로 정함
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A40.P1"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 상임위원이다)
    subject := fun w (x, i, k) => («상임위원» w x)
    --| 조건: 총선후처음선임 (x 는 국회의원 총선거 후 처음 선임된 위원), 의원임기개시 (시점 t 는 의원 임기 개시 시점)
    cond := fun w (x, i, k) => ((«총선후처음선임» w x) ∧ («의원임기개시» w k x))
    --| 행위: 임기길이 (기간 c 는 임기 x 의 길이 (2년)), 개시 (사건 e 로 임기 x 가 시점 t 에 개시됨)
    act := fun w (x, i, k) => ((«임기길이» w k x) ∧ («개시» w k x))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 국회법 · L001416.A40.P2 · 규범 N2 (constitutive)
--| 보임·개선된 위원의 임기는 전임자 임기의 남은 기간
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A40.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 상임위원이다)
    subject := fun w (x, y, c) => («상임위원» w x)
    --| 조건: 보임또는개선 (사건 e 로 x 가 보임되거나 개선됨 (전임자 y)), 전임자 (y 는 x 의 전임자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«보임또는개선» w e x) ∧ («전임자» w x y)))
    --| 행위: 보임또는개선 (사건 e 로 x 가 보임되거나 개선됨 (전임자 y)), 남은기간 (기간 c 는 전임자 y 임기 중 남은 기간)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보임또는개선» w e x) ∧ («남은기간» w c x y))) }

--| 국회법 · L001416.A40_2 · 규범 N1 (prohibition)
--| 금지 규범이므로 act 는 금지 대상 사건을 기술. 소관상임위직무는 불확정 개념(open texture)이라 ot 로 선언
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A40_2"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원이다)
    subject := fun w (x, e) => («상임위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리행위 (사건 e 가 상임위원 x 가 소관 상임위원회의 직무와 관련하여 하는 영리행위인 것), 소관상임위직무 (소관 상임위원회의 직무와 관련한)
    act := fun w (x, e) => (∃ c : Entity, ((«영리행위» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "소관 상임위원회의 직무와 관련한" "L001416.A40_2" w e c))) }

--| 국회법 · L001416.A41.P1 · 규범 N1 (constitutive)
--| 위원장 1명을 두는 구성 규정
def A41.N1 : NormB (Entity) :=
  { src := "L001416.A41.P1"
    kind := .constitutive
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w x => («상임위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다), 상임위원회 (x 는 국회의 상임위원회)
    act := fun w x => (∃ p : Entity, ((«상임위원장» w p) ∧ («상임위원회» w x))) }

--| 국회법 · L001416.A41.P2 · 규범 N2 (obligation)
--| 제48조제1항 선임 상임위원 중에서 본회의에서 선거한다; 임시의장 선거의 예에 준함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P2"
    kind := .obligation
    --| 주체: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    subject := fun w (x, p) => («상임위원장» w p)
    --| 조건: 상임위원회 (x 는 국회의 상임위원회), 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    cond := fun w (x, p) => ((«상임위원회» w x) ∧ («상임위원장» w p))
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨)
    act := fun w (x, p) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A41.P3 · 규범 N3 (obligation)
--| 국회의원 총선거 후 첫 집회일부터 3일 이내 실시
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P3"
    kind := .obligation
    --| 주체: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    subject := fun w (x, a) => («상임위원장» w a)
    --| 조건: 총선거 (x 는 국회의원 총선거이다), 집회일 (x 는 국회의 집회일이다)
    cond := fun w (x, a) => (∃ d : Entity, ((«총선거» w x) ∧ («집회일/2» w d x)))
    --| 행위: 선출 (사건 e 로 개체 y 가 선출된다), 3일이내 (사건 a 에서 사건 e 까지 3일 이내)
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 3 }) w e d)))) }

--| 국회법 · L001416.A41.P3 · 규범 N4 (obligation)
--| 처음 선출된 상임위원장 임기만료일까지 실시
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A41.P3"
    kind := .obligation
    --| 주체: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    subject := fun w (x, a, d) => («상임위원장» w a)
    --| 조건: 임기만료일 (d 는 개체 x 의 임기가 만료되는 날이다)
    cond := fun w (x, a, d) => («임기만료일» w d a)
    --| 행위: 선출 (사건 e 로 개체 y 가 선출된다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, d) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«대상» w e a ∧ («기한» w e d))) }

--| 국회법 · L001416.A41.P4 · 규범 N5 (constitutive)
--| 상임위원장의 임기는 상임위원의 임기와 같다
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P4"
    kind := .constitutive
    --| 주체: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    subject := fun w (p, q) => («상임위원장» w p)
    --| 조건: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다), 상임위원 (x 는 상임위원이다)
    cond := fun w (p, q) => ((«상임위원장» w p) ∧ («상임위원» w q))
    --| 행위: 임기 (x 는 의장 또는 부의장의 임기)
    act := fun w (p, q) => («임기/2» w p q) }

--| 국회법 · L001416.A41.P5 · 규범 N6 (permission)
--| 본회의 동의를 받아 사임 가능; 폐회 중에는 의장 허가로 사임 가능
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P5"
    kind := .permission
    --| 주체: 상임위원장 (x 는 상임위원회의 위원장으로서 상임위원장이다)
    subject := fun w (p, e) => («상임위원장» w p)
    --| 조건: -
    cond := fun w (p, e) => True
    --| 행위: 사임 (x 가 직 k 를 사임한다는 사건 e)
    act := fun w (p, e) => (∃ e c : Entity, ((«사임/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p))
    --| 면제: 폐회중 (회기 e 가 폐회 중이다), 의장 (x 는 국회 의장), 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다)
    exempt := fun w (p, e) => (∃ t : Entity, ((«폐회중» w t) ∧ (∃ y : Entity, ((«의장» w y) ∧ («허가» w e y)))))
    --| 대체 이행: 동의 (x 는 국회운영위원회의 동의)
    alt := fun w (p, e) => (∃ y : Entity, ((«동의/2» w e y) ∧ Sym.«대상» w e p)) }

--| 국회법 · L001416.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity) :=
  { src := "L001416.A42.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원 (x 는 전문위원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원» w y)))) }

--| 국회법 · L001416.A42.P1 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L001416.A42.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회사무처법적용 (「국회사무처법」에서 정하는 바에 따른다)
    act := fun w x => («국회사무처법적용» w x) }

--| 국회법 · L001416.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P2"
    kind := .obligation
    --| 주체: 전문위원 (x 는 전문위원), 공무원 (x 는 공무원)
    subject := fun w (x, y) => ((«전문위원» w x) ∨ («공무원» w x))
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다), 소속 (의원 x 가 교섭단체 y 에 소속), 직무수행 (x 가 직무 y 를 수행하다)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원회» w z) ∧ («소속» w x z) ∧ («직무수행» w x y)))
    --| 행위: 정치적중립성 (x 는 정치적 중립성을 유지하고 있다)
    act := fun w (x, y) => («정치적중립성» w x) }

--| 국회법 · L001416.A42.P3 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 사무총장제청 (사무총장이 x 를 제청하다)
    cond := fun w (x, y) => («사무총장제청» w y x)
    --| 행위: 임명 (x 가 y 를 임명하다)
    act := fun w (x, y) => («임명» w x y) }

--| 국회법 · L001416.A42.P4 · 규범 N5 (power)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P4"
    kind := .power
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, y) => («전문위원» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 검토보고 (x 가 사항 y 에 대해 검토보고를 하다), 자료수집조사연구 (x 가 y 에 대한 자료의 수집ㆍ조사ㆍ연구를 수행하다)
    act := fun w (x, y) => ((«검토보고» w x y) ∧ («자료수집조사연구» w x y)) }

--| 국회법 · L001416.A42.P5 · 규범 N6 (permission)
--| 요청 대상은 정부·행정기관 등
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A42.P5"
    kind := .permission
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, y, z) => («전문위원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행하다)
    cond := fun w (x, y, z) => («직무수행» w x y)
    --| 행위: 자료제공요청 (e 는 정부·행정기관 등에 필요한 자료 제공을 요청하는 행위)
    act := fun w (x, y, z) => («자료제공요청/3» w x y z) }

--| 국회법 · L001416.A42.P5 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P5"
    kind := .obligation
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, y) => («전문위원» w x)
    --| 조건: 자료제공요청 (e 는 정부·행정기관 등에 필요한 자료 제공을 요청하는 행위)
    cond := fun w (x, y) => («자료제공요청» w x y)
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다), 명의 (x 명의로 y 를 하다), 요청 (자료 제공 요청)
    act := fun w (x, y) => (∃ z : Entity, ((«허가» w z x) ∧ (∃ auto34 : Entity, ((«요청» w auto34) ∧ («명의» w x auto34))))) }

--| 국회법 · L001416.A42.P6 · 규범 N8 (permission)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P6"
    kind := .permission
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, y) => («전문위원» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원회발언 (x 가 위원회에서 발언하다)
    act := fun w (x, y) => («위원회발언» w x y)
    --| 대체 이행: 본회의발언 (x 가 본회의에서 발언하다)
    alt := fun w (x, y) => (∃ z : Entity, («본회의발언» w x z)) }

--| 국회법 · L001416.A42.P6 · 규범 N9 (permission)
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P6"
    kind := .permission
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, y) => («전문위원» w x)
    --| 조건: 본회의의결 (본회의 의결이 있다), 의장허가 (의장의 허가가 있다)
    cond := fun w (x, y) => ((«본회의의결» w y) ∨ («의장허가» w y))
    --| 행위: 본회의발언 (x 가 본회의에서 발언하다)
    act := fun w (x, y) => («본회의발언» w x y) }

--| 국회법 · L001416.A43.P1 · 규범 N1 (permission)
--| 의결 및 3명 이내 수량 조건은 상세 기록 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P1"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중요안건 (중요한 안건), 전문지식안건 (전문지식이 필요한 안건)
    cond := fun w (x, y) => ((OT.evaluative "중요한 안건" "L001416.A64.P1" w y) ∨ (OT.evaluative "전문지식이 필요한 안건" "L001416.A64.P1" w y))
    --| 행위: 위촉 (사건 e: 의장 x 가 교섭단체 추천에 따라 자문위원 y 를 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A43.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y, z) => ((«위원회» w y) ∧ («위촉하려는» w y z))
    --| 행위: 요청 (자료 제공 요청), 의장 (x 는 국회 의장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«의장» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 국회법 · L001416.A43.P2 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«위촉요청» w i) ∧ («예산사정고려» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A43.P3 · 규범 N4 (obligation)
--| 국가공무원법 제33조 결격사유 해당 아님을 요건으로 함
def A43.N4 : NormB (Entity) :=
  { src := "L001416.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («심사보조자» w x)
    --| 조건: -
    cond := fun w x => («위촉됨» w x)
    --| 행위: -
    act := fun w x => ¬ («결격사유» w x) }

--| 국회법 · L001416.A43.P3 · 규범 N5 (constitutive)
--| 준용 대상 국가공무원법 제7장; 준용의 읽기 변경은 미상
def A43.N5 : NormB (Entity) :=
  { src := "L001416.A43.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심사보조자» w x)
    --| 조건: -
    cond := fun w x => ((«위촉됨» w x) ∧ ¬ («업무성질반함» w x))
    --| 행위: 복무규정준용 (사건 e 로 국가공무원법 제7장 복무 규정이 심사보조자 x 에게 준용된다)
    act := fun w x => (∃ e : Entity, («복무규정준용» w e x)) }

--| 국회법 · L001416.A43.P4 · 규범 N6 (declaration)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («위촉됨» w y)
    --| 행위: 정함 (사건 e 로 활동기간 c 를 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A44.P1 · 규범 N1 (power)
--| 본회의 의결이 수단 요건
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P1"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k, a) => («국회» w x)
    --| 조건: 특히필요인정 (국회가 특히 필요하다고 인정한 안건), 안건 (x 는 심사 대상이 되는 안건), 효율적심사 (효율적 심사 목적에 부합)
    cond := fun w (x, k, a) => ((«둘이상상임위원회관련» w a) ∨ ((OT.evaluative "특히 필요하다고 인정한" "L001416.A44.P1" w a) ∧ («안건» w a) ∧ (OT.evaluative "효율적으로 심사하기 위하여" "L001416.A44.P1" w a)))
    --| 행위: 둠 (e 는 기관 x 가 국회세종의사당을 두는 사건이다), 특별위원회 (x 는 국회의 특별위원회), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («특별위원회» w k) ∧ («의결» w e a))) }

--| 국회법 · L001416.A44.P2 · 규범 N2 (obligation)
--| 단서: 본회의 의결로 연장 가능 (N2 는 연장 허용을 함께 규율)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A44.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k, c, e) => («국회» w x)
    --| 조건: 구성 (c 는 기관 g 를 구성하는 사건(선언)), 특별위원회 (x 는 국회의 특별위원회), 둠 (e 는 기관 x 가 국회세종의사당을 두는 사건이다)
    cond := fun w (x, k, c, e) => ((«구성» w e k) ∧ Sym.«행위자» w e x ∧ («특별위원회» w k) ∧ (∃ d : Entity, («둠» w d k)))
    --| 행위: 정함 (사건 e 로 활동기간 c 를 정함), 활동기간 (c 는 특별위원회 k 의 활동기간)
    act := fun w (x, k, c, e) => (∃ c : Entity, ((«정함» w e c) ∧ («활동기간» w c k)))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False }

--| 국회법 · L001416.A44.P3 · 규범 N3 (declaration)
--| 단서: 심사의뢰 또는 심사보고서 제출 시 해당 안건 의결 시까지 존속하는 것으로 본다(간주 성격)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A44.P3"
    kind := .declaration
    --| 주체: 특별위원회 (x 는 국회의 특별위원회)
    subject := fun w (k, c) => («특별위원회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 활동기한 (c 는 특별위원회 k 의 활동기한), 존속 (특별위원회 k 가 시점 c 까지 존속함)
    act := fun w (k, c) => (∀ c : Entity, ((«활동기한» w c k) → («존속» w k c)))
    --| 대체 이행: 심사의뢰 (사건 e 로 안건 c 의 체계ㆍ자구 심사를 법제사법위원회에 의뢰함), 법제사법위원회 (x 는 법제사법위원회), 존속 (특별위원회 k 가 시점 c 까지 존속함)
    alt := fun w (k, c) => (∃ a c2 : Entity, ((«심사의뢰» w a c2) ∧ («법제사법위원회» w a) ∧ («존속» w k c2))) }

--| 국회법 · L001416.A44.P4 · 규범 N4 (power)
--| 제2항 적용 배제 (overrides N2)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P4"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k, c) => («국회» w x)
    --| 조건: 회의미개최 (특별위원회 k 의 활동기간 중 기간 c 동안 회의가 열리지 아니함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k, c) => (∃ d : Entity, ((«회의미개최» w d k) ∧ («기간» w c) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 3 })))))
    --| 행위: 활동종료 (사건 e 로 특별위원회 k 의 활동을 종료시킴), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«활동종료» w e k) ∧ Sym.«행위자» w e x ∧ («의결» w e k))) }

--| 국회법 · L001416.A44.P5 · 규범 N5 (obligation)
--| 국회운영위원회 제출 의무
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P5"
    kind := .obligation
    --| 주체: 특별위원회 (x 는 국회의 특별위원회)
    subject := fun w (k, a, c) => («특별위원회» w k)
    --| 조건: 연장필요판단 (특별위원회 k 의 활동기간 연장 필요가 판단됨), 시점15일전 (사건 a 가 활동기간 종료 시점 c 의 15일 전에 있음)
    cond := fun w (k, a, c) => ((Sym.evaluative2 "활동기간을 연장할 필요가 있다고 판단되는 경우" "L001416.A44.P5" w a k) ∧ («시점□전» (.period { days := 15 }) w a c))
    --| 행위: 중간보고서제출 (사건 e 로 특별위원회 k 가 중간보고서를 제출함), 국회운영위원회 (x 는 국회운영위원회), 중간보고서 (c 는 특별위원회 k 의 활동에 관한 중간보고서), 연장사유 (c 는 특별위원회 k 의 활동기간 연장 사유)
    act := fun w (k, a, c) => (∃ e : Entity, ((«중간보고서제출» w e k) ∧ Sym.«행위자» w e k ∧ (∃ auto36 : Entity, ((«국회운영위원회» w auto36) ∧ Sym.«대상» w e auto36)) ∧ (Sym.«내용» w e k ∧ («중간보고서» w c k)) ∧ (Sym.«내용» w e k ∧ («연장사유» w c k)))) }

--| 국회법 · L001416.A44.P6 · 규범 N6 (obligation)
--| 종료일: 단서·제4항 경우 안건 의결일
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P6"
    kind := .obligation
    --| 주체: 특별위원회 (x 는 국회의 특별위원회)
    subject := fun w (k, a, c) => («특별위원회» w k)
    --| 조건: 활동기간종료일 (시점 c 는 특별위원회 k 의 활동기간 종료 시점(단서·제4항 경우는 안건 의결일)), 기간15일이내 (사건 a 가 시점 c 로부터 15일 이내에 있음)
    cond := fun w (k, a, c) => ((«활동기간종료일» w c k) ∧ (Quantity.span .le ({ days := 15 }) w a c))
    --| 행위: 국회운영위원회 (x 는 국회운영위원회), 활동결과보고서 (c 는 특별위원회 k 의 활동결과보고서)
    act := fun w (k, a, c) => (∃ e : Entity, ((«활동결과보고서제출» w e k) ∧ Sym.«행위자» w e k ∧ (∃ auto37 : Entity, ((«국회운영위원회» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (Sym.«내용» w e k ∧ («활동결과보고서» w c k)))) }

--| 국회법 · L001416.A44.P6 · 규범 N7 (obligation)
--| 심사 후 공개 의무
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P6"
    kind := .obligation
    --| 주체: 국회운영위원회 (x 는 국회운영위원회)
    subject := fun w (x, c, e) => («국회운영위원회» w x)
    --| 조건: 활동결과보고서 (c 는 특별위원회 k 의 활동결과보고서), 제출됨 (x 는 제1항의 보고서가 제출된 상태)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«활동결과보고서» w c k) ∧ («제출됨» w c)))
    --| 행위: 심사 (e 는 사항 s 를 심사하는 사건), 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«심사» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ f : Entity, ((«공개» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«인터넷홈페이지게재» w auto38) ∧ («수단» w f auto38))))))) }

--| 국회법 · L001416.A45.P2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity) :=
  { src := "L001416.A45.P2"
    kind := .constitutive
    --| 주체: 예산결산특별위원회 (x 는 예산결산특별위원회)
    subject := fun w x => («예산결산특별위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수50명 (위원회 c 의 위원 수가 50명)
    act := fun w x => («위원수□» (.count 50 "명") w x x) }

--| 국회법 · L001416.A45.P2 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A45.P2"
    kind := .declaration
    --| 주체: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w (x, e, y) => («교섭단체대표의원» w y)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원선임요청 (교섭단체 대표의원 y 가 위원 x 의 선임을 요청한 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위원선임요청» w e x) ∧ Sym.«행위자» w e y)) }

--| 국회법 · L001416.A45.P3 · 규범 N4 (constitutive)
def A45.N4 : NormB (Entity) :=
  { src := "L001416.A45.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («예산결산특별위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기1년 (x 는 1년 임기)
    act := fun w x => («임기□» (.period { years := 1 }) w x)
    --| 면제: -
    exempt := fun w x => («국회의원총선거후처음선임됨» w x) }

--| 국회법 · L001416.A45.P4 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity) :=
  { src := "L001416.A45.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («예산결산특별위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거 (e 는 x 를 임시의장으로 뽑는 선거 사건이다)
    act := fun w x => (∃ e : Entity, ((«선거/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A45.P5 · 규범 N6 (constitutive)
def A45.N6 : NormB (Entity) :=
  { src := "L001416.A45.P5"
    kind := .constitutive
    --| 주체: 예산결산특별위원회 (x 는 예산결산특별위원회)
    subject := fun w x => («예산결산특별위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (규정 x 를 대상 y 에 적용한다)
    act := fun w x => ¬ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001416.A44.P2")) ∧ («적용» w x auto39))) }

--| 국회법 · L001416.A46.P1 · 규범 N1 (declaration)
--| 제44조제1항 근거에 따른 구성; 의원 자격심사·징계 사항 심사 목적
def A46.N1 : NormB (Entity) :=
  { src := "L001416.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구성 (c 는 기관 g 를 구성하는 사건(선언)), 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w g => (∃ e c : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e g ∧ («윤리특별위원회» w g) ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A46.P3 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A46.P3"
    kind := .obligation
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, s, e, o) => («윤리특별위원회» w x)
    --| 조건: 징계사항 (s 는 의원의 징계에 관한 사항), 심사 (e 는 사항 s 를 심사하는 사건)
    cond := fun w (x, s, e, o) => ((«징계사항» w s) ∧ («심사» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 청취 (e 는 의견 o 를 청취하는 사건), 의견 (x 는 이해충돌 검토 의견), 심사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, s, e, o) => (∃ e2 o : Entity, ((«청취» w e2 o) ∧ («의견» w o) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 o ∧ («심사전» w e2 e))) }

--| 국회법 · L001416.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A46.P3"
    kind := .obligation
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, o, e) => («윤리특별위원회» w x)
    --| 조건: 의견 (x 는 이해충돌 검토 의견), 청취 (e 는 의견 o 를 청취하는 사건)
    cond := fun w (x, o, e) => ((«의견» w o) ∧ («청취» w e o) ∧ Sym.«행위자» w e x)
    --| 행위: 존중 (e 는 의견 o 를 존중하는 사건)
    act := fun w (x, o, e) => (∃ e2 : Entity, ((«존중» w e2 o) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 o)) }

--| 국회법 · L001416.A46_2.P1.I1 · 규범 N1 (constitutive)
--| 의장 자문 사무 목록 항목
def A46_2.N1 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I1"
    kind := .constitutive
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 윤리심사자문위원회가 수행하는 사무(의장 자문·윤리특위 자문·이해충돌 방지 사항))
    act := fun w x => (∃ e : Entity, ((«사무» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A46_2.P1.I2 · 규범 N2 (constitutive)
--| 윤리특위 자문 사무 목록 항목
def A46_2.N2 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 윤리심사자문위원회가 수행하는 사무(의장 자문·윤리특위 자문·이해충돌 방지 사항))
    act := fun w x => (∃ e : Entity, ((«사무» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A46_2.P1.I3 · 규범 N3 (constitutive)
--| 이해충돌 방지 사무 목록 항목
def A46_2.N3 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 윤리심사자문위원회가 수행하는 사무(의장 자문·윤리특위 자문·이해충돌 방지 사항))
    act := fun w x => (∃ e : Entity, ((«사무» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A46_2.P2 · 규범 N4 (declaration)
--| 구성 선언 (위원장 포함 8명)
def A46_2.N4 : NormB (Entity) :=
  { src := "L001416.A46_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국회법 · L001416.A46_2.P2 · 규범 N5 (declaration)
--| 교섭단체 대표의원 추천에 따른 위촉
def A46_2.N5 : NormB (Entity) :=
  { src := "L001416.A46_2.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국회법 · L001416.A46_2.P3 · 규범 N6 (constitutive)
--| 임기 2년
def A46_2.N6 : NormB (Entity) :=
  { src := "L001416.A46_2.P3"
    kind := .constitutive
    --| 주체: 자문위원 (x 는 윤리심사자문위원회의 자문위원)
    subject := fun w x => («자문위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원임기 (x 자문위원의 임기는 사건 e 로 시작되어 2년간 지속된다)
    act := fun w x => (∃ e : Entity, («구성원임기» w e x)) }

--| 국회법 · L001416.A46_2.P4 · 규범 N7 (declaration)
--| 교섭단체 소속 의원 수 비율
def A46_2.N7 : NormB (Entity) :=
  { src := "L001416.A46_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국회법 · L001416.A46_2.P4 · 규범 N8 (obligation)
def A46_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P4"
    kind := .obligation
    --| 주체: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w (x, y) => («교섭단체대표의원» w x)
    --| 조건: 추천 (사건 e: 교섭단체 대표의원 x 가 자문위원 y 를 추천)
    cond := fun w (x, y) => (∃ e : Entity, ((«소속의원최다» w x) ∧ («추천» w e x y)))
    --| 행위: 대표의원 (의원 x 가 교섭단체 y 의 대표의원)
    act := fun w (x, y) => (∀ z : Entity, (((«소속의원최다» w z) ∧ («대표의원/1» w z)) → («자문위원수동일» w x z))) }

--| 국회법 · L001416.A46_2.P5 · 규범 N9 (constitutive)
def A46_2.N9 : NormB (Entity) :=
  { src := "L001416.A46_2.P5"
    kind := .constitutive
    --| 주체: 연장자 (x 는 자문위원 중 연장자)
    subject := fun w x => («연장자» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («위원장미선출» w e))
    --| 행위: 대행 (사건 e: x 가 위원장 직무를 대행), 직무 (x 는 의장의 직무)
    act := fun w x => (∃ e : Entity, ((«대행» w e x) ∧ (∃ auto40 : Entity, ((«직무» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 국회법 · L001416.A46_2.P6 · 규범 N10 (prohibition)
def A46_2.N10 : NormB (Entity) :=
  { src := "L001416.A46_2.P6"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문위원 (x 는 윤리심사자문위원회의 자문위원)
    act := fun w x => ¬ («자문위원» w x) }

--| 국회법 · L001416.A46_2.P9 · 규범 N13 (prohibition)
def A46_2.N13 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P9"
    kind := .prohibition
    --| 주체: 자문위원 (x 는 윤리심사자문위원회의 자문위원)
    subject := fun w (x, y) => («자문위원» w x)
    --| 조건: 이해관계있음 (x 가 사안 y 와 직접적인 이해관계가 있음), 공정불가현저사유 (x 에게 사안 y 에 대해 공정을 기할 수 없는 현저한 사유가 있음)
    cond := fun w (x, y) => ((«이해관계있음» w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001416.A46_2.P9" w x y))
    --| 행위: 심사 (e 는 사항 s 를 심사하는 사건)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A46_2.P9 · 규범 N14 (power)
def A46_2.N14 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P9"
    kind := .power
    --| 주체: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    subject := fun w (x, y) => («윤리심사자문위원회» w x)
    --| 조건: 공정불가현저사유 (x 에게 사안 y 에 대해 공정을 기할 수 없는 현저한 사유가 있음), 이해관계있음 (x 가 사안 y 와 직접적인 이해관계가 있음)
    cond := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001416.A46_2.P9" w z y) ∨ («이해관계있음» w z y)))
    --| 행위: 심사중지 (사건 e: 윤리심사자문위원회가 의결로 자문위원 x 의 심사를 중지)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«심사중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 국회법 · L001416.A46_3.P1 · 규범 N1 (constitutive)
--| 단서(대통령당선인 요청 시 의장 협의에 의한 설치)는 같은 설치 효과의 추가 근거이므로 별도 norm 으로 두지 않음
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A46_3.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사청문특별위원회 (x 는 국회가 두는 인사청문특별위원회), 심사 (e 는 사항 s 를 심사하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«인사청문특별위원회» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«인사청문특별위원회» w auto41) ∧ Sym.«대상» w e auto41)) ∧ (∃ auto42 : Entity, ((«심사/1» w auto42) ∧ Sym.«내용» w e auto42))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국회법 · L001416.A46_3.P2 · 규범 N2 (declaration)
--| 위임 규정
def A46_3.N2 : NormB (Entity) :=
  { src := "L001416.A46_3.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: 구성운영사항 (x 는 인사청문특별위원회의 구성과 운영에 필요한 사항)
    cond := fun w x => («구성운영사항» w x)
    --| 행위: 법률정함 (e 는 사건 c 로 법률에 의해 정해진 사항 행위)
    act := fun w x => («법률정함/1» w x) }

--| 국회법 · L001416.A47.P1 · 규범 N1 (declaration)
--| 1명 두기·본회의 보고 부분은 선언적 기술
def A47.N1 : NormB (Entity) :=
  { src := "L001416.A47.P1"
    kind := .declaration
    --| 주체: 특별위원회 (x 는 국회의 특별위원회)
    subject := fun w x => («특별위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (사건 e: 위원회가 위원장을 호선하다)
    act := fun w x => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A47.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 특별위원회 y 의 위원이다)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 특별위원회 (x 는 국회의 특별위원회), 위원 (x 는 특별위원회 y 의 위원이다), 위원장 (x 는 윤리심사자문위원회 위원장)
    cond := fun w (x, y) => ((«특별위원회» w y) ∧ («위원» w x y) ∧ ¬ (∃ z : Entity, («위원장/2» w z y)))
    --| 행위: 대행 (사건 e: x 가 위원장 직무를 대행), 연장자 (x 는 자문위원 중 연장자)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연장자/2» w x y))) }

--| 국회법 · L001416.A47.P3 · 규범 N3 (permission)
--| 단서: 폐회 중에는 의장 허가로 대체 가능하여 exempt 처리
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A47.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, a) => (∃ y : Entity, («위원장/2» w x y))
    --| 조건: 특별위원회 (x 는 국회의 특별위원회), 위원장 (x 는 윤리심사자문위원회 위원장)
    cond := fun w (x, a) => (∃ y : Entity, ((«특별위원회» w y) ∧ («위원장/2» w x y)))
    --| 행위: 사임 (x 가 직 k 를 사임한다는 사건 e), 동의 (x 는 국회운영위원회의 동의)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«사임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«동의» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d e)))))
    --| 면제: 폐회중 (회기 e 가 폐회 중이다), 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다), 의장 (x 는 국회 의장)
    exempt := fun w (x, a) => ((«폐회중» w a) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto43 : Entity, ((«의장» w auto43) ∧ Sym.«행위자» w e auto43)) ∧ Sym.«대상» w e x))) }

--| 국회법 · L001416.A48.P1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («각교섭단체대표의원» w x)
    --| 조건: -
    cond := fun w (x, y, e, a) => («국회의원총선거후첫임시회집회일» w a)
    --| 행위: 선임요청 (사건 e 로 주체 x 가 개체 y 의 상임위원 선임을 의장에게 요청한다), 의장 (x 는 국회 의장), 상임위원 (x 는 상임위원이다), 선임기한 (국회의원 총선거 후 첫 임시회 집회일부터 2일 이내)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«선임요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«의장» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ (∃ auto45 : Entity, ((«상임위원» w auto45) ∧ Sym.«대상» w e auto45)) ∧ (Sym.timely "국회의원 총선거 후 첫 임시회 집회일부터 2일 이내" "L001416.A48.P1" w a e))) }

--| 국회법 · L001416.A48.P1 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («각교섭단체대표의원» w x)
    --| 조건: -
    cond := fun w (x, e, a) => («처음선임된상임위원임기만료일» w a)
    --| 행위: 선임요청 (사건 e 로 주체 x 가 개체 y 의 상임위원 선임을 의장에게 요청한다), 의장 (x 는 국회 의장), 상임위원 (x 는 상임위원이다), 임기만료기한 (사건 a 가 임기만료일 3일 전까지 이루어진다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«선임요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«의장» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ (∃ auto47 : Entity, ((«상임위원» w auto47) ∧ Sym.«대상» w e auto47)) ∧ («임기만료기한» w a e))) }

--| 국회법 · L001416.A48.P1 · 규범 N4 (power)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 요청없음 (x 에 대해 기한까지 선임 요청이 없다)
    cond := fun w (x, y) => («요청없음» w y)
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨), 상임위원 (x 는 상임위원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«상임위원» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 국회법 · L001416.A48.P2 · 규범 N5 (power)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P2"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 어느교섭단체도아님 (x 는 어느 교섭단체에도 속하지 아니하는 의원이다)
    cond := fun w (x, y) => («어느교섭단체도아님» w y)
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A48.P3 · 규범 N6 (power)
--| 단서는 제외 규정으로 exempt 로 옮김
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P3"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e0) => («의장» w x)
    --| 조건: 정보위후보추천 (사건 e 로 x 가 교섭단체 y 에서 정보위원회 위원 후보를 추천받는다)
    cond := fun w (x, y, e0) => («정보위후보추천/3» w e0 x y)
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨), 정보위원회위원 (x 는 정보위원회의 위원이다), 협의 (x 가 y 와 사항 z 에 관해 협의함), 부의장 (x 는 국회의 부의장)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«정보위원회위원» w auto49) ∧ Sym.«대상» w e auto49)) ∧ (∃ auto50 : Entity, ((«부의장» w auto50) ∧ («협의/2» w e auto50)))))
    --| 면제: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원), 정보위원회위원 (x 는 정보위원회의 위원이다)
    exempt := fun w (x, y, e0) => (∃ y : Entity, ((«교섭단체대표의원» w y) ∧ («정보위원회위원» w y))) }

--| 국회법 · L001416.A48.P4 · 규범 N7 (declaration)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 특별위원회구성결의 (x 는 특별위원회 구성결의안이 본회의에서 의결된 사건이다)
    cond := fun w (x, e) => («특별위원회구성결의» w e)
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨)
    act := fun w (x, e) => (∃ e2 : Entity, ((«선임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto51 : Entity, ((«특별위원회위원» w auto51) ∧ Sym.«대상» w e2 auto51)) ∧ (∃ auto52 : Entity, ((«상임위원중» w auto52) ∧ («방식» w e2 auto52))))) }

--| 국회법 · L001416.A48.P4 · 규범 N8 (obligation)
--| 기한 조건은 timely 로 처리
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, a) => («의장» w x)
    --| 조건: 특별위원회구성결의 (x 는 특별위원회 구성결의안이 본회의에서 의결된 사건이다)
    cond := fun w (x, e, a) => («특별위원회구성결의» w e)
    --| 행위: 선임 (사건 e 로 x 가 상임위원으로 처음 선임됨), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«선임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («기한» w a e2) ∧ (∃ auto53 : Entity, ((«결의일□» (.period { days := 5 }) w auto53) ∧ («기한내» w e2 auto53))))) }

--| 국회법 · L001416.A48.P5 · 규범 N9 (power)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P5"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위원선임후교섭단체의원수변동» w e)
    --| 행위: 할당수변경 (사건 e 로 의장 x 가 위원회 y 의 교섭단체별 할당 수를 변경한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«할당수변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국회법 · L001416.A48.P6 · 규범 N10 (prohibition)
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P6"
    kind := .prohibition
    --| 주체: 위원 (x 는 특별위원회 y 의 위원이다)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원개선 (사건 e 로 위원 x 가 개선된다), 회기중 (x 는 회기 중인 시점)
    cond := fun w (x, e) => ((«위원개선/1» w e) ∧ (∃ b : Entity, ((«회기중» w b) ∧ («시점» w e b))))
    --| 행위: 위원개선 (사건 e 로 위원 x 가 개선된다)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«위원개선/1» w e2) ∧ Sym.«대상» w e2 x)) }

--| 국회법 · L001416.A48.P6 · 규범 N11 (prohibition)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P6"
    kind := .prohibition
    --| 주체: 위원 (x 는 특별위원회 y 의 위원이다)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원개선 (사건 e 로 위원 x 가 개선된다), 정기회 (x 는 정기회(매년 집회하는 회의)이다), 위원개선기한 (선임 또는 개선 후 30일 이내)
    cond := fun w (x, e) => ((«위원개선/1» w e) ∧ (∃ b : Entity, ((«정기회» w b) ∧ («시점» w e b) ∧ ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.period { days := 30 })) ∧ (Sym.timely "선임 또는 개선 후 30일 이내" "L001416.A48.P6" w e auto54))))))
    --| 행위: 위원개선 (사건 e 로 위원 x 가 개선된다)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«위원개선/1» w e2) ∧ Sym.«대상» w e2 x))
    --| 면제: 사유허가 (위원 x 가 사유 y 로 의장의 허가를 받았다), 부득이한사유 (질병 등 부득이한 사유)
    exempt := fun w (x, e) => (∃ auto55 : Entity, ((OT.evaluative "질병 등 부득이한 사유" "L001416.A48.P6" w auto55) ∧ («사유허가» w x auto55))) }

--| 국회법 · L001416.A48_2.P1 · 규범 N1 (prohibition)
--| 의견 고려 및 공정 저해 뚜렷한 사유는 open texture 로 남김
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48_2.P1"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장), 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    subject := fun w (x, y, c) => ((«의장» w x) ∧ («교섭단체대표의원» w x))
    --| 조건: 의원 (x 는 의원)
    cond := fun w (x, y, c) => ((«의원» w y) ∧ («뚜렷한사유» w c y))
    --| 행위: 선임금지 (x 가 의원 y 를 위원회 위원으로 선임하거나 선임을 요청하는 것이 금지됨)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, («선임금지/3» w e x y)) }

--| 국회법 · L001416.A49.P1 · 규범 N1 (power)
--| 행위 e 로 표현 가능하나 단순화하여 대표(x,y)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .power
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, («대표» w e y)) }

--| 국회법 · L001416.A49.P1 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 정리 (x 가 y 를 정리한다)
    act := fun w (x, y) => («정리» w x y) }

--| 국회법 · L001416.A49.P1 · 규범 N3 (declaration)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 유지 (x 가 y 를 유지한다)
    act := fun w (x, y) => («유지» w x y) }

--| 국회법 · L001416.A49.P1 · 규범 N4 (declaration)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 감독 (e 는 의장이 사무총장을 감독하는 행위)
    act := fun w (x, y) => («감독» w x y) }

--| 국회법 · L001416.A49.P2 · 규범 N5 (declaration)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A49.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, c) => («위원장» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, y, c) => («위원회» w y)
    --| 행위: 의사일정정함 (x 는 간사와 협의하여 위원회 y 의 의사일정·개회일시 c 를 정한다)
    act := fun w (x, y, c) => («의사일정정함» w x y c) }

--| 국회법 · L001416.A49_2.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호: 위원회 개회일시 매주 월·화 오후 2시 — 기준 내용은 vocab 으로 옮기지 않음 (원문 수치 그대로 구조화 필요 시 별도 선언)
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A49_2.P1.I1"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: 특별사정 (x 는 특별한 사정 (의사일정 기준 적용을 배제)), 의사일정 (x 는 의사일정이다)
    cond := fun w (x, e, c) => ((OT.evaluative "특별한 사정" "L001416.A49_2" w e) ∧ («의사일정» w c))
    --| 행위: 정의일시 (c 는 위원장이 정한 의사일정·개회일시 내용 (기준 e 에 따라))
    act := fun w (x, e, c) => (∃ z : Entity, ((«정의일시» w z c) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A49_2.P1.I2 · 규범 N2 (declaration)
--| 목록 2호: 소위원회 개회일시 매주 수·목 오전 10시
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P1.I2"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 소위원회 (x 는 소위원회)
    cond := fun w (x, c) => («소위원회» w x)
    --| 행위: 정의일시 (c 는 위원장이 정한 의사일정·개회일시 내용 (기준 e 에 따라))
    act := fun w (x, c) => («정의일시» w c x) }

--| 국회법 · L001416.A49_2.P2 · 규범 N3 (declaration)
--| 매월 2회 이상 개회 — 단서는 예외사유로 처리
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P2"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (y, c) => («위원회» w y)
    --| 조건: 소위원회 (x 는 소위원회)
    cond := fun w (y, c) => ¬ («소위원회» w y)
    --| 행위: 개회횟수기준 (c 는 위원회 y 의 매월 개회 횟수 기준 (2회 이상)), 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함))
    act := fun w (y, c) => (∃ c : Entity, ((«개회횟수기준» w c y) ∧ («개회» w c y)))
    --| 면제: 예외사유 (c 는 위원회 y 에 대해 개회 횟수 기준의 적용을 면제하는 사유 (국정감사·국정조사 실시기간 등))
    exempt := fun w (y, c) => (∃ c : Entity, («예외사유» w c y)) }

--| 국회법 · L001416.A49_2.P3 · 규범 N5 (permission)
--| 제2항에도 불구하고 — 제2항(N3) 을 배제하는 특칙
def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 특별위원회유형 (x 는 국회운영위원회·정보위원회·성평등가족위원회·특별위원회·예산결산특별위원회 중 하나)
    cond := fun w (x, y) => («특별위원회유형» w y)
    --| 행위: 횟수변경 (x 는 위원회 y 의 개회 횟수를 달리 정하였다)
    act := fun w (x, y) => («횟수변경» w x y) }

--| 국회법 · L001416.A49_3 · 규범 N1 (obligation)
--| 수단은 국회공보 또는 인터넷 홈페이지 등 게재 방법(국회공보(x) 술어로 표현 가능하나 act 에 명시하지 않음)
def A49_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A49_3"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, m, a, y, c) => («위원장» w x)
    --| 조건: 위원회회의 (x 는 위원회(소위원회 제외) 회의), 회의종료 (사건 a 로 회의 x 가 종료됨), 소속위원 (y 는 위원회 x 의 소속 위원), 출석여부 (c 는 위원 y 의 회의 출석 여부 기록)
    cond := fun w (x, m, a, y, c) => ((«위원회회의» w m) ∧ («회의종료» w a m) ∧ («소속위원» w x y) ∧ («출석여부» w c y))
    --| 행위: 출석현황공개 (사건 e 로 출석 현황 c 가 공개됨), 다음날까지 (사건 e 가 회의 종료 사건 a 의 다음 날까지 이루어짐)
    act := fun w (x, m, a, y, c) => (∃ e : Entity, ((«출석현황공개» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "그 다음 날까지" "L001416.A49_3" w e a) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A50.P1 · 규범 N1 (constitutive)
--| 각 교섭단체별 간사 1명 (수량: 1명)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P1"
    kind := .constitutive
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 교섭단체 (x 는 교섭단체)
    cond := fun w (x, y) => («교섭단체» w y)
    --| 행위: 간사 (x 는 위원회의 간사)
    act := fun w (x, y) => (∃ g : Entity, ((«간사/2» w g x) ∧ Sym.«대상» w g y)) }

--| 국회법 · L001416.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P2"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, g) => («간사/2» w g x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 호선 (사건 e: 위원회가 위원장을 호선하다)
    act := fun w (x, g) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A50.P2 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P2"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w (x, g) => («간사/2» w g x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    act := fun w (x, g) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x)) }

--| 국회법 · L001416.A50.P3 · 규범 N4 (declaration)
--| 위원장이 지정하는 간사 (지정 행위는 행위 기호 미선언)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A50.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장), 간사 (x 는 위원회의 간사)
    subject := fun w (x, g, i) => ((«위원장/2» w x i) ∧ («간사/2» w g i))
    --| 조건: 사고 (x 에 사고가 있다)
    cond := fun w (x, g, i) => (OT.evaluative "사고" "L001416.A32.P1" w x)
    --| 행위: 직무대리 (y 가 x 의 직무를 대리한다 (사건 e))
    act := fun w (x, g, i) => (∃ e : Entity, ((«직무대리/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A50.P4 · 규범 N5 (declaration)
--| 소속 의원 수 많은 교섭단체 순서 (순서 판정 미형식화)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장), 간사 (x 는 위원회의 간사)
    subject := fun w (x, g) => (∃ i : Entity, ((«위원장/2» w x i) ∧ («간사/2» w g i)))
    --| 조건: 궐위 (x 가 직위에서 비어 있는 상태)
    cond := fun w (x, g) => («궐위» w x)
    --| 행위: 직무대리 (y 가 x 의 직무를 대리한다 (사건 e))
    act := fun w (x, g) => (∃ e : Entity, ((«직무대리/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A50.P5 · 규범 N6 (constitutive)
--| 소속아님 교섭단체 소속 간사 중 소속 의원 수 많은 순; 조건의 e 는 암묵 결속
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, g) => (∃ i : Entity, («위원장/2» w x i))
    --| 조건: 거부기피 (사건 e 에서 위원장 x 가 위원회의 개회 또는 의사진행을 거부ㆍ기피함), 직무대리자지정 (위원장 x 가 제3항의 직무대리자 y 를 지정함), 활동곤란 (위원회가 활동하기 어려울 때)
    cond := fun w (x, g) => (∃ e i : Entity, ((«거부기피» w e x) ∨ («직무대리자지정» w e x) ∨ (OT.evaluative "위원회가 활동하기 어려울 때" "L001416.A50.P5" w i)))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다 (사건 e)), 간사 (x 는 위원회의 간사)
    act := fun w (x, g) => (∃ i : Entity, (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ («간사/2» w g i)))) }

--| 국회법 · L001416.A52 · 규범 N1 (declaration)
--| 세 호 중 하나라도 성립하면 개회. 호 1 은 의결이 대상(x), 호 2 는 의장 또는 위원장 중 누가 인정해도 되는지 원문 불명확(any_of: 각자 또는 한 명?), 호 3 은 재적위원 4분의 1 이상 요구 조건.
def A52.N1 : NormB (Entity) :=
  { src := "L001416.A52"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: 본회의의결 (본회의 의결이 있다), 의장또는위원장 (x 는 의장 또는 위원장이다), 개회사유인정 (필요하다고 인정할 때), 재적위원요구 (e 는 재적위원 4분의 1 이상의 요구이다), 재적위원4분의1이상 (e 의 요구자 수가 재적위원 4분의 1 이상이다)
    cond := fun w x => ((∃ e : Entity, («본회의의결/2» w e x)) ∨ (∃ a : Entity, ((«의장또는위원장» w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001416.A52.I2" w a x))) ∨ (∃ e : Entity, ((«재적위원요구» w e x) ∧ («재적위원□» (.bound .ge (.ratio (mkRat 1 4))) w e))))
    --| 행위: 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함))
    act := fun w x => («개회/1» w x) }

--| 국회법 · L001416.A54 · 규범 N1 (declaration)
--| 재적위원 5분의 1 이상의 출석이 개회의 요건이다; 원문 '개회하고' 는 개회 사건을 가리킨다
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A54"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원 (x 는 위원회의 재적위원이다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«재적위원» w y) ∧ («출석» w e y)))
    --| 행위: 5분의1이상 (집합 S 의 부분이 재적의 5분의 1 이상이다), 재적위원 (x 는 위원회의 재적위원이다), 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함))
    act := fun w (x, e) => ((∃ auto56 : Entity, ((«출석자» w auto56) ∧ (∃ auto57 : Entity, ((«재적위원» w auto57) ∧ («□» (.bound .ge (.ratio (mkRat 1 5))) w auto56 auto57))))) ∧ («개회» w e x)) }

--| 국회법 · L001416.A54 · 규범 N2 (power)
--| 의결 요건으로 출석 과반수와 출석위원 과반수 찬성을 규정; 2개 조건이 AND로 결합됨
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A54"
    kind := .power
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원 (x 는 위원회의 재적위원이다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다), 출석위원 (x 는 사건 e 의 출석위원이다), 찬성 (개체 y 가 사건 e 에 찬성한다)
    cond := fun w (x, e) => (∃ y z : Entity, ((«재적위원» w y) ∧ («출석» w e y) ∧ («출석위원» w z) ∧ («찬성» w e z)))
    --| 행위: 과반수 (집합 S 의 부분이 기준 집합의 과반수이다), 재적위원 (x 는 위원회의 재적위원이다), 찬성자 (x 는 찬성의 뜻을 통지한 의원), 출석위원 (x 는 사건 e 의 출석위원이다), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (x, e) => ((∃ auto58 : Entity, ((«출석자» w auto58) ∧ (∃ auto59 : Entity, ((«재적위원» w auto59) ∧ («과반수» w auto58 auto59))))) ∧ (∃ auto60 : Entity, ((«찬성자» w auto60) ∧ (∃ auto61 : Entity, ((«출석위원» w auto61) ∧ («과반수» w auto60 auto61))))) ∧ («의결» w e x)) }

--| 국회법 · L001416.A54_2.P1 · 규범 N1 (constitutive)
--| 면제 조건은 공청회 또는 인사청문회 실시 시 위원회 의결로 공개 가능한 경우
def A54_2.N1 : NormB (Entity) :=
  { src := "L001416.A54_2.P1"
    kind := .constitutive
    --| 주체: 정보위원회 (x 는 정보위원회이다)
    subject := fun w x => («정보위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w x => («공개/1» w x)
    --| 면제: 의결 (e 는 국회 b 의 의결 행위)
    exempt := fun w x => (∃ e : Entity, ((«공청회실시» w e) ∧ Sym.«대상» w e x ∧ («의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A54_2.P2 · 규범 N2 (prohibition)
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A54_2.P2"
    kind := .prohibition
    --| 주체: 정보위원회소속공무원 (x 는 정보위원회의 위원 또는 소속 공무원(의원 보좌직원 포함)이다)
    subject := fun w (x, y, c) => («정보위원회소속공무원» w x)
    --| 조건: 국가기밀사항 (x 는 국가기밀에 속하는 사항이다)
    cond := fun w (x, y, c) => ((«국가기밀사항» w c) ∧ («직무수행상알게됨» w x c))
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다), 누설 (사건 e 로 x 가 개체 c 를 타인에게 누설한다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 : Entity, ((«누설/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («타인» w y))))) }

--| 국회법 · L001416.A54_2.P3 · 규범 N3 (obligation)
def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A54_2.P3"
    kind := .obligation
    --| 주체: 정보위원회활동보좌공무원 (x 는 정보위원회의 활동을 보좌하는 소속 공무원이다)
    subject := fun w (x, y) => («정보위원회활동보좌공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신원조사의뢰 (사건 e 로 x 가 y(국가정보원장)에게 신원조사를 의뢰한다), 국가정보원장 (x 는 국가정보원장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«신원조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가정보원장» w y))) }

--| 국회법 · L001416.A55.P1 · 규범 N1 (obligation)
--| 허가 사건이 방청 전에 있어야 함; 시간 관계는 원문에 없음
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A55.P1"
    kind := .obligation
    --| 주체: 의원아님 (x 는 의원이 아닌 사람)
    subject := fun w (x, c, v) => («의원아님» w x)
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다), 위원장 (x 는 윤리심사자문위원회 위원장)
    cond := fun w (x, c, v) => ((«위원회» w c) ∧ («위원장» w v))
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다)
    act := fun w (x, c, v) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A55.P2 · 규범 N2 (power)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A55.P2"
    kind := .power
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, a, v) => («위원장» w v)
    --| 조건: 질서유지필요 (위원장이 질서 유지를 위하여 필요하다고 판단할 상황 a), 방청인 (x 는 방청인)
    cond := fun w (x, a, v) => ((OT.evaluative "질서 유지를 위하여 필요할 때" "L001416.A55.P2" w a) ∧ Sym.«행위자» w a v ∧ («방청인» w x))
    --| 행위: 방청인퇴장명령 (위원장 v 가 방청인 x 의 퇴장을 명하는 사건 e)
    act := fun w (x, a, v) => (∃ e : Entity, ((«방청인퇴장명령/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«상대방» w e x)) }

--| 국회법 · L001416.A56 · 규범 N1 (prohibition)
--| 단서(국회운영위원회 예외)는 cond 의 ¬국회운영위원회(x)로 반영; 본회의 중 개회 금지 규율
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A56"
    kind := .prohibition
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 본회의중 (사건 e 의 시점에 본회의가 진행 중이다), 본회의의결있음 (본회의 의결이 있다), 의장필요인정 (의장이 필요하다고 인정하였다), 교섭단체대표협의 (x 는 의장이 각 교섭단체 대표의원과 거친 협의), 국회운영위원회 (x 는 국회운영위원회)
    cond := fun w (x, e) => (∃ b : Entity, ((«본회의중» w b) ∧ ¬ («본회의의결있음» w b) ∧ ¬ («의장필요인정» w b) ∧ ¬ («교섭단체대표협의» w b) ∧ ¬ («국회운영위원회» w x)))
    --| 행위: 위원회개회 (사건 e 는 위원회의 개회이다)
    act := fun w (x, e) => ((«위원회개회» w e) ∧ Sym.«행위자» w e x) }

--| 국회법 · L001416.A58.P1 · 규범 N1 (declaration)
--| 취지설명·검토보고·대체토론·축조심사·찬반토론 절차를 거쳐 표결하는 절차 선언
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 심사 (e 는 사항 s 를 심사하는 사건)
    cond := fun w (x, a) => ((«안건» w a) ∧ («심사» w x a))
    --| 행위: 표결 (사건 e 에서 표결한다)
    act := fun w (x, a) => (∃ e : Entity, ((«표결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국회법 · L001416.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P2"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, a, b) => («상임위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 심사 (e 는 사항 s 를 심사하는 사건)
    cond := fun w (x, a, b) => ((«안건» w a) ∧ («심사» w x a))
    --| 행위: 소위원회 (x 는 소위원회), 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 심사보고 (사건 e 는 위원회 x 가 법률안 i 에 대해 심사보고를 함)
    act := fun w (x, a, b) => (∃ b : Entity, ((«소위원회» w b) ∧ («회부/3» w x a b) ∧ («심사보고» w b a))) }

--| 국회법 · L001416.A58.P3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P3"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a, e) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 대체토론종료 (e 는 대체토론이 끝난 사건), 선행 (사건 e 가 안건 a 의 처리보다 앞선다)
    cond := fun w (x, a, e) => ((«안건» w a) ∧ («대체토론종료» w e) ∧ («선행» w e a))
    --| 행위: 소위원회 (x 는 소위원회), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    act := fun w (x, a, e) => (∃ b : Entity, ((«소위원회» w b) ∧ («회부/3» w x a b))) }

--| 국회법 · L001416.A58.P4 · 규범 N4 (permission)
--| 간사와 협의 전제
def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A58.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, a, b, a1) => («위원장» w x)
    --| 조건: 소위원회심사중 (소위원회 b 가 안건 a1 을 심사 중이다), 직접관련 (수정동의 x 는 안 y 의 취지 및 내용과 직접 관련이 있다), 새회부 (안건 a 가 위원회에 새로 회부된 상태), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, a, b, a1) => ((«소위원회심사중» w b a1) ∧ («직접관련» w a a1) ∧ («새회부» w a) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    --| 행위: 심사병행 (소위원회 b 가 안건 a 를 함께 심사한다)
    act := fun w (x, a, b, a1) => («심사병행» w b a) }

--| 국회법 · L001416.A58.P5 · 규범 N5 (permission)
--| 의결로 생략
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P5"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 축조심사 (위원회 x 가 안건 a 에 대해 축조심사를 한다)
    cond := fun w (x, a) => ((«안건» w a) ∧ («축조심사» w x a))
    --| 행위: 생략 (위원회 x 가 대상 a 를 의결로 생략한다)
    act := fun w (x, a) => («생략» w x a)
    --| 면제: 제정법률안 (x 는 국회에서 의결된 제정법률안), 전부개정법률안 (x 는 국회에서 의결된 전부개정법률안)
    exempt := fun w (x, a) => ((«제정법률안» w a) ∨ («전부개정법률안» w a)) }

--| 국회법 · L001416.A58.P6 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P6"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a, e) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 제정법률안 (x 는 국회에서 의결된 제정법률안), 전부개정법률안 (x 는 국회에서 의결된 전부개정법률안)
    cond := fun w (x, a, e) => ((«안건» w a) ∧ ((«제정법률안» w a) ∨ («전부개정법률안» w a)))
    --| 행위: 개최 (사건 e 는 개최 사건), 공청회 (공청회 (행정절차법상 의미)), 청문회 (사건 e 는 청문회)
    act := fun w (x, a, e) => (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((«공청회» w e) ∨ («청문회» w e))))
    --| 면제: -
    exempt := fun w (x, a, e) => («위원회의결생략» w x a) }

--| 국회법 · L001416.A58.P7 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P7"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a, g) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 예산상조치수반 (안건 a 가 예산상 조치를 수반한다)
    cond := fun w (x, a, g) => ((«안건» w a) ∧ (OT.evaluative "예산상의 조치를 수반하는 경우" "L001416.A58.P7" w a))
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 듣다 (x 가 y 의 의견을 a 에 관하여 듣는다)
    act := fun w (x, a, g) => (∃ g : Entity, ((«정부» w g) ∧ («듣다» w x g a))) }

--| 국회법 · L001416.A58.P7 · 규범 N8 (permission)
--| 시행 비용 예상에 관한 의견으로 한정
def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P7"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a, b) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 예산상조치수반 (안건 a 가 예산상 조치를 수반한다), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, a, b) => ((«안건» w a) ∧ (OT.evaluative "예산상의 조치를 수반하는 경우" "L001416.A58.P7" w a) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    --| 행위: 국회예산정책처 (x 는 국회예산정책처), 듣다 (x 가 y 의 의견을 a 에 관하여 듣는다)
    act := fun w (x, a, b) => (∃ b : Entity, ((«국회예산정책처» w b) ∧ («듣다» w x b a))) }

--| 국회법 · L001416.A58.P8 · 규범 N9 (permission)
def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P8"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, a, b) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 제58조의2제정개정법률안 (안건 a 가 제58조의2에 따라 제정 또는 개정되는 법률안)
    cond := fun w (x, a, b) => ((«안건» w a) ∧ («□제정개정법률안» (.ref "L001416.A58_2") w a))
    --| 행위: 국회사무처 (b 는 국회사무처), 듣다 (x 가 y 의 의견을 a 에 관하여 듣는다)
    act := fun w (x, a, b) => (∃ b : Entity, ((«국회사무처» w b) ∧ («듣다» w x b a))) }

--| 국회법 · L001416.A58.P9 · 규범 N10 (obligation)
def A58.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P9"
    kind := .obligation
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (m, a, t) => («전문위원» w m)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 상정일 (안건 a 의 위원회 상정일은 시점 t), 특별한사정 (x 는 특별한 사정)
    cond := fun w (m, a, t) => ((«안건» w a) ∧ («상정일» w a t) ∧ ¬ (OT.evaluative "특별한 사정이 있는 경우" "L001416.A82_2.P2" w a))
    --| 행위: 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (m, a, t) => (∃ e : Entity, ((«배부/1» w e) ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e m ∧ («기한» w e t))) }

--| 국회법 · L001416.A58.P10 · 규범 N11 (constitutive)
def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P10"
    kind := .constitutive
    --| 주체: 법제사법위원회 (x 는 법제사법위원회)
    subject := fun w (x, a) => («법제사법위원회» w x)
    --| 조건: 체계자구심사 (법제사법위원회의 체계ㆍ자구 심사)
    cond := fun w (x, a) => («체계자구심사» w x)
    --| 행위: 적용 (규정 x 를 대상 y 에 적용한다)
    act := fun w (x, a) => (¬ («적용» w x a) ∧ ¬ («적용» w x a)) }

--| 국회법 · L001416.A58_2.P1 · 규범 N1 (obligation)
--| 송부 수단 국회는 상대방 개체로 처리; 원문 '국회로'
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, i, e) => («헌법재판소» w x)
    --| 조건: 종국결정 (x 는 헌법재판소의 종국결정), 법률제정개정관련 (x 는 법률의 제정 또는 개정과 관련이 있는 종국결정)
    cond := fun w (x, i, e) => ((«종국결정» w i) ∧ («법률제정개정관련» w i))
    --| 행위: 결정서등본 (x 는 종국결정의 결정서 등본), 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«결정서등본» w c) ∧ Sym.«대상» w e c ∧ («송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A58_2.P2 · 규범 N2 (declaration)
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, e) => («의장» w x)
    --| 조건: 제1항송부 (x 는 제1항에 따라 송부된 결정서 등본)
    cond := fun w (x, c, e) => («□송부» (.ref "L001416.A58_2.P1") w c)
    --| 행위: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다), 소관위원회 (x 는 법률 l 의 소관 위원회)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ y : Entity, ((«소관위원회» w y c) ∧ Sym.«상대방» w e2 y)))) }

--| 국회법 · L001416.A58_2.P3 · 규범 N3 (declaration)
def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, c, e) => («위원장» w x)
    --| 조건: 제2항송부 (x 는 제2항에 따라 송부된 종국결정)
    cond := fun w (x, c, e) => («□송부» (.ref "L001416.A58_2.P2") w c)
    --| 행위: 소관법률필요판단 (위원장 x 가 종국결정 c 에 대해 소관 법률의 제정 또는 개정이 필요하다고 판단함), 소위원회회부 (사건 e 로 개체 c 를 소위원회에 회부함), 심사 (e 는 사항 s 를 심사하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«소관법률필요판단» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«소위원회회부» w e3 c) ∧ Sym.«행위자» w e3 x ∧ («심사» w e3 c))))) }

--| 국회법 · L001416.A59 · 규범 N1 (prohibition)
--| 기간은 각 호 구분에 따라 달라짐: 일부개정 15일, 제정·전부개정·폐지 20일, 체계·자구 심사 회부 5일, 그 밖 법률안 외 의안 20일; 예산안·기금운용계획안·임대형 민자사업 한도액안은 대상 제외
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A59"
    kind := .prohibition
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 상정기간경과 (회부된 날부터 각 호의 기간이 지나지 아니하였을 때)
    cond := fun w (x, i, k) => ((«의안» w i) ∧ («회부/3» w k i x) ∧ (Sym.timely "회부된 날부터 각 호의 기간이 지나지 아니하였을 때" "L001416.A59" w k i))
    --| 행위: 상정 (e 는 의안 y 를 상정하는 사건)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«상정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급불가피사유 (긴급하고 불가피한 사유), 의결 (e 는 국회 b 의 의결 행위)
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급하고 불가피한 사유" "L001416.A59" w k) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국회법 · L001416.A60.P1 · 규범 N1 (permission)
--| 단서: 위원장은 발언을 원하는 위원이 2명 이상일 경우 간사와 협의하여 15분의 범위에서 각 위원의 첫 번째 발언시간을 균등하게 정하여야 한다 (별도 규범으로 보지 않고 예외 조건으로 표시)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A60.P1"
    kind := .permission
    --| 주체: 위원 (x 는 특별위원회 y 의 위원이다)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원 (x 는 특별위원회 y 의 위원이다), 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다)
    cond := fun w (x, e) => ((«위원/1» w x) ∧ («의제/1» w e))
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다)
    act := fun w (x, e) => (∃ c : Entity, ((«발언» w e x) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국회법 · L001416.A60.P2 · 규범 N2 (constitutive)
--| 단서: 위원회의 의결이 있는 경우 일괄질의의 방식으로 할 수 있다
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A60.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 질의방식 (사건 e 는 위원회에서 방식 c 로 하는 질의)
    cond := fun w (e, c) => («질의방식» w e c)
    --| 행위: 일문일답 (c 는 일문일답(一問一答)의 방식)
    act := fun w (e, c) => («일문일답» w c) }

--| 국회법 · L001416.A61 · 규범 N1 (permission)
--| 위원회의 재량 허용; 발언을 듣는 주체가 위원회
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A61"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 의원 (x 는 의원), 위원 (x 는 특별위원회 y 의 위원이다)
    cond := fun w (x, y, a) => ((«안건» w a) ∧ («의원» w y) ∧ ¬ (∃ c : Entity, («위원» w y c)))
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다), 안건관련 (발언 e 는 안건 a 에 관한 것이다), 발언청취 (사건 e 는 위원회가 발언을 들음이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«발언/1» w e) ∧ («안건관련» w e a) ∧ («발언청취» w e x) ∧ Sym.«행위자» w e y)) }

--| 국회법 · L001416.A62 · 규범 N1 (obligation)
--| 단서(국회 밖 대출 금지)는 별도 규범 N2 로 다루지 않고 vocab 의 국회밖대출로 표시
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A62"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, e, c) => («위원장» w x)
    --| 조건: 의원 (x 는 의원), 열람요구 (사건 e 로 의원 x 가 비공개회의록 또는 비밀참고자료 c 의 열람을 요구한다), 심사감사조사지장 (심사ㆍ감사 또는 조사에 지장이 없으면)
    cond := fun w (x, y, e, c) => ((«의원» w y) ∧ («열람요구/3» w e y c) ∧ («비공개회의록» w c) ∧ ¬ (OT.evaluative "심사ㆍ감사 또는 조사에 지장이 없으면" "L001416.A62" w c))
    --| 행위: 열람허용 (사건 e 로 위원장 x 가 열람 요구 c 를 허용한다)
    act := fun w (x, y, e, c) => (∃ f : Entity, («열람허용/3» w f x e))
    --| 면제: 심사감사조사지장 (심사ㆍ감사 또는 조사에 지장이 없으면)
    exempt := fun w (x, y, e, c) => (OT.evaluative "심사ㆍ감사 또는 조사에 지장이 없으면" "L001416.A62" w c) }

--| 국회법 · L001416.A63.P1 · 규범 N1 (permission)
--| 다른 위원회와 협의 전제; 표결 불가 단서
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A63.P1"
    kind := .permission
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (x, e) => («소관위원회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연석회의 (x 는 연석회의), 연석회의열다 (주체 x 가 연석회의 y 를 연다)
    act := fun w (x, e) => (∃ b : Entity, ((«연석회의» w b) ∧ («연석회의열다» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b))
    --| 면제: 표결 (사건 e 에서 표결한다)
    exempt := fun w (x, e) => (∃ b : Entity, («표결/1» w b)) }

--| 국회법 · L001416.A63.P2 · 규범 N2 (obligation)
--| 요구 상대 위원장; 서면 요구
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63.P2"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (x, i, e) => («소관위원회/1» w x)
    --| 조건: 연석회의 (x 는 연석회의), 연석회의열다 (주체 x 가 연석회의 y 를 연다)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«연석회의» w b) ∧ («연석회의열다» w x b)))
    --| 행위: 연석회의요구 (위원회 x 가 위원장 y 에게 안건명과 이유 z 를 서면으로 요구한다)
    act := fun w (x, i, e) => (∃ e : Entity, («연석회의요구» w e x i)) }

--| 국회법 · L001416.A63.P4 · 규범 N4 (obligation)
--| 회부받은 위원회 y 가 연석회의를 연다; 식의 주체를 위원회로 봄
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A63.P4"
    kind := .obligation
    --| 주체: 세입예산안관련법안 (x 는 세입예산안과 관련 있는 법안)
    subject := fun w (x, b) => («세입예산안관련법안» w x)
    --| 조건: 회부받음 (사건 e 로 개체 k 가 법제사법위원회 x 에 탄핵소추안으로 회부됨), 요청있음 (예산결산특별위원회 위원장 y 가 연석회의 요청을 했다 (x 위원회 관련))
    cond := fun w (x, b) => (∃ y : Entity, ((«회부받음» w x y) ∧ («요청있음» w x y)))
    --| 행위: 연석회의 (x 는 연석회의), 연석회의열다 (주체 x 가 연석회의 y 를 연다)
    act := fun w (x, b) => (∃ y : Entity, (∃ b : Entity, ((«연석회의» w b) ∧ («연석회의열다» w y b)))) }

--| 국회법 · L001416.A63_2.P1 · 규범 N1 (power)
--| 단서: 의장이 필요하다고 인정하여 교섭단체 대표의원 동의를 받으면 개회하지 아니할 수 있다
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63_2.P1"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i, c) => («국회» w x)
    --| 조건: 주요의안 (주요 의안)
    cond := fun w (x, i, c) => ((«위원회심사» w i) ∧ (OT.evaluative "주요 의안" "L001416.A63_2" w i) ∧ («재적의원요구» w x i))
    --| 행위: 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함)), 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    act := fun w (x, i, c) => ((«개회» w x c) ∧ («전원위원회» w c))
    --| 면제: 의장 (x 는 국회 의장), 교섭단체대표의원 (x 는 소속 교섭단체 대표의원), 동의 (x 는 국회운영위원회의 동의)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«의장» w y) ∧ («교섭단체대표의원» w y) ∧ («동의/2» w y c))) }

--| 국회법 · L001416.A63_2.P2 · 규범 N2 (power)
def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63_2.P2"
    kind := .power
    --| 주체: 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    subject := fun w (x, i, s) => («전원위원회» w x)
    --| 조건: -
    cond := fun w (x, i, s) => («전원위원회개회» w x i)
    --| 행위: 수정안 (x 는 의안에 대한 수정안), 제출 (사건 e 로 의견 c 를 제출함)
    act := fun w (x, i, s) => (∃ s : Entity, ((«수정안» w s) ∧ («제출» w x s) ∧ Sym.«대상» w s i)) }

--| 국회법 · L001416.A63_2.P2 · 규범 N3 (constitutive)
def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P2"
    kind := .constitutive
    --| 주체: 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    subject := fun w (x, s) => («전원위원회» w x)
    --| 조건: 수정안 (x 는 의안에 대한 수정안), 제출 (사건 e 로 의견 c 를 제출함)
    cond := fun w (x, s) => ((«수정안» w s) ∧ («제출» w x s))
    --| 행위: 제안자 (x 가 수정안의 제안자), 전원위원장 (x 는 전원위원회의 위원장)
    act := fun w (x, s) => ((«제안자» w x s) ∧ («전원위원장» w x)) }

--| 국회법 · L001416.A63_2.P3 · 규범 N4 (constitutive)
def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P3"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    cond := fun w (x, y) => («전원위원회» w y)
    --| 행위: 전원위원장 (x 는 전원위원회의 위원장), 부의장지명 (x 가 y 를 전원위원회 위원장으로 지명)
    act := fun w (x, y) => (∃ z : Entity, ((«전원위원장» w z) ∧ («부의장지명» w x z) ∧ Sym.«대상» w z y)) }

--| 국회법 · L001416.A63_2.P4 · 규범 N5 (declaration)
--| 제54조 의사정족수 특칙
def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P4"
    kind := .declaration
    --| 주체: 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    subject := fun w (x, c) => («전원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함)), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    act := fun w (x, c) => ((«개회» w x c) ∧ («출석» w c x)) }

--| 국회법 · L001416.A63_2.P4 · 규범 N6 (power)
def A63_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P4"
    kind := .power
    --| 주체: 전원위원회 (x 는 의원 전원으로 구성되는 전원위원회)
    subject := fun w (x, c) => («전원위원회» w x)
    --| 조건: 개회 (x 는 위원회 y 를 개회한다 (횟수 기준 포함))
    cond := fun w (x, c) => («개회» w x c)
    --| 행위: 의결 (e 는 국회 b 의 의결 행위), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다), 찬성 (개체 y 가 사건 e 에 찬성한다)
    act := fun w (x, c) => ((«의결» w x c) ∧ («출석» w c x) ∧ («찬성» w c x)) }

--| 국회법 · L001416.A64.P1 · 규범 N1 (permission)
--| 위원회 범위는 소위원회 포함 (정의 괄호)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A64.P1"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 중요안건 (중요한 안건), 전문지식안건 (전문지식이 필요한 안건), 재적삼분의일요구 (재적위원 3분의 1 이상의 요구)
    cond := fun w (x, i) => ((OT.evaluative "중요한 안건" "L001416.A64.P1" w i) ∨ (OT.evaluative "전문지식이 필요한 안건" "L001416.A64.P1" w i) ∨ (OT.evaluative "재적위원 3분의 1 이상의 요구" "L001416.A64.P1" w i))
    --| 행위: 공청회열기 (c 는 위원회 x 가 안건 i 에 관해 연 공청회), 진술인 (사람 y 가 공청회 c 의 진술인으로 의견을 진술), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i) => (∃ c : Entity, ((«공청회열기/3» w c x i) ∧ (∀ y : Entity, ((«진술인» w c y) → («사람» w y))))) }

--| 국회법 · L001416.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A64.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, c, d) => («위원회» w x)
    --| 조건: 공청회열기 (c 는 위원회 x 가 안건 i 에 관해 연 공청회)
    cond := fun w (x, c, d) => (∃ i : Entity, («공청회열기/3» w c x i))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 보고서 (문서 d 가 공청회 c 의 안건·일시·장소·진술인·경비 등을 적은 보고 문서), 의장 (x 는 국회 의장)
    act := fun w (x, c, d) => (∃ d : Entity, ((«문서» w d) ∧ («보고서» w d c) ∧ Sym.«행위자» w d x ∧ (∃ auto62 : Entity, ((«의장» w auto62) ∧ Sym.«상대방» w d auto62)))) }

--| 국회법 · L001416.A64.P3 · 규범 N4 (prohibition)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A64.P3"
    kind := .prohibition
    --| 주체: 진술인 (사람 y 가 공청회 c 의 진술인으로 의견을 진술)
    subject := fun w (y, c, i) => («진술인» w c y)
    --| 조건: 공청회열기 (c 는 위원회 x 가 안건 i 에 관해 연 공청회)
    cond := fun w (y, c, i) => (∃ x : Entity, («공청회열기/3» w c x i))
    --| 행위: 발언범위일탈 (안건의 범위를 벗어나는 발언)
    act := fun w (y, c, i) => (∃ e : Entity, ((«진술» w e) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "안건의 범위를 벗어나는 발언" "L001416.A64.P3" w e i))) }

--| 국회법 · L001416.A64.P4 · 규범 N5 (constitutive)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A64.P4"
    kind := .constitutive
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (c, x) => («위원회» w x)
    --| 조건: 공청회열기 (c 는 위원회 x 가 안건 i 에 관해 연 공청회)
    cond := fun w (c, x) => (∃ i : Entity, («공청회열기/3» w c x i))
    --| 행위: 회의 (c 는 위원회 회의)
    act := fun w (c, x) => («회의» w c) }

--| 국회법 · L001416.A65.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 증언·진술 청취 및 증거 채택 목적 부분
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A65.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 중요안건심사 (중요한 안건의 심사), 국정감사조사필요 (국정감사 및 국정조사에 필요한 경우)
    cond := fun w (x, k, y, c) => ((OT.evaluative "중요한 안건의 심사" "L001416.A65.P1" w k) ∨ (OT.evaluative "국정감사 및 국정조사에 필요한 경우" "L001416.A65.P1" w k))
    --| 행위: 증언진술청취 (위원회 x 가 사건 k 에서 증인·감정인·참고인 y 로부터 증언·진술을 청취한다), 증거채택 (위원회 x 가 사건 k 에서 증거 c 를 채택한다)
    act := fun w (x, k, y, c) => ((«증언진술청취» w x y k) ∧ («증거채택» w x c k)) }

--| 국회법 · L001416.A65.P1 · 규범 N2 (power)
--| 병렬 2/2 — 위원회 의결로 청문회를 열 수 있음
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P1"
    kind := .power
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중요안건심사 (중요한 안건의 심사), 국정감사조사필요 (국정감사 및 국정조사에 필요한 경우)
    cond := fun w (x, k) => ((OT.evaluative "중요한 안건의 심사" "L001416.A65.P1" w k) ∨ (OT.evaluative "국정감사 및 국정조사에 필요한 경우" "L001416.A65.P1" w k))
    --| 행위: 위원회의결 (사건 e 가 위원회의 의결로 이루어짐), 청문회개최 (위원회 x 가 안건 k 에 관해 청문회를 연다)
    act := fun w (x, k) => (∃ e : Entity, ((«위원회의결/1» w e) ∧ («청문회개최» w x k) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A65.P2 · 규범 N3 (power)
--| 제58조제6항 참조 부분은 원문 '제58조제6항에 따른다' 를 예외 조건으로 옮김
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P2"
    kind := .power
    --| 주체: 재적위원 (x 는 위원회의 재적위원이다)
    subject := fun w (x, k) => («재적위원» w x)
    --| 조건: 법률안심사청문회 (x 는 법률안 심사를 위한 청문회)
    cond := fun w (x, k) => («법률안심사청문회» w k)
    --| 행위: 재적위원3분의1요구 (사건 e 가 재적위원 3분의 1 이상의 요구이다), 청문회개최 (위원회 x 가 안건 k 에 관해 청문회를 연다)
    act := fun w (x, k) => (∃ e : Entity, ((«재적위원□요구» (.ratio (mkRat 1 3)) w e) ∧ Sym.«행위자» w e x ∧ («청문회개최» w x k)))
    --| 면제: 제정전부개정법률안 (x 는 제정법률안 또는 전부개정법률안)
    exempt := fun w (x, k) => (∃ n : Entity, ((«제정전부개정법률안» w n) ∧ Sym.«대상» w k n ∧ («□적용» (.ref "L001416.A58.P6") w n))) }

--| 국회법 · L001416.A65.P3 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 청문회개최 (위원회 x 가 안건 k 에 관해 청문회를 연다), 청문회개회기한 (사건 a 가 청문회 개회 시점 c 의 5일 전에 있다)
    cond := fun w (x, k, a) => ((«청문회개최» w x k) ∧ («청문회개회기한» w a k))
    --| 행위: 공고 (사건 e 로 임시회 t 가 공고된다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A65.P4 · 규범 N5 (obligation)
def A65.N5 : NormB (Entity) :=
  { src := "L001416.A65.P4"
    kind := .obligation
    --| 주체: 청문회 (사건 e 는 청문회)
    subject := fun w x => («청문회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w x => («공개/1» w x)
    --| 면제: 비공개의결 (위원회 의결로 청문회 x 의 일부를 비공개한다), 위원회의결 (사건 e 가 위원회의 의결로 이루어짐)
    exempt := fun w x => (∃ e : Entity, ((«비공개의결» w e x) ∧ («위원회의결/1» w e))) }

--| 국회법 · L001416.A65.P5 · 규범 N6 (power)
--| 지정 또는 위촉, 사전조사 실시 시키는 것 포함
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P5"
    kind := .power
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001416.A65.P5" w x)
    --| 행위: 지정위촉 (위원회 x 가 y 를 지정하거나 위촉한다), 국회사무처등소속공무원 (x 는 국회사무처·국회예산정책처·국회입법조사처 소속 공무원 또는 교섭단체 정책연구위원), 전문가 (x 는 위촉된 전문가)
    act := fun w (x, y) => (∃ e : Entity, ((«지정위촉» w e x y) ∧ Sym.«행위자» w e x ∧ ((«국회사무처등소속공무원» w y) ∨ («전문가» w y)))) }

--| 국회법 · L001416.A65.P6 · 규범 N7 (declaration)
def A65.N7 : NormB (Entity) :=
  { src := "L001416.A65.P6"
    kind := .declaration
    --| 주체: 청문회 (사건 e 는 청문회)
    subject := fun w x => («청문회» w x)
    --| 조건: 예외규정 (c 는 이 법에서 청문회 발언·감정에 관해 따로 정한 사항)
    cond := fun w x => ¬ («예외규정» w x)
    --| 행위: 증언감정법적용 (청문회 발언·감정에 「국회에서의 증언·감정 등에 관한 법률」이 적용된다)
    act := fun w x => («증언감정법적용» w x) }

--| 국회법 · L001416.A65_2.P1 · 규범 N1 (declaration)
--| 제46조의3 심사 또는 인사청문을 위한 청문회
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 연다 (사건 e 에서 행위자 x 가 청문회 y 를 연다), 인사청문회 (x 는 인사청문회 (인사청문을 위하여 연 청문회))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«연다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인사청문회» w y))) }

--| 국회법 · L001416.A65_2.P2 · 규범 N2 (declaration)
--| 각 호의 공직후보자별 인사청문회
def A65_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P2"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, e, y, b) => («상임위원회» w x)
    --| 조건: 공직후보자 (x 는 다른 법률이 정한 인사청문 대상 공직후보자), 인사청문요청 (사건 e 에서 대상 공직후보자 y 에 대한 인사청문 요청이 있음)
    cond := fun w (x, e, y, b) => (∃ b : Entity, ((«공직후보자» w b) ∧ («인사청문요청» w e b)))
    --| 행위: 연다 (사건 e 에서 행위자 x 가 청문회 y 를 연다), 인사청문회 (x 는 인사청문회 (인사청문을 위하여 연 청문회))
    act := fun w (x, e, y, b) => (∃ e y : Entity, ((«연다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인사청문회» w y))) }

--| 국회법 · L001416.A65_2.P3 · 규범 N3 (permission)
--| 특별위원회에서 실시 가능
def A65_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P3"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, a) => («국회» w x)
    --| 조건: 구성되기전 (x 는 상임위원회가 구성되기 전 상태(총선 후 또는 상임위원장 임기 만료 후 선출 전))
    cond := fun w (x, e, a) => («구성되기전» w a)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국회법 · L001416.A65_2.P3 · 규범 N4 (declaration)
--| 각 교섭단체 대표의원과 협의
def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A65_2.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 특별위원회 (x 는 국회의 특별위원회), 준용 (x 는 인사청문회법 제3조제3항·제4항의 준용 대상)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«특별위원회» w e0) ∧ («준용» w e0)))
    --| 행위: 제의 (사건 e 에서 행위자 x 가 설치·구성안을 제의한다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0))) }

--| 국회법 · L001416.A65_2.P5 · 규범 N7 (declaration)
--| 제2항제1호에도 불구하고, 인사청문특별위원회의 인사청문회
def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P5"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, y) => («국회» w x)
    --| 조건: 헌법재판소장후보겸직 (x 는 헌법재판소 재판관 후보자가 헌법재판소장 후보자를 겸하는 경우)
    cond := fun w (x, e, y) => («헌법재판소장후보겸직» w x)
    --| 행위: 연다 (사건 e 에서 행위자 x 가 청문회 y 를 연다), 인사청문회 (x 는 인사청문회 (인사청문을 위하여 연 청문회))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«연다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인사청문회» w y))) }

--| 국회법 · L001416.A65_2.P6 · 규범 N9 (declaration)
--| 법률 위임
def A65_2.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A65_2.P6"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항정함 (사건 e 에서 행위자 x 가 인사청문 절차 및 운영 사항을 법률로 정한다), 인사청문회 (x 는 인사청문회 (인사청문을 위하여 연 청문회))
    act := fun w (x, e) => (∃ e : Entity, ((«사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«인사청문회» w auto63) ∧ Sym.«내용» w e auto63)))) }

--| 국회법 · L001416.A66.P1 · 규범 N1 (obligation)
--| 그 밖에 필요한 사항 포함, 서면 보고
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («안건심사완료» w x)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 심사경과결과 (c 는 사건 k 의 심사 경과 및 결과)
    act := fun w (x, e) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«의장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«대상» w e b ∧ («심사경과결과/1» w b))) }

--| 국회법 · L001416.A66.P2 · 규범 N2 (obligation)
--| 제1항 보고서에 적는 의무
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 제출됨 (x 는 제1항의 보고서가 제출된 상태)
    cond := fun w (x, e) => («제출됨» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ b c : Entity, ((«요지기재» w b) ∧ («소수의견요지» w c) ∧ («관련위원회의견요지» w c) ∧ («포함» w b c))) }

--| 국회법 · L001416.A66.P3 · 규범 N3 (obligation)
--| 추계서는 국회예산정책처가 작성
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A66.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 제1항안건 (x 는 제66조제1항의 심사를 마친 안건), 예산기금조치수반 (x 는 예산상 또는 기금상의 조치를 수반하는 안건), 위원회수정 (x 는 위원회에서 수정된 안건)
    cond := fun w (x, i, e) => ((«□안건» (.ref "L001416.A66.P1") w i) ∧ («예산기금조치수반» w i) ∧ («위원회수정» w i))
    --| 행위: 추계서 (x 는 국회예산정책처가 작성한 비용 추계서), 시행비용예상 (c 는 안건 x 의 시행에 수반될 것으로 예상되는 비용), 첨부 (사건 e 로 개체 y 를 문서 x 에 첨부한다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«추계서» w d) ∧ («시행비용예상» w d i) ∧ («첨부» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급사유 (x 는 긴급한 사유), 위원회의결 (사건 e 가 위원회의 의결로 이루어짐), 추계서첨부생략 (사건 e 로 개체 y 의 첨부를 생략한다)
    exempt := fun w (x, i, e) => (∃ b d : Entity, ((OT.evaluative "긴급한 사유" "L001416.A66.P3" w b) ∧ (∃ f : Entity, ((«위원회의결» w f x) ∧ («추계서첨부생략» w f d))))) }

--| 국회법 · L001416.A66.P4 · 규범 N4 (declaration)
--| 본회의 의제 전에 배부
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 제출됨 (x 는 제1항의 보고서가 제출된 상태)
    cond := fun w (x, e) => («제출됨» w e)
    --| 행위: 인쇄입력 (사건 e 에서 x 가 청원요지서 c 를 인쇄하거나 전산망에 입력), 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 의원 (x 는 의원)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인쇄입력» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto65 : Entity, ((«의원» w auto65) ∧ («배부» w e2 e auto65)))))
    --| 면제: 긴급 (x 는 긴급한 때)
    exempt := fun w (x, e) => (OT.evaluative "긴급할 때" "L001416.A66.P4" w e)
    --| 대체 이행: 배부생략 (사건 e 로 개체 y 의 배부를 생략한다)
    alt := fun w (x, e) => («배부생략» w e e) }

--| 국회법 · L001416.A67.P1 · 규범 N1 (obligation)
--| 소수의견·관련위원회 의견 포함
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 심사마침 (x 는 소위원회에서 심사를 마친 사건(심사)), 의제됨 (x 는 본회의에서 의제가 된 상태)
    cond := fun w (x, e) => ((«심사마침» w e) ∧ («의제됨» w e))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    act := fun w (x, e) => (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 국회법 · L001416.A67.P2 · 규범 N2 (power)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P2"
    kind := .power
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고대행 (사건 e 로 위원장 x 가 다른 위원 y 로 하여금 보고하게 함)
    act := fun w (x, y) => (∃ e : Entity, («보고대행/3» w e x y)) }

--| 국회법 · L001416.A67.P3 · 규범 N3 (power)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P3"
    kind := .power
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보충보고지시 (사건 e 로 위원장 x 가 소위원회 위원장 또는 간사 y 로 하여금 보충보고하게 함)
    act := fun w (x, y) => (∃ e : Entity, («보충보고지시/3» w e x y)) }

--| 국회법 · L001416.A67.P4 · 규범 N4 (prohibition)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A67.P4"
    kind := .prohibition
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 의견덧붙임 (사건 e 로 위원장 x 가 보고에 자기 의견 c 를 덧붙인다)
    act := fun w (x, e, c) => ¬ («의견덧붙임/3» w e x c) }

--| 국회법 · L001416.A68 · 규범 N1 (declaration)
--| 상대방 y 는 위원회(∀ y. 위원회(y) → ... 로 읽어야 함)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A68"
    kind := .declaration
    --| 주체: 소위원회위원장 (x 는 소위원회 위원장)
    subject := fun w (x, k) => («소위원회위원장» w x)
    --| 조건: 심사마침 (x 는 소위원회에서 심사를 마친 사건(심사))
    cond := fun w (x, k) => («심사마침» w k)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 심사경과결과 (c 는 사건 k 의 심사 경과 및 결과)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심사경과결과» w c k)))) }

--| 국회법 · L001416.A68 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A68"
    kind := .obligation
    --| 주체: 소위원회위원장 (x 는 소위원회 위원장)
    subject := fun w (x, k, r) => («소위원회위원장» w x)
    --| 조건: 심사마침 (x 는 소위원회에서 심사를 마친 사건(심사)), 심사보고서 (x 는 심사보고서)
    cond := fun w (x, k, r) => ((«심사마침» w k) ∧ («심사보고서» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 첨부 (사건 e 로 개체 y 를 문서 x 에 첨부한다), 회의록요지 (c 는 소위원회 회의록 또는 그 요지)
    act := fun w (x, k, r) => (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («회의록요지» w c k))) }

--| 국회법 · L001416.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A69.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 회의록작성 (x 는 위원회 회의록을 작성하는 행위), 회의록 (x 는 위원회 회의록)
    act := fun w (x, m) => ((«회의록작성» w x) ∧ («회의록» w m) ∧ Sym.«행위자» w x m) }

--| 국회법 · L001416.A69.P1 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A69.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, m, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 회의록)
    cond := fun w (x, m, c) => ((«회의록» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 기재사항 (c 는 회의록에 적을 사항 항목)
    act := fun w (x, m, c) => (∀ c : Entity, ((«기재사항» w c m) → Sym.«내용» w x c)) }

--| 국회법 · L001416.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity) :=
  { src := "L001416.A69.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 속기기록 (x 는 위원회 의사를 속기로 기록하는 행위)
    act := fun w x => («속기기록» w x) }

--| 국회법 · L001416.A69.P3 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A69.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장), 간사 (x 는 위원회의 간사)
    subject := fun w (x, m, y) => ((«위원장» w x) ∨ («간사» w x))
    --| 조건: 회의록 (x 는 위원회 회의록), 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, m, y) => ((«회의록» w m) ∧ Sym.«대상» w m y ∧ («위원회» w y))
    --| 행위: 서명날인 (x 가 회의록 y 에 서명ㆍ날인하는 행위)
    act := fun w (x, m, y) => («서명날인» w x m) }

--| 국회법 · L001416.A69.P4 · 규범 N5 (obligation)
--| 준용: 제69조 제1항 내지 제3항을 소위원회 회의록에 준용
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A69.P4"
    kind := .obligation
    --| 주체: 소위원회 (x 는 소위원회)
    subject := fun w (x, m) => («소위원회» w x)
    --| 조건: 회의록 (x 는 위원회 회의록)
    cond := fun w (x, m) => ((«회의록» w m) ∧ Sym.«행위자» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 국회법 · L001416.A70.P1 · 규범 N1 (constitutive)
def A70.N1 : NormB (Entity) :=
  { src := "L001416.A70.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제출문서 (x 는 위원회에 제출된 보고서 또는 서류 등)
    cond := fun w x => («제출문서» w x)
    --| 행위: 위원회문서 (x 는 해당 위원회의 문서)
    act := fun w x => («위원회문서» w x) }

--| 국회법 · L001416.A70.P2 · 규범 N2 (obligation)
--| 문서 종류·성질 등을 고려하여 다른 서류와 분리
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회문서 (x 는 해당 위원회의 문서)
    cond := fun w (x, y) => («위원회문서» w y)
    --| 행위: 분리보관 (사건 e 에서 x 가 문서 y 를 다른 서류와 분리하여 보관한다)
    act := fun w (x, y) => (∃ e : Entity, («분리보관/3» w e x y)) }

--| 국회법 · L001416.A70.P3 · 규범 N3 (permission)
--| 단서: 위원장 허가 시 위원이 아닌 의원도 열람·복사 가능 (다른 주체의 허용)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P3"
    kind := .permission
    --| 주체: 위원 (x 는 특별위원회 y 의 위원이다)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 위원회문서 (x 는 해당 위원회의 문서), 소속위원 (y 는 위원회 x 의 소속 위원)
    cond := fun w (x, y) => ((«위원회문서» w y) ∧ («소속위원/1» w x))
    --| 행위: 열람 (x 가 문서 y 를 열람한다), 비밀문서 (x 는 비밀 문서이다), 복사 (x 가 문서 y 를 복사한다)
    act := fun w (x, y) => ((«열람» w x y) ∨ (¬ («비밀문서» w y) ∧ («복사» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 위원장허가 (사건 e 에서 위원장이 x 에게 허가한다), 의원 (x 는 의원)
    alt := fun w (x, y) => (∃ z : Entity, (∃ b : Entity, ((«위원장허가» w b z) ∧ («의원» w z) ∧ (z ≠ x)))) }

--| 국회법 · L001416.A70.P4 · 규범 N4 (permission)
--| 위원장필요인정은 술어 인자로 x 를 받음; 배부 술어 미선언
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회문서 (x 는 해당 위원회의 문서), 위원장필요인정 (x 는 위원장이 필요하다고 인정한 상태), 위원회의결존재 (x 는 위원회의 의결이 있는 상태), 공청회경과결과 (x 는 해당 위원회 공청회 또는 청문회 등의 경과 및 결과)
    cond := fun w (x, y) => ((«위원회문서» w y) ∧ ((«위원장필요인정» w x) ∨ ((«위원회의결존재» w x) ∧ («공청회경과결과» w y))))
    --| 행위: 발간 (x 가 문서 y 를 발간한다), 의원 (x 는 의원), 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 배포 (x 가 문서 y 를 일반에 배포한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발간/3» w e x y) ∧ (∃ z : Entity, ((«의원» w z) ∧ («배부/4» w e x y z))) ∧ («배포/3» w e x y))) }

--| 국회법 · L001416.A70.P5 · 규범 N5 (declaration)
--| 이 법 정함 외에 한해 국회운영위원회 동의를 받아 의장이 정함
def A70.N5 : NormB (Entity) :=
  { src := "L001416.A70.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: 비밀문건보안관리 (x 는 위원회에서 생산되거나 제출된 비밀문건의 보안관리), 국회운영위원회동의 (사건 e: 개체 y 에 대해 국회운영위원회의 동의를 받음)
    cond := fun w x => (∃ y z : Entity, ((«비밀문건보안관리» w y) ∧ («국회운영위원회동의/1» w z)))
    --| 행위: 보안관리정함 (사건 e 에서 의장이 보안관리 사항 x 를 정한다)
    act := fun w x => (∃ e y : Entity, («보안관리정함» w e y)) }

--| 국회법 · L001416.A70.P6 · 규범 N6 (declaration)
--| 제1항부터 제5항 규정 외의 사항 (제외 조건은 보존)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P6"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 문서보관사항 (x 는 위원회 문서 보관에 필요한 사항)
    cond := fun w (x, y) => («문서보관사항» w y)
    --| 행위: 문서보관정함 (사건 e 에서 위원장이 사항 x 를 정한다)
    act := fun w (x, y) => (∃ e : Entity, («문서보관정함/3» w e x y)) }

--| 국회법 · L001416.A72 · 규범 N1 (declaration)
--| 토요일은 오전 10시 특례; 단서는 exempt 로 처리
def A72.N1 : NormB (Entity) :=
  { src := "L001416.A72"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w b => («본회의» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 개의 (y 를 개의한다(개의 사건 e)), 개의시 (c 는 사건 e 의 개의 시각), 오후2시개의 (x 는 오후 2시에 개의하는 기본 개의 시각)
    act := fun w b => (∃ e c : Entity, ((«개의» w e b) ∧ («개의시» w c e) ∧ («오후2시개의» w c)))
    --| 면제: 개의시변경 (사건 e 로 개의 시각 c 를 변경한다)
    exempt := fun w b => (∃ e x c : Entity, («개의시변경/3» w e x c)) }

--| 국회법 · L001416.A73.P1 · 규범 N1 (declaration)
--| 재적의원 5분의 1 이상의 출석이 개의의 요건이라는 선언적 규정
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A73.P1"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (b, m) => («본회의» w b)
    --| 조건: -
    cond := fun w (b, m) => True
    --| 행위: 개의 (y 를 개의한다(개의 사건 e)), 정족수충족 (회의 y 가 제1항 정족수(재적 5분의 1 이상 출석)를 충족한다), 재적의원 (y 는 기관 b 의 재적의원이다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    act := fun w (b, m) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e b ∧ («정족수충족» w e b) ∧ («재적의원» w m b) ∧ («출석» w m b))) }

--| 국회법 · L001416.A73.P2 · 규범 N2 (permission)
--| 제72조 개의시 참조; 정족수 미달이 개의 후 1시간 지속된 경우
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, a) => («의장» w x)
    --| 조건: 본회의 (x 는 본회의), 정족수미달 (회의 y 가 제1항 정족수에 미치지 못한다), 개의후1시간경과 (개의 사건 a 로부터 1시간이 지났다)
    cond := fun w (x, y, a) => ((«본회의» w y) ∧ («정족수미달» w a y) ∧ («개의후□경과» (.period { hours := 1 }) w a y))
    --| 행위: 유회선포 (의장 x 가 회의 y 에 대해 유회를 선포한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«유회선포» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A73.P3 · 규범 N3 (declaration)
--| 단서: 교섭단체 대표의원 요청이 있는 경우 또는 효율적 의사진행을 위해 회의를 계속할 수 있는 경우에는 면제
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A73.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 본회의 (x 는 본회의), 정족수미달 (회의 y 가 제1항 정족수에 미치지 못한다)
    cond := fun w (x, y) => ((«본회의» w y) ∧ («정족수미달/1» w y))
    --| 행위: 회의중지산회선포 (의장 x 가 회의 y 의 중지 또는 산회를 선포한다)
    act := fun w (x, y) => (∃ e : Entity, ((«회의중지산회선포» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 교섭단체요청 (교섭단체 대표의원 x 가 정족수 충족을 요청한다(회의 y)), 회의계속 (의장 x 가 회의 y 를 계속할 수 있다(효율적 의사진행 목적))
    exempt := fun w (x, y) => (∃ c : Entity, ((«교섭단체요청» w c y) ∨ («회의계속» w x y))) }

--| 국회법 · L001416.A73_2.P1 · 규범 N1 (permission)
--| 감염병 정의는 L001792.A2.I1 참조
def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 제1급감염병확산 (x 는 제1급감염병의 확산 상황), 천재지변 (천재지변), 정상개의곤란 (본회의가 정상적으로 개의되기 어렵다고 판단), 교섭단체대표의원 (x 는 소속 교섭단체 대표의원), 합의 (x 가 교섭단체 대표의원 y 와 합의한다)
    cond := fun w (x, i) => ((«제1급감염병확산» w i) ∨ ((OT.evaluative "천재지변" "L001416.A85.P1.I1" w i) ∧ (OT.evaluative "본회의가 정상적으로 개의되기 어렵다고 판단" "L001416.A73_2.P1" w i) ∧ (∃ y : Entity, ((«교섭단체대표의원» w y) ∧ («합의» w x y)))))
    --| 행위: 원격영상회의개의 (x 는 원격영상회의 방식으로 개의된 본회의)
    act := fun w (x, i) => (∃ e : Entity, ((«원격영상회의개의» w e) ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A73_2.P2 · 규범 N2 (declaration)
--| 제76조제2항 및 제77조 적용 배제
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원), 합의 (x 가 교섭단체 대표의원 y 와 합의한다)
    cond := fun w (x, y) => ((«교섭단체대표의원» w y) ∧ («합의» w x y))
    --| 행위: 당일의사일정 (x 는 본회의의 당일 의사일정), 작성 (사건 e 에서 행위자가 개체를 작성함)
    act := fun w (x, y) => (∃ d : Entity, ((«당일의사일정» w d) ∧ («작성» w x d))) }

--| 국회법 · L001416.A73_2.P3 · 규범 N3 (permission)
def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73_2.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 교섭단체대표의원 (x 는 소속 교섭단체 대표의원), 합의 (x 가 교섭단체 대표의원 y 와 합의한다)
    cond := fun w (x, y, z) => (∀ y : Entity, ((«교섭단체대표의원» w y) → ((«합의» w x y) ∧ («본회의안건» w z))))
    --| 행위: 상정표결가능 (x 가 본회의에 상정된 안건 y 를 표결할 수 있다)
    act := fun w (x, y, z) => («상정표결가능» w x z) }

--| 국회법 · L001416.A73_2.P4 · 규범 N4 (declaration)
def A73_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P4"
    kind := .declaration
    --| 주체: 원격영상출석 (x 는 원격영상회의에 출석한 의원)
    subject := fun w (x, m) => («원격영상출석» w x)
    --| 조건: 원격영상출석 (x 는 원격영상회의에 출석한 의원)
    cond := fun w (x, m) => («원격영상출석» w x)
    --| 행위: 동일회의장출석간주 (x 는 동일한 회의장에 출석한 것으로 간주된다)
    act := fun w (x, m) => («동일회의장출석간주» w x) }

--| 국회법 · L001416.A73_2.P4 · 규범 N5 (permission)
--| 제111조제1항 배제 (N4 와 병렬)
def A73_2.N5 : NormB (Entity) :=
  { src := "L001416.A73_2.P4"
    kind := .permission
    --| 주체: 원격영상출석 (x 는 원격영상회의에 출석한 의원)
    subject := fun w x => («원격영상출석» w x)
    --| 조건: 원격영상출석 (x 는 원격영상회의에 출석한 의원)
    cond := fun w x => («원격영상출석» w x)
    --| 행위: 원격표결참가 (x 는 표결에 참가할 수 있다)
    act := fun w x => («원격표결참가» w x) }

--| 국회법 · L001416.A73_2.P5 · 규범 N6 (declaration)
--| 단서는 거수표결 허용 예외; 원격영상회의시스템 (제6항) 이용
def A73_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z, e) => («원격영상회의개의표결» w x)
    --| 조건: 원격영상회의개의 (x 는 원격영상회의 방식으로 개의된 본회의)
    cond := fun w (x, z, e) => («원격영상회의개의» w x)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다), 원격영상회의시스템 (x 는 원격영상회의시스템)
    act := fun w (x, z, e) => (∃ e : Entity, ((«실시» w e z) ∧ (∃ auto66 : Entity, ((«원격영상회의시스템» w auto66) ∧ Sym.«대상» w e auto66))))
    --| 면제: 의장 (x 는 국회 의장), 필요인정 (필요하다고 인정할 때), 거수표결 (의장 x 가 필요하다고 인정하여 안건 y 를 거수로 표결할 수 있다)
    exempt := fun w (x, z, e) => (∃ y : Entity, ((«의장» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w y) ∧ (∃ e2 : Entity, («거수표결» w y z)))) }

--| 국회법 · L001416.A73_2.P6 · 규범 N7 (obligation)
def A73_2.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P6"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, s) => («국회» w x)
    --| 조건: 원격영상회의시스템 (x 는 원격영상회의시스템)
    cond := fun w (x, s) => («원격영상회의시스템» w s)
    --| 행위: 운영 (x 가 시스템 y 를 운영한다)
    act := fun w (x, s) => («운영» w x s) }

--| 국회법 · L001416.A74.P1 · 규범 N1 (declaration)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A74.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a) => («의장» w x)
    --| 조건: 안건의사일정 (x 는 의사일정에 올린 안건), 의사끝남 (사건 a 로 일정 안건 k 의 의사가 끝났다)
    cond := fun w (x, a) => (∃ k : Entity, ((«안건의사일정» w k) ∧ (∃ a : Entity, («의사끝남» w a k))))
    --| 행위: 산회선포 (사건 e 로 의장 x 가 산회를 선포한다)
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, ((«산회선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 국회법 · L001416.A74.P2 · 규범 N2 (prohibition)
--| 의장이 각 교섭단체 대표의원과 합의한 경우가 단서. 단서의 주체는 의장이 대표의원과 맺은 합의로 기술
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A74.P2"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, k, e, a) => («의원» w x)
    --| 조건: 산회선포 (사건 e 로 의장 x 가 산회를 선포한다), 산회당일 (사건 a 는 산회 k 를 선포한 날 안에 있다)
    cond := fun w (x, k, e, a) => (∃ e : Entity, ((«산회선포/1» w e) ∧ Sym.«대상» w e k ∧ («산회당일» w a k)))
    --| 행위: 당일개의 (사건 e 로 회의 k 를 같은 날 다시 개의한다)
    act := fun w (x, k, e, a) => ¬ (∃ e2 : Entity, ((«당일개의/1» w e2) ∧ Sym.«대상» w e2 k))
    --| 면제: 내우외환재정경제위기등 (x 는 내우외환, 천재지변, 중대한 재정·경제상의 위기, 국가의 안위에 관계되는 중대한 교전 상태, 전시·사변 또는 이에 준하는 국가비상사태 중 하나), 각교섭단체대표합의 (사건 e 로 의장 x 가 각 교섭단체 대표의원과 합의한다)
    exempt := fun w (x, k, e, a) => (∃ b : Entity, ((«내우외환재정경제위기등» w b) ∧ (∃ e3 c : Entity, ((«각교섭단체대표합의» w e3 c) ∧ Sym.«행위자» w e3 c)))) }

--| 국회법 · L001416.A75.P1 · 규범 N1 (obligation)
--| 단서: 의장 제의 또는 의원 10명 이상 연서 동의로 본회의 의결이 있거나, 의장이 교섭단체 대표의원과 협의하여 국가의 안전보장을 위해 필요하다고 인정할 때에는 공개하지 아니할 수 있다. exempt 는 의결 경우만 표시, 의장 인정 경우는 note 참조.
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A75.P1"
    kind := .obligation
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, e, c) => («본회의» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 의결있음 (사건 e 로 본회의 의결이 있다 (의장 제의 또는 의원 10명 이상 연서 동의))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«의결있음/1» w e) ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A75.P2 · 규범 N2 (declaration)
--| 토론 없이 표결한다
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A75.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제1항단서제의동의 (사건 e 는 제1항 단서에 따른 제의나 동의이다)
    cond := fun w (x, e) => («□단서제의동의» (.ref "L001416.A75.P1") w e)
    --| 행위: 토론 (사건 e 에서 토론이 이루어진다), 표결 (사건 e 에서 표결한다)
    act := fun w (x, e) => (¬ («토론/1» w e) ∧ («표결/1» w e)) }

--| 국회법 · L001416.A76.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목록을 그 순서에 따라 작성
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«안건목록» w c) ∧ («본회의부의요청» w c))
    --| 행위: 의사일정작성 (의장 x 가 개체 c 를 의사일정으로 작성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«의사일정작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A76.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 매주 공표
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 목록 (c 는 본회의에 부의 요청된 안건의 목록)
    cond := fun w (x, c) => («목록» w c)
    --| 행위: 공표 (법률안 i 를 공표·홍보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto67 : Entity, ((«매주» w auto67) ∧ («주기» w e auto67))))) }

--| 국회법 · L001416.A76.P2 · 규범 N3 (declaration)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, d) => («의장» w x)
    --| 조건: 회기중 (x 는 회기 중인 시점)
    cond := fun w (x, c, d) => («회기중» w c)
    --| 행위: 의사일정작성 (의장 x 가 개체 c 를 의사일정으로 작성한다), 회기의사일정 (c 는 회기 전체 의사일정(개의일시·안건 대강)), 당일의사일정 (x 는 본회의의 당일 의사일정)
    act := fun w (x, c, d) => (∃ e : Entity, ((«의사일정작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«회기의사일정» w auto68) ∧ Sym.«대상» w e auto68)) ∧ (∃ auto69 : Entity, ((«당일의사일정» w auto69) ∧ Sym.«대상» w e auto69)))) }

--| 국회법 · L001416.A76.P3 · 규범 N4 (declaration)
--| 제2항 의사일정 중 회기 전체 작성 시 협의, 불성립 시 의장 결정
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P3"
    kind := .declaration
    --| 주체: 국회운영위원회 (x 는 국회운영위원회)
    subject := fun w (x, c) => («국회운영위원회» w x)
    --| 조건: 회기의사일정 (c 는 회기 전체 의사일정(개의일시·안건 대강))
    cond := fun w (x, c) => ((«회기의사일정» w c) ∧ ¬ («협의완료» w c))
    --| 행위: 결정 (x 는 결정), 의장 (x 는 국회 의장)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ (∃ auto70 : Entity, ((«의장» w auto70) ∧ Sym.«행위자» w e auto70)) ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A76.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 지체 없이 의원에게 통지
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, y) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («작성된의사일정» w c)
    --| 행위: 의원 (x 는 의원), 통지 (x 는 청문회 개최 행위), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, c, y) => (∀ y : Entity, ((«의원» w y) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w c e))))) }

--| 국회법 · L001416.A76.P4 · 규범 N6 (declaration)
--| 병렬 2/2: 전산망 등을 통하여 공표
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («작성된의사일정» w c)
    --| 행위: 전산망등공표 (사건 e 로 개체 c 를 전산망 등을 통해 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«전산망등공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A76.P5 · 규범 N7 (permission)
def A76.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P5"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, y) => («의장» w x)
    --| 조건: 긴급인정 (의장이 특히 긴급하다고 인정하는 상황 (불확정))
    cond := fun w (x, c, y) => (OT.evaluative "특히 긴급하다고 인정할 때" "L001416.A76" w x)
    --| 행위: 개의 (y 를 개의한다(개의 사건 e)), 의원 (x 는 의원), 통지 (x 는 청문회 개최 행위), 일시만통지 (x 는 회의의 일시만을 통지하는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«의원» w y) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.«대상» w e2 c ∧ («일시만통지» w c)))))))) }

--| 국회법 · L001416.A76_2.I1 · 규범 N1 (declaration)
--| 목록 항목 1호: 매주 목요일 오후 2시 기준. 조건절은 특별한 사정이 없으면 이 기준에 따라 작성
def A76_2.N1 : NormB (Entity) :=
  { src := "L001416.A76_2.I1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: 특별사정 (x 는 특별한 사정 (의사일정 기준 적용을 배제))
    cond := fun w x => ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w x)
    --| 행위: 본회의개의 (사건 e 는 본회의 개의이고 그 일시가 매주 목요일 오후 2시임)
    act := fun w x => (∃ e : Entity, («본회의개의/1» w e)) }

--| 국회법 · L001416.A76_2.I2 · 규범 N2 (declaration)
--| 목록 항목 2호: 제122조의2 대정부질문 개의일 오후 2시 기준
def A76_2.N2 : NormB (Entity) :=
  { src := "L001416.A76_2.I2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w x => («의장» w x)
    --| 조건: 특별사정 (x 는 특별한 사정 (의사일정 기준 적용을 배제))
    cond := fun w x => ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w x)
    --| 행위: 대정부질문개의 (사건 e 는 제122조의2 정부에 대한 질문을 위한 본회의 개의이고 그 일시가 개의일 오후 2시임)
    act := fun w x => (∃ e : Entity, («대정부질문개의/1» w e)) }

--| 국회법 · L001416.A77 · 규범 N1 (permission)
--| 의사일정 변경 허용; 연서·본회의 의결 경로 포함
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A77"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 본회의의결 (본회의 의결이 있다), 각교섭단체대표협의 (의장 x 가 각 교섭단체 대표의원과 협의하였다), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e) => ((«본회의의결» w e) ∨ ((«각교섭단체대표협의» w x e) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w e)))
    --| 행위: 의사일정변경 (e 는 주체 x 가 회기 전체 의사일정의 일부 또는 당일 의사일정을 변경하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«의사일정변경» w e x) ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A77 · 규범 N2 (obligation)
--| 이유서 첨부 의무
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A77"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, d) => («의원» w x)
    --| 조건: 동의 (x 는 국회운영위원회의 동의), 연서의원수충족 (동의에 의원 20명 이상이 연서하였다)
    cond := fun w (x, d) => ((«동의/2» w d x) ∧ («연서의원수충족» w d))
    --| 행위: 이유서첨부 (e 는 의원의 동의에 이유서를 첨부하는 사건)
    act := fun w (x, d) => («이유서첨부» w d x) }

--| 국회법 · L001416.A77 · 규범 N3 (declaration)
--| 토론 없이 표결하는 절차 선언
def A77.N3 : NormB (Entity) :=
  { src := "L001416.A77"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 동의 (x 는 국회운영위원회의 동의)
    cond := fun w e => («동의/2» w e e)
    --| 행위: 토론금지 (e 는 그 동의에 대해 토론하지 않는 사건), 표결 (사건 e 에서 표결한다)
    act := fun w e => ((«토론금지» w e e) ∧ («표결» w e e)) }

--| 국회법 · L001416.A78 · 규범 N1 (declaration)
--| ‘열지 못하였거나’ 상황의 확인 조건; 의장 규율 동사는 다음 슬롯에서 처리
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A78"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, e) => («의장» w x)
    --| 조건: 의사일정 (x 는 의사일정이다), 안건 (x 는 심사 대상이 되는 안건), 회의개최 (사건 e 는 안건 c 에 대하여 회의를 연 사건이다 (개최 불완료 가능)), 회의미완료 (사건 e 의 회의를 마치지 못하였다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«의사일정» w s) ∧ («안건/2» w c s) ∧ («회의개최» w e c) ∧ («회의미완료» w e)))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 국회법 · L001416.A79.P1 · 규범 N1 (permission)
--| 10명 이상의 찬성 조건을 cond 에 묶음
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A79.P1"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: -
    cond := fun w (x, i) => («□찬성» (.bound .ge (.count 10 "명")) w i)
    --| 행위: 의안발의 (x 는 의안 i 를 발의한다 (찬성 10명 이상이 전제))
    act := fun w (x, i) => («의안발의» w x i) }

--| 국회법 · L001416.A79.P2 · 규범 N2 (obligation)
--| 안 구비·이유 첨부는 원문 명사구로 cond 에 흡수하지 않음
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, y) => («의원» w x)
    --| 조건: 의안발의 (x 는 의안 i 를 발의한다 (찬성 10명 이상이 전제))
    cond := fun w (x, i, y) => («의안발의» w x i)
    --| 행위: 의안제출 (x 가 의안 i 를 찬성자와 연서하여 제출한다), 의장 (x 는 국회 의장), 찬성자 (x 는 찬성의 뜻을 통지한 의원), 연서 (찬성자와 함께 서명한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의안제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto71 : Entity, ((«의장» w auto71) ∧ Sym.«상대방» w e auto71)) ∧ (∀ c : Entity, ((«찬성자/2» w c i) → («연서» w c i))))) }

--| 국회법 · L001416.A79.P4 · 규범 N4 (obligation)
--| 단서는 exempt 로 처리, 3명 이내 명시는 permission 으로 별도 판단
def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79.P4"
    kind := .obligation
    --| 주체: 발의의원 (x 는 의안 i 의 발의의원이다)
    subject := fun w (x, i, y) => («발의의원» w x i)
    --| 조건: -
    cond := fun w (x, i, y) => ((«발의의원다수» w i) ∧ («□성명기재» (.ref "L001416.A79.P3") w i))
    --| 행위: 대표발의의원 (y 는 의안 i 의 대표발의의원으로 명시된다)
    act := fun w (x, i, y) => (∃ y : Entity, ((«대표발의의원» w y i) ∧ («명시» w y i)))
    --| 면제: 교섭단체 (x 는 교섭단체), 공동발의 (서로 다른 교섭단체 의원이 의안을 공동 발의한다)
    exempt := fun w (x, i, y) => (∃ y z : Entity, ((«교섭단체/2» w x y) ∧ («교섭단체/2» w z y) ∧ ¬ (y = z) ∧ («공동발의/1» w i)))
    --| 대체 이행: 대표발의의원 (y 는 의안 i 의 대표발의의원으로 명시된다)
    alt := fun w (x, i, y) => (∃ y : Entity, ((«대표발의의원» w y i) ∧ («명시» w y i))) }

--| 국회법 · L001416.A79.P5 · 규범 N5 (permission)
def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A79.P5"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 의결됨 (x 는 국회에서 의결되었다), 제정법률안 (x 는 국회에서 의결된 제정법률안), 전부개정법률안 (x 는 국회에서 의결된 전부개정법률안), 발의의원 (x 는 의안 i 의 발의의원이다)
    cond := fun w (x, i) => ((«의결됨» w i) ∧ ((«제정법률안» w i) ∨ («전부개정법률안» w i)) ∧ («발의의원» w x i))
    --| 행위: 공표 (법률안 i 를 공표·홍보한다)
    act := fun w (x, i) => ((«공표» w x i) ∧ («부제표기» w x i)) }

--| 국회법 · L001416.A79_3.P1 · 규범 N1 (obligation)
--| 주체 '의원이나 위원회' 는 선택적(any_of); 평가 주체는 전문조사연구기관(국회규칙 위임)
def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79_3.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원), 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, c) => ((«의원» w x) ∨ («위원회» w x))
    --| 조건: 조세특례신규도입법률안 (x 는 「조세특례제한법」에 따른 조세특례를 신규로 도입하는 법률안), 연간조세특례금액기준이상 (x 의 연간 조세특례금액이 국회규칙으로 정하는 일정 금액 이상이다)
    cond := fun w (x, i, c) => ((«조세특례신규도입법률안» w i) ∧ (OT.evaluative "연간 조세특례금액이 국회규칙으로 정하는 일정 금액 이상인 때" "L001416.A79_3.P1" w i))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 조세특례평가자료 (c 는 사건 x 에서 조세특례의 필요성·적시성·기대효과·예상되는 문제점 등을 평가한 자료)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조세특례평가자료» w c i)))
    --| 면제: 위원회제안법률안 (x 는 위원회가 제안하는 법률안), 긴급사유 (x 는 긴급한 사유), 의결 (e 는 국회 b 의 의결 행위), 제출생략 (사건 e 로 개체 y 의 제출을 생략한다)
    exempt := fun w (x, i, c) => ((«위원회제안법률안» w i) ∧ (OT.evaluative "긴급한 사유" "L001416.A66.P3" w i) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («제출생략» w e c)))) }

--| 국회법 · L001416.A80.P1 · 규범 N1 (declaration)
--| 특별사정 여부는 조건으로 처리
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A80.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, d) => («의장» w x)
    --| 조건: 회기중 (x 는 회기 중인 시점), 특별사정 (x 는 특별한 사정 (의사일정 기준 적용을 배제))
    cond := fun w (x, d) => ((«회기중» w d) ∧ ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w d))
    --| 행위: 국회공보발간 (사건 e 로 개체 x 가 국회공보를 발간한다), 공보내용 (c 는 국회공보에 적힌 사항 (운영·의사일정·의안목록·주요행사 등))
    act := fun w (x, d) => (∃ e c : Entity, ((«국회공보발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보내용/1» w c))) }

--| 국회법 · L001416.A80.P2 · 규범 N2 (declaration)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A80.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정함 (사건 e 로 활동기간 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A81.P1 · 규범 N1 (obligation)
--| 인쇄 또는 전산망 입력 방식으로 배부, 본회의 보고
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 발의또는제출 (x 가 의안 y 를 발의하거나 제출하였다), 의원 (x 는 의원)
    cond := fun w (x, y, z) => ((«의안» w y) ∧ («발의또는제출» w x y) ∧ («의원» w z))
    --| 행위: 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    act := fun w (x, y, z) => ((«배부» w x y z) ∧ («보고» w x y)) }

--| 국회법 · L001416.A81.P1 · 규범 N2 (obligation)
--| 단서: 폐회·휴회로 보고 불능이면 보고 생략 후 회부 가능
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A81.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z, w') => («의장» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 발의또는제출 (x 가 의안 y 를 발의하거나 제출하였다), 상임위원회 (x 는 국회의 상임위원회), 소관 (의안 y 는 위원회 z 의 소관에 속한다)
    cond := fun w (x, y, z, w') => ((«의안» w y) ∧ («발의또는제출» w x y) ∧ («상임위원회» w z) ∧ («소관» w y z))
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 부의 (주체 x 가 의안 i 를 본회의에 부의한다)
    act := fun w (x, y, z, w') => ((«회부/3» w x y z) ∧ (∃ w' : Entity, ((«심사종료» w z y) ∧ («부의/3» w x y w'))))
    --| 면제: 폐회또는휴회 (본회의가 폐회 또는 휴회 중이다), 본회의보고불가 (의안 x 를 본회의에 보고할 수 없다 (시점 y)), 보고생략 (x 가 y 의 보고를 생략한다), 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    exempt := fun w (x, y, z, w') => (∃ b : Entity, ((«폐회또는휴회» w b) ∧ («본회의보고불가» w y b) ∧ (∃ auto72 : Entity, ((«보고/1» w auto72) ∧ («보고생략» w x auto72))))) }

--| 국회법 · L001416.A81.P2 · 규범 N3 (power)
--| 협의 불성립 시 의장이 소관 상임위원회 결정
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P2"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 명백 (소관 여부가 명백하다), 소관 (의안 y 는 위원회 z 의 소관에 속한다), 협의 (x 가 y 와 사항 z 에 관해 협의함), 국회운영위원회 (x 는 국회운영위원회), 협의불성립 (협의가 이루어지지 아니한 상태)
    cond := fun w (x, y, z) => ((«의안» w y) ∧ ¬ ((OT.evaluative "명백하지 아니할 때" "L001416.A81" w z) ∧ («소관» w y z)) ∧ (∃ auto73 : Entity, ((«국회운영위원회» w auto73) ∧ («협의/2» w x auto73))) ∧ («협의불성립» w x))
    --| 행위: 결정 (x 는 결정), 소관 (의안 y 는 위원회 z 의 소관에 속한다)
    act := fun w (x, y, z) => ((«결정/2» w x z) ∧ («소관» w y z)) }

--| 국회법 · L001416.A81.P3 · 규범 N4 (power)
--| 제1항에도 불구하고: 제1항 회부 규정에 대한 특칙
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P3"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 직접이해관계위원 (위원 x 가 의안 y 와 직접적인 이해관계가 있다), 공정심사불가 (의안 y 를 위원회가 공정하게 심사할 수 없다)
    cond := fun w (x, y, z) => ((«의안» w y) ∧ (∃ w' : Entity, ((«직접이해관계위원» w w' y) ∧ (Sym.evaluative2 "공정하게 심사할 수 없다고 인정하는 경우" "L001416.A81" w z y))))
    --| 행위: 협의 (x 가 y 와 사항 z 에 관해 협의함), 국회운영위원회 (x 는 국회운영위원회), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    act := fun w (x, y, z) => ((∃ auto74 : Entity, ((«국회운영위원회» w auto74) ∧ («협의/2» w x auto74))) ∧ («회부/3» w x y z)) }

--| 국회법 · L001416.A81.P4 · 규범 N5 (obligation)
--| 제1항에 따른 배부 시 전산망 입력 의무
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 의원 (x 는 의원)
    cond := fun w (x, y, z) => ((«의안» w y) ∧ («배부» w x y z) ∧ («의원» w z))
    --| 행위: 입력 (x 가 의안 y 를 전산망에 입력한다), 이용가능 (의원 x 가 의안 y 를 이용할 수 있다)
    act := fun w (x, y, z) => ((«입력» w x y) ∧ («이용가능» w z y)) }

--| 국회법 · L001416.A82.P1 · 규범 N1 (declaration)
--| 본회의 의결을 거쳐 회부. 의결 주체는 본회의이므로 행위자 관계는 원문에 없음
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A82.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, z, e) => («의장» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 특히필요 (안건 y 가 특히 필요하다고 인정되는 상태), 특별위원회 (x 는 국회의 특별위원회)
    cond := fun w (x, y, z, e) => ((«안건» w y) ∧ (OT.evaluative "특히 필요하다고 인정하는" "L001416.A82" w y) ∧ («특별위원회» w z))
    --| 행위: 의결 (e 는 국회 b 의 의결 행위), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e y ∧ («회부/3» w e y z))) }

--| 국회법 · L001416.A82.P2 · 규범 N2 (permission)
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A82.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, y2, z) => («의장» w x)
    --| 조건: 특별위원회 (x 는 국회의 특별위원회), 안건 (x 는 심사 대상이 되는 안건), 관련 (안건 y 와 y2 가 관련이 있다), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    cond := fun w (x, y, y2, z) => (∃ e0 : Entity, ((«특별위원회» w z) ∧ («안건» w y) ∧ («안건» w y2) ∧ (Sym.evaluative2 "관련이 있는" "L001416.A82" w y y2) ∧ («회부/3» w e0 y z)))
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    act := fun w (x, y, y2, z) => (∃ e1 : Entity, («회부/3» w e1 y2 z)) }

--| 국회법 · L001416.A82_2.P1 · 규범 N1 (obligation)
--| 간사와 협의 전제, 체계·자구 심사 회부 법률안 제외
def A82_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A82_2.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, b) => («위원장» w x)
    --| 조건: 법률안 (x 는 법률안), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    cond := fun w (x, b) => ((«법률안» w b) ∧ («회부/1» w b))
    --| 행위: 입법예고 (x 가 사건 a 로 입법예고를 한다)
    act := fun w (x, b) => (∃ e : Entity, ((«입법예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b))
    --| 면제: 입법예고생략 (x 는 입법예고를 하지 아니하는 경우), 긴급입법필요 (x 는 긴급히 입법을 하여야 하는 경우), 입법예고불필요곤란 (x 는 입법예고가 필요 없거나 곤란하다고 판단되는 경우)
    exempt := fun w (x, b) => ((«입법예고생략» w x) ∧ ((«긴급입법필요» w x) ∨ (OT.evaluative "입법예고가 필요 없거나 곤란하다고 판단되는 경우" "L001416.A82_2.P1.I2" w x))) }

--| 국회법 · L001416.A82_2.P2 · 규범 N2 (constitutive)
def A82_2.N2 : NormB (Entity) :=
  { src := "L001416.A82_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 입법예고기간 (기간 a 는 입법예고기간)
    cond := fun w a => («입법예고기간/1» w a)
    --| 행위: 10일이상 (기간 a 는 10일 이상)
    act := fun w a => (Quantity.denotes w a (.bound .ge (.period { days := 10 })))
    --| 면제: 특별한사정 (x 는 특별한 사정), 단축 (사건 e 로 기간 a 를 단축함)
    exempt := fun w a => ((OT.evaluative "특별한 사정이 있는 경우" "L001416.A82_2.P2" w a) ∧ (∃ e : Entity, («단축» w e a))) }

--| 국회법 · L001416.A83.P1 · 규범 N1 (obligation)
--| 소관 위원회와 관련위원회를 명시하여야 함
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, k, l) => («의장» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 소관위원회 (x 는 법률 l 의 소관 위원회), 관련위원회 (x 는 관련위원회), 관련있음 (안건 i 가 위원회 k 의 소관 사항과 관련 있다고 인정됨)
    cond := fun w (x, i, k, l) => ((«안건» w i) ∧ («소관위원회/1» w k) ∧ («관련위원회» w l) ∧ (Sym.evaluative2 "다른 위원회의 소관 사항과 관련이 있다고 인정할 때" "L001416.A83.P1" w i l))
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    act := fun w (x, i, k, l) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e l)) }

--| 국회법 · L001416.A83.P1 · 규범 N2 (declaration)
--| 필요인정 시 동일하게 적용되는 선언적 문장
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A83.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 회부요청 (위원회 k 가 안건 i 에 대해 관련위원회 회부를 요청함)
    cond := fun w (x, i) => ((«안건» w i) ∧ («회부요청» w x i i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 국회법 · L001416.A83.P2 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, k, l, g) => («의장» w x)
    --| 조건: 관련위원회 (x 는 관련위원회), 소관위원회 (x 는 법률 l 의 소관 위원회), 안건 (x 는 심사 대상이 되는 안건), 회부 (e 는 의안 y 를 위원회에 회부하는 사건)
    cond := fun w (x, k, l, g) => (∃ i : Entity, ((«관련위원회» w l) ∧ («소관위원회/1» w k) ∧ («안건» w i) ∧ («회부/3» w x i l)))
    --| 행위: 의견제시기간 (기간 g 가 관련위원회 k 의 의견 제시 기간으로 정해짐)
    act := fun w (x, k, l, g) => (∃ e : Entity, ((«의견제시기간» w e l) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e k)) }

--| 국회법 · L001416.A83.P2 · 규범 N4 (power)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A83.P2"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, g) => («의장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, g) => ((«기간» w g) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    --| 행위: 기간연장 (x 가 기간 g 을 연장함)
    act := fun w (x, g) => (∃ e : Entity, ((«기간연장» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국회법 · L001416.A83.P3 · 규범 N5 (power)
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83.P3"
    kind := .power
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (k, l, g) => («소관위원회/1» w k)
    --| 조건: 관련위원회 (x 는 관련위원회), 의견미제시 (관련위원회 k 가 기간 g 내에 의견을 제시하지 아니함), 특별한이유없음 (의견 미제시에 특별한 이유가 없음)
    cond := fun w (k, l, g) => ((«관련위원회» w l) ∧ («의견미제시» w l g) ∧ (OT.evaluative "특별한 이유 없이" "L001416.A83.P3" w l))
    --| 행위: 심사보고 (사건 e 는 위원회 x 가 법률안 i 에 대해 심사보고를 함)
    act := fun w (k, l, g) => (∃ i : Entity, (∃ e : Entity, ((«심사보고/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i))) }

--| 국회법 · L001416.A83.P4 · 규범 N6 (obligation)
def A83.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83.P4"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (k, l, c) => («소관위원회/1» w k)
    --| 조건: 관련위원회 (x 는 관련위원회), 의견 (x 는 이해충돌 검토 의견), 제시 (사건 e 에서 행위자 x 가 자료 c 를 제시함)
    cond := fun w (k, l, c) => ((«관련위원회» w l) ∧ («의견» w c) ∧ («제시» w l c))
    --| 행위: 존중 (e 는 의견 o 를 존중하는 사건)
    act := fun w (k, l, c) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A83.P5 · 규범 N7 (obligation)
--| 심사보고서 제출 전에 송부
def A83.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P5"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (k, l, i, r) => («소관위원회/1» w k)
    --| 조건: 관련위원회 (x 는 관련위원회), 안건 (x 는 심사 대상이 되는 안건), 심사완료 (위원회 k 가 안건 i 의 심사를 마침), 심사보고서 (x 는 심사보고서)
    cond := fun w (k, l, i, r) => ((«관련위원회» w l) ∧ («안건» w i) ∧ («심사완료» w k i) ∧ («심사보고서» w r) ∧ («의견제시» w l i))
    --| 행위: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다)
    act := fun w (k, l, i, r) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c ∧ («전» w e r))) }

--| 국회법 · L001416.A83_2.P1 · 규범 N1 (obligation)
--| 미리(사전) 협의를 거쳐야 함
def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P1"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회), 재정관련법률안 (x 는 기획예산처 소관인 재정 관련 법률안), 예산기금조치법률안 (x 는 상당한 규모의 예산상 또는 기금상의 조치를 수반하는 법률안)
    subject := fun w (x, i) => (((«소관위원회/1» w x) ∧ («재정관련법률안» w i)) ∨ («예산기금조치법률안» w i))
    --| 조건: 심사 (e 는 사항 s 를 심사하는 사건)
    cond := fun w (x, i) => («심사» w x i)
    --| 행위: 협의 (x 가 y 와 사항 z 에 관해 협의함), 예산결산특별위원회 (x 는 예산결산특별위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«예산결산특별위원회» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A83_2.P2 · 규범 N2 (obligation)
--| 단서: 예산결산특별위원회 위원장의 요청에 따라 기간 연장 가능(별도 슬롯 아님)
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83_2.P2"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (x, i, p) => («소관위원회/1» w x)
    --| 조건: 위원장 (x 는 윤리심사자문위원회 위원장), 심사 (e 는 사항 s 를 심사하는 사건)
    cond := fun w (x, i, p) => ((«위원장» w x) ∧ («심사» w x i))
    --| 행위: 협의기간 (기간 p 는 사건 e 의 협의기간으로 정해짐 (20일 범위)), 요청 (자료 제공 요청), 예산결산특별위원회 (x 는 예산결산특별위원회)
    act := fun w (x, i, p) => (∃ e p : Entity, ((«협의기간» w p e) ∧ («기간□» (.bound .le (.period { days := 20 })) w p) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto76 : Entity, ((«예산결산특별위원회» w auto76) ∧ Sym.«상대방» w e auto76)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 국회법 · L001416.A83_2.P3 · 규범 N3 (obligation)
def A83_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P3"
    kind := .obligation
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (x, i) => («소관위원회/1» w x)
    --| 조건: 재정관련법률안 (x 는 기획예산처 소관인 재정 관련 법률안), 심사 (e 는 사항 s 를 심사하는 사건), 요청 (자료 제공 요청)
    cond := fun w (x, i) => ((«재정관련법률안» w i) ∧ («심사» w x i) ∧ (∃ y : Entity, ((«예산결산특별위원회위원장» w y) ∧ («요청» w y))))
    --| 행위: 연석회의 (x 는 연석회의)
    act := fun w (x, i) => (∃ e : Entity, ((«연석회의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A83_2.P4 · 규범 N4 (permission)
def A83_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P4"
    kind := .permission
    --| 주체: 소관위원회 (x 는 법률 l 의 소관 위원회)
    subject := fun w (x, i) => («소관위원회/1» w x)
    --| 조건: 협의불성립 (협의가 이루어지지 아니한 상태)
    cond := fun w (x, i) => («협의불성립/2» w x i)
    --| 행위: 심사보고 (사건 e 는 위원회 x 가 법률안 i 에 대해 심사보고를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«심사보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A84_2.P1 · 규범 N1 (declaration)
--| 회계연도 개시 30일 전까지 — 기한 불확정 아님, 원문 숫자 그대로
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A84_2.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, f) => («국회» w x)
    --| 조건: 기금운용계획안 (x 는 「국가재정법」 제68조제1항에 따라 제출된 기금운용계획안)
    cond := fun w (x, f) => («기금운용계획안» w f)
    --| 행위: 심의확정 (사건 e 에서 국회가 개체 x 를 회계연도 개시 30일 전까지 심의하고 확정한다)
    act := fun w (x, f) => (∃ e : Entity, ((«심의확정» w e f) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A84_2.P2 · 규범 N2 (declaration)
--| mutatis 준용
def A84_2.N2 : NormB (Entity) :=
  { src := "L001416.A84_2.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: 기금운용계획안 (x 는 「국가재정법」 제68조제1항에 따라 제출된 기금운용계획안), 기금운용계획변경안 (x 는 「국가재정법」 제70조제2항에 따른 기금운용계획변경안)
    cond := fun w x => ((«기금운용계획안» w x) ∨ («기금운용계획변경안» w x))
    --| 행위: 준용대상규정 (x 는 제84조 중 예산안 관련 규정)
    act := fun w x => («준용대상규정» w x) }

--| 국회법 · L001416.A84_2.P3 · 규범 N3 (obligation)
--| 기금운용관리 상임위원회가 의견을 들어야 함; 다만 의결일 전날까지 의견을 제시하지 아니하면 면제
def A84_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A84_2.P3"
    kind := .obligation
    --| 주체: 기금운용관리부처 (기관 b 가 기금을 운용ㆍ관리하는 부처의 소관 상임위원회이다 (x 는 기금 f 를 운용ㆍ관리하는 부처의 소관 상임위원회))
    subject := fun w (x, f, e, c) => («기금운용관리부처» w x f)
    --| 조건: 상임위원회 (x 는 국회의 상임위원회), 예비심사 (사건 e 에서 상임위원회가 기금운용계획안 등에 대해 예비심사를 한다), 기금사업수행부처 (x 는 기금 f 의 사업을 수행하는 부처의 소관 상임위원회)
    cond := fun w (x, f, e, c) => (∃ s : Entity, ((«상임위원회» w s) ∧ («예비심사» w s f) ∧ («기금사업수행부처» w s f)))
    --| 행위: 기금사업의견 (c 는 기금사업에 대한 의견이다 (사건 e 의 내용))
    act := fun w (x, f, e, c) => (∃ e c : Entity, ((«기금사업의견/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e x))
    --| 면제: 의견제시기한경과 (x 가 기금운용관리 상임위원회의 의결일 전날까지 의견 c 를 제시하지 아니한 경우 (단서 조건))
    exempt := fun w (x, f, e, c) => (∃ s : Entity, («의견제시기한경과» w s c)) }

--| 국회법 · L001416.A84_2.P4 · 규범 N4 (permission)
--| 업무보고를 들은 후 의견 제시 가능 (허용)
def A84_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_2.P4"
    kind := .permission
    --| 주체: 기금사업수행부처 (x 는 기금 f 의 사업을 수행하는 부처의 소관 상임위원회)
    subject := fun w (x, f, a) => («기금사업수행부처» w x f)
    --| 조건: 업무보고청취 (x 가 기금사업에 대한 업무보고를 들었다 (사건 a 로 선행))
    cond := fun w (x, f, a) => (∃ a : Entity, («업무보고청취» w a x))
    --| 행위: 기금사업의견 (c 는 기금사업에 대한 의견이다 (사건 e 의 내용))
    act := fun w (x, f, a) => (∃ e c : Entity, ((«기금사업의견/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A84_3 · 규범 N1 (obligation)
--| 단서는 추가경정예산안·기금운용계획변경안·결산에 대해 위원회 의결로 생략 허용; 생략 행위는 별도 규범으로 보지 않고 exempt 로 처리
def A84_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_3"
    kind := .obligation
    --| 주체: 예결위원회 (x 는 예산결산특별위원회)
    subject := fun w (x, d, e) => («예결위원회» w x)
    --| 조건: 공청회대상 (x 는 예산안, 기금운용계획안 또는 결산)
    cond := fun w (x, d, e) => («공청회대상» w d)
    --| 행위: 공청회개최 (x 가 사건 e 로 공청회를 개최함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공청회개최» w e x) ∧ Sym.«대상» w e d))
    --| 면제: 추경예산안 (x 는 추가경정예산안, 기금운용계획변경안 또는 결산 중 하나), 위원회의결 (사건 e 가 위원회의 의결로 이루어짐)
    exempt := fun w (x, d, e) => (∃ g : Entity, ((«추경예산안» w g) ∧ Sym.«대상» w e g ∧ («위원회의결» w g e))) }

--| 국회법 · L001416.A84_4.P1 · 규범 N1 (declaration)
--| 사회기반시설에 대한 민간투자법 제7조의2제1항에 따라 국회에 제출된 것
def A84_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_4.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c, a) => («국회» w x)
    --| 조건: 임대형민자사업한도액안 (x 는 국회에 제출되는 임대형 민자사업 한도액안이다)
    cond := fun w (x, c, a) => («임대형민자사업한도액안» w c)
    --| 행위: 심의확정 (사건 e 에서 국회가 개체 x 를 회계연도 개시 30일 전까지 심의하고 확정한다), 회계연도개시전 (사건 a 가 회계연도 개시 30일 전까지 이루어짐)
    act := fun w (x, c, a) => ((«심의확정» w x c) ∧ (Sym.timely "회계연도 개시 30일 전까지" "L001416.A84_4.P1" w a c)) }

--| 국회법 · L001416.A84_4.P2 · 규범 N2 (permission)
--| 제1항에 따른 한도액안의 회부 등에 관하여 제84조 중 예산안 관련 규정을 준용
def A84_4.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A84_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 임대형민자사업한도액안 (x 는 국회에 제출되는 임대형 민자사업 한도액안이다)
    cond := fun w (c, r) => («임대형민자사업한도액안» w c)
    --| 행위: 예산안관련규정 (x 는 제84조 중 예산안 관련 규정이다), 준용 (x 는 인사청문회법 제3조제3항·제4항의 준용 대상)
    act := fun w (c, r) => (∃ r : Entity, ((«예산안관련규정» w r) ∧ («준용/2» w r c))) }

--| 국회법 · L001416.A85.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 각 교섭단체 대표의원과 협의하여 해당 호 관련 안건에 한정하는 제한은 N2 에서 다룸
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, h) => («의장» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 위원회회부 (x 가 안건 i 를 위원회 k 에 회부하는 행위의 사건 관계), 천재지변 (천재지변), 국가비상사태 (전시ㆍ사변 또는 이에 준하는 국가비상사태), 교섭단체합의 (의장 x 가 각 교섭단체 대표의원과 합의한 상태)
    cond := fun w (x, i, h) => (∃ e k : Entity, ((«안건» w i) ∧ ((«위원회회부» w e i k) ∨ («회부된안건» w i)) ∧ ((OT.evaluative "천재지변" "L001416.A85.P1.I1" w h) ∨ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001416.A85.P1.I2" w h) ∨ («교섭단체합의» w x h))))
    --| 행위: 심사기간지정 (x 가 안건 i 에 심사기간을 지정하는 행위의 주체 관계)
    act := fun w (x, i, h) => (∃ e : Entity, ((«심사기간지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A85.P1 · 규범 N2 (permission)
--| 제1호 또는 제2호에 해당할 때 협의하여 관련 안건에 한정 — 관련(i,h) 는 원문 '해당 호와 관련된'의 불확정 결속
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, h) => («의장» w x)
    --| 조건: 천재지변 (천재지변), 국가비상사태 (전시ㆍ사변 또는 이에 준하는 국가비상사태), 교섭단체합의 (의장 x 가 각 교섭단체 대표의원과 합의한 상태), 안건 (x 는 심사 대상이 되는 안건), 관련 (안건 y 와 y2 가 관련이 있다)
    cond := fun w (x, i, h) => (((OT.evaluative "천재지변" "L001416.A85.P1.I1" w h) ∨ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001416.A85.P1.I2" w h)) ∧ («교섭단체합의» w x h) ∧ («안건» w i) ∧ (Sym.evaluative2 "관련이 있는" "L001416.A82" w i h))
    --| 행위: 심사기간지정 (x 가 안건 i 에 심사기간을 지정하는 행위의 주체 관계)
    act := fun w (x, i, h) => (∃ e : Entity, ((«심사기간지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A85.P2 · 규범 N3 (permission)
--| 제1항의 경우(N1 에 따라 심사기간이 지정된 경우)로 조건 강화 필요. 위원회 k 는 다른 위원회; 주체 문맥은 원문상 의장
def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A85.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, k, a) => («의장» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 심사기간내미완료 (이유 없이 지정된 심사기간 내에 심사를 마치지 아니하였을 때), 중간보고청취 (의장 x 가 안건 i 의 중간보고를 들은 상태)
    cond := fun w (x, i, k, a) => ((«안건» w i) ∧ (Sym.evaluative2 "이유 없이 지정된 심사기간 내에 심사를 마치지 아니하였을 때" "L001416.A85.P2" w a i) ∧ («중간보고청취» w x i))
    --| 행위: 위원회회부 (x 가 안건 i 를 위원회 k 에 회부하는 행위의 사건 관계), 본회의부의 (x 가 안건 i 를 본회의에 부의하는 행위의 사건 관계)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«위원회회부» w e i k) ∧ Sym.«행위자» w e x) ∨ ((«본회의부의» w e i) ∧ Sym.«행위자» w e x))) }

--| 국회법 · L001416.A85_2.P1 · 규범 N1 (obligation)
--| 재적의원 과반수 서명 요건 포함
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, d) => («의원» w x)
    --| 조건: -
    cond := fun w (x, e, d) => ((«위원회회부안건» w d) ∧ («체계자구회부포함» w d))
    --| 행위: 신속처리지정동의제출 (x 가 신속처리안건 지정동의 y 를 의장 또는 소관 위원장에게 제출하는 사건 e), 의장 (x 는 국회 의장), 재적과반수서명 (동의 y 에 재적 과반수가 서명함)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«신속처리지정동의제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«의장» w auto77) ∧ Sym.«상대방» w e auto77)) ∧ («재적과반수서명/1» w y))) }

--| 국회법 · L001416.A85_2.P1 · 규범 N2 (obligation)
--| 소관 위원회 재적위원 과반수 서명
def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, d) => («의원» w x)
    --| 조건: -
    cond := fun w (x, e, d) => ((«위원회회부안건» w d) ∧ («소관위원» w x d))
    --| 행위: 신속처리지정동의제출 (x 가 신속처리안건 지정동의 y 를 의장 또는 소관 위원장에게 제출하는 사건 e), 재적과반수서명 (동의 y 에 재적 과반수가 서명함)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«신속처리지정동의제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto78 : Entity, ((«소관위원장» w auto78) ∧ Sym.«상대방» w e auto78)) ∧ («재적과반수서명/1» w y))) }

--| 국회법 · L001416.A85_2.P1 · 규범 N3 (power)
--| 의장 또는 소관 위원장이 지체 없이 무기명투표, 재적 5분의 3 이상 찬성
def A85_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 신속처리지정동의 (x 는 신속처리안건 지정동의), 제출됨 (x 는 제1항의 보고서가 제출된 상태)
    cond := fun w (x, y) => ((«신속처리지정동의» w y) ∧ («제출됨» w y))
    --| 행위: 표결 (사건 e 에서 표결한다), 무기명투표 (e 는 무기명투표로 이루어진 선거 사건이다), 신속처리지정가결 (x 는 재적 5분의 3 이상 찬성으로 가결된 지정동의)
    act := fun w (x, y) => (∃ e : Entity, ((«표결» w e y) ∧ Sym.«행위자» w e x ∧ («무기명투표» w e) ∧ («신속처리지정가결» w y))) }

--| 국회법 · L001416.A85_2.P2 · 규범 N4 (obligation)
def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a, d) => («의장» w x)
    --| 조건: 신속처리지정가결 (x 는 재적 5분의 3 이상 찬성으로 가결된 지정동의)
    cond := fun w (x, a, d) => («신속처리지정가결» w d)
    --| 행위: 심사기한내지정 (안건 x 를 기간 y 내 심사 마칠 안건으로 지정함)
    act := fun w (x, a, d) => (∃ e : Entity, ((«심사기한내지정» w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국회법 · L001416.A85_2.P3 · 규범 N6 (obligation)
def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (w', a, t) => («위원회» w w')
    --| 조건: 신속처리대상안건 (x 는 신속처리대상안건), 법제사법위원회 (x 는 법제사법위원회)
    cond := fun w (w', a, t) => ((«신속처리대상안건» w a) ∧ («지정됨» w a t) ∧ (∃ auto79 : Entity, ((«법제사법위원회» w auto79) ∧ («위원회아님» w w' auto79))))
    --| 행위: 심사완료 (위원회 k 가 안건 i 의 심사를 마침), 기간60일 (지정일부터 60일 이내 기간)
    act := fun w (w', a, t) => (∃ e : Entity, ((«심사완료» w e a) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e a ∧ («기간□» (.period { days := 60 }) w e)))
    --| 면제: 법제사법위원회 (x 는 법제사법위원회)
    exempt := fun w (w', a, t) => ((«법제사법위원회» w w') ∧ («체계자구심사대상» w a)) }

--| 국회법 · L001416.A85_2.P6 · 규범 N9 (constitutive)
def A85_2.N9 : NormB (Entity) :=
  { src := "L001416.A85_2.P6"
    kind := .constitutive
    --| 주체: 신속처리대상안건 (x 는 신속처리대상안건)
    subject := fun w a => («신속처리대상안건» w a)
    --| 조건: 본회의부의 (x 가 안건 i 를 본회의에 부의하는 행위의 사건 관계)
    cond := fun w a => («본회의부의/1» w a)
    --| 행위: 상정 (e 는 의안 y 를 상정하는 사건)
    act := fun w a => (∃ e : Entity, ((«상정» w e a) ∧ («처음개의» w e))) }

--| 국회법 · L001416.A85_2.P8 · 규범 N10 (constitutive)
def A85_2.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A85_2.P8"
    kind := .constitutive
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a) => («의장» w x)
    --| 조건: 교섭단체합의 (의장 x 가 각 교섭단체 대표의원과 합의한 상태)
    cond := fun w (x, a) => ((«교섭단체합의/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 적용 (규정 x 를 대상 y 에 적용한다)
    act := fun w (x, a) => ¬ (∃ auto80 : Entity, ((«□부터□» (.ref "L001416.A85_2.P2") (.ref "L001416.A85_2.P6") w auto80) ∧ («적용» w auto80 a))) }

--| 국회법 · L001416.A87.P1 · 규범 N1 (constitutive)
--| 위원회가 부의 필요 없다고 결정한 의안은 본회의에 부의하지 않음; 단서의 요구는 예외
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A87.P1"
    kind := .constitutive
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 위원회결정 (c 는 위원회 x 의 결정이다), 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 부의필요없음 (의안 i 는 본회의에 부의할 필요가 없다고 결정된 상태이다)
    cond := fun w (x, i, c) => ((«위원회결정» w c x) ∧ («의안» w i) ∧ («결정내용» w c i) ∧ («부의필요없음» w i))
    --| 행위: 부의 (주체 x 가 의안 i 를 본회의에 부의한다)
    act := fun w (x, i, c) => ¬ («부의» w x i)
    --| 면제: 요구 (e 는 의원이나 위원회가 자료를 요구하는 행위)
    exempt := fun w (x, i, c) => (∃ e y : Entity, ((«요구/3» w e y i) ∧ («기간□» (.bound .le (.period { days := 7 })) w e))) }

--| 국회법 · L001416.A87.P2 · 규범 N2 (constitutive)
--| 제1항 단서 요구가 없으면 의안은 폐기됨
def A87.N2 : NormB (Entity) :=
  { src := "L001416.A87.P2"
    kind := .constitutive
    --| 주체: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외))
    subject := fun w i => («의안» w i)
    --| 조건: 요구없음 (제1항 단서의 요구가 없다)
    cond := fun w i => («요구없음» w i)
    --| 행위: 폐기 (의안 i 는 폐기된다)
    act := fun w i => («폐기» w i) }

--| 국회법 · L001416.A88 · 규범 N1 (constitutive)
--| 단서: 의장은 국회운영위원회 의결에 따라 다른 위원회에 회부할 수 있음
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A88"
    kind := .constitutive
    --| 주체: 위원회제출의안 (x 는 위원회에서 제출한 의안)
    subject := fun w (i, k) => («위원회제출의안» w i)
    --| 조건: 위원회제출의안 (x 는 위원회에서 제출한 의안)
    cond := fun w (i, k) => («위원회제출의안» w i)
    --| 행위: 회부하지않음 (의안 x 를 위원회 y 에 회부하지 아니함)
    act := fun w (i, k) => ¬ (∃ k : Entity, («회부하지않음» w i k))
    --| 면제: 의장 (x 는 국회 의장), 국회운영위원회의결 (x 는 국회운영위원회의 의결), 다른위원회회부 (의장 x 가 의결 e 에 따라 의안 i 를 다른 위원회 k 에 회부할 수 있음)
    exempt := fun w (i, k) => (∃ x e : Entity, ((«의장» w x) ∧ («국회운영위원회의결» w e) ∧ («다른위원회회부» w x i k))) }

--| 국회법 · L001416.A89 · 규범 N1 (constitutive)
--| 동의자 외 1명 이상의 찬성 요건
def A89.N1 : NormB (Entity) :=
  { src := "L001416.A89"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 동의 (x 는 국회운영위원회의 동의), 다른규정있음 (이 법에 다른 규정이 있는 경우)
    cond := fun w y => ((«동의» w y) ∧ ¬ (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001416.A89" w y))
    --| 행위: 동의자 (x 는 동의자(動議者)), 찬성 (개체 y 가 사건 e 에 찬성한다)
    act := fun w y => (∃ x : Entity, ((«동의자/2» w x y) ∧ (∃ z : Entity, ((«찬성» w z y) ∧ (z ≠ x))))) }

--| 국회법 · L001416.A90.P1 · 규범 N1 (permission)
--| 단서는 공동발의 의안에 대한 철회 조건으로 exempt 에 반영
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A90.P1"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y) => («의원» w x)
    --| 조건: 발의 (x 가 의안 또는 동의 y 를 발의하였다)
    cond := fun w (x, y) => ((«발의» w x y) ∧ («의안또는동의» w y))
    --| 행위: 철회 (x 가 의안 또는 동의 y 를 철회하였다)
    act := fun w (x, y) => («철회» w x y)
    --| 면제: 공동발의 (서로 다른 교섭단체 의원이 의안을 공동 발의한다), 발의의원 (x 는 의안 i 의 발의의원이다), 철회의사표시 (x 가 발의의원 y 로서 철회의사를 표시하였다), 발의의원2분의1이상 (철회의사를 표시한 발의의원이 발의의원 전체의 2분의 1 이상이다)
    exempt := fun w (x, y) => ((«공동발의/1» w y) ∧ ¬ (∀ z : Entity, ((«발의의원» w z y) → («철회의사표시» w z y))) ∧ ¬ («발의의원□» (.bound .ge (.ratio (mkRat 1 2))) w y)) }

--| 국회법 · L001416.A90.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고: N1 의 철회 허용보다 우선하는 특칙
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A90.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y, c) => («의원» w x)
    --| 조건: 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다), 본회의또는위원회 (회의 c 는 본회의 또는 위원회이다), 철회 (x 가 의안 또는 동의 y 를 철회하였다)
    cond := fun w (x, y, c) => ((«의제» w c y) ∧ («본회의또는위원회» w c) ∧ («철회» w x y))
    --| 행위: 동의받음 (e 는 사건 c 에 대해 국회운영위원회의 동의를 받는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동의받음/3» w e x y) ∧ Sym.«행위자» w e c)) }

--| 국회법 · L001416.A90.P3 · 규범 N3 (obligation)
def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A90.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 정부제출의안 (의안 y 는 정부가 제출한 의안이다), 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다), 본회의또는위원회 (회의 c 는 본회의 또는 위원회이다), 수정 (x 가 의안 y 를 수정하였다), 철회 (x 가 의안 또는 동의 y 를 철회하였다)
    cond := fun w (x, y, c) => ((«정부제출의안» w y) ∧ («의제» w c y) ∧ («본회의또는위원회» w c) ∧ ((«수정» w x y) ∨ («철회» w x y)))
    --| 행위: 동의받음 (e 는 사건 c 에 대해 국회운영위원회의 동의를 받는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동의받음/3» w e x y) ∧ Sym.«행위자» w e c)) }

--| 국회법 · L001416.A91.P1 · 규범 N1 (power)
--| 발의의원 및 찬성의원 3분의 2 이상의 동의 및 서면 제출 요건은 조건 원자로 두지 않음. 정부·위원회 제출 의안 분기는 생략
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A91.P1"
    kind := .power
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, i, e) => («본회의» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 번안동의 (c 는 사건 e 의 번안동의로 제출된 안)
    cond := fun w (x, i, e) => ((«의안» w i) ∧ («번안동의» w e i))
    --| 행위: 의결 (e 는 국회 b 의 의결 행위), 출석과반 (사건 e 에 재적의원 과반수가 출석함), 찬성3분의2 (사건 e 에 출석의원 3분의 2 이상이 찬성함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«의결» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («출석과반» w e2 x) ∧ («찬성□» (.ratio (mkRat 2 3)) w e2 x)))
    --| 면제: 정부이송 (사건 e 에 의해 의안 i 가 정부에 이송됨)
    exempt := fun w (x, i, e) => («정부이송» w e i) }

--| 국회법 · L001416.A91.P2 · 규범 N2 (power)
--| 위원의 동의(動議)로 서면 제출하는 요건은 조건으로 두지 않음; 위원회 소속 위원 주체는 생략
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A91.P2"
    kind := .power
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 번안동의 (c 는 사건 e 의 번안동의로 제출된 안)
    cond := fun w (x, i, e) => ((«의안» w i) ∧ («번안동의» w e i))
    --| 행위: 의결 (e 는 국회 b 의 의결 행위), 출석과반 (사건 e 에 재적의원 과반수가 출석함), 찬성3분의2 (사건 e 에 출석의원 3분의 2 이상이 찬성함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«의결» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («출석과반» w e2 x) ∧ («찬성□» (.ratio (mkRat 2 3)) w e2 x)))
    --| 면제: 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다)
    exempt := fun w (x, i, e) => («의제» w e i) }

--| 국회법 · L001416.A92 · 규범 N1 (prohibition)
--| 발의와 제출을 한 문장에 묶은 금지; 행위 주체 미명시
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A92"
    kind := .prohibition
    --| 주체: 부결안건 (x 는 부결된 안건이다)
    subject := fun w (x, e) => («부결안건» w x)
    --| 조건: 부결안건 (x 는 부결된 안건이다)
    cond := fun w (x, e) => («부결안건» w x)
    --| 행위: 같은회기 (사건 e 가 안건 x 의 부결 이후 같은 회기 안에서 일어난다), 발의 (x 가 의안 또는 동의 y 를 발의하였다), 제출 (사건 e 로 의견 c 를 제출함)
    act := fun w (x, e) => (∃ e : Entity, ((«같은회기» w e x) ∧ ((«발의» w e x) ∨ («제출» w e x)))) }

--| 국회법 · L001416.A93 · 규범 N1 (declaration)
--| 단서의 예외 구조를 exempt 로 옮김; 표결 주체 및 제안자 설명 규범은 원문상 분리 기재되어 단일 슬롯으로 묶음
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A93"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, k) => («본회의» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 심의 (사건 e 가 국회운영위원회의 방송 기본원칙 등 사항 심의)
    cond := fun w (x, k) => ((«안건» w k) ∧ («심의» w x k))
    --| 행위: 심사보고청취 (e 는 본회의가 심사보고를 듣는 사건), 질의토론표결 (e 는 안건 k 에 대해 질의ㆍ토론을 거쳐 표결하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심사보고청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («질의토론표결/1» w e)))
    --| 면제: 심사거침 (x 는 위원회의 심사를 거친 안건), 의결생략 (e 는 의결로 질의 또는 토론을 생략하는 사건)
    exempt := fun w (x, k) => ((«심사거침» w k) ∧ (∃ e : Entity, ((«의결생략/1» w e) ∧ Sym.«대상» w e k))) }

--| 국회법 · L001416.A93_2 · 규범 N1 (prohibition)
--| 단서 'a' 는 의장이 특별사유로 교섭단체 대표의원과 협의해 정한 경우를 가리킨다
def A93_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A93_2"
    kind := .prohibition
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, f, e, a) => («본회의» w x)
    --| 조건: 심사마침 (x 는 소위원회에서 심사를 마친 사건(심사)), 보고서제출 (사건 e 는 위원회가 의장에게 법률안 보고서를 제출하는 사건이다), 보고후경과 (사건 a 이후 사건 e 까지 1일이 지나지 아니하였다), 특별사유협의정함 (의장이 특별한 사유로 각 교섭단체 대표의원과의 협의를 거쳐 상정 시기를 정한 상태이다)
    cond := fun w (x, f, e, a) => ((«위원회심사마침» w f) ∧ («심사마침» w f) ∧ («보고서제출» w a f) ∧ («보고후경과» w a e) ∧ ¬ («특별사유협의정함/1» w a))
    --| 행위: 의사일정상정 (사건 e 는 법률안을 의사일정으로 상정하는 사건이다)
    act := fun w (x, f, e, a) => ¬ (∃ e : Entity, ((«의사일정상정/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유협의정함 (의장이 특별한 사유로 각 교섭단체 대표의원과의 협의를 거쳐 상정 시기를 정한 상태이다)
    exempt := fun w (x, f, e, a) => («특별사유협의정함/1» w a) }

--| 국회법 · L001416.A94 · 규범 N1 (permission)
--| 같은 위원회 또는 다른 위원회 중 상대방 w 로 선택
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A94"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, k, e, w') => («본회의» w x)
    --| 조건: 위원장보고 (사건 e 로 위원장이 징계대상자를 의장에게 보고한다), 필요인정 (필요하다고 인정할 때), 안건 (x 는 심사 대상이 되는 안건), 의결 (e 는 국회 b 의 의결 행위)
    cond := fun w (x, k, e, w') => ((«위원장보고/1» w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x) ∧ («안건» w k) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 재회부 (e 는 본회의가 안건 k 를 위원회에 다시 회부하는 사건), 위원회 (위원회 c 는 국회의 위원회이다)
    act := fun w (x, k, e, w') => (∃ e2 w' : Entity, ((«재회부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 w' ∧ («위원회» w w'))) }

--| 국회법 · L001416.A95.P1 · 규범 N1 (obligation)
--| 30명 이상 찬성 의원과 연서하여 미리 의장에게 제출
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원), 수정동의 (x 는 의안에 대한 수정동의), 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외))
    subject := fun w (x, i) => (∃ b : Entity, ((«의원» w b) ∧ («수정동의» w x) ∧ («의안» w i)))
    --| 조건: 수정동의 (x 는 의안에 대한 수정동의), 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외))
    cond := fun w (x, i) => ((«수정동의» w x) ∧ («의안» w i))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 의장 (x 는 국회 의장), 찬성의원 (y 는 의안 i 의 찬성의원이다)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto81 : Entity, ((«의장» w auto81) ∧ («제출/3» w e x auto81))) ∧ («찬성의원» w x i)))
    --| 면제: 예산안 (x 는 예산안), 의원50명이상찬성 (x 에 의원 50명 이상의 찬성이 있다)
    exempt := fun w (x, i) => ((«예산안» w i) ∧ («의원□찬성» (.bound .ge (.count 50 "명")) w x)) }

--| 국회법 · L001416.A95.P2 · 규범 N2 (constitutive)
--| 찬성 없이 의제가 됨
def A95.N2 : NormB (Entity) :=
  { src := "L001416.A95.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회심사보고안 (x 는 위원회에서 심사보고한 수정안)
    cond := fun w x => («위원회심사보고안» w x)
    --| 행위: 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다)
    act := fun w x => («의제/1» w x) }

--| 국회법 · L001416.A95.P3 · 규범 N3 (prohibition)
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P3"
    kind := .prohibition
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 소관사항외안건 (x 는 위원회 소관 사항 외의 안건)
    cond := fun w (x, i) => («소관사항외안건» w i)
    --| 행위: 수정안 (x 는 의안에 대한 수정안), 제출 (사건 e 로 의견 c 를 제출함)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«수정안» w y) ∧ («제출/3» w y x i))) }

--| 국회법 · L001416.A95.P4 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A95.P4"
    kind := .obligation
    --| 주체: 대안 (x 는 의안에 대한 대안), 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 원안 (x 는 원안)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«대안» w b) ∧ («의안» w x) ∧ («원안» w i)))
    --| 조건: 위원회 (위원회 c 는 국회의 위원회이다), 원안 (x 는 원안)
    cond := fun w (x, i, k) => ((«위원회» w k) ∧ («원안» w i))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함)
    act := fun w (x, i, k) => (∃ e : Entity, («제출/3» w e x k)) }

--| 국회법 · L001416.A95.P4 · 규범 N5 (declaration)
def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장), 대안 (x 는 의안에 대한 대안)
    subject := fun w (x, k) => (∃ b : Entity, ((«의장» w b) ∧ («대안» w k)))
    --| 조건: 대안 (x 는 의안에 대한 대안)
    cond := fun w (x, k) => («대안» w k)
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 위원회 (위원회 c 는 국회의 위원회이다)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto82 : Entity, ((«위원회» w auto82) ∧ («회부/3» w e k auto82)))) }

--| 국회법 · L001416.A95.P5 · 규범 N6 (obligation)
--| 제51조 위원회 제안 포함
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P5"
    kind := .obligation
    --| 주체: 수정동의 (x 는 의안에 대한 수정동의)
    subject := fun w (x, i) => («수정동의» w x)
    --| 조건: 원안 (x 는 원안), 위원회심사보고안 (x 는 위원회에서 심사보고한 수정안)
    cond := fun w (x, i) => ((«원안» w i) ∨ («위원회심사보고안» w i))
    --| 행위: 직접관련 (수정동의 x 는 안 y 의 취지 및 내용과 직접 관련이 있다)
    act := fun w (x, i) => («직접관련» w x i)
    --| 면제: 교섭단체합의 (의장 x 가 각 교섭단체 대표의원과 합의한 상태)
    exempt := fun w (x, i) => (∃ e : Entity, («교섭단체합의/1» w e)) }

--| 국회법 · L001416.A96.P1.I1 · 규범 N1 (declaration)
--| 1호~3호 기준에 따라 순서를 정하는 선언
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A96.P1.I1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, c) => («의장» w x)
    --| 조건: 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다), 여러건수정안 (같은 의제에 대하여 여러 건의 수정안이 제출되었다)
    cond := fun w (x, e, c) => ((«의제/1» w c) ∧ («여러건수정안» w c))
    --| 행위: 표결순서정함 (사건 e 로 의장이 수정안 c 들의 표결 순서를 정한다)
    act := fun w (x, e, c) => (∃ e : Entity, («표결순서정함» w e c)) }

--| 국회법 · L001416.A96.P1.I2 · 규범 N2 (declaration)
--| 기준 2호: 의원의 수정안은 위원회의 수정안보다 먼저 표결
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 수정안 (x 는 의안에 대한 수정안), 위원회수정안 (x 는 위원회가 낸 수정안)
    cond := fun w (s, t) => ((«수정안» w s) ∧ («수정안» w t) ∧ («의원수정안» w s) ∧ («위원회수정안» w t))
    --| 행위: 먼저표결 (수정안 s 가 수정안 t 보다 먼저 표결된다)
    act := fun w (s, t) => («먼저표결» w s t) }

--| 국회법 · L001416.A96.P1.I3 · 규범 N3 (declaration)
--| 기준 3호: 의원 수정안이 여러 건일 때 원안과 차이가 많은 것부터
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 수정안 (x 는 의안에 대한 수정안), 차이많음 (수정안 s 가 원안과 차이가 많다 [불확정])
    cond := fun w (s, t) => ((«수정안» w s) ∧ («수정안» w t) ∧ («의원수정안» w s) ∧ («의원수정안» w t) ∧ (Sym.evaluative2 "원안과 차이가 많은" "L001416.A96" w s t))
    --| 행위: 먼저표결 (수정안 s 가 수정안 t 보다 먼저 표결된다)
    act := fun w (s, t) => («먼저표결» w s t) }

--| 국회법 · L001416.A96.P2 · 규범 N4 (declaration)
--| 수정안 전부 부결 시 원안을 표결
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, w') => («의장» w x)
    --| 조건: 전부부결 (같은 의제의 수정안 전부가 부결되었다), 수정안 (x 는 의안에 대한 수정안)
    cond := fun w (x, w') => (∃ b : Entity, ((«전부부결» w b) ∧ («수정안» w b)))
    --| 행위: 표결 (사건 e 에서 표결한다), 원안 (x 는 원안)
    act := fun w (x, w') => (∃ e : Entity, ((«표결/1» w e) ∧ Sym.«대상» w e w' ∧ («원안» w w'))) }

--| 국회법 · L001416.A97 · 규범 N1 (permission)
--| 의장 또는 위원회 중 상대방 y 는 선택적으로 정해짐; 상대방 y 는 ‘의장 또는 위원회’ 중 하나
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A97"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, i) => («본회의» w x)
    --| 조건: 의안 (x 는 위원회에 회부되는 의안 (예산안·기금운용계획안·임대형 민자사업 한도액안 제외)), 의안의결후 (x 는 의결된 의안), 정리필요 (x 의안에 대해 조항·자구·숫자 등의 정리가 필요한 경우)
    cond := fun w (x, i) => ((«의안» w i) ∧ («의안의결후» w i) ∧ (OT.evaluative "정리가 필요할 때" "L001416.A97" w i))
    --| 행위: 위임 (x 는 위임계약), 정리 (x 가 y 를 정리한다)
    act := fun w (x, i) => (∃ c y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («정리/1» w c)))) }

--| 국회법 · L001416.A98_2.P1 · 규범 N1 (obligation)
--| 단서 대통령령 입법예고안 제출 부분은 N1 에 포함하지 않음 (별도 해석 필요)
def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 제정개정폐지 (e 는 규정 c 의 제정·개정 또는 폐지 사건)
    cond := fun w (x, e, c) => ((«제정개정폐지» w e c) ∧ Sym.«행위자» w e x ∧ ((«법률위임» w c) ∨ («법률집행필요» w c)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 10일이내 (사건 a 에서 사건 e 까지 10일 이내)
    act := fun w (x, e, c) => (∃ s : Entity, ((«제출» w s e) ∧ Sym.«행위자» w s x ∧ Sym.«내용» w s c ∧ (Quantity.span .le ({ days := 10 }) w s e)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국회법 · L001416.A98_2.P2 · 규범 N2 (obligation)
def A98_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, i) => («중앙행정기관장» w x)
    --| 조건: 제1항기간내미제출 (x 가 기간 내에 규정 c 를 제출하지 못하였다)
    cond := fun w (x, e, i) => («□기간내미제출» (.ref "L001416.A98_2.P1") w x i)
    --| 행위: 통지 (x 는 청문회 개최 행위), 상임위원회 (x 는 국회의 상임위원회)
    act := fun w (x, e, i) => (∃ e : Entity, ((«통지/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto83 : Entity, ((«상임위원회» w auto83) ∧ Sym.«상대방» w e auto83)))) }

--| 국회법 · L001416.A98_2.P3 · 규범 N3 (obligation)
--| 정기적 개회 부분은 정기적개회 ot 로 별도 표기
def A98_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A98_2.P3"
    kind := .obligation
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, c) => («상임위원회» w x)
    --| 조건: 대통령령등 (x 는 대통령령·총리령 및 부령 (이 조에서 '대통령령등'))
    cond := fun w (x, c) => ((«대통령령등» w c) ∧ («제출된» w c))
    --| 행위: 검토 (사건 e 로 신고를 바탕으로 이해충돌 여부를 검토함), 법률위반여부 (c 가 법률에 위반되는지 여부)
    act := fun w (x, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ («법률위반여부» w e c))) }

--| 국회법 · L001416.A98_2.P4 · 규범 N4 (obligation)
def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P4"
    kind := .obligation
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, e, c) => («상임위원회» w x)
    --| 조건: 검토불합치 (대통령령 또는 총리령이 법률의 취지·내용에 합치되지 아니한다는 판단이 있다)
    cond := fun w (x, e, c) => («검토불합치» w c)
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 의장 (x 는 국회 의장)
    act := fun w (x, e, c) => (∃ s : Entity, ((«제출» w s e) ∧ Sym.«행위자» w s x ∧ Sym.«내용» w s c ∧ (∃ auto84 : Entity, ((«의장» w auto84) ∧ Sym.«상대방» w s auto84)))) }

--| 국회법 · L001416.A98_2.P5 · 규범 N5 (declaration)
def A98_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, c) => («의장» w x)
    --| 조건: 제출 (사건 e 로 의견 c 를 제출함)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«제출» w s c) ∧ (Quantity.denotes w s (.ref "L001416.A98_2.P4"))))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 본회의 (x 는 본회의)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«본회의» w auto85) ∧ Sym.«상대방» w e auto85)))) }

--| 국회법 · L001416.A98_2.P5 · 규범 N6 (declaration)
def A98_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P5"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    cond := fun w (x, e, c) => («보고» w e c)
    --| 행위: 처리 (x 가 사건 e 로 대상 c 를 본회의 의결로 처리한다), 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«처리» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ s : Entity, ((«송부» w s c) ∧ Sym.«행위자» w s x ∧ (∃ auto86 : Entity, ((«정부» w auto86) ∧ Sym.«상대방» w s auto86)))))) }

--| 국회법 · L001416.A98_2.P6 · 규범 N7 (obligation)
def A98_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 송부 (x 가 사건 e 로 대상 c 를 정부에 송부한다)
    cond := fun w (x, e, c) => («송부» w e c)
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 국회 (x 는 국회), 처리결과 (x 는 검토결과에 대한 처리결과(불따름 사유 포함))
    act := fun w (x, e, c) => (∃ s : Entity, ((«제출» w s c) ∧ Sym.«행위자» w s x ∧ (∃ auto87 : Entity, ((«국회» w auto87) ∧ Sym.«상대방» w s auto87)) ∧ (∃ auto88 : Entity, ((«처리결과» w auto88) ∧ Sym.«내용» w s auto88)))) }

--| 국회법 · L001416.A98_2.P7 · 규범 N8 (permission)
def A98_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P7"
    kind := .permission
    --| 주체: 상임위원회 (x 는 국회의 상임위원회)
    subject := fun w (x, e, c) => («상임위원회» w x)
    --| 조건: 검토불합치 (대통령령 또는 총리령이 법률의 취지·내용에 합치되지 아니한다는 판단이 있다), 부령 (x 는 부령)
    cond := fun w (x, e, c) => ((«검토불합치» w c) ∧ («부령» w c))
    --| 행위: 통보 (x 가 사건 e 로 대상 c 의 내용을 소관 중앙행정기관의 장에게 통보한다), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto89 : Entity, ((«중앙행정기관장» w auto89) ∧ Sym.«상대방» w e auto89)))) }

--| 국회법 · L001416.A98_2.P8 · 규범 N9 (obligation)
def A98_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P8"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («통보받은내용» w c)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 상임위원회 (x 는 국회의 상임위원회), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto90 : Entity, ((«상임위원회» w auto90) ∧ Sym.«상대방» w e auto90)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e c))) }

--| 국회법 · L001416.A98_2.P9 · 규범 N10 (declaration)
def A98_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P9"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, e, c) => («전문위원» w x)
    --| 조건: 대통령령등 (x 는 대통령령·총리령 및 부령 (이 조에서 '대통령령등'))
    cond := fun w (x, e, c) => («대통령령등» w c)
    --| 행위: 제공 (x 가 사건 e 로 대상 c 를 해당 위원회 위원에게 제공한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제공» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto91 : Entity, ((«해당위원회위원» w auto91) ∧ Sym.«상대방» w e2 auto91)))) }

--| 국회법 · L001416.A99.P1 · 규범 N1 (obligation)
--| 허가를 받아야 한다의 허가는 N1 의 act 에 별도 norm 없음(의무 내 조건)
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, s) => («의원» w x)
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다)
    cond := fun w (x, e, s) => ((«발언/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 는 청문회 개최 행위), 의장 (x 는 국회 의장)
    act := fun w (x, e, s) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto92 : Entity, ((«의장» w auto92) ∧ Sym.«상대방» w t auto92)) ∧ Sym.«대상» w t e ∧ («미리» w t e))) }

--| 국회법 · L001416.A99.P2 · 규범 N2 (permission)
--| 발언 통지를 하지 아니한 의원의 허가 후 발언 허용
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A99.P2"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다), 통지 (x 는 청문회 개최 행위)
    cond := fun w (x, e) => ((«발언/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x)))
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다)
    act := fun w (x, e) => (∃ g : Entity, ((«허가/1» w g) ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g e)) }

--| 국회법 · L001416.A99.P3 · 규범 N3 (obligation)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, s) => («의원» w x)
    --| 조건: -
    cond := fun w (x, e, s) => ((«의사진행발언» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 는 청문회 개최 행위), 의장 (x 는 국회 의장)
    act := fun w (x, e, s) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto93 : Entity, ((«의장» w auto93) ∧ Sym.«상대방» w t auto93)) ∧ (Sym.«대상» w t s ∧ («요지» w s)) ∧ («미리» w t e))) }

--| 국회법 · L001416.A99.P3 · 규범 N4 (power)
def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, s) => («의장» w x)
    --| 조건: 요청 (자료 제공 요청)
    cond := fun w (x, e, s) => ((«요청» w s) ∧ Sym.«대상» w s e ∧ ((«의제관계» w e) ∨ («긴급처리필요» w e)))
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다), 즉시 (사건 a 에서 e 까지 즉시 이루어짐)
    act := fun w (x, e, s) => (∃ g : Entity, ((«허가/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ (Sym.timely "즉시" "L001416.A2.P1" w g s))) }

--| 국회법 · L001416.A99.P3 · 규범 N5 (power)
def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«의사진행발언» w e) ∧ ¬ ((«의제관계» w e) ∨ («긴급처리필요» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ a : Entity, ((«시기» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 국회법 · L001416.A100.P1 · 규범 N1 (constitutive)
--| 정지되지 아니한다는 부정형을 금지로 보지 않고 구성적 제약으로 표현
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A100.P1"
    kind := .constitutive
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다)
    cond := fun w (x, e) => («발언» w e x)
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다), 정지 (사건 e 가 다른 의원의 발언에 의해 정지된다)
    act := fun w (x, e) => ¬ (∃ f y : Entity, ((«발언» w f y) ∧ (y ≠ x) ∧ («정지» w e f))) }

--| 국회법 · L001416.A100.P2 · 규범 N2 (declaration)
--| 의장이 의원에게 먼저 발언을 계속하게 한다는 것을 사건으로 표현; 우선 순서의 명시적 시간 관계 미표현
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A100.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a, e) => («의장» w x)
    --| 조건: 의원 (x 는 의원), 발언미완료 (의원 x 가 산회 등으로 발언을 마치지 못했다), 산회 (a 는 산회 또는 회의 중지 사건이다), 개시 (사건 e 로 임기 x 가 시점 t 에 개시됨)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«의원» w y) ∧ («발언미완료» w y a) ∧ («산회» w a) ∧ («개시/1» w e)))
    --| 행위: 계속발언 (사건 e 로 의원 y 가 먼저 발언을 계속하게 된다)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ f : Entity, ((«계속발언» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y))) }

--| 국회법 · L001416.A101 · 규범 N1 (permission)
--| 권한 규범: 의장이 보충 발언을 다른 발언보다 우선하게 할 수 있음
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A101"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 위원회보고 (x 는 위원회의 보고이다), 위원장 (x 는 윤리심사자문위원회 위원장), 소수의견자 (x 는 소수의견자이다), 보충발언 (e 는 위원회 보고를 보충하기 위한 발언이다 (y 는 보고 주체))
    cond := fun w (x, y, e) => ((«위원회보고» w y) ∧ ((«위원장» w y) ∨ (∃ z : Entity, ((«위원장이지명한» w z) ∧ («소수의견자» w z)))) ∧ («보충발언» w e y))
    --| 행위: 우선발언 (e 는 다른 발언보다 우선하여 행해진 발언이다)
    act := fun w (x, y, e) => («우선발언/1» w e) }

--| 국회법 · L001416.A102 · 규범 N1 (prohibition)
--| 조문은 의제외 또는 허가 성질 불일치 발언을 금지. 금지 대상 발언을 act 로 두고, 허용 범위는 의제외발언 술어가 규정. 조건을 발언의 성질 위반으로 기술하는 것이 정확하나 의제외발언 정의에 허가 성질 불일치가 포함됨
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A102"
    kind := .prohibition
    --| 주체: 회의발언자 (x 는 회의에서 발언하는 의원 등이다)
    subject := fun w (x, e) => («회의발언자» w x)
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다), 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다), 의제외발언 (e 는 사건 e 가 의제와 관계없거나 허가받은 발언의 성질과 다른 발언이다 (의제, 발언))
    cond := fun w (x, e) => ((«발언» w e x) ∧ ¬ (∃ c : Entity, ((«의제/1» w c) ∧ («의제외발언» w e c))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 국회법 · L001416.A103 · 규범 N1 (permission)
--| '두 차례만' 은 최대 두 번 발언할 수 있다는 상한 규범으로, 두 발언 사건이 있을 때 세 번째 발언을 금지하는 형태로 정식화하지 않고 허용 상한으로 처리함
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A103"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, e1, e2) => («의원» w x)
    --| 조건: 의제 (의안 또는 동의 y 가 회의 c(본회의 또는 위원회)에서 의제가 되었다), 발언 (사건 e 로 개체 x 가 발언한다)
    cond := fun w (x, i, e1, e2) => ((«의제/1» w i) ∧ («발언/3» w e1 x i) ∧ («발언/3» w e2 x i) ∧ ¬ (e1 = e2))
    --| 행위: -
    act := fun w (x, i, e1, e2) => True
    --| 면제: 답변 (x 가 사건 e 로 질의에 대해 답변하는 행위), 취지설명 (x 가 사건 e 로 자신이 제출한 안건의 취지를 설명하는 행위), 질의 (x 는 질의)
    exempt := fun w (x, i, e1, e2) => (∃ e : Entity, (((«답변» w e x) ∨ («취지설명» w e x)) ∧ («질의» w i))) }

--| 국회법 · L001416.A104.P1 · 규범 N1 (declaration)
--| 의장이 정하는 주체는 의장; 단서는 exempt 로 표현
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P1"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, c) => («의원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발언시간정함 (사건 e 로 위원장 x 가 각 위원의 첫 번째 발언시간을 정한다), 정부질문 (x 는 정부에 대한 질문이다)
    act := fun w (x, c) => (((«발언시간정함» w x c) ∧ («정부질문» w c)) → False)
    --| 면제: 정부질문 (x 는 정부에 대한 질문이다)
    exempt := fun w (x, c) => («정부질문» w c) }

--| 국회법 · L001416.A104.P2 · 규범 N2 (permission)
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P2"
    kind := .permission
    --| 주체: 교섭단체대표 (x 는 교섭단체의 대표의원이다)
    subject := fun w (x, e) => («교섭단체대표» w x)
    --| 조건: 교섭단체대표연설발언가능 (x 는 교섭단체를 가진 정당을 대표하는 의원이나 교섭단체 대표의원으로서 교섭단체대표연설을 하는 자)
    cond := fun w (x, e) => («교섭단체대표연설발언가능» w x)
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다)
    act := fun w (x, e) => (∃ e : Entity, ((«발언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A104.P2 · 규범 N3 (permission)
--| 조건(전반기 후반기 원 구성 임시회, 합의)은 cond 로 보충
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 교섭단체대표연설발언가능 (x 는 교섭단체를 가진 정당을 대표하는 의원이나 교섭단체 대표의원으로서 교섭단체대표연설을 하는 자)
    cond := fun w (x, e) => («교섭단체대표연설발언가능» w x)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A104.P3 · 규범 N4 (declaration)
--| 각 교섭단체 대표의원과 협의하여 정함
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시간할당 (c 는 같은 의제에 대해 교섭단체별로 소속 의원 수 비율에 따라 할당된 발언시간이다)
    act := fun w (x, c) => («시간할당» w c x) }

--| 국회법 · L001416.A104.P3 · 규범 N5 (obligation)
def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P3"
    kind := .obligation
    --| 주체: 교섭단체대표 (x 는 교섭단체의 대표의원이다)
    subject := fun w (x, c) => («교섭단체대표» w x)
    --| 조건: 시간할당 (c 는 같은 의제에 대해 교섭단체별로 소속 의원 수 비율에 따라 할당된 발언시간이다)
    cond := fun w (x, c) => («시간할당» w c x)
    --| 행위: 발언시간통보 (교섭단체 대표의원 x 가 미리 의장 y 에게 발언자 수와 시간 c 를 통보한다), 의장 (x 는 국회 의장)
    act := fun w (x, c) => (∃ auto94 : Entity, ((«의장» w auto94) ∧ («발언시간통보» w x auto94 c))) }

--| 국회법 · L001416.A104.P4 · 규범 N6 (permission)
def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P4"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발언자수정함 (의장 x 가 같은 의제에 대해 교섭단체별 발언자 수 c 를 정한다)
    act := fun w (x, c) => («발언자수정함» w x c) }

--| 국회법 · L001416.A104.P5 · 규범 N7 (declaration)
def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발언시간정함 (사건 e 로 위원장 x 가 각 위원의 첫 번째 발언시간을 정한다)
    act := fun w (x, c) => («발언시간정함» w x c) }

--| 국회법 · L001416.A104.P6 · 규범 N8 (permission)
def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P6"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의록게재가능 (의장 x 가 인정하는 범위에서 발언 y 의 미완료 부분을 회의록에 게재할 수 있다)
    act := fun w (x, e) => («회의록게재가능» w x e) }

--| 국회법 · L001416.A105.P1 · 규범 N1 (permission)
--| 개의시부터 1시간 이내 범위의 허가; 단서는 면제 아닌 개의 중 허가 확장이므로 exempt 로 두지 않고 note 에 기록
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A105.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, a) => («의장» w x)
    --| 조건: 본회의개의 (사건 e 는 본회의 개의이고 그 일시가 매주 목요일 오후 2시임)
    cond := fun w (x, y, a) => ((«본회의개의/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다), 발언 (사건 e 로 개체 x 가 발언한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («발언/1» w y) ∧ (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.period { hours := 1 })) ∧ («시간상한» w y auto95)))))
    --| 면제: 효율적의사진행필요 (a 는 효율적인 의사진행을 위하여 필요하다고 인정되는 상황)
    exempt := fun w (x, y, a) => (∃ d : Entity, ((OT.evaluative "효율적인 의사진행을 위하여 필요하다고 인정하는 경우" "" w d) ∧ Sym.«행위자» w d x)) }

--| 국회법 · L001416.A105.P2 · 규범 N2 (obligation)
--| 의장 y 는 상대방 역할; 기한 4시간 전까지
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A105.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, a) => («의원» w x)
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다), 5분자유발언 (x 는 5분 이내의 발언(5분자유발언)), 본회의개의 (사건 e 는 본회의 개의이고 그 일시가 매주 목요일 오후 2시임)
    cond := fun w (x, i, a) => ((«발언/1» w i) ∧ («5분자유발언» w i) ∧ («본회의개의/1» w a))
    --| 행위: 신청 (x 는 법원에 대한 신청), 발언취지 (c 는 발언 취지 (x 가 발언하려는 내용))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («발언취지» w c i) ∧ («기한□전» (.period { hours := 4 }) w e a)))) }

--| 국회법 · L001416.A106.P1 · 규범 N1 (obligation)
--| 미리 통지: 토론 전 시점, 시간 조건은 명시적 기한으로 처리 안 함
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A106.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, a, e) => («의원» w x)
    --| 조건: 안건 (x 는 심사 대상이 되는 안건), 의사일정등재 (안건 x 가 의사일정 c 에 올라 있다), 토론하려 (x 가 사건 a 의 안건에 대해 토론하려 한다)
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((«안건» w i) ∧ («의사일정등재» w i c) ∧ («토론하려» w x a) ∧ Sym.«대상» w a i))
    --| 행위: 통지 (x 는 청문회 개최 행위), 의장 (x 는 국회 의장)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto96 : Entity, ((«의장» w auto96) ∧ Sym.«상대방» w e auto96)) ∧ (∃ auto97 : Entity, ((«뜻» w auto97) ∧ Sym.«내용» w e auto97)))) }

--| 국회법 · L001416.A106.P2 · 규범 N2 (declaration)
--| 제1항 통지 순서 고려 및 교대 발언 배정 (반대자 우선)
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 의원 (x 는 의원), 통지받음 (의원 x 의 통지 e 를 의장이 받았다), 소속 (의원 x 가 교섭단체 y 에 소속), 교섭단체 (x 는 교섭단체)
    cond := fun w (x, y, e) => (∀ y : Entity, ((«의원» w y) → ((«통지받음» w y e) ∧ (∃ auto98 : Entity, ((«교섭단체» w auto98) ∧ («소속» w y auto98))))))
    --| 행위: 교대발언 (사건 e 에서 반대자와 찬성자가 교대로 발언한다), 먼저발언 (사건 e 에서 반대자가 찬성자보다 먼저 발언한다), 반대자 (x 는 반대의 뜻을 통지한 의원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교대발언/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto99 : Entity, ((«반대자» w auto99) ∧ («먼저발언» w e auto99))))) }

--| 국회법 · L001416.A106_2.P1 · 규범 N1 (obligation)
def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 본회의부의 (x 가 안건 i 를 본회의에 부의하는 행위의 사건 관계)
    cond := fun w (x, i) => ((«무제한토론» w i) ∧ («본회의부의» w i x))
    --| 행위: 무제한토론요구서 (x 는 재적의원 3분의 1 이상이 서명한 무제한토론 요구서), 요구서서명 (사건 e 에서 의원 x 가 요구서 y 에 서명한다), 재적의원삼분의일이상 (x 의 서명자 수가 재적의원 3분의 1 이상이다)
    act := fun w (x, i) => (∃ e z : Entity, ((«무제한토론요구서» w z) ∧ («요구서서명» w e z) ∧ («재적의원삼분의일이상» w z))) }

--| 국회법 · L001416.A106_2.P1 · 규범 N2 (obligation)
def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론))
    cond := fun w (x, i) => («무제한토론» w i)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A106_2.P1 · 규범 N3 (permission)
def A106_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 지정의원 (의장 x 가 의원 y 를 무제한토론 진행자로 지정한다)
    cond := fun w (x, y) => (∃ i : Entity, ((«무제한토론» w i) ∧ («지정의원» w x y)))
    --| 행위: -
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 국회법 · L001416.A106_2.P2 · 규범 N4 (obligation)
def A106_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P2"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, z, i) => («의원» w x)
    --| 조건: 무제한토론요구서 (x 는 재적의원 3분의 1 이상이 서명한 무제한토론 요구서), 안건별제출 (사건 e 에서 주체 x 가 요구서 y 를 안건 z 별로 제출한다), 의사일정기재 (안건 x 가 의사일정 y 에 기재되어 있다), 개의전 (사건 a 가 사건 e 보다 앞선다)
    cond := fun w (x, z, i) => (∃ c e : Entity, ((«무제한토론요구서» w z) ∧ («안건별제출/2» w z i) ∧ («의사일정기재» w i c) ∧ (Sym.timely "되기 전까지" "L001416.A106_2.P2" w e c)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 개의전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, z, i) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "되기 전까지" "L001416.A106_2.P2" w e c))))
    --| 대체 이행: -
    alt := fun w (x, z, i) => True }

--| 국회법 · L001416.A106_2.P3 · 규범 N5 (permission)
def A106_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P3"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 무제한토론요구서 (x 는 재적의원 3분의 1 이상이 서명한 무제한토론 요구서), 요구서서명 (사건 e 에서 의원 x 가 요구서 y 에 서명한다)
    cond := fun w (x, i) => (∃ e z : Entity, ((«무제한토론요구서» w z) ∧ («요구서서명» w e z)))
    --| 행위: 토론 (사건 e 에서 토론이 이루어진다)
    act := fun w (x, i) => (∃ e : Entity, ((«토론/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A106_2.P3 · 규범 N6 (permission)
def A106_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P3"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 토론 (사건 e 에서 토론이 이루어진다)
    cond := fun w (x, e) => (∃ i : Entity, ((«무제한토론» w i) ∧ («토론» w e x)))
    --| 행위: 한차례토론 (의원 x 는 무제한토론에서 1회만 토론한다)
    act := fun w (x, e) => («한차례토론» w x) }

--| 국회법 · L001416.A106_2.P4 · 규범 N7 (declaration)
def A106_2.N7 : NormB (Entity) :=
  { src := "L001416.A106_2.P4"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w x => («본회의» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다)
    cond := fun w x => (∃ i : Entity, ((«무제한토론» w i) ∧ («실시» w i x)))
    --| 행위: 산회 (a 는 산회 또는 회의 중지 사건이다), 회의계속 (의장 x 가 회의 y 를 계속할 수 있다(효율적 의사진행 목적))
    act := fun w x => (¬ («산회» w x) ∧ (∃ e : Entity, ((«회의계속/1» w e) ∧ Sym.«행위자» w e x))) }

--| 국회법 · L001416.A106_2.P4 · 규범 N8 (declaration)
def A106_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P4"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, k) => («본회의» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다), 출석미달계속 (회의 x 중 재적의원 5분의 1 미만이 출석하였으나 회의를 계속한다 (사건 e))
    cond := fun w (x, k) => (∃ e i : Entity, ((«무제한토론» w i) ∧ («실시» w i x) ∧ («출석미달계속» w e k)))
    --| 행위: 회의계속 (의장 x 가 회의 y 를 계속할 수 있다(효율적 의사진행 목적))
    act := fun w (x, k) => (∃ e : Entity, ((«회의계속/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A106_2.P5 · 규범 N9 (permission)
def A106_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P5"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, z) => («의원» w x)
    --| 조건: 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론)), 실시 (사건 e 에서 행위자 x 가 인사청문을 실시한다)
    cond := fun w (x, i, z) => ((«무제한토론» w i) ∧ («실시/1» w i))
    --| 행위: 종결동의 (e 는 질의나 토론의 종결을 구하는 동의 사건), 요구서서명 (사건 e 에서 의원 x 가 요구서 y 에 서명한다), 재적의원삼분의일이상 (x 의 서명자 수가 재적의원 3분의 1 이상이다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«종결동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («요구서서명» w e z) ∧ («재적의원삼분의일이상» w z))) }

--| 국회법 · L001416.A106_2.P6 · 규범 N10 (power)
def A106_2.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P6"
    kind := .power
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, i) => («본회의» w x)
    --| 조건: 종결동의 (e 는 질의나 토론의 종결을 구하는 동의 사건), 동의제출후24시간 (사건 a 가 종결동의 제출 사건 e 로부터 24시간 이후에 있다)
    cond := fun w (x, i) => (∃ a : Entity, ((«종결동의/1» w i) ∧ («동의제출후□» (.period { hours := 24 }) w a i)))
    --| 행위: 종결동의가결 (사건 e 에서 종결동의 x 가 재적의원 5분의 3 이상 찬성으로 의결된다), 무기명표결 (사건 e 로 안건 x 를 무기명투표로 표결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«종결동의가결/1» w e) ∧ («무기명표결» w e i))) }

--| 국회법 · L001416.A106_2.P6 · 규범 N11 (declaration)
def A106_2.N11 : NormB (Entity) :=
  { src := "L001416.A106_2.P6"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w x => («본회의» w x)
    --| 조건: 종결동의토론없음 (x 는 무제한토론 종결동의이며 토론 없이 표결한다)
    cond := fun w x => («종결동의토론없음» w x)
    --| 행위: 토론 (사건 e 에서 토론이 이루어진다)
    act := fun w x => ¬ (∃ e : Entity, ((«토론/1» w e) ∧ Sym.«대상» w e x)) }

--| 국회법 · L001416.A106_2.P7 · 규범 N12 (obligation)
def A106_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P7"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 무제한토론발언자없음 (안건 x 에 대해 무제한토론을 할 의원이 더 이상 없다), 종결동의가결 (사건 e 에서 종결동의 x 가 재적의원 5분의 3 이상 찬성으로 의결된다)
    cond := fun w (x, i, e) => ((«무제한토론발언자없음» w i) ∨ («종결동의가결» w e i))
    --| 행위: 종결선포 (e 는 개체 y 에 대하여 종결을 선포하는 사건), 표결 (사건 e 에서 표결한다), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, i, e) => (∃ f : Entity, ((«종결선포» w f i) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«표결» w g i) ∧ Sym.«행위자» w g x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w f g))))) }

--| 국회법 · L001416.A106_2.P8 · 규범 N14 (obligation)
def A106_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P8"
    kind := .obligation
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, i, r) => («본회의» w x)
    --| 조건: 회기종료 (회기 x 가 사건 e 로 끝난다), 다음회기 (회기 x 는 회기 y 의 바로 다음 회기이다), 무제한토론 (x 는 시간 제한을 받지 아니하는 토론(무제한토론))
    cond := fun w (x, i, r) => (∃ s : Entity, ((«회기종료/1» w r) ∧ («다음회기» w s r) ∧ («무제한토론» w i)))
    --| 행위: 표결 (사건 e 에서 표결한다), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, i, r) => (∃ g : Entity, ((«표결» w g i) ∧ Sym.«행위자» w g x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w r g))) }

--| 국회법 · L001416.A106_2.P9 · 규범 N15 (prohibition)
def A106_2.N15 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P9"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: -
    cond := fun w (x, i) => («무제한토론종결선포» w i)
    --| 행위: 요구 (e 는 의원이나 위원회가 자료를 요구하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A106_2.P10 · 규범 N16 (declaration)
def A106_2.N16 : NormB (Entity) :=
  { src := "L001416.A106_2.P10"
    kind := .declaration
    --| 주체: 예산안등 (x 는 예산안등 (정의어))
    subject := fun w x => («예산안등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용기간 (규정 x 가 기간 y 동안 적용된다)
    act := fun w x => (∃ auto100 : Entity, ((«□부터□» (.ref "L001416.A106_2.P1") (.ref "L001416.A106_2.P9") w auto100) ∧ (∃ auto101 : Entity, ((Quantity.denotes w auto101 (.bound .le (.dayOfYear 12 1))) ∧ («적용기간» w auto100 auto101))))) }

--| 국회법 · L001416.A106_2.P10 · 규범 N17 (declaration)
def A106_2.N17 : NormB (Entity) :=
  { src := "L001416.A106_2.P10"
    kind := .declaration
    --| 주체: 심의절차 (x 는 무제한토론 종결동의에 대한 심의절차)
    subject := fun w x => («심의절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종료 (사건 e 가 기한 시점 c 에 종료된다), 12월1일밤12시 (시점 x 는 12월 1일 밤 12시이다)
    act := fun w x => (∃ auto102 : Entity, ((«12월1일밤12시» w auto102) ∧ («종료» w x auto102))) }

--| 국회법 · L001416.A107 · 규범 N1 (obligation)
--| 의장석에서 물러나야 한다는 의무; 물러남의 기한은 N2 에서 정함
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A107"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («토론참가» w e x)
    --| 행위: 의장석 (개체 x 가 의장석에 있음)
    act := fun w (x, e) => (∃ s : Entity, ((«의장석» w s) ∧ Sym.«대상» w e s ∧ («물러남» w e x))) }

--| 국회법 · L001416.A107 · 규범 N2 (prohibition)
--| 표결이 끝날 때까지 의장석으로 돌아갈 수 없음; 표결 종료 시점 이후의 복귀 허용 여부는 원문에 없음
def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A107"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, s, e, f) => («의장» w x)
    --| 조건: 의장석 (개체 x 가 의장석에 있음), 표결종료 (a 는 표결이 끝난 사건)
    cond := fun w (x, s, e, f) => ((«토론참가» w e x) ∧ («의장석» w s) ∧ («안건표결» w f x) ∧ («표결종료» w f))
    --| 행위: -
    act := fun w (x, s, e, f) => (∃ b : Entity, («복귀/3» w b x s)) }

--| 국회법 · L001416.A108.P1 · 규범 N1 (declaration)
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A108.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 질의토론종료 (x 는 질의 또는 토론이 끝난 상태 (사건 e 의 대상이 되는 종결 대상))
    cond := fun w (x, e) => («질의토론종료» w e)
    --| 행위: 종결선포 (e 는 개체 y 에 대하여 종결을 선포하는 사건), 질의토론종료 (x 는 질의 또는 토론이 끝난 상태 (사건 e 의 대상이 되는 종결 대상))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«종결선포» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («질의토론종료» w c))) }

--| 국회법 · L001416.A108.P2 · 규범 N2 (declaration)
--| 교섭단체 1명 이상 발언 이후 본회의 의결이 조건; 단서는 참가 의원의 종결동의 금지를 예외로 둔다 (exempt 는 동의 행위가 종결선포 행위를 막는 구조를 근사)
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A108.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 교섭단체발언 (y 는 교섭단체에서 발언한 의원, e 는 그 발언 사건), 본회의의결 (본회의 의결이 있다)
    cond := fun w (x, y, e) => ((«교섭단체발언» w y e) ∧ («본회의의결» w e))
    --| 행위: 종결선포 (e 는 개체 y 에 대하여 종결을 선포하는 사건), 질의토론종료 (x 는 질의 또는 토론이 끝난 상태 (사건 e 의 대상이 되는 종결 대상))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«종결선포» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («질의토론종료» w c)))
    --| 면제: 질의토론참가 (y 는 x 가 질의나 토론에 참가한 의원), 종결동의 (e 는 질의나 토론의 종결을 구하는 동의 사건)
    exempt := fun w (x, y, e) => (∃ c : Entity, (∃ d : Entity, ((«질의토론참가» w d y) ∧ («종결동의» w d c) ∧ Sym.«대상» w d c))) }

--| 국회법 · L001416.A108.P3 · 규범 N3 (declaration)
--| 제2항 동의의 표결 방식 규정; 대상 c 는 제2항의 동의 자체
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A108.P3"
    kind := .declaration
    --| 주체: 종결동의 (e 는 질의나 토론의 종결을 구하는 동의 사건)
    subject := fun w (x, c) => («종결동의» w x c)
    --| 조건: 종결동의 (e 는 질의나 토론의 종결을 구하는 동의 사건)
    cond := fun w (x, c) => («종결동의» w x c)
    --| 행위: 토론없이표결 (e 는 토론을 하지 아니하고 행하는 표결 사건, 대상 c 는 제2항의 동의)
    act := fun w (x, c) => (∀ e : Entity, ((«토론없이표결» w e c) → Sym.«행위자» w e x)) }

--| 국회법 · L001416.A109 · 규범 N1 (power)
--| 출석의원 과반수 찬성 요건은 과반수(·,·) 로 표현; 주체 의사는 회의 e 의 의결 주체
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A109"
    kind := .power
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 헌법특별규정 (x 는 헌법에 의결정족수를 달리 정한 규정이다), 법특별규정 (x 는 이 법에 의결정족수를 달리 정한 규정이다)
    cond := fun w (e, c) => (¬ (∃ b : Entity, («헌법특별규정» w b)) ∧ ¬ (∃ b : Entity, («법특별규정» w b)))
    --| 행위: 재적의원 (y 는 기관 b 의 재적의원이다), 과반수 (집합 S 의 부분이 기준 집합의 과반수이다), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (e, c) => (∃ m : Entity, ((«재적의원/1» w m) ∧ («과반수» w m m) ∧ («의결» w e c))) }

--| 국회법 · L001416.A110.P1 · 규범 N1 (obligation)
--| 의장석은 의장의 위치 조건으로 act 에 포함
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A110.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, k) => («의장» w x)
    --| 조건: 표결 (사건 e 에서 표결한다), 안건 (x 는 심사 대상이 되는 안건)
    cond := fun w (x, k) => ((«표결/1» w k) ∧ («안건» w k))
    --| 행위: 선포 (사건 e 로 개체 x 가 안건 k 의 제목을 선포), 제목 (제목 c 가 안건 k 의 제목), 의장석 (개체 x 가 의장석에 있음)
    act := fun w (x, k) => (∃ e c : Entity, ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («제목» w c k) ∧ («의장석» w x))) }

--| 국회법 · L001416.A110.P2 · 규범 N2 (prohibition)
--| 누구든지 y 를 수범자로 보며, 주체 x 는 선포한 의장을 가리킴
def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A110.P2"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, k, e) => («의장» w x)
    --| 조건: 선포 (사건 e 로 개체 x 가 안건 k 의 제목을 선포), 안건 (x 는 심사 대상이 되는 안건)
    cond := fun w (x, y, k, e) => ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안건» w k))
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다), 표결선포후 (사건 a 가 사건 e 보다 시간상 뒤)
    act := fun w (x, y, k, e) => (∃ a : Entity, ((«발언/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k ∧ («표결선포후» w a e))) }

--| 국회법 · L001416.A111.P1 · 규범 N1 (prohibition)
--| 회의장에 있지 아니한 의원은 표결에 참가할 수 없다. 단서: 기명·무기명 표결 시 투표함 폐쇄 전까지는 참가 가능
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A111.P1"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 표결 (사건 e 에서 표결한다)
    cond := fun w (x, e) => ((«표결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 표결참가 (사건 e 로 개체 x 가 표결에 참가한다), 회의장재실 (의원 x 가 시점 a 에 회의장에 있음)
    act := fun w (x, e) => ((«표결참가» w e x) ∧ ¬ («회의장재실» w x e))
    --| 면제: 기명무기명투표 (사건 e 가 기명투표 또는 무기명투표로 이루어진 표결), 투표함폐쇄 (사건 e 에서 투표함이 폐쇄됨)
    exempt := fun w (x, e) => ((«기명무기명투표» w e) ∧ ¬ («투표함폐쇄» w e x)) }

--| 국회법 · L001416.A111.P2 · 규범 N2 (prohibition)
--| 표결에 대하여 표시한 의사를 변경할 수 없다
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A111.P2"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 표결 (사건 e 에서 표결한다), 의사표시 (x 는 의사표시)
    cond := fun w (x, e) => ((«표결/1» w e) ∧ («의사표시/2» w e x))
    --| 행위: 의사변경 (의원 x 가 사건 e 에서 표시한 의사를 바꿈)
    act := fun w (x, e) => («의사변경» w e x) }

--| 국회법 · L001416.A113 · 규범 N1 (declaration)
--| 의장석에서 선포한다는 장소 조건을 의장석에서(e) 로 표기; 표결 종료 시점 조건은 표결종료(a)
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A113"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a) => («의장» w x)
    --| 조건: 표결종료 (a 는 표결이 끝난 사건)
    cond := fun w (x, a) => ((«표결종료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 선포 (사건 e 로 개체 x 가 안건 k 의 제목을 선포), 결과 (c 는 사건 a 의 표결 결과)
    act := fun w (x, a) => (∃ e c : Entity, ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («결과» w c a) ∧ («의장석에서» w e))) }

--| 국회법 · L001416.A114.P1 · 규범 N1 (declaration)
--| '먼저 ... 다음에' 순서를 선행으로 표현
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P1"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, k) => («의원» w x)
    --| 조건: 기명무기명투표 (사건 e 가 기명투표 또는 무기명투표로 이루어진 표결)
    cond := fun w (x, i, k) => («기명무기명투표» w k)
    --| 행위: 명패넣다 (x 가 명패 i 를 명패함에 넣는 사건 e), 명패 (x 는 명패), 투표용지넣다 (x 가 투표용지 i 를 투표함에 넣는 사건 e), 투표용지 (x 는 투표용지), 선행 (사건 e 가 안건 a 의 처리보다 앞선다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«명패넣다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명패» w i) ∧ (∃ f : Entity, ((«투표용지넣다» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («투표용지» w i) ∧ («선행» w e f))))) }

--| 국회법 · L001416.A114.P2 · 규범 N2 (declaration)
--| 몇 명인지는 원문에 수량이 없어 미정
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, k) => («의장» w x)
    --| 조건: 기명무기명투표 (사건 e 가 기명투표 또는 무기명투표로 이루어진 표결)
    cond := fun w (x, y, k) => («기명무기명투표» w k)
    --| 행위: 감표위원지명 (의장이 의원 y 를 감표위원으로 지명하는 사건 e), 감표위원 (x 는 감표위원(監票委員)), 의원 (x 는 의원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«감표위원지명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감표위원» w y) ∧ («의원» w y))) }

--| 국회법 · L001416.A114.P2 · 규범 N3 (declaration)
--| 점검ㆍ계산 두 행위를 하나의 사건으로 묶음; 참여 술어는 미선언 상태
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, k) => («의장» w x)
    --| 조건: 기명무기명투표 (사건 e 가 기명투표 또는 무기명투표로 이루어진 표결), 감표위원지명 (의장이 의원 y 를 감표위원으로 지명하는 사건 e)
    cond := fun w (x, y, k) => ((«기명무기명투표» w k) ∧ (∃ w' : Entity, ((«감표위원지명» w w' y) ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' y)))
    --| 행위: 점검계산 (직원이 명패와 투표의 수를 점검ㆍ계산하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«점검계산» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («참여» w e y) ∧ (∃ auto103 : Entity, ((«직원» w auto103) ∧ («수단» w e auto103))))) }

--| 국회법 · L001416.A114.P2 · 규범 N4 (permission)
--| permission 주체는 원문상 명시적으로 의장이 아니라 '이 경우'의 의장으로 해석; 제외와 재지명 중 택일 허용
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, k) => («의장» w x)
    --| 조건: 응함 (의원 y 가 감표위원 지명에 응하는 상태 c), 감표위원 (x 는 감표위원(監票委員))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«응함» w e y) ∧ Sym.«대상» w e y ∧ («감표위원» w y) ∧ Sym.«행위자» w e y ∧ ((«부정» w y) ∧ («응함» w e y))))
    --| 행위: 제외 (감표위원 지명에 응하지 않은 의원 y 를 제외하는 사건 e), 의원 (x 는 의원), 감표위원지명 (의장이 의원 y 를 감표위원으로 지명하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, (((«제외» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의원» w y)) ∨ (∃ f z : Entity, ((«감표위원지명» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («의원» w z) ∧ (z ≠ y))))) }

--| 국회법 · L001416.A114.P3 · 규범 N5 (declaration)
--| 단서 '투표의 결과에 영향을 미치지 아니할 때'는 재투표 면제 예외
def A114.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A114.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 투표수초과 (투표의 수가 명패의 수보다 많은 상태 c)
    cond := fun w (x, k) => («투표수초과» w k)
    --| 행위: 재투표 (재투표를 실시하는 사건 e)
    act := fun w (x, k) => (∃ e : Entity, ((«재투표» w e) ∧ Sym.«대상» w e k))
    --| 면제: 결과영향 (투표의 결과에 영향을 미치는 상태 c)
    exempt := fun w (x, k) => («결과영향» w k) }

--| 국회법 · L001416.A114_2 · 규범 N1 (declaration)
--| 원문은 선언적 원칙(declaration). 국민의 대표자 지위는 전제(cond)로만 둠
def A114_2.N1 : NormB (Entity) :=
  { src := "L001416.A114_2"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w x => («의원» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w x => («국민» w x)
    --| 행위: 기속 (x 가 소속 정당의 의사에 기속되는 것 (반대로 기속되지 아니함이 원문)), 정당의사 (x 의 소속 정당이 표명한 의사 (c 는 그 정당)), 투표 (x 가 양심에 따라 표결에 참여하여 찬반 의사를 표시하는 것), 양심에따름 (x 의 투표가 양심에 따라 이루어짐 (c 는 투표 사건 e))
    act := fun w x => (¬ (∃ auto104 : Entity, ((«정당의사/1» w auto104) ∧ («기속» w x auto104))) ∧ (∃ e : Entity, ((«투표/1» w e) ∧ Sym.«행위자» w e x ∧ («양심에따름/1» w e)))) }

--| 국회법 · L001416.A115.P1 · 규범 N1 (obligation)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, m) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e, m) => True
    --| 행위: 작성 (사건 e 에서 행위자가 개체를 작성함), 회의록 (x 는 위원회 회의록)
    act := fun w (x, e, m) => (∃ e m : Entity, ((«작성» w e m) ∧ Sym.«행위자» w e x ∧ («회의록» w m))) }

--| 국회법 · L001416.A115.P1 · 규범 N2 (obligation)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, p) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 사항 (x 는 사항(일반)), 기록 (사건 e 에서 행위자가 본회의 의사를 기록함)
    act := fun w (x, e, p) => (∀ p : Entity, ((«사항» w p) → (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 국회법 · L001416.A115.P2 · 규범 N3 (obligation)
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P2"
    kind := .obligation
    --| 주체: 본회의의사 (x 는 본회의의 의사)
    subject := fun w (x, e, s) => («본회의의사» w s)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 기록 (사건 e 에서 행위자가 본회의 의사를 기록함), 속기 (사건 e 가 속기 방식으로 행해짐)
    act := fun w (x, e, s) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («속기» w e))) }

--| 국회법 · L001416.A115.P3 · 규범 N4 (obligation)
--| 서명·날인 선택 나열; 보존 주체는 국회
def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장), 의장대리부의장 (x 는 의장을 대리한 부의장), 임시의장 (x 는 임시의장이다), 사무총장 (x 는 국회사무처의 사무총장), 사무총장대리인 (x 는 y 의 대리인 (사무총장의 대리인))
    subject := fun w (x, e, m) => ((«의장» w x) ∨ («의장대리부의장» w x) ∨ («임시의장» w x) ∨ («사무총장» w x) ∨ (∃ auto105 : Entity, ((«사무총장» w auto105) ∧ («사무총장대리인» w x auto105))))
    --| 조건: 회의록 (x 는 위원회 회의록)
    cond := fun w (x, e, m) => («회의록» w m)
    --| 행위: 보존 (사건 e 에서 행위자가 개체를 국회에 보존함), 서명 (사건 e 에서 행위자가 개체에 서명함), 날인 (사건 e 에서 행위자가 개체에 날인함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, (((«서명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m) ∨ (∃ g : Entity, ((«날인/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m)))))) }

--| 국회법 · L001416.A116 · 규범 N1 (obligation)
--| 허가 사건 g 가 게재 사건 e 보다 앞서야 한다는 시간 관계는 원문에 명시되지 않아 생략
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A116"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, d, e) => («의원» w x)
    --| 조건: 간단한문서 (x 는 발언에 참고가 되는 간단한 문서(시청각 자료 포함)), 발언참고자료 (x 는 발언 y 에 참고가 되는 자료)
    cond := fun w (x, d, e) => ((«간단한문서» w d) ∧ («발언참고자료» w d x))
    --| 행위: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다), 의장 (x 는 국회 의장), 회의록게재 (사건 e 로 개체 y 를 회의록에 게재한다), 의장허가받음 (x 가 사건 e 에서 의장의 허가를 받았다)
    act := fun w (x, d, e) => (∃ g : Entity, ((«허가/1» w g) ∧ (∃ auto106 : Entity, ((«의장» w auto106) ∧ Sym.«행위자» w g auto106)) ∧ Sym.«대상» w g d ∧ Sym.«상대방» w g x ∧ («회의록게재» w e d) ∧ Sym.«행위자» w e x ∧ («의장허가받음» w x g))) }

--| 국회법 · L001416.A117.P1 · 규범 N1 (permission)
--| '발언한 의원' 은 발언자 중 의원으로 해석; 의장 개체 결속은 암묵적
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A117.P1"
    kind := .permission
    --| 주체: 의원 (x 는 의원), 발언 (사건 e 로 개체 x 가 발언한다)
    subject := fun w (x, k, a) => ((«의원» w x) ∧ («발언» w x k))
    --| 조건: 회의록 (x 는 위원회 회의록), 배부일다음날 (사건 a 가 회의록 배부 다음 날 오후 5시 이내에 일어남)
    cond := fun w (x, k, a) => ((«회의록» w k) ∧ (OT.evaluative "회의록이 배부된 날의 다음 날 오후 5시까지" "L001416.A117.P1" w a))
    --| 행위: 자구정정 (e 는 회의록 c 에 적힌 자구의 정정 요구 사건), 의장 (x 는 국회 의장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자구정정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto107 : Entity, ((«의장» w auto107) ∧ Sym.«상대방» w e auto107)) ∧ Sym.«대상» w e k))
    --| 면제: 취지변경 (e 는 발언 k 의 취지를 변경하는 사건)
    exempt := fun w (x, k, a) => (∃ e : Entity, («취지변경» w e k)) }

--| 국회법 · L001416.A117.P2 · 규범 N2 (declaration)
--| 준용 슬롯; 내용은 N1 을 발언자 전체로 확장
def A117.N2 : NormB (Entity) :=
  { src := "L001416.A117.P2"
    kind := .declaration
    --| 주체: 발언자 (x 는 회의에서 발언한 사람 (국무총리·국무위원·정부위원·그 밖의 발언자))
    subject := fun w x => («발언자» w x)
    --| 조건: -
    cond := fun w x => («회의에서발언» w x)
    --| 행위: -
    act := fun w x => True }

--| 국회법 · L001416.A117.P3 · 규범 N3 (declaration)
--| 속기로 작성한 회의록 내용 삭제 금지
def A117.N3 : NormB (Entity) :=
  { src := "L001416.A117.P3"
    kind := .declaration
    --| 주체: 회의록 (x 는 위원회 회의록)
    subject := fun w k => («회의록» w k)
    --| 조건: -
    cond := fun w k => («속기작성» w k)
    --| 행위: 삭제 (e 는 회의록 내용 c 를 삭제하는 사건)
    act := fun w k => ¬ (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«대상» w e k)) }

--| 국회법 · L001416.A117.P3 · 규범 N4 (obligation)
def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A117.P3"
    kind := .obligation
    --| 주체: 발언자 (x 는 회의에서 발언한 사람 (국무총리·국무위원·정부위원·그 밖의 발언자))
    subject := fun w (x, k, e0) => («발언자» w x)
    --| 조건: 정정발언 (e 는 발언을 통한 자구 정정 또는 취소의 발언)
    cond := fun w (x, k, e0) => ((«정정발언» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 기록 (사건 e 에서 행위자가 본회의 의사를 기록함)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«대상» w e e0 ∧ («대상회의록» w e k))) }

--| 국회법 · L001416.A117.P4 · 규범 N5 (obligation)
--| 토론 없이 본회의 의결로 결정
def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A117.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e0) => («의장» w x)
    --| 조건: 이의신청 (e 는 회의록 사항 또는 정정에 관한 이의 신청 사건)
    cond := fun w (x, e0) => («이의신청» w e0 x)
    --| 행위: 본회의의결 (본회의 의결이 있다), 토론 (사건 e 에서 토론이 이루어진다)
    act := fun w (x, e0) => (∃ e : Entity, ((«본회의의결» w e) ∧ Sym.«대상» w e e0 ∧ ¬ («토론/1» w e0))) }

--| 국회법 · L001416.A118.P1 · 규범 N1 (declaration)
--| 배부·배포 주체는 회의록 관리자로 두고 본문 주체를 의장으로 함
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 회의록 (x 는 위원회 회의록)
    cond := fun w (x, c) => («회의록» w c)
    --| 행위: 의원 (x 는 의원), 회의록배부 (x 가 회의록 c 를 의원에게 배부한다)
    act := fun w (x, c) => (∀ y : Entity, ((«의원» w y) → («회의록배부/3» w x c y)))
    --| 면제: 비밀국가안전보장사유 (비밀 유지나 국가안전보장을 위하여 필요하다고 인정한 부분)
    exempt := fun w (x, c) => (OT.evaluative "비밀 유지나 국가안전보장을 위하여 필요하다고 인정한 부분" "L001416.A118.P1" w c) }

--| 국회법 · L001416.A118.P2 · 규범 N2 (prohibition)
--| 거절 금지: 허용 대상 행위를 거절하지 않는 의무
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A118.P2"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, c) => («의장» w x)
    --| 조건: 의원 (x 는 의원), 열람복사신청 (x 가 게재되지 아니한 부분 c 에 대해 열람·복사 등을 신청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (x, i, c) => ((«의원» w i) ∧ («열람복사신청» w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001416.A118.P2" w c))
    --| 행위: -
    act := fun w (x, i, c) => ¬ («거절» w x i c) }

--| 국회법 · L001416.A118.P3 · 규범 N3 (prohibition)
--| 열람하게 함·전재·복사하게 함 모두 금지
def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A118.P3"
    kind := .prohibition
    --| 주체: 허가받은의원 (x 는 제2항에 따라 열람·복사를 허가받은 의원)
    subject := fun w (x, y, c) => («허가받은의원» w x)
    --| 조건: 허가받은의원 (x 는 제2항에 따라 열람·복사를 허가받은 의원)
    cond := fun w (x, y, c) => ((«부분» w c) ∧ («허가받은의원» w x))
    --| 행위: 열람게하기 (x 가 타인 y 에게 부분 c 를 열람하게 한다), 전재복사게하기 (x 가 부분 c 를 전재·복사하게 한다)
    act := fun w (x, y, c) => (∀ y : Entity, (¬ («열람게하기» w x y c) ∧ ¬ («전재복사게하기» w x c))) }

--| 국회법 · L001416.A118.P4 · 규범 N4 (prohibition)
--| 단서: 본회의 의결 또는 의장 결정으로 사유가 소멸된 경우 공표 가능
def A118.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P4"
    kind := .prohibition
    --| 주체: 비공개회의내용 (c 는 공개하지 아니한 회의의 내용)
    subject := fun w (x, c) => («비공개회의내용» w c)
    --| 조건: 비공개회의내용 (c 는 공개하지 아니한 회의의 내용), 사유소멸판단 (본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우)
    cond := fun w (x, c) => ((«비공개회의내용» w c) ∧ ¬ (Sym.evaluative2 "본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우" "L001416.A118.P4" w x c))
    --| 행위: 공표 (법률안 i 를 공표·홍보한다)
    act := fun w (x, c) => ¬ («공표» w x c)
    --| 면제: 사유소멸판단 (본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우)
    exempt := fun w (x, c) => (Sym.evaluative2 "본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우" "L001416.A118.P4" w x c) }

--| 국회법 · L001416.A118.P5 · 규범 N5 (permission)
def A118.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P5"
    kind := .permission
    --| 주체: 공표가능회의록 (c 는 공표할 수 있는 회의록)
    subject := fun w (x, c) => («공표가능회의록» w c)
    --| 조건: 공표가능회의록 (c 는 공표할 수 있는 회의록)
    cond := fun w (x, c) => («공표가능회의록» w c)
    --| 행위: 유상배포 (x 가 회의록 c 를 일반인에게 유상으로 배포한다)
    act := fun w (x, c) => («유상배포» w x c) }

--| 국회법 · L001416.A119 · 규범 N1 (obligation)
--| 국회 는 정의된 개체 이름으로 취급; 통지 사건의 내용 e 는 임면 사건 m 을 가리킴
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A119"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 임면 (e 는 개체 x 를 임명 또는 면직하는 행위), 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원)), 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«임면/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m y ∧ ((«국무총리» w y) ∨ («국무위원» w y) ∨ ((«정부위원» w y) ∧ («공무원» w y)))))
    --| 행위: 통지 (x 는 청문회 개최 행위), 국회 (x 는 국회)
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto108 : Entity, ((«국회» w auto108) ∧ Sym.«상대방» w e auto108)) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m))) }

--| 국회법 · L001416.A120.P1 · 규범 N1 (obligation)
--| 허가는 발언에 앞서 받아야 함(기한=미리)
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A120.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원))
    subject := fun w (x, e, k) => ((«국무총리» w x) ∨ («국무위원» w x) ∨ («정부위원» w x))
    --| 조건: 발언 (사건 e 로 개체 x 가 발언한다), 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다)
    cond := fun w (x, e, k) => ((«발언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«본회의» w e) ∨ («위원회» w e)))
    --| 행위: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장), 발언허가 (c 는 사건 k 의 발언에 대해 의장 또는 위원장이 미리 준 허가)
    act := fun w (x, e, k) => (∃ b : Entity, (((«의장» w b) ∨ («위원장» w b)) ∧ («발언허가» w k b))) }

--| 국회법 · L001416.A120.P2 · 규범 N2 (permission)
--| 허가는 cond 에서 허가받은 것으로 전제. 허가 자체의 권한은 조문에 없음
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A120.P2"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장), 헌법재판소사무처장 (x 는 헌법재판소 사무처장), 중앙선거관리위원회사무총장 (x 는 중앙선거관리위원회 사무총장)
    subject := fun w (x, e, c) => ((«법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x))
    --| 조건: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장), 발언허가 (c 는 사건 k 의 발언에 대해 의장 또는 위원장이 미리 준 허가), 발언 (사건 e 로 개체 x 가 발언한다), 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다), 소관사무 (사무 c 는 주체 x 의 소관 사무)
    cond := fun w (x, e, c) => (∃ b : Entity, (((«의장» w b) ∨ («위원장» w b)) ∧ («발언허가» w c b) ∧ Sym.«대상» w c x ∧ («발언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«본회의» w e) ∨ («위원회» w e)) ∧ («소관사무» w e x)))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 국회법 · L001416.A121.P1 · 규범 N1 (permission)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P1"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, y, e) => («본회의» w x)
    --| 조건: 의결 (e 는 국회 b 의 의결 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계)), 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원))
    act := fun w (x, y, e) => (∃ y : Entity, ((«출석요구» w x y) ∧ ((«국무총리» w y) ∨ («국무위원» w y) ∨ («정부위원» w y)))) }

--| 국회법 · L001416.A121.P1 · 규범 N2 (obligation)
--| 발의 주체 '의원 20명 이상'을 의원20명이상(e)로 기호화. 발의자 x 는 원문에 명시되지 않아 결속 암묵
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P1"
    kind := .obligation
    --| 주체: 발의자 (x 는 발의자)
    subject := fun w (x, e) => («발의자» w x)
    --| 조건: 발의 (x 가 의안 또는 동의 y 를 발의하였다), 의원20명이상 (사건 e 의 발의 주체가 의원 20명 이상이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«발의/1» w e) ∧ Sym.«행위자» w e x ∧ («의원□» (.bound .ge (.count 20 "명")) w e)))
    --| 행위: 서면 (사건 e 가 서면으로 이루어진다), 이유 (x 는 구체적으로 밝힌 이유)
    act := fun w (x, e) => (∃ e2 : Entity, ((«서면/1» w e2) ∧ (∃ auto109 : Entity, ((«이유» w auto109) ∧ Sym.«내용» w e2 auto109)))) }

--| 국회법 · L001416.A121.P2 · 규범 N3 (permission)
def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P2"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 의결 (e 는 국회 b 의 의결 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계)), 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원))
    act := fun w (x, y, e) => (∃ y : Entity, ((«출석요구» w x y) ∧ ((«국무총리» w y) ∨ («국무위원» w y) ∨ («정부위원» w y)))) }

--| 국회법 · L001416.A121.P2 · 규범 N4 (obligation)
def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«출석요구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 사실 (x 는 신고 대상 사실)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto110 : Entity, ((«의장» w auto110) ∧ Sym.«상대방» w e auto110)) ∧ (∃ auto111 : Entity, ((«사실» w auto111) ∧ Sym.«내용» w e auto111)))) }

--| 국회법 · L001416.A121.P3 · 규범 N5 (obligation)
def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원))
    subject := fun w (x, y, a) => ((«국무총리» w x) ∨ («국무위원» w x) ∨ («정부위원» w x))
    --| 조건: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계))
    cond := fun w (x, y, a) => (∃ a : Entity, ((«출석요구» w a x) ∧ Sym.«상대방» w a x))
    --| 행위: 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다), 답변 (x 가 사건 e 로 질의에 대해 답변하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ («답변/1» w e))) }

--| 국회법 · L001416.A121.P4 · 규범 N6 (permission)
--| 국무총리→국무위원, 국무위원→정부위원 대리 구조; 승인 주체(의장/위원장) 선택 기호화 생략
def A121.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P4"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원)
    subject := fun w (x, y, e) => ((«국무총리» w x) ∨ («국무위원» w x))
    --| 조건: 승인 (e 는 본회의가 사무총장 임면에 대하여 내리는 승인), 의장 (x 는 국회 의장)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto112 : Entity, ((«의장» w auto112) ∧ Sym.«상대방» w e auto112))))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원))
    act := fun w (x, y, e) => (∃ z : Entity, ((«대리/2» w e z) ∧ ((«국무위원» w z) ∨ («정부위원» w z)))) }

--| 국회법 · L001416.A121.P4 · 규범 N7 (obligation)
--| 위원장은 간사와 협의도 동일 구조; 여기서는 의장 측 기재
def A121.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«대리» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (x 가 y 와 사항 z 에 관해 협의함), 교섭단체대표의원 (x 는 소속 교섭단체 대표의원)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto113 : Entity, ((«교섭단체대표의원» w auto113) ∧ Sym.«상대방» w e auto113)))) }

--| 국회법 · L001416.A121.P5 · 규범 N8 (permission)
--| 주체 본회의 또는 위원회 any_of; 그 대리인 포함 여부는 원문상 선택 — 이 슬롯에서는 y 를 선택적 인사로 처리
def A121.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P5"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y, e) => ((«본회의» w x) ∨ («위원회» w x))
    --| 조건: 사안 (x 는 질문 대상 특정 사안)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«질문» w e) ∧ (∃ auto114 : Entity, ((«사안» w auto114) ∧ Sym.«대상» w e auto114))))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계)), 대법원장 (x 는 대법원장), 헌법재판소장 (x 는 헌법재판소장), 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회 위원장), 감사원장 (x 는 감사원장)
    act := fun w (x, y, e) => (∃ y : Entity, ((«출석요구» w x y) ∧ ((«대법원장» w y) ∨ («헌법재판소장» w y) ∨ («중앙선거관리위원회위원장» w y) ∨ («감사원장» w y)))) }

--| 국회법 · L001416.A121.P5 · 규범 N9 (obligation)
def A121.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«출석요구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 사실 (x 는 신고 대상 사실)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto115 : Entity, ((«의장» w auto115) ∧ Sym.«상대방» w e auto115)) ∧ (∃ auto116 : Entity, ((«사실» w auto116) ∧ Sym.«내용» w e auto116)))) }

--| 국회법 · L001416.A122.P1 · 규범 N1 (obligation)
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P1"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, i) => («의원» w x)
    --| 조건: 서면질문서 (x 는 의원이 정부에 서면으로 제출하는 질문서)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«서면질문서» w i) ∧ («정부에서면질문» w x i)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 의장 (x 는 국회 의장)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto117 : Entity, ((«의장» w auto117) ∧ Sym.«상대방» w e auto117)) ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A122.P2 · 규범 N2 (declaration)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, i) => («의장» w x)
    --| 조건: 서면질문서 (x 는 의원이 정부에 서면으로 제출하는 질문서)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«서면질문서» w i) ∧ («받음» w x i)))
    --| 행위: 이송 (x 는 소송의 이송), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, e, i) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto118 : Entity, ((«정부» w auto118) ∧ Sym.«상대방» w e auto118)) ∧ Sym.«대상» w e i ∧ ((Sym.timely "지체 없이" "L001416.A98_2.P8" w i e) ∧ («받음» w x i)))) }

--| 국회법 · L001416.A122.P3 · 규범 N3 (obligation)
def A122.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 서면질문서 (x 는 의원이 정부에 서면으로 제출하는 질문서)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«서면질문서» w i) ∧ («받음» w x i)))
    --| 행위: 답변 (x 가 사건 e 로 질의에 대해 답변하는 행위), 서면 (사건 e 가 서면으로 이루어진다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«답변» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면/1» w e) ∧ (∃ auto119 : Entity, ((Quantity.denotes w auto119 (.period { days := 10 })) ∧ («기간내» w e i auto119))))) }

--| 국회법 · L001416.A122.P3 · 규범 N4 (obligation)
def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 서면질문서 (x 는 의원이 정부에 서면으로 제출하는 질문서), 답변기간내 (x 가 질문 i 에 대해 10일 이내에 답변을 마친 상태)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«서면질문서» w i) ∧ («받음» w x i) ∧ ¬ («답변기간내» w x i)))
    --| 행위: 통지 (x 는 청문회 개최 행위), 국회 (x 는 국회), 이유 (x 는 구체적으로 밝힌 이유)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto120 : Entity, ((«국회» w auto120) ∧ Sym.«상대방» w e auto120)) ∧ Sym.«내용» w e c ∧ («이유» w c) ∧ («답변가능기한» w c))) }

--| 국회법 · L001416.A122.P4 · 규범 N5 (obligation)
def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 서면질문서 (x 는 의원이 정부에 서면으로 제출하는 질문서), 답변 (x 가 사건 e 로 질의에 대해 답변하는 행위)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«서면질문서» w i) ∧ («답변» w x i)))
    --| 행위: 제출 (사건 e 로 의견 c 를 제출함), 국회 (x 는 국회), 답변관계자료 (x 는 답변서 외에 답변과 관련한 그 밖의 자료), 답변서 (x 는 답변서)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«국회» w auto121) ∧ Sym.«상대방» w e auto121)) ∧ Sym.«대상» w e c ∧ («답변관계자료» w c) ∧ («답변서» w c) ∧ («구분» w c))) }

--| 국회법 · L001416.A122.P5 · 규범 N6 (permission)
def A122.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P5"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, i) => («의원» w x)
    --| 조건: 제3항답변 (x 는 제3항에 따른 답변), 답변 (x 가 사건 e 로 질의에 대해 답변하는 행위)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«□답변» (.ref "L001416.A122.P3") w i) ∧ («답변» w x i)))
    --| 행위: 보충질문 (사건 e 에서 의원 x 가 답변 i 에 대하여 보충하여 다시 질문한다), 서면 (사건 e 가 서면으로 이루어진다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«보충질문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto122 : Entity, ((«서면/1» w auto122) ∧ («수단» w e auto122))))) }

--| 국회법 · L001416.A123_2.P1 · 규범 N1 (obligation)
--| 구축과 운영 두 행위를 한 의무로 묶음; 효율적 처리는 목적 조건으로 보류
def A123_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A123_2.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, s) => («국회» w x)
    --| 조건: 전자청원시스템 (x 는 청원 업무를 효율적으로 처리하기 위한 전자시스템(전자청원시스템)), 청원업무 (x 는 청원의 제출·접수·관리 등 청원에 관한 업무)
    cond := fun w (x, s) => ((«전자청원시스템» w s) ∧ («청원업무» w s))
    --| 행위: 구축운영 (사건 e 로 개체 s 를 구축·운영함)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 국회법 · L001416.A124.P1 · 규범 N1 (declaration)
def A124.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A124.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, c, a, y, e) => («의장» w x)
    --| 조건: 청원 (x 는 청원), 접수 (사건 e 에서 의장 x 가 청원 i 를 접수)
    cond := fun w (x, i, c, a, y, e) => ((«청원» w i) ∧ («접수/3» w a x i))
    --| 행위: 청원요지서 (x 는 청원요지서), 작성 (사건 e 에서 행위자가 개체를 작성함), 의원 (x 는 의원), 배부 (사건 e 에서 x 가 청원요지서 c 를 의원 y 에게 배부), 소관위원회 (x 는 법률 l 의 소관 위원회), 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 심사 (e 는 사항 s 를 심사하는 사건)
    act := fun w (x, i, c, a, y, e) => (∃ c : Entity, ((«청원요지서» w c) ∧ («작성/3» w e x c) ∧ (∀ y : Entity, ((«의원» w y) → (∃ e2 : Entity, ((«배부/4» w e2 x c y) ∧ (∃ w' : Entity, ((«소관위원회» w w' i) ∧ («회부/4» w e x i w') ∧ («심사/3» w e w' i))))))))) }

--| 국회법 · L001416.A124.P2 · 규범 N2 (declaration)
--| 성명·청원요지·동의국민수·접수연월일 항목 생략
def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A124.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c, e) => True
    --| 조건: 청원요지서 (x 는 청원요지서), 청원 (x 는 청원)
    cond := fun w (x, i, c, e) => ((«청원요지서» w c) ∧ («청원» w i))
    --| 행위: 기재 (사건 e 에서 x 가 청원요지서 c 에 사항을 적음), 청원자주소 (x 는 청원 i 의 청원자 주소 (민법 주소))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«기재/3» w e x c) ∧ («청원자주소» w i x))) }

--| 국회법 · L001416.A125.P1 · 규범 N1 (constitutive)
def A125.N1 : NormB (Entity) :=
  { src := "L001416.A125.P1"
    kind := .constitutive
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청원심사소위원회설치 (위원회 x 가 청원심사소위원회를 둔다)
    act := fun w x => («청원심사소위원회설치» w x) }

--| 국회법 · L001416.A125.P2 · 규범 N2 (permission)
--| e 는 폐회 중이거나 필요한 경우 사건
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, i, e) => («위원장» w x)
    --| 조건: 청원 (x 는 청원)
    cond := fun w (x, i, e) => ((«청원» w i) ∧ («폐회중또는필요» w e))
    --| 행위: 청원회부 (사건 e 로 청원 i 가 청원심사소위원회에 회부된다)
    act := fun w (x, i, e) => (∃ e : Entity, («청원회부» w e i)) }

--| 국회법 · L001416.A125.P3 · 규범 N3 (obligation)
def A125.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 청원소개의원 (x 는 청원 i 를 소개한 의원)
    cond := fun w (x, i) => ((«청원소개의원» w x i) ∧ (∃ w' : Entity, («소관위원회또는심사소위원회요구» w w')))
    --| 행위: 청원취지설명 (x 가 청원 i 의 취지를 설명한다)
    act := fun w (x, i) => («청원취지설명» w x i) }

--| 국회법 · L001416.A125.P4 · 규범 N4 (permission)
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P4"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 의결 (e 는 국회 b 의 의결 행위), 전문위원 (x 는 전문위원)
    cond := fun w (x, y, e) => ((«의결/1» w e) ∧ («전문위원» w y))
    --| 행위: 현장파견 (사건 e 로 위원회 x 가 개체 y 를 현장이나 관계기관에 파견함), 사실파악보고 (사건 e 로 y 가 필요한 사항을 파악하여 보고함)
    act := fun w (x, y, e) => ((«현장파견» w e x y) ∧ («사실파악보고» w e y)) }

--| 국회법 · L001416.A125.P4 · 규범 N5 (permission)
def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P4"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 청원인이해관계인 (x 는 청원인 또는 이해관계인, 학식·경험이 있는 사람)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L001416.A65.P5" w e) ∧ («청원인이해관계인» w y)))
    --| 행위: 진술청취 (사건 e 로 위원회 x 가 y 로부터 진술을 들음)
    act := fun w (x, y) => (∃ e : Entity, («진술청취» w e x y)) }

--| 국회법 · L001416.A125.P5 · 규범 N6 (obligation)
--| 단서 3 요소를 exempt 로 표현, 기간 연장 가능성
def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P5"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 청원 (x 는 청원), 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 심사기간90일이내 (사건 a 에서 e 까지 90일 이내)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«청원» w i) ∧ («회부» w i x) ∧ («심사기간□» (.bound .le (.period { days := 90 })) w a e)))
    --| 행위: 심사결과보고 (사건 e 로 위원회 x 가 심사 결과 c 를 의장 y 에게 보고함), 의장 (x 는 국회 의장)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto123 : Entity, ((«의장» w auto123) ∧ («심사결과보고/4» w e x c auto123))))
    --| 면제: 특별한사유 (특별한 사유), 중간보고 (사건 e 는 감사원이 중간보고를 하는 행위), 심사기간연장요구 (사건 e 로 위원장 x 가 기간 c 의 연장을 요구함 (60일 이내 한 차례)), 위원장 (x 는 윤리심사자문위원회 위원장)
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L001416.A127_2.P2" w s) ∧ («중간보고/1» w e) ∧ (∃ auto124 : Entity, ((«위원장» w auto124) ∧ (∃ auto125 : Entity, ((Quantity.denotes w auto125 (.period { days := 60 })) ∧ («심사기간연장요구» w e auto124 auto125))))))) }

--| 국회법 · L001416.A125.P6 · 규범 N7 (permission)
def A125.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P6"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 장기간심사요구청원 (장기간 심사를 요하는 청원), 특별한사유 (특별한 사유)
    cond := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "장기간 심사를 요하는 청원" "L001416.A125.P6" w i) ∧ (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w s)))
    --| 행위: 장기심사추가연장요구 (위원회 x 가 의결로 심사기간 추가연장을 요구함 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, («장기심사추가연장요구» w e x)) }

--| 국회법 · L001416.A125.P7 · 규범 N8 (declaration)
def A125.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P7"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 본회의부의결정 (위원회 x 가 청원 i 를 본회의에 부의하기로 결정함)
    cond := fun w (x, i, e) => («본회의부의결정/3» w e x i)
    --| 행위: 의견서첨부보고 (사건 e 로 x 가 의견서 c 를 첨부하여 의장 y 에게 보고함), 의장 (x 는 국회 의장)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto126 : Entity, ((«의장» w auto126) ∧ («의견서첨부보고/4» w e x c auto126)))) }

--| 국회법 · L001416.A125.P8 · 규범 N9 (declaration)
def A125.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P8"
    kind := .declaration
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 부의불필요결정 (위원회 x 가 청원 i 를 본회의에 부의할 필요 없다고 결정함)
    cond := fun w (x, i, e) => («부의불필요결정/3» w e x i)
    --| 행위: 처리결과보고 (사건 e 로 x 가 처리 결과를 의장 y 에게 보고함), 의장 (x 는 국회 의장)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto127 : Entity, ((«의장» w auto127) ∧ («처리결과보고/4» w e x c auto127)))) }

--| 국회법 · L001416.A125.P8 · 규범 N10 (obligation)
--| 단서 '폐회 또는 휴회 기간 제외 7일 이내 의원 30명 이상 요구 시 본회의 부의' 는 별도 기호로 처리, 여기선 exempt 미적용
def A125.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P8"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 부의불필요결정 (위원회 x 가 청원 i 를 본회의에 부의할 필요 없다고 결정함), 위원회 (위원회 c 는 국회의 위원회이다), 처리결과보고 (사건 e 로 x 가 처리 결과를 의장 y 에게 보고함)
    cond := fun w (x, i, e) => (∃ c e0 : Entity, ((∃ auto128 : Entity, ((«위원회» w auto128) ∧ («부의불필요결정/3» w e0 auto128 i))) ∧ (∃ auto129 : Entity, ((«위원회» w auto129) ∧ («처리결과보고/4» w e0 auto129 c x)))))
    --| 행위: 처리결과통지 (사건 e 로 의장 x 가 청원인 y 에게 처리 결과를 알림)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((∃ auto130 : Entity, ((«청원인» w auto130) ∧ («처리결과통지» w e x auto130))) ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => True
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국회법 · L001416.A127 · 규범 N1 (declaration)
--| 국회법에서 정한 것을 제외하고는 국정감사 및 조사에 관한 법률에 따른다는 준거 규정으로, 실질 의무를 새로 만들지 않음
def A127.N1 : NormB (Entity) :=
  { src := "L001416.A127"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국정감사조사 (x 는 국회의 국정감사 또는 국정조사), 이법정함 (x 는 이 법에서 정한 사항)
    cond := fun w x => ((«국정감사조사» w x) ∧ ¬ («이법정함» w x))
    --| 행위: 국감법따름 (x 는 국정감사 및 조사에 관한 법률에서 정하는 사항)
    act := fun w x => («국감법따름» w x) }

--| 국회법 · L001416.A127_2.P1 · 규범 N1 (permission)
def A127_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감사요구 (사건 e 는 국회가 감사원에 사안 x 를 특정하여 감사를 요구하는 행위), 감사원 (x 는 감사원), 사안 (x 는 질문 대상 특정 사안), 감사원직무 (x 는 감사원법에 따른 감사원의 직무 범위에 속하는 사항), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«감사요구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto131 : Entity, ((«감사원» w auto131) ∧ Sym.«상대방» w e auto131)) ∧ Sym.«내용» w e c ∧ («사안» w c) ∧ («감사원직무» w c) ∧ («의결/1» w e))) }

--| 국회법 · L001416.A127_2.P1 · 규범 N2 (obligation)
def A127_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, r, a) => («감사원» w x)
    --| 조건: 감사요구접수 (사건 a 는 감사원이 감사 요구 e 를 받은 사건)
    cond := fun w (x, e, r, a) => ((«감사요구접수» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a e)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 국회 (x 는 국회), 감사결과 (x 는 사건 e 의 감사 결과 보고 내용), 3개월내 (감사 요구를 받은 날부터 3개월 이내에)
    act := fun w (x, e, r, a) => (∃ e r : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto132 : Entity, ((«국회» w auto132) ∧ Sym.«상대방» w e auto132)) ∧ Sym.«내용» w e r ∧ («감사결과» w r e) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 국회법 · L001416.A127_2.P2 · 규범 N3 (permission)
def A127_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, k) => («감사원» w x)
    --| 조건: 감사미완료 (x 는 사유 k 로 제1항 기간 내에 감사를 마치지 못한 상태), 특별한사유 (특별한 사유)
    cond := fun w (x, e, k) => ((«감사미완료» w x k) ∧ (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w k))
    --| 행위: 중간보고 (사건 e 는 감사원이 중간보고를 하는 행위), 국회 (x 는 국회)
    act := fun w (x, e, k) => (∃ e : Entity, ((«중간보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto133 : Entity, ((«국회» w auto133) ∧ Sym.«상대방» w e auto133)) ∧ Sym.«내용» w e k))
    --| 대체 이행: 기간연장요청 (사건 e 는 감사원이 감사기간 연장을 요청하는 행위)
    alt := fun w (x, e, k) => (∃ e : Entity, ((«기간연장요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto134 : Entity, ((«감사기간» w auto134) ∧ Sym.«대상» w e auto134)))) }

--| 국회법 · L001416.A127_2.P2 · 규범 N4 (permission)
--| 이 경우 조건은 N3 의 중간보고 및 연장요청을 가리킴 (암묵적 결속)
def A127_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, c) => («의장» w x)
    --| 조건: 기간연장요청 (사건 e 는 감사원이 감사기간 연장을 요청하는 행위), 감사원 (x 는 감사원)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«기간연장요청/1» w e0) ∧ (∃ auto135 : Entity, ((«감사원» w auto135) ∧ Sym.«행위자» w e0 auto135))))
    --| 행위: 감사기간연장 (사건 e 는 의장이 감사기간을 연장하는 행위), 2개월범위 (x 는 2개월의 범위 안에서 정한 연장 기간)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«감사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□범위» (.period { months := 2 }) w c))) }

--| 국회법 · L001416.A127_3.P1 · 규범 N1 (permission)
--| 의결 수단 명시; 고충민원해당은 외부 정의 참조
def A127_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P1"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, c, y, e) => («위원회» w x)
    --| 조건: 회부청원 (c 는 위원회 x 에 회부된 청원), 고충민원해당 (c 는 고충민원 (부패방지법 제2조제5호)), 정부조사타당 (정부에서 조사하는 것이 타당하다고 인정하는 경우)
    cond := fun w (x, c, y, e) => ((«회부청원» w c x) ∧ («고충민원해당» w c) ∧ (OT.evaluative "정부에서 조사하는 것이 타당하다고 인정하는 경우" "L001416.A127_3.P1" w c))
    --| 행위: 고충민원요구 (위원회 x 가 청원 c 의 조사를 국민권익위원회 y 에 의결로 요구한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«고충민원요구» w x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A127_3.P1 · 규범 N2 (obligation)
def A127_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, a, e) => («국민권익위원회» w y)
    --| 조건: 조사요구접수 (사건 a 는 국민권익위원회가 조사요구를 받은 사건), 3개월내 (감사 요구를 받은 날부터 3개월 이내에)
    cond := fun w (y, c, a, e) => ((«조사요구접수» w a y) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    --| 행위: 조사보고 (국민권익위원회 x 가 조사 및 처리 결과 c 를 위원회 y 에 보고한다)
    act := fun w (y, c, a, e) => (∃ e c : Entity, ((«조사보고» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국회법 · L001416.A127_3.P2 · 규범 N3 (permission)
--| 원문은 중간보고 의무와 연장 요청 가능을 함께 규정; 표현을 two-act 로 분해
def A127_3.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A127_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e) => («국민권익위원회» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w e)
    --| 행위: 중간보고 (사건 e 는 감사원이 중간보고를 하는 행위), 조사기간연장요청 (사건 e 는 국민권익위원회 x 가 조사기간 연장을 요청하는 행위)
    act := fun w (y, e) => (∃ e1 e2 : Entity, ((«중간보고» w e1 y) ∧ («조사기간연장요청» w e2 y))) }

--| 국회법 · L001416.A127_3.P2 · 규범 N4 (permission)
--| 위원장 주체는 조사를 요구한 위원회 소속
def A127_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 소속 (의원 x 가 교섭단체 y 에 소속), 조사기간연장요청 (사건 e 는 국민권익위원회 x 가 조사기간 연장을 요청하는 행위), 한차례한정 (x 의 조사기간 연장은 한 차례만 이루어진다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«해당» w b) ∧ («조사를요구한위원회» w b) ∧ («소속» w x b) ∧ («조사기간연장요청» w e y) ∧ («한차례한정» w e)))
    --| 행위: 조사기간연장 (사건 e 는 위원장 x 가 조사기간을 연장하는 행위), 2개월범위 (x 는 2개월의 범위 안에서 정한 연장 기간)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사기간연장» w e x) ∧ («□범위» (.period { months := 2 }) w e))) }

--| 국회법 · L001416.A128.P1 · 규범 N1 (power)
--| 주체는 본회의·위원회·소위원회 중 하나(선택); 단서: 위원회가 청문회·국정감사·조사 관련 서류를 요구하는 경우 의결 또는 재적위원 3분의 1 이상 요구로 가능
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P1"
    kind := .power
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, e, c) => («본회의» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («안건심의또는국정감사조사직접관련» w c)
    --| 행위: 요구권한 (x 가 사건 y 에 관해 출석을 요구할 권한)
    act := fun w (x, e, c) => ((«요구권한» w x e) ∧ («기관행위» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국회법 · L001416.A128.P2 · 규범 N2 (power)
--| 서면·전자문서·자기매체·전산입력 등 형식을 지정할 수 있음
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P2"
    kind := .power
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 서류등 (c 는 서류등 (보고, 서류, 사진·영상물))
    cond := fun w (x, e, c) => ((«서류등» w c) ∧ («제출요구» w e))
    --| 행위: 기재형식 (c 는 서면·전자문서·전산 입력 등 제출 형식)
    act := fun w (x, e, c) => («기재형식» w e c) }

--| 국회법 · L001416.A128.P3 · 규범 N3 (power)
--| 제1항의 예외: 폐회 중 의원 요구 시 교섭단체 대표의원 또는 간사와 협의하여 요구
def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P3"
    kind := .power
    --| 주체: 의장또는위원장 (x 는 의장 또는 위원장이다)
    subject := fun w (x, e, c) => («의장또는위원장» w x)
    --| 조건: 폐회중 (회기 e 가 폐회 중이다), 의원요구 (의원이 서류등 제출을 요구한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«폐회중» w b) ∧ («의원요구» w e c)))
    --| 행위: -
    act := fun w (x, e, c) => («교섭단체대표또는간사협의» w x c) }

--| 국회법 · L001416.A128.P4 · 규범 N4 (obligation)
--| 위원회에는 소위원회 포함
def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A128.P4"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («요구행위» w e x)
    --| 행위: 위원회요구보고 (위원회가 의장에게 요구 사실을 보고한다)
    act := fun w (x, e) => («위원회요구보고» w x e) }

--| 국회법 · L001416.A128.P5 · 규범 N5 (obligation)
--| 단서: 특별한 사유가 있으면 의장 또는 위원장에게 보고하고 기간 연장
def A128.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («정부행정기관등» w x)
    --| 조건: -
    cond := fun w (x, c, a) => ((«요구받음» w x c) ∧ («요구날» w a))
    --| 행위: 제출기한 (사건 a 는 의견 제출 기한 c 에 관한 시점/기간 (제2항 각 호에 정해진 기한))
    act := fun w (x, c, a) => («제출기한» w a c)
    --| 면제: 기간별도정함 (기간을 따로 정한 경우)
    exempt := fun w (x, c, a) => («기간별도정함» w c)
    --| 대체 이행: 특별사유연장 (특별한 사유를 보고하고 기간을 연장함)
    alt := fun w (x, c, a) => («특별사유연장» w x c) }

--| 국회법 · L001416.A128.P5 · 규범 N6 (declaration)
--| 연장 사실을 요구한 의원에게 통보; 주체의 선택성 확인 필요
def A128.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A128.P5"
    kind := .declaration
    --| 주체: 의장또는위원장 (x 는 의장 또는 위원장이다)
    subject := fun w (x, e) => («의장또는위원장» w x)
    --| 조건: 연장 (사건 e 로 특별위원회 k 의 활동기간을 연장함)
    cond := fun w (x, e) => (∃ y : Entity, ((«연장/1» w e) ∧ («요구의원» w y)))
    --| 행위: 요구통보 (의장 또는 위원장이 요구 의원에게 그 사실을 통보함)
    act := fun w (x, e) => (∃ y : Entity, («요구통보» w x y)) }

--| 국회법 · L001416.A128_2 · 규범 N1 (obligation)
--| 기한은 정기회 개회 전이라는 순서 관계로 표현하였다. '정기회 개회 전까지'의 정확한 시점 해석은 open_texture 후보이다.
def A128_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A128_2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c, e, b) => («국회» w x)
    --| 조건: 결산 (x 는 결산이다)
    cond := fun w (x, c, e, b) => («결산» w c)
    --| 행위: 심의의결 (사건 e 에서 국회가 결산 c 에 대해 심의·의결한다), 정기회개회 (e 는 정기회 개회 사건이다), 개회전 (사건 a 가 사건 b 보다 앞선다(시간 순서))
    act := fun w (x, c, e, b) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«정기회개회» w b) ∧ («개회전» w e b))))) }

--| 국회법 · L001416.A129.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 본회의 또는 위원회 중 하나. 증인·감정인·참고인 중 누구에게 요구하는지는 출석대상 술어로 개방
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A129.P1"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, y, k) => ((«본회의» w x) ∨ («위원회» w x))
    --| 조건: 요구권한 (x 가 사건 y 에 관해 출석을 요구할 권한), 의결 (e 는 국회 b 의 의결 행위), 심의또는국정조사 (사건 k 가 안건 심의 또는 국정감사·국정조사를 위한 것)
    cond := fun w (x, y, k) => ((«요구권한» w x k) ∧ («의결» w x k) ∧ («심의또는국정조사» w k k))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다 (사건 기준이 아니라 개체 간 관계)), 출석대상 (y 는 증인, 감정인 또는 참고인 중 하나)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출석대상/1» w y))) }

--| 국회법 · L001416.A129.P2 · 규범 N2 (obligation)
--| 조건 '위원회가 제1항의 요구를 할 때에'를 cond 에 포함
def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A129.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 제1항요구 (사건 k 는 제1항에 따른 출석 요구)
    cond := fun w (x, k, e) => ((«□요구» (.ref "L001416.A129.P1") w k k) ∧ Sym.«행위자» w e x)
    --| 행위: 요구보고 (e 는 위원회 x 가 요구 사실을 의장에게 보고한 사건), 의장 (x 는 국회 의장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«요구보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto136 : Entity, ((«의장» w auto136) ∧ Sym.«상대방» w e auto136)) ∧ Sym.«대상» w e k)) }

--| 국회법 · L001416.A130.P1 · 규범 N1 (declaration)
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A130.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 탄핵소추발의 (x 는 탄핵소추가 발의된 상태)
    cond := fun w (x, e) => («탄핵소추발의» w e)
    --| 행위: 처음개의본회의 (x 는 발의 후 처음 개의하는 본회의), 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    act := fun w (x, e) => (∃ b : Entity, ((«처음개의본회의» w b) ∧ («보고» w e b))) }

--| 국회법 · L001416.A130.P1 · 규범 N2 (permission)
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A130.P1"
    kind := .permission
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, e, b) => («본회의» w x)
    --| 조건: 탄핵소추발의 (x 는 탄핵소추가 발의된 상태), 처음개의본회의 (x 는 발의 후 처음 개의하는 본회의)
    cond := fun w (x, e, b) => ((«탄핵소추발의» w e) ∧ («처음개의본회의» w b))
    --| 행위: 법제사법위원회회부결정 (x 는 본회의가 의결로 탄핵소추안을 법제사법위원회에 회부하기로 한 상태), 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 조사 (사건 e 는 회부된 탄핵소추사건에 대한 조사)
    act := fun w (x, e, b) => (∃ c : Entity, ((«법제사법위원회회부결정» w c) ∧ («회부» w c e) ∧ («조사/2» w c e))) }

--| 국회법 · L001416.A130.P2 · 규범 N3 (declaration)
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A130.P2"
    kind := .declaration
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, e, a) => («본회의» w x)
    --| 조건: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 법제사법위원회회부결정 (x 는 본회의가 의결로 탄핵소추안을 법제사법위원회에 회부하기로 한 상태)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«보고» w b x) ∧ ¬ («법제사법위원회회부결정» w x)))
    --| 행위: 표결기한내 (사건 a 가 보고 시점 e 로부터 24시간 이후 72시간 이내에 있다), 무기명표결 (사건 e 로 안건 x 를 무기명투표로 표결한다), 표결 (사건 e 에서 표결한다)
    act := fun w (x, e, a) => (∃ b : Entity, (∃ f : Entity, ((Sym.timely "24시간 이후 72시간 이내" "L001416.A130.P2" w f b) ∧ («무기명표결/1» w f) ∧ (∃ auto137 : Entity, ((«여부» w auto137) ∧ («표결» w f auto137)))))) }

--| 국회법 · L001416.A130.P3 · 규범 N5 (obligation)
def A130.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A130.P3"
    kind := .obligation
    --| 주체: 발의자 (x 는 발의자)
    subject := fun w (x, y, c, e) => («발의자» w x)
    --| 조건: 발의 (x 가 의안 또는 동의 y 를 발의하였다), 탄핵소추 (x 는 탄핵소추)
    cond := fun w (x, y, c, e) => ((«발의» w e x) ∧ («탄핵소추» w e))
    --| 행위: 소추대상자 (y 는 사건 k 의 탄핵소추 대상자), 탄핵소추사유증거 (c 는 탄핵소추의 사유 또는 증거), 조사참고자료 (x 는 조사에 참고가 될 만한 자료), 제시 (사건 e 에서 행위자 x 가 자료 c 를 제시함)
    act := fun w (x, y, c, e) => (∃ d : Entity, ((«소추대상자» w d y) ∧ («탄핵소추사유증거» w c e) ∧ (OT.evaluative "조사에 참고가 될 만한 자료" "L001416.A130.P3" w c) ∧ («제시» w e c))) }

--| 국회법 · L001416.A131.P1 · 규범 N1 (obligation)
--| 조사와 보고 두 행위를 하나의 의무 연언으로 묶음; 회부받음 사건 e0 은 암묵적으로 함께 결속
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A131.P1"
    kind := .obligation
    --| 주체: 법제사법위원회 (x 는 법제사법위원회)
    subject := fun w (x, k) => («법제사법위원회» w x)
    --| 조건: 탄핵소추안 (x 는 제130조제1항의 탄핵소추안), 회부받음 (사건 e 로 개체 k 가 법제사법위원회 x 에 탄핵소추안으로 회부됨)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«탄핵소추안» w k) ∧ («회부받음» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사 (사건 e 는 회부된 탄핵소추사건에 대한 조사), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정), 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다)
    act := fun w (x, k) => (∃ e0 : Entity, (∃ e1 e2 : Entity, ((«조사» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e0 e1) ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e0 e2)))) }

--| 국회법 · L001416.A132 · 규범 N1 (obligation)
--| 조사진행(k) 및 신속완료 목적은 원문의 '그 조사가 신속히 완료될 수 있도록'을 옮긴 것; 협조의 정도 '충분히'는 불확정 개념으로 남김
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A132"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 조사대상 (x 는 조사를 받는 국가기관)
    subject := fun w (x, k) => ((«기관» w x) ∧ («조사대상» w x))
    --| 조건: -
    cond := fun w (x, k) => ((«조사진행» w k) ∧ Sym.«대상» w k x)
    --| 행위: 충분협조 (사건 e 는 x 가 조사에 충분히 협조하는 행위), 조사신속완료 (k 는 조사가 신속히 완료된 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«충분협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조사신속완료» w k))) }

--| 국회법 · L001416.A133 · 규범 N1 (obligation)
--| 의결서 작성 주체는 본회의로 해석; 주어 생략 가능성 있음
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A133"
    kind := .obligation
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, k, d) => («본회의» w x)
    --| 조건: 탄핵소추의결 (e 는 본회의가 소추대상자 k 에 대해 탄핵소추를 의결하는 사건), 소추대상자 (y 는 사건 k 의 탄핵소추 대상자), 성명직위표시 (문서 d 가 소추대상자의 성명·직위를 표시함), 소추사유 (c 는 사건 k 의 탄핵소추 사유)
    cond := fun w (x, k, d) => ((«탄핵소추의결/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ y : Entity, ((«소추대상자» w y k) ∧ («성명직위표시» w d y) ∧ (∃ c : Entity, ((«소추사유» w c k) ∧ Sym.«내용» w d c)))))
    --| 행위: 소추의결서 (x 는 소추대상자의 성명·직위 및 탄핵소추의 사유를 표시한 문서로, 본회의 탄핵소추 의결을 담은 것)
    act := fun w (x, k, d) => (∃ d : Entity, ((«소추의결서» w d) ∧ Sym.«행위자» w k x ∧ Sym.«내용» w d k)) }

--| 국회법 · L001416.A135.P1 · 규범 N1 (permission)
--| 의결로 허가하는 경우와 폐회 중 의장 허가를 모두 허용. 의장 허가 권한의 조건(폐회중)은 제3변수 a로 표현, 의장과 국회 선택은 subject 의 선언으로 처리
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A135.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회), 의장 (x 는 국회 의장), 폐회중 (회기 e 가 폐회 중이다)
    subject := fun w (x, i, a) => ((«국회» w x) ∨ ((«의장» w x) ∧ («폐회중» w a)))
    --| 조건: 의원 (x 는 의원), 사직하려함 (x 는 의원이 사직하려는 상태 (조건 개체))
    cond := fun w (x, i, a) => ((«의원» w i) ∧ («사직하려함» w i))
    --| 행위: 사직허가 (x 는 의원의 사직을 허가하는 사건의 대상이 된 사직 (사건 x))
    act := fun w (x, i, a) => («사직허가» w i)
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 국회법 · L001416.A135.P2 · 규범 N2 (obligation)
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A135.P2"
    kind := .obligation
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, i, s) => («본인» w x i)
    --| 조건: 의원 (x 는 의원), 사직하려함 (x 는 의원이 사직하려는 상태 (조건 개체)), 사직서 (x 는 본인이 서명ㆍ날인한 사직서), 서명날인 (x 가 회의록 y 에 서명ㆍ날인하는 행위)
    cond := fun w (x, i, s) => ((«의원» w i) ∧ («사직하려함» w i) ∧ («사직서» w s) ∧ («서명날인» w s x))
    --| 행위: 사직서제출 (사건 e: 의원 x 가 본인이 서명ㆍ날인한 사직서 s 를 의장에게 제출), 의장 (x 는 국회 의장)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사직서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto138 : Entity, ((«의장» w auto138) ∧ Sym.«상대방» w e auto138)))) }

--| 국회법 · L001416.A135.P3 · 규범 N3 (declaration)
--| 표결은 원시 술어 없이 기술한 선언이므로 act 에 포함하지 않는 것이 맞으나 힌트에 따라 표결 절차를 act 로 기재
def A135.N3 : NormB (Entity) :=
  { src := "L001416.A135.P3"
    kind := .declaration
    --| 주체: 사직허가여부 (x 는 사직 허가 여부라는 안건)
    subject := fun w x => («사직허가여부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토론 (사건 e 에서 토론이 이루어진다), 표결 (사건 e 에서 표결한다)
    act := fun w x => (¬ («토론/1» w x) ∧ («표결/1» w x)) }

--| 국회법 · L001416.A137 · 규범 N1 (obligation)
--| 통지 행위는 대통령과 중앙선거관리위원회 각각에 대한 사건으로 볼 수 있으나 여기서는 하나의 사건에 두 상대방을 둠. 기한 15일은 통지기한 어휘로 별도 표현.
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A137"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의원 (x 는 의원), 궐원 (x 는 궐원된 의원이다 (의원 자리가 비게 된 상태))
    cond := fun w (x, i, e) => ((«의원» w i) ∧ («궐원» w i))
    --| 행위: 통지 (x 는 청문회 개최 행위), 대통령 (x 는 대통령), 선거관리위원회 (x 는 선거관리위원회)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («궐원사실» w c i) ∧ (∃ y : Entity, ((«대통령» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«선거관리위원회» w z) ∧ Sym.«상대방» w e z)))) }

--| 국회법 · L001416.A138 · 규범 N1 (permission)
--| 연서 의원 30명 이상을 연서인원30이상으로 표기; 의장은 상대방 역할
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A138"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e, s) => («의원» w x)
    --| 조건: 자격이의있음 (x 가 다른 의원의 자격에 대하여 이의가 있다), 의원 (x 는 의원)
    cond := fun w (x, e, s) => ((«자격이의있음» w x) ∧ («의원» w s))
    --| 행위: 자격심사청구 (e 는 의원 자격심사를 청구하는 사건), 의장 (x 는 국회 의장), 연서인원30이상 (e 의 연서 의원 수가 30명 이상이다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«자격심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto139 : Entity, ((«의장» w auto139) ∧ Sym.«상대방» w e auto139)) ∧ («연서인원30이상» w e))) }

--| 국회법 · L001416.A139.P1 · 규범 N1 (declaration)
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A139.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 청구서 (x 는 제138조의 자격심사 청구서)
    cond := fun w (x, c) => ((«청구서» w c) ∧ («□청구» (.ref "L001416.A138") w c))
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto140 : Entity, ((«윤리특별위원회» w auto140) ∧ Sym.«상대방» w e auto140)))) }

--| 국회법 · L001416.A139.P1 · 규범 N2 (declaration)
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A139.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, d, y) => («의장» w x)
    --| 조건: 부본 (x 는 청구서의 부본), 청구서 (x 는 제138조의 자격심사 청구서), 심사대상의원 (x 는 자격심사 대상 의원)
    cond := fun w (x, d, y) => ((«부본» w d) ∧ («청구서» w d) ∧ («심사대상의원» w y))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, d, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 국회법 · L001416.A139.P2 · 규범 N3 (permission)
--| '다시 기일을 정하여' 는 재정함 의미이며 alt 는 답변서 제출 명령
def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A139.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, g) => («의장» w x)
    --| 조건: 심사대상의원 (x 는 자격심사 대상 의원), 기일내미제출 (사건 e 에서 심사대상 의원이 기일 내에 답변서를 제출하지 못함), 사고증명 (심사대상 의원 x 가 천재지변·질병 등 사고로 기일 내 미제출을 증명함)
    cond := fun w (x, y, g) => ((«심사대상의원» w y) ∧ («기일내미제출» w y) ∧ («사고증명/1» w y))
    --| 행위: 기일 (x 는 기일)
    act := fun w (x, y, g) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto141 : Entity, ((«기일» w auto141) ∧ Sym.«내용» w e auto141))))
    --| 대체 이행: 답변서 (x 는 답변서)
    alt := fun w (x, y, g) => (∃ e : Entity, ((«제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto142 : Entity, ((«답변서» w auto142) ∧ Sym.«대상» w e auto142)))) }

--| 국회법 · L001416.A140.P1 · 규범 N1 (declaration)
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A140.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 답변서접수 (x 는 의장이 접수한 답변서이다)
    cond := fun w (x, e) => («답변서접수» w e)
    --| 행위: 답변서접수 (x 는 의장이 접수한 답변서이다), 윤리특별위원회회부 (사건 e 로 개체 c 를 윤리특별위원회에 회부함)
    act := fun w (x, e) => (∃ c : Entity, ((«답변서접수» w c) ∧ («윤리특별위원회회부» w e c))) }

--| 국회법 · L001416.A140.P2 · 규범 N2 (declaration)
def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A140.P2"
    kind := .declaration
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, e) => («윤리특별위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청구서답변서심사 (사건 e 로 위원회 x 가 청구서와 답변서에 의하여 심사함)
    act := fun w (x, e) => («청구서답변서심사» w e x) }

--| 국회법 · L001416.A141.P1 · 규범 N1 (permission)
--| 출석하게 하여 심문할 수 있음
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A141.P1"
    kind := .permission
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, y, e) => («윤리특별위원회» w x)
    --| 조건: 필요 (필요할 때에는), 자격심사청구의원 (x 는 자격심사 청구의원), 심사대상의원 (x 는 자격심사 대상 의원)
    cond := fun w (x, y, e) => (((OT.evaluative "필요할 때에는" "L001416.A141.P1" w x) ∧ («자격심사청구의원» w y)) ∨ («심사대상의원» w y))
    --| 행위: 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A141.P2 · 규범 N2 (permission)
--| 위원회의 허가를 받아 출석하여 발언
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A141.P2"
    kind := .permission
    --| 주체: 자격심사청구의원 (x 는 자격심사 청구의원), 심사대상의원 (x 는 자격심사 대상 의원)
    subject := fun w (x, e) => ((«자격심사청구의원» w x) ∨ («심사대상의원» w x))
    --| 조건: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다)
    cond := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x))
    --| 행위: 발언 (사건 e 로 개체 x 가 발언한다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    act := fun w (x, e) => (∃ e : Entity, ((«발언/1» w e) ∧ Sym.«행위자» w e x ∧ («출석/1» w e)))
    --| 면제: -
    exempt := fun w (x, e) => ¬ («위원회허가» w x) }

--| 국회법 · L001416.A141.P2 · 규범 N3 (permission)
--| 다른 의원으로 하여금 출석하여 발언하게 할 수 있음
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A141.P2"
    kind := .permission
    --| 주체: 심사대상의원 (x 는 자격심사 대상 의원)
    subject := fun w (x, y, e) => («심사대상의원» w x)
    --| 조건: 허가 (사건 e 로 의장 y 가 x 에 대해 허가한다)
    cond := fun w (x, y, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ («이경우» w x)))
    --| 행위: 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다), 의원 (x 는 의원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («의원» w y))) }

--| 국회법 · L001416.A142.P1 · 규범 N1 (obligation)
def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A142.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, d, e) => («의장» w x)
    --| 조건: 심사보고서제출 (사건 e 로 안건 c 의 심사보고서를 제출함), 윤리특별위원회 (x 는 윤리특별위원회), 제출 (사건 e 로 의견 c 를 제출함)
    cond := fun w (x, d, e) => ((«심사보고서제출/1» w d) ∧ («윤리특별위원회» w e) ∧ («제출/3» w e d x))
    --| 행위: 본회의부의 (x 가 안건 i 를 본회의에 부의하는 행위의 사건 관계)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«본회의부의» w e2 d) ∧ Sym.«행위자» w e2 x)) }

--| 국회법 · L001416.A142.P2 · 규범 N2 (permission)
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A142.P2"
    kind := .permission
    --| 주체: 심사대상의원 (x 는 자격심사 대상 의원)
    subject := fun w (x, y) => («심사대상의원» w x)
    --| 조건: 본회의 (x 는 본회의), 발언장소 (e 는 사건 e 가 일어나는 장소 z (본회의 또는 위원회))
    cond := fun w (x, y) => (∃ e : Entity, ((«본회의» w e) ∧ («발언장소» w e e)))
    --| 행위: 변명 (e 는 개체 x 가 자기 징계안에 대해 변명하는 사건), 의원 (x 는 의원)
    act := fun w (x, y) => (∃ e : Entity, ((«변명/3» w e x x) ∨ (∃ y : Entity, ((«의원» w y) ∧ («변명/3» w e y x))))) }

--| 국회법 · L001416.A142.P3 · 규범 N3 (obligation)
def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A142.P3"
    kind := .obligation
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, e) => («본회의» w x)
    --| 조건: 심사대상의원 (x 는 자격심사 대상 의원), 자격유무의결 (사건 e 는 심사대상 의원 x 의 자격 유무를 의결로 결정함, 결과 c), 자격없음의결 (x 는 자격이 없는 것으로 의결된 결정)
    cond := fun w (x, e) => (∃ c y : Entity, ((«심사대상의원» w y) ∧ («자격유무의결/3» w e y c) ∧ («자격없음의결» w c)))
    --| 행위: 재적의원삼분의이찬성 (사건 e 에 재적의원 3분의 2 이상이 찬성함)
    act := fun w (x, e) => («재적의원삼분의이찬성» w e) }

--| 국회법 · L001416.A142.P4 · 규범 N4 (declaration)
def A142.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A142.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, y, z) => («의장» w x)
    --| 조건: 자격유무의결 (사건 e 는 심사대상 의원 x 의 자격 유무를 의결로 결정함, 결과 c)
    cond := fun w (x, c, y, z) => (∃ e : Entity, («자격유무의결/3» w e y c))
    --| 행위: 결정결과서면송부 (사건 e 에서 의장 x 가 결정 결과 c 를 서면으로 y 에게 송부함), 자격심사청구의원 (x 는 자격심사 청구의원), 심사대상의원 (x 는 자격심사 대상 의원)
    act := fun w (x, c, y, z) => (∃ e : Entity, ((«결정결과서면송부/4» w e x c z) ∧ («자격심사청구의원» w z) ∧ («심사대상의원» w y))) }

--| 국회법 · L001416.A143 · 규범 N1 (declaration)
--| 원문은 권한 행사를 서술하는 선언형 문장이다
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A143"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 회기중 (x 는 회기 중인 시점), 국회 (x 는 국회)
    cond := fun w (x, e) => (∃ c : Entity, ((«회기중» w e) ∧ («국회» w c)))
    --| 행위: 경호권행사 (사건 e 는 국회 안에서 경호권을 행사하는 행위이다), 질서유지 (사건 e 는 국회 안 질서를 유지하기 위한 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«경호권행사» w e c) ∧ Sym.«행위자» w e x ∧ («질서유지» w e c))) }

--| 국회법 · L001416.A144.P1 · 규범 N1 (constitutive)
def A144.N1 : NormB (Entity) :=
  { src := "L001416.A144.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경위 (x 는 경위), 경호 (x 가 장소 y 를 경호한다)
    act := fun w x => (∃ g : Entity, ((«경위» w g) ∧ («경호» w g x))) }

--| 국회법 · L001416.A144.P2 · 규범 N2 (power)
--| 동의받음 과 기간지정 은 요구 전제 절차, 권한은 파견요구
def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A144.P2"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i, t, g) => («의장» w x)
    --| 조건: 경호필요 (국회 경호에 필요하다고 인정되는 상황)
    cond := fun w (x, i, t, g) => ((OT.evaluative "국회의 경호를 위하여 필요할 때" "L001416.A144.P2" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 국회운영위원회 (x 는 국회운영위원회), 동의받음 (e 는 사건 c 에 대해 국회운영위원회의 동의를 받는 행위), 기간지정 (x 가 기간 y 를 정한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 파견요구 (x 가 정부에 y 의 파견을 요구한다)
    act := fun w (x, i, t, g) => (∃ b : Entity, ((«국회운영위원회» w b) ∧ («동의받음» w x b) ∧ (∃ p : Entity, ((«기간지정» w x p) ∧ (∃ f : Entity, ((«정부» w f) ∧ («파견요구» w x f))))))) }

--| 국회법 · L001416.A144.P3 · 규범 N3 (declaration)
--| 경위·경찰공무원 의 배치 구분을 선언
def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A144.P3"
    kind := .declaration
    --| 주체: 경호업무 (x 는 국회의 경호 업무)
    subject := fun w (x, w') => («경호업무» w w')
    --| 조건: 의장 (x 는 국회 의장), 지휘 (x 가 y 의 지휘를 받는다)
    cond := fun w (x, w') => (∃ c : Entity, ((«의장» w c) ∧ («지휘» w w' c)))
    --| 행위: 경위 (x 는 경위), 회의장건물 (x 는 회의장 건물), 건물안 (x 가 건물 y 의 안에 있다), 경호 (x 가 장소 y 를 경호한다), 경찰공무원 (x 는 경찰공무원), 건물밖 (x 가 건물 y 의 밖에 있다)
    act := fun w (x, w') => (∀ g : Entity, ((«경위» w g) → (∃ r : Entity, ((«회의장건물» w r) ∧ («건물안» w g r) ∧ («경호» w g r) ∧ (∀ p : Entity, ((«경찰공무원» w p) → (∃ r2 : Entity, ((«회의장건물» w r2) ∧ («건물밖» w p r2) ∧ («경호» w p r2))))))))) }

--| 국회법 · L001416.A145.P1 · 규범 N1 (permission)
--| 의장 또는 위원장 중 누가 조치하는지 원문은 택일을 명시하지 않음(any_of 로 읽음)
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, c) => ((«의장» w x) ∨ («위원장» w x))
    --| 조건: 의원 (x 는 의원), 회의장질서어지럼 (의원 x 가 회의장 c 에서 이 법 또는 국회규칙을 위반하여 질서를 어지럽힘)
    cond := fun w (x, y, c) => ((«의원» w y) ∧ («회의장질서어지럼» w y c))
    --| 행위: 경고 (사건 e 로 의장·위원장 x 가 의원 y 에게 경고함), 제지 (사건 e 로 의장·위원장 x 가 의원 y 를 제지함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경고/3» w e x y) ∨ («제지/3» w e x y))) }

--| 국회법 · L001416.A145.P2 · 규범 N2 (permission)
--| 대상 의원은 제1항 조치에 따르지 아니한 자
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, y, i) => ((«의장» w x) ∨ («위원장» w x))
    --| 조건: 의원 (x 는 의원), 조치불응 (의원 x 가 제1항의 조치에 따르지 아니함)
    cond := fun w (x, y, i) => ((«의원» w y) ∧ («조치불응» w y))
    --| 행위: 당일발언금지 (사건 e 로 의장·위원장 x 가 의원 y 의 당일 회의 발언을 금지함), 퇴장 (e 는 개체 x 가 변명이 끝난 후 회의장에서 퇴장하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«당일발언금지/3» w e x y) ∨ («퇴장/3» w e x y))) }

--| 국회법 · L001416.A145.P3 · 규범 N3 (permission)
--| 회의장 c 가 소란하고 의장·위원장이 질서 유지 곤란을 인정한 경우
def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P3"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, c, a) => ((«의장» w x) ∨ («위원장» w x))
    --| 조건: 회의장소란 (회의장 c 가 소란한 상태 a), 질서유지곤란인정 (의장·위원장 x 가 상황 a 에서 질서 유지가 곤란하다고 인정함)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«회의장소란» w b c) ∧ (Sym.evaluative2 "질서를 유지하기 곤란하다고 인정" "L001416.A145.P3" w x a)))
    --| 행위: 회의중지 (사건 e 로 의장·위원장 x 가 회의 c 를 중지함), 산회선포 (사건 e 로 의장 x 가 산회를 선포한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«회의중지/3» w e x c) ∨ (∃ e : Entity, («산회선포» w e x)))) }

--| 국회법 · L001416.A146 · 규범 N1 (prohibition)
--| 조문은 '모욕하거나 사생활 발언을 하는' 두 행위를 하나의 금지로 묶었으며, 이 슬롯은 모욕 부분만 기호화. 사생활발언(e,x,y) 부분은 별도 술어로 같은 슬롯 act 에 ∨ 로 결합 가능하나 본 슬롯은 원문 금지 구조상 ∨ 결합으로 기록.
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A146"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y, e) => («의원» w x)
    --| 조건: 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다), 발언장소 (e 는 사건 e 가 일어나는 장소 z (본회의 또는 위원회))
    cond := fun w (x, y, e) => (∃ z : Entity, (((«본회의» w z) ∨ («위원회» w z)) ∧ («발언장소» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 모욕하다 (e 는 행위자 x 가 사람 y 를 모욕하는 사건, 장소 자리 e 가 본회의 또는 위원회)
    act := fun w (x, y, e) => («모욕하다» w e x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국회법 · L001416.A147 · 규범 N1 (prohibition)
--| 폭력행사·함부발언·소란행위 중 하나를 수단으로 발언을 방해하는 행위가 금지됨; 수단 선택지는 act 에 대한 OR로 표현
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A147"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발언방해 (사건 e 에서 x 가 개체 y 의 발언을 방해한다)
    act := fun w (x, e) => (∃ f : Entity, («발언방해» w f x e)) }

--| 국회법 · L001416.A148 · 규범 N1 (prohibition)
--| 본회의 또는 위원회의 회의장(c) 으로 한정; 의원 정의는 L001416.A3
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A148"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, i, c) => («의원» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 음식물 (x 는 음식물이다), 방해물 (x 는 회의 진행에 방해가 되는 물건이나 음식물이다), 회의장 (x 는 회의장)
    cond := fun w (x, i, c) => (((«물건» w i) ∨ («음식물» w i)) ∧ (OT.evaluative "회의 진행에 방해가 되는" "L001416.A148" w i) ∧ («회의장» w c))
    --| 행위: 반입 (사건 e 에서 행위자 x 가 개체 i 를 회의장 c 에 들여온다)
    act := fun w (x, i, c) => (∃ e : Entity, («반입/4» w e x i c)) }

--| 국회법 · L001416.A148_2 · 규범 N1 (prohibition)
--| 의장석은 본회의장 의장석, 위원장석은 위원회 회의장 위원장석
def A148_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A148_2"
    kind := .prohibition
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y) => («의원» w x)
    --| 조건: 의장석 (개체 x 가 의장석에 있음), 위원장석 (y 는 위원회 회의장 위원장석이다)
    cond := fun w (x, y) => ((«의장석» w y) ∨ («위원장석» w y))
    --| 행위: 점거 (x 가 장소 y(의장석 또는 위원장석)를 차지하고 있다)
    act := fun w (x, y) => («점거» w x y) }

--| 국회법 · L001416.A148_3 · 규범 N1 (prohibition)
def A148_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A148_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, r) => («누구든지» w x)
    --| 조건: 의원 (x 는 의원), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다), 본회의장 (본회의가 열리는 회의장), 위원회회의장 (위원회가 열리는 회의장)
    cond := fun w (x, y, r) => ((«의원» w y) ∧ («출석» w r y) ∧ ((«본회의장» w r) ∨ («위원회회의장» w r)))
    --| 행위: 출입 (의원 y 가 본회의장 또는 위원회 회의장에 출입함), 방해 (x 가 y 의 출입을 방해하는 행위)
    act := fun w (x, y, r) => ((«출입» w r y) ∧ («방해» w x r)) }

--| 국회법 · L001416.A149.P1 · 규범 N1 (obligation)
--| 채널 확보·제도 마련·운용 세 절을 하나의 의무로 묶음
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 방송제도 (x 는 국회가 마련·운용하는 방송 제도), 방송채널 (x 는 방송채널)
    cond := fun w (x, i) => ((«방송제도» w i) ∧ («방송채널» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A149.P2 · 규범 N2 (obligation)
--| 주체는 제1항의 방송 제도 운용 국회
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 방송 (x 는 음성이나 영상으로 방송되는 본회의·위원회 회의 등 국회 입법활동의 방송)
    cond := fun w (x, e) => ((«방송» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정 (x 는 공정하고 객관적인 방송)
    act := fun w (x, e) => (OT.evaluative "공정하고 객관적" "L001416.A149.P2" w e) }

--| 국회법 · L001416.A149.P2 · 규범 N3 (prohibition)
--| 목적 사용 금지
def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P2"
    kind := .prohibition
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 방송 (x 는 음성이나 영상으로 방송되는 본회의·위원회 회의 등 국회 입법활동의 방송)
    cond := fun w (x, e) => ((«방송» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정치적상업적목적 (사건 e 가 정치적·상업적 목적으로 방송을 사용하는 것)
    act := fun w (x, e) => («정치적상업적목적/1» w e) }

--| 국회법 · L001416.A149.P3 · 규범 N4 (obligation)
--| 국회규칙 정함에 따라 제공 — 위임 참조
def A149.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P3"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 방송제도 (x 는 국회가 마련·운용하는 방송 제도), 중계방송 (x 는 인터넷 등 정보통신망을 통한 중계방송)
    cond := fun w (x, i) => ((«방송제도» w i) ∧ («중계방송» w i))
    --| 행위: 장애인정보제공 (사건 e 가 장애인에게 한국수어·폐쇄자막·화면해설 등 정보를 제공하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«장애인정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회법 · L001416.A149.P4 · 규범 N5 (power)
def A149.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P4"
    kind := .power
    --| 주체: 국회운영위원회 (x 는 국회운영위원회)
    subject := fun w (x, e) => («국회운영위원회» w x)
    --| 조건: 방송제도 (x 는 국회가 마련·운용하는 방송 제도)
    cond := fun w (x, e) => (∃ i : Entity, («방송제도» w i))
    --| 행위: 심의 (사건 e 가 국회운영위원회의 방송 기본원칙 등 사항 심의)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국회법 · L001416.A149_2.P1 · 규범 N1 (permission)
--| 국회규칙 위임; 본회의장은 방청석으로 한정
def A149_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A149_2.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장), 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, e) => ((«의장» w x) ∨ («위원장» w x))
    --| 조건: 공개하지아니하기로함 (회의가 본회의 또는 위원회 의결로 공개하지 아니하기로 한 상태), 허용근거 (사건 e 를 허용하는 국회규칙상의 근거 상태)
    cond := fun w (x, e) => (¬ («공개하지아니하기로함» w e) ∧ («허용근거» w e x))
    --| 행위: 녹음녹화촬영중계방송 (c 는 행위자 x 가 회의장 안에서 하는 녹음·녹화·촬영·중계방송 사건 e)
    act := fun w (x, e) => («녹음녹화촬영중계방송» w e x) }

--| 국회법 · L001416.A149_2.P2 · 규범 N2 (prohibition)
def A149_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A149_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («녹음녹화촬영중계방송을하는사람» w x)
    --| 조건: 녹음녹화촬영중계방송 (c 는 행위자 x 가 회의장 안에서 하는 녹음·녹화·촬영·중계방송 사건 e)
    cond := fun w (x, e) => (∃ e0 : Entity, («녹음녹화촬영중계방송» w e0 x))
    --| 행위: 회의장질서어지럼 (의원 x 가 회의장 c 에서 이 법 또는 국회규칙을 위반하여 질서를 어지럽힘)
    act := fun w (x, e) => ¬ (∃ e : Entity, («회의장질서어지럼» w e x)) }

--| 국회법 · L001416.A150 · 규범 N1 (obligation)
--| 체포한 후 의장의 지시를 받아야 한다 — 체포 후 지시 수령 순서를 act 로 표현
def A150.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A150"
    kind := .obligation
    --| 주체: 경위 (x 는 경위), 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, y, i, e) => ((«경위» w x) ∨ («경찰공무원» w x))
    --| 조건: 현행범인있음 (x 는 국회 안에 현행범인이 있는 상황에서의 현행범인 e)
    cond := fun w (x, y, i, e) => ((«현행범인있음» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 지시받음 (사건 e 는 행위자 x 가 의장의 지시를 받는 사건), 의장지시 (x 는 의장의 지시)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«체포» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («지시받음» w e2 x) ∧ («의장지시» w c) ∧ Sym.«내용» w e2 c)) }

--| 국회법 · L001416.A151 · 규범 N1 (prohibition)
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A151"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, r) => («사람» w x)
    --| 조건: 회의장 (x 는 회의장), 의원 (x 는 의원), 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원 (정부위원인 공무원)), 의안심의필요자 (x 는 사건 i 의 의안 심의에 필요한 사람), 의장허가자 (x 는 의장 y 가 출입을 허가한 사람)
    cond := fun w (x, e, r) => ((«회의장» w r) ∧ ¬ ((«의원» w x) ∨ («국무총리» w x) ∨ («국무위원» w x) ∨ («정부위원» w x) ∨ (∃ i : Entity, (Sym.evaluative2 "의안 심의에 필요한 사람" "L001416.A151" w x i)) ∨ (∃ y : Entity, («의장허가자» w x y))))
    --| 행위: 출입 (의원 y 가 본회의장 또는 위원회 회의장에 출입함)
    act := fun w (x, e, r) => ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) }

--| 국회법 · L001416.A152.P1 · 규범 N1 (declaration)
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A152.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 방청권발행 (x 가 방청권 c 를 발행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«방청권발행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A152.P2 · 규범 N2 (permission)
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A152.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a, c) => («의장» w x)
    --| 조건: 질서유지필요 (위원장이 질서 유지를 위하여 필요하다고 판단할 상황 a)
    cond := fun w (x, a, c) => (OT.evaluative "질서 유지를 위하여 필요할 때" "L001416.A55.P2" w a)
    --| 행위: 방청인수제한 (x 가 방청인 수 c 를 제한한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«방청인수제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회법 · L001416.A153.P1 · 규범 N1 (prohibition)
--| 제목 방청의 금지; 주체 의장은 본문에서 명시되지 않음 — 정의어 의장 참조
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A153.P1"
    kind := .prohibition
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 흉기소지자 (x 는 흉기를 지닌 사람), 술취한자 (x 는 술기운이 있는 사람), 정신이상자 (x 는 정신에 이상이 있는 사람), 행동수상자 (x 는 행동이 수상하다고 인정되는 사람 (의장이 판단))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ((«흉기소지자» w y) ∨ («술취한자» w y) ∨ («정신이상자» w y) ∨ (Sym.evaluative2 "행동이 수상하다고 인정되는" "L001416.A153.P1" w y x)))
    --| 행위: 방청허가 (사건 e: 개체 x 에게 방청을 허가함)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«방청허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국회법 · L001416.A153.P2 · 규범 N2 (power)
--| 의장이 경위 또는 경찰공무원으로 하여금 검사하게 할 수 있음 — 위임 관계 행위자위임 는 암묵 결속
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A153.P2"
    kind := .power
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 필요시 (의장이 검사를 명할 필요가 있는 상황 (판단 불확정)), 방청인 (x 는 방청인)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때에는" "L001416.A153.P2" w x) ∧ («방청인» w y))
    --| 행위: 신체검사 (사건 e: 개체 x 의 신체를 검사함), 경위 (x 는 경위), 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«신체검사/1» w e) ∧ Sym.«행위자» w e z ∧ ((«경위» w z) ∨ («공무원» w z)) ∧ Sym.«상대방» w e y ∧ («행위자위임» w x z))) }

--| 국회법 · L001416.A154.P1 · 규범 N1 (permission)
--| 회의장 내 질서를 방해하는 방청인의 퇴장을 명함
def A154.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, c, e) => («의장» w x)
    --| 조건: 방청인 (x 는 방청인), 질서방해방청인 (사건 c 에서 방청인 y 가 회의장 내 질서를 방해함)
    cond := fun w (x, y, c, e) => ((«방청인» w y) ∧ («질서방해방청인» w c y))
    --| 행위: 방청인퇴장명령 (위원장 v 가 방청인 x 의 퇴장을 명하는 사건 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«방청인퇴장명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A154.P1 · 규범 N2 (permission)
--| 필요할 때 국가경찰관서에 인도할 수 있음
def A154.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P1"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, c, e, z) => («의장» w x)
    --| 조건: 방청인 (x 는 방청인), 질서방해방청인 (사건 c 에서 방청인 y 가 회의장 내 질서를 방해함), 필요할때 (x 는 인도가 필요할 때인 상황 (불확정))
    cond := fun w (x, y, c, e, z) => ((«방청인» w y) ∧ («질서방해방청인» w c y) ∧ (OT.evaluative "필요할 때에는" "L001416.A154.P1" w c))
    --| 행위: 경찰관서인도 (사건 e 로 개체 y 를 국가경찰관서에 인도한다), 국가경찰관서 (x 는 국가경찰관서)
    act := fun w (x, y, c, e, z) => (∃ e z : Entity, ((«경찰관서인도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국가경찰관서» w z))) }

--| 국회법 · L001416.A154.P2 · 규범 N3 (permission)
--| 방청석이 소란할 때 모든 방청인을 퇴장시킬 수 있음
def A154.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P2"
    kind := .permission
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, y, c, e) => («의장» w x)
    --| 조건: 방청석소란 (x 는 방청석이 소란한 상태), 방청인 (x 는 방청인)
    cond := fun w (x, y, c, e) => ((«방청석소란» w c) ∧ («방청인» w y))
    --| 행위: 방청인퇴장명령 (위원장 v 가 방청인 x 의 퇴장을 명하는 사건 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«방청인퇴장명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회법 · L001416.A155 · 규범 N1 (power)
--| 단서: 제10호 행위는 윤리특별위원회 심사 없이 의결로 징계 가능 — 본 규범의 act 에 반영하지 않은 예외 처리 필요, 확인 요망
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A155"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 의원 (x 는 의원), 징계사유 (x 는 제155조 각 호의 징계 사유 행위에 해당하는 행위), 제10호해당 (x 가 제10호(의장석·위원장석 점거) 행위를 함)
    cond := fun w (x, e) => (∃ m : Entity, ((«의원» w m) ∧ Sym.«대상» w e m ∧ ((«징계사유» w m) ∨ («□해당» (.ref "L001416.A155.I10") w m))))
    --| 행위: 윤리특별위원회심사 (x 는 윤리특별위원회의 심사를 거친 절차), 의결징계 (사건 e 로 국회가 의원 x 를 의결로 징계함)
    act := fun w (x, e) => (∃ m : Entity, ((«윤리특별위원회심사» w e) ∧ («의결징계» w e m)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국회법 · L001416.A156.P1 · 규범 N1 (declaration)
--| 조건 개체 x 는 의장
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 징계대상자 (x 는 제155조 행위를 한 의원(징계대상자))
    cond := fun w (x, i) => («징계대상자» w i)
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto143 : Entity, ((«윤리특별위원회» w auto143) ∧ Sym.«상대방» w e auto143)) ∧ Sym.«내용» w e i)) }

--| 국회법 · L001416.A156.P2 · 규범 N2 (declaration)
def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 소속위원 (y 는 위원회 x 의 소속 위원), 징계대상자 (x 는 제155조 행위를 한 의원(징계대상자))
    cond := fun w (x, i) => ((«소속위원» w i x) ∧ («징계대상자» w i))
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto144 : Entity, ((«의장» w auto144) ∧ Sym.«상대방» w e auto144)) ∧ Sym.«내용» w e i)) }

--| 국회법 · L001416.A156.P2 · 규범 N3 (declaration)
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 위원장보고 (사건 e 로 위원장이 징계대상자를 의장에게 보고한다)
    cond := fun w (x, i) => («위원장보고/1» w i)
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto145 : Entity, ((«윤리특별위원회» w auto145) ∧ Sym.«상대방» w e auto145)) ∧ Sym.«내용» w e i)) }

--| 국회법 · L001416.A156.P3 · 규범 N4 (obligation)
--| 20명 이상 찬성 조건은 조건절에 암묵 포함
def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A156.P3"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y, s) => («의원» w x)
    --| 조건: 징계요구 (사건 e 로 x 가 y 에 대해 징계를 요구함), 찬성의원 (y 는 의안 i 의 찬성의원이다)
    cond := fun w (x, y, s) => (∃ e z : Entity, ((«징계요구/3» w e x y) ∧ («찬성의원/1» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 요구서제출 (사건 e 로 x 가 사유를 적은 요구서를 의장에게 제출함), 의장 (x 는 국회 의장)
    act := fun w (x, y, s) => (∃ e : Entity, ((«요구서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto146 : Entity, ((«의장» w auto146) ∧ Sym.«상대방» w e auto146)) ∧ Sym.«내용» w e s)) }

--| 국회법 · L001416.A156.P4 · 규범 N5 (constitutive)
def A156.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P4"
    kind := .constitutive
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, y) => («의원» w x)
    --| 조건: 모욕당함 (의원 x 가 징계대상자 y 로부터 모욕을 당함)
    cond := fun w (x, y) => («모욕당함» w x y)
    --| 행위: -
    act := fun w (x, y) => ¬ («찬성의원필요» w x) }

--| 국회법 · L001416.A156.P4 · 규범 N6 (declaration)
def A156.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P4"
    kind := .declaration
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, s) => («의원» w x)
    --| 조건: 모욕당함 (의원 x 가 징계대상자 y 로부터 모욕을 당함)
    cond := fun w (x, s) => (∃ y : Entity, («모욕당함» w x y))
    --| 행위: 요구서제출 (사건 e 로 x 가 사유를 적은 요구서를 의장에게 제출함), 의장 (x 는 국회 의장)
    act := fun w (x, s) => (∃ e : Entity, ((«요구서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto147 : Entity, ((«의장» w auto147) ∧ Sym.«상대방» w e auto147)) ∧ Sym.«내용» w e s)) }

--| 국회법 · L001416.A156.P5 · 규범 N7 (declaration)
def A156.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 징계요구 (사건 e 로 x 가 y 에 대해 징계를 요구함)
    cond := fun w (x, i) => (∃ e e2 w' y z : Entity, ((«징계요구/3» w e x y) ∧ («징계요구/3» w e2 z w')))
    --| 행위: 회부 (e 는 의안 y 를 위원회에 회부하는 사건), 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto148 : Entity, ((«윤리특별위원회» w auto148) ∧ Sym.«상대방» w e auto148)) ∧ Sym.«내용» w e i)) }

--| 국회법 · L001416.A156.P6 · 규범 N8 (permission)
def A156.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P6"
    kind := .permission
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, i) => («윤리특별위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («위원장또는□요구» (.bound .ge (.count 5 "명")) w i)
    --| 행위: 보고 (x 가 사건 e 로 대상 c 를 본회의에 보고한다), 의장 (x 는 국회 의장), 심사보고 (사건 e 는 위원회 x 가 법률안 i 에 대해 심사보고를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto149 : Entity, ((«의장» w auto149) ∧ Sym.«상대방» w e auto149)) ∧ Sym.«내용» w e i ∧ (∃ e2 : Entity, ((«심사보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국회법 · L001416.A156.P7 · 규범 N9 (obligation)
def A156.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P7"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 해당징계요구 (제155조제10호에 해당하여 징계가 요구되는 경우)
    cond := fun w (x, c) => («해당징계요구» w c)
    --| 행위: 부의 (주체 x 가 의안 i 를 본회의에 부의한다), 본회의 (x 는 본회의), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정), 의결 (e 는 국회 b 의 의결 행위)
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((«부의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto150 : Entity, ((«본회의» w auto150) ∧ Sym.«상대방» w e auto150)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e) ∧ (∃ f : Entity, ((«의결/1» w f) ∧ (∃ auto151 : Entity, ((«본회의» w auto151) ∧ Sym.«행위자» w f auto151)) ∧ Sym.«대상» w f c)))))
    --| 면제: 제1항징계회부절차 (제1항, 제2항, 제5항, 제6항의 절차)
    exempt := fun w (x, c) => («□징계회부절차» (.ref "L001416.A156.P1") w x) }

--| 국회법 · L001416.A157.P1 · 규범 N1 (obligation)
--| 제155조제10호 징계는 제외. 윤리특위 미구성 시 구성된 날부터 기산
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A157.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, a, e) => («의장» w x)
    --| 조건: 사유발생일 (시점 a 는 징계 사유가 발생한 날 또는 징계대상자가 있는 것을 알게 된 날이다), 윤리특위구성후 (윤리특별위원회가 구성된 이후 시점이다)
    cond := fun w (x, a, e) => ((«사유발생일/1» w a) ∧ («윤리특위구성후» w e))
    --| 행위: 징계요구회부 (사건 e 로 징계 요구 c 를 윤리특별위원회에 회부한다), 3일이내 (사건 a 에서 사건 e 까지 3일 이내)
    act := fun w (x, a, e) => (∃ c : Entity, ((«징계요구회부» w e c) ∧ (Quantity.span .le ({ days := 3 }) w a e)))
    --| 면제: 폐회휴회기간제외 (폐회 또는 휴회 기간을 제외한)
    exempt := fun w (x, a, e) => (Sym.evaluative2 "폐회 또는 휴회 기간을 제외한" "L001416.A157.P1" w a e) }

--| 국회법 · L001416.A157.P2 · 규범 N2 (obligation)
--| 제156조제2·3·4·6항에 따른 징계 요구를 포괄. 폐회기간 단서는 다음 회 집회일부터 3일
def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A157.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리심사자문위원회 위원장)
    subject := fun w (x, a, e) => («위원장» w x)
    --| 조건: 징계대상자인지 (사건 a 에서 의원 x 가 징계대상자임을 알게 됨)
    cond := fun w (x, a, e) => («징계대상자인지» w a x)
    --| 행위: 위원장보고 (사건 e 로 위원장이 징계대상자를 의장에게 보고한다), 10일이내 (사건 a 에서 사건 e 까지 10일 이내)
    act := fun w (x, a, e) => (∃ c : Entity, ((«위원장보고» w e c) ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    --| 면제: 폐회기간징계대상 (폐회기간 중에 징계대상자가 있는 상태), 다음회집회일 (시점 t 는 다음 회 국회의 집회일), 3일이내 (사건 a 에서 사건 e 까지 3일 이내)
    exempt := fun w (x, a, e) => ((«폐회기간징계대상» w x) ∧ (∃ t : Entity, ((«다음회집회일» w t x) ∧ (Quantity.span .le ({ days := 3 }) w t e)))) }

--| 국회법 · L001416.A158 · 규범 N1 (prohibition)
--| 단서는 본회의 또는 위원회의 의결이 있으면 적용 배제; 의결의 주체·관계는 원문 암묵
def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A158"
    kind := .prohibition
    --| 주체: -
    subject := fun w (m, e) => True
    --| 조건: 징계회의 (x 는 징계에 관한 회의)
    cond := fun w (m, e) => («징계회의» w m)
    --| 행위: 공개 (x 가 사건 e 의 내용 c 를 공개한다)
    act := fun w (m, e) => («공개» w e m)
    --| 면제: 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다), 의결 (e 는 국회 b 의 의결 행위)
    exempt := fun w (m, e) => (∃ a b : Entity, (((«본회의» w b) ∨ («위원회» w b)) ∧ («의결» w a b) ∧ Sym.«대상» w a m)) }

--| 국회법 · L001416.A159 · 규범 N1 (permission)
--| 심문 권한은 같은 조 후단 '심문할 수 있다' 와 결합하여 별도 norm 으로 두지 않고 vocab 의 심문 술어로 재사용
def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A159"
    kind := .permission
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, y, e) => («윤리특별위원회» w x)
    --| 조건: 징계대상자 (x 는 제155조 행위를 한 의원(징계대상자)), 관계의원 (x 는 징계 사건과 관계 있는 의원)
    cond := fun w (x, y, e) => ((«징계대상자» w y) ∨ («관계의원» w y))
    --| 행위: 출석하게하다 (c 는 사건 e 에서 개체 x 를 출석하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, («출석하게하다» w e y)) }

--| 국회법 · L001416.A160 · 규범 N1 (permission)
--| 변명하거나 다른 의원으로 하여금 변명하게 할 수 있다는 허용을 변명 사건으로 표현
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A160"
    kind := .permission
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, e) => («의원» w x)
    --| 조건: 징계안 (c 는 의원에 대한 징계 사안을 담은 안건)
    cond := fun w (x, e) => (∃ c : Entity, ((«징계안» w c) ∧ Sym.«대상» w c x))
    --| 행위: 본회의 (x 는 본회의), 위원회 (위원회 c 는 국회의 위원회이다), 출석 (사건 e 로 개체 x 가 위원회 c 에 출석한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, (((«본회의» w b) ∨ («위원회» w b)) ∧ («출석» w e x) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)))
    --| 대체 이행: 의원 (x 는 의원), 변명 (e 는 개체 x 가 자기 징계안에 대해 변명하는 사건)
    alt := fun w (x, e) => (∃ y : Entity, ((«의원» w y) ∧ («변명» w e y))) }

--| 국회법 · L001416.A160 · 규범 N2 (obligation)
def A160.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A160"
    kind := .obligation
    --| 주체: 의원 (x 는 의원)
    subject := fun w (x, a, e) => («의원» w x)
    --| 조건: 변명 (e 는 개체 x 가 자기 징계안에 대해 변명하는 사건), 변명종료 (변명 사건 a 가 끝났음)
    cond := fun w (x, a, e) => ((«변명» w a x) ∧ («변명종료/1» w a))
    --| 행위: 회의장 (x 는 회의장), 퇴장 (e 는 개체 x 가 변명이 끝난 후 회의장에서 퇴장하는 사건), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, a, e) => (∃ b : Entity, ((«회의장» w b) ∧ («퇴장» w e x) ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))) }

--| 국회법 · L001416.A162 · 규범 N1 (obligation)
--| 단서: 징계를 하지 아니하기로 의결한 심사보고서를 접수한 경우에는 본회의 보고 의무로 대체
def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A162"
    kind := .obligation
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, c, e) => («의장» w x)
    --| 조건: 징계심사보고서접수 (의장 x 가 윤리특별위원회로부터 징계 심사보고서 c 를 접수한 사건), 징계불실시의결 (윤리특별위원회가 징계를 하지 아니하기로 의결하였다는 사실 c)
    cond := fun w (x, c, e) => ((«징계심사보고서접수» w x c) ∧ ¬ («징계불실시의결» w c))
    --| 행위: 징계의결부의 (의장 x 가 징계 사안을 본회의에 부의하여 의결하게 하는 사건 e), 지체없이 (사건 a 와 e 사이 시간 관계, 불확정)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«징계의결부의» w e x) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))))
    --| 면제: 징계불실시의결 (윤리특별위원회가 징계를 하지 아니하기로 의결하였다는 사실 c), 징계불의결보고 (의장 x 가 징계를 하지 아니하기로 의결되었음을 본회의에 보고하는 사건 e)
    exempt := fun w (x, c, e) => ((«징계불실시의결» w c) ∧ (∃ e : Entity, («징계불의결보고» w e x))) }

--| 국회법 · L001416.A163.P3 · 규범 N1 (obligation)
--| exempt 는 제155조제10호 바로 부의 징계안
def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A163.P3"
    kind := .obligation
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (x, e, c, f) => («윤리특별위원회» w x)
    --| 조건: 징계문안작성대상 (x 는 제1항제1호·제2호 및 제2항제1호의 경우에 해당하는 징계 문안 작성 대상)
    cond := fun w (x, e, c, f) => ((«징계문안작성대상» w c) ∧ («징계문안작성대상» w c))
    --| 행위: 징계문안작성 (e 는 윤리특별위원회가 징계 문안 c 를 작성하는 사건), 보고서제출 (사건 e 는 위원회가 의장에게 법률안 보고서를 제출하는 사건이다), 의장 (x 는 국회 의장)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((«징계문안작성» w e c) ∧ Sym.«행위자» w e x ∧ («보고서제출» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto152 : Entity, ((«의장» w auto152) ∧ Sym.«상대방» w f auto152))))
    --| 면제: 바로본회의부의징계안 (x 는 제155조제10호에 해당하여 바로 본회의에 부의하는 징계안)
    exempt := fun w (x, e, c, f) => (∃ y : Entity, ((«바로본회의부의징계안» w y) ∧ Sym.«대상» w y c)) }

--| 국회법 · L001416.A163.P4 · 규범 N2 (power)
--| 제명 불성립 시 다른 종류 의결 가능
def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A163.P4"
    kind := .power
    --| 주체: 본회의 (x 는 본회의)
    subject := fun w (x, i, e) => («본회의» w x)
    --| 조건: 제명의결불성립 (x 는 제명이 의결되지 아니한 상태), 징계대상의원 (x 는 징계 대상 의원)
    cond := fun w (x, i, e) => ((«제명의결불성립» w i) ∧ («징계대상의원» w i))
    --| 행위: 징계의결 (e 는 본회의가 징계를 의결하는 사건, 대상 x), 다른징계종류 (x 는 제명이 아닌 다른 징계의 종류)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«징계의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («다른징계종류» w c))) }

--| 국회법 · L001416.A163.P5 · 규범 N3 (declaration)
def A163.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A163.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 국회 의장)
    subject := fun w (x, e, c, f) => («의장» w x)
    --| 조건: 징계의결 (e 는 본회의가 징계를 의결하는 사건, 대상 x)
    cond := fun w (x, e, c, f) => ((«징계의결» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공개선포 (e 는 의장이 공개회의에서 징계 사실을 선포하는 사건, 대상 c)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((«공개선포» w f c) ∧ Sym.«행위자» w f x)) }

--| 국회법 · L001416.A164 · 규범 N1 (prohibition)
--| 제명(제163조)으로 인한 궐원에 한정; 'cannot be a candidate' 금지 규범
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A164"
    kind := .prohibition
    --| 주체: 징계제명 (x 는 제163조에 따른 징계로 제명된 사람이다)
    subject := fun w (x, y, e) => («징계제명» w x)
    --| 조건: 궐원의원 (y 는 x 의 징계제명으로 궐원된 의원이다)
    cond := fun w (x, y, e) => («궐원의원» w y x)
    --| 행위: 보궐선거후보 (x 는 사건 e 에서 궐원된 의원의 보궐선거 후보자가 된다)
    act := fun w (x, y, e) => (∃ e : Entity, («보궐선거후보» w x y)) }

--| 국회법 · L001416.A165 · 규범 N1 (prohibition)
--| '회의장이나 그 부근에서'를 장소 l 로 옮김; 장소(e,l) 은 원문 '회의장이나 그 부근에서' 의 행위 장소 관계이며 어휘 목록에 없어 prim 으로 쓰지 않았음 — 장소 술어 선언 필요
def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A165"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, l) => («사람» w x)
    --| 조건: 회의 (c 는 위원회 회의), 방해목적 (행위 e 가 회의 개체 i 를 방해할 목적으로 이루어짐), 회의장 (x 는 회의장), 부근 (장소 y 가 회의장 x 의 그 부근임), 장소 (x 는 장소)
    cond := fun w (x, i, e, l) => ((«회의» w i) ∧ («방해목적» w e i) ∧ ((«회의장» w l) ∨ (∃ l2 : Entity, ((«회의장» w l2) ∧ («부근» w l l2)))) ∧ («장소/2» w e l))
    --| 행위: 폭력행위등 (사건 e 는 폭력행위 등에 해당하는 행위)
    act := fun w (x, i, e, l) => ((«폭력행위등» w e) ∧ Sym.«행위자» w e x) }

--| 국회법 · L001416.A167 · 규범 N1 (obligation)
--| 제166조 죄를 범한 사람(y)의 유죄 확정판결 내용을 소속 기관 g 에 통보; 제166조 참조는 국회회의방해죄 ext 로 처리
def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A167"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, w', g, e) => («법원» w x)
    --| 조건: 확정판결 (x 는 확정된 판결), 판결 (x 는 판결), 국회회의방해죄 (x 는 국회 회의 방해죄 (제166조의 죄)를 범한 사람), 유죄확정 (사람 x 가 죄 c 에 대해 유죄 확정판결을 받음), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소속기관 (기관 g 는 사람 x 의 소속 기관 등)
    cond := fun w (x, w', g, e) => (∃ y : Entity, ((«확정판결» w w') ∧ («판결» w w') ∧ Sym.«대상» w w' y ∧ («국회회의방해죄» w y) ∧ («유죄확정» w y w') ∧ («사람» w y) ∧ («소속기관» w g y)))
    --| 행위: 통보 (x 가 사건 e 로 대상 c 의 내용을 소관 중앙행정기관의 장에게 통보한다), 통보된내용 (c 는 확정판결 내용(판결 w)을 담은 통보 내용)
    act := fun w (x, w', g, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («통보된내용» w c w'))) }

--| 국회법 · L001416.A168 · 규범 N1 (declaration)
--| 선언적 규정으로 계산 방법만 정함; 수범자 없음
def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A168"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 기간계산 (x 는 이 법에 따른 기간을 계산하는 상황)
    cond := fun w (x, e) => («기간계산» w x)
    --| 행위: 첫날 (x 는 기간의 첫날), 첫날산입 (사건 e 에서 기간 x 의 첫날을 계산에 넣음)
    act := fun w (x, e) => (∃ d : Entity, ((«첫날» w d) ∧ («첫날산입» w e d))) }

--| 국회법 · L001416.A169.P1 · 규범 N1 (permission)
def A169.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A169.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, r) => («국회» w x)
    --| 조건: 헌법법률위배아님 (x 가 헌법과 법률에 위배되지 아니함)
    cond := fun w (x, r) => (OT.evaluative "헌법과 법률에 위배되지 아니하는 범위에서" "L001416.A169.P1" w r)
    --| 행위: 의사내부규율규칙 (x 는 의사와 내부 규율에 관한 규칙)
    act := fun w (x, r) => (∃ e : Entity, ((«제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («의사내부규율규칙» w r))) }

--| 국회법 · L001416.A169.P2 · 규범 N2 (permission)
--| 협의 사건 e 는 암묵적 결속; 법규칙위배아님 의 '제1항 규칙' 은 N1 의 규칙 r 을 가리킴
def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A169.P2"
    kind := .permission
    --| 주체: 위원회 (위원회 c 는 국회의 위원회이다)
    subject := fun w (y, r, z) => («위원회» w y)
    --| 조건: 법규칙위배아님 (x 가 이 법과 제1항 규칙에 위배되지 아니함), 국회운영위원회 (x 는 국회운영위원회), 협의 (x 가 y 와 사항 z 에 관해 협의함)
    cond := fun w (y, r, z) => (∃ e : Entity, ((OT.evaluative "이 법과 제1항의 규칙에 위배되지 아니하는 범위에서" "L001416.A169.P2" w r) ∧ («국회운영위원회» w z) ∧ («협의» w e y z)))
    --| 행위: 운영규칙 (x 는 위원회의 회의 및 안건 심사 등에 관한 운영규칙)
    act := fun w (y, r, z) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («운영규칙» w r))) }

--| 국회법 · L001416.A166.P1 · 형벌 (필수, 법원)
def A166.P1 : SanctionB :=
  { src := "L001416.A166.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회의방해목적 (x 가 사건 e 를 국회 회의 방해 목적으로 행함), 폭력행위 (e 는 회의장 등에서의 폭행·체포감금·협박·주거침입·재물손괴 폭력행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∃ e : Entity, ((«회의방해목적» w e x) ∧ («폭력행위» w e x) ∧ («행위» w e)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국회법 · L001416.A166.P2 · 형벌 (필수, 법원)
def A166.P2 : SanctionB :=
  { src := "L001416.A166.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회의방해목적 (x 가 사건 e 를 국회 회의 방해 목적으로 행함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사람상해 (e 는 회의장 등에서 사람을 상해함), 중상해결과 (e 는 폭행으로 상해에 이르게 함), 위력위험물폭행손괴 (e 는 단체·다중 위력 또는 위험한 물건 휴대로 사람 폭행 또는 재물 손괴), 특수매체손상은닉 (e 는 공무소 서류·물건·전자기록 등 특수매체기록 손상·은닉 또는 효용 침해)
    subject := fun w x => (∃ e : Entity, ((«회의방해목적» w e x) ∧ («행위» w e) ∧ ((«사람상해» w e x) ∨ («중상해결과» w e x) ∨ («위력위험물폭행손괴» w e x) ∨ («특수매체손상은닉» w e x))))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 국회법 · L001416.A20.P2 · 간주 «해직된 것»
def A20.P2 : Deeming :=
  { src := "L001416.A20.P2"
    --| 간주 대상: 다른직겸함 (x 가 의원 외의 직 y 를 겸하고 있다), 당선 (사건 e 로 개체 y 가 당선된다)
    who := fun w x => (∃ e : Entity, (∃ j : Entity, ((«다른직겸함» w x j) ∧ («당선» w e x))))
    scopeUids := ["L001416.A20.P2"] }

--| 국회법 · L001416 · 간주 «이해충돌방지의무이행»
def A32_6.P1 : Deeming :=
  { src := "L001416"
    --| 간주 대상: 의원 (x 는 의원), 사적이해관계등록 (x 가 사적 이해관계 i 를 등록 또는 변경등록한 상태), 고위공직자의무이행 (x 가 공직자의 이해충돌 방지법 제8조의 의무를 이행한 상태)
    who := fun w x => (∀ x i : Entity, (((«의원» w x) ∧ («사적이해관계등록» w x i)) → («고위공직자의무이행» w x i)))
    scopeUids := ["L014082.A8"] }

--| 국회법 · L001416 · 간주 «제8조제4항공개»
def A32_6.P2 : Deeming :=
  { src := "L001416"
    --| 간주 대상: 이해관계자료공개 (사적 이해관계 i 에 관한 자료가 공개된 상태 (제32조의2제3항)), 제8조공개 (소속기관장 x 가 업무활동 내역 i 를 공개한 상태 (제8조제4항))
    who := fun w x => (∀ x i : Entity, ((«이해관계자료공개» w x i) → («□공개» (.ref "L001416.A8") w x i)))
    scopeUids := ["L014082.A8.P4"] }

--| 국회법 · L001416 · 간주 «공무원»
def A46_2.P7 : Deeming :=
  { src := "L001416"
    --| 간주 대상: 자문위원 (x 는 윤리심사자문위원회의 자문위원)
    who := fun w x => («자문위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001416
