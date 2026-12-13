-- law: 동물보호법 | 법령ID: 000412 | MST: 291441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000412
open Lawlean Lawlean.Sym

opaque «감독요청/1» : World → Entity → Prop
opaque «개고양이» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신신청» : World → Entity → Prop
opaque «거래» : World → Entity → Entity → Prop
opaque «거래내역/1» : World → Entity → Prop
opaque «거부/2» : World → Entity → Entity → Prop
opaque «게재» : World → Entity → Prop
opaque «격리» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «계속영업» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고통상해» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공공안전위험우려» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «공동사육» : World → Entity → Prop
opaque «공용윤리위원회» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리보호필요조치/1» : World → Entity → Prop
opaque «광고선전» : World → Entity → Prop
opaque «교육기회제공/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «교육훈련명령/1» : World → Entity → Prop
opaque «구매» : World → Entity → Prop
opaque «구조» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Prop
opaque «기증/1» : World → Entity → Prop
opaque «기증받음/1» : World → Entity → Prop
opaque «기질평가명령/1» : World → Entity → Prop
opaque «기질평가신청/1» : World → Entity → Prop
opaque «기질평가위원회심의» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «녹음금지» : World → Entity → Prop
opaque «농림축산식품부령에따른방법» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음도살단계» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «도박광고오락유흥» : World → Entity → Prop
opaque «도박목적» : World → Entity → Prop
opaque «도박시합복권오락유흥광고» : World → Entity → Prop
opaque «동물등록설명/1» : World → Entity → Prop
opaque «동물보호지도/1» : World → Entity → Prop
opaque «동물복지위원회설치/1» : World → Entity → Prop
opaque «동물실험시행기관의장» : World → Entity → Prop
opaque «동물실험시행기관장/2» : World → Entity → Entity → Prop
opaque «동물운송자» : World → Entity → Prop
opaque «등록고지/1» : World → Entity → Prop
opaque «등록여부확인/1» : World → Entity → Prop
opaque «등록확인/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «맹견사육허가갱신신청» : World → Entity → Entity → Entity → Prop
opaque «맹견사육허가결정/1» : World → Entity → Prop
opaque «맹견사육허가신청/1» : World → Entity → Prop
opaque «맹견을사육하려는자» : World → Entity → Prop
opaque «맹견지정/1» : World → Entity → Prop
opaque «맹견취급허가» : World → Entity → Prop
opaque «맹견취급허가자» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «몸손상» : World → Entity → Prop
opaque «민간단체추천/1» : World → Entity → Prop
opaque «민간단체추천위원» : World → Entity → Prop
opaque «반려동물관련영업» : World → Entity → Prop
opaque «반려동물행동지도사되려함» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «변경심의요청/1» : World → Entity → Prop
opaque «병든또는어림또는임신포유» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보여줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보호기간정함/1» : World → Entity → Prop
opaque «보호비용» : World → Entity → Prop
opaque «보호비용납부/3» : World → Entity → Entity → Entity → Prop
opaque «보호비용면제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호비용청구/1» : World → Entity → Prop
opaque «보호비용청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호시설오인명칭금지/1» : World → Entity → Prop
opaque «보호시설폐쇄/2» : World → Entity → Entity → Prop
opaque «보호조치대상» : World → Entity → Prop
opaque «보호조치중/2» : World → Entity → Entity → Prop
opaque «보호조치중사실» : World → Entity → Entity → Prop
opaque «부적법게시/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «비밀/1» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사용금지봉인/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Prop
opaque «사육관리보호위반/1» : World → Entity → Prop
opaque «사육관리지원/1» : World → Entity → Prop
opaque «사체발생/1» : World → Entity → Prop
opaque «살아있는동물» : World → Entity → Prop
opaque «상영» : World → Entity → Prop
opaque «상해» : World → Entity → Prop
opaque «상해질병유발/1» : World → Entity → Prop
opaque «생산» : World → Entity → Prop
opaque «석방/1» : World → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치관리자» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자등/2» : World → Entity → Entity → Prop
opaque «수» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수의사위원» : World → Entity → Prop
opaque «수입» : World → Entity → Prop
opaque «수입/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «시도및시군구» : World → Entity → Prop
opaque «시도지사부담» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시정중지명령/1» : World → Entity → Prop
opaque «시험과목일부면제/3» : World → Entity → Entity → Entity → Prop
opaque «시험무효또는합격취소/3» : World → Entity → Entity → Entity → Prop
opaque «시험응시/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고서기재/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «싣고내림» : World → Entity → Entity → Prop
opaque «실험재개/1» : World → Entity → Prop
opaque «실험종료» : World → Entity → Prop
opaque «실험중지/1» : World → Entity → Prop
opaque «실험중지요구/1» : World → Entity → Prop
opaque «심사결과이의» : World → Entity → Prop
opaque «심사결과이의자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양도조치/1» : World → Entity → Prop
opaque «업무처리지침/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업명의도용대여금지/1» : World → Entity → Prop
opaque «영업장대면실물확인/3» : World → Entity → Entity → Entity → Prop
opaque «영업허가/1» : World → Entity → Prop
opaque «영업허가번호표시/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운송» : World → Entity → Entity → Prop
opaque «운송/1» : World → Entity → Prop
opaque «운송차량» : World → Entity → Prop
opaque «위반사실» : World → Entity → Prop
opaque «위법사항발견/1» : World → Entity → Prop
opaque «위법통보/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유기» : World → Entity → Prop
opaque «유기방사» : World → Entity → Prop
opaque «유효기간» : World → Entity → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «인수거부/1» : World → Entity → Prop
opaque «인수승인/1» : World → Entity → Prop
opaque «인수신청/1» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증가능/1» : World → Entity → Prop
opaque «인증기관지정대상» : World → Entity → Prop
opaque «인증기관지정됨» : World → Entity → Prop
opaque «인증기준충족/1» : World → Entity → Prop
opaque «인증농장경영자» : World → Entity → Prop
opaque «인증농장표시/1» : World → Entity → Prop
opaque «인증심사교육/3» : World → Entity → Entity → Entity → Prop
opaque «인증심사업무수행자» : World → Entity → Prop
opaque «인증업무/2» : World → Entity → Entity → Prop
opaque «인증업무미수행/1» : World → Entity → Prop
opaque «인증을받으려» : World → Entity → Prop
opaque «인증을받으려는자» : World → Entity → Prop
opaque «임의조작금지» : World → Entity → Prop
opaque «자격시험» : World → Entity → Prop
opaque «자격시험위탁/3» : World → Entity → Entity → Entity → Prop
opaque «자격시험합격/3» : World → Entity → Entity → Entity → Prop
opaque «자격정지처분» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «장소이동/3» : World → Entity → Entity → Entity → Prop
opaque «재개심의/1» : World → Entity → Prop
opaque «재심사» : World → Entity → Prop
opaque «재심사결정» : World → Entity → Entity → Prop
opaque «재심사신청받음» : World → Entity → Entity → Prop
opaque «재심사요청» : World → Entity → Prop
opaque «적절한사육관리필요» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «전시» : World → Entity → Prop
opaque «정지명령위반인증/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건부과» : World → Entity → Entity → Prop
opaque «조건부허가사유» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «죽이다» : World → Entity → Prop
opaque «중과실인증/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지님/2» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지위승계» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/1» : World → Entity → Prop
opaque «지정설치» : World → Entity → Prop
opaque «직접전달» : World → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행종료/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «징역치료감호집행/1» : World → Entity → Prop
opaque «참고/1» : World → Entity → Prop
opaque «처리결과/1» : World → Entity → Prop
opaque «처리명령/1» : World → Entity → Prop
opaque «처리완료» : World → Entity → Entity → Prop
opaque «처분기간만료/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분절차/1» : World → Entity → Prop
opaque «처분효과/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «축산농장» : World → Entity → Prop
opaque «출입/3» : World → Entity → Entity → Entity → Prop
opaque «충격상해/1» : World → Entity → Prop
opaque «칸막이조치/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «평가대상동물소유자등» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «폐쇄조치/1» : World → Entity → Prop
opaque «포획» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표준운영가이드라인고시/1» : World → Entity → Prop
opaque «표지물제거/1» : World → Entity → Prop
opaque «피명령자/1» : World → Entity → Prop
opaque «피학대동물» : World → Entity → Prop
opaque «하려함» : World → Entity → Entity → Prop
opaque «학대행위자로부터» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정조치요청/2» : World → Entity → Entity → Prop
opaque «허가대상자/2» : World → Entity → Entity → Prop
opaque «허가받으려함» : World → Entity → Prop
opaque «허가받은자/2» : World → Entity → Entity → Prop
opaque «허가신청자» : World → Entity → Prop
opaque «허가철회/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «형벌» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유동물» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반자» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□지휘» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□/1.1» : Quantity.Value → World → Entity → Prop
opaque «월령□» : Quantity.Value → World → Entity → Prop
opaque «처분일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «형확정후□» : Quantity.Value → World → Entity → Prop

opaque «장사법17조지역» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «사육관리보호» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «본래습성유지» : World → Entity → Prop

opaque «갈증굶주림없음» : World → Entity → Prop

opaque «정상행동표현» : World → Entity → Prop

opaque «고통상해질병없음» : World → Entity → Prop

opaque «공포스트레스없음» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «기념일» : World → Entity → Prop

opaque «행사실시» : World → Entity → Entity → Prop

opaque «동물보호의날취지» : World → Entity → Prop

opaque «동물보호규율» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «동물보호법적용» : World → Entity → Prop

opaque «동물복지종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «동물복지위원회심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «동물복지계획» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «동물복지위원» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000412.A7.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 구성·운영 등에 관한 사항" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L000412.A7.P3.I3", instrument := "농림축산식품부령", what := "전문지식을 가진 위원의 자격기준" }

opaque «민간단체» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «동물복지위원회설치» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «대신기능» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000412.A8.P1", instrument := "조례", what := "대신 기능 수행의 바에 따른 사항" }

opaque «장소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «적합사료물» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «장소이동» : World → Entity → Entity → Prop

opaque «환경적응조치» : World → Entity → Entity → Prop

--| 동물보호법 · L000412.A6.P1.I2 · 정의 «재난»
opaque «재난» : World → Entity → Prop

opaque «대피» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L000412.A9.P5", instrument := "농림축산식품부령", what := "제1항부터 제3항까지 외 동물의 적절한 사육·관리 방법 등" }

opaque «공유» : World → Entity → Prop

opaque «잔인방법» : World → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «다른동물목격» : World → Entity → Prop

opaque «물리화학방법» : World → Entity → Prop

opaque «질병치료» : World → Entity → Prop

opaque «체액채취» : World → Entity → Prop

opaque «혈액나눔» : World → Entity → Prop

opaque «민속경기» : World → Entity → Prop

opaque «도박광고오락유흥목적» : World → Entity → Prop

opaque «학대등행위촬영» : World → Entity → Entity → Prop

opaque «동물보호홍보목적» : World → Entity → Prop

opaque «사행산업» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «장애인보조견» : World → Entity → Prop

opaque «영업범위내» : World → Entity → Entity → Prop

opaque «소유자등없음» : World → Entity → Prop

opaque «소유자등알수없음» : World → Entity → Prop

opaque «동물위탁관리업» : World → Entity → Prop

opaque «사육관리보호위반» : World → Entity → Entity → Prop

opaque «상해질병유발» : World → Entity → Entity → Prop

opaque «기증받음» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사료공급» : World → Entity → Entity → Prop

opaque «충격상해» : World → Entity → Entity → Prop

opaque «운송차량구조» : World → Entity → Entity → Prop

opaque «칸막이조치» : World → Entity → Entity → Prop

opaque «동물투척금지» : World → Entity → Entity → Prop

opaque «전기몰이금지» : World → Entity → Prop

opaque «설비기준» : World → Entity → Prop
def «설비기준».delegated : Delegated Unit :=
  { src := "L000412.A11.P2", instrument := "농림축산식품부장관", what := "동물 운송 차량의 구조 및 설비기준" }

opaque «운송사항» : World → Entity → Prop
def «운송사항».delegated : Delegated Unit :=
  { src := "L000412.A11.P3", instrument := "농림축산식품부장관", what := "동물 운송에 관하여 필요한 사항" }

opaque «권장» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «전달자» : World → Entity → Entity → Prop

opaque «동물운송업등록자» : World → Entity → Prop

opaque «통하여» : World → Entity → Entity → Prop

opaque «도살» : World → Entity → Entity → Prop

opaque «혐오잔인방법» : World → Entity → Entity → Prop

opaque «불필요고통» : World → Entity → Entity → Prop

opaque «죽임» : World → Entity → Entity → Prop

opaque «도살방법» : World → Entity → Prop
def «도살방법».delegated : Delegated Unit :=
  { src := "L000412.A13.P2", instrument := "농림축산식품부령", what := "가스법·전살법 등 고통 최소화 도살 방법" }

opaque «고통최소화» : World → Entity → Entity → Prop

opaque «의식없음» : World → Entity → Entity → Prop

opaque «매몰» : World → Entity → Entity → Prop

opaque «불가피살처분» : World → Entity → Entity → Prop

opaque «축산물위생관리법에따른죽임» : World → Entity → Entity → Prop

opaque «수술대상동물» : World → Entity → Prop

opaque «외과적수술» : World → Entity → Entity → Prop

opaque «봉사동물» : World → Entity → Prop

opaque «사육관리» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «은퇴봉사동물» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «사육관리지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Prop

opaque «위탁받은단체» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «농림축산식품부장관및지자체장» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L000412.A16_3.P5", instrument := "대통령령", what := "지원센터의 설치 및 운영 등에 필요한 사항" }

opaque «사업위임» : World → Entity → Prop
def «사업위임».delegated : Delegated Unit :=
  { src := "L000412.A16_3.P2.I4", instrument := "대통령령", what := "사육·관리에 필요한 그 밖의 사업" }

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «동물학대범죄» : World → Entity → Prop

opaque «동물학대범죄로공소제기» : World → Entity → Prop

opaque «동물사육금지명령» : World → Entity → Prop

opaque «동물사육금지명령청구» : World → Entity → Prop

opaque «동물보호관» : World → Entity → Prop

opaque «신청가능기관» : World → Entity → Prop

opaque «동물학대범죄사건» : World → Entity → Prop

opaque «심리결과필요» : World → Entity → Entity → Prop

opaque «금지명령피청구자» : World → Entity → Prop

opaque «정신감정또는진단» : World → Entity → Prop

opaque «항소심변론종결» : World → Entity → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «동물사육금지명령청구사건» : World → Entity → Prop

opaque «동시심리» : World → Entity → Entity → Prop

opaque «관할준거» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «판결문등본» : World → Entity → Prop

opaque «피명령자» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «교도소장등» : World → Entity → Prop

opaque «집행참고자료» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «지휘받다» : World → Entity → Entity → Prop

opaque «집행하다» : World → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «지휘» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «첨부하다» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행기간» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «판결문등본수령» : World → Entity → Entity → Prop

opaque «보호조치요청» : World → Entity → Entity → Entity → Prop

opaque «집행기간동안사육» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «집행개시» : World → Entity → Entity → Prop

opaque «원인사건» : World → Entity → Entity → Prop

opaque «징역치료감호집행» : World → Entity → Entity → Prop

opaque «집행종료면제가석방» : World → Entity → Prop

opaque «치료감호종료가종료» : World → Entity → Prop

opaque «다른범죄형집행계속» : World → Entity → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «보호관찰등법» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «명령기간» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «사면효력상실» : World → Entity → Entity → Prop

opaque «개» : World → Entity → Prop

opaque «위해우려개» : World → Entity → Prop

opaque «수입하려함» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L000412", instrument := "대통령령", what := "맹견의 품종, 수입 목적, 사육 장소 등 신고 사항" }

opaque «신고서기재» : World → Entity → Entity → Prop

opaque «맹견사육허가신청» : World → Entity → Entity → Prop

opaque «기질평가위원회기질평가» : World → Entity → Prop

opaque «기질평가어려운사유» : World → Entity → Prop

opaque «맹견사육허가거부» : World → Entity → Prop

opaque «인도적처리명령» : World → Entity → Prop

opaque «맹견사육허가» : World → Entity → Prop

opaque «맹견사육허가갱신» : World → Entity → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «안전사육교육» : World → Entity → Prop
def «안전사육교육».delegated : Delegated Unit :=
  { src := "L000412.A18_2.P2", instrument := "대통령령", what := "맹견의 안전한 사육·관리 또는 보호에 관한 교육의 내용·방법" }

opaque «갱신절차» : World → Entity → Prop
def «갱신절차».delegated : Delegated Unit :=
  { src := "L000412.A18_2.P3", instrument := "대통령령", what := "허가 갱신 절차와 그 밖에 필요한 사항" }

opaque «미성년자» : World → Entity → Prop

opaque «맹견사육허가받다» : World → Entity → Prop

opaque «맹견사육허가결격» : World → Entity → Prop

opaque «미성년자동물» : World → Entity → Prop

opaque «정신질환자또는마약중독자» : World → Entity → Prop

opaque «실형선고집행종료또는면제3년경과» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Prop

opaque «공격다침» : World → Entity → Entity → Prop

opaque «조건준수위반» : World → Entity → Entity → Prop

opaque «기질평가심의» : World → Entity → Prop

opaque «취소철회» : World → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가철회» : World → Entity → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Prop

opaque «특별자치장등» : World → Entity → Prop

opaque «제재사유» : World → Entity → Prop

opaque «맹견소유자등» : World → Entity → Prop

opaque «맹견» : World → Entity → Prop

opaque «맹견기르는곳» : World → Entity → Entity → Prop

opaque «맹견사육허가자» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «벗어남» : World → Entity → Entity → Prop

opaque «동반외출» : World → Entity → Entity → Prop

opaque «탈출» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신체피해» : World → Entity → Entity → Prop

opaque «시도지사또는시군구청장» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L000412.A21", instrument := "농림축산식품부령", what := "목줄·입마개 등 안전장치 방법, 위해 방지 사항, 격리조치 방식" }

opaque «법률» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «노인복지시설» : World → Entity → Prop

opaque «장애인복지시설» : World → Entity → Prop

opaque «어린이공원» : World → Entity → Prop

opaque «어린이놀이시설» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «약국» : World → Entity → Prop

opaque «불특정다수이용장소» : World → Entity → Prop

opaque «시도조례장소» : World → Entity → Prop
def «시도조례장소».delegated : Delegated Unit :=
  { src := "L000412.A22.I11", instrument := "시·도의 조례", what := "불특정 다수인이 이용하는 장소 중 조례로 정하는 장소" }

opaque «동물» : World → Entity → Prop

opaque «소유자등관계» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «맹견소유자» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «사고맹견» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000412.A23.P2", instrument := "대통령령", what := "보험가입 맹견 범위, 보험 종류, 보상한도액 및 그 밖에 필요한 사항" }

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «행정조치요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «기질평가명령» : World → Entity → Entity → Prop

opaque «사람위해» : World → Entity → Entity → Prop

opaque «기질평가신청» : World → Entity → Entity → Prop

opaque «분쟁대상공격성» : World → Entity → Entity → Prop

opaque «공격성높음» : World → Entity → Prop

opaque «맹견지정» : World → Entity → Entity → Prop

opaque «맹견사육허가결정» : World → Entity → Entity → Prop

opaque «교육훈련명령» : World → Entity → Entity → Prop

opaque «맹견지정안함» : World → Entity → Prop

opaque «소유자요청» : World → Entity → Entity → Prop

opaque «맹견아님» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «기질평가위원회» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «맹견종판정» : World → Entity → Prop

opaque «맹견기질평가» : World → Entity → Prop

opaque «인도처리심의» : World → Entity → Prop

opaque «비맹견기질평가» : World → Entity → Prop

opaque «요청사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «반려동물행동지도사자격» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «평가대상동물» : World → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «기질평가» : World → Entity → Prop

opaque «기질평가대상동물소유자» : World → Entity → Entity → Prop

opaque «사건관련장소» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «제출요청» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «지님» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «위해사건» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «보호법적용» : World → Entity → Entity → Prop

opaque «정보보호관리사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «기질평가위원회위원» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «기질평가위원회위원공무원아님» : World → Entity → Prop

opaque «행동분석평가» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Entity → Prop

opaque «소유자등교육» : World → Entity → Entity → Prop

opaque «반려동물행동지도업무» : World → Entity → Prop
def «반려동물행동지도업무».delegated : Delegated Unit :=
  { src := "L000412.A30.P1.I4", instrument := "농림축산식품부령", what := "반려동물행동지도에 필요한 그 밖의 업무" }

opaque «보수교육» : World → Entity → Entity → Prop

opaque «보수교육실시방법» : World → Entity → Prop
def «보수교육실시방법».delegated : Delegated Unit :=
  { src := "L000412.A30.P2", instrument := "농림축산식품부령", what := "보수교육의 실시 방법" }

opaque «무효» : World → Entity → Prop

opaque «시험과목일부면제» : World → Entity → Entity → Prop

opaque «면제기준해당» : World → Entity → Prop
def «면제기준해당».delegated : Delegated Unit :=
  { src := "L000412.A31.P2", instrument := "대통령령", what := "반려동물의 행동분석·평가·훈련 등에 전문지식과 기술을 갖추었다고 인정되는 기준" }

opaque «시험무효또는합격취소» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Prop

opaque «시험응시» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «자격시험위탁» : World → Entity → Entity → Prop

opaque «시험시행사항규정» : World → Entity → Prop
def «시험시행사항규정».delegated : Delegated Unit :=
  { src := "L000412.A31.P6", instrument := "대통령령", what := "시험과목, 시험방법, 합격기준 및 자격증 발급 등" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «정신질환자또는마약류중독자» : World → Entity → Prop

opaque «전문의업무인정» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «자격취소사유» : World → Entity → Entity → Prop

opaque «자격정지사유» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Prop

opaque «벌금이상형확정» : World → Entity → Prop

opaque «알선유인강요» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000412.A32.P3", instrument := "농림축산식품부령", what := "자격 취소 및 정지의 처분 기준(처분 사유와 위반 정도 등 고려)" }

opaque «반려동물행동지도사» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «유실유기또는피학대동물» : World → Entity → Prop

opaque «학대받아치료보호불가동물» : World → Entity → Prop

opaque «사망행방불명방치동물» : World → Entity → Prop

opaque «재난구조필요동물» : World → Entity → Prop

opaque «동물사육금지집행중동물» : World → Entity → Prop

opaque «부령구조제외동물» : World → Entity → Prop

opaque «등록여부확인» : World → Entity → Entity → Prop

opaque «등록동물» : World → Entity → Prop

opaque «보호기간정함» : World → Entity → Entity → Prop

opaque «관리보호필요조치» : World → Entity → Entity → Prop

opaque «구조보호격리활동» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «적극행정업무처리» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «동물보호센터» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «동물보호센터장» : World → Entity → Prop

opaque «동물보호센터종사자» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L000412.A35.P6", instrument := "농림축산식품부령", what := "일정 규모 이상의 동물보호센터" }

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000412.A35.P7", instrument := "농림축산식품부령", what := "동물보호센터의 준수사항 등에 관한 사항" }

opaque «보호조치세부» : World → Entity → Prop
def «보호조치세부».delegated : Delegated Unit :=
  { src := "L000412.A35.P7", instrument := "시ㆍ도의 조례", what := "보호조치의 구체적인 내용 등 그 밖에 필요한 사항" }

opaque «동물보호센터업무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «민간동물보호시설» : World → Entity → Prop

opaque «규모기준이상» : World → Entity → Prop
def «규모기준이상».delegated : Delegated Unit :=
  { src := "L000412.A37.P1", instrument := "대통령령", what := "보호시설로 신고를 요하는 규모 기준" }

opaque «신고사항중요변경» : World → Entity → Prop
def «신고사항중요변경».delegated : Delegated Unit :=
  { src := "L000412.A37.P2", instrument := "대통령령", what := "변경신고를 요하는 중요한 사항" }

opaque «보호시설운영» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «운영기준준수» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «관리처리방안» : World → Entity → Entity → Prop

opaque «시설및운영사항» : World → Entity → Prop
def «시설및운영사항».delegated : Delegated Unit :=
  { src := "L000412.A37.P8", instrument := "대통령령", what := "보호시설의 시설 및 운영 등에 관한 사항" }

opaque «보호시설결격» : World → Entity → Prop

opaque «보호시설채용» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «중지시정조치» : World → Entity → Prop

opaque «시정중지명령» : World → Entity → Entity → Prop

opaque «폐쇄사유» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «보호조치사실» : World → Entity → Entity → Prop

opaque «보호비용납부» : World → Entity → Entity → Prop

opaque «보호비용면제» : World → Entity → Entity → Entity → Prop

opaque «소유권포기» : World → Entity → Entity → Prop

opaque «징수규정» : World → Entity → Prop
def «징수규정».delegated : Delegated Unit :=
  { src := "L000412.A42.P3", instrument := "대통령령", what := "보호비용의 징수에 관한 사항" }

opaque «산정기준규정» : World → Entity → Prop
def «산정기준규정».delegated : Delegated Unit :=
  { src := "L000412.A42.P3", instrument := "조례", what := "보호비용의 산정 기준 (농림축산식품부령 범위 내)" }

opaque «인수신청» : World → Entity → Entity → Prop

opaque «인수승인» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «시도지사또는시군구청장행정» : World → Entity → Prop

opaque «보호비용청구» : World → Entity → Entity → Entity → Prop

opaque «인수거부» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "L000412.A44.P3", instrument := "농림축산식품부령", what := "보호비용 청구의 바에 따른 사항, 불가피한 사유" }

opaque «병역복무등» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기증» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «소유권취득동물» : World → Entity → Prop

opaque «등록대상동물» : World → Entity → Prop

opaque «등록확인» : World → Entity → Entity → Prop

opaque «등록필» : World → Entity → Prop

opaque «중성화수술» : World → Entity → Entity → Prop

opaque «중성화비용지원» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «동물원» : World → Entity → Prop

opaque «동물애호자격자» : World → Entity → Prop
def «동물애호자격자».delegated : Delegated Unit :=
  { src := "L000412.A45.P1", instrument := "조례", what := "동물을 애호하는 자의 자격요건" }

opaque «중성화대상동물» : World → Entity → Prop
def «중성화대상동물».delegated : Delegated Unit :=
  { src := "L000412.A45.P3", instrument := "대통령령", what := "개·고양이 등 중성화 수술 대상 동물" }

opaque «기증분양요건절차» : World → Entity → Prop
def «기증분양요건절차».delegated : Delegated Unit :=
  { src := "L000412.A45.P5", instrument := "조례", what := "기증·분양의 요건 및 절차 등 그 밖에 필요한 사항" }

opaque «집행유예중» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «기증분양받으려함» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «경찰청장또는경찰서장» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Prop

opaque «회신서직접제출» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «결격사유여부만» : World → Entity → Prop

opaque «보호조치중» : World → Entity → Prop

opaque «질병등사유» : World → Entity → Entity → Prop

opaque «인도적처리» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «사체발생» : World → Entity → Entity → Prop

opaque «연구교육제공» : World → Entity → Entity → Prop

opaque «동물장묘업허가자» : World → Entity → Prop

opaque «공설동물장묘시설» : World → Entity → Prop

opaque «사용기록» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "질병 등 사유, 사용기록 작성ㆍ보관 사항, 수의학 연구 및 교육 제공 기준" }

opaque «폐기물처리» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동물실험자» : World → Entity → Prop

opaque «실험동물» : World → Entity → Prop

opaque «고통» : World → Entity → Prop

opaque «고통수반실험» : World → Entity → Prop

opaque «대체방법» : World → Entity → Prop

opaque «감각능력낮음» : World → Entity → Prop

opaque «수의학적조치» : World → Entity → Prop

opaque «회복» : World → Entity → Prop

opaque «회복불능» : World → Entity → Prop

opaque «동물처리» : World → Entity → Entity → Prop

opaque «동물검사» : World → Entity → Entity → Prop

opaque «동물기증» : World → Entity → Entity → Prop

opaque «동물분양» : World → Entity → Entity → Prop

opaque «실험시행» : World → Entity → Entity → Prop

opaque «최소동물사용» : World → Entity → Entity → Prop

opaque «지식경험보유» : World → Entity → Prop

opaque «존엄고려» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «적절조치» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «전임수의사» : World → Entity → Prop

opaque «전담배치» : World → Entity → Entity → Prop

opaque «전임수의사자격업무범위» : World → Entity → Prop
def «전임수의사자격업무범위».delegated : Delegated Unit :=
  { src := "L000412.A48.P2", instrument := "대통령령", what := "전임수의사의 자격 및 업무 범위 등에 필요한 사항" }

opaque «유실유기동물» : World → Entity → Prop

opaque «실험대상» : World → Entity → Entity → Prop

opaque «공용윤리위심의승인» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «동물실험시행기관» : World → Entity → Prop

opaque «동물실험시행기관장» : World → Entity → Prop

opaque «설치간주» : World → Entity → Entity → Prop

opaque «실험동물운영위원회설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «동물실험» : World → Entity → Prop

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000412.A51.P4", instrument := "농림축산식품부령", what := "심의 내용 중 중요사항" }

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000412.A51.P4", instrument := "농림축산식품부령", what := "경미한 변경" }

opaque «변경심의요청» : World → Entity → Entity → Prop

opaque «전문위원검토승인» : World → Entity → Entity → Prop

opaque «표준운영가이드라인고시» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «동물실험시행의심의필요» : World → Entity → Prop

opaque «공용윤리위원회지정» : World → Entity → Prop

opaque «공용윤리위원회심의대상» : World → Entity → Prop

opaque «위탁실험» : World → Entity → Prop

opaque «승인대상동물실험» : World → Entity → Prop

opaque «해부실습신청» : World → Entity → Prop

opaque «공동수행실험» : World → Entity → Prop

opaque «부령실험» : World → Entity → Prop
def «부령실험».delegated : Delegated Unit :=
  { src := "L000412.A52.P2.I5", instrument := "농림축산식품부령", what := "공용윤리위원회가 심의하는 그 밖의 실험" }

opaque «공용윤리위원회준용» : World → Entity → Prop

opaque «공용윤리위원회운영사항» : World → Entity → Prop
def «공용윤리위원회운영사항».delegated : Delegated Unit :=
  { src := "L000412.A52.P4", instrument := "농림축산식품부령", what := "공용윤리위원회의 지정·설치·기능·운영 등에 필요한 사항" }

opaque «포함» : World → Entity → Entity → Prop

opaque «이해관계없음» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «추천선정과정» : World → Entity → Prop

opaque «투명관리» : World → Entity → Entity → Prop

opaque «공정관리» : World → Entity → Entity → Prop

opaque «민간단체추천» : World → Entity → Entity → Prop

opaque «실험동물보호취급도모필요» : World → Entity → Prop

opaque «구성세부사항» : World → Entity → Prop
def «구성세부사항».delegated : Delegated Unit :=
  { src := "L000412.A53.P7", instrument := "농림축산식품부령", what := "윤리위원회의 구성 및 이해관계의 범위 등" }

opaque «동물보호학식경험» : World → Entity → Prop

opaque «동물실험심의» : World → Entity → Entity → Prop

opaque «실험확인평가» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보호조치요구» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «심의참여» : World → Entity → Entity → Prop

opaque «직위있었던자» : World → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의·확인·평가 및 지도·감독의 방법과 그 밖에 윤리위원회 운영 등에 관한 사항" }

opaque «감독요청» : World → Entity → Entity → Prop

opaque «심의내용대로진행» : World → Entity → Entity → Prop

opaque «심의미필실험» : World → Entity → Prop

opaque «실험중지요구» : World → Entity → Entity → Prop

opaque «실험중지» : World → Entity → Entity → Prop

opaque «재개심의» : World → Entity → Entity → Prop

opaque «실험재개» : World → Entity → Entity → Prop

opaque «위법사항발견» : World → Entity → Entity → Prop

opaque «위법통보» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Entity → Prop

opaque «분야전문성» : World → Entity → Entity → Prop

opaque «실험심의가능» : World → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «윤리위원회위원» : World → Entity → Prop

opaque «동물보호복지사항» : World → Entity → Prop

opaque «농림축산식품부령교육방법» : World → Entity → Prop
def «농림축산식품부령교육방법».delegated : Delegated Unit :=
  { src := "L000412.A57.P1", instrument := "농림축산식품부령", what := "교육 이수의 방법과 기간" }

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «기관종사자» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «윤리위원회설치» : World → Entity → Entity → Prop

opaque «구성운영부적합» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L000412.A58.P2", instrument := "대통령령", what := "개선명령의 기간을 정하는 바" }

opaque «구성운영지도감독대상» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인증가능» : World → Entity → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «사후관리업무» : World → Entity → Entity → Prop

opaque «인증기관인력조직시설구비» : World → Entity → Entity → Prop

