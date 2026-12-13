-- law: 방송법 | 법령ID: 000794 | MST: 291333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000794
open Lawlean Lawlean.Sym

opaque «개발완료/1» : World → Entity → Prop
opaque «결원된이사» : World → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비출연/1» : World → Entity → Prop
opaque «경영계획발표» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공익채널운용/3» : World → Entity → Entity → Entity → Prop
opaque «공지채널운용가능/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과벌» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관련소송판결확정/1» : World → Entity → Prop
opaque «광고중단명령/1» : World → Entity → Prop
opaque «교섭대표노동조합합의/3» : World → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성운영추천사항» : World → Entity → Prop
opaque «국내방송사업자통과» : World → Entity → Prop
opaque «국내제작/1» : World → Entity → Prop
opaque «권고사건/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금지행위/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률위반» : World → Entity → Prop
opaque «단위» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대가제공» : World → Entity → Entity → Prop
opaque «대중음악» : World → Entity → Prop
opaque «동시에» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «듣다/1» : World → Entity → Prop
opaque «등급» : World → Entity → Entity → Prop
opaque «등급분류조정요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등급표시/1» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «면접» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반영여부/1» : World → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «방송/3» : World → Entity → Entity → Entity → Prop
opaque «방송계속허용» : World → Entity → Prop
opaque «방송구역/2» : World → Entity → Entity → Prop
opaque «방송기술시설» : World → Entity → Prop
opaque «방송분쟁조정/1» : World → Entity → Prop
opaque «방송사업자규약준수» : World → Entity → Prop
opaque «방송사업자등» : World → Entity → Prop
opaque «방송전» : World → Entity → Entity → Prop
opaque «방송중단/1» : World → Entity → Prop
opaque «방송편성규약제정개정공표» : World → Entity → Prop
opaque «방송편성자율보장/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보궐이사» : World → Entity → Prop
opaque «보도금지/3» : World → Entity → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «보장사건/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사장후보국민추천위원회/1» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선임» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «세부기준마련/1» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수락거부/1» : World → Entity → Prop
opaque «수락기간내미표시/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수신/1» : World → Entity → Prop
opaque «수신료징수경우» : World → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수용대상» : World → Entity → Entity → Prop
opaque «숙의토론» : World → Entity → Prop
opaque «승인받은방송재송신» : World → Entity → Entity → Prop
opaque «승인받은외국방송사업자» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인조건불이행» : World → Entity → Prop
opaque «시설법위반/1» : World → Entity → Prop
opaque «시청자불만처리요청/1» : World → Entity → Prop
opaque «시청자위원추천» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «신규편성» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사사항/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의결과보고/1» : World → Entity → Prop
opaque «심의규정적합/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/2» : World → Entity → Entity → Prop
opaque «애니메이션편성채널사용사업자» : World → Entity → Prop
opaque «어린이» : World → Entity → Prop
opaque «영화» : World → Entity → Prop
opaque «예산확정/2» : World → Entity → Entity → Prop
opaque «외국방송사업자방송» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유효기간단축명령/1» : World → Entity → Prop
opaque «의견진술희망» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이법또는다른법률에의함» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인가받음» : World → Entity → Entity → Entity → Prop
opaque «인가신청/3» : World → Entity → Entity → Entity → Prop
opaque «인가통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원변경» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자율성보장» : World → Entity → Prop
opaque «재송신/1» : World → Entity → Prop
opaque «재송신기준해당» : World → Entity → Prop
opaque «재허가불하» : World → Entity → Prop
opaque «재허가재승인심사사항/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전년도예산준용운영/3» : World → Entity → Entity → Entity → Prop
opaque «전문성다양성구현» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제정» : World → Entity → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구대상» : World → Entity → Entity → Prop
opaque «조문범위» : World → Entity → Entity → Entity → Prop
opaque «조정개시/1» : World → Entity → Prop
opaque «조정거부/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Entity → Prop
opaque «종전허가» : World → Entity → Prop
opaque «종합편성채널사용사업자» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중계송신» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무수행필요/2» : World → Entity → Entity → Prop
opaque «직에있었던사람» : World → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «집행기관» : World → Entity → Entity → Prop
opaque «채널구성/3» : World → Entity → Entity → Entity → Prop
opaque «채널두기/3» : World → Entity → Entity → Entity → Prop
opaque «채널운용/3» : World → Entity → Entity → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «편성규약정함» : World → Entity → Prop
opaque «편성송신» : World → Entity → Entity → Prop
opaque «편성위원회의결/1» : World → Entity → Prop
opaque «편성위원회제청/3» : World → Entity → Entity → Entity → Prop
opaque «편성채널» : World → Entity → Entity → Prop
opaque «평가업무수행» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «허가대상/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소후» : World → Entity → Prop
opaque «홈페이지공개/1» : World → Entity → Prop

opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□미방송» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한이내□» : Quantity.Value → World → Entity → Prop
opaque «방송후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금이상형확정후□미경과» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop
opaque «위원□» : Quantity.Value → World → Entity → Prop
opaque «중계음악허가취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «처리기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «방송자유보장» : World → Entity → Prop

opaque «방송공적책임» : World → Entity → Prop

opaque «여론형성» : World → Entity → Prop

opaque «국민문화향상» : World → Entity → Prop

opaque «방송발전» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «방송프로그램기획편성제작» : World → Entity → Entity → Prop

opaque «송신» : World → Entity → Entity → Entity → Prop

opaque «텔레비전방송» : World → Entity → Prop

opaque «라디오방송» : World → Entity → Prop

opaque «데이터방송» : World → Entity → Prop

opaque «음악유선방송» : World → Entity → Prop

opaque «전광판방송» : World → Entity → Prop

opaque «전송망사업» : World → Entity → Prop

opaque «방송분야» : World → Entity → Prop

opaque «채널» : World → Entity → Prop

opaque «기술결합서비스» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시청자의결정참여» : World → Entity → Entity → Prop

opaque «방송결과» : World → Entity → Prop

opaque «시청자이익합치» : World → Entity → Entity → Prop

opaque «시청자» : World → Entity → Prop

opaque «규제간섭» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «편성위원회제청» : World → Entity → Entity → Prop

opaque «방송편성규약» : World → Entity → Prop

opaque «심의의결편성위원회» : World → Entity → Entity → Prop

opaque «방송편성자율보장» : World → Entity → Entity → Prop

opaque «편성위원회» : World → Entity → Prop

opaque «방송사업자편성» : World → Entity → Prop

opaque «편성위원» : World → Entity → Entity → Prop

opaque «편성위원장» : World → Entity → Entity → Prop

opaque «편성규약» : World → Entity → Prop

opaque «편성위원구성» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «기본질서» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «민주적여론형성» : World → Entity → Prop

opaque «조장» : World → Entity → Entity → Prop

opaque «갈등» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «명예» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «사행심» : World → Entity → Prop

opaque «영향폭력» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «방송편성» : World → Entity → Prop

opaque «선교전문편성» : World → Entity → Entity → Prop

opaque «정책공표» : World → Entity → Entity → Prop

opaque «정치적이해당사자» : World → Entity → Prop

opaque «방송프로그램편성» : World → Entity → Entity → Prop

opaque «본법규정정함» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Entity → Prop

opaque «신고대상기술결합서비스» : World → Entity → Prop

opaque «기술결합서비스제공» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L000794.A9_3.P2", instrument := "대통령령", what := "시청자 권익보호·공정경쟁 촉진 등 신고수리 기준" }

opaque «수리기한내» : World → Entity → Entity → Prop
def «수리기한내».delegated : Delegated Unit :=
  { src := "L000794.A9_3.P2", instrument := "대통령령", what := "신고를 받은 날부터 수리까지의 기한" }

opaque «기술심사» : World → Entity → Entity → Prop

opaque «심사결과반영» : World → Entity → Entity → Prop

opaque «신고절차세부사항» : World → Entity → Prop
def «신고절차세부사항».delegated : Delegated Unit :=
  { src := "L000794.A9_3.P4", instrument := "대통령령", what := "신고 및 수리에 관한 절차 등 세부 사항" }

opaque «중지중단신고» : World → Entity → Entity → Prop

opaque «위원회규칙정함» : World → Entity → Prop
def «위원회규칙정함».delegated : Delegated Unit :=
  { src := "L000794.A9_3.P5", instrument := "방송미디어통신위원회규칙", what := "중지·중단 신고의 방법" }

opaque «전송방식» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000794.A9_4.P3", instrument := "대통령령", what := "신고 수리 기준" }

opaque «제공» : World → Entity → Entity → Prop

opaque «수단전송» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «전송방식제공» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «반영여부» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «종합유선방송허가» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «편성비율등» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부여가능» : World → Entity → Entity → Prop

opaque «지역사업권» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «승인대상» : World → Entity → Entity → Prop

opaque «방송구역» : World → Entity → Prop

opaque «방송구역고시» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «국가지자체법인» : World → Entity → Prop

opaque «중계음악유선사업» : World → Entity → Prop

opaque «외국정부단체» : World → Entity → Prop

opaque «미성년피성년후견» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «형사범죄선고» : World → Entity → Prop

opaque «보안치료처분집행중» : World → Entity → Prop

opaque «외국법인단체대표» : World → Entity → Prop

opaque «전송망사업대표제외» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «준용절차» : World → Prop

opaque «계열합병» : World → Entity → Entity → Prop

opaque «종합위성사업자» : World → Entity → Prop

opaque «중요시설» : World → Entity → Prop
def «중요시설».delegated : Delegated Unit :=
  { src := "L000794.A15.P1.I7", instrument := "대통령령", what := "그 밖의 중요한 시설" }

opaque «신고대상변경» : World → Entity → Prop

opaque «신고수리기준» : World → Entity → Prop
def «신고수리기준».delegated : Delegated Unit :=
  { src := "L000794.A15.P3", instrument := "대통령령", what := "신고 내용의 사실 여부 등 수리 기준" }

opaque «수리절차» : World → Prop
def «수리절차».delegated : Delegated Unit :=
  { src := "L000794.A15.P3", instrument := "대통령령", what := "수리에 관한 절차 등 세부사항" }

opaque «신고수리» : World → Entity → Prop

opaque «허가승인유효기간» : World → Entity → Prop

opaque «종합유선중계허가» : World → Entity → Prop

opaque «채널사용승인» : World → Entity → Prop

opaque «유효기간상한칠년» : World → Entity → Prop
def «유효기간상한칠년».delegated : Delegated Unit :=
  { src := "L000794.A16", instrument := "대통령령", what := "허가 또는 승인의 유효기간을 7년을 초과하지 아니하는 범위에서 정하는 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재허가» : World → Entity → Prop

opaque «재승인» : World → Entity → Prop

opaque «허가유효기간만료후계속방송» : World → Entity → Prop

opaque «승인유효기간만료후계속방송» : World → Entity → Prop

opaque «재허가신청자책임없는사유» : World → Entity → Prop

opaque «종전허가유효기간내미완료» : World → Entity → Prop

opaque «재허가재승인심사» : World → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «재허가재승인심사사항» : World → Entity → Entity → Prop

opaque «방송평가» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «방송공적책임위반» : World → Entity → Prop

opaque «시청자위원회평가» : World → Entity → Prop

opaque «지역사회발전기여» : World → Entity → Prop

opaque «방송발전지원계획이행» : World → Entity → Prop

opaque «방송광고판매지원이행» : World → Entity → Prop

opaque «방송편성규약준수» : World → Entity → Prop

opaque «편성위원회준수» : World → Entity → Prop

opaque «준수사항이행» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «재허가심사» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재허가대상» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «광고중단명령» : World → Entity → Entity → Prop

opaque «유효기간단축명령» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «주식지분위반» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «재산출연위반» : World → Entity → Prop

opaque «개시해태» : World → Entity → Prop

opaque «변경절차위반» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «불공정채널구성» : World → Entity → Prop

opaque «폐업신고위반» : World → Entity → Prop

opaque «장기휴방» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 명령의 기준·절차, 제3항 확인방법 등" }

opaque «승계방송허용» : World → Entity → Prop
def «승계방송허용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취소·재허가 불하 시 승계자 방송개시까지 12개월 이내 방송 계속 조건" }

opaque «업무정지처분사유» : World → Entity → Entity → Prop

opaque «업무정지처분사유2» : World → Entity → Entity → Prop

opaque «심한불편우려» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «대표자후보추천» : World → Entity → Prop

opaque «사장후보국민추천위원회» : World → Entity → Entity → Prop

opaque «사장추천위원회» : World → Entity → Entity → Prop

opaque «방송문화진흥회최다출자» : World → Entity → Prop

opaque «한국방송공사» : World → Entity → Prop

opaque «한국교육방송공사» : World → Entity → Prop

opaque «보도전문편성방송채널사용사업자» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «교섭대표노동조합» : World → Entity → Prop

opaque «교섭대표노동조합합의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «운영규칙» : World → Entity → Entity → Prop

opaque «별도규정» : World → Entity → Prop
def «별도규정».delegated : Delegated Unit :=
  { src := "L000794", instrument := "별도의 규정", what := "사장후보국민추천위원회의 구성 및 운영" }

opaque «운영규칙위임» : World → Entity → Prop
def «운영규칙위임».delegated : Delegated Unit :=
  { src := "L000794", instrument := "운영규칙", what := "정관으로 정하지 않은 사장추천위원회 구성·운영 사항" }

opaque «사장추천위원회설치의무» : World → Entity → Prop

opaque «보도책임자» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «보도분야직원» : World → Entity → Prop

opaque «편성위원회의결» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «방송평가위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회위원장» : World → Entity → Prop

opaque «방송미디어통신심의위원회» : World → Entity → Prop

opaque «공정성공공성유지» : World → Entity → Prop

opaque «공적책임준수» : World → Entity → Prop

opaque «매체채널특성고려» : World → Entity → Entity → Prop

opaque «방송유사정보» : World → Entity → Prop
def «방송유사정보».delegated : Delegated Unit :=
  { src := "L000794.A32", instrument := "대통령령", what := "방송과 유사한 정보로서 심의 대상이 되는 정보의 범위" }

opaque «심의규정» : World → Entity → Prop

opaque «심의목적» : World → Entity → Entity → Prop

opaque «심의규정포함사항» : World → Entity → Entity → Prop

opaque «등급분류» : World → Entity → Entity → Prop

opaque «아동청소년보호목적» : World → Entity → Prop

opaque «시청자연령고려» : World → Entity → Prop

opaque «등급표시» : World → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Prop
def «분류기준».delegated : Delegated Unit :=
  { src := "L000794.A33.P5", instrument := "방송미디어통신심의위원회규칙", what := "등급분류 기준 등 필요한 사항" }

opaque «등급분류조정요구» : World → Entity → Entity → Entity → Prop

opaque «자율부여등급» : World → Entity → Entity → Prop

opaque «시청자권익보호위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «시청자의견» : World → Entity → Prop

opaque «시청자불만청원» : World → Entity → Prop

opaque «방송사업» : World → Entity → Prop

opaque «여론다양성보장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «미디어다양성위원회» : World → Entity → Prop

opaque «미디어다양성위원회위원» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «시청점유율조사산정» : World → Entity → Entity → Prop

opaque «영향력지수개발» : World → Entity → Entity → Prop

opaque «여론다양성조사연구» : World → Entity → Entity → Prop

opaque «개발완료» : World → Entity → Entity → Prop

opaque «기한2012말» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop
def «구성운영».delegated : Delegated Unit :=
  { src := "L000794.A35_4.P5", instrument := "대통령령", what := "미디어다양성위원회의 구성과 운영 등에 필요한 사항" }

opaque «여론다양성보장사항» : World → Entity → Prop
def «여론다양성보장사항».delegated : Delegated Unit :=
  { src := "L000794.A35_4.P3.I4", instrument := "대통령령", what := "여론 다양성 보장을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «매체간합산영향력지수» : World → Entity → Prop

opaque «지역방송발전위원회» : World → Entity → Prop

opaque «공적책임실현» : World → Entity → Entity → Prop

opaque «양질방송제공노력» : World → Entity → Entity → Prop

opaque «새방송개발연구» : World → Entity → Entity → Prop

opaque «민족문화창달» : World → Entity → Entity → Prop

opaque «동질성확보방송» : World → Entity → Entity → Prop

opaque «지역다양성구현» : World → Entity → Entity → Prop

opaque «지역발전방송» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가통지» : World → Entity → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «기간말» : World → Entity → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «인가절차처리기간» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐이사임명» : World → Entity → Entity → Entity → Prop

opaque «임명기한» : World → Entity → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «만료된이사» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «직무행사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국적보유» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «당원신분상실» : World → Entity → Entity → Prop

opaque «선거공직퇴직» : World → Entity → Entity → Prop

opaque «대통령선거자문» : World → Entity → Entity → Prop

opaque «인수위원신분상실» : World → Entity → Entity → Prop

opaque «공사이사» : World → Entity → Entity → Prop

opaque «결격사유없음» : World → Entity → Prop

opaque «역할범위» : World → Entity → Prop
def «역할범위».delegated : Delegated Unit :=
  { src := "L000794.A48.P2", instrument := "대통령령", what := "제1항제5호 자문·고문 역할의 구체적 범위" }

opaque «자문고문역할» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «분포대표» : World → Entity → Prop

opaque «여론조사기관등록» : World → Entity → Prop

opaque «의뢰기준충족» : World → Entity → Entity → Prop
def «의뢰기준충족».delegated : Delegated Unit :=
  { src := "L000794.A50_2.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관 중 기준을 충족하는 기관 선정 기준" }

opaque «구성공정» : World → Entity → Entity → Prop

opaque «운영보장» : World → Entity → Entity → Prop

opaque «세부기준마련» : World → Entity → Entity → Prop

opaque «복수후보추천» : World → Entity → Entity → Entity → Prop

opaque «개의재석» : World → Entity → Entity → Prop

opaque «임기만료기한» : World → Entity → Entity → Prop

opaque «사장임기만료» : World → Entity → Prop

opaque «위임사항정함» : World → Entity → Entity → Prop
def «위임사항정함».delegated : Delegated Unit :=
  { src := "L000794.A50_2.P8", instrument := "이사회", what := "위원회 구성·운영·추천 등 필요한 사항" }

opaque «사장후보자» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «친족관계이해사항» : World → Entity → Entity → Prop

opaque «영리목적직무» : World → Entity → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «라디오방송실시» : World → Entity → Entity → Prop

opaque «텔레비전방송실시» : World → Entity → Entity → Prop

opaque «새매체방송실시» : World → Entity → Entity → Prop

opaque «방송시설운영» : World → Entity → Entity → Prop

opaque «대외방송실시» : World → Entity → Entity → Prop

opaque «송신지원» : World → Entity → Entity → Prop

opaque «시청자기구운영» : World → Entity → Entity → Prop

opaque «전속단체운영» : World → Entity → Entity → Prop

opaque «방송문화행사» : World → Entity → Entity → Prop

opaque «방송연구발전» : World → Entity → Entity → Prop

opaque «부대수익사업» : World → Entity → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보수수당내역» : World → Entity → Prop

opaque «업무추진비내역» : World → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L000794.A55_2.I3", instrument := "대통령령", what := "공개 대상 사항(그 밖에)" }

opaque «이사집행기관» : World → Entity → Prop

opaque «홈페이지공개» : World → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «전년도예산준용운영» : World → Entity → Entity → Prop

opaque «준예산집행» : World → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산취득처분» : World → Entity → Entity → Prop

opaque «목적변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «사채인수» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «시설공사계약체결» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «수요물자» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «내부감사» : World → Entity → Prop

opaque «외부감사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «정관방식정함» : World → Entity → Prop
def «정관방식정함».delegated : Delegated Unit :=
  { src := "L000794.A63.P2", instrument := "정관", what := "내부감사를 실시하는 방식 (정관으로 정하는 바)" }

opaque «감사원법정함» : World → Entity → Prop
def «감사원법정함».delegated : Delegated Unit :=
  { src := "L000794.A63.P3", instrument := "감사원법", what := "외부감사를 실시하는 방식 (감사원법에서 정하는 바)" }

opaque «면제» : World → Entity → Prop

opaque «텔레비전방송수신» : World → Entity → Prop

opaque «수상기소지» : World → Entity → Prop

opaque «수상기등록» : World → Entity → Entity → Prop

opaque «수신료납부» : World → Entity → Entity → Prop

opaque «수상기등록면제» : World → Entity → Prop

opaque «수신료감면» : World → Entity → Prop

opaque «등록방법규정» : World → Prop
def «등록방법규정».delegated : Delegated Unit :=
  { src := "L000794.A64", instrument := "대통령령", what := "수상기 등록의 방법" }

opaque «국회» : World → Entity → Prop

opaque «수신료금액» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «국회승인» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «수신료징수» : World → Entity → Entity → Prop

opaque «수신료납부자» : World → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «가산금비율» : World → Entity → Entity → Prop
def «가산금비율».delegated : Delegated Unit :=
  { src := "L000794.A66.P1", instrument := "대통령령", what := "수신료의 100분의 5 범위 안의 가산금 비율" }

opaque «등록미필수상기» : World → Entity → Prop

opaque «수상기소지자» : World → Entity → Entity → Prop

opaque «추징금부과징수» : World → Entity → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징수업무» : World → Entity → Prop

opaque «수상기» : World → Entity → Prop

opaque «등록업무» : World → Entity → Prop

opaque «고지행위» : World → Entity → Prop

opaque «결합» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «결합징수방법» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «위탁수행» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 지급의 바에 따른 방법 (제67조 제4항)" }

opaque «수신료» : World → Entity → Prop

opaque «징수됨» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «한국교육방송공사재원» : World → Entity → Prop

opaque «방법위임» : World → Prop
def «방법위임».delegated : Delegated Unit :=
  { src := "L000794.A68", instrument := "대통령령", what := "지원의 방법과 절차를 정하는 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «방송프로그램» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «공정성적합» : World → Entity → Prop

opaque «종합편성» : World → Entity → Prop

opaque «분야균형표현» : World → Entity → Entity → Prop

opaque «기준보도교양오락» : World → Entity → Entity → Prop
def «기준보도교양오락».delegated : Delegated Unit :=
  { src := "L000794.A69.P3", instrument := "대통령령", what := "종합편성 방송프로그램에 보도ㆍ교양 및 오락 프로그램을 포함하는 기준" }

opaque «조화편성» : World → Entity → Entity → Prop

opaque «주시청시간대» : World → Entity → Prop
def «주시청시간대».delegated : Delegated Unit :=
  { src := "L000794.A69.P3", instrument := "대통령령", what := "주시청시간대의 범위" }

opaque «편중» : World → Entity → Entity → Prop

opaque «전문편성» : World → Entity → Prop

opaque «주된방송분야반영» : World → Entity → Entity → Prop

opaque «기준전문편성» : World → Entity → Entity → Prop
def «기준전문편성».delegated : Delegated Unit :=
  { src := "L000794.A69.P4", instrument := "대통령령", what := "전문편성 방송프로그램 편성 기준" }

opaque «부수편성범위» : World → Entity → Prop
def «부수편성범위».delegated : Delegated Unit :=
  { src := "L000794.A69.P5", instrument := "대통령령", what := "주된 방송분야 이외 부수적으로 편성할 수 있는 방송프로그램의 범위와 종류" }

opaque «제작물» : World → Entity → Prop

opaque «타사제작물편성» : World → Entity → Entity → Prop

opaque «제작물편성비율» : World → Entity → Prop
def «제작물편성비율».delegated : Delegated Unit :=
  { src := "L000794.A69.P6", instrument := "대통령령", what := "다른 방송사업자 제작물 편성 비율" }

opaque «시청자참여프로그램» : World → Entity → Prop

opaque «장애인방송» : World → Entity → Entity → Prop

opaque «장애인방송지원» : World → Entity → Entity → Prop

opaque «장애인방송의무사업자» : World → Entity → Prop
def «장애인방송의무사업자».delegated : Delegated Unit :=
  { src := "L000794.A69.P9", instrument := "대통령령", what := "장애인방송을 하여야 하는 방송사업자의 범위" }

opaque «장애인방송대상프로그램» : World → Entity → Prop
def «장애인방송대상프로그램».delegated : Delegated Unit :=
  { src := "L000794.A69.P9", instrument := "대통령령", what := "장애인방송의 대상이 되는 방송프로그램의 종류와 이행에 필요한 사항" }

opaque «공동체라디오방송사업자» : World → Entity → Prop

opaque «청취자참여프로그램» : World → Entity → Prop

opaque «청취자참여편성비율» : World → Entity → Prop
def «청취자참여편성비율».delegated : Delegated Unit :=
  { src := "L000794.A69.P10", instrument := "대통령령", what := "청취자 참여프로그램 편성 비율(매월 방송시간 100분의 50 범위 내)" }

opaque «공동체제작물편성한도» : World → Entity → Prop
def «공동체제작물편성한도».delegated : Delegated Unit :=
  { src := "L000794.A69.P11", instrument := "대통령령", what := "다른 공동체라디오방송사업자 제작물 편성 비율(100분의 50 범위)" }

opaque «우리말보존» : World → Entity → Prop

opaque «외국어대사한국어제공» : World → Entity → Entity → Prop

opaque «이동멀티미디어방송» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «채널구성» : World → Entity → Entity → Prop

opaque «다양성구현» : World → Entity → Entity → Prop

opaque «초과(2)» : World → Entity → Entity → Prop

opaque «방송채널직접사용» : World → Entity → Entity → Prop

opaque «채널임대» : World → Entity → Entity → Entity → Prop

opaque «공공채널» : World → Entity → Prop

opaque «선교채널» : World → Entity → Prop

opaque «복지채널» : World → Entity → Prop

opaque «채널두기» : World → Entity → Entity → Prop

opaque «지역채널» : World → Entity → Prop

opaque «공지채널» : World → Entity → Prop

opaque «공지채널운용가능» : World → Entity → Entity → Prop

opaque «보도논평광고» : World → Entity → Prop

opaque «중계송출» : World → Entity → Entity → Prop

opaque «중계채널한정» : World → Entity → Prop

opaque «지상파텔레비전중계» : World → Entity → Prop

opaque «녹음녹화채널» : World → Entity → Prop

opaque «시청자자체제작방송» : World → Entity → Prop

opaque «방송요청» : World → Entity → Entity → Prop

opaque «공익채널» : World → Entity → Prop

opaque «고시방송분야» : World → Entity → Prop

opaque «공익채널운용» : World → Entity → Entity → Prop

opaque «지역보도» : World → Entity → Prop

opaque «해설논평» : World → Entity → Prop

opaque «보도금지» : World → Entity → Entity → Prop

opaque «구성운용위임» : World → Entity → Prop
def «구성운용위임».delegated : Delegated Unit :=
  { src := "L000794.A70.P1", instrument := "대통령령", what := "다양성이 구현되도록 채널을 구성·운용하는 방법" }

opaque «공익채널선정위임» : World → Entity → Prop
def «공익채널선정위임».delegated : Delegated Unit :=
  { src := "L000794.A70.P8", instrument := "대통령령", what := "공익채널의 선정절차, 선정기준, 운용범위 그 밖의 필요한 사항" }

opaque «디지털방송프로그램» : World → Entity → Prop

opaque «음량» : World → Entity → Entity → Prop

opaque «음량일정유지» : World → Entity → Entity → Prop

opaque «채널운용» : World → Entity → Entity → Prop

opaque «표준음량기준» : World → Entity → Prop

opaque «음량적합» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «애니메이션» : World → Entity → Prop

opaque «연간방송» : World → Entity → Prop

opaque «외국수입» : World → Entity → Entity → Prop

opaque «주시청시간대편성» : World → Entity → Prop

opaque «구별기준» : World → Entity → Prop
def «구별기준».delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "국내제작 방송프로그램 등의 구별기준" }

opaque «편성비율차등» : World → Entity → Entity → Prop

opaque «방송구역지정» : World → Entity → Prop
def «방송구역지정».delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "신규편성 의무 제외 지역(방송구역)" }

opaque «애니메이션비율지정» : World → Entity → Prop
def «애니메이션비율지정».delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "연간 전체 방송시간 중 애니메이션 편성 비율" }

opaque «가중치산정» : World → Entity → Prop
def «가중치산정».delegated : Delegated Unit :=
  { src := "L000794.A71", instrument := "대통령령", what := "주시청시간대 국내제작 애니메이션 편성비율 가중치" }

opaque «특수관계자» : World → Entity → Entity → Prop

opaque «국내제작» : World → Entity → Entity → Prop

opaque «차등가능» : World → Entity → Entity → Prop

opaque «편성비율유형» : World → Entity → Prop

opaque «대통령령에따른비율» : World → Entity → Entity → Prop
def «대통령령에따른비율».delegated : Delegated Unit :=
  { src := "L000794.A72.P1", instrument := "대통령령", what := "순수외주제작 방송프로그램의 편성 비율 기준" }

opaque «혼동» : World → Entity → Prop

opaque «혼동금지» : World → Entity → Entity → Prop

opaque «구분가능» : World → Entity → Entity → Prop

opaque «광고표기» : World → Entity → Entity → Prop

opaque «어린이주시청» : World → Entity → Prop

opaque «광고종류» : World → Entity → Prop

opaque «방송내용물» : World → Entity → Prop

opaque «공익광고» : World → Entity → Prop

opaque «편성비율» : World → Entity → Prop
def «편성비율».delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "공익광고 편성 비율" }

opaque «간접광고» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «심의적합» : World → Entity → Prop

opaque «합의내용» : World → Entity → Prop

opaque «간접광고포함» : World → Entity → Prop

opaque «조사제재» : World → Entity → Prop

opaque «매출현황자료» : World → Entity → Entity → Prop

--| 방송법 · L000794.A73.P8 · 정의 «광고판매대행자»
opaque «광고판매대행자» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L000794.A73_2", instrument := "고시", what := "방송미디어통신위원회가 고시하는 자료 내용 사항" }

opaque «제출받음» : World → Entity → Entity → Prop

opaque «협찬고지» : World → Entity → Prop

--| 방송법 · L000794.A2.I27 · 정의 «외주제작사»
opaque «외주제작사» : World → Entity → Prop

opaque «협찬고지대상프로그램» : World → Entity → Entity → Prop

opaque «협찬고지규칙» : World → Entity → Prop

opaque «협찬고지세부사항» : World → Entity → Prop
def «협찬고지세부사항».delegated : Delegated Unit :=
  { src := "L000794.A74.P2", instrument := "방송미디어통신위원회규칙", what := "협찬고지의 세부기준 및 방법등에 관하여 필요한 사항" }

