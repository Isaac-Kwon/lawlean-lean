-- law: 저작권법 | 법령ID: 000798 | MST: 291259
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000798
open Lawlean Lawlean.Sym

opaque «가짐» : World → Entity → Entity → Prop
opaque «감독방해기피/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인적이용/1» : World → Entity → Prop
opaque «거래제공/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «게시판» : World → Entity → Prop
opaque «게시판서비스정지/1» : World → Entity → Prop
opaque «결과통지/2» : World → Entity → Entity → Prop
opaque «결원» : World → Entity → Prop
opaque «경고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «계정정지/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시금액지급/1» : World → Entity → Prop
opaque «고의또는과실» : World → Entity → Prop
opaque «고의또는과실/2» : World → Entity → Entity → Prop
opaque «공동실연자» : World → Entity → Prop
opaque «공연/2» : World → Entity → Entity → Prop
opaque «공중송신/1» : World → Entity → Prop
opaque «공중송신/3» : World → Entity → Entity → Entity → Prop
opaque «공중제공목적/1» : World → Entity → Prop
opaque «공지/1» : World → Entity → Prop
opaque «과징금부과처분» : World → Entity → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계당사자» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교과용도서게재/3» : World → Entity → Entity → Entity → Prop
opaque «교과용도서발행자» : World → Entity → Prop
opaque «교과용도서발행자·학교·교육기관·수업지원기관» : World → Entity → Prop
opaque «교과용보상대상/1» : World → Entity → Prop
opaque «교과용보상대상자» : World → Entity → Prop
opaque «국가귀속/1» : World → Entity → Prop
opaque «국가나지방자치단체» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «권리행사/1» : World → Entity → Prop
opaque «규약/1» : World → Entity → Prop
opaque «근거/2» : World → Entity → Entity → Prop
opaque «기구설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기명날인» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기산/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기증/1» : World → Entity → Prop
opaque «기증/3» : World → Entity → Entity → Entity → Prop
opaque «기한즉시» : World → Entity → Entity → Prop
opaque «긴급차단/1» : World → Entity → Prop
opaque «녹음/1» : World → Entity → Prop
opaque «녹음녹화물/1» : World → Entity → Prop
opaque «누구» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «다른영상저작물영상화» : World → Entity → Prop
opaque «다음각호의1» : World → Entity → Prop
opaque «다음해» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대가수취권/3» : World → Entity → Entity → Entity → Prop
opaque «대대상» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대여의사» : World → Entity → Entity → Prop
opaque «대표자지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «데이터베이스제작/1» : World → Entity → Prop
opaque «등록대상/1» : World → Entity → Prop
opaque «등록말소/3» : World → Entity → Entity → Entity → Prop
opaque «등록신청인» : World → Entity → Prop
opaque «등록업무수행» : World → Entity → Prop
opaque «등록자알림/3» : World → Entity → Entity → Entity → Prop
opaque «디지털음성송신/2» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «뜻승인연월일» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «만료후계속» : World → Entity → Prop
opaque «말소» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명령발령/3» : World → Entity → Entity → Entity → Prop
opaque «명령발령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명령이행» : World → Entity → Prop
opaque «명예회복청구/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적복제권» : World → Entity → Entity → Entity → Prop
opaque «목적사용/1» : World → Entity → Prop
opaque «미공표» : World → Entity → Prop
opaque «미공표저작물» : World → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «반려일» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «방송/2» : World → Entity → Entity → Prop
opaque «방송주체» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «배상액정함» : World → Entity → Entity → Prop
opaque «배타적발행권자/1» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «배포/3» : World → Entity → Entity → Entity → Prop
opaque «법인등» : World → Entity → Prop
opaque «법정손해배상청구/1» : World → Entity → Prop
opaque «법정허락내용» : World → Entity → Prop
opaque «법집행» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변론취지참작/1» : World → Entity → Prop
opaque «별도의사표시» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보궐위원» : World → Entity → Prop
opaque «보궐위촉/1» : World → Entity → Prop
opaque «보상권리/1» : World → Entity → Prop
opaque «보상금결정신청/1» : World → Entity → Prop
opaque «보상금결정신청/3» : World → Entity → Entity → Entity → Prop
opaque «보상금규모정함/1» : World → Entity → Prop
opaque «보상금금액협의/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보상금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상금청구/1» : World → Entity → Prop
opaque «보상금청구/3» : World → Entity → Entity → Entity → Prop
opaque «보상받을권리» : World → Entity → Prop
opaque «보상받을권리자» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «보호/2» : World → Entity → Entity → Prop
opaque «보호권리침해/3» : World → Entity → Entity → Entity → Prop
opaque «보호대상/2» : World → Entity → Entity → Prop
opaque «보호원임직원» : World → Entity → Prop
opaque «복제/1» : World → Entity → Prop
opaque «복제권/1» : World → Entity → Prop
opaque «복제권보유» : World → Entity → Entity → Prop
opaque «복제등/1» : World → Entity → Prop
opaque «복제물/1» : World → Entity → Prop
opaque «복제방지조치/1» : World → Entity → Prop
opaque «복제전송자/1» : World → Entity → Prop
opaque «복제전송재개» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «분과위원회설치/1» : World → Entity → Prop
opaque «분쟁감정요청/2» : World → Entity → Entity → Prop
opaque «분쟁당사자» : World → Entity → Entity → Prop
opaque «분쟁조정신청자» : World → Entity → Prop
opaque «불응» : World → Entity → Entity → Prop
opaque «비밀유지명령» : World → Entity → Prop
opaque «비밀유지명령신청» : World → Entity → Entity → Prop
opaque «사본교부/1» : World → Entity → Prop
opaque «사실심변론종결/1» : World → Entity → Prop
opaque «사실심변론종결이후» : World → Entity → Prop
opaque «사용승인/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사유사실» : World → Entity → Prop
opaque «상당한노력절차» : World → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «서면신청» : World → Entity → Prop
opaque «서비스» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립필요» : World → Entity → Prop
opaque «성명주소정보/1» : World → Entity → Prop
opaque «성명표시/1» : World → Entity → Prop
opaque «소멸통지효력/3» : World → Entity → Entity → Entity → Prop
opaque «소명됨/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «손해배상갈음/1» : World → Entity → Prop
opaque «손해배상동시/1» : World → Entity → Prop
opaque «손해배상청구/3» : World → Entity → Entity → Entity → Prop
opaque «손해액산정곤란/1» : World → Entity → Prop
opaque «송신/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료금액정하기/1» : World → Entity → Prop
opaque «수수료받기/1» : World → Entity → Prop
opaque «수수료받음/3» : World → Entity → Entity → Entity → Prop
opaque «수수료요율/1» : World → Entity → Prop
opaque «수업지원» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인이전» : World → Entity → Prop
opaque «시정권고/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대상자» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신탁관리업무수행» : World → Entity → Prop
opaque «실명이명명시/3» : World → Entity → Entity → Entity → Prop
opaque «실연/1» : World → Entity → Prop
opaque «실연권리행사자» : World → Entity → Prop
opaque «실연음반» : World → Entity → Entity → Prop
opaque «실연자/2» : World → Entity → Entity → Prop
opaque «실연자권리» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의위원회위원» : World → Entity → Prop
opaque «알선받으려함» : World → Entity → Entity → Prop
opaque «알선신청/1» : World → Entity → Prop
opaque «알선신청접수» : World → Entity → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/2» : World → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «영리목적/2» : World → Entity → Entity → Prop
opaque «영상화허락에포함» : World → Entity → Entity → Prop
opaque «영업비밀특정사실» : World → Entity → Prop
opaque «영향없음/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요건적용» : World → Entity → Prop
opaque «요건충족» : World → Entity → Entity → Prop
opaque «요건충족2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요율인하요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «원고고소인» : World → Entity → Prop
opaque «원본양도» : World → Entity → Entity → Entity → Prop
opaque «위반여부/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원위촉/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장부위원장호선/1» : World → Entity → Prop
opaque «위원회운영경비» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지보수/1» : World → Entity → Prop
opaque «음반녹음실연/1» : World → Entity → Prop
opaque «음반제작자/2» : World → Entity → Entity → Prop
opaque «의견청취필요» : World → Entity → Prop
opaque «의무이행» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이용가능» : World → Entity → Prop
opaque «이용목적성격/1» : World → Entity → Prop
opaque «이용중단» : World → Entity → Prop
opaque «이용하는자» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이해충돌방지임원범위» : World → Entity → Prop
opaque «이행확인/1» : World → Entity → Prop
opaque «인격권침해» : World → Entity → Prop
opaque «인용/1» : World → Entity → Prop
opaque «인증기관지정/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시복제/1» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성공표» : World → Entity → Entity → Prop
opaque «재개예정일/1» : World → Entity → Prop
opaque «재개예정일전» : World → Entity → Prop
opaque «재개요구사실/1» : World → Entity → Prop
opaque «재법정허락대상» : World → Entity → Prop
opaque «재생» : World → Entity → Entity → Prop
opaque «저작권침해/2» : World → Entity → Entity → Prop
opaque «저작권침해소송» : World → Entity → Prop
opaque «저작인격권영향/1» : World → Entity → Prop
opaque «저작자/2» : World → Entity → Entity → Prop
opaque «저작재산권자/2» : World → Entity → Entity → Prop
opaque «저작재산권자불명/1» : World → Entity → Prop
opaque «저작재산권자의특별의사표시/1» : World → Entity → Prop
opaque «저작재산권처분» : World → Entity → Entity → Entity → Prop
opaque «저작재산권행사/3» : World → Entity → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Prop
opaque «적정성/1» : World → Entity → Prop
opaque «접속차단조치/1» : World → Entity → Prop
opaque «접수일» : World → Entity → Prop
opaque «정당권한이용/1» : World → Entity → Prop
opaque «정당한권한있음» : World → Entity → Prop
opaque «정보통신망게시/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «제정고시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사대행/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «중단요구/1» : World → Entity → Prop
opaque «즉시소멸통지/1» : World → Entity → Prop
opaque «증거조사결과참작/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급또는공탁» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지원업무/1» : World → Entity → Prop
opaque «직무관련/1» : World → Entity → Prop
opaque «질권목적저작재산권» : World → Entity → Entity → Prop
opaque «질권자» : World → Entity → Entity → Prop
opaque «질권자허락/2» : World → Entity → Entity → Prop
opaque «징계요구» : World → Entity → Prop
opaque «징수된과징금» : World → Entity → Prop
opaque «징수주체» : World → Entity → Prop
opaque «창작또는공표/1» : World → Entity → Prop
opaque «청구/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과분» : World → Entity → Prop
opaque «추천요청/1» : World → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «출판권설정/1» : World → Entity → Prop
opaque «충실수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «침해인지» : World → Entity → Entity → Prop
opaque «침해자» : World → Entity → Prop
opaque «침해전» : World → Entity → Entity → Prop
opaque «침해정지청구/1» : World → Entity → Prop
opaque «침해행위물건/1» : World → Entity → Prop
opaque «침해행위전» : World → Entity → Prop
opaque «컴퓨터» : World → Entity → Prop
opaque «컴퓨터일시복제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통신제작데이터베이스/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지게시통보이행» : World → Entity → Prop
opaque «특별의사표시/1» : World → Entity → Prop
opaque «판단자» : World → Entity → Prop
opaque «판단중» : World → Entity → Prop
opaque «편곡» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «한국수어» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해법/1» : World → Entity → Prop
opaque «해석/1» : World → Entity → Prop
opaque «해제의결/1» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «행유형1호» : World → Entity → Prop
opaque «허락/1» : World → Entity → Prop
opaque «허락요청/3» : World → Entity → Entity → Entity → Prop
opaque «허용근거» : World → Entity → Entity → Prop
opaque «허용근거2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의불성립/2» : World → Entity → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «협의성립/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회복» : World → Entity → Prop
opaque «회원/2» : World → Entity → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□권리행사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기간내» : Quantity.Value → World → Entity → Entity → Prop
opaque «□복제» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의무이행» : Quantity.Value → World → Entity → Prop
opaque «□이용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «□필요조치미이행» : Quantity.Value → World → Entity → Prop
opaque «공고경과□» : Quantity.Value → World → Entity → Prop
opaque «공표□» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보호기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보호기간□적용» : Quantity.Value → World → Entity → Prop
opaque «상업용음반우리나라판매□경과» : Quantity.Value → World → Entity → Prop
opaque «지급후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호제2호제4호권고» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «창작물» : World → Entity → Prop

opaque «감정표현» : World → Entity → Entity → Prop

opaque «창작» : World → Entity → Entity → Prop

opaque «공중» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «송신» : World → Entity → Prop

opaque «연결된장소» : World → Entity → Entity → Prop

opaque «실연» : World → Entity → Entity → Prop

opaque «지휘연출감독» : World → Entity → Entity → Prop

opaque «음» : World → Entity → Prop

opaque «고정» : World → Entity → Entity → Prop

opaque «영상동시고정» : World → Entity → Prop

opaque «음반제작자» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «암호화방송신호» : World → Entity → Prop

opaque «방송업» : World → Entity → Prop

opaque «개별선택접근» : World → Entity → Entity → Prop

opaque «디지털음성송신» : World → Entity → Prop

opaque «디지털음성송신업» : World → Entity → Prop

opaque «영상저작물» : World → Entity → Prop

opaque «영상제작자» : World → Entity → Prop

opaque «응용미술저작물» : World → Entity → Prop

opaque «컴퓨터프로그램저작물» : World → Entity → Prop

opaque «편집물» : World → Entity → Prop

opaque «소재선택배열구성창작성» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «데이터베이스제작자» : World → Entity → Prop

opaque «공동창작» : World → Entity → Entity → Prop

opaque «분리이용불가» : World → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «저작권신탁관리업» : World → Entity → Prop

opaque «저작권대리중개업» : World → Entity → Prop

opaque «기술적보호조치» : World → Entity → Prop

opaque «권리관리정보» : World → Entity → Prop

opaque «온라인서비스제공자» : World → Entity → Prop

opaque «업무상저작물» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «프로그램코드역분석» : World → Entity → Prop

opaque «라벨» : World → Entity → Prop

opaque «영화상영관등» : World → Entity → Prop

opaque «불법복제물» : World → Entity → Prop

opaque «저작권침해» : World → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사항위임» : World → Entity → Prop
def «사항위임».delegated : Delegated Unit :=
  { src := "L000798.A2_2.P3", instrument := "대통령령", what := "종합대책 및 추진계획의 수립·시행에 필요한 사항" }

opaque «외국인저작물» : World → Entity → Entity → Prop

opaque «조약가입» : World → Entity → Prop

opaque «상시거주» : World → Entity → Prop

opaque «외국법인주사무소» : World → Entity → Prop

opaque «최초국내공표» : World → Entity → Entity → Prop

opaque «상응제한» : World → Entity → Entity → Prop

opaque «외국보호안함» : World → Entity → Entity → Prop

opaque «보호기간만료» : World → Entity → Entity → Prop

opaque «보호기간인정» : World → Entity → Prop

opaque «원저작물» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «번역» : World → Entity → Prop

opaque «독자적저작물보호» : World → Entity → Prop

opaque «저작자권리» : World → Entity → Entity → Prop

opaque «영향없음» : World → Entity → Entity → Prop

opaque «독자저작물» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «구성부분» : World → Entity → Entity → Prop

opaque «소재저작권» : World → Entity → Entity → Prop

opaque «법보호권리» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «보호받음» : World → Entity → Prop

opaque «헌법법률조약명령조례규칙» : World → Entity → Prop

opaque «고시공고훈령» : World → Entity → Prop

opaque «재판의결정» : World → Entity → Prop

opaque «편집번역물» : World → Entity → Prop

opaque «시사보도» : World → Entity → Prop

opaque «저작자추정» : World → Entity → Prop

opaque «실명이명표시» : World → Entity → Entity → Prop

opaque «공연공중송신표시» : World → Entity → Entity → Prop

opaque «저작자표시없음» : World → Entity → Prop

opaque «발행공연공표표시» : World → Entity → Entity → Prop

opaque «저작권보유추정» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «명의공표» : World → Entity → Entity → Prop

opaque «공표요건» : World → Entity → Prop

opaque «생존» : World → Entity → Prop

opaque «저작재산권» : World → Entity → Prop

opaque «공동저작물의저작재산권» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공표하다» : World → Entity → Prop

opaque «결정권» : World → Entity → Entity → Prop

opaque «공표동의추정» : World → Entity → Entity → Prop

opaque «공표동의추정원본» : World → Entity → Entity → Prop

opaque «공표간주» : World → Entity → Prop

opaque «기증공표동의추정» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «성명표시권» : World → Entity → Prop

opaque «저작물이용자» : World → Entity → Prop

opaque «특별한의사표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «변경유형» : World → Entity → Entity → Prop

opaque «본질적변경» : World → Entity → Prop

opaque «학교교육부득이변경» : World → Entity → Prop

opaque «증축개축변형» : World → Entity → Prop

opaque «타컴퓨터이용변경» : World → Entity → Prop

opaque «효과적이용변경» : World → Entity → Prop

opaque «성질목적형태부득이변경» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «저작인격권» : World → Entity → Prop

opaque «전속» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Entity → Prop

opaque «대표권제한» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Entity → Prop

opaque «선의제3자» : World → Entity → Entity → Prop

opaque «복제권» : World → Entity → Entity → Prop

opaque «저작물소유» : World → Entity → Entity → Prop

opaque «공연권» : World → Entity → Entity → Prop

opaque «공중송신» : World → Entity → Entity → Prop

opaque «공중송신권» : World → Entity → Entity → Prop

opaque «전시권» : World → Entity → Entity → Prop

opaque «원본» : World → Entity → Entity → Prop

opaque «복제물» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «거래제공» : World → Entity → Entity → Prop

opaque «상업용공표» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «2차적저작권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «정치적연설» : World → Entity → Prop

opaque «동일저작자편집» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공공저작물» : World → Entity → Prop

opaque «허락없는이용» : World → Entity → Entity → Prop

opaque «국가안전보장정보» : World → Entity → Prop

opaque «사생활사업비밀» : World → Entity → Prop

opaque «공개제한정보» : World → Entity → Prop

opaque «위원회등록» : World → Entity → Prop

opaque «공유재산관리» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Prop

opaque «사용허용» : World → Entity → Entity → Prop

opaque «교과용도서» : World → Entity → Prop

opaque «교육목적» : World → Entity → Prop

opaque «본래목적이용» : World → Entity → Entity → Prop

opaque «수업목적이용» : World → Entity → Entity → Prop

opaque «일부분복제등» : World → Entity → Entity → Prop

opaque «학교교육기관» : World → Entity → Prop

opaque «수업지원이용» : World → Entity → Entity → Prop

opaque «교육수강자» : World → Entity → Prop

opaque «고등학교이하복제등» : World → Entity → Entity → Prop

opaque «보상권리행사단체» : World → Entity → Prop

opaque «보상권리행사» : World → Entity → Entity → Prop

opaque «지정동의» : World → Entity → Entity → Prop

opaque «구성원아님신청» : World → Entity → Entity → Prop

opaque «명의재판외행위» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «미분배보상금사용» : World → Entity → Entity → Prop

opaque «적립의무» : World → Entity → Entity → Prop

opaque «적립비율위임» : World → Entity → Prop
def «적립비율위임».delegated : Delegated Unit :=
  { src := "L000798.A25.P11", instrument := "대통령령", what := "미분배 보상금의 적립 방법·비율" }

opaque «공중송신조치의무» : World → Entity → Entity → Prop

opaque «저작권침해방지» : World → Entity → Prop

opaque «보이거나들리는» : World → Entity → Entity → Prop

opaque «시사기사» : World → Entity → Prop

opaque «신문인터넷신문게재» : World → Entity → Prop

opaque «뉴스통신게재» : World → Entity → Prop

opaque «언론기관» : World → Entity → Prop

opaque «이용금지표시» : World → Entity → Prop

opaque «복제배포방송» : World → Entity → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «공표된저작물» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «영리목적아님» : World → Entity → Prop

opaque «대가미지급» : World → Entity → Entity → Prop

opaque «실연자보수지급» : World → Entity → Entity → Prop

opaque «상업용음반영상» : World → Entity → Prop

opaque «재생허용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000798.A29.P2", instrument := "대통령령", what := "제2항 단서의 예외 경우" }

opaque «사기» : World → Entity → Entity → Prop

opaque «개인이용» : World → Entity → Prop

opaque «한정범위이용» : World → Entity → Prop

opaque «공중복제기기» : World → Entity → Prop

opaque «복제기기복제» : World → Entity → Entity → Prop

opaque «학교입학시험» : World → Entity → Prop

opaque «시험목적» : World → Entity → Entity → Prop

opaque «복제배포공중송신» : World → Entity → Entity → Prop

opaque «시각장애인등» : World → Entity → Prop

opaque «복리시설» : World → Entity → Prop
def «복리시설».delegated : Delegated Unit :=
  { src := "L000798.A33.P2", instrument := "대통령령", what := "시각장애인등의 복리증진을 목적으로 하는 시설 중 대통령령으로 정하는 시설" }

opaque «점자변환» : World → Entity → Entity → Prop

opaque «점자복제배포» : World → Entity → Entity → Prop

opaque «시각적표현» : World → Entity → Prop

opaque «대체자료범위» : World → Entity → Prop
def «대체자료범위».delegated : Delegated Unit :=
  { src := "L000798.A33.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 대체자료의 범위" }

opaque «청각장애인등» : World → Entity → Prop

opaque «한국수어변환» : World → Entity → Entity → Prop

opaque «한국수어복제배포공연공중송신» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대체자료변환» : World → Entity → Entity → Prop

opaque «대체자료복제배포공연공중송신» : World → Entity → Entity → Prop

opaque «개인적이용» : World → Entity → Entity → Prop

opaque «적법접근» : World → Entity → Entity → Prop

opaque «대체자료복제» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «대통령령범위정함» : World → Entity → Prop
def «대통령령범위정함».delegated : Delegated Unit :=
  { src := "L000798.A33_2.P4", instrument := "대통령령", what := "청각장애인 등의 범위와 대체자료의 범위" }

opaque «방송권한» : World → Entity → Prop

opaque «일시녹음» : World → Entity → Entity → Entity → Prop

opaque «방송목적» : World → Entity → Entity → Prop

opaque «녹음녹화물» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «만든날» : World → Entity → Entity → Prop

opaque «기록자료보존장소» : World → Entity → Entity → Prop
def «기록자료보존장소».delegated : Delegated Unit :=
  { src := "L000798.A34.P2", instrument := "대통령령", what := "기록의 자료로서 보존되는 장소" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «미술저작물» : World → Entity → Prop

opaque «원본소유자» : World → Entity → Entity → Prop

opaque «개방장소항시전시» : World → Entity → Entity → Prop

opaque «전시» : World → Entity → Entity → Prop

opaque «개방장소등항시전시목적» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «건축물복제» : World → Entity → Entity → Prop

opaque «조각회화복제» : World → Entity → Entity → Prop

opaque «목록책자배포» : World → Entity → Entity → Prop

opaque «위탁초상화» : World → Entity → Prop

opaque «위탁자동의» : World → Entity → Entity → Prop

opaque «개방장소» : World → Entity → Prop

opaque «컴퓨터이용» : World → Entity → Prop

opaque «컴퓨터일시복제» : World → Entity → Entity → Entity → Prop

opaque «부수적포함» : World → Entity → Entity → Prop

opaque «촬영등» : World → Entity → Entity → Prop

opaque «이용목적성격» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «공표저작물» : World → Entity → Prop

opaque «저작재산권자» : World → Entity → Prop

opaque «저작재산권자불명» : World → Entity → Entity → Prop

opaque «보관자료» : World → Entity → Entity → Prop

opaque «공중제공목적» : World → Entity → Entity → Prop

opaque «이용중단요구» : World → Entity → Entity → Entity → Prop

opaque «보상금청구» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «보상금결정신청» : World → Entity → Entity → Prop

opaque «보상금규모정함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «복제방지조치» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «보상금결정» : World → Entity → Prop

opaque «이용절차정함» : World → Entity → Prop
def «이용절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항부터 제5항까지의 이용 중단 요구 절차와 방법, 보상금 결정 신청 및 결정 절차 등 필요한 사항" }

opaque «충돌» : World → Entity → Prop

opaque «이익해침» : World → Entity → Entity → Prop

opaque «저작물이용» : World → Entity → Prop

opaque «정당이익» : World → Entity → Prop

opaque «판단사항» : World → Entity → Entity → Prop

opaque «저작물종류용도» : World → Entity → Prop

opaque «이용비중» : World → Entity → Prop

opaque «시장영향» : World → Entity → Prop

opaque «예외조문적용» : World → Entity → Prop

opaque «개작» : World → Entity → Prop

opaque «이관에따른이용» : World → Entity → Entity → Prop

opaque «출처명시» : World → Entity → Entity → Prop

opaque «제외예외조문» : World → Entity → Prop

opaque «출처명시방법» : World → Entity → Entity → Prop

opaque «실명이명표시저작물» : World → Entity → Prop

opaque «실명이명명시» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «관각조규정» : World → Entity → Prop

opaque «저작인격권영향» : World → Entity → Entity → Prop

opaque «해석» : World → Entity → Entity → Prop

opaque «무명이명저작물» : World → Entity → Prop

opaque «저작자사망» : World → Entity → Entity → Prop

opaque «저작재산권소멸» : World → Entity → Entity → Prop

opaque «실명밝혀짐» : World → Entity → Entity → Prop

opaque «실명등록» : World → Entity → Entity → Prop

opaque «업무상작성» : World → Entity → Prop

opaque «공표미경과» : World → Entity → Entity → Prop

opaque «저작재산권존속» : World → Entity → Entity → Prop

opaque «공표미필» : World → Entity → Prop

opaque «공표시기» : World → Entity → Prop

opaque «책호회단위공표» : World → Entity → Prop

opaque «순차완성저작물» : World → Entity → Prop

opaque «최종부분» : World → Entity → Entity → Prop

opaque «매단위공표시» : World → Entity → Entity → Prop

opaque «계속부분미공표» : World → Entity → Entity → Prop

opaque «최종부분간주» : World → Entity → Entity → Prop

opaque «보호기간계산» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «창작또는공표» : World → Entity → Entity → Prop

opaque «허락범위» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «이용허락권리» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «저작재산권자수익» : World → Entity → Entity → Prop

opaque «대가수취권» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지급인도» : World → Entity → Entity → Prop

opaque «저작재산권행사» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속인없이사망» : World → Entity → Prop

opaque «국가귀속» : World → Entity → Entity → Prop

opaque «해산단체» : World → Entity → Prop

opaque «저작재산권자법인단체» : World → Entity → Prop

opaque «저작재산권소멸사유» : World → Entity → Entity → Prop

opaque «공표된» : World → Entity → Prop

opaque «이용허락불가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «법정허락» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «정보통신망게시» : World → Entity → Entity → Prop

opaque «보상권리» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «미분배보상금» : World → Entity → Prop

opaque «목적사용» : World → Entity → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L000798.A50.P7", instrument := "대통령령", what := "보상금 지급 절차·방법 및 미분배 보상금 사용 승인 등에 필요한 사항" }

opaque «공탁» : World → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Entity → Prop

opaque «보상금기준» : World → Entity → Entity → Prop

opaque «공탁가능» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000798.A51", instrument := "대통령령", what := "승인 절차 및 방법" }

opaque «문화부장관기준» : World → Entity → Prop
def «문화부장관기준».delegated : Delegated Unit :=
  { src := "L000798.A51", instrument := "문화체육관광부장관 고시 등", what := "보상금 산정 기준" }

opaque «음반녹음저작물» : World → Entity → Entity → Prop

opaque «다른음반제작» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «보상금지급공탁» : World → Entity → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저작재산권양도» : World → Entity → Prop

opaque «배타발행권등설정» : World → Entity → Prop

opaque «저작재산권질권» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «저작권등록부» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «흠결보정가능» : World → Entity → Prop

opaque «저작물» : World → Entity → Prop

opaque «보호저작물» : World → Entity → Prop

opaque «신청권한» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «서식적합» : World → Entity → Prop

opaque «일치» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «각하기각» : World → Entity → Entity → Prop

opaque «행정심판행정소송안내» : World → Entity → Entity → Prop

opaque «등록공보» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «열람사본요청» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L000798.A55.P8", instrument := "대통령령", what := "등록, 반려, 이의신청, 등록공보 발행·게시, 열람·사본 발급 등에 필요한 사항" }

opaque «등록사항» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «착오누락있음» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «등록자알림» : World → Entity → Entity → Prop

opaque «직원잘못» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «제3자이해관계» : World → Entity → Entity → Prop

opaque «경정사실알림» : World → Entity → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «저작권등록자» : World → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «등록착오누락» : World → Entity → Prop

opaque «등록말소희망» : World → Entity → Prop

opaque «말소등록회복희망» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «신청내용불일치» : World → Entity → Entity → Prop

opaque «반려된신청» : World → Entity → Prop

opaque «변경등록신청수리» : World → Entity → Entity → Prop

opaque «등록부기록» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000798.A55_3.P5", instrument := "대통령령", what := "변경등록등의 신청, 신청의 반려 등에 필요한 사항" }

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L000798.A55_3.P1", instrument := "문화체육관광부령", what := "신청 방법 및 서류 첨부 방식" }

opaque «직권» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «청문실시여부» : World → Entity → Prop

opaque «확정판결확인» : World → Entity → Prop

opaque «말소사유» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «말소사실통지» : World → Entity → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «이해관계제3자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «신뢰보호목적» : World → Entity → Prop

opaque «수수료받기» : World → Entity → Entity → Prop

opaque «수수료금액정하기» : World → Entity → Entity → Prop

opaque «인증절차필요사항» : World → Entity → Prop
def «인증절차필요사항».delegated : Delegated Unit :=
  { src := "L000798.A56.P2", instrument := "대통령령", what := "인증기관의 지정과 지정취소 및 인증절차 등에 관하여 필요한 사항" }

opaque «발행등» : World → Entity → Prop

opaque «배타적발행권» : World → Entity → Prop

opaque «배타적발행권설정» : World → Entity → Entity → Entity → Entity → Prop

opaque «발행등이용자» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «질권자허락» : World → Entity → Entity → Entity → Prop

opaque «설정행위정함» : World → Entity → Entity → Prop

opaque «배타적발행권자» : World → Entity → Entity → Prop

opaque «발행등이용권리» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «원고등물건» : World → Entity → Prop

opaque «계속이용» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Entity → Prop

opaque «특약있음» : World → Entity → Prop

opaque «신문등록» : World → Entity → Prop

opaque «정기간행물등록» : World → Entity → Prop

opaque «대통령령표지방법» : World → Prop
def «대통령령표지방법».delegated : Delegated Unit :=
  { src := "L000798.A58.P3", instrument := "대통령령", what := "복제물에 저작재산권자 표지를 하는 방법" }

opaque «배타적발행권의목적» : World → Entity → Prop

opaque «발행등이용» : World → Entity → Entity → Prop

opaque «증감» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «설정행위특약» : World → Entity → Prop

opaque «영상화설정» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «편집수록» : World → Entity → Entity → Prop

opaque «분리발행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소멸통지가능» : World → Entity → Entity → Prop

opaque «이행최고» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «즉시소멸통지» : World → Entity → Entity → Prop

opaque «소멸통지효력» : World → Entity → Entity → Prop

opaque «원상회복청구가능» : World → Entity → Entity → Prop

opaque «발행중지손해배상청구가능» : World → Entity → Entity → Prop

opaque «저작재산권자통지» : World → Entity → Prop

opaque «배타적발행권자소멸대상» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «존속기간중제작» : World → Entity → Entity → Prop

opaque «설정특약» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «부수복제» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «출판권설정» : World → Entity → Entity → Prop

opaque «출판권자» : World → Entity → Prop

opaque «원작그대로출판» : World → Entity → Entity → Prop

opaque «보호받다» : World → Entity → Prop

opaque «대한민국국민실연» : World → Entity → Prop

opaque «조약보호실연» : World → Entity → Prop

opaque «고정음반실연» : World → Entity → Prop

opaque «송신실연» : World → Entity → Prop

opaque «사전녹음실연» : World → Entity → Prop

opaque «국민음반» : World → Entity → Prop

opaque «최초고정음반» : World → Entity → Prop

opaque «조약최초고정음반» : World → Entity → Prop

opaque «조약국민음반» : World → Entity → Prop

opaque «국민방송» : World → Entity → Prop

opaque «국내설비방송» : World → Entity → Prop

opaque «조약국민설비방송» : World → Entity → Prop

opaque «보호기간» : World → Entity → Prop

opaque «외국인보호» : World → Entity → Prop

opaque «외국보호기간만료» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «실연음반방송자» : World → Entity → Entity → Prop

opaque «권리추정» : World → Entity → Entity → Prop

opaque «장규정» : World → Entity → Prop

opaque «저작권영향해석» : World → Entity → Prop

opaque «실연이용자» : World → Entity → Prop

opaque «성명표시» : World → Entity → Entity → Prop

opaque «실명이명» : World → Entity → Prop

opaque «특별의사표시» : World → Entity → Entity → Prop

opaque «실연내용동일성» : World → Entity → Prop

opaque «동일성유지» : World → Entity → Entity → Prop

opaque «실연복제물» : World → Entity → Prop

opaque «실연복제물배포권» : World → Entity → Entity → Prop

opaque «허락거래» : World → Entity → Prop

opaque «녹음» : World → Entity → Entity → Prop

opaque «고정실연» : World → Entity → Prop

opaque «방송실연» : World → Entity → Prop

opaque «허락녹음» : World → Entity → Prop

opaque «전송권» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «실연녹음» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «외국인실연자» : World → Entity → Prop

opaque «보상금인정거부» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

--| 저작권법 · L000798.A25.P7.I1 · 정의 «보상권리자»
opaque «보상권리자» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «금액정함» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000798.A75.P4", instrument := "대통령령", what := "조정 신청의 방법·절차" }

opaque «준용25조7_12» : World → Prop

opaque «보상금협의기간» : World → Entity → Entity → Prop
def «보상금협의기간».delegated : Delegated Unit :=
  { src := "L000798.A76.P3", instrument := "대통령령", what := "단체와 디지털음성송신사업자가 보상금 금액을 협의하는 기간" }

opaque «보상금금액협의» : World → Entity → Entity → Prop

opaque «고시금액지급» : World → Entity → Entity → Prop

opaque «상업용음반사용공연» : World → Entity → Entity → Prop

opaque «실연권리행사» : World → Entity → Entity → Prop

opaque «공동실연» : World → Entity → Prop

opaque «대표선출» : World → Entity → Entity → Prop

opaque «독창독주함께실연» : World → Entity → Prop

opaque «독창독주자» : World → Entity → Prop

opaque «음반복제물» : World → Entity → Prop

opaque «영리목적대여» : World → Entity → Entity → Prop

opaque «음반사용방송» : World → Entity → Entity → Prop

opaque «외국음반제작자» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «음반사용송신» : World → Entity → Entity → Prop

opaque «사용공연» : World → Entity → Entity → Prop

opaque «음반제작자외국인» : World → Entity → Prop

opaque «외국보상불인정» : World → Entity → Entity → Prop

opaque «동시중계방송권» : World → Entity → Entity → Prop

opaque «동시중계방송» : World → Entity → Entity → Prop

opaque «공중접근장소» : World → Entity → Prop

opaque «시청관련입장료» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «발생사유» : World → Entity → Entity → Prop

opaque «실연사건» : World → Entity → Prop

opaque «음반고정사건» : World → Entity → Prop

opaque «방송사건» : World → Entity → Prop

opaque «저작인접권» : World → Entity → Prop

opaque «저작인접권목적» : World → Entity → Prop

opaque «제한이용» : World → Entity → Entity → Prop

opaque «음반녹음실연» : World → Entity → Entity → Prop

opaque «일시복제» : World → Entity → Entity → Entity → Prop

opaque «보존기간규정» : World → Entity → Prop

opaque «저작인접권양도» : World → Entity → Prop

opaque «저작인접권이용허락» : World → Entity → Prop

opaque «저작인접권질권행사» : World → Entity → Prop

opaque «저작인접권소멸» : World → Entity → Prop

opaque «배타적발행권설정등» : World → Entity → Prop

opaque «저작인접권등록» : World → Entity → Prop

opaque «등록준용규정» : World → Entity → Prop

opaque «저작인접권등록부» : World → Entity → Prop

opaque «제작자» : World → Entity → Entity → Prop

opaque «보호상응제한» : World → Entity → Entity → Prop

opaque «제작등이용프로그램» : World → Entity → Entity → Prop

opaque «통신제작데이터베이스» : World → Entity → Entity → Prop

opaque «복제등» : World → Entity → Entity → Prop

opaque «개별소재» : World → Entity → Entity → Prop

opaque «권리영향» : World → Entity → Entity → Prop

opaque «구성소재» : World → Entity → Entity → Prop

opaque «데이터베이스제작자의권리» : World → Entity → Prop

opaque «데이터베이스이용» : World → Entity → Entity → Prop

opaque «복제배포방송전송» : World → Entity → Entity → Prop

opaque «일반이용저촉» : World → Entity → Entity → Prop

opaque «준용조항» : World → Entity → Entity → Prop

opaque «데이터베이스제작» : World → Entity → Entity → Prop

opaque «제작완료» : World → Entity → Entity → Prop

opaque «갱신등» : World → Entity → Entity → Prop

opaque «권리발생» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «데이터베이스제작자권리» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «영상화허락» : World → Entity → Entity → Prop

opaque «각색허락» : World → Entity → Entity → Prop

opaque «상영허락» : World → Entity → Entity → Prop

opaque «방송허락» : World → Entity → Entity → Prop

opaque «전송허락» : World → Entity → Entity → Prop

opaque «복제배포허락» : World → Entity → Entity → Prop

opaque «번역물이용허락» : World → Entity → Entity → Prop

opaque «허락날» : World → Entity → Entity → Prop

opaque «이용권리» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «질권목적가능» : World → Entity → Entity → Prop

opaque «실연자양도권리» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «표현수단» : World → Entity → Entity → Prop

opaque «문자기호체계» : World → Entity → Prop

opaque «용법약속» : World → Entity → Entity → Entity → Prop

opaque «조합방법» : World → Entity → Entity → Prop

opaque «공표됨» : World → Entity → Prop

opaque «재판수사목적» : World → Entity → Entity → Prop

opaque «감정목적» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «수업목적» : World → Entity → Entity → Prop

opaque «교과용도서게재» : World → Entity → Entity → Prop

opaque «개인목적» : World → Entity → Entity → Prop

opaque «입시검정목적» : World → Entity → Entity → Prop

opaque «기능조사목적» : World → Entity → Entity → Prop

opaque «정당권한이용» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «정당취득» : World → Entity → Entity → Prop

opaque «교과용보상대상» : World → Entity → Entity → Prop

opaque «보상금지급기준» : World → Entity → Prop
def «보상금지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부장관 고시", what := "보상금 지급 기준" }

opaque «준용25조7항12항» : World → Entity → Entity → Prop

opaque «호환정보획득곤란» : World → Entity → Entity → Prop

opaque «획득불가피» : World → Entity → Entity → Prop

opaque «호환필요부분» : World → Entity → Entity → Prop

opaque «저작재산권허락» : World → Entity → Entity → Prop

opaque «역분석» : World → Entity → Entity → Prop

opaque «역분석정보» : World → Entity → Entity → Prop

opaque «호환목적» : World → Entity → Entity → Prop

opaque «호환목적외이용» : World → Entity → Entity → Prop

opaque «실질유사프로그램» : World → Entity → Entity → Prop

opaque «저작권침해이용» : World → Entity → Entity → Prop

opaque «정당한권한소지» : World → Entity → Entity → Prop

opaque «소지이용권리상실» : World → Entity → Entity → Prop

opaque «저작재산권자의특별의사표시» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «멸실상실» : World → Entity → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L000798.A101_7.P1", instrument := "대통령령", what := "수치인이 될 자의 범위" }

opaque «이용허락자» : World → Entity → Prop

opaque «임치합의» : World → Entity → Entity → Prop

opaque «임치대상» : World → Entity → Entity → Prop

opaque «합의사유» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «저작물등» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «행위유형1호» : World → Entity → Prop

opaque «송신시작» : World → Entity → Entity → Prop

opaque «수신자선택» : World → Entity → Entity → Prop

opaque «반복침해자» : World → Entity → Prop

opaque «계정» : World → Entity → Entity → Prop

opaque «해지방침» : World → Entity → Entity → Prop

opaque «표준기술조치» : World → Entity → Entity → Prop
def «표준기술조치».delegated : Delegated Unit :=
  { src := "L000798.A102.P1.I1.S4", instrument := "대통령령", what := "저작물등 식별·보호 기술조치의 충족 조건" }

opaque «수용방해하지않음» : World → Entity → Entity → Prop

opaque «효율접근» : World → Entity → Entity → Prop

opaque «접근조건준수» : World → Entity → Entity → Prop

opaque «현행화규칙준수» : World → Entity → Entity → Prop

opaque «불합리제한목적» : World → Entity → Prop

opaque «정보획득기술방해안함» : World → Entity → Entity → Prop

opaque «중단요구» : World → Entity → Entity → Prop

opaque «본래사이트삭제접근불가» : World → Entity → Prop

opaque «삭제명령사실인지» : World → Entity → Entity → Prop

opaque «온라인서비스제공자위치연결» : World → Entity → Entity → Prop

opaque «침해통제권한» : World → Entity → Entity → Prop

opaque «직접금전이익» : World → Entity → Entity → Prop

opaque «침해명백인지» : World → Entity → Entity → Prop

opaque «중단요구수령인지정» : World → Entity → Entity → Prop

opaque «기술적불가능» : World → Entity → Prop

opaque «모니터링의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «침해주장» : World → Entity → Entity → Prop

opaque «복제전송» : World → Entity → Entity → Prop

opaque «중단요구접수» : World → Entity → Entity → Prop

opaque «재개요구» : World → Entity → Entity → Prop

opaque «재개예정일» : World → Entity → Entity → Prop

opaque «재개요구사실» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «수령인지정» : World → Entity → Entity → Prop

opaque «공지» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계정해지» : World → Entity → Prop

opaque «접근차단» : World → Entity → Entity → Prop

opaque «복제물삭제» : World → Entity → Prop

opaque «불법복제물접근차단» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «권리주장자» : World → Entity → Prop

opaque «복제전송자» : World → Entity → Entity → Prop

opaque «성명주소정보» : World → Entity → Entity → Prop

opaque «정보제공거절» : World → Entity → Entity → Prop

opaque «저작권보호심의위원회» : World → Entity → Prop

opaque «청구있음» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «정보제출명령» : World → Entity → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «명령수령일» : World → Entity → Entity → Prop

opaque «청구자» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «청구목적» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공필요사항» : World → Entity → Prop
def «제공필요사항».delegated : Delegated Unit :=
  { src := "L000798.A103_3.P5", instrument := "대통령령", what := "복제·전송자 정보 제공에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «차단조치» : World → Entity → Entity → Prop

opaque «불법전송» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000798.A104.P1", instrument := "대통령령", what := "권리자의 요청 및 필요한 조치에 관한 사항" }

opaque «범위» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L000798.A104.P4", instrument := "대통령령", what := "업무를 위탁받을 기관 또는 단체" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «무력화» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «허락받음» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «복제물취득» : World → Entity → Entity → Prop

opaque «금지장치» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «고시예외» : World → Entity → Prop
def «고시예외».delegated : Delegated Unit :=
  { src := "L000798.A104_2.P1.I8", instrument := "대통령령", what := "절차에 따라 문화체육관광부장관이 정하여 고시하는 예외" }

opaque «과실없음» : World → Entity → Prop

opaque «권리침해유발은닉사실» : World → Entity → Prop

opaque «제거변경» : World → Entity → Entity → Entity → Prop

opaque «거짓부가» : World → Entity → Entity → Entity → Prop

opaque «정당한권한없이제거» : World → Entity → Prop

opaque «배포목적수입» : World → Entity → Entity → Entity → Prop

opaque «원본복제물» : World → Entity → Prop

opaque «암호화된방송신호» : World → Entity → Prop

opaque «복호화» : World → Entity → Entity → Prop

opaque «주로사용» : World → Entity → Entity → Prop

opaque «무력화장치» : World → Entity → Prop

opaque «정당한권한복호화» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Prop

opaque «알지못함과실» : World → Entity → Prop

opaque «위조» : World → Entity → Entity → Prop

opaque «부착동봉첨부» : World → Entity → Entity → Prop

opaque «배포목적소지» : World → Entity → Entity → Prop

opaque «사실인식» : World → Entity → Entity → Prop

opaque «허락받은제작» : World → Entity → Entity → Prop

opaque «허락범위초과» : World → Entity → Entity → Prop

opaque «재배포» : World → Entity → Entity → Prop

opaque «재배포목적소지» : World → Entity → Entity → Prop

opaque «적법복제물동반» : World → Entity → Entity → Prop

opaque «불법복제물사용목적» : World → Entity → Entity → Prop

opaque «위조된문서포장» : World → Entity → Prop

opaque «상영중» : World → Entity → Entity → Prop

opaque «녹화기기» : World → Entity → Prop

opaque «녹화» : World → Entity → Entity → Entity → Prop

opaque «방송신호» : World → Entity → Prop

opaque «공중직접수신목적» : World → Entity → Prop

opaque «제3자송신» : World → Entity → Entity → Prop

opaque «보호권리» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정지예방» : World → Entity → Entity → Prop

opaque «무력화행위» : World → Entity → Entity → Prop

opaque «고의과실없음» : World → Entity → Entity → Prop

opaque «배상담보» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «재허가» : World → Entity → Prop

opaque «허가유효기간» : World → Entity → Prop

opaque «신탁관리업자» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «위반여부» : World → Entity → Entity → Prop

opaque «부과조건» : World → Entity → Entity → Prop

opaque «조건이행여부» : World → Entity → Entity → Prop

opaque «수수료요율» : World → Entity → Entity → Prop

opaque «적정성» : World → Entity → Entity → Prop

opaque «재허가절차» : World → Entity → Prop
def «재허가절차».delegated : Delegated Unit :=
  { src := "L000798.A105_2.P4", instrument := "문화체육관광부령", what := "제2항에 따른 재허가에 필요한 절차 등 사항" }

opaque «허가유효기간상한» : World → Entity → Prop
def «허가유효기간상한».delegated : Delegated Unit :=
  { src := "L000798.A105_2.P1", instrument := "대통령령", what := "저작권신탁관리업자 허가 유효기간 (5년 이하 범위)" }

opaque «총회» : World → Entity → Prop

opaque «의결기관» : World → Entity → Entity → Prop

opaque «신탁» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «저작권신탁관리업자» : World → Entity → Prop

opaque «권리보유» : World → Entity → Entity → Prop

opaque «신탁자공공기관» : World → Entity → Entity → Prop

opaque «직접이용허락» : World → Entity → Entity → Prop

opaque «업무규정정보제공» : World → Entity → Entity → Prop

opaque «총회출석의결» : World → Entity → Entity → Prop

opaque «대리의결권행사» : World → Entity → Entity → Prop

opaque «임원보수결정» : World → Entity → Entity → Prop

opaque «특별이해관계» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «요건절차» : World → Entity → Prop
def «요건절차».delegated : Delegated Unit :=
  { src := "L000798.A105_4.P3", instrument := "대통령령", what := "제1항의 권리 행사에 필요한 요건 및 절차" }

opaque «관리저작물» : World → Entity → Entity → Prop

opaque «이용허락» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «허락요청» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «등급제운영» : World → Entity → Entity → Prop

opaque «공평대우» : World → Entity → Entity → Entity → Prop

opaque «충실수행» : World → Entity → Entity → Entity → Prop

opaque «전자총회개최» : World → Entity → Entity → Prop

opaque «직전년도징수규모이상» : World → Entity → Prop

opaque «등급원칙등위임» : World → Prop
def «등급원칙등위임».delegated : Delegated Unit :=
  { src := "L000798.A106_3.P4", instrument := "대통령령", what := "등급제의 운영원칙, 전자총회의 개최 등에 필요한 사항" }

opaque «이해충돌방지관리기준» : World → Entity → Prop

opaque «이해충돌방지임원» : World → Entity → Prop

opaque «사적이해관계저해우려» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고서기재사항» : World → Entity → Entity → Prop

opaque «재산등록의무자» : World → Entity → Prop

opaque «재산공개» : World → Entity → Entity → Prop

opaque «재산등록» : World → Entity → Entity → Prop

opaque «연간» : World → Entity → Prop

opaque «이해충돌절차위임» : World → Entity → Prop
def «이해충돌절차위임».delegated : Delegated Unit :=
  { src := "L000798.A106_4.P4", instrument := "대통령령", what := "관리 기준·절차·방법, 임원 범위, 신고서 작성·제출, 재산 공개 절차 등 필요한 사항" }

opaque «신탁관리» : World → Entity → Entity → Prop

opaque «영리이용» : World → Entity → Entity → Prop

opaque «사용료산정서류» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «필요한보고» : World → Entity → Prop

opaque «저작권위탁관리업자» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «필요한명령» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «조사대행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «필요한자료» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «예산지침» : World → Entity → Prop

opaque «제정고시» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «징계요구가능» : World → Entity → Entity → Prop

opaque «대표임원» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «저작재산권보유자» : World → Entity → Entity → Prop

opaque «위반확정» : World → Entity → Entity → Prop

opaque «감독방해기피» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «요율인하요구» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «요율인하사유» : World → Entity → Entity → Prop

opaque «사용료징수증가» : World → Entity → Entity → Prop

opaque «연서서면» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «수수료수납중단명령» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Entity → Prop

opaque «승인수수료초과» : World → Entity → Entity → Prop

opaque «사용료외수취» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «통합징수불응» : World → Entity → Entity → Prop

opaque «공개의무불이행» : World → Entity → Entity → Prop

opaque «이용허락거부위반» : World → Entity → Entity → Prop

opaque «이용허락원칙위반» : World → Entity → Entity → Prop

opaque «조사자료불응» : World → Entity → Entity → Prop

opaque «지침불준수» : World → Entity → Entity → Prop

opaque «징계요구불이행» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «대표임원교체» : World → Entity → Prop

opaque «업무규정위반» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «중단명령계속» : World → Entity → Entity → Prop

opaque «반복제재» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «업무정지명» : World → Entity → Prop

opaque «영업폐쇄명» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

--| 저작권법 · L000798.A105.P7 · 정의 «저작권위탁관리업»
opaque «저작권위탁관리업» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «사용료보상금징수액» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Nat

opaque «과징금한도» : World → Entity → Nat

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «과징금사용» : World → Entity → Entity → Prop

opaque «사용절차위임» : World → Entity → Prop
def «사용절차위임».delegated : Delegated Unit :=
  { src := "L000798.A111.P4", instrument := "대통령령", what := "과징금 금액 산정 및 사용절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «알선조정» : World → Entity → Entity → Prop

opaque «등록업무» : World → Entity → Entity → Prop

opaque «위원회설립» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «저작권» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «위원회구성인원» : World → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «위촉자격» : World → Entity → Prop

opaque «위원장부위원장호선» : World → Entity → Entity → Prop

opaque «추천요청» : World → Entity → Entity → Prop

opaque «보궐위촉» : World → Entity → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «분과위원회의결» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉사유» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «저작권등록업무» : World → Entity → Prop

opaque «분쟁알선조정업무» : World → Entity → Prop

opaque «수수료심의업무» : World → Entity → Prop

opaque «이용질서사업» : World → Entity → Prop

opaque «저작권국제협력» : World → Entity → Prop

opaque «저작권연구교육홍보» : World → Entity → Prop

opaque «저작권정책지원» : World → Entity → Prop

opaque «보호조치정책지원» : World → Entity → Prop

opaque «저작권정보관리» : World → Entity → Prop

opaque «침해감정업무» : World → Entity → Prop

opaque «위원회위탁업무» : World → Entity → Prop

opaque «문화부장관위탁업무» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «알선신청» : World → Entity → Entity → Prop

opaque «알선신청서» : World → Entity → Prop

opaque «알선위원» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «조정신청있음» : World → Entity → Prop

opaque «알선서» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «알선필요사항» : World → Entity → Prop
def «알선필요사항».delegated : Delegated Unit :=
  { src := "L000798.A113_2.P6", instrument := "대통령령", what := "알선의 신청 및 절차에 관하여 필요한 사항" }

opaque «변호사» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «조정부구성» : World → Entity → Entity → Prop

opaque «조정부변호사» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정수행» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «비공개» : World → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «조정부장» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «원용» : World → Entity → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «균등부담» : World → Entity → Entity → Prop

opaque «조정절차위임» : World → Entity → Prop
def «조정절차위임».delegated : Delegated Unit :=
  { src := "L000798.A118.P2", instrument := "대통령령", what := "조정의 신청 및 절차, 조정비용의 납부방법" }

opaque «조정비용금액결정» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «감정실시» : World → Entity → Entity → Prop

opaque «감정요청» : World → Entity → Entity → Prop

opaque «분쟁감정요청» : World → Entity → Entity → Entity → Prop

opaque «감정절차위임» : World → Entity → Prop
def «감정절차위임».delegated : Delegated Unit :=
  { src := "L000798.A119.P2", instrument := "대통령령", what := "감정절차 및 방법 등에 관하여 필요한 사항" }

opaque «수수료받음» : World → Entity → Entity → Prop

opaque «수수료금액결정» : World → Entity → Entity → Prop

opaque «저작권정보센터» : World → Entity → Prop

opaque «제113조8호9호업무» : World → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L000798.A120.P2", instrument := "대통령령", what := "저작권정보센터의 운영에 필요한 사항" }

opaque «재원충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «업무수입금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «저작권보호사업» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보호원명칭» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «균형» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000798.A122_6.P8", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque «임기» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "사무소·지사 설치 및 주재원 배치의 방식" }

opaque «보호권리침해» : World → Entity → Entity → Prop

opaque «보호권리가짐» : World → Entity → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «침해정지» : World → Entity → Prop

opaque «침해예방» : World → Entity → Prop

opaque «손해배상담보» : World → Entity → Prop

opaque «침해행위물건» : World → Entity → Entity → Prop

opaque «폐기필요조치» : World → Entity → Prop

opaque «임시조치» : World → Entity → Entity → Prop

opaque «판결확정무침해» : World → Entity → Prop

opaque «신청손해발생» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «침해로본행위» : World → Entity → Prop

opaque «수입행위» : World → Entity → Entity → Prop

opaque «배포목적» : World → Entity → Entity → Prop

opaque «침해물건» : World → Entity → Prop

opaque «침해방식제작» : World → Entity → Entity → Prop

opaque «소지목적» : World → Entity → Entity → Prop

opaque «프로그램침해복제물» : World → Entity → Prop

opaque «업무상이용» : World → Entity → Entity → Prop

opaque «연결정보제공영리» : World → Entity → Entity → Prop

opaque «공중제공연결정보게시» : World → Entity → Entity → Prop

opaque «저작자명예훼손방법이용» : World → Entity → Entity → Prop

opaque «손해액추정» : World → Entity → Entity → Prop

opaque «침해이익» : World → Entity → Entity → Prop

opaque «통상사용료상응액» : World → Entity → Entity → Prop

opaque «초과손해» : World → Entity → Entity → Prop

opaque «고의침해» : World → Entity → Prop

opaque «배상액한도» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «우려인식» : World → Entity → Entity → Prop

opaque «피해규모» : World → Entity → Entity → Prop

opaque «침해자이익» : World → Entity → Entity → Prop

opaque «형사처벌내용» : World → Entity → Entity → Prop

opaque «침해기간횟수» : World → Entity → Entity → Prop

opaque «침해자재산상태» : World → Entity → Entity → Prop

opaque «사후조치» : World → Entity → Entity → Prop

opaque «등록권리침해» : World → Entity → Entity → Prop

opaque «과실추정» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «저작재산권자등» : World → Entity → Prop

opaque «등록필» : World → Entity → Prop

opaque «법정손해배상청구» : World → Entity → Entity → Prop

opaque «배상금액» : World → Entity → Entity → Prop

opaque «편집2차적» : World → Entity → Prop

opaque «사실심변론종결» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «변론취지» : World → Entity → Prop

opaque «증거조사결과» : World → Entity → Prop

opaque «손해액» : World → Entity → Prop

opaque «손해발생사실인정» : World → Entity → Prop

opaque «손해액산정곤란» : World → Entity → Entity → Prop

opaque «변론취지참작» : World → Entity → Entity → Prop

opaque «증거조사결과참작» : World → Entity → Entity → Prop

opaque «실연자인격권» : World → Entity → Prop

opaque «손해배상갈음» : World → Entity → Entity → Prop

opaque «손해배상동시» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언집행자» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «유언집행자자격» : World → Entity → Entity → Prop

opaque «저작인격권침해우려» : World → Entity → Entity → Prop

opaque «저작인격권침해» : World → Entity → Entity → Prop

opaque «침해정지청구» : World → Entity → Entity → Prop

opaque «명예회복청구» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «특정가능» : World → Entity → Entity → Prop

opaque «유통경로» : World → Entity → Entity → Prop

opaque «공소제기우려» : World → Entity → Prop

opaque «당사자친족» : World → Entity → Entity → Prop

opaque «당사자후견인» : World → Entity → Entity → Prop

opaque «사생활보호» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «영업비밀보유» : World → Entity → Prop

opaque «소명됨» : World → Entity → Entity → Prop

opaque «소송계속수행외목적사용» : World → Entity → Entity → Prop

opaque «비밀유지명령대상자» : World → Entity → Prop

opaque «비밀유지명령결정» : World → Entity → Entity → Prop

opaque «준비서면열람증거조사외취득» : World → Entity → Entity → Prop

opaque «비밀유지명령서면신청» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «준비서면영업비밀포함» : World → Entity → Prop

opaque «영업지장우려» : World → Entity → Prop

opaque «제한필요» : World → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «신청기각각하» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «저작권관련단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000798.A130", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «저작권침해단속사무» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «수수료감액면제» : World → Entity → Entity → Prop

opaque «문화체육관광부령수수료» : World → Entity → Prop
def «문화체육관광부령수수료».delegated : Delegated Unit :=
  { src := "L000798.A132", instrument := "문화체육관광부령", what := "수수료 납부 방법 및 절차, 감액·면제 방법" }

opaque «전송되다» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Entity → Entity → Prop

opaque «삭제전송중단» : World → Entity → Entity → Prop

opaque «접속차단» : World → Entity → Entity → Prop

opaque «계정정지» : World → Entity → Entity → Entity → Prop

opaque «경고횟수이상» : World → Entity → Entity → Prop

opaque «게시판서비스정지» : World → Entity → Entity → Entity → Prop

opaque «정지사실통지» : World → Entity → Entity → Entity → Prop

opaque «정지사실게시» : World → Entity → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Entity → Prop

opaque «의견제출기회부여» : World → Entity → Entity → Entity → Prop

opaque «기구설치운영» : World → Entity → Entity → Prop

opaque «위반통지» : World → Prop

opaque «중단명령» : World → Prop

opaque «보호조치무력프로그램» : World → Entity → Prop

opaque «불법복제물관련정보» : World → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «불법복제물등전송발견» : World → Entity → Prop

opaque «심의위원회심의» : World → Entity → Prop

opaque «권고목적달성불가» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «명령요청» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Prop

opaque «심의필요없음» : World → Entity → Prop

opaque «반복전송» : World → Entity → Prop

opaque «경고조치» : World → Entity → Entity → Prop

opaque «삭제전송중단조치» : World → Entity → Entity → Prop

opaque «계정정지조치» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «정보통신망전송» : World → Entity → Entity → Prop

opaque «긴급차단명령» : World → Entity → Entity → Entity → Prop

opaque «긴급차단» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «차단일» : World → Entity → Entity → Prop

opaque «접속차단의결» : World → Entity → Entity → Prop

opaque «확정통지» : World → Entity → Entity → Entity → Prop

opaque «해제의결» : World → Entity → Entity → Prop

opaque «긴급차단손해입음» : World → Entity → Entity → Prop

opaque «해제확정» : World → Entity → Prop

opaque «국가배상법» : World → Entity → Prop

opaque «명령방법절차» : World → Entity → Prop
def «명령방법절차».delegated : Delegated Unit :=
  { src := "L000798.A133_4.P9", instrument := "대통령령", what := "긴급차단 및 이에 대한 이의제기의 방법ㆍ절차 등 필요한 사항" }

opaque «게시자관련책임자» : World → Entity → Prop

opaque «접속차단조치» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «저작물공정이용» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Prop
def «사업사항».delegated : Delegated Unit :=
  { src := "L000798.A134.P2", instrument := "대통령령", what := "제1항에 따른 사업에 관하여 필요한 사항" }

opaque «기증» : World → Entity → Entity → Prop

opaque «기증권리» : World → Entity → Entity → Prop

opaque «지정단체» : World → Entity → Prop

opaque «기증저작물» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «기증절차» : World → Entity → Prop
def «기증절차».delegated : Delegated Unit :=
  { src := "L000798.A135.P4", instrument := "대통령령", what := "기증 절차와 단체 지정 등 필요한 사항" }

opaque «미수» : World → Entity → Prop

opaque «허가미취득» : World → Entity → Prop

opaque «허가미취득저작권신탁관리업» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «도구재료» : World → Entity → Prop

opaque «제작사용» : World → Entity → Entity → Prop

opaque «침해자소유» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «친고죄범» : World → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «영리상습목적» : World → Entity → Entity → Prop

opaque «명시적반대의사» : World → Entity → Entity → Prop

opaque «중대침해행위» : World → Entity → Prop

opaque «특정저작권침해행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «장죄위반» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «명령이행의무» : World → Entity → Prop

opaque «이용허락거부금지위반» : World → Entity → Prop

opaque «위원회명칭사용» : World → Entity → Prop

opaque «보호원명칭사용» : World → Entity → Prop

opaque «출입조사방해» : World → Entity → Prop

opaque «긴급명령이행의무» : World → Entity → Prop

opaque «통지게시통보의무» : World → Entity → Prop

opaque «표지의무위반» : World → Entity → Prop

--| 저작권법 · L000798.A2.I2 · 정의 «저작자»
def «저작자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«저작물» w y) ∧ («창작» w x y)))

--| 저작권법 · L000798.A2.I3 · 정의 «공연»
def «공연» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((«저작물등» w y) ∧ («공개» w e y) ∧ («공개방법» w e)))

--| 저작권법 · L000798.A2.I4 · 정의 «실연자»
def «실연자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«실연/1» w e) ∧ Sym.«행위자» w e x))

--| 저작권법 · L000798.A2.I5 · 정의 «음반»
def «음반» : World → Entity → Prop :=
  fun w x => ((«음» w x) ∧ ¬ («영상동시고정» w x))

--| 저작권법 · L000798.A2.I9 · 정의 «방송사업자»
def «방송사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«방송업» w e) ∧ Sym.«행위자» w e x))

--| 저작권법 · L000798.A2.I12 · 정의 «디지털음성송신사업자»
def «디지털음성송신사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«디지털음성송신업» w e) ∧ Sym.«행위자» w e x))

--| 저작권법 · L000798.A2.I18 · 정의 «편집저작물»
def «편집저작물» : World → Entity → Prop :=
  fun w x => ((«편집물» w x) ∧ («소재선택배열구성창작성» w x))

--| 저작권법 · L000798.A2.I21 · 정의 «공동저작물»
def «공동저작물» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«공동창작» w x y) ∧ («분리이용불가» w y)))

--| 저작권법 · L000798.A5.P1 · 정의 «2차적저작물»
def «2차적저작물» : World → Entity → Prop :=
  fun w x => ((«창작물» w x) ∧ (∃ y : Entity, ((«원저작물» w y) ∧ (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))

--| 저작권법 · L000798.A9 · 정의 «프로그램»
def «프로그램» : World → Entity → Prop :=
  fun w x => («컴퓨터프로그램저작물» w x)

--| 저작권법 · L000798.A11.P3 · 정의 «미술저작물등»
def «미술저작물등» : World → Entity → Prop :=
  fun w x => («미술저작물» w x)

--| 저작권법 · L000798.A25.P4 · 정의 «수업지원기관»
def «수업지원기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국가나지방자치단체» w b) ∧ («소속» w x b) ∧ («수업지원» w x)))

--| 저작권법 · L000798.A55_3.P1 · 정의 «변경등록등»
def «변경등록등» : World → Entity → Entity → Prop :=
  fun w e i => ((«신청» w e) ∧ Sym.«대상» w e i ∧ ((«변경» w i) ∨ («경정/1» w i) ∨ («말소» w i) ∨ («회복» w i)))

--| 저작권법 · L000798.A55_5 · 정의 «등록업무수행직재직자»
def «등록업무수행직재직자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록업무수행» w e) ∧ Sym.«행위자» w e x))

--| 저작권법 · L000798.A63.P1 · 정의 «복제권자»
def «복제권자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«복제권/1» w e) ∧ Sym.«행위자» w e x))

--| 저작권법 · L000798.A21 · 정의 «상업용음반»
def «상업용음반» : World → Entity → Prop :=
  fun w c => («실연녹음» w c)

--| 저작권법 · L000798.A101_2.I1 · 정의 «프로그램언어»
def «프로그램언어» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«프로그램» w p) ∧ («표현수단» w x p)))

--| 저작권법 · L000798.A101_2.I2 · 정의 «규약»
def «규약» : World → Entity → Entity → Prop :=
  fun w c p => (∃ l : Entity, ((«프로그램언어» w l) ∧ («용법약속» w c p l)))

--| 저작권법 · L000798.A101_2.I3 · 정의 «해법»
def «해법» : World → Entity → Entity → Prop :=
  fun w c p => («조합방법» w c p)

--| 저작권법 · L000798.A101_7.P1 · 정의 «수치인»
def «수치인» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는자» w x)

--| 저작권법 · L000798.A104.P1 · 정의 «특수유형온라인서비스제공자»
def «특수유형온라인서비스제공자» : World → Entity → Prop :=
  fun w x => ((«온라인서비스제공자» w x) ∧ (∃ e : Entity, ((«전송» w e) ∧ Sym.«행위자» w e x)))

--| 저작권법 · L000798.A122_2.P1 · 정의 «보호원»
def «보호원» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («저작권보호사업» w x))

--| 저작권법 · L000798.A122_2.P5 · 정의 «이법에따른보호원»
def «이법에따른보호원» : World → Entity → Prop :=
  fun w x => («보호원» w x)

--| 저작권법 · L000798.A133_2.P1 · 정의 «불법복제물등»
def «불법복제물등» : World → Entity → Prop :=
  fun w x => ((«불법복제물» w x) ∨ («불법복제물관련정보» w x) ∨ («보호조치무력프로그램» w x))

--| 저작권법 · L000798.A1 · 규범 N1 (declaration)
--| 목적 조항은 규범이 아니라 선언이므로 declaration 으로 두고 목적달성 술어로 기술. 식 오류 수정: '이 법(x)' 대신 이법 술어를 양화하여 사용
def A1.N1 : NormB (Entity) :=
  { src := "L000798.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(저작자 권리 보호, 공정 이용 도모, 문화·산업 향상발전)을 달성하는 사건이다)
    act := fun w x => (∃ e : Entity, ((«목적달성» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A2_2.P1 · 규범 N1 (obligation)
--| 3년마다 수립, 각 호 사항 포함
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A2_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e) => («문화체육관광부장관» w x)
    --| 조건: 종합대책 (x 는 이 법의 목적 달성을 위해 3년마다 수립되는 저작권 보호 종합대책)
    cond := fun w (x, k, e) => («종합대책» w k)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 저작권법 · L000798.A2_2.P2 · 규범 N2 (obligation)
--| 매년 수립·시행
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A2_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, k) => («문화체육관광부장관» w x)
    --| 조건: 종합대책 (x 는 이 법의 목적 달성을 위해 3년마다 수립되는 저작권 보호 종합대책), 추진계획 (x 는 종합대책에 따라 매년 수립·시행되는 저작권 보호 추진계획), 근거 (x 는 객관적이고 신뢰할 수 있는 근거)
    cond := fun w (x, p, k) => ((«종합대책» w k) ∧ («추진계획» w p) ∧ («근거/2» w p k))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립함), 시행 (사건 e 에서 x 가 대상 y 를 시행함)
    act := fun w (x, p, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 저작권법 · L000798.A3.P1 · 규범 N1 (constitutive)
--| 보호는 조약 c 에 따라 발생 (선언적 효과)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A3.P1"
    kind := .constitutive
    --| 주체: 외국인저작물 (i 는 외국인 x 의 저작물)
    subject := fun w (x, i) => («외국인저작물» w x i)
    --| 조건: 외국인저작물 (i 는 외국인 x 의 저작물)
    cond := fun w (x, i) => («외국인저작물» w x i)
    --| 행위: 조약가입 (c 는 대한민국이 가입 또는 체결한 조약), 보호 (x 는 이 법에 따라 보호된다)
    act := fun w (x, i) => (∃ c : Entity, ((«조약가입» w c) ∧ («보호/2» w x i))) }

--| 저작권법 · L000798.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A3.P2"
    kind := .constitutive
    --| 주체: 외국인저작물 (i 는 외국인 x 의 저작물)
    subject := fun w (x, i) => («외국인저작물» w x i)
    --| 조건: 상시거주 (x 는 대한민국 내에 상시 거주하는 외국인 또는 무국적자가 아님 (보호 대상 판정용 사실)), 외국법인주사무소 (x 는 대한민국 내에 주된 사무소가 있는 외국법인), 최초국내공표 (i 는 x 의 저작물로 맨 처음 대한민국 내에서 공표됨), 공표30일이내 (i 는 외국에서 공표된 날부터 30일 이내에 대한민국 내에서 공표된 저작물)
    cond := fun w (x, i) => ((«상시거주» w x) ∨ («외국법인주사무소» w x) ∨ («최초국내공표» w x i) ∨ («공표□» (.bound .le (.period { days := 30 })) w x i))
    --| 행위: 보호 (x 는 이 법에 따라 보호된다)
    act := fun w (x, i) => («보호/2» w x i) }

--| 저작권법 · L000798.A3.P3 · 규범 N3 (permission)
--| 대상 외국인에서 상시거주자·무국적자는 제외. 제1항·제2항 참조 결속
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A3.P3"
    kind := .permission
    --| 주체: 외국인저작물 (i 는 외국인 x 의 저작물), 보호 (x 는 이 법에 따라 보호된다), 상시거주 (x 는 대한민국 내에 상시 거주하는 외국인 또는 무국적자가 아님 (보호 대상 판정용 사실))
    subject := fun w (x, i, e) => ((«외국인저작물» w x i) ∧ («보호/2» w x i) ∧ ¬ («상시거주» w x))
    --| 조건: 외국보호안함 (외국 e 에서 대한민국 국민의 저작물을 보호하지 아니함)
    cond := fun w (x, i, e) => (∃ e : Entity, («외국보호안함» w e x))
    --| 행위: 상응제한 (x 의 저작물 i 에 대해 그 외국이 대한민국 국민의 저작물을 보호하지 않을 때 상응하게 보호를 제한할 수 있음)
    act := fun w (x, i, e) => («상응제한» w x i) }

--| 저작권법 · L000798.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A3.P4"
    kind := .constitutive
    --| 주체: 외국인저작물 (i 는 외국인 x 의 저작물), 보호 (x 는 이 법에 따라 보호된다)
    subject := fun w (x, i, e) => ((«외국인저작물» w x i) ∧ («보호/2» w x i))
    --| 조건: 보호기간만료 (외국 e 에서 저작물 i 의 보호기간이 만료됨)
    cond := fun w (x, i, e) => (∃ e : Entity, («보호기간만료» w e i))
    --| 행위: 보호기간인정 (i 에 대해 이 법에 따른 보호기간을 인정함)
    act := fun w (x, i, e) => ¬ («보호기간인정» w i) }

--| 저작권법 · L000798.A5.P1 · 규범 N1 (declaration)
--| 보호 효과를 선언하는 규정이며 의무자 없음
def A5.N1 : NormB (Entity) :=
  { src := "L000798.A5.P1"
    kind := .declaration
    --| 주체: 2차적저작물 (원저작물을 방법에 따라 작성한 창작물)
    subject := fun w x => («2차적저작물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독자적저작물보호 (x 는 독자적인 저작물로서 보호된다)
    act := fun w x => («독자적저작물보호» w x) }

--| 저작권법 · L000798.A5.P2 · 규범 N2 (declaration)
--| 2차적저작물의 보호가 원저작자 권리에 영향을 미치지 않음을 확인하는 규정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A5.P2"
    kind := .declaration
    --| 주체: 2차적저작물 (원저작물을 방법에 따라 작성한 창작물), 원저작물 (x 는 2차적저작물의 원이 되는 저작물)
    subject := fun w (x, y) => ((«2차적저작물» w x) ∧ («원저작물» w y))
    --| 조건: 2차적저작물 (원저작물을 방법에 따라 작성한 창작물), 원저작물 (x 는 2차적저작물의 원이 되는 저작물), 저작자권리 (y 는 개체 x 의 저작자가 가진 권리)
    cond := fun w (x, y) => ((«2차적저작물» w x) ∧ («원저작물» w y) ∧ («저작자권리» w y x))
    --| 행위: 영향없음 (사건 e 로 x 가 y 에 영향을 미치지 않는다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«영향없음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 저작권법 · L000798.A6.P1 · 규범 N1 (constitutive)
--| 독자적 저작물로서 보호된다는 법적 지위의 부여
def A6.N1 : NormB (Entity) :=
  { src := "L000798.A6.P1"
    kind := .constitutive
    --| 주체: 편집저작물 (x 는 소재의 선택·배열 또는 구성에 창작성이 있는 편집물)
    subject := fun w x => («편집저작물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독자저작물 (x 는 독자적인 저작물로서 보호되는 대상), 보호 (x 는 이 법에 따라 보호된다)
    act := fun w x => ((«독자저작물» w x) ∧ («보호» w x)) }

--| 저작권법 · L000798.A6.P2 · 규범 N2 (constitutive)
--| 보호 권리에 영향 미치지 않음을 부정형으로 표현한 구속; 행위자 없는 효과 규정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A6.P2"
    kind := .constitutive
    --| 주체: 편집저작물 (x 는 소재의 선택·배열 또는 구성에 창작성이 있는 편집물)
    subject := fun w (x, i, r) => («편집저작물» w x)
    --| 조건: 구성부분 (y 는 편집저작물 x 의 구성부분이 되는 소재), 소재저작권 (y 는 소재 x 의 저작권)
    cond := fun w (x, i, r) => ((«구성부분» w x i) ∧ («소재저작권» w i r))
    --| 행위: 영향 (사건 e 가 권리 r 에 영향을 미친다)
    act := fun w (x, i, r) => ¬ (∃ e : Entity, («영향» w e r)) }

--| 저작권법 · L000798.A7 · 규범 N1 (prohibition)
--| 제1호부터 제5호까지의 각 호 중 하나에 해당하면 보호받지 못함. 고시공고훈령의 주체는 국가 또는 지방자치단체이나 주체 변수 생략
def A7.N1 : NormB (Entity) :=
  { src := "L000798.A7"
    kind := .prohibition
    --| 주체: 저작물 (x 는 저작물)
    subject := fun w x => («저작물» w x)
    --| 조건: 헌법법률조약명령조례규칙 (x 는 헌법·법률·조약·명령·조례 및 규칙), 고시공고훈령 (x 는 국가 또는 지방자치단체의 고시·공고·훈령 그 밖에 이와 유사한 것), 재판의결정 (x 는 법원의 판결·결정·명령 및 심판·행정심판 등 의결·결정), 편집번역물 (x 는 제1호부터 제3호까지에 규정된 것의 편집물 또는 번역물), 시사보도 (x 는 사실의 전달에 불과한 시사보도)
    cond := fun w x => ((«헌법법률조약명령조례규칙» w x) ∨ (∃ g : Entity, («고시공고훈령» w x)) ∨ («재판의결정» w x) ∨ («편집번역물» w x) ∨ («시사보도» w x))
    --| 행위: 보호받음 (x 는 이 법에 의한 보호를 받는 저작물)
    act := fun w x => ¬ («보호받음» w x) }

--| 저작권법 · L000798.A8.P1 · 규범 N1 (presumption)
--| 각 호는 x 가 저작물 i 에 표시된 경우의 선택지. 조건 b 는 미사용(무해)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A8.P1"
    kind := .presumption
    --| 주체: 저작자추정 (x 가 저작자로서 그 저작물에 대한 저작권을 가지는 것으로 추정되는 자)
    subject := fun w (x, i) => («저작자추정» w x)
    --| 조건: 실명이명표시 (i 저작물의 원본이나 복제물에 x 가 저작자로서의 실명 또는 널리 알려진 이명으로 표시됨), 공연공중송신표시 (i 저작물을 공연 또는 공중송신하는 경우 x 가 저작자로서 실명 또는 널리 알려진 이명으로 표시됨)
    cond := fun w (x, i) => (∃ b : Entity, ((«실명이명표시» w x i) ∨ («공연공중송신표시» w x i)))
    --| 행위: 저작권보유추정 (x 가 저작물 i 에 대한 저작권을 가지는 것으로 추정됨)
    act := fun w (x, i) => («저작권보유추정» w x i) }

--| 저작권법 · L000798.A8.P2 · 규범 N2 (presumption)
--| 제1항 각 호 저작자 표시가 없는 저작물에 한정. 제1항 참조는 N1 의 저작자추정 기호에 대응
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A8.P2"
    kind := .presumption
    --| 주체: 발행공연공표표시 (발행자·공연자·공표자로 x 가 표시됨 (저작물 i))
    subject := fun w (x, i) => («발행공연공표표시» w x i)
    --| 조건: 저작자표시없음 (i 저작물에 제1항 각 호의 저작자 표시가 없음)
    cond := fun w (x, i) => («저작자표시없음» w i)
    --| 행위: 저작권보유추정 (x 가 저작물 i 에 대한 저작권을 가지는 것으로 추정됨)
    act := fun w (x, i) => («저작권보유추정» w x i) }

--| 저작권법 · L000798.A9 · 규범 N1 (constitutive)
--| 단서 프로그램 예외는 exempt 로 옮김; 공표 요건 면제
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, p) => («법인등» w p)
    --| 조건: 업무상저작물 (x 는 법인등의 기획하에 법인등의 업무에 종사하는 자가 업무상 작성한 저작물), 명의공표 (사건 e 로 개체 i 가 법인등의 명의로 공표됨), 정함있음 (x 에 대해 계약 또는 근무규칙 등에 다른 정함이 있음)
    cond := fun w (i, p) => (∃ e : Entity, ((«업무상저작물» w i) ∧ («명의공표» w e i) ∧ Sym.«행위자» w e p ∧ ¬ (OT.evaluative "계약 또는 근무규칙 등에 다른 정함" "L000798.A9" w i)))
    --| 행위: 저작자 (x 는 저작물을 창작한 자)
    act := fun w (i, p) => («저작자/2» w p i)
    --| 면제: 프로그램, 공표요건 (x 는 공표될 것을 요하는 저작물)
    exempt := fun w (i, p) => ((«프로그램» w i) ∧ ¬ («공표요건» w i)) }

--| 저작권법 · L000798.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A10.P1"
    kind := .declaration
    --| 주체: 저작재산권 (x 는 저작재산권)
    subject := fun w (r, x, d) => («저작재산권» w r)
    --| 조건: 특별규정 (x 는 이 관의 특별한 규정이 있는 경우)
    cond := fun w (r, x, d) => ¬ («특별규정» w r)
    --| 행위: 저작자 (x 는 저작물을 창작한 자), 사망 (x 는 사망 (사건)), 생존 (x 는 생존 상태에 있다), 존속 (x 의 권리가 기간 동안 존속함(기간 5년, 그 다음 해부터 기산))
    act := fun w (r, x, d) => (∃ b : Entity, ((«저작자» w b) ∧ («사망» w b) ∧ («생존» w x) ∧ («저작자» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 70 })) ∧ («존속» w r auto1))))) }

--| 저작권법 · L000798.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A10.P2"
    kind := .declaration
    --| 주체: 공동저작물의저작재산권 (x 는 공동저작물의 저작재산권), 공동저작물 (x 는 공동저작물)
    subject := fun w (r, x) => (∃ b : Entity, ((«공동저작물의저작재산권» w r) ∧ («공동저작물» w b)))
    --| 조건: -
    cond := fun w (r, x) => True
    --| 행위: 저작자 (x 는 저작물을 창작한 자), 사망 (x 는 사망 (사건)), 존속 (x 의 권리가 기간 동안 존속함(기간 5년, 그 다음 해부터 기산))
    act := fun w (r, x) => (∃ b : Entity, ((«저작자» w b) ∧ («사망» w b) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 70 })) ∧ («존속» w r auto2))))) }

--| 저작권법 · L000798.A11.P1 · 규범 N1 (right)
--| 공표하거나 공표하지 아니할 것을 결정할 권리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A11.P1"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i) => («저작자» w x)
    --| 조건: 저작물 (x 는 저작물), 저작자 (x 는 저작물을 창작한 자)
    cond := fun w (x, i) => ((«저작물» w i) ∧ («저작자/2» w x i))
    --| 행위: 결정권 (x 가 공표 여부를 결정할 권리를 가진다 (y 는 공표 결정 대상))
    act := fun w (x, i) => («결정권» w x i) }

--| 저작권법 · L000798.A11.P2 · 규범 N2 (presumption)
--| 처분 상대방에 대해 추정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P2"
    kind := .presumption
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i, e) => («저작자» w x)
    --| 조건: 저작물 (x 는 저작물), 저작자 (x 는 저작물을 창작한 자)
    cond := fun w (x, i, e) => ((«저작물» w i) ∧ («미공표» w i) ∧ («저작자/2» w x i) ∧ («저작재산권처분» w e x i))
    --| 행위: 공표동의추정 (x 가 저작물 i 의 공표를 동의한 것으로 추정됨)
    act := fun w (x, i, e) => («공표동의추정» w x i) }

--| 저작권법 · L000798.A11.P3 · 규범 N3 (presumption)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P3"
    kind := .presumption
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i, e) => («저작자» w x)
    --| 조건: 미술저작물등 (x 는 미술저작물등), 저작자 (x 는 저작물을 창작한 자)
    cond := fun w (x, i, e) => ((«미술저작물등» w i) ∧ («미공표» w i) ∧ («저작자/2» w x i) ∧ («원본양도» w e x i))
    --| 행위: 공표동의추정원본 (x 가 원본 전시방식에 의한 공표를 동의한 것으로 추정됨)
    act := fun w (x, i, e) => («공표동의추정원본» w x i) }

--| 저작권법 · L000798.A11.P5 · 규범 N5 (presumption)
--| 도서관등 기증
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P5"
    kind := .presumption
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i, e) => («저작자» w x)
    --| 조건: 저작자 (x 는 저작물을 창작한 자), 기증 (e 는 사건 k 로 권리를 기증하는 행위)
    cond := fun w (x, i, e) => ((«미공표저작물» w i) ∧ («저작자/2» w x i) ∧ («기증/3» w e x i) ∧ ¬ («별도의사표시» w x i))
    --| 행위: 기증공표동의추정 (x 가 기증한 시점에 공표에 동의한 것으로 추정됨 (별도 의사표시 없을 때))
    act := fun w (x, i, e) => («기증공표동의추정» w x i)
    --| 면제: -
    exempt := fun w (x, i, e) => («별도의사표시» w x i) }

--| 저작권법 · L000798.A12.P1 · 규범 N1 (right)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A12.P1"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물)
    subject := fun w (x, c, y) => ((«저작자» w x) ∧ («저작물» w c))
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 성명표시권 (권리 자체: 저작자가 저작물에 실명 또는 이명을 표시할 권리)
    act := fun w (x, c, y) => («성명표시권» w x) }

--| 저작권법 · L000798.A12.P2 · 규범 N2 (obligation)
--| 표시 대상 이명은 저작자가 표시한 바를 따름
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A12.P2"
    kind := .obligation
    --| 주체: 저작물이용자 (x 는 저작물을 이용하는 자)
    subject := fun w (x, c, y, e) => («저작물이용자» w x)
    --| 조건: 저작물 (x 는 저작물), 저작자 (x 는 저작물을 창작한 자), 특별한의사표시 (x 저작자가 사건 e 로 실명·이명 표시에 관한 특별한 의사를 표시했음)
    cond := fun w (x, c, y, e) => ((«저작물» w c) ∧ («저작자» w y) ∧ ¬ («특별한의사표시» w y c))
    --| 행위: 표시 (사건 e 로 저작물 c 에 이명 y 를 표시함)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«표시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))
    --| 면제: 부득이 (저작물의 성질·이용 목적·형태 등에 비추어 표시가 부득이함)
    exempt := fun w (x, c, y, e) => (OT.evaluative "부득이하다고 인정되는 경우" "L000798.A12.P2" w c) }

--| 저작권법 · L000798.A13.P1 · 규범 N1 (right)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A13.P1"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, c) => («저작자» w x)
    --| 조건: 저작물 (x 는 저작물)
    cond := fun w (x, c) => («저작물» w c)
    --| 행위: 동일성유지 (x 가 c 의 동일성을 유지함)
    act := fun w (x, c) => («동일성유지» w x c) }

--| 저작권법 · L000798.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A13.P2"
    kind := .prohibition
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, e) => («저작자» w x)
    --| 조건: 변경유형 (사건 e 가 변경 유형 j 에 해당함)
    cond := fun w (x, e) => («변경유형» w e x)
    --| 행위: 이의제기 (저작재산권자 x 가 저작물 i 의 법정허락 승인 이전에 이의를 제기한다)
    act := fun w (x, e) => («이의제기» w x e)
    --| 면제: 변경유형 (사건 e 가 변경 유형 j 에 해당함), 본질적변경 (사건 e 는 저작물의 본질적인 내용의 변경이다)
    exempt := fun w (x, e) => (∃ j : Entity, ((«변경유형» w e j) ∧ («본질적변경» w e))) }

--| 저작권법 · L000798.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L000798.A14.P1"
    kind := .declaration
    --| 주체: 저작인격권 (x 는 저작인격권의 객체인 권리)
    subject := fun w r => («저작인격권» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 저작자 (x 는 저작물을 창작한 자), 전속 (권리 r 은 저작자 x 에 일신전속한다)
    act := fun w r => (∃ p : Entity, ((«저작자» w p) ∧ («전속» w r p))) }

--| 저작권법 · L000798.A14.P2 · 규범 N2 (prohibition)
--| 사망 사건 e 는 저작자 p 의 사망 후 시점; 행위자는 이용자 x 로 해석. 침해행위(e,p) 는 생존 가정 하의 침해가 될 행위
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A14.P2"
    kind := .prohibition
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물), 이용 (x 가 저작물 i 를 이용한다)
    subject := fun w (x, p, w', e) => ((«저작자» w p) ∧ («저작물» w w') ∧ («이용» w x w'))
    --| 조건: 사망 (x 는 사망 (사건)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물), 이용 (x 가 저작물 i 를 이용한다), 침해행위 (사건 e 는 저작자 p 의 저작인격권 침해가 될 행위이다)
    cond := fun w (x, p, w', e) => ((«사망» w e) ∧ («행위» w e) ∧ («저작자» w p) ∧ («저작물» w w') ∧ («이용» w x w') ∧ («침해행위» w e p))
    --| 행위: -
    act := fun w (x, p, w', e) => ¬ Sym.«행위자» w e x
    --| 면제: 사회통념상명예훼손아님 (사회통념상 그 저작자의 명예를 훼손하는 것이 아니라고 인정되는 경우)
    exempt := fun w (x, p, w', e) => (Sym.evaluative2 "사회통념상 그 저작자의 명예를 훼손하는 것이 아니라고 인정되는 경우" "L000798.A14.P2" w e p) }

--| 저작권법 · L000798.A15.P1 · 규범 N1 (prohibition)
--| 저작자 전원의 합의 없이 행사하는 것을 금지
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P1"
    kind := .prohibition
    --| 주체: 공동저작물 (x 는 공동저작물), 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, y, e) => ((«공동저작물» w y) ∧ («저작자/2» w x y))
    --| 조건: 공동저작물 (x 는 공동저작물)
    cond := fun w (x, y, e) => («공동저작물» w y)
    --| 행위: 행사 (x 가 y 를 행사한다), 저작자 (x 는 저작물을 창작한 자), 합의 (사건 e 는 저작자 전원의 합의)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∀ z : Entity, ((«저작자/2» w z y) → («합의/1» w e))))) }

--| 저작권법 · L000798.A15.P1 · 규범 N2 (prohibition)
--| 각 저작자의 신의에 반하는 합의 방해 금지; 신의위반(e,x) 조건 포함 시 exempt 아님
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P1"
    kind := .prohibition
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, e, y) => («저작자/2» w x y)
    --| 조건: 공동저작물 (x 는 공동저작물)
    cond := fun w (x, e, y) => ((«공동저작물» w y) ∧ («이경우» w e))
    --| 행위: 합의방해 (x 가 합의 y 의 성립을 방해한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sym.evaluative2 "합의의 성립을 방해" "L000798.A15.P1" w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 저작권법 · L000798.A15.P2 · 규범 N3 (permission)
--| 저작자가 대표 행사자를 정할 수 있음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P2"
    kind := .permission
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, y, z) => («저작자/2» w x y)
    --| 조건: 공동저작물 (x 는 공동저작물)
    cond := fun w (x, y, z) => («공동저작물» w y)
    --| 행위: 대표자지정 (저작자 x 가 저작인격권 y 를 대표하여 행사할 자 z 를 정한다)
    act := fun w (x, y, z) => (∃ e : Entity, («대표자지정/4» w e x y z)) }

--| 저작권법 · L000798.A15.P3 · 규범 N4 (prohibition)
--| 제2항 대표자의 대표권 제한은 선의의 제3자에게 대항 불가; 선의제3자(z,e) 조건 적용
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z, e) => True
    --| 조건: 대표자지정 (저작자 x 가 저작인격권 y 를 대표하여 행사할 자 z 를 정한다), 대표권제한 (대표자 x 의 대표권에 제한 y 가 있다)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«대표자지정/4» w w' x y z) ∧ («대표권제한» w x e)))
    --| 행위: 대항 (제한 y 는 제3자 z 에게 대항할 수 없다)
    act := fun w (x, y, z, e) => ¬ (∃ e2 : Entity, («대항» w e2 e z)) }

--| 저작권법 · L000798.A16 · 규범 N1 (right)
--| 원문은 '복제할 권리를 가진다'로 권리 귀속을 선언하는 조문이며, 복제권의 구체 내용은 제2조 정의 및 제16조 이하 해석으로 보충 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A16"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물)
    subject := fun w (x, c) => ((«저작자» w x) ∧ («저작물» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 복제권 (x 가 저작물 c 에 대해 복제할 권리를 가짐)
    act := fun w (x, c) => («복제권» w x c) }

--| 저작권법 · L000798.A17 · 규범 N1 (right)
--| 원문 '권리를 가진다'는 권리 귀속 선언이므로 kind=right; 공연권 행사 방식·제한은 이 조문에 없다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A17"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물), 저작물소유 (x 는 저작물 c 의 저작자이다)
    subject := fun w (x, c) => ((«저작자» w x) ∧ («저작물» w c) ∧ («저작물소유» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공연권 (x 가 저작물 c 에 대해 공연권을 가진다)
    act := fun w (x, c) => («공연권» w x c) }

--| 저작권법 · L000798.A18 · 규범 N1 (right)
--| 저작자(x,i) 는 저작물 i 의 저작자 관계. 원문 '그의 저작물'의 결속을 명시적으로 기술함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A18"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 저작물 (x 는 저작물)
    subject := fun w (x, i) => ((«저작자» w x) ∧ («저작물» w i) ∧ («저작자/2» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공중송신권 (x 가 저작물 i 에 대해 가지는 공중송신권)
    act := fun w (x, i) => («공중송신권» w x i) }

--| 저작권법 · L000798.A19 · 규범 N1 (right)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A19"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, c) => («저작자» w x)
    --| 조건: 미술저작물등 (x 는 미술저작물등)
    cond := fun w (x, c) => («미술저작물등» w c)
    --| 행위: 전시권 (x 가 저작물 c 에 대해 전시할 권리를 가진다)
    act := fun w (x, c) => («전시권» w x c) }

--| 저작권법 · L000798.A20 · 규범 N1 (right)
--| 단서는 저작재산권자 허락 후 거래 제공된 경우 배포권 면제
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A20"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, c) => («저작자» w x)
    --| 조건: 저작물 (x 는 저작물), 원본 (c 는 저작물 x 의 원본), 복제물 (c 는 저작물 x 의 복제물)
    cond := fun w (x, c) => (((«저작물» w c) ∧ («원본» w c x)) ∨ («복제물» w c x))
    --| 행위: 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함)
    act := fun w (x, c) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 저작재산권자 (x 는 저작재산권자), 허락 (사건 e 는 저작재산권자 y 의 허락), 거래제공 (사건 e 는 원본 또는 복제물 c 의 판매 등 방법의 거래 제공)
    exempt := fun w (x, c) => (∃ y e : Entity, ((«저작재산권자» w y) ∧ («허락» w e y) ∧ («거래제공» w e c))) }

--| 저작권법 · L000798.A21 · 규범 N1 (right)
--| 제20조 단서(배포권 예외)에도 불구하고 인정되는 권리이므로 제20조 배포권의 예외 규정이 아니라 별도의 권리로 기술함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A21"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i, e) => («저작자» w x)
    --| 조건: 음반 (x 는 음반), 프로그램, 상업용공표 (x 는 상업적 목적으로 공표된 것)
    cond := fun w (x, i, e) => (((«음반» w i) ∨ («프로그램» w i)) ∧ («상업용공표» w i))
    --| 행위: 대여 (사건 e 에서 개체 x 를 영리 목적으로 대여), 영리목적 (사건 e 가 영리를 목적으로 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대여» w e i) ∧ Sym.«행위자» w e x ∧ («영리목적» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 저작권법 · L000798.A22 · 규범 N1 (right)
--| 원저작물 d 는 저작자 x 의 저작물; '가진다'는 권리 귀속 선언이며 2차적저작권 r 로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A22"
    kind := .right
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, c, d, e) => («저작자» w x)
    --| 조건: 저작물 (x 는 저작물), 저작자 (x 는 저작물을 창작한 자), 기초 (c 는 d 를 기초로 함 (원저작물 관계)), 2차적저작물 (원저작물을 방법에 따라 작성한 창작물)
    cond := fun w (x, c, d, e) => ((«저작물» w d) ∧ («저작자» w x) ∧ («기초» w c d) ∧ («2차적저작물» w c))
    --| 행위: 작성 (e 는 개체 x 를 방법 m 으로 작성하는 사건), 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, c, d, e) => ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («이용» w e c)) }

--| 저작권법 · L000798.A23 · 규범 N1 (permission)
--| 한도 안에서 허용; 단서 '그러하지 아니하다'는 exempt 로 처리. 재판수사필요·내부자료필요는 원문 그대로 ot 로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A23"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 저작물 (x 는 저작물), 재판수사필요 (재판 또는 수사를 위하여 필요한 경우), 내부자료필요 (입법ㆍ행정 목적을 위한 내부 자료로서 필요한 경우), 이익부당침해 (해당 저작재산권자의 이익을 부당하게 침해하는 경우)
    cond := fun w (x, i, e) => ((«저작물» w i) ∧ ((OT.evaluative "재판 또는 수사를 위하여 필요한 경우" "L000798.A23.I1" w i) ∨ (OT.evaluative "입법ㆍ행정 목적을 위한 내부 자료로서 필요한 경우" "L000798.A23.I2" w i)) ∧ ¬ (OT.evaluative "해당 저작재산권자의 이익을 부당하게 침해하는 경우" "L000798.A23" w i))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 이익부당침해 (해당 저작재산권자의 이익을 부당하게 침해하는 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "해당 저작재산권자의 이익을 부당하게 침해하는 경우" "L000798.A23" w i) }

--| 저작권법 · L000798.A24 · 규범 N1 (permission)
--| '다만 … 그러하지 아니하다'는 단서가 예외(exempt)로 작동; 수단 제한 없음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A24"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사용자» w x)
    --| 조건: 정치적연설 (x 는 공개적으로 행한 정치적 연설 또는 법정·국회·지방의회에서 공개적으로 행한 진술이다)
    cond := fun w (x, i) => («정치적연설» w i)
    --| 행위: 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, i) => («이용» w x i)
    --| 면제: 동일저작자편집 (x 가 i 를 같은 저작자의 연설·진술을 편집하여 이용하는 경우이다)
    exempt := fun w (x, i) => («동일저작자편집» w x i) }

--| 저작권법 · L000798.A24_2.P1 · 규범 N1 (permission)
--| 단서 호 1~4 를 exempt 로 묶음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A24_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 공공저작물 (x 는 국가 또는 지방자치단체가 업무상 작성하여 공표한 저작물이거나 계약에 따라 저작재산권 전부를 보유한 저작물이다)
    cond := fun w (x, i) => ((«공공저작물» w i) ∧ («작성공표» w x i))
    --| 행위: 허락없는이용 (x 가 저작물 i 를 저작권자의 허락 없이 이용하는 행위의 허용 근거 (허용 관계))
    act := fun w (x, i) => («허락없는이용» w x i)
    --| 면제: 국가안전보장정보 (x 는 국가안전보장에 관련되는 정보를 포함한다), 사생활사업비밀 (x 는 개인의 사생활 또는 사업상 비밀에 해당한다), 공개제한정보 (x 는 다른 법률에 따라 공개가 제한되는 정보를 포함한다), 위원회등록 (x 는 위원회에 등록된 저작물이다), 공유재산관리 (x 는 공유재산 및 물품 관리법에 따른 공유재산으로 관리된다)
    exempt := fun w (x, i) => ((«국가안전보장정보» w i) ∨ («사생활사업비밀» w i) ∨ («공개제한정보» w i) ∨ ((«위원회등록» w i) ∧ («공유재산관리» w i))) }

--| 저작권법 · L000798.A24_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 위임
def A24_2.N2 : NormB (Entity) :=
  { src := "L000798.A24_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립시행 (x 는 공공저작물 이용활성화 시책을 수립ㆍ시행하는 행위의 주체이다)
    act := fun w x => («시책수립시행» w x) }

--| 저작권법 · L000798.A25.P1 · 규범 N1 (permission)
--| 주체 명시 없음; 교과용도서 게재 주체를 x 로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, d) => («교과용도서발행자» w x)
    --| 조건: 교육목적 (x 는 고등학교 및 이에 준하는 학교 이하의 학교 교육 목적), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 교과용도서 (x 는 고등학교 이하 학교 교육 목적의 교과용도서)
    cond := fun w (x, c, d) => ((«교육목적» w d) ∧ («공표저작물» w c) ∧ («교과용도서» w d))
    --| 행위: 교과용도서게재 (사건 e 가 교과용 도서에 게재하기 위한 것)
    act := fun w (x, c, d) => (∃ e : Entity, ((«교과용도서게재/3» w e x d) ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A25.P2 · 규범 N2 (permission)
--| 제1항 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («교과용도서발행자» w x)
    --| 조건: 교과용도서게재 (사건 e 가 교과용 도서에 게재하기 위한 것), 본래목적이용 (사건 e 가 교과용도서를 본래 목적으로 이용하기 위하여 필요한 한도 내의 것)
    cond := fun w (x, c, e) => ((«교과용도서게재/3» w e x c) ∧ («본래목적이용» w e c))
    --| 행위: 복제배포공중송신 (e 는 저작물 i 를 복제·배포 또는 공중송신하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«복제배포공중송신» w f c) ∧ Sym.«행위자» w f x)) }

--| 저작권법 · L000798.A25.P3 · 규범 N3 (permission)
--| 단서: 부득이한 경우 전부 복제등 허용 (exempt 로 분리 안 함)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P3"
    kind := .permission
    --| 주체: 학교교육기관 (x 는 제3항 각 호의 학교·교육기관·교육훈련기관)
    subject := fun w (x, c, i) => («학교교육기관» w x)
    --| 조건: 수업목적이용 (사건 e 가 수업 목적의 이용이다), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, c, i) => ((«수업목적이용» w i x) ∧ («공표저작물» w c))
    --| 행위: 복제등 (사건 e 는 개체 c 에 대한 복제·배포·방송·전송), 일부분복제등 (사건 e 는 공표된 저작물 c 의 일부분을 복제등 하는 것)
    act := fun w (x, c, i) => (∃ f : Entity, ((«복제등» w f c) ∧ Sym.«행위자» w f x ∧ («일부분복제등» w f c))) }

--| 저작권법 · L000798.A25.P4 · 규범 N4 (permission)
--| 단서: 부득이한 경우 전부 복제등 허용
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P4"
    kind := .permission
    --| 주체: 수업지원기관
    subject := fun w (x, c) => («수업지원기관» w x)
    --| 조건: 수업지원이용 (수업지원기관 x 가 수업 지원을 위하여 사건 e 를 한다), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, c) => ((«수업지원이용» w x c) ∧ («공표저작물» w c))
    --| 행위: 복제등 (사건 e 는 개체 c 에 대한 복제·배포·방송·전송), 일부분복제등 (사건 e 는 공표된 저작물 c 의 일부분을 복제등 하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«복제등» w f c) ∧ Sym.«행위자» w f x ∧ («일부분복제등» w f c))) }

--| 저작권법 · L000798.A25.P5 · 규범 N5 (permission)
--| 제3항 범위 내 한정
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P5"
    kind := .permission
    --| 주체: 교육수강자 (x 는 제3항 각 호의 기관에서 교육을 받는 자)
    subject := fun w (x, c) => («교육수강자» w x)
    --| 조건: 교육수강자 (x 는 제3항 각 호의 기관에서 교육을 받는 자), 수업목적이용 (사건 e 가 수업 목적의 이용이다), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, c) => ((«교육수강자» w x) ∧ («수업목적이용» w x c) ∧ («공표저작물» w c))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함), 공중송신 (e 는 저작물 i 의 공중송신 행위)
    act := fun w (x, c) => (∃ f : Entity, (((«복제» w f c) ∧ Sym.«행위자» w f x) ∨ (∃ g : Entity, ((«공중송신» w g c) ∧ Sym.«행위자» w g x)))) }

--| 저작권법 · L000798.A25.P6 · 규범 N6 (obligation)
--| 주체 x 는 '이용하려는 자'로 암묵 정의; 면제 조건은 고등학교 이하 학교 복제등
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P6"
    kind := .obligation
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, y, c) => («이용자» w x)
    --| 조건: 이용자 (y 는 이용자), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, y, c) => ((«이용자» w x) ∧ («공표저작물» w c))
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금 m 을 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상금지급/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 고등학교이하복제등 (사건 e 는 고등학교 및 이에 준하는 학교 이하의 학교에서 하는 복제등)
    exempt := fun w (x, y, c) => (∃ s : Entity, ((«고등학교이하복제등» w s x) ∧ Sym.«행위자» w s x)) }

--| 저작권법 · L000798.A25.P7 · 규범 N7 (obligation)
--| 요건: 보상권리자 구성, 비영리, 보상금 징수·분배 능력
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, t) => («보상받을권리» w r)
    --| 조건: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    cond := fun w (r, t) => («보상권리행사단체» w t)
    --| 행위: 보상권리행사 (보상을 받을 권리 r 가 단체 x 를 통하여 행사된다)
    act := fun w (r, t) => («보상권리행사» w r t) }

--| 저작권법 · L000798.A25.P7 · 규범 N8 (obligation)
--| 지정 시 미리 단체의 동의 받음
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, t) => («문화체육관광부장관» w m)
    --| 조건: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    cond := fun w (m, t) => («보상권리행사단체» w t)
    --| 행위: 지정동의 (장관이 단체 x 를 지정할 때 단체의 동의를 받는다)
    act := fun w (m, t) => (∃ e : Entity, ((«지정동의» w e t) ∧ Sym.«행위자» w e t)) }

--| 저작권법 · L000798.A25.P8 · 규범 N9 (constitutive)
--| 제7항 제1호 요건 미적용
def A25.N9 : NormB (Entity) :=
  { src := "L000798.A25.P8"
    kind := .constitutive
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w x => («장관» w x)
    --| 조건: 공공기관지정 (x 는 제105조제1항 단서에 따라 저작권신탁관리단체로 지정된 공공기관)
    cond := fun w x => («공공기관지정» w x)
    --| 행위: -
    act := fun w x => ¬ («요건적용» w x) }

--| 저작권법 · L000798.A25.P9 · 규범 N10 (prohibition)
--| 보상권리자 신청 시 거부 불가
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P9"
    kind := .prohibition
    --| 주체: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    subject := fun w (t, x, r) => («보상권리행사단체» w t)
    --| 조건: 구성원아님신청 (x 는 단체 y 의 구성원이 아니나 보상권리자로부터 신청을 받았다)
    cond := fun w (t, x, r) => («구성원아님신청» w x t)
    --| 행위: 거부 (e 는 이용허락 요청을 거부하는 사건)
    act := fun w (t, x, r) => ¬ («거부» w t x) }

--| 저작권법 · L000798.A25.P9 · 규범 N11 (declaration)
def A25.N11 : NormB (Entity) :=
  { src := "L000798.A25.P9"
    kind := .declaration
    --| 주체: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    subject := fun w t => («보상권리행사단체» w t)
    --| 조건: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    cond := fun w t => («보상권리행사단체» w t)
    --| 행위: 명의재판외행위 (단체 x 가 자기 명의로 권리에 관한 재판상·재판외 행위를 할 권한 보유)
    act := fun w t => («명의재판외행위» w t t) }

--| 저작권법 · L000798.A25.P10 · 규범 N12 (permission)
--| 취소 사유 발생 시 지정 취소 가능
def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, t, e) => («문화체육관광부장관» w m)
    --| 조건: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체), 지정취소사유 (단체 x 에 사건 e 의 취소 사유가 있다)
    cond := fun w (m, t, e) => ((«보상권리행사단체» w t) ∧ («지정취소사유» w t e))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (m, t, e) => (∃ f : Entity, ((«취소/2» w f t) ∧ Sym.«행위자» w f m ∧ Sym.«대상» w f t)) }

--| 저작권법 · L000798.A25.P11 · 규범 N13 (permission)
--| 목적 열거는 참조 생략
def A25.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P11"
    kind := .permission
    --| 주체: 보상권리행사단체 (x 는 제7항 각 호 요건을 갖추고 문화체육관광부장관이 지정한 단체)
    subject := fun w (x, c, k) => («보상권리행사단체» w x)
    --| 조건: 미분배보상금사용 (단체 x 가 공고일부터 10년 경과 미분배 보상금 c 를 장관 승인 후 목적에 사용한다)
    cond := fun w (x, c, k) => ((«미분배보상금사용» w x c) ∧ («공고경과□» (.period { years := 10 }) w c))
    --| 행위: 승인 (기관 b 가 사건 a 에 대해 승인을 한다)
    act := fun w (x, c, k) => (∃ f : Entity, ((«승인» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 저작권법 · L000798.A25.P13 · 규범 N15 (obligation)
--| 조치 내용은 대통령령 위임
def A25.N15 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («교과용도서발행자·학교·교육기관·수업지원기관» w x)
    --| 조건: 공중송신조치의무 (x 가 저작물 c 를 공중송신하는 경우 권리 침해 방지 조치를 하여야 한다)
    cond := fun w (x, c) => («공중송신조치의무» w x c)
    --| 행위: 저작권침해방지 (저작권 그 밖의 보호권리 침해를 방지하는 목적)
    act := fun w (x, c) => (∃ f : Entity, ((«조치» w f x) ∧ Sym.«행위자» w f x ∧ («저작권침해방지» w f))) }

--| 저작권법 · L000798.A26 · 규범 N1 (permission)
--| 허용(may) 규범 — 저작재산권 제한. 시사보도 주체 x 가 보도 과정에서 보이거나 들리는 저작물 i 를 보도 범위 안에서 이용할 수 있음
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A26"
    kind := .permission
    --| 주체: 시사보도 (x 는 사실의 전달에 불과한 시사보도)
    subject := fun w (x, i, k, e) => ((«시사보도» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 저작물 (x 는 저작물), 보이거나들리는 (저작물 i 가 시사보도 과정에서 보이거나 들리는 상태에 있음 (i, 보도 k))
    cond := fun w (x, i, k, e) => ((«저작물» w i) ∧ («보이거나들리는» w i k))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함), 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함), 공연 (e 는 공연), 공중송신 (e 는 저작물 i 의 공중송신 행위), 보도범위정당 (이용 e 가 보도를 위한 정당한 범위 안인지 여부)
    act := fun w (x, i, k, e) => (∃ e : Entity, (((«복제/1» w e) ∨ («배포/1» w e) ∨ («공연» w e) ∨ («공중송신/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "보도를 위한 정당한 범위 안에서" "L000798.A26" w e k))) }

--| 저작권법 · L000798.A27 · 규범 N1 (permission)
--| '다른 언론기관' 의 '다른'이 가리키는 대상은 원문에 없어 암묵 결속으로 둠
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A27"
    kind := .permission
    --| 주체: 언론기관 (x 는 다른 언론기관)
    subject := fun w (x, c, e) => («언론기관» w x)
    --| 조건: 시사기사 (x 는 정치·경제·사회·문화·종교에 관한 시사적인 기사 또는 논설), 신문인터넷신문게재 (x 는 신문 또는 인터넷신문에 게재된 것), 뉴스통신게재 (x 는 뉴스통신에 게재된 것), 이용금지표시 (기사 x 에 이용을 금지하는 표시가 있음)
    cond := fun w (x, c, e) => ((«시사기사» w c) ∧ ((«신문인터넷신문게재» w c) ∨ («뉴스통신게재» w c)) ∧ ¬ («이용금지표시» w c))
    --| 행위: 복제배포방송 (사건 e 에서 x 가 기사 c 를 복제·배포 또는 방송)
    act := fun w (x, c, e) => («복제배포방송» w e x c)
    --| 면제: 이용금지표시 (기사 x 에 이용을 금지하는 표시가 있음)
    exempt := fun w (x, c, e) => («이용금지표시» w c) }

--| 저작권법 · L000798.A28 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않아 이용자로 일반화; 목적 등은 열린 목록
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A28"
    kind := .permission
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, i, e) => («이용자» w x)
    --| 조건: 공표된저작물 (i 는 공표된 저작물이다), 목적 (e 의 목적이 목적물 c (보도·비평·교육·연구 등)이다), 정당한범위 (정당한 범위 안에서), 공정한관행 (공정한 관행에 합치되게)
    cond := fun w (x, i, e) => ((«공표된저작물» w i) ∧ («목적» w e i) ∧ (OT.evaluative "정당한 범위 안에서" "L000798.A28" w e) ∧ (OT.evaluative "공정한 관행에 합치되게" "L000798.A28" w e))
    --| 행위: 인용 (c 는 사건 e 에서 공표된 저작물 i 를 인용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A29.P1"
    kind := .permission
    --| 주체: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 영리목적아님 (x 의 공연·방송 행위가 영리를 목적으로 하지 않음)
    subject := fun w (x, i, e) => ((«공표저작물» w i) ∧ («영리목적아님» w x))
    --| 조건: 대가미지급 (사건 e 에서 청중·관중·제3자로부터 대가를 지급받지 않음), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, i, e) => ((«대가미지급» w e x) ∧ («공표저작물» w i))
    --| 행위: 공연 (e 는 공연), 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공연/2» w e i) ∨ («방송/2» w e i)))
    --| 면제: 실연자보수지급 (사건 e 에서 실연자에게 일반적인 보수를 지급함)
    exempt := fun w (x, i, e) => («실연자보수지급» w e x) }

--| 저작권법 · L000798.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A29.P2"
    kind := .permission
    --| 주체: 영리목적아님 (x 의 공연·방송 행위가 영리를 목적으로 하지 않음)
    subject := fun w (x, i, e) => («영리목적아님» w x)
    --| 조건: 재생허용 (청중·관중으로부터 해당 공연 대가를 지급받지 않음 (조건)), 상업용음반영상 (상업용 음반 또는 상업적 목적으로 공표된 영상저작물)
    cond := fun w (x, i, e) => ((«재생허용» w e) ∧ («상업용음반영상» w i))
    --| 행위: 공연 (e 는 공연)
    act := fun w (x, i, e) => ((«재생» w e i) ∧ («공연/2» w e i))
    --| 면제: 대통령령정함
    exempt := fun w (x, i, e) => («대통령령정함» w e) }

--| 저작권법 · L000798.A30 · 규범 N1 (permission)
--| 단서는 exempt 로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A30"
    kind := .permission
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, i, e) => («이용자» w x)
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 영리목적 (사건 e 가 영리를 목적으로 함), 개인이용 (x 는 개인적 이용), 한정범위이용 (x 는 가정 및 이에 준하는 한정된 범위 안에서의 이용)
    cond := fun w (x, i, e) => ((«공표저작물» w i) ∧ ¬ («영리목적» w i) ∧ ((«개인이용» w e) ∨ («한정범위이용» w e)))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공중복제기기 (x 는 공중의 사용에 제공하기 위하여 설치된 복사기기, 스캐너, 사진기 등 문화체육관광부령으로 정하는 복제기기), 복제기기복제 (사건 e 가 복제기기 x 에 의한 복제이다)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«공중복제기기» w c) ∧ («복제기기복제» w e c))) }

--| 저작권법 · L000798.A32 · 규범 N1 (permission)
--| ‘학교’는 subject 명을 원문 주체로 두었으며 정의 없이 일상 의미로 사용; 단서는 exempt 로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A32"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («학교» w x)
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 시험필요 (e 는 시험을 위하여 필요한 경우), 시험목적 (e 의 목적이 시험을 위한 것임), 정당범위 (e 가 목적에 비추어 정당한 범위에 있음)
    cond := fun w (x, i, e) => ((«공표저작물» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L000798.A32" w e i) ∧ («시험목적» w e i) ∧ (Sym.evaluative2 "정당한 범위에서" "L000798.A32" w e i))
    --| 행위: 복제배포공중송신 (e 는 저작물 i 를 복제·배포 또는 공중송신하는 행위)
    act := fun w (x, i, e) => ((«복제배포공중송신» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 영리목적 (사건 e 가 영리를 목적으로 함)
    exempt := fun w (x, i, e) => («영리목적/2» w e i) }

--| 저작권법 · L000798.A33.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자 x 는 일반인; 시각장애인등은 수혜 대상
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 시각장애인등 (x 는 시각장애인등 (대통령령으로 정하는 시각장애인·독서장애인)), 보호자 (x 는 보호자), 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외))
    cond := fun w (x, i, e) => (((«시각장애인등» w x) ∨ (∃ b : Entity, ((«시각장애인등» w b) ∧ («보호자» w x)))) ∧ («공표저작물» w i))
    --| 행위: 점자변환 (사건 e 로 저작물 i 를 점자법 제3조에 따른 점자로 변환함), 점자복제배포 (사건 e 로 점자 저작물 i 를 복제·배포함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점자변환» w e i) ∧ Sym.«행위자» w e x ∧ («점자복제배포» w e i))) }

--| 저작권법 · L000798.A33.P2 · 규범 N2 (permission)
--| 영리목적 아님 조건은 cond 에서 부정으로 기술, e 는 act 의 사건
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P2"
    kind := .permission
    --| 주체: 복리시설
    subject := fun w (x, i, e) => («복리시설» w x)
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 시각적표현 (x 는 저작물등에 포함된 문자 및 영상 등의 시각적 표현), 영리목적 (사건 e 가 영리를 목적으로 함)
    cond := fun w (x, i, e) => ((«공표저작물» w i) ∧ («시각적표현» w i) ∧ ¬ («영리목적» w e))
    --| 행위: 대체자료변환 (사건 e 로 저작물등 c 의 음성·음향을 대체자료로 변환함), 대체자료복제배포공연공중송신 (사건 e 로 대체자료 c 를 복제·배포·공연 또는 공중송신함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대체자료변환» w e i) ∧ Sym.«행위자» w e x ∧ («대체자료복제배포공연공중송신» w e i))) }

--| 저작권법 · L000798.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P3"
    kind := .permission
    --| 주체: 시각장애인등 (x 는 시각장애인등 (대통령령으로 정하는 시각장애인·독서장애인)), 보호자 (x 는 보호자)
    subject := fun w (x, i, e) => ((«시각장애인등» w x) ∨ («보호자» w x))
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 적법접근 (x 가 공표된 저작물등 i 에 적법하게 접근함), 개인적이용 (사건 e 가 청각장애인 등의 개인적 이용임)
    cond := fun w (x, i, e) => ((«공표저작물» w i) ∧ («적법접근» w x i) ∧ («개인적이용/1» w e))
    --| 행위: 대체자료변환 (사건 e 로 저작물등 c 의 음성·음향을 대체자료로 변환함), 대체자료복제 (사건 e 로 대체자료 c 를 복제함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대체자료변환» w e i) ∧ Sym.«행위자» w e x ∧ («대체자료복제» w e i))) }

--| 저작권법 · L000798.A33_2.P1 · 규범 N1 (permission)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 공표됨 (x 는 공표된 저작물), 저작물등 (법 제2조 정의어)
    cond := fun w (x, i, e) => ((«공표됨» w i) ∧ («저작물등» w i))
    --| 행위: 한국수어변환 (사건 e 로 저작물 c 를 한국수어로 변환함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«한국수어변환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A33_2.P1 · 규범 N2 (permission)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («한국수어» w c)
    --| 행위: 한국수어복제배포공연공중송신 (사건 e 로 한국수어 c 를 복제·배포·공연 또는 공중송신함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«한국수어복제배포공연공중송신» w e c) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A33_2.P2 · 규범 N3 (permission)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P2"
    kind := .permission
    --| 주체: 시설 (x 는 청각장애인 등의 복리증진을 목적으로 하는 시설 중 대통령령으로 정하는 시설)
    subject := fun w (x, i, e) => («시설» w x)
    --| 조건: 시설 (x 는 청각장애인 등의 복리증진을 목적으로 하는 시설 중 대통령령으로 정하는 시설), 영리목적아님 (x 의 공연·방송 행위가 영리를 목적으로 하지 않음), 공표됨 (x 는 공표된 저작물), 저작물등 (법 제2조 정의어)
    cond := fun w (x, i, e) => ((«시설» w x) ∧ («영리목적아님» w e) ∧ («공표됨» w i) ∧ («저작물등» w i))
    --| 행위: 대체자료변환 (사건 e 로 저작물등 c 의 음성·음향을 대체자료로 변환함), 대체자료복제배포공연공중송신 (사건 e 로 대체자료 c 를 복제·배포·공연 또는 공중송신함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«대체자료변환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«대체자료복제배포공연공중송신» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 저작권법 · L000798.A33_2.P3 · 규범 N4 (permission)
def A33_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P3"
    kind := .permission
    --| 주체: 청각장애인등 (x 는 청각장애인 등)
    subject := fun w (x, i, c, e) => («청각장애인등» w x)
    --| 조건: 공표됨 (x 는 공표된 저작물), 적법접근 (x 가 공표된 저작물등 i 에 적법하게 접근함), 개인적이용 (사건 e 가 청각장애인 등의 개인적 이용임)
    cond := fun w (x, i, c, e) => ((«공표됨» w i) ∧ («적법접근» w x i) ∧ («개인적이용/1» w e))
    --| 행위: 대체자료변환 (사건 e 로 저작물등 c 의 음성·음향을 대체자료로 변환함), 대체자료복제 (사건 e 로 대체자료 c 를 복제함)
    act := fun w (x, i, c, e) => (∃ e2 c : Entity, ((«대체자료변환» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«대체자료복제» w e3 c) ∧ Sym.«행위자» w e3 x)))) }

--| 저작권법 · L000798.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A34.P1"
    kind := .permission
    --| 주체: 방송권한 (x 는 저작물을 방송할 권한을 가지는 방송사업자), 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, i, e) => ((«방송권한» w x) ∧ («방송사업자» w x))
    --| 조건: 저작물 (x 는 저작물), 방송목적 (사건 e 가 x 자신의 방송을 위한 것이다)
    cond := fun w (x, i, e) => ((«저작물» w i) ∧ («방송목적» w e x))
    --| 행위: 일시녹음 (사건 e 에서 x 가 저작물 i 를 자체 수단으로 일시적으로 녹음·녹화한다), 방송목적 (사건 e 가 x 자신의 방송을 위한 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일시녹음» w e x i) ∧ («방송목적» w e x))) }

--| 저작권법 · L000798.A34.P2 · 규범 N2 (prohibition)
--| 면제 조건의 대통령령 위임은 delegation 으로 별도 처리
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A34.P2"
    kind := .prohibition
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, m, d) => («방송사업자» w x)
    --| 조건: 녹음녹화물 (m 은 사건 e 에 의해 만들어진 녹음물 또는 녹화물이다), 만든날 (사건 e 에서 m 이 만들어진 날 d), 기간경과 (날짜 d 로부터 보존 시점까지 1년을 초과함)
    cond := fun w (x, m, d) => ((«녹음녹화물/1» w m) ∧ («만든날» w d m) ∧ (Sym.evaluative2 "1년을 초과하여" "L000798.A34.P2" w d m))
    --| 행위: 보존 (사건 e 에서 x 가 물건 m 을 보존한다)
    act := fun w (x, m, d) => ¬ (∃ e : Entity, («보존/3» w e x m))
    --| 면제: 기록자료보존장소 (m 이 기록의 자료로서 대통령령으로 정하는 장소 l 에 보존된다), 장소 (x 는 장소)
    exempt := fun w (x, m, d) => (∃ l : Entity, ((«기록자료보존장소» w l m) ∧ («장소» w l))) }

--| 저작권법 · L000798.A35.P1 · 규범 N1 (permission)
--| 단서는 항시 전시 경우 예외; 원본에 의한 전시 한정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P1"
    kind := .permission
    --| 주체: 원본소유자 (x 는 저작물 y 원본의 소유자 또는 그 동의를 얻은 자)
    subject := fun w (x, y, e) => («원본소유자» w x y)
    --| 조건: 미술저작물 (x 는 미술저작물등 (정의어))
    cond := fun w (x, y, e) => («미술저작물» w y)
    --| 행위: 전시 (사건 e 는 행위자 x 가 저작물을 원본에 의하여 전시하는 것)
    act := fun w (x, y, e) => («전시» w e y)
    --| 면제: 개방장소항시전시 (사건 e 는 저작물 y 를 공중에게 개방된 장소에 항시 전시하는 것)
    exempt := fun w (x, y, e) => («개방장소항시전시» w e y) }

--| 저작권법 · L000798.A35.P2 · 규범 N2 (permission)
--| 제1항 단서 개방장소 항시 전시 저작물에 한정; 방법 무제한 복제·이용 허용
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P2"
    kind := .permission
    --| 주체: 개방장소항시전시 (사건 e 는 저작물 y 를 공중에게 개방된 장소에 항시 전시하는 것)
    subject := fun w (x, y, e) => («개방장소항시전시» w x y)
    --| 조건: 미술저작물 (x 는 미술저작물등 (정의어))
    cond := fun w (x, y, e) => («미술저작물» w y)
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«복제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 건축물복제 (사건 e 는 건축물을 건축물로 복제), 조각회화복제 (사건 e 는 조각 또는 회화를 조각 또는 회화로 복제), 개방장소등항시전시목적 (사건 e 의 목적은 개방된 장소 등에 항시 전시하기 위한 것), 판매목적 (사건 e 의 목적은 판매)
    exempt := fun w (x, y, e) => ((«건축물복제» w e y) ∨ («조각회화복제» w e y) ∨ («개방장소등항시전시목적» w e y) ∨ («판매목적» w e y)) }

--| 저작권법 · L000798.A35.P3 · 규범 N3 (permission)
--| 제1항 전시자 또는 원본 판매 의사자; 해설·소개 목적 한정
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P3"
    kind := .permission
    --| 주체: 전시 (사건 e 는 행위자 x 가 저작물을 원본에 의하여 전시하는 것)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«전시» w z y) ∧ Sym.«행위자» w z x))
    --| 조건: 미술저작물 (x 는 미술저작물등 (정의어))
    cond := fun w (x, y, e) => («미술저작물» w y)
    --| 행위: 목록책자배포 (사건 e 는 해설·소개 목적의 목록 형태 책자에 복제하여 배포)
    act := fun w (x, y, e) => ((«목록책자배포» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 저작권법 · L000798.A35.P4 · 규범 N4 (prohibition)
--| 위탁 초상화 등 사진저작물; 위탁자 동의 없으면 이용 금지
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P4"
    kind := .prohibition
    --| 주체: 위탁자동의 (x 의 위탁자의 동의가 있음)
    subject := fun w (x, y, e) => («위탁자동의» w x y)
    --| 조건: 위탁초상화 (x 는 위탁에 의한 초상화 또는 이와 유사한 사진저작물), 위탁자동의 (x 의 위탁자의 동의가 있음)
    cond := fun w (x, y, e) => ((«위탁초상화» w y) ∧ ¬ («위탁자동의» w x y))
    --| 행위: 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, y, e) => («이용» w e y) }

--| 저작권법 · L000798.A35_2 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다'는 exempt 로 처리; 컴퓨터는 정의어 L000798.A2.I16
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_2"
    kind := .permission
    --| 주체: 저작물이용자 (x 는 저작물을 이용하는 자)
    subject := fun w (x, i, c, e) => («저작물이용자» w x)
    --| 조건: 컴퓨터이용 (x 는 컴퓨터에서 저작물을 이용하는 상태), 정보처리필요 (원활하고 효율적인 정보처리를 위하여 필요하다고 인정되는 범위 안), 저작권침해 (x 는 저작권 등 이 법상 보호되는 권리를 침해함)
    cond := fun w (x, i, c, e) => ((«컴퓨터이용» w x) ∧ (Sym.evaluative2 "원활하고 효율적인 정보처리를 위하여 필요하다고 인정되는 범위 안" "L000798.A35_2" w x i) ∧ ¬ («저작권침해/2» w x i))
    --| 행위: 컴퓨터일시복제 (사건 e 로 x 가 저작물 i 를 컴퓨터 c 에 일시적으로 복제함)
    act := fun w (x, i, c, e) => (∃ e : Entity, («컴퓨터일시복제/4» w e x i c))
    --| 면제: 저작권침해 (x 는 저작권 등 이 법상 보호되는 권리를 침해함)
    exempt := fun w (x, i, c, e) => («저작권침해/2» w x i) }

--| 저작권법 · L000798.A35_3 · 규범 N1 (permission)
--| 행위 e 는 복제·배포·공연·전시·공중송신 중 하나; 이용 술어는 열거된 행위 유형을 묶은 것으로 해석
def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_3"
    kind := .permission
    --| 주체: 저작물이용자 (x 는 저작물을 이용하는 자)
    subject := fun w (x, c, k, e) => («저작물이용자» w x)
    --| 조건: 촬영등 (x 가 사진촬영·녹음·녹화(촬영등)를 하고 있다, k 는 그 촬영 사건), 부수적포함 (저작물 c 가 촬영등 k 의 주된 대상에 부수적으로 포함되어 있다)
    cond := fun w (x, c, k, e) => ((«촬영등» w x k) ∧ («부수적포함» w c k))
    --| 행위: 저작재산권자 (x 는 저작재산권자), 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, c, k, e) => (∃ y : Entity, ((«저작재산권자» w y) ∧ («이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))
    --| 면제: 저작재산권침해 (이용 행위 e 가 저작재산권자 y 의 이익을 부당하게 해친다 (불확정 개념))
    exempt := fun w (x, c, k, e) => (∃ y : Entity, (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A35_3" w e y)) }

--| 저작권법 · L000798.A35_4.P1 · 규범 N1 (permission)
--| 복제·배포·공연·전시 등 목록 중 공중송신으로 축약; 대통령령 기준은 위임 미해소
def A35_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P1"
    kind := .permission
    --| 주체: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함))
    subject := fun w (x, i, c, d, e) => («문화시설» w x)
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 상당한조사 (x 가 대통령령으로 정하는 기준에 해당하는 상당한 조사를 함), 저작재산권자불명 (x 의 저작재산권자 또는 그 거소를 알 수 없음 (저작물 c 에 대해)), 보관자료 (자료 d 는 문화시설 x 에 보관된 자료), 공중제공목적 (행위 e 는 공중에게 제공하기 위한 목적이며 영리 목적이 아님)
    cond := fun w (x, i, c, d, e) => (∃ k : Entity, ((«공표저작물» w c) ∧ (Sym.evaluative2 "상당한 조사" "L000798.A35_4.P1" w x c) ∧ («저작재산권자불명» w x c) ∧ («보관자료» w x d) ∧ («공중제공목적/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공중송신 (e 는 저작물 i 의 공중송신 행위)
    act := fun w (x, i, c, d, e) => (∃ e2 : Entity, ((«공중송신/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 저작권법 · L000798.A35_4.P2 · 규범 N2 (permission)
def A35_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P2"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c, e) => («저작재산권자» w y)
    --| 조건: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함)), 이용 (x 가 저작물 i 를 이용한다)
    cond := fun w (x, y, c, e) => ((«문화시설» w x) ∧ («이용» w x c))
    --| 행위: 이용중단요구 (사건 e 로 y 가 x 에게 저작물 c 의 이용 중단을 요구)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«이용중단요구» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A35_4.P2 · 규범 N3 (obligation)
def A35_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P2"
    kind := .obligation
    --| 주체: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함))
    subject := fun w (x, y, c, e, a) => («문화시설» w x)
    --| 조건: 이용중단요구 (사건 e 로 y 가 x 에게 저작물 c 의 이용 중단을 요구)
    cond := fun w (x, y, c, e, a) => (∃ e0 : Entity, ((«이용중단요구» w e0 y x) ∧ Sym.«대상» w e0 c ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e0))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((«이용중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e))) }

--| 저작권법 · L000798.A35_4.P3 · 규범 N4 (permission)
def A35_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P3"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (y, x, c, e) => («저작재산권자» w y)
    --| 조건: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함))
    cond := fun w (y, x, c, e) => ((«문화시설» w x) ∧ («□이용» (.ref "L000798.A35_4.P1") w x c))
    --| 행위: 보상금청구 (사건 e 로 x 가 이용에 대해 보상금을 청구)
    act := fun w (y, x, c, e) => (∃ e : Entity, ((«보상금청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A35_4.P3 · 규범 N5 (obligation)
def A35_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P3"
    kind := .obligation
    --| 주체: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함))
    subject := fun w (x, y, c, e) => («문화시설» w x)
    --| 조건: 저작재산권자 (x 는 저작재산권자), 보상금청구 (사건 e 로 x 가 이용에 대해 보상금을 청구), 보상금협의 (보상금 협의가 이루어짐)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«저작재산권자» w y) ∧ («보상금청구/3» w e0 y x) ∧ (Sym.evaluative2 "협의한 보상금" "L000798.A35_4.P3" w x y)))
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금 m 을 지급함), 보상금협의 (보상금 협의가 이루어짐)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((OT.evaluative "협의한 보상금" "L000798.A35_4.P3" w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 저작권법 · L000798.A35_4.P4 · 규범 N6 (obligation)
--| 주체는 문화시설 또는 저작재산권자 중 어느 한 쪽(any_of) — 주체 조건을 단일 x로 강제하지 않음
def A35_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P4"
    kind := .obligation
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c, e) => («저작재산권자» w y)
    --| 조건: 협의불성립 (보상금 협의절차를 거쳤으나 협의가 성립되지 아니함)
    cond := fun w (x, y, c, e) => («협의불성립/2» w x y)
    --| 행위: 보상금결정신청 (사건 e 로 x 가 장관에게 보상금 결정을 신청), 문화체육관광부장관 (x 는 문화체육관광부장관), 보상금결정 (c 는 보상금 결정 (신청 대상))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보상금결정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«문화체육관광부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«보상금결정» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 저작권법 · L000798.A35_4.P5 · 규범 N7 (obligation)
def A35_4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (z, x, y, c, e) => («문화체육관광부장관» w z)
    --| 조건: 보상금결정신청 (사건 e 로 x 가 장관에게 보상금 결정을 신청), 보상금결정 (c 는 보상금 결정 (신청 대상))
    cond := fun w (z, x, y, c, e) => (∃ e0 : Entity, ((«보상금결정신청/3» w e0 x z) ∧ (∃ auto6 : Entity, ((«보상금결정» w auto6) ∧ Sym.«대상» w e0 auto6))))
    --| 행위: 보상금규모정함 (장관 x 가 보상금 규모 및 지급 시기를 정함), 통보 (사건 e 로 장관이 결정을 문화시설 및 저작재산권자에게 통보)
    act := fun w (z, x, y, c, e) => (∃ e2 : Entity, (∃ e : Entity, ((«보상금규모정함/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («통보/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 저작권법 · L000798.A35_4.P6 · 규범 N8 (obligation)
--| 대통령령 위임 기준의 세부는 미해소
def A35_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P6"
    kind := .obligation
    --| 주체: 문화시설 (x 는 대통령령으로 정하는 문화시설 (국가·지방자치단체 운영, 문화예술 활동에 지속적으로 이용되는 시설, 그 장을 포함))
    subject := fun w (x, c, e) => («문화시설» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («□이용» (.ref "L000798.A35_4.P1") w x c)
    --| 행위: 복제방지조치 (사건 e 로 x 가 목록·내용 정보의 게시 및 복제방지조치 등 필요한 조치를 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«복제방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A35_5.P1 · 규범 N1 (permission)
--| 제1항 본문 요건을 술어로 분해. 공정이용 불확정 개념은 cond 에 직접 쓰지 않음
def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P1"
    kind := .permission
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, i) => («이용자» w x)
    --| 조건: 저작물이용 (x 는 저작물을 이용하는 행위이다), 예외조문적용 (x 는 제23조부터 제35조의4까지, 제101조의3부터 제101조의5까지에 해당하는 경우이다), 충돌 (x 는 저작물의 일반적인 이용 방법과 충돌하는 행위이다), 정당이익 (y 는 저작자의 정당한 이익이다), 이익해침 (행위 x 가 저작자의 정당한 이익 y 를 해친다)
    cond := fun w (x, i) => ((«저작물이용» w x) ∧ ¬ («예외조문적용» w x) ∧ ¬ («충돌» w x) ∧ ¬ (∃ y : Entity, ((«정당이익» w y) ∧ («이익해침» w x y))))
    --| 행위: -
    act := fun w (x, i) => («이용가능» w x) }

--| 저작권법 · L000798.A35_5.P2.I1 · 규범 N2 (obligation)
def A35_5.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («판단자» w x)
    --| 조건: 판단사항 (사항 c 는 행위 x 가 제1항에 해당하는지 판단할 때 고려할 사항이다), 이용목적성격 (저작물 c 의 종류·용도·이용목적·성격이 주어진 상태)
    cond := fun w (x, c) => ((«판단중» w x) ∧ («판단사항» w c x) ∧ («이용목적성격/1» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 저작권법 · L000798.A35_5.P2.I2 · 규범 N3 (obligation)
def A35_5.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («판단자» w x)
    --| 조건: 판단사항 (사항 c 는 행위 x 가 제1항에 해당하는지 판단할 때 고려할 사항이다), 저작물종류용도 (사항 c 는 저작물의 종류 및 용도이다)
    cond := fun w (x, c) => ((«판단중» w x) ∧ («판단사항» w c x) ∧ («저작물종류용도» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 저작권법 · L000798.A35_5.P2.I3 · 규범 N4 (obligation)
def A35_5.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («판단자» w x)
    --| 조건: 판단사항 (사항 c 는 행위 x 가 제1항에 해당하는지 판단할 때 고려할 사항이다), 이용비중 (사항 c 는 이용된 부분이 저작물 전체에서 차지하는 비중과 그 중요성이다)
    cond := fun w (x, c) => ((«판단중» w x) ∧ («판단사항» w c x) ∧ («이용비중» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 저작권법 · L000798.A35_5.P2.I4 · 규범 N5 (obligation)
def A35_5.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («판단자» w x)
    --| 조건: 판단사항 (사항 c 는 행위 x 가 제1항에 해당하는지 판단할 때 고려할 사항이다), 시장영향 (사항 c 는 저작물 이용이 현재 또는 잠재적 시장이나 가치에 미치는 영향이다)
    cond := fun w (x, c) => ((«판단중» w x) ∧ («판단사항» w c x) ∧ («시장영향» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 저작권법 · L000798.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A36.P1"
    kind := .permission
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, w') => («이용자» w x)
    --| 조건: 저작물 (x 는 저작물)
    cond := fun w (x, w') => ((«저작물» w w') ∧ («허용근거» w x w'))
    --| 행위: 개작 (x 는 원저작물을 개작한 행위 (번역·편곡·개작 중 하나)), 번역 (번역 방법 (이 조문에서는 방법 열거의 한 항목))
    act := fun w (x, w') => ((«개작» w w') ∨ («번역» w w') ∨ («편곡» w w')) }

--| 저작권법 · L000798.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A36.P2"
    kind := .permission
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (x, w') => («이용자» w x)
    --| 조건: 저작물 (x 는 저작물)
    cond := fun w (x, w') => ((«저작물» w w') ∧ («허용근거2» w x w'))
    --| 행위: 번역 (번역 방법 (이 조문에서는 방법 열거의 한 항목))
    act := fun w (x, w') => («번역» w w') }

--| 저작권법 · L000798.A37.P1 · 규범 N1 (obligation)
--| 단서는 제외 조건으로 표현; 원문 act 는 출처 명시
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A37.P1"
    kind := .obligation
    --| 주체: 이관에따른이용 (x 가 이 관(제2관 저작재산권의 제한)에 따라 저작물 i 를 이용함)
    subject := fun w (x, i) => («이관에따른이용» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출처명시 (x 가 저작물 i 의 출처를 명시함), 제외예외조문 (i 는 제26조·제29조~제32조·제34조·제35조의2~제35조의4 가 적용되는 이용임)
    act := fun w (x, i) => ((«출처명시» w x i) ∨ («제외예외조문» w i))
    --| 면제: 제외예외조문 (i 는 제26조·제29조~제32조·제34조·제35조의2~제35조의4 가 적용되는 이용임)
    exempt := fun w (x, i) => («제외예외조문» w i) }

--| 저작권법 · L000798.A37.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 이용 상황에 따라 합리적인 방법으로 명시
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A37.P2"
    kind := .obligation
    --| 주체: 이관에따른이용 (x 가 이 관(제2관 저작재산권의 제한)에 따라 저작물 i 를 이용함)
    subject := fun w (x, i, e) => («이관에따른이용» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 출처명시방법 (사건 e 의 출처 명시가 이용 상황에 따라 합리적이라고 인정되는 방법으로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, («출처명시방법» w e x)) }

--| 저작권법 · L000798.A37.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 실명 또는 이명이 표시된 저작물은 그 실명 또는 이명을 명시
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A37.P2"
    kind := .obligation
    --| 주체: 이관에따른이용 (x 가 이 관(제2관 저작재산권의 제한)에 따라 저작물 i 를 이용함), 실명이명표시저작물 (i 는 저작자의 실명 또는 이명이 표시된 저작물)
    subject := fun w (x, i, e) => ((«이관에따른이용» w x i) ∧ («실명이명표시저작물» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 실명이명명시 (사건 e 에서 저작물 i 의 실명 또는 이명을 명시함)
    act := fun w (x, i, e) => (∃ e : Entity, («실명이명명시/3» w e x i)) }

--| 저작권법 · L000798.A37_2 · 규범 N1 (constitutive)
--| 적용 제외 조문 목록의 열거; 대상 조문의 본문 자체를 바꾸는 것이 아니라 프로그램에 대한 적용 배제를 선언
def A37_2.N1 : NormB (Entity) :=
  { src := "L000798.A37_2"
    kind := .constitutive
    --| 주체: 프로그램
    subject := fun w x => («프로그램» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용제외 (x 에 대해 조문 y 가 적용되지 않는다 (x 는 프로그램, y 는 적용받지 않는 규정)), 제23조 (재판 등에서의 복제 규정), 제25조 (학교교육 목적 등에의 이용 규정), 제30조 (사적이용을 위한 복제 규정), 제32조 (시험문제를 위한 복제 등 규정)
    act := fun w x => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L000798.A23")) ∧ («적용제외» w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000798.A25")) ∧ («적용제외» w x auto8))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L000798.A30")) ∧ («적용제외» w x auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000798.A32")) ∧ («적용제외» w x auto10)))) }

--| 저작권법 · L000798.A38 · 규범 N1 (prohibition)
--| 주체는 이 관 각 조의 규정, 해석 행위가 금지됨
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A38"
    kind := .prohibition
    --| 주체: 관각조규정 (x 는 이 관 각 조의 규정이다)
    subject := fun w (x, e) => («관각조규정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해석 (사건 e 는 해석 행위이다 (행위자 x)), 저작인격권영향 (사건 e 가 저작인격권에 영향을 미치는 것이다 (e 의 대상이 저작인격권))
    act := fun w (x, e) => (∃ e : Entity, ((«해석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«저작인격권영향/1» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«저작인격권영향/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 저작권법 · L000798.A40.P1 · 규범 N1 (declaration)
--| 공표후 70년 기산은 공표 사건으로 대체 가능; 단서 소멸 규정은 별도 슬롯 없음
def A40.N1 : NormB (Entity) :=
  { src := "L000798.A40.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무명이명저작물 (x 는 무명 또는 널리 알려지지 아니한 이명이 표시된 저작물)
    cond := fun w x => («무명이명저작물» w x)
    --| 행위: 저작재산권존속 (x 의 저작재산권이 시점 t 까지 존속한다)
    act := fun w x => («저작재산권존속» w x x)
    --| 면제: 실명밝혀짐 (저작물 x 의 저작자 실명 또는 널리 알려진 이명이 기간 내 밝혀짐)
    exempt := fun w x => (∃ e : Entity, («실명밝혀짐» w x e)) }

--| 저작권법 · L000798.A40.P2 · 규범 N2 (constitutive)
--| exempt 는 적용 배제 조건의 역이 아니라 N2 자체가 배제 조건; 원문상 배제 조건을 act 로 둠
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제1항기간내 (사건 e 가 저작물 x 의 제1항 보호기간 이내에 일어남)
    cond := fun w (x, e) => («□기간내» (.ref "L000798.A40.P1") w e x)
    --| 행위: 보호기간제1항적용 (저작물 x 에 제40조제1항을 적용함)
    act := fun w (x, e) => ¬ («보호기간□적용» (.ref "L000798.A40.P1") w x)
    --| 면제: 실명밝혀짐 (저작물 x 의 저작자 실명 또는 널리 알려진 이명이 기간 내 밝혀짐), 실명등록 (저작물 x 에 대해 제53조제1항에 따른 저작자 실명등록이 기간 내 있음)
    exempt := fun w (x, e) => (∃ e : Entity, ((«실명밝혀짐» w e x) ∨ («실명등록» w e x))) }

--| 저작권법 · L000798.A41 · 규범 N1 (declaration)
--| 존속기간 70년 (공표 시점 기산). 단서: 창작 후 50년 내 미공표 시 창작 시점부터 70년
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A41"
    kind := .declaration
    --| 주체: 업무상저작물 (x 는 법인등의 기획하에 법인등의 업무에 종사하는 자가 업무상 작성한 저작물)
    subject := fun w (x, e) => («업무상저작물» w x)
    --| 조건: 공표 (행위 e 는 저작물을 공연·공중송신·전시 등으로 공중에게 공개하거나 발행함), 창작 (x 는 저작물 y 를 창작하였다), 공표미경과 (창작 사건 c 로부터 50년 이내에 저작물 x 가 공표되지 아니하였다)
    cond := fun w (x, e) => ((«공표» w e x) ∧ ¬ (∃ c : Entity, ((«창작» w c x) ∧ («공표미경과» w c x))))
    --| 행위: 저작재산권존속 (x 의 저작재산권이 시점 t 까지 존속한다)
    act := fun w (x, e) => («저작재산권존속» w x e)
    --| 면제: 창작 (x 는 저작물 y 를 창작하였다), 공표미경과 (창작 사건 c 로부터 50년 이내에 저작물 x 가 공표되지 아니하였다)
    exempt := fun w (x, e) => (∃ c : Entity, ((«창작» w c x) ∧ («공표미경과» w c x))) }

--| 저작권법 · L000798.A42 · 규범 N1 (declaration)
--| 제39조·제40조 배제(overrides); 단서 조건은 창작 사건으로 재구성하고 기산점을 창작 시점으로 옮김
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A42"
    kind := .declaration
    --| 주체: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물)
    subject := fun w (x, e) => («영상저작물» w x)
    --| 조건: 공표 (행위 e 는 저작물을 공연·공중송신·전시 등으로 공중에게 공개하거나 발행함)
    cond := fun w (x, e) => («공표» w e x)
    --| 행위: 보호기간70년 (사건 e 이후 70년간 x 의 저작재산권이 존속한다)
    act := fun w (x, e) => («보호기간□» (.period { years := 70 }) w e x)
    --| 면제: 공표미필 (x 가 창작한 때부터 50년 이내에 공표되지 아니하였다), 창작 (x 는 저작물 y 를 창작하였다)
    exempt := fun w (x, e) => ((«공표미필» w x) ∧ («창작» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 저작권법 · L000798.A43.P1 · 규범 N1 (constitutive)
--| 병렬 1/2
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A43.P1"
    kind := .constitutive
    --| 주체: 공표시기 (x 는 공표시기(제40조제1항·제41조의 공표 시점 기준)이다)
    subject := fun w (x, i, e) => («공표시기» w x)
    --| 조건: 책호회단위공표 (저작물 i 가 책·호·회 등의 단위로 공표되는 저작물이다)
    cond := fun w (x, i, e) => («책호회단위공표» w i)
    --| 행위: 매단위공표시 (사건 e 가 저작물 i 의 매책·매호·매회 등의 공표 시다)
    act := fun w (x, i, e) => («매단위공표시» w e i) }

--| 저작권법 · L000798.A43.P1 · 규범 N2 (constitutive)
--| 병렬 2/2
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A43.P1"
    kind := .constitutive
    --| 주체: 공표시기 (x 는 공표시기(제40조제1항·제41조의 공표 시점 기준)이다)
    subject := fun w (x, i, e) => («공표시기» w x)
    --| 조건: 순차완성저작물 (저작물 i 가 일부분씩 순차적으로 공표하여 완성되는 저작물이다)
    cond := fun w (x, i, e) => («순차완성저작물» w i)
    --| 행위: 최종부분 (사건 e 가 저작물 i 의 최종부분의 공표 시다)
    act := fun w (x, i, e) => («최종부분» w e i) }

--| 저작권법 · L000798.A44 · 규범 N1 (declaration)
--| 기산 시점은 사망 또는 창작·공표한 다음 해
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A44"
    kind := .declaration
    --| 주체: 저작자 (x 는 저작물을 창작한 자)
    subject := fun w (x, i) => («저작자» w x)
    --| 조건: 보호기간계산 (x 는 이 관의 저작재산권 보호기간을 계산하는 경우), 저작물 (x 는 저작물), 저작자 (x 는 저작물을 창작한 자)
    cond := fun w (x, i) => ((«보호기간계산» w x) ∧ («저작물» w i) ∧ («저작자/2» w x i))
    --| 행위: 기산 (사건 e 로 개체 x 의 보호기간이 기산된다), 사망 (x 는 사망 (사건)), 창작또는공표 (x 가 저작물 i 를 창작하거나 공표한 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«기산/1» w e) ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«사망» w d) ∧ Sym.«행위자» w d x))) ∨ ((«창작또는공표/1» w i) ∧ («다음해» w e i)))) }

--| 저작권법 · L000798.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A46.P1"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c) => («저작재산권자» w x)
    --| 조건: 저작물 (x 는 저작물)
    cond := fun w (x, y, c) => («저작물» w c)
    --| 행위: 허락 (사건 e 는 저작재산권자 y 의 허락)
    act := fun w (x, y, c) => (∃ e : Entity, ((«허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A46.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허락받음 (x 가 권리자로부터 이용 허락을 받음)
    subject := fun w (y, x, c, e) => ((«사람» w y) ∧ («허락받음» w y x))
    --| 조건: 저작물 (x 는 저작물), 허락범위 (사건 e 의 이용이 허락의 방법·조건 범위 안이다)
    cond := fun w (y, x, c, e) => ((«저작물» w c) ∧ («허락범위» w e c))
    --| 행위: 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((«이용/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 저작권법 · L000798.A46.P3 · 규범 N3 (prohibition)
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A46.P3"
    kind := .prohibition
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c, e) => («저작재산권자» w x)
    --| 조건: 이용허락권리 (c 는 y 의 이용허락에 의하여 저작물을 이용할 수 있는 권리이다), 제3자 (x 는 저작재산권자·허락받은 자가 아닌 제3의 사람)
    cond := fun w (x, y, c, e) => ((«이용허락권리» w c y) ∧ («제3자» w y))
    --| 행위: 양도 (사건 e 에서 x 가 y 에게 권리 c 를 양도함), 동의 (x 가 사건 e 에 대해 동의를 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ («동의» w x e))) }

--| 저작권법 · L000798.A47.P1 · 규범 N1 (permission)
--| 단서 '이들의 지급 또는 인도 전에 압류하여야 한다'는 별도 의무 N1 의 조건으로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A47.P1"
    kind := .permission
    --| 주체: 저작재산권질권 (x 는 저작재산권·배타적발행권·출판권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분제한)
    subject := fun w (x, c, e) => («저작재산권질권» w x)
    --| 조건: 저작재산권자수익 (c 는 저작재산권자가 양도·이용의 대가로 받을 금전 또는 물건 (배타적발행권·출판권 설정의 대가 포함))
    cond := fun w (x, c, e) => («저작재산권자수익» w c x)
    --| 행위: 대가수취권 (e 는 질권자 x 가 대가 c 에 대하여 질권을 행사하는 사건)
    act := fun w (x, c, e) => («대가수취권/3» w e x c)
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: 압류 (e 는 사건 c (대가의 지급 또는 인도) 전에 대가 c 를 압류하는 사건), 지급인도 (e 는 대가 c 가 지급 또는 인도되는 사건)
    alt := fun w (x, c, e) => (∃ e2 : Entity, (((«압류» w e2 c) ∧ («지급인도» w e c)) → False)) }

--| 저작권법 · L000798.A47.P2 · 규범 N2 (declaration)
--| 행사 주체는 저작재산권자 (질권설정자)이며 질권자가 아님
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A47.P2"
    kind := .declaration
    --| 주체: 저작재산권질권 (x 는 저작재산권·배타적발행권·출판권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분제한)
    subject := fun w (i, y) => («저작재산권질권» w y)
    --| 조건: 특약있음 (설정행위에 특약이 있음)
    cond := fun w (i, y) => ((«질권목적저작재산권» w i y) ∧ ¬ («특약있음» w y))
    --| 행위: 저작재산권행사 (e 는 질권의 목적인 저작재산권 i 를 행사하는 사건)
    act := fun w (i, y) => (∃ e : Entity, («저작재산권행사/3» w e y i)) }

--| 저작권법 · L000798.A49 · 규범 N1 (declaration)
--| 소멸 효과가 조건 충족 시 자동 발생하는 constitutive 성격이나 선언형으로 표기; 두 호는 선택적(OR)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A49"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, e) => True
    --| 조건: 저작재산권자 (x 는 저작재산권자), 저작재산권 (x 는 저작재산권), 상속인없이사망 (x 는 상속인 없이 사망한 저작재산권자이다), 국가귀속 (권리 r 이 「민법」 그 밖의 법률의 규정에 따라 국가에 귀속된다), 저작재산권자법인단체 (x 는 저작재산권자인 법인 또는 단체이다), 해산단체 (x 는 해산된 법인 또는 단체이다)
    cond := fun w (r, e) => ((∃ x : Entity, ((«저작재산권자» w x) ∧ («저작재산권» w r) ∧ («상속인없이사망» w x) ∧ («국가귀속/1» w r))) ∨ (∃ x : Entity, ((«저작재산권자법인단체» w x) ∧ («해산단체» w x) ∧ («저작재산권» w r) ∧ («국가귀속/1» w r))))
    --| 행위: 저작재산권소멸사유 (사건 e 로 저작재산권 r 이 소멸한다)
    act := fun w (r, e) => («저작재산권소멸사유» w e r) }

--| 저작권법 · L000798.A50.P1 · 규범 N1 (permission)
--| 대통령령 기준 및 승인 절차는 위임 조문에 따름; 지급 주체를 위원회로 봄
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A50.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, b, a) => («누구든지» w x)
    --| 조건: 저작물 (x 는 저작물), 공표된 (x 는 공표된 저작물), 저작재산권자불명 (x 의 저작재산권자 또는 그 거소를 알 수 없음 (저작물 c 에 대해)), 상당한노력 (x 가 저작물 i 에 대해 대통령령 기준에 해당하는 상당한 노력을 기울였다), 이용허락불가 (x 가 저작물 i 의 이용허락을 받을 수 없다)
    cond := fun w (x, i, b, a) => ((«저작물» w i) ∧ («공표된» w i) ∧ («저작재산권자불명/1» w i) ∧ (Sym.evaluative2 "상당한 노력" "L000798.A50.P1" w x i) ∧ («이용허락불가» w x i))
    --| 행위: 승인 (기관 b 가 사건 a 에 대해 승인을 한다), 위원회 (x 는 한국저작권위원회(위원회)), 보상금 (z 는 보상금), 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, i, b, a) => (∃ a b : Entity, ((«승인» w a b) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a x ∧ Sym.«내용» w a i ∧ (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c ∧ («보상금» w c) ∧ («이용» w x i))))) }

--| 저작권법 · L000798.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («이용하는자» w x)
    --| 조건: 이용 (x 가 저작물 i 를 이용한다)
    cond := fun w (x, i, e) => («이용» w x i)
    --| 행위: 표시 (사건 e 로 저작물 c 에 이명 y 를 표시함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («뜻승인연월일» w c i))) }

--| 저작권법 · L000798.A50.P3 · 규범 N3 (permission)
--| 단서: 승인 이전 이의제기 시 생략 불가
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («이용하는자» w x)
    --| 조건: 법정허락 (x 는 법정허락된 저작물)
    cond := fun w (x, i, k) => ((«법정허락» w i) ∧ («재법정허락대상» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«상당한노력절차» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: 이의제기 (저작재산권자 x 가 저작물 i 의 법정허락 승인 이전에 이의를 제기한다)
    exempt := fun w (x, i, k) => (∃ a : Entity, ((«이의제기» w a i) ∧ («승인이전» w a))) }

--| 저작권법 · L000798.A50.P4 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A50.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 게시 (사건 e 로 등록 사항을 정보통신망에 게시), 정보통신망게시 (사건 e 로 법정허락 내용을 정보통신망에 게시한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («법정허락내용» w c) ∧ («정보통신망게시/1» w e))) }

--| 저작권법 · L000798.A50.P5 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («보상받을권리자» w x)
    --| 조건: 보상권리 (x 가 저작물 i 에 대한 보상을 받을 권리)
    cond := fun w (x, i, e) => («보상권리» w x i)
    --| 행위: 권리행사 (사건 e 로 보상권리를 행사한다), 위원회 (x 는 한국저작권위원회(위원회)), 보상권리 (x 가 저작물 i 에 대한 보상을 받을 권리)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권리행사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«보상권리/1» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 저작권법 · L000798.A50.P6 · 규범 N6 (permission)
--| 문화체육관광부장관 승인 필요; 목적은 제25조제11항 각 호 (외부 참조)
def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A50.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c, a, e) => («위원회» w x)
    --| 조건: 미분배보상금 (x 는 미분배 보상금), 지급후10년 (보상금 지급 사건 a 로부터 10년이 지난 시점에 사건 e 가 일어난다)
    cond := fun w (x, c, a, e) => ((«미분배보상금» w c) ∧ («지급후□» (.period { years := 10 }) w a e))
    --| 행위: 목적사용 (사건 e 로 미분배 보상금 c 를 제25조제11항 목적에 사용한다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«목적사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A51 · 규범 N1 (permission)
--| '지급하거나 공탁하고 이를 방송할 수 있다'의 선택적 이행 구조를 단일 허용으로 옮김; 공탁과 지급의 선택은 act 에서 지급또는공탁(z) 로 묶음
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A51"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, c, y, m, k) => («방송사업자» w x)
    --| 조건: 공표저작물 (c 는 공표된 저작물 (제3조 외국인 저작물 제외)), 방송목적 (사건 e 가 x 자신의 방송을 위한 것이다), 저작재산권자 (x 는 저작재산권자), 협의성립 (x 와 y 사이의 c 에 관한 협의가 성립함), 협의 (x 와 y 가 협의함), 대통령령절차, 승인 (기관 b 가 사건 a 에 대해 승인을 한다), 보상금기준 (문화체육관광부장관이 정한 기준 g 에 따른 보상금 액수 m 이 c 에 대해 정해짐)
    cond := fun w (x, c, y, m, k) => ((«공표저작물» w c) ∧ («방송목적» w x c) ∧ («저작재산권자/2» w y c) ∧ ¬ («협의성립» w x y c) ∧ («협의/3» w x y c) ∧ («대통령령절차» w k) ∧ («승인/3» w k x c) ∧ («보상금기준» w m c))
    --| 행위: 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    act := fun w (x, c, y, m, k) => (∃ e : Entity, ((«방송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«지급또는공탁» w z) ∧ Sym.«상대방» w z y ∧ Sym.«내용» w z m)))) }

--| 저작권법 · L000798.A52 · 규범 N1 (permission)
--| 음반제작자 주체는 원문에 명시 안 됨; 협의·승인 단계는 조건으로 묶지 않고 note 로만 둠
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A52"
    kind := .permission
    --| 주체: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, w', i, e) => («음반제작자» w x)
    --| 조건: 상업용음반우리나라판매3년경과 (x 는 우리나라에서 처음 판매되어 3년이 지난 상업용 음반이다), 음반녹음저작물 (사건 e 는 음반 i 에 저작물 w 를 녹음하는 행위이다)
    cond := fun w (x, w', i, e) => ((«상업용음반우리나라판매□경과» (.period { years := 3 }) w i) ∧ («음반녹음저작물» w e w'))
    --| 행위: 다른음반제작 (사건 e 는 다른 상업용 음반을 제작하는 행위이다)
    act := fun w (x, w', i, e) => (∃ e2 : Entity, ((«다른음반제작» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 저작권법 · L000798.A54.I1 · 규범 N1 (permission)
--| 등록할 수 있다(허용); 등록하지 아니하면 제3자 대항 불가 효과는 별도 규범으로 두지 않음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I1"
    kind := .permission
    --| 주체: 권리자 (x 는 권리자)
    subject := fun w (x, i) => («권리자» w x)
    --| 조건: 저작재산권양도 (x 는 저작재산권의 양도(일반승계 제외) 또는 처분제한의 대상 행위)
    cond := fun w (x, i) => («저작재산권양도» w i)
    --| 행위: 등록대상 (e 는 데이터베이스제작자의 권리 또는 배타적발행권의 등록·변경등록등 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록대상» w e i) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A54.I2 · 규범 N2 (permission)
--| 제57조·제63조 참조; 등록 허용
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I2"
    kind := .permission
    --| 주체: 권리자 (x 는 권리자)
    subject := fun w (x, i) => («권리자» w x)
    --| 조건: 배타발행권등설정 (x 는 배타적발행권 또는 출판권의 설정·이전·변경·소멸 또는 처분제한)
    cond := fun w (x, i) => («배타발행권등설정» w i)
    --| 행위: 등록대상 (e 는 데이터베이스제작자의 권리 또는 배타적발행권의 등록·변경등록등 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록대상» w e i) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A54.I3 · 규범 N3 (permission)
--| 제57조·제63조 참조; 등록 허용
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I3"
    kind := .permission
    --| 주체: 권리자 (x 는 권리자)
    subject := fun w (x, i) => («권리자» w x)
    --| 조건: 저작재산권질권 (x 는 저작재산권·배타적발행권·출판권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분제한)
    cond := fun w (x, i) => («저작재산권질권» w i)
    --| 행위: 등록대상 (e 는 데이터베이스제작자의 권리 또는 배타적발행권의 등록·변경등록등 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록대상» w e i) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A55.P1 · 규범 N1 (declaration)
--| 프로그램등록부 특칙은 vocab 의 저작권등록부 정의에 포함
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (x 는 제53조·제54조에 따른 등록), 기록 (사건 e 로 개체 x 를 저작권등록부에 기록), 저작권등록부 (x 는 저작권등록부 (프로그램의 경우 프로그램등록부 포함))
    act := fun w (x, i) => (∀ i : Entity, ((«등록» w i) → (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («저작권등록부» w i))))) }

--| 저작권법 · L000798.A55.P2 · 규범 N2 (permission)
--| 단서 '신청인이 신청한 날에 보정' 은 exempt 로 처리; 일치(i,i) 는 첨부서류 내용 대조의 자리표시, 'and' 구조는 호별로 분리 필요
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 저작물 (x 는 저작물), 보호저작물 (x 는 제7조에 따른 보호받지 못하는 저작물이 아님 (보호받는 저작물)), 신청권한 (x 가 등록 신청할 권한을 가짐), 첨부서류 (신청 x 에 필요한 자료·서류 i 가 첨부됨), 일치 (신청 사항 내용이 첨부서류 내용과 일치), 서식적합 (신청 x 가 문화체육관광부령 서식에 맞음)
    cond := fun w (x, i) => ((«신청» w i) ∧ (¬ («저작물» w i) ∨ ¬ («보호저작물» w i) ∨ (∃ y : Entity, (¬ («신청권한» w y i) ∨ ¬ (∃ d : Entity, («첨부서류» w i d)) ∨ ¬ («일치» w i i) ∨ ¬ («서식적합» w i)))))
    --| 행위: 반려 (사건 e 로 신청 x 를 반려)
    act := fun w (x, i) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 흠결보정가능 (신청의 흠결이 보정될 수 있음), 보정 (신청인 x 가 신청 i 의 흠결을 신청한 날에 보정)
    exempt := fun w (x, i) => (∃ e : Entity, ((«흠결보정가능» w i) ∧ («보정» w e i))) }

--| 저작권법 · L000798.A55.P3 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («등록신청인» w x)
    --| 조건: 반려 (사건 e 로 신청 x 를 반려), 신청 (x 는 법원에 대한 신청), 신청인 (x 는 조정 신청인)
    cond := fun w (x, i, a) => ((«반려» w a i) ∧ («신청» w i) ∧ («신청인/2» w x i))
    --| 행위: 이의신청 (신청자 x 가 위원회에 이의 사건 e 를 신청 (이의신청은 형사소송법 정의어 차용 후보)), 위원회 (x 는 한국저작권위원회(위원회)), 등록일1개월 (1개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i ∧ (∃ auto18 : Entity, ((«반려일» w auto18) ∧ («등록일□» (.period { months := 1 }) w auto18 e))))) }

--| 저작권법 · L000798.A55.P4 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 이의신청 (신청자 x 가 위원회에 이의 사건 e 를 신청 (이의신청은 형사소송법 정의어 차용 후보))
    cond := fun w (x, e) => ((«이의신청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 심사 (위원회 x 가 이의신청 e 를 심사), 등록일1개월 (1개월 이내), 결과통지 (사건 e 로 결과 c 를 상대방 y 에게 통지), 신청인 (x 는 조정 신청인)
    act := fun w (x, e) => (∃ t : Entity, (∃ s c : Entity, ((«심사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e ∧ (∃ auto19 : Entity, ((«접수일» w auto19) ∧ («등록일□» (.period { months := 1 }) w auto19 s))) ∧ («결과통지/2» w t c) ∧ Sym.«행위자» w t x ∧ (Sym.«상대방» w t e ∧ («신청인» w e)) ∧ Sym.«대상» w t e))) }

--| 저작권법 · L000798.A55.P5 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 각하기각 (위원회가 반려처분 이의신청 e 를 각하 또는 기각하는 결정), 반려 (사건 e 로 신청 x 를 반려), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ a : Entity, ((«각하기각» w e x) ∧ (∃ auto20 : Entity, ((«신청» w auto20) ∧ («반려» w a auto20)))))
    --| 행위: 행정심판행정소송안내 (사건 e 로 신청인 y 에게 행정심판·행정소송 제기 가능 취지를 알림), 신청인 (x 는 조정 신청인)
    act := fun w (x, e) => (∃ a : Entity, (∃ t : Entity, (((«행정심판행정소송안내» w t a) ∧ («신청인» w a)) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t e))) }

--| 저작권법 · L000798.A55.P6 · 규범 N6 (obligation)
--| '또는' 은 선택 이행, 정보통신망은 ext 정의
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 등록사항 (x 는 등록 사항), 기록 (사건 e 로 개체 x 를 저작권등록부에 기록)
    cond := fun w (x, i) => ((«등록사항» w i) ∧ («기록/1» w i))
    --| 행위: 발행 (행위 e 는 저작물 또는 음반을 공중의 수요를 충족시키기 위하여 복제·배포함), 게시 (사건 e 로 등록 사항을 정보통신망에 게시)
    act := fun w (x, i) => ((∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 저작권법 · L000798.A55.P7 · 규범 N7 (obligation)
def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 열람사본요청 (자 y 가 저작권등록부 열람 또는 사본 발급을 신청)
    cond := fun w (x, y, e) => («열람사본요청» w y e)
    --| 행위: 열람 (사건 e 로 저작권등록부를 열람하게 함), 저작권등록부 (x 는 저작권등록부 (프로그램의 경우 프로그램등록부 포함)), 사본교부 (사건 e 로 저작권등록부 사본을 내줌)
    act := fun w (x, y, e) => ((∃ f : Entity, ((«열람/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto21 : Entity, ((«저작권등록부» w auto21) ∧ Sym.«대상» w f auto21)))) ∨ (∃ g : Entity, ((«사본교부/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ (∃ auto22 : Entity, ((«저작권등록부» w auto22) ∧ Sym.«대상» w g auto22))))) }

--| 저작권법 · L000798.A55_2.P1 · 규범 N1 (obligation)
--| 지체 없이
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 착오누락있음 (x 는 저작권등록부에 기록된 사항에 착오 또는 누락이 있는 상태), 발견 (사건 e 로 위원회 x 가 착오 또는 누락 c 를 발견함)
    cond := fun w (x, i, e) => ((«착오누락있음» w i) ∧ («발견/3» w e x i))
    --| 행위: 등록자알림 (사건 e 로 위원회 x 가 저작권 등록자 y 에게 알림), 저작권등록자 (x 는 저작권 등록자)
    act := fun w (x, i, e) => (∃ f y : Entity, ((«등록자알림/3» w f x y) ∧ («저작권등록자» w y))) }

--| 저작권법 · L000798.A55_2.P2 · 규범 N2 (obligation)
--| 지체 없이, 경정 후 내용 알림
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 착오누락있음 (x 는 저작권등록부에 기록된 사항에 착오 또는 누락이 있는 상태), 직원잘못 (x 는 등록 담당 직원의 잘못으로 인한 착오 또는 누락)
    cond := fun w (x, i) => ((«착오누락있음» w i) ∧ («직원잘못» w i))
    --| 행위: 경정 (사건 e 로 등록 사항 c 를 경정함), 등록자알림 (사건 e 로 위원회 x 가 저작권 등록자 y 에게 알림), 저작권등록자 (x 는 저작권 등록자)
    act := fun w (x, i) => (∃ e y : Entity, ((«경정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«등록자알림/3» w f x y) ∧ («저작권등록자» w y))))) }

--| 저작권법 · L000798.A55_2.P3 · 규범 N3 (obligation)
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, z, i) => («위원회» w x)
    --| 조건: 제3자이해관계 (x 는 등록 사항 경정에 이해관계를 가진 제3자 y 이다)
    cond := fun w (x, z, i) => («제3자이해관계» w z i)
    --| 행위: 경정사실알림 (사건 e 로 위원회 x 가 제3자 y 에게 착오 또는 누락 내용과 경정사실을 알림)
    act := fun w (x, z, i) => (∃ e : Entity, ((«경정사실알림» w e x z) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A55_3.P1 · 규범 N1 (permission)
--| 문화체육관광부령에 따라 증명서류 첨부
def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_3.P1"
    kind := .permission
    --| 주체: 저작권등록자 (x 는 저작권 등록자)
    subject := fun w (x, i, s) => («저작권등록자» w x)
    --| 조건: 등록사항변경 (x 는 저작권등록부에 기록된 사항이 변경된 것), 등록착오누락 (x 는 등록에 착오 또는 누락이 있는 것), 등록말소희망 (x 는 등록의 말소를 원하는 경우), 말소등록회복희망 (x 는 말소된 등록의 회복을 원하는 경우)
    cond := fun w (x, i, s) => ((«등록사항변경» w i) ∨ («등록착오누락» w i) ∨ («등록말소희망» w i) ∨ («말소등록회복희망» w i))
    --| 행위: 변경등록등 (e 는 등록 i 에 대한 변경·경정·말소·회복 등록 신청), 위원회 (x 는 한국저작권위원회(위원회))
    act := fun w (x, i, s) => (∃ e : Entity, ((«변경등록등» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e s)) }

--| 저작권법 · L000798.A55_3.P2 · 규범 N2 (power)
def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P2"
    kind := .power
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 신청서 (x 는 변경등록등 신청서), 신청내용불일치 (신청서 s 의 내용이 증명서류 c 의 내용과 서로 맞지 아니함), 증명서류 (c 는 신청서 s 의 내용을 증명하는 서류)
    cond := fun w (x, k) => (∃ s c : Entity, ((«신청서» w s) ∧ («신청내용불일치» w s c) ∧ («증명서류» w c s)))
    --| 행위: 반려 (사건 e 로 신청 x 를 반려)
    act := fun w (x, k) => (∃ e : Entity, ((«반려» w e k) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A55_3.P3 · 규범 N3 (permission)
def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P3"
    kind := .permission
    --| 주체: 반려된신청 (x 는 제2항에 따라 등록신청이 반려된 것)
    subject := fun w (x, k) => («반려된신청» w x)
    --| 조건: 반려 (사건 e 로 신청 x 를 반려)
    cond := fun w (x, k) => (∃ e : Entity, («반려» w e k))
    --| 행위: 이의신청 (신청자 x 가 위원회에 이의 사건 e 를 신청 (이의신청은 형사소송법 정의어 차용 후보))
    act := fun w (x, k) => (∃ e : Entity, ((«이의신청» w e k) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A55_3.P4 · 규범 N5 (obligation)
def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 변경등록신청수리 (사건 e 는 변경등록등 신청 k 를 받아들임)
    cond := fun w (x, k) => (∃ e : Entity, ((«변경등록신청수리» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 등록부기록 (사건 e 는 내용 c 를 저작권등록부에 기록)
    act := fun w (x, k) => (∃ e c : Entity, ((«등록부기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 저작권법 · L000798.A55_4.P1 · 규범 N1 (power)
--| 직권말소 권한; 대상 등록은 제53조·제54조에 따른 것
def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_4.P1"
    kind := .power
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, g, i) => («위원회» w x)
    --| 조건: 등록 (x 는 제53조·제54조에 따른 등록), 말소사유 (x 는 제55조제2항제1호부터 제3호 및 제5호 중 하나에 해당하는 등록 사유)
    cond := fun w (x, g, i) => ((«등록» w g) ∧ («말소사유» w g))
    --| 행위: 등록말소 (사건 e 로 위원회 x 가 등록 y 를 말소함)
    act := fun w (x, g, i) => (∃ e : Entity, («등록말소/3» w e x g))
    --| 면제: -
    exempt := fun w (x, g, i) => False }

--| 저작권법 · L000798.A55_4.P2 · 규범 N2 (obligation)
--| 말소하려면 청문 실시; 단서: 확정판결로 확인된 경우 면제
def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_4.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 등록말소 (사건 e 로 위원회 x 가 등록 y 를 말소함), 확정판결확인 (x 말소사유가 확정판결로 확인되었다)
    cond := fun w (x, g) => (∃ e : Entity, ((«등록말소/3» w e x g) ∧ ¬ («확정판결확인» w g)))
    --| 행위: 청문실시여부 (x 에 대해 청문이 실시되었다)
    act := fun w (x, g) => (∃ e2 : Entity, ((«청문실시여부» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 확정판결확인 (x 말소사유가 확정판결로 확인되었다)
    exempt := fun w (x, g) => («확정판결확인» w g) }

--| 저작권법 · L000798.A55_4.P3 · 규범 N3 (obligation)
--| 청문 없이 말소한 경우 저작권 등록자 및 이해관계 제3자에게 통지
def A55_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_4.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, g, z) => («위원회» w x)
    --| 조건: 등록말소 (사건 e 로 위원회 x 가 등록 y 를 말소함), 청문실시여부 (x 에 대해 청문이 실시되었다)
    cond := fun w (x, g, z) => (∃ e : Entity, ((«등록말소/3» w e x g) ∧ ¬ («청문실시여부» w x)))
    --| 행위: 이해관계제3자 (x 는 말소 등록에 이해관계가 있는 제3자), 말소사실통지 (사건 e 로 위원회 x 가 말소 사실을 상대 y 에게 알림)
    act := fun w (x, g, z) => (∀ z : Entity, ((«이해관계제3자» w z) → (∃ e3 c : Entity, ((«말소사실통지» w e3 x z) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«내용» w e3 c)))) }

--| 저작권법 · L000798.A55_5 · 규범 N1 (prohibition)
--| y 는 x 가 아닌 다른 사람(∀ y. y ≠ x → …)으로 해석; 금지 대상은 상대방 y 에게 비밀을 알리는 행위
def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_5"
    kind := .prohibition
    --| 주체: 등록업무수행직재직자 (x 는 제53조부터 제55조의4까지에 따른 등록 업무를 수행하는 직에 재직하는 사람 또는 재직하였던 사람)
    subject := fun w (x, i, y) => («등록업무수행직재직자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (사람 x 가 직무 수행 중 비밀 i 를 알게 된 사실)
    cond := fun w (x, i, y) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 다른 사람 y 에게 누설함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A56.P1 · 규범 N1 (permission)
--| 장관 지위는 원문에 '문화체육관광부장관'으로 명시; 인증기관 지정 대상은 원문상 '인증기관' 자체
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A56.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => («문화체육관광부장관» w x)
    --| 조건: 저작물등 (법 제2조 정의어), 신뢰보호목적 (a 는 저작물등의 거래의 안전과 신뢰보호를 위한 목적)
    cond := fun w (x, i, a) => ((«저작물등» w i) ∧ («신뢰보호목적» w a))
    --| 행위: 인증기관지정 (사건 e 로 장관이 개체 x 를 인증기관으로 지정), 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«인증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기관» w y))) }

--| 저작권법 · L000798.A56.P3 · 규범 N3 (permission)
--| 병렬 1/2; 인증 관련 수수료 수취 권한
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A56.P3"
    kind := .permission
    --| 주체: 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관)
    subject := fun w (x, e) => («인증기관» w x)
    --| 조건: 인증기관 (x 는 문화체육관광부장관이 지정한 인증기관)
    cond := fun w (x, e) => («인증기관» w x)
    --| 행위: 수수료받기 (사건 e 로 인증기관 x 가 인증 관련 수수료를 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료받기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A56.P3 · 규범 N4 (declaration)
--| 병렬 2/2; 금액 결정 주체는 장관
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A56.P3"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료금액정하기 (사건 e 로 장관이 수수료 금액을 정함)
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료금액정하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A57.P1 · 규범 N1 (permission)
--| 제63조 출판권은 제외. 주체 x 는 저작물을 발행등할 권리를 가진 자
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A57.P1"
    kind := .permission
    --| 주체: 저작물 (x 는 저작물), 발행등 (x 는 저작물의 발행ㆍ복제ㆍ전송 행위), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, y, c) => ((«저작물» w c) ∧ («발행등» w c) ∧ («권리» w x))
    --| 조건: 저작물 (x 는 저작물), 발행등이용자 (y 는 저작물 c 를 발행등에 이용하고자 하는 자)
    cond := fun w (x, y, c) => ((«저작물» w c) ∧ («발행등이용자» w y c))
    --| 행위: 배타적발행권설정 (사건 e 에서 설정자 x 가 상대 y 에게 저작물 c 에 대한 배타적발행권 r 을 설정)
    act := fun w (x, y, c) => (∃ e : Entity, («배타적발행권설정» w e x y c)) }

--| 저작권법 · L000798.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A57.P2"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c) => («저작재산권자/2» w x c)
    --| 조건: 중첩없음 (발행등의 방법 및 조건이 중첩되지 않는 범위)
    cond := fun w (x, y, c) => (OT.evaluative "발행등의 방법 및 조건이 중첩되지 않는 범위" "L000798.A57.P2" w c)
    --| 행위: 배타적발행권설정 (사건 e 에서 설정자 x 가 상대 y 에게 저작물 c 에 대한 배타적발행권 r 을 설정)
    act := fun w (x, y, c) => (∃ e : Entity, («배타적발행권설정» w e x y c)) }

--| 저작권법 · L000798.A57.P4 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A57.P4"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, c, q) => («저작재산권자/2» w x c)
    --| 조건: 질권설정 (질권 q 가 저작물 c 의 복제권ㆍ배포권ㆍ전송권을 목적으로 설정됨), 질권자허락 (질권자 q 의 허락 a 가 있음)
    cond := fun w (x, y, c, q) => (∃ a : Entity, ((«질권설정» w q c) ∧ («질권자허락» w a q x)))
    --| 행위: 배타적발행권설정 (사건 e 에서 설정자 x 가 상대 y 에게 저작물 c 에 대한 배타적발행권 r 을 설정)
    act := fun w (x, y, c, q) => (∃ e : Entity, («배타적발행권설정» w e x y c))
    --| 면제: 질권설정 (질권 q 가 저작물 c 의 복제권ㆍ배포권ㆍ전송권을 목적으로 설정됨)
    exempt := fun w (x, y, c, q) => ¬ («질권설정» w q c) }

--| 저작권법 · L000798.A58.P1 · 규범 N1 (obligation)
--| 받음(a,x,k) 은 시점 a 의 수령 사건으로 암묵 결속; 수단 발행등은 정의어 참조
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A58.P1"
    kind := .obligation
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, c, a, e, k) => («배타적발행권자/1» w x)
    --| 조건: 특약있음 (설정행위에 특약이 있음), 저작물 (x 는 저작물), 원고등물건 (x 는 배타적발행권의 목적인 저작물을 복제하기 위하여 필요한 원고 또는 이에 상응하는 물건)
    cond := fun w (x, c, a, e, k) => (¬ («특약있음» w x) ∧ («저작물» w c) ∧ («원고등물건» w k) ∧ («받음» w a x k))
    --| 행위: 이용 (x 가 저작물 i 를 이용한다), 9개월이내 (사건 a 에서 사건 e 까지 9개월 이내)
    act := fun w (x, c, a, e, k) => (∃ e : Entity, ((«이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 9 }) w a e))) }

--| 저작권법 · L000798.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A58.P2"
    kind := .obligation
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, c) => («배타적발행권자/1» w x)
    --| 조건: 특약있음 (설정행위에 특약이 있음), 저작물 (x 는 저작물)
    cond := fun w (x, c) => (¬ («특약있음» w x) ∧ («저작물» w c))
    --| 행위: 계속이용 (사건 e 로 관행에 따라 저작물 c 를 계속하여 발행등의 방법으로 이용함)
    act := fun w (x, c) => (∃ e : Entity, ((«계속이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A58.P3 · 규범 N3 (obligation)
--| exempt 는 단서 신문·정기간행물 등록 대상
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A58.P3"
    kind := .obligation
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, c, e) => («배타적발행권자/1» w x)
    --| 조건: 특약있음 (설정행위에 특약이 있음), 복제물 (c 는 저작물 x 의 복제물)
    cond := fun w (x, c, e) => (¬ («특약있음» w x) ∧ («복제물/1» w c))
    --| 행위: 표지 (사건 e 로 복제물 c 에 저작재산권자 표지를 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«표지» w e c) ∧ Sym.«행위자» w e x ∧ («대대상» w e c) ∧ Sym.«내용» w e c))
    --| 면제: 신문등록 (x 는 신문 등의 진흥에 관한 법률 제9조제1항에 따라 등록된 신문), 정기간행물등록 (x 는 잡지 등 정기간행물의 진흥에 관한 법률 제15조·제16조에 따라 등록 또는 신고된 정기간행물)
    exempt := fun w (x, c, e) => ((«신문등록» w c) ∨ («정기간행물등록» w c)) }

--| 저작권법 · L000798.A58_2.P1 · 규범 N1 (permission)
--| N1 은 저작자가 수정·증감할 수 있다는 규범으로 원문 주어가 저작자이나 조건·범위상 권한 주체 표기는 원문 기준. 수정·증감은 선택 가능한 권능이므로 permission
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A58_2.P1"
    kind := .permission
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, i, e) => («배타적발행권자/1» w x)
    --| 조건: 배타적발행권의목적 (x 는 배타적발행권의 목적인 저작물), 저작물 (x 는 저작물), 발행등이용 (사건 e 는 발행등의 방법으로 저작물 i 를 다시 이용하는 것)
    cond := fun w (x, i, e) => ((«배타적발행권의목적» w i) ∧ («저작물» w i) ∧ («발행등이용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수정 (사건 e 로 저작물등 c 를 내용 수정함), 정당한범위 (정당한 범위 안에서)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수정» w f i) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "정당한 범위 안에서" "L000798.A28" w f))) }

--| 저작권법 · L000798.A58_2.P2 · 규범 N2 (obligation)
--| N2 의 cond 에 저작자(y) 가 자유변수로 남아 있으므로 y 를 act 쪽 양화로 옮겼다. 특약 부재는 ¬특약있음(x) 로 처리하고 그때마다 매번 통지한다는 반복성은 미리(a,e) 로 표현
def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A58_2.P2"
    kind := .obligation
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, i, e, a) => («배타적발행권자/1» w x)
    --| 조건: 배타적발행권의목적 (x 는 배타적발행권의 목적인 저작물), 저작물 (x 는 저작물), 발행등이용 (사건 e 는 발행등의 방법으로 저작물 i 를 다시 이용하는 것), 특약있음 (설정행위에 특약이 있음), 저작자 (x 는 저작물을 창작한 자), 사실통지 (사건 e 는 발행등 이용 사실을 알리는 것)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«배타적발행권의목적» w i) ∧ («저작물» w i) ∧ («발행등이용» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («특약있음» w x) ∧ («저작자» w y) ∧ («사실통지» w a i)))
    --| 행위: 사실통지 (사건 e 는 발행등 이용 사실을 알리는 것), 저작자 (x 는 저작물을 창작한 자), 미리 (사건 a 가 e 에 앞섬)
    act := fun w (x, i, e, a) => (∃ a : Entity, ((«사실통지» w a e) ∧ Sym.«행위자» w a x ∧ (∃ y : Entity, ((«저작자» w y) ∧ Sym.«상대방» w a y ∧ (Sym.timely "미리" "L000798.A103.P7" w a e))))) }

--| 저작권법 · L000798.A59.P1 · 규범 N1 (declaration)
--| 기산점은 맨 처음 발행등을 한 날, 영상화 설정 시 5년은 별도 규정으로 표시
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, d) => True
    --| 조건: 배타적발행권 (x 는 배타적발행권 (제63조 출판권 제외)), 설정행위특약 (x 는 설정행위에 특약이 있는 상태)
    cond := fun w (r, d) => ((«배타적발행권» w r) ∧ ¬ (∃ s : Entity, ((«설정행위특약» w s) ∧ Sym.«대상» w s r)))
    --| 행위: 존속기간 (권리 r 의 존속기간 기산 시점 또는 기간 d)
    act := fun w (r, d) => ((«존속기간» w r d) ∧ (Quantity.denotes w d (.period { years := 3 })))
    --| 면제: 영상화설정 (사건 e 는 저작물 w 의 영상화를 위한 배타적발행권 설정)
    exempt := fun w (r, d) => (∃ e w' : Entity, ((«영상화설정» w e w') ∧ Sym.«대상» w e r)) }

--| 저작권법 · L000798.A59.P2 · 규범 N2 (permission)
--| 제1항의 존속기간 규정에 불구하고 적용; 사망 시점은 존속기간 중이어야 함
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A59.P2"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, w', a, e) => («저작재산권자» w x)
    --| 조건: 배타적발행권 (x 는 배타적발행권 (제63조 출판권 제외)), 존속기간 (권리 r 의 존속기간 기산 시점 또는 기간 d), 저작자사망 (사건 k: 저작자 y 가 사망함 (기간 내 사망 인정 사유))
    cond := fun w (x, w', a, e) => (∃ d r : Entity, ((«배타적발행권» w r) ∧ Sym.«대상» w r w' ∧ («존속기간» w r d) ∧ («저작자사망» w e a) ∧ Sym.«대상» w e w'))
    --| 행위: 편집수록 (사건 e 는 저작물 w 를 전집 그 밖의 편집물에 수록하는 것)
    act := fun w (x, w', a, e) => (∃ f : Entity, ((«편집수록» w f w') ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w'))
    --| 대체 이행: 분리발행 (사건 e 는 편집물의 일부인 저작물을 분리하여 따로 발행등하는 것)
    alt := fun w (x, w', a, e) => (∃ g : Entity, ((«분리발행» w g w') ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g w')) }

--| 저작권법 · L000798.A60.P1 · 규범 N1 (permission)
--| 위반은 제58조제1항·제2항 위반; 이행기간 6개월 이상
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A60.P1"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, d) => («저작재산권자» w x)
    --| 조건: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자), 위반 (x 가 규정 y(제104조의2~4)를 위반하였다), 이행최고 (사건 e 로 x 가 y 에게 이행을 최고함), 이행기간 (기간 d 가 최고에 정해진 이행기간 (6개월 이상)), 이행안함 (y 가 기간 d 내에 제58조제1항·제2항 의무를 이행하지 아니함)
    cond := fun w (x, y, d) => ((«배타적발행권자/1» w y) ∧ («위반» w y x) ∧ («이행최고» w x y) ∧ («이행기간» w d y) ∧ («이행안함» w y d))
    --| 행위: 소멸통지가능 (x 가 y 에 대해 배타적발행권 소멸을 통지할 수 있다)
    act := fun w (x, y, d) => («소멸통지가능» w x y) }

--| 저작권법 · L000798.A60.P2 · 규범 N2 (permission)
--| 제1항 이행최고 절차에 불구하고 즉시 통지 가능
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A60.P2"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y) => («저작재산권자» w x)
    --| 조건: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자), 발행이용불가또는의사없음 (이용이 불가능하거나 이용할 의사가 없음이 명백한 경우)
    cond := fun w (x, y) => ((«배타적발행권자/1» w y) ∧ (OT.evaluative "이용이 불가능하거나 이용할 의사가 없음이 명백한 경우" "L000798.A60.P2" w y))
    --| 행위: 즉시소멸통지 (사건 e 로 x 가 y 에게 즉시 소멸을 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«즉시소멸통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A60.P4 · 규범 N4 (permission)
--| 제3항 경우의 청구권; 언제든지
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A60.P4"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, r) => («저작재산권자» w x)
    --| 조건: 소멸통지효력 (사건 e 의 통지를 개체 y 가 받은 때에 배타적발행권 r 이 소멸한다)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«소멸통지효력/3» w e y r) ∧ (∃ b : Entity, ((«□경우» (.ref "L000798.A60.P3") w b) ∧ Sym.«대상» w b e))))
    --| 행위: 원상회복청구가능 (x 가 y 에게 원상회복을 청구할 수 있다), 발행중지손해배상청구가능 (x 가 y 에게 발행등 중지로 인한 손해배상을 청구할 수 있다)
    act := fun w (x, y, r) => ((«원상회복청구가능» w x y) ∧ («발행중지손해배상청구가능» w x y)) }

--| 저작권법 · L000798.A61 · 규범 N1 (prohibition)
--| 제1호 특약과 제2호 대가지급 부수복제는 예외(exempt) 로 처리; 존속기간 중 제작 조건 포함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A61"
    kind := .prohibition
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, i, a) => («배타적발행권자/1» w x)
    --| 조건: 배타적발행권 (x 는 배타적발행권 (제63조 출판권 제외)), 소멸 (x 는 배타적발행권이 존속기간 만료 그 밖의 사유로 소멸된 상태), 복제물 (c 는 저작물 x 의 복제물), 존속기간중제작 (복제물 i 가 배타적발행권 존속기간 중 만들어졌다), 설정특약 (배타적발행권 설정행위 p 에 특약 q 가 있다), 저작재산권자 (x 는 저작재산권자), 대가지급 (x 가 저작재산권자 y 에게 발행 대가를 지급한다), 부수복제 (복제물 i 가 대가에 상응하는 부수 복제물이다)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«배타적발행권» w p) ∧ («소멸» w p) ∧ («복제물/1» w i) ∧ («존속기간중제작» w i p) ∧ ¬ (∃ q : Entity, («설정특약» w p q)) ∧ ¬ (∃ y : Entity, ((«저작재산권자» w y) ∧ («대가지급» w x y) ∧ («부수복제» w i y)))))
    --| 행위: 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 설정특약 (배타적발행권 설정행위 p 에 특약 q 가 있다), 저작재산권자 (x 는 저작재산권자), 대가지급 (x 가 저작재산권자 y 에게 발행 대가를 지급한다), 부수복제 (복제물 i 가 대가에 상응하는 부수 복제물이다)
    exempt := fun w (x, i, a) => (∃ p : Entity, (∃ q : Entity, ((«설정특약» w p q) ∨ (∃ y : Entity, ((«저작재산권자» w y) ∧ («대가지급» w x y) ∧ («부수복제» w i y)))))) }

--| 저작권법 · L000798.A62.P1 · 규범 N1 (prohibition)
--| 저작재산권자의 동의 없이 양도하거나 질권의 목적으로 하는 것을 금지
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A62.P1"
    kind := .prohibition
    --| 주체: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    subject := fun w (x, r) => («배타적발행권자/1» w x)
    --| 조건: 배타적발행권 (x 는 배타적발행권 (제63조 출판권 제외)), 동의 (x 가 사건 e 에 대해 동의를 함)
    cond := fun w (x, r) => (∃ y : Entity, ((«배타적발행권» w r) ∧ («동의» w y r)))
    --| 행위: 양도 (사건 e 에서 x 가 y 에게 권리 c 를 양도함), 질권목적 (x 를 y 의 질권의 목적으로 함)
    act := fun w (x, r) => ¬ ((«양도/2» w x r) ∨ («질권목적» w x r))
    --| 면제: 저작재산권자 (x 는 저작재산권자), 동의 (x 가 사건 e 에 대해 동의를 함)
    exempt := fun w (x, r) => (∃ y : Entity, ((«저작재산권자» w y) ∧ («동의» w y r))) }

--| 저작권법 · L000798.A63.P1 · 규범 N1 (permission)
--| y 는 문서 또는 도화로 발행하려는 자
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A63.P1"
    kind := .permission
    --| 주체: 복제권자 (저작물을 복제·배포할 권리를 가진 자)
    subject := fun w (x, y, w') => («복제권자» w x)
    --| 조건: 저작물 (x 는 저작물)
    cond := fun w (x, y, w') => ((«저작물» w w') ∧ («복제권보유» w x w'))
    --| 행위: 출판권설정 (x 가 y 에게 출판권을 설정할 수 있는 사건 (x 는 복제권자, y 는 출판하려는 자))
    act := fun w (x, y, w') => (∃ e : Entity, ((«출판권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 저작권법 · L000798.A63.P2 · 규범 N2 (right)
--| 설정행위에서 정하는 바에 따름
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A63.P2"
    kind := .right
    --| 주체: 출판권자 (제1항에 따라 출판권을 설정받은 자)
    subject := fun w (y, w') => («출판권자» w y)
    --| 조건: 출판권설정 (x 가 y 에게 출판권을 설정할 수 있는 사건 (x 는 복제권자, y 는 출판하려는 자))
    cond := fun w (y, w') => (∃ e : Entity, («출판권설정» w e y))
    --| 행위: 원작그대로출판 (c 는 저작물 w 를 설정행위에서 정한 범위에서 원작 그대로 출판할 수 있는 권리 내용)
    act := fun w (y, w') => (∃ c e : Entity, ((«원작그대로출판» w c w') ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A63.P3 · 규범 N3 (permission)
--| 질권자 허락이 설정의 선결 요건
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A63.P3"
    kind := .permission
    --| 주체: 복제권자 (저작물을 복제·배포할 권리를 가진 자)
    subject := fun w (x, z, w') => («복제권자» w x)
    --| 조건: 질권설정 (질권 q 가 저작물 c 의 복제권ㆍ배포권ㆍ전송권을 목적으로 설정됨)
    cond := fun w (x, z, w') => (∃ q : Entity, ((«질권설정» w q w') ∧ («목적복제권» w q x w') ∧ («질권자» w z q)))
    --| 행위: 출판권설정 (x 가 y 에게 출판권을 설정할 수 있는 사건 (x 는 복제권자, y 는 출판하려는 자)), 질권자허락 (질권자 q 의 허락 a 가 있음)
    act := fun w (x, z, w') => (∃ e2 : Entity, (∃ e : Entity, ((«출판권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («질권자허락/2» w e2 z) ∧ («선행» w e2 e)))) }

--| 저작권법 · L000798.A64.P1 · 규범 N1 (declaration)
--| N1은 1항 본문. 각 호 세부 술어는 vocab의 prim으로 두고 cond에서 선언적 열거. 외국법인 포함 여부는 법인 술어로 처리
def A64.N1 : NormB (Entity) :=
  { src := "L000798.A64.P1"
    kind := .declaration
    --| 주체: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 음반 (x 는 음반), 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    subject := fun w x => ((«실연/1» w x) ∨ («음반» w x) ∨ («방송» w x))
    --| 조건: 대한민국국민실연 (x 는 대한민국 국민이 행한 실연), 조약보호실연 (x 는 대한민국이 가입·체결한 조약에 따라 보호되는 실연), 고정음반실연 (x 는 제2호 각 목의 음반에 고정된 실연), 송신실연 (x 는 제3호 각 목의 방송에 의하여 송신되는 실연(송신 전 녹음·녹화된 실연 제외)), 국민음반 (x 는 대한민국 국민을 음반제작자로 하는 음반), 최초고정음반 (x 는 음이 맨 처음 대한민국 내에서 고정된 음반), 조약최초고정음반 (x 는 조약에 따라 보호되는 음반으로서 조약체결국 내에서 최초로 고정된 음반), 조약국민음반 (x 는 조약에 따라 보호되는 음반으로서 조약체결국의 국민을 음반제작자로 하는 음반), 국민방송 (x 는 대한민국 국민인 방송사업자의 방송), 국내설비방송 (x 는 대한민국 내에 있는 방송설비로부터 행하여지는 방송), 조약국민설비방송 (x 는 조약에 따라 보호되는 방송으로서 조약체결국 국민인 방송사업자가 그 국내 방송설비로부터 행하는 방송)
    cond := fun w x => ((∃ g : Entity, («대한민국국민실연» w x)) ∨ («조약보호실연» w x) ∨ («고정음반실연» w x) ∨ («송신실연» w x) ∨ («국민음반» w x) ∨ («최초고정음반» w x) ∨ («조약최초고정음반» w x) ∨ («조약국민음반» w x) ∨ («국민방송» w x) ∨ («국내설비방송» w x) ∨ («조약국민설비방송» w x))
    --| 행위: 보호받다 (x 는 이 법에 따른 보호를 받는 실연·음반·방송)
    act := fun w x => («보호받다» w x) }

--| 저작권법 · L000798.A64.P2 · 규범 N2 (constitutive)
--| 제1항 참조는 L000798.A64.P1 (제2항의 '제1항'). 외국인보호(x)는 보호받다(x)를 전제로 함
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A64.P2"
    kind := .constitutive
    --| 주체: 외국인보호 (x 는 제1항에 따라 보호되는 외국인의 실연·음반·방송)
    subject := fun w (x, g) => («외국인보호» w x)
    --| 조건: 외국보호기간만료 (x 는 그 외국에서 보호기간이 만료된 경우)
    cond := fun w (x, g) => («외국보호기간만료» w x)
    --| 행위: 보호기간 (x 는 이 법에 따른 보호기간)
    act := fun w (x, g) => ¬ («보호기간» w g) }

--| 저작권법 · L000798.A64_2 · 규범 N1 (presumption)
--| 실연자·음반제작자·방송사업자의 권리 종류 구분은 원문 나열 그대로이며 별도 기호화하지 않음
def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A64_2"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 보호대상 (x 는 이 법에 따라 보호되는 실연·음반·방송), 실명이명표시 (i 저작물의 원본이나 복제물에 x 가 저작자로서의 실명 또는 널리 알려진 이명으로 표시됨), 실연음반방송자 (x 가 실연자·음반제작자·방송사업자 중 하나로서의 지위)
    cond := fun w (x, i) => ((«보호대상» w i) ∧ («실명이명표시» w x i) ∧ («실연음반방송자» w x i))
    --| 행위: 권리추정 (x 가 보호대상 i 에 대해 실연자·음반제작자·방송사업자의 권리를 가지는 것으로 추정됨)
    act := fun w (x, i) => («권리추정» w x i) }

--| 저작권법 · L000798.A65 · 규범 N1 (prohibition)
--| 해석의 주체는 법 적용자이므로 행위자 역할은 암묵적 결속이며 원문에 명시되지 않음
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A65"
    kind := .prohibition
    --| 주체: 장규정 (x 는 이 장(저작인접권)의 각 조의 규정이다)
    subject := fun w (x, e) => («장규정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 저작권 (x 는 저작권 및 이 법에 따라 보호되는 권리), 저작권영향해석 (x 규정이 저작권에 영향을 미치는 것으로 해석되는 상황 e)
    act := fun w (x, e) => (∃ b : Entity, ((«저작권» w b) ∧ Sym.«대상» w e b ∧ («저작권영향해석» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A66.P1 · 규범 N1 (right)
--| 실연의 복제물 포함
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A66.P1"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i, n) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 실연자 (x 는 실연을 하는 자)
    cond := fun w (x, i, n) => ((«실연/1» w i) ∧ («실연자» w x))
    --| 행위: 성명표시 (사건 e 는 실연 또는 그 복제물에 실명 또는 이명을 표시하는 행위), 실명이명 (n 은 실명 또는 이명)
    act := fun w (x, i, n) => (∃ e : Entity, ((«성명표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n ∧ («실명이명» w n))) }

--| 저작권법 · L000798.A66.P2 · 규범 N2 (obligation)
--| 실연자가 표시한 바에 따름 (내용 n 은 실연자 x 가 표시한 실명·이명)
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A66.P2"
    kind := .obligation
    --| 주체: 실연이용자 (x 는 실연을 이용하는 자)
    subject := fun w (y, i, n, a) => («실연이용자» w y)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 실연이용자 (x 는 실연을 이용하는 자), 특별의사표시 (사건 a 는 실연자 x 의 특별한 의사표시)
    cond := fun w (y, i, n, a) => (∃ x : Entity, ((«실연/1» w i) ∧ («실연이용자» w y) ∧ ¬ (∃ a : Entity, ((«특별의사표시/1» w a) ∧ Sym.«행위자» w a x))))
    --| 행위: 성명표시 (사건 e 는 실연 또는 그 복제물에 실명 또는 이명을 표시하는 행위), 실명이명 (n 은 실명 또는 이명)
    act := fun w (y, i, n, a) => (∃ e : Entity, ((«성명표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n ∧ («실명이명» w n)))
    --| 면제: 부득이 (저작물의 성질·이용 목적·형태 등에 비추어 표시가 부득이함)
    exempt := fun w (y, i, n, a) => (∃ b : Entity, ((OT.evaluative "부득이하다고 인정되는 경우" "L000798.A12.P2" w b) ∧ Sym.«대상» w b i)) }

--| 저작권법 · L000798.A67 · 규범 N1 (right)
--| 단서 '부득이하다고 인정되는 경우'는 면제 예외. 실연(c,x) 결속은 원문 '그의 실연'에서 추론
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A67"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자), 실연내용동일성 (c 는 실연의 내용과 형식의 동일성), 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연)
    subject := fun w (x, c) => ((«실연자» w x) ∧ («실연내용동일성» w c) ∧ («실연» w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 동일성유지 (x 가 c 의 동일성을 유지함)
    act := fun w (x, c) => («동일성유지» w x c)
    --| 면제: 부득이 (저작물의 성질·이용 목적·형태 등에 비추어 표시가 부득이함)
    exempt := fun w (x, c) => (Sym.evaluative2 "부득이하다고 인정되는 경우" "L000798.A12.P2" w x c) }

--| 저작권법 · L000798.A68 · 규범 N1 (declaration)
--| 일신전속성 선언
def A68.N1 : NormB (Entity) :=
  { src := "L000798.A68"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실연자인격권 (x 는 실연자의 인격권이다)
    cond := fun w x => («실연자인격권» w x)
    --| 행위: 전속 (권리 r 은 저작자 x 에 일신전속한다), 실연자 (x 는 실연을 하는 자)
    act := fun w x => (∃ auto24 : Entity, ((«실연자» w auto24) ∧ («전속» w x auto24))) }

--| 저작권법 · L000798.A69 · 규범 N1 (right)
--| 권리 자체를 규율하며, 복제 행위의 허용·금지 조건은 본 조문에 없다
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A69"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 실연자 (x 는 실연을 하는 자)
    cond := fun w (x, i) => ((«실연/1» w i) ∧ («실연자» w x))
    --| 행위: 복제권 (x 가 저작물 c 에 대해 복제할 권리를 가짐)
    act := fun w (x, i) => («복제권» w x i) }

--| 저작권법 · L000798.A70 · 규범 N1 (right)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A70"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i) => («실연자» w x)
    --| 조건: 실연복제물 (i 는 실연의 복제물)
    cond := fun w (x, i) => («실연복제물» w i)
    --| 행위: 실연복제물배포권 (x 가 i 를 배포할 권리를 가짐)
    act := fun w (x, i) => («실연복제물배포권» w x i)
    --| 면제: 허락거래 (i 가 실연자의 허락을 받아 판매 등의 방법으로 거래에 제공됨)
    exempt := fun w (x, i) => («허락거래» w i) }

--| 저작권법 · L000798.A71 · 규범 N1 (right)
--| 제70조 단서(배포권의 예외)에도 불구하고 인정되는 권리이므로 제70조 단서가 이 권리를 배제함; 실연음반(c,y) 는 음반이 실연을 담은 관계로 암묵적 결속
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A71"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, y, c) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 녹음 (실연 y 가 녹음되었다), 상업용음반 (정의어: 상업용 음반)
    cond := fun w (x, y, c) => ((«실연/1» w y) ∧ Sym.«행위자» w y x ∧ («녹음/1» w y) ∧ («상업용음반» w c) ∧ («실연음반» w c y))
    --| 행위: 대여 (사건 e 에서 개체 x 를 영리 목적으로 대여), 영리목적 (사건 e 가 영리를 목적으로 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영리목적» w e)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 저작권법 · L000798.A72 · 규범 N1 (right)
--| 실연자가 그의 고정되지 아니한 실연을 공연할 권리(공연권)를 가진다. 방송되는 실연이면 면제.
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A72"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 고정실연 (i 는 고정되지 아니한 실연), 실연자 (x 는 실연을 하는 자)
    cond := fun w (x, i) => ((«실연/1» w i) ∧ («고정실연» w i) ∧ («실연자» w x))
    --| 행위: 공연 (e 는 공연)
    act := fun w (x, i) => (∃ e : Entity, ((«공연/2» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 방송실연 (i 는 방송되는 실연)
    exempt := fun w (x, i) => («방송실연» w i) }

--| 저작권법 · L000798.A73 · 규범 N1 (right)
--| 방송할 권리를 가진다는 권리 선언으로, 허락녹음된 실연은 제외 (단서)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A73"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 실연자 (x 는 실연을 하는 자)
    cond := fun w (x, i) => ((«실연/1» w i) ∧ («실연자» w x))
    --| 행위: 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    act := fun w (x, i) => (∃ e : Entity, ((«방송/2» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 허락녹음 (i 는 실연자의 허락을 받아 녹음된 실연이다)
    exempt := fun w (x, i) => («허락녹음» w i) }

--| 저작권법 · L000798.A74 · 규범 N1 (right)
--| 권리 자체를 규정하며 이행 의무를 부과하지 않는다
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A74"
    kind := .right
    --| 주체: 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i) => («실연자» w x)
    --| 조건: 실연 (행위 e 는 저작물 또는 저작물이 아닌 것을 예능적 방법으로 표현하는 실연), 실연자 (x 는 실연을 하는 자)
    cond := fun w (x, i) => ((«실연/1» w i) ∧ («실연자» w x))
    --| 행위: 전송권 (x 는 실연 i 를 전송할 권리를 가진다)
    act := fun w (x, i) => («전송권» w x i) }

--| 저작권법 · L000798.A75.P1 · 규범 N1 (obligation)
--| 지급 술어 지급(x,z,y) 는 행위자·대상·상대의 3항 관계로 해석
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A75.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, y, c, z) => («방송사업자» w x)
    --| 조건: 실연자 (x 는 실연을 하는 자), 실연녹음 (c 는 실연이 녹음된 음반), 사용 (x 가 c 를 사용함), 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    cond := fun w (x, y, c, z) => ((«실연자» w y) ∧ («실연녹음» w c) ∧ («사용» w x c) ∧ («방송/2» w x c))
    --| 행위: 보상금 (z 는 보상금), 상당한 (불확정 개념: 상당한 금액)
    act := fun w (x, y, c, z) => (∃ z : Entity, ((«보상금» w z) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w z) ∧ («지급/3» w x z y)))
    --| 면제: 외국인실연자 (x 는 외국인인 실연자), 보상금인정거부 (외국 e 가 국민 y 에게 보상금을 인정하지 않음)
    exempt := fun w (x, y, c, z) => ((«외국인실연자» w y) ∧ («보상금인정거부» w y y)) }

--| 저작권법 · L000798.A75.P3 · 규범 N3 (declaration)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A75.P3"
    kind := .declaration
    --| 주체: 단체 (x 는 제2항의 단체)
    subject := fun w (x, z) => («단체» w x)
    --| 조건: 협의 (x 와 y 가 협의함)
    cond := fun w (x, z) => («협의» w x z)
    --| 행위: 보상금 (z 는 보상금), 금액정함 (x 가 y 의 금액을 정함)
    act := fun w (x, z) => (∃ z : Entity, ((«보상금» w z) ∧ («금액정함» w x z z))) }

--| 저작권법 · L000798.A75.P4 · 규범 N4 (permission)
--| 협의성립 술어 미선언: 위원회 조정 절차 전제. 대통령령위임으로 절차 위임
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A75.P4"
    kind := .permission
    --| 주체: 단체 (x 는 제2항의 단체), 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, y, c) => ((«단체» w x) ∨ («방송사업자» w x))
    --| 조건: 협의 (x 와 y 가 협의함), 협의성립 (x 와 y 사이의 c 에 관한 협의가 성립함)
    cond := fun w (x, y, c) => ((«협의» w x y) ∧ ¬ («협의성립/2» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 조정 (c 는 조정)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조정» w c))) }

--| 저작권법 · L000798.A76.P1 · 규범 N1 (obligation)
--| 실연이 녹음된 음반 i 의 실연자 y 와의 관계는 암묵적 결속
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A76.P1"
    kind := .obligation
    --| 주체: 디지털음성송신사업자 (x 는 디지털음성송신을 업으로 하는 자)
    subject := fun w (x, i, y) => («디지털음성송신사업자» w x)
    --| 조건: 음반사용송신 (x 가 음반 i 를 사용하여 송신한다)
    cond := fun w (x, i, y) => («음반사용송신» w x i)
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금 m 을 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 저작권법 · L000798.A76.P3 · 규범 N3 (declaration)
--| 기간은 대통령령으로 위임
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A76.P3"
    kind := .declaration
    --| 주체: 단체 (x 는 제2항의 단체)
    subject := fun w (x, z) => («단체» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 보상금금액협의 (사건 e 로 단체 x 와 디지털음성송신사업자가 보상금 금액을 협의하여 정함)
    act := fun w (x, z) => (∃ e : Entity, ((«보상금금액협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z)) }

--| 저작권법 · L000798.A76.P4 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A76.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 협의성립 (x 와 y 사이의 c 에 관한 협의가 성립함)
    cond := fun w (x, c) => ¬ («협의성립/1» w c)
    --| 행위: 고시금액지급 (사건 e 로 문화체육관광부장관이 정하여 고시한 금액 c 를 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시금액지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A76_2.P1 · 규범 N1 (obligation)
--| 단서: 실연자가 외국인이고 그 외국이 대한민국 국민 실연자에게 보상금을 인정하지 않는 경우 면제
def A76_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A76_2.P1"
    kind := .obligation
    --| 주체: 실연녹음 (c 는 실연이 녹음된 음반), 상업용음반사용공연 (x 가 음반 i 를 사용하여 공연한다), 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, i, y, e, c) => ((«실연녹음» w i) ∧ («상업용음반사용공연» w x i) ∧ («실연자/2» w y i))
    --| 조건: 실연녹음 (c 는 실연이 녹음된 음반), 상업용음반사용공연 (x 가 음반 i 를 사용하여 공연한다)
    cond := fun w (x, i, y, e, c) => ((«실연녹음» w i) ∧ («상업용음반사용공연» w x i))
    --| 행위: 상당한보상금 (x 가 지급하는 보상금의 금액이 상당하다)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 보상금" "L000798.A76_2" w c)))
    --| 면제: 외국인실연자보상부정 (y 의 국적국이 대한민국 국민 실연자에게 보상금을 인정하지 않는다)
    exempt := fun w (x, i, y, e, c) => (Sym.evaluative2 "그 외국에서 대한민국 국민인 실연자에게 이 항의 규정에 따른 보상금을 인정하지 아니하는 때" "L000798.A76_2" w y i) }

--| 저작권법 · L000798.A77.P1 · 규범 N1 (declaration)
--| 단서(대표자 없으면 지휘자·연출자 등이 행사)는 생략
def A77.N1 : NormB (Entity) :=
  { src := "L000798.A77.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공동실연자» w x)
    --| 조건: 공동실연 (e 는 2명 이상이 합창ㆍ합주 또는 연극등을 공동으로 실연하는 것), 실연자 (x 는 실연을 하는 자)
    cond := fun w x => (∃ e : Entity, ((«공동실연» w e) ∧ («실연자» w x)))
    --| 행위: 대표선출 (공동 실연자가 대표자 x 를 선출함), 실연권리행사 (x 가 실연자의 권리(인격권 제외)를 행사한다)
    act := fun w x => (∃ e : Entity, (∀ r : Entity, ((«실연자권리» w r x) → (∃ y : Entity, ((«대표선출» w e y) ∧ («실연권리행사» w y r))))))
    --| 면제: 실연자인격권 (x 는 실연자의 인격권이다)
    exempt := fun w x => (∃ r : Entity, («실연자인격권» w r)) }

--| 저작권법 · L000798.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A77.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («실연권리행사자» w x)
    --| 조건: 제1항권리행사 (사건 e 가 제1항의 규정에 따른 실연자 권리 행사이다), 독창독주함께실연 (독창 또는 독주가 공동실연과 함께 실연됨)
    cond := fun w (x, e) => ((«□권리행사» (.ref "L000798.A77.P1") w e x) ∧ («독창독주함께실연» w e))
    --| 행위: 독창독주자 (x 는 독창자 또는 독주자), 동의얻음 (x 가 당사자 y 의 동의를 얻음)
    act := fun w (x, e) => (∃ y : Entity, ((«독창독주자» w y) ∧ («동의얻음» w x y))) }

--| 저작권법 · L000798.A78 · 규범 N1 (right)
--| 권리 자체를 규율하며 복제 행위는 권리의 내용
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A78"
    kind := .right
    --| 주체: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, i) => («음반제작자» w x)
    --| 조건: 음반 (x 는 음반)
    cond := fun w (x, i) => ((«음반» w i) ∧ («제작» w x i))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함)
    act := fun w (x, i) => (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A79 · 규범 N1 (right)
--| 단서: 복제물이 허락을 받아 거래에 제공된 경우 배포권 행사 제외(권리 소진)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A79"
    kind := .right
    --| 주체: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자), 음반 (x 는 음반)
    subject := fun w (x, i) => ((«음반제작자» w x) ∧ («음반» w i) ∧ («제작» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함)
    act := fun w (x, i) => (∃ e : Entity, ((«배포» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 음반복제물 (c 는 음반의 복제물), 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함), 허락 (사건 e 는 저작재산권자 y 의 허락), 거래제공 (사건 e 는 원본 또는 복제물 c 의 판매 등 방법의 거래 제공)
    exempt := fun w (x, i) => (∃ c : Entity, ((«음반복제물» w c) ∧ («복제» w c i) ∧ («허락» w x c) ∧ («거래제공/1» w c))) }

--| 저작권법 · L000798.A80 · 규범 N1 (right)
--| 제79조 단서(배포권 소진 예외)에 대한 특칙 — 단서 적용을 배제하는 관계는 원문이 '불구하고'로만 표시하므로 overrides 로 취급, 구체 배제 범위는 원문에 없음
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A80"
    kind := .right
    --| 주체: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, c, e) => («음반제작자» w x)
    --| 조건: 상업용음반 (정의어: 상업용 음반)
    cond := fun w (x, c, e) => ((«상업용음반» w c) ∧ («대여의사» w x c))
    --| 행위: 영리목적대여 (사건 e 에서 개체 c 를 영리를 목적으로 대여함)
    act := fun w (x, c, e) => ((«영리목적대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 저작권법 · L000798.A81 · 규범 N1 (right)
--| 권리의 내용(전송 행위)을 act 에 표현. 제작 관계 결속은 암묵적
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A81"
    kind := .right
    --| 주체: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자), 음반 (x 는 음반)
    subject := fun w (x, i) => ((«음반제작자» w x) ∧ («음반» w i) ∧ («제작» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전송 (e 는 다른 사람들 상호 간 컴퓨터를 이용한 저작물등의 전송 행위), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i) => (∃ e : Entity, ((«전송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («권리» w e))) }

--| 저작권법 · L000798.A82.P1 · 규범 N1 (obligation)
--| 단서의 외국 k 는 암묵 결속; 그러하지 아니하다 = exempt 로 처리
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A82.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, y, i, e) => («방송사업자» w x)
    --| 조건: 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자), 상업용음반 (정의어: 상업용 음반), 음반사용방송 (x 방송사업자가 음반 i 를 사용하여 방송하는 사건 — 사건 e 와 음반 i)
    cond := fun w (x, y, i, e) => ((«음반제작자» w y) ∧ («상업용음반» w i) ∧ («음반사용방송» w e i) ∧ Sym.«행위자» w e x ∧ («음반제작자» w y))
    --| 행위: 보상금 (z 는 보상금), 상당한 (불확정 개념: 상당한 금액), 보상금지급 (사건 e 에서 x 가 y 에게 보상금 m 을 지급함)
    act := fun w (x, y, i, e) => (∃ m : Entity, ((«보상금» w m) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w m) ∧ («보상금지급/4» w e x y m)))
    --| 면제: 외국음반제작자 (x 는 외국인 음반제작자 (음반제작자 중 외국인인 자)), 보상금인정거부 (외국 e 가 국민 y 에게 보상금을 인정하지 않음)
    exempt := fun w (x, y, i, e) => (∃ k : Entity, ((«외국음반제작자» w y) ∧ («보상금인정거부» w k y))) }

--| 저작권법 · L000798.A83.P1 · 규범 N1 (obligation)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A83.P1"
    kind := .obligation
    --| 주체: 디지털음성송신사업자 (x 는 디지털음성송신을 업으로 하는 자)
    subject := fun w (x, i, y) => («디지털음성송신사업자» w x)
    --| 조건: 음반 (x 는 음반), 음반사용송신 (x 가 음반 i 를 사용하여 송신한다), 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자)
    cond := fun w (x, i, y) => ((«음반» w i) ∧ («음반사용송신» w x i) ∧ («음반제작자/2» w y i))
    --| 행위: 상당한보상금 (x 가 지급하는 보상금의 금액이 상당하다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 보상금" "L000798.A76_2" w c))) }

--| 저작권법 · L000798.A83_2.P1 · 규범 N1 (obligation)
--| 단서(외국인 음반제작자 + 외국 불인정)는 exempt 로 처리; 상당성은 ot
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A83_2.P1"
    kind := .obligation
    --| 주체: 사용공연 (x 는 음반 i 를 사용하여 공연을 하는 자)
    subject := fun w (x, i, y) => («사용공연» w x i)
    --| 조건: 상업용음반 (정의어: 상업용 음반), 음반제작자 (x 는 음반을 최초로 제작하는 데 있어 전체를 기획하고 책임을 지는 자), 사용공연 (x 는 음반 i 를 사용하여 공연을 하는 자)
    cond := fun w (x, i, y) => ((«상업용음반» w i) ∧ («음반제작자» w y) ∧ («사용공연» w x i))
    --| 행위: 보상금 (z 는 보상금), 상당한 (불확정 개념: 상당한 금액)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w c)))
    --| 면제: 음반제작자외국인 (x 는 외국인인 음반제작자), 외국보상불인정 (나라 k 가 대한민국 국민인 음반제작자에게 이 항의 보상금을 인정하지 아니함)
    exempt := fun w (x, i, y) => (∃ k : Entity, ((«음반제작자외국인» w y) ∧ («외국보상불인정» w k y))) }

--| 저작권법 · L000798.A84 · 규범 N1 (right)
--| 방송주체 는 원문 '그의 방송'에서 나온 암묵적 결속
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A84"
    kind := .right
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, b) => («방송사업자» w x)
    --| 조건: 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    cond := fun w (x, b) => ((«방송» w b) ∧ («방송주체» w b x))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함)
    act := fun w (x, b) => (∃ e : Entity, ((«복제» w e b) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A85 · 규범 N1 (right)
--| '그의 방송'은 방송사업자가 자신의 방송으로 가지는 관계를 소유(x,y)로 표현함. 소유는 어휘에 없으므로 arity 2 의 prim으로 쓰려면 추가 선언 필요.
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A85"
    kind := .right
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자), 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신)
    subject := fun w (x, y) => ((«방송사업자» w x) ∧ («방송» w y) ∧ («소유» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동시중계방송권 (x 가 방송 y 를 동시중계방송할 권리를 가진다)
    act := fun w (x, y) => («동시중계방송권» w x y) }

--| 저작권법 · L000798.A85_2 · 규범 N1 (right)
--| 입장료를 받는 경우에 한해 방송을 공연할 권리(권리 자체)를 가진다고 규정; 장소 p 는 공중접근장소 조건의 결속 변수
def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A85_2"
    kind := .right
    --| 주체: 방송사업자 (x 는 방송을 업으로 하는 자)
    subject := fun w (x, p, e, b) => («방송사업자» w x)
    --| 조건: 공중접근장소 (장소 x 는 공중의 접근이 가능한 장소), 장소 (x 는 장소), 방송 (x 는 공중이 동시에 수신하게 할 목적의 음·영상 송신), 시청관련입장료 (사건 e 는 방송 b 의 시청과 관련하여 받는 입장료)
    cond := fun w (x, p, e, b) => ((«공중접근장소» w p) ∧ («장소» w p) ∧ («방송» w b) ∧ (∃ e0 : Entity, ((«시청관련입장료» w e0 b) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b)))
    --| 행위: 공연 (e 는 공연)
    act := fun w (x, p, e, b) => (∃ e : Entity, ((«공연/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 저작권법 · L000798.A86.P1 · 규범 N1 (declaration)
--| 사건 e 로 발생
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A86.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 발생사유 (사건 e 가 저작인접권 발생의 사유 (실연·음 고정·방송 중 하나)), 실연사건 (e 는 실연을 한 사건), 음반고정사건 (e 는 음을 맨 처음 음반에 고정한 사건), 방송사건 (e 는 방송을 한 사건)
    cond := fun w (e, r) => ((«발생사유» w e r) ∧ ((«실연사건» w e) ∨ («음반고정사건» w e) ∨ («방송사건» w e)))
    --| 행위: 발생 (사건 e 로 저작인접권 r 이 발생함)
    act := fun w (e, r) => («발생» w e r) }

--| 저작권법 · L000798.A86.P1 · 규범 N2 (constitutive)
--| 발생에 절차나 형식 불요
def A86.N2 : NormB (Entity) :=
  { src := "L000798.A86.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 저작인접권 (x 는 저작인접권(실연자의 인격권 제외))
    cond := fun w r => («저작인접권» w r)
    --| 행위: 필요 (x 는 절차나 형식의 이행을 필요로 함)
    act := fun w r => ¬ («필요» w r) }

--| 저작권법 · L000798.A86.P2 · 규범 N3 (declaration)
--| 방송 50년, 그 밖 70년; 실연자 인격권 제외; 연도 기산 세부는 조건에 따름
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A86.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 저작인접권 (x 는 저작인접권(실연자의 인격권 제외)), 발생사유 (사건 e 가 저작인접권 발생의 사유 (실연·음 고정·방송 중 하나))
    cond := fun w (e, r) => ((«저작인접권» w r) ∧ («발생사유» w e r))
    --| 행위: 기산 (사건 e 로 개체 x 의 보호기간이 기산된다), 존속 (x 의 권리가 기간 동안 존속함(기간 5년, 그 다음 해부터 기산))
    act := fun w (e, r) => (∃ d : Entity, ((«기산» w e r) ∧ («존속» w r d))) }

--| 저작권법 · L000798.A87.P2 · 규범 N2 (permission)
--| 제76조제1항ㆍ제83조제1항 보상금 지급 의무는 조건 참조만 하고 별도 norm 으로 다루지 않음
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A87.P2"
    kind := .permission
    --| 주체: 디지털음성송신사업자 (x 는 디지털음성송신을 업으로 하는 자)
    subject := fun w (x, i, e) => («디지털음성송신사업자» w x)
    --| 조건: 디지털음성송신 (x 는 공중이 동시에 수신하도록 요청에 의해 개시되는 디지털 음의 송신(전송 제외)), 음반녹음실연 (i 가 실연이 녹음된 음반임), 송신 (e 는 송신(전송 제외))
    cond := fun w (x, i, e) => ((«디지털음성송신/2» w x i) ∧ («음반녹음실연/1» w i) ∧ («송신/2» w x i))
    --| 행위: 일시복제 (x 가 사건 e 로 i 를 자체의 수단으로 일시적으로 복제함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일시복제» w x i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A88 · 규범 N1 (power)
--| 저작인접권의 배타적발행권 설정 등에 관하여 제57조부터 제62조까지를 각각 준용한다는 규칙판정 슬롯 (mutatis)
def A88.N1 : NormB (Entity) :=
  { src := "L000798.A88"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제53조부터 제55조까지 및 제55조의2부터 제55조의5까지의 규정 중 하나)
    act := fun w x => ((∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000798.A57")) ∧ («준용대상/2» w x auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000798.A58")) ∧ («준용대상/2» w x auto26))) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L000798.A59")) ∧ («준용대상/2» w x auto27))) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000798.A60")) ∧ («준용대상/2» w x auto28))) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L000798.A61")) ∧ («준용대상/2» w x auto29))) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L000798.A62")) ∧ («준용대상/2» w x auto30)))) }

--| 저작권법 · L000798.A91.P1 · 규범 N1 (declaration)
--| 제1호(국민)와 제2호(조약에 따른 외국인)의 선언. 제2호 외국인 부분은 '보호대상(y,t)' 이라는 조약 보호 관계로 단순화했으며 원문의 '가입 또는 체결한 조약에 따라 보호되는'은 술어 해석이 불완전함
def A91.N1 : NormB (Entity) :=
  { src := "L000798.A91.P1"
    kind := .declaration
    --| 주체: 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물)
    subject := fun w i => («데이터베이스» w i)
    --| 조건: 국민 (x 는 대한민국 국민), 제작자 (y 는 데이터베이스 x 의 제작자)
    cond := fun w i => (∃ y : Entity, ((«국민» w y) ∧ («제작자» w y i)))
    --| 행위: 보호받다 (x 는 이 법에 따른 보호를 받는 실연·음반·방송)
    act := fun w i => («보호받다» w i)
    --| 대체 이행: 외국인 (x 는 외국인), 제작자 (y 는 데이터베이스 x 의 제작자), 조약 (x 는 헌법에 의해 체결·공포된 조약), 보호대상 (x 는 이 법에 따라 보호되는 실연·음반·방송)
    alt := fun w i => (∃ y : Entity, ((«외국인» w y) ∧ («제작자» w y i) ∧ (∃ t : Entity, ((«조약» w t) ∧ («보호대상/2» w y t))))) }

--| 저작권법 · L000798.A91.P2 · 규범 N2 (permission)
--| '그 외국에서 대한민국 국민의 데이터베이스를 보호하지 아니하는 경우'의 주체 x 는 외국으로 해석; 국가(x) 는 권한 주체 명시를 위해 추가한 기호이므로 어휘에 선언 필요
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A91.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물), 외국인 (x 는 외국인), 제작자 (y 는 데이터베이스 x 의 제작자), 보호받다 (x 는 이 법에 따른 보호를 받는 실연·음반·방송), 외국보호안함 (외국 e 에서 대한민국 국민의 저작물을 보호하지 아니함)
    cond := fun w (x, i) => ((«데이터베이스» w i) ∧ (∃ y : Entity, ((«외국인» w y) ∧ («제작자» w y i) ∧ («보호받다» w i) ∧ («외국보호안함» w x i))))
    --| 행위: 보호상응제한 (국가 x 가 외국인 데이터베이스 i 에 대한 보호를 상응하게 제한하는 상태)
    act := fun w (x, i) => («보호상응제한» w x i) }

--| 저작권법 · L000798.A92 · 규범 N1 (constitutive)
--| 각 호는 선택지(OR)이며 호 1 은 프로그램 요건, 호 2 는 통신 목적 요건으로 분해함
def A92.N1 : NormB (Entity) :=
  { src := "L000798.A92"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물), 제작등이용프로그램 (p 는 데이터베이스 i 의 제작·갱신등 또는 운영에 이용되는 컴퓨터프로그램이다), 통신제작데이터베이스 (i 는 무선 또는 유선통신을 기술적으로 가능하게 하기 위하여 제작되거나 갱신등이 된 데이터베이스이다)
    cond := fun w i => ((«데이터베이스» w i) ∧ (∃ p : Entity, ((«제작등이용프로그램» w p i) ∨ («통신제작데이터베이스/1» w i))))
    --| 행위: 적용제외 (x 에 대해 조문 y 가 적용되지 않는다 (x 는 프로그램, y 는 적용받지 않는 규정))
    act := fun w i => (∃ e : Entity, («적용제외» w e i)) }

--| 저작권법 · L000798.A93.P1 · 규범 N1 (right)
--| '복제등' 정의어 설정 (이 조에서)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P1"
    kind := .right
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자), 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물)
    subject := fun w (x, i) => ((«데이터베이스제작자» w x) ∧ («데이터베이스» w i))
    --| 조건: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자), 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물)
    cond := fun w (x, i) => (∀ y : Entity, (((«데이터베이스제작자» w y) ∧ («데이터베이스» w i)) → True))
    --| 행위: 상당부분 (c 는 데이터베이스 i 의 상당한 부분), 복제등 (사건 e 는 개체 c 에 대한 복제·배포·방송·전송)
    act := fun w (x, i) => (∀ c : Entity, ((Sym.evaluative2 "상당한 부분" "L000798.A93.P1" w c i) → (∃ auto31 : Entity, ((«복제등/1» w auto31) ∧ («가짐» w x auto31))))) }

--| 저작권법 · L000798.A93.P2 · 규범 N2 (constitutive)
--| 단서: 반복·체계적 또는 이익 부당 침해 시 상당한 부분의 복제등으로 본다 (deeming 으로 분리 가능)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P2"
    kind := .constitutive
    --| 주체: 개별소재 (s 는 데이터베이스 i 의 개별 소재)
    subject := fun w (s, i) => («개별소재» w s i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 상당부분 (c 는 데이터베이스 i 의 상당한 부분)
    act := fun w (s, i) => ¬ (Sym.evaluative2 "상당한 부분" "L000798.A93.P1" w s i)
    --| 면제: 복제등 (사건 e 는 개체 c 에 대한 복제·배포·방송·전송), 반복체계 (사건 e 가 반복적이거나 특정 목적을 위해 체계적으로 행해짐), 부당해침 (사건 e 가 데이터베이스제작자의 이익을 부당하게 해침)
    exempt := fun w (s, i) => (∃ e : Entity, ((«복제등/1» w e) ∧ Sym.«대상» w e s ∧ ((OT.evaluative "반복적이거나 특정한 목적을 위하여 체계적으로" "L000798.A93.P2" w e) ∨ (Sym.evaluative2 "부당하게 해치는" "L000798.A93.P2" w e i)))) }

--| 저작권법 · L000798.A93.P3 · 규범 N3 (constitutive)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P3"
    kind := .constitutive
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, r) => («데이터베이스제작자» w x)
    --| 조건: 구성소재 (s 는 데이터베이스 i 의 구성부분이 되는 소재)
    cond := fun w (x, r) => (∃ i s : Entity, («구성소재» w s i))
    --| 행위: 권리영향 (사건 e 가 권리 r 에 영향을 미침)
    act := fun w (x, r) => (∃ e : Entity, ¬ («권리영향» w e r)) }

--| 저작권법 · L000798.A93.P4 · 규범 N4 (constitutive)
def A93.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P4"
    kind := .constitutive
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, s) => («데이터베이스제작자» w x)
    --| 조건: 구성소재 (s 는 데이터베이스 i 의 구성부분이 되는 소재)
    cond := fun w (x, s) => (∃ i : Entity, («구성소재» w s i))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ¬ Sym.«대상» w e s) }

--| 저작권법 · L000798.A94.P2 · 규범 N2 (permission)
--| '누구든지'는 수범자 x 전체, 면제는 단서 두 개를 '∨'로 묶음. 면제 조건 중 영리목적은 교육ㆍ학술 호에만 걸리는 단서이므로 정확한 결합은 원문 호 구조상 I1 한정이 맞으나, 식으로는 단순 합집합으로 옮김
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A94.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 데이터베이스 (x 는 소재를 체계적으로 배열·구성하여 개별 접근·검색 가능하게 한 편집물), 복제배포방송전송 (e 는 데이터베이스 i 의 전부 또는 상당한 부분을 복제ㆍ배포ㆍ방송 또는 전송하는 행위), 교육학술연구이용 (교육ㆍ학술 또는 연구를 위하여 이용하는 경우), 시사보도이용 (시사보도를 위하여 이용하는 경우)
    cond := fun w (x, i, e) => ((«데이터베이스» w i) ∧ (∃ e : Entity, (((«복제배포방송전송» w e i) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, ((OT.evaluative "교육ㆍ학술 또는 연구를 위하여 이용하는 경우" "L000798.A94.P2.I1" w j) ∧ Sym.«대상» w e j))) ∨ (∃ j : Entity, ((OT.evaluative "시사보도를 위하여 이용하는 경우" "L000798.A94.P2.I2" w j) ∧ Sym.«대상» w e j)))))
    --| 행위: 복제배포방송전송 (e 는 데이터베이스 i 의 전부 또는 상당한 부분을 복제ㆍ배포ㆍ방송 또는 전송하는 행위)
    act := fun w (x, i, e) => ((«복제배포방송전송» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 일반이용저촉 (i 의 이용 행위 e 가 해당 데이터베이스의 일반적인 이용과 저촉됨), 영리목적 (사건 e 가 영리를 목적으로 함)
    exempt := fun w (x, i, e) => ((«일반이용저촉» w e i) ∨ («영리목적» w e)) }

--| 저작권법 · L000798.A95.P1 · 규범 N1 (declaration)
--| 제작완료 시점부터 발생
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P1"
    kind := .declaration
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, i) => («데이터베이스제작자» w x)
    --| 조건: 데이터베이스제작 (사건 e 로 데이터베이스가 제작을 완료함(대상 개체))
    cond := fun w (x, i) => («데이터베이스제작/1» w i)
    --| 행위: 권리발생 (x 의 데이터베이스제작자 권리가 사건 e 시점부터 발생함)
    act := fun w (x, i) => («권리발생» w x i) }

--| 저작권법 · L000798.A95.P1 · 규범 N2 (declaration)
--| 발생 다음 해부터 기산하여 5년간
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P1"
    kind := .declaration
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, i) => («데이터베이스제작자» w x)
    --| 조건: 데이터베이스제작 (사건 e 로 데이터베이스가 제작을 완료함(대상 개체))
    cond := fun w (x, i) => («데이터베이스제작/1» w i)
    --| 행위: 존속 (x 의 권리가 기간 동안 존속함(기간 5년, 그 다음 해부터 기산))
    act := fun w (x, i) => («존속» w x i) }

--| 저작권법 · L000798.A95.P2 · 규범 N3 (declaration)
--| 갱신등 부분에 대해 갱신등을 한 때부터 발생
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A95.P2"
    kind := .declaration
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, i, e) => («데이터베이스제작자» w x)
    --| 조건: 갱신등 (사건 e 로 데이터베이스의 갱신등이 이루어짐), 상당투자 (x 가 사건 e 에 인적 또는 물적으로 상당한 투자를 함)
    cond := fun w (x, i, e) => ((«갱신등» w e i) ∧ (Sym.evaluative2 "상당한 투자" "L000798.A95.P2" w e i))
    --| 행위: 권리발생 (x 의 데이터베이스제작자 권리가 사건 e 시점부터 발생함)
    act := fun w (x, i, e) => («권리발생» w x e) }

--| 저작권법 · L000798.A95.P2 · 규범 N4 (declaration)
--| 발생 다음 해부터 기산하여 5년간
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P2"
    kind := .declaration
    --| 주체: 데이터베이스제작자 (x 는 데이터베이스 제작 또는 갱신등에 인적·물적으로 상당한 투자를 한 자)
    subject := fun w (x, e) => («데이터베이스제작자» w x)
    --| 조건: 갱신등 (사건 e 로 데이터베이스의 갱신등이 이루어짐), 상당투자 (x 가 사건 e 에 인적 또는 물적으로 상당한 투자를 함)
    cond := fun w (x, e) => ((«갱신등» w e e) ∧ (Sym.evaluative2 "상당한 투자" "L000798.A95.P2" w e e))
    --| 행위: 존속 (x 의 권리가 기간 동안 존속함(기간 5년, 그 다음 해부터 기산))
    act := fun w (x, e) => («존속» w x e) }

--| 저작권법 · L000798.A96 · 규범 N1 (constitutive)
--| mutatis: 제20조 단서, 제45조제1항, 제46조, 제47조, 제48조, 제49조, 제57조부터 제62조까지를 데이터베이스 맥락에 맞게 적용
def A96.N1 : NormB (Entity) :=
  { src := "L000798.A96"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 제53조부터 제55조까지 및 제55조의2부터 제55조의5까지의 규정 중 하나)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 저작권법 · L000798.A98 · 규범 N1 (declaration)
--| 준용 슬롯; 규칙판정 mutatis 이므로 필요한 읽기 변경(저작권등록부→데이터베이스제작자권리등록부)은 issues 에 남김
def A98.N1 : NormB (Entity) :=
  { src := "L000798.A98"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록대상 (e 는 데이터베이스제작자의 권리 또는 배타적발행권의 등록·변경등록등 사건)
    cond := fun w x => (∃ e : Entity, ((«등록대상/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 준용대상 (x 는 제53조부터 제55조까지 및 제55조의2부터 제55조의5까지의 규정 중 하나), 준용 (사건 e 로 재단법인 규정을 보호원에 맞게 준용)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용/1» w r))) }

--| 저작권법 · L000798.A99.P1 · 규범 N1 (presumption)
--| 추정 — 반증 가능; 포함되는 권리는 아래 I1~I6 의 허락 사건으로 가리킨다
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A99.P1"
    kind := .presumption
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, a) => («저작재산권자» w x)
    --| 조건: 저작물 (x 는 저작물), 영상화허락 (x 가 y 의 저작물 영상화를 허락한 상태 (사건 a 로 허락)), 특약있음 (설정행위에 특약이 있음)
    cond := fun w (x, y, a) => ((«저작물» w y) ∧ («영상화허락» w a x) ∧ ¬ («특약있음» w a))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, y, a) => (∀ r : Entity, ((«권리» w r) → («영상화허락에포함» w r a))) }

--| 저작권법 · L000798.A99.P2 · 규범 N2 (power)
--| 허락할 수 있다 — 권한 규정; 경과 기간은 원문 숫자 5년 그대로
def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A99.P2"
    kind := .power
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, y, b, a) => («저작재산권자» w x)
    --| 조건: 저작물 (x 는 저작물), 영상화허락 (x 가 y 의 저작물 영상화를 허락한 상태 (사건 a 로 허락)), 특약있음 (설정행위에 특약이 있음), 허락날 (사건 a 가 일어난 날짜 기준 기간 경과 시점 관계 (x 기준 5년 경과))
    cond := fun w (x, y, b, a) => ((«저작물» w y) ∧ («영상화허락» w a x) ∧ ¬ («특약있음» w a) ∧ («허락날» w b a) ∧ (Quantity.span .ge ({ years := 5 }) w b a))
    --| 행위: 허락 (사건 e 는 저작재산권자 y 의 허락)
    act := fun w (x, y, b, a) => (∃ e : Entity, ((«허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto32 : Entity, ((«다른영상저작물영상화» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 저작권법 · L000798.A101.P1 · 규범 N1 (constitutive)
--| 영상제작물 제작 협력 약정자로부터 양도받는 권리를 이용권리로 규정
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P1"
    kind := .constitutive
    --| 주체: 영상제작자 (x 는 영상저작물의 제작에 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, y) => («영상제작자» w x)
    --| 조건: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물)
    cond := fun w (x, y) => («영상저작물» w y)
    --| 행위: 이용권리 (x 가 영상저작물 y 를 이용할 권리(복제·배포·공개상영·방송·전송 등)를 가짐)
    act := fun w (x, y) => («이용권리» w x y) }

--| 저작권법 · L000798.A101.P1 · 규범 N2 (permission)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P1"
    kind := .permission
    --| 주체: 영상제작자 (x 는 영상저작물의 제작에 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, y) => («영상제작자» w x)
    --| 조건: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물), 이용권리 (x 가 영상저작물 y 를 이용할 권리(복제·배포·공개상영·방송·전송 등)를 가짐)
    cond := fun w (x, y) => ((«영상저작물» w y) ∧ («이용권리» w x y))
    --| 행위: 양도가능 (x 가 권리 y 를 양도할 수 있음), 질권목적가능 (x 가 권리 y 를 질권의 목적으로 할 수 있음)
    act := fun w (x, y) => ((«양도가능» w x y) ∧ («질권목적가능» w x y)) }

--| 저작권법 · L000798.A101.P2 · 규범 N3 (constitutive)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P2"
    kind := .constitutive
    --| 주체: 영상제작자 (x 는 영상저작물의 제작에 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, y) => («영상제작자» w x)
    --| 조건: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물), 실연자양도권리 (x 가 실연자로부터 양도받은 권리 y (영상저작물을 복제·배포·방송·전송할 권리))
    cond := fun w (x, y) => ((«영상저작물» w y) ∧ («실연자양도권리» w x y))
    --| 행위: 실연자양도권리 (x 가 실연자로부터 양도받은 권리 y (영상저작물을 복제·배포·방송·전송할 권리))
    act := fun w (x, y) => (∀ z : Entity, ((«실연자양도권리» w x z) → («실연자양도권리» w x z))) }

--| 저작권법 · L000798.A101.P2 · 규범 N4 (permission)
def A101.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P2"
    kind := .permission
    --| 주체: 영상제작자 (x 는 영상저작물의 제작에 있어 전체를 기획하고 책임을 지는 자)
    subject := fun w (x, y) => («영상제작자» w x)
    --| 조건: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물), 실연자양도권리 (x 가 실연자로부터 양도받은 권리 y (영상저작물을 복제·배포·방송·전송할 권리))
    cond := fun w (x, y) => ((«영상저작물» w y) ∧ («실연자양도권리» w x y))
    --| 행위: 양도가능 (x 가 권리 y 를 양도할 수 있음), 질권목적가능 (x 가 권리 y 를 질권의 목적으로 할 수 있음)
    act := fun w (x, y) => ((«양도가능» w x y) ∧ («질권목적가능» w x y)) }

--| 저작권법 · L000798.A101_2.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 적용 제외 대상의 정의이며 규범 효과는 제외(negation)는 조문 본문에서 적용
def A101_2.N1 : NormB (Entity) :=
  { src := "L000798.A101_2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 프로그램언어 (x 는 프로그램을 표현하는 수단으로서 문자ㆍ기호 및 그 체계)
    cond := fun w x => («프로그램언어» w x)
    --| 행위: -
    act := fun w x => True }

--| 저작권법 · L000798.A101_2.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호 정의
def A101_2.N2 : NormB (Entity) :=
  { src := "L000798.A101_2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규약 (c 는 프로그램 p 에서 프로그램 언어의 용법에 관한 특별한 약속이다)
    cond := fun w x => («규약/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 저작권법 · L000798.A101_2.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호 정의
def A101_2.N3 : NormB (Entity) :=
  { src := "L000798.A101_2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해법 (c 는 프로그램 p 에서 지시ㆍ명령의 조합방법이다)
    cond := fun w x => («해법/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 저작권법 · L000798.A101_3.P1 · 규범 N1 (permission)
--| 각 호 목적 조건은 1호 재판수사목적·1의2 감정목적·2호 교육기관 수업목적·3호 교과용도서게재·4호 개인목적·5호 입시검정목적·6호 기능조사목적 (정당권한이용 포함) 의 선언 가능한 술어 중 하나
def A101_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («사용자» w x)
    --| 조건: 프로그램, 공표됨 (x 는 공표된 저작물), 목적범위내 (그 목적을 위하여 필요한 범위에서), 부당침해 (저작재산권자의 이익을 부당하게 해치는 경우)
    cond := fun w (x, i, e) => ((«다음각호의1» w e) ∧ («프로그램» w i) ∧ («공표됨» w i) ∧ (Sym.evaluative2 "그 목적을 위하여 필요한 범위에서" "L000798.A101_3.P1" w e i) ∧ ¬ (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A101_3.P1" w e i))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함), 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«복제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ ((«배포/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))
    --| 면제: 부당침해 (저작재산권자의 이익을 부당하게 해치는 경우)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A101_3.P1" w e i) }

--| 저작권법 · L000798.A101_3.P2 · 규범 N2 (permission)
def A101_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («사용자» w x)
    --| 조건: 유지보수 (사건 e 가 컴퓨터 유지·보수를 위한 것), 프로그램, 정당취득 (x 가 프로그램 i 를 정당하게 취득)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«컴퓨터» w i) ∧ («유지보수/1» w e) ∧ («프로그램» w p) ∧ («정당취득» w x p)))
    --| 행위: 일시복제 (x 가 사건 e 로 i 를 자체의 수단으로 일시적으로 복제함)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 : Entity, ((«일시복제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 저작권법 · L000798.A101_3.P3 · 규범 N3 (obligation)
def A101_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («교과용보상대상자» w x)
    --| 조건: 교과용보상대상 (사건 e 가 제1항제3호에 따른 교과용 도서 게재 프로그램 이용)
    cond := fun w (x, e, y) => ((«교과용보상대상/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 저작재산권자 (x 는 저작재산권자), 보상금 (z 는 보상금), 보상금지급기준
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («저작재산권자» w y) ∧ Sym.«내용» w e2 c ∧ («보상금» w c) ∧ («보상금지급기준» w c))) }

--| 저작권법 · L000798.A101_4.P1 · 규범 N1 (permission)
--| 허락받지 않고 할 수 있음; 범위는 호환에 필요한 부분에 한정
def A101_4.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A101_4.P1"
    kind := .permission
    --| 주체: 정당권한이용 (x 가 정당한 권한에 따라 프로그램 i 를 이용 중), 프로그램
    subject := fun w (x, i) => ((«정당권한이용/1» w x) ∧ («프로그램» w i))
    --| 조건: 호환정보획득곤란 (사람 x 가 프로그램 i 의 호환에 필요한 정보를 쉽게 얻을 수 없다), 획득불가피 (정보 i 의 획득이 불가피하다), 저작재산권허락 (프로그램 i 의 저작재산권자 y 의 허락을 받지 않았다)
    cond := fun w (x, i) => ((«호환정보획득곤란» w x i) ∧ («획득불가피» w x i) ∧ (∀ y : Entity, ((«저작재산권허락» w i y) → True)))
    --| 행위: 역분석 (사건 e 는 프로그램 i 에 대한 프로그램코드역분석이다), 호환필요부분 (부분 p 는 프로그램 i 의 호환에 필요한 부분이다)
    act := fun w (x, i) => (∃ e : Entity, ((«역분석» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («호환필요부분» w e i))) }

--| 저작권법 · L000798.A101_4.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 중 어느 하나에 해당하는 경우 이용 금지; 조건식의 단독 사건 변수 정리는 주석 참고
def A101_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_4.P2"
    kind := .prohibition
    --| 주체: 정당권한이용 (x 가 정당한 권한에 따라 프로그램 i 를 이용 중)
    subject := fun w (x, c, k) => («정당권한이용/1» w x)
    --| 조건: 역분석정보 (정보 c 는 사건 k 의 프로그램코드역분석을 통하여 얻은 정보이다), 역분석 (사건 e 는 프로그램 i 에 대한 프로그램코드역분석이다), 호환목적 (목적 m 은 프로그램 i 의 호환 목적이다), 호환목적외이용 (사건 e 는 정보 c 를 호환 목적 외의 다른 목적을 위하여 이용하는 것이다), 실질유사프로그램 (프로그램 q 는 프로그램 i 와 표현이 실질적으로 유사하다), 저작권침해이용 (사건 e 는 정보 c 를 프로그램의 저작권을 침해하는 행위에 이용하는 것이다)
    cond := fun w (x, c, k) => (∃ e e0 : Entity, ((«역분석정보» w c k) ∧ Sym.«행위자» w e0 x ∧ (∃ e0 : Entity, (((«역분석» w e0 k) ∧ (∃ m : Entity, ((«호환목적» w m k) ∧ («호환목적외이용» w e c)))) ∨ (∃ q : Entity, ((«실질유사프로그램» w q k) ∧ («저작권침해이용» w e c)))))))
    --| 행위: 이용 (x 가 저작물 i 를 이용한다)
    act := fun w (x, c, k) => ¬ («이용» w x c) }

--| 저작권법 · L000798.A101_5.P1 · 규범 N1 (permission)
--| '프로그램' 은 정의어(A9) — obj 는 저작물 객체로 사용
def A101_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_5.P1"
    kind := .permission
    --| 주체: 정당한권한소지 (x 가 복제물 i 를 정당한 권한에 의하여 소지ㆍ이용한다)
    subject := fun w (x, i, e) => («정당한권한소지» w x i)
    --| 조건: 복제물 (c 는 저작물 x 의 복제물), 정당한권한소지 (x 가 복제물 i 를 정당한 권한에 의하여 소지ㆍ이용한다)
    cond := fun w (x, i, e) => ((«복제물/1» w i) ∧ («정당한권한소지» w x i))
    --| 행위: 복제 (행위 e 는 대상 y 를 유형물에 일시적 또는 영구적으로 고정하거나 다시 제작함), 멸실훼손변질대비필요 (사건 e 의 복제가 복제물 i 의 멸실ㆍ훼손 또는 변질 등에 대비하기 위하여 필요한 범위에 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "멸실ㆍ훼손 또는 변질 등에 대비하기 위하여 필요한 범위에서" "L000798.A101_5.P1" w e i))) }

--| 저작권법 · L000798.A101_5.P2 · 규범 N2 (obligation)
--| 단서 '그러하지 아니하다' 는 복제물 멸실로 권리가 상실된 경우 예외. 저작재산권자 특별 의사표시는 k 로 표현
def A101_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_5.P2"
    kind := .obligation
    --| 주체: 복제물 (c 는 저작물 x 의 복제물), 소지이용권리상실 (x 가 복제물 i 를 소지ㆍ이용할 권리를 상실한다)
    subject := fun w (x, i, e, k) => ((«복제물/1» w i) ∧ («소지이용권리상실» w x i))
    --| 조건: 복제물 (c 는 저작물 x 의 복제물), 저작재산권자의특별의사표시 (프로그램 k 의 저작재산권자가 특별한 의사표시를 한다), 제1항복제 (사건 e 는 제101조의5 제1항에 따른 복제이다)
    cond := fun w (x, i, e, k) => ((«복제물/1» w i) ∧ ¬ («저작재산권자의특별의사표시/1» w k) ∧ (∃ e0 : Entity, ((«□복제» (.ref "L000798.A101_5.P1") w e0) ∧ Sym.«대상» w e0 i)))
    --| 행위: 폐기 (x 는 폐기 행위)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 멸실상실 (복제물 i 의 멸실로 인하여 소지ㆍ이용 권리가 상실된다)
    exempt := fun w (x, i, e, k) => («멸실상실» w x i) }

--| 저작권법 · L000798.A101_7.P1 · 규범 N1 (permission)
--| 권한 주체 x 는 저작재산권자 또는 이용허락자, 상대는 대통령령 수치인
def A101_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_7.P1"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자), 이용허락자 (x 는 프로그램의 이용허락을 받은 자)
    subject := fun w (x, y, i, e) => ((«저작재산권자» w x) ∨ («이용허락자» w x))
    --| 조건: 프로그램, 수치인 (x 는 대통령령으로 정하는 자로서 합의에 따라 임치를 받는 자), 임치합의 (e 는 사건 c 의 임치 합의 (수치인과 서로 합의))
    cond := fun w (x, y, i, e) => ((«프로그램» w i) ∧ («수치인» w y) ∧ («임치합의» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 임치합의 (e 는 사건 c 의 임치 합의 (수치인과 서로 합의))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«임치합의» w e i) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A101_7.P2 · 규범 N2 (permission)
--| 합의사유 s 는 N1 의 임치합의에서 정해진 것을 가리킴 (제1항 참조)
def A101_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_7.P2"
    kind := .permission
    --| 주체: 이용허락자 (x 는 프로그램의 이용허락을 받은 자)
    subject := fun w (x, y, c, s, a) => («이용허락자» w x)
    --| 조건: 수치인 (x 는 대통령령으로 정하는 자로서 합의에 따라 임치를 받는 자), 임치대상 (c 는 프로그램의 원시코드 및 기술정보 등), 합의사유 (사유 s 는 제1항 합의에서 정한 요구 사유), 사유발생 (정한 사유가 발생한 때)
    cond := fun w (x, y, c, s, a) => ((«수치인» w y) ∧ («임치대상» w c x) ∧ («합의사유» w s x) ∧ (Sym.evaluative2 "정한 사유가 발생한 때" "L000798.A101_7.P2" w a s) ∧ Sym.«행위자» w a x)
    --| 행위: 제공요구 (e 는 사건 c 의 제공 요구 (수치인에게))
    act := fun w (x, y, c, s, a) => (∃ e : Entity, ((«제공요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A102.P1 · 규범 N1 (constitutive)
--| 제1호 가목~라목 중 하나라도 충족되지 않으면 책임 면제 불가; 각 목을 가목~라목 전체의 conjunctive 조건으로 정리하고 4개 목 연계는 exempt 로 표현
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A102.P1"
    kind := .constitutive
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e, c) => («온라인서비스제공자» w x)
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리))
    cond := fun w (x, e, c) => ((«행유형1호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ j : Entity, ((«침해» w j c) ∧ Sym.«내용» w j c)))
    --| 행위: 책임 (x 가 사건 e 의 침해에 대해 책임을 짐)
    act := fun w (x, e, c) => ¬ («책임» w x e)
    --| 면제: 송신시작 (사건 e 의 송신을 x 가 시작함), 수신자선택 (x 가 저작물등 c 또는 그 수신자를 선택함), 해지방침 (x 가 계정 해지 방침 p 를 채택함), 방침이행 (x 가 방침 p 를 합리적으로 이행함), 수용방해하지않음 (x 가 권리자의 표준 기술조치 t 를 수용하고 방해하지 않음)
    exempt := fun w (x, e, c) => ¬ ((«송신시작» w e x) ∨ («수신자선택» w e x) ∨ (∃ p : Entity, ((«해지방침» w x p) ∧ (Sym.evaluative2 "합리적으로 이행" "L000798.A102.P1.I1.S3" w x p))) ∨ («수용방해하지않음» w x c)) }

--| 저작권법 · L000798.A102.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고(override); 제1항 조치 불가능 경우 한정
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A102.P2"
    kind := .constitutive
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e, c) => («온라인서비스제공자» w x)
    --| 조건: 기술적불가능 (제1항 조치를 취하는 것이 기술적으로 불가능), 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리))
    cond := fun w (x, e, c) => ((«기술적불가능» w x) ∧ («침해» w e c))
    --| 행위: 책임 (x 가 사건 e 의 침해에 대해 책임을 짐)
    act := fun w (x, e, c) => ¬ («책임» w x e) }

--| 저작권법 · L000798.A102.P3 · 규범 N3 (constitutive)
--| 제1항에 따른 책임 제한과 관련하여 부정된 의무
def A102.N3 : NormB (Entity) :=
  { src := "L000798.A102.P3"
    kind := .constitutive
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w x => («온라인서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모니터링의무 (서비스 안 침해행위 모니터링 또는 적극적 조사 의무 (부정됨))
    act := fun w x => ¬ («모니터링의무» w x) }

--| 저작권법 · L000798.A103.P1 · 규범 N1 (permission)
--| 소명 요건 포함
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P1"
    kind := .permission
    --| 주체: 침해주장 (x 가 y 의 권리 침해를 주장한다 (권리주장자))
    subject := fun w (x, i, e) => («침해주장» w x i)
    --| 조건: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자), 복제전송 (e 는 저작물등 i 의 복제ㆍ전송 사건)
    cond := fun w (x, i, e) => ((«온라인서비스제공자» w x) ∧ («복제전송» w e i))
    --| 행위: 중단요구 (권리주장자가 복제·전송 중단을 요구함 (제103조제1항))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«중단요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 저작권법 · L000798.A103.P2 · 규범 N2 (obligation)
--| 제102조제1항제3호 사업자는 복제ㆍ전송자에게도 통보 (별도 규범 아님, 같은 슬롯의 단서로 처리)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P2"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, i, a) => («온라인서비스제공자» w x)
    --| 조건: 중단요구접수 (사건 a 로 x 가 중단요구를 받음 (i 대상))
    cond := fun w (x, i, a) => ((«중단요구접수» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 로 장관이 결정을 문화시설 및 저작재산권자에게 통보), 권리주장자 (x 는 민사상 소제기·형사상 고소를 위해 정보를 요청하는 권리주장자)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한즉시» w a e) ∧ («통보/1» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«상대방» w c i ∧ («권리주장자» w i))))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 저작권법 · L000798.A103.P3 · 규범 N4 (obligation)
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P3"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, i, e) => («온라인서비스제공자» w x)
    --| 조건: 재개요구 (복제ㆍ전송자 y 가 재개를 요구하는 사건), 정당권리 (정당한 권리 (불확정)), 재개요구사실 (e 는 재개요구 사실)
    cond := fun w (x, i, e) => ((«재개요구» w e x) ∧ (OT.evaluative "정당한 권리" "L000798.A103.P6" w i) ∧ («재개요구사실/1» w e))
    --| 행위: 재개예정일 (e 는 재개예정일 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재개예정일/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («복제전송재개» w e2 i)))
    --| 면제: 소제기 (권리주장자가 침해행위에 대해 소를 제기함)
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((«소제기/1» w e3) ∧ Sym.«상대방» w e3 x ∧ («재개예정일전» w e3))) }

--| 저작권법 · L000798.A103.P4 · 규범 N5 (obligation)
def A103.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P4"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e) => («온라인서비스제공자» w x)
    --| 조건: 수령인지정 (x 가 수령인 y 를 지정함)
    cond := fun w (x, e) => («수령인지정» w e x)
    --| 행위: 공지 (x 가 y 를 이용자가 쉽게 알 수 있게 공지함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«서비스» w auto33) ∧ Sym.«대상» w e2 auto33)))) }

--| 저작권법 · L000798.A103.P5 · 규범 N6 (declaration)
def A103.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P5"
    kind := .declaration
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e) => («온라인서비스제공자» w x)
    --| 조건: 공지 (x 가 y 를 이용자가 쉽게 알 수 있게 공지함)
    cond := fun w (x, e) => («공지» w e x)
    --| 행위: 책임면제 (x 가 y 에 대한 책임을 면제받음)
    act := fun w (x, e) => («책임면제» w e x)
    --| 면제: -
    exempt := fun w (x, e) => (∃ a : Entity, ((«침해인지» w a x) ∧ Sym.«행위자» w a x ∧ («침해전» w a e))) }

--| 저작권법 · L000798.A103.P6 · 규범 N7 (obligation)
--| 정당한 권리 없이 요구한 자
def A103.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P6"
    kind := .obligation
    --| 주체: 침해주장 (x 가 y 의 권리 침해를 주장한다 (권리주장자))
    subject := fun w (x, i, e) => («침해주장» w x i)
    --| 조건: 재개요구 (복제ㆍ전송자 y 가 재개를 요구하는 사건), 중단요구 (권리주장자가 복제·전송 중단을 요구함 (제103조제1항))
    cond := fun w (x, i, e) => ((«재개요구» w e x) ∨ («중단요구» w e x))
    --| 행위: 손해배상 (x 가 사건 e 로 생긴 손해를 배상)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«손해배상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e))) }

--| 저작권법 · L000798.A103.P7 · 규범 N9 (obligation)
def A103.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a) => («문화체육관광부장관» w x)
    --| 조건: 필요사항
    cond := fun w (x, a) => («필요사항» w a)
    --| 행위: 협의 (x 와 y 가 협의함), 미리 (사건 a 가 e 에 앞섬)
    act := fun w (x, a) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w a y) ∧ (Sym.timely "미리" "L000798.A103.P7" w a a))) }

--| 저작권법 · L000798.A103_2.P1.I1 · 규범 N1 (permission)
--| 법원이 명할 수 있는 조치의 목록 중 하나; 요건 충족 온라인서비스제공자에 대한 명령
def A103_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P1.I1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («요건충족» w x i)
    --| 행위: 계정해지 (x 는 특정 계정의 해지 조치)
    act := fun w (x, i) => («계정해지» w i) }

--| 저작권법 · L000798.A103_2.P1.I2 · 규범 N2 (permission)
--| 법원이 명할 수 있는 조치의 목록 중 하나
def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P1.I2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («요건충족» w x i)
    --| 행위: 접근차단 (c 는 해외 사이트 등에 대한 접근을 막는 조치), 합리적 (합리적 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«접근차단» w i c) ∧ (OT.evaluative "합리적 조치" "L000798.A103_2.P1.I2" w c))) }

--| 저작권법 · L000798.A103_2.P2.I1 · 규범 N3 (permission)
--| 제102조제1항제2호 및 제3호 요건 충족 시 명할 수 있는 조치
def A103_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («요건충족2» w x i)
    --| 행위: 복제물삭제 (x 는 불법복제물의 삭제 조치)
    act := fun w (x, i) => («복제물삭제» w i) }

--| 저작권법 · L000798.A103_2.P2.I2 · 규범 N4 (permission)
--| 제102조제1항제2호 및 제3호 요건 충족 시 명할 수 있는 조치
def A103_2.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («요건충족2» w x i)
    --| 행위: 불법복제물접근차단 (x 는 불법복제물에 대한 접근을 막기 위한 조치)
    act := fun w (x, i) => («불법복제물접근차단» w i) }

--| 저작권법 · L000798.A103_2.P2.I3 · 규범 N5 (permission)
--| 제102조제1항제2호 및 제3호 요건 충족 시 명할 수 있는 조치
def A103_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («요건충족2» w x i)
    --| 행위: 계정해지 (x 는 특정 계정의 해지 조치)
    act := fun w (x, i) => («계정해지» w i) }

--| 저작권법 · L000798.A103_2.P2.I4 · 규범 N6 (permission)
--| 최소한의 부담 범위에서 법원이 필요하다고 판단하는 조치; 조치 내용은 원문 불확정
def A103_2.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 최소부담 (최소한의 부담이 되는 범위), 법원필요판단 (법원이 필요하다고 판단하는 조치)
    cond := fun w (x, i) => ((«요건충족2» w x i) ∧ (OT.evaluative "최소한의 부담이 되는 범위" "L000798.A103_2.P2.I4" w i) ∧ (OT.evaluative "법원이 필요하다고 판단하는 조치" "L000798.A103_2.P2.I4" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 저작권법 · L000798.A103_3.P1 · 규범 N1 (power)
--| 민사 소제기·형사 고소 목적 요청 전제
def A103_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P1"
    kind := .power
    --| 주체: 권리주장자 (x 는 민사상 소제기·형사상 고소를 위해 정보를 요청하는 권리주장자)
    subject := fun w (x, y, i) => («권리주장자» w x)
    --| 조건: 성명주소정보 (정보 i 는 복제·전송자의 성명과 주소 등 필요한 최소한의 정보), 정보제공거절 (사건 e 에서 온라인서비스제공자 x 가 정보 i 의 제공을 거절함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«성명주소정보/1» w i) ∧ («정보제공거절» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((«문화체육관광부장관» w c) ∧ («청구/3» w e x c)))) }

--| 저작권법 · L000798.A103_3.P2 · 규범 N2 (power)
def A103_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (a, c, y) => («문화체육관광부장관» w c)
    --| 조건: 청구있음 (사건 a 에서 제1항의 청구가 있었음), 심의거침 (사건 a 가 저작권보호심의위원회 c 의 심의를 거침), 저작권보호심의위원회 (x 는 제122조의6 의 저작권보호심의위원회), 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    cond := fun w (a, c, y) => ((«청구있음» w a) ∧ («심의거침» w a c) ∧ («저작권보호심의위원회» w c) ∧ («온라인서비스제공자» w y))
    --| 행위: 정보제출명령 (사건 e 에서 명령자 x 가 온라인서비스제공자 y 에게 복제·전송자 정보를 제출하도록 명함)
    act := fun w (a, c, y) => (∃ e : Entity, ((«정보제출명령» w e y) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A103_3.P3 · 규범 N3 (obligation)
--| 명령 수령일부터 7일 이내
def A103_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P3"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, k, e) => («온라인서비스제공자» w x)
    --| 조건: 정보제출명령 (사건 e 에서 명령자 x 가 온라인서비스제공자 y 에게 복제·전송자 정보를 제출하도록 명함), 명령수령 (사건 a 에서 온라인서비스제공자 x 가 정보 제출명령 k 를 받음)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«정보제출명령» w k x) ∧ («명령수령» w a x) ∧ Sym.«대상» w a k))
    --| 행위: 제출 (e 는 조정신청서를 위원회에 제출하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 명령수령일 (사건 e 가 명령 k 수령일로부터 7일 이내임)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«문화체육관광부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ («명령수령일» w e k))) }

--| 저작권법 · L000798.A103_3.P3 · 규범 N4 (obligation)
def A103_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (c, i, y) => («문화체육관광부장관» w c)
    --| 조건: 정보제공받음 (x 가 정보 i 를 제3항에 따라 제공받음), 청구자 (y 는 제1항 청구를 한 자)
    cond := fun w (c, i, y) => ((«정보제공받음» w c i) ∧ («청구자» w y i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (c, i, y) => (∃ a : Entity, (∃ e : Entity, (Sym.«행위자» w e c ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e)))) }

--| 저작권법 · L000798.A103_3.P4 · 규범 N5 (prohibition)
def A103_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P4"
    kind := .prohibition
    --| 주체: 정보제공받음 (x 가 정보 i 를 제3항에 따라 제공받음)
    subject := fun w (x, i, e) => («정보제공받음» w x i)
    --| 조건: 정보제공받음 (x 가 정보 i 를 제3항에 따라 제공받음), 청구목적 (사건 a 의 용도가 제1항 청구 목적과 같음)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«정보제공받음» w x i) ∧ («청구목적» w a i)))
    --| 행위: 목적외사용 (사건 e 가 정보 i 를 청구 목적 외 용도로 사용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목적외사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A104.P1 · 규범 N1 (obligation)
--| 차단 대상 c 는 요청으로 특정된 저작물등; 'f' 행위자 결속은 암묵적
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P1"
    kind := .obligation
    --| 주체: 특수유형온라인서비스제공자
    subject := fun w (x, c, e) => («특수유형온라인서비스제공자» w x)
    --| 조건: 저작물등 (법 제2조 정의어), 불법전송 (e 는 저작물등의 불법적인 전송), 권리자 (x 는 권리자), 요청 (사건 e: 상대방이 행위자에게 요청함)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«저작물등» w c) ∧ («불법전송» w c) ∧ («권리자» w y) ∧ («요청» w e y) ∧ Sym.«상대방» w e x))
    --| 행위: 차단조치 (사건 e: 저작물등 c 의 불법적 전송을 차단하는 기술적 조치 등 필요한 조치를 함), 필요한조치 (필요한 조치)
    act := fun w (x, c, e) => (∃ f : Entity, ((«차단조치» w f c) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "필요한 조치" "L000798.A104.P1" w f))) }

--| 저작권법 · L000798.A104.P2 · 규범 N3 (power)
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A104.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 특수유형온라인서비스제공자
    cond := fun w (x, y) => («특수유형온라인서비스제공자» w y)
    --| 행위: 고시 (사건 e: 행위자가 대상을 고시함)
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A104.P3 · 규범 N4 (obligation)
def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, z) => («문화체육관광부장관» w x)
    --| 조건: 차단조치 (사건 e: 저작물등 c 의 불법적 전송을 차단하는 기술적 조치 등 필요한 조치를 함), 필요한조치 (필요한 조치)
    cond := fun w (x, f, z) => ((«차단조치» w f z) ∧ (OT.evaluative "필요한 조치" "L000798.A104.P1" w f))
    --| 행위: 이행확인 (사건 e: 필요한 조치의 이행 여부를 정보통신망으로 확인함), 정보통신망
    act := fun w (x, f, z) => (∃ e : Entity, ((«이행확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («정보통신망» w e))) }

--| 저작권법 · L000798.A104.P4 · 규범 N5 (power)
def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, g) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 제3항의 확인 업무), 대통령령기관
    cond := fun w (x, u, g) => ((«업무» w u) ∧ («대통령령기관» w g))
    --| 행위: 위탁 (사건 e: 행위자가 업무를 대상기관에 위탁함)
    act := fun w (x, u, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e g)) }

--| 저작권법 · L000798.A104_2.P1 · 규범 N1 (prohibition)
--| 고의 또는 과실 요건 포함; 단서 1~8호 중 일부는 exempt/alt 로 축약, 나머지는 vocab 로 표현
def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A104_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 정당권한 (정당한 권한), 보호조치 (x 는 제2조제28호의 기술적 보호조치)
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 권한" "L000798.A104_2.P1" w x) ∧ («보호조치» w c))
    --| 행위: 무력화 (x 가 보호조치 c 를 제거·변경·우회하여 무력화함)
    act := fun w (x, c) => («무력화» w x c)
    --| 면제: 연구자 (x 는 암호 분야 연구 종사자), 복제물취득 (x 가 저작물등 복제물을 정당하게 취득함), 허락받음 (x 가 권리자로부터 이용 허락을 받음)
    exempt := fun w (x, c) => (∃ e : Entity, ((«연구자» w x) ∧ («복제물취득» w x c) ∧ ¬ («허락받음» w x c) ∧ True))
    --| 대체 이행: -
    alt := fun w (x, c) => (∃ e : Entity, («법집행» w e)) }

--| 저작권법 · L000798.A104_2.P2 · 규범 N2 (prohibition)
--| 제조·수입·배포·전송·판매·대여·청약·광고·유통 목적 보관·소지 포함
def A104_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A104_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 정당권한 (정당한 권한), 금지장치 (x 는 제2항 각 호의 장치·제품·부품·서비스)
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 권한" "L000798.A104_2.P1" w x) ∧ («금지장치» w c))
    --| 행위: 제공 (x 가 금지장치 c 를 제조·배포·판매 등으로 제공)
    act := fun w (x, c) => (∃ e : Entity, («제공/3» w e x c)) }

--| 저작권법 · L000798.A104_3.P1 · 규범 N1 (prohibition)
--| 제1호 고의 제거·변경·거짓부가, 제2호 제거 인지 후 배포·배포목적수입; 제3호 거짓부가 또는 제거 인지 후 원본·복제물의 배포·공연·공중송신·배포목적수입은 act 에서 생략됨 — 원문상 세 호 전부 포함이 필요하므로 act 에 추가 필요
def A104_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i, k) => ((«누구든지» w x) ∧ ¬ («정당한권한있음» w x))
    --| 조건: 권리침해유발은닉사실 (k 는 정당한 권한 없이 저작권 등 권리의 침해를 유발 또는 은닉하는 사실), 사실인식 (주체 x 가 사건 k 의 사실을 알고 있음), 과실없음 (x 는 권리 침해 유발·은닉 사실을 과실로 알지 못함)
    cond := fun w (x, e, i, k) => ((«권리침해유발은닉사실» w k) ∧ ((«사실인식» w x k) ∨ («과실없음» w x)))
    --| 행위: 제거변경 (행위 e 로 x 가 권리관리정보 i 를 제거 또는 변경함), 거짓부가 (행위 e 로 x 가 권리관리정보 i 를 거짓으로 부가함), 정당한권한없이제거 (권리관리정보 i 가 정당한 권한 없이 제거 또는 변경되었다), 사실인식 (주체 x 가 사건 k 의 사실을 알고 있음), 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함), 배포목적수입 (사건 e 로 x 가 객체 i 를 배포할 목적으로 수입함)
    act := fun w (x, e, i, k) => ((∃ e : Entity, ((«제거변경» w e x i) ∨ («거짓부가» w e x i))) ∨ ((«정당한권한없이제거» w i) ∧ («사실인식» w x i) ∧ (∃ e : Entity, ((«배포/3» w e x i) ∨ («배포목적수입» w e x i))))) }

--| 저작권법 · L000798.A104_3.P2 · 규범 N2 (constitutive)
--| 적용 배제 규정; 제1항을 적용하지 아니한다 — 원문상 constitutive
def A104_3.N2 : NormB (Entity) :=
  { src := "L000798.A104_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법집행안보등필요 (국가의 법집행·합법적 정보수집·안전보장 등 필요 상황)
    cond := fun w x => (OT.evaluative "국가의 법집행, 합법적인 정보수집 또는 안전보장 등을 위하여 필요한 경우" "L000798.A104_3.P2" w x)
    --| 행위: 제1항적용 (제1항을 적용하는 경우)
    act := fun w x => ¬ (∃ b : Entity, ((«□적용» (.ref "L000798.A104_3.P1") w b) ∧ («적용대상» w b))) }

--| 저작권법 · L000798.A104_4 · 규범 N1 (prohibition)
--| 원문 N1 전체 — 제1호·제2호·제3호 선택 행위를 하나의 금지로 두고 세부는 issues 로 처리
def A104_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, i, k) => («누구든지» w x)
    --| 조건: 주로사용 (조치 c 는 암호화된 방송 신호를 허락 없이 복호화하는 데 주로 사용된다), 무력화장치 (x 는 장치·제품·주요부품·프로그램 등 유무형의 조치로서 방송 신호 복호화에 주로 쓰이는 것이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 허락 (사건 e 는 저작재산권자 y 의 허락)
    cond := fun w (x, e, c, i, k) => ((«주로사용» w c i) ∧ («무력화장치» w c) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허락» w e i))
    --| 행위: -
    act := fun w (x, e, c, i, k) => False }

--| 저작권법 · L000798.A104_5 · 규범 N1 (prohibition)
--| N1 은 세 호를 선언적 선택지로 묶은 단일 금지 규범. 각 호의 의미는 vocab 술어로 분해됨
def A104_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_5"
    kind := .prohibition
    --| 주체: 정당한권한 (x 는 정당한 권한이 있는 자)
    subject := fun w (x, i, k, a, e) => (OT.evaluative "정당한 권한" "L000798.A104_5" w x)
    --| 조건: -
    cond := fun w (x, i, k, a, e) => True
    --| 행위: 위조 (행위 e 로 객체 i 를 위조 (라벨·문서·포장)), 부착동봉첨부 (객체 i 를 불법복제물 또는 그 문서·포장에 부착·동봉·첨부하는 목적), 라벨 (x 는 복제물이 정당한 권한에 따라 제작되었음을 나타내는 표지), 불법복제물 (x 는 권리를 침해하는 복제물), 배포목적소지 (객체 i 를 배포할 목적으로 소지), 사실인식 (주체 x 가 사건 k 의 사실을 알고 있음), 배포 (행위 e 는 원본 또는 복제물을 공중에게 대가 유무를 불문하고 양도 또는 대여함), 허락받은제작 (객체 i 는 권리자 또는 동의자로부터 허락을 받아 제작된 라벨), 허락범위초과 (행위 e 가 허락 범위를 넘어 배포하는 것), 재배포목적소지 (객체 i 를 다시 배포할 목적으로 소지), 재배포 (행위 e 로 객체 i 를 다시 배포), 적법복제물동반 (객체 i 는 저작물등의 적법한 복제물과 함께 배포되는 문서 또는 포장), 불법복제물사용목적 (객체 i 를 불법복제물에 사용하기 위한 목적), 위조된문서포장 (x 는 위조된 문서 또는 포장)
    act := fun w (x, i, k, a, e) => (((«위조» w a i) ∧ («부착동봉첨부» w i k) ∧ («라벨» w i) ∧ («불법복제물» w k)) ∨ ((«배포목적소지» w i k) ∧ («사실인식» w x k) ∧ («라벨» w i)) ∨ ((«배포» w e i) ∧ («사실인식» w x i) ∧ («라벨» w i)) ∨ ((«허락받은제작» w i k) ∧ («허락범위초과» w e i)) ∨ ((«재배포목적소지» w i k) ∧ («사실인식» w x k)) ∨ ((«재배포» w e i) ∧ («사실인식» w x i)) ∨ ((«적법복제물동반» w i k) ∧ («위조» w a i) ∧ («불법복제물사용목적» w i k)) ∨ ((«위조된문서포장» w i) ∧ («배포» w e i) ∧ («사실인식» w x i))) }

--| 저작권법 · L000798.A104_6 · 규범 N1 (prohibition)
--| 원문의 '누구든지'는 subject 를 ⊤ 로, 녹화와 공중송신을 act 의 선언으로 표기
def A104_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, m, d, e) => True
    --| 조건: 영상저작물 (x 는 연속적 영상이 수록되어 기계 또는 전자장치로 재생하여 보거나 들을 수 있는 창작물), 상영중 (e 는 영화상영관등 x 에서 영상저작물이 상영되고 있는 상태), 영화상영관등 (x 는 상영자에 의해 입장이 통제되는 영상저작물 상영 장소), 저작재산권자 (x 는 저작재산권자), 허락 (사건 e 는 저작재산권자 y 의 허락)
    cond := fun w (x, i, m, d, e) => ((«영상저작물» w i) ∧ («상영중» w m d) ∧ («영화상영관등» w d) ∧ ¬ (∃ z : Entity, ((«저작재산권자/2» w z i) ∧ («허락» w z x))))
    --| 행위: 녹화 (e 는 x 가 녹화기기 y 를 이용하여 영상저작물 i 를 녹화하는 행위), 공중송신 (e 는 저작물 i 의 공중송신 행위)
    act := fun w (x, i, m, d, e) => (((«녹화» w e x m) ∧ Sym.«대상» w e i) ∨ («공중송신/3» w e x i)) }

--| 저작권법 · L000798.A104_7 · 규범 N1 (prohibition)
def A104_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104_7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, e) => True
    --| 조건: 방송신호 (x 는 방송사업자에게로 송신되는 신호), 공중직접수신목적 (x 는 공중이 직접 수신하도록 할 목적의 송신), 정당한권한 (x 는 정당한 권한이 있는 자)
    cond := fun w (x, s, e) => ((«방송신호» w s) ∧ ¬ («공중직접수신목적» w s) ∧ ¬ (OT.evaluative "정당한 권한" "L000798.A104_5" w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 제3자송신 (사건 e 로 신호 c 를 제3자에게 송신함)
    act := fun w (x, s, e) => («제3자송신» w e s)
    --| 면제: 공중직접수신목적 (x 는 공중이 직접 수신하도록 할 목적의 송신)
    exempt := fun w (x, s, e) => («공중직접수신목적» w s) }

--| 저작권법 · L000798.A104_8 · 규범 N1 (power)
--| 위반 대상은 제104조의2~4; 청구 주체 x 는 권리자
def A104_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104_8"
    kind := .power
    --| 주체: 보호권리 (x 는 이 법에 따라 보호되는 권리(저작권 등))
    subject := fun w (x, y, e) => («보호권리» w x)
    --| 조건: 위반 (x 가 규정 y(제104조의2~4)를 위반하였다)
    cond := fun w (x, y, e) => («위반» w y x)
    --| 행위: 정지예방 (사건 e: 행위 c 의 정지ㆍ예방을 청구)
    act := fun w (x, y, e) => (∃ c : Entity, ((«정지예방» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 배상담보 (사건 e: 손해배상 청구의 담보를 청구), 손해배상청구 (사건 e: 손해배상 또는 법정손해배상을 청구)
    alt := fun w (x, y, e) => (∃ c : Entity, ((«배상담보» w e c) ∨ («손해배상청구» w e c))) }

--| 저작권법 · L000798.A104_8 · 규범 N2 (power)
--| 고의 또는 과실 없는 제104조의2제1항 행위자에 대해서만 정지ㆍ예방 청구
def A104_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_8"
    kind := .power
    --| 주체: 보호권리 (x 는 이 법에 따라 보호되는 권리(저작권 등))
    subject := fun w (x, y, i, e) => («보호권리» w x)
    --| 조건: 무력화행위 (x 가 제104조의2제1항의 행위(기술적 보호조치 무력화)를 했다), 고의과실없음 (x 가 행위 y 에 대해 고의도 과실도 없다)
    cond := fun w (x, y, i, e) => ((«무력화행위» w y i) ∧ («고의과실없음» w y i))
    --| 행위: 정지예방 (사건 e: 행위 c 의 정지ㆍ예방을 청구)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«정지예방» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A105_2.P2 · 규범 N2 (obligation)
--| 만료후 계속 업을 하려는 경우에 한정
def A105_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_2.P2"
    kind := .obligation
    --| 주체: 신탁관리업자 (x 는 저작권신탁관리업자)
    subject := fun w (x, e) => («신탁관리업자» w x)
    --| 조건: 허가유효기간 (x 는 저작권신탁관리업자의 허가 유효기간)
    cond := fun w (x, e) => ((«허가유효기간» w x) ∧ («만료후계속» w x))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 재허가 (x 는 허가 유효기간 만료 후 계속 업을 하려는 재허가 신청 또는 그 재허가 자체)
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«상대방» w e b ∧ («재허가» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 저작권법 · L000798.A105_2.P3.I1 · 규범 N3 (obligation)
def A105_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 재허가 (x 는 허가 유효기간 만료 후 계속 업을 하려는 재허가 신청 또는 그 재허가 자체)
    cond := fun w (x, e, c) => ((«재허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사 (위원회 x 가 이의신청 e 를 심사), 시정명령 (x 는 이 법에 따른 시정명령)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시정명령» w c))) }

--| 저작권법 · L000798.A105_2.P3.I2 · 규범 N4 (obligation)
def A105_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 재허가 (x 는 허가 유효기간 만료 후 계속 업을 하려는 재허가 신청 또는 그 재허가 자체)
    cond := fun w (x, e, c) => ((«재허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사 (위원회 x 가 이의신청 e 를 심사), 위반여부 (c 는 제106조 및 제106조의2 위반 여부 사항 중 하나)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («위반여부/1» w c))) }

--| 저작권법 · L000798.A105_2.P3.I3 · 규범 N5 (obligation)
def A105_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 재허가 (x 는 허가 유효기간 만료 후 계속 업을 하려는 재허가 신청 또는 그 재허가 자체)
    cond := fun w (x, e, c) => ((«재허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사 (위원회 x 가 이의신청 e 를 심사), 부과조건 (c 는 허가(재허가 포함) 당시 부과된 조건 s), 조건이행여부 (c 는 부과조건 s 의 이행 여부 사항)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («부과조건» w c s) ∧ («조건이행여부» w c s)))) }

--| 저작권법 · L000798.A105_2.P3.I4 · 규범 N6 (obligation)
def A105_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 재허가 (x 는 허가 유효기간 만료 후 계속 업을 하려는 재허가 신청 또는 그 재허가 자체)
    cond := fun w (x, e, c) => ((«재허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사 (위원회 x 가 이의신청 e 를 심사), 수수료요율 (c 는 제105조제8항에 따른 수수료의 요율 또는 금액), 적정성 (c 는 수수료 요율·금액의 적정성 사항)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («수수료요율/1» w c) ∧ («적정성/1» w c))) }

--| 저작권법 · L000798.A105_3.P1 · 규범 N1 (constitutive)
--| 저작권신탁관리업자 자체는 personal_data 가 아니므로 obj_class 는 부정확할 수 있음
def A105_3.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A105_3.P1"
    kind := .constitutive
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w (x, m) => («저작권신탁관리업자» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 총회 (x 는 저작권신탁관리업자의 의결기관인 총회), 의결기관 (x 는 저작권신탁관리업자 y 의 의결기관)
    act := fun w (x, m) => (∃ m : Entity, ((«총회» w m) ∧ («의결기관» w m x))) }

--| 저작권법 · L000798.A105_3.P2 · 규범 N2 (declaration)
def A105_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_3.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 저작권신탁관리업자의 의결기관인 총회)
    subject := fun w (m, y) => («총회» w m)
    --| 조건: -
    cond := fun w (m, y) => True
    --| 행위: 회원 (x 는 저작권신탁관리업자의 회원), 신탁 (x 가 y 에게 권리를 신탁한 상태)
    act := fun w (m, y) => (∀ y : Entity, ((«회원/2» w y m) → («신탁» w y m))) }

--| 저작권법 · L000798.A105_4.P1 · 규범 N1 (right)
--| 제1항 각 호 권리 목록; 단서는 exempt
def A105_4.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A105_4.P1"
    kind := .right
    --| 주체: 회원 (x 는 저작권신탁관리업자의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 권리보유 (x 가 권리 y 를 가진다), 신탁자공공기관 (x 는 y 에 권리를 신탁한 자이며 y 는 저작권신탁관리단체로 지정된 공공기관)
    cond := fun w (x, y) => ((«권리보유» w x y) ∧ ¬ («신탁자공공기관» w x y))
    --| 행위: 직접이용허락 (x 가 비영리 목적 이용에 대해 직접 이용허락을 할 권리(y 는 이용)), 업무규정정보제공 (x 가 제106조제8항제1호 업무규정 및 변경내역 정보를 제공받을 권리 (y 는 정보)), 총회출석의결 (x 가 총회에 출석하여 (전자적 방법 포함) 의결권을 행사할 권리 (y 는 총회)), 대리의결권행사 (x 가 대리인 y 로 하여금 제3호 의결권을 행사하게 할 권리), 임원보수결정 (x 가 임원 y 에게 지급되는 보수·수당을 결정할 권리(직전년도 대비 인상 경우에 한함))
    act := fun w (x, y) => ((«직접이용허락» w x y) ∨ («업무규정정보제공» w x y) ∨ («총회출석의결» w x y) ∨ («대리의결권행사» w x y) ∨ («임원보수결정» w x y))
    --| 면제: 신탁자공공기관 (x 는 y 에 권리를 신탁한 자이며 y 는 저작권신탁관리단체로 지정된 공공기관)
    exempt := fun w (x, y) => («신탁자공공기관» w x y) }

--| 저작권법 · L000798.A105_4.P2 · 규범 N2 (prohibition)
--| 제1항제3호·제4호에도 불구하고 적용
def A105_4.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_4.P2"
    kind := .prohibition
    --| 주체: 회원 (x 는 저작권신탁관리업자의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 특별이해관계 (x 가 총회 결의 y 에 관하여 특별한 이해관계가 있음)
    cond := fun w (x, y) => («특별이해관계» w x y)
    --| 행위: 의결권행사 (x 가 결의 y 에 관해 의결권을 행사함)
    act := fun w (x, y) => ¬ («의결권행사» w x y) }

--| 저작권법 · L000798.A106_2.P1 · 규범 N1 (prohibition)
--| 정당한 이유 없이 이용허락 거부 금지
def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_2.P1"
    kind := .prohibition
    --| 주체: 신탁관리업자 (x 는 저작권신탁관리업자)
    subject := fun w (x, i, e) => («신탁관리업자» w x)
    --| 조건: 관리저작물 (i 는 업자 x 가 관리하는 저작물등), 정당한이유 (x 에게 정당한 이유가 있다)
    cond := fun w (x, i, e) => ((«관리저작물» w x i) ∧ ¬ (OT.evaluative "정당한 이유" "L000798.A106_2.P1" w x))
    --| 행위: 거부 (e 는 이용허락 요청을 거부하는 사건)
    act := fun w (x, i, e) => ((«거부» w e i) ∧ Sym.«행위자» w e x) }

--| 저작권법 · L000798.A106_2.P2 · 규범 N2 (obligation)
--| 요청받은 경우 근거에 따라 비차별적으로 이용허락을 해야 함. 원칙 I1·I2 는 act 의 연언으로 표현
def A106_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A106_2.P2"
    kind := .obligation
    --| 주체: 신탁관리업자 (x 는 저작권신탁관리업자)
    subject := fun w (x, y, i, a) => («신탁관리업자» w x)
    --| 조건: 허락요청 (사건 a 는 이용자 y 의 저작물등 i 이용허락 요청), 관리저작물 (i 는 업자 x 가 관리하는 저작물등)
    cond := fun w (x, y, i, a) => ((«허락요청/3» w a y i) ∧ Sym.«행위자» w a x ∧ («관리저작물» w x i))
    --| 행위: 이용허락 (e 는 저작물등 i 에 대한 이용허락 사건), 근거 (x 는 객관적이고 신뢰할 수 있는 근거), 이용자 (y 는 이용자), 비차별 (사건 e 의 기준이 특정 이용자에 대해 유리·불리하게 적용되지 않음)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«이용허락» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («근거» w x) ∧ (∀ z : Entity, (((«이용자» w z) ∧ Sym.«상대방» w e z) → (Sym.evaluative2 "비차별적일 것" "L000798.A106_2.P2.I2" w e z))))) }

--| 저작권법 · L000798.A106_3.P1 · 규범 N1 (obligation)
def A106_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_3.P1"
    kind := .obligation
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w (x, y, c) => («저작권신탁관리업자» w x)
    --| 조건: 회원 (x 는 저작권신탁관리업자의 회원)
    cond := fun w (x, y, c) => («회원» w y)
    --| 행위: 충실수행 (사건 e 로 업자 x 가 회원 y 의 이익을 위하여 업무 c 를 충실하게 수행한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«충실수행/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A106_3.P2 · 규범 N2 (obligation)
--| 단서는 등급제 운영 시 면제
def A106_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_3.P2"
    kind := .obligation
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w (x, y, e) => («저작권신탁관리업자» w x)
    --| 조건: 회원 (x 는 저작권신탁관리업자의 회원)
    cond := fun w (x, y, e) => («회원» w y)
    --| 행위: 공평대우 (사건 e 로 업자 x 가 회원 y 를 공평하게 대우한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공평대우» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 등급제운영 (사건 e 로 업자 x 가 가입기간·사용료 등에 근거한 등급제를 운영한다)
    exempt := fun w (x, y, e) => (∃ e : Entity, («등급제운영» w e x)) }

--| 저작권법 · L000798.A106_3.P3 · 규범 N3 (permission)
--| 단서: 규모 이상 업자는 전자총회를 개최하여야 함(의무)
def A106_3.N3 : NormB (Entity) :=
  { src := "L000798.A106_3.P3"
    kind := .permission
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w x => («저작권신탁관리업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자총회개최 (사건 e 로 업자 x 가 전자총회를 개최한다)
    act := fun w x => (∃ e : Entity, ((«전자총회개최» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 직전년도징수규모이상 (x 의 직전년도 사용료 및 보상금 징수액이 대통령령으로 정하는 규모 이상이다), 전자총회개최 (사건 e 로 업자 x 가 전자총회를 개최한다)
    exempt := fun w x => ((«직전년도징수규모이상» w x) ∧ (∃ e : Entity, («전자총회개최» w e x))) }

--| 저작권법 · L000798.A106_4.P1 · 규범 N1 (declaration)
--| 마련하는 것이 선언적 규정으로 분류됨 (원문 병렬 1/2)
def A106_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P1"
    kind := .declaration
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w (x, i, k) => («저작권신탁관리업자» w x)
    --| 조건: 사적이해관계저해우려 (사건 e 가 임원 x 의 사적 이해관계로 공정한 업무 수행을 저해하거나 저해할 우려가 있는 상황)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«임원» w y) ∧ («소속» w y x) ∧ («신탁관리업무수행» w y) ∧ («사적이해관계저해우려» w k y)))
    --| 행위: 이해충돌방지관리기준 (x 는 임원의 사적 이해관계로 인한 이해충돌 방지·관리 기준·절차·방법)
    act := fun w (x, i, k) => (∃ g : Entity, ((«이해충돌방지관리기준» w g) ∧ («마련» w g x))) }

--| 저작권법 · L000798.A106_4.P1 · 규범 N2 (obligation)
def A106_4.N2 : NormB (Entity) :=
  { src := "L000798.A106_4.P1"
    kind := .obligation
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w x => («저작권신탁관리업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ r : Entity, ((«이해충돌방지임원범위» w r) ∧ («정함» w x r))) }

--| 저작권법 · L000798.A106_4.P2 · 규범 N3 (obligation)
--| 작성·제출을 한 규범으로 묶음; 기재 사항은 제1호~제3호
def A106_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, f) => ((«임원» w y) ∧ («소속» w y x))
    --| 조건: 연간 (사건이 매년 주기로 일어남 (시간 한정))
    cond := fun w (y, x, f) => («연간» w f)
    --| 행위: 신고서 (x 는 제2항 각 호 사항이 기재된 신고서), 작성 (e 는 개체 x 를 방법 m 으로 작성하는 사건), 신고서기재사항 (x 는 신고서 y 에 기재되어야 하는 사항 (제2항 각 호)), 제출 (e 는 조정신청서를 위원회에 제출하는 사건)
    act := fun w (y, x, f) => (∃ e s : Entity, ((«신고서» w s) ∧ («작성/3» w e y s) ∧ (∀ c : Entity, ((«신고서기재사항» w s c) → ((«기재» w e c) ∧ («제출/4» w e y x s)))))) }

--| 저작권법 · L000798.A106_4.P3 · 규범 N4 (obligation)
--| 매년 저작권신탁관리업자의 인터넷 홈페이지를 통하여 공개
def A106_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P3"
    kind := .obligation
    --| 주체: 재산등록의무자 (x 는 공직자윤리법 제3조에 따라 재산 등록 의무가 있는 자)
    subject := fun w (y, x, r) => ((«임원» w y) ∧ («소속» w y x) ∧ («재산등록의무자» w y))
    --| 조건: 재산등록 (x 가 재산 c 를 등록함)
    cond := fun w (y, x, r) => («재산등록» w y r)
    --| 행위: 재산공개 (사건 e 로 재산 c 를 인터넷 홈페이지를 통하여 공개함)
    act := fun w (y, x, r) => (∃ e : Entity, ((«재산공개» w e r) ∧ Sym.«행위자» w e x ∧ («매년» w e))) }

--| 저작권법 · L000798.A107 · 규범 N1 (permission)
--| 청구 자체를 행위로, 상대는 이용자 y
def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A107"
    kind := .permission
    --| 주체: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자)
    subject := fun w (x, y, i, d) => («저작권신탁관리업자» w x)
    --| 조건: 신탁관리 (x 가 저작물등 i 를 신탁관리한다), 저작물등 (법 제2조 정의어), 영리이용 (y 가 i 를 영리목적으로 이용한다), 사용료산정서류 (x 는 사용료 산정에 필요한 서류)
    cond := fun w (x, y, i, d) => ((«신탁관리» w x i) ∧ («저작물등» w i) ∧ («영리이용» w y i) ∧ («사용료산정서류» w d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 열람 (사건 e 로 저작권등록부를 열람하게 함)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (∃ auto35 : Entity, ((«열람/1» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 저작권법 · L000798.A107 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 청구를 따라야 한다
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A107"
    kind := .obligation
    --| 주체: 이용자 (y 는 이용자)
    subject := fun w (y, e) => («이용자» w y)
    --| 조건: 정당사유 (x 가 정당한 사유에 해당한다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000798.A107" w e) ∧ (∃ x : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 저작권법 · L000798.A108.P1 · 규범 N1 (permission)
--| 각 호(업무·조직 운영, 업무)로 보고 사항 한정; 원문 대상이 개별 호로 나뉨
def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 보고 (사건 e 로 개체 y 가 보고 내용 c 를 제출함), 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어)), 필요한보고 (x 가 필요하다고 인정되는 보고 사항 (각 호에 관한 것))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («저작권위탁관리업자» w y) ∧ («필요한보고» w c))) }

--| 저작권법 · L000798.A108.P2 · 규범 N2 (permission)
--| 각 호 경우: 저작권신탁관리업무규정 변경 등 / 저작권대리중개업자 업무 필요한 경우 (선택 가능 조건)
def A108.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (감독 목적상 필요한 경우 (불확정))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000798.A108.P3" w x)
    --| 행위: 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 필요한명령 (x 가 필요하다고 인정되는 명령 (저작권신탁관리업무규정 변경 등 각 호 경우))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요한명령» w c))) }

--| 저작권법 · L000798.A108.P4 · 규범 N4 (permission)
--| 제3항 조사 대상 재산상황 및 사무에 준함
def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 조사대행 (사건 e 로 전문기관 y 가 제3항 조사를 대신 수행함), 전문기관 (x 는 공인회계사나 그 밖의 관계 전문기관), 재산상황 (x 는 저작권위탁관리업자의 사무 및 재산상황)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«조사대행/1» w e) ∧ Sym.«행위자» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e i ∧ («재산상황» w i)))) }

--| 저작권법 · L000798.A108.P5 · 규범 N5 (permission)
--| 개인정보 등 포함; 제2항~제4항 명령·조사 목적에 한정
def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 자료요청 (사건 e 로 자료 c (개인정보 등 필요한 자료) 를 요청함), 필요한자료 (x 는 명령 및 조사를 위하여 필요한 자료 (개인정보 등))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요한자료» w c))) }

--| 저작권법 · L000798.A108.P5 · 규범 N6 (obligation)
def A108.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P5"
    kind := .obligation
    --| 주체: 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어))
    subject := fun w (x, y, e, c) => («저작권위탁관리업자» w x)
    --| 조건: 자료요청 (사건 e 로 자료 c (개인정보 등 필요한 자료) 를 요청함)
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 요청에따름 (사건 e 로 개체 x 가 요청 c 에 따름)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A108.P6 · 규범 N7 (permission)
--| 지침은 저작권신탁관리업자가 준수하여야 할 것; 수범자는 신탁관리업자
def A108.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (감독 목적상 필요한 경우 (불확정))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000798.A108.P3" w x)
    --| 행위: 제정고시 (사건 e 로 지침 c 를 제정ㆍ고시함), 예산지침 (x 는 저작권신탁관리업자가 준수하여야 할 예산 관련 지침)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산지침» w c) ∧ Sym.«상대방» w e y)) }

--| 저작권법 · L000798.A108_2 · 규범 N1 (power)
--| 조건 항목 2의 '손해를 끼친 경우'에서 손해 주체 결속은 암묵적
def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108_2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 저작권신탁관리업자 (x 는 저작권신탁관리업을 허가받은 자), 대표임원 (y 는 기관 x 의 대표자 또는 임원이다), 직무관련 (사건 e 는 대표임원 y 의 직무와 관련된다), 위반확정 (y 는 이 법 또는 형법 제355조·제356조 위반으로 벌금형 이상이 확정되었다 (집행유예 포함)), 회계부정등손해 (사건 e 가 회계부정·부당행위 등으로 재산적 권리자에게 손해를 끼쳤다), 저작재산권보유자 (y 는 저작재산권 또는 이 법에 따라 보호되는 재산적 권리를 가진 자이다), 감독방해기피 (사건 e 는 문화체육관광부장관의 감독업무 수행을 방해하거나 기피한다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«저작권신탁관리업자» w z) ∧ («대표임원» w z y) ∧ («직무관련» w c y) ∧ ((«위반확정» w y c) ∨ (∃ e : Entity, ((OT.evaluative "회계부정, 부당행위 등" "L000798.A108_2.I2" w e) ∧ («저작재산권보유자» w y e))) ∨ («감독방해기피/1» w c))))
    --| 행위: -
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«징계요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 저작권법 · L000798.A108_3 · 규범 N1 (permission)
--| 조건 세 호의 선택적 OR. 연서서면 및 회계부정등손해는 각 호의 세부 요건으로 cond 에 포함
def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108_3"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 요율인하사유 (사건 e 가 요율 인하 필요성 및 근거를 적은 서면 제출(감사 또는 회원 100분의 3 이상 연서)에 해당한다), 사용료징수증가 (x 의 사용료·보상금 징수액이 직전년도 대비 100분의 10 이상 증가함), 회계부정등손해 (사건 e 가 회계부정·부당행위 등으로 재산적 권리자에게 손해를 끼쳤다)
    cond := fun w (x, y, i) => ((«요율인하사유» w i x) ∨ («사용료징수증가» w i x) ∨ (Sym.evaluative2 "회계부정, 부당행위 등" "L000798.A108_2.I2" w i x))
    --| 행위: 요율인하요구 (x 가 사건 e 로 수수료 요율 인하를 요구한다), 신탁관리업자 (x 는 저작권신탁관리업자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요율인하요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («신탁관리업자» w y))) }

--| 저작권법 · L000798.A109.P1 · 규범 N1 (power)
--| 기간 6개월 이내를 정한다(기한 조건은 act 에 포함하지 않음). 제105조제8항 수수료 수납 중단의 참조는 이름으로만 기록
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A109.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어)), 승인수수료초과 (개체 c 를 승인된 수수료 또는 사용료를 초과하여 받은 사실 (y 는 저작권위탁관리업자)), 사용료외수취 (개체 c 를 승인되지 않은 사용료 이외의 사용료로 받은 사실), 보고불이행 (x 가 제108조제1항 보고를 하지 않거나 거짓으로 함), 정당한사유 (정당한 사유), 명령불이행 (x 가 제108조제2항 명령을 이행하지 않음), 통합징수불응 (x 가 제106조제3항 통합징수 요구에 따르지 않음), 공개의무불이행 (x 가 제106조제8항 공개 사항을 공개하지 않음), 이용허락거부위반 (x 가 제106조의2제1항 위반하여 정당한 이유 없이 이용허락을 거부함), 이용허락원칙위반 (x 가 제106조의2제2항 위반하여 이용허락을 함), 조사자료불응 (x 가 제108조제3항부터 제5항의 조사 및 자료요청에 불응하거나 거부·방해·기피함), 지침불준수 (x 가 제108조제6항 지침을 준수하지 않음), 징계요구불이행 (x 가 제108조의2 징계 요구를 정당한 사유 없이 이행하지 않음), 결격사유발생 (허가·신고 이후 x 가 제105조제7항 결격 사유에 해당하게 됨), 대표임원교체 (x 가 6개월 이내에 대표자 또는 임원을 바꾸어 임명함 (제105조제7항제7호 경우)), 업무규정위반 (x 가 저작권신탁관리업무규정을 위반함)
    cond := fun w (x, y) => (∃ c : Entity, ((«저작권위탁관리업자» w y) ∧ ((«승인수수료초과» w y c) ∨ («사용료외수취» w y c) ∨ ((«보고불이행» w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L000798.A109" w c)) ∨ («명령불이행» w y c) ∨ («통합징수불응» w y c) ∨ («공개의무불이행» w y c) ∨ («이용허락거부위반» w y c) ∨ («이용허락원칙위반» w y c) ∨ («조사자료불응» w y c) ∨ («지침불준수» w y c) ∨ («징계요구불이행» w y c) ∨ ((«결격사유발생» w y c) ∧ ¬ («대표임원교체» w y)) ∨ («업무규정위반» w y c))))
    --| 행위: 업무정지명령 (e 는 사건으로 개체 y 에게 업무 정지를 명하는 행위), 수수료수납중단명령 (e 는 사건으로 개체 y 에게 수수료 수납 중단을 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«업무정지명령» w e y) ∨ («수수료수납중단명령» w e y))) }

--| 저작권법 · L000798.A109.P2 · 규범 N2 (power)
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A109.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어)), 허가부정취득 (x 가 거짓이나 부정한 방법으로 허가를 받거나 신고함), 중단명령계속 (x 가 업무정지 또는 수수료 수납 중단 명령을 받고 업무를 계속하거나 수수료를 수납함), 반복제재 (x 가 최근 5년간 3회 이상 업무정지명령(과징금 갈음 포함) 또는 수수료 수납 중단 명령을 받음)
    cond := fun w (x, y) => (∃ c : Entity, ((«저작권위탁관리업자» w y) ∧ ((«허가부정취득» w y c) ∨ («중단명령계속» w y c) ∨ («반복제재» w y c))))
    --| 행위: 허가취소처분 (e 는 사건으로 개체 y 의 저작권위탁관리업 허가를 취소하는 행위), 영업폐쇄명령 (e 는 사건으로 개체 y 에게 영업 폐쇄를 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«허가취소처분» w e y) ∨ («영업폐쇄명령» w e y))) }

--| 저작권법 · L000798.A110 · 규범 N1 (obligation)
--| 제109조 참조는 cond 의 허가취소 근거로 반영; 청문 주체·상대방은 원문상 명시 없음
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A110"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, c) => («문화체육관광부장관» w x)
    --| 조건: 처분예정 (a 는 처분 c 를 하려는 경우 (처분 전 단계)), 허가취소 (x 는 저작권위탁관리업의 허가를 취소하려는 처분), 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어)), 업무정지명 (x 는 저작권위탁관리업자에게 업무의 정지를 명하려는 처분), 영업폐쇄명 (x 는 저작권위탁관리업자에게 영업의 폐쇄를 명하려는 처분)
    cond := fun w (x, a, c) => ((«처분예정» w a c) ∧ ((«허가취소» w c) ∨ (∃ y : Entity, ((«저작권위탁관리업자» w y) ∧ ((«업무정지명» w c) ∨ («영업폐쇄명» w c))))))
    --| 행위: 청문실시 (c 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A111.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하여 부과. 100분의 3 이하 및 징수곤란 시 10억원 한도는 과징금상한·과징금한도로 처리; 단서 조건은 cond 에 포함하지 않음
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A111.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 저작권위탁관리업자 (저작권신탁관리업자 및 저작권대리중개업자 (정의어)), 업무정지처분 (x 는 업무정지처분 (제109조제1항 사유에 대한 정지처분)), 사용료보상금징수액 (y 는 직전년도 사용료 및 보상금 징수액 (x 는 저작권위탁관리업자))
    cond := fun w (x, y, c) => ((«저작권위탁관리업자» w y) ∧ («업무정지처분» w y) ∧ («사용료보상금징수액» w y c))
    --| 행위: 과징금부과 (행위 e 가 x 에 대하여 과징금 c 를 부과ㆍ징수하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 저작권법 · L000798.A111.P2 · 규범 N2 (obligation)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A111.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 기한내미납 (x 가 과징금 부과처분 c 를 기한까지 납부하지 않은 사실)
    cond := fun w (x, y, c) => ((«과징금부과처분» w y c) ∧ («기한내미납» w y c))
    --| 행위: 국세체납처분징수 (행위 e 가 x 의 과징금 c 를 국세체납처분의 예에 의하여 징수하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세체납처분징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 저작권법 · L000798.A111.P3 · 규범 N3 (permission)
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A111.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («징수주체» w x)
    --| 조건: -
    cond := fun w (x, c) => («징수된과징금» w c)
    --| 행위: 과징금사용 (징수주체 x 가 징수한 과징금 c 를 건전한 저작물 이용 질서 확립을 위하여 사용하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A112.P1 · 규범 N1 (power)
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 저작권 (x 는 저작권 및 이 법에 따라 보호되는 권리)
    cond := fun w (x, c) => («저작권» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 저작권법 · L000798.A112.P1 · 규범 N2 (power)
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 분쟁 (x 는 저작권에 관한 분쟁)
    cond := fun w (x, c) => («분쟁» w c)
    --| 행위: 알선조정 (x 가 분쟁 c 를 알선ㆍ조정한다)
    act := fun w (x, c) => («알선조정» w x c) }

--| 저작권법 · L000798.A112.P1 · 규범 N3 (power)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록업무 (x 가 저작권 등록 관련 업무 c 를 수행한다)
    act := fun w (x, c) => («등록업무» w x c) }

--| 저작권법 · L000798.A112.P1 · 규범 N4 (constitutive)
def A112.N4 : NormB (Entity) :=
  { src := "L000798.A112.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설립 (x 를 한국저작권위원회로 둔다)
    act := fun w x => («위원회설립» w x) }

--| 저작권법 · L000798.A112.P2 · 규범 N5 (constitutive)
def A112.N5 : NormB (Entity) :=
  { src := "L000798.A112.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 저작권법 · L000798.A112.P4 · 규범 N7 (prohibition)
--| 명칭 c 는 한국저작권위원회의 명칭으로 가정; 원문에 명칭 객체가 명시되지 않음
def A112.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P4"
    kind := .prohibition
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => ¬ («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c(한국저작권위원회의 명칭)를 사용한다)
    act := fun w (x, c) => ¬ («명칭사용» w x c) }

--| 저작권법 · L000798.A112_2.P1 · 규범 N1 (constitutive)
def A112_2.N1 : NormB (Entity) :=
  { src := "L000798.A112_2.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성인원 (x 는 위원장 1명 부위원장 2명을 포함한 20명 이상 25명 이내의 위원으로 구성되는 위원회)
    act := fun w x => («위원회구성인원» w x) }

--| 저작권법 · L000798.A112_2.P2 · 규범 N2 (power)
def A112_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (y, e) => («장관» w y)
    --| 조건: 위촉자격 (x 는 제112조의2제2항 각 호에 해당하는 자격을 가진 사람)
    cond := fun w (y, e) => («위촉자격» w y)
    --| 행위: 위원위촉 (사건 e 로 장관이 사람 y 를 위원으로 위촉함)
    act := fun w (y, e) => (∃ e : Entity, ((«위원위촉/1» w e) ∧ Sym.«행위자» w e y)) }

--| 저작권법 · L000798.A112_2.P2 · 규범 N3 (constitutive)
def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의위원회 y 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원장부위원장호선 (사건 e 로 위원 x 가 위원장 또는 부위원장을 호선함)
    act := fun w (x, e) => (∃ e : Entity, ((«위원장부위원장호선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A112_2.P2 · 규범 N4 (obligation)
def A112_2.N4 : NormB (Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형반영 (이해를 반영하는 위원의 수가 균형을 이루도록)
    act := fun w x => (OT.evaluative "이해를 반영하는 위원의 수가 균형을 이루도록" "L000798.A112_2.P2" w x) }

--| 저작권법 · L000798.A112_2.P2 · 규범 N5 (permission)
def A112_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천요청 (사건 e 로 장관이 단체 y 에 위원 추천을 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«추천요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A112_2.P3 · 규범 N6 (constitutive)
--| 임기 3년은 기간 상수 대신 기간 술어로 표현
def A112_2.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의위원회 y 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (심의위원회 위원의 임기 (3년))
    act := fun w (x, y) => («임기/2» w x y) }

--| 저작권법 · L000798.A112_2.P3 · 규범 N7 (permission)
--| 한 차례 한정
def A112_2.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P3"
    kind := .permission
    --| 주체: 위원 (x 는 심의위원회 y 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (사건 e 에서 위원 y 가 임기를 연임함)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 연임 (사건 e 에서 위원 y 가 임기를 연임함)
    exempt := fun w (x, e) => ¬ («연임/1» w x) }

--| 저작권법 · L000798.A112_2.P4 · 규범 N8 (obligation)
def A112_2.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 위원 (x 는 심의위원회 y 의 위원)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원/1» w y) ∧ («결원» w y)))
    --| 행위: 보궐위촉 (사건 e 로 장관이 보궐위원 y 를 위촉함)
    act := fun w (x, e) => (∃ e : Entity, ((«보궐위촉/1» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A112_2.P4 · 규범 N9 (constitutive)
def A112_2.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («결원» w y)
    --| 행위: 임기 (심의위원회 위원의 임기 (3년))
    act := fun w (x, y) => («임기/2» w x y) }

--| 저작권법 · L000798.A112_2.P5 · 규범 N10 (permission)
def A112_2.N10 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분과위원회설치 (사건 e 로 위원회가 분야별 분과위원회 y 를 둠)
    act := fun w (x, e) => (∃ e : Entity, ((«분과위원회설치/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 저작권법 · L000798.A112_2.P6 · 규범 N12 (constitutive)
def A112_2.N12 : NormB (Entity) :=
  { src := "L000798.A112_2.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항 (x 는 심의위원회의 구성과 운영에 필요한 사항)
    act := fun w x => («구성운영사항» w x) }

--| 저작권법 · L000798.A113.I1 · 규범 N1 (declaration)
def A113.N1 : NormB (Entity) :=
  { src := "L000798.A113.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작권등록업무 (x 는 저작권 등록에 관한 업무)
    act := fun w x => («저작권등록업무» w x) }

--| 저작권법 · L000798.A113.I2 · 규범 N2 (declaration)
def A113.N2 : NormB (Entity) :=
  { src := "L000798.A113.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁알선조정업무 (x 는 분쟁의 알선ㆍ조정 업무)
    act := fun w x => («분쟁알선조정업무» w x) }

--| 저작권법 · L000798.A113.I3 · 규범 N3 (declaration)
def A113.N3 : NormB (Entity) :=
  { src := "L000798.A113.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료심의업무 (x 는 제105조제10항에 따른 저작권위탁관리업자의 수수료 및 사용료 요율·금액 등 심의 업무)
    act := fun w x => («수수료심의업무» w x) }

--| 저작권법 · L000798.A113.I4 · 규범 N4 (declaration)
def A113.N4 : NormB (Entity) :=
  { src := "L000798.A113.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용질서사업 (x 는 저작물등의 이용질서 확립 및 공정한 이용 도모를 위한 사업)
    act := fun w x => («이용질서사업» w x) }

--| 저작권법 · L000798.A113.I5 · 규범 N5 (declaration)
def A113.N5 : NormB (Entity) :=
  { src := "L000798.A113.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작권국제협력 (x 는 저작권 진흥 및 저작자 권익 증진을 위한 국제협력)
    act := fun w x => («저작권국제협력» w x) }

--| 저작권법 · L000798.A113.I6 · 규범 N6 (declaration)
def A113.N6 : NormB (Entity) :=
  { src := "L000798.A113.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작권연구교육홍보 (x 는 저작권 연구ㆍ교육 및 홍보)
    act := fun w x => («저작권연구교육홍보» w x) }

--| 저작권법 · L000798.A113.I7 · 규범 N7 (declaration)
def A113.N7 : NormB (Entity) :=
  { src := "L000798.A113.I7"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작권정책지원 (x 는 저작권 정책의 수립 지원)
    act := fun w x => («저작권정책지원» w x) }

--| 저작권법 · L000798.A113.I8 · 규범 N8 (declaration)
def A113.N8 : NormB (Entity) :=
  { src := "L000798.A113.I8"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호조치정책지원 (x 는 기술적보호조치 및 권리관리정보에 관한 정책 수립 지원)
    act := fun w x => («보호조치정책지원» w x) }

--| 저작권법 · L000798.A113.I9 · 규범 N9 (declaration)
def A113.N9 : NormB (Entity) :=
  { src := "L000798.A113.I9"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작권정보관리 (x 는 저작권 정보 제공을 위한 정보관리 시스템 구축 및 운영)
    act := fun w x => («저작권정보관리» w x) }

--| 저작권법 · L000798.A113.I10 · 규범 N10 (declaration)
def A113.N10 : NormB (Entity) :=
  { src := "L000798.A113.I10"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침해감정업무 (x 는 저작권의 침해 등에 관한 감정)
    act := fun w x => («침해감정업무» w x) }

--| 저작권법 · L000798.A113.I12 · 규범 N11 (declaration)
def A113.N11 : NormB (Entity) :=
  { src := "L000798.A113.I12"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회위탁업무 (x 는 법령에 따라 위원회의 업무로 정하거나 위탁하는 업무)
    act := fun w x => («위원회위탁업무» w x) }

--| 저작권법 · L000798.A113.I13 · 규범 N12 (declaration)
def A113.N12 : NormB (Entity) :=
  { src := "L000798.A113.I13"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화부장관위탁업무 (x 는 문화체육관광부장관이 위탁하는 업무)
    act := fun w x => («문화부장관위탁업무» w x) }

--| 저작권법 · L000798.A113_2.P1 · 규범 N1 (permission)
--| 제출은 신청의 수단; 두 사건을 묶어 기술
def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A113_2.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 분쟁 (x 는 저작권에 관한 분쟁)
    subject := fun w (x, k) => ((«당사자» w x k) ∨ («분쟁» w k))
    --| 조건: 분쟁 (x 는 저작권에 관한 분쟁)
    cond := fun w (x, k) => ((«분쟁» w k) ∧ («알선받으려함» w x k))
    --| 행위: 알선신청 (e 는 사건 k 에 관한 알선의 신청), 알선신청서 (x 는 알선신청서), 위원회 (x 는 한국저작권위원회(위원회)), 제출 (e 는 조정신청서를 위원회에 제출하는 사건)
    act := fun w (x, k) => (∃ e s : Entity, ((«알선신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e s ∧ («알선신청서» w s) ∧ (∃ g : Entity, ((«위원회» w g) ∧ Sym.«상대방» w e g ∧ («제출/3» w e s g))))) }

--| 저작권법 · L000798.A113_2.P2 · 규범 N2 (obligation)
--| 알선신청접수 는 제1항 신청을 받은 사건; 위원 중에서 지명
def A113_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A113_2.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w (g, e, k) => («위원장/1» w g)
    --| 조건: 위원회 (x 는 한국저작권위원회(위원회))
    cond := fun w (g, e, k) => (∃ v : Entity, ((«위원회» w v) ∧ («알선신청접수» w e k v)))
    --| 행위: 알선위원 (x 는 알선위원), 위원 (x 는 심의위원회 y 의 위원), 알선 (x 는 분쟁에 관한 알선 절차)
    act := fun w (g, e, k) => (∃ p : Entity, ((«알선위원» w p) ∧ («위원/1» w p) ∧ («지명» w g p) ∧ (∃ e2 : Entity, ((«알선» w e2) ∧ Sym.«행위자» w e2 p ∧ Sym.«대상» w e2 k)))) }

--| 저작권법 · L000798.A113_2.P3 · 규범 N3 (permission)
def A113_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A113_2.P3"
    kind := .permission
    --| 주체: 알선위원 (x 는 알선위원)
    subject := fun w (p, k) => («알선위원» w p)
    --| 조건: 알선불가 (알선으로는 분쟁해결의 가능성이 없다고 인정되는 경우)
    cond := fun w (p, k) => (Sym.evaluative2 "알선으로는 분쟁해결의 가능성이 없다고 인정되는 경우" "L000798.A113_2.P3" w p k)
    --| 행위: -
    act := fun w (p, k) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e k)) }

--| 저작권법 · L000798.A113_2.P5 · 규범 N5 (obligation)
--| 관계 당사자와 함께 기명날인 또는 서명 (선택)
def A113_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A113_2.P5"
    kind := .obligation
    --| 주체: 알선위원 (x 는 알선위원)
    subject := fun w (p, k, s) => («알선위원» w p)
    --| 조건: 성립 (e 는 알선이 성립함), 알선서 (x 는 알선서)
    cond := fun w (p, k, s) => ((«성립» w k) ∧ («알선서» w s) ∧ («관계당사자» w p k))
    --| 행위: 작성 (e 는 개체 x 를 방법 m 으로 작성하는 사건)
    act := fun w (p, k, s) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«기명날인» w e2) ∧ Sym.«행위자» w e2 p ∧ Sym.«대상» w e2 s)))) }

--| 저작권법 · L000798.A114.P1 · 규범 N1 (obligation)
--| 위원 1명 또는 3명 이상 구성 수량 조건은 조정부구성 술어에 묶음
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A114.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 분쟁조정업무 (x 는 위원회의 분쟁조정업무)
    cond := fun w (x, y) => («분쟁조정업무» w x)
    --| 행위: 조정부구성 (e 는 조정부 x 의 구성(위원 1명 또는 3명 이상)), 효율적수행 (분과위원회를 둘 목적 (불확정 개념)), 조정부변호사 (y 는 조정부 x 의 구성원 중 변호사의 자격이 있는 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«조정부구성» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w e x) ∧ (∃ y : Entity, («조정부변호사» w y x)))) }

--| 저작권법 · L000798.A114_2.P1 · 규범 N1 (permission)
--| 제출 절차는 신청 행위의 수단; 신청 가능성(may)을 규범으로 둠
def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A114_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («분쟁조정신청자» w x)
    --| 조건: 분쟁 (x 는 저작권에 관한 분쟁)
    cond := fun w (x, d) => ((«분쟁» w d) ∧ («분쟁당사자» w x d))
    --| 행위: 조정신청 (e 는 분쟁조정을 신청하는 사건 (x 가 신청))
    act := fun w (x, d) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 저작권법 · L000798.A114_2.P2 · 규범 N2 (declaration)
--| 제1항의 분쟁조정은 제114조 조정부가 행함 (선언적 귀속)
def A114_2.N2 : NormB (Entity) :=
  { src := "L000798.A114_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 분쟁조정 (x 는 분쟁의 조정 (제114조의2 제1항의 분쟁조정)), 신청 (x 는 법원에 대한 신청)
    cond := fun w e => (∃ d : Entity, ((«분쟁조정» w d) ∧ («신청/2» w e d)))
    --| 행위: 조정부 (x 는 제114조의 조정부), 조정수행 (e 는 조정부가 분쟁조정을 행하는 사건)
    act := fun w e => (∃ b : Entity, ((«조정부» w b) ∧ («조정수행» w e b))) }

--| 저작권법 · L000798.A115 · 규범 N1 (constitutive)
--| 조정부의 장이 당사자의 동의를 얻어 적당하다고 인정하는 자에게 방청을 허가한 경우 단서 적용
def A115.N1 : NormB (Entity) :=
  { src := "L000798.A115"
    kind := .constitutive
    --| 주체: 조정절차 (x 는 조정절차)
    subject := fun w x => («조정절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원칙 (x 는 원칙으로 정해진 사항), 비공개 (x 는 비공개 상태)
    act := fun w x => ((«원칙» w x) ∧ («비공개» w x))
    --| 면제: 방청허가 (x 가 y 에게 방청을 허가함)
    exempt := fun w x => (∃ y : Entity, («방청허가» w y x)) }

--| 저작권법 · L000798.A116 · 규범 N1 (prohibition)
--| 당사자 정의는 행정기본법 L014041.A2.I3 를 차용하지 않고 조문 문맥의 당사자로 읽음; 원용 금지 대상 절차는 소송 또는 중재절차
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A116"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계인 (x 는 조정사건의 이해관계인)
    subject := fun w (x, e, k) => ((«당사자» w x k) ∨ («이해관계인» w x))
    --| 조건: 조정절차 (x 는 조정절차), 진술 (x 가 사건 e 로 한 진술)
    cond := fun w (x, e, k) => ((«조정절차» w k) ∧ («진술» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 소송절차 (x 는 소송 또는 중재절차), 원용 (사건 e 의 진술을 절차 k 에서 원용하는 행위)
    act := fun w (x, e, k) => ¬ (∃ s : Entity, ((«소송절차» w s) ∧ («원용» w e s))) }

--| 저작권법 · L000798.A118.P1 · 규범 N1 (constitutive)
--| 당사자 각자 균등 부담은 조정 성립 시 특약 없을 때의 예외 규칙
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A118.P1"
    kind := .constitutive
    --| 주체: 신청인 (x 는 조정 신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 조정비용 (x 는 조정비용)
    cond := fun w (x, e) => ((«조정비용» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조정성립 (e 는 조정이 성립함), 특약있음 (설정행위에 특약이 있음), 당사자 (x 는 계약·소송 등 y 의 당사자), 균등부담 (x 가 y 를 당사자 각자가 균등하게 부담함)
    act := fun w (x, e) => ((«부담» w e x) ∧ (((«조정성립» w e) ∧ ¬ («특약있음» w e)) → (∀ y : Entity, ((«당사자» w y e) → («균등부담» w y e)))))
    --| 면제: 조정성립 (e 는 조정이 성립함), 특약있음 (설정행위에 특약이 있음)
    exempt := fun w (x, e) => ((«조정성립» w e) ∧ («특약있음» w e)) }

--| 저작권법 · L000798.A118.P3 · 규범 N3 (declaration)
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A118.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 조정비용 (x 는 조정비용)
    cond := fun w (x, c) => («조정비용» w c)
    --| 행위: 조정비용금액결정 (위원회 x 가 조정비용 금액 c 를 정함)
    act := fun w (x, c) => («조정비용금액결정» w x c) }

--| 저작권법 · L000798.A119.P1 · 규범 N1 (permission)
--| 조건 ‘제1항 각 호 중 하나’를 감정요청·분쟁감정요청 으로 옮김; 재판·수사 요청의 주체는 법원·수사기관
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A119.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 감정요청 (사건 e 로 기관 y 가 위원회에 감정 c 를 요청함), 분쟁감정요청 (사건 e 로 분쟁 k 의 양 당사자가 프로그램 관련 감정을 요청함)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«기관» w y) ∧ («감정요청» w e y)) ∨ (∃ k : Entity, («분쟁감정요청/2» w e k))))
    --| 행위: 감정실시 (사건 e 로 위원회 x 가 감정 c 를 실시함)
    act := fun w (x, e, c) => («감정실시» w e c) }

--| 저작권법 · L000798.A119.P3 · 규범 N3 (permission)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A119.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 감정실시 (사건 e 로 위원회 x 가 감정 c 를 실시함)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, («감정실시» w e0 c0))
    --| 행위: 수수료받음 (사건 e 로 위원회 x 가 감정 수수료 c 를 받음)
    act := fun w (x, e, c) => (∃ e c : Entity, («수수료받음/3» w e x c)) }

--| 저작권법 · L000798.A119.P3 · 규범 N4 (declaration)
def A119.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A119.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수수료금액결정 (위원회 x 가 감정 수수료 금액 c 를 정함)
    act := fun w (x, c) => («수수료금액결정» w x c) }

--| 저작권법 · L000798.A120.P1 · 규범 N1 (constitutive)
--| 효율적 수행은 수단 조건으로 act 에 포함
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A120.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 업무 (x 는 제3항의 확인 업무), 제113조8호9호업무 (x 는 제113조제8호 및 제9호의 업무)
    cond := fun w (x, k) => ((«업무» w k) ∧ («제113조8호9호업무» w k))
    --| 행위: 저작권정보센터 (x 는 위원회 내에 둔 저작권정보센터), 효율적수행 (분과위원회를 둘 목적 (불확정 개념))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«저작권정보센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w e k)))) }

--| 저작권법 · L000798.A122.P1 · 규범 N1 (declaration)
--| 운영경비 의 충당 재원을 선언하는 조문. 재원 목록은 열거형이므로 선언적
def A122.N1 : NormB (Entity) :=
  { src := "L000798.A122.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 위원회 운영경비의 재원 (출연금·보조금·업무 수입금·그 밖의 수입금)), 재원충당 (x 의 운영경비가 재원 c 로 충당됨)
    act := fun w x => (∀ c : Entity, ((«위원회운영경비» w c) → (∃ r : Entity, ((«재원» w r) ∧ («재원충당» w c r))))) }

--| 저작권법 · L000798.A122.P2 · 규범 N2 (permission)
--| 주체 개인·법인 또는 단체 — 각자 개별 허용 (any_of). 기부 목적은 지원업무(제113조제4·6·9호)
def A122.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A122.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 제2항의 단체)
    subject := fun w (x, c, u, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 지원업무 (업무 u 는 제113조제4호·제6호·제9호에 해당하는 업무 (지원 대상)), 위원회 (x 는 한국저작권위원회(위원회))
    cond := fun w (x, c, u, e) => (∃ b : Entity, ((«지원업무/1» w u) ∧ («위원회» w b)))
    --| 행위: 기부 (사건 e 에서 x 가 위원회에 재산 c 를 기부함)
    act := fun w (x, c, u, e) => (∃ b : Entity, (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w e u))) }

--| 저작권법 · L000798.A122.P3 · 규범 N3 (obligation)
--| 제2항의 규정에 따른 기부금 — 별도 계정 관리 의무
def A122.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A122.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기부금 (c 는 제2항에 따른 기부금)
    cond := fun w (x, c) => («기부금» w c)
    --| 행위: 관리 (사건 e 에서 기부금 c 를 별도계정으로 관리함), 별도계정 (c 는 기부금 관리를 위한 별도의 계정)
    act := fun w (x, c) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («별도계정» w c))) }

--| 저작권법 · L000798.A122.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 사용에 관한 문화체육관광부장관의 승인을 얻어야 함 (의무 주체 위원회)
def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 한국저작권위원회(위원회))
    subject := fun w (x, c, m) => («위원회» w x)
    --| 조건: 기부금 (c 는 제2항에 따른 기부금), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, c, m) => ((«기부금» w c) ∧ («문화체육관광부장관» w m))
    --| 행위: 사용승인 (사건 e 에서 기부금 c 의 사용에 관해 문화체육관광부장관이 승인함)
    act := fun w (x, c, m) => (∃ e : Entity, ((«사용승인/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c ∧ Sym.«내용» w e x)) }

--| 저작권법 · L000798.A122_2.P1 · 규범 N1 (constitutive)
--| 두다는 설립 사건
def A122_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A122_2.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 저작권보호사업 (x 는 저작권 보호에 관한 사업)
    cond := fun w (x, a) => («저작권보호사업» w a)
    --| 행위: 설립 (사건 e 로 개체 x 를 둔다)
    act := fun w (x, a) => («설립» w a x) }

--| 저작권법 · L000798.A122_2.P2 · 규범 N2 (constitutive)
def A122_2.N2 : NormB (Entity) :=
  { src := "L000798.A122_2.P2"
    kind := .constitutive
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w x => («보호원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 저작권법 · L000798.A122_2.P3 · 규범 N3 (permission)
def A122_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 경비 (x 는 보호원의 설립·시설 및 운영 등에 필요한 경비)
    cond := fun w (x, e, c) => ((«경비» w c) ∧ («설립필요» w c) ∧ («예산범위» w c))
    --| 행위: 출연지원 (사건 e 로 정부가 경비 c 를 예산의 범위에서 출연 또는 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 저작권법 · L000798.A122_2.P5 · 규범 N5 (prohibition)
def A122_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_2.P5"
    kind := .prohibition
    --| 주체: 이법에따른보호원 (x 는 이 법에 따른 보호원)
    subject := fun w (x, e, c) => ¬ («이법에따른보호원» w x)
    --| 조건: 보호원명칭 (x 는 한국저작권보호원 또는 이와 비슷한 명칭)
    cond := fun w (x, e, c) => («보호원명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c(한국저작권위원회의 명칭)를 사용한다)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 저작권법 · L000798.A122_6.P1 · 규범 N1 (constitutive)
--| 둔다: 설립의 구성적 효과
def A122_6.N1 : NormB (Entity) :=
  { src := "L000798.A122_6.P1"
    kind := .constitutive
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w x => («보호원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 저작권보호심의위원회)
    act := fun w x => (∃ e c : Entity, ((«심의위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A122_6.P2 · 규범 N2 (obligation)
def A122_6.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 저작권보호심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위원 (x 는 심의위원회 y 의 위원), 균형 (권리 보유자 이해 반영 위원 수와 이용자 이해 반영 위원 수가 균형을 이룸 (불확정))
    act := fun w (x, k) => (∃ n : Entity, ((«위원» w n x) ∧ («균형» w x))) }

--| 저작권법 · L000798.A122_6.P4 · 규범 N5 (power)
def A122_6.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (사건 e: 상대방이 행위자에게 요청함)
    act := fun w (x, e) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 저작권법 · L000798.A122_6.P5 · 규범 N7 (power)
--| 한 차례 연임 가능 (임기 3년)
def A122_6.N7 : NormB (Entity) :=
  { src := "L000798.A122_6.P5"
    kind := .power
    --| 주체: 위원 (x 는 심의위원회 y 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 저작권법 · L000798.A122_6.P6 · 규범 N8 (power)
def A122_6.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P6"
    kind := .power
    --| 주체: 심의위원회 (x 는 저작권보호심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 효율적수행 (분과위원회를 둘 목적 (불확정 개념))
    cond := fun w (x, k) => (OT.evaluative "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w k)
    --| 행위: 분과위원회 (x 는 심의위원회 y 의 분과위원회)
    act := fun w (x, k) => (∃ f : Entity, («분과위원회» w f x)) }

--| 저작권법 · L000798.A122_6.P7 · 규범 N10 (prohibition)
--| 직무 외 사용 금지도 같은 슬롯 act 에 포함 가능하나 원문 별도 서술이므로 생략
def A122_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_6.P7"
    kind := .prohibition
    --| 주체: 직무관련자 (x 는 심의위원회 위원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («직무관련자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무관련 (사건 e 는 대표임원 y 의 직무와 관련된다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무관련/1» w x))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 다른 사람 y 에게 누설함)
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((«누설» w e x c) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 저작권법 · L000798.A122_7 · 규범 N1 (permission)
--| 정관정함은 정관 위임 조건으로 취급
def A122_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_7"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, e, y) => («보호원» w x)
    --| 조건: 업무수행필요 (필요하면), 정관정함, 국내외필요처 (필요한 곳)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L000798.A122_7" w x) ∧ («정관정함» w x) ∧ (OT.evaluative "필요한 곳" "L000798.A122_7" w y))
    --| 행위: 사무소설치 (e 는 개체 y 에 사무소·지사 또는 주재원을 두는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사무소설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 저작권법 · L000798.A123.P1 · 규범 N1 (permission)
--| 보상청구권(제25조·제31조·제75조·제76조·제76조의2·제82조·제83조·제83조의2) 제외
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P1"
    kind := .permission
    --| 주체: 보호권리가짐 (x 는 이 법에 따라 보호되는 권리 r 을 가진다)
    subject := fun w (x, y, e) => (∃ r : Entity, («보호권리가짐» w x r))
    --| 조건: 보호권리침해 (행위 e 는 개체 y 가 가진 보호권리를 침해하는 것이다)
    cond := fun w (x, y, e) => (∃ r : Entity, («보호권리침해/3» w e y r))
    --| 행위: 침해정지청구 (제123조에 따른 침해정지·예방·손해배상담보 청구)
    act := fun w (x, y, e) => («침해정지청구» w x e) }

--| 저작권법 · L000798.A123.P1 · 규범 N2 (permission)
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P1"
    kind := .permission
    --| 주체: 보호권리가짐 (x 는 이 법에 따라 보호되는 권리 r 을 가진다)
    subject := fun w (x, y, e) => (∃ r : Entity, («보호권리가짐» w x r))
    --| 조건: 침해우려 (x 는 권리 r 을 침해할 우려가 있다)
    cond := fun w (x, y, e) => (∃ r : Entity, («침해우려» w y r))
    --| 행위: 침해예방 (x 는 침해의 예방 행위이다), 손해배상담보 (x 는 손해배상의 담보이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«침해예방» w c) ∨ («손해배상담보» w c))) }

--| 저작권법 · L000798.A123.P2 · 규범 N3 (permission)
def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P2"
    kind := .permission
    --| 주체: 보호권리가짐 (x 는 이 법에 따라 보호되는 권리 r 을 가진다)
    subject := fun w (x, i, e) => (∃ r : Entity, («보호권리가짐» w x r))
    --| 조건: 침해행위물건 (개체 i 는 침해행위에 의하여 만들어진 물건이다)
    cond := fun w (x, i, e) => ((«□청구» (.ref "L000798.A123.P1") w e) ∧ («침해행위물건/1» w i))
    --| 행위: 폐기필요조치 (x 는 폐기 그 밖의 필요한 조치이다)
    act := fun w (x, i, e) => (∃ c : Entity, («폐기필요조치» w c)) }

--| 저작권법 · L000798.A123.P3 · 규범 N4 (declaration)
def A123.N4 : NormB (Unit) :=
  { src := "L000798.A123.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w () => (∃ e y : Entity, ((«신청» w e) ∧ («원고고소인» w y)))
    --| 행위: 담보제공 (x 가 담보 c 를 제공하거나 제공하지 않게 한다)
    act := fun w () => (∃ c x : Entity, ((«담보제공» w x c) ∨ ¬ («담보제공» w x c))) }

--| 저작권법 · L000798.A123.P3 · 규범 N5 (permission)
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, e) => ((«신청» w e) ∧ («□□경우» (.ref "L000798.A123.P1") (.ref "L000798.A123.P2") w e))
    --| 행위: 임시조치 (법원 x 가 임시 조치 c 를 명한다)
    act := fun w (x, c, e) => («임시조치» w x c) }

--| 저작권법 · L000798.A123.P4 · 규범 N6 (obligation)
def A123.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P4"
    kind := .obligation
    --| 주체: 신청자 (x 는 제50조부터 제52조까지 법정허락 승인 등을 신청하는 자)
    subject := fun w (x, d, k) => («신청자» w x)
    --| 조건: 판결확정무침해 (보호권리 침해가 없다는 뜻의 판결이 확정되었다), 신청손해발생 (신청 k 로 손해 d 가 발생한다)
    cond := fun w (x, d, k) => ((«판결확정무침해» w k) ∧ («신청손해발생» w k d))
    --| 행위: -
    act := fun w (x, d, k) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 저작권법 · L000798.A125.P1 · 규범 N1 (presumption)
--| 침해자 이익액을 손해액으로 추정
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P1"
    kind := .presumption
    --| 주체: 저작재산권자등 (x 는 저작재산권 등 권리를 가진 자)
    subject := fun w (x, y, e) => («저작재산권자등» w x)
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리))
    cond := fun w (x, y, e) => («침해» w e x)
    --| 행위: 침해이익 (침해 사건 e 로 자 x 가 이익 y 를 받았다), 손해액추정 (권리를 침해한 자가 얻은 이익의 액 y 는 저작재산권자등이 받은 손해의 액 x 로 추정된다)
    act := fun w (x, y, e) => ((«침해이익» w e y) → («손해액추정» w y x)) }

--| 저작권법 · L000798.A125.P2 · 규범 N2 (permission)
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P2"
    kind := .permission
    --| 주체: 저작재산권자등 (x 는 저작재산권 등 권리를 가진 자)
    subject := fun w (x, e, c) => («저작재산권자등» w x)
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리))
    cond := fun w (x, e, c) => ((«침해» w e x) ∧ («고의또는과실» w e))
    --| 행위: 손해배상청구 (사건 e: 손해배상 또는 법정손해배상을 청구), 통상사용료상응액 (금액 c 는 권리의 행사로 일반적으로 받을 수 있는 금액에 상응하는 액이다)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«손해배상청구/3» w e2 x c) ∧ («통상사용료상응액» w c x))) }

--| 저작권법 · L000798.A125.P3 · 규범 N3 (permission)
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P3"
    kind := .permission
    --| 주체: 저작재산권자등 (x 는 저작재산권 등 권리를 가진 자)
    subject := fun w (x, e, c) => («저작재산권자등» w x)
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리)), 통상사용료상응액 (금액 c 는 권리의 행사로 일반적으로 받을 수 있는 금액에 상응하는 액이다), 초과손해 (권리자 x 가 받은 손해액이 금액 c 를 초과한다)
    cond := fun w (x, e, c) => ((«침해» w e x) ∧ («통상사용료상응액» w c x) ∧ («초과손해» w x c))
    --| 행위: 손해배상청구 (사건 e: 손해배상 또는 법정손해배상을 청구)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ auto36 : Entity, ((«초과분» w auto36) ∧ («손해배상청구/3» w e2 x auto36)))) }

--| 저작권법 · L000798.A125.P4 · 규범 N4 (permission)
--| 제126조 인정금액 포함
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», e, c) => («법원» w «법원'»)
    --| 조건: 고의침해 (침해행위 e 가 고의적인 것으로 인정된다)
    cond := fun w («법원'», e, c) => («고의침해» w e)
    --| 행위: 배상액한도 (배상액 c 는 손해로 인정된 금액의 5배를 넘지 않는다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w («법원'», e, c) => (∃ c : Entity, ((∃ auto37 : Entity, ((Quantity.denotes w auto37 (.times (mkRat 5 1))) ∧ («배상액한도» w c auto37))) ∧ («배상액정함» w «법원'» c))) }

--| 저작권법 · L000798.A125.P6 · 규범 N12 (presumption)
def A125.N12 : NormB (Entity × Entity) :=
  { src := "L000798.A125.P6"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, e) => («침해자» w x)
    --| 조건: 등록권리침해 (x 가 등록된 권리 y 를 침해하였다)
    cond := fun w (x, e) => («등록권리침해» w e x)
    --| 행위: 과실추정 (x 의 침해행위 e 에 과실이 있는 것으로 추정된다)
    act := fun w (x, e) => («과실추정» w x e) }

--| 저작권법 · L000798.A125_2.P1 · 규범 N1 (permission)
--| 제125조·126조 손해액 갈음; 1천만원/5천만원 상한은 sanctions 와 별도
def A125_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A125_2.P1"
    kind := .permission
    --| 주체: 저작재산권자등 (x 는 저작재산권 등 권리를 가진 자)
    subject := fun w (x, y, k, a) => («저작재산권자등» w x)
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리)), 사실심변론종결 (사실심 변론이 종결되기 전 시점 a), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, k, a) => ((«침해» w y k) ∧ («사실심변론종결/1» w a) ∧ ((«고의» w y k) ∨ («과실» w y k)) ∧ ¬ («사실심변론종결이후» w a))
    --| 행위: 법정손해배상청구 (e 는 x 가 y 에 대해 법정손해배상을 청구하는 행위), 배상금액 (c 는 1천만원 이하 상당한 배상금)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«법정손해배상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («배상금액» w c k))) }

--| 저작권법 · L000798.A125_2.P3 · 규범 N3 (obligation)
--| 청구의 전제조건으로 침해 전 등록 필요
def A125_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A125_2.P3"
    kind := .obligation
    --| 주체: 저작재산권자등 (x 는 저작재산권 등 권리를 가진 자)
    subject := fun w (x, i) => («저작재산권자등» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i) => ((«청구» w x) ∧ («침해행위전» w i))
    --| 행위: 등록필 (x 는 제53조~제55조에 따라 등록되어 있음)
    act := fun w (x, i) => («등록필» w i) }

--| 저작권법 · L000798.A125_2.P4 · 규범 N4 (power)
def A125_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125_2.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, x, k) => («법원» w c)
    --| 조건: 법정손해배상청구 (e 는 x 가 y 에 대해 법정손해배상을 청구하는 행위), 변론취지 (변론의 취지), 증거조사결과 (증거조사의 결과)
    cond := fun w (c, x, k) => ((«법정손해배상청구» w x k) ∧ («변론취지» w k) ∧ («증거조사결과» w k))
    --| 행위: 인정 (법원 x 가 y 를 인정함), 상당손해액 (법원이 인정하는 상당한 손해액)
    act := fun w (c, x, k) => ((«인정» w c k) ∧ (OT.evaluative "상당한 손해액" "L000798.A125_2.P4" w k))
    --| 면제: -
    exempt := fun w (c, x, k) => False }

--| 저작권법 · L000798.A126 · 규범 N1 (power)
--| 제125조 손해액 산정 불능을 조건으로 함; 제125조 참조는 손해액산정곤란 술어에 흡수
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A126"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 손해발생사실인정 (x 는 손해가 발생한 사실이 인정되는 상태), 손해액산정곤란 (사건 k 에서 제125조에 따른 손해액을 산정하기 어려운 상태)
    cond := fun w (x, k) => ((«손해발생사실인정» w x) ∧ («손해액산정곤란/1» w k))
    --| 행위: 상당손해액인정 (사건 k 에서 상당한 손해액을 인정하는 행위), 변론취지참작 (사건 k 에서 변론의 취지를 참작함), 증거조사결과참작 (사건 k 에서 증거조사의 결과를 참작함)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "상당한 손해액" "L000798.A126" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («변론취지참작/1» w k) ∧ («증거조사결과참작/1» w k))) }

--| 저작권법 · L000798.A127 · 규범 N1 (power)
--| 주체 선택적(any_of): 저작자 또는 실연자 각자가 청구할 수 있다고 읽음. 인격권침해(y) 는 저작인격권 또는 실연자인격권을 가리킴. 명예회복조치 필요성 판단은 open_texture.
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A127"
    kind := .power
    --| 주체: 저작자 (x 는 저작물을 창작한 자), 실연자 (x 는 실연을 하는 자)
    subject := fun w (x, y, e) => ((«저작자» w x) ∨ («실연자» w x))
    --| 조건: 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, e) => ((«인격권침해» w y) ∧ («침해» w x y) ∧ ((«고의» w x y) ∨ («과실» w x y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상갈음 (사건 e 는 손해배상을 갈음하는 청구이다 (x 가 청구한 것)), 손해배상동시 (사건 e 는 손해배상과 함께하는 청구이다), 명예회복조치 (x 는 명예회복을 위하여 필요한 조치이다 (필요성은 불확정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«손해배상갈음/1» w e) ∨ («손해배상동시/1» w e)) ∧ (OT.evaluative "명예회복을 위하여 필요한 조치" "L000798.A127" w e))) }

--| 저작권법 · L000798.A128 · 규범 N1 (permission)
--| z 는 저작자 y 의 사망 후 제14조제2항 위반 우려자 (고의·과실 요건 없음)
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A128"
    kind := .permission
    --| 주체: 유족 (x 는 저작자 y 의 유족(배우자·자·부모·손·조부모·형제자매)), 유언집행자자격 (x 는 유언집행자로서 y 저작자의 저작물에 관한 권한을 가진다)
    subject := fun w (x, y, w') => ((«유족» w x y) ∨ («유언집행자자격» w x y))
    --| 조건: 저작물 (x 는 저작물), 저작인격권침해우려 (x 는 y 저작물에 대해 제14조제2항 위반 또는 위반 우려 행위를 하는 자)
    cond := fun w (x, y, w') => (∃ z : Entity, ((«저작물» w w') ∧ («저작인격권침해우려» w z w')))
    --| 행위: 침해정지청구 (제123조에 따른 침해정지·예방·손해배상담보 청구)
    act := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((«침해정지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 저작권법 · L000798.A128 · 규범 N2 (permission)
--| 명예회복 청구는 손해배상을 갈음하거나 함께 청구 가능; 고의·과실은 저작인격권 침해 경우의 요건
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A128"
    kind := .permission
    --| 주체: 유족 (x 는 저작자 y 의 유족(배우자·자·부모·손·조부모·형제자매)), 유언집행자자격 (x 는 유언집행자로서 y 저작자의 저작물에 관한 권한을 가진다)
    subject := fun w (x, y, w') => ((«유족» w x y) ∨ («유언집행자자격» w x y))
    --| 조건: 저작물 (x 는 저작물), 저작인격권침해 (x 행위 y 는 저작인격권을 침해한 행위), 제14조2항위반 (x 행위 y 는 제14조제2항을 위반한 행위)
    cond := fun w (x, y, w') => ((«저작물» w w') ∧ (∃ z : Entity, (((«저작인격권침해» w z w') ∧ («고의또는과실/2» w z w')) ∨ («□위반» (.ref "L000798.A14.P2") w z w'))))
    --| 행위: 명예회복청구 (제127조에 따른 손해배상 갈음 또는 명예회복 조치 청구)
    act := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((«명예회복청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 대체 이행: 손해배상 (x 가 사건 e 로 생긴 손해를 배상)
    alt := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((«손해배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 저작권법 · L000798.A129_2.P1.I1 · 규범 N1 (permission)
--| 명령 권한으로 해석; 대상 y 는 다른 당사자
def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P1.I1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ q s : Entity, ((«소송» w s) ∧ («신청» w q) ∧ («필요인정» w x i)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 보유 (x 는 y 를 보유하거나 알고 있다), 특정가능 (정보 i 로 자 x 를 특정할 수 있다)
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((«당사자» w y s) → (∃ e : Entity, ((«보유» w y i) ∧ («특정가능» w i y)))))) }

--| 저작권법 · L000798.A129_2.P1.I2 · 규범 N2 (permission)
--| N1 과 같은 명령의 두 번째 호
def A129_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P1.I2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ q s : Entity, ((«소송» w s) ∧ («신청» w q) ∧ («필요인정» w x i)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 보유 (x 는 y 를 보유하거나 알고 있다), 유통경로 (정보 i 는 불법복제물 k 의 생산·유통 경로에 관한 것이다)
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((«당사자» w y s) → (∃ e : Entity, ((«보유» w y i) ∧ («유통경로» w i y)))))) }

--| 저작권법 · L000798.A129_2.P2 · 규범 N3 (permission)
--| 제2항: 거부 권한; 예외 목록을 조건과 면제로 분리
def A129_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => (∃ s : Entity, («당사자» w x s))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공소제기우려 (x 가 공소 제기되거나 유죄판결을 받을 우려가 있다), 당사자친족 (x 는 다른 당사자 y 의 친족이거나 친족 관계가 있었던 자), 정당사유 (x 가 정당한 사유에 해당한다)
    cond := fun w (x, i) => (∃ c : Entity, (((«명령» w c) ∧ Sym.«대상» w c i ∧ (∃ z : Entity, ((«공소제기우려» w z) ∧ («당사자친족» w z x)))) ∨ (OT.evaluative "정당한 사유" "L000798.A107" w i)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 정당사유 (x 가 정당한 사유에 해당한다), 공소제기우려 (x 가 공소 제기되거나 유죄판결을 받을 우려가 있다)
    exempt := fun w (x, i) => ((OT.evaluative "정당한 사유" "L000798.A107" w i) ∨ («공소제기우려» w x)) }

--| 저작권법 · L000798.A129_2.P3 · 규범 N4 (permission)
--| 정보제공 명령 불응 시 주장 인정 가능
def A129_2.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 정당한이유없이불응 (정당한 이유 없이)
    cond := fun w (x, s) => (∃ c y : Entity, ((«불응» w y c) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L000798.A129_2.P3" w y)))
    --| 행위: 인정 (법원 x 가 y 를 인정함)
    act := fun w (x, s) => (∃ auto38 : Entity, ((«주장» w auto38) ∧ («인정» w x auto38))) }

--| 저작권법 · L000798.A129_2.P4 · 규범 N5 (permission)
--| 제4항 요구 권한
def A129_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 정당사유 (x 가 정당한 사유에 해당한다)
    cond := fun w (x, i) => ((«필요인정» w x i) ∧ (OT.evaluative "정당한 사유" "L000798.A107" w i))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((«당사자» w y s) → (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))))) }

--| 저작권법 · L000798.A129_2.P4 · 규범 N6 (prohibition)
--| 제4항 후문: 정당한 사유 판단을 위한 의견 청취 예외
def A129_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A129_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구» w x)
    --| 조건: 제공 (x 가 금지장치 c 를 제조·배포·판매 등으로 제공), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => (∃ s : Entity, ((«제공/1» w i) ∧ ¬ ((«의견청취필요» w y) ∧ («당사자» w y s))))
    --| 행위: 공개 (행위 e 는 대상 y 를 공중에게 공개한다)
    act := fun w (x, i, y) => («공개» w x i) }

--| 저작권법 · L000798.A129_3.P1 · 규범 N1 (power)
--| 신청에 따른 결정. 주체 x 는 법원이며 y 는 대상자 집합으로 암묵적 결속
def A129_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A129_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, e) => («법원» w x)
    --| 조건: 영업비밀보유 (x 는 당사자가 보유한 영업비밀이다), 소명됨 (사유 r 이 법원에 소명되었다), 준비서면열람증거조사외취득 (x 가 신청 전에 준비서면 열람 및 증거조사 외의 방법으로 영업비밀 i 를 이미 취득하였다)
    cond := fun w (x, y, i, e) => ((«저작권침해소송» w e) ∧ («영업비밀보유» w i) ∧ («소명됨/1» w i) ∧ ¬ («준비서면열람증거조사외취득» w i y))
    --| 행위: 비밀유지명령결정 (사건 e 로 법원 x 가 비밀유지명령 c 를 결정한다), 비밀유지명령대상자 (x 는 소송으로 인하여 영업비밀을 알게 된 자 또는 당사자·소송대리인이다), 소송계속수행외목적사용 (사건 e 는 영업비밀 i 를 해당 소송의 계속적인 수행 외의 목적으로 사용하는 것이다), 공개 (행위 e 는 대상 y 를 공중에게 공개한다)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«비밀유지명령결정» w e c) ∧ (∀ w' : Entity, ((«비밀유지명령대상자» w w') → ¬ ((«소송계속수행외목적사용» w e i) ∨ («공개» w w' i))))))
    --| 면제: 준비서면열람증거조사외취득 (x 가 신청 전에 준비서면 열람 및 증거조사 외의 방법으로 영업비밀 i 를 이미 취득하였다)
    exempt := fun w (x, y, i, e) => («준비서면열람증거조사외취득» w i y) }

--| 저작권법 · L000798.A129_3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 3개 및 서면 의무를 한 규범으로 옮김
def A129_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («비밀유지명령신청» w e y))
    --| 행위: 사항기재 (서면 x 에 사항 c 가 적혀 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«서면신청» w e) ∧ (∃ auto39 : Entity, ((«신청대상자» w auto39) ∧ («사항기재» w e auto39))) ∧ (∃ auto40 : Entity, ((«영업비밀특정사실» w auto40) ∧ («사항기재» w e auto40))) ∧ (∃ auto41 : Entity, ((«사유사실» w auto41) ∧ («사항기재» w e auto41))))) }

--| 저작권법 · L000798.A129_3.P2.I2 · 규범 N3 (obligation)
--| 송달 대상 상대는 비밀유지명령을 받은 자
def A129_3.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 비밀유지명령결정 (사건 e 로 법원 x 가 비밀유지명령 c 를 결정한다)
    cond := fun w (x, y) => (∃ e : Entity, («비밀유지명령결정» w e y))
    --| 행위: 결정서송달 (사건 e 로 결정서 c 를 대상자 y 에게 송달함)
    act := fun w (x, y) => (∃ e2 : Entity, ((«결정서송달» w e2 y) ∧ («대상자» w y))) }

--| 저작권법 · L000798.A129_3.P2.I3 · 규범 N4 (declaration)
def A129_3.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («비밀유지명령» w x)
    --| 조건: 결정서송달 (사건 e 로 결정서 c 를 대상자 y 에게 송달함)
    cond := fun w (x, e) => («결정서송달» w e x)
    --| 행위: 효력발생 (비밀유지명령 x 의 효력이 사건 e 시점부터 발생한다)
    act := fun w (x, e) => («효력발생» w x e) }

--| 저작권법 · L000798.A129_3.P3 · 규범 N5 (permission)
--| 기한 명시 없음 (즉시항고 일반 규정 참조)
def A129_3.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 신청기각각하 (x 는 비밀유지명령 신청을 기각하거나 각하한 재판이다)
    cond := fun w (x, e) => («신청기각각하» w e)
    --| 행위: 즉시항고가능 (x 재판에 대하여 즉시항고를 할 수 있다)
    act := fun w (x, e) => («즉시항고가능» w e) }

--| 저작권법 · L000798.A129_3.P4 · 규범 N6 (permission)
--| 슬롯 N5 와 동일 조항 재확인용 중복 방지 필요 시 생략 가능
def A129_3.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 신청기각각하 (x 는 비밀유지명령 신청을 기각하거나 각하한 재판이다)
    cond := fun w (x, e) => («신청기각각하» w e)
    --| 행위: 즉시항고가능 (x 재판에 대하여 즉시항고를 할 수 있다)
    act := fun w (x, e) => («즉시항고가능» w e) }

--| 저작권법 · L000798.A129_3.P5 · 규범 N7 (permission)
--| 슬롯 N5 와 동일 조항 재확인용 중복 방지 필요 시 생략 가능
def A129_3.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 신청기각각하 (x 는 비밀유지명령 신청을 기각하거나 각하한 재판이다)
    cond := fun w (x, e) => («신청기각각하» w e)
    --| 행위: 즉시항고가능 (x 재판에 대하여 즉시항고를 할 수 있다)
    act := fun w (x, e) => («즉시항고가능» w e) }

--| 저작권법 · L000798.A130 · 규범 N1 (power)
--| 위임·위탁 방식은 대통령령으로 정함
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A130"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (c 는 이 법에 따른 권한의 일부), 위임대상
    cond := fun w (x, c, y) => ((«권한일부» w c) ∧ («위임대상» w x))
    --| 행위: 위임권한 (c 는 주체 x 가 상대 y 에게 위임한 이 법상 권한의 일부), 지방자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y)))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: 위탁권한 (c 는 주체 x 가 위원회·보호원·저작권 관련 단체 y 에게 위탁한 이 법상 권한의 일부), 위원회 (x 는 한국저작권위원회(위원회)), 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원), 저작권관련단체 (x 는 저작권 관련 단체)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«위탁권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«위원회» w y) ∨ («보호원» w y) ∨ («저작권관련단체» w y)))) }

--| 저작권법 · L000798.A130_2 · 규범 N1 (permission)
--| 상대방은 보호원 또는 저작권관련단체 중 하나 — 선택 관계이므로 act 에 명시하지 않음
def A130_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A130_2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기술지원필요 (x 는 저작권 침해 단속 사무와 관련해 기술적 지원이 필요한 상태), 저작권침해단속사무 (x 는 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」 제5조제26호에 따른 저작권 침해 단속 사무)
    cond := fun w (x, i, e) => ((OT.evaluative "기술적 지원이 필요할 때" "L000798.A130_2" w i) ∧ («저작권침해단속사무» w i))
    --| 행위: 협조요청 (사건 e 는 개체 x 에게 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 저작권법 · L000798.A132.P1 · 규범 N1 (obligation)
--| 신청 등 행위의 주체 x 를 세 호의 신청자로 묶음; 납부 방법은 문화체육관광부령 위임
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A132.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 제50조부터 제52조까지 법정허락 승인 등을 신청하는 자), 등록신청자 (x 는 제53조부터 제55조의4까지 등록 및 관련 절차를 밟는 자), 허가신청자 (x 는 제105조에 따라 저작권위탁관리업 허가를 신청하거나 신고하는 자)
    subject := fun w (x, e, c) => ((«신청자» w x) ∨ («등록신청자» w x) ∨ («허가신청자» w x))
    --| 조건: 신청자 (x 는 제50조부터 제52조까지 법정허락 승인 등을 신청하는 자), 등록신청자 (x 는 제53조부터 제55조의4까지 등록 및 관련 절차를 밟는 자), 허가신청자 (x 는 제105조에 따라 저작권위탁관리업 허가를 신청하거나 신고하는 자)
    cond := fun w (x, e, c) => (∃ s : Entity, (((«신청자» w s) ∨ («등록신청자» w s) ∨ («허가신청자» w s)) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료 c 를 납부함)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«수수료납부» w e2 c2) ∧ Sym.«행위자» w e2 x)) }

--| 저작권법 · L000798.A132.P2 · 규범 N2 (permission)
--| 제1항에 따른 수수료에 한하며, 감액·면제 방법은 문화체육관광부령 위임
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A132.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 특별한사유 (감액 또는 면제의 근거가 되는 특별한 사유)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000798.A132.P2" w b) ∧ Sym.«대상» w e c))
    --| 행위: 수수료감액면제 (사건 e 로 개체 c 의 수수료를 감액하거나 면제함)
    act := fun w (x, e, c) => («수수료감액면제» w e c) }

--| 저작권법 · L000798.A133_2.P1 · 규범 N1 (permission)
--| 제3호는 제1,2호로 목적 달성 불가능한 경우에 한함 (조건 부가)
def A133_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A133_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 전송되다 (e 는 개체 x 가 정보통신망을 통해 전송되는 사건), 불법복제물등 (x 는 불법복제물등), 심의거침 (사건 a 가 저작권보호심의위원회 c 의 심의를 거침)
    cond := fun w (x, e) => (∃ t : Entity, ((«전송되다» w t e) ∧ («불법복제물등» w e) ∧ («심의거침/1» w e)))
    --| 행위: 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 대통령령위임
    act := fun w (x, e) => (∃ e2 y : Entity, ((«명령발령/3» w e2 x y) ∧ Sym.«대상» w e2 e ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P1.I1 · 규범 N2 (permission)
def A133_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 불법복제물등 (x 는 불법복제물등), 복제전송자 (c 는 사건 k 의 복제·전송을 한 복제·전송자)
    cond := fun w (x, y, e, c) => ((«불법복제물등» w c) ∧ («복제전송자/1» w y))
    --| 행위: 경고 (사건 e 로 행위자 x 가 복제ㆍ전송자 y 에게 불법복제물등에 대해 경고함 (경고 대상 행위 c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, («경고/4» w e2 x y c)) }

--| 저작권법 · L000798.A133_2.P1.I2 · 규범 N3 (permission)
def A133_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 불법복제물등 (x 는 불법복제물등)
    cond := fun w (x, e, c) => («불법복제물등» w c)
    --| 행위: 삭제전송중단 (사건 e 로 개체 c 가 삭제되거나 전송이 중단됨), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«삭제전송중단» w e2 c) ∧ («명령발령/4» w e2 x e2 c))) }

--| 저작권법 · L000798.A133_2.P1.I3 · 규범 N4 (permission)
--| 제3호는 보충성 조건(제1,2호 목적 불달성)을 가짐
def A133_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 불법복제물등 (x 는 불법복제물등)
    cond := fun w (x, e, c) => («불법복제물등» w c)
    --| 행위: 접속차단 (사건 e 로 접속이 차단됨 (대상 c)), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«접속차단» w e2 c) ∧ («명령발령/4» w e2 x e2 c))) }

--| 저작권법 · L000798.A133_2.P2 · 규범 N5 (permission)
--| 기간 6개월 이내
def A133_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 복제전송자 (c 는 사건 k 의 복제·전송을 한 복제·전송자), 경고횟수이상 (y 가 제1항제1호 경고를 x 로부터 3회 이상 받음), 불법복제물등 (x 는 불법복제물등), 전송되다 (e 는 개체 x 가 정보통신망을 통해 전송되는 사건)
    cond := fun w (x, y, e, c) => ((«복제전송자/1» w y) ∧ («경고횟수이상» w y x) ∧ («불법복제물등» w c) ∧ («전송되다» w e c))
    --| 행위: 계정정지 (사건 e 로 계정 c 를 기간 d 동안 정지함), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자), 대통령령위임
    act := fun w (x, y, e, c) => (∃ e2 d : Entity, ((«계정정지» w e2 y d) ∧ (∃ auto42 : Entity, ((«온라인서비스제공자» w auto42) ∧ (∃ auto43 : Entity, ((«계정정지/1» w auto43) ∧ («명령발령/4» w e2 x auto42 auto43))))) ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P3 · 규범 N6 (obligation)
--| 정지 7일 전까지 통지
def A133_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P3"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, y, e) => («온라인서비스제공자» w x)
    --| 조건: 계정정지 (사건 e 로 계정 c 를 기간 d 동안 정지함), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    cond := fun w (x, y, e) => (∃ d : Entity, (∃ e0 : Entity, ((«계정정지» w e0 y d) ∧ (∃ auto44 : Entity, ((«온라인서비스제공자» w auto44) ∧ (∃ auto45 : Entity, ((«계정정지/1» w auto45) ∧ («명령발령/4» w e0 x auto44 auto45))))))))
    --| 행위: 정지사실통지 (사건 e 로 행위자 x 가 계정 정지 사실을 y 에게 통지함), 대통령령위임
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«정지사실통지» w e2 x y) ∧ Sym.«내용» w e2 c ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P4 · 규범 N7 (permission)
--| 6개월 이내; 제1항제2호 명령 3회 이상 조건
def A133_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, e) => («문화체육관광부장관» w x)
    --| 조건: 이용질서심각훼손 (게시판 b 가 저작권 등의 이용질서를 심각하게 훼손함)
    cond := fun w (x, b, e) => ((«게시판» w b) ∧ (OT.evaluative "저작권 등의 이용질서를 심각하게 훼손한다고 판단되는 경우" "L000798.A133_2.P4" w b))
    --| 행위: 게시판서비스정지 (사건 e 로 게시판 b 의 서비스 전부 또는 일부를 기간 d 동안 정지함), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자), 대통령령위임
    act := fun w (x, b, e) => (∃ e2 d : Entity, ((«게시판서비스정지» w e2 b d) ∧ (∃ auto46 : Entity, ((«온라인서비스제공자» w auto46) ∧ (∃ auto47 : Entity, ((«게시판서비스정지/1» w auto47) ∧ («명령발령/4» w e2 x auto46 auto47))))) ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P5 · 규범 N8 (obligation)
--| 정지 10일 전부터 홈페이지 및 해당 게시판에 게시
def A133_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P5"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, b, e) => («온라인서비스제공자» w x)
    --| 조건: 게시판서비스정지 (사건 e 로 게시판 b 의 서비스 전부 또는 일부를 기간 d 동안 정지함), 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    cond := fun w (x, b, e) => (∃ d : Entity, (∃ e0 : Entity, ((«게시판서비스정지» w e0 b d) ∧ (∃ auto48 : Entity, ((«온라인서비스제공자» w auto48) ∧ (∃ auto49 : Entity, ((«게시판서비스정지/1» w auto49) ∧ («명령발령/4» w e0 x auto48 auto49))))))))
    --| 행위: 정지사실게시 (사건 e 로 행위자 x 가 서비스 정지 사실을 게시함), 대통령령위임
    act := fun w (x, b, e) => (∃ e2 c : Entity, ((«정지사실게시» w e2 x b) ∧ Sym.«내용» w e2 c ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P6 · 규범 N9 (obligation)
--| 명령 종류별 기한: 제1항 5일, 제2항 10일, 제4항 15일
def A133_2.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A133_2.P6"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e) => («온라인서비스제공자» w x)
    --| 조건: 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, (∃ auto50 : Entity, ((«문화체육관광부장관» w auto50) ∧ («명령발령/4» w e0 auto50 x c)))))
    --| 행위: 조치결과통보 (사건 e 로 행위자 x 가 조치결과 c 를 y 에게 통보함), 문화체육관광부장관 (x 는 문화체육관광부장관), 대통령령위임
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto51 : Entity, ((«문화체육관광부장관» w auto51) ∧ («조치결과통보» w e2 x auto51))) ∧ («대통령령위임» w e2))) }

--| 저작권법 · L000798.A133_2.P7 · 규범 N10 (obligation)
--| 대상: 온라인서비스제공자, 복제ㆍ전송자, 게시판 운영자
def A133_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 명령발령 (사건 e 로 개체 y 에게 명령 내용 c 를 발령함)
    cond := fun w (x, y, e) => (∃ c : Entity, («명령발령/4» w e x y c))
    --| 행위: 의견제출기회부여 (사건 e 로 행위자 x 가 명령 대상자 y 에게 의견제출 기회를 줌)
    act := fun w (x, y, e) => (∃ e2 : Entity, («의견제출기회부여» w e2 x y)) }

--| 저작권법 · L000798.A133_2.P8 · 규범 N12 (permission)
def A133_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P8"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기구설치운영 (사건 e 로 개체 x 가 기구 c 를 설치ㆍ운영함)
    act := fun w (x, e, c) => (∃ e2 : Entity, («기구설치운영/3» w e2 x c)) }

--| 저작권법 · L000798.A133_3.P1 · 규범 N1 (permission)
--| 권고 가능(may); 제4호 조치는 권고목적달성불가인 경우에 한정
def A133_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자), 불법복제물등전송발견 (e 는 온라인서비스제공자의 정보통신망에서 불법복제물등이 전송된 사실을 발견한 사건)
    cond := fun w (x, y, e) => ((«온라인서비스제공자» w y) ∧ («불법복제물등전송발견» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 심의위원회심의 (s 는 심의위원회의 심의 절차), 시정권고 (c 는 보호원 x 가 온라인서비스제공자 y 에게 권고하는 시정 조치)
    act := fun w (x, y, e) => (∃ s c : Entity, ((«심의위원회심의» w s) ∧ («시정권고/3» w c x y))) }

--| 저작권법 · L000798.A133_3.P1.I1 · 규범 N2 (permission)
--| 목록 항목 1호
def A133_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I1"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 권고받음 (x 가 사건 e 로 시정 권고를 받은 상태)
    cond := fun w (x, y, e) => («권고받음» w y e)
    --| 행위: 경고조치 (사건 e 로 x 가 복제ㆍ전송자 y 에게 경고함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경고조치» w c x) ∧ Sym.«대상» w c y)) }

--| 저작권법 · L000798.A133_3.P1.I2 · 규범 N3 (permission)
--| 목록 항목 2호
def A133_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I2"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 권고받음 (x 가 사건 e 로 시정 권고를 받은 상태)
    cond := fun w (x, y, e) => («권고받음» w y e)
    --| 행위: 삭제전송중단조치 (사건 e 로 x 가 불법복제물등을 삭제하거나 전송을 중단시킴)
    act := fun w (x, y, e) => (∃ c : Entity, ((«삭제전송중단조치» w c x) ∧ Sym.«대상» w c y)) }

--| 저작권법 · L000798.A133_3.P1.I3 · 규범 N4 (permission)
--| 목록 항목 3호
def A133_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I3"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 반복전송 (x 가 불법복제물등을 반복적으로 전송함)
    cond := fun w (x, y, e) => («반복전송» w y)
    --| 행위: 계정정지조치 (사건 e 로 x 가 복제ㆍ전송자 y 의 계정을 정지시킴)
    act := fun w (x, y, e) => (∃ c : Entity, ((«계정정지조치» w c x) ∧ Sym.«대상» w c y)) }

--| 저작권법 · L000798.A133_3.P1.I4 · 규범 N5 (permission)
--| 목록 항목 4호; 제4호 한정
def A133_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I4"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 권고목적달성불가 (제1호부터 제3호까지의 조치로 그 목적을 달성할 수 없는 상태)
    cond := fun w (x, y, e) => («권고목적달성불가» w e)
    --| 행위: 접속차단조치 (사건 e 는 불법복제물등에 대한 접속차단 조치)
    act := fun w (x, y, e) => (∃ c : Entity, ((«접속차단조치» w c x) ∧ Sym.«대상» w c y)) }

--| 저작권법 · L000798.A133_3.P2 · 규범 N6 (obligation)
--| 5일 이내; 제3호 권고는 10일 이내 (별도 규정)
def A133_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P2"
    kind := .obligation
    --| 주체: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자)
    subject := fun w (x, e, k) => («온라인서비스제공자» w x)
    --| 조건: 권고받음 (x 가 사건 e 로 시정 권고를 받은 상태), 제1호제2호제4호권고 (e 는 제1호·제2호·제4호에 따른 권고)
    cond := fun w (x, e, k) => ((«권고받음» w x e) ∧ («제1호제2호제4호권고» w e))
    --| 행위: 조치결과통보 (사건 e 로 행위자 x 가 조치결과 c 를 y 에게 통보함)
    act := fun w (x, e, k) => (∃ c : Entity, («조치결과통보» w c x k)) }

--| 저작권법 · L000798.A133_3.P3 · 규범 N7 (permission)
--| 제133조의2제1항·제2항 명령 요청
def A133_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P3"
    kind := .permission
    --| 주체: 보호원 (x 는 저작권 보호에 관한 사업을 하기 위하여 두는 한국저작권보호원)
    subject := fun w (x, y, e) => («보호원» w x)
    --| 조건: 온라인서비스제공자 (x 는 저작물등의 전달을 위해 송신·경로지정·연결을 제공하거나 복제·전송을 위한 서비스·설비를 제공·운영하는 자), 권고불이행 (x 가 시정 권고에 따르지 아니함)
    cond := fun w (x, y, e) => ((«온라인서비스제공자» w y) ∧ («권고불이행» w y))
    --| 행위: 명령요청 (사건 e 로 보호원 x 가 장관에게 명령을 요청함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«명령요청» w c x) ∧ Sym.«대상» w c y)) }

--| 저작권법 · L000798.A133_3.P4 · 규범 N8 (declaration)
--| 선언적 (필요하지 아니하다)
def A133_3.N8 : NormB (Entity) :=
  { src := "L000798.A133_3.P4"
    kind := .declaration
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의필요없음 (명령에 심의위원회 심의가 필요하지 아니함)
    act := fun w x => («심의필요없음» w x) }

--| 저작권법 · L000798.A133_4.P1 · 규범 N1 (declaration)
--| 선언 슬롯; 요건 기술
def A133_4.N1 : NormB (Entity) :=
  { src := "L000798.A133_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정보통신망전송 (e 는 정보통신망을 통하여 개체 c 가 전송되는 사건), 불법복제물등 (x 는 불법복제물등)
    cond := fun w e => (∃ i : Entity, ((«정보통신망전송» w e i) ∧ («불법복제물등» w i)))
    --| 행위: -
    act := fun w e => True }

--| 저작권법 · L000798.A133_4.P1 · 규범 N2 (power)
--| 온라인서비스제공자 y 는 긴급차단 명령의 상대방
def A133_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 침해명백 (사건 k 의 권리 침해가 명백함 (불확정)), 회복곤란손해 (손해 d 가 회복하기 어려움 (불확정)), 긴급필요 (긴급차단의 필요성이 있음 (불확정)), 접속차단외수단없음 (접속차단 외 다른 조치 수단이 없음 (불확정))
    cond := fun w (x, y, c) => ((OT.evaluative "침해 행위가 명백하고" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "회복하기 어려운 손해" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "긴급한 필요" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "접속차단 외에는 조치 수단이 없다고 인정" "L000798.A133_4.P1" w c))
    --| 행위: 긴급차단명령 (사건 e 로 장관 x 가 온라인서비스제공자 y 에게 긴급차단 c 를 명령함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«긴급차단명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 저작권법 · L000798.A133_4.P2 · 규범 N3 (obligation)
def A133_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k, a) => («문화체육관광부장관» w x)
    --| 조건: 긴급차단명령 (사건 e 로 장관 x 가 온라인서비스제공자 y 에게 긴급차단 c 를 명령함)
    cond := fun w (x, y, k, a) => (∃ e : Entity, («긴급차단명령» w e x k))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 c 를 통지함), 심의위원회 (x 는 저작권보호심의위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«심의위원회» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e))) }

--| 저작권법 · L000798.A133_4.P3 · 규범 N4 (power)
def A133_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P3"
    kind := .power
    --| 주체: 게시자관련책임자 (x 는 불법복제물등의 게시자 또는 관련 책임자)
    subject := fun w (x, i, a) => («게시자관련책임자» w x)
    --| 조건: 긴급차단 (사건 e 는 불법복제물등 c 에 대한 접속을 차단하는 긴급차단 행위), 차단일 (사건 k 가 일어난 날(차단된 날))
    cond := fun w (x, i, a) => (∃ e : Entity, ((«긴급차단» w e i) ∧ Sym.«대상» w e i ∧ («차단일» w a e)))
    --| 행위: 이의제기 (저작재산권자 x 가 저작물 i 의 법정허락 승인 이전에 이의를 제기한다), 5일이내 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, (∃ f : Entity, ((«이의제기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Quantity.span .le ({ days := 5 }) w a f)))) }

--| 저작권법 · L000798.A133_4.P4 · 규범 N5 (obligation)
def A133_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 이의제기 (저작재산권자 x 가 저작물 i 의 법정허락 승인 이전에 이의를 제기한다)
    cond := fun w (x, y, a) => (∃ f : Entity, ((«이의제기/1» w f) ∧ Sym.«행위자» w f y))
    --| 행위: 해제 (x 는 계약의 해제), 긴급차단 (사건 e 는 불법복제물등 c 에 대한 접속을 차단하는 긴급차단 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 통지 (사건 e 로 x 가 y 에게 c 를 통지함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«긴급차단/1» w auto53) ∧ Sym.«대상» w e auto53)) ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e) ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)))) }

--| 저작권법 · L000798.A133_4.P5 · 규범 N6 (obligation)
def A133_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 저작권보호심의위원회)
    subject := fun w (x, k, a) => («심의위원회» w x)
    --| 조건: 통지 (사건 e 로 x 가 y 에게 c 를 통지함), 긴급차단 (사건 e 는 불법복제물등 c 에 대한 접속을 차단하는 긴급차단 행위)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto54 : Entity, ((«긴급차단/1» w auto54) ∧ Sym.«대상» w e auto54))))
    --| 행위: 심의 (x 가 사항 c 를 심의한다), 접속차단조치 (사건 e 는 불법복제물등에 대한 접속차단 조치), 5일이내 (사건 a 로부터 사건 e 까지 5일 이내), 통지 (사건 e 로 x 가 y 에게 c 를 통지함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, k, a) => (∃ s c : Entity, ((«심의/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto55 : Entity, ((«접속차단조치/1» w auto55) ∧ Sym.«대상» w s auto55)) ∧ (Quantity.span .le ({ days := 5 }) w a s) ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto56 : Entity, ((«문화체육관광부장관» w auto56) ∧ Sym.«상대방» w g auto56)) ∧ Sym.«내용» w g c)))) }

--| 저작권법 · L000798.A133_4.P6 · 규범 N7 (obligation)
def A133_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 접속차단의결 (사건 k 에서 접속차단 조치가 의결됨 (심의 결과 c))
    cond := fun w (x, y, k) => (∃ c : Entity, («접속차단의결» w k c))
    --| 행위: 확정통지 (사건 e 로 장관 x 가 y 에게 긴급차단이 접속차단으로 확정되었음을 통지함), 접속차단조치 (사건 e 는 불법복제물등에 대한 접속차단 조치)
    act := fun w (x, y, k) => (∃ e : Entity, ((«확정통지» w e x y) ∧ (∃ auto57 : Entity, ((«접속차단조치/1» w auto57) ∧ Sym.«내용» w e auto57)))) }

--| 저작권법 · L000798.A133_4.P7 · 규범 N8 (obligation)
def A133_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 해제의결 (사건 k 에서 긴급차단 해제가 의결됨)
    cond := fun w (x, y, k) => («해제의결/1» w k)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 c 를 통지함), 해제 (x 는 계약의 해제)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto58 : Entity, ((«해제» w auto58) ∧ Sym.«내용» w e auto58)))) }

--| 저작권법 · L000798.A133_4.P8 · 규범 N9 (permission)
--| 국가배상법 준거
def A133_4.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A133_4.P8"
    kind := .permission
    --| 주체: 긴급차단손해입음 (x 는 긴급차단 조치로 손해 y 를 입은 자)
    subject := fun w (x, d) => («긴급차단손해입음» w x d)
    --| 조건: 해제확정 (x 긴급차단 조치 해제가 확정됨)
    cond := fun w (x, d) => («해제확정» w x)
    --| 행위: 손해배상청구 (사건 e: 손해배상 또는 법정손해배상을 청구), 근거 (x 는 객관적이고 신뢰할 수 있는 근거), 국가배상법 (국가배상법 (참조 법령))
    act := fun w (x, d) => (∃ e : Entity, ((«손해배상청구/3» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«국가배상법» w auto59) ∧ («근거/2» w e auto59))))) }

--| 저작권법 · L000798.A134.P1 · 규범 N1 (permission)
--| 문화체육관광부장관을 주체로 하는 사업 수행 권한 (may)
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A134.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 저작물공정이용 (사업 e 가 저작권 소멸 저작물등에 대한 정보 제공 등 저작물의 공정한 이용을 도모하는 목적을 가짐), 필요사업 (사업이 목적 달성에 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, e) => ((«저작물공정이용» w e x) ∧ (OT.evaluative "필요한" "L000798.A134.P1" w e))
    --| 행위: 사업 (x 가 조문 시행 사업 e 를 수행함 (사업의 주체와 대상))
    act := fun w (x, e) => («사업» w e x) }

--| 저작권법 · L000798.A135.P1 · 규범 N1 (permission)
--| 상대방 문화체육관광부장관은 고유명사 술어로 처리
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A135.P1"
    kind := .permission
    --| 주체: 저작재산권자 (x 는 저작재산권자)
    subject := fun w (x, c) => («저작재산권자» w x)
    --| 조건: 기증권리 (권리 c 는 기증 사건 e 의 대상이 되는 자신의 권리)
    cond := fun w (x, c) => («기증권리» w c x)
    --| 행위: 기증 (e 는 사건 k 로 권리를 기증하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«기증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto60 : Entity, ((«문화체육관광부장관» w auto60) ∧ Sym.«상대방» w e auto60)))) }

--| 저작권법 · L000798.A135.P2 · 규범 N2 (power)
--| 권리 관리 조건은 공정관리로 불확정 개념 처리
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A135.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 저작재산권자 (x 는 저작재산권자), 기증저작물 (저작물등 c 는 단체 y 에 기증된 저작물등), 기증권리 (권리 c 는 기증 사건 e 의 대상이 되는 자신의 권리)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«저작재산권자» w d) ∧ («기증저작물» w c y) ∧ («기증권리» w c d)))
    --| 행위: 지정단체 (x 는 문화체육관광부장관이 지정한 단체)
    act := fun w (x, y, c) => («지정단체» w y) }

--| 저작권법 · L000798.A135.P3 · 규범 N3 (prohibition)
--| N2 로 지정된 단체를 지정단체로 본다
def A135.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A135.P3"
    kind := .prohibition
    --| 주체: 지정단체 (x 는 문화체육관광부장관이 지정한 단체)
    subject := fun w (x, i, e, c) => («지정단체» w x)
    --| 조건: 기증저작물 (저작물등 c 는 단체 y 에 기증된 저작물등)
    cond := fun w (x, i, e, c) => («기증저작물» w c x)
    --| 행위: 이용 (x 가 저작물 i 를 이용한다), 영리목적 (사건 e 가 영리를 목적으로 함), 저작재산권자 (x 는 저작재산권자), 의사반대 (사건 e 가 저작재산권자등의 의사에 반함)
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«영리목적» w e) ∨ (∃ d : Entity, ((«저작재산권자» w d) ∧ («의사반대» w e d)))))) }

--| 저작권법 · L000798.A139 · 규범 N1 (power)
--| 행위자 주체는 원문에 명시되지 않아 법원으로 두지 않고 subject 를 침해자 등으로 볼 수 있으나 원문은 '몰수한다'의 주체 미명시; 여기서는 subject 를 침해자 소유 관계의 행위자로 기술
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A139"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, x) => («법원» w e)
    --| 조건: 보호권리 (x 는 이 법에 따라 보호되는 권리(저작권 등)), 침해 (e 는 권리 r 의 침해 사건 (r 은 저작권 등 이 법에 따라 보호되는 권리))
    cond := fun w (e, x) => (∃ r : Entity, ((«보호권리» w r) ∧ («침해» w e r)))
    --| 행위: 복제물 (c 는 저작물 x 의 복제물), 도구재료 (x 는 복제물 제작에 주로 사용된 도구나 재료), 제작사용 (x 는 복제물 y 의 제작에 주로 사용된 것), 침해자소유 (x 는 침해자ㆍ인쇄자ㆍ배포자 또는 공연자 y 의 소유에 속함), 몰수 (x 는 몰수 (부가형))
    act := fun w (e, x) => (∀ x : Entity, ((((«복제물/1» w x) ∨ ((«도구재료» w x) ∧ (∃ y : Entity, ((«제작사용» w x y) ∧ («복제물/1» w y))))) ∧ («침해자소유» w x e)) → («몰수» w x))) }

--| 저작권법 · L000798.A140 · 규범 N1 (obligation)
--| 단서 제1호·제2호 해당 시 고소 요건 면제
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A140"
    kind := .obligation
    --| 주체: 친고죄범 (x 는 이 장의 죄 가운데 고소가 있어야 공소를 제기할 수 있는 죄)
    subject := fun w (x, k) => («친고죄범» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 고소있음 (k 에 대하여 고소가 있었다)
    act := fun w (x, k) => («고소있음» w k)
    --| 면제: 영리상습목적 (행위 e 가 영리를 목적으로 또는 상습적으로 이루어졌다), 중대침해행위 (x 가 제136조제1항·제136조제3항제3호·제4호에 해당하는 행위를 하였다), 특정저작권침해행위 (x 가 제136조제3항제2호·제3호의2~3호의7·제137조제1항제1호~4호·6호·7호·제138조제5호에 해당하는 행위를 하였다)
    exempt := fun w (x, k) => ((∃ e : Entity, ((«영리상습목적» w e x) ∧ («중대침해행위» w x))) ∨ («특정저작권침해행위» w x)) }

--| 저작권법 · L000798.A141 · 규범 N1 (obligation)
--| 행위자 처벌은 별도; 법인·개인에 대한 벌금 과함이 주된 규범. 대리인·사용인 관계는 원문 표현을 술어로 옮김
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A141"
    kind := .obligation
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 그 밖의 종업원)
    subject := fun w (y, x, z) => ((«법인대표자» w y) ∨ («대리인» w x z) ∨ («사용인» w y z))
    --| 조건: 장죄위반 (x 가 y 의 업무에 관하여 이 장(제11장 벌칙)의 죄를 저지름)
    cond := fun w (y, x, z) => («장죄위반» w y z)
    --| 행위: 벌금형 (x 는 각 해당조의 벌금형)
    act := fun w (y, x, z) => (∃ auto61 : Entity, ((«벌금형» w auto61) ∧ («과하다» w y auto61)))
    --| 면제: 상당주의감독 (y 가 위반을 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (y, x, z) => (Sym.evaluative2 "상당한 주의와 감독" "L000798.A141" w z y) }

--| 저작권법 · L000798.A142.P1 · 규범 N1 (constitutive)
--| 제104조제1항 필요조치 미이행 자에 대한 3천만원 이하 과태료
def A142.N1 : NormB (Entity) :=
  { src := "L000798.A142.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («□필요조치미이행» (.ref "L000798.A104.P1") w x)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x)) }

--| 저작권법 · L000798.A142.P2.I1 · 규범 N2 (constitutive)
--| 1천만원 이하 과태료
def A142.N2 : NormB (Entity) :=
  { src := "L000798.A142.P2.I1"
    kind := .constitutive
    --| 주체: 명령이행의무 (x 는 문화체육관광부장관의 명령을 이행해야 할 자)
    subject := fun w x => («명령이행의무» w x)
    --| 조건: -
    cond := fun w x => ¬ («명령이행» w x)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I2 · 규범 N3 (constitutive)
--| 1천만원 이하 과태료
def A142.N3 : NormB (Entity) :=
  { src := "L000798.A142.P2.I2"
    kind := .constitutive
    --| 주체: 제106조의무이행 (x 는 제106조에 따른 의무를 이행해야 할 자)
    subject := fun w x => («□의무이행» (.ref "L000798.A106") w x)
    --| 조건: -
    cond := fun w x => ¬ («의무이행» w x)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I2_2 · 규범 N4 (constitutive)
--| 1천만원 이하 과태료
def A142.N4 : NormB (Entity) :=
  { src := "L000798.A142.P2.I2_2"
    kind := .constitutive
    --| 주체: 이용허락거부금지위반 (x 는 제106조의2 를 위반한 자)
    subject := fun w x => («이용허락거부금지위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I3 · 규범 N5 (constitutive)
--| 1천만원 이하 과태료
def A142.N5 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3"
    kind := .constitutive
    --| 주체: 위원회명칭사용 (x 는 제112조제4항을 위반해 한국저작권위원회 명칭을 사용한 자)
    subject := fun w x => («위원회명칭사용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I3_2 · 규범 N6 (constitutive)
--| 1천만원 이하 과태료
def A142.N6 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3_2"
    kind := .constitutive
    --| 주체: 보호원명칭사용 (x 는 제122조의2제5항을 위반해 한국저작권보호원 명칭을 사용한 자)
    subject := fun w x => («보호원명칭사용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I3_3 · 규범 N7 (constitutive)
--| 1천만원 이하 과태료
def A142.N7 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3_3"
    kind := .constitutive
    --| 주체: 출입조사방해 (x 는 관계공무원의 출입·조사를 정당한 이유 없이 거부·방해·기피한 자)
    subject := fun w x => («출입조사방해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I4 · 규범 N8 (constitutive)
--| 1천만원 이하 과태료
def A142.N8 : NormB (Entity) :=
  { src := "L000798.A142.P2.I4"
    kind := .constitutive
    --| 주체: 긴급명령이행의무 (x 는 제133조의2·제133조의4 에 따른 명령을 이행해야 할 자)
    subject := fun w x => («긴급명령이행의무» w x)
    --| 조건: -
    cond := fun w x => ¬ («명령이행» w x)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P2.I5 · 규범 N9 (constitutive)
--| 1천만원 이하 과태료
def A142.N9 : NormB (Entity) :=
  { src := "L000798.A142.P2.I5"
    kind := .constitutive
    --| 주체: 통지게시통보의무 (x 는 제133조의2 제3·5·6항에 따른 통지·게시·통보를 해야 할 자)
    subject := fun w x => («통지게시통보의무» w x)
    --| 조건: -
    cond := fun w x => ¬ («통지게시통보이행» w x)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P3 · 규범 N10 (constitutive)
--| 5백만원 이하 과태료
def A142.N10 : NormB (Entity) :=
  { src := "L000798.A142.P3"
    kind := .constitutive
    --| 주체: 표지의무위반 (x 는 제58조제3항 등에 따라 저작재산권자 표지를 해야 할 자)
    subject := fun w x => («표지의무위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x)) }

--| 저작권법 · L000798.A142.P4 · 규범 N11 (obligation)
--| 부과·징수 방식은 대통령령에 따름
def A142.N11 : NormB (Entity) :=
  { src := "L000798.A142.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 저작권법 · L000798.A141 · 벌금형 (필수, 법원)
def A141 : SanctionB :=
  { src := "L000798.A141", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 양벌규정에 따라 벌금형을 과해지는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 장죄위반 (x 가 y 의 업무에 관하여 이 장(제11장 벌칙)의 죄를 저지름)
    trigger := fun w x => (∃ y : Entity, («장죄위반» w y x))
    capOk := fun w x m => True
    violates := [] }

--| 저작권법 · L000798.A40.P1 · 간주 «소멸한 것»
def A40.P1.deem : Deeming :=
  { src := "L000798.A40.P1"
    --| 간주 대상: 저작재산권 (x 는 저작재산권)
    who := fun w x => (∃ r : Entity, («저작재산권» w r))
    scopeUids := ["L000798.A40.P1"] }

--| 저작권법 · L000798 · 간주 «최종부분»
def A43.P2 : Deeming :=
  { src := "L000798"
    --| 간주 대상: 공표시기 (x 는 공표시기(제40조제1항·제41조의 공표 시점 기준)이다)
    who := fun w x => («공표시기» w x)
    scopeUids := ["L000798.A43.P1"] }

--| 저작권법 · L000798 · 간주 «배타적발행권 소멸»
def A60.P3 : Deeming :=
  { src := "L000798"
    --| 간주 대상: 배타적발행권자 (x 는 저작물 c 에 대한 배타적발행권자)
    who := fun w x => (∃ y : Entity, («배타적발행권자/1» w y))
    scopeUids := ["L000798.A60.P1", "L000798.A60.P2"] }

--| 저작권법 · L000798.A93.P2 · 간주 «상당한 부분의 복제등»
def A93.P2 : Deeming :=
  { src := "L000798.A93.P2"
    --| 간주 대상: 복제등 (사건 e 는 개체 c 에 대한 복제·배포·방송·전송)
    who := fun w x => (∃ e s : Entity, («복제등» w e s))
    scopeUids := ["L000798.A93.P2"] }

--| 저작권법 · L000798.A124.P1 · 간주 «침해»
def A124.P1 : Deeming :=
  { src := "L000798.A124.P1"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000798.A124.P1.I1", "L000798.A124.P1.I2", "L000798.A124.P1.I3", "L000798.A124.P1.I4", "L000798.A124.P1.I5"] }

--| 저작권법 · L000798.A124.P2 · 간주 «저작인격권침해»
def A124.P2 : Deeming :=
  { src := "L000798.A124.P2"
    --| 간주 대상: 저작자명예훼손방법이용 (사건 e 로 x 가 저작자 y 의 명예를 훼손하는 방법으로 저작물을 이용함)
    who := fun w x => (∃ e p : Entity, («저작자명예훼손방법이용» w e p))
    scopeUids := ["L000798.A124.P2"] }

--| 저작권법 · L000798.A131 · 간주 «공무원»
def A131 : Deeming :=
  { src := "L000798.A131"
    --| 간주 대상: 위원회위원 (x 는 저작권위원회의 위원 또는 직원, 보호원의 임직원, 또는 심의위원회의 심의위원), 형법벌칙적용 (x 에 대해 형법 제129조부터 제132조까지를 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∨ («보호원임직원» w x) ∨ («심의위원회위원» w x)) ∧ («형법벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000798