opaque «인증심사교육» : World → Entity → Entity → Prop

opaque «구체사항규정» : World → Entity → Prop
def «구체사항규정».delegated : Delegated Unit :=
  { src := "L000412.A60.P4", instrument := "농림축산식품부령", what := "인증기관 지정·업무범위·교육·사후관리 등 구체적 사항" }

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지명령위반인증» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «중과실인증» : World → Entity → Entity → Prop

opaque «인증업무미수행» : World → Entity → Entity → Prop

opaque «농림장관» : World → Entity → Prop

opaque «인증농장표시» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop
def «표시기준».delegated : Delegated Unit :=
  { src := "L000412.A62.P2", instrument := "농림축산식품부령", what := "인증농장 표시에 관한 기준 및 방법 등" }

opaque «경개» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «축사시설개선비용» : World → Entity → Prop

opaque «환경경영지도» : World → Entity → Prop

opaque «판로지원» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «경영안정지원» : World → Entity → Prop

opaque «운영사례» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «축산단체» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «인증기준충족» : World → Entity → Entity → Prop

opaque «인증농장» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «인증농장출입자» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증전표시» : World → Entity → Prop

opaque «심사방해» : World → Entity → Prop

opaque «유사표시» : World → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000412.A67.P2", instrument := "농림축산식품부령", what := "유사한 표시의 세부기준" }

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «인증승계» : World → Entity → Entity → Prop

opaque «인증지위» : World → Entity → Prop

opaque «인증농장인증보유» : World → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «사업양도사유» : World → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «농장운영의사» : World → Entity → Entity → Prop

opaque «존속또는설립법인» : World → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L000412.A68.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «동물생산업» : World → Entity → Prop

opaque «동물수입업» : World → Entity → Prop

opaque «동물판매업» : World → Entity → Prop

opaque «영업허가» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «시설인력기준갖추다» : World → Entity → Entity → Prop

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «준수사항이행» : World → Entity → Prop

opaque «위반이력보완» : World → Entity → Prop

opaque «갱신여부결정» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «맹견취급영업하다» : World → Entity → Entity → Prop

opaque «맹견취급허가받다» : World → Entity → Entity → Prop

opaque «동물생산업허가» : World → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «맹견번식» : World → Entity → Entity → Prop

opaque «맹견수입» : World → Entity → Entity → Prop

opaque «맹견양도양수» : World → Entity → Entity → Prop

opaque «맹견사망» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «시설인력기준» : World → Entity → Prop
def «시설인력기준».delegated : Delegated Unit :=
  { src := "L000412.A70.P4", instrument := "농림축산식품부령", what := "맹견 취급 동물생산업·수입업·판매업의 시설 및 인력 기준" }

opaque «허가범위» : World → Entity → Prop
def «허가범위».delegated : Delegated Unit :=
  { src := "L000412.A70.P1", instrument := "대통령령", what := "맹견 취급 허가의 방법" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000412.A70.P3", instrument := "농림축산식품부령", what := "맹견취급허가자 신고의 방법" }

opaque «장묘시설설치운영가능» : World → Entity → Prop

opaque «시설기준준수» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사용료관리비부과» : World → Entity → Entity → Prop
def «사용료관리비부과».delegated : Delegated Unit :=
  { src := "L000412.A71.P3", instrument := "조례", what := "공설동물장묘시설 사용료·관리비의 금액, 부과방법, 용도 등" }

opaque «주민구분요금» : World → Entity → Prop

opaque «주민위탁» : World → Entity → Entity → Prop

opaque «지역주민단체» : World → Entity → Prop

opaque «동물장묘시설» : World → Entity → Prop

opaque «동물장묘업» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «인가밀집지역» : World → Entity → Prop

opaque «공중집합시설» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «특별자치단체장» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «전자처리» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «현황가격정보» : World → Entity → Prop

opaque «장묘절차정보» : World → Entity → Prop

opaque «시스템기능» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000412.A72_2.P3", instrument := "농림축산식품부장관", what := "장묘정보시스템의 구축·운영 등에 필요한 사항" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «허등취소» : World → Entity → Entity → Prop

opaque «동일업종» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Entity → Prop

opaque «취소업종기간내» : World → Entity → Entity → Prop

opaque «영업허가신청» : World → Entity → Entity → Prop

opaque «영업등록신청» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업승계자» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «영업자사망» : World → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «영업시설인수» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «결격적용» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «동물장묘업자» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «동물처리계획서» : World → Entity → Entity → Prop

opaque «보유동물» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «이행여부» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000412.A76.P1", instrument := "농림축산식품부령", what := "신고·계획서 제출 및 보고 방식과 절차" }

opaque «처리방식» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «안전위생사육» : World → Entity → Entity → Prop

opaque «병원연계확보» : World → Entity → Entity → Prop

opaque «유기폐기목적거래» : World → Entity → Entity → Prop

opaque «노화질병동물» : World → Entity → Prop

opaque «처리방법절차준수» : World → Entity → Entity → Prop

opaque «기록관리보관» : World → Entity → Entity → Prop

opaque «영업허가번호표시» : World → Entity → Entity → Prop

opaque «동물표시광고» : World → Entity → Entity → Prop

opaque «분뇨사체적정처리» : World → Entity → Entity → Prop

opaque «영업장시설인력기준준수» : World → Entity → Entity → Prop

opaque «정기교육이수실시» : World → Entity → Entity → Prop

opaque «영업실적보고» : World → Entity → Entity → Prop

opaque «등록고지» : World → Entity → Entity → Prop

opaque «영업명의도용대여금지» : World → Entity → Entity → Prop

opaque «보호시설오인명칭금지» : World → Entity → Entity → Prop

opaque «교배출산금지» : World → Entity → Entity → Prop

opaque «발정유도금지» : World → Entity → Entity → Prop

opaque «예방접종건강관리기록» : World → Entity → Entity → Prop

opaque «수입내역신고» : World → Entity → Entity → Prop

opaque «수입목적외사용금지» : World → Entity → Entity → Prop

opaque «판매알선금지» : World → Entity → Entity → Prop

opaque «영업장대면실물확인» : World → Entity → Entity → Prop

opaque «직접또는운송전달» : World → Entity → Entity → Prop

opaque «살아있는동물처리금지» : World → Entity → Entity → Prop

opaque «사체처리신고» : World → Entity → Entity → Prop

opaque «동물장묘시설대여금지» : World → Entity → Entity → Prop

opaque «영업자준수사항구체화» : World → Prop
def «영업자준수사항구체화».delegated : Delegated Unit :=
  { src := "L000412.A78.P6", instrument := "농림축산식품부령", what := "영업자 준수사항의 구체적 사항 및 공중위생상 위해 방지 사항" }

opaque «판매» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «동물등록설명» : World → Entity → Entity → Prop

opaque «동물등록신청» : World → Entity → Entity → Prop

opaque «동물등록» : World → Entity → Prop

opaque «구매자명의» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «동물생산업자» : World → Entity → Prop

opaque «동물수입업자» : World → Entity → Prop

opaque «동물판매업자» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «거래내역» : World → Entity → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «국가동물보호정보시스템» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로정하는바에따라» : World → Entity → Prop
def «농림축산식품부령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L000412.A80.P1", instrument := "농림축산식품부령", what := "거래내역 신고의 방법·절차" }

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «동물영업» : World → Entity → Prop

opaque «표준계약서업무» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L000412.A81.P3", instrument := "농림축산식품부령", what := "표준계약서의 구체적인 사항" }

opaque «공정위협의» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «반려동물교육이수» : World → Entity → Entity → Prop

opaque «허가대상자» : World → Entity → Prop

opaque «영업정지처분받음» : World → Entity → Prop

opaque «추가교육» : World → Entity → Entity → Prop

opaque «교육미이수» : World → Entity → Entity → Prop

opaque «직접종사» : World → Entity → Prop

opaque «복수장소영업» : World → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «대리교육» : World → Entity → Entity → Prop

opaque «교육사항규정» : World → Entity → Prop
def «교육사항규정».delegated : Delegated Unit :=
  { src := "L000412.A82", instrument := "농림축산식품부령", what := "교육의 종류, 내용, 시기, 이수방법 등" }

opaque «취소» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «허가등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «사육관리조치» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «양수인등» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «처분절차» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «양수상속합병» : World → Entity → Entity → Prop

opaque «처분위반인지» : World → Entity → Entity → Prop

opaque «알지못함증명» : World → Entity → Prop

opaque «사후승계기간» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «영업정지처분해당» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Entity → Prop

opaque «과징금금액기준» : World → Entity → Prop
def «과징금금액기준».delegated : Delegated Unit :=
  { src := "L000412.A84.P4", instrument := "대통령령", what := "위반행위의 종류, 영업 규모, 위반횟수 등에 따른 과징금 금액 및 그 밖에 필요한 사항" }

opaque «매출금액» : World → Entity → Prop

opaque «납세자인적사항» : World → Entity → Prop

opaque «과세정보사용목적» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «영업장» : World → Entity → Prop

opaque «영업허가등록없음» : World → Entity → Prop

opaque «허가등록취소또는영업정지위반» : World → Entity → Prop

opaque «폐쇄조치» : World → Entity → Entity → Prop

opaque «표지물제거» : World → Entity → Entity → Prop

opaque «부적법게시» : World → Entity → Entity → Prop

opaque «사용금지봉인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «양도조치» : World → Entity → Entity → Prop

opaque «폐쇄기준절차» : World → Entity → Prop
def «폐쇄기준절차».delegated : Delegated Unit :=
  { src := "L000412.A85.P5", instrument := "농림축산식품부령", what := "영업장 폐쇄의 세부 기준과 절차 (위반 유형·정도 고려)" }

opaque «관계공무원» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «영상정보처리기기» : World → Entity → Prop

opaque «보호시설운영자» : World → Entity → Prop

opaque «도축장운영자» : World → Entity → Prop

opaque «영업허가등록자» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «임의조작» : World → Entity → Entity → Prop

opaque «녹음» : World → Entity → Prop

opaque «영상기록» : World → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Entity → Prop

opaque «동물안전확인요청» : World → Entity → Entity → Prop

opaque «공공기관업무요청» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «동물보호사무» : World → Entity → Prop

opaque «자격임명직무범위» : World → Entity → Prop
def «자격임명직무범위».delegated : Delegated Unit :=
  { src := "L000412.A88.P2", instrument := "대통령령", what := "동물보호관의 자격, 임명, 직무 범위 등" }

opaque «증표지님» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «학대행위자» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명예동물보호관» : World → Entity → Prop

opaque «동물보호지도» : World → Entity → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000412.A90.P3", instrument := "대통령령", what := "명예동물보호관의 자격, 위촉, 해촉, 직무, 활동 범위, 수당 지급 등에 관한 사항" }

opaque «수수료납부» : World → Entity → Prop

opaque «등록필요자» : World → Entity → Prop

opaque «자격시험응시» : World → Entity → Prop

opaque «인증재심사신청» : World → Entity → Prop

opaque «영업허가등록신청» : World → Entity → Prop

opaque «감면가능» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «맹견사육허가철회» : World → Entity → Prop

opaque «반려동물행동지도사자격취소» : World → Entity → Prop

opaque «동물보호센터지정취소» : World → Entity → Prop

opaque «보호시설폐쇄» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «동물복지축산농장인증취소» : World → Entity → Prop

opaque «영업허가등록취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «업무위탁자격» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «업무처리지침» : World → Entity → Entity → Prop

opaque «위탁비용출연» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁임원직원» : World → Entity → Prop

opaque «형법뇌물죄적용» : World → Entity → Prop

opaque «이수명령부과» : World → Entity → Prop

opaque «이수지시불이행» : World → Entity → Prop

opaque «경고후불이행» : World → Entity → Prop

opaque «벌금형병과» : World → Entity → Prop

opaque «징역실형병과» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «동물학대행위자» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Entity → Prop

opaque «수강명령» : World → Entity → Prop

opaque «이수명령» : World → Entity → Prop

opaque «집행유예기간내» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «징역형실형» : World → Entity → Prop

opaque «형기내» : World → Entity → Prop

opaque «사회봉사» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «미결구금산입» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «내용구분» : World → Entity → Entity → Prop

opaque «보호관찰등법률» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 동물보호법 · L000412.A4_2.P1 · 정의 «동물보호의날»
def «동물보호의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («기념일» w x))

--| 동물보호법 · L000412 · 정의 «반려동물»
def «반려동물» : World → Entity → Prop :=
  fun w x => ((«동물» w x) ∧ («반려» w x))

--| 동물보호법 · L000412.A70.P1 · 정의 «맹견취급»
def «맹견취급» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«맹견» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«생산» w e) ∨ («수입» w e) ∨ («판매/1» w e))))

--| 동물보호법 · L000412.A72_2.P1 · 정의 «장묘정보시스템»
def «장묘정보시스템» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ («전자처리» w x))

--| 동물보호법 · L000412.A75.P1 · 정의 «영업자»
def «영업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («영업» w e x))

--| 동물보호법 · L000412.A1 · 규범 N1 (declaration)
--| 선언적 조항으로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000412.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적규정» w x) }

--| 동물보호법 · L000412.A3 · 규범 N1 (obligation)
--| 누구든지 가 수범자 x 이며, 원칙 목록 5개를 연언으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A3"
    kind := .obligation
    --| 주체: 동물 (x 는 동물), 사육관리보호 (x 가 동물 i 를 사육·관리 또는 보호하고 있음)
    subject := fun w (x, i, e) => ((«동물» w i) ∧ («사육관리보호» w x i))
    --| 조건: 사육관리보호 (x 가 동물 i 를 사육·관리 또는 보호하고 있음)
    cond := fun w (x, i, e) => («사육관리보호» w x i)
    --| 행위: 원칙준수 (x 가 각 호의 원칙을 준수함 (기본원칙 준수 행위, 사건 e)), 본래습성유지 (동물 i 가 본래의 습성과 몸의 원형을 유지하고 정상적으로 살 수 있음), 갈증굶주림없음 (동물 i 가 갈증 및 굶주림을 겪거나 영양이 결핍되지 아니함), 정상행동표현 (동물 i 가 정상적인 행동을 표현할 수 있고 불편함을 겪지 아니함), 고통상해질병없음 (동물 i 가 고통·상해 및 질병으로부터 자유로움), 공포스트레스없음 (동물 i 가 공포와 스트레스를 받지 아니함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원칙준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«본래습성유지» w i) ∧ («갈증굶주림없음» w i) ∧ («정상행동표현» w i) ∧ («고통상해질병없음» w i) ∧ («공포스트레스없음» w i)))) }

--| 동물보호법 · L000412.A4_2.P1 · 규범 N1 (constitutive)
--| 매년 10월 4일로 정한다는 자동 효과; 주체는 법 자체이므로 subject 는 형식상 국가
def A4_2.N1 : NormB (Entity) :=
  { src := "L000412.A4_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 날 (x 는 날(日)이다), 동물보호의날 (x 는 매년 10월 4일로 정해진 동물보호의 날이다)
    act := fun w x => (∃ d : Entity, ((«날» w d) ∧ («동물보호의날» w d))) }

--| 동물보호법 · L000412.A4_2.P2 · 규범 N2 (permission)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A4_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 동물보호의날취지 (c 는 동물보호의 날의 취지에 맞는 내용이다)
    cond := fun w (x, e, c) => («동물보호의날취지» w c)
    --| 행위: 행사실시 (사건 e 에서 행위자가 e 의 내용 행사·교육·홍보를 실시했다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행사실시» w e x) ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A5 · 규범 N1 (declaration)
--| '따른다'는 적용 관계를 선언하는 declaration 으로 옮김; 예외는 cond 의 ¬ 특별규정으로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L000412.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동물보호규율 (x 는 동물의 보호 및 이용ㆍ관리 등에 관한 사항), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«동물보호규율» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 동물보호법적용 (x 에 이 법에서 정하는 바가 적용된다)
    act := fun w x => («동물보호법적용» w x) }

--| 동물보호법 · L000412.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 동물복지종합계획 (x 는 동물의 적정한 보호ㆍ관리를 위한 5년 단위 동물복지종합계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («동물복지종합계획» w c))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 동물복지종합계획 (x 는 동물의 적정한 보호ㆍ관리를 위한 5년 단위 동물복지종합계획), 5년주기 (사건 e 가 5년마다 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동물복지종합계획» w y) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 동물보호법 · L000412.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 동물복지종합계획 (x 는 동물의 적정한 보호ㆍ관리를 위한 5년 단위 동물복지종합계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («동물복지종합계획» w c))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 동물복지계획 (x 는 시ㆍ도 단위 동물복지계획), 5년주기 (사건 e 가 5년마다 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동물복지계획» w y) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 동물보호법 · L000412.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y, z) => («시도지사» w x)
    --| 조건: 동물복지계획 (x 는 시ㆍ도 단위 동물복지계획)
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((«동물복지계획» w c) ∧ Sym.«대상» w c y))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상을 통보한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («농림축산식품부장관» w z) ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A7.P1 · 규범 N1 (constitutive)
--| 농림축산식품부 설치; 주체는 농림축산식품부 (기관) 간주
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자문 (e 는 위원회 x 가 농림축산식품부장관의 사항에 대해 자문에 응하는 행위), 위원회 (x 는 농림축산식품부에 두는 동물복지위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«자문» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w y)))
    --| 면제: 심의사항 (x 는 위원회의 심의사항 (단서))
    exempt := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000412.A7.P1.I1")) ∧ («심의사항» w auto1))) }

--| 동물보호법 · L000412.A7.P2 · 규범 N2 (declaration)
--| 공동위원장 2명 포함 20명 이내
def A7.N2 : NormB (Entity) :=
  { src := "L000412.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 농림축산식품부에 두는 동물복지위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성원수 (x 위원회의 구성 인원 상한 (20명 이내))
    act := fun w y => (∃ auto2 : Entity, ((«수20» w auto2) ∧ («구성원수» w y auto2))) }

--| 동물보호법 · L000412.A7.P3 · 규범 N3 (constitutive)
--| 농림축산식품부차관과 호선된 민간위원
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 위원회 (x 는 농림축산식품부에 두는 동물복지위원회)
    cond := fun w (x, y) => («위원회» w x)
    --| 행위: 위촉 (e 는 농림축산식품부장관 x 가 사람 y 를 위원으로 임명 또는 위촉하는 사건), 공동위원장 (y 는 위원회 x 의 공동위원장 (농림축산식품부차관 또는 호선된 민간위원))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동위원장» w y x))) }

--| 동물보호법 · L000412.A7.P3 · 규범 N4 (declaration)
--| 관계 중앙행정기관 공무원 또는 각 호 해당자 중 장관이 임명·위촉
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 위원회 (x 는 농림축산식품부에 두는 동물복지위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위촉 (e 는 농림축산식품부장관 x 가 사람 y 를 위원으로 임명 또는 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 공무원 (x 는 공무원), 추천 (e 는 민간단체 x 가 사람 y 를 추천하는 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    alt := fun w (x, y) => (∃ e : Entity, ((«공무원» w y) ∨ (∃ b : Entity, ((«추천/3» w e b y) ∧ («사람» w y))))) }

--| 동물보호법 · L000412.A7.P4 · 규범 N5 (permission)
--| 분과위원회 설치는 재량
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 위원회 (x 는 농림축산식품부에 두는 동물복지위원회), 효율적수행 (분과위원회 설치의 목적 요건)
    cond := fun w (x, y) => ((«위원회» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "" w x y))
    --| 행위: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«분과위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A8.P1 · 규범 N1 (permission)
--| 제6조제3항 계획 참조; 단서는 조례에 따른 대신 기능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 동물복지계획 (x 는 시ㆍ도 단위 동물복지계획), 종합조정 (사건 e 가 계획수립ㆍ보호관리ㆍ정책을 종합ㆍ조정하기 위한 것이다)
    cond := fun w (x, e, c) => ((«동물복지계획» w c) ∧ («종합조정» w e c))
    --| 행위: 동물복지위원회설치 (x 가 사건 e 에서 시ㆍ도 동물복지위원회를 설치ㆍ운영하다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«동물복지위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 유사위원회설치 (운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우), 대신기능 (위원회 g 가 동물복지위원회의 기능을 대신하다)
    exempt := fun w (x, e, c) => (∃ g : Entity, ((OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w g) ∧ («대신기능» w g x))) }

--| 동물보호법 · L000412.A9.P1 · 규범 N1 (declaration)
--| 동물 적합 사료·물 공급 의무, N2 와 병렬
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A9.P1"
    kind := .declaration
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, y, i) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    cond := fun w (x, y, i) => ((«동물» w i) ∧ («소유자등» w x))
    --| 행위: 공급 (사건 e 로 개체 y 를 동물 z 에게 공급한다), 적합사료물 (x 는 동물에게 적합한 사료와 물)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공급/3» w e y i) ∧ Sym.«행위자» w e x ∧ («적합사료물» w y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 동물보호법 · L000412.A9.P1 · 규범 N2 (declaration)
--| N1 과 병렬
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A9.P1"
    kind := .declaration
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    cond := fun w (x, i) => ((«동물» w i) ∧ («소유자등» w x))
    --| 행위: 보장 (사건 e 로 동물의 운동·휴식·수면을 보장한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A9.P2 · 규범 N3 (declaration)
--| 신속 요건은 open_texture 신속하게로 남김
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A9.P2"
    kind := .declaration
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i, k) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 질병 (동물 i 가 질병에 걸린 상태 k), 부상 (동물 i 가 부상당한 상태 k)
    cond := fun w (x, i, k) => ((«동물» w i) ∧ ((«질병» w i k) ∨ («부상» w i k)))
    --| 행위: 치료 (사건 e 로 동물 i 를 치료한다), 필요조치 (사건 e 가 필요한 조치로서 동물에 대한 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, (((«치료» w e i) ∨ («필요조치» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A9.P3 · 규범 N4 (declaration)
--| 관리 또는 장소 이동 경우의 조치
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A9.P3"
    kind := .declaration
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i, l, a) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 관리 (사건 e 로 동물 i 를 관리한다), 장소이동 (동물 i 를 장소 l 로 옮긴다)
    cond := fun w (x, i, l, a) => ((«동물» w i) ∧ («관리» w a i) ∧ Sym.«행위자» w a x ∧ («장소이동/3» w a i l))
    --| 행위: 환경적응조치 (사건 e 가 동물의 새로운 환경 적응에 필요한 조치이다)
    act := fun w (x, i, l, a) => (∃ e : Entity, ((«환경적응조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A9.P4 · 규범 N5 (declaration)
--| 대피 가능하도록 할 것, 재난은 정의어 A6.P1.I2
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A9.P4"
    kind := .declaration
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 재난, 동물 (x 는 동물)
    cond := fun w (x, i) => (∃ z : Entity, ((«재난» w z) ∧ («동물» w i)))
    --| 행위: 대피 (동물 i 가 재난 시 안전하게 대피할 수 있다)
    act := fun w (x, i) => (∃ z : Entity, ((«대피» w i z) ∧ Sym.«행위자» w x i)) }

--| 동물보호법 · L000412.A10.P1.I1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 잔인방법 (c 는 목을 매다는 등의 잔인한 방법)
    act := fun w (x, i) => (∃ e c : Entity, ((«죽이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («잔인방법» w c))) }

--| 동물보호법 · L000412.A10.P1.I2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 공개장소 (c 는 노상 등 공개된 장소), 다른동물목격 (c 는 같은 종류의 다른 동물이 보는 앞에서 행해짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«죽이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공개장소» w c) ∧ («다른동물목격» w c))) }

--| 동물보호법 · L000412.A10.P1.I3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A10.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물), 부득이사유 (동물의 습성 및 생태환경 등 부득이한 사유)
    cond := fun w (x, i, j) => ((«동물» w i) ∧ («동물» w j) ∧ ¬ (OT.evaluative "동물의 습성 및 생태환경 등 부득이한 사유" "L000412.A10.P1.I3" w i))
    --| 행위: -
    act := fun w (x, i, j) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j)) }

--| 동물보호법 · L000412.A10.P1.I4 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물), 정당사유 (x 가 동물 i 를 죽이는 것에 농림축산식품부령으로 정하는 정당한 사유)
    cond := fun w (x, i) => ((«동물» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000412.A10.P1.I4" w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«죽이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당사유 (x 가 동물 i 를 죽이는 것에 농림축산식품부령으로 정하는 정당한 사유)
    exempt := fun w (x, i) => (Sym.evaluative2 "정당한 사유" "L000412.A10.P1.I4" w x i) }

--| 동물보호법 · L000412.A10.P2.I1 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 물리화학방법 (c 는 도구·약물 등 물리적·화학적 방법)
    act := fun w (x, i) => (∃ e c : Entity, ((«상해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («물리화학방법» w c)))
    --| 면제: 질병치료 (동물 i 의 질병 예방이나 치료), 농림축산식품부령정함
    exempt := fun w (x, i) => ((«질병치료» w i) ∧ («농림축산식품부령정함» w i)) }

--| 동물보호법 · L000412.A10.P2.I2 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 체액채취 (살아있는 동물의 체액 채취 또는 장치 설치)
    act := fun w (x, i) => (∃ e c : Entity, ((«몸손상» w e) ∨ ((«체액채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))
    --| 면제: 질병치료 (동물 i 의 질병 예방이나 치료), 동물실험 (x 는 동물실험), 혈액나눔 (다른 동물에 대한 혈액 나눔)
    exempt := fun w (x, i) => ((«질병치료» w i) ∨ («동물실험» w i) ∨ («혈액나눔» w i)) }

--| 동물보호법 · L000412.A10.P2.I3 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«상해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«도박광고오락유흥» w auto3) ∧ («목적» w e auto3)))))
    --| 면제: 민속경기 (농림축산식품부령으로 정하는 민속경기)
    exempt := fun w (x, i) => («민속경기» w i) }

--| 동물보호법 · L000412.A10.P2.I4 · 규범 N8 (prohibition)
--| 나열 전 본문. 목 가·나·다·라 는 하위 규범으로 분해 필요 (생략)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고통상해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 동물보호법 · L000412.A10.P3 · 규범 N9 (prohibition)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 소유자등없음 (x 는 소유자등이 없이 배회하거나 내버려진 동물), 소유자등알수없음 (x 는 소유자등을 알 수 없는 동물)
    cond := fun w (x, i) => ((«소유자등없음» w i) ∨ ((«피학대동물» w i) ∧ («소유자등알수없음» w i)))
    --| 행위: 판매 (x 가 등록대상동물 y 를 판매함), 알선 (x 가 사건 e 에서 금지행위를 알선한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«포획» w e) ∨ («판매/1» w e) ∨ («죽이다» w e) ∨ («알선/1» w e) ∨ («구매» w e) ∨ ((«유기방사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 동물보호법 · L000412.A10.P4.I1 · 규범 N10 (prohibition)
--| 동물병원·동물위탁관리업 위탁 동물 불인수 포함
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I1"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (x, i) => ((«동물» w i) ∧ («소유자등관계» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«유기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A10.P4.I2 · 규범 N11 (prohibition)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I2"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 반려동물 (반려의 목적으로 기르는 농림축산식품부령으로 정하는 동물), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (x, i) => ((«반려동물» w i) ∧ («소유자등관계» w x i))
    --| 행위: 사육관리보호위반 (사육공간·먹이·목줄·위생·건강 관리 등 사육관리보호의무 위반 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사육관리보호위반/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 농림축산식품부령정함
    exempt := fun w (x, i) => («농림축산식품부령정함» w i) }

--| 동물보호법 · L000412.A10.P4.I2_2 · 규범 N12 (prohibition)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I2_2"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 반려동물 (반려의 목적으로 기르는 농림축산식품부령으로 정하는 동물), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (x, i) => ((«반려동물» w i) ∧ («소유자등관계» w x i))
    --| 행위: 상해질병유발 (사육관리보호위반 행위로 인해 반려동물에게 상해·질병)
    act := fun w (x, i) => (∃ e : Entity, ((«상해질병유발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A10.P4.I3 · 규범 N13 (prohibition)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I3"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 반려동물 (반려의 목적으로 기르는 농림축산식품부령으로 정하는 동물), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (x, i) => ((«반려동물» w i) ∧ («소유자등관계» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«죽이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A10.P5.I1 · 규범 N14 (prohibition)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 학대등행위촬영 (e 는 제1항~제4항 행위를 촬영한 영상물 i)
    cond := fun w (x, e) => (∃ i : Entity, («학대등행위촬영» w e i))
    --| 행위: 판매 (x 가 등록대상동물 y 를 판매함), 전달 (e 는 사건 e 의 전달 행위(반려동물을 다른 사람에게 넘김)이다), 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, e) => (∃ e2 c : Entity, (((«판매/1» w e2) ∨ («전시» w e2) ∨ («전달/1» w e2) ∨ («상영» w e2) ∨ («게재» w e2) ∨ («공유» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 동물보호홍보목적 (동물보호 의식 고양을 위한 홍보 목적이 표시됨), 농림축산식품부령정함
    exempt := fun w (x, e) => ((«동물보호홍보목적» w e) ∧ («농림축산식품부령정함» w e)) }

--| 동물보호법 · L000412.A10.P5.I2 · 규범 N15 (prohibition)
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => ((«동물» w i) ∧ («도박목적» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (((«이용» w e) ∨ («광고선전» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사행산업
    exempt := fun w (x, i) => («사행산업» w i) }

--| 동물보호법 · L000412.A10.P5.I3 · 규범 N16 (prohibition)
def A10.N16 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«도박시합복권오락유흥광고» w auto4) ∧ («목적» w e auto4))))) }

--| 동물보호법 · L000412.A10.P5.I4 · 규범 N17 (prohibition)
def A10.N17 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 동물 (x 는 동물), 영리목적 (x 의 행위가 영리를 목적으로 함)
    cond := fun w (x, i) => ((«동물» w i) ∧ («영리목적» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 장애인보조견, 농림축산식품부령정함
    exempt := fun w (x, i) => ((«장애인보조견» w i) ∧ («농림축산식품부령정함» w i)) }

--| 동물보호법 · L000412.A10.P5.I5 · 규범 N18 (prohibition)
def A10.N18 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 반려동물 (반려의 목적으로 기르는 농림축산식품부령으로 정하는 동물), 영리목적 (x 의 행위가 영리를 목적으로 함)
    cond := fun w (x, i) => ((«반려동물» w i) ∧ («영리목적» w x))
    --| 행위: 기증받음 (영리 목적으로 반려동물을 기증받거나 인수함), 인수 (x 는 동물의 인수)
    act := fun w (x, i) => (∃ e : Entity, (((«기증받음/1» w e) ∨ («인수» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 영업허가등록자 (x 는 제69조제1항 영업 허가를 받은 자 또는 제73조제1항 영업 등록을 한 자), 영업범위내 (e 는 영업허가·등록자 l 의 영업 범위 안의 행위)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ l : Entity, ((«영업허가등록자» w l) ∧ («영업범위내» w e l)))) }

--| 동물보호법 · L000412.A11.P1.I1 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 자에 한정; 규칙판정 delegation
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («동물운송자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («운송» w x i))
    --| 행위: 사료공급 (x 가 동물 i 에게 운송 중 적합한 사료와 물을 공급함), 충격상해 (동물 i 가 급격한 출발·제동 등으로 충격과 상해를 입음)
    act := fun w (x, i, e) => ((«사료공급» w x i) ∧ ¬ («충격상해/1» w i)) }

--| 동물보호법 · L000412.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v, i) => («동물운송자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, v, i) => ((«운송차량» w v) ∧ («사용/2» w x v) ∧ («동물» w i) ∧ («운송» w x i))
    --| 행위: 운송차량구조 (차량 v 가 동물이 상해를 입지 않고 고통을 최소화할 수 있는 구조임)
    act := fun w (x, v, i) => («운송차량구조» w v i) }

--| 동물보호법 · L000412.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («동물운송자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, j) => ((«동물» w i) ∧ («운송» w x i) ∧ («병든또는어림또는임신포유» w i))
    --| 행위: 칸막이조치 (x 가 병든·어린·임신·포유 동물을 운송할 때 다른 동물에 의한 상해를 막는 칸막이 등 조치를 함)
    act := fun w (x, i, j) => («칸막이조치/3» w x i j) }

--| 동물보호법 · L000412.A11.P1.I4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A11.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («동물운송자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => ((«동물» w i) ∧ («싣고내림» w x i))
    --| 행위: 동물투척금지 (x 가 동물 또는 동물이 든 운송용 우리를 던지거나 떨어뜨려 동물을 다치게 하지 않음)
    act := fun w (x, i) => («동물투척금지» w x i) }

--| 동물보호법 · L000412.A11.P1.I5 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity) :=
  { src := "L000412.A11.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («동물운송자» w x)
    --| 조건: -
    cond := fun w x => («운송/1» w x)
    --| 행위: 전기몰이금지 (x 가 운송을 위하여 전기 몰이도구를 사용하지 않음)
    act := fun w x => («전기몰이금지» w x) }

--| 동물보호법 · L000412.A11.P2 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, v) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 설비기준, 권장 (x 가 y 를 권장할 수 있음 (강제 아님))
    act := fun w (x, v) => ((«설비기준» w v) ∧ («권장» w x v)) }