opaque «협찬고지범위» : World → Entity → Prop
def «협찬고지범위».delegated : Delegated Unit :=
  { src := "L000794.A74.P1", instrument := "대통령령", what := "협찬고지를 할 수 있는 범위" }

opaque «준수» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «시장가격» : World → Entity → Prop

opaque «국민관심행사등» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁조정위원회심의» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «보편적시청권보장위원회» : World → Entity → Prop

opaque «보편적시청권보장위원회위원» : World → Entity → Prop

opaque «보편적시청권보장위원회구성운영사항» : World → Entity → Prop
def «보편적시청권보장위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000794.A76_2.P3", instrument := "방송미디어통신위원회규칙", what := "보편적시청권보장위원회의 구성과 운영에 관하여 필요한 사항" }

opaque «국민관심행사» : World → Entity → Prop

opaque «중계방송권» : World → Entity → Prop

opaque «보편적시청권» : World → Entity → Prop

opaque «방미위» : World → Entity → Prop

opaque «보장사건» : World → Entity → Entity → Prop

opaque «권고사건» : World → Entity → Entity → Prop

opaque «공동계약» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «중계방송권사용» : World → Entity → Entity → Prop

opaque «과다중복편성» : World → Entity → Entity → Prop

opaque «시청자권익침해» : World → Entity → Entity → Prop

opaque «순차편성» : World → Entity → Entity → Entity → Prop

opaque «효율적순차편성» : World → Entity → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «재송신» : World → Entity → Entity → Prop

opaque «지상파방송» : World → Entity → Prop

opaque «동시재송신» : World → Entity → Prop

opaque «중계유선방송사업자» : World → Entity → Prop

opaque «방송구역포함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지상파채널» : World → Entity → Prop

opaque «대통령령으로정한사항» : World → Entity → Prop
def «대통령령으로정한사항».delegated : Delegated Unit :=
  { src := "L000794.A78.P6", instrument := "대통령령", what := "재송신의 유형 및 승인의 요건ㆍ절차ㆍ유효기간 등" }

opaque «동시중계방송권적용» : World → Entity → Prop

opaque «방송구역외» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국방송사업자» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «종합심사» : World → Entity → Entity → Prop

opaque «심사사항78» : World → Entity → Prop

opaque «심의규정적합» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «승인조건이행» : World → Entity → Entity → Prop

opaque «재송신범위기준» : World → Entity → Prop
def «재송신범위기준».delegated : Delegated Unit :=
  { src := "L000794.A78_2.P7", instrument := "대통령령", what := "방송사업자가 외국방송사업자 방송을 재송신할 수 있는 범위와 기준" }

opaque «승인절차» : World → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L000794.A78_2.P8", instrument := "대통령령", what := "제1항 및 제5항에 따른 승인과 승인 취소의 절차 등" }

opaque «일시중계송신예외» : World → Entity → Prop
def «일시중계송신예외».delegated : Delegated Unit :=
  { src := "L000794.A78_2.P1", instrument := "대통령령", what := "재송신으로 보지 않는 기준 (특정 방송프로그램 일시 중계 송신 등)" }

opaque «유선방송국설비» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «종합유선중계음악유선사업자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «상호이용» : World → Entity → Entity → Prop

opaque «설비설치기한연기» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «전송선로설비» : World → Entity → Prop

opaque «자체설치» : World → Entity → Entity → Prop

opaque «이용계약체결» : World → Entity → Entity → Entity → Prop

opaque «유선방송사업자» : World → Entity → Prop

opaque «전송망기간사업자» : World → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «방송일지» : World → Entity → Prop

opaque «방송내용» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «방송실시결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «방송광고» : World → Entity → Prop

opaque «원본또는사본» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회규칙» : World → Entity → Prop
def «방송미디어통신위원회규칙».delegated : Delegated Unit :=
  { src := "L000794.A83.P3", instrument := "방송미디어통신위원회규칙", what := "방송일지 기록, 실시결과 제출시기 등, 원본·사본 보존 등에 관한 필요 사항" }

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «폐업휴업의사» : World → Entity → Entity → Prop

opaque «휴업가능» : World → Entity → Entity → Prop

opaque «신고절차세칙» : World → Entity → Prop
def «신고절차세칙».delegated : Delegated Unit :=
  { src := "L000794.A84.P4", instrument := "방송미디어통신위원회규칙", what := "폐업 및 휴업의 신고절차 등에 필요한 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «금지행위중지» : World → Entity → Entity → Prop

opaque «계약조항변경» : World → Entity → Entity → Prop

opaque «시정조치공표» : World → Entity → Entity → Prop

opaque «매출액한도» : World → Entity → Nat

opaque «매출액없음» : World → Entity → Prop

opaque «과징금상한5억» : World → Entity → Nat

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «금지행위유형기준» : World → Prop
def «금지행위유형기준».delegated : Delegated Unit :=
  { src := "L000794.A85_2.P5", instrument := "대통령령", what := "금지행위의 세부적인 유형 및 기준" }

opaque «위반시정조치명령» : World → Entity → Prop

opaque «위반과징금부과» : World → Entity → Prop

opaque «독점규제법시정» : World → Entity → Prop

opaque «대규모유통법시정» : World → Entity → Prop

opaque «동일행위동일사유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보도방송프로그램» : World → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자체심의기구» : World → Entity → Entity → Prop

opaque «방송평가회» : World → Entity → Prop

opaque «방송관련기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «자체적» : World → Entity → Entity → Prop

opaque «시청자권익보호» : World → Entity → Prop

opaque «지상파텔레비전방송사업자» : World → Entity → Prop

opaque «종합편성방송채널사용사업자» : World → Entity → Prop

opaque «보도전문편성사업자» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «위성방송사업자» : World → Entity → Prop

opaque «인터넷멀티미디어방송제공사업자» : World → Entity → Prop

opaque «상품판매전문편성사업자» : World → Entity → Prop

opaque «대통령령지정사업자» : World → Entity → Prop
def «대통령령지정사업자».delegated : Delegated Unit :=
  { src := "L000794.A87.P1.I8", instrument := "대통령령", what := "그 밖에 방송사업자로 정하는 자" }

opaque «시청자위원회» : World → Entity → Prop

opaque «추천단체» : World → Entity → Entity → Prop
def «추천단체».delegated : Delegated Unit :=
  { src := "L000794.A87.P2", instrument := "방송미디어통신위원회규칙", what := "시청자위원 추천 단체" }

opaque «위원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000794.A87.P3", instrument := "대통령령", what := "시청자위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «시청자위원회대표자» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «시청자위원회의견» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «시청자불만처리요청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «심의결과보고» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «방송사업정보» : World → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L000794.A90.P5", instrument := "대통령령", what := "시청자 요구 방송사업 정보 공개의 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «시청자미디어재단» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시청자미디어센터» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «설립운영기준» : World → Entity → Prop
def «설립운영기준».delegated : Delegated Unit :=
  { src := "L000794.A90_2.P8", instrument := "대통령령", what := "시청자미디어재단의 설립기준 및 운영 등에 필요한 사항" }

opaque «품질평가» : World → Entity → Entity → Prop

opaque «품질평가결과» : World → Entity → Prop

opaque «평가세부사항» : World → Prop
def «평가세부사항».delegated : Delegated Unit :=
  { src := "L000794.A90_3.P4", instrument := "대통령령", what := "품질평가·자료제출 방법절차·결과공개 세부 사항" }

opaque «분쟁» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «방송분쟁조정위원회» : World → Entity → Prop

opaque «조정절차개시» : World → Entity → Entity → Prop

opaque «신청서기재사항» : World → Entity → Prop
def «신청서기재사항».delegated : Delegated Unit :=
  { src := "L000794.A91.P3", instrument := "대통령령", what := "제1항 신청 시 신청서의 기재 사항" }

opaque «조정개시» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Entity → Prop

opaque «조정절차진행» : World → Entity → Prop

opaque «권고효력» : World → Entity → Entity → Prop

opaque «거부가능» : World → Entity → Entity → Prop

opaque «신청조정» : World → Entity → Entity → Prop

opaque «조정대상사안» : World → Entity → Prop

opaque «동일사안중복신청» : World → Entity → Entity → Prop

opaque «부당신청» : World → Entity → Entity → Prop

opaque «대통령령준하는경우» : World → Entity → Prop
def «대통령령준하는경우».delegated : Delegated Unit :=
  { src := "L000794.A91_3.P1.I5", instrument := "대통령령", what := "그 밖에 이에 준하는 경우로서 조정을 거부할 수 있는 경우" }

opaque «조정절차진행중» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «소제기사실확인» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «중지통지» : World → Entity → Entity → Entity → Prop

opaque «소취하» : World → Entity → Prop

opaque «조정절차속개가능» : World → Entity → Entity → Prop

opaque «조정기회진술» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정절차개시일» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정절차위임사항» : World → Prop
def «조정절차위임사항».delegated : Delegated Unit :=
  { src := "L000794.A91_4.P5", instrument := "대통령령", what := "조정의 절차와 방법 등 필요한 사항" }

opaque «화해» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «통지받은» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «전원수락» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «조정조서작성» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조정종결» : World → Entity → Prop

opaque «합의성립» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «수락의사표시» : World → Entity → Entity → Prop

opaque «수락기간내미표시» : World → Entity → Entity → Prop

opaque «수락거부» : World → Entity → Entity → Prop

opaque «관련소송판결확정» : World → Entity → Entity → Prop

opaque «종결사실통지» : World → Entity → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «유지재개명령» : World → Entity → Entity → Prop

opaque «중단통보» : World → Entity → Entity → Prop

opaque «방송프로그램채널» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «방송분쟁조정» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «조정절차영향» : World → Entity → Entity → Prop

opaque «국민향유가능» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «애니메이션방송프로그램» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세관계법률» : World → Entity → Prop

opaque «중소종합유선방송사업자» : World → Entity → Prop

opaque «지역채널지원» : World → Entity → Entity → Prop

opaque «중소기업해당» : World → Entity → Prop

opaque «지원방법범위» : World → Entity → Prop
def «지원방법범위».delegated : Delegated Unit :=
  { src := "L000794.A92_3", instrument := "대통령령", what := "지역채널 등 지원의 방법과 범위" }

opaque «중소방송채널사용사업자» : World → Entity → Prop

opaque «방송프로그램제작지원» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «방송프로그램보관소» : World → Entity → Prop

opaque «공동설립운영» : World → Entity → Entity → Prop

opaque «방송전문인력» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «방송관련학과» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «방송제작단지» : World → Entity → Prop

opaque «공동조성» : World → Entity → Entity → Prop

opaque «연계운영가능» : World → Entity → Entity → Prop

opaque «정보통신단지» : World → Entity → Prop

opaque «방송프로그램유통지원» : World → Entity → Entity → Prop

opaque «영상물» : World → Entity → Prop

opaque «방송기술시설촉진» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «방송관련기관» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Entity → Prop

opaque «공동제작사업» : World → Entity → Entity → Prop

opaque «인력교류사업» : World → Entity → Entity → Prop

opaque «기술공동개발사업» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «전광판방송사업자» : World → Entity → Prop

opaque «음악유선방송사업자» : World → Entity → Prop

opaque «전송망사업자» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «시청률조사자료» : World → Entity → Prop

opaque «해당개인법인단체기관» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «인터넷멀티미디어방송사업자» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «직전사업연도매출액미만» : World → Entity → Prop

opaque «제출면제사업자» : World → Entity → Prop
def «제출면제사업자».delegated : Delegated Unit :=
  { src := "L000794.A98_2.P1", instrument := "대통령령", what := "1억원 미만 사업자 중 제출 면제 대상" }

opaque «재산상황제출절차» : World → Entity → Prop
def «재산상황제출절차».delegated : Delegated Unit :=
  { src := "L000794.A98_2.P3", instrument := "대통령령", what := "재산상황 제출 자료·시기 등 구체적 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «방송채널사용사업자» : World → Entity → Prop

opaque «방송중단» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «설치시설» : World → Entity → Entity → Prop

opaque «시설법위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «재허가거부» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «청문사건» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «수수료정함» : World → Entity → Prop
def «수수료정함».delegated : Delegated Unit :=
  { src := "L000794.A102", instrument := "대통령령", what := "수수료를 납부하는 바에 따른 방법과 금액" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «한국방송통신전파진흥원» : World → Entity → Prop

opaque «위임된다» : World → Entity → Entity → Entity → Prop

opaque «위탁된다» : World → Entity → Entity → Entity → Prop

opaque «정하는바에따라» : World → Entity → Entity → Prop
def «정하는바에따라».delegated : Delegated Unit :=
  { src := "L000794.A103.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «유료방송품질» : World → Entity → Prop

opaque «평가자료» : World → Entity → Entity → Prop

opaque «평가자료제출» : World → Entity → Entity → Prop

opaque «제출자료타당성검토» : World → Entity → Entity → Prop

opaque «검토시점» : World → Entity → Entity → Prop

opaque «방송분쟁조정위원» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «권한위탁사무종사자» : World → Entity → Prop

opaque «방송편성규제간섭» : World → Entity → Entity → Prop

opaque «방송사업허가» : World → Entity → Entity → Prop

opaque «방송사업승인» : World → Entity → Entity → Prop

opaque «방송사업등록» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «허가없이사업» : World → Entity → Entity → Prop

opaque «공사비밀누설도용» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «방송편성규약위반» : World → Entity → Prop

opaque «편성위원회미구성» : World → Entity → Prop

opaque «시정명령위반8» : World → Entity → Prop

opaque «시정명령위반14» : World → Entity → Prop

opaque «부정변경허가» : World → Entity → Prop

opaque «변경허가미필» : World → Entity → Prop

opaque «시정명령위반15_2» : World → Entity → Prop

opaque «재제조치명령불이행» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고수리받음» : World → Entity → Prop

opaque «편성규약준수» : World → Entity → Prop

--| 방송법 · L000794.A2.I4 · 정의 «중계유선방송»
def «중계유선방송» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«지상파방송» w b) ∧ («수신» w x b) ∧ («중계송신» w x b)))

--| 방송법 · L000794.A48.P1.I3 · 정의 «공무원결격»
def «공무원결격» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («□해당» (.ref "L001719.A33") w c x))

--| 방송법 · L000794.A52 · 정의 «정관에따른임면»
def «정관에따른임면» : World → Entity → Entity → Prop :=
  fun w x y => (∃ i : Entity, ((«정관» w i x) ∧ («임면» w x y)))

--| 방송법 · L000794.A57.P2 · 정의 «해당연도집행간주»
def «해당연도집행간주» : World → Entity → Prop :=
  fun w x => («준예산집행» w x)

--| 방송법 · L000794.A72.P1 · 정의 «순수외주제작»
def «순수외주제작» : World → Entity → Prop :=
  fun w y => (∃ x e : Entity, ((«방송사업자» w x) ∧ ¬ («특수관계자» w x y) ∧ («국내제작» w e y)))

--| 방송법 · L000794.A76.P3 · 정의 «중계방송권자등»
def «중계방송권자등» : World → Entity → Prop :=
  fun w x => («중계방송권» w x)

--| 방송법 · L000794.A2.I20 · 정의 «유료방송»
def «유료방송» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«방송/1» w c) ∧ («대가제공» w x c)))

--| 방송법 · L000794.A85 · 정의 «방송프로그램별유료방송»
def «방송프로그램별유료방송» : World → Entity → Prop :=
  fun w x => ((«유료방송» w x) ∧ (∃ auto1 : Entity, ((«방송프로그램» w auto1) ∧ («단위» w x auto1))))

--| 방송법 · L000794.A90_3.P1 · 정의 «유료방송서비스품질»
def «유료방송서비스품질» : World → Entity → Prop :=
  fun w x => («유료방송품질» w x)

--| 방송법 · L000794.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님; 술어들은 목적 내용을 기호화한 것
def A1.N1 : NormB (Entity) :=
  { src := "L000794.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송자유보장 (x 의 방송의 자유와 독립을 이 법이 보장한다는 목적 선언), 방송공적책임 (x 의 방송의 공적 책임을 높임), 시청자권익보호 (x 는 시청자의 권익을 보호하는 목적의 사항), 여론형성 (민주적 여론형성을 도모하는 목적), 국민문화향상 (국민문화의 향상을 도모하는 목적), 방송발전 (방송의 발전에 이바지하는 목적), 공공복리증진 (공공복리의 증진에 이바지하는 목적)
    act := fun w x => ((«방송자유보장» w x) ∧ («방송공적책임» w x) ∧ («시청자권익보호» w x) ∧ («여론형성» w x) ∧ («국민문화향상» w x) ∧ («방송발전» w x) ∧ («공공복리증진» w x)) }

--| 방송법 · L000794.A3 · 규범 N1 (obligation)
--| 의사결정 대상 c 는 방송프로그램의 기획·편성 또는 제작에 관한 것으로 암묵 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, c) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 시청자 (x 는 시청자), 시청자의결정참여 (c 는 시청자 y 가 방송프로그램의 기획·편성 또는 제작에 관한 의사결정에 참여할 수 있는 상태)
    act := fun w (x, y, c) => (∀ y : Entity, ((«시청자» w y) → («시청자의결정참여» w c y))) }

--| 방송법 · L000794.A3 · 규범 N2 (obligation)
--| c 는 방송의 결과
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, c) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 시청자 (x 는 시청자), 시청자이익합치 (c 는 시청자 y 의 이익에 합치하는 상태)
    act := fun w (x, y, c) => (∀ y : Entity, ((«시청자» w y) → («시청자이익합치» w c y))) }

--| 방송법 · L000794.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L000794.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«보장» w e) ∧ Sym.«대상» w e x)) }

--| 방송법 · L000794.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 방송편성 (x 는 방송편성)
    cond := fun w (x, y, e) => ((«방송편성» w y) ∧ ¬ («이법또는다른법률에의함» w e))
    --| 행위: 규제간섭 (사건 e 로 주체 x 가 대상 y 에 대해 규제나 간섭을 함)
    act := fun w (x, y, e) => ¬ («규제간섭» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => («이법또는다른법률에의함» w e) }

--| 방송법 · L000794.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 방송편성책임자 (x 는 방송편성책임자)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«방송편성책임자» w y) ∧ («선임» w e x y)))) }

--| 방송법 · L000794.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송편성책임자 (x 는 방송편성책임자)
    cond := fun w (x, y) => («방송편성책임자» w y)
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송편성책임자 (x 는 방송편성책임자)
    cond := fun w (x, y) => («방송편성책임자» w y)
    --| 행위: 방송편성자율보장 (사건 e 로 x 가 y 의 자율적 편성을 보장함)
    act := fun w (x, y) => (∃ e : Entity, («방송편성자율보장/3» w e x y)) }

--| 방송법 · L000794.A4.P3 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P3"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 편성위원회제청 (사건 e 로 편성위원회가 방송편성책임자 선임을 제청함)
    cond := fun w (x, y) => (∃ e : Entity, («편성위원회제청/3» w e x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e2 : Entity, («선임» w e2 x y)) }

--| 방송법 · L000794.A4.P4 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P4"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 방송편성규약 (x 는 방송편성규약)
    act := fun w (x, y) => (∃ e : Entity, ((«제정» w e x y) ∧ («방송편성규약» w y))) }

--| 방송법 · L000794.A4.P4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송편성규약 (x 는 방송편성규약)
    cond := fun w (x, y) => («방송편성규약» w y)
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A4.P5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000794.A4.P5"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송편성규약 (x 는 방송편성규약)
    cond := fun w (x, y) => («방송편성규약» w y)
    --| 행위: 심의의결편성위원회 (사건 e 로 편성위원회가 대상 c 를 심의·의결함)
    act := fun w (x, y) => (∃ e : Entity, («심의의결편성위원회» w e y)) }

--| 방송법 · L000794.A4.P6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A4.P6"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, z) => ((«방송사업자» w x) ∧ («종사자» w z x))
    --| 조건: 방송편성규약 (x 는 방송편성규약)
    cond := fun w (x, y, z) => («방송편성규약» w y)
    --| 행위: 준수 (x 가 규칙 k 를 준수한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A4_2.P1 · 규범 N1 (constitutive)
def A4_2.N1 : NormB (Entity) :=
  { src := "L000794.A4_2.P1"
    kind := .constitutive
    --| 주체: 방송사업자편성 (x 는 제4조의2제1항 각 호에 해당하는 방송사업자)
    subject := fun w x => («방송사업자편성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편성위원회 (x 는 편성위원회)
    act := fun w x => (∃ f : Entity, ((«편성위원회» w f) ∧ («보유» w x f))) }

--| 방송법 · L000794.A4_2.P2.I1 · 규범 N2 (power)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I1"
    kind := .power
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w (f, e) => («편성위원회» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    act := fun w (f, e) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«내용» w e c ∧ («방송편성규약제정개정공표» w c))) }

--| 방송법 · L000794.A4_2.P2.I2 · 규범 N3 (power)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I2"
    kind := .power
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w (f, e) => («편성위원회» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    act := fun w (f, e) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«내용» w e c ∧ («방송사업자규약준수» w c))) }

--| 방송법 · L000794.A4_2.P2.I3 · 규범 N4 (power)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I3"
    kind := .power
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w (f, e) => («편성위원회» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    act := fun w (f, e) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«내용» w e c ∧ («자율성보장» w c))) }

--| 방송법 · L000794.A4_2.P2.I4 · 규범 N5 (power)
--| 참조 제87조
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I4"
    kind := .power
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w (f, e) => («편성위원회» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    act := fun w (f, e) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«내용» w e c ∧ («시청자위원추천» w c))) }

--| 방송법 · L000794.A4_2.P2.I5 · 규범 N6 (power)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A4_2.P2.I5"
    kind := .power
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w (f, e) => («편성위원회» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    act := fun w (f, e) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«내용» w e c ∧ («편성규약정함» w c))) }

--| 방송법 · L000794.A4_2.P3 · 규범 N7 (declaration)
def A4_2.N7 : NormB (Entity) :=
  { src := "L000794.A4_2.P3"
    kind := .declaration
    --| 주체: 편성위원회 (x 는 편성위원회)
    subject := fun w f => («편성위원회» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 편성위원 (y 는 편성위원회 x 의 위원), 편성위원장 (y 는 편성위원회 x 의 위원장)
    act := fun w f => (∃ p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : Entity, ((«편성위원» w p1 f) ∧ («편성위원» w p2 f) ∧ («편성위원» w p3 f) ∧ («편성위원» w p4 f) ∧ («편성위원» w p5 f) ∧ («편성위원» w p6 f) ∧ («편성위원» w p7 f) ∧ («편성위원» w p8 f) ∧ («편성위원» w p9 f) ∧ («편성위원» w p10 f) ∧ («편성위원장» w p1 f))) }

--| 방송법 · L000794.A5.P1 · 규범 N1 (obligation)
--| 인간의 존엄과 가치 및 민주적 기본질서 존중
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P1"
    kind := .obligation
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, i) => («방송/1» w x)
    --| 조건: 기본질서 (x 는 인간의 존엄과 가치 및 민주적 기본질서)
    cond := fun w (x, i) => («기본질서» w i)
    --| 행위: 존중 (행위자 x 가 대상 y 를 존중한다)
    act := fun w (x, i) => («존중» w x i) }

--| 방송법 · L000794.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P2"
    kind := .prohibition
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, i) => («방송/1» w x)
    --| 조건: 갈등 (x 는 지역간·세대간·계층간·성별간의 갈등)
    cond := fun w (x, i) => («갈등» w i)
    --| 행위: 조장 (x 가 y 를 조장한다)
    act := fun w (x, i) => («조장» w x i) }

--| 방송법 · L000794.A5.P3 · 규범 N3 (prohibition)
--| 타인의 명예를 훼손하거나 권리를 침해하여서는 아니된다 — 명예 훼손 절
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P3"
    kind := .prohibition
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, i) => («방송/1» w x)
    --| 조건: 명예 (x 는 타인의 명예)
    cond := fun w (x, i) => («명예» w i)
    --| 행위: 훼손 (x 가 y 를 훼손한다)
    act := fun w (x, i) => («훼손» w x i) }

--| 방송법 · L000794.A5.P4 · 규범 N4 (prohibition)
--| 범죄 및 부도덕한 행위 조장 포함
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P4"
    kind := .prohibition
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, i) => («방송/1» w x)
    --| 조건: 사행심 (x 는 사행심)
    cond := fun w (x, i) => («사행심» w i)
    --| 행위: 조장 (x 가 y 를 조장한다)
    act := fun w (x, i) => («조장» w x i) }

--| 방송법 · L000794.A5.P5 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A5.P5"
    kind := .prohibition
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, i) => («방송/1» w x)
    --| 조건: 영향폭력 (x 는 건전한 가정생활·아동·청소년 선도에 나쁜 영향을 끼치는 음란·퇴폐 또는 폭력)
    cond := fun w (x, i) => («영향폭력» w i)
    --| 행위: 조장 (x 가 y 를 조장한다)
    act := fun w (x, i) => («조장» w x i) }

--| 방송법 · L000794.A6.P1 · 규범 N1 (obligation)
--| 공정하고 객관적이어야 한다는 술어를 공정하다로 묶음
def A6.N1 : NormB (Entity) :=
  { src := "L000794.A6.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: 보도 (x 는 방송에 의한 보도)
    cond := fun w x => («보도» w x)
    --| 행위: 공정하다 (x 는 공정하고 객관적인 상태)
    act := fun w x => ((OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x)) }

--| 방송법 · L000794.A6.P2 · 규범 N2 (prohibition)
--| 차별 사유는 성별·연령·직업·종교·신념·계층·지역·인종등 (이유 조건은 act 의 차별 사건 e 에 담긴 것으로 처리)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A6.P2"
    kind := .prohibition
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, e) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 차별 (사건 e 는 x 가 y 를 이유로 차별하는 것), 방송편성 (x 는 방송편성)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "차별" "L000794.A6.P2" w e x) ∧ Sym.«대상» w e y ∧ («방송편성» w y)))
    --| 면제: 선교전문편성 (x 가 y 분야에서 행하는 종교 선교 전문편성)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«선교전문편성» w z x) ∧ Sym.«대상» w e z)) }

--| 방송법 · L000794.A6.P3 · 규범 N3 (obligation)
--| 국민의 윤리적ㆍ정서적 감정
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감정존중 (x 가 국민 감정 y 를 존중하는 행위)
    act := fun w (x, y) => (Sym.evaluative2 "존중하여야" "L000794.A6.P3" w x y) }

--| 방송법 · L000794.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L000794.A6.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본권옹호 (x 가 국민 기본권을 옹호하거나 국제친선 증진에 이바지함)
    act := fun w x => (OT.evaluative "기본권 옹호 및 국제친선의 증진에 이바지" "L000794.A6.P3" w x) }

--| 방송법 · L000794.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 표현자유보호 (x 가 y(알권리·표현의 자유)를 보호·신장함)
    act := fun w (x, y) => (Sym.evaluative2 "보호ㆍ신장" "L000794.A6.P4" w x y) }

--| 방송법 · L000794.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P5"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 소수집단 (x 는 상대적으로 소수이거나 불리한 집단·계층)
    cond := fun w (x, y) => (OT.evaluative "상대적으로 소수이거나 이익추구의 실현에 불리한 집단이나 계층" "L000794.A6.P5" w y)
    --| 행위: 이익반영 (x 가 y 집단의 이익을 충실히 반영함)
    act := fun w (x, y) => (Sym.evaluative2 "충실하게 반영하도록 노력" "L000794.A6.P5" w x y) }

--| 방송법 · L000794.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L000794.A6.P6"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역발전기여 (x 가 지역사회 균형 발전·민족문화 창달에 이바지함)
    act := fun w x => (OT.evaluative "지역사회의 균형 있는 발전과 민족문화의 창달에 이바지" "L000794.A6.P6" w x) }

--| 방송법 · L000794.A6.P7 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회교육기능신장 (x 가 사회교육기능을 신장함)
    act := fun w x => (OT.evaluative "사회교육기능을 신장" "L000794.A6.P7" w x) }

--| 방송법 · L000794.A6.P7 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활정보보급 (x 가 유익한 생활정보를 확산·보급함)
    act := fun w x => (OT.evaluative "유익한 생활정보를 확산ㆍ보급" "L000794.A6.P7" w x) }

--| 방송법 · L000794.A6.P7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity) :=
  { src := "L000794.A6.P7"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화생활향상기여 (x 가 국민 문화생활 질적 향상에 이바지함)
    act := fun w x => (OT.evaluative "국민의 문화생활의 질적 향상에 이바지" "L000794.A6.P7" w x) }

--| 방송법 · L000794.A6.P8 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity) :=
  { src := "L000794.A6.P8"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준말보급 (x 가 표준말 보급에 이바지함), 언어순화 (x 가 언어순화에 힘씀)
    act := fun w x => ((OT.evaluative "표준말의 보급에 이바지" "L000794.A6.P8" w x) ∧ (OT.evaluative "언어순화에 힘써야" "L000794.A6.P8" w x)) }

--| 방송법 · L000794.A6.P9 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A6.P9"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, e) => («방송사업자» w x)
    --| 조건: 정책공표 (x 가 y 정책 등을 공표함)
    cond := fun w (x, y, e) => (∃ e : Entity, («정책공표» w e x))
    --| 행위: 균등기회제공 (x 가 의견이 다른 집단 y 에 균등한 기회를 제공함)
    act := fun w (x, y, e) => (Sym.evaluative2 "균등한 기회가 제공되도록 노력" "L000794.A6.P9" w x y) }

--| 방송법 · L000794.A6.P9 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000794.A6.P9"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 정치적이해당사자 (x 는 각 정치적 이해 당사자)
    cond := fun w (x, y) => («정치적이해당사자» w y)
    --| 행위: 방송프로그램편성 (x 가 y 에 관한 방송프로그램을 편성함), 균형성유지 (x 가 y 의 균형성을 유지함)
    act := fun w (x, y) => ((«방송프로그램편성» w x y) → (Sym.evaluative2 "균형성이 유지되도록" "L000794.A6.P9" w x y)) }

--| 방송법 · L000794.A7 · 규범 N1 (declaration)
--| 적용범위 규정; 다른 법률 특별규정이 있으면 예외
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A7"
    kind := .declaration
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, c) => («방송/1» w x)
    --| 조건: 다른법률특별규정 (개체 y 에 대해 다른 법률이 특별한 규정을 두고 있다)
    cond := fun w (x, c) => ¬ (∃ y : Entity, («다른법률특별규정» w y c))
    --| 행위: 본법규정정함 (c 에 대해 이 법(방송법)에서 정하는 바가 있다)
    act := fun w (x, c) => («본법규정정함» w x c) }

--| 방송법 · L000794.A9_3.P1 · 규범 N1 (obligation)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P1"
    kind := .obligation
    --| 주체: 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자)
    subject := fun w (x, e) => («지상파방송사업자» w x)
    --| 조건: 기술결합서비스제공 (x 는 지상파·종합유선·위성방송사업 간 전송방식을 혼합하여 제공하는 기술결합서비스)
    cond := fun w (x, e) => («기술결합서비스제공» w x)
    --| 행위: 신고 (x 는 신고), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 기술결합서비스제공 (x 는 지상파·종합유선·위성방송사업 간 전송방식을 혼합하여 제공하는 기술결합서비스)
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«방송미디어통신위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«기술결합서비스제공» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 방송법 · L000794.A9_3.P1 · 규범 N2 (declaration)
--| 변경 신고에도 같다는 준용 표현
def A9_3.N2 : NormB (Entity) :=
  { src := "L000794.A9_3.P1"
    kind := .declaration
    --| 주체: 신고대상기술결합서비스 (x 는 신고 대상이 되는 기술결합서비스 제공 행위)
    subject := fun w x => («신고대상기술결합서비스» w x)
    --| 조건: -
    cond := fun w x => («변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 방송법 · L000794.A9_3.P2 · 규범 N3 (obligation)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_3.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, a) => («방송미디어통신위원회» w x)
    --| 조건: 신고받음 (사건 e 로 개체 y 의 신고가 접수됨), 기준충족
    cond := fun w (x, i, a) => (∃ e1 : Entity, ((«신고받음» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («기준충족» w i)))
    --| 행위: 신고수리 (e 는 제1항제1호 단서 신고의 수리), 수리기한내
    act := fun w (x, i, a) => (∃ e2 : Entity, ((«신고수리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («수리기한내» w a i))) }

--| 방송법 · L000794.A9_3.P3 · 규범 N4 (declaration)
--| 병렬 1/2 의 선언 부분 (의뢰 사건 자체)
def A9_3.N4 : NormB (Entity) :=
  { src := "L000794.A9_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 방송법 · L000794.A9_3.P3 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_3.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, c) => («방송미디어통신위원회» w x)
    --| 조건: 기술심사 (사건 e 로 개체 y 에 대한 무선국 관련 기술적 심사가 의뢰됨)
    cond := fun w (x, i, c) => (∃ e : Entity, («기술심사» w e i))
    --| 행위: 심사결과반영 (사건 e 로 심사결과 c 를 신고 수리에 반영함)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«심사결과반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 방송법 · L000794.A9_3.P5 · 규범 N7 (obligation)
--| 방식은 방송미디어통신위원회규칙 위임
def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P5"
    kind := .obligation
    --| 주체: 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자)
    subject := fun w (x, e) => («지상파방송사업자» w x)
    --| 조건: 기술결합서비스제공 (x 는 지상파·종합유선·위성방송사업 간 전송방식을 혼합하여 제공하는 기술결합서비스)
    cond := fun w (x, e) => («기술결합서비스제공» w x)
    --| 행위: 중지중단신고 (사건 e 로 기술결합서비스의 제공 중지·중단을 신고함), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«중지중단신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«방송미디어통신위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 방송법 · L000794.A9_3.P6 · 규범 N8 (obligation)
def A9_3.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A9_3.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 신고받음 (사건 e 로 개체 y 의 신고가 접수됨)
    cond := fun w (x, i) => (∃ e1 : Entity, ((«신고받음» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i))
    --| 행위: 신고수리 (e 는 제1항제1호 단서 신고의 수리), 적합 (신고 내용이 이 법에 적합함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«신고수리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (OT.evaluative "이 법에 적합하면" "L000794.A84.P2" w i))) }

--| 방송법 · L000794.A9_4.P1 · 규범 N1 (permission)
--| 방송미디어통신위원회규칙으로 정하는 바에 따른 제공 허용
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A9_4.P1"
    kind := .permission
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자), 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, e) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x) ∨ («인터넷멀티미디어방송제공사업자» w x))
    --| 조건: 전송방식 (x 는 방송 서비스의 전송방식), 수단전송 (사건 e 가 다른 사업자의 전송방식을 이용함)
    cond := fun w (x, e) => (∃ y : Entity, ((«전송방식» w y) ∧ («수단전송» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 서비스 (x 는 제공되는 방송 서비스), 제공 (사건 e 로 개체 y 를 제공)
    act := fun w (x, e) => (∃ s : Entity, ((«서비스» w s) ∧ («제공» w e s) ∧ Sym.«상대방» w e x))
    --| 면제: 방송미디어통신위원회규칙
    exempt := fun w (x, e) => ¬ («방송미디어통신위원회규칙» w x) }

--| 방송법 · L000794.A9_4.P2 · 규범 N2 (obligation)
--| 방송미디어통신위원회규칙으로 정하는 바에 따름 (위임 미분해)
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A9_4.P2"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자), 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, e) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x) ∨ («인터넷멀티미디어방송제공사업자» w x))
    --| 조건: 전송방식제공 (x 가 다른 사업자의 전송방식으로 서비스를 제공하려 함), 서비스 (x 는 제공되는 방송 서비스), 제공 (사건 e 로 개체 y 를 제공)
    cond := fun w (x, e) => (∃ s : Entity, ((«전송방식제공» w x) ∧ («서비스» w s) ∧ («제공» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 신고행위 (사건 e 로 신고 접수 주체에 신고함)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«방송미디어통신위원회» w b) ∧ («신고행위» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 방송법 · L000794.A9_4.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 기준 충족 시 수리의무; 기준 충족 조건은 대통령령 위임
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A9_4.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (b, e, x) => («방송미디어통신위원회» w b)
    --| 조건: 신고받음 (사건 e 로 개체 y 의 신고가 접수됨), 신고 (x 는 신고)
    cond := fun w (b, e, x) => (∃ e0 : Entity, ((«신고받음» w e0 x) ∧ Sym.«행위자» w e0 b ∧ («신고» w x)))
    --| 행위: 신고수리 (e 는 제1항제1호 단서 신고의 수리), 대통령령기준, 시청자권익보호 (x 는 시청자의 권익을 보호하는 목적의 사항), 공정경쟁촉진 (공정경쟁 촉진 기준 충족)
    act := fun w (b, e, x) => (∃ e1 : Entity, ((«신고수리» w e1) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 x ∧ («대통령령기준» w x) ∧ («시청자권익보호» w x) ∧ (OT.evaluative "공정경쟁의 촉진" "L000794.A9_4.P3" w x))) }

--| 방송법 · L000794.A10.P1 · 규범 N1 (obligation)
--| 심사 결과 공표 의무; 심사사항 목록 7호는 심사사항 술어로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A10.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 허가대상 (사건 a 가 제9조제2항에 따른 종합유선방송 또는 중계유선방송 허가 행위임)
    cond := fun w (x, i) => («허가대상/1» w i)
    --| 행위: 심사 (행위자가 사항 c 를 심사한다), 심사사항 (c 는 심사 대상 사항 중 하나 (공적책임 실현 가능성, 기획편성 적절성, 지역문화 필요성, 경영계획 적정성, 재정기술 능력, 발전지원계획, 그 밖의 필요사항)), 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e c : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심사사항/1» w c) ∧ («공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))) }

--| 방송법 · L000794.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L000794.A10.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: 심사 (행위자가 사항 c 를 심사한다)
    cond := fun w x => («심사/1» w x)
    --| 행위: 청취 (행위자가 시청자의 의견 c 를 공개적으로 청취한다), 공개적 (공개적으로)
    act := fun w x => (∃ e c : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공개적으로" "L000794.A10.P2" w e))) }

--| 방송법 · L000794.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A10.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 심사 (행위자가 사항 c 를 심사한다), 청취 (행위자가 시청자의 의견 c 를 공개적으로 청취한다)
    cond := fun w (x, c) => ((«심사/1» w x) ∧ («청취» w x c))
    --| 행위: 공표 (사건 e 는 결과 c 의 공표), 반영여부 (c 는 시청자 의견의 반영 여부)
    act := fun w (x, c) => (∃ e d : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («반영여부/1» w d))) }

--| 방송법 · L000794.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A10.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 종합유선방송허가 (사건 e 는 종합유선방송사업자 허가 처분), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    cond := fun w (x, y, i) => ((«종합유선방송허가» w i y) ∧ («시도지사» w y))
    --| 행위: 듣다 (행위자가 상대 c 의 의견을 듣는다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방송법 · L000794.A11 · 규범 N1 (power)
--| 방송프로그램의 전문성과 채널의 다양성 구현을 목적으로 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A11"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고시 (사건 e 로 개체 c 를 고시한다), 편성비율등 (x 는 전문편성의 방송분야와 방송프로그램의 종류에 따른 편성비율등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («편성비율등» w c))) }

--| 방송법 · L000794.A12.P1 · 규범 N1 (permission)
--| 허가 또는 승인 조건 아래에서 권리를 부여할 수 있음 (의무 아님). 재량 행위.
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A12.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, a, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 허가대상 (사건 a 가 제9조제2항에 따른 종합유선방송 또는 중계유선방송 허가 행위임)
    cond := fun w (x, a, y, c) => (∃ b : Entity, ((«허가대상» w a b) ∧ Sym.«행위자» w a x))
    --| 행위: 부여가능 (x 가 사건 e 로 권리를 부여할 수 있는 상대 관계 (방송미디어통신위원회의 재량)), 지역사업권 (c 는 개체 y 에게 부여되는 일정 방송구역 안 사업운영 권리(지역사업권))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((«부여가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지역사업권» w c y))) }

--| 방송법 · L000794.A12.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 제1항의 규율(부여 가능)을 승인에도 준용한다는 준용 표지. 독립 규범이 아니라 N1 의 확장 적용.
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A12.P1"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, a) => («방송미디어통신위원회» w x)
    --| 조건: 승인대상 (사건 a 가 제9조제3항에 따른 종합유선방송 승인 행위임)
    cond := fun w (x, a) => (∃ b : Entity, ((«승인대상» w a b) ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, a) => True }

--| 방송법 · L000794.A12.P2 · 규범 N3 (power)
--| 관계중앙행정기관의 장 및 시ㆍ도지사와의 협의와 획정 기준(방송구역기준)은 열린 개념으로 남김
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A12.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, b) => («방송미디어통신위원회» w x)
    --| 조건: 방송구역 (x 는 제12조제1항에 따른 방송구역 또는 음악유선방송 사업구역), 협의 (고시 전 관계기관과의 협의 (협의 절차 자체는 원시 술어로 두고 내용은 열린 개념)), 방송구역기준 (방송구역 획정 시 고려 요소 (열린 개념))
    cond := fun w (x, e, b) => (∃ z : Entity, ((«방송구역» w z) ∧ (Sym.evaluative2 "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e z) ∧ (Sym.evaluative2 "행정구역을 중심으로 지역주민의 생활권 및 지리적 여건과 전기통신설비등을 참작하여" "L000794.A12.P2" w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 방송구역고시 (사건 e 는 방송구역을 고시하는 행위로, 그 대상은 방송구역 b 이다)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«방송구역고시» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 방송법 · L000794.A13.P1 · 규범 N1 (prohibition)
--| 주체 선택 조건(아닌 자 / 취소 후 3년 미경과)을 subject 에 OR 로 적음; 원문 '다음 각 호의 어느 하나' 의 두 호 결합. 주체식 단순화 — 원문 구조 확인 필요
def A13.N1 : NormB (Entity) :=
  { src := "L000794.A13.P1"
    kind := .prohibition
    --| 주체: 국가지자체법인 (x 는 국가·지방자치단체 또는 법인)
    subject := fun w x => (((«국가지자체법인» w x) ∧ False) ∨ («허가취소후» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전송망사업 (x 는 방송프로그램을 종합유선방송국으로부터 시청자에게 전송하기 위한 전송·선로설비 설치·운영 사업), 방송사업 (x 는 방송 및 인터넷 멀티미디어 방송에 관한 사항)
    act := fun w x => ((«전송망사업» w x) ∨ («방송사업» w x)) }

--| 방송법 · L000794.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity) :=
  { src := "L000794.A13.P2"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 외국정부단체 (x 는 외국의 정부나 단체), 미성년피성년후견 (x 는 미성년자 또는 피성년후견인), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 자), 벌금이상형확정후3년미경과 (x 가 이 법 위반으로 벌금 이상 형을 받은 뒤 3년 미경과 또는 집행유예 중), 중계음악허가취소후2년미경과 (x 가 취소 후 2년 미경과)
    subject := fun w x => ((«외국인» w x) ∨ («외국정부단체» w x) ∨ («미성년피성년후견» w x) ∨ («파산복권미필» w x) ∨ («벌금이상형확정후□미경과» (.period { years := 3 }) w x) ∨ («중계음악허가취소후□미경과» (.period { years := 2 }) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중계음악유선사업 (x 는 중계유선방송사업 또는 음악유선방송사업)
    act := fun w x => («중계음악유선사업» w x) }

--| 방송법 · L000794.A13.P3 · 규범 N3 (declaration)
--| 제9조 허가·승인·등록·신고 대상 법인의 대표자·방송편성책임자 결격; 선언형 조문
def A13.N3 : NormB (Entity) :=
  { src := "L000794.A13.P3"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인), 미성년피성년후견 (x 는 미성년자 또는 피성년후견인), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 자), 벌금이상형확정후3년미경과 (x 가 이 법 위반으로 벌금 이상 형을 받은 뒤 3년 미경과 또는 집행유예 중), 형사범죄선고 (x 는 「형법」·「군형법」·「국가보안법」 해당 죄로 금고 이상 실형 선고를 받은 자), 보안치료처분집행중 (x 는 보안관찰처분·보호감호·치료감호 집행 중인 자), 외국법인단체대표 (x 는 외국의 법인 또는 단체의 대표자), 전송망사업대표제외 (x 가 전송망사업의 경우에 해당하지 않음)
    subject := fun w x => ((«외국인» w x) ∨ («미성년피성년후견» w x) ∨ («파산복권미필» w x) ∨ («벌금이상형확정후□미경과» (.period { years := 3 }) w x) ∨ («형사범죄선고» w x) ∨ («보안치료처분집행중» w x) ∨ ((«외국법인단체대표» w x) ∧ («전송망사업대표제외» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송편성책임자 (x 는 방송편성책임자)
    act := fun w x => («방송편성책임자» w x) }

--| 방송법 · L000794.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, k, c) => («방송사업자» w x)
    --| 조건: 변경사항 (c 는 사건 k 로 변경되는 사항(합병·분할·사업전환·양도·방송분야·방송구역·중요시설))
    cond := fun w (x, k, c) => ((«변경사항» w c k) ∧ Sym.«대상» w k x)
    --| 행위: 변경허가 (e 는 방송미디어통신위원회의 변경허가 또는 변경승인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«변경허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 방송법 · L000794.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c, e) => («방송사업자» w x)
    --| 조건: 신고대상변경 (c 는 대표자·방송편성책임자·법인명 또는 상호·주된 사무소 소재지 변경)
    cond := fun w (x, c, e) => ((«신고대상변경» w c) ∧ («변경/2» w x c))
    --| 행위: 신고 (x 는 신고), 지체없이 (지체없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w c e))) }

--| 방송법 · L000794.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A15.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (y, e, k) => («방송미디어통신위원회» w y)
    --| 조건: 신고수리 (e 는 제1항제1호 단서 신고의 수리), 계열합병 (x 가 y 를 합병하려는 경우 y 는 「독점규제 및 공정거래에 관한 법률」 제2조제12호의 계열회사인 법인), 신고수리기준
    cond := fun w (y, e, k) => ((«신고수리» w e) ∧ («계열합병» w k e) ∧ («신고수리기준» w k))
    --| 행위: 신고수리 (e 는 제1항제1호 단서 신고의 수리)
    act := fun w (y, e, k) => («신고수리» w e) }

--| 방송법 · L000794.A17.P1 · 규범 N1 (obligation)
--| 방송채널사용사업자는 제외 (원문 괄호)
def A17.N1 : NormB (Entity) :=
  { src := "L000794.A17.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자)
    subject := fun w x => ((«방송사업자» w x) ∨ («중계유선방송사업자» w x))
    --| 조건: 허가유효기간만료후계속방송 (x 는 허가유효기간 만료 후 계속 방송을 행하고자 하는 방송사업자 또는 중계유선방송사업자)
    cond := fun w x => («허가유효기간만료후계속방송» w x)
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 재허가 (x 는 방송미디어통신위원회의 재허가)
    act := fun w x => (∃ e b : Entity, ((«방송미디어통신위원회» w b) ∧ («재허가» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 방송법 · L000794.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity) :=
  { src := "L000794.A17.P2"
    kind := .obligation
    --| 주체: 방송채널사용사업자 (x 는 방송채널사용사업자)
    subject := fun w x => («방송채널사용사업자» w x)
    --| 조건: 승인유효기간만료후계속방송 (x 는 승인유효기간 만료 후 계속 방송을 행하고자 하는 승인받은 방송채널사용사업자)
    cond := fun w x => («승인유효기간만료후계속방송» w x)
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 재승인 (x 는 방송미디어통신위원회의 재승인)
    act := fun w x => (∃ e b : Entity, ((«방송미디어통신위원회» w b) ∧ («재승인» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 방송법 · L000794.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A17.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가재승인심사사항 (사항 c 는 재허가 또는 재승인 심사 항목 (각 호 목록))
    cond := fun w (x, c, e) => («재허가재승인심사사항/1» w c)
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방송법 · L000794.A18.P1 · 규범 N1 (power)
--| 6개월 이내 기간 정하여 정지 등 포함; 위반 사유 f 는 제1항 각 호
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자)
    cond := fun w (x, e, y) => ((«방송사업자» w y) ∧ (∃ f : Entity, ((«위반» w f y) ∧ Sym.«대상» w f y)))
    --| 행위: 허가취소 (사건 e 로 대상 허가·승인·등록·신고수리를 취소함), 사업정지 (사건 e 로 업무의 전부 또는 일부를 정지함), 광고중단명령 (사건 e 로 광고 중단을 명함), 유효기간단축명령 (사건 e 로 허가·승인 유효기간 단축을 명함)
    act := fun w (x, e, y) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«광고중단명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«유효기간단축명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e, y) => (∃ z : Entity, ((«임원변경» w z y) ∧ (Quantity.denotes w z (.bound .le (.period { months := 3 }))))) }

--| 방송법 · L000794.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자), 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자), 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 부정취득 (x 가 y 를 거짓이나 그 밖의 부정한 방법으로 받거나 신고함), 신고수리 (e 는 제1항제1호 단서 신고의 수리)
    cond := fun w (x, e, y) => ((«지상파방송사업자» w y) ∨ («종합유선방송사업자» w y) ∨ («위성방송사업자» w y) ∨ ((«인터넷멀티미디어방송제공사업자» w y) ∧ (∃ auto5 : Entity, ((«신고수리» w auto5) ∧ («부정취득» w y auto5)))))
    --| 행위: 허가취소 (사건 e 로 대상 허가·승인·등록·신고수리를 취소함), 사업정지 (사건 e 로 업무의 전부 또는 일부를 정지함), 광고중단명령 (사건 e 로 광고 중단을 명함)
    act := fun w (x, e, y) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«광고중단명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 방송법 · L000794.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 방송채널사용사업자 (x 는 방송채널사용사업자), 폐업신고위반 (x 가 제84조제2항 신고수리 없이 폐업함)
    cond := fun w (x, e, y) => ((«방송채널사용사업자» w y) ∧ ((«□미방송» (.bound .ge (.period { years := 5 })) w y) ∨ («폐업신고위반» w y)))
    --| 행위: 허가취소 (사건 e 로 대상 허가·승인·등록·신고수리를 취소함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A18.P5 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A18.P5"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 허가취소 (사건 e 로 대상 허가·승인·등록·신고수리를 취소함)
    cond := fun w (x, e, y) => (∃ f : Entity, (((«허가취소/1» w f) ∧ Sym.«행위자» w f x) ∨ («재허가불하» w x)))
    --| 행위: 승계방송허용
    act := fun w (x, e, y) => (∃ e : Entity, ((«방송계속허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승계방송허용» w e))) }

--| 방송법 · L000794.A19.P1 · 규범 N1 (permission)
--| 1억원 이하 상한; 업무정지처분 대신 부과
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A19.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k, e) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 업무정지처분사유 (사건 i 는 제18조제1항 각 호의 어느 하나에 해당하는 사유를 가진 사업자 x 의 사유), 심한불편우려 (업무정지처분 k 가 시청자에게 심한 불편을 주거나 그 밖에 공익을 해할 우려가 있는 상태)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«방송사업자» w y) ∧ («업무정지처분사유» w i y) ∧ («심한불편우려» w k y)))
    --| 행위: 과징금부과 (사건 e 는 사업자 x 에 대하여 업무정지처분 k 을 갈음하는 과징금 1억원 이하의 부과)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 방송법 · L000794.A19.P2 · 규범 N2 (permission)
--| 1억원 이하 상한; 업무정지처분 대신 부과
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A19.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k, e) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 업무정지처분사유2 (사건 i 는 제18조제2항에 해당하는 사유를 가진 사업자 x 의 사유), 심한불편우려 (업무정지처분 k 가 시청자에게 심한 불편을 주거나 그 밖에 공익을 해할 우려가 있는 상태)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«방송사업자» w y) ∧ («업무정지처분사유2» w i y) ∧ («심한불편우려» w k y)))
    --| 행위: 과징금부과 (사건 e 는 사업자 x 에 대하여 업무정지처분 k 을 갈음하는 과징금 1억원 이하의 부과)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 방송법 · L000794.A20.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 해당 방송사업자의 이사회에 사장후보국민추천위원회를 둔다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P1"
    kind := .constitutive
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 대표자후보추천 (x 는 방송사업자의 대표자 후보자를 추천하는 행위의 주체), 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    cond := fun w (x, y) => ((«방송사업자» w x) ∧ («대표자후보추천» w x) ∧ (∃ y : Entity, ((«방송사업자» w x) ∧ («사장후보국민추천위원회» w x y))))
    --| 행위: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    act := fun w (x, y) => («사장후보국민추천위원회» w x y) }

--| 방송법 · L000794.A20.P2 · 규범 N3 (constitutive)
--| 사장추천위원회가 복수 추천한 사람 중에서 이사회가 임명
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A20.P2"
    kind := .constitutive
    --| 주체: 보도전문편성방송채널사용사업자 (x 는 보도에 관한 전문편성을 행하는 방송채널사용사업자)
    subject := fun w (x, y, z) => («보도전문편성방송채널사용사업자» w x)
    --| 조건: 보도전문편성방송채널사용사업자 (x 는 보도에 관한 전문편성을 행하는 방송채널사용사업자), 사장추천위원회 (x 는 방송사업자 y 가 설치·운영하는 사장추천위원회), 복수추천 (사장추천위원회 y 가 사람 x 를 복수로 추천함)
    cond := fun w (x, y, z) => ((«보도전문편성방송채널사용사업자» w x) ∧ (∃ z : Entity, ((«사장추천위원회» w z x) ∧ («복수추천» w x z))))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y, z) => (∃ y : Entity, ((«이사회» w y x) ∧ («임명» w y x))) }

--| 방송법 · L000794.A20.P3 · 규범 N4 (obligation)
--| 교섭대표노동조합과의 합의를 거쳐 사장추천위원회를 설치·운영하여야 한다
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 보도전문편성방송채널사용사업자 (x 는 보도에 관한 전문편성을 행하는 방송채널사용사업자), 대표자후보추천 (x 는 방송사업자의 대표자 후보자를 추천하는 행위의 주체)
    cond := fun w (x, y) => ((«방송사업자» w x) ∧ («보도전문편성방송채널사용사업자» w x) ∧ («대표자후보추천» w x))
    --| 행위: 교섭대표노동조합합의 (사건 e 로 방송사업자 y 와 교섭대표노동조합 x 가 합의함), 사장추천위원회 (x 는 방송사업자 y 가 설치·운영하는 사장추천위원회), 설치 (사건 e 로 x 가 기관 c 를 둔다)
    act := fun w (x, y) => (∃ e z : Entity, ((«교섭대표노동조합합의/3» w e x z) ∧ Sym.«행위자» w e x ∧ («사장추천위원회» w z x) ∧ («설치/2» w x z))) }

--| 방송법 · L000794.A20.P4 · 규범 N5 (obligation)
--| 인원·구성방식·후보자 추천 기한 등을 정관에 기재하여야 함
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A20.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 구성운영사항
    cond := fun w (x, c) => ((«방송사업자» w x) ∧ («구성운영사항» w c))
    --| 행위: 정관기재사항 (사항 c 가 방송사업자 x 의 정관에 기재됨)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 방송법 · L000794.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체는 제20조제1항·제2항 방송사업자
def A21.N1 : NormB (Entity) :=
  { src := "L000794.A21.P1"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 독립성보장 (x 가 독립성이 보장된 상황이다)
    cond := fun w x => ((«방송사업자» w x) ∧ (OT.evaluative "독립성이 보장된 상황에서" "L000794.A21.P1" w x))
    --| 행위: 공정하다 (x 는 공정하고 객관적인 상태)
    act := fun w x => (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w x) }

--| 방송법 · L000794.A21.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 공개적인 절차 거침
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A21.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 독립성보장 (x 가 독립성이 보장된 상황이다)
    cond := fun w (x, y) => ((«방송사업자» w x) ∧ (OT.evaluative "독립성이 보장된 상황에서" "L000794.A21.P1" w x))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다), 보도책임자 (x 는 방송사업자의 보도책임자이다), 공개적 (공개적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보도책임자» w y) ∧ (OT.evaluative "공개적으로" "L000794.A10.P2" w e))) }

--| 방송법 · L000794.A21.P2 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A21.P2"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 보도책임자 (x 는 방송사업자의 보도책임자이다), 방송사업자 (x 는 방송사업자)
    cond := fun w (x, y) => ((«보도책임자» w y) ∧ («방송사업자» w x))
    --| 행위: 동의받다 (x 가 y(보도분야 직원 과반수)의 동의를 받는다), 보도분야직원 (x 는 보도분야 직원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보도분야직원» w z)))) }

--| 방송법 · L000794.A21.P3 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity) :=
  { src := "L000794.A21.P3"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w x => («방송사업자» w x)
    --| 조건: 보도책임자 (x 는 방송사업자의 보도책임자이다)
    cond := fun w x => («보도책임자» w x)
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 세부사항 (x 는 세부사항), 편성위원회의결 (x 가 사건 e 로 편성위원회 의결을 거친다)
    act := fun w x => (∃ e p : Entity, ((«정하다» w e p) ∧ Sym.«행위자» w e p ∧ («세부사항» w p) ∧ («편성위원회의결/1» w e))) }

--| 방송법 · L000794.A31.P1 · 규범 N1 (permission)
--| 방송사업자 s 의 방송프로그램 내용·편성·운영 평가
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A31.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 방송프로그램 (x 는 방송프로그램), 종합적 (종합적)
    cond := fun w (x, e) => (∃ p s : Entity, ((«방송사업자» w s) ∧ («방송프로그램» w p) ∧ (OT.evaluative "종합적" "L000794.A31.P1" w e)))
    --| 행위: 평가 (행위자 x 가 방송사업자의 방송프로그램 내용 및 편성과 운영등을 평가하는 사건 e 의 술어)
    act := fun w (x, e) => (∃ p s : Entity, (∃ e : Entity, ((«평가» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 방송법 · L000794.A31.P2 · 규범 N2 (permission)
--| 제1항의 평가업무 효율적 수행을 위한 기관 설치
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A31.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 평가업무 (v 는 제1항의 평가업무), 효율적 (효율적으로)
    cond := fun w (x, c) => (∃ e v : Entity, ((«평가업무» w v) ∧ (OT.evaluative "효율적으로" "L000794.A31.P2" w e) ∧ («평가업무수행» w e x v)))
    --| 행위: 설치 (사건 e 로 x 가 기관 c 를 둔다), 방송평가위원회 (c 는 방송평가위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방송평가위원회» w c))) }

--| 방송법 · L000794.A31.P3 · 규범 N3 (declaration)
--| 동의를 얻어 위촉; 위촉 주체 x 는 위원장
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A31.P3"
    kind := .declaration
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y, c, e) => («방송미디어통신위원회위원장» w x)
    --| 조건: 방송평가위원회 (c 는 방송평가위원회), 동의 (사건 e 에 대해 방송미디어통신위원회의 동의가 얻어져 있다)
    cond := fun w (x, y, c, e) => ((«방송평가위원회» w c) ∧ («동의» w e x))
    --| 행위: 위촉 (사건 e 로 위원장 x 가 y 를 위원으로 위촉한다), 위원 (y 는 시청자위원회 x 의 위원)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y c))) }

--| 방송법 · L000794.A32 · 규범 N1 (power)
--| 방송 또는 유통된 후 심의·의결
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A32"
    kind := .power
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, i, e) => («방송미디어통신심의위원회» w x)
    --| 조건: 방송유사정보
    cond := fun w (x, i, e) => («방송유사정보» w i)
    --| 행위: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결), 공정성공공성유지 (x 의 내용이 공정성과 공공성을 유지함), 공적책임준수 (x 가 공적 책임을 준수함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의의결/2» w e x) ∧ Sym.«대상» w e i ∧ («공정성공공성유지» w i) ∧ («공적책임준수» w i))) }

--| 방송법 · L000794.A32 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A32"
    kind := .obligation
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, e) => («방송미디어통신심의위원회» w x)
    --| 조건: 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    cond := fun w (x, e) => (∃ e : Entity, («심의의결/2» w e x))
    --| 행위: 매체채널특성고려 (사건 e 에서 매체별·채널별 특성을 고려함)
    act := fun w (x, e) => (∃ e2 : Entity, («매체채널특성고려» w e2 x)) }

--| 방송법 · L000794.A33.P1 · 규범 N1 (obligation)
--| 제정과 공표를 한 의무 슬롯으로 묶음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P1"
    kind := .obligation
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, k) => («방송미디어통신심의위원회» w x)
    --| 조건: 심의목적 (행위 x 의 목적이 방송의 공정성·공공성 심의이다), 심의규정 (x 는 방송의 공정성·공공성 심의를 위한 방송심의에 관한 규정)
    cond := fun w (x, k) => ((«심의목적» w x k) ∧ («심의규정» w k))
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, k) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공표/1» w e))) }