--| 동물보호법 · L000412.A11.P3 · 규범 N7 (permission)
def A11.N7 : NormB (Entity) :=
  { src := "L000412.A11.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운송사항, 권장 (x 가 y 를 권장할 수 있음 (강제 아님))
    act := fun w x => ((«운송사항» w x) ∧ («권장» w x x)) }

--| 동물보호법 · L000412.A12 · 규범 N1 (obligation)
--| 반려동물 소유 관계와 '직접전달' 술어는 원문에 없는 암묵적 결속이며, 술어 정의는 조문 밖 보충이다
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A12"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, p) => («사람» w x)
    --| 조건: 반려동물 (반려의 목적으로 기르는 농림축산식품부령으로 정하는 동물), 전달 (e 는 사건 e 의 전달 행위(반려동물을 다른 사람에게 넘김)이다), 전달자 (x 는 사건 e 의 전달자이다)
    cond := fun w (x, e, y, p) => ((«반려동물» w p) ∧ («소유» w x p) ∧ («전달/1» w e) ∧ («전달자» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (y ≠ x))
    --| 행위: 전달자 (x 는 사건 e 의 전달자이다), 동물운송업등록자 (x 는 제73조제1항에 따라 동물운송업 등록을 한 자이다), 통하여 (e 는 사건 e 를 x 를 통하여 수행한다)
    act := fun w (x, e, y, p) => ((∃ e2 : Entity, ((«직접전달» w e2) ∧ («전달자» w e2 x))) ∨ (∃ z : Entity, ((«동물운송업등록자» w z) ∧ («통하여» w e z)))) }

--| 동물보호법 · L000412.A13.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 임의의 사람 x
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 혐오잔인방법 (사건 e 가 혐오감을 주거나 잔인한 방법으로 이루어짐)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («혐오잔인방법» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 도살 (사건 e 로 동물 i 를 도살함)
    act := fun w (x, i, e) => («도살» w e i) }

--| 동물보호법 · L000412.A13.P1 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 도살 (사건 e 로 동물 i 를 도살함)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («도살» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 불필요고통 (사건 e 로 동물 i 에게 불필요한 고통·공포·스트레스를 줌)
    act := fun w (x, i, e) => («불필요고통» w e i) }

--| 동물보호법 · L000412.A13.P2 · 규범 N3 (obligation)
--| 축산물위생관리법 또는 가축전염병예방법에 따라 죽이는 경우; 수단 인자 도살방법은 1항 위임 기호
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 축산물위생관리법에따른죽임
    cond := fun w (x, i, e) => ((«동물» w i) ∧ (∃ f : Entity, ((«축산물위생관리법에따른죽임» w f i) ∧ Sym.«행위자» w f x)))
    --| 행위: 고통최소화 (사건 e 가 동물 i 의 고통을 최소화하는 방식임), 수단 (사건 e 가 시스템 s 를 통해 이루어짐), 도살방법
    act := fun w (x, i, e) => ((«고통최소화» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«도살방법» w auto5) ∧ («수단» w e auto5)))) }

--| 동물보호법 · L000412.A13.P2 · 규범 N4 (obligation)
--| 반드시 — 다음 도살 단계는 목록에 없는 개체, 외부 기호로 처리
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 죽임 (사건 e 로 동물 i 를 죽임)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («죽임» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 의식없음 (동물 i 가 의식이 없는 상태 k 임)
    act := fun w (x, i, e) => (∃ k : Entity, ((«의식없음» w i k) ∧ (∃ f : Entity, ((«다음도살단계» w f) ∧ Sym.«행위자» w f x)))) }

--| 동물보호법 · L000412.A13.P2 · 규범 N5 (declaration)
--| 제2항 규정을 매몰에도 같이 적용 — 선언적 준용
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 매몰 (사건 e 로 동물 i 를 매몰함)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («매몰» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 동물보호법 · L000412.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 동물 (x 는 동물), 불가피살처분 (사건 e 가 동물 i 를 불가피하게 죽여야 하는 경우임)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («불가피살처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고통최소화 (사건 e 가 동물 i 의 고통을 최소화하는 방식임)
    act := fun w (x, i, e) => ((«고통최소화» w e i) ∧ Sym.«행위자» w e x) }

--| 동물보호법 · L000412.A14 · 규범 N1 (obligation)
--| 대상=동물에 대한 외과적 수술; 동물은 L000412.A2.I1 정의어 '동물'로 취급
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A14"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 수술대상동물 (x 는 거세·뿔 없애기·꼬리 자르기 등 외과적 수술의 대상이 되는 동물), 외과적수술 (e 는 개체 y(동물)에 대한 거세·뿔 없애기·꼬리 자르기 등 외과적 수술 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«수술대상동물» w y) ∧ («외과적수술» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 수의학적방법 (e 는 수의학적 방법에 따라 이루어진 행위)
    act := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "수의학적 방법에 따라야 한다" "L000412.A14" w e y)) }

--| 동물보호법 · L000412.A16_2.P1 · 규범 N1 (obligation)
--| 소유자등관계(x,i): x 가 i 의 소유자 또는 사육·관리·보호자; 노력의 내용은 원문 불확정
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_2.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람)), 봉사동물 (x 는 봉사동물 (장애인 보조견 등 사람이나 국가를 위하여 봉사하고 있거나 봉사한 동물로서 대통령령으로 정하는 동물)), 소유자등관계 (x 가 동물 y 의 소유자등)
    subject := fun w (x, i) => ((«소유자등» w x) ∧ («봉사동물» w i) ∧ («소유자등관계» w x i))
    --| 조건: 봉사동물 (x 는 봉사동물 (장애인 보조견 등 사람이나 국가를 위하여 봉사하고 있거나 봉사한 동물로서 대통령령으로 정하는 동물))
    cond := fun w (x, i) => («봉사동물» w i)
    --| 행위: 적정사육 (동물 i 가 적정한 사육·관리를 받는 상태 (불확정 개념))
    act := fun w (x, i) => ((«노력» w x) ∧ (OT.evaluative "적정한 사육ㆍ관리" "L000412.A16_2.P1" w i)) }

--| 동물보호법 · L000412.A16_2.P2 · 규범 N2 (permission)
--| 국가·지방자치단체의 지원 권한(power)이며 의무 아님
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, i, e) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: 봉사동물 (x 는 봉사동물 (장애인 보조견 등 사람이나 국가를 위하여 봉사하고 있거나 봉사한 동물로서 대통령령으로 정하는 동물)), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람)), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (y, i, e) => ((«봉사동물» w i) ∧ (∃ x : Entity, ((«소유자등» w x) ∧ («소유자등관계» w x i))))
    --| 행위: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람)), 행정재정지원 (사건 e 에서 x 가 y 에게 행정적·재정적 지원을 하는 행위), 적정사육 (동물 i 가 적정한 사육·관리를 받는 상태 (불확정 개념))
    act := fun w (y, i, e) => (∃ x : Entity, ((«소유자등» w x) ∧ («행정재정지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적정한 사육ㆍ관리" "L000412.A16_2.P1" w i))) }

--| 동물보호법 · L000412.A16_3.P1 · 규범 N1 (permission)
--| 지원센터 정의는 괄호 정의이므로 설치운영 대상으로 취급
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관및지자체장 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, i) => («농림축산식품부장관및지자체장» w x)
    --| 조건: 은퇴봉사동물 (x 는 은퇴한 봉사동물), 사육관리지원 (사건 e 는 은퇴 봉사동물 i 의 사육·관리를 지원하는 것)
    cond := fun w (x, i) => ((«은퇴봉사동물» w i) ∧ (∃ e : Entity, ((«사육관리지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 설치운영 (x 가 윤리위원회 y 를 설치·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 동물보호법 · L000412.A16_3.P2 · 규범 N2 (power)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 은퇴 봉사동물 지원센터)
    subject := fun w (x, j) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업수행 (사건 e 는 지원센터 x 가 사업 j 를 수행하는 것), 사업 (x 는 지원센터가 수행하는 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («사업» w j))) }

--| 동물보호법 · L000412.A16_3.P3 · 규범 N3 (permission)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관및지자체장 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («농림축산식품부장관및지자체장» w x)
    --| 조건: 지원센터 (x 는 은퇴 봉사동물 지원센터), 전문인력시설구비 (x 는 사업 수행에 필요한 전문인력과 시설을 갖춘 법인 또는 단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«지원센터» w z) ∧ («전문인력시설구비» w y)))
    --| 행위: 위탁 (사건 e 는 지원센터 설치·운영을 법인·단체 y 에 위탁하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 동물보호법 · L000412.A16_3.P4 · 규범 N4 (permission)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_3.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관및지자체장 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, e0) => («농림축산식품부장관및지자체장» w x)
    --| 조건: 위탁받은단체 (x 는 제3항에 따라 위탁받은 법인 또는 단체)
    cond := fun w (x, y, e0) => («위탁받은단체» w y)
    --| 행위: 비용지원 (e 는 설치·운영 비용 지원 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동물보호법 · L000412.A16_4.P1 · 규범 N1 (power)
--| 상대방 법원은 명시되지 않으므로 상대방 y 는 법원으로 보며 암묵 결속임
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 동물학대범죄로공소제기 (x 는 동물학대범죄로 공소가 제기된 사람), 재범위험 (x 는 동물학대범죄를 다시 범할 위험성이 있다고 인정되는 사람)
    cond := fun w (x, i) => ((«동물학대범죄로공소제기» w i) ∧ (OT.evaluative "동물학대범죄를 다시 범할 위험성이 있다고 인정되는" "L000412.A16_4.P1" w i))
    --| 행위: 동물사육금지명령청구 (c 는 동물사육금지명령의 청구)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«동물사육금지명령청구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 동물보호법 · L000412.A16_4.P2 · 규범 N2 (power)
--| 제88조제1항 참조 대상 동물보호관은 신청가능기관에 포함
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P2"
    kind := .power
    --| 주체: 신청가능기관 (x 는 동물보호관 또는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («신청가능기관» w x)
    --| 조건: 제1항청구 (c 는 제16조의4 제1항의 청구)
    cond := fun w (x, c) => («□청구» (.ref "L000412.A16_4.P1") w c)
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («검사» w y)))) }

--| 동물보호법 · L000412.A16_4.P3 · 규범 N3 (obligation)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 동물사육금지명령청구 (c 는 동물사육금지명령의 청구), 필요한경우 (청구 시 필요한 경우)
    cond := fun w (x, c) => ((«동물사육금지명령청구» w c) ∧ (OT.evaluative "필요한 경우" "L000412.A16_4.P3" w c))
    --| 행위: 참고 (x 가 c 를 참고하는 행위 (사건 e)), 정신감정또는진단 (c 는 정신감정이나 그 밖에 전문가의 진단 등의 결과), 금지명령피청구자 (x 는 동물사육금지명령 청구대상자)
    act := fun w (x, c) => (∃ y : Entity, (∃ e d : Entity, ((«참고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정신감정또는진단» w d) ∧ («금지명령피청구자» w y)))) }

--| 동물보호법 · L000412.A16_4.P4 · 규범 N4 (obligation)
--| 청구 시점의 기한 규범: 항소심 변론종결 시까지 청구하여야 함
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_4.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, i) => («검사» w x)
    --| 조건: 동물사육금지명령청구 (c 는 동물사육금지명령의 청구), 동물학대범죄사건 (x 는 공소가 제기된 동물학대범죄사건)
    cond := fun w (x, c, i) => ((«동물사육금지명령청구» w c) ∧ («동물학대범죄사건» w i))
    --| 행위: 항소심변론종결 (e 는 사건 i 의 항소심 변론종결 시점)
    act := fun w (x, c, i) => (∃ e : Entity, ((«항소심변론종결» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A16_4.P5 · 규범 N5 (power)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 동물학대범죄사건 (x 는 공소가 제기된 동물학대범죄사건), 심리결과필요 (법원 x 가 사건 i 를 심리한 결과 동물사육금지명령 선고의 필요가 있다고 인정하는 상태)
    cond := fun w (x, i) => ((«동물학대범죄사건» w i) ∧ («심리결과필요» w x i))
    --| 행위: 검사 (x 는 검사), 동물사육금지명령청구 (c 는 동물사육금지명령의 청구)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («검사» w y) ∧ («동물사육금지명령청구» w c)))) }

--| 동물보호법 · L000412.A16_5 · 규범 N1 (declaration)
--| 관할 기준이 되는 사건은 동시 심리되는 동물학대범죄사건임
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 동물사육금지명령청구사건 (x 는 동물사육금지명령 청구사건), 동물학대범죄사건 (x 는 공소가 제기된 동물학대범죄사건), 동시심리 (사건 x 와 사건 y 가 동시에 심리됨)
    cond := fun w (x, y) => ((«동물사육금지명령청구사건» w x) ∧ («동물학대범죄사건» w y) ∧ («동시심리» w x y))
    --| 행위: 관할준거 (사건 x 의 관할이 사건 y 의 관할을 따름)
    act := fun w (x, y) => («관할준거» w x y) }

--| 동물보호법 · L000412.A16_8.P1 · 규범 N1 (obligation)
--| 기한 판결 확정일로부터 3일 이내; 제16조의7제1항 참조
def A16_8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, y, j, e) => («법원» w x)
    --| 조건: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령), 선고 (e 는 법원 x 가 명령 c 를 선고하는 사건), 확정 (사건 e 에서 x 가 대상 y 를 확정한다)
    cond := fun w (x, m, y, j, e) => ((«동물사육금지명령» w m) ∧ (∃ d : Entity, ((«선고/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d m ∧ («확정/1» w j) ∧ Sym.«대상» w e j)))
    --| 행위: 판결문등본 (x 는 판결문의 등본), 보호관찰소장 (x 는 보호관찰소의 장), 주거지 (y 는 사람 x 의 주거지), 피명령자 (y 는 명령 x 의 피명령자), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, m, y, j, e) => (∃ e2 c : Entity, ((«판결문등본» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («보호관찰소장» w y) ∧ (∃ z : Entity, ((∃ auto6 : Entity, ((«피명령자/1» w auto6) ∧ («주거지» w z auto6))) ∧ («관할» w y z))))) }

--| 동물보호법 · L000412.A16_8.P1 · 규범 N2 (permission)
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, c) => («법원» w x)
    --| 조건: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령), 집행참고자료 (y 는 명령 x 의 집행에 참고가 될 수 있는 자료), 이경우 (조건 x 는 판결문 송부 시 추가 자료 첨부 상황)
    cond := fun w (x, m, c) => ((«동물사육금지명령» w m) ∧ («집행참고자료» w c m) ∧ («이경우» w x))
    --| 행위: -
    act := fun w (x, m, c) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A16_8.P2 · 규범 N3 (obligation)
--| 기한 석방 5일 전까지; 'm' 은 동물사육금지명령 암묵 결속 — 원문에 명시 없음
def A16_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P2"
    kind := .obligation
    --| 주체: 교도소장등 (x 는 교도소·소년교도소·구치소·국립법무병원·군교도소의 장)
    subject := fun w (x, p, y, e) => («교도소장등» w x)
    --| 조건: 피명령자 (y 는 명령 x 의 피명령자), 석방 (사람 x 가 석방되는 사건 e)
    cond := fun w (x, p, y, e) => (∃ m : Entity, ((«피명령자» w m p) ∧ («석방» w e p)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상을 통보한다), 보호관찰소장 (x 는 보호관찰소의 장), 주거지 (y 는 사람 x 의 주거지), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ («보호관찰소장» w y) ∧ (∃ z : Entity, ((«주거지» w z p) ∧ («관할» w y z))))) }

--| 동물보호법 · L000412.A16_9.P1 · 규범 N1 (declaration)
--| 검사 지휘와 보호관찰관 집행을 한 조문에 선언
def A16_9.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_9.P1"
    kind := .declaration
    --| 주체: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령)
    subject := fun w (x, e) => («동물사육금지명령» w x)
    --| 조건: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령)
    cond := fun w (x, e) => («동물사육금지명령» w x)
    --| 행위: 검사 (x 는 검사), 지휘받다 (x 는 사건 e 에서 검사의 지휘를 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지휘받다» w x e))) }

--| 동물보호법 · L000412.A16_9.P2 · 규범 N2 (constitutive)
--| 판결문 등본을 첨부한 서면이 지휘의 형식 요건
def A16_9.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_9.P2"
    kind := .constitutive
    --| 주체: 제1항지휘 (x 는 제1항에 따른 지휘)
    subject := fun w (x, e) => («□지휘» (.ref "L000412.A16_9.P1") w x)
    --| 조건: 제1항지휘 (x 는 제1항에 따른 지휘)
    cond := fun w (x, e) => («□지휘» (.ref "L000412.A16_9.P1") w x)
    --| 행위: 서면 (x 는 서면), 첨부하다 (x 가 y 를 첨부한다)
    act := fun w (x, e) => (∃ b : Entity, ((«서면» w b) ∧ Sym.«대상» w e x ∧ («첨부하다» w e b) ∧ («첨부하다» w b x))) }

--| 동물보호법 · L000412.A16_10.P1 · 규범 N1 (prohibition)
def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P1"
    kind := .prohibition
    --| 주체: 피명령자 (y 는 명령 x 의 피명령자)
    subject := fun w (x, g, y) => («피명령자/1» w x)
    --| 조건: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령), 집행기간 (기간 g 는 사건 x 에 대한 동물사육금지명령의 집행기간), 피명령자 (y 는 명령 x 의 피명령자)
    cond := fun w (x, g, y) => (∃ c : Entity, ((«동물사육금지명령» w c) ∧ («집행기간» w g c) ∧ («피명령자/1» w x)))
    --| 행위: 사육관리보호 (x 가 동물 i 를 사육·관리 또는 보호하고 있음)
    act := fun w (x, g, y) => (∃ e : Entity, ((«사육관리보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A16_10.P2 · 규범 N2 (obligation)
--| 농림축산식품부령위임 적용
def A16_10.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_10.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 판결문등본수령 (x 가 판결문 등본을 받음 (y)), 피명령자 (y 는 명령 x 의 피명령자)
    cond := fun w (x, y) => ((«판결문등본수령» w x y) ∧ («피명령자/1» w y))
    --| 행위: 이행확인 (사건 e 로 개체 y 의 동물사육금지명령 이행 여부를 확인한다), 정기확인 (정기적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«이행확인» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L000412.A16_10.P2" w e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 동물보호법 · L000412.A16_10.P2 · 규범 N3 (obligation)
--| 관할 시·도지사 또는 시장·군수·구청장; 관할 판단은 원문 밖
def A16_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, g, y, c) => («보호관찰소장» w x)
    --| 조건: 판결문등본수령 (x 가 판결문 등본을 받음 (y)), 피명령자 (y 는 명령 x 의 피명령자), 집행기간동안사육 (x 가 집행기간 g 동안 동물을 사육·관리·보호하는 사건 e)
    cond := fun w (x, g, y, c) => (∃ e0 : Entity, ((«판결문등본수령» w x y) ∧ («피명령자/1» w y) ∧ (∃ g : Entity, ((«집행기간동안사육» w e0 y) ∧ Sym.«행위자» w e0 y))))
    --| 행위: 보호조치요청 (사건 e 로 x 가 y 에게 보호조치 c 를 요청한다), 시장군수구청장 (x 는 시장·군수·구청장), 보호조치 (x 는 제34조제1항에 따른 보호조치)
    act := fun w (x, g, y, c) => (∃ e : Entity, (∃ s : Entity, (∃ g2 : Entity, ((«보호조치요청» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시장군수구청장» w s) ∧ («보호조치» w c))))) }

--| 동물보호법 · L000412.A16_10.P3 · 규범 N4 (declaration)
--| 판결 확정일 집행 원칙; 단서 3호 중 특수 집행시점은 N5·N6
def A16_10.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A16_10.P3"
    kind := .declaration
    --| 주체: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령)
    subject := fun w (x, k) => («동물사육금지명령» w x)
    --| 조건: 판결확정 (x 는 판결이 확정된 날), 원인사건 (사건 k 는 명령 x 의 원인이 된 동물학대범죄사건), 징역치료감호집행 (사건 k 에 대해 징역형 또는 치료감호를 집행한다)
    cond := fun w (x, k) => ((«판결확정» w x) ∧ ¬ (∃ k : Entity, ((«원인사건» w x k) ∧ («징역치료감호집행/1» w k) ∧ (∃ t : Entity, («시점» w t)))))
    --| 행위: 집행개시 (사건 e 로 동물사육금지명령 x 의 집행이 시작된다 (시점 y))
    act := fun w (x, k) => (∃ t : Entity, («집행개시» w x t))
    --| 면제: 원인사건 (사건 k 는 명령 x 의 원인이 된 동물학대범죄사건), 징역치료감호집행 (사건 k 에 대해 징역형 또는 치료감호를 집행한다), 다른범죄형집행계속 (사건 k 에 대해 원인사건이 아닌 다른 범죄로 형 또는 치료감호의 집행이 계속됨)
    exempt := fun w (x, k) => (∃ k : Entity, ((«원인사건» w x k) ∧ ((«징역치료감호집행/1» w k) ∨ («다른범죄형집행계속» w x k)))) }

--| 동물보호법 · L000412.A16_10.P3.I1 · 규범 N5 (declaration)
--| 징역형 집행 종료·면제·가석방 또는 치료감호 종료·가종료 되는 날부터
def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P3.I1"
    kind := .declaration
    --| 주체: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령)
    subject := fun w (x, k, t) => («동물사육금지명령» w x)
    --| 조건: 원인사건 (사건 k 는 명령 x 의 원인이 된 동물학대범죄사건), 징역치료감호집행 (사건 k 에 대해 징역형 또는 치료감호를 집행한다)
    cond := fun w (x, k, t) => ((«원인사건» w x k) ∧ («징역치료감호집행/1» w k))
    --| 행위: 집행개시 (사건 e 로 동물사육금지명령 x 의 집행이 시작된다 (시점 y)), 집행종료면제가석방 (x 는 징역형의 집행 종료·면제·가석방 사건), 치료감호종료가종료 (x 는 치료감호의 집행 종료·가종료 사건)
    act := fun w (x, k, t) => (∃ e : Entity, (((«집행개시» w x e) ∧ («집행종료면제가석방» w e)) ∨ («치료감호종료가종료» w e))) }

--| 동물보호법 · L000412.A16_10.P3.I2 · 규범 N6 (declaration)
--| 원인사건이 아닌 다른 범죄사건의 형 집행이 종료·면제·가석방 또는 치료감호 종료·가종료 되는 날부터
def A16_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P3.I2"
    kind := .declaration
    --| 주체: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령)
    subject := fun w (x, k, t) => («동물사육금지명령» w x)
    --| 조건: 원인사건 (사건 k 는 명령 x 의 원인이 된 동물학대범죄사건), 다른범죄형집행계속 (사건 k 에 대해 원인사건이 아닌 다른 범죄로 형 또는 치료감호의 집행이 계속됨)
    cond := fun w (x, k, t) => (¬ («원인사건» w x k) ∧ («다른범죄형집행계속» w x k))
    --| 행위: 집행개시 (사건 e 로 동물사육금지명령 x 의 집행이 시작된다 (시점 y)), 집행종료면제가석방 (x 는 징역형의 집행 종료·면제·가석방 사건), 치료감호종료가종료 (x 는 치료감호의 집행 종료·가종료 사건)
    act := fun w (x, k, t) => (∃ e : Entity, (((«집행개시» w x e) ∧ («집행종료면제가석방» w e)) ∨ («치료감호종료가종료» w e))) }

--| 동물보호법 · L000412.A16_11 · 규범 N1 (constitutive)
--| 제16조의7제1항 선고를 전제. 두 호는 선언적 나열이 아니라 집행 종료를 발생시키는 사건
def A16_11.N1 : NormB (Entity) :=
  { src := "L000412.A16_11"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 동물사육금지명령 (c 는 동물을 사육, 관리 또는 보호할 수 없도록 하는 명령), 선고 (e 는 법원 x 가 명령 c 를 선고하는 사건)
    cond := fun w m => ((«동물사육금지명령» w m) ∧ (∃ s : Entity, («선고» w s m)))
    --| 행위: 집행종료 (실형의 집행이 종료되었음 (또는 종료된 것으로 보는 경우)), 경과 (e 는 명령 x 의 기간이 지난 사건 (시점 e)), 사면효력상실 (e 는 형 x 가 사면되어 선고 효력을 잃은 사건 (명령 y 와 함께 선고된 형)), 선고 (e 는 법원 x 가 명령 c 를 선고하는 사건)
    act := fun w m => (∃ s : Entity, ((«집행종료/1» w m) ↔ (∃ e : Entity, ((«경과» w e m) ∨ (∃ f f2 : Entity, ((«사면효력상실» w f f2) ∧ («선고» w s m))))))) }

--| 동물보호법 · L000412.A17.P1 · 규범 N1 (obligation)
--| 신고 방식·절차는 대통령령 위임(L010624). 상대방은 농림축산식품부장관, 상대방 변수 바인딩 명시화를 위해 술어로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A17.P1"
    kind := .obligation
    --| 주체: 맹견 (x 는 맹견 (정의 L000412.A2.I5)), 수입하려함 (x 가 개체 i 를 수입하려 함)
    subject := fun w (x, i) => ((«맹견» w i) ∧ («수입하려함» w x i))
    --| 조건: 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    cond := fun w (x, i) => («맹견» w i)
    --| 행위: 수입신고 (사건 e 는 맹견수입신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«수입신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A17.P2 · 규범 N2 (obligation)
--| 제1항의 신고 행위를 전제로 하는 제출 의무
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A17.P2"
    kind := .obligation
    --| 주체: 맹견 (x 는 맹견 (정의 L000412.A2.I5)), 수입하려함 (x 가 개체 i 를 수입하려 함), 수입신고 (사건 e 는 맹견수입신고)
    subject := fun w (x, i, e, c) => ((«맹견» w i) ∧ («수입하려함» w x i) ∧ («수입신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: 신고사항 (c 는 신고서에 기재할 사항)
    cond := fun w (x, i, e, c) => («신고사항» w c i)
    --| 행위: 신고서기재 (사건 e 로 신고서에 사항 c 를 기재), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«신고서기재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∃ g : Entity, ((«제출» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w g auto8)) ∧ Sym.«대상» w g f)))) }

--| 동물보호법 · L000412.A18.P1 · 규범 N1 (obligation)
--| 요건 목록(1~4호)은 생략. 맹견취급허가를 받은 자는 제외.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («맹견을사육하려는자» w x)
    --| 조건: 등록대상동물 (x 는 등록대상동물)
    cond := fun w (x, e) => («등록대상동물» w x)
    --| 행위: 맹견사육허가받다 (x 가 맹견사육허가를 받다), 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«맹견사육허가받다» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«특별자치시장» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: -
    exempt := fun w (x, e) => («맹견취급허가» w x) }

--| 동물보호법 · L000412.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («공동사육» w x)
    --| 행위: 맹견사육허가신청 (x 가 맹견사육허가를 신청함(사건 e)), 수단 (사건 e 가 시스템 s 를 통해 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«맹견사육허가신청» w e x) ∧ (∃ auto10 : Entity, ((«공동» w auto10) ∧ («수단» w e auto10))))) }

--| 동물보호법 · L000412.A18.P3 · 규범 N3 (obligation)
--| 단서의 대통령령 사유는 delegated 로 둠
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, a) => («특별자치시장» w x)
    --| 조건: 맹견사육허가신청 (x 가 맹견사육허가를 신청함(사건 e))
    cond := fun w (x, a) => («맹견사육허가신청/1» w a)
    --| 행위: 기질평가위원회기질평가 (기질평가위원회가 시행하는 기질평가 e)
    act := fun w (x, a) => (∃ e : Entity, ((«기질평가위원회기질평가» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 기질평가어려운사유 (맹견의 월령, 건강상태 등 대통령령으로 정하는 기질평가가 어려운 사유 a)
    exempt := fun w (x, a) => («기질평가어려운사유» w a) }

--| 동물보호법 · L000412.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, a) => («특별자치시장» w x)
    --| 조건: 맹견사육허가신청 (x 가 맹견사육허가를 신청함(사건 e))
    cond := fun w (x, a) => ((«맹견사육허가신청/1» w a) ∧ («공공안전위험우려» w a))
    --| 행위: 맹견사육허가거부 (거부 행위 e)
    act := fun w (x, a) => (∃ e : Entity, ((«맹견사육허가거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 동물보호법 · L000412.A18.P4 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P4"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, m) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«공공안전위험우려» w m) ∧ («기질평가위원회심의» w m))
    --| 행위: 인도적처리명령 (맹견에 대하여 인도적인 처리를 명하는 사건 e)
    act := fun w (x, m) => (∃ e : Entity, ((«인도적처리명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 동물보호법 · L000412.A18.P6 · 규범 N7 (power)
--| 대통령령에 따른 방법은 delegated
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P6"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, a) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, a) => («조건부허가사유» w a)
    --| 행위: 맹견사육허가 (x 가 맹견사육허가를 받은 상태)
    act := fun w (x, a) => (∃ e : Entity, ((«맹견사육허가» w e) ∧ Sym.«행위자» w e x ∧ («조건부과» w e a))) }

--| 동물보호법 · L000412.A18_2.P1 · 규범 N1 (obligation)
--| 3년마다 반복 기한은 원문 그대로 act 에 반영하지 않음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A18_2.P1"
    kind := .obligation
    --| 주체: 맹견사육허가 (x 가 맹견사육허가를 받은 상태), 허가받은자 (x 는 제1항에 따라 영업의 허가를 받은 자)
    subject := fun w (x, h, a) => ((«맹견사육허가» w h) ∧ («허가받은자/2» w x h))
    --| 조건: 허가일 (허가 h 를 받은 날짜 a)
    cond := fun w (x, h, a) => (∃ d : Entity, («허가일» w h d))
    --| 행위: 맹견사육허가갱신 (사건 e 로 개체 x 가 맹견사육허가를 갱신함)
    act := fun w (x, h, a) => (∃ e : Entity, ((«맹견사육허가갱신» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 동물보호법 · L000412.A18_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임 교육 내용은 안전사육교육 술어로 위임
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A18_2.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    subject := fun w (x, i, e) => ((«소유자» w x i) ∧ («맹견» w i))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ h : Entity, («맹견사육허가갱신신청» w e x h))
    --| 행위: 교육이수 (e 는 동물보호 등 교육을 받는 행위), 안전사육교육
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«교육이수» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («안전사육교육» w c))) }

--| 동물보호법 · L000412.A19 · 규범 N1 (declaration)
--| 각 호의 결격 조건은 맹견사육허가결격(x) 의 정의로 분해됨
def A19.N1 : NormB (Entity) :=
  { src := "L000412.A19"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맹견사육허가결격 (x 가 제18조에 따른 맹견사육허가 결격사유에 해당한다), 맹견사육허가받다 (x 가 맹견사육허가를 받다)
    act := fun w x => ((«맹견사육허가결격» w x) → ¬ («맹견사육허가받다» w x)) }

--| 동물보호법 · L000412.A20.P1 · 규범 N1 (obligation)
--| 허가 발급 주체와 취소 주체의 동일성은 원문 표현상 그대로 취함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A20.P1"
    kind := .obligation
    --| 주체: 특별자치장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치장등» w x)
    --| 조건: 허가대상자 (x 가 제69조제1항 허가 또는 제73조제1항 등록을 하려는 자), 거짓부정허가 (x 는 거짓이나 그 밖의 부정한 방법으로 제18조에 따른 허가를 받은 사건의 허가 사실)
    cond := fun w (x, i) => ((«허가대상자/2» w i x) ∧ («거짓부정허가» w i))
    --| 행위: 허가취소 (행위자 x 가 허가 y 를 취소하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A20.P2 · 규범 N2 (power)
--| 제1호 사유(공격다침)와 제2호 사유(조건준수위반)를 선언적으로 묶음; 제3호는 삭제되어 제외
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A20.P2"
    kind := .power
    --| 주체: 특별자치장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («특별자치장등» w x)
    --| 조건: 맹견사육허가 (x 가 맹견사육허가를 받은 상태), 공격다침 (동물 y 가 사람 또는 동물을 공격하여 다치게 하거나 죽게 한 사건 e), 허가대상자 (x 가 제69조제1항 허가 또는 제73조제1항 등록을 하려는 자), 조건준수위반 (허가대상자 x 가 제18조제6항 조건 y 를 준수하지 아니함)
    cond := fun w (x, i, c) => (∃ e : Entity, (∃ k : Entity, (((«맹견사육허가» w k) ∧ (∃ y : Entity, ((«공격다침» w e y) ∧ («허가대상자/2» w k i)))) ∨ («조건준수위반» w i c))))
    --| 행위: 허가철회 (행위자 x 가 허가 y 를 철회하는 사건 e)
    act := fun w (x, i, c) => (∃ k : Entity, (∃ e : Entity, ((«허가철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 동물보호법 · L000412.A20.P3 · 규범 N3 (power)
--| 기질평가위원회 심의를 거친 경우에 한함
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A20.P3"
    kind := .power
    --| 주체: 특별자치장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치장등» w x)
    --| 조건: 허가취소 (행위자 x 가 허가 y 를 취소하는 사건 e), 허가철회 (행위자 x 가 허가 y 를 철회하는 사건 e), 기질평가심의 (x 는 기질평가위원회의 심의를 거친 처리 결정)
    cond := fun w (x, i, y) => (∃ e : Entity, (((«허가취소/1» w e) ∨ («허가철회/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기질평가심의» w y)))
    --| 행위: 처리명령 (행위자 x 가 맹견 y 에 대하여 인도적 처리를 명하는 사건 e), 인도적처리 (사건 e 는 동물 i 를 마취 등으로 고통을 최소화하는 인도적 방법으로 처리하는 것), 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    act := fun w (x, i, y) => (∃ e : Entity, ((«처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«맹견» w auto11) ∧ («인도적처리» w y auto11)))))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 동물보호법 · L000412.A21.P1.I1 · 규범 N1 (obligation)
--| 단서의 면제 조건은 맹견사육허가자 또는 대통령령 전문지식자가 없는 경우에 적용되는 규율이므로 exempt 로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I1"
    kind := .obligation
    --| 주체: 맹견소유자등 (x 는 맹견의 소유자등 (소유자 또는 일시적·영구적으로 사육·관리·보호하는 사람)), 맹견 (x 는 맹견 (정의 L000412.A2.I5)), 맹견기르는곳 (장소 y 는 맹견을 기르는 곳 (x 의 맹견)), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, y, z) => ((«맹견소유자등» w x) ∧ («맹견» w y) ∧ («맹견기르는곳» w z y) ∧ («소유자등/2» w x y))
    --| 조건: 맹견사육허가자 (x 는 제18조에 따라 맹견사육허가를 받은 사람), 전문지식자 (x 는 대통령령으로 정하는 맹견사육에 대한 전문지식을 가진 사람)
    cond := fun w (x, y, z) => (¬ («맹견사육허가자» w x) ∨ ¬ («전문지식자» w x))
    --| 행위: 벗어남 (맹견 y 가 장소 z 에서 벗어남)
    act := fun w (x, y, z) => ¬ («벗어남» w y z)
    --| 면제: 맹견사육허가자 (x 는 제18조에 따라 맹견사육허가를 받은 사람), 전문지식자 (x 는 대통령령으로 정하는 맹견사육에 대한 전문지식을 가진 사람)
    exempt := fun w (x, y, z) => ((«맹견사육허가자» w x) ∧ («전문지식자» w x)) }

--| 동물보호법 · L000412.A21.P1.I2 · 규범 N2 (obligation)
--| 농림축산식품부령 위임 조건 포함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I2"
    kind := .obligation
    --| 주체: 맹견소유자등 (x 는 맹견의 소유자등 (소유자 또는 일시적·영구적으로 사육·관리·보호하는 사람)), 맹견 (x 는 맹견 (정의 L000412.A2.I5)), 월령3개월이상 (맹견 x 의 월령이 3개월 이상)
    subject := fun w (x, y, w') => ((«맹견소유자등» w x) ∧ («맹견» w y) ∧ («월령□» (.bound .ge (.period { months := 3 })) w y))
    --| 조건: 동반외출 (x 가 맹견 y 를 동반하고 외출함)
    cond := fun w (x, y, w') => («동반외출» w x y)
    --| 행위: 안전장치 (x 가 맹견 y 에 목줄·입마개 등 안전장치를 함), 탈출방지이동장치 (x 가 맹견 y 에 적정한 이동장치를 함)
    act := fun w (x, y, w') => ((Sym.evaluative2 "목줄 및 입마개 등 안전장치 (농림축산식품부령으로 정하는 바에 따라)" "L000412.A21.P1.I2" w x y) ∨ (Sym.evaluative2 "맹견의 탈출을 방지할 수 있는 적정한 이동장치" "L000412.A21.P1.I2" w x y)) }

--| 동물보호법 · L000412.A21.P1.I2_2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I2_2"
    kind := .obligation
    --| 주체: 맹견소유자등 (x 는 맹견의 소유자등 (소유자 또는 일시적·영구적으로 사육·관리·보호하는 사람)), 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    subject := fun w (x, y, u) => ((«맹견소유자등» w x) ∧ («맹견» w y))
    --| 조건: 탈출 (맹견 x 가 사육장소 또는 이동식 안전장치로부터 탈출)
    cond := fun w (x, y, u) => («탈출» w y u)
    --| 행위: 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함), 신고대상자 (x 는 제16조제4항 각 호의 어느 하나에 해당하는 자)
    act := fun w (x, y, u) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ («신고대상자» w u))) }

--| 동물보호법 · L000412.A21.P1.I3 · 규범 N4 (obligation)
--| 농림축산식품부령 위임
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A21.P1.I3"
    kind := .obligation
    --| 주체: 맹견소유자등 (x 는 맹견의 소유자등 (소유자 또는 일시적·영구적으로 사육·관리·보호하는 사람)), 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    subject := fun w (x, y) => ((«맹견소유자등» w x) ∧ («맹견» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위해방지조치 (x 가 맹견 y 에 대해 위해 방지 사항을 따름)
    act := fun w (x, y) => (Sym.evaluative2 "사람 또는 동물에게 위해를 가하지 못하도록 하기 위한 농림축산식품부령으로 정하는 사항" "L000412.A21.P1.I3" w x y) }

--| 동물보호법 · L000412.A21.P2 · 규범 N5 (power)
--| 소유자등 동의 없이 취할 수 있음; 농림축산식품부령 위임
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A21.P2"
    kind := .power
    --| 주체: 시도지사또는시군구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y) => («시도지사또는시군구청장» w x)
    --| 조건: 신체피해 (맹견 x 가 사람 y 에게 신체적 피해를 줌)
    cond := fun w (x, y) => («신체피해» w y x)
    --| 행위: 격리조치 (행정청 x 가 맹견 y 에 대해 격리 등 필요한 조치를 취함)
    act := fun w (x, y) => (Sym.evaluative2 "격리조치 등 필요한 조치 (농림축산식품부령으로 정하는 바에 따라, 소유자등의 동의 없이)" "L000412.A21.P2" w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 동물보호법 · L000412.A22 · 규범 N1 (obligation)
--| 출입하지 아니하도록 하는 의무; 조문 구조상 '하지 아니하도록 하여야 한다'는 방지 의무이며 출입 사건 자체의 금지로 옮김. 시도조례장소는 위임 대상이므로 cond 의 조례 항은 위임 기호로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A22"
    kind := .obligation
    --| 주체: 맹견소유자등 (x 는 맹견의 소유자등 (소유자 또는 일시적·영구적으로 사육·관리·보호하는 사람)), 맹견 (x 는 맹견 (정의 L000412.A2.I5)), 소유자등관계 (x 가 동물 y 의 소유자등)
    subject := fun w (x, y, l) => ((«맹견소유자등» w x) ∧ («맹견» w y) ∧ («소유자등관계» w x y))
    --| 조건: 장소 (x 는 장소), 어린이집 (영유아보육법상 어린이집), 유치원 (유아교육법상 유치원), 학교 (초·중등교육법상 학교), 노인복지시설 (노인복지법상 노인복지시설), 장애인복지시설 (장애인복지법상 장애인복지시설), 어린이공원 (도시공원 및 녹지 등에 관한 법률상 어린이공원), 어린이놀이시설 (어린이놀이시설 안전관리법상 어린이놀이시설), 사회복지시설 (사회복지사업법상 사회복지시설), 의료기관 (의료법상 의료기관), 약국 (약사법상 약국), 불특정다수이용장소 (x 는 그 밖에 불특정 다수인이 이용하는 장소), 시도조례장소
    cond := fun w (x, y, l) => ((«장소» w l) ∧ ((«어린이집» w l) ∨ («유치원» w l) ∨ («학교» w l) ∨ («노인복지시설» w l) ∨ («장애인복지시설» w l) ∨ («어린이공원» w l) ∨ («어린이놀이시설» w l) ∨ («사회복지시설» w l) ∨ («의료기관» w l) ∨ («약국» w l) ∨ ((«불특정다수이용장소» w l) ∧ («시도조례장소» w l))))
    --| 행위: 출입 (x 가 인증농장 k 에 출입함)
    act := fun w (x, y, l) => ¬ (∃ e : Entity, ((«출입/3» w e y l) ∧ Sym.«행위자» w e y)) }

--| 동물보호법 · L000412.A23.P1 · 규범 N1 (obligation)
--| 보험 가입 의무의 목적은 피해 보상
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A23.P1"
    kind := .obligation
    --| 주체: 맹견소유자 (x 는 맹견의 소유자 (맹견 정의는 L000412.A2.I5)), 사고맹견 (개 i 가 사건 k 에서 사람 또는 동물을 다치게 하거나 죽게 함), 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    subject := fun w (x, i, k) => ((«맹견소유자» w x) ∧ («사고맹견» w k i) ∧ («맹견» w i) ∧ («소유» w x i))
    --| 조건: 피해발생 (사건 k 로 피해 i 가 발생함 (맹견이 사람·동물을 다치게 하거나 죽게 한 경우))
    cond := fun w (x, i, k) => («피해발생» w k i)
    --| 행위: 보험가입 (x 가 사건 k 와 관련하여 보험(i)에 가입함)
    act := fun w (x, i, k) => («보험가입» w x i k) }

--| 동물보호법 · L000412.A23.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함; 관계 중앙행정기관장·지방자치단체장 또는 관계 기관·보험회사·보험 관련 단체가 상대방
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (e, x, y) => («농림축산식품부장관» w x)
    --| 조건: 가입관리업무필요 (보험의 가입관리 업무를 위하여 필요한 경우)
    cond := fun w (e, x, y) => (OT.evaluative "보험의 가입관리 업무를 위하여 필요한 경우" "L000412.A23.P3" w x)
    --| 행위: 자료요청 (x 가 y 에게 보험 가입관리 업무에 필요한 자료를 요청함), 행정조치요청 (x 가 y 에게 행정적 조치를 하도록 요청함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«자료요청/2» w x y) ∧ («행정조치요청/2» w x y))) }

--| 동물보호법 · L000412.A23.P3 · 규범 N4 (obligation)
--| 요청에 따르는 의무; 정당한 사유가 없으면 적용
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A23.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 에서 요청을 받은 자)
    subject := fun w (x, e) => («요청받은자» w x e)
    --| 조건: 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 동물보호법 · L000412.A24.P1 · 규범 N1 (power)
--| 소유자 y 는 조건에서 도입
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A24.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y, k) => («시도지사» w x)
    --| 조건: 개 (x 는 개), 맹견아님 (개 i 는 제2조제5호가목의 맹견이 아님), 소유자 (x 는 물건 y 의 소유자), 사람위해 (개 i 가 사람 또는 동물에게 위해를 가한 사건 k)
    cond := fun w (x, i, y, k) => ((«개» w i) ∧ («맹견아님» w i) ∧ («소유자» w y i) ∧ («사람위해» w k i))
    --| 행위: 기질평가명령 (시도지사 x 가 개 i 의 소유자에게 기질평가를 받을 것을 명하는 사건 e)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«기질평가명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A24.P2 · 규범 N2 (power)
--| 상대방 y 는 시도지사
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P2"
    kind := .power
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, a) => («소유자» w x i)
    --| 조건: 개 (x 는 개), 맹견아님 (개 i 는 제2조제5호가목의 맹견이 아님), 분쟁대상공격성 (개 i 의 공격성이 분쟁의 대상이 됨 (사건 a))
    cond := fun w (x, i, a) => ((«개» w i) ∧ («맹견아님» w i) ∧ («분쟁대상공격성» w a i))
    --| 행위: 기질평가신청 (소유자 x 가 개 i 에 대해 기질평가를 신청하는 사건 e)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«기질평가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 동물보호법 · L000412.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기질평가신청 (소유자 x 가 개 i 에 대해 기질평가를 신청하는 사건 e), 기질평가명령 (시도지사 x 가 개 i 의 소유자에게 기질평가를 받을 것을 명하는 사건 e), 공격성높음 (개 i 의 공격성이 높다는 기질평가 결과)
    cond := fun w (x, i, e) => ((∃ e1 : Entity, ((«기질평가신청/1» w e1) ∨ («기질평가명령/1» w e1))) ∧ («공격성높음» w i))
    --| 행위: 맹견지정 (시도지사 x 가 개 i 를 맹견으로 지정하는 사건 e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«맹견지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 동물보호법 · L000412.A24.P4 · 규범 N4 (permission)
--| 제18조 참조
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A24.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y, e) => («시도지사» w x)
    --| 조건: 맹견지정 (시도지사 x 가 개 i 를 맹견으로 지정하는 사건 e), 소유자 (x 는 물건 y 의 소유자), 소유자요청 (개 i 의 소유자 x 가 맹견사육허가 결정을 요청함 (사건 e))
    cond := fun w (x, i, y, e) => (∃ e1 : Entity, ((«맹견지정» w e1 i) ∧ («소유자» w y i) ∧ («소유자요청» w y i)))
    --| 행위: 맹견사육허가결정 (시도지사 x 가 개 i 에 대해 제18조 맹견사육허가 여부를 함께 결정하는 사건 e)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«맹견사육허가결정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 동물보호법 · L000412.A24.P5 · 규범 N5 (permission)
--| 대통령령 위임 사항
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 맹견지정안함 (시도지사가 개 i 를 맹견으로 지정하지 아니함), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => ((«맹견지정안함» w i) ∧ («소유자» w y i))
    --| 행위: 교육훈련명령 (시도지사 x 가 개 i 의 소유자 y 에게 교육이수 또는 훈련을 명하는 사건 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교육훈련명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A25.P1 · 규범 N1 (obligation)
--| 소요 비용은 소유자 부담
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A25.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c, e) => («소유자/1» w x)
    --| 조건: 기질평가 (x 는 기질평가)
    cond := fun w (x, c, e) => («기질평가» w c)
    --| 행위: -
    act := fun w (x, c, e) => («비용부담» w e x c) }

--| 동물보호법 · L000412.A25.P1 · 규범 N2 (obligation)
--| 제2조제5호가목 맹견은 시ㆍ도지사 부담으로 징수 예외
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 기질평가 (x 는 기질평가)
    cond := fun w (e, c) => («기질평가» w c)
    --| 행위: 비용징수 (e 는 비용 c 를 지방행정제재ㆍ부과금 징수의 예에 따라 징수하는 일)
    act := fun w (e, c) => («비용징수» w e c)
    --| 면제: 맹견 (x 는 맹견 (정의 L000412.A2.I5))
    exempt := fun w (e, c) => (∃ y : Entity, ((«맹견» w y) ∧ («시도지사부담» w y))) }

--| 동물보호법 · L000412.A26.P1.I1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P1.I1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«기질평가위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A26.P1.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity) :=
  { src := "L000412.A26.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맹견종판정 (x 는 제2조제5호가목 맹견 종의 판정 업무)
    act := fun w x => («맹견종판정» w x) }

--| 동물보호법 · L000412.A26.P1.I3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity) :=
  { src := "L000412.A26.P1.I3"
    kind := .permission
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w x => («기질평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맹견기질평가 (x 는 제18조제3항에 따른 맹견의 기질평가 업무)
    act := fun w x => («맹견기질평가» w x) }

--| 동물보호법 · L000412.A26.P1.I4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity) :=
  { src := "L000412.A26.P1.I4"
    kind := .permission
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w x => («기질평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인도처리심의 (x 는 제18조제4항 인도적인 처리에 대한 심의 업무)
    act := fun w x => («인도처리심의» w x) }

--| 동물보호법 · L000412.A26.P1.I5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity) :=
  { src := "L000412.A26.P1.I5"
    kind := .permission
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w x => («기질평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비맹견기질평가 (x 는 제24조제3항에 따른 맹견이 아닌 개에 대한 기질평가 업무)
    act := fun w x => («비맹견기질평가» w x) }

--| 동물보호법 · L000412.A26.P2 · 규범 N6 (permission)
def A26.N6 : NormB (Entity) :=
  { src := "L000412.A26.P2"
    kind := .permission
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w x => («기질평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요청사항 (x 는 시ㆍ도지사가 요청하는 사항)
    act := fun w x => («요청사항» w x) }

--| 동물보호법 · L000412.A26.P3 · 규범 N7 (constitutive)
--| 다음 각 호 중 어느 하나에 해당하는 사람 중에서 위촉
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P3"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위원자격 (x 는 수의사로서 동물의 행동과 발달 과정에 대한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («위원자격» w y)
    --| 행위: 위촉 (e 는 농림축산식품부장관 x 가 사람 y 를 위원으로 임명 또는 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A26.P3 · 규범 N8 (constitutive)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 기질평가위원회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 기질평가위원회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 호선 (사건 e 에서 위원들이 위원장 y 를 호선)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A26.P4 · 규범 N9 (constitutive)
--| 위임 규정, 실질 내용은 대통령령에 위임
def A26.N9 : NormB (Entity) :=
  { src := "L000412.A26.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 동물보호법 · L000412.A27.P1 · 규범 N1 (power)
--| 진술하게 하거나 의견서 또는 자료의 제출을 요청하는 행위를 한 묶음으로 취급
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A27.P1"
    kind := .power
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w (x, y, e) => («기질평가위원회» w x)
    --| 조건: 평가대상동물 (x 는 평가대상 동물), 기질평가대상동물소유자 (y 는 동물 x 의 소유자등), 기질평가 (x 는 기질평가), 평가에필요 (사건 e 가 기질평가 수행에 필요하다고 인정됨)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«평가대상동물» w z) ∧ («기질평가대상동물소유자» w z y) ∧ («기질평가» w e) ∧ (OT.evaluative "평가에 필요한 경우" "L000412.A27.P2" w e)))
    --| 행위: 출석 (e 는 출석 요구에 따른 출석 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출석» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 동물보호법 · L000412.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A27.P2"
    kind := .power
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w (x, y, e, l) => («기질평가위원회» w x)
    --| 조건: 평가에필요 (사건 e 가 기질평가 수행에 필요하다고 인정됨), 기질평가 (x 는 기질평가), 사건관련장소 (y 는 사건과 관련된 장소 (소유자 거주지 등))
    cond := fun w (x, y, e, l) => ((OT.evaluative "평가에 필요한 경우" "L000412.A27.P2" w e) ∧ («기질평가» w e) ∧ («사건관련장소» w l e))
    --| 행위: 조사 (e 는 기질평가 관련 조사 행위)
    act := fun w (x, y, e, l) => (∃ f : Entity, ((«조사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f l)) }

--| 동물보호법 · L000412.A27.P3 · 규범 N3 (obligation)
--| 이를 소유자에게 보여주어야 한다의 주체는 원문 생략으로 기질평가위원회 조사자로 해석
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A27.P3"
    kind := .obligation
    --| 주체: 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w (x, e, t) => («기질평가위원회» w x)
    --| 조건: 조사 (e 는 기질평가 관련 조사 행위), 증표 (x 는 농림축산식품부령으로 정하는 증표)
    cond := fun w (x, e, t) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ («증표» w t))
    --| 행위: 지님 (x 가 증표를 지니고 있음), 보여줌 (e 는 증표를 소유자에게 보여주는 행위)
    act := fun w (x, e, t) => (∃ y : Entity, (∃ f : Entity, ((«지님» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t ∧ (∃ g : Entity, ((«보여줌» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g t))))) }

--| 동물보호법 · L000412.A27.P4 · 규범 N4 (prohibition)
--| prohibition 은 거부 행위 자체를 금지; act 는 금지 대상 사건 식으로 표현
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A27.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («평가대상동물소유자등» w x)
    --| 조건: 정당한사유 (사건 e 에 정당한 사유가 있음), 거부 (e 는 출석·자료제출·조사를 거부하는 행위)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w e) ∧ (∃ f : Entity, ((«거부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 동물보호법 · L000412.A28.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 기질평가위원회 중 어느 하나 (선택적)
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A28.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 기질평가위원회 (x 는 시ㆍ도에 둔 기질평가위원회)
    subject := fun w (x, i, k, a, e) => ((«시도지사» w x) ∨ («기질평가위원회» w x))
    --| 조건: 기질평가 (x 는 기질평가), 위해사건 (x 는 동물이 사람 또는 동물에게 위해를 가한 사건), 영상기록 (x 는 고정형 영상정보처리기기로 촬영한 영상기록), 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, k, a, e) => ((«기질평가» w a) ∧ («위해사건» w k) ∧ («영상기록» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000412" w x a))
    --| 행위: 요청 (사건 e 는 행위자가 상대방에게 필요한 정보를 요청하는 행위), 관계기관 (x 는 관계 기관, 보험회사 또는 보험 관련 단체)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («관계기관» w i) ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A28.P2 · 규범 N2 (prohibition)
--| 요청은 N1 의 요청 사건 e0
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A28.P2"
    kind := .prohibition
    --| 주체: 장 (x 는 관계 기관의 장), 관계기관 (x 는 관계 기관, 보험회사 또는 보험 관련 단체)
    subject := fun w (x, i, e) => ((«장» w x) ∧ («관계기관» w x))
    --| 조건: 요청 (사건 e 는 행위자가 상대방에게 필요한 정보를 요청하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 거부 (e 는 출석·자료제출·조사를 거부하는 행위), 정당한사유없음 (행위 e 는 정당한 사유 없이 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정당한 사유 없이" "L000412" w e))) }

--| 동물보호법 · L000412.A28.P3 · 규범 N3 (declaration)
--| 이 법에서 규정된 것을 제외하고 적용
def A28.N3 : NormB (Entity) :=
  { src := "L000412.A28.P3"
    kind := .declaration
    --| 주체: 정보보호관리사항 (x 는 제1항 정보의 보호 및 관리에 관한 사항)
    subject := fun w x => («정보보호관리사항» w x)
    --| 조건: 이법규정 (x 는 이 법에서 규정된 사항)
    cond := fun w x => («이법규정» w x)
    --| 행위: 보호법적용 (사항 x 는 개인정보 보호법을 따름 (수범자 y 기준)), 개인정보 (x 는 살아 있는 개인에 관한 정보)
    act := fun w x => (∃ auto12 : Entity, ((«개인정보» w auto12) ∧ («보호법적용» w x auto12)))
    --| 면제: 이법규정 (x 는 이 법에서 규정된 사항)
    exempt := fun w x => («이법규정» w x) }

--| 동물보호법 · L000412.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A29.P1"
    kind := .prohibition
    --| 주체: 기질평가위원회위원 (x 는 기질평가위원회의 위원 또는 위원이었던 사람)
    subject := fun w (x, i) => («기질평가위원회위원» w x)
    --| 조건: 비밀 (c 는 개체 k 의 직무 수행 중 알게 된 비밀), 업무상알게됨 (x 가 사건 e 를 업무상 알게 된 것)
    cond := fun w (x, i) => ((«비밀/1» w i) ∧ («업무상알게됨» w x i))
    --| 행위: 비밀누설 (x 가 비밀 i 를 누설하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«비밀누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A30.P1.I1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I1"
    kind := .power
    --| 주체: 반려동물행동지도사 (x 는 반려동물의 행동분석·평가 및 훈련 등에 전문지식과 기술을 가지고 자격시험에 합격한 사람)
    subject := fun w (x, e) => («반려동물행동지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 사건 e 에서 제30조제1항의 업무를 수행한다), 행동분석평가 (사건 e 는 개체 y 에 대한 행동분석 및 평가)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («행동분석평가» w e x))) }

--| 동물보호법 · L000412.A30.P1.I2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I2"
    kind := .power
    --| 주체: 반려동물행동지도사 (x 는 반려동물의 행동분석·평가 및 훈련 등에 전문지식과 기술을 가지고 자격시험에 합격한 사람)
    subject := fun w (x, e) => («반려동물행동지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 사건 e 에서 제30조제1항의 업무를 수행한다), 훈련 (사건 e 는 개체 y 에 대한 훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («훈련» w e x))) }

--| 동물보호법 · L000412.A30.P1.I3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I3"
    kind := .power
    --| 주체: 반려동물행동지도사 (x 는 반려동물의 행동분석·평가 및 훈련 등에 전문지식과 기술을 가지고 자격시험에 합격한 사람)
    subject := fun w (x, e) => («반려동물행동지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 사건 e 에서 제30조제1항의 업무를 수행한다), 소유자등교육 (사건 e 는 소유자등 y 에 대한 교육)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («소유자등교육» w e x))) }

--| 동물보호법 · L000412.A30.P1.I4 · 규범 N4 (power)
--| 농림축산식품부령으로 정하는 업무이므로 위임 내용 포함
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I4"
    kind := .power
    --| 주체: 반려동물행동지도사 (x 는 반려동물의 행동분석·평가 및 훈련 등에 전문지식과 기술을 가지고 자격시험에 합격한 사람)
    subject := fun w (x, e) => («반려동물행동지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 사건 e 에서 제30조제1항의 업무를 수행한다), 반려동물행동지도업무
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («반려동물행동지도업무» w e))) }

--| 동물보호법 · L000412.A30.P2 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보수교육 (사건 e 는 반려동물행동지도사 y 의 업무능력 및 전문성 향상을 위한 보수교육 실시), 보수교육실시방법
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육» w e x) ∧ («보수교육실시방법» w e))) }

--| 동물보호법 · L000412.A31.P1 · 규범 N1 (obligation)
--| 농림축산식품부장관이 시행하는 자격시험
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => ((«사람» w x) ∧ («반려동물행동지도사되려함» w x))
    --| 조건: -
    cond := fun w (x, k, e) => («자격시험» w k)
    --| 행위: 자격시험합격 (x 는 제31조에 따른 반려동물행동지도사 자격시험에 합격한 자)
    act := fun w (x, k, e) => («자격시험합격/3» w e x k) }

--| 동물보호법 · L000412.A31.P2 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 면제기준해당
    cond := fun w (x, k, e) => (∃ p : Entity, ((«사람» w p) ∧ («면제기준해당» w p) ∧ («자격시험» w k)))
    --| 행위: 시험과목일부면제 (사건 e 에서 x 에게 자격시험 과목 k 의 일부가 면제됨)
    act := fun w (x, k, e) => («시험과목일부면제/3» w e x k) }

--| 동물보호법 · L000412.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A31.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k, e) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정응시 (x 가 거짓이나 그 밖에 부정한 방법으로 시험에 응시함), 시험부정행위 (x 가 시험에서 부정한 행위를 함)
    cond := fun w (x, y, k, e) => ((«사람» w y) ∧ («자격시험» w k) ∧ ((«부정응시» w y) ∨ («시험부정행위» w y)))
    --| 행위: 시험무효또는합격취소 (사건 e 에서 농림축산식품부장관 x 가 사람 y 에 대해 해당 시험을 무효로 하거나 합격 결정을 취소함)
    act := fun w (x, y, k, e) => («시험무효또는합격취소/3» w e x y) }

--| 동물보호법 · L000412.A31.P4 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 시험무효또는합격취소 (사건 e 에서 농림축산식품부장관 x 가 사람 y 에 대해 해당 시험을 무효로 하거나 합격 결정을 취소함), 처분일3년이내 (그 처분이 있은 날부터 3년간), 자격취소처분 (x 의 반려동물행동지도사 자격이 제32조제2항에 따라 취소됨)
    cond := fun w (x, k, a) => ((∃ e : Entity, ((«시험무효또는합격취소/3» w e x k) ∧ («처분일□» (.bound .le (.period { years := 3 })) w a x))) ∨ («자격취소처분» w x))
    --| 행위: 시험응시 (사건 e 에서 x 가 반려동물행동지도사 자격시험 k 에 응시함)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, («시험응시/3» w e x k)) }

--| 동물보호법 · L000412.A31.P5 · 규범 N5 (power)
--| 위탁 대상은 관계 전문기관
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («자격시험» w k)
    --| 행위: 자격시험위탁 (사건 e 에서 농림축산식품부장관 x 가 자격시험 시행 사항 k 를 관계 전문기관에 위탁함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«자격시험위탁/3» w e x k) ∧ Sym.«대상» w e f)) }

--| 동물보호법 · L000412.A32.P1 · 규범 N1 (declaration)
--| 결격 조건은 I1~I4 의 선언적 열거(결격 조건 자체를 정의하는 규정)
def A32.N1 : NormB (Entity) :=
  { src := "L000412.A32.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 반려동물행동지도사가 될 수 없는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 반려동물행동지도사자격 (x 는 반려동물행동지도사)
    act := fun w x => ¬ («반려동물행동지도사자격» w x) }

--| 동물보호법 · L000412.A32.P2 · 규범 N2 (power)
--| 취소 또는 2년 이내 정지 가능(재량). 단서: 제1호~제4호 해당 시에는 자격취소 의무 — 단서 자체는 자격취소의무 규범으로 원문 단서 반영 필요(아래 issues 참조)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A32.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 반려동물행동지도사자격 (x 는 반려동물행동지도사), 자격취소사유 (c 는 자격 x 를 취소할 사유 (각 호 해당)), 자격정지사유 (c 는 자격 x 를 정지할 사유 (각 호 해당, 제1호~제4호 제외))
    cond := fun w (x, c) => (((«반려동물행동지도사자격» w c) ∧ («자격취소사유» w c x)) ∨ («자격정지사유» w c x))
    --| 행위: 자격취소처분 (x 의 반려동물행동지도사 자격이 제32조제2항에 따라 취소됨), 자격정지기간 (기간 e 는 자격 x 의 정지기간으로 정한 2년 이내의 기간)
    act := fun w (x, c) => (∃ e : Entity, (((«자격취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e d : Entity, ((«자격정지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자격정지기간» w d c)))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 동물보호법 · L000412.A33.P1 · 규범 N1 (prohibition)
--| 명칭사용 조건은 ¬자격시험합격(x) 의 역으로, 자격시험 합격자가 아니면 명칭 사용을 금지
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A33.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격시험합격 (x 는 제31조에 따른 반려동물행동지도사 자격시험에 합격한 자)
    cond := fun w (x, e) => ¬ («자격시험합격» w x)
    --| 행위: 명칭사용 (x 가 사건 e 에서 반려동물행동지도사의 명칭을 사용한다)
    act := fun w (x, e) => («명칭사용» w e x) }

--| 동물보호법 · L000412.A33.P2 · 규범 N2 (prohibition)
--| 명의 대여 및 자격증 대여 금지 (제2항 두 행위 중 하나)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A33.P2"
    kind := .prohibition
    --| 주체: 반려동물행동지도사 (x 는 반려동물의 행동분석·평가 및 훈련 등에 전문지식과 기술을 가지고 자격시험에 합격한 사람)
    subject := fun w (x, e, y) => («반려동물행동지도사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y) => («사람» w y)
    --| 행위: 명의사용 (x 가 사건 e 에서 자기 명의를 사용하여 다른 사람에게 업무를 수행하게 한다)
    act := fun w (x, e, y) => ((«명의사용» w e x) ∧ Sym.«상대방» w e y)
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 동물보호법 · L000412.A33.P3 · 규범 N3 (prohibition)
--| 누구든지 제1항·제2항 금지행위를 알선하는 것 금지
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A33.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알선 (x 가 사건 e 에서 금지행위를 알선한다), 금지행위 (사건 e 가 제33조 제1항 또는 제2항에서 금지된 행위이다)
    act := fun w (x, e) => ((«알선» w e x) ∧ («금지행위» w e e)) }

--| 동물보호법 · L000412.A34.P1 · 규범 N1 (obligation)
--| 제1항 제1호 해당 동물 중 부령 동물은 제외 (단서)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («시도지사시장군수구청장» w x)
    --| 조건: 동물 (x 는 동물), 발견 (x 가 동물 d 를 발견한다), 유실유기또는피학대동물 (d 는 유실·유기동물 또는 소유자를 알 수 없는 피학대동물이다)
    cond := fun w (x, d, e) => ((«동물» w d) ∧ («발견» w x d) ∧ («유실유기또는피학대동물» w d))
    --| 행위: 보호조치 (x 는 제34조제1항에 따른 보호조치)
    act := fun w (x, d, e) => (∃ c : Entity, ((«구조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («보호조치» w c)))
    --| 면제: 부령구조제외동물 (d 는 농림축산식품부령으로 정하는 구조·보호조치 제외 동물이다)
    exempt := fun w (x, d, e) => («부령구조제외동물» w d) }

--| 동물보호법 · L000412.A34.P1 · 규범 N2 (obligation)
--| 제2호·제3호 해당 동물 격리 (학대 재발 방지)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («시도지사시장군수구청장» w x)
    --| 조건: 동물 (x 는 동물), 발견 (x 가 동물 d 를 발견한다), 학대받아치료보호불가동물 (d 는 소유자등으로부터 학대를 받아 적정하게 치료·보호받을 수 없다고 판단되는 동물이다), 사망행방불명방치동물 (d 는 소유자의 사망 또는 행방불명으로 방치되어 적정하게 사육·관리·보호받을 수 없다고 판단되는 동물이다)
    cond := fun w (x, d, e) => ((«동물» w d) ∧ («발견» w x d) ∧ ((«학대받아치료보호불가동물» w d) ∨ («사망행방불명방치동물» w d)))
    --| 행위: -
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«격리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («학대행위자로부터» w e2))) }