--| 방송법 · L000794.A33.P2 · 규범 N2 (obligation)
--| 각 호의 사항 목록은 포함 요구의 범위로 처리
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P2"
    kind := .obligation
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, k, c) => («방송미디어통신심의위원회» w x)
    --| 조건: 심의규정 (x 는 방송의 공정성·공공성 심의를 위한 방송심의에 관한 규정), 심의규정포함사항 (사항 c 가 심의규정 k 에 포함되어야 할 사항이다)
    cond := fun w (x, k, c) => ((«심의규정» w k) ∧ Sym.«행위자» w k x ∧ («심의규정포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («포함» w c k) }

--| 방송법 · L000794.A33.P3 · 규범 N3 (obligation)
--| 주체는 원문상 병렬 열거
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, k) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 전광판방송사업자 (x 는 전광판방송사업자), 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    cond := fun w (x, k) => ((«방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («전광판방송사업자» w x) ∨ («외주제작사» w x))
    --| 행위: 준수 (x 가 규칙 k 를 준수한다)
    act := fun w (x, k) => («준수» w x k) }

--| 방송법 · L000794.A33.P4 · 규범 N4 (declaration)
--| [병렬 1/2] 목적 조항 성격
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P4"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, p) => («방송사업자» w x)
    --| 조건: 아동청소년보호목적 (x 의 등급분류 목적이 아동과 청소년 보호이다), 방송프로그램 (x 는 방송프로그램), 유해정도고려 (폭력성 및 음란성등의 유해정도), 시청자연령고려 (시청자의 연령등을 고려함)
    cond := fun w (x, p) => ((«아동청소년보호목적» w x) ∧ («방송프로그램» w p) ∧ (OT.evaluative "폭력성 및 음란성등의 유해정도" "L000794.A33.P4" w p) ∧ («시청자연령고려» w x))
    --| 행위: 등급분류 (x 가 방송프로그램 p 의 등급을 분류한다)
    act := fun w (x, p) => («등급분류» w x p) }

--| 방송법 · L000794.A33.P4 · 규범 N5 (obligation)
--| [병렬 2/2]
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, p, c) => («방송사업자» w x)
    --| 조건: 등급분류 (x 가 방송프로그램 p 의 등급을 분류한다)
    cond := fun w (x, p, c) => ((«등급분류» w x p) ∧ («등급» w c p))
    --| 행위: 등급표시 (사건 e 로 방송사업자 x 가 등급 c 를 방송 중에 표시한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«등급표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방송법 · L000794.A33.P5 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A33.P5"
    kind := .permission
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, c) => («방송미디어통신심의위원회» w x)
    --| 조건: 분류기준
    cond := fun w (x, c) => («분류기준» w c)
    --| 행위: 차등가능 (편성비율 y 에 방송매체·방송분야별 특성 등을 고려하여 차등을 둘 수 있음)
    act := fun w (x, c) => («차등가능» w c c) }

--| 방송법 · L000794.A33.P6 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A33.P6"
    kind := .power
    --| 주체: 방송미디어통신심의위원회 (x 는 방송미디어통신심의위원회)
    subject := fun w (x, p, y) => («방송미디어통신심의위원회» w x)
    --| 조건: 자율부여등급 (사업자 y 가 방송프로그램 p 에 자율적으로 부여한 등급), 부적절등급 (적절하지 아니하다고 판단되는 경우)
    cond := fun w (x, p, y) => ((«자율부여등급» w y p) ∧ (OT.evaluative "적절하지 아니하다고 판단되는 경우" "L000794.A33.P6" w y))
    --| 행위: 등급분류조정요구 (사건 e 로 위원회 x 가 사업자 y 에게 방송프로그램 p 의 등급분류 조정을 요구할 수 있다)
    act := fun w (x, p, y) => (∃ e : Entity, («등급분류조정요구/4» w e x y p)) }

--| 방송법 · L000794.A35.P1 · 규범 N1 (constitutive)
--| 시청자의견 수렴·시청자불만 심의를 위해 위원회를 둔다는 설립 규정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A35.P1"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, f) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 시청자권익보호위원회 (x 는 시청자권익보호위원회), 시청자의견 (x 는 시청자의 의견), 효율적수행 (효율적으로 수행하는 상태)
    act := fun w (x, f) => ((«시청자권익보호위원회» w f) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («시청자의견» w f) ∧ (OT.evaluative "효율적으로" "L000794.A35" w e)))) }

--| 방송법 · L000794.A35.P2 · 규범 N2 (declaration)
--| 위원장이 방송미디어통신위원회의 동의를 얻어 위원을 위촉한다
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35.P2"
    kind := .declaration
    --| 주체: 시청자권익보호위원회 (x 는 시청자권익보호위원회)
    subject := fun w (x, y, e) => («시청자권익보호위원회» w x)
    --| 조건: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 위원장 (x 는 기관 y 의 위원장)
    cond := fun w (x, y, e) => ((«방송미디어통신위원회» w y) ∧ («위원장» w y y))
    --| 행위: 위촉 (사건 e 로 위원장 x 가 y 를 위원으로 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, («위촉» w e x y)) }

--| 방송법 · L000794.A35_4.P1 · 규범 N1 (constitutive)
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A35_4.P1"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, z) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 두다 (사건 e 로 행위자 x 가 개체 y 를 설치하여 둔다), 미디어다양성위원회 (x 는 방송미디어통신위원회에 두는 미디어다양성위원회), 여론다양성보장 (x 는 방송의 여론 다양성을 보장하는 목적 또는 상태)
    act := fun w (x, z) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («미디어다양성위원회» w z) ∧ («여론다양성보장» w z))) }

--| 방송법 · L000794.A35_4.P2 · 규범 N2 (declaration)
def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35_4.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y, e) => («방송미디어통신위원회위원장» w x)
    --| 조건: 미디어다양성위원회위원 (x 는 미디어다양성위원회의 위원), 의결 (x 는 방송미디어통신위원회의 의결)
    cond := fun w (x, y, e) => ((«미디어다양성위원회위원» w y) ∧ («의결» w e))
    --| 행위: 위촉 (사건 e 로 위원장 x 가 y 를 위원으로 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A35_4.P4 · 규범 N3 (declaration)
def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A35_4.P4"
    kind := .declaration
    --| 주체: 매체간합산영향력지수 (x 는 제3항제2호의 매체간 합산 영향력지수)
    subject := fun w (x, c, e) => («매체간합산영향력지수» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 개발완료 (사건 e 로 행위자 x 가 개체 y 의 개발을 완료한다), 기한2012말 (사건 e 가 2012년 12월 31일까지 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개발완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한2012말» w e))) }

--| 방송법 · L000794.A42_2 · 규범 N1 (constitutive)
--| 법 제42조의2 본문 1문장, 제3장의2 삭제 표시와 무관하게 조문 텍스트로 존재한다고 보고 옮김
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A42_2"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 지역방송발전위원회 (x 는 지역방송발전위원회이다)
    cond := fun w (x, y) => («지역방송발전위원회» w y)
    --| 행위: 설치 (사건 e 로 x 가 기관 c 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A44.P1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공적책임실현 (c 는 방송의 목적과 공적 책임, 공정성과 공익성을 실현하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«공적책임실현» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양질방송제공노력 (c 는 국민이 지역과 여건과 관계없이 양질의 방송서비스를 제공받도록 하는 노력)
    act := fun w (x, e) => (∃ c : Entity, ((«양질방송제공노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 새방송개발연구 (c 는 시청자의 공익에 기여하는 새로운 방송프로그램·서비스·기술을 연구하고 개발하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«새방송개발연구» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A44.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 국내외 대상 민족문화 창달
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P4"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민족문화창달 (c 는 국내외를 대상으로 민족문화를 창달하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«민족문화창달» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A44.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동질성확보방송 (c 는 민족의 동질성을 확보할 수 있는 방송프로그램을 개발하여 방송하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«동질성확보방송» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A44.P5 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A44.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역다양성구현 (c 는 방송의 지역적 다양성을 구현하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«지역다양성구현» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A45.P1 · 규범 N1 (obligation)
--| 정관은 기재 대상 문서; 기재 사항 목록은 I1~I13
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A45.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관기재사항 (사항 c 가 방송사업자 x 의 정관에 기재됨)
    act := fun w (x, k) => (∀ c : Entity, ((«정관기재사항» w c k) → (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 방송법 · L000794.A45.P2 · 규범 N2 (obligation)
--| 인가받다 술어 사용
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A45.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, k, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«정관변경» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 방미위 (x 는 방송미디어통신위원회)
    act := fun w (x, k, e) => (∃ y : Entity, ((«방미위» w y) ∧ («인가받음» w e x y))) }

--| 방송법 · L000794.A45.P3 · 규범 N3 (obligation)
--| 30일 이내는 기간 술어로 표현
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A45.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, a, e) => («방송미디어통신위원회» w x)
    --| 조건: 인가신청 (사건 e 는 x 가 y 에게 인가를 신청하는 사건)
    cond := fun w (x, y, a, e) => ((«인가신청/3» w a y x) ∧ (∃ auto6 : Entity, ((«인가» w auto6) ∧ Sym.«대상» w a auto6)))
    --| 행위: 인가통지 (사건 e 에서 x 가 y 에게 인가 여부를 통지함), 공사 (x 는 한국방송공사), 기한내 (사건 e 가 대통령령이 정한 기한 안에 있다)
    act := fun w (x, y, a, e) => (∃ e2 c : Entity, ((∃ auto7 : Entity, ((«공사» w auto7) ∧ («인가통지/4» w e2 x auto7 c))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 30 })) ∧ («기한내/3» w a e2 auto8))))) }

--| 방송법 · L000794.A47.P1 · 규범 N1 (permission)
--| 3년 임기, 한 차례 한정 연임 가능
def A47.N1 : NormB (Entity) :=
  { src := "L000794.A47.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 이사의 임기), 연임가능 (x 는 한 차례 한정으로 연임할 수 있는 이사의 임기)
    act := fun w x => (∃ t : Entity, ((«임기» w t) ∧ («연임가능» w t))) }

--| 방송법 · L000794.A47.P2 · 규범 N2 (obligation)
--| 제46조에 따른 임명; 임명 절차는 제46조 참조
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A47.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 결원 (x 는 이사의 결원), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«결원» w b) ∧ («이사/1» w i) ∧ («결원된이사» w i b)))
    --| 행위: 보궐이사임명 (사건 e 로 행위자 x 가 상대 y 를 보궐이사로 임명한다), 임명기한 (사건 a 로부터 사건 e 까지 30일 이내 (결원일로부터))
    act := fun w (x, i, a) => (∃ e : Entity, ((«보궐이사임명» w e x i) ∧ («임명기한» w a e))) }

--| 방송법 · L000794.A47.P2 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A47.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => («보궐이사» w i)
    --| 조건: 결원 (x 는 이사의 결원)
    cond := fun w (i, c) => (∃ b : Entity, ((«결원» w b) ∧ («보궐이사» w i)))
    --| 행위: 임기 (x 는 이사의 임기), 전임자임기잔여 (기간 c 는 보궐이사 y 의 임기로, 전임자 임기의 남은 기간)
    act := fun w (i, c) => (∃ t : Entity, ((«임기» w t) ∧ («전임자임기잔여» w t i))) }

--| 방송법 · L000794.A47.P3 · 규범 N4 (declaration)
--| 후임자 임명 시까지 직무 계속 수행
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A47.P3"
    kind := .declaration
    --| 주체: 만료된이사 (x 는 임기가 만료된 이사)
    subject := fun w (x, i) => («만료된이사» w x)
    --| 조건: 만료된이사 (x 는 임기가 만료된 이사), 후임자임명 (사건 e 로 y 가 후임자로 임명됨)
    cond := fun w (x, i) => ((«만료된이사» w x) ∧ ¬ (∃ y : Entity, («후임자임명» w y x)))
    --| 행위: 직무행사 (x 가 직무 y 를 행한다), 직무 (x 는 이사의 직무)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«직무» w auto9) ∧ («직무행사» w x auto9))) }

--| 방송법 · L000794.A48.P1 · 규범 N1 (prohibition)
--| 이사가 될 수 없다는 결격 조항; 각 호는 exempt 대신 cond 의 OR 로 처리
def A48.N1 : NormB (Entity) :=
  { src := "L000794.A48.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사이사 (x 는 법인 y 의 이사), 공사 (x 는 한국방송공사)
    act := fun w x => ((∃ auto10 : Entity, ((«공사» w auto10) ∧ («공사이사» w x auto10))) → False) }

--| 방송법 · L000794.A50_2.P1 · 규범 N1 (constitutive)
def A50_2.N1 : NormB (Entity) :=
  { src := "L000794.A50_2.P1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 x 가 기관 c 를 둔다), 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사장후보국민추천위원회/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 방송법 · L000794.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P2"
    kind := .obligation
    --| 주체: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    subject := fun w (x, w') => («사장후보국민추천위원회/1» w x)
    --| 조건: 위원100명이상 (x 는 100명 이상으로 구성된 위원회 위원 집합)
    cond := fun w (x, w') => («위원□» (.bound .ge (.count 100 "명")) w x)
    --| 행위: 분포대표 (x 의 구성이 전체 인구의 성별·연령별·지역별 분포를 대표함)
    act := fun w (x, w') => («분포대표» w x) }

--| 방송법 · L000794.A50_2.P2 · 규범 N3 (permission)
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P2"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 여론조사기관등록 (x 는 등록된 여론조사 기관), 의뢰기준충족 (y 기관이 위원회규칙이 정한 기준을 충족함)
    cond := fun w (x, y) => ((«여론조사기관등록» w y) ∧ («의뢰기준충족» w y y))
    --| 행위: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«사장후보국민추천위원회/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 방송법 · L000794.A50_2.P3 · 규범 N4 (obligation)
def A50_2.N4 : NormB (Entity) :=
  { src := "L000794.A50_2.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    cond := fun w x => (∃ c : Entity, («사장후보국민추천위원회/1» w c))
    --| 행위: 구성공정 (사건 e 로 이사회 x 가 위원회를 공정하게 구성하도록 함)
    act := fun w x => (∃ c : Entity, («구성공정» w x c)) }

--| 방송법 · L000794.A50_2.P3 · 규범 N5 (obligation)
def A50_2.N5 : NormB (Entity) :=
  { src := "L000794.A50_2.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    cond := fun w x => (∃ c : Entity, («사장후보국민추천위원회/1» w c))
    --| 행위: 운영보장 (사건 e 로 이사회 x 가 위원회의 독립적·공정한 운영을 보장함)
    act := fun w x => (∃ c : Entity, («운영보장» w x c)) }

--| 방송법 · L000794.A50_2.P4 · 규범 N6 (obligation)
def A50_2.N6 : NormB (Entity) :=
  { src := "L000794.A50_2.P4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    cond := fun w x => (∃ c : Entity, («사장후보국민추천위원회/1» w c))
    --| 행위: 세부기준마련 (사건 e 로 이사회 x 가 구성·운영 세부기준을 마련함)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«세부기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 방송법 · L000794.A50_2.P5 · 규범 N7 (obligation)
def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A50_2.P5"
    kind := .obligation
    --| 주체: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    subject := fun w (x, y) => («사장후보국민추천위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«경영계획발표» w e) ∧ («면접» w e) ∧ («숙의토론» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 복수후보추천 (사건 e 로 위원회 x 가 3명 이하 복수 후보자 y 를 이사회에 추천함)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«수3» w auto13) ∧ («복수후보추천» w x y auto13))) }

--| 방송법 · L000794.A50_2.P6 · 규범 N8 (declaration)
def A50_2.N8 : NormB (Entity) :=
  { src := "L000794.A50_2.P6"
    kind := .declaration
    --| 주체: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회)
    subject := fun w x => («사장후보국민추천위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의재석 (회의 x 가 위원 y 명 이상 재석으로 개의함)
    act := fun w x => (∃ auto14 : Entity, ((«수100» w auto14) ∧ («개의재석» w x auto14))) }

--| 방송법 · L000794.A50_2.P7 · 규범 N9 (obligation)
def A50_2.N9 : NormB (Entity) :=
  { src := "L000794.A50_2.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 사장임기만료 (x 는 사장의 임기가 만료되는 시점), 특별한사유 (특별한 사유)
    cond := fun w x => (∃ c : Entity, ((«사장임기만료» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x)))
    --| 행위: 사장후보국민추천위원회 (x 는 방송사업자 y 의 이사회에 둔 사장후보국민추천위원회), 임기만료기한 (사건 e 가 사장 임기만료 90일 전까지 이루어짐)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사장후보국민추천위원회/1» w auto15) ∧ Sym.«대상» w e auto15)) ∧ («임기만료기한» w e c)))) }

--| 방송법 · L000794.A50_2.P8 · 규범 N10 (declaration)
def A50_2.N10 : NormB (Entity) :=
  { src := "L000794.A50_2.P8"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항정함 (이사회가 사항 y 를 정함)
    act := fun w x => (∃ auto16 : Entity, ((«구성운영추천사항» w auto16) ∧ («위임사항정함» w x auto16))) }

--| 방송법 · L000794.A52 · 규범 N1 (declaration)
--| 정관(i,x) 의 법인 i 는 한국방송공사; '정관으로 정하는 바' 의 내용은 정관 참조로 처리
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A52"
    kind := .declaration
    --| 주체: 사장 (x 는 한국방송공사의 사장이다)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 한국방송공사의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 정관에따른임면
    act := fun w (x, y) => («정관에따른임면» w x y) }

--| 방송법 · L000794.A53.P1 · 규범 N1 (prohibition)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A53.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => (∃ b : Entity, ((«공사» w b) ∧ («집행기관» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거래 (사건 e 는 개체 y 와 거래하는 것)
    act := fun w (x, e) => («거래» w e x) }

--| 방송법 · L000794.A53.P1 · 규범 N2 (prohibition)
--| 민법 제777조 친족 범위는 외부 참조
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A53.P1"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, c) => («이사/1» w x)
    --| 조건: 친족관계이해사항 (사항 c 는 개체 y(본인 또는 친족)의 이해와 관련된 사항)
    cond := fun w (x, e, c) => («친족관계이해사항» w c x)
    --| 행위: 관여 (사건 e 는 사항 c 의 심의·의결에 관여하는 것)
    act := fun w (x, e, c) => («관여» w e c) }

--| 방송법 · L000794.A53.P2 · 규범 N3 (prohibition)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A53.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국방송공사), 직원 (x 는 한국방송공사의 직원이다)
    subject := fun w (x, e) => ((∃ b : Entity, ((«공사» w b) ∧ («집행기관» w x b))) ∨ (∃ b : Entity, ((«공사» w b) ∧ («직원/2» w x b))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리목적직무 (사건 e 는 직무외 영리를 목적으로 하는 직무에 종사하는 것)
    act := fun w (x, e) => («영리목적직무» w e x) }

--| 방송법 · L000794.A53.P3 · 규범 N4 (prohibition)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A53.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국방송공사), 직원 (x 는 한국방송공사의 직원이다)
    subject := fun w (x, e, c) => ((∃ b : Entity, ((«공사» w b) ∧ («집행기관» w x b))) ∨ (∃ b : Entity, ((«공사» w b) ∧ («직원/2» w x b))) ∨ («직에있었던사람» w x))
    --| 조건: 비밀 (x 는 공사의 비밀), 직무상알게됨 (사건 e 로 개체 c 를 직무상 알게 됨)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («직무상알게됨» w e c))
    --| 행위: 누설 (사건 e 는 개체 c 를 누설하는 것), 도용 (사건 e 는 개체 c 를 도용하는 것)
    act := fun w (x, e, c) => ((«누설» w e c) ∨ («도용» w e c)) }

--| 방송법 · L000794.A54.P1 · 규범 N1 (declaration)
--| 행한다는 것은 선언적 열거로 처리
def A54.N1 : NormB (Entity) :=
  { src := "L000794.A54.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 공사가 행하는 업무), 라디오방송실시 (c 는 개체 x 가 실시하는 라디오방송), 텔레비전방송실시 (c 는 개체 x 가 실시하는 텔레비전방송), 새매체방송실시 (c 는 위성방송 등 새로운 방송매체를 통해 개체 x 가 실시하는 방송), 방송시설운영 (c 는 개체 x 가 설치·운영·관리하는 방송시설), 대외방송실시 (c 는 국가에 필요한 대외방송 및 사회교육방송 중 개체 x 가 실시하는 것), 송신지원 (c 는 한국교육방송공사법에 의한 한국교육방송공사가 행하는 방송의 송신을 지원하는 업무), 시청자기구운영 (c 는 시청자 불만처리·보호 기구의 설치·운영), 전속단체운영 (c 는 전속단체의 운영·관리), 방송문화행사 (c 는 방송문화행사의 수행 및 방송문화의 국제교류), 방송연구발전 (c 는 방송에 관한 조사·연구 및 발전), 부대수익사업 (c 는 제1호부터 제10호까지의 업무에 부대되는 수익사업)
    act := fun w x => (∀ c : Entity, ((«업무» w c) → ((«라디오방송실시» w c x) ∨ («텔레비전방송실시» w c x) ∨ («새매체방송실시» w c x) ∨ («방송시설운영» w c x) ∨ («대외방송실시» w c x) ∨ («송신지원» w c x) ∨ («시청자기구운영» w c x) ∨ («전속단체운영» w c x) ∨ («방송문화행사» w c x) ∨ («방송연구발전» w c x) ∨ («부대수익사업» w c x)))) }

--| 방송법 · L000794.A54.P2 · 규범 N2 (permission)
--| 보조금 지원은 재량적 권한
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A54.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 대외방송실시 (c 는 국가에 필요한 대외방송 및 사회교육방송 중 개체 x 가 실시하는 것)
    cond := fun w (x, c) => («대외방송실시» w c x)
    --| 행위: 보조금지원 (c 는 국가가 제1항제5호 업무에 대해 지원하는 보조금)
    act := fun w (x, c) => (∃ e : Entity, ((«보조금지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A54.P3 · 규범 N3 (permission)
--| 제1항 업무 또는 이와 유사한 업무를 행하는 법인에 대한 출자
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A54.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 이사회의결 (a 는 공사 이사회의 의결), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 업무 (x 는 공사가 행하는 업무)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«이사회의결» w a x) ∧ («법인» w y) ∧ («업무» w c) ∧ Sym.«행위자» w a x))
    --| 행위: 출자 (c 는 공사가 법인 y 에게 출자하는 자본금(전부 또는 일부))
    act := fun w (x, y, c) => (∃ e : Entity, ((«출자» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A55_2 · 규범 N1 (obligation)
--| 대통령령 위임 절차(방법·시기)는 delegated 로 처리; 이사회 주체는 원문 주어
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A55_2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, a) => («이사회/1» w x)
    --| 조건: 이사집행기관 (x 는 이사 또는 집행기관), 보수수당내역 (x 는 이사ㆍ집행기관의 보수, 각종 수당 내역), 업무추진비내역 (x 는 이사ㆍ집행기관의 업무추진비 수령 및 집행 내역), 공개사항
    cond := fun w (x, c, a) => (∃ y : Entity, ((«이사집행기관» w y) ∧ ((«보수수당내역» w c) ∨ («업무추진비내역» w c) ∨ («공개사항» w c))))
    --| 행위: 공개 (c 는 사건 e 로 공개되는 사항), 홈페이지공개 (사건 e 가 홈페이지 등 공개 수단으로 이루어짐), 분기별 (사건 a 가 분기별 주기로 e 에 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («홈페이지공개/1» w e) ∧ (Sym.timely "분기별로" "L000794.A55_2" w a e))) }

--| 방송법 · L000794.A56 · 규범 N1 (permission)
--| 허용 근거: 목적업무 수행에 필요한 경우 수입으로 충당 가능; 수입의 종류는 대통령령에 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A56"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, k, c) => («공사» w x)
    --| 조건: 목적업무 (목적업무의 적정한 수행), 필요성 (필요한 경우에는)
    cond := fun w (x, k, c) => ((«경비» w c) ∧ (OT.evaluative "목적업무의 적정한 수행" "L000794.A56" w c) ∧ (OT.evaluative "필요한 경우에는" "L000794.A56" w c))
    --| 행위: 경비충당 (c 를 재원 k 로 충당할 수 있는 상태, 공사의 경비 충당)
    act := fun w (x, k, c) => («경비충당» w c k) }

--| 방송법 · L000794.A57.P1 · 규범 N1 (constitutive)
--| 이사회 확정 부분은 별도 슬롯으로 취급하지 않고 N1 의 확정 조건으로 둠
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A57.P1"
    kind := .constitutive
    --| 주체: 사장 (x 는 한국방송공사의 사장이다)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: 예산 (x 는 공사의 예산)
    cond := fun w (x, c) => («예산» w c)
    --| 행위: 예산편성 (사건 e 로 사장 x 가 예산 c 를 편성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«예산편성» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A57.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 예산 변경 시에도 편성·확정 절차가 동일함을 가리킴
def A57.N2 : NormB (Entity) :=
  { src := "L000794.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 예산변경사유 (예산 변경의 사유가 되는 불가피한 사정)
    cond := fun w c => (OT.evaluative "운영계획의 변경, 그 밖의 불가피한 사유" "L000794.A57.P1" w c)
    --| 행위: 예산변경사유 (예산 변경의 사유가 되는 불가피한 사정), 예산변경 (사건 e 로 예산 c 를 변경한다), 예산확정 (x 의 예산이 이사회 의결로 확정되었다)
    act := fun w c => ((OT.evaluative "운영계획의 변경, 그 밖의 불가피한 사유" "L000794.A57.P1" w c) → (∃ e : Entity, ((«예산변경» w e c) ∧ («예산확정/2» w e c)))) }

--| 방송법 · L000794.A57.P2 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A57.P2"
    kind := .permission
    --| 주체: 사장 (x 는 한국방송공사의 사장이다)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: 준예산요건 (준예산 운영이 허용되는 상황)
    cond := fun w (x, c) => (OT.evaluative "천재ㆍ지변이나 그 밖의 부득이한 사유로 회계연도 개시 전까지 예산이 확정되지 아니한 경우" "L000794.A57.P2" w c)
    --| 행위: 전년도예산준용운영 (사건 e 로 사장 x 가 예산 c 를 전년도 예산에 준하여 운영한다)
    act := fun w (x, c) => (∃ e : Entity, («전년도예산준용운영/3» w e x c)) }

--| 방송법 · L000794.A58.P1 · 규범 N1 (obligation)
--| 이사회 의결 선행 및 제57조 예산확정 참조
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A58.P1"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장이다)
    subject := fun w (x, e, c, a) => («공사사장» w x)
    --| 조건: 예산확정 (x 의 예산이 이사회 의결로 확정되었다), 운영계획 (x 는 해당연도 예산에 따른 운영계획이다)
    cond := fun w (x, e, c, a) => ((«예산확정» w a) ∧ Sym.«행위자» w a x ∧ («운영계획» w c))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (x 는 방송미디어통신위원회의 의결), 수립 (사건 e: 행위자가 운영계획 c 를 수립함), 지체없이 (지체없이)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결/2» w b c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w a e))) }

--| 방송법 · L000794.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A58.P2"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장이다)
    subject := fun w (x, e, c, a) => («공사사장» w x)
    --| 조건: 운영계획 (x 는 해당연도 예산에 따른 운영계획이다), 수립 (사건 e: 행위자가 운영계획 c 를 수립함), 예산확정 (x 의 예산이 이사회 의결로 확정되었다)
    cond := fun w (x, e, c, a) => ((«운영계획» w c) ∧ («수립» w a c) ∧ Sym.«행위자» w a x ∧ («예산확정» w c))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 제출 (사건 e 는 개체 y 를 제출하는 것이다), 2개월이내 (사건 a 로부터 사건 e 까지 2개월 이내)
    act := fun w (x, e, c, a) => (∃ m : Entity, ((«방송미디어통신위원회» w m) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ months := 2 }) w a e))) }

--| 방송법 · L000794.A60 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A60"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, d, a, e) => («공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 부동산취득처분 (사건 e 로 개체 x(부동산)를 취득 또는 처분한 것), 목적변경 (사건 e 로 부동산 x 의 취득 당시 목적을 변경한 것)
    cond := fun w (x, d, a, e) => (((«부동산» w d) ∧ (∃ e0 : Entity, ((«부동산취득처분» w e0 d) ∧ Sym.«행위자» w e0 x))) ∨ ((∃ e1 : Entity, ((«목적변경» w e1 d) ∧ Sym.«행위자» w e1 x)) ∧ Sym.«행위자» w a x))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 보고 (사건 e 로 개체 y 에게 보고한 것), 지체없이 (지체없이)
    act := fun w (x, d, a, e) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («보고» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e d ∧ (Sym.timely "지체없이" "L000794.A15.P2" w a e))) }

--| 방송법 · L000794.A61 · 규범 N1 (permission)
--| 예산 범위 안, 대통령령 방식
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A61"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보조 (국가 x 가 공사 업무 비용 일부 c 를 보조한다)
    act := fun w (x, c) => («보조» w x c) }

--| 방송법 · L000794.A61 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A61"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 융자 (국가 x 가 재정자금 c 를 융자한다)
    act := fun w (x, c) => («융자» w x c) }

--| 방송법 · L000794.A62 · 규범 N1 (permission)
--| 위탁 대상 행위(구매·계약체결)를 대상으로 하며, 위탁 상대는 조달청장
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A62"
    kind := .permission
    --| 주체: 공사사장 (x 는 공사의 사장이다)
    subject := fun w (x, y, z, e) => («공사사장» w x)
    --| 조건: 필요인정 (사장이 e 에서 필요하다고 인정함)
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L000794.A62" w e x)
    --| 행위: 계약 (x 는 계약), 조달청장 (x 는 조달청장), 구매 (x 는 공사의 수요물자 구매), 시설공사계약체결 (x 는 시설공사계약의 체결), 수요물자 (x 는 공사의 수요물자)
    act := fun w (x, y, z, e) => (∃ c : Entity, ((«계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조달청장» w y) ∧ ((«구매» w c) ∨ («시설공사계약체결» w c)) ∧ («수요물자» w c))) }

--| 방송법 · L000794.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L000794.A63.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 y 로 나눈다 (공사의 감사를 내부감사와 외부감사로 구분)), 내부감사 (x 는 공사의 내부감사)
    act := fun w x => (∃ auto17 : Entity, ((«내부감사» w auto17) ∧ («구분» w x auto17))) }

--| 방송법 · L000794.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A63.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 내부감사 (x 는 공사의 내부감사), 정관방식정함
    cond := fun w (x, e) => ((«내부감사» w e) ∧ («정관방식정함» w e))
    --| 행위: 실시 (사건 e 로 행위자 x 가 감사 y 를 실시한다)
    act := fun w (x, e) => (∃ a : Entity, («실시/3» w a x e)) }

--| 방송법 · L000794.A63.P3 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A63.P3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 외부감사 (x 는 공사의 외부감사), 감사원법정함
    cond := fun w (x, e) => ((«외부감사» w e) ∧ («감사원법정함» w e))
    --| 행위: 실시 (사건 e 로 행위자 x 가 감사 y 를 실시한다)
    act := fun w (x, e) => (∃ a : Entity, («실시/3» w a x e)) }

--| 방송법 · L000794.A64 · 규범 N2 (obligation)
--| 단서의 면제·감면 대상은 대통령령으로 정하는 수상기
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A64"
    kind := .obligation
    --| 주체: 수상기소지 (x 가 텔레비전수상기를 소지한다), 텔레비전방송수신 (x 가 텔레비전방송을 수신한다)
    subject := fun w (x, i) => ((«수상기소지» w x) ∧ («텔레비전방송수신» w x))
    --| 조건: 수상기소지 (x 가 텔레비전수상기를 소지한다)
    cond := fun w (x, i) => («수상기소지» w x)
    --| 행위: 수신료납부 (x 가 수신료 c 를 납부한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«수신료납부» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 수상기등록면제 (x 는 대통령령으로 정하는 수상기로서 등록이 면제됨), 수신료감면 (x 는 대통령령으로 정하는 수상기로서 수신료가 감면됨)
    exempt := fun w (x, i) => ((«수상기등록면제» w i) ∨ («수신료감면» w i)) }

--| 방송법 · L000794.A65 · 규범 N1 (constitutive)
--| 이사회 y 는 암묵적 결속 — 원문 '이사회' 의 소속 법인
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A65"
    kind := .constitutive
    --| 주체: 수신료금액 (x 는 수신료의 금액)
    subject := fun w (c, x, y, e) => («수신료금액» w c)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 심의의결 (사건 e: 이사회 x 가 금액 c 를 심의ㆍ의결)
    cond := fun w (c, x, y, e) => ((«이사회» w x y) ∧ («심의의결» w e x c))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 확정 (사건 e: 금액 c 가 위원회 y 를 거쳐 국회 승인을 얻어 확정됨), 국회 (x 는 국회), 국회승인 (사건 e: 국회 x 가 대상 c 를 승인)
    act := fun w (c, x, y, e) => (∃ z e2 : Entity, ((«방송미디어통신위원회» w z) ∧ («확정» w e2 z c) ∧ («국회» w z) ∧ («국회승인» w e2 c))) }

--| 방송법 · L000794.A65 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A65"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 수신료금액 (x 는 수신료의 금액), 확정 (사건 e: 금액 c 가 위원회 y 를 거쳐 국회 승인을 얻어 확정됨)
    cond := fun w (x, c, e) => ((«수신료금액» w c) ∧ («확정» w e x c))
    --| 행위: 부과징수 (사건 e: 공사 x 가 금액 c 를 부과ㆍ징수)
    act := fun w (x, c, e) => (∃ e2 : Entity, («부과징수» w e2 x c)) }

--| 방송법 · L000794.A66.P1 · 규범 N1 (obligation)
--| 가산금 비율은 대통령령 위임
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 수신료납부자 (x 는 수신료를 납부하여야 할 자), 미납 (x 가 y 를 납부기간 내에 납부하지 아니함)
    cond := fun w (x, y, e) => ((«수신료징수경우» w x) ∧ («수신료납부자» w y) ∧ («미납» w y e))
    --| 행위: 가산금 (x 는 가산금), 가산금징수 (사건 e 로 x 가 y 에게서 가산금을 징수한다), 가산금비율
    act := fun w (x, y, e) => (∃ c : Entity, ((«가산금» w c) ∧ («가산금징수» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («가산금비율» w c y))) }

--| 방송법 · L000794.A66.P2 · 규범 N2 (power)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P2"
    kind := .power
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 등록미필수상기 (x 는 제64조에 따른 등록을 하지 아니한 수상기), 수상기소지자 (x 가 y 수상기를 소지한다)
    cond := fun w (x, y, z) => ((«등록미필수상기» w y) ∧ («수상기소지자» w z y))
    --| 행위: 추징금부과징수 (사건 e 로 x 가 y 에게 1년분 수신료 상당 추징금을 부과ㆍ징수한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추징금부과징수» w e x z) ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A66.P3 · 규범 N3 (power)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A66.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 체납 (x 에게 y 에 대한 체납이 있다)
    cond := fun w (x, y, e) => ((«체납» w y e) ∧ («수신료징수경우» w x))
    --| 행위: 승인 (방송미디어통신위원회가 재송신 i 를 승인함), 국세체납처분 (사건 e 로 x 가 y 를 국세체납처분의 예에 따라 징수한다)
    act := fun w (x, y, e) => (∃ a : Entity, ((«승인» w a x) ∧ («국세체납처분» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 체납 (x 에게 y 에 대한 체납이 있다)
    exempt := fun w (x, y, e) => ¬ («체납» w y e) }

--| 방송법 · L000794.A67.P1 · 규범 N1 (permission)
--| 제66조 참조는 ambiguous 가능
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 수신료 (x 는 공사가 징수한 수신료), 징수업무 (x 는 수신료를 징수하는 업무)
    cond := fun w (x, y, e) => ((«수신료» w y) ∧ («징수업무» w y) ∧ («□관련» (.ref "L000794.A66") w y))
    --| 행위: 위탁 (사건 e 로 x 가 i 의 심의를 y 에게 위탁한다), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«시도지사» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 방송법 · L000794.A67.P2 · 규범 N2 (permission)
--| 상대방 y 는 생산자ㆍ판매인ㆍ수입판매인 또는 공사가 지정하는 자
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 수상기 (x 는 수상기 (정의어))
    cond := fun w (x, y, e) => («수상기» w y)
    --| 행위: 위탁 (사건 e 로 x 가 i 의 심의를 y 에게 위탁한다), 등록업무 (x 는 수상기의 등록업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«등록업무» w auto19) ∧ Sym.«대상» w e auto19)) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 위탁 (사건 e 로 x 가 i 의 심의를 y 에게 위탁한다), 징수업무 (x 는 수신료를 징수하는 업무)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«징수업무» w auto20) ∧ Sym.«대상» w e auto20)) ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A67.P3 · 규범 N4 (permission)
--| 협의하여 정할 수 있다 — 정하는 행위 자체의 주체는 공사
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 결합징수방법 (x 는 수신료 결합징수의 구체적인 방법), 위탁받음 (개체 y 가 사건 e 로 업무를 위탁받음), 협의 (고시 전 관계기관과의 협의 (협의 절차 자체는 원시 술어로 두고 내용은 열린 개념))
    cond := fun w (x, y, e) => ((«결합징수방법» w y) ∧ («위탁받음» w e y) ∧ (Sym.evaluative2 "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e y))
    --| 행위: 협의 (고시 전 관계기관과의 협의 (협의 절차 자체는 원시 술어로 두고 내용은 열린 개념)), 결합징수방법 (x 는 수신료 결합징수의 구체적인 방법)
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "관계중앙행정기관의 장 및 시ㆍ도지사와 협의하여" "L000794.A12.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«결합징수방법» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 방송법 · L000794.A67.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임됨
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A67.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 위탁수행 (x 는 제1항 및 제2항에 따라 수신료 징수업무를 위탁한 경우)
    cond := fun w (x, e, y) => («위탁수행» w x)
    --| 행위: 지급 (사건 e 로 개체 y 에게 금전을 지급), 수수료 (x 는 수수료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«수수료» w auto22) ∧ Sym.«대상» w e auto22)) ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A68 · 규범 N1 (permission)
--| 지원 방법은 방법위임(대통령령)에 따름
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A68"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 수신료 (x 는 공사가 징수한 수신료), 징수됨 (e 는 공사가 수신료 c 를 징수한 사건)
    cond := fun w (x, c, e) => ((«수신료» w c) ∧ («징수됨» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 지원가능 (e 는 수신료 c 를 한국교육방송공사의 재원으로 지원하는 사건), 한국교육방송공사재원 (x 는 한국교육방송공사의 재원)
    act := fun w (x, c, e) => (∃ f : Entity, ((«지원가능» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («한국교육방송공사재원» w c))) }

--| 방송법 · L000794.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램), 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«방송프로그램» w p) ∧ («편성» w e x) ∧ Sym.«대상» w e p))
    --| 행위: 공정성적합 (x 는 공정성ㆍ공공성ㆍ다양성ㆍ균형성ㆍ사실성 등에 적합한 방송프로그램 편성 상태)
    act := fun w (x, e) => (∃ p : Entity, («공정성적합» w p)) }

--| 방송법 · L000794.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P2"
    kind := .obligation
    --| 주체: 종합편성 (x 는 종합편성을 행하는 방송사업자)
    subject := fun w (x, e) => («종합편성» w x)
    --| 조건: 방송사업자 (x 는 방송사업자)
    cond := fun w (x, e) => («방송사업자» w x)
    --| 행위: 분야균형표현 (사건 e 에서 정치ㆍ경제ㆍ사회ㆍ문화 등 각 분야의 사항이 균형있게 표현됨)
    act := fun w (x, e) => (∃ c : Entity, ((«분야균형표현» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A69.P3 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .obligation
    --| 주체: 종합편성 (x 는 종합편성을 행하는 방송사업자)
    subject := fun w (x, e, p) => («종합편성» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 방송프로그램 (x 는 방송프로그램)
    cond := fun w (x, e, p) => ((«방송사업자» w x) ∧ («편성» w e x) ∧ Sym.«대상» w e p ∧ («방송프로그램» w p))
    --| 행위: 기준보도교양오락
    act := fun w (x, e, p) => («기준보도교양오락» w x p) }

--| 방송법 · L000794.A69.P3 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .obligation
    --| 주체: 종합편성 (x 는 종합편성을 행하는 방송사업자)
    subject := fun w (x, e) => («종합편성» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    cond := fun w (x, e) => ((«방송사업자» w x) ∧ («편성» w e x))
    --| 행위: 조화편성 (사건 e 에서 방송프로그램들이 상호간에 조화를 이룸)
    act := fun w (x, e) => («조화편성» w e x) }

--| 방송법 · L000794.A69.P3 · 규범 N5 (prohibition)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P3"
    kind := .prohibition
    --| 주체: 종합편성 (x 는 종합편성을 행하는 방송사업자)
    subject := fun w (x, e, t) => («종합편성» w x)
    --| 조건: 주시청시간대, 방송사업자 (x 는 방송사업자), 편중 (사건 e 에서 특정 방송분야 방송프로그램이 편중됨)
    cond := fun w (x, e, t) => (∃ a : Entity, ((«주시청시간대» w t) ∧ («방송사업자» w x) ∧ («편중» w e t)))
    --| 행위: 편중 (사건 e 에서 특정 방송분야 방송프로그램이 편중됨)
    act := fun w (x, e, t) => («편중» w e t) }

--| 방송법 · L000794.A69.P4 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P4"
    kind := .obligation
    --| 주체: 전문편성 (x 는 전문편성을 하는 방송사업자)
    subject := fun w (x, e, p) => («전문편성» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 방송프로그램 (x 는 방송프로그램), 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    cond := fun w (x, e, p) => ((«방송사업자» w x) ∧ («방송프로그램» w p) ∧ («편성» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 기준전문편성
    act := fun w (x, e, p) => («기준전문편성» w x p) }

--| 방송법 · L000794.A69.P6 · 규범 N8 (prohibition)
def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P6"
    kind := .prohibition
    --| 주체: 방송사업자 (x 는 방송사업자), 제작물 (x 는 방송사업자의 제작물)
    subject := fun w (x, e, p) => ((«방송사업자» w x) ∧ («제작물» w p))
    --| 조건: 방송사업자 (x 는 방송사업자)
    cond := fun w (x, e, p) => («방송사업자» w x)
    --| 행위: 제작물편성비율
    act := fun w (x, e, p) => («제작물편성비율» w p)
    --| 면제: 한국방송공사 (x 는 제43조에 따른 한국방송공사)
    exempt := fun w (x, e, p) => (∃ y : Entity, ((«한국방송공사» w y) ∧ (x = y))) }

--| 방송법 · L000794.A69.P7 · 규범 N9 (obligation)
def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P7"
    kind := .obligation
    --| 주체: 한국방송공사 (x 는 제43조에 따른 한국방송공사)
    subject := fun w (x, e, p) => («한국방송공사» w x)
    --| 조건: 시청자참여프로그램 (x 는 시청자가 직접 제작한 시청자 참여프로그램)
    cond := fun w (x, e, p) => («시청자참여프로그램» w p)
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«편성» w e x) ∧ Sym.«대상» w e p)) }

--| 방송법 · L000794.A69.P8 · 규범 N10 (obligation)
def A69.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P8"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 장애인방송 (사건 e 에서 장애인의 시청을 돕는 방송(장애인방송)이 행해짐)
    cond := fun w (x, e) => («장애인방송» w e x)
    --| 행위: 장애인방송 (사건 e 에서 장애인의 시청을 돕는 방송(장애인방송)이 행해짐)
    act := fun w (x, e) => («장애인방송» w e x) }

--| 방송법 · L000794.A69.P8 · 규범 N11 (permission)
--| 「방송통신발전 기본법」 제24조 방송통신발전기금 지원 가능
def A69.N11 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P8"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 장애인방송 (사건 e 에서 장애인의 시청을 돕는 방송(장애인방송)이 행해짐)
    cond := fun w (x, e) => («장애인방송» w e x)
    --| 행위: 장애인방송지원 (사건 e 에서 장애인방송 경비 등을 방송통신발전기금에서 지원함)
    act := fun w (x, e) => («장애인방송지원» w e x) }

--| 방송법 · L000794.A69.P10 · 규범 N13 (obligation)
def A69.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P10"
    kind := .obligation
    --| 주체: 공동체라디오방송사업자 (x 는 공동체라디오방송사업자)
    subject := fun w (x, e, p) => («공동체라디오방송사업자» w x)
    --| 조건: 청취자참여프로그램 (x 는 청취자 참여프로그램)
    cond := fun w (x, e, p) => («청취자참여프로그램» w p)
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«편성» w e x) ∧ Sym.«대상» w e p)) }

--| 방송법 · L000794.A69.P11 · 규범 N14 (prohibition)
def A69.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P11"
    kind := .prohibition
    --| 주체: 공동체라디오방송사업자 (x 는 공동체라디오방송사업자)
    subject := fun w (x, e, p) => («공동체라디오방송사업자» w x)
    --| 조건: 제작물 (x 는 방송사업자의 제작물)
    cond := fun w (x, e, p) => («제작물» w p)
    --| 행위: 타사제작물편성 (사건 e 에서 다른 방송사업자의 제작물을 편성함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«타사제작물편성» w e x) ∧ Sym.«대상» w e p)) }

--| 방송법 · L000794.A69.P12 · 규범 N15 (obligation)
--| 노력의무
def A69.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A69.P12"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e, p) => («방송사업자» w x)
    --| 조건: 우리말보존 (방송이 우리말의 보존과 보호에 해당함), 외국어대사한국어제공 (사건 e 에서 외국어 대사를 한국어 음성으로 제공함)
    cond := fun w (x, e, p) => ((«우리말보존» w x) ∧ («외국어대사한국어제공» w e p))
    --| 행위: 외국어대사한국어제공 (사건 e 에서 외국어 대사를 한국어 음성으로 제공함)
    act := fun w (x, e, p) => («외국어대사한국어제공» w e p) }

--| 방송법 · L000794.A69.P12 · 규범 N16 (permission)
--| 「방송통신발전 기본법」 제24조 방송통신발전기금 지원 가능
def A69.N16 : NormB (Entity × Entity) :=
  { src := "L000794.A69.P12"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 외국어대사한국어제공 (사건 e 에서 외국어 대사를 한국어 음성으로 제공함)
    cond := fun w (x, e) => («외국어대사한국어제공» w e x)
    --| 행위: 장애인방송지원 (사건 e 에서 장애인방송 경비 등을 방송통신발전기금에서 지원함)
    act := fun w (x, e) => («장애인방송지원» w e x) }

--| 방송법 · L000794.A70.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 구성운용위임(x) 으로 별도 표현 가능
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P1"
    kind := .obligation
    --| 주체: 이동멀티미디어방송 (x 는 이동멀티미디어방송을 행하는 사업자), 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자), 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, c) => ((«이동멀티미디어방송» w x) ∧ ((«지상파방송사업자» w x) ∨ («종합유선방송사업자» w x) ∨ («위성방송사업자» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 채널구성 (사건 e 로 x 가 채널 c 를 구성한다), 다양성구현 (사건 e 로 채널 구성의 다양성이 구현된다), 편중 (사건 e 에서 특정 방송분야 방송프로그램이 편중됨)
    act := fun w (x, c) => (∃ e : Entity, ((«채널구성/3» w e x c) ∧ («다양성구현» w e c) ∧ ¬ («편중» w e c))) }

--| 방송법 · L000794.A70.P2 · 규범 N2 (prohibition)
--| 범위 초과 직접사용 또는 특수관계자·방송채널사용사업자에게 채널 임대 금지
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A70.P2"
    kind := .prohibition
    --| 주체: 이동멀티미디어방송 (x 는 이동멀티미디어방송을 행하는 사업자), 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자), 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, c, e) => ((«이동멀티미디어방송» w x) ∧ ((«지상파방송사업자» w x) ∨ («종합유선방송사업자» w x) ∨ («위성방송사업자» w x)))
    --| 조건: 방송채널직접사용 (사건 e 로 x 가 방송채널 c 를 직접 사용한다)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«방송채널직접사용» w e c) ∧ («초과» w e b)))
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 방송법 · L000794.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P3"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, c) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x))
    --| 조건: 이동멀티미디어방송 (x 는 이동멀티미디어방송을 행하는 사업자)
    cond := fun w (x, c) => ¬ («이동멀티미디어방송» w x)
    --| 행위: 채널두기 (사건 e 로 x 가 채널 c 를 둔다), 공공채널 (x 는 국가가 공공의 목적으로 이용할 수 있는 채널), 선교채널 (x 는 종교의 선교목적을 지닌 채널), 복지채널 (x 는 장애인의 복지를 위한 채널)
    act := fun w (x, c) => (∃ e : Entity, ((«채널두기/3» w e x c) ∧ ((«공공채널» w c) ∨ («선교채널» w c) ∨ («복지채널» w c)))) }

--| 방송법 · L000794.A70.P4 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P4"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자)
    subject := fun w (x, c) => («종합유선방송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 채널운용 (사업자 x 가 채널 h 를 운용한다), 지역채널 (x 는 지역정보 및 방송프로그램안내 등을 송신하는 지역채널)
    act := fun w (x, c) => (∃ e : Entity, ((«채널운용/3» w e x c) ∧ («지역채널» w c))) }

--| 방송법 · L000794.A70.P5 · 규범 N5 (permission)
--| 단서: 공지채널의 경우 보도·논평 또는 광고는 송출할 수 없음
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P5"
    kind := .permission
    --| 주체: 중계유선방송사업자 (x 는 중계유선방송사업자)
    subject := fun w (x, c) => («중계유선방송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공지채널운용가능 (x 가 사건 e 로 공지채널 c 를 운용할 수 있다), 공지채널 (x 는 방송프로그램 안내와 공지사항 등을 송신하는 공지채널)
    act := fun w (x, c) => (∃ e : Entity, ((«공지채널운용가능/3» w e x c) ∧ («공지채널» w c)))
    --| 면제: 공지채널 (x 는 방송프로그램 안내와 공지사항 등을 송신하는 공지채널), 보도논평광고 (x 는 보도·논평 또는 광고에 관한 사항)
    exempt := fun w (x, c) => ((«공지채널» w c) ∧ («보도논평광고» w c)) }

--| 방송법 · L000794.A70.P6 · 규범 N6 (declaration)
--| 단서: 전체 운용채널 31개 초과 불가, 녹음·녹화채널은 전체의 5분의 1 초과 불가
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P6"
    kind := .declaration
    --| 주체: 중계유선방송사업자 (x 는 중계유선방송사업자)
    subject := fun w (x, c) => («중계유선방송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 중계채널한정 (x 는 중계유선방송사업자가 운용할 수 있는 채널로 한정된 채널), 중계송출 (사건 e 로 x 가 방송 c 를 중계송신한다), 지상파텔레비전중계 (x 는 지상파방송(텔레비전방송만 해당)), 공익채널 (x 는 공익성·사회적 필요성을 고려하여 고시된 방송분야의 공익채널), 선교채널 (x 는 종교의 선교목적을 지닌 채널), 복지채널 (x 는 장애인의 복지를 위한 채널), 고시방송분야 (x 는 방송미디어통신위원회가 고시한 방송분야)
    act := fun w (x, c) => (∀ c : Entity, ((«중계채널한정» w c) → (∃ d : Entity, ((«중계송출» w d c) ∧ ((«지상파텔레비전중계» w d) ∨ («공익채널» w d) ∨ («선교채널» w d) ∨ («복지채널» w d) ∨ («고시방송분야» w d))))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 방송법 · L000794.A70.P7 · 규범 N7 (obligation)
--| 방송미디어통신위원회규칙 위임
def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A70.P7"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, c, y) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x))
    --| 조건: 방송요청 (x 가 y 의 방송을 요청한다), 시청자자체제작방송 (x 는 시청자가 자체 제작한 방송프로그램), 특별한사유 (특별한 사유)
    cond := fun w (x, c, y) => ((«방송요청» w y c) ∧ («시청자자체제작방송» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w y))
    --| 행위: 방송 (사건 e 로 x 가 i 를 방송한다)
    act := fun w (x, c, y) => (∃ e : Entity, («방송/3» w e x c)) }

--| 방송법 · L000794.A70.P8 · 규범 N8 (obligation)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P8"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, c) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x))
    --| 조건: 이동멀티미디어방송 (x 는 이동멀티미디어방송을 행하는 사업자), 공익필요성 (해당 방송분야의 공익성 및 사회적 필요성 (불확정))
    cond := fun w (x, c) => (¬ («이동멀티미디어방송» w x) ∧ (OT.evaluative "공익성 및 사회적 필요성" "L000794.A70.P8" w c))
    --| 행위: 공익채널운용 (사건 e 로 x 가 공익채널 c 를 운용한다), 고시방송분야 (x 는 방송미디어통신위원회가 고시한 방송분야)
    act := fun w (x, c) => (∃ e : Entity, ((«공익채널운용/3» w e x c) ∧ («고시방송분야» w c))) }

--| 방송법 · L000794.A70.P9 · 규범 N10 (declaration)
def A70.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A70.P9"
    kind := .declaration
    --| 주체: 지역채널 (x 는 지역정보 및 방송프로그램안내 등을 송신하는 지역채널)
    subject := fun w (x, c) => («지역채널» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보도금지 (사건 e 로 지역채널에서 보도 c 가 금지된다), 지역보도 (x 는 지역보도), 해설논평 (x 는 특정 사안에 대한 해설·논평)
    act := fun w (x, c) => (∃ e : Entity, (∀ c : Entity, ((«보도금지/3» w e x c) ↔ ((«지역보도» w c) ∨ («해설논평» w c)))))
    --| 면제: 공공채널 (x 는 국가가 공공의 목적으로 이용할 수 있는 채널)
    exempt := fun w (x, c) => (∃ e : Entity, ((«공공채널» w c) ∧ («편성송신» w e c))) }

--| 방송법 · L000794.A70_2.P1 · 규범 N1 (obligation)
--| 대상 y,p,h 는 조건에서 도입되나 행위 식에서는 생략; 고시 주체·대상 명시
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A70_2.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 디지털방송프로그램 (x 는 디지털 방송프로그램(방송광고 포함)이다), 음량일정유지 (사업자 x 가 프로그램 p 의 음량을 일정하게 유지한다), 채널운용 (사업자 x 가 채널 h 를 운용한다)
    cond := fun w (x, c) => (∃ h p y : Entity, ((«방송사업자» w y) ∧ («디지털방송프로그램» w p) ∧ («음량일정유지» w y p) ∧ («채널운용» w y h)))
    --| 행위: 고시 (사건 e 로 개체 c 를 고시한다), 표준음량기준 (c 는 표준 음량기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준음량기준» w c))) }

--| 방송법 · L000794.A70_2.P2 · 규범 N2 (power)
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A70_2.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, p) => («방송미디어통신위원회» w x)
    --| 조건: 디지털방송프로그램 (x 는 디지털 방송프로그램(방송광고 포함)이다), 음량적합 (프로그램 p 의 음량이 표준 음량기준 c 에 적합하다), 표준음량기준 (c 는 표준 음량기준이다)
    cond := fun w (x, p) => (∃ c : Entity, ((«디지털방송프로그램» w p) ∧ ¬ («음량적합» w p c) ∧ («표준음량기준» w c)))
    --| 행위: 시정조치 (기관 x 가 대상 m 에 대해 시정이나 그 밖의 필요한 조치를 명한다)
    act := fun w (x, p) => (∃ e m : Entity, ((«시정조치» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e m)) }

--| 방송법 · L000794.A71.P1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c, i) => («방송사업자» w x)
    --| 조건: 채널 (x 는 동일 주파수 대역으로 제공되는 텔레비전·라디오·데이터방송의 단위), 방송 (사건 e 로 x 가 i 를 방송한다), 국내제작 (e 는 개체 y 를 국내에서 제작한 사건)
    cond := fun w (x, c, i) => ((«채널» w c) ∧ («편성채널» w x c) ∧ («방송» w c i) ∧ («국내제작/1» w i))
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 편성비율충족 (c 채널 전체 프로그램 대비 국내제작 프로그램 편성 비율이 일정 비율 이상 (불확정))
    act := fun w (x, c, i) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A71" w e c))) }

--| 방송법 · L000794.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 연간방송 (x 는 연간 방송되는 프로그램), 애니메이션 (x 는 애니메이션 방송프로그램), 국내제작 (e 는 개체 y 를 국내에서 제작한 사건)
    cond := fun w (x, i) => ((«연간방송» w i) ∧ ((«영화» w i) ∨ («애니메이션» w i) ∨ («대중음악» w i)) ∧ («국내제작/1» w i))
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 편성비율충족 (c 채널 전체 프로그램 대비 국내제작 프로그램 편성 비율이 일정 비율 이상 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A71" w e i))) }

--| 방송법 · L000794.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P3"
    kind := .obligation
    --| 주체: 지상파방송사업자 (x 는 지상파 텔레비전 방송사업자)
    subject := fun w (x, c, i) => ((«지상파방송사업자» w x) ∨ («종합편성채널사용사업자» w x) ∨ («애니메이션편성채널사용사업자» w x))
    --| 조건: 채널 (x 는 동일 주파수 대역으로 제공되는 텔레비전·라디오·데이터방송의 단위), 연간방송 (x 는 연간 방송되는 프로그램), 애니메이션 (x 는 애니메이션 방송프로그램), 국내제작 (e 는 개체 y 를 국내에서 제작한 사건)
    cond := fun w (x, c, i) => ((«채널» w c) ∧ («편성채널» w x c) ∧ («연간방송» w i) ∧ («애니메이션» w i) ∧ («국내제작/1» w i))
    --| 행위: 신규편성비율충족 (c 채널 연간 방송 프로그램 중 국내제작 애니메이션의 신규 편성 비율이 일정 비율 이상 (불확정))
    act := fun w (x, c, i) => (∃ e : Entity, ((«신규편성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "일정한 비율 이상 신규로" "L000794.A71" w e c)))
    --| 면제: 방송구역지정, 방송구역 (x 는 제12조제1항에 따른 방송구역 또는 음악유선방송 사업구역)
    exempt := fun w (x, c, i) => (∃ r : Entity, ((«방송구역지정» w r) ∧ («방송구역/2» w x r))) }

--| 방송법 · L000794.A71.P4 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A71.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, k) => («방송사업자» w x)
    --| 조건: 연간방송 (x 는 연간 방송되는 프로그램), 외국수입 (x 는 제작국 y 에서 수입된 영화·애니메이션·대중음악)
    cond := fun w (x, i, k) => ((«연간방송» w i) ∧ («외국수입» w i k))
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 국가별초과금지 (e 에서 한 국가 제작 프로그램이 일정 비율을 초과하지 않음 (불확정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "일정한 비율을 초과하지 아니하도록" "L000794.A71" w e k))) }

--| 방송법 · L000794.A71.P5 · 규범 N5 (permission)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P5"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 국내제작 (e 는 개체 y 를 국내에서 제작한 사건), 애니메이션 (x 는 애니메이션 방송프로그램), 주시청시간대편성 (사건 e 가 국내제작 애니메이션을 주시청시간대에 편성한 것)
    cond := fun w (x, e) => ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ («국내제작/1» w e) ∧ («애니메이션» w e) ∧ («주시청시간대편성» w e))
    --| 행위: 가중치산정
    act := fun w (x, e) => (∃ g : Entity, ((«가중치산정» w g) ∧ («산정» w e g))) }

--| 방송법 · L000794.A71.P6 · 규범 N7 (permission)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A71.P6"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 편성비율
    cond := fun w (x, i) => («편성비율» w i)
    --| 행위: 편성비율차등 (x 가 편성비율 y 를 방송매체·방송분야별로 차등 둘 수 있음)
    act := fun w (x, i) => («편성비율차등» w x i) }

--| 방송법 · L000794.A72.P1 · 규범 N1 (obligation)
--| 편성 비율은 대통령령에 위임
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A72.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e, y) => («방송사업자» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램), 순수외주제작 (y 는 해당 방송사업자나 그 특수관계자가 아닌 자가 국내에서 제작한 방송프로그램)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«방송프로그램» w y) ∧ («순수외주제작» w y)))
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 일정비율이상 (전체 방송프로그램 중 순수외주제작 방송프로그램의 비율이 일정 비율 이상임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A72.P1" w e y))) }

--| 방송법 · L000794.A72.P3 · 규범 N2 (obligation)
--| 주시청시간대 편성 비율은 대통령령에 위임
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A72.P3"
    kind := .obligation
    --| 주체: 종합편성 (x 는 종합편성을 행하는 방송사업자)
    subject := fun w (x, e, y) => («종합편성» w x)
    --| 조건: 주시청시간대, 순수외주제작 (y 는 해당 방송사업자나 그 특수관계자가 아닌 자가 국내에서 제작한 방송프로그램)
    cond := fun w (x, e, y) => ((«주시청시간대» w y) ∧ («순수외주제작» w y))
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위), 일정비율이상 (전체 방송프로그램 중 순수외주제작 방송프로그램의 비율이 일정 비율 이상임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "일정한 비율 이상" "L000794.A72.P1" w e y))) }