--| 동물보호법 · L000412.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («시도지사시장군수구청장» w x)
    --| 조건: 보호조치중 (x 는 제34조제1항에 따라 보호조치 중인 동물), 유실유기또는피학대동물 (d 는 유실·유기동물 또는 소유자를 알 수 없는 피학대동물이다), 학대받아치료보호불가동물 (d 는 소유자등으로부터 학대를 받아 적정하게 치료·보호받을 수 없다고 판단되는 동물이다)
    cond := fun w (x, d, e) => ((«보호조치중/2» w x d) ∧ ((«유실유기또는피학대동물» w d) ∨ («학대받아치료보호불가동물» w d)))
    --| 행위: 등록여부확인 (x 가 동물 d 의 등록 여부를 확인한다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«등록여부확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 동물보호법 · L000412.A34.P2 · 규범 N4 (obligation)
--| 지체 없이: 불확정 개념
def A34.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y, e, a) => («시도지사시장군수구청장» w x)
    --| 조건: 보호조치중 (x 는 제34조제1항에 따라 보호조치 중인 동물), 등록동물 (d 는 등록된 동물이다), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람)), 발견 (x 가 동물 d 를 발견한다)
    cond := fun w (x, d, y, e, a) => ((«보호조치중/2» w x d) ∧ («등록동물» w d) ∧ («소유자등/2» w y d) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상을 통보한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, d, y, e, a) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («보호조치중사실» w c d) ∧ (Sym.timely "지체 없이" "" w a e2))) }

--| 동물보호법 · L000412.A34.P3 · 규범 N5 (obligation)
--| 부령 절차 및 수의사 진단·관계자 의견 청취 거침
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («시도지사시장군수구청장» w x)
    --| 조건: 학대받아치료보호불가동물 (d 는 소유자등으로부터 학대를 받아 적정하게 치료·보호받을 수 없다고 판단되는 동물이다), 보호 (사건 e 로 동물 i 를 보호한다)
    cond := fun w (x, d, e) => ((«학대받아치료보호불가동물» w d) ∧ («보호» w x d))
    --| 행위: 보호기간정함 (x 가 동물 d 에 대한 보호 기간을 정한다 (수의사 진단·관계자 의견 청취 후))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«보호기간정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 동물보호법 · L000412.A34.P4 · 규범 N6 (permission)
--| 제1항 각 호 외의 부분 단서 해당 동물에 대해 할 수 있음
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («시도지사시장군수구청장» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, d, e) => («동물» w d)
    --| 행위: 관리보호필요조치 (x 가 동물 d 의 보호·관리를 위해 필요한 조치를 한다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«관리보호필요조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 동물보호법 · L000412.A34.P5 · 규범 N7 (prohibition)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A34.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => («누구든지» w y)
    --| 조건: 구조보호격리활동 (c 는 제1항에 따른 구조·보호조치 또는 격리조치 활동이다)
    cond := fun w (y, e) => («구조보호격리활동» w e)
    --| 행위: 방해 (사건 e 로 직무 k 의 수행을 방해한다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«방해/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 동물보호법 · L000412.A34_2 · 규범 N1 (constitutive)
--| 제34조 동물 구조 업무 맥락 — 공무원 주체는 원문의 '그의'를 해석한 것; 감사원법·공공감사법 준용 관계는 규칙 참조로 처리
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34_2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, a) => («공무원» w x)
    --| 조건: 적극행정업무처리 (x 가 사건 e 로 제34조에 따른 동물 구조 관련 업무를 적극적으로 처리함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 중대과실 (x 가 행위 y 에서 중대한 과실이 있음), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, y, a) => ((«적극행정업무처리» w a x) ∧ («행위» w y) ∧ Sym.«행위자» w a x ∧ ¬ («중대과실» w x y) ∧ ¬ («고의» w x y))
    --| 행위: 징계요구 (사건 e 는 x 에 대한 징계 요구 또는 문책 요구 등 책임 추궁 행위)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«대상» w e x)) }

--| 동물보호법 · L000412.A35.P1 · 규범 N1 (permission)
--| 제34조 구조·보호 목적 한정 암묵 결속
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 시설인력기준충족 (농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는)
    cond := fun w (x, c) => (OT.evaluative "농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는" "L000412.A35.P1" w c)
    --| 행위: 설치운영 (x 가 윤리위원회 y 를 설치·운영한다), 동물보호센터 (x 는 제35조에 따라 설치·운영되는 동물보호센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동물보호센터» w c))) }

--| 동물보호법 · L000412.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 설치운영 (x 가 윤리위원회 y 를 설치·운영한다), 동물보호센터 (x 는 제35조에 따라 설치·운영되는 동물보호센터)
    cond := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동물보호센터» w c)))
    --| 행위: 직접설치운영노력 (직접 설치·운영하도록 노력)
    act := fun w (x, c) => (Sym.evaluative2 "직접 설치·운영하도록 노력" "L000412.A35.P2" w x c) }

--| 동물보호법 · L000412.A35.P4 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장), 설치운영 (x 가 윤리위원회 y 를 설치·운영한다)
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, (((«시도지사» w y) ∨ («시군구청장» w y)) ∧ («설치운영» w e y))))
    --| 행위: 비용지원 (e 는 설치·운영 비용 지원 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 동물보호법 · L000412.A35.P5 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P5"
    kind := .obligation
    --| 주체: 동물보호센터장 (x 는 동물보호센터의 장), 동물보호센터종사자 (x 는 동물보호센터의 종사자)
    subject := fun w (x, e) => ((«동물보호센터장» w x) ∨ («동물보호센터종사자» w x))
    --| 조건: 동물보호센터 (x 는 제35조에 따라 설치·운영되는 동물보호센터)
    cond := fun w (x, e) => (∃ c : Entity, ((«동물보호센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 교육이수 (e 는 동물보호 등 교육을 받는 행위), 정기적 (정기적으로)
    act := fun w (x, e) => (∃ e2 : Entity, ((«교육이수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "정기적으로" "L000412.A35.P5" w e2))) }

--| 동물보호법 · L000412.A35.P6 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 동물보호센터 (x 는 제35조에 따라 설치·운영되는 동물보호센터), 일정규모이상, 유사위원회설치 (운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우)
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«동물보호센터» w y) ∧ Sym.«대상» w e y ∧ («일정규모이상» w y) ∧ ¬ (OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w y))))
    --| 행위: 설치운영 (x 가 윤리위원회 y 를 설치·운영한다), 운영위원회 (c 는 동물보호센터 운영위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영위원회» w c)))
    --| 면제: 유사위원회설치 (운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우)
    exempt := fun w (x, c) => (OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w c) }

--| 동물보호법 · L000412.A35.P7 · 규범 N6 (obligation)
--| 위임 규칙
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, s) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 준수사항
    act := fun w (x, s) => («준수사항» w s) }

--| 동물보호법 · L000412.A35.P7 · 규범 N7 (obligation)
--| 위임 규칙
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, s) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 보호조치세부
    act := fun w (x, s) => («보호조치세부» w s) }

--| 동물보호법 · L000412.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P1"
    kind := .obligation
    --| 주체: 민간동물보호시설 (x 는 영리를 목적으로 하지 아니하고 유실·유기동물 및 피학대동물을 임시로 보호하는 민간 시설), 규모기준이상
    subject := fun w (x, e) => ((«민간동물보호시설» w x) ∧ («규모기준이상» w x))
    --| 조건: 보호시설운영 (사람 x 가 보호시설 y 를 운영함)
    cond := fun w (x, e) => (∃ y : Entity, («보호시설운영» w x y))
    --| 행위: 신고행위 (사건 e 는 특별자치시장 등에게 신고하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 동물보호법 · L000412.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P2"
    kind := .obligation
    --| 주체: 보호시설운영자 (x 는 제37조에 따른 보호시설운영자)
    subject := fun w (x, e) => («보호시설운영자» w x)
    --| 조건: 신고사항중요변경
    cond := fun w (x, e) => («신고사항중요변경» w e)
    --| 행위: 신고행위 (사건 e 는 특별자치시장 등에게 신고하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A37.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, e, n) => («행정청» w y)
    --| 조건: 신고행위 (사건 e 는 특별자치시장 등에게 신고하는 행위)
    cond := fun w (y, e, n) => (∃ x : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 이법적합 (신고 내용 x 가 이 법에 적합함), 신고수리 (행정청 x 가 신고 y 를 수리함)
    act := fun w (y, e, n) => ((«이법적합» w n) → (∃ e2 : Entity, ((«신고수리» w e2 n) ∧ Sym.«행위자» w e2 y))) }

--| 동물보호법 · L000412.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P4"
    kind := .obligation
    --| 주체: 보호시설운영자 (x 는 제37조에 따른 보호시설운영자)
    subject := fun w (x, s) => («보호시설운영자» w x)
    --| 조건: 보호시설운영 (사람 x 가 보호시설 y 를 운영함)
    cond := fun w (x, s) => («보호시설운영» w x s)
    --| 행위: 운영기준준수 (x 가 농림축산식품부령의 시설·운영 기준 y 를 준수함), 사후관리 (x 가 보호시설 y 에 대해 시설정비 등 사후관리를 함)
    act := fun w (x, s) => ((«운영기준준수» w x s) ∧ («사후관리» w x s)) }

--| 동물보호법 · L000412.A37.P5 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P5"
    kind := .obligation
    --| 주체: 보호시설운영자 (x 는 제37조에 따른 보호시설운영자)
    subject := fun w (x, e) => («보호시설운영자» w x)
    --| 조건: 운영중단 (보호시설운영자 x 가 보호시설 y 의 운영을 일시 중단하거나 영구 폐쇄 또는 재개함), 폐쇄 (사건 e 가 영업장 i 를 폐쇄하는 행위임), 재개 (x 가 영업 y 를 재개하는 행위)
    cond := fun w (x, e) => (∃ s : Entity, ((«운영중단» w x s) ∨ («폐쇄» w x s) ∨ («재개» w x s)))
    --| 행위: 신고행위 (사건 e 는 특별자치시장 등에게 신고하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A37.P6 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P6"
    kind := .obligation
    --| 주체: 보호시설결격
    subject := fun w (x, y) => («보호시설결격» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호시설운영자 (x 는 제37조에 따른 보호시설운영자), 보호시설채용 (x 가 y 를 보호시설 종사자로 채용함)
    act := fun w (x, y) => (¬ («보호시설운영자» w x) ∧ ¬ («보호시설채용» w y x)) }

--| 동물보호법 · L000412.A37.P7 · 규범 N8 (permission)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P7"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, s) => («행정청» w x)
    --| 조건: 보호시설운영 (사람 x 가 보호시설 y 를 운영함)
    cond := fun w (x, s) => (∃ y : Entity, («보호시설운영» w y s))
    --| 행위: 비용지원 (e 는 설치·운영 비용 지원 행위)
    act := fun w (x, s) => («비용지원» w x s) }

--| 동물보호법 · L000412.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A38.P1"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 제37조4항위반 (사람 y 가 제37조제4항을 위반함)
    cond := fun w (x, y, e) => («□위반» (.ref "L000412.A37.P4") w y)
    --| 행위: 시정중지명령 (사건 e 는 x 가 위반 행위에 대해 중지나 시정을 명하는 명령), 중지시정조치 (x 는 위반행위의 중지나 시정을 위한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«중지시정조치» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 동물보호법 · L000412.A38.P2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A38.P2"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 보호시설운영자 (x 는 제37조에 따른 보호시설운영자), 폐쇄사유 (사유 c 는 보호시설운영자 y 가 제38조제2항 각 호 중 하나에 해당함)
    cond := fun w (x, y, e) => ((«보호시설운영자» w y) ∧ ¬ («폐쇄사유» w e y))
    --| 행위: 보호시설폐쇄 (k 는 보호시설 폐쇄 처분이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호시설폐쇄/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 동물보호법 · L000412.A40 · 규범 N1 (obligation)
--| 제34조제1항제1호,제2호,제4호,제5호 대상 동물에 한함; 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A40"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 동물 (x 는 동물), 보호조치사실 (k 는 동물 i 에 대한 보호조치 사실)
    cond := fun w (x, i, k, a) => ((«동물» w i) ∧ («보호조치대상» w i) ∧ («보호조치사실» w k i))
    --| 행위: 공고 (x 가 동물 i 에 대해 분양 공고를 함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공고/3» w e x k) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 동물보호법 · L000412.A42.P1 · 규범 N1 (permission)
--| y 는 소유자 또는 제45조제1항 본문에 따른 분양자; 시장·군수·구청장도 동일 주체
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A42.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y, c) => («시도지사» w x)
    --| 조건: 제34조1항사유동물 (제34조제1항제1·2·4·5호에 해당하는 동물)
    cond := fun w (x, i, y, c) => («□사유동물» (.ref "L000412.A34.P1") w i)
    --| 행위: 보호비용청구 (사건 e 로 x 가 자 y 에게 동물 i 에 대한 보호비용 등을 청구함)
    act := fun w (x, i, y, c) => (∃ e : Entity, («보호비용청구/4» w e x y i)) }

--| 동물보호법 · L000412.A42.P2 · 규범 N2 (obligation)
--| 제34조제1항제3호 동물의 보호비용 납부; 농림축산식품부령에 의하여 납부기한 정함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A42.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, c) => («소유자/1» w x)
    --| 조건: 제34조1항사유동물 (제34조제1항제1·2·4·5호에 해당하는 동물), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, c) => ((«□사유동물» (.ref "L000412.A34.P1") w i) ∧ («보호비용» w c) ∧ («소유자/1» w x))
    --| 행위: 보호비용납부 (사건 e 로 x(소유자)가 보호비용 c 를 납부기한까지 냄)
    act := fun w (x, i, c) => (∃ e : Entity, («보호비용납부/3» w e x c)) }

--| 동물보호법 · L000412.A42.P2 · 규범 N3 (permission)
--| 제42조제2항 후단: 제43조제2호에 따른 소유권 포기 경우; 시장·군수·구청장도 동일 주체
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A42.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y, c) => («시도지사» w x)
    --| 조건: 소유권포기 (x 가 동물 i 의 소유권을 포기함)
    cond := fun w (x, i, y, c) => («소유권포기» w y i)
    --| 행위: 보호비용면제 (사건 e 로 행정청 x 가 소유자 y 의 보호비용 c 를 면제함)
    act := fun w (x, i, y, c) => (∃ e : Entity, («보호비용면제/4» w e x y c)) }

--| 동물보호법 · L000412.A44.P1 · 규범 N1 (permission)
--| 신청 상대는 시ㆍ도지사와 시장ㆍ군수ㆍ구청장
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A44.P1"
    kind := .permission
    --| 주체: 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람))
    subject := fun w (x, i, e) => («소유자등» w x)
    --| 조건: 동물 (x 는 동물), 소유자등관계 (x 가 동물 y 의 소유자등)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («소유자등관계» w x i))
    --| 행위: 인수신청 (사건 e 로 소유자등 x 가 동물 i 의 인수를 신청함), 시도지사또는시군구청장행정 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인수신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«시도지사또는시군구청장행정» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 동물보호법 · L000412.A44.P2 · 규범 N2 (constitutive)
--| 귀속 대상은 시ㆍ도 및 시ㆍ군ㆍ구
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A44.P2"
    kind := .constitutive
    --| 주체: 시도지사또는시군구청장행정 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시도지사또는시군구청장행정» w x)
    --| 조건: 인수승인 (사건 e 로 행정청 x 가 인수신청 c 를 승인함), 인수신청 (사건 e 로 소유자등 x 가 동물 i 의 인수를 신청함), 동물 (x 는 동물)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«인수승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인수신청/1» w c) ∧ («동물» w i)))
    --| 행위: 소유권 (x 는 소유권)
    act := fun w (x, i, c) => (∃ g : Entity, ((«소유권» w g) ∧ Sym.«대상» w g i ∧ (∃ auto15 : Entity, ((«시도및시군구» w auto15) ∧ («귀속» w g auto15))))) }

--| 동물보호법 · L000412.A44.P3 · 규범 N3 (permission)
--| 청구 방법은 농림축산식품부령으로 정함
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A44.P3"
    kind := .permission
    --| 주체: 시도지사또는시군구청장행정 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => («시도지사또는시군구청장행정» w x)
    --| 조건: 인수신청 (사건 e 로 소유자등 x 가 동물 i 의 인수를 신청함), 동물 (x 는 동물)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«인수신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («동물» w i)))
    --| 행위: 보호비용청구 (사건 e 로 x 가 자 y 에게 동물 i 에 대한 보호비용 등을 청구함), 농림축산식품부령으로정함
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보호비용청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («농림축산식품부령으로정함» w e))) }

--| 동물보호법 · L000412.A44.P4 · 규범 N4 (permission)
--| 장기입원·요양·병역복무 등 불가피 사유가 없는 경우에 한해 거부 가능
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A44.P4"
    kind := .permission
    --| 주체: 시도지사또는시군구청장행정 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => («시도지사또는시군구청장행정» w x)
    --| 조건: 인수신청 (사건 e 로 소유자등 x 가 동물 i 의 인수를 신청함), 불가피사유 (사유 s 는 농림축산식품부령으로 정하는 불가피한 사유에 해당함), 농림축산식품부령으로정함
    cond := fun w (x, y, i, e) => (∃ s : Entity, (∃ e0 : Entity, ((«인수신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ ¬ (Sym.evaluative2 "불가피한 사유" "L000412.A44.P4" w s y) ∧ («농림축산식품부령으로정함» w s))))
    --| 행위: 인수거부 (사건 e 로 행정청 x 가 신청자 y 의 동물 i 인수신청을 거부함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«인수거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A45.P1 · 규범 N1 (permission)
--| 본문 단서 '다음 각 호' 를 exempt 로 옮김; 조례·대통령령 위임은 delegated 기호로 표시
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 소유권취득동물 (x 는 제43조 또는 제44조에 따라 소유권을 취득한 동물), 동물원 (x 는 동물원), 동물애호자격자
    cond := fun w (x, i, y) => (((«소유권취득동물» w i) ∧ («동물원» w y)) ∨ («동물애호자격자» w y))
    --| 행위: 기증 (c 는 사건 e 로 동물을 기증하는 행위), 분양 (c 는 사건 e 로 동물을 분양하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, (((«기증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))
    --| 면제: 제10조위반자 (제10조제1항부터 제4항까지를 위반하여 벌금 이상의 실형을 선고받고 그 집행이 종료되거나 집행이 면제된 날부터 5년이 지나지 아니한 사람), 집행유예중 (x 는 제10조제1항부터 제4항까지를 위반하여 벌금 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, (((«□위반자» (.ref "L000412.A10") w z) ∨ («집행유예중» w z)) ∧ Sym.«상대방» w e z))) }

--| 동물보호법 · L000412.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 등록대상동물 (x 는 등록대상동물), 소유권취득동물 (x 는 제43조 또는 제44조에 따라 소유권을 취득한 동물), 등록필 (x 는 등록이 되어 있는 동물)
    cond := fun w (x, i) => ((«등록대상동물» w i) ∧ («소유권취득동물» w i) ∧ ¬ («등록필» w i))
    --| 행위: 등록확인 (x 가 사건 e 로 동물 i 의 등록 여부를 확인함), 등록필 (x 는 등록이 되어 있는 동물)
    act := fun w (x, i) => (∃ e : Entity, ((«등록확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록필» w i))) }

--| 동물보호법 · L000412.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 소유권취득동물 (x 는 제43조 또는 제44조에 따라 소유권을 취득한 동물), 중성화대상동물
    cond := fun w (x, i) => ((«소유권취득동물» w i) ∧ («중성화대상동물» w i))
    --| 행위: 중성화수술 (x 가 동물 i 에 중성화 수술을 함), 중성화비용지원 (x 가 동물 i 의 중성화 수술 비용을 지원함)
    act := fun w (x, i) => (∃ e : Entity, (((«중성화수술» w e i) ∧ Sym.«행위자» w e x) ∨ ((«중성화비용지원» w e i) ∧ Sym.«행위자» w e x))) }

--| 동물보호법 · L000412.A45.P4 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 소유권취득동물 (x 는 제43조 또는 제44조에 따라 소유권을 취득한 동물)
    cond := fun w (x, i) => («소유권취득동물» w i)
    --| 행위: 공고 (x 가 동물 i 에 대해 분양 공고를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A45_2.P1 · 규범 N1 (obligation)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45_2.P1"
    kind := .obligation
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시도지사또는시장군수구청장» w x)
    --| 조건: 기증분양받으려함 (x 가 동물을 기증 또는 분양받으려 함), 결격사유해당 (x 가 제45조제1항 각 호의 결격사유에 해당함)
    cond := fun w (x, y, i) => ((«기증분양받으려함» w y) ∧ («결격사유해당» w y))
    --| 행위: 동의받다 (x 가 사건 e 에서 y 의 동의를 받는다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동의받다» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i))
    --| 면제: 회신서직접제출 (기증·분양받으려는 자가 범죄경력조회 회신서를 시도지사·시장군수구청장에게 직접 제출한 사건)
    exempt := fun w (x, y, i) => («회신서직접제출» w i) }

--| 동물보호법 · L000412.A45_2.P2 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45_2.P2"
    kind := .obligation
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시도지사또는시장군수구청장» w x)
    --| 조건: 기증분양받으려함 (x 가 동물을 기증 또는 분양받으려 함), 결격사유해당 (x 가 제45조제1항 각 호의 결격사유에 해당함)
    cond := fun w (x, y, z) => ((«기증분양받으려함» w y) ∧ («결격사유해당» w y))
    --| 행위: 범죄경력조회요청 (x 가 y 에게 범죄경력조회를 요청하는 사건 e)
    act := fun w (x, y, z) => (∃ e : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A45_2.P3 · 규범 N3 (obligation)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A45_2.P3"
    kind := .obligation
    --| 주체: 경찰청장또는경찰서장 (x 는 시ㆍ도 경찰청장 또는 경찰서장)
    subject := fun w (x, e) => («경찰청장또는경찰서장» w x)
    --| 조건: 범죄경력조회요청 (x 가 y 에게 범죄경력조회를 요청하는 사건 e)
    cond := fun w (x, e) => (∃ y : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따르다 (x 가 요청 y 에 따른다)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다» w f x) ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유없음 (행위 e 는 정당한 사유 없이 행해짐)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유 없이" "L000412" w x e) }

--| 동물보호법 · L000412.A45_2.P4 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A45_2.P4"
    kind := .obligation
    --| 주체: 경찰청장또는경찰서장 (x 는 시ㆍ도 경찰청장 또는 경찰서장)
    subject := fun w (x, e) => («경찰청장또는경찰서장» w x)
    --| 조건: 범죄경력조회요청 (x 가 y 에게 범죄경력조회를 요청하는 사건 e)
    cond := fun w (x, e) => (∃ y : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상을 통보한다), 결격사유여부만 (x 는 제45조제1항제1호·제2호 결격사유 해당 여부만)
    act := fun w (x, e) => (∃ d : Entity, (∃ c : Entity, ((«통보/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c d ∧ («결격사유여부만» w d)))) }

--| 동물보호법 · L000412.A46.P1 · 규범 N1 (obligation)
--| 마취 등 방법은 농림축산식품부장관이 정하는 바에 따름
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A46.P1"
    kind := .obligation
    --| 주체: 동물보호센터장 (x 는 동물보호센터의 장)
    subject := fun w (x, i, s) => («동물보호센터장» w x)
    --| 조건: 동물보호센터장 (x 는 동물보호센터의 장), 보호조치중 (x 는 제34조제1항에 따라 보호조치 중인 동물), 질병등사유 (사유 s 는 동물 i 에게 있는 질병 등 사유), 농림축산식품부령정함
    cond := fun w (x, i, s) => ((«동물보호센터장» w x) ∧ («보호조치중» w i) ∧ («질병등사유» w s i) ∧ («농림축산식품부령정함» w s))
    --| 행위: 인도적처리 (사건 e 는 동물 i 를 마취 등으로 고통을 최소화하는 인도적 방법으로 처리하는 것)
    act := fun w (x, i, s) => (∃ e : Entity, ((«인도적처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A46.P2"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의사)
    subject := fun w (x, i) => («수의사» w x)
    --| 조건: 인도적처리 (사건 e 는 동물 i 를 마취 등으로 고통을 최소화하는 인도적 방법으로 처리하는 것)
    cond := fun w (x, i) => (∃ e : Entity, («인도적처리» w e i))
    --| 행위: 인도적처리 (사건 e 는 동물 i 를 마취 등으로 고통을 최소화하는 인도적 방법으로 처리하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«인도적처리» w e i) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A46.P3"
    kind := .obligation
    --| 주체: 동물보호센터장 (x 는 동물보호센터의 장)
    subject := fun w (x, i) => («동물보호센터장» w x)
    --| 조건: 사체발생 (동물 i 의 사체가 발생한 것)
    cond := fun w (x, i) => ((«사체발생/1» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 처리 (사건 e 는 개체 y 에 대한 처리 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 연구교육제공 (사체 i 를 수의학 연구 및 교육에 제공하는 것)
    exempt := fun w (x, i) => (∃ e : Entity, («연구교육제공» w e i)) }

--| 동물보호법 · L000412.A47.P1 · 규범 N1 (obligation)
--| 인류의 복지 증진 고려 포함
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P1"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, i, e) => («동물실험자» w x)
    --| 조건: 동물실험 (x 는 동물실험), 실험시행 (e 는 실험동물 취급·사용 지식과 경험을 보유한 자가 동물실험을 시행한 사건)
    cond := fun w (x, i, e) => ((«동물실험» w i) ∧ («실험시행» w e i))
    --| 행위: 존엄고려 (e 는 인류의 복지 증진과 동물 생명의 존엄성을 고려하여 동물실험을 실시한 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«존엄고려» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 동물보호법 · L000412.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P2"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, i, e) => («동물실험자» w x)
    --| 조건: 동물실험 (x 는 동물실험), 실험시행 (e 는 실험동물 취급·사용 지식과 경험을 보유한 자가 동물실험을 시행한 사건)
    cond := fun w (x, i, e) => ((«동물실험» w i) ∧ («실험시행» w e i))
    --| 행위: 우선고려 (e 는 대체방법을 우선적으로 고려한 사건), 대체방법 (x 는 동물실험을 대체할 수 있는 방법)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«우선고려» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«대체방법» w auto16) ∧ Sym.«대상» w e2 auto16)))) }

--| 동물보호법 · L000412.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P3"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, i, e) => («동물실험자» w x)
    --| 조건: 동물실험 (x 는 동물실험)
    cond := fun w (x, i, e) => («동물실험» w i)
    --| 행위: 실험시행 (e 는 실험동물 취급·사용 지식과 경험을 보유한 자가 동물실험을 시행한 사건), 지식경험보유 (x 는 실험동물의 윤리적 취급과 과학적 사용에 관한 지식과 경험을 보유한 자), 최소동물사용 (e 는 필요한 최소한의 동물을 사용한 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«실험시행» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («지식경험보유» w x) ∧ (∃ e3 : Entity, ((«최소동물사용» w e3 i) ∧ Sym.«행위자» w e3 x)))) }

--| 동물보호법 · L000412.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P4"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, i, e) => («동물실험자» w x)
    --| 조건: 고통수반실험 (x 는 실험동물의 고통이 수반되는 실험), 실험시행 (e 는 실험동물 취급·사용 지식과 경험을 보유한 자가 동물실험을 시행한 사건)
    cond := fun w (x, i, e) => ((«고통수반실험» w i) ∧ («실험시행» w e i))
    --| 행위: 적절조치 (e 는 고통 경감을 위한 적절한 조치를 한 사건), 수의학적조치 (x 는 진통제·진정제·마취제 사용 등 수의학적 방법으로 고통을 덜어주는 조치), 감각능력낮음 (x 는 감각능력이 낮은 동물)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«적절조치» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («수의학적조치» w e2) ∧ («감각능력낮음» w i))) }

--| 동물보호법 · L000412.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A47.P5"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, k, e, a) => («동물실험자» w x)
    --| 조건: 동물실험 (x 는 동물실험), 실험시행 (e 는 실험동물 취급·사용 지식과 경험을 보유한 자가 동물실험을 시행한 사건)
    cond := fun w (x, k, e, a) => (∃ e0 i : Entity, ((«동물실험» w i) ∧ («실험시행» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («실험종료» w e0)))
    --| 행위: 동물검사 (e 는 동물실험자가 실험 종료 후 동물 k 를 검사한 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«동물검사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 동물보호법 · L000412.A47.P5 · 규범 N6 (permission)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P5"
    kind := .permission
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, k, e) => («동물실험자» w x)
    --| 조건: 회복 (x 는 검사 결과 정상적으로 회복한 동물), 동물검사 (e 는 동물실험자가 실험 종료 후 동물 k 를 검사한 사건)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«회복» w k) ∧ Sym.«행위자» w e0 x ∧ («동물검사» w e0 k)))
    --| 행위: 동물기증 (e 는 회복 동물 k 를 기증한 사건), 동물분양 (e 는 회복 동물 k 를 분양한 사건)
    act := fun w (x, k, e) => (∃ e : Entity, (((«동물기증» w e k) ∨ («동물분양» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A47.P6 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P6"
    kind := .obligation
    --| 주체: 동물실험자 (x 는 동물실험을 한 자)
    subject := fun w (x, k, e) => («동물실험자» w x)
    --| 조건: 회복불능 (x 는 회복할 수 없거나 지속적으로 고통을 받으며 살아야 할 것으로 인정되는 동물)
    cond := fun w (x, k, e) => («회복불능» w k)
    --| 행위: 동물처리 (c 는 동물 k 를 신속하게 고통을 주지 아니하는 방법으로 처리한 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«동물처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A47.P7 · 규범 N8 (declaration)
def A47.N8 : NormB (Entity) :=
  { src := "L000412.A47.P7"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (e 는 농림축산식품부장관이 기준·방법 사항을 정하여 고시한 사건)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A48.P1 · 규범 N1 (obligation)
--| '두어야 한다' 는 전담 수의사 배치 의무; 건강복지증진은 목적절
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A48.P1"
    kind := .obligation
    --| 주체: 동물실험시행기관 (x 는 동물실험을 실시하는 법인·단체 또는 기관(대통령령으로 정하는)), 실험동물 (x 는 동물실험을 목적으로 사용 또는 사육되는 동물), 기준이상보유 (기관 x 가 기준 이상의 실험동물 y 를 보유함)
    subject := fun w (x, i, e, y) => ((«동물실험시행기관» w x) ∧ (∃ y : Entity, ((«실험동물» w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준 이상의 실험동물을 보유" "L000412.A48.P1" w x y))))
    --| 조건: 기준이상보유 (기관 x 가 기준 이상의 실험동물 y 를 보유함)
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "대통령령으로 정하는 기준 이상의 실험동물을 보유" "L000412.A48.P1" w x i)
    --| 행위: 전담배치 (사건 e 로 기관 x 가 수의사 y 를 실험동물 전담으로 둠), 전임수의사 (x 는 실험동물을 전담하는 수의사), 건강복지증진 (사건 e 가 실험동물 y 의 건강 및 복지를 증진함)
    act := fun w (x, i, e, y) => (∃ e z : Entity, ((«전담배치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전임수의사» w z) ∧ (Sym.evaluative2 "건강 및 복지 증진" "L000412.A48.P1" w e i))) }

--| 동물보호법 · L000412.A49 · 규범 N1 (prohibition)
--| 단서의 '실험 심의 및 승인'은 제52조 공용윤리위원회 심의·승인을 가리키며, 단서 전체를 exempt 로 묶음. 앞 단서 조건과 뒤 단서 조건이 모두 성립하는 경우는 원문상 'AND'인지 'OR'인지 불분명하여 OR 로 옮김.
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A49"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («개인» w x)
    --| 조건: 실험대상 (e 는 동물 y 를 대상으로 하는 실험 행위이다), 유실유기동물 (x 는 유실·유기동물이다), 봉사동물 (x 는 봉사동물 (장애인 보조견 등 사람이나 국가를 위하여 봉사하고 있거나 봉사한 동물로서 대통령령으로 정하는 동물))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«실험대상» w e y) ∧ Sym.«행위자» w e x ∧ ((«유실유기동물» w y) ∨ («봉사동물» w y))))
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 질병확산위해우려 (인수공통전염병 등 질병의 확산으로 인간 및 동물의 건강과 안전에 심각한 위해가 발생될 것이 우려되는 경우), 선발훈련연구 (봉사동물의 선발ㆍ훈련방식에 관한 연구를 하는 경우), 공용윤리위심의승인 (사건 e 는 공용동물실험윤리위원회의 실험 심의 및 승인을 받은 사건이다(대상 y))
    exempt := fun w (x, e, y) => ((OT.evaluative "인수공통전염병 등 질병의 확산으로 인간 및 동물의 건강과 안전에 심각한 위해가 발생될 것이 우려되는 경우" "L000412.A49" w e) ∨ ((OT.evaluative "봉사동물의 선발ㆍ훈련방식에 관한 연구를 하는 경우" "L000412.A49" w e) ∧ («공용윤리위심의승인» w e y))) }

--| 동물보호법 · L000412.A51.P1 · 규범 N1 (obligation)
--| vars 중 i,a 는 미사용
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A51.P1"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, i, k, a) => («동물실험시행기관장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 설치운영 (x 가 윤리위원회 y 를 설치·운영한다), 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («윤리위원회» w k))) }

--| 동물보호법 · L000412.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A51.P3"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, i, k) => («동물실험시행기관장» w x)
    --| 조건: 동물실험시행의심의필요 (x 가 동물실험을 하려는 경우)
    cond := fun w (x, i, k) => («동물실험시행의심의필요» w x)
    --| 행위: 심의 (사건 e: 윤리위원회가 동물실험 c 를 심의한다), 동물실험 (x 는 동물실험)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ («동물실험» w c))) }

--| 동물보호법 · L000412.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A51.P4"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, i, k, a) => («동물실험시행기관장» w x)
    --| 조건: 변경사유발생 (사건 a: 심의 내용 중 중요사항 변경 사유 발생), 중요사항 (농림축산식품부령으로 정하는 중요사항)
    cond := fun w (x, i, k, a) => ((«변경사유발생» w a x) ∧ («중요사항» w a))
    --| 행위: 변경심의요청 (사건 e: 윤리위원회에 변경심의를 요청한다), 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회)), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«변경심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («윤리위원회» w k) ∧ (Sym.timely "즉시" "L000412.A51.P4" w a e)))
    --| 면제: 경미한변경 (농림축산식품부령으로 정하는 경미한 변경)
    exempt := fun w (x, i, k, a) => («경미한변경» w a) }

--| 동물보호법 · L000412.A51.P5 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A51.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표준운영가이드라인고시 (사건 e: 농림축산식품부장관이 윤리위원회 표준지침을 위원회(IACUC)표준운영가이드라인으로 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«표준운영가이드라인고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A52.P1 · 규범 N1 (permission)
--| 동물실험시행기관 또는 연구자가 공동으로 이용할 수 있는 위원회
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A52.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공용윤리위원회지정 (x 는 농림축산식품부장관이 지정하거나 설치한 공용윤리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«지정설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«공용윤리위원회지정» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 동물보호법 · L000412.A52.P2 · 규범 N2 (power)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A52.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («공용윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공용윤리위원회심의대상 (c 는 공용윤리위원회가 심의·지도감독하는 실험 항목)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«공용윤리위원회심의대상» w c) → Sym.«내용» w e c)))) }

--| 동물보호법 · L000412.A53.P1 · 규범 N1 (declaration)
--| 구성 인원 수: 위원장 1명 포함 3명 이상
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P1"
    kind := .declaration
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, y) => («윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (기질평가위원회 x 가 구성원 y 로 구성됨), 위원장 (x 는 기질평가위원회 위원장)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원장» w y) ∧ (∃ auto18 : Entity, ((«수3» w auto18) ∧ («수» w y auto18)))) }

--| 동물보호법 · L000412.A53.P2 · 규범 N2 (declaration)
--| 위원은 제2항 각 호 중 하나에 해당하는 사람 중에서 위촉
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («동물실험시행기관의장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수의사 (x 는 수의사), 자격기준, 민간단체추천 (민간단체 y 가 사람 x 를 추천한다), 동물보호학식경험 (x 는 동물보호에 관한 학식과 경험이 풍부한 사람), 실험동물보호취급도모필요 (x 는 실험동물의 보호와 윤리적 취급을 도모하기 위하여 필요한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ (((«수의사» w y) ∧ («자격기준» w y)) ∨ ((«민간단체추천/1» w y) ∧ («동물보호학식경험» w y) ∧ («자격기준» w y)) ∨ ((«실험동물보호취급도모필요» w y) ∧ («자격기준» w y))))
    --| 행위: 위촉 (e 는 농림축산식품부장관 x 가 사람 y 를 위원으로 임명 또는 위촉하는 사건)
    act := fun w (x, y) => («위촉/2» w x y) }

--| 동물보호법 · L000412.A53.P2 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 기질평가위원회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 기질평가위원회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 호선 (사건 e 에서 위원들이 위원장 y 를 호선), 위원장 (x 는 기질평가위원회 위원장)
    act := fun w (x, y) => ((«호선» w x y) ∧ («위원장» w y)) }

--| 동물보호법 · L000412.A53.P3 · 규범 N4 (obligation)
--| 제2항제1호 및 제2호 위원을 각각 1명 이상 포함; 기호 간략화
def A53.N4 : NormB (Entity) :=
  { src := "L000412.A53.P3"
    kind := .obligation
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w x => («윤리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (윤리위원회 x 가 위원 y 를 포함한다)
    act := fun w x => ((∃ auto19 : Entity, ((«수의사위원» w auto19) ∧ («포함» w x auto19))) ∧ (∃ auto20 : Entity, ((«민간단체추천위원» w auto20) ∧ («포함» w x auto20)))) }

--| 동물보호법 · L000412.A53.P4 · 규범 N5 (obligation)
--| 구성 위원의 3분의 1 이상 이해관계 없는 사람이어야 함; 수량 조건 단순화
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P4"
    kind := .obligation
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, y) => («윤리위원회» w x)
    --| 조건: 위원 (x 는 기질평가위원회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 이해관계없음 (사람 x 가 동물실험시행기관 y 와 이해관계가 없다), 동물실험시행기관 (x 는 동물실험을 실시하는 법인·단체 또는 기관(대통령령으로 정하는))
    act := fun w (x, y) => (∃ auto21 : Entity, ((«동물실험시행기관» w auto21) ∧ («이해관계없음» w y auto21))) }

--| 동물보호법 · L000412.A53.P5 · 규범 N6 (constitutive)
def A53.N6 : NormB (Entity) :=
  { src := "L000412.A53.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 기질평가위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기는 기간 y 이다)
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ («임기» w x auto22))) }

--| 동물보호법 · L000412.A53.P6 · 규범 N7 (obligation)
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («동물실험시행기관의장» w x)
    --| 조건: 추천선정과정 (c 는 위원의 추천 및 선정 과정)
    cond := fun w (x, c) => («추천선정과정» w c)
    --| 행위: 투명관리 (행위자 x 가 과정 c 를 투명하게 관리한다), 공정관리 (행위자 x 가 과정 c 를 공정하게 관리한다)
    act := fun w (x, c) => ((«투명관리» w x c) ∧ («공정관리» w x c)) }

--| 동물보호법 · L000412.A54.P1.I1 · 규범 N1 (power)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P1.I1"
    kind := .power
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, i) => («윤리위원회» w x)
    --| 조건: 동물실험 (x 는 동물실험)
    cond := fun w (x, i) => («동물실험» w i)
    --| 행위: 동물실험심의 (사건 e 는 개체 i 에 대한 동물실험 심의(변경심의 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«동물실험심의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A54.P1.I2 · 규범 N2 (power)
--| 제1호 심의 실험 한정
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P1.I2"
    kind := .power
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, i, e0) => («윤리위원회» w x)
    --| 조건: 동물실험 (x 는 동물실험), 동물실험심의 (사건 e 는 개체 i 에 대한 동물실험 심의(변경심의 포함))
    cond := fun w (x, i, e0) => ((«동물실험» w i) ∧ («동물실험심의» w e0 i))
    --| 행위: 실험확인평가 (사건 e 는 개체 i 실험의 진행·종료에 대한 확인 및 평가)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«실험확인평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A54.P1.I3 · 규범 N3 (power)
--| 제47조 원칙 준수 관점
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P1.I3"
    kind := .power
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, i) => («윤리위원회» w x)
    --| 조건: 동물실험 (x 는 동물실험)
    cond := fun w (x, i) => («동물실험» w i)
    --| 행위: 지도감독 (사건 e 는 개체 i 가 제47조 원칙에 맞게 시행되도록 지도·감독)
    act := fun w (x, i) => (∃ e : Entity, ((«지도감독» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A54.P1.I4 · 규범 N4 (power)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P1.I4"
    kind := .power
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, y, i) => («윤리위원회» w x)
    --| 조건: 동물실험시행기관 (x 는 동물실험을 실시하는 법인·단체 또는 기관(대통령령으로 정하는))
    cond := fun w (x, y, i) => («동물실험시행기관» w y)
    --| 행위: 보호조치요구 (사건 e 는 동물실험시행기관 장에게 실험동물 보호·윤리적 취급을 위한 조치를 요구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보호조치요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A54.P2 · 규범 N5 (prohibition)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P2"
    kind := .prohibition
    --| 주체: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    subject := fun w (x, i) => («윤리위원회» w x)
    --| 조건: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회)), 동물실험 (x 는 동물실험), 관여 (x 는 개체 i 동물실험에 관여하고 있음)
    cond := fun w (x, i) => ((«윤리위원회» w x) ∧ («동물실험» w i) ∧ («관여» w x i))
    --| 행위: 심의참여 (사건 e 는 x 가 개체 i 동물실험에 관한 심의에 참여함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의참여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A54.P3 · 규범 N6 (prohibition)
--| 누설과 도용을 함께 금지; alt 는 도용 금지의 별개 행위 표시
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P3"
    kind := .prohibition
    --| 주체: 직위있었던자 (x 는 윤리위원회 위원 또는 그 직에 있었던 자)
    subject := fun w (x, k, c) => («직위있었던자» w x)
    --| 조건: 비밀 (c 는 개체 k 의 직무 수행 중 알게 된 비밀)
    cond := fun w (x, k, c) => («비밀» w c k)
    --| 행위: 누설 (사건 e 는 비밀 c 를 누설)
    act := fun w (x, k, c) => (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 도용 (사건 e 는 비밀 c 를 도용)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«도용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A55.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식 부분은 위임으로 처리
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A55.P1"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, y, k) => («동물실험시행기관장/2» w x k)
    --| 조건: 동물실험 (x 는 동물실험)
    cond := fun w (x, y, k) => («동물실험» w k)
    --| 행위: 감독요청 (e 는 기관장 x 가 위원장 y 에게 심의 내용대로 진행되는지 감독하도록 요청하는 사건), 심의내용대로진행 (i 는 동물실험 k 가 심의된 내용대로 진행되고 있음), 위원장 (x 는 기질평가위원회 위원장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«감독요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («심의내용대로진행» w y k) ∧ («위원장» w y))) }

--| 동물보호법 · L000412.A55.P2 · 규범 N2 (obligation)
--| 다만 단서는 exempt 로 처리, 단서 대통령령 위임
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A55.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 기질평가위원회 위원장)
    subject := fun w (y, k, a) => («위원장» w y)
    --| 조건: 심의미필실험 (k 는 윤리위원회의 심의를 받지 아니한 실험)
    cond := fun w (y, k, a) => ((«심의미필실험» w k) ∧ («진행중» w k))
    --| 행위: 실험중지요구 (e 는 위원장 x 가 실험 k 의 중지를 요구하는 사건), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (y, k, a) => (∃ e : Entity, ((«실험중지요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L000412.A51.P4" w a e)))
    --| 면제: 중지요구사유 (실험의 중지로 해당 실험동물의 복지에 중대한 침해가 발생할 것으로 우려되는 경우)
    exempt := fun w (y, k, a) => (OT.evaluative "실험의 중지로 해당 실험동물의 복지에 중대한 침해가 발생할 것으로 우려되는 경우" "L000412.A55.P2" w k) }

--| 동물보호법 · L000412.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A55.P3"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, k) => («동물실험시행기관장/2» w x k)
    --| 조건: 실험중지요구 (e 는 위원장 x 가 실험 k 의 중지를 요구하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«실험중지요구/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실험중지 (e 는 동물실험시행기관의 장 x 가 동물실험 k 를 중지하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실험중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A55.P4 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A55.P4"
    kind := .permission
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, k) => («동물실험시행기관장/2» w x k)
    --| 조건: 실험중지요구 (e 는 위원장 x 가 실험 k 의 중지를 요구하는 사건), 재개심의 (i 는 동물실험 k 에 대해 제51조제3항 또는 제4항에 따른 심의를 받음)
    cond := fun w (x, k) => (∃ e : Entity, ((«실험중지요구/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ («재개심의/1» w k)))
    --| 행위: 실험재개 (e 는 동물실험시행기관의 장 x 가 동물실험 k 를 재개하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실험재개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A55.P5 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A55.P5"
    kind := .obligation
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, y, k, a) => («동물실험시행기관장/2» w x k)
    --| 조건: 위법사항발견 (k 는 제1항 감독 결과 발견된 위법사항)
    cond := fun w (x, y, k, a) => («위법사항발견/1» w k)
    --| 행위: 위법통보 (e 는 기관장 x 가 농림축산식품부장관에게 위법사항을 통보하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«위법통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («농림축산식품부장관» w y) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 동물보호법 · L000412.A56.P1 · 규범 N1 (power)
--| x 는 윤리위원회의 위원장, 지정은 위원 중에서 행한다
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A56.P1"
    kind := .power
    --| 주체: 위원장 (x 는 기질평가위원회 위원장)
    subject := fun w (x, y) => («위원장/2» w x y)
    --| 조건: 위원 (x 는 기질평가위원회 위원), 분야전문성 (x 는 분야 y 에 대한 전문성을 가진다), 실험심의가능 (x 는 실험을 심의할 수 있는 자이다)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«위원/2» w z y) ∧ («분야전문성» w z w') ∧ («실험심의가능» w z)))
    --| 행위: 지정 (사건 e 로 기관 x 가 개인 y 를 동물보호관으로 지정한다), 전문위원 (x 는 y 윤리위원회가 지정한 전문위원이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.«내용» w e y ∧ («전문위원» w z y))))) }

--| 동물보호법 · L000412.A56.P2 · 규범 N2 (power)
--| 제1항에 따라 지정된 전문위원에 한정, 사항은 각 호로 열거
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A56.P2"
    kind := .power
    --| 주체: 위원장 (x 는 기질평가위원회 위원장)
    subject := fun w (x, y, c) => («위원장/2» w x y)
    --| 조건: 전문위원 (x 는 y 윤리위원회가 지정한 전문위원이다), 검토사항 (c 는 위원장이 전문위원에게 검토를 요청할 수 있는 사항이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«전문위원» w z y) ∧ («검토사항» w c z)))
    --| 행위: 요청 (사건 e 는 행위자가 상대방에게 필요한 정보를 요청하는 행위)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 동물보호법 · L000412.A57.P1 · 규범 N1 (obligation)
--| 교육 방법·기간은 농림축산식품부령에 위임된 규칙판정 대상이므로 농림축산식품부령교육방법으로 표시
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A57.P1"
    kind := .obligation
    --| 주체: 윤리위원회위원 (x 는 윤리위원회의 위원)
    subject := fun w (x, e) => («윤리위원회위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (e 는 동물보호 등 교육을 받는 행위), 동물보호복지사항 (c 는 동물의 보호ㆍ복지에 관한 사항 또는 동물실험 심의에 관한 사항), 정기교육 (정기적으로 이수되는 교육 사건(시간 불확정)), 농림축산식품부령교육방법
    act := fun w (x, e) => (∃ e c : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동물보호복지사항» w c) ∧ (OT.evaluative "정기적으로" "L000412.A57.P1" w e) ∧ («농림축산식품부령교육방법» w e))) }

--| 동물보호법 · L000412.A57.P2 · 규범 N2 (permission)
--| 위원(윤리위원회위원)과 기관 종사자 모두를 수혜 대상으로 볼 수 있으나 원문상 대상 주체는 기관 종사자 중심으로 기록
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A57.P2"
    kind := .permission
    --| 주체: 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    subject := fun w (x, y, e) => («동물실험시행기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육기회제공 (x 가 사건 e 로 교육 기회를 제공함), 기관종사자 (y 는 동물실험시행기관의 기관 종사자), 동물보호복지사항 (c 는 동물의 보호ㆍ복지에 관한 사항 또는 동물실험 심의에 관한 사항)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교육기회제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기관종사자» w y) ∧ («동물보호복지사항» w c))) }

--| 동물보호법 · L000412.A58.P1 · 규범 N1 (permission)
--| 제53조부터 제57조까지의 구성ㆍ운영 등에 관한 지도ㆍ감독
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A58.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k, e) => («농림축산식품부장관» w x)
    --| 조건: 동물실험시행기관장 (x 는 동물실험시행기관의 장), 윤리위원회설치 (x 가 윤리위원회 k 를 설치한 동물실험시행기관의 장임), 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회))
    cond := fun w (x, y, k, e) => ((«동물실험시행기관장» w y) ∧ («윤리위원회설치» w y k) ∧ («윤리위원회» w k))
    --| 행위: 지도감독 (사건 e 는 개체 i 가 제47조 원칙에 맞게 시행되도록 지도·감독)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A58.P2 · 규범 N2 (power)
--| 기간은 구성운영규정(대통령령)에 따라 정함
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A58.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k, e) => («농림축산식품부장관» w x)
    --| 조건: 윤리위원회 (x 는 동물실험윤리위원회(윤리위원회)), 구성운영부적합 (윤리위원회 k 가 제53조부터 제57조까지에 따라 구성ㆍ운영되지 아니함), 동물실험시행기관장 (x 는 동물실험시행기관의 장)
    cond := fun w (x, y, k, e) => ((«윤리위원회» w k) ∧ («구성운영부적합» w k y) ∧ («동물실험시행기관장» w y))
    --| 행위: 개선명령 (x 가 사건 e 에서 기관장 y 에게 기간을 정하여 윤리위원회 구성ㆍ운영 개선을 명하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«개선명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 관리 (사건 e 로 동물 i 를 관리한다)
    cond := fun w (x, y, e) => ((«축산농장» w y) ∧ («관리/1» w y))
    --| 행위: 인증가능 (x 가 사건 e 에서 농장 y 를 동물복지축산농장으로 인증할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A59.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («인증을받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => («인증을받으려» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 인증기관 (x 는 인증기관)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«인증기관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 동물보호법 · L000412.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, y, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («신청받음» w x y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 동물보호법 · L000412.A59.P4 · 규범 N4 (constitutive)
def A59.N4 : NormB (Entity) :=
  { src := "L000412.A59.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => («인증» w i)
    --| 행위: -
    act := fun w i => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ («유효기간» w i auto24))) }

--| 동물보호법 · L000412.A59.P5 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («인증농장경영자» w x)
    --| 조건: 인증농장 (x 는 인증농장)
    cond := fun w (x, i, e) => ((«인증농장» w i) ∧ («경영» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A59.P6 · 규범 N6 (permission)
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A59.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («심사결과이의자» w x)
    --| 조건: -
    cond := fun w (x, e) => («심사결과이의» w x)
    --| 행위: 인증기관 (x 는 인증기관)
    act := fun w (x, e) => (∃ e : Entity, ((«재심사요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«인증기관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 동물보호법 · L000412.A59.P7 · 규범 N7 (obligation)
def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P7"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, y, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («재심사신청받음» w x y)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 동물보호법 · L000412.A59.P8 · 규범 N8 (obligation)
def A59.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P8"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w (x, y, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («재심사결정» w x y)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 대상을 통보한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 동물보호법 · L000412.A59.P9 · 규범 N9 (obligation)
--| 농림축산식품부령 위임
def A59.N9 : NormB (Entity) :=
  { src := "L000412.A59.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A60.P1 · 규범 N1 (permission)
--| 대통령령 위임 대상은 cond 의 '지정 대상' 술어가 담음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A60.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => ((«법인» w y) ∧ («인증기관지정대상» w y))
    --| 행위: 인증기관지정 (x 가 y 를 인증기관으로 지정하다), 인증업무 (x 는 인증기관이 수행하는 인증업무), 사후관리업무 (x 가 인증농장에 대한 사후관리업무 y 를 수행하게 하다)
    act := fun w (x, y) => ((«인증기관지정» w x y) ∧ (∀ z : Entity, ((«인증업무/2» w y z) → («사후관리업무» w x z)))) }

--| 동물보호법 · L000412.A60.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정된 인증기관
def A60.N2 : NormB (Entity) :=
  { src := "L000412.A60.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관)
    subject := fun w x => («인증기관» w x)
    --| 조건: -
    cond := fun w x => («인증기관지정됨» w x)
    --| 행위: 인증기관인력조직시설구비 (x 가 인증에 필요한 인력·조직·시설·인증업무규정 y 를 갖추다)
    act := fun w x => («인증기관인력조직시설구비» w x x) }

--| 동물보호법 · L000412.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity) :=
  { src := "L000412.A60.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증심사교육 (x 가 인증심사업무 수행자 y 에 대한 교육을 실시하다)
    act := fun w x => (∀ y : Entity, ((«인증심사업무수행자» w y) → (∃ e : Entity, («인증심사교육/3» w e x y)))) }

--| 동물보호법 · L000412.A61.P1 · 규범 N1 (power)
--| '취소하여야 한다' 부분은 강행 의무이나 N1 에 포함해 표시; 기간 6개월 이내는 원문 표현 그대로 유지
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A61.P1"
    kind := .power
    --| 주체: 농림장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림장관» w x)
    --| 조건: 인증기관 (x 는 인증기관), 부정지정 (사건 e 는 인증기관 x 가 거짓이나 부정한 방법으로 지정을 받은 것), 정지명령위반인증 (사건 e 는 인증기관 x 가 업무정지 명령을 위반하여 정지기간 중 인증한 것), 지정기준부적합 (지정 g 가 제60조제2항 지정기준에 맞지 아니하게 된 상태), 중과실인증 (사건 e 는 인증기관 x 가 고의 또는 중대한 과실로 인증기준 부적합 축산농장을 인증한 것), 인증업무미수행 (사건 e 에서 x 가 지정된 인증업무를 하지 아니함), 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (x, g) => ((«인증기관» w g) ∧ ((«부정지정/1» w g) ∨ («정지명령위반인증/1» w g) ∨ («지정기준부적합/1» w g) ∨ («중과실인증/1» w g) ∨ ((«인증업무미수행/1» w g) ∧ ¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w g))))
    --| 행위: 지정취소 (x 는 인증기관 지정을 취소하는 처분), 업무정지 (x 는 인증업무 전부 또는 일부 정지 처분)
    act := fun w (x, g) => ((«지정취소» w g) ∨ («업무정지» w g))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: 부정지정 (사건 e 는 인증기관 x 가 거짓이나 부정한 방법으로 지정을 받은 것), 정지명령위반인증 (사건 e 는 인증기관 x 가 업무정지 명령을 위반하여 정지기간 중 인증한 것), 지정취소 (x 는 인증기관 지정을 취소하는 처분)
    alt := fun w (x, g) => (((«부정지정/1» w g) ∨ («정지명령위반인증/1» w g)) → («지정취소» w g)) }

--| 동물보호법 · L000412.A62.P1 · 규범 N1 (permission)
--| 농림축산식품부령으로 정하는 바에 따른 방법 제한이 조건
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A62.P1"
    kind := .permission
    --| 주체: 인증농장 (x 는 인증농장)
    subject := fun w (x, e, c) => («인증농장» w x)
    --| 조건: 농림축산식품부령
    cond := fun w (x, e, c) => (∃ r : Entity, ((«농림축산식품부령» w r) ∧ («농림축산식품부령에따른방법» w r x)))
    --| 행위: 인증농장표시 (사건 e 로 개체 c 를 인증농장 표시로 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인증농장표시/1» w c))) }

--| 동물보호법 · L000412.A64.P1 · 규범 N1 (permission)
--| 각 호(c 의 유형)는 선택지로 주어짐: 축사시설개선비용 ∨ 환경경영지도 ∨ 판로지원 ∨ 해외진출지원 ∨ 경영안정지원
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A64.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 인증농장 (x 는 인증농장)
    cond := fun w (x, y, c) => («인증농장» w y)
    --| 행위: 지원 (c 는 주체 x 가 상대 y 에게 제공하는 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A64.P2 · 규범 N2 (obligation)
--| 교육·홍보에 적극 활용(활용 대상 방식은 원문 명시 목적: 교육·홍보)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A64.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장), 민간단체 (대통령령으로 정하는 민간단체 (제4조제3항)), 축산단체 (x 는 축산자조금법 제2조제3호의 축산단체)
    subject := fun w (x, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x) ∨ («민간단체» w x) ∨ («축산단체» w x))
    --| 조건: 운영사례 (x 는 인증농장의 운영사례)
    cond := fun w (x, z) => («운영사례» w z)
    --| 행위: 활용 (x 가 대상 y 를 교육·홍보에 적극 활용함)
    act := fun w (x, z) => (∃ e : Entity, ((«활용» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 동물보호법 · L000412.A66.P1 · 규범 N1 (obligation)
--| 인증기관에게 조사하게 하는 것이므로 수단 i 를 상대방으로 둠
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A66.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («장관» w x)
    --| 조건: 인증농장 (x 는 인증농장), 인증기관 (x 는 인증기관)
    cond := fun w (x, i, k, a) => ((«인증농장» w k) ∧ («인증기관» w i) ∧ («매년» w a))
    --| 행위: 조사 (e 는 기질평가 관련 조사 행위), 인증기준충족 (c 는 농장 k 가 제59조제3항 인증기준에 맞는 여부)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조사/3» w e i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto26 : Entity, ((«인증기준충족/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 동물보호법 · L000412.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A66.P2"
    kind := .obligation
    --| 주체: 인증농장출입자 (x 는 제1항 조사를 위해 농장 k 에 출입하는 자)
    subject := fun w (x, z, y, a) => (∃ k : Entity, («인증농장출입자» w x k))
    --| 조건: 증표 (x 는 농림축산식품부령으로 정하는 증표), 지님 (x 가 증표를 지니고 있음)
    cond := fun w (x, z, y, a) => ((«증표» w z) ∧ («지님/2» w x z))
    --| 행위: 보여줌 (e 는 증표를 소유자에게 보여주는 행위), 관계인 (y 는 관계인)
    act := fun w (x, z, y, a) => (∃ e : Entity, ((«보여줌/4» w e x z y) ∧ («관계인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 동물보호법 · L000412.A66.P3 · 규범 N3 (prohibition)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A66.P3"
    kind := .prohibition
    --| 주체: 요구받음 (x 가 제1항 조사의 요구를 받은 상태)
    subject := fun w (x, a, e) => (∃ k : Entity, («요구받음» w x k))
    --| 조건: 정당한사유 (사건 e 에 정당한 사유가 있음)
    cond := fun w (x, a, e) => ¬ (Sym.evaluative2 "정당한 사유" "L000412.A27.P4" w a x)
    --| 행위: 거부방해기피 (e 는 사건 a 가 x 가 조사를 거부·방해하거나 기피하는 것)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((«거부방해기피» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (사건 e 에 정당한 사유가 있음)
    exempt := fun w (x, a, e) => (Sym.evaluative2 "정당한 사유" "L000412.A27.P4" w a x) }

--| 동물보호법 · L000412.A67.P1.I1 · 규범 N1 (prohibition)
--| 누구든지
def A67.N1 : NormB (Entity) :=
  { src := "L000412.A67.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부정인증 (x 는 거짓이나 부정한 방법으로 인증농장 인증을 받은 행위)
    act := fun w x => («부정인증» w x) }

--| 동물보호법 · L000412.A67.P1.I2 · 규범 N2 (prohibition)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A67.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 인증받음 (x 가 인증 y 를 받음)
    cond := fun w (x, i) => ((«축산농장» w i) ∧ ¬ (∃ r : Entity, («인증받음» w i r)))
    --| 행위: 인증전표시 (x 는 인증을 받지 아니한 축산농장을 인증농장으로 표시한 행위)
    act := fun w (x, i) => («인증전표시» w x) }

--| 동물보호법 · L000412.A67.P1.I3 · 규범 N3 (prohibition)
def A67.N3 : NormB (Entity) :=
  { src := "L000412.A67.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사방해 (x 는 부정한 방법으로 인증심사·갱신심사·재심사를 하거나 받게 도운 행위)
    act := fun w x => («심사방해» w x) }

--| 동물보호법 · L000412.A67.P1.I4 · 규범 N4 (prohibition)
--| 제1항제4호 각 목의 행위 포함
def A67.N4 : NormB (Entity) :=
  { src := "L000412.A67.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사표시 (x 는 동물복지축산물로 잘못 인식할 우려가 있는 유사한 표시를 한 행위), 표시위반 (c 는 제63조제1항·제3항을 위반한 동물복지축산물 표시로서 x 가 한 표시)
    act := fun w x => ((«유사표시» w x) ∨ (∃ c : Entity, («표시위반» w c x))) }

--| 동물보호법 · L000412.A68.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 본문은 승계 자격자 요건을 정함; 각 호는 자격 요건의 조건절로 분해됨
def A68.N1 : NormB (Entity) :=
  { src := "L000412.A68.P1"
    kind := .declaration
    --| 주체: 인증농장인증보유 (x 는 인증농장 인증을 받은 자)
    subject := fun w x => («인증농장인증보유» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 동물보호법 · L000412.A68.P2 · 규범 N2 (obligation)
--| 30일 기산점은 원문에 명시되지 않음; 승계 시점으로 해석 가능하나 원문 미기재
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A68.P2"
    kind := .obligation
    --| 주체: 인증지위 (x 는 인증농장 인증을 받은 자의 지위)
    subject := fun w (x, e, d) => («인증지위» w x)
    --| 조건: 인증승계 (x 가 인증농장 인증 지위 e 를 승계한다)
    cond := fun w (x, e, d) => («인증승계» w x e)
    --| 행위: 승계신고 (사건 e 는 승계 사실을 인증기관에 신고함), 신고기한30일 (승계 사실 신고는 승계 시점으로부터 30일 이내), 인증기관 (x 는 인증기관)
    act := fun w (x, e, d) => (∃ i : Entity, (∃ f c : Entity, ((«승계신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («신고기한□» (.period { days := 30 }) w f e) ∧ («인증기관» w i)))) }

--| 동물보호법 · L000412.A69.P1 · 규범 N1 (obligation)
--| 대상 동물 범위는 제2조제1호 및 제71조제1항 참조
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P1"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, c) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«반려동물관련영업» w c) ∧ («하려함» w x c))
    --| 행위: 영업허가 (사건 e 는 영업 c 의 허가를 받는 것), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, c) => (∃ e : Entity, ((«영업허가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«특별자치시장등» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A69.P3 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («허가신청자» w x)
    --| 조건: 시설인력기준
    cond := fun w (x, c) => ((«허가받으려함» w x) ∧ («시설인력기준» w c))
    --| 행위: 시설인력기준갖추다 (x 가 기준 c 를 갖추다)
    act := fun w (x, c) => («시설인력기준갖추다» w x c) }

--| 동물보호법 · L000412.A69.P4 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P4"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제1항에 따라 영업의 허가를 받은 자)
    subject := fun w (x, c) => («허가받은자» w x)
    --| 조건: 허가받은자 (x 는 제1항에 따라 영업의 허가를 받은 자), 허가사항 (c 는 허가받은 사항)
    cond := fun w (x, c) => ((«허가받은자» w x) ∧ («허가사항» w c x))
    --| 행위: 변경허가 (사건 e 는 허가사항 c 에 대한 변경허가)
    act := fun w (x, c) => (∃ e : Entity, ((«변경허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 경미사항 (c 는 농림축산식품부령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미사항» w c)
    --| 대체 이행: 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    alt := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«특별자치시장등» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A69.P5 · 규범 N5 (constitutive)
def A69.N5 : NormB (Entity) :=
  { src := "L000412.A69.P5"
    kind := .constitutive
    --| 주체: 영업허가 (사건 e 는 영업 c 의 허가를 받는 것)
    subject := fun w h => («영업허가/1» w h)
    --| 조건: -
    cond := fun w h => True
    --| 행위: 허가유효기간 (허가 h 의 유효기간은 기간 c 이다)
    act := fun w h => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 5 })) ∧ («허가유효기간» w h auto29))) }

--| 동물보호법 · L000412.A69.P6 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P6"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, h) => («영업자» w x)
    --| 조건: 유효기간만료 (허가 h 의 유효기간이 만료됨)
    cond := fun w (x, h) => ((«유효기간만료» w h) ∧ («계속영업» w x h))
    --| 행위: 갱신허가 (사건 e 는 영업 c 의 갱신허가), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, h) => (∃ e : Entity, ((«갱신허가» w e h) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«특별자치시장등» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e h)) }

--| 동물보호법 · L000412.A69.P7.I1 · 규범 N7 (obligation)
def A69.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P7.I1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가항목 (사건 e 로 x 가 항목 c 를 평가한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가항목» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A69.P7.I2 · 규범 N8 (obligation)
def A69.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P7.I2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 갱신여부결정 (사건 e 로 x 가 갱신허가 여부 c 를 결정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«갱신여부결정» w e x) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A69.P7.I3 · 규범 N9 (obligation)
--| N9 은 평가 기준 목록 항목으로 독립 의무가 아니라 평가 대상임
def A69.N9 : NormB (Entity) :=
  { src := "L000412.A69.P7.I3"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w x => («영업자» w x)
    --| 조건: 시설인력기준충족 (농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는), 준수사항이행 (영업자의 준수사항이 이행됨), 위반이력보완 (위반 이력 및 부적합 사항이 보완됨)
    cond := fun w x => ((OT.evaluative "농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는" "L000412.A35.P1" w x) ∧ («준수사항이행» w x) ∧ («위반이력보완» w x))
    --| 행위: -
    act := fun w x => True }

--| 동물보호법 · L000412.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A70.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («개인» w x)
    --| 조건: 맹견취급영업하다 (x 가 사건 e 에서 맹견 취급 영업을 하려 함)
    cond := fun w (x, y, i) => («맹견취급영업하다» w x i)
    --| 행위: 맹견취급허가받다 (x 가 대상 y 에 대해 맹견취급허가를 받음)
    act := fun w (x, y, i) => («맹견취급허가받다» w x y) }

--| 동물보호법 · L000412.A70.P1 · 규범 N2 (declaration)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A70.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 변경하려함 (x 가 허가받은 사항 y 를 변경하려 함)
    cond := fun w (x, y) => («변경하려함» w x y)
    --| 행위: 맹견취급허가받다 (x 가 대상 y 에 대해 맹견취급허가를 받음)
    act := fun w (x, y) => («맹견취급허가받다» w x y) }

--| 동물보호법 · L000412.A70.P3 · 규범 N4 (obligation)
--| 시·도지사 y 는 가정; 신고방법은 농림축산식품부령
def A70.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A70.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («맹견취급허가자» w x)
    --| 조건: 맹견번식 (x 가 맹견 y 를 번식시킴), 맹견수입 (x 가 맹견 y 를 수입함), 맹견양도양수 (x 가 맹견 y 를 양도하거나 양수함), 맹견사망 (x 가 보유한 맹견 y 가 죽음)
    cond := fun w (x, i, e, y) => ((«맹견번식» w x i) ∨ («맹견수입» w x i) ∨ («맹견양도양수» w x i) ∨ («맹견사망» w x i))
    --| 행위: 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함)
    act := fun w (x, i, e, y) => (∃ e : Entity, («신고/4» w e x y i)) }

--| 동물보호법 · L000412.A71.P1 · 규범 N1 (permission)
def A71.N1 : NormB (Entity) :=
  { src := "L000412.A71.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공설동물장묘시설 (x 는 제71조제1항 공설동물장묘시설)
    act := fun w x => («공설동물장묘시설» w x) }

--| 동물보호법 · L000412.A71.P1 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity) :=
  { src := "L000412.A71.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: 공설동물장묘시설 (x 는 제71조제1항 공설동물장묘시설)
    cond := fun w x => («공설동물장묘시설» w x)
    --| 행위: 시설기준준수 (x 가 농림축산식품부령으로 정하는 시설 및 인력 기준을 갖춤)
    act := fun w x => («시설기준준수» w x) }

--| 동물보호법 · L000412.A71.P2 · 규범 N3 (permission)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A71.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (y, e) => («농림축산식품부장관» w y)
    --| 조건: 공설동물장묘시설 (x 는 제71조제1항 공설동물장묘시설)
    cond := fun w (y, e) => (∃ z : Entity, ((«지방자치단체의장» w z) ∧ («공설동물장묘시설» w z)))
    --| 행위: 경비지원 (사건 e 로 농림축산식품부장관이 개체 y 에 시설 설치 경비를 지원함)
    act := fun w (y, e) => (∃ z : Entity, («경비지원» w e z)) }

--| 동물보호법 · L000412.A71.P3 · 규범 N5 (permission)
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A71.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, j) => («지방자치단체의장» w x)
    --| 조건: 공설동물장묘시설 (x 는 제71조제1항 공설동물장묘시설), 주민구분요금 (설치 지역 주민과 다른 지역 주민을 구분하여 요금을 달리 정함)
    cond := fun w (x, i, j) => ((«공설동물장묘시설» w x) ∧ («주민구분요금» w x))
    --| 행위: 주민구분요금 (설치 지역 주민과 다른 지역 주민을 구분하여 요금을 달리 정함)
    act := fun w (x, i, j) => («주민구분요금» w x) }