--| 방송법 · L000794.A72.P4 · 규범 N3 (permission)
--| 방송매체와 방송분야별 특성 등을 고려
def A72.N3 : NormB (Entity) :=
  { src := "L000794.A72.P4"
    kind := .permission
    --| 주체: 편성비율유형 (y 는 순수외주제작 방송프로그램의 편성비율)
    subject := fun w y => («편성비율유형» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 차등가능 (편성비율 y 에 방송매체·방송분야별 특성 등을 고려하여 차등을 둘 수 있음)
    act := fun w y => («차등가능» w y y) }

--| 방송법 · L000794.A73.P1 · 규범 N1 (obligation)
--| 혼동되지 아니하도록 명확하게 구분
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A73.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, p, e) => («방송사업자» w x)
    --| 조건: 방송광고 (x 는 방송광고이다), 방송프로그램 (x 는 방송프로그램)
    cond := fun w (x, i, p, e) => ((«방송광고» w i) ∧ («방송프로그램» w p))
    --| 행위: 구분 (x 를 y 로 나눈다 (공사의 감사를 내부감사와 외부감사로 구분)), 혼동금지 (x 와 y 가 혼동되지 아니함)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«구분» w e x) ∧ («혼동금지» w i p))) }

--| 방송법 · L000794.A73.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 어린이가 구분할 수 있도록 하는 목적
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, p, k) => («방송사업자» w x)
    --| 조건: 어린이주시청 (x 는 어린이를 주 시청대상으로 하는 방송프로그램), 방송프로그램 (x 는 방송프로그램)
    cond := fun w (x, p, k) => ((«어린이주시청» w p) ∧ («방송프로그램» w p))
    --| 행위: 광고표기 (사건 e 로 x 가 광고임을 밝히는 자막을 표기함), 구분가능 (x 가 y 와 방송프로그램을 구분할 수 있음)
    act := fun w (x, p, k) => (∃ e : Entity, ((«광고표기» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«어린이» w auto23) ∧ («구분가능» w auto23 p))))) }

--| 방송법 · L000794.A73.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 비율 이상 편성
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, q, e) => («방송사업자» w x)
    --| 조건: 공익광고 (x 는 공공의 이익 증진 목적의 비상업적 공익광고)
    cond := fun w (x, q, e) => («공익광고» w q)
    --| 행위: 편성 (사건 e 는 개체 x 가 방송프로그램을 편성하는 행위)
    act := fun w (x, q, e) => (∃ e : Entity, ((«편성» w e x) ∧ Sym.«대상» w e q)) }

--| 방송법 · L000794.A73.P5 · 규범 N6 (permission)
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P5"
    kind := .permission
    --| 주체: 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    subject := fun w (x, p, e) => («외주제작사» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램)
    cond := fun w (x, p, e) => («방송프로그램» w p)
    --| 행위: 판매 (사건 e 로 x 가 y 를 판매한다), 간접광고 (x 는 간접광고)
    act := fun w (x, p, e) => (∃ e : Entity, ((«판매» w e x) ∧ (∃ auto24 : Entity, ((«간접광고» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 방송법 · L000794.A73.P6 · 규범 N7 (declaration)
--| 대통령령 절차에 따라 판매 위탁·계약 체결 전까지 합의
def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P6"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c, e) => («방송사업자» w x)
    --| 조건: 간접광고 (x 는 간접광고), 심의적합 (간접광고 c 가 심의규정·자체심의 기준을 위반하지 않음)
    cond := fun w (x, c, e) => ((«간접광고» w c) ∧ («심의적합» w c))
    --| 행위: 합의 (사건 e 로 x 와 y 가 간접광고 내용에 합의함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«합의» w e x) ∧ Sym.«대상» w e c)) }

--| 방송법 · L000794.A73.P6 · 규범 N8 (obligation)
def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P6"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c, e) => («방송사업자» w x)
    --| 조건: 합의내용 (x 는 합의된 내용)
    cond := fun w (x, c, e) => («합의내용» w c)
    --| 행위: 준수 (x 가 규칙 k 를 준수한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«대상» w e c)) }

--| 방송법 · L000794.A73.P7 · 규범 N9 (obligation)
--| 자체심의에 필요한 기간 전까지 방송사업자에게 제출
def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P7"
    kind := .obligation
    --| 주체: 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    subject := fun w (x, p, e) => («외주제작사» w x)
    --| 조건: 간접광고포함 (x 는 간접광고가 포함된 방송프로그램)
    cond := fun w (x, p, e) => («간접광고포함» w p)
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 것이다)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«제출/3» w e x y) ∧ Sym.«대상» w e p)) }

--| 방송법 · L000794.A73.P8 · 규범 N10 (obligation)
--| 대통령령으로 정하는 바에 따라
def A73.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73.P8"
    kind := .obligation
    --| 주체: 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    subject := fun w (x, p, e) => («외주제작사» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램), 광고판매대행자 (x 는 방송광고 판매를 대행하는 자 (정의어))
    cond := fun w (x, p, e) => (∃ y : Entity, ((«방송프로그램» w p) ∧ («광고판매대행자» w y)))
    --| 행위: 위탁 (사건 e 로 x 가 i 의 심의를 y 에게 위탁한다), 간접광고 (x 는 간접광고)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«위탁» w e x y) ∧ (∃ auto25 : Entity, ((«간접광고» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 방송법 · L000794.A73_2 · 규범 N1 (power)
--| 제출요구대상(y,k) 은 방송사업자 또는 광고판매대행자 중 상대방; 괄호 속 광고판매대행자 특칙 포함
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73_2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, k, c) => («방송미디어통신위원회» w x)
    --| 조건: 조사제재 (x 는 이 법 또는 방송광고판매대행법 위반 여부에 대한 조사 또는 제재의 대상이 되는 사건 (x 는 사건 식별자)), 방송사업자 (x 는 방송사업자)
    cond := fun w (x, k, c) => ((«조사제재» w k) ∧ (∃ y : Entity, ((«방송사업자» w y) ∧ («제출요구대상» w y k))))
    --| 행위: 요구 (e 는 자료 제출을 요구하는 사건), 매출현황자료 (c 는 사건 k 에 관한 방송광고 매출현황 자료 (연간 방송광고 매출현황 및 광고주별·종류별·방송프로그램별 연간 매출액을 포함))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («매출현황자료» w c k)))) }

--| 방송법 · L000794.A73_2 · 규범 N2 (obligation)
--| 이에 따라야 한다 = 요구에 따라 자료를 제출할 의무로 해석
def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A73_2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 광고판매대행자 (x 는 방송광고 판매를 대행하는 자 (정의어))
    subject := fun w (y, k, c) => ((«방송사업자» w y) ∨ («광고판매대행자» w y))
    --| 조건: 제출받음 (x 가 자료 제출 요구를 받은 상태 (사건 k 에 관하여)), 요구 (e 는 자료 제출을 요구하는 사건)
    cond := fun w (y, k, c) => (∃ e : Entity, ((«제출받음» w y k) ∧ («요구» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 것이다), 매출현황자료 (c 는 사건 k 에 관한 방송광고 매출현황 자료 (연간 방송광고 매출현황 및 광고주별·종류별·방송프로그램별 연간 매출액을 포함))
    act := fun w (y, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («매출현황자료» w c k))) }

--| 방송법 · L000794.A74.P1 · 규범 N1 (permission)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A74.P1"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, c) => («방송사업자» w x)
    --| 조건: 협찬고지범위
    cond := fun w (x, c) => («협찬고지범위» w c)
    --| 행위: 협찬고지 (x 가 협찬고지를 한다)
    act := fun w (x, c) => («협찬고지» w x) }

--| 방송법 · L000794.A74.P3 · 규범 N3 (obligation)
--| 제2항 참조 해소: L000794.A74.P2 → 협찬고지규칙(k). 제작 은 문화산업진흥 기본법 정의 후보이며 borrowed 로 처리
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A74.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    subject := fun w (x, i, k) => ((«방송사업자» w x) ∨ («외주제작사» w x))
    --| 조건: 협찬고지대상프로그램 (i 는 x 가 제작하는 협찬고지 대상 방송프로그램), 협찬고지규칙 (k 는 협찬고지의 세부기준 및 방법등을 정한 방송미디어통신위원회규칙), 제작 (x 가 방송프로그램 i 를 제작한다)
    cond := fun w (x, i, k) => ((«협찬고지대상프로그램» w i x) ∧ («협찬고지규칙» w k) ∧ («제작» w x i))
    --| 행위: 준수 (x 가 규칙 k 를 준수한다)
    act := fun w (x, i, k) => («준수» w x k) }

--| 방송법 · L000794.A76.P1 · 규범 N1 (obligation)
--| 다른 방송사업자 y 를 조건 안에 둠
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, i) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 방송프로그램 (x 는 방송프로그램), 공급 (사건 e 로 x 가 방송프로그램 i 를 y 에게 공급한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«방송사업자» w y) ∧ («방송프로그램» w i) ∧ («공급/4» w e x y i)))
    --| 행위: 공급 (사건 e 로 x 가 방송프로그램 i 를 y 에게 공급한다), 공정하다 (x 는 공정하고 객관적인 상태), 시장가격 (x 는 공정하고 합리적인 시장가격), 차별없음 (사건 e 가 상대 y 에 대해 차별 없이 이루어짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공급/4» w e x y i) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w e) ∧ («시장가격» w e) ∧ (Sym.evaluative2 "차별없이" "L000794.A76.P1" w e y))) }

--| 방송법 · L000794.A76.P2 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A76.P2"
    kind := .obligation
    --| 주체: 방미위 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방미위» w x)
    --| 조건: 국민관심행사등 (x 는 국민관심행사등)
    cond := fun w (x, c) => («국민관심행사등» w c)
    --| 행위: 고시 (사건 e 로 개체 c 를 고시한다), 보편적시청권보장위원회 (x 는 방송미디어통신위원회에 두는 보편적시청권보장위원회), 심의 (사건 e 로 x 가 i 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/3» w e x c) ∧ (∃ d : Entity, ((«보편적시청권보장위원회» w d) ∧ («심의» w d c))))) }

--| 방송법 · L000794.A76.P2 · 규범 N3 (obligation)
--| 의견 제출 주체는 문화체육관광부장관, 방송사업자, 시청자
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A76.P2"
    kind := .obligation
    --| 주체: 방미위 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방미위» w x)
    --| 조건: 고시 (사건 e 로 개체 c 를 고시한다), 국민관심행사등 (x 는 국민관심행사등)
    cond := fun w (x, y) => (∃ c e : Entity, ((«고시/3» w e x c) ∧ («국민관심행사등» w c)))
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e1 e2 : Entity, ((«의견청취/3» w e1 x y) ∧ («의견청취/3» w e2 x y))) }

--| 방송법 · L000794.A76.P3 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P3"
    kind := .obligation
    --| 주체: 중계방송권자등 (중계방송권자등 (정의어, 약칭 정의는 A76.P3))
    subject := fun w (x, y, i) => («중계방송권자등» w x)
    --| 조건: 국민관심행사등 (x 는 국민관심행사등), 중계방송권 (x 는 중계방송권 (행사를 중계할 권리))
    cond := fun w (x, y, i) => (∃ c : Entity, ((«국민관심행사등» w c) ∧ («중계방송권» w i)))
    --| 행위: 제공 (사건 e 로 개체 y 를 제공), 공정하다 (x 는 공정하고 객관적인 상태), 시장가격 (x 는 공정하고 합리적인 시장가격), 차별없음 (사건 e 가 상대 y 에 대해 차별 없이 이루어짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/4» w e x y i) ∧ (OT.evaluative "공정하고 객관적이어야 한다" "L000794.A6.P1" w e) ∧ («시장가격» w e) ∧ (Sym.evaluative2 "차별없이" "L000794.A76.P1" w e y))) }

--| 방송법 · L000794.A76.P4 · 규범 N5 (permission)
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, c) => («방송사업자» w x)
    --| 조건: 위반행위 (x 는 제105조 또는 제106조에 규정된 위반행위)
    cond := fun w (x, y, c) => («위반행위» w c)
    --| 행위: 신고 (x 는 신고)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고/4» w e x c y) ∧ («서면» w e))) }

--| 방송법 · L000794.A76.P5 · 규범 N6 (obligation)
def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76.P5"
    kind := .obligation
    --| 주체: 방미위 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, y) => («방미위» w x)
    --| 조건: 신고접수 (사건 e 로 x 가 신고 c 를 접수한다)
    cond := fun w (x, c, y) => (∃ e : Entity, («신고접수/3» w e x c))
    --| 행위: 분쟁조정위원회심의 (사건 e 로 방송분쟁조정위원회가 사건 c 를 심의한다), 기간60일이내 (사건 e 가 사건 a 로부터 60일 이내에 있다), 통보 (사건 e 는 통보 행위)
    act := fun w (x, c, y) => (∃ e1 e2 : Entity, ((«분쟁조정위원회심의» w e1 c) ∧ (Quantity.span .le ({ days := 60 }) w e2 e1) ∧ («통보/4» w e2 x c y))) }

--| 방송법 · L000794.A76_2.P1 · 규범 N1 (constitutive)
--| 두는 행위의 상대 기관 연결은 행위자 관계로 표현
def A76_2.N1 : NormB (Entity) :=
  { src := "L000794.A76_2.P1"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보편적시청권보장위원회 (x 는 방송미디어통신위원회에 두는 보편적시청권보장위원회)
    act := fun w x => (∃ b : Entity, ((«보편적시청권보장위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 방송법 · L000794.A76_2.P2 · 규범 N2 (declaration)
--| 7인 이내 수량 제약은 원문 수량 한정으로 cond 에 포함하지 않음
def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76_2.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y, e) => («방송미디어통신위원회위원장» w x)
    --| 조건: 보편적시청권보장위원회 (x 는 방송미디어통신위원회에 두는 보편적시청권보장위원회), 동의 (사건 e 에 대해 방송미디어통신위원회의 동의가 얻어져 있다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«보편적시청권보장위원회» w b) ∧ («동의» w e b)))
    --| 행위: 위촉 (사건 e 로 위원장 x 가 y 를 위원으로 위촉한다), 보편적시청권보장위원회위원 (x 는 보편적시청권보장위원회의 위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보편적시청권보장위원회위원» w y))) }

--| 방송법 · L000794.A76_4 · 규범 N1 (permission)
--| 권고할 수 있다 — 의무 아닌 권한(may). 권고 상대는 방송사업자 또는 중계방송권자등(상대방 역할)으로 두고, 상대방 관계 세부는 원문상 명시되지 않아 생략.
def A76_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A76_4"
    kind := .permission
    --| 주체: 방미위 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, y, e) => («방미위» w x)
    --| 조건: 국민관심행사 (x 는 국민관심행사 (중계방송 대상이 되는 국민 관심 행사)), 중계방송권 (x 는 중계방송권 (행사를 중계할 권리)), 과도경쟁 (x 는 중계방송권 확보에 따른 과도한 경쟁 (불확정 개념))
    cond := fun w (x, i, y, e) => ((«국민관심행사» w i) ∧ («중계방송권» w y) ∧ (OT.evaluative "과도한 경쟁" "L000794.A76_4" w y))
    --| 행위: 권고사건 (사건 e 에서 공동계약 권고가 이루어짐)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«권고사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False
    --| 대체 이행: 보장사건 (사건 e 에서 개체 c 에 대한 보편적 시청권이 보장됨)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«보장사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송법 · L000794.A76_5.P1 · 규범 N1 (obligation)
--| N1 은 과다한 중복편성으로 인한 침해를 하지 않도록 하는 의무; 과다중복편성(e,x) 를 조건으로 쓰는 것이 원문에 더 가까움
def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A76_5.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 중계방송권사용 (x 가 사건 e 에서 국민관심행사등에 대한 중계방송권을 사용하는 것)
    cond := fun w (x, e) => («중계방송권사용» w e x)
    --| 행위: 시청자권익침해 (사건 e 가 시청자의 권익을 침해하는 것 (개체 y 는 시청자))
    act := fun w (x, e) => (∃ y : Entity, (¬ («시청자권익침해» w e y) ∨ True)) }

--| 방송법 · L000794.A76_5.P1 · 규범 N2 (obligation)
def A76_5.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A76_5.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e) => («방송사업자» w x)
    --| 조건: 중계방송권사용 (x 가 사건 e 에서 국민관심행사등에 대한 중계방송권을 사용하는 것)
    cond := fun w (x, e) => («중계방송권사용» w e x)
    --| 행위: 노력 (노력하여야 한다), 순차편성 (x 가 사건 e 를 채널별ㆍ매체별로 순차적으로 편성하는 것)
    act := fun w (x, e) => ((Sym.evaluative2 "노력하여야 한다" "L000794.A76_5.P1" w e x) ∧ (∃ c : Entity, («순차편성» w c x e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 방송법 · L000794.A76_5.P2 · 규범 N3 (permission)
--| 제1항 순차편성 권고 — 규칙 분해 힌트의 '수단' 을 효율적순차편성 조건으로 옮김
def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A76_5.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 순차편성 (x 가 사건 e 를 채널별ㆍ매체별로 순차적으로 편성하는 것), 효율적순차편성 (사건 e 로 순차편성이 효율적으로 이루어지는 것)
    cond := fun w (x, y, e) => ((«방송사업자» w y) ∧ (∃ c : Entity, ((«순차편성» w c y e) ∧ («효율적순차편성» w e c c))))
    --| 행위: 권고 (주체 x 가 상대 y 에게 사건 e 를 권고하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, («권고» w c x y)) }

--| 방송법 · L000794.A78.P1 · 규범 N1 (obligation)
--| 「한국교육방송공사법」에 의한 한국교육방송공사 지상파방송 포함; 라디오 제외
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78.P1"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자)
    subject := fun w (x, i, e) => ((«종합유선방송사업자» w x) ∨ («위성방송사업자» w x) ∨ («중계유선방송사업자» w x))
    --| 조건: 지상파방송 (x 는 지상파방송), 수신 (c 는 방송 e 를 수신하는 사건)
    cond := fun w (x, i, e) => ((«지상파방송» w i) ∧ («수신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 재송신 (x 가 방송 i 를 변경 없이 동시에 재송신함)
    act := fun w (x, i, e) => (∃ r : Entity, ((«재송신» w r i) ∧ Sym.«행위자» w r x ∧ («동시에» w r)))
    --| 면제: 방송구역포함 (방송구역 a 가 방송구역 b 에 포함됨)
    exempt := fun w (x, i, e) => ¬ («방송구역포함» w x i) }

--| 방송법 · L000794.A78.P2 · 규범 N2 (declaration)
--| 1개 채널 한정; 복수 채널 운용 사업자
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A78.P2"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 지상파채널 (x 는 지상파방송 채널)
    cond := fun w (x, c) => («지상파채널» w c)
    --| 행위: 지정고시 (위원회 x 가 채널 c 를 지정ㆍ고시함)
    act := fun w (x, c) => («지정고시» w x c) }

--| 방송법 · L000794.A78.P3 · 규범 N3 (constitutive)
def A78.N3 : NormB (Entity) :=
  { src := "L000794.A78.P3"
    kind := .constitutive
    --| 주체: 재송신 (x 가 방송 i 를 변경 없이 동시에 재송신함)
    subject := fun w x => («재송신/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동시중계방송권적용 (저작권법 제85조 동시중계방송권 규정이 적용됨)
    act := fun w x => ¬ («동시중계방송권적용» w x) }

--| 방송법 · L000794.A78.P4 · 규범 N4 (obligation)
--| 해당 방송구역 외 재송신 또는 위성 재전송 — 방송구역외 술어 참조
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78.P4"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (x, i, e) => ((«종합유선방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («위성방송사업자» w x))
    --| 조건: 동시재송신 (x 는 지상파방송의 동시재송신)
    cond := fun w (x, i, e) => ((«동시재송신» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 승인 (방송미디어통신위원회가 재송신 i 를 승인함), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e i) ∧ Sym.«대상» w e i ∧ (∃ auto26 : Entity, ((«방송미디어통신위원회» w auto26) ∧ Sym.«행위자» w e auto26)))) }

--| 방송법 · L000794.A78_2.P1 · 규범 N1 (obligation)
--| 승인 주체는 방송미디어통신위원회; 'x 가 방송 y 를 재송신하려면' 의 승인
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78_2.P1"
    kind := .obligation
    --| 주체: 외국방송사업자 (x 는 외국방송사업자 (외국에 설치된 송출설비 등으로 국내에서 수신되는 방송을 행하는 외국인))
    subject := fun w (x, y, k) => («외국방송사업자» w x)
    --| 조건: 외국방송사업자 (x 는 외국방송사업자 (외국에 설치된 송출설비 등으로 국내에서 수신되는 방송을 행하는 외국인)), 방송 (사건 e 로 x 가 i 를 방송한다)
    cond := fun w (x, y, k) => ((«외국방송사업자» w x) ∧ («방송/1» w y) ∧ Sym.«행위자» w y x ∧ («국내방송사업자통과» w k))
    --| 행위: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A78_2.P1 · 규범 N2 (constitutive)
--| 대통령령 기준 해당 시 재송신으로 보지 않음
def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P1"
    kind := .constitutive
    --| 주체: 방송 (사건 e 로 x 가 i 를 방송한다)
    subject := fun w (x, y) => («방송/1» w x)
    --| 조건: 일시중계송신예외
    cond := fun w (x, y) => ((«재송신기준해당» w x) ∧ («일시중계송신예외» w x))
    --| 행위: 재송신 (x 가 방송 i 를 변경 없이 동시에 재송신함)
    act := fun w (x, y) => ¬ («재송신» w x y) }

--| 방송법 · L000794.A78_2.P2.I1 · 규범 N3 (obligation)
def A78_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 공정공익실현가능 (방송의 공정성·공익성의 실현 가능성)
    act := fun w (w', a) => (∃ c1 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c1) ∧ (OT.evaluative "방송의 공정성·공익성의 실현 가능성" "L000794.A78_2.P2.I1" w c1))) }

--| 방송법 · L000794.A78_2.P2.I2 · 규범 N4 (obligation)
def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 산업영향 (국내 방송 및 영상산업에 미치는 영향)
    act := fun w (w', a) => (∃ c2 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c2) ∧ (OT.evaluative "국내 방송 및 영상산업에 미치는 영향" "L000794.A78_2.P2.I2" w c2))) }

--| 방송법 · L000794.A78_2.P2.I3 · 규범 N5 (obligation)
def A78_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 산업기여 (국내 방송 및 영상산업 발전에 대한 기여 정도)
    act := fun w (w', a) => (∃ c3 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c3) ∧ (OT.evaluative "국내 방송 및 영상산업 발전에 대한 기여 정도" "L000794.A78_2.P2.I3" w c3))) }

--| 방송법 · L000794.A78_2.P2.I4 · 규범 N6 (obligation)
def A78_2.N6 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 문화다양성필요성 (문화적 다양성 및 사회적 필요성)
    act := fun w (w', a) => (∃ c4 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c4) ∧ (OT.evaluative "문화적 다양성 및 사회적 필요성" "L000794.A78_2.P2.I4" w c4))) }

--| 방송법 · L000794.A78_2.P2.I5 · 규범 N7 (obligation)
def A78_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 국내대리인위임사항 (국내 지사·사무소·대리인 유무 및 위임받은 권리와 의무에 관한 사항)
    act := fun w (w', a) => (∃ c5 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c5) ∧ (OT.evaluative "국내 지사·사무소·대리인 유무 및 위임받은 권리와 의무에 관한 사항" "L000794.A78_2.P2.I5" w c5))) }

--| 방송법 · L000794.A78_2.P2.I6 · 규범 N8 (obligation)
def A78_2.N8 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 국제친선기여 (국제친선과 상호 이해 증진에 대한 기여 정도)
    act := fun w (w', a) => (∃ c6 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c6) ∧ (OT.evaluative "국제친선과 상호 이해 증진에 대한 기여 정도" "L000794.A78_2.P2.I6" w c6))) }

--| 방송법 · L000794.A78_2.P2.I7 · 규범 N9 (obligation)
def A78_2.N9 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P2.I7"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', a) => («방송미디어통신위원회» w w')
    --| 조건: 승인신청 (사건 e 로 x 가 승인 신청을 한다)
    cond := fun w (w', a) => («승인신청» w a w')
    --| 행위: 종합심사 (사건 e 로 x 가 사항 c 를 종합적으로 심사한다), 심사사항78 (c 는 제78조의2 제2항 각 호의 심사사항 중 하나), 법규위반가능성 (심의규정 및 다른 법률 규정에 위반될 가능성)
    act := fun w (w', a) => (∃ c7 : Entity, ((«종합심사» w w' a) ∧ («심사사항78» w c7) ∧ (OT.evaluative "심의규정 및 다른 법률 규정에 위반될 가능성" "L000794.A78_2.P2.I7" w c7))) }

--| 방송법 · L000794.A78_2.P3 · 규범 N10 (obligation)
def A78_2.N10 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («승인받은외국방송사업자» w x)
    --| 조건: 외국방송사업자 (x 는 외국방송사업자 (외국에 설치된 송출설비 등으로 국내에서 수신되는 방송을 행하는 외국인)), 방송 (사건 e 로 x 가 i 를 방송한다)
    cond := fun w (x, y) => ((«외국방송사업자» w x) ∧ («방송/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 심의규정적합 (방송 c 의 내용이 제33조 심의규정에 적합하다)
    act := fun w (x, y) => («심의규정적합/1» w y) }

--| 방송법 · L000794.A78_2.P4 · 규범 N11 (power)
def A78_2.N11 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', x) => («방송미디어통신위원회» w w')
    --| 조건: 직무수행필요 (x 는 제88조제1항 각 호 직무 수행에 필요한 것), 외국방송사업자 (x 는 외국방송사업자 (외국에 설치된 송출설비 등으로 국내에서 수신되는 방송을 행하는 외국인))
    cond := fun w (w', x) => ((«직무수행필요» w w') ∧ («외국방송사업자» w x))
    --| 행위: 자료제출요구 (사건 e 로 x 가 y 에게 관련 자료 제출을 요구한다)
    act := fun w (w', x) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 방송법 · L000794.A78_2.P5 · 규범 N12 (power)
def A78_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A78_2.P5"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', x, k) => («방송미디어통신위원회» w w')
    --| 조건: -
    cond := fun w (w', x, k) => ((«승인받음» w x k) ∧ ((«위반□» (.ref "L000794.A78_2.P3") w k) ∨ («승인조건불이행» w x) ∨ («다른법률위반» w k)))
    --| 행위: 승인취소 (x 는 외국방송사업자의 승인을 취소하는 처분 사건)
    act := fun w (w', x, k) => (∃ e : Entity, ((«승인취소» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e k)) }

--| 방송법 · L000794.A78_2.P6 · 규범 N13 (prohibition)
def A78_2.N13 : NormB (Entity × Entity) :=
  { src := "L000794.A78_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 방송사업자 (x 는 방송사업자)
    cond := fun w (x, y) => ((«외국방송사업자방송» w y) ∧ ¬ ((«방송사업자» w x) ∧ («승인받은방송재송신» w x y)))
    --| 행위: 재송신 (x 가 방송 i 를 변경 없이 동시에 재송신함)
    act := fun w (x, y) => («재송신» w x y) }

--| 방송법 · L000794.A79.P1 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A79.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 유선방송국설비 (x 는 유선방송국설비 (종합유선방송·중계유선방송·음악유선방송을 행하기 위한 설비)), 전송선로설비 (i 는 전송ㆍ선로설비)
    cond := fun w (x, c) => ((«유선방송국설비» w c) ∧ («전송선로설비» w c))
    --| 행위: 고시 (사건 e 로 개체 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A79.P2 · 규범 N2 (obligation)
--| 기한은 대통령령이 정하고 설치는 기술기준에 따른다
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A79.P2"
    kind := .obligation
    --| 주체: 종합유선중계음악유선사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자)
    subject := fun w (x, c, e) => («종합유선중계음악유선사업자» w x)
    --| 조건: 유선방송국설비 (x 는 유선방송국설비 (종합유선방송·중계유선방송·음악유선방송을 행하기 위한 설비)), 기한내 (사건 e 가 대통령령이 정한 기한 안에 있다)
    cond := fun w (x, c, e) => ((«유선방송국설비» w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 기한까지" "L000794.A79.P2" w e x))
    --| 행위: 설치 (사건 e 로 x 가 기관 c 를 둔다)
    act := fun w (x, c, e) => ((«설치/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 방송법 · L000794.A79.P3 · 규범 N3 (permission)
--| 자체설치 또는 전송망사업자·기간통신사업자 설비 이용 선택, 종합·중계 사이 상호이용
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A79.P3"
    kind := .permission
    --| 주체: 종합유선중계음악유선사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자)
    subject := fun w (x, y, c) => («종합유선중계음악유선사업자» w x)
    --| 조건: 전송선로설비 (i 는 전송ㆍ선로설비)
    cond := fun w (x, y, c) => («전송선로설비» w c)
    --| 행위: 이용 (사건 e 로 x 가 y 를 이용한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 전송망사업자 (x 는 전송망사업자), 이용 (사건 e 로 x 가 y 를 이용한다)
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ d : Entity, ((«전송망사업자» w d) ∧ («이용» w e d)))) }

--| 방송법 · L000794.A79.P4 · 규범 N4 (permission)
--| 요청 방법은 대통령령
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A79.P4"
    kind := .permission
    --| 주체: 종합유선중계음악유선사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자)
    subject := fun w (x, k) => («종합유선중계음악유선사업자» w x)
    --| 조건: 설치불능 (사유 k 로 x 가 y 를 기한까지 설치할 수 없다), 불가피사유 (x 는 천재·지변 등 불가피한 사유)
    cond := fun w (x, k) => ((Sym.evaluative2 "설치할 수 없는 때" "L000794.A79.P4" w k x) ∧ (OT.evaluative "천재ㆍ지변이나 그 밖의 불가피한 사유" "L000794.A79.P4" w k))
    --| 행위: 요청 (e 는 자료를 요청하는 사건), 설비설치기한연기 (x 는 설비설치기한의 연기)
    act := fun w (x, k) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ («설비설치기한연기» w k))) }

--| 방송법 · L000794.A80 · 규범 N1 (declaration)
--| 자체설치 또는 이용계약 체결 시 설치 의무의 근거 조문; 주체 선택 관계는 원문상 불분명
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A80"
    kind := .declaration
    --| 주체: 유선방송사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자), 전송망기간사업자 (x 는 전송망사업자 또는 기간통신사업자)
    subject := fun w (x, i) => ((«유선방송사업자» w x) ∨ («전송망기간사업자» w x))
    --| 조건: 전송선로설비 (i 는 전송ㆍ선로설비)
    cond := fun w (x, i) => («전송선로설비» w i)
    --| 행위: 기술기준준수 (x 가 i 를 기술기준에 따라 설치한다), 설치하다 (x 가 전송ㆍ선로설비 i 를 설치한다)
    act := fun w (x, i) => ((Sym.evaluative2 "기술기준이 정하는 바에 의하여" "L000794.A80" w x i) ∧ («설치하다» w x i)) }

--| 방송법 · L000794.A80 · 규범 N2 (obligation)
--| 조건(자체설치 또는 이용계약 체결 시)은 N1 과 공유하며 원문이 명시한 암묵 결속
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A80"
    kind := .obligation
    --| 주체: 유선방송사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자), 전송망기간사업자 (x 는 전송망사업자 또는 기간통신사업자)
    subject := fun w (x, i, b) => ((«유선방송사업자» w x) ∨ («전송망기간사업자» w x))
    --| 조건: 전송선로설비 (i 는 전송ㆍ선로설비), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    cond := fun w (x, i, b) => ((«전송선로설비» w i) ∧ («방송미디어통신위원회» w b))
    --| 행위: 확인받다 (x 가 i 에 대해 방송미디어통신위원회의 확인을 받는다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«확인받다» w x i) ∧ Sym.«대상» w e b)) }

--| 방송법 · L000794.A80 · 규범 N3 (declaration)
--| 변경 시에도 N1·N2 와 같다는 준용 선언
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A80"
    kind := .declaration
    --| 주체: 유선방송사업자 (x 는 종합유선방송사업자ㆍ중계유선방송사업자 또는 음악유선방송사업자), 전송망기간사업자 (x 는 전송망사업자 또는 기간통신사업자)
    subject := fun w (x, i) => ((«유선방송사업자» w x) ∨ («전송망기간사업자» w x))
    --| 조건: 전송선로설비 (i 는 전송ㆍ선로설비), 변경하다 (x 가 설치된 전송ㆍ선로설비 i 를 변경한다)
    cond := fun w (x, i) => ((«전송선로설비» w i) ∧ («변경하다» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 방송법 · L000794.A83.P1 · 규범 N1 (obligation)
--| 방송사업자·중계유선방송사업자·전광판방송사업자·음악유선방송사업자 주체 목록 생략; 방송사업자 단일 기호로 축약
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송내용 (x 는 방송내용(방송프로그램 및 방송광고를 포함)이다)
    cond := fun w (x, y) => («방송내용» w y)
    --| 행위: 기록 (사건 e 는 개체 y 를 방송일지에 기록하는 것이다), 비치 (사건 e 는 개체 y 를 비치하는 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («비치/1» w e) ∧ Sym.«대상» w e y)) }

--| 방송법 · L000794.A83.P1 · 규범 N2 (obligation)
--| 특별사유 술어는 원문 '특별한 사유가 없으면'의 불확정 개념이나 vocab 에 선언하지 않음 — 누락 주의
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, k) => («방송사업자» w x)
    --| 조건: 방송실시결과 (x 는 방송 실시결과이다), 특별사유 (특별한 사유)
    cond := fun w (x, k) => ((«방송실시결과» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w x))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 것이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 방송후1개월이내 (사건 e 가 방송 종료 후 1개월 이내에 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«방송미디어통신위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e k ∧ («방송후□» (.bound .le (.period { months := 1 })) w e k)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w x) }

--| 방송법 · L000794.A83.P2 · 규범 N3 (obligation)
--| 재송신 제외 단서 생략
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A83.P2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, p) => («방송사업자» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램), 방송광고 (x 는 방송광고이다)
    cond := fun w (x, p) => ((«방송프로그램» w p) ∨ («방송광고» w p))
    --| 행위: 보존 (사건 e 는 개체 y 를 보존하는 것이다), 원본또는사본 (x 는 방송프로그램 또는 방송광고의 원본 또는 사본이다), 방송후6개월간 (사건 e 가 방송 후 6개월 동안 지속된다)
    act := fun w (x, p) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («원본또는사본» w p) ∧ («방송후□» (.period { months := 6 }) w e p))) }

--| 방송법 · L000794.A84.P1 · 규범 N1 (obligation)
--| 주체는 방송사업자ㆍ중계유선방송사업자ㆍ음악유선방송사업자 및 전광판방송사업자 전체; 폐업·휴업을 나눠 한 규범으로 묶음
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A84.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, a) => («방송사업자» w x)
    --| 조건: 폐업휴업의사 (x 가 업무 i 를 폐업 또는 휴업하고자 하는 상태)
    cond := fun w (x, i, a) => («폐업휴업의사» w x i)
    --| 행위: 폐업신고 (사건 e 는 방송사업자 등이 업무 폐업을 방송미디어통신위원회에 신고하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«폐업신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송법 · L000794.A84.P2 · 규범 N2 (obligation)
--| 제1항 신고 중 적합한 것을 수리
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A84.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 폐업신고 (사건 e 는 방송사업자 등이 업무 폐업을 방송미디어통신위원회에 신고하는 행위), 적합 (신고 내용이 이 법에 적합함)
    cond := fun w (x, e) => (∃ n : Entity, ((«폐업신고» w n x) ∧ (OT.evaluative "이 법에 적합하면" "L000794.A84.P2" w n)))
    --| 행위: 신고수리 (e 는 제1항제1호 단서 신고의 수리)
    act := fun w (x, e) => (∃ f : Entity, ((«신고수리/2» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 방송법 · L000794.A84.P3 · 규범 N3 (permission)
--| 주체에서 전광판방송사업자 제외
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A84.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 천재지변등불가피사유 (천재·지변 등 불가피한 사유)
    cond := fun w (x, i) => (OT.evaluative "천재ㆍ지변등 불가피한 사유" "L000794.A84.P3" w i)
    --| 행위: 휴업가능 (x 가 업무 i 를 휴업할 수 있는 상태)
    act := fun w (x, i) => («휴업가능» w x i) }

--| 방송법 · L000794.A85 · 규범 N1 (constitutive)
--| 제71조(국내 방송프로그램 편성), 제72조·제73조 중간 조문은 원문 범위 그대로 포함
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A85"
    kind := .constitutive
    --| 주체: 방송사업자 (x 는 방송사업자), 방송프로그램별유료방송 (방송프로그램별로 대가를 받고 제공하는 유료방송)
    subject := fun w (x, r) => ((«방송사업자» w x) ∧ («방송프로그램별유료방송» w x))
    --| 조건: -
    cond := fun w (x, r) => (∃ s : Entity, ((«규정» w r) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000794.A71")) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L000794.A74")) ∧ («조문범위» w r auto28 auto29))))) ∧ («적용대상» w s x)))
    --| 행위: 적용배제 (x 에 대해 규정 r 이 적용되지 않는다)
    act := fun w (x, r) => («적용배제» w x r) }

--| 방송법 · L000794.A85_2.P1 · 규범 N1 (prohibition)
--| 제3자로 하여금 하게 하는 것도 포함; 각 호 행위는 i 로 묶음
def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («방송사업자등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 금지행위 (x 가 y 를 하는 것은 금지행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«금지행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 방송법 · L000794.A85_2.P2 · 규범 N2 (power)
def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 금지행위 (x 가 y 를 하는 것은 금지행위이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«금지행위/1» w e) ∧ Sym.«행위자» w e y ∧ («방송사업자등» w y)))
    --| 행위: 금지행위중지 (사건 e 로 x 가 y 에게 금지행위의 중지를 명한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«금지행위중지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A85_2.P3 · 규범 N3 (power)
--| 공정거래위원회와 협의 조건 포함; 금액 상한은 sanctions.cap 에서 규정; 매출액 산정은 대통령령 위임
def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A85_2.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 금지행위 (x 가 y 를 하는 것은 금지행위이다)
    cond := fun w (x, y, e) => ((«방송사업자등» w y) ∧ («금지행위/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 과징금부과 (사건 e 는 사업자 x 에 대하여 업무정지처분 k 을 갈음하는 과징금 1억원 이하의 부과)
    act := fun w (x, y, e) => (∃ f : Entity, ((«과징금부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 매출액없음 (x 는 사업 미개시 등으로 매출액이 없거나 산정이 어렵다), 과징금부과 (사건 e 는 사업자 x 에 대하여 업무정지처분 k 을 갈음하는 과징금 1억원 이하의 부과)
    alt := fun w (x, y, e) => ((«매출액없음» w y) ∧ (∃ f : Entity, ((«과징금부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))) }

--| 방송법 · L000794.A85_2.P4 · 규범 N4 (power)
def A85_2.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A85_2.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 사실관계조사필요 (필요한 경우)
    cond := fun w (x, y) => ((«방송사업자등» w y) ∧ (OT.evaluative "필요한 경우" "L000794.A85_2.P4" w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 자료 제출을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A85_2.P6 · 규범 N6 (prohibition)
--| 제1항 위반에 대해 제2·3항 처분이 된 경우 동일 행위·사유로 타법 시정·과징금 금지
def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A85_2.P6"
    kind := .prohibition
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 위반시정조치명령 (x 행위에 대해 제2항 시정조치가 명해졌다), 위반과징금부과 (x 행위에 대해 제3항 과징금이 부과되었다), 동일행위동일사유 (사건 e 와 사건 f 의 행위와 사유가 동일하다)
    cond := fun w (x, i, k) => ((«방송사업자등» w i) ∧ («위반시정조치명령» w k) ∧ («위반과징금부과» w k) ∧ («동일행위동일사유» w k k))
    --| 행위: 독점규제법시정 (독점규제 및 공정거래에 관한 법률에 따른 시정조치 또는 과징금), 대규모유통법시정 (대규모유통업에서의 거래 공정화에 관한 법률에 따른 시정조치 또는 과징금)
    act := fun w (x, i, k) => ¬ ((«독점규제법시정» w k) ∨ («대규모유통법시정» w k)) }

--| 방송법 · L000794.A86.P1 · 규범 N1 (obligation)
--| 단서 조항(공동체라디오방송사업자 방송평가회 연 1회 이상)은 별도 의무로 norms에 포함되지 않음
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 방송프로그램 (x 는 방송프로그램), 보도방송프로그램 (i 는 보도에 관한 방송프로그램)
    cond := fun w (x, i, e) => ((«방송프로그램» w i) ∧ ¬ («보도방송프로그램» w i))
    --| 행위: 심의 (사건 e 로 x 가 i 를 심의한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«심의/3» w e0 x i) ∧ («방송전» w e0 e)))
    --| 면제: 보도방송프로그램 (i 는 보도에 관한 방송프로그램)
    exempt := fun w (x, i, e) => («보도방송프로그램» w i) }

--| 방송법 · L000794.A86.P2 · 규범 N2 (prohibition)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P2"
    kind := .prohibition
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 방송광고 (x 는 방송광고이다), 허위과장광고 (i 는 허위, 과장 등 시청자가 오인할 수 있는 내용이 담긴 방송광고)
    cond := fun w (x, i, e) => ((«방송광고» w i) ∧ (OT.evaluative "허위, 과장 등 시청자가 오인할 수 있는 내용" "L000794.A86" w i))
    --| 행위: 방송 (사건 e 로 x 가 i 를 방송한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, («방송/3» w e0 x i)) }

--| 방송법 · L000794.A86.P3 · 규범 N3 (permission)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A86.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 방송광고 (x 는 방송광고이다)
    cond := fun w (x, i, e) => («방송광고» w i)
    --| 행위: 심의 (사건 e 로 x 가 i 를 심의한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«심의/3» w e0 x i) ∧ («방송전» w e0 e)))
    --| 대체 이행: 방송관련기관단체 (y 는 방송미디어통신위원회에 신고한 방송 관련 기관 또는 단체), 위탁 (사건 e 로 x 가 i 의 심의를 y 에게 위탁한다)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«방송관련기관단체» w y) ∧ (∃ e1 : Entity, («위탁/4» w e1 x i y)))) }

--| 방송법 · L000794.A87.P1 · 규범 N1 (obligation)
--| 두어야 한다 — 시청자위원회 설치 의무
def A87.N1 : NormB (Entity) :=
  { src := "L000794.A87.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 지상파텔레비전방송사업자 (x 는 지상파 텔레비전 방송사업자), 종합편성방송채널사용사업자 (x 는 종합편성을 행하는 방송채널사용사업자), 보도전문편성사업자 (x 는 보도에 관한 전문편성을 행하는 방송사업자), 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자), 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 상품판매전문편성사업자 (x 는 상품소개와 판매에 관한 전문편성을 행하는 방송사업자), 대통령령지정사업자
    subject := fun w x => ((«방송사업자» w x) ∧ ((«지상파텔레비전방송사업자» w x) ∨ («종합편성방송채널사용사업자» w x) ∨ («보도전문편성사업자» w x) ∨ («종합유선방송사업자» w x) ∨ («위성방송사업자» w x) ∨ («인터넷멀티미디어방송제공사업자» w x) ∨ («상품판매전문편성사업자» w x) ∨ («대통령령지정사업자» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시청자위원회 (x 는 시청자위원회), 시청자권익보호 (x 는 시청자의 권익을 보호하는 목적의 사항)
    act := fun w x => (∃ c : Entity, ((«시청자위원회» w c) ∧ Sym.«행위자» w c x ∧ («시청자권익보호» w c))) }

--| 방송법 · L000794.A87.P2 · 규범 N2 (declaration)
--| 위원 위촉 절차 규정; 추천 단체 조건은 vocab 참조(추천단체, 편성위원회 근거 조문 제4조의2)
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A87.P2"
    kind := .declaration
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, c) => («방송사업자» w x)
    --| 조건: 시청자대표 (y 는 x 에 의해 시청자를 대표할 수 있는 자), 시청자위원회 (x 는 시청자위원회)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "각 지역과 분야 및 각 계층의 시청자를 대표할 수 있는 자" "L000794.A87.P2" w y c) ∧ («시청자위원회» w c))
    --| 행위: 위원 (y 는 시청자위원회 x 의 위원)
    act := fun w (x, y, c) => («위원» w c y) }

--| 방송법 · L000794.A88.P2 · 규범 N1 (permission)
--| 출석과 진술을 하나의 허용 행위로 묶음; 의견 진술의 세부 대상은 원문에 없음
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A88.P2"
    kind := .permission
    --| 주체: 시청자위원회대표자 (x 는 시청자위원회의 대표자이다)
    subject := fun w (x, e) => («시청자위원회대표자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 출석 (e 는 방송미디어통신위원회에 출석하는 사건이다), 의견진술 (e 는 의견을 진술하는 사건이다)
    act := fun w (x, e) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ c : Entity, ((«의견진술» w c) ∧ Sym.«내용» w c e)))) }

--| 방송법 · L000794.A90.P1 · 규범 N1 (obligation)
--| 수용대상 결속은 암묵적
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 시청자위원회의견 (x 는 제88조제1항제1호·제2호에 따른 시청자위원회의 의견제시 또는 시정요구)
    cond := fun w (x, i) => ((«시청자위원회의견» w i) ∧ («수용대상» w i x))
    --| 행위: 특별한사유 (특별한 사유), 수용 (사건 e 에서 x 가 의견·시정요구 i 를 수용)
    act := fun w (x, i) => (¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) → (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) }

--| 방송법 · L000794.A90.P2 · 규범 N2 (power)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P2"
    kind := .power
    --| 주체: 시청자위원회 (x 는 시청자위원회)
    subject := fun w (x, y) => («시청자위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 부당거부 (부당하게 거부)
    cond := fun w (x, y) => (∃ z : Entity, ((«방송사업자» w z) ∧ (Sym.evaluative2 "부당하게 거부" "L000794.A90.P2" w z y)))
    --| 행위: 시청자불만처리요청 (사건 e 에서 x 가 방송미디어통신위원회에 시청자불만처리를 요청)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«시청자불만처리요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 방송법 · L000794.A90.P3 · 규범 N3 (obligation)
--| 요청에 따름: 자료요청 사건에 대한 이행 의무로 옮김
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P3"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 시청자위원회 (x 는 시청자위원회), 직무수행필요 (x 는 제88조제1항 각 호 직무 수행에 필요한 것)
    cond := fun w (x, i) => ((«시청자위원회» w i) ∧ («직무수행필요» w i))
    --| 행위: 특별한사유 (특별한 사유), 자료요청 (사건 e 에서 시청자위원회가 x 에게 자료 제출 또는 출석·답변을 요청)
    act := fun w (x, i) => (¬ (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) → (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L000794.A90.P1" w x) }

--| 방송법 · L000794.A90.P4 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P4"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 시청자위원회 (x 는 시청자위원회)
    cond := fun w (x, i) => («시청자위원회» w i)
    --| 행위: 심의결과보고 (사건 e 에서 x 가 심의결과 및 처리사항을 보고), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«심의결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («방송미디어통신위원회» w y)))) }

--| 방송법 · L000794.A90.P5 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A90.P5"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 방송사업정보 (x 는 시청자가 요구하는 방송사업에 관한 정보), 공개방법
    cond := fun w (x, i) => ((«방송사업정보» w i) ∧ («공개방법» w i))
    --| 행위: 정보공개 (사건 e 에서 x 가 시청자 요구 방송사업 정보를 공개)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송법 · L000794.A90_2.P1 · 규범 N1 (constitutive)
--| 목적(시청자 방송참여·권익증진)은 declaration 으로 분리되지 않음
def A90_2.N1 : NormB (Entity) :=
  { src := "L000794.A90_2.P1"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다), 시청자미디어재단 (x 는 시청자미디어재단)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («시청자미디어재단» w z)))) }

--| 방송법 · L000794.A90_2.P2 · 규범 N2 (constitutive)
def A90_2.N2 : NormB (Entity) :=
  { src := "L000794.A90_2.P2"
    kind := .constitutive
    --| 주체: 시청자미디어재단 (x 는 시청자미디어재단)
    subject := fun w x => («시청자미디어재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방송법 · L000794.A90_2.P3 · 규범 N3 (constitutive)
--| 정관 위임 포함; 직원 두기 포함
def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P3"
    kind := .constitutive
    --| 주체: 시청자미디어재단 (x 는 시청자미디어재단)
    subject := fun w (x, y) => («시청자미디어재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 임원), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y) => (∃ e : Entity, ((«임원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관» w e x)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 방송법 · L000794.A90_2.P4 · 규범 N4 (declaration)
--| 사업 목록 I1–I6 은 세부 열거; 원문은 열거 기능
def A90_2.N4 : NormB (Entity) :=
  { src := "L000794.A90_2.P4"
    kind := .declaration
    --| 주체: 시청자미디어재단 (x 는 시청자미디어재단)
    subject := fun w x => («시청자미디어재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 시청자미디어재단의 사업)
    act := fun w x => (∃ z : Entity, ((«사업» w z) ∧ Sym.«행위자» w z x)) }

--| 방송법 · L000794.A90_2.P5 · 규범 N5 (permission)
--| 필요한 곳에 둠 — 필요성은 열린 개념 아님 처리 생략
def A90_2.N5 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P5"
    kind := .permission
    --| 주체: 시청자미디어재단 (x 는 시청자미디어재단)
    subject := fun w (x, z) => («시청자미디어재단» w x)
    --| 조건: 사업 (x 는 시청자미디어재단의 사업), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, z) => (∃ q : Entity, ((«사업» w q) ∧ Sym.«행위자» w q x ∧ («정관» w q x)))
    --| 행위: 시청자미디어센터 (x 는 시청자미디어센터)
    act := fun w (x, z) => (∃ e : Entity, ((«시청자미디어센터» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 방송법 · L000794.A90_2.P7 · 규범 N7 (permission)
--| 전부 또는 일부 출연
def A90_2.N7 : NormB (Entity × Entity) :=
  { src := "L000794.A90_2.P7"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: 설립 (x 를 설립한다), 시청자미디어재단 (x 는 시청자미디어재단)
    cond := fun w (x, y) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e y ∧ («시청자미디어재단» w y)))
    --| 행위: 경비출연 (사건 e 로 x 가 y 의 설립·운영 경비를 출연한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A90_3.P1 · 규범 N1 (permission)
def A90_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A90_3.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 유료방송서비스품질 (유료방송 서비스품질)
    cond := fun w (x, c) => («유료방송서비스품질» w c)
    --| 행위: 품질평가 (사건 e 로 개체 c(유료방송 서비스품질)를 평가함)
    act := fun w (x, c) => (∃ e : Entity, ((«품질평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A90_3.P2 · 규범 N2 (permission)
--| 자료 c 는 제1항 평가를 위한 것 (암묵적 결속)
def A90_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    cond := fun w (x, y, c) => ((«종합유선방송사업자» w y) ∨ («위성방송사업자» w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 자료 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A90_3.P2 · 규범 N3 (obligation)
def A90_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P2"
    kind := .obligation
    --| 주체: 종합유선방송사업자 (x 는 종합유선방송사업자), 위성방송사업자 (x 는 위성방송사업자)
    subject := fun w (y, c, e) => ((«종합유선방송사업자» w y) ∨ («위성방송사업자» w y))
    --| 조건: 자료제출요청 (사건 e 로 x 가 y 에게 자료 제출을 요청한다)
    cond := fun w (y, c, e) => (∃ e0 x : Entity, («자료제출요청/4» w e0 x y c))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 것이다)
    act := fun w (y, c, e) => (∃ e : Entity, ((«제출/3» w e y c) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, c, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000794.A90_3.P2" w b)) }

--| 방송법 · L000794.A90_3.P3 · 규범 N4 (obligation)
def A90_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A90_3.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, e0) => («방송미디어통신위원회» w x)
    --| 조건: 품질평가 (사건 e 로 개체 c(유료방송 서비스품질)를 평가함)
    cond := fun w (x, c, e0) => ((«품질평가» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 사항)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A91.P1 · 규범 N1 (permission)
--| 제35조의3 대상자 상호 간 분쟁에 한정; 사업자 의 정의는 독점규제법 차용 후보
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91.P1"
    kind := .permission
    --| 주체: 사업자 (방송사업자·중계유선방송사업자·인터넷 멀티미디어 방송사업자 중 하나), 분쟁당사자 (x 는 분쟁 e 의 당사자인 사업자)
    subject := fun w (x, d) => ((«사업자» w x) ∧ («분쟁당사자» w x d))
    --| 조건: 분쟁 (x 는 제35조의3 대상자 상호 간에 발생한 분쟁)
    cond := fun w (x, d) => («분쟁» w d)
    --| 행위: 분쟁조정신청 (e 는 방송분쟁조정위원회에 대한 조정 신청 사건), 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«분쟁조정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«방송분쟁조정위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e d)) }

--| 방송법 · L000794.A91.P2 · 규범 N2 (declaration)
def A91.N2 : NormB (Entity) :=
  { src := "L000794.A91.P2"
    kind := .declaration
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w k => («방송분쟁조정위원회» w k)
    --| 조건: 분쟁조정신청 (e 는 방송분쟁조정위원회에 대한 조정 신청 사건)
    cond := fun w k => («분쟁조정신청» w k)
    --| 행위: 조정절차개시 (e 는 조정 신청 k 에 따른 조정절차 개시 사건)
    act := fun w k => (∃ e : Entity, («조정절차개시» w e k)) }

--| 방송법 · L000794.A91_2.P1 · 규범 N1 (permission)
--| 기간 c 는 원문 '일정한 기간'을 그대로 둔 것
def A91_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_2.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, k, y, e, c) => («분쟁조정위원회» w x)
    --| 조건: 조정개시 (사건 a 가 개시된 조정 사건 k (제91조제1항))
    cond := fun w (x, k, y, e, c) => ((«조정개시/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 합의권고 (사건 e 에서 x 가 y 에게 기간 c 를 정하여 합의를 권고함)
    act := fun w (x, k, y, e, c) => (∃ e c : Entity, ((«합의권고» w e x y) ∧ Sym.«내용» w e c)) }

--| 방송법 · L000794.A91_2.P2 · 규범 N2 (constitutive)
--| 권고가 절차 진행에 영향을 주지 않음 (효력 없음 선언)
def A91_2.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A91_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 합의권고 (사건 e 에서 x 가 y 에게 기간 c 를 정하여 합의를 권고함)
    cond := fun w (e, k) => (∃ x y c : Entity, ((«합의권고» w e x y) ∧ Sym.«내용» w e c))
    --| 행위: 조정절차진행 (조정절차 k 의 진행), 권고효력 (권고 e 가 조정절차 진행에 미치는 영향 (없음))
    act := fun w (e, k) => ¬ (∃ k : Entity, ((«조정절차진행» w k) ∧ («권고효력» w e k))) }

--| 방송법 · L000794.A91_3.P1 · 규범 N1 (permission)
--| 제91조제1항 조정 신청에 대한 거부 권한
def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91_3.P1"
    kind := .permission
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, k) => («방송분쟁조정위원회» w x)
    --| 조건: 신청조정 (사업자 x 가 사건 k 의 조정을 신청한다), 사업자 (방송사업자·중계유선방송사업자·인터넷 멀티미디어 방송사업자 중 하나), 조정대상사안 (사안 k 는 제91조제1항 각 호의 조정 대상이다), 동일사안중복신청 (신청인 x 가 같은 사안 k 에 같은 취지로 2회 이상 조정을 신청함), 부당신청 (신청 e 가 부적법하거나 부당한 목적으로 이루어졌다고 인정됨), 대통령령준하는경우
    cond := fun w (x, k) => (∃ e : Entity, ((«신청조정» w e k) ∧ (¬ («사업자» w k) ∨ («조정대상사안» w k) ∨ («동일사안중복신청» w e k) ∨ («부당신청» w e k) ∨ («대통령령준하는경우» w k))))
    --| 행위: 거부가능 (방송분쟁조정위원회 x 가 사건 e(조정 신청)를 거부할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, («거부가능» w x e)) }

--| 방송법 · L000794.A91_3.P2 · 규범 N2 (obligation)
--| 단서는 중지 의무의 면제가 아니라 속개 권한; 속개 가능은 별도 permission 으로 정리 가능
def A91_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_3.P2"
    kind := .obligation
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, k, y, e) => («방송분쟁조정위원회» w x)
    --| 조건: 조정절차진행중 (사건 k 의 조정절차가 진행 중이다), 소제기 (당사자 x 가 사건 k 의 분쟁을 원인으로 하는 소를 제기한다), 소제기사실확인 (사건 k 의 조정 개시 전에 소가 이미 제기된 사실을 확인함)
    cond := fun w (x, k, y, e) => ((«조정절차진행중» w k) ∧ (∃ e : Entity, ((«소제기» w y k) ∨ («소제기사실확인» w e k))))
    --| 행위: 조정절차중지 (방송분쟁조정위원회 x 가 사건 k 의 조정절차를 중지한다), 중지통지 (사건 e 로 x 가 y 에게 조정절차 중지를 통지한다), 소취하 (사건 k 의 소가 취하되었다), 조정절차속개가능 (방송분쟁조정위원회 x 가 사건 k 의 조정절차를 속개할 수 있다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«조정절차중지» w e k) ∧ (∃ f : Entity, ((«중지통지» w f x y) ∧ ¬ (∃ g : Entity, ((«소취하» w g) ∧ («조정절차속개가능» w x k)))))))
    --| 면제: 소취하 (사건 k 의 소가 취하되었다), 조정절차속개가능 (방송분쟁조정위원회 x 가 사건 k 의 조정절차를 속개할 수 있다)
    exempt := fun w (x, k, y, e) => ((«소취하» w k) ∧ («조정절차속개가능» w x k)) }

--| 방송법 · L000794.A91_4.P1 · 규범 N1 (obligation)
--| 특별한 사유 는 상수 대신 변수로 묶음; 의견진술희망은 원문 '진술하려는 경우'에서 옴
def A91_4.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A91_4.P1"
    kind := .obligation
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, y) => («방송분쟁조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y) => (((«당사자/1» w y) ∨ («이해관계인» w y)) ∧ («의견진술희망» w y))
    --| 행위: 조정기회진술 (x 는 당사자 또는 이해관계인이 의견을 진술하는 기회)
    act := fun w (x, y) => (∃ b : Entity, ((«조정기회진술» w b) ∧ Sym.«대상» w b y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000794.A90.P1" w b) ∧ Sym.«대상» w b y)) }

--| 방송법 · L000794.A91_4.P2 · 규범 N2 (permission)
--| 관계행정기관 개념은 열린 개념으로 생략
def A91_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P2"
    kind := .permission
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, y, z) => («방송분쟁조정위원회» w x)
    --| 조건: 필요인정 (사장이 e 에서 필요하다고 인정함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정할 때" "L000794.A62" w b) ∧ Sym.«대상» w b z ∧ ((«당사자/1» w y) ∨ («이해관계인» w y) ∨ («관계행정기관» w y))))
    --| 행위: 요구 (e 는 자료 제출을 요구하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 방송법 · L000794.A91_4.P3 · 규범 N3 (obligation)
--| 단서는 한 차례 30일 범위 연장 (exc)
def A91_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P3"
    kind := .obligation
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, a, k, e) => («방송분쟁조정위원회» w x)
    --| 조건: 조정절차개시일 (사건 a 는 조정절차 k 가 개시된 날)
    cond := fun w (x, a, k, e) => («조정절차개시일» w a k)
    --| 행위: 조정안작성 (사건 e 에서 x 가 조정안 y 를 작성함), 처리기한60일 (사건 a 와 사건 e 사이가 60일 이내)
    act := fun w (x, a, k, e) => (∃ c : Entity, (∃ e : Entity, ((«조정안작성» w e c) ∧ Sym.«행위자» w e x ∧ («처리기한□» (.period { days := 60 }) w a e))))
    --| 면제: 부득이한사정 (x 에 부득이한 사정이 있음), 처리기간연장 (사건 e 로 처리기간 g 이 한 차례 30일 범위에서 연장됨)
    exempt := fun w (x, a, k, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L000794.A91_4.P3" w x) ∧ («처리기간연장» w a e)) }

--| 방송법 · L000794.A91_4.P4 · 규범 N4 (obligation)
--| 당사자 y 는 조정 당사자
def A91_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_4.P4"
    kind := .obligation
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, y, c) => («방송분쟁조정위원회» w x)
    --| 조건: 조정안작성 (사건 e 에서 x 가 조정안 y 를 작성함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«조정안작성» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (placeholder), 지체없이 (지체없이)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L000794.A15.P2" w e0 e)))) }

--| 방송법 · L000794.A91_5.P1 · 규범 N1 (obligation)
--| 기간은 통지일부터 15일
def A91_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_5.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, a) => («당사자/1» w x)
    --| 조건: 통지받은 (x 가 y 조정안을 통지받음), 조정안 (x 는 조정안), 기간내 (통지를 받은 날부터 15일 이내)
    cond := fun w (x, i, a) => ((«통지받은» w x i) ∧ («조정안» w i) ∧ (Sym.evaluative2 "통지를 받은 날부터 15일 이내" "L000794.A91_5.P1" w x a))
    --| 행위: 통보 (사건 e 는 통보 행위), 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («방송분쟁조정위원회» w y)))) }