--| 동물보호법 · L000412.A71.P4 · 규범 N6 (permission)
def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A71.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 지역주민단체 (x 는 해당 지역 주민으로 구성된 법인 또는 단체)
    cond := fun w (x, e, y) => («지역주민단체» w y)
    --| 행위: 주민위탁 (사건 e 로 x 가 공설동물장묘시설 운영을 지역 주민 단체 y 에 위탁함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«주민위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A72 · 규범 N1 (prohibition)
--| 각 호 중 I1은 제17조 지역 전체, I2는 300미터 이내 조건. 제외 조항은 I2 단서 범위에만 적용되는 것으로 exempt 처리.
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A72"
    kind := .prohibition
    --| 주체: 동물장묘시설 (x 는 동물장묘시설(및 공설동물장묘시설))
    subject := fun w (x, l, b) => («동물장묘시설» w b)
    --| 조건: 지역 (x 는 지역), 장사법17조지역 (x 는 장사 등에 관한 법률 제17조에 해당하는 지역), 인가밀집지역 (x 는 20호 이상의 인가밀집지역), 300미터이내 (지역 l 은 시설 s 로부터 300미터 이내에 있다), 공중집합시설 (x 는 학교 등 공중이 수시로 집합하는 시설 또는 장소)
    cond := fun w (x, l, b) => ((«지역» w l) ∧ ((«장사법17조지역» w l) ∨ (∃ s : Entity, (((«인가밀집지역» w s) ∧ («□» (.bound .le (.amount (mkRat 300 1) "m")) w l s)) ∨ (∃ s : Entity, ((«공중집합시설» w s) ∧ («□» (.bound .le (.amount (mkRat 300 1) "m")) w l s)))))))
    --| 행위: 설치 (x 가 장치 y 를 설치한다)
    act := fun w (x, l, b) => («설치/3» w x l b)
    --| 면제: 특별자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 인정 (기관 g 이 지역 l 에 대해 예외를 인정한다), 지장없음 (지역의 위치·지형 등을 고려할 때 해당 시설의 기능이나 이용에 지장이 없다)
    exempt := fun w (x, l, b) => (∃ g : Entity, ((«특별자치단체장» w g) ∧ («인정» w g l) ∧ (OT.evaluative "지장이 없는 경우" "L000412.A72.I2" w l))) }

--| 동물보호법 · L000412.A72_2.P1 · 규범 N1 (permission)
--| 구축·운영 권한은 재량(may)
def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 장묘정보시스템 (x 는 동물장묘 등에 관한 정보의 제공과 동물장묘시설 이용·관리 업무를 전자적으로 처리할 수 있는 정보시스템)
    cond := fun w (x, e) => («장묘정보시스템» w e)
    --| 행위: 구축운영 (x 가 e 로 장묘정보시스템을 구축·운영한다)
    act := fun w (x, e) => («구축운영» w x e) }

--| 동물보호법 · L000412.A72_2.P2.I1 · 규범 N2 (obligation)
def A72_2.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I1"
    kind := .obligation
    --| 주체: 장묘정보시스템 (x 는 동물장묘 등에 관한 정보의 제공과 동물장묘시설 이용·관리 업무를 전자적으로 처리할 수 있는 정보시스템)
    subject := fun w (e, c) => («장묘정보시스템» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 시스템기능 (c 는 장묘정보시스템 e 의 기능이다), 현황가격정보 (c 는 동물장묘시설의 현황 및 가격 정보이다)
    act := fun w (e, c) => ((«시스템기능» w c e) ∧ («현황가격정보» w c)) }

--| 동물보호법 · L000412.A72_2.P2.I2 · 규범 N3 (obligation)
def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I2"
    kind := .obligation
    --| 주체: 장묘정보시스템 (x 는 동물장묘 등에 관한 정보의 제공과 동물장묘시설 이용·관리 업무를 전자적으로 처리할 수 있는 정보시스템)
    subject := fun w (e, c) => («장묘정보시스템» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 시스템기능 (c 는 장묘정보시스템 e 의 기능이다), 장묘절차정보 (c 는 동물장묘절차 등에 관한 정보이다)
    act := fun w (e, c) => ((«시스템기능» w c e) ∧ («장묘절차정보» w c)) }

--| 동물보호법 · L000412.A72_2.P2.I3 · 규범 N4 (obligation)
--| 필요인정사항은 불확정 개념(open texture)
def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I3"
    kind := .obligation
    --| 주체: 장묘정보시스템 (x 는 동물장묘 등에 관한 정보의 제공과 동물장묘시설 이용·관리 업무를 전자적으로 처리할 수 있는 정보시스템)
    subject := fun w (e, c) => («장묘정보시스템» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 시스템기능 (c 는 장묘정보시스템 e 의 기능이다), 필요인정사항 (필요하다고 인정하는 사항)
    act := fun w (e, c) => ((«시스템기능» w c e) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L000412.A72_2.P2.I3" w c)) }

--| 동물보호법 · L000412.A74 · 규범 N1 (prohibition)
--| 본 슬롯은 열거된 호 전체의 금지를 하나로 묶은 것. 각 호의 세부 결격 조건은 vocab 의 기호로 표현됨
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A74"
    kind := .prohibition
    --| 주체: 결격자 (x 는 이 조 각 호에 해당하는 결격사유가 있는 사람)
    subject := fun w (x, e) => («결격자» w x)
    --| 조건: 결격자 (x 는 이 조 각 호에 해당하는 결격사유가 있는 사람)
    cond := fun w (x, e) => («결격자» w x)
    --| 행위: 허가받다 (x 가 사건 e 의 대상인 영업 허가를 받다), 등록하다 (x 가 사건 e 의 대상인 영업 등록을 하다)
    act := fun w (x, e) => (∃ e : Entity, ((«허가받다» w e x) ∨ («등록하다» w e x))) }

--| 동물보호법 · L000412.A75.P1 · 규범 N1 (declaration)
--| 양도 외에 사망·법인합병으로도 승계(양수인등) — 조건은 대표 예시만 표기
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A75.P1"
    kind := .declaration
    --| 주체: 영업승계자 (x 는 제75조에 따라 영업자의 지위를 승계한 자(양수인등))
    subject := fun w (x, e) => («영업승계자» w x)
    --| 조건: 영업자 (동물 영업을 하는 자), 영업양도 (사건 e 로 영업자 x 가 영업을 양도한 것)
    cond := fun w (x, e) => ((«영업자» w x) ∧ («영업양도» w e x))
    --| 행위: -
    act := fun w (x, e) => («지위승계» w x) }

--| 동물보호법 · L000412.A75.P2 · 규범 N2 (declaration)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A75.P2"
    kind := .declaration
    --| 주체: 영업승계자 (x 는 제75조에 따라 영업자의 지위를 승계한 자(양수인등))
    subject := fun w (x, f) => («영업승계자» w x)
    --| 조건: 인수절차 (x 는 제75조제2항 각 호의 절차 (경매·환가·압류재산 매각 등)), 영업시설인수 (사건 e 로 자 x 가 영업시설 전부를 인수한 것 (절차 f 에 따라))
    cond := fun w (x, f) => (∃ f : Entity, ((«인수절차» w f) ∧ («영업시설인수» w x f)))
    --| 행위: -
    act := fun w (x, f) => («지위승계» w x) }

--| 동물보호법 · L000412.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A75.P3"
    kind := .obligation
    --| 주체: 영업승계자 (x 는 제75조에 따라 영업자의 지위를 승계한 자(양수인등))
    subject := fun w (x, t, e) => («영업승계자» w x)
    --| 조건: 승계일 (시점 t 는 사람 x 가 영업자 지위를 승계한 날)
    cond := fun w (x, t, e) => («승계일» w x t)
    --| 행위: 승계신고 (사건 e 는 승계 사실을 인증기관에 신고함), 신고기한30일 (승계 사실 신고는 승계 시점으로부터 30일 이내)
    act := fun w (x, t, e) => (∃ e : Entity, ((«승계신고» w e x) ∧ («신고기한□/1.1» (.period { days := 30 }) w e) ∧ (∃ auto31 : Entity, ((«지위승계» w auto31) ∧ Sym.«대상» w e auto31))))
    --| 대체 이행: 농림축산식품부령정함
    alt := fun w (x, t, e) => («농림축산식품부령정함» w e) }

--| 동물보호법 · L000412.A76.P1 · 규범 N1 (obligation)
--| 신고 상대 기관 목록은 원문 열거를 따름; 농림축산식품부령은 방식 위임
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P1"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i, a) => («영업자» w x)
    --| 조건: 휴업 (x 가 영업 y 를 휴업하는 행위), 폐업 (x 가 영업 y 를 폐업하는 행위), 재개 (x 가 영업 y 를 재개하는 행위)
    cond := fun w (x, i, a) => (((«휴업» w a i) ∨ («폐업» w a i) ∨ («재개» w a i)) ∧ Sym.«행위자» w a x)
    --| 행위: 신고대상 (c 는 행위 e 의 신고 대상 사건), 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함), 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고대상» w c a) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«특별자치시장» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 동물보호법 · L000412.A76.P2 · 규범 N2 (obligation)
--| 계획서 대상 동물은 보유동물(x,i)로 한정; 적절사육처리 는 열린 개념
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A76.P2"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i, a, e) => («영업자» w x)
    --| 조건: 동물장묘업자 (동물장묘업을 하는 자 (제2항 적용 제외)), 휴업 (x 가 영업 y 를 휴업하는 행위), 폐업 (x 가 영업 y 를 폐업하는 행위), 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함)
    cond := fun w (x, i, a, e) => (¬ («동물장묘업자» w x) ∧ ((«휴업» w a i) ∨ («폐업» w a i)) ∧ Sym.«행위자» w a x ∧ («신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동물처리계획서 (c 는 개체 y 에 대한 동물처리계획서), 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((«동물처리계획서» w c i) ∧ («제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto33 : Entity, ((«특별자치시장» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ (∃ auto34 : Entity, ((«□전» (.period { days := 30 }) w auto34) ∧ («기한» w e2 auto34))))) }

--| 동물보호법 · L000412.A76.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 보고 상대는 원문 열거 기관
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P3"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, j, k) => («영업자» w x)
    --| 조건: 동물처리계획서 (c 는 개체 y 에 대한 동물처리계획서), 처리방식 (c 는 동물 y 를 계획서에 따라 처리한 방식)
    cond := fun w (x, j, k) => ((«동물처리계획서» w k j) ∧ («처리방식» w k j) ∧ («처리완료» w x j))
    --| 행위: 처리결과 (c 는 동물처리계획서에 따른 처리 결과), 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    act := fun w (x, j, k) => (∃ e c : Entity, ((«처리결과» w c k) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«특별자치시장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 동물보호법 · L000412.A76.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체는 보고를 받은 기관
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (y, k, j) => («특별자치시장» w y)
    --| 조건: 처리결과 (c 는 동물처리계획서에 따른 처리 결과)
    cond := fun w (y, k, j) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«상대방» w e y ∧ (∃ auto36 : Entity, ((«처리결과/1» w auto36) ∧ Sym.«대상» w e auto36))))
    --| 행위: 이행여부 (c 는 동물처리계획서 이행 여부 확인 대상)
    act := fun w (y, k, j) => (∃ e c : Entity, ((«이행여부» w c k) ∧ («확인» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A78.P1.I1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I1"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 안전위생사육 (사건 e 로 동물 i 를 안전하고 위생적으로 사육·관리 또는 보호한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전위생사육» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A78.P1.I2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I2"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 병원연계확보 (사건 e 로 동물 i 의 건강과 안전을 위해 동물병원과 적절히 연계한다)
    act := fun w (x, i) => (∃ e : Entity, ((«병원연계확보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A78.P1.I3 · 규범 N3 (prohibition)
def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I3"
    kind := .prohibition
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i, k, a) => («영업자» w x)
    --| 조건: 노화질병동물 (x 는 노화나 질병이 있는 동물)
    cond := fun w (x, i, k, a) => ((«노화질병동물» w i) ∧ («거래» w k i))
    --| 행위: 유기폐기목적거래 (사건 e 는 노화·질병 동물 i 를 유기 또는 폐기할 목적으로 거래하는 것)
    act := fun w (x, i, k, a) => ¬ («유기폐기목적거래» w k i) }

--| 동물보호법 · L000412.A78.P1.I4 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I4"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => («동물» w i)
    --| 행위: 기록관리보관 (사건 e 로 동물의 번식·반입·반출·유실·폐기 기록을 작성·관리·보관한다)
    act := fun w (x, i, e) => ((«기록관리보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 동물보호법 · L000412.A78.P1.I5 · 규범 N6 (obligation)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I5"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 동물표시광고 (사건 e 는 동물에 관한 사항을 표시·광고하는 것)
    cond := fun w (x, e) => («동물표시광고» w e x)
    --| 행위: 영업허가번호표시 (사건 e 로 영업허가번호 또는 영업등록번호와 거래금액을 함께 표시한다)
    act := fun w (x, e) => («영업허가번호표시/1» w e) }

--| 동물보호법 · L000412.A78.P1.I6 · 규범 N7 (obligation)
def A78.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I6"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => («동물» w i)
    --| 행위: 분뇨사체적정처리 (사건 e 로 동물의 분뇨·사체를 관계 법령에 따라 적정하게 처리한다)
    act := fun w (x, i, e) => ((«분뇨사체적정처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 동물보호법 · L000412.A78.P1.I8 · 규범 N9 (obligation)
def A78.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I8"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, e, y) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정기교육이수실시 (사건 e 로 정기교육을 이수하고 종사자에게 교육을 실시한다)
    act := fun w (x, e, y) => ((«정기교육이수실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 동물보호법 · L000412.A78.P1.I10 · 규범 N11 (obligation)
def A78.N11 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I10"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록고지 (사건 e 로 등록대상동물의 등록·변경신고의무를 고지한다)
    act := fun w (x, e) => ((«등록고지/1» w e) ∧ Sym.«행위자» w e x) }

--| 동물보호법 · L000412.A78.P1.I11 · 규범 N12 (prohibition)
def A78.N12 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I11"
    kind := .prohibition
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영업명의도용대여금지 (사건 e 는 다른 사람의 영업명의를 도용하거나 대여받는 것 또는 자기 영업명의·상호를 사용하게 하는 것)
    act := fun w (x, e) => ((«영업명의도용대여금지/1» w e) ∧ Sym.«행위자» w e x) }

--| 동물보호법 · L000412.A78.P1.I12 · 규범 N13 (prohibition)
def A78.N13 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I12"
    kind := .prohibition
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호시설오인명칭금지 (사건 e 로 보호시설로 오인될 명칭·표현을 사용한다)
    act := fun w (x, e) => ((«보호시설오인명칭금지/1» w e) ∧ Sym.«행위자» w e x) }

--| 동물보호법 · L000412.A78.P2.I1 · 규범 N14 (prohibition)
def A78.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I1"
    kind := .prohibition
    --| 주체: 동물생산업자 (x 는 동물생산업자)
    subject := fun w (x, i, e) => («동물생산업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개고양이» w i) ∧ («월령□» (.bound .lt (.period { months := 12 })) w i))
    --| 행위: 교배출산금지 (사건 e 는 월령 12개월 미만 개·고양이 i 를 교배 또는 출산시키는 것)
    act := fun w (x, i, e) => («교배출산금지» w e i) }

--| 동물보호법 · L000412.A78.P2.I2 · 규범 N15 (prohibition)
def A78.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I2"
    kind := .prohibition
    --| 주체: 동물생산업자 (x 는 동물생산업자)
    subject := fun w (x, i, e) => («동물생산업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => («동물» w i)
    --| 행위: 발정유도금지 (사건 e 는 약품 등으로 동물의 발정을 인위적으로 유도하는 행위)
    act := fun w (x, i, e) => («발정유도금지» w e i) }

--| 동물보호법 · L000412.A78.P2.I3 · 규범 N16 (obligation)
def A78.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I3"
    kind := .obligation
    --| 주체: 동물생산업자 (x 는 동물생산업자)
    subject := fun w (x, i, e) => («동물생산업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => («동물» w i)
    --| 행위: 예방접종건강관리기록 (사건 e 로 동물 i 에 정기적으로 예방접종 및 건강관리를 실시하고 기록한다)
    act := fun w (x, i, e) => («예방접종건강관리기록» w e i) }

--| 동물보호법 · L000412.A78.P3.I1 · 규범 N17 (obligation)
def A78.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P3.I1"
    kind := .obligation
    --| 주체: 동물수입업자 (x 는 동물수입업자)
    subject := fun w (x, i, e) => («동물수입업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («수입/2» w e i))
    --| 행위: 수입내역신고 (사건 e 로 동물 수입 내역을 농림축산식품부장관에게 신고한다)
    act := fun w (x, i, e) => («수입내역신고» w e i) }

--| 동물보호법 · L000412.A78.P3.I2 · 규범 N18 (prohibition)
def A78.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P3.I2"
    kind := .prohibition
    --| 주체: 동물수입업자 (x 는 동물수입업자)
    subject := fun w (x, i, e) => («동물수입업자» w x)
    --| 조건: 동물 (x 는 동물)
    cond := fun w (x, i, e) => («동물» w i)
    --| 행위: 수입목적외사용금지 (사건 e 는 수입 목적으로 신고한 사항과 다른 용도로 동물을 사용하는 것)
    act := fun w (x, i, e) => («수입목적외사용금지» w e i) }

--| 동물보호법 · L000412.A78.P4.I1 · 규범 N19 (prohibition)
def A78.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I1"
    kind := .prohibition
    --| 주체: 동물판매업자 (x 는 동물판매업자)
    subject := fun w (x, i, e) => («동물판매업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개고양이» w i) ∧ («월령□» (.bound .lt (.period { months := 2 })) w i))
    --| 행위: 판매알선금지 (사건 e 는 월령 2개월 미만 개·고양이 i 를 판매(알선·중개 포함)하는 것)
    act := fun w (x, i, e) => («판매알선금지» w e i) }

--| 동물보호법 · L000412.A78.P4.I2 · 규범 N20 (obligation)
def A78.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I2"
    kind := .obligation
    --| 주체: 동물판매업자 (x 는 동물판매업자)
    subject := fun w (x, i, y, e) => («동물판매업자» w x)
    --| 조건: 동물 (x 는 동물), 판매 (x 가 등록대상동물 y 를 판매함)
    cond := fun w (x, i, y, e) => ((«동물» w i) ∧ («판매» w e i))
    --| 행위: 영업장대면실물확인 (사건 e 로 구매자 y 가 영업장에서 동물을 대면하여 실물을 확인한 뒤 판매한다)
    act := fun w (x, i, y, e) => ((«영업장대면실물확인/3» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 동물보호법 · L000412.A78.P4.I3 · 규범 N21 (obligation)
def A78.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I3"
    kind := .obligation
    --| 주체: 동물판매업자 (x 는 동물판매업자)
    subject := fun w (x, i, e) => («동물판매업자» w x)
    --| 조건: 동물 (x 는 동물), 전달 (e 는 사건 e 의 전달 행위(반려동물을 다른 사람에게 넘김)이다)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («전달» w e i))
    --| 행위: 직접또는운송전달 (사건 e 로 동물을 직접 또는 동물운송업자를 통하여 전달한다)
    act := fun w (x, i, e) => («직접또는운송전달» w e i) }

--| 동물보호법 · L000412.A78.P5.I1 · 규범 N22 (prohibition)
def A78.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P5.I1"
    kind := .prohibition
    --| 주체: 동물장묘업자 (동물장묘업을 하는 자 (제2항 적용 제외))
    subject := fun w (x, i, e) => («동물장묘업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («살아있는동물» w i)
    --| 행위: 살아있는동물처리금지 (사건 e 는 살아있는 동물 i 를 인도적 방법으로도 처리하는 것)
    act := fun w (x, i, e) => («살아있는동물처리금지» w e i) }

--| 동물보호법 · L000412.A78.P5.I3 · 규범 N24 (prohibition)
def A78.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P5.I3"
    kind := .prohibition
    --| 주체: 동물장묘업자 (동물장묘업을 하는 자 (제2항 적용 제외))
    subject := fun w (x, e, y) => («동물장묘업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 동물장묘시설대여금지 (사건 e 는 영업장의 동물장묘시설을 다른 자에게 대여하는 것)
    act := fun w (x, e, y) => ((«동물장묘시설대여금지» w e y) ∧ Sym.«행위자» w e x) }

--| 동물보호법 · L000412.A79.P1 · 규범 N1 (obligation)
--| 1차 의무(설명) 와 2차 의무(신청 후 판매) 를 한 슬롯에 합치면 순서 조건 'the 신청 후 판매' 를 act 로 표현하기 어려워 설명 의무를 우선 기술. 신청·판매 순서는 아래 N1 의 cond 로 기술.
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A79.P1"
    kind := .obligation
    --| 주체: 동물생산업자 (x 는 동물생산업자), 동물수입업자 (x 는 동물수입업자), 동물판매업자 (x 는 동물판매업자)
    subject := fun w (x, y, i, e) => ((«동물생산업자» w x) ∨ («동물수입업자» w x) ∨ («동물판매업자» w x))
    --| 조건: 등록대상동물 (x 는 등록대상동물), 판매 (x 가 등록대상동물 y 를 판매함), 구매자 (사건 판매의 구매자 y), 영업자 (동물 영업을 하는 자)
    cond := fun w (x, y, i, e) => ((«등록대상동물» w i) ∧ («판매» w e i) ∧ Sym.«행위자» w e x ∧ («구매자» w e y) ∧ ¬ («영업자» w y))
    --| 행위: 동물등록설명 (사건 e 에서 x 가 구매자에게 동물등록 방법을 설명함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, i, e) => (∃ e1 : Entity, ((«동물등록설명/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 i ∧ (Sym.timely "지체 없이" "" w e e1))) }

--| 동물보호법 · L000412.A80.P1 · 규범 N1 (obligation)
--| 상대방 y 는 특별자치시장·시장·군수·구청장 중 하나로 한정
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A80.P1"
    kind := .obligation
    --| 주체: 동물생산업자 (x 는 동물생산업자), 동물수입업자 (x 는 동물수입업자), 동물판매업자 (x 는 동물판매업자)
    subject := fun w (x, i, c, e) => ((«동물생산업자» w x) ∨ («동물수입업자» w x) ∨ («동물판매업자» w x))
    --| 조건: 등록대상동물 (x 는 등록대상동물), 취급 (x 가 동물 i 를 취급한다 (약칭 정의 참조)), 거래내역 (c 는 사건 e 의 거래내역 기록)
    cond := fun w (x, i, c, e) => ((«등록대상동물» w i) ∧ («취급» w x i) ∧ («거래내역/1» w c) ∧ Sym.«대상» w e c)
    --| 행위: 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함), 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나), 농림축산식품부령으로정하는바에따라
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특별자치시장» w y) ∧ Sym.«내용» w e c ∧ («농림축산식품부령으로정하는바에따라» w e)))) }

--| 동물보호법 · L000412.A80.P2 · 규범 N2 (power)
--| 신고 의무의 주체 y 는 A80.P1 의 수범자이며 P2 는 신고 방식을 지정하게 하는 권한
def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A80.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c, e) => («농림축산식품부장관» w x)
    --| 조건: 등록대상동물 (x 는 등록대상동물), 취급 (x 가 동물 i 를 취급한다 (약칭 정의 참조)), 거래내역 (c 는 사건 e 의 거래내역 기록)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«등록대상동물» w i) ∧ («취급» w y i) ∧ («거래내역/1» w c)))
    --| 행위: 신고 (사건 e 에서 x 가 시·도지사 y 에게 사유 c 를 신고함), 수단 (사건 e 가 시스템 s 를 통해 이루어짐), 국가동물보호정보시스템 (s 는 국가동물보호정보시스템)
    act := fun w (x, i, c, e) => (∃ s y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수단» w e s) ∧ («국가동물보호정보시스템» w s)))) }

--| 동물보호법 · L000412.A81.P1 · 규범 N1 (permission)
--| 제1항 전단은 제정·개정 권한, 후단은 영업자에 대한 권고(허용). 두 행위를 분리하지 않고 권고 규범으로 주 정리.
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A81.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제정개정 (사건 e 로 x 가 표준계약서 y 를 제정 또는 개정함), 표준계약서 (x 는 제1항에 따라 제정·개정되는 표준계약서), 공정위협의 (사건 e 로 x 가 공정거래위원회와 협의함)
    act := fun w (x, e) => (∃ e : Entity, ((«제정개정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«표준계약서» w auto37) ∧ Sym.«대상» w e auto37)) ∧ («공정위협의» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 동물보호법 · L000412.A81.P2 · 규범 N2 (permission)
--| 위탁 상대 기관은 위임 어휘 위탁기관 으로 한정
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A81.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 표준계약서업무 (x 는 표준계약서에 관한 업무)
    cond := fun w (x, y, e) => («표준계약서업무» w y)
    --| 행위: 위탁 (사건 e 는 지원센터 설치·운영을 법인·단체 y 에 위탁하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 동물보호법 · L000412.A82.P1 · 규범 N1 (obligation)
--| 허가·등록 전 이수 시점 조건은 생략
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P1"
    kind := .obligation
    --| 주체: 허가대상자 (x 가 제69조제1항 허가 또는 제73조제1항 등록을 하려는 자)
    subject := fun w (x, y) => («허가대상자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 반려동물교육이수 (x 가 y 의 교육을 이수)
    act := fun w (x, y) => (∃ e : Entity, ((«반려동물교육이수» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A82.P2 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P2"
    kind := .obligation
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정기교육 (정기적으로 이수되는 교육 사건(시간 불확정))
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "정기적으로" "L000412.A57.P1" w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A82.P3 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P3"
    kind := .obligation
    --| 주체: 영업정지처분받음 (x 가 제83조제1항에 따른 영업정지처분을 받음)
    subject := fun w (x, y) => («영업정지처분받음» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추가교육 (교육 y 는 영업정지처분을 받은 영업자 x 의 추가교육)
    act := fun w (x, y) => (∃ e : Entity, ((«추가교육» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A82.P4 · 규범 N4 (prohibition)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P4"
    kind := .prohibition
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: 교육미이수 (x 가 교육 y 를 받지 아니함), 허가대상자 (x 가 제69조제1항 허가 또는 제73조제1항 등록을 하려는 자), 영업자 (동물 영업을 하는 자)
    cond := fun w (x, y) => (∃ y : Entity, ((«교육미이수» w x y) ∧ ((«허가대상자» w x) ∨ («영업자» w x))))
    --| 행위: 영업 (x 는 상인 y 의 영업)
    act := fun w (x, y) => (∃ e : Entity, ((«영업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 동물보호법 · L000412.A82.P5 · 규범 N5 (permission)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P5"
    kind := .permission
    --| 주체: 영업자 (동물 영업을 하는 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: 직접종사 (영업자 x 가 영업에 직접 종사함), 복수장소영업 (영업자 x 가 두 곳 이상의 장소에서 영업함)
    cond := fun w (x, y) => ((«직접종사» w x) ∨ («복수장소영업» w x))
    --| 행위: 책임자지정 (영업자 x 가 종사자 y 를 책임자로 지정), 대리교육 (책임자 y 가 영업자 x 대신 교육을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«책임자지정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«대리교육» w f y) ∧ Sym.«행위자» w f y)))) }

--| 동물보호법 · L000412.A83.P1 · 규범 N1 (permission)
--| 농림축산식품부령에 따른 방식 위임(delegation)은 skip; 단서는 취소 필수 조건으로 N1 의 act 에 반영하지 않고 별도 norm 에 두지 않음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 영업자 (동물 영업을 하는 자), 위반사유 (사유 c 는 영업자 y 가 제83조제1항 각 호 중 하나에 해당하게 된 사실)
    cond := fun w (x, y, c) => ((«영업자» w y) ∧ (∃ s : Entity, ((«위반사유» w s y) ∧ («위반사실» w s))))
    --| 행위: 허가등록취소 (c 는 행정청 x 가 영업자 y 의 허가 또는 등록을 취소하는 처분), 영업정지 (c 는 영업자 y 의 영업 전부 또는 일부의 정지 처분), 처분기간 (x 는 영업정지의 처분기간)
    act := fun w (x, y, c) => ((«허가등록취소» w c y) ∨ (∃ b : Entity, ((«영업정지» w c y) ∧ («처분기간» w b) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { months := 6 })) ∧ («기간이내» w b auto38))))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 동물보호법 · L000412.A83.P2 · 규범 N2 (obligation)
--| 제1항 처분 시 보유동물 조치 명령; 적절성은 open texture '적절한', '필요한' 으로 처리
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A83.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i, c) => («행정청» w x)
    --| 조건: 영업자 (동물 영업을 하는 자), 허가등록취소 (c 는 행정청 x 가 영업자 y 의 허가 또는 등록을 취소하는 처분), 영업정지 (c 는 영업자 y 의 영업 전부 또는 일부의 정지 처분), 보유동물 (동물 y 를 영업자 x 가 보유하고 있음)
    cond := fun w (x, y, i, c) => (∃ c0 : Entity, (((«영업자» w y) ∧ («허가등록취소» w c0 y)) ∨ ((«영업정지» w c0 y) ∧ («보유동물» w i y) ∧ («적절한사육관리필요» w i))))
    --| 행위: 사육관리조치 (c 는 보유동물 i 의 적절한 사육·관리·보호를 위한 조치 (양도 등)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i, c) => (∃ c : Entity, ((«사육관리조치» w c i) ∧ («명령/2» w c y))) }

--| 동물보호법 · L000412.A83.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 승계 자동 효과(constitutive)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P3"
    kind := .constitutive
    --| 주체: 처분효과 (효과 e 는 제83조제1항 처분의 효과)
    subject := fun w (e, y, b) => («처분효과/1» w e)
    --| 조건: 처분기간만료 (시점 t 는 처분기간 b 의 만료 시점)
    cond := fun w (e, y, b) => («처분기간만료/1» w b)
    --| 행위: 양수인등 (x 는 양수인등 (정의어)), 승계 (효과 e 가 양수인등 y 에게 승계됨), 사후승계기간 (효과 e 의 승계 기간 (처분기간 만료일부터 1년))
    act := fun w (e, y, b) => (∀ y : Entity, ((«양수인등» w y) → ((«승계» w e y) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 1 })) ∧ («사후승계기간» w e auto39)))))) }

--| 동물보호법 · L000412.A83.P3 · 규범 N4 (permission)
--| 병렬 2/2; 단서는 exempt 로 처리
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, p) => («행정청» w x)
    --| 조건: 처분절차 (절차 p 는 처분의 절차 (진행 중인 것)), 양수인등 (x 는 양수인등 (정의어))
    cond := fun w (x, y, p) => ((«처분절차/1» w p) ∧ («진행중» w p) ∧ («양수인등» w y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, p) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: 알지못함증명 (x 가 양수·상속·합병 시 처분 또는 위반사실을 알지 못하였음을 증명함), 양수상속합병 (사건 e 는 양수·상속 또는 합병 (양수인등이 처분 승계 원인으로 취득)), 처분위반인지 (y 가 사건 e 시점에 처분 또는 위반사실을 알았음)
    exempt := fun w (x, y, p) => (∃ e0 : Entity, ((«알지못함증명» w y) ∧ («양수상속합병» w e0 y) ∧ ¬ («처분위반인지» w y e0))) }

--| 동물보호법 · L000412.A84.P1 · 규범 N1 (permission)
--| 영업정지처분에 갈음하여 1억원 이하
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A84.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, p, e, y) => («행정청» w x)
    --| 조건: 영업자 (동물 영업을 하는 자), 영업정지처분해당 (x 는 제83조제1항제4호부터 제6호까지 또는 제9호의 어느 하나에 해당하여 영업정지처분을 하여야 하는 영업자), 곤란 (해당 영업의 동물 또는 이용자에게 곤란을 주거나), 공익지장우려 (공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우)
    cond := fun w (x, p, e, y) => ((«영업자» w p) ∧ («영업정지처분해당» w p) ∧ ((OT.evaluative "해당 영업의 동물 또는 이용자에게 곤란을 주거나" "L000412.A84.P1" w e) ∨ (OT.evaluative "공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L000412.A84.P1" w e)))
    --| 행위: 과징금부과 (사건 e 로 x 가 사람 y 에게 과징금을 부과함)
    act := fun w (x, p, e, y) => (∃ e : Entity, («과징금부과/3» w e x y))
    --| 면제: -
    exempt := fun w (x, p, e, y) => False }

--| 동물보호법 · L000412.A84.P2 · 규범 N2 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A84.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 사람 y 에게 과징금을 부과함), 납부기한미납 (과징금 c 를 사람 x 가 납부기한까지 내지 아니함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과/3» w e x y) ∧ («납부기한미납» w y c)))
    --| 행위: 징수 (사건 e 로 행정청 x 가 과징금 c 를 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, («징수/3» w e x c)) }

--| 동물보호법 · L000412.A85.P1 · 규범 N1 (permission)
--| 원문 '관계 공무원으로 하여금' 은 위임 수단; 조건을 두 위반 사유의 선언으로 단순화하여 사용
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 영업장 (x 는 영업장), 영업허가등록없음 (영업자 x 가 제69조제1항·제6항 허가 또는 제73조제1항 등록을 받거나 하지 아니함)
    cond := fun w (x, e, i) => ((«영업장» w i) ∧ (∃ f : Entity, ((«영업허가등록없음» w f) ∧ Sym.«행위자» w f i)))
    --| 행위: 폐쇄 (사건 e 가 영업장 i 를 폐쇄하는 행위임)
    act := fun w (x, e, i) => (∃ e : Entity, ((«폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A85.P2.I1 · 규범 N2 (power)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I1"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 영업장 (x 는 영업장)
    cond := fun w (x, e, i) => («영업장» w i)
    --| 행위: 표지물제거 (사건 e 가 영업장 i 의 간판·영업표지물을 제거 또는 삭제함), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표지물제거/1» w e) ∧ (∃ auto40 : Entity, ((«관계공무원» w auto40) ∧ Sym.«행위자» w e auto40)) ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A85.P2.I2 · 규범 N3 (power)
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I2"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 영업장 (x 는 영업장)
    cond := fun w (x, e, i) => («영업장» w i)
    --| 행위: 부적법게시 (사건 e 가 영업장 i 가 적법한 영업장이 아니라는 게시문 등을 부착함), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, e, i) => (∃ e : Entity, ((«부적법게시/1» w e) ∧ (∃ auto41 : Entity, ((«관계공무원» w auto41) ∧ Sym.«행위자» w e auto41)) ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A85.P2.I3 · 규범 N4 (power)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I3"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 영업장 (x 는 영업장)
    cond := fun w (x, e, i) => («영업장» w i)
    --| 행위: 사용금지봉인 (사건 e 가 영업장 i 의 시설물·기구를 사용할 수 없게 하는 봉인임), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, e, i) => (∃ e : Entity, ((«사용금지봉인/1» w e) ∧ (∃ auto42 : Entity, ((«관계공무원» w auto42) ∧ Sym.«행위자» w e auto42)) ∧ Sym.«대상» w e i)) }

--| 동물보호법 · L000412.A85.P3 · 규범 N5 (obligation)
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 폐쇄조치 (사건 e 가 영업장 i 에 대한 폐쇄를 위한 조치 c 임)
    cond := fun w (x, e, i) => (∃ f : Entity, ((«폐쇄조치/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 통지 (사건 e 가 폐쇄조치의 일시·장소·공무원 성명 등을 상대에게 알림), 서면 (x 는 서면), 미리 (미리)
    act := fun w (x, e, i) => (∃ c f : Entity, (∃ e y : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ (Sym.evaluative2 "미리" "L000412.A85.P3" w e f)))) }

--| 동물보호법 · L000412.A85.P4 · 규범 N6 (obligation)
def A85.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A85.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, i, y) => («특별자치시장등» w x)
    --| 조건: 폐쇄 (사건 e 가 영업장 i 를 폐쇄하는 행위임), 보유동물 (동물 y 를 영업자 x 가 보유하고 있음)
    cond := fun w (x, e, i, y) => (∃ f : Entity, ((«폐쇄/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («보유동물» w y i)))
    --| 행위: 양도조치 (사건 e 가 영업자에게 보유 동물 i 를 양도하게 하는 등 조치를 명함), 영업자 (동물 영업을 하는 자)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«양도조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«영업자» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«대상» w e y)) }

--| 동물보호법 · L000412.A87.P1 · 규범 N1 (obligation)
--| 목적 동물학대 방지 등 — 목적 조건은 개방 표현으로 두지 않음
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A87.P1"
    kind := .obligation
    --| 주체: 동물보호센터장 (x 는 동물보호센터의 장), 보호시설운영자 (x 는 제37조에 따른 보호시설운영자), 도축장운영자 (x 는 제63조제1항제1호다목에 따른 도축장 운영자), 영업허가등록자 (x 는 제69조제1항 영업 허가를 받은 자 또는 제73조제1항 영업 등록을 한 자)
    subject := fun w (x, i) => ((«동물보호센터장» w x) ∨ («보호시설운영자» w x) ∨ («도축장운영자» w x) ∨ («영업허가등록자» w x))
    --| 조건: 영상정보처리기기 (x 는 고정형 영상정보처리기기)
    cond := fun w (x, i) => («영상정보처리기기» w i)
    --| 행위: 설치 (x 가 장치 y 를 설치한다)
    act := fun w (x, i) => («설치» w x i) }

--| 동물보호법 · L000412.A87.P3.I1 · 규범 N3 (obligation)
--| 원문 항목 1호
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A87.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («설치관리자» w x)
    --| 조건: 설치관리 (x 가 영상정보처리기기 y 를 설치·관리한다)
    cond := fun w (x, i, y) => («설치관리» w x i)
    --| 행위: 준수 (x 가 사항 y 를 준수한다)
    act := fun w (x, i, y) => (∃ auto44 : Entity, ((«임의조작금지» w auto44) ∧ («준수» w x auto44))) }

--| 동물보호법 · L000412.A87.P3.I2 · 규범 N4 (obligation)
--| 원문 항목 2호
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A87.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («설치관리자» w x)
    --| 조건: 설치관리 (x 가 영상정보처리기기 y 를 설치·관리한다)
    cond := fun w (x, i) => («설치관리» w x i)
    --| 행위: 준수 (x 가 사항 y 를 준수한다)
    act := fun w (x, i) => (∃ auto45 : Entity, ((«녹음금지» w auto45) ∧ («준수» w x auto45))) }

--| 동물보호법 · L000412.A87.P4 · 규범 N5 (prohibition)
--| 원문 예외 3개 호; 조건 식은 예외의 부정으로 기술
def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A87.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y, z) => («설치관리자» w x)
    --| 조건: 설치관리 (x 가 영상정보처리기기 y 를 설치·관리한다), 영상기록 (x 는 고정형 영상정보처리기기로 촬영한 영상기록), 소유자등 (x 는 소유자등 (동물의 소유자 또는 사육·관리·보호하는 사람)), 동물안전확인요청 (x 가 자기 동물의 안전 확인을 위하여 요청하다), 공공기관업무요청 (공공기관 x 가 동물보호 업무 수행을 위하여 영상기록 y 를 요청하다), 수사공소재판요청 (범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우)
    cond := fun w (x, i, y, z) => ((«설치관리» w x i) ∧ («영상기록» w y) ∧ ¬ ((«소유자등» w z) ∧ («동물안전확인요청» w z y)) ∧ ¬ («공공기관업무요청» w z y) ∧ ¬ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우" "L000412.A87.P4.I3" w z y))
    --| 행위: 제공금지 (x 가 영상기록 y 를 사람 z 에게 제공하다)
    act := fun w (x, i, y, z) => («제공금지» w x y z)
    --| 면제: 동물안전확인요청 (x 가 자기 동물의 안전 확인을 위하여 요청하다), 공공기관업무요청 (공공기관 x 가 동물보호 업무 수행을 위하여 영상기록 y 를 요청하다), 수사공소재판요청 (범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우)
    exempt := fun w (x, i, y, z) => ((«동물안전확인요청» w z y) ∨ («공공기관업무요청» w z y) ∨ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우" "L000412.A87.P4.I3" w z y)) }

--| 동물보호법 · L000412.A87.P5 · 규범 N6 (declaration)
def A87.N6 : NormB (Unit) :=
  { src := "L000412.A87.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 개인정보보호법준용 (이 법에서 정하지 않은 사항은 개인정보 보호법에 따른다)
    act := fun w () => (∃ x : Entity, («개인정보보호법준용» w x)) }

--| 동물보호법 · L000412.A88.P1 · 규범 N1 (obligation)
--| 기관 x 는 농림축산식품부장관·시도지사·시장군수구청장 등 열거 주체의 포괄 표현
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A88.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 동물보호사무 (c 는 동물의 학대 방지 등 동물보호에 관한 사무)
    cond := fun w (x, y, c) => («동물보호사무» w c)
    --| 행위: 지정 (사건 e 로 기관 x 가 개인 y 를 동물보호관으로 지정한다), 동물보호관 (x 는 제88조제1항에 따른 동물보호관), 소속공무원 (y 는 기관 x 의 소속 공무원), 처리 (사건 e 는 개체 y 에 대한 처리 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동물보호관» w y) ∧ («소속공무원» w y x) ∧ («처리» w e c))) }

--| 동물보호법 · L000412.A88.P3 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A88.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e, y) => («기관» w x)
    --| 조건: 직무수행 (사람 x 가 제90조③의 직무를 수행하는 사건 e)
    cond := fun w (x, c, e, y) => («직무수행» w e x)
    --| 행위: 증표 (x 는 농림축산식품부령으로 정하는 증표), 증표지님 (x 가 증표 c 를 지니고 있음), 관계인 (y 는 관계인), 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 보여줌)
    act := fun w (x, c, e, y) => (∃ c : Entity, ((«증표» w c) ∧ («증표지님» w x c) ∧ (∀ y : Entity, ((«관계인» w y) → («증표제시/4» w e x c y))))) }

--| 동물보호법 · L000412.A88.P4 · 규범 N4 (prohibition)
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A88.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 직무수행 (사람 x 가 제90조③의 직무를 수행하는 사건 e), 출산질병부득이 (동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유)
    cond := fun w (x, e, k) => ((«직무수행» w k x) ∧ ¬ (OT.evaluative "동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유" "L000412.A88.P4" w k))
    --| 행위: 거부 (e 는 출석·자료제출·조사를 거부하는 행위), 방해 (사건 e 로 직무 k 의 수행을 방해한다), 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, e, k) => ¬ ((«거부/2» w e x) ∨ («방해» w e x) ∨ («기피» w e x))
    --| 면제: 출산질병부득이 (동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유)
    exempt := fun w (x, e, k) => (OT.evaluative "동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유" "L000412.A88.P4" w k) }

--| 동물보호법 · L000412.A89 · 규범 N1 (permission)
--| 권고 주체 x 는 동물보호관, 상대방 y 는 학대행위자; 필요지원 c 는 ot 불확정 개념
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A89"
    kind := .permission
    --| 주체: 동물보호관 (x 는 제88조제1항에 따른 동물보호관)
    subject := fun w (x, y, e) => («동물보호관» w x)
    --| 조건: 학대행위자 (x 는 학대행위자)
    cond := fun w (x, y, e) => («학대행위자» w y)
    --| 행위: 권고 (사건 e 로 개체 x 가 사건 대상에게 표준계약서 사용을 권고함), 필요지원 (필요한 지원)
    act := fun w (x, y, e) => (∃ c : Entity, ((«권고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L000412.A89" w c))) }

--| 동물보호법 · L000412.A90.P1 · 규범 N1 (permission)
--| 주체는 농림축산식품부장관, 시·도지사, 시장·군수·구청장; 행정기관장(x) 로 묶음. 위촉 상대 y 는 사람
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A90.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (e 는 농림축산식품부장관 x 가 사람 y 를 위원으로 임명 또는 위촉하는 사건), 동물보호지도 (사건 e 가 동물보호를 위한 지도·계몽 활동 c 임)
    act := fun w (x, y) => (∃ e c : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («동물보호지도/1» w c))) }

--| 동물보호법 · L000412.A90.P4 · 규범 N4 (prohibition)
--| 부정한 행위 또는 권한 남용 금지
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A90.P4"
    kind := .prohibition
    --| 주체: 명예동물보호관 (x 는 명예동물보호관 (제90조①에 따라 위촉된 자))
    subject := fun w (x, e) => («명예동물보호관» w x)
    --| 조건: 직무수행 (사람 x 가 제90조③의 직무를 수행하는 사건 e)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 부정행위 (사건 e 가 부정한 행위 c 임), 권한남용 (사건 e 가 권한을 남용하는 행위임)
    act := fun w (x, e) => (¬ (∃ c : Entity, («부정행위» w e c)) ∧ ¬ (∃ c : Entity, («권한남용» w e c))) }

--| 동물보호법 · L000412.A90.P5 · 규범 N5 (obligation)
--| 관계인 y 에게 증표를 보여줄 것
def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A90.P5"
    kind := .obligation
    --| 주체: 명예동물보호관 (x 는 명예동물보호관 (제90조①에 따라 위촉된 자))
    subject := fun w (x, e, y, c) => («명예동물보호관» w x)
    --| 조건: 직무수행 (사람 x 가 제90조③의 직무를 수행하는 사건 e), 신분증표 (x 는 신분을 표시하는 증표)
    cond := fun w (x, e, y, c) => ((«직무수행» w e x) ∧ («신분증표» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 보여줌)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«증표제시/4» w e2 x c y) ∧ Sym.«상대방» w e2 y)) }

--| 동물보호법 · L000412.A91 · 규범 N1 (obligation)
--| 단서는 제1호 해당자에 대해 조례로 감면할 수 있다는 권한 규정으로 exempt 에 반영
def A91.N1 : NormB (Entity) :=
  { src := "L000412.A91"
    kind := .obligation
    --| 주체: 수수료납부 (x 는 수수료를 내는 자)
    subject := fun w x => (∃ c : Entity, ((«수수료납부» w x) ∧ (c = c)))
    --| 조건: 등록필요자 (x 는 제15조제1항에 따라 등록대상동물을 등록하려는 자), 자격시험응시 (x 는 제31조에 따른 자격시험에 응시하려는 자 또는 자격증 재발급 등을 받으려는 자), 인증재심사신청 (x 는 제59조제3항·제5항·제6항에 따라 동물복지축산농장 인증·갱신·재심사를 받으려는 자), 영업허가등록신청 (x 는 제69조·제70조·제73조에 따라 영업의 허가·갱신·변경허가, 등록·변경등록, 변경신고를 하려는 자)
    cond := fun w x => ((«등록필요자» w x) ∨ («자격시험응시» w x) ∨ («인증재심사신청» w x) ∨ («영업허가등록신청» w x))
    --| 행위: 농림축산식품부령
    act := fun w x => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«수수료» w auto46) ∧ Sym.«대상» w e auto46)) ∧ (∃ auto47 : Entity, ((«농림축산식품부령» w auto47) ∧ Sym.«내용» w e auto47))))
    --| 면제: 등록필요자 (x 는 제15조제1항에 따라 등록대상동물을 등록하려는 자), 감면가능 (x 에 대하여 수수료를 감면할 수 있음 (시·도 조례))
    exempt := fun w x => ((«등록필요자» w x) ∧ («감면가능» w x)) }

--| 동물보호법 · L000412.A92 · 규범 N1 (obligation)
--| 행정청은 농림축산식품부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장; 청문대상처분은 각 호로 열거됨
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A92"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 처분대상 (k 는 청문을 요하는 처분이다), 청문대상처분 (k 는 제92조 각 호에 열거된 처분 중 하나이다)
    cond := fun w (x, k, e) => ((«처분대상/1» w k) ∧ («청문대상처분» w k))
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시하는 사건이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물보호법 · L000412.A93.P1 · 규범 N1 (permission)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 권한위임가능 (x 는 이 법에 따른 권한의 일부를 소속기관의 장 또는 시ㆍ도지사에게 위임할 수 있는 권한), 시도지사 (x 는 시·도지사)
    cond := fun w (x, y, c) => ((«권한위임가능» w c) ∧ («시도지사» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 동물보호법 · L000412.A93.P2 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 업무위탁자격 (x 는 농림축산 또는 동물보호 관련 업무를 수행하는 기관ㆍ법인ㆍ단체), 위탁받은업무 (c 는 기관 x 가 위탁받은 이 법에 따른 업무 또는 동물복지 진흥 업무)
    cond := fun w (x, y, c) => ((«업무위탁자격» w y) ∧ («위탁받은업무» w c y))
    --| 행위: 위탁 (사건 e 는 지원센터 설치·운영을 법인·단체 y 에 위탁하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A93.P3 · 규범 N3 (permission)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A93.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하면" "L000412.A93.P3" w c)
    --| 행위: 업무처리지침 (c 는 농림축산식품부장관이 정하여 통보하는 업무처리지침), 지도감독 (사건 e 는 개체 i 가 제47조 원칙에 맞게 시행되도록 지도·감독)
    act := fun w (x, c) => (∃ e : Entity, (((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무처리지침/1» w c)) ∨ (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 동물보호법 · L000412.A93.P5 · 규범 N5 (permission)
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 위탁기관 (x 는 업무를 위탁받은 기관)
    cond := fun w (x, y, c) => («위탁기관» w y)
    --| 행위: 위탁비용출연 (c 는 위탁 기관에 예산의 범위에서 출연 또는 보조되는 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁비용출연» w c y) ∧ Sym.«대상» w e c)) }

--| 동물보호법 · L000412.A99 · 규범 N1 (constitutive)
--| 법인의 대표자·대리인·사용인·종업원 중 행위자를 벌하는 외에 법인 또는 개인에게 벌금형을 과하는 양벌규정
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A99"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, a, z) => ((«법인» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (a 는 사람 x 의 제97조에 따른 위반행위), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, a, z) => ((«위반행위» w z a) ∧ («업무관련» w a x))
    --| 행위: 벌금형부과 (x 는 해당 조문의 벌금형이 과해진 대상)
    act := fun w (x, a, z) => («벌금형부과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 상당한 주의와 감독을 다함)
    exempt := fun w (x, a, z) => (OT.evaluative "상당한 주의와 감독" "L000412.A99" w x) }

--| 동물보호법 · L000412.A100.P1 · 규범 N1 (permission)
--| 200시간 범위 상한은 vocab 으로 표시하지 않음
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 동물학대행위자 (x 는 제97조 해당 죄를 지은 자(동물학대행위자등)), 유죄판결 (법원 x 가 사람 y 에게 유죄판결을 선고함)
    cond := fun w (x, y) => ((«동물학대행위자» w y) ∧ («유죄판결» w x y))
    --| 행위: 수강명령 (x 는 수강명령), 병과 (x 에게 y 를 병과한다)
    act := fun w (x, y) => (∃ z : Entity, ((«수강명령» w z) ∧ («병과» w x z)))
    --| 면제: 선고유예 (x 는 형의 선고유예)
    exempt := fun w (x, y) => («선고유예» w y) }

--| 동물보호법 · L000412.A100.P2 · 규범 N2 (declaration)
--| 형의 집행을 유예할 경우 집행유예기간 내에서 병과
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 동물학대행위자 (x 는 제97조 해당 죄를 지은 자(동물학대행위자등)), 집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => ((«동물학대행위자» w y) ∧ («집행유예» w y))
    --| 행위: 수강명령 (x 는 수강명령), 병과 (x 에게 y 를 병과한다), 집행유예기간내 (x 는 집행유예기간 내에 있는 명령·처분)
    act := fun w (x, y) => (∃ z : Entity, ((«수강명령» w z) ∧ («병과» w x z) ∧ («집행유예기간내» w z))) }

--| 동물보호법 · L000412.A100.P2 · 규범 N3 (declaration)
--| 벌금형 또는 징역형 실형 선고 시 이수명령 병과
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 동물학대행위자 (x 는 제97조 해당 죄를 지은 자(동물학대행위자등)), 벌금형 (x 는 벌금형), 징역형실형 (x 는 징역형의 실형)
    cond := fun w (x, y) => ((«동물학대행위자» w y) ∧ ((«벌금형» w y) ∨ («징역형실형» w y)))
    --| 행위: 이수명령 (x 는 이수명령), 병과 (x 에게 y 를 병과한다)
    act := fun w (x, y) => (∃ z : Entity, ((«이수명령» w z) ∧ («병과» w x z))) }

--| 동물보호법 · L000412.A100.P3 · 규범 N4 (permission)
--| 제1항 수강명령 외에 하나 이상 병과 가능
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 동물학대행위자 (x 는 제97조 해당 죄를 지은 자(동물학대행위자등)), 집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => ((«동물학대행위자» w y) ∧ («집행유예» w y))
    --| 행위: 보호관찰 (x 는 보호관찰), 사회봉사 (x 는 사회봉사 처분), 처분 (x 는 처분), 병과 (x 에게 y 를 병과한다), 집행유예기간내 (x 는 집행유예기간 내에 있는 명령·처분)
    act := fun w (x, y) => (∃ z : Entity, (((«보호관찰» w z) ∨ («사회봉사» w z)) ∧ («처분» w z) ∧ («병과» w x z) ∧ («집행유예기간내» w z))) }

--| 동물보호법 · L000412.A100.P4 · 규범 N5 (declaration)
--| 집행 기간 구분
def A100.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 수강명령 (x 는 수강명령), 이수명령 (x 는 이수명령)
    cond := fun w (x, y) => ((«수강명령» w y) ∨ («이수명령» w y))
    --| 행위: 집행유예 (x 는 형의 집행유예), 집행유예기간내 (x 는 집행유예기간 내에 있는 명령·처분), 벌금형 (x 는 벌금형), 형확정후6개월이내 (형 확정일부터 6개월 이내), 징역형실형 (x 는 징역형의 실형), 형기내 (x 는 형기 내에 있는 명령)
    act := fun w (x, y) => (((«집행유예» w y) → («집행유예기간내» w y)) ∧ ((«벌금형» w y) → («형확정후□» (.bound .le (.period { months := 6 })) w y)) ∧ ((«징역형실형» w y) → («형기내» w y))) }

--| 동물보호법 · L000412.A100.P5 · 규범 N6 (declaration)
--| 벌금형 또는 형의 집행유예와 병과된 경우
def A100.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P5"
    kind := .declaration
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 수강명령 (x 는 수강명령), 이수명령 (x 는 이수명령), 벌금형 (x 는 벌금형), 집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => (((«수강명령» w y) ∨ («이수명령» w y)) ∧ ((«벌금형» w y) ∨ («집행유예» w y)))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y) => («집행/2» w x y) }

--| 동물보호법 · L000412.A100.P5 · 규범 N7 (declaration)
--| 단서: 석방·가석방·미결구금 등으로 집행 불능 시 보호관찰소장이 남은 이수명령 집행 (exempt 로 표현)
def A100.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P5"
    kind := .declaration
    --| 주체: 교정시설장 (x 는 교정시설의 장)
    subject := fun w (x, y) => («교정시설장» w x)
    --| 조건: 이수명령 (x 는 이수명령), 징역형실형 (x 는 징역형의 실형)
    cond := fun w (x, y) => ((«이수명령» w y) ∧ («징역형실형» w y))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y) => («집행/2» w x y)
    --| 면제: 석방 (사람 x 가 석방되는 사건 e), 가석방 (x 는 가석방), 미결구금산입 (x 는 미결구금일수 산입 등으로 형을 집행할 수 없게 된 사유), 보호관찰소장 (x 는 보호관찰소의 장), 집행 (x 는 재판의 집행)
    exempt := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, (((«석방/1» w z) ∨ («가석방» w z) ∨ («미결구금산입» w z)) ∧ («보호관찰소장» w w') ∧ («집행/2» w w' y)))) }

--| 동물보호법 · L000412.A100.P6 · 규범 N8 (declaration)
--| 각 호 구분 내용은 조문 본문에 따름
def A100.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P6"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 수강명령 (x 는 수강명령), 이수명령 (x 는 이수명령)
    cond := fun w (x, y) => ((«수강명령» w y) ∨ («이수명령» w y))
    --| 행위: 내용구분 (명령 x 의 내용이 조항 구분 y 에 따른다)
    act := fun w (x, y) => (∃ z : Entity, («내용구분» w y z)) }

--| 동물보호법 · L000412.A100.P7 · 규범 N9 (constitutive)
--| mutatis: 준용 적용
def A100.N9 : NormB (Entity) :=
  { src := "L000412.A100.P7"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 병과 (x 에게 y 를 병과한다), 수강명령 (x 는 수강명령)
    cond := fun w x => (∃ b : Entity, ((«형벌» w b) ∧ («병과» w b x) ∧ («수강명령» w x)))
    --| 행위: 준용 (조문 x 를 y 에 준용), 보호관찰등법률
    act := fun w x => (∃ auto48 : Entity, ((«보호관찰등법률» w auto48) ∧ («준용» w auto48 x))) }

--| 동물보호법 · L000412.A98.I1 · 벌금 (필수, 법원)
def A98.I1 : SanctionB :=
  { src := "L000412.A98.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 이수명령부과 (x 는 제100조제1항에 따라 이수명령을 부과받은 사람), 이수지시불이행 (x 가 보호관찰소의 장 또는 교정시설의 장의 이수명령 이행 지시를 따르지 아니함), 경고후불이행 (x 가 경고를 받은 후 재차 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함)
    subject := fun w x => ((«이수명령부과» w x) ∧ («이수지시불이행» w x) ∧ («경고후불이행» w x))
    --| 부과 요건: 벌금형병과 (x 에게 벌금형이 병과됨)
    trigger := fun w x => («벌금형병과» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 동물보호법 · L000412.A98.I2 · 형벌 (필수, 법원)
def A98.I2 : SanctionB :=
  { src := "L000412.A98.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 이수명령부과 (x 는 제100조제1항에 따라 이수명령을 부과받은 사람), 이수지시불이행 (x 가 보호관찰소의 장 또는 교정시설의 장의 이수명령 이행 지시를 따르지 아니함), 경고후불이행 (x 가 경고를 받은 후 재차 정당한 사유 없이 이수명령 이행 지시를 따르지 아니함)
    subject := fun w x => ((«이수명령부과» w x) ∧ («이수지시불이행» w x) ∧ («경고후불이행» w x))
    --| 부과 요건: 징역실형병과 (x 에게 징역형 이상의 실형이 병과됨)
    trigger := fun w x => («징역실형병과» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 동물보호법 · L000412 · 간주 «공무원»
def A29.P2 : Deeming :=
  { src := "L000412"
    --| 간주 대상: 기질평가위원회위원공무원아님 (x 는 기질평가위원회의 위원이면서 공무원이 아닌 사람)
    who := fun w x => («기질평가위원회위원공무원아님» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 동물보호법 · L000412.A45_2.P1 · 간주 «범죄경력조회를 한 것»
def A45_2.P1.deem : Deeming :=
  { src := "L000412.A45_2.P1"
    --| 간주 대상: 회신서직접제출 (기증·분양받으려는 자가 범죄경력조회 회신서를 시도지사·시장군수구청장에게 직접 제출한 사건)
    who := fun w x => (∃ i : Entity, («회신서직접제출» w i))
    scopeUids := ["L000412.A45_2.P1"] }

--| 동물보호법 · L000412 · 간주 «윤리위원회 설치»
def A51.P2 : Deeming :=
  { src := "L000412"
    --| 간주 대상: 동물실험시행기관 (x 는 동물실험을 실시하는 법인·단체 또는 기관(대통령령으로 정하는))
    who := fun w x => («동물실험시행기관» w x)
    scopeUids := ["L000412.A51.P2.I1", "L000412.A51.P2.I2"] }

--| 동물보호법 · L000412 · 간주 «공무원»
def A93.P4 : Deeming :=
  { src := "L000412"
    --| 간주 대상: 위탁임원직원 (x 는 위탁받은 업무를 수행하는 기관ㆍ법인ㆍ단체의 임원 또는 직원), 형법뇌물죄적용 (x 에 대해 형법 제129조부터 제132조까지가 적용됨)
    who := fun w x => (∀ x : Entity, ((«위탁임원직원» w x) → («형법뇌물죄적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000412