--| 방송법 · L000794.A91_5.P2 · 규범 N3 (declaration)
def A91_5.N3 : NormB (Entity) :=
  { src := "L000794.A91_5.P2"
    kind := .declaration
    --| 주체: 조정 (x 는 조정 (사건))
    subject := fun w i => («조정» w i)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 전원수락 (조정안을 전원이 수락한 상태)
    cond := fun w i => (∀ x : Entity, ((«당사자/1» w x) → («전원수락» w i)))
    --| 행위: 조정성립 (사건 e 는 조정이 성립하는 사건)
    act := fun w i => («조정성립» w i) }

--| 방송법 · L000794.A91_5.P2 · 규범 N4 (obligation)
--| 전원에게 송달 의무 포함
def A91_5.N4 : NormB (Entity × Entity) :=
  { src := "L000794.A91_5.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 기관 y 의 위원장)
    subject := fun w (y, i) => («위원장/1» w y)
    --| 조건: 조정성립 (사건 e 는 조정이 성립하는 사건)
    cond := fun w (y, i) => («조정성립» w i)
    --| 행위: 조정조서작성 (사건 e 는 조정조서 작성 행위), 지체없이 (지체없이)
    act := fun w (y, i) => (∃ e : Entity, ((«조정조서작성» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L000794.A15.P2" w i e))) }

--| 방송법 · L000794.A91_5.P3 · 규범 N5 (declaration)
def A91_5.N5 : NormB (Entity) :=
  { src := "L000794.A91_5.P3"
    kind := .declaration
    --| 주체: 조정 (x 는 조정 (사건))
    subject := fun w i => («조정» w i)
    --| 조건: 조정성립 (사건 e 는 조정이 성립하는 사건)
    cond := fun w i => («조정성립» w i)
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 같은 효력)
    act := fun w i => («재판상화해효력» w i) }

--| 방송법 · L000794.A91_6.P1 · 규범 N1 (constitutive)
--| 열거된 각 호 중 하나가 성립하면 조정이 종결된다는 구성적 효과
def A91_6.N1 : NormB (Entity) :=
  { src := "L000794.A91_6.P1"
    kind := .constitutive
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w k => (∃ x : Entity, («방송분쟁조정위원회» w x))
    --| 조건: 조정 (x 는 조정 (사건))
    cond := fun w k => («조정» w k)
    --| 행위: 조정종결 (x 는 조정이 종결된 사건), 합의성립 (k 에서 합의가 이루어짐), 조정거부 (e 는 사건 k 에 대한 조정 거부), 수락기간내미표시 (당사자 y 가 지정 기간 내에 수락 의사를 표시하지 아니함), 수락거부 (당사자 y 가 수락을 거부하는 의사를 표시함), 조정성립 (사건 e 는 조정이 성립하는 사건), 관련소송판결확정 (사건 k 의 분쟁을 원인으로 하는 소송 판결이 확정됨)
    act := fun w k => ((«조정종결» w k) ↔ (∃ j : Entity, ((«합의성립» w k) ∨ («조정거부/1» w k) ∨ («수락기간내미표시/1» w k) ∨ («수락거부/1» w k) ∨ («조정성립» w k) ∨ («관련소송판결확정/1» w k)))) }

--| 방송법 · L000794.A91_6.P2 · 규범 N2 (obligation)
--| 당사자 y 는 조정 당사자로 한정. 원문 '당사자'는 행정기본법 정의(처분의 상대방)와 다를 수 있음
def A91_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_6.P2"
    kind := .obligation
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (k, y, e) => (∃ x : Entity, («방송분쟁조정위원회» w x))
    --| 조건: 조정종결 (x 는 조정이 종결된 사건)
    cond := fun w (k, y, e) => («조정종결» w k)
    --| 행위: 종결사실통지 (사건 e 로 k 의 종결 사실과 이유를 y 에게 통지)
    act := fun w (k, y, e) => (∃ x : Entity, (∃ e c : Entity, ((«종결사실통지» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 방송법 · L000794.A91_7.P1 · 규범 N1 (permission)
--| 단서(기간 연장)는 별도 슬롯 없이 본 규범 기간 내 기술; I1·I2 호 구분은 cond 에 흡수
def A91_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A91_7.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e, i) => («방송미디어통신위원회» w x)
    --| 조건: 시청자이익저해 (시청자의 이익을 현저히 저해), 중단통보 (사건 e 로 개체 x 에게 방송 공급·송출 중단이 통보됨)
    cond := fun w (x, y, e, i) => ((OT.evaluative "시청자의 이익을 현저히 저해" "" w i) ∧ (∃ d : Entity, ((«중단통보» w d i) ∨ (OT.evaluative "시청자의 이익을 현저히 저해" "" w i))))
    --| 행위: 유지재개명령 (x 가 사건 e 로 y 에게 방송프로그램·채널 공급·송출을 유지하거나 재개할 것을 명령)
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((«유지재개명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («기한이내□» (.period { days := 30 }) w c)))
    --| 면제: 방송프로그램채널 (x 는 방송프로그램 또는 채널)
    exempt := fun w (x, y, e, i) => ¬ («방송프로그램채널» w i) }

--| 방송법 · L000794.A91_7.P2 · 규범 N2 (permission)
--| 건의 상대 방송미디어통신위원회는 상대방 역할
def A91_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A91_7.P2"
    kind := .permission
    --| 주체: 방송분쟁조정위원회 (x 는 방송분쟁조정위원회)
    subject := fun w (x, y, k) => («방송분쟁조정위원회» w x)
    --| 조건: 방송분쟁조정 (조정절차 진행 중인 분쟁사건 k), 판단 (x 가 사건 k 가 제1항에 해당한다고 판단)
    cond := fun w (x, y, k) => ((«방송분쟁조정/1» w k) ∧ («판단» w x k))
    --| 행위: 건의 (사건 e 로 y 가 x 에게 사업자 z 에 대한 명령을 건의)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«건의» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 방송법 · L000794.A91_7.P3 · 규범 N3 (constitutive)
--| 영향 미치지 아니한다 — 조정절차 진행에 효과 없음을 선언
def A91_7.N3 : NormB (Entity) :=
  { src := "L000794.A91_7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 유지재개명령 (x 가 사건 e 로 y 에게 방송프로그램·채널 공급·송출을 유지하거나 재개할 것을 명령)
    cond := fun w m => (∃ x : Entity, («유지재개명령» w m x))
    --| 행위: 조정절차영향 (제1항 명령이 조정절차 e 에 영향을 미침)
    act := fun w m => (∀ e : Entity, ((«조정절차영향» w e m) → False)) }

--| 방송법 · L000794.A92.P1 · 규범 N1 (declaration)
--| 목적 선언 성격의 병렬 1
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A92.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국민향유가능 (정부 x 가 국민 y 가 다양한 방송을 균등하게 향유할 수 있도록 하는 상태)
    act := fun w (x, y) => («국민향유가능» w x y) }

--| 방송법 · L000794.A92.P1 · 규범 N2 (obligation)
--| 노력의무
def A92.N2 : NormB (Entity) :=
  { src := "L000794.A92.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송문화발전진흥 (x 는 방송문화의 발전 및 진흥)
    act := fun w x => (OT.evaluative "방송문화의 발전 및 진흥" "L000794.A92.P1" w x) }

--| 방송법 · L000794.A92.P2 · 규범 N3 (obligation)
--| 수립 및 시행 의무
def A92.N3 : NormB (Entity) :=
  { src := "L000794.A92.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 방송영상산업진흥 (x 는 방송영상산업의 진흥)
    cond := fun w x => (OT.evaluative "방송영상산업의 진흥" "L000794.A92.P2" w x)
    --| 행위: 정책수립시행 (사건 e 로 주체 x 가 정책 y 를 수립ㆍ시행한다)
    act := fun w x => (∃ e p : Entity, ((«정책수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A92.P3 · 규범 N4 (obligation)
--| 수립 및 시행 의무; 원문은 방송미디어통신위원회 주체 조항도 포함
def A92.N4 : NormB (Entity) :=
  { src := "L000794.A92.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 방송기술시설정책 (x 는 방송기술 및 시설에 관하여 필요한 정책)
    cond := fun w x => (OT.evaluative "방송기술 및 시설에 관한 필요한 정책" "L000794.A92.P3" w x)
    --| 행위: 정책수립시행 (사건 e 로 주체 x 가 정책 y 를 수립ㆍ시행한다)
    act := fun w x => (∃ e p : Entity, ((«정책수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A92_2 · 규범 N1 (permission)
--| 「조세특례제한법」 등 조세 관계 법률에서 정하는 바에 따른다는 위임적 단서는 조세관계법률 기호로 흡수; 감면 요건 세부는 위임 대상
def A92_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A92_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c) => («정부» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 애니메이션방송프로그램 (p 는 애니메이션 방송프로그램), 제작 (x 가 방송프로그램 i 를 제작한다)
    cond := fun w (x, i, e, c) => (∃ p y : Entity, ((«방송사업자» w y) ∧ («애니메이션방송프로그램» w p) ∧ («제작» w e p) ∧ Sym.«행위자» w e y))
    --| 행위: 조세감면 (사건 e 로 조세 c 를 감면함 (근거: 조세 관계 법률의 정하는 바)), 조세관계법률 (x 는 조세특례제한법 등 조세 관계 법률)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«조세감면» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («조세관계법률» w c2))) }

--| 방송법 · L000794.A92_3 · 규범 N1 (power)
--| 지원의 구체적 방법은 대통령령에 위임(지원방법범위)
def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A92_3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 중소종합유선방송사업자 (x 는 중소기업에 해당하는 종합유선방송사업자), 중소기업해당 (x 는 중소기업기본법 제2조에 따른 중소기업이다)
    cond := fun w (x, y, e) => ((«중소종합유선방송사업자» w y) ∧ («중소기업해당» w y))
    --| 행위: 지원가능 (e 는 수신료 c 를 한국교육방송공사의 재원으로 지원하는 사건), 지역채널지원 (사건 e 는 지역채널 등에 관한 지원 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지역채널지원» w e y))) }

--| 방송법 · L000794.A92_4 · 규범 N1 (permission)
--| 대상 중소기업 해당 여부는 L001477.A2 를 인용; 지원방법은 대통령령(지원방법범위) 위임
def A92_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A92_4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 중소방송채널사용사업자 (x 는 중소기업에 해당하는 방송채널사용사업자 (종합편성·보도·상품판매 전문편성 제외))
    cond := fun w (x, y, e) => ((«중소방송채널사용사업자» w y) ∧ («전문성다양성구현» w e) ∧ («목적» w e x))
    --| 행위: 방송프로그램제작지원 (사건 e 로 개체 y 에 방송프로그램 제작 등 지원을 함), 지원필요 (제작 등에 필요한 지원 (정도는 열린 개념))
    act := fun w (x, y, e) => (∃ e : Entity, ((«방송프로그램제작지원» w e y) ∧ (OT.evaluative "필요한 지원" "L000794.A92_4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방송법 · L000794.A93 · 규범 N1 (permission)
--| 방송사업자 간 공동 설립·운영, 목적 조건은 open texture
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A93"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y, z) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 공동설립운영 (x 가 y 와 공동으로 설립·운영하는 행위), 방송프로그램수집보관유통활용 (x 가 y 의 효율적인 수집·보관·유통 및 활용등을 위한 목적에 부합)
    cond := fun w (x, y, z) => ((«방송사업자» w y) ∧ («공동설립운영» w x y) ∧ (Sym.evaluative2 "방송프로그램의 효율적인 수집ㆍ보관ㆍ유통 및 활용등을 위하여" "L000794.A93" w x z))
    --| 행위: 공동설립운영 (x 가 y 와 공동으로 설립·운영하는 행위), 방송프로그램보관소 (x 는 방송프로그램보관소)
    act := fun w (x, y, z) => ((«공동설립운영» w x y) ∧ («방송프로그램보관소» w z)) }

--| 방송법 · L000794.A94 · 규범 N1 (permission)
--| 목적(양성하기 위하여)은 조건으로 두었고, '필요한'은 불확정 개념 필요(x,c) 로 처리. 객체 유형 분류는 방송전문인력의 개인정보 아님에 따라 obj_class 는 부적합할 수 있음
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A94"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 방송전문인력 (x 는 방송전문인력), 양성 (사건 e 로 개체 y 를 양성한다), 전문교육기관 (x 는 전문교육기관), 방송관련학과 (x 는 방송관련학과등), 지원 (사건 e 로 개체 y 에 대하여 지원등을 한다)
    cond := fun w (x, y, c, e) => ((«방송전문인력» w y) ∧ («양성» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, (((«전문교육기관» w z) ∨ («방송관련학과» w z)) ∧ («지원» w e z))))
    --| 행위: 수립 (사건 e: 행위자가 운영계획 c 를 수립함), 시책 (x 는 시책 (시책을 수립할 수 있는 대상)), 필요 (필요한)
    act := fun w (x, y, c, e) => (∃ e2 c2 : Entity, ((«수립» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («시책» w c2) ∧ (OT.evaluative "필요한" "L000794.A31.P3" w c2))) }

--| 방송법 · L000794.A95.P1 · 규범 N1 (permission)
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A95.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 공동조성 (사건 e 로 개체 x 들이 방송제작단지 y 를 공동으로 조성함), 방송제작단지 (x 는 방송제작단지)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«방송사업자» w b) ∧ («공동조성» w e y) ∧ («방송제작단지» w y) ∧ Sym.«행위자» w e b))
    --| 행위: 지원가능 (e 는 수신료 c 를 한국교육방송공사의 재원으로 지원하는 사건)
    act := fun w (x, y, e) => («지원가능» w e x) }

--| 방송법 · L000794.A95.P2 · 규범 N2 (permission)
--| 정보통신단지 또는 영상제작단지등과의 연계ㆍ운영 대상은 정보통신단지(·) 로 표기
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000794.A95.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 방송제작단지 (x 는 방송제작단지)
    cond := fun w (x, y) => («방송제작단지» w y)
    --| 행위: 연계운영가능 (정부 x 가 방송제작단지 y 를 정보통신단지 또는 영상제작단지등과 연계ㆍ운영되도록 함 (가능))
    act := fun w (x, y) => («연계운영가능» w x y) }

--| 방송법 · L000794.A96.P1 · 규범 N1 (power)
--| 수단 방송프로그램 방송매체별 다단계 는 방송프로그램유통지원 의 내용으로 포함
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A96.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 영상물 (x 는 영상ㆍ비디오 등 영상물), 제작 (x 가 방송프로그램 i 를 제작한다)
    cond := fun w (x, i, e, c) => ((«영상물» w i) ∧ («제작» w x i))
    --| 행위: 지원 (사건 e 로 개체 y 에 대하여 지원등을 한다), 방송프로그램유통지원 (c 를 방송프로그램 유통ㆍ활용 또는 수출로 지원하는 행위 e 의 내용)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («방송프로그램유통지원» w c i))) }

--| 방송법 · L000794.A96.P2 · 규범 N2 (power)
--| 방송기술시설 술어는 vocab 에 미선언 — 아래 issues 참조
def A96.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A96.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, t, e, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, t, e, c) => («방송기술시설» w t)
    --| 행위: 지원 (사건 e 로 개체 y 에 대하여 지원등을 한다), 방송기술시설촉진 (c 를 방송기술 및 시설의 개발ㆍ활용 및 수출 촉진으로 지원하는 행위 e 의 내용)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («방송기술시설촉진» w c t))) }

--| 방송법 · L000794.A97 · 규범 N1 (permission)
--| 주체는 정부 또는 방송미디어통신위원회 중 택일이 아니라 각자 가능한 선택적 주체(any_of); 사업 목록은 열거이며 국제협력촉진사업(c)의 하위 예시로 처리
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A97"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => ((«정부» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 국제협력촉진사업 (c 는 국제협력을 촉진할 수 있는 사업)
    cond := fun w (x, c) => (OT.evaluative "국제협력을 촉진할 수 있는" "L000794.A97" w c)
    --| 행위: 지원 (사건 e 로 개체 y 에 대하여 지원등을 한다)
    act := fun w (x, c) => («지원» w x c) }

--| 방송법 · L000794.A98.P1 · 규범 N1 (permission)
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A98.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 직무수행필요 (x 는 제88조제1항 각 호 직무 수행에 필요한 것)
    subject := fun w (x, e, y, z) => (((«정부» w x) ∨ («방송미디어통신위원회» w x)) ∧ («직무수행필요/2» w x e))
    --| 조건: 방송사업자 (x 는 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 전광판방송사업자 (x 는 전광판방송사업자), 음악유선방송사업자 (x 는 음악유선방송사업자), 전송망사업자 (x 는 전송망사업자), 외주제작사 (x 는 방송사업자에게 제공할 목적으로 방송프로그램을 제작하는 자)
    cond := fun w (x, e, y, z) => ((«방송사업자» w y) ∨ («중계유선방송사업자» w y) ∨ («전광판방송사업자» w y) ∨ («음악유선방송사업자» w y) ∨ («전송망사업자» w y) ∨ («외주제작사» w y))
    --| 행위: 요구 (e 는 자료 제출을 요구하는 사건), 관련자료 (y 는 관련자료), 제출 (사건 e 는 개체 y 를 제출하는 것이다)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z ∧ («관련자료» w z) ∧ («제출/1» w z))) }

--| 방송법 · L000794.A98.P3 · 규범 N2 (permission)
def A98.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A98.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y, z) => («방송미디어통신위원회» w x)
    --| 조건: 해당개인법인단체기관 (x 는 개인, 법인ㆍ단체 또는 기관), 시청률조사자료 (y 는 시청률, 시청점유율 등의 조사 및 산정에 필요한 자료)
    cond := fun w (x, e, y, z) => ((«해당개인법인단체기관» w y) ∧ («시청률조사자료» w z))
    --| 행위: 요청 (e 는 자료를 요청하는 사건)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 방송법 · L000794.A98_2.P1 · 규범 N1 (obligation)
--| ‘매년’을 사건 a 주기로 표현; 상대방·대상 관계 중복 표기 가능
def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A98_2.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자 (정의어))
    subject := fun w (x, e, a) => ((«방송사업자» w x) ∨ («인터넷멀티미디어방송사업자» w x))
    --| 조건: 매년 (사건 a 가 연도 기간 안에서 일어남 (주기)), 직전사업연도매출액미만 (x 사업자의 직전 사업연도 방송사업매출액이 1억원 미만), 제출면제사업자 (대통령령이 정하는 면제 사업자)
    cond := fun w (x, e, a) => ((«매년/1» w a) ∧ ¬ ((«직전사업연도매출액미만» w x) ∧ («제출면제사업자» w x)))
    --| 행위: 재산상황 (x 는 해당 법인의 재산상황 문서), 제출 (사건 e 는 개체 y 를 제출하는 것이다), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((«재산상황» w c) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«방송미디어통신위원회» w y) ∧ Sym.«상대방» w e y)))))
    --| 면제: 직전사업연도매출액미만 (x 사업자의 직전 사업연도 방송사업매출액이 1억원 미만), 제출면제사업자 (대통령령이 정하는 면제 사업자)
    exempt := fun w (x, e, a) => ((«직전사업연도매출액미만» w x) ∧ («제출면제사업자» w x)) }

--| 방송법 · L000794.A98_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 사업자 재산상황을 지칭하는 조건으로 제출 사건 e0 사용
def A98_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A98_2.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c) => («방송미디어통신위원회» w x)
    --| 조건: 재산상황 (x 는 해당 법인의 재산상황 문서), 제출 (사건 e 는 개체 y 를 제출하는 것이다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ c : Entity, ((«재산상황» w c) ∧ («제출» w e0 c))))
    --| 행위: 공표 (사건 e 는 결과 c 의 공표)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 방송법 · L000794.A99.P1 · 규범 N1 (permission)
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A99.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k, a) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 전광판방송사업자 (x 는 전광판방송사업자), 음악유선방송사업자 (x 는 음악유선방송사업자), 방송중단 (사건 e 는 개체 x 가 방송을 중단한 것), 정당한사유 (정당한 사유), 시청자이익저해 (시청자의 이익을 현저히 저해), 현저히 (현저히), 법위반 (x 가 이 법 또는 허가조건ㆍ승인조건ㆍ등록요건ㆍ신고수리요건을 위반한 것), 인정되다 (인정될 때)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((((«방송사업자» w y) ∨ («중계유선방송사업자» w y) ∨ («전광판방송사업자» w y) ∨ («음악유선방송사업자» w y)) ∧ (∃ e : Entity, ((«방송중단/1» w e) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "정당한 사유" "L000794.A99.P1.I1" w e) ∧ (OT.evaluative "시청자의 이익을 현저히 저해" "" w e) ∧ (OT.evaluative "현저히" "L000794.A99.P1.I1" w e)))) ∨ (∃ y : Entity, (((«방송사업자» w y) ∨ («중계유선방송사업자» w y) ∨ («전광판방송사업자» w y) ∨ («음악유선방송사업자» w y)) ∧ («법위반» w y i) ∧ (OT.evaluative "인정될 때" "L000794.A99.P1" w i)))))
    --| 행위: 시정명령 (방송미디어통신위원회가 명하는 시정)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A99.P2 · 규범 N2 (permission)
--| 원문 괄호 제외: 방송사업자 중 방송채널사용사업자는 제외; 전송망사업자ㆍ중계유선방송사업자ㆍ음악유선방송사업자 포함
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A99.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, s, y) => («방송미디어통신위원회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 방송채널사용사업자 (x 는 방송채널사용사업자), 설치시설 (개체 s 는 사업자 x 가 설치한 시설), 시설법위반 (시설 s 가 이 법 또는 허가조건ㆍ등록요건을 위반한 것), 인정되다 (인정될 때)
    cond := fun w (x, s, y) => ((«방송사업자» w y) ∧ («방송채널사용사업자» w y) ∧ ¬ («방송사업자» w y) ∧ («설치시설» w y s) ∧ («시설법위반/1» w s) ∧ (OT.evaluative "인정될 때" "L000794.A99.P1" w s))
    --| 행위: 개선명령 (방송미디어통신위원회가 시설 s 의 개선을 명하는 것)
    act := fun w (x, s, y) => (∃ e : Entity, ((«개선명령» w e s) ∧ Sym.«행위자» w e x)) }

--| 방송법 · L000794.A101 · 규범 N1 (obligation)
--| 조건 세 호는 제17조·제18조·제78조의2제5항 참조로 해소됨; 재허가거부(e)·허가취소(e)·승인취소(e) 는 각각 I1·I2·I3 에 대응
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A101"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, k) => («방송미디어통신위원회» w x)
    --| 조건: 재허가거부 (x 는 재허가 또는 재승인을 거부하는 처분의 대상 사건), 허가취소 (사건 e 로 대상 허가·승인·등록·신고수리를 취소함), 승인취소 (x 는 외국방송사업자의 승인을 취소하는 처분 사건)
    cond := fun w (x, k) => (∃ e : Entity, (((«재허가거부» w e) ∨ («허가취소/1» w e) ∨ («승인취소» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위(사건))
    act := fun w (x, k) => (∃ f : Entity, ((«청문실시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 방송법 · L000794.A102 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법·금액은 하위법령 위임
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000794.A102"
    kind := .obligation
    --| 주체: 신청자 (x 는 이 법에 따른 허가ㆍ승인ㆍ등록, 변경허가ㆍ변경승인ㆍ변경등록, 재허가ㆍ재승인을 신청한 자)
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 수수료 (x 는 수수료), 신청자 (x 는 이 법에 따른 허가ㆍ승인ㆍ등록, 변경허가ㆍ변경승인ㆍ변경등록, 재허가ㆍ재승인을 신청한 자)
    cond := fun w (x, e) => (∃ s : Entity, ((«수수료» w s) ∧ («신청자» w x)))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다), 수수료정함
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («수수료정함» w c))) }

--| 방송법 · L000794.A103.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 중 선택 가능한 허용 규범
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A103.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 권한 (x 는 과학기술정보통신부장관 또는 방송미디어통신위원회의 권한), 일부 (x 는 권한 또는 업무의 일부), 정하는바에따라
    cond := fun w (x, e, y, z) => ((«권한» w y) ∧ («일부» w y) ∧ («정하는바에따라» w e y))
    --| 행위: 위임된다 (사건 e: 권한 x 의 일부 y 가 상대 z 에게 위임됨), 소속기관장 (x 는 그 소속 기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 위탁된다 (사건 e: 권한 또는 업무 x 의 일부 y 가 상대 z 에게 위탁됨), 행정기관장 (x 는 다른 행정기관의 장)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«위임된다» w e y z) ∧ ((«소속기관장» w z) ∨ («시도지사» w z))) ∨ ((«위탁된다» w e y z) ∧ («행정기관장» w z)))) }

--| 방송법 · L000794.A103.P2 · 규범 N2 (permission)
def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000794.A103.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y, z) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 업무 (x 는 공사가 행하는 업무), 일부 (x 는 권한 또는 업무의 일부), 정하는바에따라
    cond := fun w (x, e, y, z) => ((«업무» w y) ∧ («일부» w y) ∧ («정하는바에따라» w e y))
    --| 행위: 위탁된다 (사건 e: 권한 또는 업무 x 의 일부 y 가 상대 z 에게 위탁됨), 한국방송통신전파진흥원 (x 는 「전파법」에 따른 한국방송통신전파진흥원)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁된다» w e y z) ∧ («한국방송통신전파진흥원» w z))) }

--| 방송법 · L000794.A103_2 · 규범 N1 (obligation)
--| 검토 기한 2021년 1월 1일부터 매 5년 시점 반복; 필요한 조치 내용은 원문에 없음
def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A103_2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, a) => («방송미디어통신위원회» w x)
    --| 조건: 유료방송품질 (x 는 유료방송 서비스품질이다), 평가자료제출 (e 는 평가자료 c 의 제출 사건이다), 검토시점 (a 는 2021년 1월 1일부터 매 5년이 되는 시점에 일어난다)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«유료방송품질» w e) ∧ («평가자료제출» w e c) ∧ («검토시점» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 제출자료타당성검토 (a 는 자료 제출 e 의 타당성을 검토하는 사건이다), 필요조치 (x 가 검토 결과 취해야 할 필요한 조치)
    act := fun w (x, e, a) => ((«제출자료타당성검토» w a e) ∧ (∃ b : Entity, ((Sym.evaluative2 "필요한 조치" "L000794.A103_2" w b x) ∧ Sym.«행위자» w b x))) }

--| 방송법 · L000794.A107 · 규범 N1 (declaration)
--| 행위자 b 는 대표자·대리인·사용인·종업원 중 하나이며 그 행위자 자신의 처벌은 별도 규정 대상
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000794.A107"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e, b) => («법인또는개인» w x)
    --| 조건: 위반행위 (x 는 제105조 또는 제106조에 규정된 위반행위), 업무관련 (사건 e 가 법인 또는 개인의 업무에 관한 것임)
    cond := fun w (x, e, b) => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e, b) => (∃ f : Entity, ((«과벌» w f) ∧ Sym.«대상» w f x ∧ (∃ auto31 : Entity, ((«벌금형» w auto31) ∧ Sym.«내용» w f auto31))))
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위를 방지하기 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000794.A107" w x e) }

--| 방송법 · L000794 · 과징금 (재량, 방송미디어통신위원회)
def A85_2.P3 : SanctionB :=
  { src := "L000794", sort := "과징금", imposer := "방송미디어통신위원회", mandatory := false
    --| 주체: -
    subject := fun w x => («방송사업자등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A85_2.N1 w (x, i)))
    capOk := fun w x m => ((«매출액없음» w x) → m ≤ 500000000) ∧ (True → m * 100 ≤ 2 * «매출액한도» w x)
    violates := [] }

--| 방송법 · L000794.A105 · 형벌 (필수, 법원)
def A105 : SanctionB :=
  { src := "L000794.A105", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 방송법 · L000794 · 간주 «종전 허가가 유효한 것»
def A17.P5 : Deeming :=
  { src := "L000794"
    --| 간주 대상: -
    who := fun w x => («종전허가» w x)
    scopeUids := ["L000794.A17.P5"] }

--| 방송법 · L000794 · 간주 «인가한 것»
def A45.P4 : Deeming :=
  { src := "L000794"
    --| 간주 대상: 방미위 (x 는 방송미디어통신위원회)
    who := fun w x => («방미위» w x)
    scopeUids := ["L000794.A45.P3"] }

--| 방송법 · L000794.A57.P2 · 간주 «해당연도 예산에 의하여 집행된 것»
def A57.P2 : Deeming :=
  { src := "L000794.A57.P2"
    --| 간주 대상: 준예산집행 (x 는 준예산에 의하여 집행된 예산)
    who := fun w x => («준예산집행» w x)
    scopeUids := ["L000794.A57.P2"] }

--| 방송법 · L000794.A104.P1 · 간주 «공무원»
def A104.P1 : Deeming :=
  { src := "L000794.A104.P1"
    --| 간주 대상: 방송분쟁조정위원 (x 는 방송분쟁조정위원회의 위원), 공무원 (x 는 공무원), 벌칙적용공무원의제 (x 는 벌칙 적용에서 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«방송분쟁조정위원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 방송법 · L000794.A104.P2 · 간주 «공무원»
def A104.P2 : Deeming :=
  { src := "L000794.A104.P2"
    --| 간주 대상: 권한위탁사무종사자 (x 는 제103조에 따라 권한을 위탁받은 사무에 종사하는 사람), 벌칙적용공무원의제 (x 는 벌칙 적용에서 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, ((«권한위탁사무종사자» w x) → («벌칙적용공무원의제» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L000794
