-- law: 지방자치법 | 법령ID: 001656 | MST: 291163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001656
open Lawlean Lawlean.Sym

opaque «2만» : World → Entity → Prop
opaque «5만» : World → Entity → Prop
opaque «가입하려는의사» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사대상/1» : World → Entity → Prop
opaque «같은시도안관계시군구» : World → Entity → Prop
opaque «개발사업시행» : World → Entity → Prop
opaque «개의/2» : World → Entity → Entity → Prop
opaque «검토보고/1» : World → Entity → Prop
opaque «결과/1» : World → Entity → Prop
opaque «결과확정» : World → Entity → Prop
opaque «결산/1» : World → Entity → Prop
opaque «결산승인» : World → Entity → Prop
opaque «결원» : World → Entity → Prop
opaque «결원발생» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «겸직신고/1» : World → Entity → Prop
opaque «겸하다» : World → Entity → Entity → Prop
opaque «경계변경» : World → Entity → Prop
opaque «경계변경자율협의체» : World → Entity → Prop
opaque «경계변경조정관련» : World → Entity → Prop
opaque «경계변경필요의결» : World → Entity → Prop
opaque «경비부담지출방법/1» : World → Entity → Prop
opaque «경찰관서인도/3» : World → Entity → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동감사/1» : World → Entity → Prop
opaque «공포/1» : World → Entity → Prop
opaque «과태료부과징수/3» : World → Entity → Entity → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «관계중앙행정기관장또는시행자» : World → Entity → Prop
opaque «관계중앙행정기관협의/1» : World → Entity → Prop
opaque «관계지방의회» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «광역시» : World → Entity → Prop
opaque «광역시와도통합특수성» : World → Entity → Prop
opaque «구» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성관계» : World → Entity → Entity → Prop
opaque «구성요소» : World → Entity → Entity → Prop
opaque «구성운영사항/1» : World → Entity → Prop
opaque «구성지방자치단체/2» : World → Entity → Entity → Prop
opaque «구성지방자치단체의장» : World → Entity → Prop
opaque «구성지자체/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «군사무소소재지» : World → Entity → Prop
opaque «권한속» : World → Entity → Entity → Prop
opaque «그장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간종료» : World → Entity → Prop
opaque «기관신설운영비용/1» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금설치운용» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «내부운영사항» : World → Entity → Prop
opaque «다음각호» : World → Entity → Prop
opaque «당선전타직» : World → Entity → Prop
opaque «당일회의발언금지/1» : World → Entity → Prop
opaque «대법원소제기/1» : World → Entity → Prop
opaque «대법원소제기/3» : World → Entity → Entity → Entity → Prop
opaque «대집행등/1» : World → Entity → Prop
opaque «대집행등명함/1» : World → Entity → Prop
opaque «대통령령안» : World → Entity → Prop
opaque «대표/3» : World → Entity → Entity → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두기» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적수행특별지방자치단체설치필요» : World → Entity → Prop
opaque «미리통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발행» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «방청허가/1» : World → Entity → Prop
opaque «배부/1» : World → Entity → Prop
opaque «법률에서정함» : World → Entity → Prop
opaque «법률에서정함/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보증채무부담행위/1» : World → Entity → Prop
opaque «보함» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «부담전가/1» : World → Entity → Prop
opaque «부제표기/1» : World → Entity → Prop
opaque «분담금/1» : World → Entity → Prop
opaque «분담금징수/1» : World → Entity → Prop
opaque «분쟁조정위원회의결/1» : World → Entity → Prop
opaque «불신임의결/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용부담조정필요» : World → Entity → Prop
opaque «사기/1» : World → Entity → Prop
opaque «사무/2» : World → Entity → Entity → Prop
opaque «사무국·사무과» : World → Entity → Prop
opaque «사무국과설치조례» : World → Entity → Entity → Prop
opaque «사무소위치/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사무위임사항/1» : World → Entity → Prop
opaque «사무이관요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사무직원제외» : World → Entity → Prop
opaque «사무처» : World → Entity → Prop
opaque «사무처리/1» : World → Entity → Prop
opaque «사무처설치조례» : World → Entity → Entity → Prop
opaque «사무환원/1» : World → Entity → Prop
opaque «사용료정함/1» : World → Entity → Prop
opaque «사용료징수/1» : World → Entity → Prop
opaque «사임/1» : World → Entity → Prop
opaque «사임권고/1» : World → Entity → Prop
opaque «사임일도래» : World → Entity → Prop
opaque «사임통지/3» : World → Entity → Entity → Entity → Prop
opaque «사임통지일» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사직허가/3» : World → Entity → Entity → Entity → Prop
opaque «산회선포/2» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서울특별시» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출대상» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치주체» : World → Entity → Entity → Prop
opaque «설치처분» : World → Entity → Prop
opaque «세종특별자치시» : World → Entity → Prop
opaque «소관사무/1» : World → Entity → Prop
opaque «소란행위/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속직원/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «손해배상청구판결» : World → Entity → Entity → Prop
opaque «수» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수도특수성» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수리처리» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사기관의장» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인사항알림/1» : World → Entity → Prop
opaque «시» : World → Entity → Prop
opaque «시군자치구의회» : World → Entity → Prop
opaque «시도규정» : World → Entity → Prop
opaque «시도부시장부지사» : World → Entity → Prop
opaque «시도의회» : World → Entity → Prop
opaque «시설비부담/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령요구/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사대상의원» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안건심의» : World → Entity → Prop
opaque «알리다» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연도별추진계획보고/1» : World → Entity → Prop
opaque «연차추진» : World → Entity → Prop
opaque «영리거래/2» : World → Entity → Entity → Prop
opaque «영향사무/1» : World → Entity → Prop
opaque «예고» : World → Entity → Prop
opaque «예비비» : World → Entity → Prop
opaque «예산심의확정» : World → Entity → Prop
opaque «예산우선편성/1» : World → Entity → Prop
opaque «예산이송받음» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원인» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원회결정/3» : World → Entity → Entity → Entity → Prop
opaque «위원회위원선임/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임내용제한/1» : World → Entity → Prop
opaque «위임받거나위탁받음» : World → Entity → Entity → Entity → Prop
opaque «위임사무/1» : World → Entity → Prop
opaque «위임위탁» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «윤리심사의견청취/1» : World → Entity → Prop
opaque «의견제시요구/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견존중/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취재량/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의결대상» : World → Entity → Entity → Prop
opaque «의결미완료/1» : World → Entity → Prop
opaque «의결절차» : World → Entity → Prop
opaque «의무부담권리포기» : World → Entity → Prop
opaque «의안제출/3» : World → Entity → Entity → Entity → Prop
opaque «의안첨부/3» : World → Entity → Entity → Entity → Prop
opaque «의장등선거/1» : World → Entity → Prop
opaque «의회승인/1» : World → Entity → Prop
opaque «이관/2» : World → Entity → Entity → Prop
opaque «이송받은날/1» : World → Entity → Prop
opaque «이유부기/1» : World → Entity → Prop
opaque «이유첨부» : World → Entity → Prop
opaque «이익» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «이행명령도하도록명함/1» : World → Entity → Prop
opaque «이행명령불이행/1» : World → Entity → Prop
opaque «이행준용/1» : World → Entity → Prop
opaque «인구100만이상대도시» : World → Entity → Prop
opaque «인사청문요청/1» : World → Entity → Prop
opaque «인사청문요청있음/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일차지도감독/2» : World → Entity → Entity → Prop
opaque «임기개시» : World → Entity → Prop
opaque «임기귀속» : World → Entity → Entity → Prop
opaque «임면등사항/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명사건/1» : World → Entity → Prop
opaque «임시회소집/1» : World → Entity → Prop
opaque «입지선정/1» : World → Entity → Prop
opaque «입지적합성항목화/1» : World → Entity → Prop
opaque «입지조건화/1» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출필요» : World → Entity → Prop
opaque «자주성장려/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재산/2» : World → Entity → Entity → Prop
opaque «재원조정/1» : World → Entity → Prop
opaque «재의결/3» : World → Entity → Entity → Entity → Prop
opaque «재의결확정/1» : World → Entity → Prop
opaque «재의요구/2» : World → Entity → Entity → Prop
opaque «재의요구/3» : World → Entity → Entity → Entity → Prop
opaque «재의요구지시/1» : World → Entity → Prop
opaque «재적의원/1» : World → Entity → Prop
opaque «재정기술지원/1» : World → Entity → Prop
opaque «재정운영/1» : World → Entity → Prop
opaque «전남광주통합특별시» : World → Entity → Prop
opaque «전문성확보/1» : World → Entity → Prop
opaque «정족수미달/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제169조1항2항준용» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제기/2» : World → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제정개정폐지/1» : World → Entity → Prop
opaque «제주특별자치도» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출형식지정/1» : World → Entity → Prop
opaque «조례범위/1» : World → Entity → Prop
opaque «조례설치/1» : World → Entity → Prop
opaque «조례제정개정폐지» : World → Entity → Prop
opaque «조언권고/1» : World → Entity → Prop
opaque «조언권고지도관련/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정결정» : World → Entity → Prop
opaque «조정결정이행불이행» : World → Entity → Prop
opaque «조정결정통보/1» : World → Entity → Prop
opaque «조직선임방법/1» : World → Entity → Prop
opaque «조합사무/2» : World → Entity → Entity → Prop
opaque «조합원» : World → Entity → Entity → Prop
opaque «종래시행규정/1» : World → Entity → Prop
opaque «종전결과활용/1» : World → Entity → Prop
opaque «주민/2» : World → Entity → Entity → Prop
opaque «주민복지증진» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중앙분쟁조정위원회의결/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관장협의/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Entity → Prop
opaque «지급청구/1» : World → Entity → Prop
opaque «지도감독사항/1» : World → Entity → Prop
opaque «지방공무원법» : World → Entity → Prop
opaque «지방공무원보함/1» : World → Entity → Prop
opaque «지방선거» : World → Entity → Prop
opaque «지방선거참여권/1» : World → Entity → Prop
opaque «지방의회에두는» : World → Entity → Prop
opaque «지방의회의결/1» : World → Entity → Prop
opaque «지방의회의장공포» : World → Entity → Prop
opaque «지방의회의장또는부의장» : World → Entity → Prop
opaque «지방의회의장또는위원장» : World → Entity → Prop
opaque «지방의회지의결» : World → Entity → Prop
opaque «지방자치단체사무/1» : World → Entity → Prop
opaque «지방자치단체의사무» : World → Entity → Prop
opaque «지방자치단체장두기/3» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체조합해산/1» : World → Entity → Prop
opaque «지방채발행/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지출» : World → Entity → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무대리/2» : World → Entity → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «직위» : World → Entity → Prop
opaque «직접시정명령/1» : World → Entity → Prop
opaque «직접이행명령/1» : World → Entity → Prop
opaque «직접제소/1» : World → Entity → Prop
opaque «진술기회/1» : World → Entity → Prop
opaque «진행내용/1» : World → Entity → Prop
opaque «집행기관» : World → Entity → Prop
opaque «집행사건/1» : World → Entity → Prop
opaque «집행정지결정신청/1» : World → Entity → Prop
opaque «집행정지신청/1» : World → Entity → Prop
opaque «징계의결/2» : World → Entity → Entity → Prop
opaque «징계의결/3» : World → Entity → Entity → Entity → Prop
opaque «징수면제» : World → Entity → Entity → Prop
opaque «찬성반대표명/3» : World → Entity → Entity → Entity → Prop
opaque «채무면제/1» : World → Entity → Prop
opaque «채무부담행위/1» : World → Entity → Prop
opaque «채무이행지체/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리결과/1» : World → Entity → Prop
opaque «처리사무/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청원수리/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «총괄/3» : World → Entity → Entity → Entity → Prop
opaque «추가경정예산안편성/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석발언» : World → Entity → Entity → Prop
opaque «출석요구» : World → Entity → Entity → Prop
opaque «취득처분» : World → Entity → Prop
opaque «취소정지/1» : World → Entity → Prop
opaque «취소정지명령요구/1» : World → Entity → Prop
opaque «취소정지처분통보/1» : World → Entity → Prop
opaque «취지통지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지를받은지방자치단체» : World → Entity → Prop
opaque «통합특별시» : World → Entity → Prop
opaque «퇴장명령/1» : World → Entity → Prop
opaque «퇴장명령/3» : World → Entity → Entity → Entity → Prop
opaque «퇴직/2» : World → Entity → Entity → Prop
opaque «특별시» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «특별자치시» : World → Entity → Prop
opaque «특별지방자치단체설치권고/1» : World → Entity → Prop
opaque «특별지방자치단체의장» : World → Entity → Prop
opaque «특정지역사무담당/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐지/2» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «해당지방의회의원아님» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «행정사무보고/1» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «행정소송제기주체» : World → Entity → Prop
opaque «행정안전부장관에게보고» : World → Entity → Prop
opaque «행정체제특수성» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협력활성화지원/1» : World → Entity → Prop
opaque «협약» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의결과» : World → Entity → Prop
opaque «협의기간경과» : World → Entity → Prop
opaque «협의기간내» : World → Entity → Entity → Prop
opaque «협의체를구성한지방자치단체의장» : World → Entity → Prop
opaque «협의체요청미이행» : World → Entity → Prop
opaque «협의회규약변경의사» : World → Entity → Entity → Prop
opaque «협의회명칭/1» : World → Entity → Prop
opaque «협의회변경/3» : World → Entity → Entity → Entity → Prop
opaque «협의회합의안됨» : World → Entity → Prop
opaque «협조요구/1» : World → Entity → Prop
opaque «활동수당지급/1» : World → Entity → Prop
opaque «회의장질서어지럽힘/1» : World → Entity → Prop
opaque «효력변경/3» : World → Entity → Entity → Entity → Prop
opaque «후보자/2» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□겸임금지» : Quantity.Value → World → Entity → Prop
opaque «□겸임제한» : Quantity.Value → World → Entity → Entity → Prop
opaque «□겸직금지» : Quantity.Value → World → Entity → Prop
opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□명불복» : Quantity.Value → World → Entity → Entity → Prop
opaque «□설치시» : Quantity.Value → World → Entity → Prop
opaque «□수수료» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□직» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «이송일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «재의요구기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적과반출석□찬성» : Quantity.Value → World → Entity → Entity → Prop
opaque «정원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제소기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제외기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «집회일□전» : Quantity.Value → World → Entity → Prop
opaque «출납폐쇄후□» : Quantity.Value → World → Entity → Prop

opaque «민주적수행» : World → Entity → Prop

opaque «지방자치행정» : World → Entity → Prop

opaque «지방균형발전» : World → Entity → Prop

opaque «대한민국민주발전» : World → Entity → Prop

opaque «지방자치단체인구» : World → Entity → Prop

opaque «관할구역구» : World → Entity → Prop

opaque «자치권범위다름» : World → Entity → Prop

opaque «목적수행특별지방자치단체» : World → Entity → Entity → Prop

opaque «특별지방자치단체설치필요» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «직할정부» : World → Entity → Prop

opaque «관할구역안에둠» : World → Entity → Entity → Prop

opaque «자치구» : World → Entity → Prop

opaque «비자치구구» : World → Entity → Prop

opaque «인구50만이상시» : World → Entity → Prop

opaque «읍면» : World → Entity → Prop

opaque «동» : World → Entity → Prop

opaque «리» : World → Entity → Prop

opaque «도시형태지역» : World → Entity → Prop

opaque «특별자치도시군없음» : World → Entity → Prop

opaque «하부행정기관사항» : World → Entity → Prop
def «하부행정기관사항».delegated : Delegated Unit :=
  { src := "L001656.A3.P5", instrument := "법률", what := "특별자치시와 시 또는 군을 두지 아니하는 특별자치도의 하부행정기관에 관한 사항" }

opaque «구성형태변경» : World → Entity → Entity → Prop

opaque «주민투표거침» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «경계변경조정» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001656.A6.P1", instrument := "대통령령", what := "경계변경 조정 신청 사유" }

opaque «동의받음» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «준용되다» : World → Entity → Entity → Prop

opaque «협의체요청» : World → Entity → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Prop
def «기간연장».delegated : Delegated Unit :=
  { src := "L001656.A6.P5", instrument := "대통령령", what := "부득이한 사유" }

opaque «협의결과통보» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Prop

opaque «경계변경조정결정» : World → Entity → Entity → Prop

opaque «합의부재» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «검토하다» : World → Entity → Entity → Prop

opaque «입안하다» : World → Entity → Entity → Prop

opaque «비용부담조정» : World → Entity → Entity → Prop

opaque «관계시군구» : World → Entity → Prop

opaque «조정결정이행» : World → Entity → Prop

opaque «행정리» : World → Entity → Prop

opaque «통하부조직» : World → Entity → Prop

opaque «리하부조직» : World → Entity → Prop

opaque «명칭구역종전같음» : World → Entity → Prop

opaque «폐지설치분할통합» : World → Entity → Entity → Prop

opaque «명칭구역변경» : World → Entity → Entity → Prop

opaque «리구역자연촌락기준» : World → Entity → Prop

opaque «자치구아닌구읍면동» : World → Entity → Prop

opaque «동리» : World → Entity → Prop

opaque «구역변경» : World → Entity → Prop

opaque «지방자치단체폐지» : World → Entity → Prop

opaque «지방자치단체설치» : World → Entity → Prop

opaque «지방자치단체분리» : World → Entity → Prop

opaque «지방자치단체합병» : World → Entity → Prop

opaque «신관할» : World → Entity → Entity → Prop

opaque «사무재산승계» : World → Entity → Entity → Entity → Prop

opaque «승계한계지정» : World → Entity → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «재적의원과반수찬성» : World → Entity → Entity → Prop

opaque «사항조례결정» : World → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L001656.A9.P1", instrument := "조례", what := "사무소 소재지의 변경 또는 신설" }

opaque «행정면» : World → Entity → Prop

opaque «행정동» : World → Entity → Prop

opaque «재적의원» : World → Entity → Entity → Prop

opaque «도시형태» : World → Entity → Prop

opaque «인구이상» : World → Entity → Entity → Prop

opaque «도농복합시» : World → Entity → Prop

opaque «도농복합지역» : World → Entity → Prop

opaque «읍» : World → Entity → Prop

opaque «도농복합시의면» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001656.A10.P4", instrument := "대통령령", what := "시ㆍ읍의 설치에 관한 세부기준" }

opaque «집행» : World → Entity → Prop

opaque «중복없음» : World → Entity → Prop

opaque «종합자율수행» : World → Entity → Entity → Prop

opaque «포괄배분» : World → Entity → Entity → Prop

opaque «재배분» : World → Entity → Entity → Prop

opaque «자기책임처리» : World → Entity → Entity → Prop

opaque «지방자치단체사무» : World → Entity → Entity → Prop

opaque «국가사무» : World → Entity → Prop

opaque «사무처리시노력» : World → Entity → Entity → Prop

opaque «조직운영합리» : World → Entity → Prop

opaque «규모적절유지» : World → Entity → Prop

opaque «법령위반사무» : World → Entity → Entity → Prop

opaque «조례위반사무» : World → Entity → Entity → Entity → Prop

opaque «구역관할시도» : World → Entity → Entity → Prop

opaque «자치사무» : World → Entity → Prop

opaque «법령사무» : World → Entity → Prop

opaque «관할구역» : World → Entity → Prop

opaque «사무배분» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «공통사무» : World → Entity → Prop

opaque «중복» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «종류별사무기준» : World → Entity → Prop
def «종류별사무기준».delegated : Delegated Unit :=
  { src := "L001656.A14.P2", instrument := "대통령령", what := "지방자치단체 종류별 사무배분 구체 내용" }

opaque «법률이다른규정» : World → Entity → Prop

opaque «처리가능» : World → Entity → Entity → Prop

opaque «처리불가» : World → Entity → Entity → Prop

opaque «존립필요사무» : World → Entity → Prop

opaque «전국통일처리사무» : World → Entity → Prop

opaque «수급수출입사무» : World → Entity → Prop

opaque «전국규모사무» : World → Entity → Prop

opaque «전국기준통일사무» : World → Entity → Prop

opaque «소관법령» : World → Entity → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «영향사무» : World → Entity → Entity → Prop

opaque «사무위임사항» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «사전협의방법» : World → Entity → Prop
def «사전협의방법».delegated : Delegated Unit :=
  { src := "L001656.A15_2", instrument := "대통령령", what := "사전협의의 방법·절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «구역주소가짐» : World → Entity → Entity → Prop

opaque «정책결정집행참여» : World → Entity → Entity → Prop

opaque «재산공공시설이용권» : World → Entity → Entity → Prop

opaque «균등행정혜택권» : World → Entity → Entity → Prop

opaque «지방선거참여권» : World → Entity → Entity → Prop

opaque «주민투표» : World → Entity → Prop

opaque «주요결정사항» : World → Entity → Prop

opaque «주민투표부침» : World → Entity → Entity → Prop

opaque «투표절차법률정함» : World → Entity → Prop
def «투표절차법률정함».delegated : Delegated Unit :=
  { src := "L001656.A18.P2", instrument := "법률", what := "주민투표의 대상·발의자·발의요건·투표절차 등" }

opaque «청구» : World → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «청구권자» : World → Entity → Prop
def «청구권자».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구권자" }

opaque «청구대상» : World → Entity → Prop
def «청구대상».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구대상" }

opaque «청구요건» : World → Entity → Prop
def «청구요건».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구요건" }

opaque «청구절차» : World → Entity → Prop
def «청구절차».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 절차 등" }

opaque «기한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «지급청구받음» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «금액지급» : World → Entity → Entity → Prop

opaque «소송제기» : World → Entity → Prop

opaque «장대표» : World → Entity → Prop

opaque «소송상대방장» : World → Entity → Entity → Prop

opaque «지방의회의장대표» : World → Entity → Entity → Prop

opaque «당사자지방자치단체장» : World → Entity → Prop

opaque «변상명령판결» : World → Entity → Prop

opaque «변상명령대상» : World → Entity → Prop

opaque «변상금» : World → Entity → Prop

opaque «변상기한» : World → Entity → Entity → Prop

opaque «지방세체납처분징수» : World → Entity → Entity → Prop

opaque «명령불복» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «소환권리» : World → Entity → Prop

opaque «주민소환대상» : World → Entity → Prop

opaque «주민소환법률위임» : World → Prop
def «주민소환법률위임».delegated : Delegated Unit :=
  { src := "L001656.A25.P2", instrument := "법률", what := "주민소환의 투표 청구권자·청구요건·절차 및 효력 등" }

opaque «지방자치정보» : World → Entity → Prop

opaque «투명성제고» : World → Entity → Entity → Prop

opaque «정보공개법정함» : World → Entity → Entity → Prop

opaque «접근성» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «공개된지방자치정보» : World → Entity → Entity → Prop

opaque «정보공개시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «소속지방자치단체» : World → Entity → Entity → Prop

opaque «비용분담의무» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L001656.A27", instrument := "법령", what := "비용 분담의 구체적 내용과 방식" }

opaque «제정» : World → Entity → Entity → Prop

opaque «법령범위» : World → Entity → Prop

opaque «주민권리제한» : World → Entity → Prop

opaque «벌칙규정» : World → Entity → Prop

opaque «법률위임» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «하위법령» : World → Entity → Entity → Prop

opaque «위임내용제한» : World → Entity → Entity → Prop

opaque «권한사무» : World → Entity → Entity → Prop

opaque «시군구조례규칙» : World → Entity → Prop

opaque «시도조례규칙위반» : World → Entity → Entity → Prop

opaque «시도조례규칙» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «격변경» : World → Entity → Entity → Prop

opaque «나눔합침» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «종래시행규정» : World → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «공보게재» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «종이공보» : World → Entity → Prop

opaque «전자공보» : World → Entity → Prop

opaque «동일효력» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001656.A33.P4", instrument := "대통령령", what := "조례와 규칙의 공포에 관한 그 밖의 필요한 사항" }

opaque «조례위반행위» : World → Entity → Prop

opaque «조례과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «관할구역장» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «지방의회이송일» : World → Entity → Entity → Prop

opaque «공포예정일» : World → Entity → Entity → Prop

opaque «전문첨부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «전문» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «법정외지방선거사항» : World → Entity → Prop

opaque «법률로정함» : World → Entity → Prop
def «법률로정함».delegated : Delegated Unit :=
  { src := "L001656.A36", instrument := "법률", what := "지방선거에 관하여 이 법 외에 필요한 사항" }

opaque «의회» : World → Entity → Prop

opaque «의회설치» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «보통선거» : World → Entity → Prop

opaque «평등선거» : World → Entity → Prop

opaque «직접선거» : World → Entity → Prop

opaque «비밀선거» : World → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «비용종류» : World → Entity → Prop

opaque «의정활동비» : World → Entity → Prop

opaque «월정수당» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «조례정함금액» : World → Entity → Entity → Prop

opaque «의정비심의위원회결정금액» : World → Entity → Entity → Prop

opaque «의정비심의위원회결정대상제외» : World → Entity → Prop

opaque «의정비심의위원회구성운영사항» : World → Entity → Prop
def «의정비심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001656.A40.P3", instrument := "대통령령", what := "의정비심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «기준고려» : World → Entity → Entity → Prop

opaque «정책지원전문인력» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «직무상해사망» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금지급기준» : World → Entity → Prop
def «보상금지급기준».delegated : Delegated Unit :=
  { src := "L001656.A42.P2", instrument := "조례", what := "제1항 보상금의 지급기준 (대통령령 범위 내 지방자치단체 조례)" }

opaque «행위» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «겸직금지» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «국회의원지위» : World → Entity → Prop

opaque «다른지방의회의원» : World → Entity → Prop

opaque «헌법재판관» : World → Entity → Prop

opaque «선거관리위원» : World → Entity → Prop

opaque «교원정당가능» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업임직원» : World → Entity → Prop

opaque «협동조합금고임직원» : World → Entity → Prop

opaque «당원불가교원» : World → Entity → Prop

opaque «신분공무원» : World → Entity → Prop

opaque «법률겸임금지» : World → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «겸직신고» : World → Entity → Entity → Prop

opaque «조례위임방법» : World → Entity → Prop
def «조례위임방법».delegated : Delegated Unit :=
  { src := "L001656.A43.P3", instrument := "조례", what := "겸직신고의 방법과 절차" }

opaque «조례위임공개» : World → Entity → Prop
def «조례위임공개».delegated : Delegated Unit :=
  { src := "L001656.A43.P4", instrument := "조례", what := "겸직신고 내용 공개 방법" }

opaque «사임» : World → Entity → Entity → Prop

opaque «출자출연기관» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «지원받는기관» : World → Entity → Prop

opaque «인가설립조합» : World → Entity → Prop

opaque «사임권고» : World → Entity → Entity → Prop

opaque «윤리심사의견청취» : World → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «사임불이행» : World → Entity → Prop

opaque «청렴위반겸직» : World → Entity → Entity → Prop

opaque «의견청취재량» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «청렴의무» : World → Entity → Prop

opaque «지위남용» : World → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «취득알선» : World → Entity → Entity → Entity → Prop

opaque «영리거래» : World → Entity → Entity → Entity → Prop

opaque «상임위직무영리» : World → Entity → Entity → Prop

opaque «영리행위금지범위» : World → Entity → Prop
def «영리행위금지범위».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "소관 상임위원회 직무와 관련된 영리행위의 범위" }

opaque «영장» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «체포구금» : World → Entity → Prop

opaque «영장첨부» : World → Entity → Entity → Prop

opaque «공소확정» : World → Entity → Prop

opaque «각급법원장» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «윤리강령» : World → Entity → Prop
def «윤리강령».delegated : Delegated Unit :=
  { src := "L001656.A46.P1", instrument := "조례", what := "지방의회의원이 준수하여야 할 윤리강령과 윤리실천규범" }

opaque «윤리실천규범» : World → Entity → Prop
def «윤리실천규범».delegated : Delegated Unit :=
  { src := "L001656.A46.P1", instrument := "조례", what := "지방의회의원이 준수하여야 할 윤리강령과 윤리실천규범" }

opaque «소속의원» : World → Entity → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «의정활동전문성» : World → Entity → Entity → Prop

opaque «전문성확보» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «지방의회의결대상» : World → Entity → Prop

opaque «사용료수수료등» : World → Entity → Prop

opaque «법령규정제외» : World → Entity → Prop

opaque «중요재산» : World → Entity → Prop
def «중요재산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중요 재산의 범위" }

opaque «공공시설» : World → Entity → Prop
def «공공시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설의 범위" }

opaque «예산외의무권리포기제외» : World → Entity → Prop

opaque «청원» : World → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «권한사항» : World → Entity → Prop

opaque «조례위임의결사항» : World → Entity → Entity → Prop
def «조례위임의결사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제1항 각 호 외에 지방의회에서 의결되어야 할 사항" }

opaque «인사청문요청» : World → Entity → Entity → Prop

opaque «조례로정하는직위» : World → Entity → Prop
def «조례로정하는직위».delegated : Delegated Unit :=
  { src := "L001656.A47_2.P1", instrument := "조례", what := "인사청문 요청 대상이 되는 직위" }

opaque «인사청문회절차» : World → Entity → Prop
def «인사청문회절차».delegated : Delegated Unit :=
  { src := "L001656.A47_2.P3", instrument := "조례", what := "인사청문회의 절차 및 운영 등에 필요한 사항" }

opaque «인사청문실시» : World → Entity → Entity → Prop

opaque «경과송부» : World → Entity → Entity → Entity → Prop

opaque «인사청문요청있음» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «심의관련서류» : World → Entity → Prop

opaque «의결수단» : World → Entity → Entity → Prop

opaque «제출형식지정» : World → Entity → Entity → Prop

opaque «제출형식» : World → Entity → Prop

opaque «서류제출요구근거» : World → Entity → Prop

opaque «감사조사결과» : World → Entity → Prop

opaque «시정필요사유» : World → Entity → Entity → Prop

opaque «처리타당» : World → Entity → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «행정사무보고» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «조례정의» : World → Entity → Prop
def «조례정의».delegated : Delegated Unit :=
  { src := "L001656.A51.P3", instrument := "조례", what := "출석·답변할 수 있는 관계 공무원의 범위" }

opaque «정례회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «정례회운영사항» : World → Entity → Prop
def «정례회운영사항».delegated : Delegated Unit :=
  { src := "L001656.A53.P2", instrument := "조례", what := "정례회의 집회일 및 정례회 운영에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «임시회소집» : World → Entity → Entity → Prop

opaque «최초집회임시회» : World → Entity → Prop

opaque «설치날» : World → Entity → Entity → Prop

opaque «폐지설치분할통합신설» : World → Entity → Prop

opaque «부득이소집불가» : World → Entity → Prop

opaque «지방의회사무직» : World → Entity → Prop

opaque «조례위임수» : World → Entity → Prop
def «조례위임수».delegated : Delegated Unit :=
  { src := "L001656.A54", instrument := "조례", what := "임시회 요구에 필요한 지방의회의원 수" }

opaque «미리공고» : World → Entity → Entity → Prop

opaque «긴급안건제출» : World → Entity → Entity → Prop

opaque «지방의회제출안건» : World → Entity → Entity → Prop

opaque «개회휴회폐회» : World → Entity → Prop

opaque «연간회의총일수» : World → Entity → Prop

opaque «조례로정하다» : World → Entity → Entity → Prop
def «조례로정하다».delegated : Delegated Unit :=
  { src := "L001656.A56.P2", instrument := "조례", what := "연간 회의 총일수와 정례회 및 임시회의 회기" }

opaque «의장선출» : World → Entity → Prop

opaque «부의장선출» : World → Entity → Prop

opaque «무기명투표선출» : World → Entity → Entity → Prop

opaque «광역지방의회» : World → Entity → Prop

opaque «기초지방의회» : World → Entity → Prop

opaque «최초집회일» : World → Entity → Prop

opaque «선거실시» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «임시의장선출» : World → Entity → Entity → Prop

opaque «의장부의장직무불가» : World → Entity → Prop

opaque «의장직무대행» : World → Entity → Entity → Prop

opaque «보궐선거» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «불신임의결» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «의장부의장» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «의장직무수행자» : World → Entity → Prop

opaque «최다선의원» : World → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «의장등선거» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «다음순위의원» : World → Entity → Entity → Prop

opaque «직무이행» : World → Entity → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «다른교섭단체소속» : World → Entity → Prop

opaque «구성의원» : World → Entity → Entity → Prop

opaque «구성 및 운영 사항» : World → Entity → Prop
def «구성 및 운영 사항».delegated : Delegated Unit :=
  { src := "L001656.A63_2.P3", instrument := "조례", what := "교섭단체의 구성 및 운영 등에 필요한 사항" }

opaque «위원회설치» : World → Entity → Prop

opaque «위원회위원선임» : World → Entity → Entity → Prop

opaque «본회의» : World → Entity → Prop

opaque «윤리특별위원회» : World → Entity → Prop

opaque «윤리심사자문위원회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «윤리사항» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «소관안건» : World → Entity → Entity → Prop

opaque «위임안건» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «전문지식» : World → Entity → Prop

opaque «자치입법활동지원» : World → Entity → Entity → Prop

opaque «검토보고» : World → Entity → Entity → Prop

opaque «자료조사연구» : World → Entity → Entity → Prop

opaque «직급수정함» : World → Entity → Entity → Prop
def «직급수정함».delegated : Delegated Unit :=
  { src := "L001656.A68.P3", instrument := "대통령령", what := "위원회에 두는 전문위원의 직급과 수 등 필요한 사항" }

opaque «방청» : World → Entity → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «방청인» : World → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «개회» : World → Entity → Entity → Prop

opaque «본회의의결» : World → Entity → Prop

opaque «개회필요인정» : World → Entity → Entity → Prop

opaque «재적위원요구» : World → Entity → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «개회요구» : World → Entity → Entity → Prop

opaque «이유서» : World → Entity → Prop

opaque «재적의원삼분의일» : World → Entity → Entity → Prop

opaque «정족수미달» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «재적의원과반수출석» : World → Entity → Prop

opaque «출석의원과반수찬성» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «부결» : World → Entity → Prop

opaque «찬반동수» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «본회의표결» : World → Entity → Prop

opaque «가부결정» : World → Entity → Entity → Prop

opaque «기록표결방식» : World → Entity → Prop
def «기록표결방식».delegated : Delegated Unit :=
  { src := "L001656.A74", instrument := "조례 또는 회의규칙", what := "표결방식에 의한 기록표결의 세부 방식" }

opaque «무기명투표» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «의장부의장선거» : World → Entity → Prop

opaque «자격상실의결» : World → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «재의요구의결» : World → Entity → Prop

opaque «선거인사사항» : World → Entity → Prop

opaque «지방의회의회의» : World → Entity → Prop

opaque «출석의원찬성» : World → Entity → Entity → Prop

opaque «의장인정» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «의원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001656.A76.P1", instrument := "조례", what := "의안 발의에 필요한 지방의회의원 수" }

opaque «제출» : World → Entity → Entity → Prop

opaque «직무사항» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «대표발의» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «부제표기» : World → Entity → Entity → Prop

opaque «의결조례안» : World → Entity → Prop

opaque «심사대상조례안» : World → Entity → Prop

opaque «예고기간정함» : World → Entity → Entity → Prop

opaque «예고방법» : World → Entity → Entity → Prop

opaque «회의규칙위임사항» : World → Entity → Prop
def «회의규칙위임사항».delegated : Delegated Unit :=
  { src := "L001656.A77.P2", instrument := "회의규칙", what := "조례안 예고의 방법, 절차, 그 밖에 필요한 사항" }

opaque «예산조치필요의안» : World → Entity → Prop

opaque «의안첨부» : World → Entity → Entity → Prop

opaque «비용추계서» : World → Entity → Prop

opaque «재원조달자료» : World → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop
def «조례제정».delegated : Delegated Unit :=
  { src := "L001656.A78.P2", instrument := "조례", what := "비용 추계 및 재원조달방안 자료의 작성·제출절차 등 필요한 사항" }

opaque «의안제출» : World → Entity → Entity → Prop

opaque «회기중» : World → Entity → Prop

opaque «의결미완료» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «의원임기만료» : World → Entity → Prop

opaque «같은회기» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «본회의부칠수있음» : World → Entity → Prop

opaque «재적의원삼분의일이상» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «의사참여» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «회의규칙» : World → Entity → Prop

opaque «회의운영사항» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «회의규칙정함» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «진행내용» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «출석의원» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «선출의원» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «배부» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «청원하다» : World → Entity → Entity → Prop

opaque «소개받다» : World → Entity → Entity → Prop

opaque «청원서» : World → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «청원자» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «서명하다» : World → Entity → Entity → Prop

opaque «날인하다» : World → Entity → Entity → Prop

opaque «적다» : World → Entity → Entity → Entity → Prop

opaque «재판간섭» : World → Entity → Entity → Prop

opaque «법령위배» : World → Entity → Entity → Prop

opaque «청원수리» : World → Entity → Entity → Prop

opaque «청원접수» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «심사요구» : World → Entity → Entity → Prop

opaque «청원설명» : World → Entity → Entity → Prop

opaque «청원소개의원» : World → Entity → Entity → Prop

opaque «본회의부치지않음결정» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «채택청원» : World → Entity → Prop

opaque «처리타당인정» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «사직허가» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «겸직취임» : World → Entity → Entity → Prop

opaque «피선거권상실» : World → Entity → Prop

opaque «징계제명» : World → Entity → Prop

opaque «자격심사대상» : World → Entity → Prop

opaque «자격이의» : World → Entity → Entity → Prop

opaque «재적의원찬성» : World → Entity → Entity → Prop

opaque «자격심사청구» : World → Entity → Entity → Prop

opaque «자격심사» : World → Entity → Prop

opaque «지방의회의장» : World → Entity → Prop

opaque «자격심사회의» : World → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «의결참가» : World → Entity → Entity → Prop

opaque «재적의원삼분의이찬성» : World → Entity → Entity → Prop

opaque «자격상실확정» : World → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «결원통지» : World → Entity → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «회의장질서어지럽힘» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «제지» : World → Entity → Prop

opaque «발언취소명령» : World → Entity → Prop

opaque «당일회의발언금지» : World → Entity → Entity → Prop

opaque «회의장소란» : World → Entity → Prop

opaque «회의중지» : World → Entity → Prop

opaque «산회선포» : World → Entity → Prop

opaque «모욕» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «본회의또는위원회» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «본회의나위원회에서모욕당함» : World → Entity → Entity → Prop

opaque «회의중» : World → Entity → Prop

opaque «폭력행사» : World → Entity → Entity → Prop

opaque «소란행위» : World → Entity → Entity → Prop

opaque «발언방해» : World → Entity → Entity → Entity → Prop

opaque «연단단상등반» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «의장위원장» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «찬성반대표명» : World → Entity → Entity → Prop

opaque «회의장질서방해» : World → Entity → Entity → Prop

opaque «경찰관서인도» : World → Entity → Entity → Prop

opaque «방청석소란» : World → Entity → Prop

opaque «전원퇴장» : World → Entity → Entity → Entity → Prop

opaque «회의규칙정함사항» : World → Entity → Prop
def «회의규칙정함사항».delegated : Delegated Unit :=
  { src := "L001656.A97", instrument := "회의규칙", what := "방청인 단속에 필요한 사항" }

opaque «위배행위» : World → Entity → Entity → Prop

opaque «징계심사» : World → Entity → Entity → Prop

opaque «징계대상의원» : World → Entity → Prop

opaque «모욕피해의원» : World → Entity → Entity → Prop

opaque «모욕행위» : World → Entity → Entity → Prop

opaque «요구서» : World → Entity → Entity → Prop

opaque «윤리회부» : World → Entity → Entity → Prop

opaque «징계종류» : World → Entity → Prop

opaque «공개경고» : World → Entity → Prop

opaque «공개사과» : World → Entity → Prop

opaque «출석정지» : World → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «징계의결찬성» : World → Entity → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처직원두기» : World → Entity → Entity → Prop

opaque «사무국과두기» : World → Entity → Entity → Prop

opaque «사무국과직원두기» : World → Entity → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «조례위임사무처» : World → Entity → Prop
def «조례위임사무처».delegated : Delegated Unit :=
  { src := "L001656.A102.P1", instrument := "조례", what := "사무처 설치 여부" }

opaque «조례위임사무국과» : World → Entity → Prop
def «조례위임사무국과».delegated : Delegated Unit :=
  { src := "L001656.A102.P2", instrument := "조례", what := "사무국·사무과 설치 여부" }

opaque «사무직원» : World → Entity → Prop

opaque «사무직원수» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «임면교육훈련복무징계» : World → Entity → Prop

opaque «의회규칙» : World → Entity → Prop
def «의회규칙».delegated : Delegated Unit :=
  { src := "L001656.A103.P2", instrument := "의회규칙", what := "사무직원 임면·교육·훈련·복무·징계 등에 관한 사항" }

opaque «사무처장» : World → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «사무과장» : World → Entity → Prop

opaque «의장명» : World → Entity → Entity → Prop

opaque «적용지방공무원법» : World → Entity → Entity → Prop

opaque «지방자치단체장두기» : World → Entity → Entity → Prop

opaque «계속재임3기내» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «영리사업종사» : World → Entity → Entity → Prop

opaque «재임중» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «분리» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «장선출필요» : World → Entity → Prop

opaque «직무대행자지정» : World → Entity → Entity → Entity → Prop

opaque «통폐합설치» : World → Entity → Prop

opaque «종전장직무대행» : World → Entity → Entity → Prop

opaque «장선출완료» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Entity → Prop

opaque «사임통지서» : World → Entity → Prop

opaque «사임통지» : World → Entity → Entity → Prop

opaque «사임일» : World → Entity → Prop

opaque «직사임» : World → Entity → Entity → Prop

opaque «겸임금지직취임» : World → Entity → Entity → Prop

opaque «구역외주민등록이전» : World → Entity → Entity → Prop

opaque «직무대행직상실» : World → Entity → Prop

opaque «체포되다» : World → Entity → Prop

opaque «영장사본첨부» : World → Entity → Entity → Prop

opaque «형사공소판결확정» : World → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «법령규정있음» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «집행사건» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위임가능사무» : World → Entity → Prop

opaque «사무일부위임» : World → Entity → Entity → Entity → Prop

opaque «위임사무위탁» : World → Entity → Entity → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Entity → Prop

opaque «재위임위탁» : World → Entity → Entity → Entity → Prop

opaque «조례규칙정함» : World → Entity → Prop
def «조례규칙정함».delegated : Delegated Unit :=
  { src := "L001656.A117.P1", instrument := "조례·규칙", what := "위임·위탁의 방식과 절차" }

opaque «소속직원» : World → Entity → Prop

opaque «임면등사항» : World → Entity → Entity → Prop

opaque «법령조례규칙정함» : World → Entity → Prop
def «법령조례규칙정함».delegated : Delegated Unit :=
  { src := "L001656.A118", instrument := "법령·조례·규칙", what := "임면ㆍ교육훈련ㆍ복무ㆍ징계 등에 관한 처리 방식" }

opaque «퇴직» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «사무인계» : World → Entity → Entity → Prop

opaque «월권» : World → Entity → Prop

opaque «법령위반의결» : World → Entity → Prop

opaque «의결사항이송» : World → Entity → Entity → Prop

opaque «재의결» : World → Entity → Entity → Prop

opaque «전과같은의결» : World → Entity → Prop

opaque «재적출석찬성요건» : World → Entity → Prop

opaque «의결확정» : World → Entity → Prop

opaque «제192조제4항준용» : World → Prop
def «제192조제4항준용».delegated : Delegated Unit :=
  { src := "L001656.A120.P3", instrument := "법률", what := "제192조제4항 (소 제기 시 집행정지 등) 준용" }

opaque «지방의회의결예산집행불가» : World → Entity → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «경비감액의결» : World → Entity → Entity → Prop

opaque «의무부담경비» : World → Entity → Prop

opaque «응급복구경비» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «지방의회의원구속» : World → Entity → Prop

opaque «의결정족수미달» : World → Entity → Prop

opaque «긴급필요의결사항» : World → Entity → Entity → Prop

opaque «선결처분» : World → Entity → Entity → Prop

opaque «보고승인» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부시장» : World → Entity → Prop

opaque «부지사» : World → Entity → Prop

opaque «부군수» : World → Entity → Prop

opaque «부구청장» : World → Entity → Prop

opaque «정무직국가공무원» : World → Entity → Entity → Prop

opaque «지방공무원보함» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임명기한» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «특정지역사무담당» : World → Entity → Entity → Prop

opaque «복수배치» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «정무직지방공무원» : World → Entity → Prop

opaque «일반직지방공무원» : World → Entity → Prop

opaque «별정직지방공무원» : World → Entity → Prop

opaque «부시장부지사의수» : World → Entity → Entity → Prop

opaque «시군구부수» : World → Entity → Entity → Prop

opaque «통합특별시부시장수» : World → Entity → Entity → Prop

opaque «정무직지방공무원수» : World → Entity → Entity → Prop

opaque «직급» : World → Entity → Entity → Prop

opaque «법적결격사유» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001656.A123.P1.I1", instrument := "대통령령", what := "특별시·광역시·특별자치시·도·특별자치도의 부시장·부지사 수 및 정무직·일반직·별정직 보하는 바" }

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001656.A123.P2", instrument := "조례", what := "정무직과 별정직 지방공무원으로 보할 때의 자격기준" }

opaque «대리» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «입후보» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «선거일» : World → Entity → Prop

opaque «부단체장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Entity → Prop

opaque «대행순서» : World → Entity → Entity → Prop
def «대행순서».delegated : Delegated Unit :=
  { src := "L001656.A124.P4", instrument := "대통령령", what := "부지사·부시장이 2명 이상인 시·도의 권한대행·직무대리 순서" }

opaque «예비후보자» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «행정기구» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «사무분장필요» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «인건비기준» : World → Entity → Prop
def «인건비기준».delegated : Delegated Unit :=
  { src := "L001656.A125.P2", instrument := "대통령령", what := "인건비 등 기준" }

opaque «균형유지» : World → Entity → Entity → Prop

opaque «권고사항» : World → Entity → Prop

opaque «임용시험등사항» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «5급이상또는고위공무원단» : World → Entity → Prop

opaque «6급이하» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직속기관설치» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «자치경찰기관» : World → Entity → Prop

opaque «소방기관» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «보건진료기관» : World → Entity → Prop

opaque «시험연구기관» : World → Entity → Prop

opaque «중소기업지도기관» : World → Entity → Prop

opaque «직속기관» : World → Entity → Prop

opaque «대통령령으로정하는범위» : World → Entity → Prop
def «대통령령으로정하는범위».delegated : Delegated Unit :=
  { src := "L001656.A126", instrument := "대통령령", what := "조례로 설치할 수 있는 범위" }

opaque «특정업무» : World → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «조례설치» : World → Entity → Entity → Prop

opaque «사업소범위» : World → Entity → Prop
def «사업소범위».delegated : Delegated Unit :=
  { src := "L001656.A127", instrument := "대통령령", what := "사업소 설치의 범위" }

opaque «장소» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «출장소범위» : World → Entity → Prop
def «출장소범위».delegated : Delegated Unit :=
  { src := "L001656.A128", instrument := "대통령령", what := "출장소 설치 범위" }

opaque «합의제행정기관» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001656.A129.P2", instrument := "대통령령", what := "합의제행정기관의 설치·운영에 필요한 사항" }

opaque «구청장» : World → Entity → Prop

opaque «읍장» : World → Entity → Prop

opaque «면장» : World → Entity → Prop

opaque «동장» : World → Entity → Prop

opaque «자치구아닌구» : World → Entity → Prop

opaque «면» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «자치구아닌구청장» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «임명사건» : World → Entity → Entity → Prop

opaque «읍면동장» : World → Entity → Prop

opaque «지휘감독받다» : World → Entity → Entity → Prop

opaque «행정기구둠» : World → Entity → Prop

opaque «행정동통장두기» : World → Entity → Prop

opaque «행정리이장두기» : World → Entity → Prop

opaque «통장» : World → Entity → Prop

opaque «이장» : World → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «행정업무지원» : World → Entity → Prop

opaque «행정시책홍보» : World → Entity → Prop

opaque «법령조례위임사항» : World → Entity → Prop
def «법령조례위임사항».delegated : Delegated Unit :=
  { src := "L001656.A134_2.P2.I3", instrument := "법령 또는 조례", what := "통장 및 이장의 임무 중 법령 또는 조례로 정하는 사항" }

opaque «지방자치단체규칙위임» : World → Entity → Entity → Prop
def «지방자치단체규칙위임».delegated : Delegated Unit :=
  { src := "L001656.A134_2.P3", instrument := "지방자치단체의 규칙", what := "통장 및 이장 임명 방식" }

opaque «활동수당지급» : World → Entity → Entity → Prop

opaque «통장이장운영지원사항» : World → Entity → Prop
def «통장이장운영지원사항».delegated : Delegated Unit :=
  { src := "L001656.A134_2.P5", instrument := "대통령령 범위의 조례", what := "통장 및 이장의 운영과 지원에 필요한 사항" }

opaque «교육기관» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001656.A135.P2", instrument := "법률", what := "제135조 제1항에 따른 기관의 조직과 운영에 필요한 사항" }

opaque «재정불균형» : World → Entity → Prop

opaque «재정조정» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수지균형원칙» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «재정운영» : World → Entity → Entity → Prop

opaque «자주성장려» : World → Entity → Entity → Prop

opaque «지방재정» : World → Entity → Prop

opaque «부담전가» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Prop

opaque «기관신설운영비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Entity → Prop

opaque «입지조건화» : World → Entity → Entity → Prop

opaque «입지적합성항목화» : World → Entity → Entity → Prop

opaque «재정적부담» : World → Entity → Prop

opaque «국가시책달성노력» : World → Entity → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국고보조율» : World → Entity → Entity → Prop
def «국고보조율».delegated : Delegated Unit :=
  { src := "L001656.A138.P2", instrument := "법령", what := "경비의 국고보조율 및 지방비부담률 결정" }

opaque «지방비부담률» : World → Entity → Entity → Prop
def «지방비부담률».delegated : Delegated Unit :=
  { src := "L001656.A138.P2", instrument := "법령", what := "경비의 지방비부담률 결정" }

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «채무부담행위» : World → Entity → Entity → Prop

opaque «보증채무부담행위» : World → Entity → Entity → Prop

opaque «의결받음» : World → Entity → Entity → Entity → Prop

opaque «채무이행지체» : World → Entity → Entity → Prop

opaque «조례계약근거» : World → Entity → Entity → Prop

opaque «채무면제» : World → Entity → Entity → Prop

opaque «효력변경» : World → Entity → Entity → Prop

opaque «법령조례근거면제» : World → Entity → Entity → Prop

opaque «지방의회결정» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «끝남» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «법률이나조례» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «회계연도마다» : World → Entity → Prop

opaque «지출예산증액» : World → Entity → Entity → Prop

opaque «비용항목설치» : World → Entity → Entity → Prop

opaque «장동의» : World → Entity → Entity → Prop

opaque «수정예산안작성» : World → Entity → Entity → Prop

opaque «지방의회제출» : World → Entity → Entity → Prop

opaque «계속경비» : World → Entity → Prop

opaque «총액연도별금액확정» : World → Entity → Entity → Prop

opaque «계속비의결» : World → Entity → Entity → Prop

opaque «예측불가지출» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Entity → Prop

opaque «예비비지출» : World → Entity → Entity → Prop

opaque «다음해» : World → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «예산변경필요» : World → Entity → Prop

opaque «추가경정예산안» : World → Entity → Prop

opaque «추가경정예산안편성» : World → Entity → Entity → Prop

opaque «의결수령» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «예산미의결» : World → Entity → Prop

opaque «전년도예산준용» : World → Entity → Entity → Prop

opaque «집행경비» : World → Entity → Entity → Prop

opaque «목적경비» : World → Entity → Entity → Prop

opaque «기관시설유지운영» : World → Entity → Prop

opaque «지출의무이행» : World → Entity → Prop

opaque «승인사업계속» : World → Entity → Prop

opaque «나눔» : World → Entity → Entity → Prop

opaque «합침» : World → Entity → Entity → Prop

opaque «신설지방자치단체» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «경상지출» : World → Entity → Entity → Prop

opaque «신예산포함» : World → Entity → Entity → Prop

opaque «재정부담조례» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «예산안의결» : World → Entity → Prop

opaque «의결일» : World → Entity → Entity → Prop

opaque «이송받음» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «보고상대» : World → Entity → Entity → Prop

opaque «재의요구» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Prop

opaque «시정요구처리» : World → Entity → Entity → Prop

opaque «처리결과보고» : World → Entity → Entity → Prop

opaque «승인후보고» : World → Entity → Entity → Prop

opaque «결산고시» : World → Entity → Entity → Prop

opaque «검사위원선임운영사항» : World → Entity → Prop
def «검사위원선임운영사항».delegated : Delegated Unit :=
  { src := "L001656.A150.P3", instrument := "대통령령", what := "검사위원의 선임과 운영에 필요한 사항" }

opaque «없어진지방자치단체» : World → Entity → Prop

opaque «수입지출» : World → Entity → Entity → Prop

opaque «마감» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «장이었던자» : World → Entity → Entity → Prop

opaque «사무인수자치단체» : World → Entity → Entity → Prop

opaque «의회승인» : World → Entity → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지방세부과징수» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001656.A152", instrument := "법률", what := "지방세 부과·징수의 구체적 방법은 법률로 정함" }

opaque «공공시설이용» : World → Entity → Prop

opaque «재산사용» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «수수료징수가능» : World → Entity → Entity → Prop

opaque «특정인위사무» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «재산공공시설설치» : World → Entity → Entity → Prop

opaque «특이익수혜» : World → Entity → Entity → Prop

opaque «이익범위» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Entity → Prop

opaque «분담금징수» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «사용료수수료분담금» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «처분청당사자» : World → Entity → Entity → Prop

opaque «결정기간경과통지없음» : World → Entity → Prop

opaque «지방세기본법준용» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «위임된사무» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «재산보유» : World → Entity → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «기금운용목적» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001656.A159.P2", instrument := "조례", what := "재산의 보유, 기금의 설치·운용에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «교환양여대여» : World → Entity → Entity → Prop

opaque «출자지급수단사용» : World → Entity → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «복지증진목적» : World → Entity → Entity → Prop

opaque «구역밖설치» : World → Entity → Entity → Prop

opaque «관계자치단체동의» : World → Entity → Entity → Prop

opaque «공공시설설치규정부재» : World → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L001656.A161.P2", instrument := "조례", what := "공공시설의 설치와 관리에 관한 사항" }

opaque «재정사항» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «지방공기업설치운영» : World → Entity → Entity → Prop

opaque «지방공기업설치운영사항» : World → Entity → Prop
def «지방공기업설치운영사항».delegated : Delegated Unit :=
  { src := "L001656.A163", instrument := "법률", what := "지방공기업의 설치·운영에 필요한 사항" }

opaque «사무공동처리요청» : World → Entity → Entity → Prop

opaque «협의조정승인지원요청» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «협력활성화지원» : World → Entity → Entity → Prop

opaque «공동사무» : World → Entity → Entity → Prop

opaque «공공협약» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «협약안» : World → Entity → Prop

opaque «지방의회의결» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «공공협약사항» : World → Entity → Prop
def «공공협약사항».delegated : Delegated Unit :=
  { src := "L001656.A164_2.P5", instrument := "대통령령", what := "공공협약의 체결 및 운영에 필요한 사항" }

opaque «협력관계강화사항» : World → Entity → Prop
def «협력관계강화사항».delegated : Delegated Unit :=
  { src := "L001656.A164_2.P1.I6", instrument := "대통령령", what := "협력관계 강화 또는 공공협약의 효율적 이행 등을 위한 사항" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «공보고시» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «취지통지» : World → Entity → Entity → Prop

opaque «중앙분쟁조정위원회의결» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «조정결정통보» : World → Entity → Entity → Entity → Prop

opaque «예산필요» : World → Entity → Prop

opaque «예산우선편성» : World → Entity → Entity → Prop

opaque «연도별추진계획보고» : World → Entity → Entity → Entity → Prop

opaque «시설비부담» : World → Entity → Entity → Entity → Prop

opaque «이행준용» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «분쟁조정사안» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «조합직원» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001656.A167.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성과 운영 등에 필요한 사항" }

opaque «협의회» : World → Entity → Prop

opaque «회장» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «협의회규약» : World → Entity → Prop

opaque «협의회명칭» : World → Entity → Entity → Prop

opaque «구성지자체» : World → Entity → Entity → Prop

opaque «처리사무» : World → Entity → Entity → Prop

opaque «조직선임방법» : World → Entity → Entity → Prop

opaque «경비부담지출방법» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «의견제시요구» : World → Entity → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «협의합의안됨» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «시도간사항» : World → Entity → Prop

opaque «시군구간사항» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «분쟁조정위원회의결» : World → Entity → Entity → Prop

opaque «구성되다» : World → Entity → Prop

opaque «협의회결정» : World → Entity → Entity → Prop

opaque «조정사항» : World → Entity → Prop

opaque «명의사무처리» : World → Entity → Entity → Prop

opaque «협의회변경» : World → Entity → Entity → Prop

opaque «협의회폐지» : World → Entity → Entity → Prop

opaque «관계지방의회의원» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «지방자치단체조합회의위원» : World → Entity → Prop

opaque «지방자치단체조합장» : World → Entity → Prop

opaque «사무직원조합» : World → Entity → Prop

opaque «지방자치단체조합규약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «중요사무» : World → Entity → Prop

opaque «지방자치단체조합회의» : World → Entity → Prop

opaque «규약정함» : World → Entity → Entity → Prop
def «규약정함».delegated : Delegated Unit :=
  { src := "", instrument := "지방자치단체조합의 규약", what := "심의·의결의 방식과 범위" }

opaque «사용료정함» : World → Entity → Entity → Prop

opaque «서비스대가» : World → Entity → Prop

opaque «조례범위» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «조합사무» : World → Entity → Prop

opaque «규약포함» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «사무소위치» : World → Entity → Entity → Prop

opaque «조합회조직선임» : World → Entity → Entity → Prop

opaque «집행기관조직선임» : World → Entity → Entity → Prop

opaque «경비부담지출» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «시도구성조합» : World → Entity → Prop

opaque «시군구구성조합» : World → Entity → Prop

opaque «이도걸침조합» : World → Entity → Prop

opaque «설립해산규약변경명령» : World → Entity → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «지방자치단체조합규약변경» : World → Entity → Entity → Prop

opaque «지방자치단체조합해산» : World → Entity → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «관계지방자치단체협의» : World → Entity → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «공공서비스제공» : World → Entity → Prop

opaque «협력관계강화목적» : World → Entity → Prop

opaque «협약포함사항» : World → Entity → Entity → Prop

opaque «협력사항내용범위» : World → Entity → Prop

opaque «권한업무범위» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «비용분담기준» : World → Entity → Prop

opaque «분쟁해결절차» : World → Entity → Prop

opaque «협약변경종료» : World → Entity → Prop

opaque «협약이행등사항» : World → Entity → Prop
def «협약이행등사항».delegated : Delegated Unit :=
  { src := "L001656.A183.P3.I7", instrument := "대통령령", what := "협력관계 강화 또는 협약의 효율적인 이행 등을 위한 사항" }

opaque «조언권고» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «조언권고지도관련» : World → Entity → Entity → Prop

opaque «위임처리국가사무» : World → Entity → Prop

opaque «지도감독받다» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «위임처리시도사무» : World → Entity → Prop

opaque «일차지도감독» : World → Entity → Entity → Entity → Prop

opaque «이차지도감독» : World → Entity → Entity → Entity → Prop

opaque «협력도모» : World → Entity → Prop

opaque «중앙지방협력회의» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «행정협의조정위원회» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «전국적협의체추천» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «법제처장» : World → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자치사무명령처분» : World → Entity → Prop

opaque «위법부당» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «취소정지» : World → Entity → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «시정명령요구» : World → Entity → Entity → Entity → Prop

opaque «직접시정명령» : World → Entity → Entity → Entity → Prop

opaque «취소정지명령요구» : World → Entity → Entity → Entity → Prop

opaque «자치사무시정취소정지» : World → Entity → Prop

opaque «법령위반한정» : World → Entity → Prop

opaque «취소정지처분통보» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «대법원소제기» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «의무속국가위임사무» : World → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Entity → Prop

opaque «이행명령불이행» : World → Entity → Entity → Prop

opaque «대집행등» : World → Entity → Entity → Entity → Prop

opaque «준용행정대집행법» : World → Prop

opaque «이행명령도하도록명함» : World → Entity → Entity → Entity → Prop

opaque «시도지사이행명령미실시» : World → Entity → Prop

opaque «직접이행명령» : World → Entity → Entity → Entity → Prop

opaque «대집행등명함» : World → Entity → Entity → Entity → Prop

opaque «이행명령서접수» : World → Entity → Entity → Prop

opaque «집행정지결정신청» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사원감사실시» : World → Entity → Prop

opaque «새사실발견» : World → Entity → Prop

opaque «중요사항누락» : World → Entity → Prop

opaque «감사대상» : World → Entity → Entity → Prop

opaque «종전결과활용» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L001656.A191.P1", instrument := "대통령령", what := "감사 대상 제외에 대한 예외 경우" }

opaque «공동감사» : World → Entity → Entity → Prop

opaque «위임사무감사» : World → Entity → Prop

opaque «자치사무감사» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L001656.A191.P3", instrument := "대통령령", what := "제185조·제190조·이 조 제2항 감사의 절차ㆍ방법 등 필요한 사항" }

opaque «재의요구지시» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «공익현저침해» : World → Entity → Prop

opaque «이송받은날» : World → Entity → Entity → Prop

opaque «재의결확정» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «집행정지신청» : World → Entity → Entity → Prop

opaque «제소지시» : World → Entity → Entity → Entity → Prop

opaque «직접제소» : World → Entity → Entity → Prop

opaque «해당장» : World → Entity → Prop

opaque «둘이상부처관련» : World → Entity → Prop

opaque «재의결날» : World → Entity → Entity → Prop

opaque «조례안공포» : World → Entity → Prop

opaque «재의요구불이행» : World → Entity → Prop

opaque «외국지자체» : World → Entity → Prop

opaque «민간기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «국제교류협력» : World → Entity → Entity → Prop

opaque «통상투자유치» : World → Entity → Entity → Prop

opaque «협력추진» : World → Entity → Entity → Prop

opaque «국제기구지원» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «국제교류협력업무» : World → Entity → Prop

opaque «해외사무소» : World → Entity → Prop

opaque «공동설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «재원조정» : World → Entity → Entity → Prop

opaque «관할구역자치구» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «지방재정법정함» : World → Entity → Prop
def «지방재정법정함».delegated : Delegated Unit :=
  { src := "L001656.A196", instrument := "지방재정법", what := "재원 조정의 방법과 절차는 「지방재정법」에서 정하는 바에 따른다" }

opaque «특례설정» : World → Entity → Prop

opaque «인구이상대도시» : World → Entity → Prop

opaque «특례두기» : World → Entity → Entity → Prop

opaque «특례추가두기» : World → Entity → Entity → Prop

opaque «행정안전부장관지정» : World → Entity → Entity → Prop

opaque «지정대상시군구» : World → Entity → Prop

opaque «인구인정기준» : World → Entity → Prop
def «인구인정기준».delegated : Delegated Unit :=
  { src := "L001656.A198.P3", instrument := "대통령령", what := "인구 50만 이상 대도시 및 특례시의 인구 인정기준" }

opaque «지방의회» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «특별지방자치단체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «이관» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «이관포함규약» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사무이관요청» : World → Entity → Entity → Entity → Prop

opaque «이관가능» : World → Entity → Entity → Prop

opaque «시도사무» : World → Entity → Prop

opaque «법적조치마련» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국가사무이관받음» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «환원가능» : World → Entity → Entity → Prop

opaque «이관된사무» : World → Entity → Prop

opaque «가입탈퇴» : World → Entity → Entity → Prop

opaque «구성지방자치단체변경» : World → Entity → Entity → Prop

opaque «특별지방자치단체해산» : World → Entity → Entity → Prop

opaque «환원필요인정» : World → Entity → Entity → Prop

opaque «환원예상» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의당사자신청» : World → Entity → Entity → Prop

opaque «사무환원» : World → Entity → Entity → Prop

opaque «특별지방자치단체설치권고» : World → Entity → Entity → Prop

opaque «국가시도사무포함권고» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «구성구역» : World → Entity → Entity → Prop

opaque «사무관계» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «지방의회구성사항» : World → Entity → Prop

opaque «집행기관구성사항» : World → Entity → Prop

opaque «경비부담지출사항» : World → Entity → Prop

opaque «사무처리개시일» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop

opaque «규약변경» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인사실» : World → Entity → Prop

opaque «승인사항알림» : World → Entity → Entity → Prop

opaque «시군구장알림요건» : World → Entity → Prop

opaque «국가시도사무이관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «특별지방자치단체에구성됨» : World → Entity → Prop

opaque «지장» : World → Entity → Prop

opaque «우려있음» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «겸직가능» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001656.A204.P3", instrument := "대통령령", what := "특별지방자치단체 의회 의결 안건 중 중요한 사항" }

opaque «미리통지» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «구성지자체장» : World → Entity → Prop

opaque «의결결과» : World → Entity → Prop

opaque «같음» : World → Entity → Prop

opaque «특별지방자치단체의회» : World → Entity → Prop

opaque «구성지방자치단체의원» : World → Entity → Prop

opaque «특별지방자치단체소속지방공무원» : World → Entity → Prop

opaque «구성지방자치단체파견공무원» : World → Entity → Prop

opaque «중앙행정기관파견국가공무원» : World → Entity → Prop

opaque «파견요청근거» : World → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «특별회계운영» : World → Entity → Entity → Prop

opaque «사무위임주체» : World → Entity → Entity → Prop

opaque «부담하다» : World → Entity → Entity → Prop

opaque «사무처리상황» : World → Entity → Prop

opaque «구성지방자치단체장» : World → Entity → Prop

opaque «시군자치구구성» : World → Entity → Prop

opaque «통지방법대통령령» : World → Entity → Prop
def «통지방법대통령령».delegated : Delegated Unit :=
  { src := "L001656.A207", instrument := "대통령령", what := "사무처리 상황 등 통지의 방법과 절차" }

opaque «가입» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «수용여부결정» : World → Entity → Entity → Prop

opaque «해사유» : World → Entity → Entity → Prop

opaque «상호협의» : World → Entity → Entity → Prop

opaque «재배치» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «시도특별지방자치단체» : World → Entity → Prop

opaque «시군자치구특별지방자치단체» : World → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «인용됨» : World → Entity → Entity → Prop

opaque «특별지방자치단체장» : World → Entity → Prop

opaque «규약사무» : World → Entity → Entity → Prop
def «규약사무».delegated : Delegated Unit :=
  { src := "L001656.A202.P1", instrument := "규약", what := "제202조제1항 규약으로 정하는 사무 (x 는 사무, y 는 특별지방자치단체)" }

--| 지방자치법 · L001656.A9.P1 · 정의 «면동»
def «면동» : World → Entity → Prop :=
  fun w x => ((«행정면» w x) ∨ («행정동» w x))

--| 지방자치법 · L001656.A2.P2 · 정의 «시군자치구»
def «시군자치구» : World → Entity → Prop :=
  fun w x => ((«자치구» w x) ∨ («시» w x) ∨ («군» w x))

--| 지방자치법 · L001656.A68.P1 · 정의 «전문위원»
def «전문위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ¬ («지방의회의원» w x) ∧ («전문지식» w x))

--| 지방자치법 · L001656.A98 · 정의 «징계사유»
def «징계사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«지방의회의원» w x) ∧ («위배행위» w x i))

--| 지방자치법 · L001656.A159.P1 · 정의 «재산»
def «재산» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∨ («권리» w x))

--| 지방자치법 · L001656.A172 · 정의 «관계지방자치단체의장»
def «관계지방자치단체의장» : World → Entity → Prop :=
  fun w x => ((«지방자치단체의장» w x) ∧ («관계» w x))

--| 지방자치법 · L001656.A198.P2.I1 · 정의 «특례시»
def «특례시» : World → Entity → Prop :=
  fun w x => («인구100만이상대도시» w x)

--| 지방자치법 · L001656.A199.P1 · 정의 «구성지방자치단체»
def «구성지방자치단체» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ (∃ s : Entity, ((«특별지방자치단체» w s) ∧ («구성» w x s))))

--| 지방자치법 · L001656.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 의무·권한 규범이 아님; 규율 대상은 지방자치행정·지방자치단체의 종류·조직·운영 등
def A1.N1 : NormB (Entity) :=
  { src := "L001656.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 특별지방자치단체의 목적), 지방자치행정 (x 는 지방자치행정), 민주적수행 (x 는 지방자치행정을 민주적이고 능률적으로 수행함)
    act := fun w x => ((«목적» w x) ∧ («지방자치행정» w x) ∧ («민주적수행» w x)) }

--| 지방자치법 · L001656.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001656.A2.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 발의 의원과 찬성 의원을 구분한다)
    act := fun w x => (∃ c : Entity, («구분» w c x)) }

--| 지방자치법 · L001656.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001656.A2.P2"
    kind := .declaration
    --| 주체: 지방자치단체인구 (x 는 지방자치단체인 구(자치구))
    subject := fun w x => («지방자치단체인구» w x)
    --| 조건: 관할구역구 (x 는 특별시·통합특별시·광역시의 관할 구역의 구)
    cond := fun w x => («관할구역구» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방자치법 · L001656.A2.P2 · 규범 N3 (power)
def A2.N3 : NormB (Entity) :=
  { src := "L001656.A2.P2"
    kind := .power
    --| 주체: 지방자치단체인구 (x 는 지방자치단체인 구(자치구))
    subject := fun w x => («지방자치단체인구» w x)
    --| 조건: 법령정함
    cond := fun w x => (∃ e : Entity, («법령정함» w e x))
    --| 행위: 자치권범위다름 (x 의 자치권 범위는 법령에 따라 시·군과 다르게 정할 수 있다)
    act := fun w x => («자치권범위다름» w x) }

--| 지방자치법 · L001656.A2.P3 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A2.P3"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, t) => («목적수행특별지방자치단체설치필요» w t)
    --| 행위: 목적수행특별지방자치단체 (x 는 목적 y 를 수행하기 위해 설치되는 특별지방자치단체)
    act := fun w (x, t) => (∃ s : Entity, («목적수행특별지방자치단체» w s t)) }

--| 지방자치법 · L001656.A2.P3 · 규범 N5 (declaration)
--| 제12장 참조, 정의 미확정
def A2.N5 : NormB (Entity) :=
  { src := "L001656.A2.P3"
    kind := .declaration
    --| 주체: 특별지방자치단체 (x 는 특별지방자치단체)
    subject := fun w x => («특별지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방자치법 · L001656.A3.P1 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여
def A3.N1 : NormB (Entity) :=
  { src := "L001656.A3.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다)
    act := fun w x => («법인격» w x) }

--| 지방자치법 · L001656.A3.P2 · 규범 N2 (declaration)
--| 시ㆍ도를 정부의 직할로 두는 조직 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«특별시» w x) ∨ («통합특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직할정부 (x 는 정부의 직할로 두는 광역 단위 (시ㆍ도)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, y) => ((«직할정부» w x) ∧ (∃ g : Entity, ((«정부» w g) ∧ Sym.«대상» w g x))) }

--| 지방자치법 · L001656.A3.P2 · 규범 N3 (constitutive)
--| 시는 통합특별시·도·특별자치도, 군은 통합특별시·광역시·도·특별자치도, 자치구는 특별시·통합특별시·광역시의 관할 구역 안에 둔다 (단서: 특별자치도는 법률에 따라 시·군 미설치 가능)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P2"
    kind := .constitutive
    --| 주체: 자치구 (x 는 자치구)
    subject := fun w (x, y) => ((«시» w x) ∨ («군» w x) ∨ («자치구» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관할구역안에둠 (x 는 y 의 관할 구역 안에 둔다)
    act := fun w (x, y) => (∃ y : Entity, («관할구역안에둠» w x y))
    --| 면제: -
    exempt := fun w (x, y) => ((«특별자치도» w y) ∧ («법률에서정함» w y)) }

--| 지방자치법 · L001656.A3.P3 · 규범 N4 (permission)
--| 제2조제1항제2호 시 중 인구 50만 이상의 시에는 자치구가 아닌 구를 둘 수 있다
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 인구50만이상시 (x 는 인구 50만 이상의 시)
    cond := fun w (x, i) => («인구50만이상시» w x)
    --| 행위: 비자치구구 (x 는 자치구가 아닌 구), 관할구역안에둠 (x 는 y 의 관할 구역 안에 둔다)
    act := fun w (x, i) => ((«비자치구구» w i) ∧ («관할구역안에둠» w i x)) }

--| 지방자치법 · L001656.A3.P3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («군» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 읍면 (x 는 읍 또는 면), 관할구역안에둠 (x 는 y 의 관할 구역 안에 둔다)
    act := fun w (x, i) => (∃ i : Entity, ((«읍면» w i) ∧ («관할구역안에둠» w i x))) }

--| 지방자치법 · L001656.A3.P3 · 규범 N6 (constitutive)
--| 구에는 자치구를 포함한다; 읍ㆍ면에는 리를 둔다는 부분은 별도 규범 (동일 슬롯 병렬)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => ((«시» w x) ∨ («구» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 동 (x 는 동), 관할구역안에둠 (x 는 y 의 관할 구역 안에 둔다)
    act := fun w (x, i) => (∃ i : Entity, ((«동» w i) ∧ («관할구역안에둠» w i x))) }

--| 지방자치법 · L001656.A3.P4 · 규범 N7 (permission)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P4"
    kind := .permission
    --| 주체: 제10조2항설치시 (x 는 제10조제2항에 따라 설치된 시), 도시형태지역 (x 는 도시의 형태를 갖춘 지역)
    subject := fun w (x, i) => ((«□설치시» (.ref "L001656.A10.P2") w x) ∧ («도시형태지역» w x))
    --| 조건: 비자치구구 (x 는 자치구가 아닌 구)
    cond := fun w (x, i) => («비자치구구» w x)
    --| 행위: 읍면 (x 는 읍 또는 면), 동 (x 는 동), 관할구역안에둠 (x 는 y 의 관할 구역 안에 둔다)
    act := fun w (x, i) => (∃ i : Entity, (((«읍면» w i) ∨ («동» w i)) ∧ («관할구역안에둠» w i x))) }

--| 지방자치법 · L001656.A4.P1 · 규범 N1 (power)
--| 법률정함 기호의 인자는 법률 하나로 둔다. 실제 조문 주체는 법률에 따른 변경 권한이다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A4.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, b) => («지방자치단체의장» w x)
    --| 조건: 법률정함
    cond := fun w (x, b) => («법률정함» w b)
    --| 행위: 구성형태변경 (x 가 지방자치단체 b 의 기관구성 형태를 달리 한다)
    act := fun w (x, b) => («구성형태변경» w x b) }

--| 지방자치법 · L001656.A4.P2 · 규범 N2 (obligation)
--| 조문은 지방의회와 집행기관의 구성을 달리하려는 경우 주민투표를 거치도록 한다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A4.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, b, e) => («지방의회» w x)
    --| 조건: 구성형태변경 (x 가 지방자치단체 b 의 기관구성 형태를 달리 한다)
    cond := fun w (x, b, e) => («구성형태변경» w x b)
    --| 행위: 주민투표거침 (사건 e 가 구성 변경을 위해 주민투표를 거치는 절차)
    act := fun w (x, b, e) => (∃ e : Entity, ((«주민투표거침» w e x) ∧ Sym.«대상» w e b)) }

--| 지방자치법 · L001656.A6.P1 · 규범 N1 (permission)
--| 행정안전부장관은 상대방 식별을 위해 개체 y 로 처리해야 할 수 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 주민불편 (주민생활에 불편이 큰 경우), 대통령령사유
    cond := fun w (x, i, k) => ((OT.evaluative "주민생활에 불편이 큰 경우" "L001656.A6.P1" w k) ∧ («대통령령사유» w k))
    --| 행위: 신청하다 (x 가 y 를 조정 대상으로 신청한다), 행정안전부장관 (x 는 행정안전부장관), 경계변경조정 (x 는 경계변경에 대한 조정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신청하다» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«경계변경조정» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지방자치법 · L001656.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 신청하다 (x 가 y 를 조정 대상으로 신청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«신청하다» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 동의받음 (x 가 지방의회 재적의원 과반수 출석과 출석의원 3분의 2 이상의 동의를 y 로부터 받음), 지방의회 (x 는 지방의회)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«지방의회» w auto3) ∧ («동의받음» w x auto3))) }

--| 지방자치법 · L001656.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i) => («관계중앙행정기관장또는시행자» w y)
    --| 조건: 대통령령사유
    cond := fun w (y, i) => ((«개발사업시행» w i) ∧ («대통령령사유» w i))
    --| 행위: 신청하다 (x 가 y 를 조정 대상으로 신청한다), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    act := fun w (y, i) => (∃ e : Entity, ((«신청하다» w e i) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«관계지방자치단체장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 지방자치법 · L001656.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 신청하다 (x 가 y 를 조정 대상으로 신청한다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«신청하다» w e0 i) ∧ (∃ auto5 : Entity, ((«지방자치단체장» w auto5) ∧ Sym.«행위자» w e0 auto5))))
    --| 행위: 통지하다 (사건 e 로 신청 내용을 알림), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통지하다» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관계지방자치단체장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e)))) }

--| 지방자치법 · L001656.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 신청하다 (x 가 y 를 조정 대상으로 신청한다)
    cond := fun w (x, i) => (∃ e0 : Entity, («신청하다» w e0 i))
    --| 행위: 공고하다 (사건 e 로 널리 알림 (20일 이상 관보·홈페이지 등)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«공고하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .ge (.period { days := 20 }))) ∧ («기간» w auto7))))) }

--| 지방자치법 · L001656.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («기간종료» w i)
    --| 행위: 협의체요청 (사건 e 로 협의체 구성·운영을 요청함), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«협의체요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계지방자치단체장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«경계변경자율협의체» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w i e))) }

--| 지방자치법 · L001656.A6.P5 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L001656.A6.P5"
    kind := .declaration
    --| 주체: 관계지방자치단체 (x 는 조합 구성원과 관련된 지방자치단체)
    subject := fun w x => («관계지방자치단체» w x)
    --| 조건: 협의체요청 (사건 e 로 협의체 구성·운영을 요청함)
    cond := fun w x => (∃ e0 : Entity, («협의체요청» w e0 x))
    --| 행위: 협의체구성 (사건 e 로 협의체를 구성함), 지체없이 (지체 없이)
    act := fun w x => (∃ e0 : Entity, (∃ e : Entity, ((«협의체구성» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e)))) }

--| 지방자치법 · L001656.A6.P5 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P5"
    kind := .obligation
    --| 주체: 관계지방자치단체 (x 는 조합 구성원과 관련된 지방자치단체)
    subject := fun w (x, i, a) => («관계지방자치단체» w x)
    --| 조건: 협의체요청 (사건 e 로 협의체 구성·운영을 요청함), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«협의체요청» w e0 x) ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«행위자» w e0 auto10))))
    --| 행위: 협의 (x 는 사전 협의 행위), 협의기간 (120일 이내)
    act := fun w (x, i, a) => (∃ e0 : Entity, (∃ e : Entity, ((«협의/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "120일 이내" "L001656.A6.P5" w e0 e))))
    --| 면제: 부득이한사유 (부득이한 사유), 기간연장
    exempt := fun w (x, i, a) => ((OT.evaluative "부득이한 사유" "L001656.A142.P4" w i) ∧ («기간연장» w i)) }

--| 지방자치법 · L001656.A6.P6 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («협의체를구성한지방자치단체의장» w x)
    --| 조건: 협의체구성 (사건 e 로 협의체를 구성함)
    cond := fun w (x, i, e) => (∃ e0 : Entity, («협의체구성» w e0 x))
    --| 행위: 협의결과통보 (사건 e 로 협의 결과를 알림), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협의결과통보» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«행정안전부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ («협의기간내» w e e0)))) }

--| 지방자치법 · L001656.A6.P7 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P7"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 합의부재 (관계 지자체가 경계변경 여부·대상에 합의하지 못함)
    cond := fun w (x, i, k) => (((«합의부재» w k) ∧ («협의기간경과» w k)) ∨ («협의체요청미이행» w k))
    --| 행위: 경계변경조정결정 (사건 e 로 경계변경을 조정함), 위원회심의의결 (x 를 위원회가 심의·의결함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경계변경조정결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위원회심의의결» w e))) }

--| 지방자치법 · L001656.A6.P8 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P8"
    kind := .obligation
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회심의의결 (x 를 위원회가 심의·의결함)
    cond := fun w (x, i) => (∃ e : Entity, ((«위원회심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경계변경» w i)))
    --| 행위: 의견청취 (위원회가 y 의 의견을 들음)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((«관계지방의회» w auto12) ∧ («의견청취» w e auto12))) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A6.P9 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 위원회심의의결 (x 를 위원회가 심의·의결함)
    cond := fun w (x, i, k) => ((∃ e : Entity, ((«합의» w e) ∧ («협의결과» w e))) ∨ (∃ e : Entity, ((«위원회심의의결» w e) ∧ («경계변경필요의결» w e))))
    --| 행위: 검토하다 (행정안전부장관이 y 를 검토함), 입안하다 (행정안전부장관이 y 를 입안함), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검토하다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto13 : Entity, ((«대통령령안» w auto13) ∧ («입안하다» w e auto13))) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w i e))) }

--| 지방자치법 · L001656.A6.P10 · 규범 N15 (power)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P10"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«경계변경조정관련» w k) ∧ («같은시도안관계시군구» w i) ∧ («비용부담조정필요» w i))
    --| 행위: 비용부담조정 (사건 e 로 비용 부담·행정재정 사항을 직권 조정함), 위원회심의의결 (x 를 위원회가 심의·의결함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비용부담조정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위원회심의의결» w e))) }

--| 지방자치법 · L001656.A6.P10 · 규범 N16 (declaration)
def A6.N16 : NormB (Entity) :=
  { src := "L001656.A6.P10"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정결정이행 (x 의 조정 결정 사항 통보·이행 절차)
    act := fun w x => («조정결정이행» w x) }

--| 지방자치법 · L001656.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L001656.A7.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 자치구아닌구읍면동 (x 는 자치구가 아닌 구 또는 읍·면·동)
    cond := fun w x => («자치구아닌구읍면동» w x)
    --| 행위: 명칭구역종전같음 (x 의 명칭과 구역은 종전과 같다)
    act := fun w x => («명칭구역종전같음» w x) }

--| 지방자치법 · L001656.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L001656.A7.P2"
    kind := .declaration
    --| 주체: 리 (x 는 리)
    subject := fun w x => («리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 리구역자연촌락기준 (리의 구역은 자연 촌락을 기준으로 한다), 명칭구역종전같음 (x 의 명칭과 구역은 종전과 같다)
    act := fun w x => ((«리구역자연촌락기준» w x) ∧ («명칭구역종전같음» w x)) }

--| 지방자치법 · L001656.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A7.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => («지방자치단체» w x)
    --| 조건: 행정여건변화 (인구 감소 등 행정여건 변화로 인하여 필요한 경우)
    cond := fun w (x, b) => (∃ c : Entity, (OT.evaluative "인구 감소 등 행정여건 변화로 인하여 필요한 경우" "L001656.A7.P3" w c))
    --| 행위: 행정면 (x 는 행정면), 둠 (기관 x 가 기관 y 를 둔다)
    act := fun w (x, b) => (∃ b : Entity, ((«행정면» w b) ∧ («둠» w x b))) }

--| 지방자치법 · L001656.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, c) => («지방자치단체» w x)
    --| 조건: 행정운영상 (행정 능률과 주민의 편의)
    cond := fun w (x, b, c) => (∃ d : Entity, (OT.evaluative "행정 능률과 주민의 편의" "L001656.A7.P4" w d))
    --| 행위: 행정동 (x 는 행정동), 둠 (기관 x 가 기관 y 를 둔다), 행정리 (x 는 행정 운영상 리(행정리))
    act := fun w (x, b, c) => (∃ b : Entity, ((«행정동» w b) ∧ («둠» w x b) ∧ (∃ c : Entity, ((«행정리» w c) ∧ («둠» w x c))))) }

--| 지방자치법 · L001656.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, d) => («지방자치단체» w x)
    --| 조건: 행정동 (x 는 행정동)
    cond := fun w (x, b, d) => (∃ d : Entity, («행정동» w d))
    --| 행위: 통하부조직 (x 는 행정동에 두는 통 등 하부 조직), 둠 (기관 x 가 기관 y 를 둔다)
    act := fun w (x, b, d) => (∃ b : Entity, ((«통하부조직» w b) ∧ («둠» w d b))) }

--| 지방자치법 · L001656.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, d) => («지방자치단체» w x)
    --| 조건: 행정리 (x 는 행정 운영상 리(행정리))
    cond := fun w (x, b, d) => (∃ d : Entity, («행정리» w d))
    --| 행위: 리하부조직 (x 는 행정리에 두는 하부 조직), 둠 (기관 x 가 기관 y 를 둔다)
    act := fun w (x, b, d) => (∃ b : Entity, ((«리하부조직» w b) ∧ («둠» w d b))) }

--| 지방자치법 · L001656.A8.P1 · 규범 N1 (declaration)
--| 새로 관할하게 된 지방자치단체 x 가 승계
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A8.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 구역변경 (x 는 지방자치단체 구역의 변경), 지방자치단체폐지 (x 는 폐지되는 지방자치단체), 지방자치단체설치 (x 는 새로 설치되는 지방자치단체), 지방자치단체분리 (x 는 나뉘는 지방자치단체), 지방자치단체합병 (x 는 합쳐지는 지방자치단체), 신관할 (지방자치단체 x 가 지역 y 를 새로 관할하게 된다)
    cond := fun w (x, y, z) => (((«구역변경» w y) ∨ («지방자치단체폐지» w x) ∨ («지방자치단체설치» w x) ∨ («지방자치단체분리» w x) ∨ («지방자치단체합병» w x)) ∧ («신관할» w x z))
    --| 행위: 사무재산승계 (사건 e 에서 지방자치단체 x 가 y 의 사무와 재산을 승계한다)
    act := fun w (x, y, z) => (∃ e : Entity, («사무재산승계» w e x y)) }

--| 지방자치법 · L001656.A8.P2 · 규범 N2 (power)
--| 시ㆍ도는 행정안전부장관, 시ㆍ군 및 자치구는 시ㆍ도지사
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A8.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구분곤란 (지역 x 로 지방자치단체 y 의 사무·재산을 구분하기 곤란하다)
    cond := fun w (x, y, z) => (Sym.evaluative2 "지역으로 사무와 재산을 구분하기 곤란하다" "L001656.A8.P2" w z y)
    --| 행위: 승계한계지정 (사건 e 에서 주체 x 가 사무·재산의 한계와 승계할 지방자치단체를 지정한다)
    act := fun w (x, y, z) => (∃ e : Entity, («승계한계지정» w e x y)) }

--| 지방자치법 · L001656.A9.P1 · 규범 N1 (declaration)
--| 자치구가 아닌 구 및 읍ㆍ면ㆍ동의 소재지도 종전과 같이 한다
def A9.N1 : NormB (Entity) :=
  { src := "L001656.A9.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소소재지 (x 는 지방자치단체의 사무소 소재지)
    act := fun w x => (∃ s : Entity, ((«사무소소재지» w s) ∧ Sym.«대상» w s x)) }

--| 지방자치법 · L001656.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, b) => («지방자치단체» w x)
    --| 조건: 사항조례결정 (사건 e 는 제1항의 사항을 조례로 정하는 것이다)
    cond := fun w (x, e, b) => («사항조례결정» w e b)
    --| 행위: 재적의원과반수찬성 (사건 e 에서 지방의회 b 의 재적의원 과반수가 찬성한다)
    act := fun w (x, e, b) => («재적의원과반수찬성» w e b) }

--| 지방자치법 · L001656.A10.P1 · 규범 N1 (obligation)
--| 인구 5만 이상 요건
def A10.N1 : NormB (Entity) :=
  { src := "L001656.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («시» w x)
    --| 조건: -
    cond := fun w x => («시» w x)
    --| 행위: 도시형태 (x 는 도시의 형태), 인구이상 (e 의 인구가 x 이상 (숫자 수량 원자))
    act := fun w x => ((«도시형태» w x) ∧ (∃ auto14 : Entity, ((«5만» w auto14) ∧ («인구이상» w x auto14)))) }

--| 지방자치법 · L001656.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («지역» w x)
    --| 조건: 도농복합지역 (x 는 제2항 각 호에 해당하는 지역)
    cond := fun w (x, z) => («도농복합지역» w x)
    --| 행위: 도농복합시 (x 는 도농(都農) 복합형태의 시), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, z) => ((«도농복합시» w z) ∧ («설치/2» w x z)) }

--| 지방자치법 · L001656.A10.P3 · 규범 N3 (obligation)
--| 단서: 인구 2만 미만이라도 읍으로 할 수 있는 경우
def A10.N3 : NormB (Entity) :=
  { src := "L001656.A10.P3"
    kind := .obligation
    --| 주체: 읍 (x 는 읍)
    subject := fun w x => («읍» w x)
    --| 조건: 읍 (x 는 읍)
    cond := fun w x => («읍» w x)
    --| 행위: 도시형태 (x 는 도시의 형태), 인구이상 (e 의 인구가 x 이상 (숫자 수량 원자))
    act := fun w x => ((«도시형태» w x) ∧ (∃ auto15 : Entity, ((«2만» w auto15) ∧ («인구이상» w x auto15))))
    --| 면제: 도농복합시의면 (x 는 도농 복합형태의 시에 있는 면)
    exempt := fun w x => ((«군사무소소재지» w x) ∨ («도농복합시의면» w x)) }

--| 지방자치법 · L001656.A11.P1 · 규범 N1 (obligation)
--| 주민편익 고려 조건은 open_texture
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사무 (x 는 사무)
    cond := fun w (x, s) => ((«지방자치단체» w s) ∧ («사무» w s))
    --| 행위: 사무배분 (x 가 사무 c 를 종류별 기준으로 배분받는다), 중복없음 (배분 결과 사무가 서로 중복되지 않는다), 종합자율수행 (지방자치단체 x 가 사무 y 를 종합적·자율적으로 수행할 수 있다)
    act := fun w (x, s) => ((«사무배분» w x s) ∧ («중복없음» w s) ∧ («종합자율수행» w s s)) }

--| 지방자치법 · L001656.A11.P2 · 규범 N2 (obligation)
--| 원칙적으로 및 처리곤란 단계 배분은 open_texture
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 사무 (x 는 사무), 주민생활밀접 (지역주민생활과 밀접한 관련이 있는 사무)
    cond := fun w (x, s) => ((«사무» w s) ∧ (OT.evaluative "지역주민생활과 밀접한 관련이 있는 사무" "L001656.A11.P2" w s))
    --| 행위: 지방자치단체사무 (사무 y 가 지방자치단체 x 의 사무로 배분된다)
    act := fun w (x, s) => («지방자치단체사무» w x s) }

--| 지방자치법 · L001656.A11.P3 · 규범 N3 (obligation)
--| 재배분 경우 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 사무 (x 는 사무)
    cond := fun w (x, s) => («사무» w s)
    --| 행위: 포괄배분 (관련 사무를 포괄적으로 배분한다), 자기책임처리 (배분받은 단체가 사무를 자기의 책임하에 종합적으로 처리할 수 있다)
    act := fun w (x, s) => ((«포괄배분» w x s) ∧ («자기책임처리» w x s)) }

--| 지방자치법 · L001656.A12.P1 · 규범 N1 (obligation)
--| 노력 의무, 결과 보장 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 사무), 처리 (x 가 사무 c 를 처리한다)
    cond := fun w (x, a) => ((«사무» w a) ∧ («처리» w x a))
    --| 행위: 사무처리시노력 (x 가 사건 a 에서 주민의 편의와 복리증진을 위하여 노력한다)
    act := fun w (x, a) => («사무처리시노력» w a x) }

--| 지방자치법 · L001656.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L001656.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직운영합리 (x 의 조직과 운영이 합리적이다), 규모적절유지 (x 의 규모가 적절하게 유지된다)
    act := fun w x => ((«조직운영합리» w x) ∧ («규모적절유지» w x)) }

--| 지방자치법 · L001656.A12.P3 · 규범 N3 (declaration)
--| 원칙 선언, 뒤 절이 N4 와 함께 금지를 부과
def A12.N3 : NormB (Entity) :=
  { src := "L001656.A12.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방자치법 · L001656.A12.P3 · 규범 N4 (prohibition)
--| N3 의 '법령 위반' 금지와 시ㆍ군ㆍ자치구의 시ㆍ도 조례 위반 금지를 합친 병렬 금지. 관할 결속 s,g 는 암묵적
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A12.P3"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, g, s) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 사무), 처리 (x 가 사무 c 를 처리한다), 시군자치구 (x 는 시ㆍ군 또는 자치구), 구역관할시도 (x 시ㆍ도가 구역 g 를 관할한다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, a, g, s) => ((«사무» w a) ∧ («처리» w x a) ∧ («시군자치구» w x) ∧ («구역관할시도» w s g) ∧ («관할» w s g))
    --| 행위: 법령위반사무 (x 가 법령을 위반하여 사무 a 를 처리한다), 조례위반사무 (x 가 구역 g 를 관할하는 시ㆍ도의 조례를 위반하여 사무 a 를 처리한다)
    act := fun w (x, a, g, s) => ¬ ((«법령위반사무» w x a) ∨ («조례위반사무» w x a g)) }

--| 지방자치법 · L001656.A13.P1 · 규범 N1 (power)
--| 관할 구역의 자치사무와 법령에 따라 지방자치단체에 속하는 사무를 처리한다. 지방자치단체가 주체인 처리 권한
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A13.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 사무), 자치사무 (x 는 관할 구역의 자치사무), 법령사무 (x 는 법령에 따라 지방자치단체에 속하는 사무), 관할구역 (x 는 지방자치단체의 관할 구역)
    cond := fun w (x, s) => ((«사무» w s) ∧ ((«자치사무» w s) ∨ («법령사무» w s)) ∧ («관할구역» w s))
    --| 행위: 처리 (x 가 사무 c 를 처리한다)
    act := fun w (x, s) => («처리» w x s) }

--| 지방자치법 · L001656.A14.P3 · 규범 N2 (obligation)
--| 병렬 1/2: 겹치지 않도록 하여야 함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A14.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 시도 (x 는 시·도), 시군구 (x 는 시ㆍ군 또는 자치구)
    subject := fun w (x, c) => ((«지방자치단체» w x) ∧ ((«시도» w x) ∨ («시군구» w x)))
    --| 조건: 사무 (x 는 사무), 처리 (x 가 사무 c 를 처리한다)
    cond := fun w (x, c) => ((«사무» w c) ∧ («처리» w x c))
    --| 행위: 중복 (사무 c 가 주체 x 의 처리에서 서로 겹친다)
    act := fun w (x, c) => ¬ («중복» w c x) }

--| 지방자치법 · L001656.A14.P3 · 규범 N3 (power)
--| 병렬 2/2: 겹치면 시ㆍ군 및 자치구에서 먼저 처리
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A14.P3"
    kind := .power
    --| 주체: 시군구 (x 는 시ㆍ군 또는 자치구)
    subject := fun w (x, c) => («시군구» w x)
    --| 조건: 사무 (x 는 사무), 중복 (사무 c 가 주체 x 의 처리에서 서로 겹친다)
    cond := fun w (x, c) => ((«사무» w c) ∧ («중복» w c x))
    --| 행위: 우선처리 (사무 c 가 겹칠 때 시ㆍ군 및 자치구 x 가 먼저 처리한다)
    act := fun w (x, c) => («우선처리» w c x) }

--| 지방자치법 · L001656.A15 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A15"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => («지방자치단체» w x)
    --| 조건: 국가사무 (사무 x 가 국가의 사무이다)
    cond := fun w (x, f) => («국가사무» w f)
    --| 행위: 처리불가 (주체 x 가 사무 f 를 처리할 수 없다)
    act := fun w (x, f) => («처리불가» w x f)
    --| 면제: 법률이다른규정 (x 는 법률에 이와 다른 규정이 있는 것이다)
    exempt := fun w (x, f) => («법률이다른규정» w f) }

--| 지방자치법 · L001656.A15_2 · 규범 N1 (obligation)
--| 사전협의방법은 대통령령 위임; 대상 사항 c 는 세 호 중 하나
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A15_2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c, y) => («중앙행정기관장» w x)
    --| 조건: 영향사무 (사무 c 는 지방자치단체의 행정·재정 등에 영향을 미치는 사무의 신설·변경·폐지에 관한 사항), 사무위임사항 (c 는 지방자치단체나 그 장에 대한 사무의 위임에 관한 사항), 지도감독사항 (c 는 지방자치단체가 수행하는 사무에 대한 지도·감독에 관한 사항), 소관법령 (c 는 x 의 소관 법령), 제정개정폐지 (사건 e 는 법령 c 의 제정·개정 또는 폐지), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, c, y) => (((«영향사무/1» w c) ∨ («사무위임사항/1» w c) ∨ («지도감독사항/1» w c)) ∧ («소관법령» w c x) ∧ («제정개정폐지» w e c) ∧ («행정안전부장관» w y))
    --| 행위: 사전협의 (사건 e 에서 x 가 y(행정안전부장관)와 협의 (사전)), 사전협의방법
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«사전협의» w e2 x y) ∧ Sym.«대상» w e2 c ∧ («사전협의방법» w e2))) }

--| 지방자치법 · L001656.A16 · 규범 N1 (constitutive)
--| 주소 개념은 민법 제18조 차용
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A16"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 구역주소가짐 (x 는 지방자치단체 g 의 구역에 주소를 가진 자)
    cond := fun w (x, g) => ((«지방자치단체» w g) ∧ («구역주소가짐» w x g))
    --| 행위: 주민 (x 는 지방자치단체의 주민)
    act := fun w (x, g) => («주민/2» w x g) }

--| 지방자치법 · L001656.A17.P1 · 규범 N1 (right)
--| 법령으로 정하는 바에 따른다는 위임 조건은 법령정함으로 별도 표기
def A17.N1 : NormB (Entity) :=
  { src := "L001656.A17.P1"
    kind := .right
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책결정집행참여 (x 는 주민 i 가 지방자치단체 정책의 결정 및 집행 과정에 참여할 권리를 가진다 (인자: 주민, 권리)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w x => (∃ auto16 : Entity, ((«권리» w auto16) ∧ («정책결정집행참여» w x auto16))) }

--| 지방자치법 · L001656.A17.P2 · 규범 N2 (right)
--| 법령으로 정하는 바에 따른다는 위임 조건은 법령정함으로 별도 표기
def A17.N2 : NormB (Entity) :=
  { src := "L001656.A17.P2"
    kind := .right
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w x => («주민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산공공시설이용권 (x 는 소속 지방자치단체의 재산과 공공시설을 이용할 권리를 가진다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 균등행정혜택권 (x 는 소속 지방자치단체로부터 균등하게 행정의 혜택을 받을 권리를 가진다)
    act := fun w x => ((∃ auto17 : Entity, ((«권리» w auto17) ∧ («재산공공시설이용권» w x auto17))) ∧ (∃ auto18 : Entity, ((«권리» w auto18) ∧ («균등행정혜택권» w x auto18)))) }

--| 지방자치법 · L001656.A17.P3 · 규범 N3 (right)
--| 법령으로 정하는 바에 따른다는 위임 조건은 법령정함으로 별도 표기
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A17.P3"
    kind := .right
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (x, e) => («주민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지방선거참여권 (x 는 그 지방자치단체에서 실시하는 지방선거에 참여할 권리를 가진다)
    act := fun w (x, e) => (∃ e : Entity, ((«지방선거» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지방선거참여권/1» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 지방자치법 · L001656.A18.P1 · 규범 N1 (power)
--| 주민투표의 부칠 수 있음은 재량적 권한
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A18.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체» w b) ∧ («소속» w x b)))
    --| 조건: 주요결정사항 (x 는 지방자치단체의 주요 결정사항), 중대영향 (주민에게 중대한 영향을 미치는 사항), 과도부담 (주민에게 과도한 부담을 주는 사항)
    cond := fun w (x, c, e) => ((«주요결정사항» w c) ∧ ((OT.evaluative "중대한 영향을 미치는" "L001656.A18.P1" w c) ∨ (OT.evaluative "과도한 부담을 주는" "L001656.A18.P1" w c)))
    --| 행위: 주민 (x 는 지방자치단체의 주민), 주민투표부침 (사건 e 는 사항 c 를 주민투표에 부치는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«주민» w y) ∧ («주민투표부침» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A18.P2 · 규범 N2 (declaration)
--| 위임 선언(법률로 정함)
def A18.N2 : NormB (Unit) :=
  { src := "L001656.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 투표절차법률정함
    act := fun w () => (∃ d : Entity, («투표절차법률정함» w d)) }

--| 지방자치법 · L001656.A19.P1 · 규범 N1 (permission)
--| 청구의 상대방과 효과는 원문에 없음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A19.P1"
    kind := .permission
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (x, c) => («주민» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 조례 (c 는 지방자치단체의 조례)
    cond := fun w (x, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («조례» w c) ∧ («소속» w x b)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A23.P1 · 규범 N1 (obligation)
--| 단서: 당사자가 지방자치단체의 장이면 지방의회 의장이 청구
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A23.P1"
    kind := .obligation
    --| 주체: 장대표 (x 는 지방자치단체의 장(권한위임 시 소속 기관의 장 포함))
    subject := fun w (x, i, a, y) => («장대표» w x)
    --| 조건: 판결확정 (a 는 손해배상·부당이득반환을 명하는 판결이 확정된 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, a, y) => ((«판결확정» w a) ∧ («손해배상청구판결» w a i) ∧ («당사자» w y a))
    --| 행위: 지급청구 (사건 e 에서 x 가 y 에게 판결에 따른 금액의 지급을 청구), 지급기한 (사건 a 의 판결 확정일부터 60일 이내 기한)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«지급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "판결이 확정된 날부터 60일 이내" "L001656.A23.P1" w a e)))
    --| 면제: 당사자지방자치단체장 (x 는 손해배상·부당이득반환금을 지급하여야 할 당사자인 지방자치단체의 장), 의장 (x 는 지방의회의 의장), 지급청구 (사건 e 에서 x 가 y 에게 판결에 따른 금액의 지급을 청구)
    exempt := fun w (x, i, a, y) => ((«당사자지방자치단체장» w y) ∧ (∃ e : Entity, ((«의장» w e) ∧ («지급청구» w e y)))) }

--| 지방자치법 · L001656.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A23.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => («지방자치단체» w x)
    --| 조건: 지급청구받음 (x 는 제1항에 따라 지급청구를 받은 자), 지급청구 (사건 e 에서 x 가 y 에게 판결에 따른 금액의 지급을 청구), 금액지급 (사건 e 에서 x 가 y 에게 손해배상금·부당이득반환금을 지급)
    cond := fun w (x, y, a) => ((«지급청구받음» w y) ∧ («지급청구» w a y) ∧ ¬ («금액지급» w y x))
    --| 행위: 소송제기 (사건 e 는 손해배상·부당이득반환 청구를 목적으로 하는 소송의 제기)
    act := fun w (x, y, a) => (∃ e : Entity, ((«소송제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 지방자치법 · L001656.A23.P2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A23.P2"
    kind := .power
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 소송상대방장 (사건 a 의 소송 상대방 y 가 지방자치단체의 장)
    cond := fun w (x, y, e) => («소송상대방장» w e y)
    --| 행위: 지방의회의장대표 (x 가 y 지방자치단체를 대표 (그 지방의회의 의장))
    act := fun w (x, y, e) => («지방의회의장대표» w x y) }

--| 지방자치법 · L001656.A24.P1 · 규범 N1 (obligation)
--| 판결 금액 결정 여부는 원문 판결에 따름
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A24.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k, e) => («지방자치단체의장» w x)
    --| 조건: 변상명령판결 (x 는 제22조제2항제4호 단서 소송에서 변상을 명하는 판결이 확정된 사건)
    cond := fun w (x, y, k, e) => ((«변상명령판결» w k) ∧ Sym.«대상» w k y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 변상금 (x 는 변상명령으로 지급하여야 할 금액), 변상기한 (사건 k 로부터 60일 이내 기한 시점 t)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변상금» w c) ∧ («변상기한» w k e))) }

--| 지방자치법 · L001656.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A24.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체의장» w x)
    --| 조건: 변상명령대상 (x 는 변상명령을 받은 자), 변상금 (x 는 변상명령으로 지급하여야 할 금액), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«변상명령대상» w y) ∧ («변상금» w c) ∧ («명령» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (∃ auto20 : Entity, ((«기한내» w auto20) ∧ («지급» w y c auto20)))))
    --| 행위: 지방세체납처분징수 (주체 x 가 대상 c 를 지방세 체납처분의 예에 따라 징수하는 사건 e)
    act := fun w (x, y, c, e) => («지방세체납처분징수» w e c) }

--| 지방자치법 · L001656.A24.P3 · 규범 N3 (permission)
--| 단서: 행정심판청구는 제기할 수 없다 — 면제 구조로 표현
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A24.P3"
    kind := .permission
    --| 주체: 변상명령대상 (x 는 변상명령을 받은 자)
    subject := fun w (x, e) => («변상명령대상» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 지방자치단체의장 (x 는 지방자치단체의 장), 명령불복 (x 가 명령 c 에 불복함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«명령» w e0) ∧ (∃ auto21 : Entity, ((«지방자치단체의장» w auto21) ∧ Sym.«행위자» w e0 auto21)) ∧ Sym.«상대방» w e0 x ∧ («명령불복» w x e0)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«행정소송» w auto22) ∧ Sym.«내용» w e auto22))))
    --| 면제: 행정심판청구 (x 는 행정심판법에 따른 행정심판청구)
    exempt := fun w (x, e) => («행정심판청구» w x) }

--| 지방자치법 · L001656.A25.P1 · 규범 N1 (right)
--| 비례대표 지방의회의원은 주민소환대상에서 제외
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A25.P1"
    kind := .right
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (x, y) => («주민» w x)
    --| 조건: 주민소환대상 (x 는 그 지방자치단체의 장 또는 비례대표를 제외한 지방의회의원)
    cond := fun w (x, y) => («주민소환대상» w y)
    --| 행위: 소환권리 (x 는 그 지방자치단체의 장 및 지방의회의원(비례대표 지방의회의원 제외)을 소환할 권리를 가진다)
    act := fun w (x, y) => («소환권리» w x)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치법 · L001656.A26.P1 · 규범 N1 (obligation)
--| 주민 대상 공개 의무; 정보공개법 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A26.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 지방자치정보 (x 는 지방자치에 관한 정보(지방의회의 의정활동, 집행기관의 조직, 재무 등)), 투명성제고 (사건 e 의 목적: 사무처리의 투명성을 높임)
    cond := fun w (x, c, e) => ((«지방자치정보» w c) ∧ («투명성제고» w e x))
    --| 행위: 공개 (사건 e 는 회의록의 주민에게 공개), 주민 (x 는 지방자치단체의 주민), 정보공개법정함 (사건 e 가 공공기관의 정보공개에 관한 법률에서 정하는 바에 따름)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto23 : Entity, ((«주민» w auto23) ∧ Sym.«상대방» w e2 auto23)) ∧ Sym.«내용» w e2 c ∧ («정보공개법정함» w e2 x))) }

--| 지방자치법 · L001656.A26.P2 · 규범 N2 (power)
--| 구축ㆍ운영 권한; 수집 행위 포함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A26.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, s) => («행정안전부장관» w x)
    --| 조건: 공개된지방자치정보 (c 는 이 법 또는 다른 법령에 따라 공개된 지방자치정보), 접근성 (주민의 지방자치정보에 대한 접근성)
    cond := fun w (x, c, s) => (∃ e : Entity, ((«공개된지방자치정보» w c x) ∧ («접근성» w e x)))
    --| 행위: 수집 (사건 e 로 공개된 지방자치정보 c 를 체계적으로 수집), 구축운영 (사건 e 로 시스템 s 를 구축ㆍ운영), 정보공개시스템 (x 는 주민에게 정보를 제공하기 위한 정보공개시스템), 주민 (x 는 지방자치단체의 주민)
    act := fun w (x, c, s) => (∃ e2 : Entity, ((«수집/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 s : Entity, ((«구축운영/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s ∧ («정보공개시스템» w s) ∧ (∃ auto24 : Entity, ((«주민» w auto24) ∧ Sym.«상대방» w e3 auto24)))))) }

--| 지방자치법 · L001656.A27 · 규범 N1 (declaration)
--| 법령으로 정하는 바에 따라 — 구체적 분담 내용은 법령정함(x,y) 로 위임됨
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A27"
    kind := .declaration
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (x, y) => («주민» w x)
    --| 조건: 소속지방자치단체 (x 가 소속된 지방자치단체 y), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«소속지방자치단체» w x y) ∧ («지방자치단체» w y))
    --| 행위: 비용분담의무 (x 가 지방자치단체 y 의 비용을 분담하는 의무를 진다)
    act := fun w (x, y) => («비용분담의무» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치법 · L001656.A28.P1 · 규범 N1 (permission)
--| 단서는 exempt 로 처리: 주민 권리 제한·벌칙 사항은 법률의 위임이 있어야 함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A28.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 사무), 법령범위 (조례 c 는 법령의 범위 안에 있다)
    cond := fun w (x, c) => ((«사무/2» w c x) ∧ («법령범위» w c))
    --| 행위: 제정 (x 가 사건 e 로 조례를 제정한다), 조례 (c 는 지방자치단체의 조례)
    act := fun w (x, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례» w c)))
    --| 면제: 주민권리제한 (사항 c 는 주민의 권리 제한 또는 의무 부과에 관한 사항이다), 벌칙규정 (사항 c 는 벌칙을 정하는 사항이다), 법률위임 (사항 c 에 대해 법률의 위임이 있다)
    exempt := fun w (x, c) => (((«주민권리제한» w c) ∨ («벌칙규정» w c)) → ¬ («법률위임» w c)) }

--| 지방자치법 · L001656.A28.P2 · 규범 N2 (prohibition)
--| 제한하거나 직접 규정하는 행위 모두 금지
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A28.P2"
    kind := .prohibition
    --| 주체: 하위법령 (법령 d 는 법령 l 의 하위 법령(훈령·예규·고시 포함)이다)
    subject := fun w (d, c, l) => («하위법령» w d l)
    --| 조건: 위임사항 (사항 c 는 법령에서 조례로 정하도록 위임된 사항이다), 하위법령 (법령 d 는 법령 l 의 하위 법령(훈령·예규·고시 포함)이다)
    cond := fun w (d, c, l) => ((«위임사항» w c) ∧ («하위법령» w d l))
    --| 행위: 위임내용제한 (법령 d 가 사항 c 의 위임 내용과 범위를 제한하거나 직접 규정하는 행위)
    act := fun w (d, c, l) => ¬ (∃ e : Entity, ((«위임내용제한/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A29 · 규범 N1 (power)
--| 법령 또는 조례의 범위에서 — 불확정 개념 법령조례범위 로 둠
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A29"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, e, c) => («지방자치단체장» w x)
    --| 조건: 권한사무 (사무 s 는 주체 x 의 권한에 속하는 사무)
    cond := fun w (x, s, e, c) => («권한사무» w s x)
    --| 행위: 제정 (x 가 사건 e 로 조례를 제정한다), 규칙 (x 는 규칙), 법령조례범위 (규칙 c 가 법령 또는 조례의 범위 안에 있음)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («규칙» w c) ∧ (OT.evaluative "법령 또는 조례의 범위에서" "L001656.A29" w c))) }

--| 지방자치법 · L001656.A30 · 규범 N1 (prohibition)
--| 입법한계 규정; 시ㆍ도 조례·규칙은 시ㆍ도 정의어(L001656.A3.P2)를 따른다
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A30"
    kind := .prohibition
    --| 주체: 시군구조례규칙 (x 는 시·군 및 자치구의 조례 또는 규칙이다)
    subject := fun w (x, y) => («시군구조례규칙» w x)
    --| 조건: 시도조례규칙 (y 는 시·도의 조례 또는 규칙이다)
    cond := fun w (x, y) => («시도조례규칙» w y)
    --| 행위: 위반 (x 가 법령 i 를 위반한다)
    act := fun w (x, y) => («위반» w x y) }

--| 지방자치법 · L001656.A31 · 규범 N1 (permission)
--| 지방자치단체의 격 변경 경우도 같은 규율(격변경 항 병렬). 제정시행 e0 는 새 조례 제정 완료를 뜻하는 불확정 조건
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A31"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, n) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 나눔합침 (사건 e 로 지방자치단체들이 나뉘거나 합쳐진다), 신설지방자치단체 (x 는 폐지·설치·분할·통합으로 새로 설치된 지방자치단체), 종래시행규정 (c 는 종래 그 지역에 시행되던 조례 또는 규칙), 필요사항, 제정시행 (사건 e 로 새로운 조례 또는 규칙 c 가 제정되어 시행된다)
    cond := fun w (x, c, n) => (∃ e0 : Entity, (∃ b : Entity, ((«지방자치단체» w b) ∧ («나눔합침» w n b) ∧ («신설지방자치단체» w b) ∧ («종래시행규정/1» w c) ∧ («필요사항» w c) ∧ ¬ («제정시행» w e0 c))))
    --| 행위: 계속시행 (사건 e 로 종래 규정 c 를 계속 시행한다)
    act := fun w (x, c, n) => (∃ e : Entity, ((«계속시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A33.P1 · 규범 N1 (constitutive)
--| 단서(의장 공포 경우 공보·일간신문 게재 또는 게시판 게시)는 exempt 로 처리; 지방자치단체 정의는 지방세기본법 차용 후보
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A33.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 조례 (c 는 지방자치단체의 조례), 규칙 (x 는 규칙)
    cond := fun w (x, c, e) => ((«조례» w c) ∨ («규칙» w c))
    --| 행위: 공포 (사건 e 가 조례 또는 규칙 c 를 공포하는 행위), 공보게재 (사건 e 가 대상 c 를 해당 지방자치단체의 공보에 게재하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공보게재» w e c)))
    --| 면제: -
    exempt := fun w (x, c, e) => («지방의회의장공포» w c) }

--| 지방자치법 · L001656.A33.P2 · 규범 N2 (declaration)
--| 종이공보·전자공보 정의 포함
def A33.N2 : NormB (Entity) :=
  { src := "L001656.A33.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (사건 e 는 해외사무소의 운영), 공보 (x 는 해당 지방자치단체의 공보 (종이공보 또는 전자공보))
    act := fun w x => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«공보» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 지방자치법 · L001656.A33.P3 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A33.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 종이공보 (x 는 종이로 발행되는 공보), 전자공보 (x 는 전자적인 형태로 발행되는 공보)
    cond := fun w (p, q) => ((«종이공보» w p) ∧ («전자공보» w q))
    --| 행위: 동일효력 (x 와 y 는 공보의 내용 해석 및 적용 시기 등에 대하여 동일한 효력을 가진다)
    act := fun w (p, q) => («동일효력» w p q) }

--| 지방자치법 · L001656.A34.P1 · 규범 N1 (permission)
--| 과태료 상한 1천만원 이하, 수단은 조례
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A34.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 조례위반행위 (x 는 조례를 위반한 행위)
    cond := fun w (x, a) => ((«조례위반행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 조례과태료 (x 는 조례로 정한 1천만원 이하의 과태료)
    act := fun w (x, a) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례과태료» w c))) }

--| 지방자치법 · L001656.A34.P2 · 규범 N2 (obligation)
--| 주체는 해당 장 또는 관할구역 장 (관할구역장 술어로 연결)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A34.P2"
    kind := .obligation
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«해당장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 조례위반행위 (x 는 조례를 위반한 행위), 과태료부과징수 (사건 e 에서 주체 x 가 과태료 c 를 부과·징수한다)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«조례위반행위» w a) ∧ («과태료부과징수/3» w e x c)))
    --| 행위: 과태료부과징수 (사건 e 에서 주체 x 가 과태료 c 를 부과·징수한다)
    act := fun w (x, e, c) => («과태료부과징수/3» w e x c) }

--| 지방자치법 · L001656.A35 · 규범 N1 (obligation)
--| 상대방은 시ㆍ도지사에게는 행정안전부장관, 시장ㆍ군수 및 구청장에게는 시ㆍ도지사로 분리되며 식은 시도지사 경우 중심으로 기술; 두 주체 분기는 subject 로 표현 필요
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A35"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, k, a, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조례 (c 는 지방자치단체의 조례), 규칙 (x 는 규칙), 제정개정폐지 (사건 e 는 법령 c 의 제정·개정 또는 폐지)
    cond := fun w (x, k, a, e) => (((«조례» w k) ∨ («규칙» w k)) ∧ («제정개정폐지/1» w k))
    --| 행위: 전문 (x 는 조례나 규칙의 전문(全文)), 전문첨부 (사건 e 는 전문(全文)을 첨부하여 보고하는 행위), 보고 (사건 e 는 보고 행위), 행정안전부장관 (x 는 행정안전부장관), 조례 (c 는 지방자치단체의 조례), 5일이내 (사건 a 로부터 e 까지 5일 이내), 규칙 (x 는 규칙), 15일전 (사건 a 의 15일 전까지 e)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«전문» w c) ∧ («전문첨부» w e c) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«행정안전부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ ((«조례» w k) → (Quantity.span .le ({ days := 5 }) w a e)) ∧ ((«규칙» w k) → («□전» (.period { days := 15 }) w a e)))) }

--| 지방자치법 · L001656.A35 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A35"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 보고받음 (사건 e 는 보고를 받은 행위), 전문 (x 는 조례나 규칙의 전문(全文))
    cond := fun w (x, e, c) => ((«보고받음/1» w e) ∧ Sym.«행위자» w e x ∧ («전문» w c) ∧ Sym.«내용» w e c)
    --| 행위: 통보 (사건 e 는 통보 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ («관계중앙행정기관장» w d) ∧ Sym.«내용» w e2 c)) }

--| 지방자치법 · L001656.A36 · 규범 N1 (declaration)
--| 선언적 위임 규정; 실질 규범은 하위 법률의 제정
def A36.N1 : NormB (Entity) :=
  { src := "L001656.A36"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법정외지방선거사항 (x 는 이 법에서 정한 것 외의 지방선거에 관한 필요 사항)
    cond := fun w x => («법정외지방선거사항» w x)
    --| 행위: 법률로정함
    act := fun w x => («법률로정함» w x) }

--| 지방자치법 · L001656.A37 · 규범 N1 (constitutive)
--| 기관 설치 선언으로 행위자는 지방자치단체, 의무 내용이 아니라 구성 효과
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A37"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 의회 (x 는 주민의 대의기관인 의회), 의회설치 (지방자치단체 x 에 의회 i 를 둔다)
    act := fun w (x, i) => ((«의회» w i) ∧ («의회설치» w x i)) }

--| 지방자치법 · L001656.A38 · 규범 N1 (declaration)
--| 주체가 주민 전체로 특정되므로 x 를 수범자로 두고 선출 사건을 존재 명제로 기술
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A38"
    kind := .declaration
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (e, y) => (∃ x : Entity, («주민» w x))
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 선출 (사건 e 에서 선거인 x 가 개체 y 를 선출한다), 지방의회의원 (x 는 지방의회의 의원), 보통선거 (사건 e 는 보통선거로 이루어진다), 평등선거 (사건 e 는 평등선거로 이루어진다), 직접선거 (사건 e 는 직접선거로 이루어진다), 비밀선거 (사건 e 는 비밀선거로 이루어진다)
    act := fun w (e, y) => (∃ x : Entity, (∃ e y : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방의회의원» w y) ∧ («보통선거» w e) ∧ («평등선거» w e) ∧ («직접선거» w e) ∧ («비밀선거» w e)))) }

--| 지방자치법 · L001656.A39 · 규범 N1 (constitutive)
--| 임기 규정은 지위의 기간을 정하는 구성적 규정이다
def A39.N1 : NormB (Entity) :=
  { src := "L001656.A39"
    kind := .constitutive
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w x => («지방의회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기4년 (x 는 임기가 4년인 지방의회의원의 임기 기간)
    act := fun w x => («임기□» (.period { years := 4 }) w x) }

--| 지방자치법 · L001656.A40.P1 · 규범 N1 (obligation)
--| 주체는 지급 주체(지방자치단체로 추정)이나 원문 주어 생략
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A40.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, c, e) => («지방의회의원» w x)
    --| 행위: 비용지급 (사건 e 로 개체 c 를 지급한다), 비용종류 (x 는 제40조 제1항 각 호의 비용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비용지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용종류» w c))) }

--| 지방자치법 · L001656.A40.P2 · 규범 N2 (permission)
--| 단서는 제1항제3호 여비에 대해 의정비심의위원회 결정 대상 제외
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A40.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 비용종류 (x 는 제40조 제1항 각 호의 비용), 기준고려 (사건 e 에서 대통령령으로 정하는 기준을 고려한다)
    cond := fun w (x, c, e) => ((«비용종류» w c) ∧ («기준고려» w e c))
    --| 행위: 조례정함금액 (사건 e 로 비용 c 의 금액을 해당 지방자치단체 조례로 정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조례정함금액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 의정비심의위원회결정대상제외 (x 는 의정비심의위원회 결정 대상에서 제외되는 비용)
    exempt := fun w (x, c, e) => («의정비심의위원회결정대상제외» w c) }

--| 지방자치법 · L001656.A41.P1 · 규범 N1 (permission)
--| 지방의회의원 정수 기준
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A41.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 조례로정함
    cond := fun w (x, y) => («조례로정함» w x)
    --| 행위: 둠 (기관 x 가 기관 y 를 둔다), 정책지원전문인력 (x 는 지방의회의원의 의정활동을 지원하는 정책지원 전문인력), 정원2분의1 (x 는 지방의회의원 정수 y 의 2분의 1 범위 안에 있다)
    act := fun w (x, y) => ((«둠» w x y) ∧ («정책지원전문인력» w y) ∧ («정원□» (.ratio (mkRat 1 2)) w y x)) }

--| 지방자치법 · L001656.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity) :=
  { src := "L001656.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 정책지원전문인력 (x 는 지방의회의원의 의정활동을 지원하는 정책지원 전문인력)
    cond := fun w y => («정책지원전문인력» w y)
    --| 행위: 지방공무원보함 (c 는 개체 x 를 지방공무원(정무직·일반직·별정직)으로 보함)
    act := fun w y => (∃ b : Entity, («지방공무원보함» w y b)) }

--| 지방자치법 · L001656.A42.P1 · 규범 N1 (permission)
--| 행위자 지방자치단체장은 암묵적 결속; 주체 '지방자치단체'는 정의 후보이나 행위자 특정에는 쓰지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A42.P1"
    kind := .permission
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, k) => («지방의회의원» w x)
    --| 조건: 직무상해사망 (사건 k 는 개인 x 가 직무로 인하여 상해를 입거나 사망한 사건 (직무로 인한 질병 사망 포함))
    cond := fun w (x, k) => («직무상해사망» w k x)
    --| 행위: 보상금지급 (사건 e 는 개인 x 에게 보상금을 지급하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, k) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ (∃ auto27 : Entity, ((«지방자치단체장» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치법 · L001656.A43.P1 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 직 y 에 대해 금지 — 호별 분해는 vocab 참조
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P1"
    kind := .prohibition
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y) => («지방의회의원» w x)
    --| 조건: 직 (x 는 겸임 대상이 되는 직)
    cond := fun w (x, y) => («직» w y)
    --| 행위: 겸직 (x 는 직 y 를 겸하고 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P2"
    kind := .constitutive
    --| 주체: 교원정당가능 (x 는 정당법 제22조에 따라 당원이 될 수 있는 교원)
    subject := fun w (x, y) => («교원정당가능» w y)
    --| 조건: 당선 (x 가 지방의회의원으로 당선되었다), 교원정당가능 (x 는 정당법 제22조에 따라 당원이 될 수 있는 교원)
    cond := fun w (x, y) => ((«당선» w x y) ∧ («교원정당가능» w y))
    --| 행위: 휴직 (x 는 교원 직 y 가 임기 중 휴직된다)
    act := fun w (x, y) => («휴직» w x y) }

--| 지방자치법 · L001656.A43.P3 · 규범 N3 (obligation)
--| 임기중 취임 경우 15일도 병렬
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A43.P3"
    kind := .obligation
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, a, e) => («지방의회의원» w x)
    --| 조건: -
    cond := fun w (x, a, e) => ((«당선전타직» w x) ∧ («임기개시» w a))
    --| 행위: 겸직신고 (사건 e 는 의원 x 의 직 y 에 대한 겸직신고이다), 신고기한내 (사건 a 가 기한 내에 e 로 이행됨)
    act := fun w (x, a, e) => (∃ e : Entity, ((«겸직신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "1개월 이내 / 15일 이내" "L001656.A43.P3" w a e))) }

--| 지방자치법 · L001656.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P4"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, e) => («지방의회의장» w x)
    --| 조건: 겸직신고 (사건 e 는 의원 x 의 직 y 에 대한 겸직신고이다)
    cond := fun w (x, e) => («겸직신고/1» w e)
    --| 행위: 공개 (사건 e 는 회의록의 주민에게 공개)
    act := fun w (x, e) => (∃ c : Entity, ((«공개/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 지방자치법 · L001656.A43.P5 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P5"
    kind := .obligation
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y) => («지방의회의원» w x)
    --| 조건: 출자출연기관 (x 는 해당 지방자치단체가 출자·출연한 기관·단체), 위탁수행기관 (x 는 해당 지방자치단체의 사무를 위탁받아 수행하는 기관·단체), 지원받는기관 (x 는 해당 지방자치단체로부터 운영비·사업비 등을 지원받는 기관·단체), 인가설립조합 (x 는 지방자치단체장의 인가를 받아 설립된 조합(준비단체 포함))
    cond := fun w (x, y) => ((«출자출연기관» w y) ∨ («위탁수행기관» w y) ∨ («지원받는기관» w y) ∨ («인가설립조합» w y))
    --| 행위: 사임 (사건 e 는 의원 x 가 직 y 를 사임하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«사임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A43.P6 · 규범 N7 (obligation)
--| 제5항 해당 + 제44조제2항 위반 인정 시 별도 호 — 조건은 ∨ 로 확장 가능
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A43.P6"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («지방의회의장» w x)
    --| 조건: 사임불이행 (x 는 제5항에 해당하는데도 겸한 직을 사임하지 않은 의원)
    cond := fun w (x, y, e) => («사임불이행» w y)
    --| 행위: 사임권고 (사건 e 는 의장이 의원 x 에게 직 y 사임을 권고하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사임권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A43.P6 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P6"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, e) => («지방의회의장» w x)
    --| 조건: 사임권고 (사건 e 는 의장이 의원 x 에게 직 y 사임을 권고하는 것)
    cond := fun w (x, e) => (∃ f : Entity, ((«사임권고/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 윤리심사의견청취 (사건 e 는 의장이 윤리심사자문위원회 의견을 듣는 것), 의견존중 (사건 e 는 의장이 윤리심사자문위원회 의견을 존중하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«윤리심사의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«의견존중/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 지방자치법 · L001656.A43.P7 · 규범 N9 (permission)
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P7"
    kind := .permission
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, e) => («지방의회의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견청취재량 (사건 e 는 의장이 윤리심사자문위원회 의견을 들을 수 있는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취재량/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A44.P1 · 규범 N1 (obligation)
--| 공공의 이익 우선·양심에 따름은 수행 방식의 조건 표현
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A44.P1"
    kind := .obligation
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, d) => («지방의회의원» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 성실수행 (x 가 직무 y 를 양심에 따라 성실히 수행한다)
    act := fun w (x, d) => («성실수행» w x d) }

--| 지방자치법 · L001656.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity) :=
  { src := "L001656.A44.P2"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w x => («지방의회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청렴의무 (x 가 청렴의 의무를 진다)
    act := fun w x => («청렴의무» w x) }

--| 지방자치법 · L001656.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity) :=
  { src := "L001656.A44.P2"
    kind := .obligation
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w x => («지방의회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위유지 (x 가 지방의회의원으로서의 품위를 유지한다)
    act := fun w x => («품위유지» w x) }

--| 지방자치법 · L001656.A44.P3 · 규범 N4 (prohibition)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A44.P3"
    kind := .prohibition
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y, z) => («지방의회의원» w x)
    --| 조건: 재산상이익취득 (x 가 재산상의 권리·이익 또는 직위 y 를 취득한다), 지위남용 (x 가 자신의 지위를 남용한다)
    cond := fun w (x, y, z) => ((«재산상이익취득» w x y) ∧ («지위남용» w x))
    --| 행위: 취득알선 (x 가 사람 y 를 위하여 취득 z 를 알선한다)
    act := fun w (x, y, z) => («취득알선» w x y z) }

--| 지방자치법 · L001656.A44.P4 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A44.P4"
    kind := .prohibition
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y, z) => («지방의회의원» w x)
    --| 조건: 제43조5항기관 (x 는 제43조제5항 각 호의 기관·단체 또는 그 설립·운영 시설), 영리거래 (x 가 지방자치단체·기관·단체 y 와 영리를 목적으로 하는 거래 z 를 한다)
    cond := fun w (x, y, z) => ((«□기관» (.ref "L001656.A43.P5") w y) ∧ («영리거래» w x y z))
    --| 행위: 영리거래 (x 가 지방자치단체·기관·단체 y 와 영리를 목적으로 하는 거래 z 를 한다)
    act := fun w (x, y, z) => («영리거래» w x y z) }

--| 지방자치법 · L001656.A44.P5 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity) :=
  { src := "L001656.A44.P5"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w x => («지방의회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위직무영리 (x 가 소관 상임위원회 직무와 관련된 영리행위 y 를 한다)
    act := fun w x => (∃ y : Entity, ¬ («상임위직무영리» w x y)) }

--| 지방자치법 · L001656.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A45.P1"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, i, e) => («수사기관장» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 체포구금 (x 는 체포되거나 구금된 상태에 있는 사람)
    cond := fun w (x, i, e) => ((«지방의회의원» w i) ∧ («체포구금» w i))
    --| 행위: 의장 (x 는 지방의회의 의장), 사실 (x 는 규약 승인의 사실), 영장첨부 (사건 e 에서 사본이 영장과 함께 첨부됨), 사본 (x 는 회의록 사본), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ b : Entity, ((«의장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto28 : Entity, ((«사실» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«사본» w auto29) ∧ («영장첨부» w e auto29))) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e e))) }

--| 지방자치법 · L001656.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A45.P2"
    kind := .obligation
    --| 주체: 각급법원장 (x 는 각급 법원장)
    subject := fun w (x, i, a, e) => («각급법원장» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 공소확정 (x 는 형사사건 공소가 제기되어 판결이 확정된 지방의회의원)
    cond := fun w (x, i, a, e) => ((«지방의회의원» w i) ∧ («공소확정» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 의장 (x 는 지방의회의 의장), 사실 (x 는 규약 승인의 사실), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«의장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto30 : Entity, ((«사실» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

--| 지방자치법 · L001656.A46.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 내용은 조례에 위임
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A46.P1"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y) => («지방의회» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방의회의원» w z) ∧ («준수» w z y)))
    --| 행위: 조례 (c 는 지방자치단체의 조례)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조례» w e))) }

--| 지방자치법 · L001656.A46.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 아닌 노력 의무
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A46.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y, e) => («지방의회» w x)
    --| 조건: 소속의원 (y 는 지방의회 x 의 소속 의원 (당선인 포함)), 지방의회의원 (x 는 지방의회의 의원), 당선인 (x 는 공직선거법 제190조·제190조의2에 따라 결정된 지방의회의원당선인)
    cond := fun w (x, y, e) => ((«소속의원» w x y) ∧ ((«지방의회의원» w y) ∨ («당선인» w y)))
    --| 행위: 전문성확보 (사건 e 는 의원 y 가 전문성을 확보하게 하는 조치), 의정활동전문성 (y 가 지방의회 소속 의원 x 의 의정활동에 필요한 전문성)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«전문성확보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («의정활동전문성» w y x))) }

--| 지방자치법 · L001656.A47.P1.I1 · 규범 N1 (power)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I1"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («조례제정개정폐지» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => («의결/2» w x c) }

--| 지방자치법 · L001656.A47.P1.I2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I2"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («예산심의확정» w c)) }

--| 지방자치법 · L001656.A47.P1.I3 · 규범 N3 (power)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I3"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («결산승인» w c)) }

--| 지방자치법 · L001656.A47.P1.I4 · 규범 N4 (power)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I4"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 사용료수수료등 (c 는 사용료ㆍ수수료ㆍ분담금ㆍ지방세ㆍ가입금 중 하나), 법령규정제외 (c 는 법령에 규정되어 있어 이 목록의 부과 대상에서 제외된 것)
    cond := fun w (x, c) => ((«사용료수수료등» w c) ∧ ¬ («법령규정제외» w c))
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («부과징수» w c)) }

--| 지방자치법 · L001656.A47.P1.I5 · 규범 N5 (power)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I5"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («기금설치운용» w c)) }

--| 지방자치법 · L001656.A47.P1.I6 · 규범 N6 (power)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I6"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 중요재산 (c 는 대통령령으로 정하는 중요 재산)
    cond := fun w (x, c) => («중요재산» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («취득처분» w c)) }

--| 지방자치법 · L001656.A47.P1.I7 · 규범 N7 (power)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I7"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 공공시설 (c 는 대통령령으로 정하는 공공시설)
    cond := fun w (x, c) => («공공시설» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («설치처분» w c)) }

--| 지방자치법 · L001656.A47.P1.I8 · 규범 N8 (power)
--| 법령과 조례에 규정된 것을 제외한다는 단서는 예산외의무권리포기제외가 가린다
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I8"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 예산외의무권리포기제외 (c 는 법령과 조례에 규정되어 예산 외 의무부담이나 권리포기에서 제외된 것)
    cond := fun w (x, c) => ¬ («예산외의무권리포기제외» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («의무부담권리포기» w c)) }

--| 지방자치법 · L001656.A47.P1.I9 · 규범 N9 (power)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I9"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 청원 (c 는 청원)
    cond := fun w (x, c) => («청원» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («수리처리» w c)) }

--| 지방자치법 · L001656.A47.P1.I10 · 규범 N10 (power)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I10"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결), 교류협력 (c 는 외국 지방자치단체와의 교류ㆍ협력)
    act := fun w (x, c) => ((«의결/2» w x c) ∧ («교류협력» w c)) }

--| 지방자치법 · L001656.A47.P1.I11 · 규범 N11 (power)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I11"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 권한사항 (c 는 법령에 따라 지방의회 권한에 속하는 사항)
    cond := fun w (x, c) => («권한사항» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, c) => («의결/2» w x c) }

--| 지방자치법 · L001656.A47.P2 · 규범 N12 (permission)
--| 조례로 정하는 바에 따라 정할 수 있음; 위임 대상은 조례
def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 조례위임의결사항 (c 는 조례로 정하는 바에 따라 지방의회 의결 사항으로 정해진 것)
    cond := fun w (x, c) => («조례위임의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정함» w x c) }

--| 지방자치법 · L001656.A47_2.P1 · 규범 N1 (permission)
--| 제1항 각 호의 직위 범위는 호 목록으로 한정됨; 직위·후보자 술어는 vocab 보완 필요
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A47_2.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 조례로정하는직위, 후보자 (x 는 후보자)
    cond := fun w (x, y, z) => ((«직위» w y) ∧ («조례로정하는직위» w y) ∧ («후보자/2» w z y))
    --| 행위: 인사청문요청 (사건 e 에서 지방자치단체의 장 x 가 직위 후보자 y 에 대해 인사청문을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«인사청문요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치법 · L001656.A47_2.P2 · 규범 N2 (obligation)
--| '그 경과'는 인사청문회 실시 결과 기록; 송부 상대는 지방자치단체의 장
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A47_2.P2"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, e1, c) => («지방의회의장» w x)
    --| 조건: 인사청문요청있음 (사건 a 에서 인사청문 요청이 있었다)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, («인사청문요청있음/1» w e1))
    --| 행위: 인사청문실시 (사건 e 에서 지방의회 의장 x 가 인사청문회 y 를 실시한다), 경과송부 (사건 e 에서 지방의회 의장 x 가 인사청문 경과 c 를 지방자치단체의 장 y 에게 송부한다)
    act := fun w (x, e1, c) => (∃ e c : Entity, ((«인사청문실시» w e x) ∧ («경과송부» w e x c))) }

--| 지방자치법 · L001656.A48.P1 · 규범 N1 (permission)
--| 주체 본회의 또는 위원회; 하나의 규범으로 표기
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A48.P1"
    kind := .permission
    --| 주체: 본회의 (x 는 지방의회의 본회의)
    subject := fun w (x, e, d) => («본회의» w x)
    --| 조건: 심의관련서류 (x 는 안건 심의와 직접 관련된 서류)
    cond := fun w (x, e, d) => ((«안건심의» w d) ∧ («심의관련서류» w d))
    --| 행위: 제출요구 (사건 e 가 개체 x 에게 서류 제출을 요구하는 행위), 장 (y 는 지방자치단체의 장), 의결수단 (사건 e 가 의결에 의한 것이다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e d ∧ («의결수단» w e x))) }

--| 지방자치법 · L001656.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A48.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 서류제출요구근거 (사건 e 가 제1항 또는 제3항에 따른 요구이다)
    cond := fun w (x, e) => («서류제출요구근거» w e)
    --| 행위: 보고 (사건 e 는 보고 행위), 의장 (x 는 지방의회의 의장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«의장» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ Sym.«대상» w e2 c)) }

--| 지방자치법 · L001656.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A48.P3"
    kind := .permission
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, d) => («지방의회의장» w x)
    --| 조건: 폐회중 (e 는 폐회 중), 심의관련서류 (x 는 안건 심의와 직접 관련된 서류)
    cond := fun w (x, d) => (∃ e : Entity, ((«폐회중» w e) ∧ («심의관련서류» w d)))
    --| 행위: 제출요구 (사건 e 가 개체 x 에게 서류 제출을 요구하는 행위), 장 (y 는 지방자치단체의 장)
    act := fun w (x, d) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e d)) }

--| 지방자치법 · L001656.A48.P4 · 규범 N4 (permission)
--| 주체 지정 권한은 제1항 또는 제3항 요구에 수반; 제출형식은 서면·전자문서·자기매체 등
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A48.P4"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e, f) => («지방의회» w x)
    --| 조건: 서류제출요구근거 (사건 e 가 제1항 또는 제3항에 따른 요구이다), 폐회중 (e 는 폐회 중)
    cond := fun w (x, e, f) => ((«서류제출요구근거» w e) ∨ («폐회중» w e))
    --| 행위: 제출형식지정 (사건 e 가 서류 c 의 제출 형식을 지정하는 행위), 제출형식 (x 는 서면·전자문서·자기매체 등 제출 형식)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((«제출형식지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («제출형식» w f))) }

--| 지방자치법 · L001656.A50.P1 · 규범 N1 (power)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P1"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k) => («지방의회» w x)
    --| 조건: 감사조사결과 (x 는 감사 또는 조사 결과)
    cond := fun w (x, k) => («감사조사결과» w k)
    --| 행위: 본회의의결 (e 는 본회의의 의결), 처리 (x 가 사무 c 를 처리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«본회의의결» w e) ∧ Sym.«행위자» w e x ∧ («처리» w e k))) }

--| 지방자치법 · L001656.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P2"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k) => («지방의회» w x)
    --| 조건: 감사조사결과 (x 는 감사 또는 조사 결과), 시정필요사유 (개체 x 에 대해 시정이 필요한 사유 k 가 있다)
    cond := fun w (x, k) => ((«감사조사결과» w k) ∧ («시정필요사유» w x k))
    --| 행위: 시정요구 (사건 e 는 지방의회가 위법·부당 사항에 대해 시정을 요구하는 행위; c 는 시정 대상 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치법 · L001656.A50.P2 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A50.P2"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k, y) => («지방의회» w x)
    --| 조건: 감사조사결과 (x 는 감사 또는 조사 결과), 처리타당 (사항 c 를 기관 y 에서 처리함이 타당하다고 인정됨)
    cond := fun w (x, k, y) => ((«감사조사결과» w k) ∧ («처리타당» w k y))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A50.P3 · 규범 N4 (power)
--| 지체없이는 두 사건 사이의 시간 관계로 2항 timely 술어를 씀
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P3"
    kind := .power
    --| 주체: 지방자치단체기관 (x 는 지방자치단체 또는 기관)
    subject := fun w (y, k) => («지방자치단체기관» w y)
    --| 조건: 시정요구 (사건 e 는 지방의회가 위법·부당 사항에 대해 시정을 요구하는 행위; c 는 시정 대상 사항), 이송 (x 는 소송의 이송)
    cond := fun w (y, k) => ((«시정요구/1» w k) ∨ («이송» w k))
    --| 행위: 처리 (x 가 사무 c 를 처리한다), 지체없이 (지체 없이)
    act := fun w (y, k) => (∃ e : Entity, ((«처리» w e k) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e e))) }

--| 지방자치법 · L001656.A50.P3 · 규범 N5 (obligation)
--| 주체가 지방자치단체 또는 기관인지 원문상 any_of 로 읽음
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P3"
    kind := .obligation
    --| 주체: 지방자치단체기관 (x 는 지방자치단체 또는 기관)
    subject := fun w (y, k) => («지방자치단체기관» w y)
    --| 조건: 처리 (x 가 사무 c 를 처리한다)
    cond := fun w (y, k) => (∃ e : Entity, («처리» w e k))
    --| 행위: 보고 (사건 e 는 보고 행위)
    act := fun w (y, k) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k)) }

--| 지방자치법 · L001656.A51.P1 · 규범 N1 (permission)
--| 출석·보고·의견진술·답변 중 하나 이상을 할 수 있음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A51.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, y) => ((«지방자치단체의장» w x) ∨ («관계공무원» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지방의회 (x 는 지방의회), 행정사무보고 (사건 e 가 개체 x 의 행정사무 처리상황 보고 행위임)
    act := fun w (x, e, y) => (∃ b : Entity, ((«지방의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («행정사무보고/1» w e))) }

--| 지방자치법 · L001656.A51.P2 · 규범 N2 (obligation)
--| 단서: 특별한 이유가 있으면 지방자치단체의 장이 관계 공무원에게 출석·답변하게 할 수 있음
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A51.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, y) => ((«지방자치단체의장» w x) ∨ («관계공무원» w x))
    --| 조건: 지방의회 (x 는 지방의회), 요구 (사건 e 가 지방의회나 그 위원회가 출석ㆍ답변을 요구하는 행위임)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«지방의회» w b) ∧ («요구» w e b)))
    --| 행위: 출석 (사건 e 가 x 가 지방의회나 그 위원회에 출석하는 행위임)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e2 : Entity, ((«출석/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 특별사유 (특별한 이유), 관계공무원 (x 는 관계 공무원), 출석 (사건 e 가 x 가 지방의회나 그 위원회에 출석하는 행위임)
    alt := fun w (x, e, y) => ((OT.evaluative "특별한 이유" "L001656.A51.P2" w e) ∧ (∃ e2 : Entity, ((«관계공무원» w y) ∧ («출석/1» w e2) ∧ Sym.«행위자» w e2 y))) }

--| 지방자치법 · L001656.A52 · 규범 N1 (permission)
--| 내부운영사항(s) 과 의회규칙(s) 은 원문 필요사항의 범위를 나타내는 암묵적 결속
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A52"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, s) => («지방의회» w x)
    --| 조건: 이법정함 (x 는 이 법(지방자치법)에서 정한 사항이다)
    cond := fun w (x, s) => ((«내부운영사항» w s) ∧ ¬ («이법정함» w s))
    --| 행위: 의회규칙
    act := fun w (x, s) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («의회규칙» w s))) }

--| 지방자치법 · L001656.A53.P1 · 규범 N1 (declaration)
--| 선언적 규정: 매년 2회 정례회 개최를 정함
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A53.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개최 (사건 e 에서 행위자가 정례회 y 를 개최한다), 매년2회 (사건 e 가 매년 2회 주기로 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«개최» w e x) ∧ (Quantity.denotes w e (.freq 2 { years := 1 })))) }

--| 지방자치법 · L001656.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A54.P1"
    kind := .declaration
    --| 주체: 지방의회사무직 (x 는 지방의회 사무처장·사무국장·사무과장)
    subject := fun w (x, e) => («지방의회사무직» w x)
    --| 조건: 최초집회임시회 (x 는 지방의회의원 총선거 후 최초로 집회되는 임시회)
    cond := fun w (x, e) => («최초집회임시회» w e)
    --| 행위: 임시회소집 (사건 e 로 개체 y 임시회를 소집한다)
    act := fun w (x, e) => (∃ e : Entity, ((«임시회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 지방자치법 · L001656.A54.P2 · 규범 N2 (declaration)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A54.P2"
    kind := .declaration
    --| 주체: 지방의회사무직 (x 는 지방의회 사무처장·사무국장·사무과장)
    subject := fun w (x, c, t) => («지방의회사무직» w x)
    --| 조건: 폐지설치분할통합신설 (x 는 지방자치단체를 폐지·설치·나눔·합쳐 새로 설치된 지방자치단체), 설치날 (시점 t 는 지방자치단체 x 가 설치되는 날)
    cond := fun w (x, c, t) => ((«폐지설치분할통합신설» w c) ∧ («설치날» w t c))
    --| 행위: 임시회소집 (사건 e 로 개체 y 임시회를 소집한다)
    act := fun w (x, c, t) => (∃ e : Entity, ((«임시회소집/1» w e) ∧ Sym.«행위자» w e x ∧ («시점» w e t))) }

--| 지방자치법 · L001656.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A54.P3"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («지방의회의장» w x)
    --| 조건: 수이상요구권자 (조례로 정하는 수 이상의 지방의회의원), 요구 (사건 e 가 지방의회나 그 위원회가 출석ㆍ답변을 요구하는 행위임)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sym.evaluative2 "조례로 정하는 수 이상의 지방의회의원" "L001656.A54" w y x) ∧ («요구» w e y)))
    --| 행위: 임시회소집 (사건 e 로 개체 y 임시회를 소집한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임시회소집/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 부득이소집불가 (의장과 부의장이 부득이한 사유로 임시회를 소집할 수 없음), 최다선의원 (x 는 출석의원 중 최다선의원)
    exempt := fun w (x, y, e) => ((«부득이소집불가» w x) ∧ (∃ z : Entity, ((«최다선의원» w z) ∧ Sym.«행위자» w e z))) }

--| 지방자치법 · L001656.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A54.P4"
    kind := .obligation
    --| 주체: 지방의회사무직 (x 는 지방의회 사무처장·사무국장·사무과장)
    subject := fun w (x, i) => («지방의회사무직» w x)
    --| 조건: 임시회소집 (사건 e 로 개체 y 임시회를 소집한다)
    cond := fun w (x, i) => («임시회소집/1» w i)
    --| 행위: 공고 (e 는 제2항·제3항 관련 사항 c 에 대한 공고 사건), 집회일3일전 (사건 e 가 집회일 3일 전에 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집회일□전» (.period { days := 3 }) w e)))
    --| 면제: 긴급 (긴급할 때)
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "긴급할 때" "L001656.A54" w b)) }

--| 지방자치법 · L001656.A55 · 규범 N1 (obligation)
--| 단서: 회의 중 긴급한 안건 제출 시 면제
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A55"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 지방의회제출안건 (c 는 지방의회에 제출할 안건)
    cond := fun w (x, c, e) => («지방의회제출안건» w c x)
    --| 행위: 미리공고 (사건 e 가 안건 c 를 미리 공고하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«미리공고» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급안건제출 (사건 e 가 회의 중 긴급한 안건 c 를 제출하는 행위)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«긴급안건제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A56.P1 · 규범 N1 (declaration)
--| 의결 방식은 원문에 의결정족수가 없어 의결(e) 만 표기
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A56.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i) => («지방의회» w x)
    --| 조건: 개회휴회폐회 (x 는 지방의회의 개회ㆍ휴회ㆍ폐회 또는 회기에 관한 사항이다)
    cond := fun w (x, i) => («개회휴회폐회» w i)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, i) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결» w e))) }

--| 지방자치법 · L001656.A57.P1 · 규범 N1 (obligation)
--| 시ㆍ도의 수량; 기초지방의회는 의장과 부의장 각 1명
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A57.P1"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i, e) => («지방의회» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 광역지방의회 (x 는 시ㆍ도의 지방의회)
    cond := fun w (x, i, e) => ((«지방의회의원» w i) ∧ («광역지방의회» w x) ∧ («선출대상» w i))
    --| 행위: 무기명투표선출 (사건 e 는 개체 x 를 무기명투표로 선출하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무기명투표선출» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A57.P2 · 규범 N2 (declaration)
--| 지방의회의원 총선거 후 처음 선출하는 선거
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A57.P2"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e) => («지방의회» w x)
    --| 조건: 최초집회일 (x 는 지방의회의원 총선거 후 처음 집회하는 날)
    cond := fun w (x, e) => («최초집회일» w e)
    --| 행위: 선거실시 (사건 e 는 개체 k 의 선거를 실시하는 행위)
    act := fun w (x, e) => («선거실시» w e x) }

--| 지방자치법 · L001656.A57.P3 · 규범 N3 (constitutive)
def A57.N3 : NormB (Entity) :=
  { src := "L001656.A57.P3"
    kind := .constitutive
    --| 주체: 의장부의장 (x 는 지방의회의 의장 또는 부의장)
    subject := fun w x => («의장부의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (사건 e 로 개체 x 의 임기는 기간 2년이다)
    act := fun w x => («임기□/1.2» (.period { years := 2 }) w x x) }

--| 지방자치법 · L001656.A58 · 규범 N1 (power)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .power
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e, y) => («의장» w x)
    --| 조건: 지방의회 (x 는 지방의회), 의회 (x 는 주민의 대의기관인 의회)
    cond := fun w (x, e, y) => ((«지방의회» w y) ∧ («의회» w y))
    --| 행위: 대표 (x 가 개체 y(조합)를 대표한다)
    act := fun w (x, e, y) => ((«대표» w e y) ∧ Sym.«행위자» w e x) }

--| 지방자치법 · L001656.A58 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e, y) => («의장» w x)
    --| 조건: 의사 (x 는 의사(議事))
    cond := fun w (x, e, y) => («의사» w y)
    --| 행위: 정리 (사건 e 에서 x 가 의사를 정리한다)
    act := fun w (x, e, y) => ((«정리» w e y) ∧ Sym.«행위자» w e x) }

--| 지방자치법 · L001656.A58 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e, y) => («의장» w x)
    --| 조건: 질서 (x 는 회의장 내의 질서)
    cond := fun w (x, e, y) => («질서» w y)
    --| 행위: 유지 (사건 e 에서 x 가 회의장 내 질서를 유지한다)
    act := fun w (x, e, y) => ((«유지» w e y) ∧ Sym.«행위자» w e x) }

--| 지방자치법 · L001656.A58 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e, y) => («의장» w x)
    --| 조건: 사무 (x 는 사무), 의회 (x 는 주민의 대의기관인 의회)
    cond := fun w (x, e, y) => ((«사무» w y) ∧ («의회» w y))
    --| 행위: 감독 (사건 e 에서 x 가 의회 사무를 감독한다)
    act := fun w (x, e, y) => ((«감독» w e y) ∧ Sym.«행위자» w e x) }

--| 지방자치법 · L001656.A59 · 규범 N1 (declaration)
--| 의장 직무대리 — 대리 대상은 의장의 직무
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A59"
    kind := .declaration
    --| 주체: 부의장 (x 는 지방의회의 부의장)
    subject := fun w (x, y) => («부의장» w x)
    --| 조건: 지방의회 (x 는 지방의회), 의장 (x 는 지방의회의 의장), 직무수행불능 (x 는 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방의회» w y) ∧ («의장» w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없으면" "L001656.A124.P5" w z)))
    --| 행위: 직무대리 (x 가 y 의 직무를 대리함 (대리 사건 e))
    act := fun w (x, y) => (∃ z : Entity, («직무대리/2» w x z)) }

--| 지방자치법 · L001656.A60 · 규범 N1 (declaration)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A60"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k, e) => («지방의회» w x)
    --| 조건: 의장부의장직무불가 (지방의회의 의장과 부의장이 모두 부득이한 사유로 직무를 수행할 수 없는 상태 k)
    cond := fun w (x, k, e) => ((«의장부의장직무불가» w k) ∧ Sym.«대상» w e k)
    --| 행위: 임시의장선출 (x 는 지방의회 의장·부의장이 모두 직무를 할 수 없을 때 선출된 임시의장 e 의 선출 사건), 의장직무대행 (사건 e 로 임시의장이 의장의 직무를 대행하게 되는 관계)
    act := fun w (x, k, e) => (∃ c : Entity, ((«임시의장선출» w e c) ∧ Sym.«행위자» w e x ∧ («의장직무대행» w e c))) }

--| 지방자치법 · L001656.A61.P1 · 규범 N1 (declaration)
--| 조건 '지방의회의 의장이나 부의장이 궐위된 경우'를 v 로 묶음
def A61.N1 : NormB (Entity) :=
  { src := "L001656.A61.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w x => («지방의회» w x)
    --| 조건: 궐위 (x 는 지방자치단체의 장이 궐위된 상태에 있음)
    cond := fun w x => (∃ v : Entity, ((OT.evaluative "궐위된 경우" "L001656.A124.P1.I1" w v) ∧ («지방의회의장또는부의장» w v)))
    --| 행위: 실시 (c 는 보궐선거 x 를 실시하는 기관의 행위 사건), 보궐선거 (x 는 보궐선거)
    act := fun w x => (∃ e b : Entity, ((«실시» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보궐선거» w b))) }

--| 지방자치법 · L001656.A61.P2 · 규범 N2 (constitutive)
--| 임기 귀속 술어 '임기귀속'은 원문상 암묵적 결속; 전임자 임기 잔여의 기준 시점 t0 는 원문에 미정
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A61.P2"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y, t) => («지방의회» w x)
    --| 조건: 보궐선거 (x 는 보궐선거), 당선 (x 가 지방의회의원으로 당선되었다)
    cond := fun w (x, y, t) => (∃ b : Entity, ((«보궐선거» w b) ∧ («당선» w b y) ∧ («지방의회의장또는부의장» w y)))
    --| 행위: 임기 (x 는 의장 또는 부의장의 임기), 전임자임기잔여 (임기 x 는 전임자 임기의 남은 기간 y)
    act := fun w (x, y, t) => (∃ t0 : Entity, ((«임기» w t) ∧ («전임자임기잔여» w t t0) ∧ («임기귀속» w t y))) }

--| 지방자치법 · L001656.A62.P1 · 규범 N1 (permission)
--| 주체를 지방의회 b 로 둠. 원문의 '지방의회의 의장이나 부의장' 은 피의결자(x)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A62.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지방의회 (x 는 지방의회), 의장부의장 (x 는 지방의회의 의장 또는 부의장)
    subject := fun w (x, b) => ((«지방자치단체» w b) ∧ («지방의회» w b) ∧ («의장부의장» w x))
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 위반 (x 가 법령 i 를 위반한다), 직무미수행 (정당한 사유 없이 직무를 수행하지 아니하면)
    cond := fun w (x, b) => (∃ i : Entity, (((«법령» w i) ∧ («위반» w x i)) ∨ (OT.evaluative "정당한 사유 없이 직무를 수행하지 아니하면" "L001656.A62.P1" w x)))
    --| 행위: 불신임의결 (지방의회 b 가 x 에 대해 불신임을 의결한다)
    act := fun w (x, b) => (∃ e : Entity, ((«불신임의결/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 지방자치법 · L001656.A62.P2 · 규범 N2 (constitutive)
--| 발의 4분의 1 이상·찬성 과반수 수량 조건은 ot 로 처리 필요
def A62.N2 : NormB (Entity) :=
  { src := "L001656.A62.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 지방의회 (x 는 지방의회), 불신임의결 (지방의회 b 가 x 에 대해 불신임을 의결한다)
    cond := fun w e => (∃ b : Entity, ((«지방의회» w b) ∧ («불신임의결/1» w e) ∧ Sym.«행위자» w e b))
    --| 행위: 발의 (사건 e 로 x 가 의안 i 를 발의한다), 재적의원 (b 의 재적의원 구성원 x), 찬성 (사건 e 로 x 가 의안 i 에 찬성한다)
    act := fun w e => (∃ y1 y2 : Entity, ((«발의» w y1 e) ∧ («재적의원/1» w y1) ∧ («찬성» w y2 e) ∧ («재적의원/1» w y2))) }

--| 지방자치법 · L001656.A62.P3 · 규범 N3 (constitutive)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A62.P3"
    kind := .constitutive
    --| 주체: 의장부의장 (x 는 지방의회의 의장 또는 부의장)
    subject := fun w (x, j) => («의장부의장» w x)
    --| 조건: 불신임의결 (지방의회 b 가 x 에 대해 불신임을 의결한다)
    cond := fun w (x, j) => (∃ e : Entity, ((«불신임의결/1» w e) ∧ Sym.«대상» w e x ∧ («결과확정» w e)))
    --| 행위: 해임 (x 가 직 j 에서 해임된다)
    act := fun w (x, j) => («해임» w x j) }

--| 지방자치법 · L001656.A63 · 규범 N1 (constitutive)
--| 최다선의원이 2명 이상이면 그 중 연장자가 대행; 최다선의원 중 연장자 유일성을 연장자 술어로 표현
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A63"
    kind := .constitutive
    --| 주체: 출석의원 (y 는 출석한 의원)
    subject := fun w (x, e) => («출석의원» w x)
    --| 조건: 의장등선거 (e 는 제57조제1항·제60조·제61조제1항에 따른 선거(의장등의 선거)), 의장직무수행자 (x 는 의장의 직무를 수행할 사람)
    cond := fun w (x, e) => ((«의장등선거/1» w e) ∧ ¬ (∃ z : Entity, («의장직무수행자» w z)))
    --| 행위: 최다선의원 (x 는 출석의원 중 최다선의원), 직무대행자 (x 가 사건 e 에서 의장의 직무를 대행한다), 연장자 (x 는 최다선의원 중 연장자)
    act := fun w (x, e) => (∃ y : Entity, ((«최다선의원» w y) ∧ («직무대행자» w y e) ∧ (∀ w' : Entity, ((«최다선의원» w w') → ((«연장자» w w') → (w' = y)))))) }

--| 지방자치법 · L001656.A63 · 규범 N2 (constitutive)
--| '이 경우' 는 N1 의 대행자가 직무를 이행하지 않는 경우를 가리킨다
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A63"
    kind := .constitutive
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y, e) => («지방의회의원» w x)
    --| 조건: 직무대행자 (x 가 사건 e 에서 의장의 직무를 대행한다), 의장등선거 (e 는 제57조제1항·제60조·제61조제1항에 따른 선거(의장등의 선거)), 직무이행 (x 가 사건 e 의 직무를 이행한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«직무대행자» w x e) ∧ («의장등선거/1» w e) ∧ ¬ («직무이행» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L001656.A63" w x))
    --| 행위: 다음순위의원 (x 는 직무를 대행하던 y 의 다음 순위 지방의회의원), 직무대행자 (x 가 사건 e 에서 의장의 직무를 대행한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«다음순위의원» w y x) ∧ («직무대행자» w y e))) }

--| 지방자치법 · L001656.A63_2.P1 · 규범 N1 (permission)
--| 두다 — 설치 가능
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A63_2.P1"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, b) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 교섭단체 (x 는 지방의회에 두어지는 교섭단체)
    act := fun w (x, b) => (∃ b : Entity, ((«교섭단체» w b) ∧ Sym.«행위자» w b x)) }

--| 지방자치법 · L001656.A63_2.P2 · 규범 N3 (permission)
--| 제1항 후단 단서 포함; 수 이상 조건은 조례 위임
def A63_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A63_2.P2"
    kind := .permission
    --| 주체: 의원 (x 는 지방의회의원)
    subject := fun w (x, y, b) => («의원» w x)
    --| 조건: 다른교섭단체소속 (의원 x 가 다른 교섭단체에 속함), 교섭단체 (x 는 지방의회에 두어지는 교섭단체), 소속의원 (y 는 지방의회 x 의 소속 의원 (당선인 포함))
    cond := fun w (x, y, b) => ((«다른교섭단체소속» w x) ∧ ¬ (∃ z : Entity, ((«교섭단체» w z) ∧ («소속의원» w z x))))
    --| 행위: 교섭단체 (x 는 지방의회에 두어지는 교섭단체), 구성의원 (의원 y 가 교섭단체 x 를 구성할 수 있는 의원임)
    act := fun w (x, y, b) => (∃ b : Entity, ((«교섭단체» w b) ∧ («구성의원» w b x))) }

--| 지방자치법 · L001656.A64.P1 · 규범 N1 (permission)
--| 둘 수 있다 = 권한 부여. 조례로 정하는 바는 위임 대상 '조례'
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A64.P1"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, w') => («지방의회» w x)
    --| 조건: 조례로정함
    cond := fun w (x, w') => («조례로정함» w x)
    --| 행위: 위원회설치 (x 는 지방의회가 조례로 정하는 바에 따라 두는 위원회)
    act := fun w (x, w') => ((«위원회설치» w w') ∧ Sym.«행위자» w w' x)
    --| 면제: -
    exempt := fun w (x, w') => False }

--| 지방자치법 · L001656.A64.P3 · 규범 N2 (declaration)
--| 선임 주체 본회의, 선임 대상 위원. 원문은 선언 취지로 적음
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A64.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y, e) => («위원/2» w y x)
    --| 행위: 위원회위원선임 (사건 e 로 개체 y 가 위원회의 위원으로 본회의에서 선임된다), 본회의 (x 는 지방의회의 본회의)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«위원회위원선임/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x ∧ («본회의» w b)))) }

--| 지방자치법 · L001656.A65.P1 · 규범 N1 (constitutive)
--| 지방의회 내부 위원회 설치를 둔다(constitutive)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A65.P1"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, s) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 윤리특별위원회 (x 는 윤리특별위원회)
    act := fun w (x, s) => (∃ u : Entity, ((«윤리특별위원회» w u) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s u)) }

--| 지방자치법 · L001656.A65.P2 · 규범 N2 (obligation)
--| 제66조 자문위원회 의견 청취 후 존중 의무. 심사 전 청취(선행)와 존중을 함께 표현
def A65.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A65.P2"
    kind := .obligation
    --| 주체: 윤리특별위원회 (x 는 윤리특별위원회)
    subject := fun w (u, e, c, a, b) => («윤리특별위원회» w u)
    --| 조건: 윤리사항 (x 는 지방의회의원의 윤리강령·윤리실천규범 준수 여부 및 징계에 관한 사항), 심사 (사건 e 에서 x 가 대상 사항을 심사한다)
    cond := fun w (u, e, c, a, b) => ((«윤리사항» w c) ∧ («심사/3» w e u c))
    --| 행위: 윤리심사자문위원회 (x 는 윤리심사자문위원회), 의견청취 (위원회가 y 의 의견을 들음), 선행 (사건 a 가 사건 b 보다 먼저 일어난다), 의견존중 (사건 e 는 의장이 윤리심사자문위원회 의견을 존중하는 것)
    act := fun w (u, e, c, a, b) => (∃ a b : Entity, ((«윤리심사자문위원회» w a) ∧ («의견청취» w b u) ∧ Sym.«대상» w b c ∧ («선행» w b e) ∧ («의견존중» w e c))) }

--| 지방자치법 · L001656.A66.P1 · 규범 N1 (constitutive)
def A66.N1 : NormB (Entity) :=
  { src := "L001656.A66.P1"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w x => («지방의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    act := fun w x => (∃ c : Entity, ((«윤리심사자문위원회» w c) ∧ Sym.«대상» w c x)) }

--| 지방자치법 · L001656.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A66.P2"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y) => («지방의회» w x)
    --| 조건: 윤리심사자문위원회 (x 는 윤리심사자문위원회)
    cond := fun w (x, y) => («윤리심사자문위원회» w y)
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A67 · 규범 N1 (declaration)
--| 의안·청원 등 및 지방의회가 위임한 특정 안건을 심사 대상으로 하는 권한 선언
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A67"
    kind := .declaration
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 소관안건 (안건 y 가 위원회 x 의 소관에 속한다), 위임안건 (안건 y 가 지방의회가 위원회 x 에 위임한 특정 안건이다)
    cond := fun w (x, y) => ((«소관안건» w x y) ∨ («위임안건» w x y))
    --| 행위: 심사 (사건 e 에서 x 가 대상 사항을 심사한다)
    act := fun w (x, y) => («심사» w x y) }

--| 지방자치법 · L001656.A68.P1 · 규범 N1 (constitutive)
--| 위원회에 전문위원을 두는 자동 효과 규정
def A68.N1 : NormB (Entity) :=
  { src := "L001656.A68.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (기관 x 가 기관 y 를 둔다(설치한다)), 전문위원 (x 는 위원회에 두는 지방의회의원이 아닌 전문지식을 가진 위원(전문위원))
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«전문위원» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 지방자치법 · L001656.A68.P2 · 규범 N2 (declaration)
--| 원칙 선언
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A68.P2"
    kind := .declaration
    --| 주체: 전문위원 (x 는 위원회에 두는 지방의회의원이 아닌 전문지식을 가진 위원(전문위원))
    subject := fun w (x, e) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검토보고 (사건 e 는 x 가 위원회 사무(의안·청원 심사 등)와 관련하여 하는 검토보고), 자료조사연구 (사건 e 는 x 가 관련 자료의 수집·조사·연구를 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«검토보고/1» w e) ∧ Sym.«행위자» w e x ∧ («자료조사연구» w e x))) }

--| 지방자치법 · L001656.A69.P1 · 규범 N1 (permission)
--| 위원장 허가를 받아야 방청 가능; 허가권한 표현
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A69.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 위원회 (x 는 지방의회에 두는 위원회), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«위원회» w c) ∧ («해당지방의회의원아님» w y) ∧ («사람» w y)))
    --| 행위: 방청허가 (위원장 x 가 사람 y 의 방청을 허가하는 것(사건 e))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«방청허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 지방자치법 · L001656.A69.P2 · 규범 N2 (power)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A69.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 방청인 (x 는 위원회에서 방청 중인 사람), 질서유지필요 (질서를 유지하기 위하여 필요할 때)
    cond := fun w (x, y, e) => ((«방청인» w y) ∧ (OT.evaluative "질서를 유지하기 위하여 필요할 때" "L001656.A69.P2" w x))
    --| 행위: 퇴장명령 (위원장 x 가 방청인 y 에게 퇴장을 명하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«퇴장명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A70.P1 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity) :=
  { src := "L001656.A70.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: 본회의의결 (e 는 본회의의 의결), 지방의회의장 (x 는 지방의회의 의장), 개회필요인정 (x 가 개회가 필요하다고 인정함), 재적위원요구 (재적위원 3분의 1 이상이 개회를 요구함)
    cond := fun w k => (∃ e : Entity, ((«본회의의결» w e) ∨ (∃ y : Entity, ((«지방의회의장» w y) ∧ («개회필요인정» w e y))) ∨ («재적위원요구» w e k)))
    --| 행위: 개회 (x 가 사건 e 로 위원회를 개회한다)
    act := fun w k => (∃ e : Entity, («개회» w e k)) }

--| 지방자치법 · L001656.A70.P2 · 규범 N2 (permission)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A70.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 폐회중 (e 는 폐회 중), 위원회 (x 는 지방의회에 두는 위원회)
    cond := fun w (x, k, e) => ((«폐회중» w e) ∧ («위원회» w k))
    --| 행위: 이유서 (c 는 이유서), 개회요구 (x 가 사건 e 로 위원회 개회를 요구함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«이유서» w c) ∧ («개회요구» w e x) ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A72.P1 · 규범 N1 (declaration)
--| 의사정족수: 재적의원 3분의 1 이상 출석으로 개의
def A72.N1 : NormB (Entity) :=
  { src := "L001656.A72.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w b => («지방의회» w b)
    --| 조건: 재적의원 (b 의 재적의원 구성원 x)
    cond := fun w b => (∃ m : Entity, («재적의원» w m b))
    --| 행위: 개의 (사건 e 는 회의를 여는 것), 출석 (사건 e 가 x 가 지방의회나 그 위원회에 출석하는 행위임), 재적의원삼분의일 (출석 인원 집합이 재적의원 3분의 1 이상이다)
    act := fun w b => (∃ e : Entity, ((«개의/2» w e b) ∧ («출석» w e b) ∧ («재적의원삼분의일» w e b))) }

--| 지방자치법 · L001656.A72.P2 · 규범 N2 (obligation)
--| 정족수 미달 시 의장은 회의를 중지하거나 산회를 선포
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A72.P2"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, m, e) => («지방의회의장» w x)
    --| 조건: 회의 (x 는 협의회 회의), 정족수미달 (회의 참석 인원이 제1항의 정족수에 미치지 못하는 상태 (b 는 회의))
    cond := fun w (x, m, e) => ((«회의» w m) ∧ («정족수미달/1» w m))
    --| 행위: 중지 (사건 e 로 회의 m 을 중지한다), 산회선포 (e 는 산회 선포 조치)
    act := fun w (x, m, e) => (∃ e : Entity, ((«중지» w e m) ∨ («산회선포/2» w e m))) }

--| 지방자치법 · L001656.A73.P1 · 규범 N1 (power)
--| 회의 의결정족수; 특별규정 경우 제외
def A73.N1 : NormB (Entity) :=
  { src := "L001656.A73.P1"
    kind := .power
    --| 주체: 회의 (x 는 협의회 회의)
    subject := fun w x => («회의» w x)
    --| 조건: 특별규정 (이 법에 특별히 규정된 경우)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 재적의원과반수출석 (회의에 재적의원 과반수가 출석한 상태), 출석의원과반수찬성 (출석의원 과반수가 찬성한 상태), 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w x => (((«재적의원과반수출석» w x) ∧ («출석의원과반수찬성» w x)) → («의결» w x)) }

--| 지방자치법 · L001656.A73.P2 · 규범 N2 (declaration)
--| 의장의 표결권; 병렬 1/2
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A73.P2"
    kind := .declaration
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y) => («지방의회의장» w x)
    --| 조건: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    cond := fun w (x, y) => («의결» w y)
    --| 행위: 표결권 (x 가 의결에서 표결권을 가짐)
    act := fun w (x, y) => («표결권» w x y) }

--| 지방자치법 · L001656.A74 · 규범 N1 (declaration)
--| 단서 본문은 예외 규정으로 분리 표시; 기록표결방식의 세부는 조례 또는 회의규칙에 위임
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A74"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c) => («지방의회» w x)
    --| 조건: 본회의표결 (x 는 본회의에서 표결이 이루어지는 상황)
    cond := fun w (x, c) => («본회의표결» w x)
    --| 행위: 가부결정 (사건 e 는 개체 c 의 가부(可否)를 결정하는 행위), 기록표결방식
    act := fun w (x, c) => (∃ e : Entity, ((«가부결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기록표결방식» w c)))
    --| 면제: 단서해당 (x 는 다음 각 호의 어느 하나에 해당하는 경우), 무기명투표 (사건 e 는 개체 x 에 대한 무기명투표로 표결하는 행위)
    exempt := fun w (x, c) => ((«단서해당» w c) ∧ (∃ e : Entity, ((«무기명투표» w e c) ∧ Sym.«행위자» w e x))) }

--| 지방자치법 · L001656.A75.P1 · 규범 N1 (obligation)
--| 단서는 비공개 예외. 발의 주체 3명 이상과 3분의 2 찬성을 암묵적으로 묶음
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A75.P1"
    kind := .obligation
    --| 주체: 지방의회의회의 (x 는 지방의회의 회의이다)
    subject := fun w (x, e) => («지방의회의회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개 (사건 e 는 회의록의 주민에게 공개)
    act := fun w (x, e) => («공개» w e x)
    --| 면제: 발의 (사건 e 로 x 가 의안 i 를 발의한다), 지방의회의원 (x 는 지방의회의 의원), 출석의원찬성 (사건 e 에 출석의원 3분의 2 이상이 찬성했다), 의장인정 (x 가 사회의 안녕질서 유지를 위해 필요하다고 인정했다), 사회안녕질서유지필요 (사회의 안녕질서 유지를 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, e) => ((∃ m : Entity, ((«발의» w m x) ∧ («지방의회의원» w m) ∧ («출석의원찬성» w e x))) ∨ ((«의장인정» w e x) ∧ (OT.evaluative "사회의 안녕질서 유지를 위하여 필요하다고 인정하는 경우" "L001656.A75.P1" w x))) }

--| 지방자치법 · L001656.A75.P2 · 규범 N2 (obligation)
--| 공개된 회의의 방청 허가를 받은 장애인이 대상. 지방의회의장 개념은 어휘 미선언이라 subject 로 직접 씀
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A75.P2"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e, c) => («지방의회의장» w x)
    --| 조건: 방청허가 (위원장 x 가 사람 y 의 방청을 허가하는 것(사건 e)), 장애인 (x 는 장애인이다)
    cond := fun w (x, y, e, c) => ((«방청허가» w e y) ∧ («장애인» w y))
    --| 행위: 제공 (사건 e 로 편의 c 를 제공했다), 정당한편의 (정당한 편의)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«제공» w e c) ∧ (Sym.evaluative2 "정당한 편의" "L001656.A75.P2" w c y))) }

--| 지방자치법 · L001656.A76.P2 · 규범 N2 (power)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P2"
    kind := .power
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 의안 (x 는 지방의회에서 의결할 의안), 직무사항 (의안 i 가 위원회 x 의 직무에 속한다)
    cond := fun w (x, i) => ((«의안» w i) ∧ («직무사항» w x i))
    --| 행위: 제출 (사건 e 로 x 가 의안 i 를 제출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치법 · L001656.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P3"
    kind := .obligation
    --| 주체: 의안 (x 는 지방의회에서 의결할 의안)
    subject := fun w (x, i) => («의안» w x)
    --| 조건: 의안 (x 는 지방의회에서 의결할 의안), 의안안갖춤 (그 안을 갖추어)
    cond := fun w (x, i) => ((«의안» w i) ∧ (OT.evaluative "그 안을 갖추어" "L001656.A76.P3" w i))
    --| 행위: 제출 (사건 e 로 x 가 의안 i 를 제출한다), 의장 (x 는 지방의회의 의장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («의장» w y)))) }

--| 지방자치법 · L001656.A76.P4 · 규범 N4 (obligation)
--| 구분·명시 의무 포함
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P4"
    kind := .obligation
    --| 주체: 의원 (x 는 지방의회의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 의원 (x 는 지방의회의원), 발의 (사건 e 로 x 가 의안 i 를 발의한다), 의안 (x 는 지방의회에서 의결할 의안)
    cond := fun w (x, i) => ((«의원» w x) ∧ («발의» w x i) ∧ («의안» w i))
    --| 행위: 기재 (사건 e 로 x 가 조례안 i 의 제명 부제에 발의 의원 성명을 기재한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대표발의 (x 가 발의 의원이 2명 이상인 조례안 i 의 대표발의 의원이다)
    exempt := fun w (x, i) => (∃ y : Entity, ((«대표발의» w y i) ∧ (y ≠ x))) }

--| 지방자치법 · L001656.A76.P5 · 규범 N5 (permission)
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P5"
    kind := .permission
    --| 주체: 의원 (x 는 지방의회의원)
    subject := fun w (x, i) => («의원» w x)
    --| 조건: 의결조례안 (x 는 지방의회에서 의결된 제정 또는 전부개정 조례안), 발의 (사건 e 로 x 가 의안 i 를 발의한다)
    cond := fun w (x, i) => ((«의결조례안» w i) ∧ («발의» w x i))
    --| 행위: 부제표기 (사건 e 로 조례안 i 의 부제를 표기한다)
    act := fun w (x, i) => (∃ e : Entity, ((«부제표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치법 · L001656.A77.P1 · 규범 N1 (permission)
--| 5일 이상 기간 설정과 공보·홈페이지 게재 방법을 포함한 예고 행위의 허용
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A77.P1"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y) => («지방의회» w x)
    --| 조건: 심사대상조례안 (x 는 심사대상인 조례안)
    cond := fun w (x, y) => («심사대상조례안» w y)
    --| 행위: 예고기간정함 (x 는 조례안 y 에 대해 5일 이상의 기간을 정하였다), 예고방법 (c 는 조례안 y 의 취지·주요내용·전문을 공보나 인터넷 홈페이지 등에 게재하는 방법의 예고)
    act := fun w (x, y) => (∃ e c : Entity, ((«예고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («예고기간정함» w x y) ∧ («예고방법» w c y))) }

--| 지방자치법 · L001656.A78.P1 · 규범 N1 (obligation)
--| 의안 제출 사건 e0 는 조건에 암묵적으로 도입됨
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A78.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, f) => («지방자치단체장» w x)
    --| 조건: 예산조치필요의안 (x 는 예산상 또는 기금상의 조치가 필요한 의안), 의안제출 (e 는 지방의회 x 에 의안 y 를 제출하는 사건)
    cond := fun w (x, i, f) => (∃ e0 : Entity, ((«예산조치필요의안» w i) ∧ («의안제출/3» w e0 x i)))
    --| 행위: 의안첨부 (e 는 의안 i 에 자료를 첨부하는 사건), 비용추계서 (x 는 비용추계서 (의안 시행 예상 비용 추계)), 재원조달자료 (x 는 재원조달방안에 관한 자료)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«의안첨부/3» w e x i) ∧ («비용추계서» w f) ∧ («재원조달자료» w c) ∧ Sym.«내용» w e f ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A79 · 규범 N1 (constitutive)
--| 단서는 임기 만료 시 폐기 가능을 정함
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A79"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y, e) => («지방의회» w x)
    --| 조건: 의안제출 (e 는 지방의회 x 에 의안 y 를 제출하는 사건), 회기중 (사건 e 가 회기 중에 일어남), 의결미완료 (의안 y 가 회기 중 의결되지 못한 상태)
    cond := fun w (x, y, e) => ((«의안제출/3» w e x y) ∧ («회기중» w e) ∧ («의결미완료/1» w y))
    --| 행위: 폐기 (지방의회 x 가 의안 y 를 폐기하는 사건)
    act := fun w (x, y, e) => ¬ («폐기» w x y)
    --| 면제: 의원임기만료 (지방의회의원의 임기가 끝남)
    exempt := fun w (x, y, e) => («의원임기만료» w e) }

--| 지방자치법 · L001656.A80 · 규범 N1 (prohibition)
--| 대상 의안은 지방의회에서 부결된 의안; 발의와 제출 모두 금지
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A80"
    kind := .prohibition
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i, e) => («지방의회» w x)
    --| 조건: 부결 (의결이 부결된 것으로 간주되는 상태), 의안 (x 는 지방의회에서 의결할 의안), 발의 (사건 e 로 x 가 의안 i 를 발의한다), 같은회기 (사건 a 와 e 가 같은 회기 중에 있다)
    cond := fun w (x, i, e) => ((«부결» w i) ∧ («의안» w i) ∧ («발의» w e i) ∧ («같은회기» w e i))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 지방자치법 · L001656.A81.P1 · 규범 N1 (prohibition)
--| 제1항 단서 예외: 위원회 결정이 본회의에 보고된 날부터 제외기간 7일 이내에 의장 또는 재적의원 3분의 1 이상이 요구하면 본회의에 부쳐야 함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A81.P1"
    kind := .prohibition
    --| 주체: 위원회 (x 는 지방의회에 두는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원회결정 (사건 e 에서 위원회 c 가 의안 x 를 본회의에 부칠 필요가 없다고 결정함)
    cond := fun w (x, y, e) => («위원회결정/3» w e x y)
    --| 행위: 본회의부칠수있음 (의안 x 는 본회의에 부칠 수 있다)
    act := fun w (x, y, e) => ¬ («본회의부칠수있음» w y)
    --| 면제: 요구 (사건 e 가 지방의회나 그 위원회가 출석ㆍ답변을 요구하는 행위임), 제외기간7일이내 (폐회나 휴회 중의 기간을 제외한 7일 이내), 지방의회의장 (x 는 지방의회의 의장), 재적의원삼분의일이상 (z 는 재적의원 3분의 1 이상의 의원 집합 중 하나)
    exempt := fun w (x, y, e) => (∃ f z : Entity, ((«요구/3» w f z y) ∧ («제외기간□» (.bound .le (.period { days := 7 })) w f e) ∧ ((«지방의회의장» w z) ∨ («재적의원삼분의일이상» w z)))) }

--| 지방자치법 · L001656.A81.P2 · 규범 N2 (constitutive)
--| 제1항 단서의 요구가 없으면 폐기
def A81.N2 : NormB (Entity) :=
  { src := "L001656.A81.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 요구 (사건 e 가 지방의회나 그 위원회가 출석ㆍ답변을 요구하는 행위임)
    cond := fun w y => ¬ (∃ f z : Entity, («요구/3» w f z y))
    --| 행위: 폐기 (지방의회 x 가 의안 y 를 폐기하는 사건)
    act := fun w y => («폐기/1» w y) }

--| 지방자치법 · L001656.A82 · 규범 N1 (prohibition)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A82"
    kind := .prohibition
    --| 주체: 의장 (x 는 지방의회의 의장), 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y) => ((«의장» w x) ∨ («지방의회의원» w x))
    --| 조건: 안건 (x 는 지방의회에 부쳐진 안건), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 배우자 (x 는 y 의 배우자), 직계존비속 (x 는 y 의 직계존비속), 형제자매 (x 는 y 의 형제자매), 직접이해관계 (x 가 안건 y 와 직접 이해관계가 있다)
    cond := fun w (x, y) => ((«안건» w y) ∧ ((«본인» w x y) ∨ («배우자» w x y) ∨ («직계존비속» w x y) ∨ («형제자매» w x y)) ∧ (Sym.evaluative2 "직접 이해관계가 있는" "L001656.A82" w x y))
    --| 행위: 의사참여 (x 가 안건 y 의 의사에 참여하다)
    act := fun w (x, y) => ¬ («의사참여» w x y)
    --| 면제: 동의 (사건 e 는 특별지방자치단체 의회의 동의)
    exempt := fun w (x, y) => ((«동의/1» w y) ∧ («출석발언» w x y)) }

--| 지방자치법 · L001656.A84.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 의무 부분을 N2 와 합쳐 해석
def A84.N1 : NormB (Entity) :=
  { src := "L001656.A84.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w x => («지방의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의록 (x 는 회의록), 작성 (사건 e 는 회의록 x 의 작성)
    act := fun w x => (∃ m : Entity, ((«회의록» w m) ∧ (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))) }

--| 지방자치법 · L001656.A84.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 회의록에 진행내용·결과·출석의원 성명을 적을 의무
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A84.P1"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, m, c, y) => («지방의회» w x)
    --| 조건: 회의록 (x 는 회의록), 작성 (사건 e 는 회의록 x 의 작성)
    cond := fun w (x, m, c, y) => (∃ e : Entity, ((«회의록» w m) ∧ («작성» w e m) ∧ Sym.«행위자» w e x))
    --| 행위: 진행내용 (c 는 회의의 진행내용), 결과 (c 는 회의의 결과), 출석의원 (y 는 출석한 의원), 성명 (c 는 출석의원 y 의 성명)
    act := fun w (x, m, c, y) => (∃ e2 c : Entity, ((«진행내용/1» w c) ∧ («결과/1» w c) ∧ («출석의원» w y) ∧ («성명» w c y))) }

--| 지방자치법 · L001656.A84.P2 · 규범 N3 (obligation)
--| 의장과 선출의원 2명 이상이 서명
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, m, y) => («의장» w x)
    --| 조건: 회의록 (x 는 회의록), 선출의원 (y 는 지방의회에서 선출된 지방의회의원)
    cond := fun w (x, m, y) => ((«회의록» w m) ∧ («선출의원» w y))
    --| 행위: 서명 (사건 e 는 회의록에 대한 서명)
    act := fun w (x, m, y) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ n : Entity, ((∃ auto35 : Entity, ((«수2» w auto35) ∧ («수량» w n auto35))) ∧ («□» (.bound .ge (.count 2 "명")) w e n))))) }

--| 지방자치법 · L001656.A84.P3 · 규범 N4 (obligation)
--| 회의록 사본을 첨부하여 결과를 지방자치단체의 장에게 알림
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, m, y) => («의장» w x)
    --| 조건: 회의록 (x 는 회의록), 사본 (x 는 회의록 사본), 장 (y 는 지방자치단체의 장)
    cond := fun w (x, m, y) => ((«회의록» w m) ∧ («사본» w m) ∧ («장» w y))
    --| 행위: 첨부 (사건 e 는 회의록 사본의 첨부), 결과 (c 는 회의의 결과)
    act := fun w (x, m, y) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («결과/1» w c))))) }

--| 지방자치법 · L001656.A84.P4 · 규범 N5 (declaration)
--| 병렬 1/2: 배부 부분
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, m, y) => («의장» w x)
    --| 조건: 회의록 (x 는 회의록), 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, m, y) => ((«회의록» w m) ∧ («지방의회의원» w y))
    --| 행위: 배부 (사건 e 는 회의록의 지방의회의원에게 배부)
    act := fun w (x, m, y) => (∃ e : Entity, ((«배부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 지방자치법 · L001656.A84.P4 · 규범 N6 (obligation)
--| 병렬 2/2: 주민에게 공개. 단서는 면제(exempt)로 처리
def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, m, y) => («의장» w x)
    --| 조건: 회의록 (x 는 회의록), 주민 (x 는 지방자치단체의 주민)
    cond := fun w (x, m, y) => ((«회의록» w m) ∧ («주민» w y))
    --| 행위: 공개 (사건 e 는 회의록의 주민에게 공개)
    act := fun w (x, m, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))
    --| 면제: 비밀로할필요 (의장 x 가 사항 i 를 비밀로 할 필요가 있다고 인정한 상태), 의결 (x 는 구성 지방자치단체의 지방의회 의결), 지방의회 (x 는 지방의회)
    exempt := fun w (x, m, y) => (∃ i : Entity, ((Sym.evaluative2 "비밀로 할 필요가 있다고 인정" "L001656.A84.P4" w x i) ∨ (∃ e : Entity, ((«의결/2» w e i) ∧ (∃ auto36 : Entity, ((«지방의회» w auto36) ∧ Sym.«행위자» w e auto36)))))) }

--| 지방자치법 · L001656.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A85.P1"
    kind := .obligation
    --| 주체: 청원하다 (x 가 지방의회 y 에 청원을 하려 하는 자)
    subject := fun w (x, y, z, d) => («청원하다» w x y)
    --| 조건: -
    cond := fun w (x, y, z, d) => True
    --| 행위: 청원서 (x 는 청원서), 제출하다 (x 가 청원서 y 를 제출하는 것), 지방의회의원 (x 는 지방의회의 의원), 소개받다 (x 가 지방의회의원 y 의 소개를 받는 것)
    act := fun w (x, y, z, d) => (∃ d : Entity, ((«청원서» w d) ∧ («제출하다» w x d) ∧ (∃ m : Entity, ((«지방의회의원» w m) ∧ («소개받다» w x m))))) }

--| 지방자치법 · L001656.A85.P2 · 규범 N2 (obligation)
--| 법인 경우 명칭·대표자 대체는 법인(x) 에 따른 선택 조건으로 처리
def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A85.P2"
    kind := .obligation
    --| 주체: 청원자 (x 는 청원서 y 의 청원자)
    subject := fun w (x, d, z, w') => («청원자» w x d)
    --| 조건: 청원서 (x 는 청원서)
    cond := fun w (x, d, z, w') => («청원서» w d)
    --| 행위: 성명 (c 는 출석의원 y 의 성명), 적다 (x 가 청원서 y 에 항목 z 를 적는 것), 서명하다 (x 가 청원서 y 에 서명하는 것), 날인하다 (x 가 청원서 y 에 날인하는 것)
    act := fun w (x, d, z, w') => (∃ z : Entity, ((«성명» w z x) ∧ («적다» w x d z) ∧ («서명하다» w x d) ∧ («날인하다» w x d))) }

--| 지방자치법 · L001656.A86 · 규범 N1 (prohibition)
--| 조문은 수리하지 아니한다 — 금지 대상 행위는 청원의 수리
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A86"
    kind := .prohibition
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e, c) => («지방의회» w x)
    --| 조건: 청원 (c 는 청원), 재판간섭 (사건 e 의 내용 c 가 재판에 간섭하는 것), 법령위배 (사건 e 의 내용 c 가 법령에 위배되는 것)
    cond := fun w (x, e, c) => ((«청원» w c) ∧ ((«재판간섭» w e c) ∨ («법령위배» w e c)))
    --| 행위: 청원수리 (사건 e 로 지방의회가 청원 c 를 수리하는 것)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«청원수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지방자치법 · L001656.A87.P2 · 규범 N2 (obligation)
--| 요구 주체 b 는 소관 위원회 또는 본회의
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A87.P2"
    kind := .obligation
    --| 주체: 청원소개의원 (x 는 개체 p(청원)를 소개한 지방의회의원)
    subject := fun w (x, p, e) => («청원소개의원» w x p)
    --| 조건: 심사요구 (사건 e 로 기관 b(위원회·본회의)가 설명을 요구함), 청원 (c 는 청원)
    cond := fun w (x, p, e) => (∃ b : Entity, ((«심사요구» w e b) ∧ («청원» w p)))
    --| 행위: 청원설명 (사건 e 로 청원 취지가 설명됨)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«청원설명» w e2 c) ∧ Sym.«대상» w e2 p ∧ Sym.«행위자» w e2 x)) }

--| 지방자치법 · L001656.A87.P3 · 규범 N4 (obligation)
--| N3 의 보고 행위가 선행하는 조건으로 암묵 결속
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A87.P3"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, p, a) => («지방의회의장» w x)
    --| 조건: 본회의부치지않음결정 (위원회 x 가 청원 p 를 심사하여 본회의에 부칠 필요가 없다고 결정함), 처리결과 (c 는 위원회가 청원을 심사한 처리 결과)
    cond := fun w (x, p, a) => (∃ c r : Entity, ((«본회의부치지않음결정» w c p) ∧ («처리결과» w r c)))
    --| 행위: 청원자 (x 는 청원서 y 의 청원자)
    act := fun w (x, p, a) => (∃ r : Entity, (∀ y : Entity, ((«청원자» w y p) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r))))) }

--| 지방자치법 · L001656.A88.P1 · 규범 N1 (declaration)
--| 이송 행위의 세부는 N1 의 declaration 으로 처리 (의견서 첨부 후 장에게 이송)
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A88.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c, e) => («지방의회» w x)
    --| 조건: 채택청원 (x 는 지방의회가 채택한 청원), 처리타당인정 (x 가 청원 c 를 장이 처리하는 것이 타당하다고 인정됨)
    cond := fun w (x, c, e) => ((«채택청원» w c) ∧ («처리타당인정» w c x))
    --| 행위: 첨부 (사건 e 는 회의록 사본의 첨부), 의견서 (x 는 의견서)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«첨부» w e b) ∧ («의견서» w b) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A88.P2 · 규범 N2 (power)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A88.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 청원 (c 는 청원)
    cond := fun w (x, c) => («청원» w c)
    --| 행위: 처리 (x 가 사무 c 를 처리한다)
    act := fun w (x, c) => («처리» w x c) }

--| 지방자치법 · L001656.A88.P2 · 규범 N3 (obligation)
--| 보고 대상 지방의회는 사건 상대방으로 처리
def A88.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A88.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e, r) => («지방자치단체장» w x)
    --| 조건: 처리 (x 가 사무 c 를 처리한다), 처리결과 (c 는 위원회가 청원을 심사한 처리 결과)
    cond := fun w (x, c, e, r) => ((«처리» w x c) ∧ («처리결과/1» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 는 보고 행위), 지방의회 (x 는 지방의회), 지체없이 (지체 없이)
    act := fun w (x, c, e, r) => (∃ a : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«지방의회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e)))) }

--| 지방자치법 · L001656.A89 · 규범 N1 (permission)
--| 단서: 폐회 중에는 지방의회 의장이 허가할 수 있다. 의장 주체는 alt 로 표현
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A89"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e, y) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사직허가 (x 가 사건 e 로 지방의회의원 y 의 사직을 허가한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사직허가/3» w x e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 폐회중 (e 는 폐회 중), 의장 (x 는 지방의회의 의장), 허가 (e 는 의장이나 위원장이 x 의 행위를 허가하는 사건)
    alt := fun w (x, e, y) => ((«폐회중» w e) ∧ (∃ auto38 : Entity, ((«의장» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ («허가/1» w e)) }

--| 지방자치법 · L001656.A90 · 규범 N1 (declaration)
--| 세 사유 중 하나에 해당하면 퇴직. 제43조제1항 직 목록은 L001656.A43.P1 참조
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A90"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y) => («지방의회의원» w x)
    --| 조건: 제43조직 (x 는 제43조제1항 각 호의 어느 하나에 해당하는 직이다), 겸직취임 (x 가 직 y 에 취임한다), 피선거권상실 (x 가 피선거권이 없게 된다 (구역 밖 주민등록 이전 포함)), 징계제명 (x 가 징계에 따라 제명된다)
    cond := fun w (x, y) => (∃ y : Entity, (((«□직» (.ref "L001656.A43") w y) ∧ («겸직취임» w x y)) ∨ («피선거권상실» w x) ∨ («징계제명» w x)))
    --| 행위: 퇴직 (x 가 퇴직한다)
    act := fun w (x, y) => («퇴직» w x) }

--| 지방자치법 · L001656.A91.P1 · 규범 N1 (permission)
--| '재적의원 4분의 1 이상의 찬성'은 수단 조건으로 처리
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A91.P1"
    kind := .permission
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y, k, e) => («지방의회의원» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 자격이의 (e 는 의원 k 의 자격에 대한 이의), 재적의원찬성 (e 는 재적의원 4분의 1 이상의 찬성 (사건 e 의 수단))
    cond := fun w (x, y, k, e) => ((«지방의회의원» w y) ∧ («자격이의» w e y) ∧ («재적의원찬성» w e e))
    --| 행위: 자격심사청구 (e 는 자격심사의 청구 (지방의회의 의장에게)), 지방의회의장 (x 는 지방의회의 의장)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«자격심사청구» w c k) ∧ Sym.«행위자» w c x ∧ (∃ auto39 : Entity, ((«지방의회의장» w auto39) ∧ Sym.«상대방» w c auto39)))) }

--| 지방자치법 · L001656.A91.P2 · 규범 N2 (prohibition)
--| 의견 진술·출석은 허용 (permission 취지), 의결 참가만 금지
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A91.P2"
    kind := .prohibition
    --| 주체: 자격심사대상 (x 는 심사 대상인 지방의회의원)
    subject := fun w (x, m, e) => («자격심사대상» w x)
    --| 조건: 자격심사회의 (m 는 자기의 자격심사에 관한 회의)
    cond := fun w (x, m, e) => ((«자격심사회의» w m) ∧ Sym.«대상» w m x)
    --| 행위: 의결참가 (e 는 회의 m 의 의결에 참가)
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((«의결참가» w e m) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 회의출석 (e 는 회의 m 에 출석), 의견진술 (e 는 회의 m 에서 의견 진술)
    alt := fun w (x, m, e) => (∃ e : Entity, ((«회의출석» w e m) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«의견진술» w f m) ∧ Sym.«행위자» w f x)))) }

--| 지방자치법 · L001656.A92.P1 · 규범 N1 (constitutive)
--| 의결 요건(재적 3분의 2 이상 찬성)을 규정; 의무보다 성립요건
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A92.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b, e) => («심사대상의원» w x)
    --| 조건: 지방의회 (x 는 지방의회), 자격심사대상 (x 는 심사 대상인 지방의회의원), 자격상실의결 (x 는 제92조에 따른 자격상실 의결)
    cond := fun w (x, b, e) => ((«지방의회» w b) ∧ («자격심사대상» w x) ∧ («자격상실의결» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)
    --| 행위: 재적의원삼분의이찬성 (사건 e 에 지방의회 b 의 재적의원 3분의 2 이상이 찬성한다)
    act := fun w (x, b, e) => («재적의원삼분의이찬성» w e b) }

--| 지방자치법 · L001656.A92.P2 · 규범 N2 (constitutive)
--| 자격상실 확정 전까지는 직을 상실하지 않음(부정)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A92.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, j) => («심사대상의원» w x)
    --| 조건: 자격상실확정 (x 의 자격상실이 확정되었다)
    cond := fun w (x, j) => («자격상실확정» w x)
    --| 행위: 직상실 (x 가 직 j 를 상실한다)
    act := fun w (x, j) => ¬ («직상실» w x j) }

--| 지방자치법 · L001656.A93 · 규범 N1 (obligation)
--| 기한 15일 이내; 결원 발생 사건 f 로 기산. 지방자치단체의 장은 vars 에 맞춰 지방자치단체장(c) 로 기술
def A93.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A93"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, k, e, f, y) => («지방의회의장» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, k, e, f, y) => ((«지방의회의원» w k) ∧ («결원» w k) ∧ («결원발생» w f k) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { days := 15 })) ∧ («기한내/3» w e f auto40))))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 결원통지 (사건 e 로 의원 k 의 결원이 통지됨), 관할선거관리위원회 (y 는 사건 x 를 관할하는 선거관리위원회)
    act := fun w (x, k, e, f, y) => (∃ c : Entity, ((«지방자치단체장» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («결원통지» w e k) ∧ (∃ w' : Entity, ((«관할선거관리위원회» w w' f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e k)))) }

--| 지방자치법 · L001656.A94.P1 · 규범 N1 (power)
--| 명할 수 있다 — 재량(may)
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A94.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («지방의회의장또는위원장» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 회의장질서어지럽힘 (e 는 지방의회의원 x 가 본회의·위원회 회의장에서 법이나 회의규칙에 위배되는 발언·행위로 회의장 질서를 어지럽힌 사건)
    cond := fun w (x, y, e) => ((«지방의회의원» w y) ∧ («회의장질서어지럽힘/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 경고 (e 는 경고 조치), 제지 (e 는 제지 조치), 발언취소명령 (e 는 발언의 취소를 명하는 조치)
    act := fun w (x, y, e) => (∃ c : Entity, ((((«경고» w c) ∨ («제지» w c)) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y) ∨ (∃ c : Entity, ((«발언취소명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)))) }

--| 지방자치법 · L001656.A94.P2 · 규범 N2 (power)
--| 제1항의 명에 따르지 아니한 경우에 한함; 금지 또는 퇴장 중 택일 재량
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A94.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («지방의회의장또는위원장» w x)
    --| 조건: 지방의회의원 (x 는 지방의회의 의원), 제1항명불복 (x 가 제1항의 명에 따르지 아니한 사실 (y 는 지방의회의원))
    cond := fun w (x, y, k) => ((«지방의회의원» w y) ∧ («□명불복» (.ref "L001656.A94.P1") w k y))
    --| 행위: 당일회의발언금지 (e 는 해당 지방의회의원의 당일 회의 발언을 금지하는 조치), 퇴장명령 (위원장 x 가 방청인 y 에게 퇴장을 명하는 사건 e)
    act := fun w (x, y, k) => (∃ c : Entity, (((«당일회의발언금지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y) ∨ (∃ c : Entity, ((«퇴장명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)))) }

--| 지방자치법 · L001656.A94.P3 · 규범 N3 (power)
--| 중지 또는 산회 선포 재량; 질서유지곤란은 불확정 개념
def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A94.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («지방의회의장또는위원장» w x)
    --| 조건: 회의장소란 (회의장이 소란한 상태), 질서유지곤란 (회의장의 질서를 유지하기 어려운 상태 (불확정 개념))
    cond := fun w (x, a) => ((«회의장소란» w a) ∧ (OT.evaluative "질서를 유지하기 어려우면" "L001656.A94.P3" w a))
    --| 행위: 회의중지 (e 는 회의 중지 조치), 산회선포 (e 는 산회 선포 조치)
    act := fun w (x, a) => (∃ c : Entity, (((«회의중지» w c) ∧ Sym.«행위자» w c x) ∨ (∃ c : Entity, ((«산회선포» w c) ∧ Sym.«행위자» w c x)))) }

--| 지방자치법 · L001656.A95.P1 · 규범 N1 (prohibition)
--| 모욕과 사생활 발언을 하나의 금지로 묶음; 사생활 발언 부분은 별도 술어 발언·사생활로 표현
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A95.P1"
    kind := .prohibition
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, e, y) => («지방의회의원» w x)
    --| 조건: 본회의또는위원회 (e 는 본회의 또는 위원회에서 이루어진 사건)
    cond := fun w (x, e, y) => ((«본회의또는위원회» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 모욕 (x 가 y 를 모욕하는 행위 (발언 주체와 상대))
    act := fun w (x, e, y) => ¬ (∃ y : Entity, ((«사람» w y) ∧ («모욕» w e y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 지방자치법 · L001656.A95.P2 · 규범 N2 (permission)
--| 주체는 모욕을 당한 의원; 상대방은 모욕을 한 의원
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A95.P2"
    kind := .permission
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, y, e) => («지방의회의원» w x)
    --| 조건: 본회의나위원회에서모욕당함 (y 가 본회의나 위원회에서 x 로부터 모욕을 당함), 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, y, e) => ((«본회의나위원회에서모욕당함» w x y) ∧ («지방의회의원» w y))
    --| 행위: 징계요구 (e 는 x 가 y 에 대하여 지방의회에 징계를 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계요구» w e x) ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A96 · 규범 N1 (declaration)
--| 병렬 1/2: 회의 중 폭력·소란행위로 발언을 방해하는 것의 금지를 선언하는 문장; 금지 규범 성격은 N2 와 달리 선언적 표현
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A96"
    kind := .declaration
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, e) => («지방의회의원» w x)
    --| 조건: 회의중 (e 는 지방의회 회의 중의 사건)
    cond := fun w (x, e) => ((«회의중» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폭력행사 (e 는 x 가 폭력을 행사하는 행위), 소란행위 (e 는 x 가 소란한 행위를 하는 행위)
    act := fun w (x, e) => ¬ ((«폭력행사» w e x) ∨ («소란행위» w e x)) }

--| 지방자치법 · L001656.A96 · 규범 N2 (prohibition)
--| 병렬 2/2: 의장이나 위원장의 허가 없이 연단·단상에 올라가는 것의 금지
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A96"
    kind := .prohibition
    --| 주체: 지방의회의원 (x 는 지방의회의 의원)
    subject := fun w (x, e, f) => («지방의회의원» w x)
    --| 조건: 의장위원장 (x 는 지방의회의 의장 또는 위원장), 허가 (e 는 의장이나 위원장이 x 의 행위를 허가하는 사건)
    cond := fun w (x, e, f) => (∃ f : Entity, ((«의장위원장» w f) ∧ ¬ («허가» w f x)))
    --| 행위: 연단단상등반 (e 는 x 가 연단이나 단상에 올라가는 행위)
    act := fun w (x, e, f) => ¬ («연단단상등반» w e x)
    --| 면제: 의장위원장 (x 는 지방의회의 의장 또는 위원장), 허가 (e 는 의장이나 위원장이 x 의 행위를 허가하는 사건)
    exempt := fun w (x, e, f) => (∃ f : Entity, ((«의장위원장» w f) ∧ («허가» w f x))) }

--| 지방자치법 · L001656.A97.P1 · 규범 N1 (prohibition)
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P1"
    kind := .prohibition
    --| 주체: 방청인 (x 는 위원회에서 방청 중인 사람)
    subject := fun w (x, i, e) => («방청인» w x)
    --| 조건: 의안 (x 는 지방의회에서 의결할 의안)
    cond := fun w (x, i, e) => («의안» w i)
    --| 행위: 찬성반대표명 (사건 e 에서 x 가 의안 y 에 대해 찬성 또는 반대를 표명한다), 소란행위 (e 는 x 가 소란한 행위를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«찬성반대표명/3» w e x i) ∨ («소란행위/3» w e x i))) }

--| 지방자치법 · L001656.A97.P2 · 규범 N2 (permission)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P2"
    kind := .permission
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («지방의회의장» w x)
    --| 조건: 방청인 (x 는 위원회에서 방청 중인 사람), 회의장질서방해 (x 의 행위가 회의장의 질서를 방해한다)
    cond := fun w (x, y, e) => ((«방청인» w y) ∧ («회의장질서방해» w y x))
    --| 행위: 퇴장명령 (위원장 x 가 방청인 y 에게 퇴장을 명하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, («퇴장명령/3» w e x y)) }

--| 지방자치법 · L001656.A97.P2 · 규범 N3 (permission)
--| 필요한 경우에 한정되는 조건을 cond 에 포함하지 않음
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P2"
    kind := .permission
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («지방의회의장» w x)
    --| 조건: 방청인 (x 는 위원회에서 방청 중인 사람)
    cond := fun w (x, y, e) => («방청인» w y)
    --| 행위: 경찰관서인도 (사건 e 에서 x 가 방청인 y 를 경찰관서에 인도한다)
    act := fun w (x, y, e) => (∃ e : Entity, («경찰관서인도/3» w e x y)) }

--| 지방자치법 · L001656.A97.P3 · 규범 N4 (permission)
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P3"
    kind := .permission
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => («지방의회의장» w x)
    --| 조건: 방청석소란 (방청석이 소란한 상태), 방청인 (x 는 위원회에서 방청 중인 사람)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«방청석소란» w b) ∧ («방청인» w y)))
    --| 행위: 전원퇴장 (사건 e 에서 x 가 y 를 모두 퇴장시킨다)
    act := fun w (x, y, e) => (∃ e : Entity, («전원퇴장» w e x y)) }

--| 지방자치법 · L001656.A98 · 규범 N1 (power)
--| y·i 는 조건에서 도입된 개체; 심사(c)가 의결(e)에 선행
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A98"
    kind := .power
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i, k, e) => («지방의회» w x)
    --| 조건: 징계사유 (징계의 사유: 지방의회의원이 법이나 자치법규에 위배되는 행위를 함), 지방의회의원 (x 는 지방의회의 의원)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«징계사유» w y i) ∧ («지방의회의원» w y)))
    --| 행위: 징계심사 (사건 e 는 윤리특별위원회의 심사 (대상 k)), 징계의결 (x 는 제100조에 따른 징계 의결)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((«징계심사» w c k) ∧ Sym.«대상» w c y ∧ Sym.«행위자» w c x ∧ («징계의결/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 지방자치법 · L001656.A99.P1 · 규범 N1 (declaration)
--| x 의 지위(지방의회 의장)와 y 가 징계대상의원인 점을 조건으로 함. 대상 y 는 cond 에서 묶임
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A99.P1"
    kind := .declaration
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, k) => («지방의회의장» w x)
    --| 조건: 징계대상의원 (x 는 제98조의 징계대상 지방의회의원이다), 징계요구 (e 는 x 가 y 에 대하여 지방의회에 징계를 요구하는 사건)
    cond := fun w (x, k) => (∃ y : Entity, ((«징계대상의원» w y) ∧ («징계요구» w k y)))
    --| 행위: 윤리회부 (사건 e 는 사건 k 를 윤리특별위원회에 회부하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«윤리회부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치법 · L001656.A99.P2 · 규범 N2 (obligation)
--| 제95조제1항을 위반한 지방의회의원(x)에 대하여 모욕을 당한 의원(y)이 요구하는 경우. 지방의회의장은 상대방 개체
def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A99.P2"
    kind := .obligation
    --| 주체: 모욕피해의원 (y 는 x 에게 모욕을 당한 지방의회의원이다)
    subject := fun w (x, y, e, c) => («모욕피해의원» w y x)
    --| 조건: 모욕행위 (x 가 y 를 모욕한 행위이다 (제95조제1항 위반)), 징계요구 (e 는 x 가 y 에 대하여 지방의회에 징계를 요구하는 사건), 징계사유 (징계의 사유: 지방의회의원이 법이나 자치법규에 위배되는 행위를 함), 요구서 (c 는 징계사유를 적은 요구서이다)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((«모욕행위» w x y) ∧ («징계요구» w e x) ∧ Sym.«행위자» w e y ∧ («징계사유» w c e) ∧ («요구서» w d c)))
    --| 행위: 요구서 (c 는 징계사유를 적은 요구서이다), 제출 (사건 e 로 x 가 의안 i 를 제출한다), 지방의회의장 (x 는 지방의회의 의장)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((«요구서» w d c) ∧ («제출/1» w d) ∧ (∃ auto41 : Entity, ((«지방의회의장» w auto41) ∧ Sym.«상대방» w d auto41)) ∧ Sym.«행위자» w d y)) }

--| 지방자치법 · L001656.A99.P3 · 규범 N3 (declaration)
--| 제2항의 징계 요구를 받은 경우. 제2항 요구서 제출이 전제됨
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A99.P3"
    kind := .declaration
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, k) => («지방의회의장» w x)
    --| 조건: 징계요구 (e 는 x 가 y 에 대하여 지방의회에 징계를 요구하는 사건), 요구서 (c 는 징계사유를 적은 요구서이다)
    cond := fun w (x, k) => (∃ c y : Entity, ((«징계요구» w k y) ∧ («요구서» w k c)))
    --| 행위: 윤리회부 (사건 e 는 사건 k 를 윤리특별위원회에 회부하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«윤리회부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치법 · L001656.A100.P2 · 규범 N1 (obligation)
--| 수량 3분의 2 이상은 measure 로 취급; 찬성 비율은 징계의결찬성 술어에 넣음
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A100.P2"
    kind := .obligation
    --| 주체: 재적의원 (b 의 재적의원 구성원 x)
    subject := fun w (x, e, b) => («재적의원» w x b)
    --| 조건: 제명 (x 는 제명), 징계의결 (x 는 제100조에 따른 징계 의결)
    cond := fun w (x, e, b) => (∃ c : Entity, ((«제명» w c) ∧ («징계의결/3» w e c b)))
    --| 행위: 징계의결찬성 (사건 e 에 재적의원 3분의 2 이상이 찬성한다)
    act := fun w (x, e, b) => («징계의결찬성» w e b) }

--| 지방자치법 · L001656.A102.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 두는 것이 조건
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시도의회» w x)
    --| 조건: 조례위임사무처
    cond := fun w (x, y) => ((«조례위임사무처» w y) ∧ («사무처» w y) ∧ («사무처설치조례» w x y))
    --| 행위: 사무처두기 (x 는 사무처 y 를 둘 수 있다(조례로 정하는 바에 따라))
    act := fun w (x, y) => («사무처두기» w x y) }

--| 지방자치법 · L001656.A102.P1 · 규범 N2 (constitutive)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무처장 (x 는 사무처장 (지방의회 사무직원 직위)), 사무처직원두기 (x 는 사무처에 직원 y 를 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«사무처장» w y) ∧ («사무처직원두기» w x y))) }

--| 지방자치법 · L001656.A102.P2 · 규범 N3 (permission)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시군자치구의회» w x)
    --| 조건: 조례위임사무국과
    cond := fun w (x, y) => ((«조례위임사무국과» w y) ∧ («사무국과설치조례» w x y))
    --| 행위: 사무국과두기 (x 는 사무국이나 사무과 y 를 둘 수 있다)
    act := fun w (x, y) => («사무국과두기» w x y) }

--| 지방자치법 · L001656.A102.P2 · 규범 N4 (permission)
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사무국·사무과» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무국장 (x 는 사무국장), 사무과장 (x 는 사무과장), 사무국과직원두기 (x 는 사무국·사무과에 직원 y 를 둘 수 있다)
    act := fun w (x, y) => (∃ y : Entity, (((«사무국장» w y) ∨ («사무과장» w y)) ∧ («사무국과직원두기» w x y))) }

--| 지방자치법 · L001656.A102.P3 · 규범 N5 (declaration)
--| '지방공무원으로 보한다' 는 선언적 규정
def A102.N5 : NormB (Entity) :=
  { src := "L001656.A102.P3"
    kind := .declaration
    --| 주체: 사무직원 (x 는 지방의회에 두는 사무직원)
    subject := fun w x => («사무직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방공무원보함 (c 는 개체 x 를 지방공무원(정무직·일반직·별정직)으로 보함)
    act := fun w x => («지방공무원보함/1» w x) }

--| 지방자치법 · L001656.A103.P2 · 규범 N2 (power)
--| 지휘·감독과 사무처리를 하나의 권한으로 묶음; 법령·조례·의회규칙 위임 기준 적용
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A103.P2"
    kind := .power
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, e) => («지방의회의장» w x)
    --| 조건: 사무직원 (x 는 지방의회에 두는 사무직원)
    cond := fun w (x, e) => (∃ y : Entity, ((«사무직원» w y) ∧ («지방의회에두는» w y)))
    --| 행위: 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건), 임면교육훈련복무징계 (x 는 임면·교육·훈련·복무·징계 등에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처리» w e x) ∧ Sym.«행위자» w e x ∧ («임면교육훈련복무징계» w e))) }

--| 지방자치법 · L001656.A104.P1 · 규범 N1 (power)
--| 사무처장·사무국장·사무과장 중 누가 처리하는지 원문은 명시하지 않음(선택 주체, any_of); 사무직원(x) 정의가 직위 목록에 기반
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A104.P1"
    kind := .power
    --| 주체: 사무직원 (x 는 지방의회에 두는 사무직원)
    subject := fun w (x, e) => («사무직원» w x)
    --| 조건: 지방의회의장 (x 는 지방의회의 의장), 의장명 (e 는 지방의회 의장의 명(命)이며 그 내용은 사무처리 지시)
    cond := fun w (x, e) => (∃ m : Entity, ((«지방의회의장» w m) ∧ («의장명» w e m)))
    --| 행위: 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건)
    act := fun w (x, e) => (∃ c : Entity, («사무처리» w e c)) }

--| 지방자치법 · L001656.A104.P2 · 규범 N2 (declaration)
--| 이 법에서 정한 것 외에는 적용한다는 보충 관계; 가령 법률 참조 대상 존재 여부는 미정
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A104.P2"
    kind := .declaration
    --| 주체: 사무직원 (x 는 지방의회에 두는 사무직원)
    subject := fun w (x, i) => («사무직원» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ (∃ r : Entity, («법률에서정함/2» w r i))
    --| 행위: 적용지방공무원법 (사건 e 는 지방공무원법을 적용하는 행위, 대상 c 는 사무직원의 임용·보수·복무·신분보장·징계 등 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«적용지방공무원법» w e c) ∧ (∃ auto42 : Entity, ((«지방공무원법» w auto42) ∧ Sym.«행위자» w e auto42)))) }

--| 지방자치법 · L001656.A106 · 규범 N1 (constitutive)
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A106"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 지방자치단체장두기 (x 가 지역 y 에 장(특별시장·광역시장·도지사·시장·군수·구청장 등)을 둔다)
    act := fun w (x, y, z) => («지방자치단체장두기/3» w x y z) }

--| 지방자치법 · L001656.A107 · 규범 N1 (declaration)
--| 보통·평등·직접·비밀선거 방식 (선거 방식 기호 생략)
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A107"
    kind := .declaration
    --| 주체: 주민 (x 는 지방자치단체의 주민)
    subject := fun w (x, e, y) => («주민» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 선출 (사건 e 에서 선거인 x 가 개체 y 를 선출한다), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방자치단체의장» w y))) }

--| 지방자치법 · L001656.A108 · 규범 N1 (constitutive)
--| 임기 4년으로 한다는 자동 설정 (constitutive)
def A108.N1 : NormB (Entity) :=
  { src := "L001656.A108"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기4년 (x 는 임기가 4년인 지방의회의원의 임기 기간)
    act := fun w x => («임기□» (.period { years := 4 }) w x) }

--| 지방자치법 · L001656.A108 · 규범 N2 (permission)
--| 3기 내에서만 계속 재임 가능
def A108.N2 : NormB (Entity) :=
  { src := "L001656.A108"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계속재임3기내 (x 는 3기 내에서 계속 재임할 수 있는 지방자치단체의 장)
    act := fun w x => («계속재임3기내» w x) }

--| 지방자치법 · L001656.A109.P1 · 규범 N1 (prohibition)
--| 각 호의 직 목록은 직(y) 술어 정의로 처리
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A109.P1"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 직 (x 는 겸임 대상이 되는 직)
    cond := fun w (x, y) => («직» w y)
    --| 행위: 겸임 (x 는 직 y 를 겸임한다)
    act := fun w (x, y) => («겸임» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치법 · L001656.A109.P2 · 규범 N2 (prohibition)
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A109.P2"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, b) => («지방자치단체장» w x)
    --| 조건: 재임중 (x 가 지방자치단체 y 의 장으로 재임 중이다)
    cond := fun w (x, i, b) => («재임중» w x b)
    --| 행위: 영리거래 (x 가 지방자치단체·기관·단체 y 와 영리를 목적으로 하는 거래 z 를 한다), 영리사업종사 (x 가 지방자치단체 y 와 관계있는 영리사업에 종사한다)
    act := fun w (x, i, b) => ((«영리거래/2» w x b) ∨ (∃ e : Entity, ((«영리사업종사» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 지방자치법 · L001656.A110 · 규범 N1 (obligation)
--| 조건·단서를 단순화; 주체 분기(시도지사·행정안전부장관·시장군수구청장)는 subject 식에 나열, 단서의 지정 대상 한정은 exempt 로 표시
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A110"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 행정안전부장관 (x 는 행정안전부장관), 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («행정안전부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 장선출필요 (x 는 폐지·설치·분리·합병으로 새 지방자치단체의 장을 선출하여야 하는 상태에 있는 지방자치단체), 장선출완료 (x 지방자치단체의 장이 선출된 상태 (선출될 때까지 조건의 종기))
    cond := fun w (x, i, e) => (∃ z : Entity, (((«지방자치단체» w z) ∧ («장선출필요» w z) ∧ («장선출완료» w z)) → False))
    --| 행위: 지정하다 (행위자 a 가 개체 y 를 직무대행자로 지정하는 사건의 술어 (지정 사건 e 의 역할 표지)), 직무대행자지정 (x 가 지정자로서 y 를 z 의 직무 대행자로 지정하는 관계 (z 는 대행 대상 지방자치단체의 장 직무))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e y : Entity, ((«지정하다» w e x y) ∧ («직무대행자지정» w x y z))))
    --| 면제: 통폐합설치 (x 는 둘 이상의 동격 지방자치단체를 통폐합하여 새 지방자치단체를 설치하는 경우의 지방자치단체), 종전장직무대행 (x 는 종전 지방자치단체의 장 중에서 y 를 해당 장의 직무 대행자로 지정하는 관계)
    exempt := fun w (x, i, e) => (∃ z : Entity, ((«통폐합설치» w z) ∧ (∃ w' : Entity, («종전장직무대행» w w' z)))) }

--| 지방자치법 · L001656.A111.P1 · 규범 N1 (obligation)
--| 의장 알림은 사임 전 미리(기한 요건은 act 에 암묵)
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A111.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, d) => («지방자치단체의장» w x)
    --| 조건: 지방의회 (x 는 지방의회), 의장 (x 는 지방의회의 의장), 직사임 (사건 e 로 x 가 직 y 를 사임함)
    cond := fun w (x, y, e, d) => (∃ b : Entity, ((«지방의회» w b) ∧ («의장» w y) ∧ («직사임» w e x)))
    --| 행위: 사임통지서 (x 는 사임일을 적은 서면(사임통지서)), 사임일 (x 는 사임일)
    act := fun w (x, y, e, d) => (∃ s d : Entity, ((«사임통지서» w s) ∧ («사임일» w d) ∧ («알리다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 지방자치법 · L001656.A111.P2 · 규범 N2 (declaration)
--| 단서: 사임통지가 사임일까지 의장에게 되지 아니하면 통지된 날에 사임
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A111.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 사임통지서 (x 는 사임일을 적은 서면(사임통지서)), 사임일 (x 는 사임일)
    cond := fun w (x, d) => (∃ s : Entity, ((«사임통지서» w s) ∧ («사임일» w d)))
    --| 행위: 직사임 (사건 e 로 x 가 직 y 를 사임함)
    act := fun w (x, d) => (∃ e : Entity, ((«직사임» w e x) ∧ («사임일도래» w d)))
    --| 면제: 의장 (x 는 지방의회의 의장), 사임통지 (사건 e 로 개체 x 가 의장 y 에게 사임 통지됨)
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((«의장» w y) ∧ («사임통지/3» w e x y) ∧ («사임통지일» w e d)))) }

--| 지방자치법 · L001656.A112 · 규범 N1 (declaration)
--| 열거 호 중 어느 하나 해당 시 퇴직; 호 1·2·3 각각 조건 원자로 분리
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A112"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: 겸임금지직취임 (사건 e 에서 x 가 겸임할 수 없는 직 y 에 취임한다), 피선거권상실 (x 가 피선거권이 없게 된다 (구역 밖 주민등록 이전 포함)), 구역외주민등록이전 (사건 e 에서 x 가 지방자치단체 y 의 구역 밖으로 주민등록을 이전한다(구역 변경·폐지·합병 외 사유)), 직상실 (x 가 직 j 를 상실한다)
    cond := fun w (x, j) => (∃ e : Entity, (((«겸임금지직취임» w e j) ∧ Sym.«행위자» w e x) ∨ («피선거권상실» w x) ∨ (∃ e : Entity, ((«구역외주민등록이전» w e x) ∧ Sym.«행위자» w e x)) ∨ («직상실» w x j)))
    --| 행위: 퇴직 (x 가 퇴직한다)
    act := fun w (x, j) => (∃ e : Entity, ((«퇴직/2» w e x) ∧ Sym.«대상» w e j)) }

--| 지방자치법 · L001656.A113.P1 · 규범 N1 (obligation)
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («수사기관의장» w x)
    --| 조건: 체포되다 (x 는 체포되거나 구금된 지방자치단체의 장), 지방자치단체의장 (x 는 지방자치단체의 장), 영장사본첨부 (사건 e 로 개체 c(영장 사본)를 첨부함)
    cond := fun w (x, y, c, e) => ((«체포되다» w y) ∧ («지방자치단체의장» w y) ∧ («영장사본첨부» w e c))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e f))) }

--| 지방자치법 · L001656.A113.P1 · 규범 N2 (obligation)
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («통지를받은지방자치단체» w x)
    --| 조건: 사실 (x 는 규약 승인의 사실)
    cond := fun w (x, k) => («사실» w k)
    --| 행위: 보고 (사건 e 는 보고 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«행정안전부장관» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«대상» w e k ∧ («즉시» w e))) }

--| 지방자치법 · L001656.A113.P1 · 규범 N3 (obligation)
--| N2 보고 경로의 조건
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    --| 주체: 시군자치구 (x 는 시ㆍ군 또는 자치구)
    subject := fun w (x, e) => («시군자치구» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«통지를받은지방자치단체» w x) ∧ («행정안전부장관에게보고» w e))
    --| 행위: 시도지사 (x 는 시·도지사), 거침 (사건 e 에서 주체가 기관 y 를 거친다)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («거침» w e b) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A113.P2 · 규범 N4 (obligation)
def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    --| 주체: 각급법원장 (x 는 각급 법원장)
    subject := fun w (x, y, e) => («각급법원장» w x)
    --| 조건: 지방자치단체의장 (x 는 지방자치단체의 장), 형사공소판결확정 (x 는 지방자치단체의 장에 대한 형사사건 공소 제기 후 판결 확정된 상태)
    cond := fun w (x, y, e) => ((«지방자치단체의장» w y) ∧ («형사공소판결확정» w y))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e f))) }

--| 지방자치법 · L001656.A113.P2 · 규범 N5 (obligation)
def A113.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («통지를받은지방자치단체» w x)
    --| 조건: 사실 (x 는 규약 승인의 사실)
    cond := fun w (x, k) => («사실» w k)
    --| 행위: 보고 (사건 e 는 보고 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«행정안전부장관» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e k ∧ («즉시» w e))) }

--| 지방자치법 · L001656.A113.P2 · 규범 N6 (obligation)
--| N5 보고 경로의 조건
def A113.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    --| 주체: 시군자치구 (x 는 시ㆍ군 또는 자치구)
    subject := fun w (x, e) => («시군자치구» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«통지를받은지방자치단체» w x) ∧ («행정안전부장관에게보고» w e))
    --| 행위: 시도지사 (x 는 시·도지사), 거침 (사건 e 에서 주체가 기관 y 를 거친다)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («거침» w e b) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A114 · 규범 N1 (power)
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A114"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 대표 (x 가 개체 y(조합)를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 지방자치법 · L001656.A114 · 규범 N2 (power)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A114"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사무 (x 는 사무)
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 총괄 (e 는 사무를 총괄하는 행위)
    act := fun w (x, y) => («총괄» w x y) }

--| 지방자치법 · L001656.A115 · 규범 N1 (constitutive)
--| 원칙 조문: 법령 다른 규정이 있으면 위임 원칙 배제. 수행 원칙 선언 부분은 원칙 표현으로 별도 처리 필요
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A115"
    kind := .constitutive
    --| 주체: 국가사무 (사무 x 가 국가의 사무이다)
    subject := fun w (x, t) => ((«국가사무» w t) ∧ («시행» w x t))
    --| 조건: 법령규정있음 (x 는 법령에 위임 방식과 다른 규정이 있는 경우)
    cond := fun w (x, t) => ¬ («법령규정있음» w t)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, t) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e t))
    --| 면제: 법령규정있음 (x 는 법령에 위임 방식과 다른 규정이 있는 경우)
    exempt := fun w (x, t) => («법령규정있음» w t) }

--| 지방자치법 · L001656.A116 · 규범 N1 (declaration)
--| 관리와 집행을 하나의 선언으로 묶음; 관리 대상이 그 지방자치단체 사무인지 위임사무인지는 cond 의 선언적 선택으로 표현
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A116"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체사무 (사무 y 가 지방자치단체 x 의 사무로 배분된다), 위임사무 (c 는 법령에 따라 장 x 에게 위임된 사무)
    cond := fun w (x, c) => ((«지방자치단체사무/1» w c) ∨ («위임사무» w c x))
    --| 행위: 관리 (e 는 장 x 가 사무 c 를 관리하는 사건), 집행사건 (e 는 장 x 가 사무 c 를 집행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«집행사건/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 지방자치법 · L001656.A117.P1 · 규범 N1 (permission)
--| z 는 보조기관·소속 행정기관·하부행정기관 중 하나
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 위임가능사무 (x 는 지방자치단체의 장의 권한에 속하는 사무의 일부로서 위임 대상이 되는 것), 조례규칙정함
    cond := fun w (x, y, z) => ((«위임가능사무» w y) ∧ («권한속» w y x) ∧ (∃ w' : Entity, ((«조례규칙정함» w w') ∧ («방식» w w'))))
    --| 행위: 사무일부위임 (x 가 사무 y 의 일부를 z 에게 위임함 (보조기관·소속 행정기관·하부행정기관))
    act := fun w (x, y, z) => (∃ e : Entity, ((«사무일부위임» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 지방자치법 · L001656.A117.P2 · 규범 N2 (permission)
--| z 는 관할 지방자치단체·공공단체 또는 그 기관(사업소·출장소 포함)
def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 위임가능사무 (x 는 지방자치단체의 장의 권한에 속하는 사무의 일부로서 위임 대상이 되는 것), 조례규칙정함
    cond := fun w (x, y, z) => ((«위임가능사무» w y) ∧ («권한속» w y x) ∧ (∃ w' : Entity, ((«조례규칙정함» w w') ∧ («방식» w w'))))
    --| 행위: 위임사무위탁 (x 가 사무 y 의 일부를 z (관할 지방자치단체·공공단체·그 기관) 에 위임하거나 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임사무위탁» w x y z))) }

--| 지방자치법 · L001656.A117.P3 · 규범 N3 (permission)
--| z 는 법인·단체·그 기관 또는 개인
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 위임가능사무 (x 는 지방자치단체의 장의 권한에 속하는 사무의 일부로서 위임 대상이 되는 것), 조례규칙정함, 주민권의무무관사무 (주민의 권리ㆍ의무와 직접 관련되지 아니하는)
    cond := fun w (x, y, z) => ((«위임가능사무» w y) ∧ («권한속» w y x) ∧ (∃ w' : Entity, ((«조례규칙정함» w w') ∧ («방식» w w') ∧ (OT.evaluative "주민의 권리ㆍ의무와 직접 관련되지 아니하는" "L001656.A117.P3" w y))))
    --| 행위: 사무위탁 (x 가 사무 y 를 z (법인·단체·그 기관·개인) 에게 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사무위탁» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 지방자치법 · L001656.A117.P4 · 규범 N4 (obligation)
--| 승인 주체 w 는 위임·위탁한 기관의 장
def A117.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A117.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, w') => («지방자치단체의장» w x)
    --| 조건: 사무 (x 는 사무)
    cond := fun w (x, y, z, w') => (∃ v : Entity, ((«위임받거나위탁받음» w x y v) ∧ («사무» w y) ∧ («일부» w y)))
    --| 행위: 승인 (x 는 행정안전부장관의 승인), 사전 (미리)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«승인/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ (OT.evaluative "미리" "L001656.A148" w e))) }

--| 지방자치법 · L001656.A118 · 규범 N1 (power)
--| 사무직원 제외는 지방의회 사무직원 정의(L001656.A102.P3)를 가리킴; 법령조례규칙정함은 위임 조건으로 처리
def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A118"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c) => («지방자치단체의장» w x)
    --| 조건: 소속직원 (x 는 지방자치단체의 장 소속 직원(지방의회의 사무직원 제외)), 임면등사항 (c 는 직원의 임면ㆍ교육훈련ㆍ복무ㆍ징계 등에 관한 사항), 법령조례규칙정함
    cond := fun w (x, e, y, c) => ((«소속직원» w y) ∧ ¬ («사무직원제외» w y) ∧ («임면등사항/1» w c) ∧ («법령조례규칙정함» w c))
    --| 행위: 지휘감독 (e 는 소속 직원을 지휘·감독하는 행위), 처리 (x 가 사무 c 를 처리한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처리/1» w e) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A119 · 규범 N1 (obligation)
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A119"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 퇴직 (x 가 퇴직한다), 소관사무 (사무 s 가 지방자치단체 x 의 소관 사무이다), 후임자 (y 는 x 의 후임자이다)
    cond := fun w (x, i, y) => ((«퇴직» w x) ∧ («소관사무» w i x) ∧ («후임자» w y x))
    --| 행위: 사무인계 (사건 e 에서 x 가 사무 i 를 인계한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사무인계» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방자치법 · L001656.A120.P1 · 규범 N1 (permission)
--| 기한: 이송받은 날부터 20일 이내
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A120.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, a) => («지방자치단체의장» w x)
    --| 조건: 의결사항이송 (사건 a 에서 의결사항 c 가 장에게 이송된다), 월권 (x 는 지방의회의 의결이 월권인 상태), 법령위반의결 (x 는 지방의회의 의결이 법령에 위반되는 상태), 공익현저침해 (x 는 공익을 현저히 해친다)
    cond := fun w (x, i, c, a) => ((«지방의회지의결» w i) ∧ («의결사항이송» w a c) ∧ ((«월권» w i) ∨ («법령위반의결» w i) ∨ («공익현저침해» w i)))
    --| 행위: 재의요구 (사건 e 가 제121조에 따른 재의 요구임)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«재의요구/3» w e x i) ∧ («이유첨부» w e))) }

--| 지방자치법 · L001656.A120.P2 · 규범 N2 (constitutive)
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A120.P2"
    kind := .constitutive
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (b, x, c) => («지방의회» w b)
    --| 조건: 재의요구 (사건 e 가 제121조에 따른 재의 요구임), 재의결 (사건 e 에서 지방의회 b 가 재의한 결과 의결 c 를 한다), 재적출석찬성요건 (x 는 재적의원 과반수 출석과 출석의원 3분의 2 이상 찬성을 갖춘 재의결), 전과같은의결 (x 는 재의결이 재의 요구 전과 같은 의결인 상태)
    cond := fun w (b, x, c) => (∃ e i : Entity, ((«재의요구/3» w c x i) ∧ («재의결/3» w e b i) ∧ («재적출석찬성요건» w e) ∧ («전과같은의결» w e)))
    --| 행위: 의결확정 (x 의결사항이 확정된다)
    act := fun w (b, x, c) => (∃ i : Entity, («의결확정» w i)) }

--| 지방자치법 · L001656.A120.P3 · 규범 N3 (permission)
def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A120.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재의결확정 (사건 e 로 사항 c 가 확정된다), 법령위반의결 (x 는 지방의회의 의결이 법령에 위반되는 상태)
    cond := fun w (x, i, e) => ((«재의결확정/1» w i) ∧ («법령위반의결» w i))
    --| 행위: 대법원소제기 (e 는 x 가 대법원에 소를 제기하는 사건), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto45 : Entity, ((«소» w auto45) ∧ («대법원소제기/3» w e x auto45)))) }

--| 지방자치법 · L001656.A121.P1 · 규범 N1 (permission)
def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A121.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, a) => («지방자치단체의장» w x)
    --| 조건: 지방의회의결예산집행불가 (사건 e 의 의결 c 가 예산상 집행할 수 없는 경비를 포함하고 있다고 인정됨), 이송일20일이내 (사건 a 로부터 e 까지 20일 이내 (의결사항을 이송받은 날부터))
    cond := fun w (x, e, c, a) => ((«지방의회의결예산집행불가» w e c) ∧ («이송일□» (.bound .le (.period { days := 20 })) w a e))
    --| 행위: 재의요구 (사건 e 가 제121조에 따른 재의 요구임), 이유부기 (사건 e 로 재의 요구에 이유가 붙여짐)
    act := fun w (x, e, c, a) => (∃ r : Entity, ((«재의요구/2» w r c) ∧ («이유부기» w r c) ∧ Sym.«행위자» w r x)) }

--| 지방자치법 · L001656.A121.P2 · 규범 N2 (declaration)
--| 준용 선언: 지방의회가 의무부담경비 또는 응급복구경비를 줄이는 의결에도 제1항과 같다
def A121.N2 : NormB (Unit) :=
  { src := "L001656.A121.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지방자치법 · L001656.A122.P1 · 규범 N1 (permission)
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A122.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 지방의회 (x 는 지방의회), 지방의회의원구속 (x 는 지방의회의원이 구속되는 등의 사유로 의결정족수에 미달된 상황), 의결정족수미달 (x 는 제73조에 따른 의결정족수에 미달된 지방의회), 긴급필요의결사항 (c 는 주민의 생명과 재산 보호를 위해 긴급하게 필요한 지방의회 의결사항 (c 는 사안, i 는 지방의회)), 소집여유없음 (지방의회를 소집할 시간적 여유가 없을 때), 의결지체 (지방의회에서 의결이 지체되어 의결되지 아니할 때)
    cond := fun w (x, i, c) => ((«지방의회» w i) ∧ ((«지방의회의원구속» w i) ∨ («의결정족수미달» w i) ∨ ((«긴급필요의결사항» w c i) ∧ ((OT.evaluative "지방의회를 소집할 시간적 여유가 없을 때" "L001656.A122.P1" w i) ∨ (OT.evaluative "지방의회에서 의결이 지체되어 의결되지 아니할 때" "L001656.A122.P1" w i)))))
    --| 행위: 선결처분 (e 는 사안 c 에 대한 지방자치단체장의 선결처분 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«선결처분» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A122.P2 · 규범 N2 (obligation)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A122.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => («지방자치단체의장» w x)
    --| 조건: 선결처분 (e 는 사안 c 에 대한 지방자치단체장의 선결처분 사건)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«선결처분» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 보고승인 (e 는 선결처분 a 에 대해 지방의회에 보고하여 승인을 받는 사건), 지방의회 (x 는 지방의회), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«보고승인» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«지방의회» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

--| 지방자치법 · L001656.A122.P3 · 규범 N3 (declaration)
def A122.N3 : NormB (Entity) :=
  { src := "L001656.A122.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 선결처분 (e 는 사안 c 에 대한 지방자치단체장의 선결처분 사건), 승인 (x 는 행정안전부장관의 승인)
    cond := fun w a => (∃ c : Entity, ((«선결처분» w a c) ∧ ¬ («승인» w a)))
    --| 행위: 효력상실 (x 는 효력을 상실한 선결처분)
    act := fun w a => («효력상실» w a) }

--| 지방자치법 · L001656.A122.P4 · 규범 N4 (obligation)
def A122.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A122.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공고 (e 는 제2항·제3항 관련 사항 c 에 대한 공고 사건), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w c e))) }

--| 지방자치법 · L001656.A123.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 해당 지방자치단체에 부시장·부지사·부군수·부구청장을 둠
def A123.N1 : NormB (Entity) :=
  { src := "L001656.A123.P1"
    kind := .declaration
    --| 주체: 자치구 (x 는 자치구)
    subject := fun w x => ((«특별시» w x) ∨ («통합특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x) ∨ («시» w x) ∨ («군» w x) ∨ («자치구» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (기관 x 가 기관 y 를 둔다(설치한다)), 부시장 (x 는 부시장 (특별시·광역시·특별자치시·시에 두는 보조기관))
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부시장» w c))) }

--| 지방자치법 · L001656.A123.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 그 수는 각 호의 구분과 같다
def A123.N2 : NormB (Entity) :=
  { src := "L001656.A123.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 발의 의원과 찬성 의원을 구분한다)
    act := fun w x => (∃ c : Entity, ((«수» w c) ∧ («구분/1» w c) ∧ («다음각호» w c))) }

--| 지방자치법 · L001656.A123.P1.I2 · 규범 N4 (constitutive)
def A123.N4 : NormB (Entity) :=
  { src := "L001656.A123.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («통합특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합특별시부시장수 (통합특별시에 두는 부시장의 수 (4명))
    act := fun w x => (∃ auto47 : Entity, ((«수4» w auto47) ∧ («통합특별시부시장수» w x auto47))) }

--| 지방자치법 · L001656.A123.P1.I4 · 규범 N6 (constitutive)
def A123.N6 : NormB (Entity) :=
  { src := "L001656.A123.P1.I4"
    kind := .constitutive
    --| 주체: 자치구 (x 는 자치구)
    subject := fun w x => ((«시» w x) ∨ («군» w x) ∨ («자치구» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구부수 (시·군·자치구에 두는 부시장·부군수·부구청장의 수 (1명))
    act := fun w x => (∃ auto48 : Entity, ((«수1» w auto48) ∧ («시군구부수» w x auto48))) }

--| 지방자치법 · L001656.A123.P2 · 규범 N7 (declaration)
def A123.N7 : NormB (Entity) :=
  { src := "L001656.A123.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => ((«특별시» w x) ∨ («통합특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직국가공무원 (c 는 개체 x 를 정무직 또는 일반직 국가공무원으로 보함)
    act := fun w x => (∃ e : Entity, ((«보함» w e) ∧ Sym.«행위자» w e x ∧ («정무직국가공무원» w e x)))
    --| 면제: 복수배치 (x 는 부시장·부지사를 복수로 두는 시·도), 지방공무원보함 (c 는 개체 x 를 지방공무원(정무직·일반직·별정직)으로 보함)
    exempt := fun w x => ((«복수배치» w x) ∧ («지방공무원보함/1» w x)) }

--| 지방자치법 · L001656.A123.P3 · 규범 N8 (declaration)
def A123.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 제청 (e 는 사건 c 에 대한 제청 행위 (시·도지사가 행정안전부장관을 거쳐 대통령에게))
    cond := fun w (x, e) => («제청» w e x)
    --| 행위: 대통령 (x 는 대통령), 임명 (e 는 사건 x 에 대한 임명 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«대통령» w b) ∧ («임명» w e b))) }

--| 지방자치법 · L001656.A123.P3 · 규범 N9 (obligation)
def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A123.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, a) => («대통령» w x)
    --| 조건: 제청 (e 는 사건 c 에 대한 제청 행위 (시·도지사가 행정안전부장관을 거쳐 대통령에게)), 법적결격사유 (x 에게 법적 결격사유가 있음 (행정기본법 결격사유)), 임명기한 (a 는 제청 e 에 대한 임명절차 완료 기한 (제청일로부터 30일))
    cond := fun w (x, e, a) => ((«제청» w e x) ∧ ¬ («법적결격사유» w x) ∧ («임명기한» w a e))
    --| 행위: 임명 (e 는 사건 x 에 대한 임명 행위)
    act := fun w (x, e, a) => (∃ f : Entity, ((«임명» w f x) ∧ Sym.«행위자» w f x)) }

--| 지방자치법 · L001656.A123.P4 · 규범 N10 (declaration)
def A123.N10 : NormB (Entity) :=
  { src := "L001656.A123.P4"
    kind := .declaration
    --| 주체: 자치구 (x 는 자치구)
    subject := fun w x => ((«시» w x) ∨ («군» w x) ∨ («자치구» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반직지방공무원 (x 는 일반직 지방공무원), 직급 (c 는 시·군·자치구 부시장·부군수·부구청장의 직급)
    act := fun w x => (∃ e : Entity, ((«보함» w e) ∧ Sym.«행위자» w e x ∧ («일반직지방공무원» w x) ∧ («직급» w e x))) }

--| 지방자치법 · L001656.A123.P5 · 규범 N11 (power)
def A123.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («시도부시장부지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보좌 (e 는 부지사·부시장·부군수·부구청장이 지방자치단체의 장을 보좌하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«지방자치단체장» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 지방자치법 · L001656.A123.P5 · 규범 N12 (declaration)
def A123.N12 : NormB (Entity) :=
  { src := "L001656.A123.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시도부시장부지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘감독 (e 는 소속 직원을 지휘·감독하는 행위), 직원 (x 는 관계 지방자치단체 y 의 직원)
    act := fun w x => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«직원/1» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 지방자치법 · L001656.A123.P6 · 규범 N14 (permission)
def A123.N14 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P6"
    kind := .permission
    --| 주체: 복수배치 (x 는 부시장·부지사를 복수로 두는 시·도)
    subject := fun w (x, e) => («복수배치» w x)
    --| 조건: 복수배치 (x 는 부시장·부지사를 복수로 두는 시·도)
    cond := fun w (x, e) => ((«복수배치» w x) ∧ (Quantity.denotes w x (.bound .ge (.count 3 "명"))))
    --| 행위: 특정지역사무담당 (e 는 부시장·부지사 중 1명에게 특정지역 사무를 담당하게 하는 행위), 사무 (x 는 사무)
    act := fun w (x, e) => (∃ f y : Entity, ((«특정지역사무담당/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto51 : Entity, ((«사무» w auto51) ∧ Sym.«대상» w f auto51)))) }

--| 지방자치법 · L001656.A124.P1 · 규범 N1 (constitutive)
--| 의료기관 입원은 「의료법」 L001788 참조; 부단체장 정의 암묵적
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 궐위 (x 는 지방자치단체의 장이 궐위된 상태에 있음), 구금상태 (x 는 공소 제기된 후 구금상태에 있음), 장기입원 (x 는 「의료법」에 따른 의료기관에 60일 이상 계속하여 입원한 상태)
    cond := fun w (x, y) => ((OT.evaluative "궐위된 경우" "L001656.A124.P1.I1" w x) ∨ (OT.evaluative "공소 제기된 후 구금상태에 있는 경우" "L001656.A124.P1.I2" w x) ∨ (OT.evaluative "60일 이상 계속하여 입원한 경우" "L001656.A124.P1.I3" w x))
    --| 행위: 권한대행 (x 가 y 의 권한을 대행함 (대행 사건 e)), 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«권한대행» w e y x) ∧ Sym.«행위자» w e y ∧ («부단체장» w y))) }

--| 지방자치법 · L001656.A124.P2 · 규범 N2 (constitutive)
--| 기간: 예비후보자 또는 후보자로 등록한 날부터 선거일까지
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A124.P2"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, d) => («지방자치단체장» w x)
    --| 조건: 입후보 (x 는 그 직을 가지고 그 지방자치단체의 장 선거에 입후보함), 등록 (x 가 사건 e 로 예비후보자 또는 후보자로 등록함), 예비후보자 (x 는 예비후보자), 후보자 (x 는 후보자), 선거일 (d 는 선거일)
    cond := fun w (x, y, d) => ((«입후보» w x) ∧ ((«등록/1» w x) ∨ («예비후보자» w x) ∨ («후보자» w x)) ∧ («선거일» w d))
    --| 행위: 권한대행 (x 가 y 의 권한을 대행함 (대행 사건 e)), 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«권한대행» w e y x) ∧ Sym.«행위자» w e y ∧ («부단체장» w y))) }

--| 지방자치법 · L001656.A124.P3 · 규범 N3 (declaration)
def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P3"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 일시적사유 (x 는 출장·휴가 등 일시적 사유)
    cond := fun w (x, y) => ((OT.evaluative "출장ㆍ휴가 등 일시적 사유" "L001656.A124.P3" w x) ∧ ¬ («직무수행가능» w x))
    --| 행위: 직무대리 (x 가 y 의 직무를 대리함 (대리 사건 e)), 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대리» w e y x) ∧ Sym.«행위자» w e y ∧ («부단체장» w y))) }

--| 지방자치법 · L001656.A124.P5 · 규범 N5 (declaration)
--| 대상 공무원 y 는 지방자치단체의 규칙에 정해진 직제 순서에 따른 공무원 (직제순서공무원(y))
def A124.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P5"
    kind := .declaration
    --| 주체: 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    subject := fun w (x, y) => («부단체장» w x)
    --| 조건: 직무수행불능 (x 는 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없으면" "L001656.A124.P5" w x)
    --| 행위: 권한대행 (x 가 y 의 권한을 대행함 (대행 사건 e)), 직무대리 (x 가 y 의 직무를 대리함 (대리 사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«권한대행» w e y x) ∨ («직무대리» w e y x))) }

--| 지방자치법 · L001656.A125.P1 · 규범 N1 (constitutive)
--| 둔다=설치 행위로 표현
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 사무분장필요 (행정기구·지방공무원 y 가 사무 x 를 분장하기 위해 필요하다)
    cond := fun w (x, y) => («사무분장필요» w y x)
    --| 행위: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A125.P3 · 규범 N3 (permission)
def A125.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권고사항 (x 는 권고할 필요한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«권고사항» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A125.P5 · 규범 N5 (permission)
--| 법률로 정하는 바에 따라 (법률 위임 조건)
def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 국가공무원 (x 는 국가공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가공무원» w y))) }

--| 지방자치법 · L001656.A125.P6 · 규범 N6 (declaration)
--| 제청: 해당 지방자치단체장 제청으로 소속 장관을 거쳐 대통령 임명
def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A125.P6"
    kind := .declaration
    --| 주체: 국가공무원 (x 는 국가공무원)
    subject := fun w (x, y, z) => («국가공무원» w x)
    --| 조건: 5급이상또는고위공무원단 (x 는 5급 이상 국가공무원 또는 고위공무원단 소속 공무원)
    cond := fun w (x, y, z) => («5급이상또는고위공무원단» w x)
    --| 행위: 임명 (e 는 사건 x 에 대한 임명 행위), 제청 (e 는 사건 c 에 대한 제청 행위 (시·도지사가 행정안전부장관을 거쳐 대통령에게))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ («제청» w e y))) }

--| 지방자치법 · L001656.A125.P6 · 규범 N7 (declaration)
--| 지방자치단체장 제청으로 소속 장관이 임명
def A125.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A125.P6"
    kind := .declaration
    --| 주체: 국가공무원 (x 는 국가공무원)
    subject := fun w (x, y, z) => («국가공무원» w x)
    --| 조건: 6급이하 (x 는 6급 이하 국가공무원)
    cond := fun w (x, y, z) => («6급이하» w x)
    --| 행위: 임명 (e 는 사건 x 에 대한 임명 행위), 제청 (e 는 사건 c 에 대한 제청 행위 (시·도지사가 행정안전부장관을 거쳐 대통령에게))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ («제청» w e y))) }

--| 지방자치법 · L001656.A126 · 규범 N1 (permission)
--| 대통령령 또는 대통령령으로 정하는 범위의 조례라는 수단 조건은 delegated 어휘 대통령령으로정하는범위 로 처리; 등 이하 열거는 비한정 목록으로 보아 open 처리 필요
def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A126"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e, c) => («지방자치단체» w x)
    --| 조건: 소관사무 (사무 s 가 지방자치단체 x 의 소관 사무이다), 필요 (사무 s 에 대해 설치가 필요하다는 판단)
    cond := fun w (x, s, e, c) => ((«소관사무» w s x) ∧ (Sym.evaluative2 "필요하면" "L001656.A126" w s x))
    --| 행위: 직속기관설치 (x 가 기관 e 를 직속기관으로 설치할 수 있다 (사무·조례 범위 안에서)), 자치경찰기관 (c 는 자치경찰기관 (제주특별자치도만 해당)), 소방기관 (c 는 소방기관), 교육훈련기관 (c 는 교육훈련기관), 보건진료기관 (c 는 보건진료기관), 시험연구기관 (c 는 시험연구기관), 중소기업지도기관 (c 는 중소기업지도기관)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((«직속기관설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ ((«자치경찰기관» w c) ∨ («소방기관» w c) ∨ («교육훈련기관» w c) ∨ («보건진료기관» w c) ∨ («시험연구기관» w c) ∨ («중소기업지도기관» w c)))) }

--| 지방자치법 · L001656.A127 · 규범 N1 (power)
--| 조례 제정 주체 (지방자치단체의 조례). 대통령령 범위는 위임된 delegated 술어로 처리
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A127"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 특정업무 (x 는 특정 업무이다), 필요성 (업무 y 를 효율적으로 수행하기 위해 설치가 필요하다고 인정됨 (불확정)), 사업소범위
    cond := fun w (x, y, e) => ((«특정업무» w y) ∧ (Sym.evaluative2 "필요하면" "L001656.A127" w x y) ∧ («사업소범위» w y))
    --| 행위: 조례설치 (사건 e 로 지방자치단체 x 가 조례로 사업소 y 를 설치한다), 사업소 (x 는 사업소이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조례설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업소» w y))) }

--| 지방자치법 · L001656.A128 · 규범 N1 (power)
--| 조례 로 설치 — 조례가 수단, 위임 범위 내 재량
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A128"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 필요 (사무 s 에 대해 설치가 필요하다는 판단), 외진곳주민편의 (외진 곳의 주민의 편의), 특정지역개발촉진 (특정지역의 개발 촉진), 출장소범위
    cond := fun w (x, y) => ((∃ auto52 : Entity, ((OT.evaluative "외진 곳의 주민의 편의" "L001656.A128" w auto52) ∧ (OT.evaluative "필요하면" "L001656.A126" w auto52))) ∨ ((∃ auto53 : Entity, ((OT.evaluative "특정지역의 개발 촉진" "L001656.A128" w auto53) ∧ (OT.evaluative "필요하면" "L001656.A126" w auto53))) ∧ («출장소범위» w y)))
    --| 행위: 조례 (c 는 지방자치단체의 조례), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, y) => (∃ c : Entity, ((«조례» w c) ∧ Sym.«행위자» w c x ∧ («설치/2» w x y))) }

--| 지방자치법 · L001656.A129.P1 · 규범 N1 (permission)
--| 설치 근거는 법령 또는 그 지방자치단체의 조례로 정하는 바에 따름 (조례정함)
def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A129.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e, b) => («지방자치단체» w x)
    --| 조건: 소관사무 (사무 s 가 지방자치단체 x 의 소관 사무이다), 독립수행필요 (사무 x 를 독립하여 수행할 필요가 있다)
    cond := fun w (x, s, e, b) => ((«소관사무/1» w s) ∧ Sym.«행위자» w s x ∧ (OT.evaluative "독립하여 수행할 필요가 있으면" "L001656.A129.P1" w s))
    --| 행위: 합의제행정기관 (x 는 합의제행정기관), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, s, e, b) => (∃ b : Entity, ((«합의제행정기관» w b) ∧ («설치/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지방자치법 · L001656.A131 · 규범 N1 (constitutive)
--| 읍·면·동 장의 설치도 같은 문장의 병렬 구조이므로 별도 노름으로 보지 않고 vocab 의 읍장·면장·동장으로 표현
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A131"
    kind := .constitutive
    --| 주체: 자치구아닌구 (x 는 자치구가 아닌 구이다)
    subject := fun w (x, y) => («자치구아닌구» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (기관 x 가 기관 y 를 둔다(설치한다)), 구청장 (x 는 자치구가 아닌 구의 장(구청장)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구청장» w y))) }

--| 지방자치법 · L001656.A132.P1 · 규범 N1 (declaration)
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A132.P1"
    kind := .declaration
    --| 주체: 자치구아닌구청장 (x 는 자치구가 아닌 구의 구청장)
    subject := fun w (x, y, e) => («자치구아닌구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 임명사건 (e 는 임명 사건으로, 행위자가 임명 대상(지방공무원)을 임명한다), 시장 (x 는 시장), 지방공무원 (x 는 지방공무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («시장» w y) ∧ («지방공무원» w x))) }

--| 지방자치법 · L001656.A132.P2 · 규범 N2 (declaration)
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A132.P2"
    kind := .declaration
    --| 주체: 읍면동장 (x 는 읍장ㆍ면장ㆍ동장)
    subject := fun w (x, y, e) => («읍면동장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 임명사건 (e 는 임명 사건으로, 행위자가 임명 대상(지방공무원)을 임명한다), 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장), 지방공무원 (x 는 지방공무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («시장군수구청장» w y) ∧ («지방공무원» w x))) }

--| 지방자치법 · L001656.A133 · 규범 N1 (power)
--| 지휘감독받다 관계는 시장ㆍ구청장 측 권한으로 별도 규정 — N1 본문은 처리권한만 규율
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A133"
    kind := .power
    --| 주체: 자치구아닌구청장 (x 는 자치구가 아닌 구의 구청장)
    subject := fun w (x, y) => («자치구아닌구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건), 사무 (x 는 사무)
    act := fun w (x, y) => ((«사무처리» w x y) ∧ («사무» w y)) }

--| 지방자치법 · L001656.A133 · 규범 N2 (declaration)
def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A133"
    kind := .declaration
    --| 주체: 자치구아닌구청장 (x 는 자치구가 아닌 구의 구청장)
    subject := fun w (x, y) => («자치구아닌구청장» w x)
    --| 조건: 소속직원 (x 는 지방자치단체의 장 소속 직원(지방의회의 사무직원 제외))
    cond := fun w (x, y) => («소속직원/2» w x y)
    --| 행위: 지휘감독 (e 는 소속 직원을 지휘·감독하는 행위)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 지방자치법 · L001656.A134 · 규범 N1 (permission)
--| 구·읍·면·동 소관 행정사무 분장 목적 (위임 사항은 조례)
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A134"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 조례위임, 행정기구 (x 는 행정기구)
    cond := fun w (x, g) => ((«조례위임» w x) ∧ («행정기구» w g) ∧ Sym.«대상» w g x)
    --| 행위: 행정기구둠 (x 는 행정기구를 둘 수 있는 지방자치단체)
    act := fun w (x, g) => («행정기구둠» w x) }

--| 지방자치법 · L001656.A134_2.P1 · 규범 N1 (constitutive)
--| 통장을 두는 행위 자체 (행정리의 이장 두기는 N1의 동일 구조, 별도 슬롯으로 취급하지 않음)
def A134_2.N1 : NormB (Entity) :=
  { src := "L001656.A134_2.P1"
    kind := .constitutive
    --| 주체: 행정동 (x 는 행정동)
    subject := fun w x => («행정동» w x)
    --| 조건: 행정동 (x 는 행정동)
    cond := fun w x => («행정동» w x)
    --| 행위: 통장 (x 는 통장)
    act := fun w x => (∃ y : Entity, ((«통장» w y) ∧ («두기» w x y))) }

--| 지방자치법 · L001656.A134_2.P2 · 규범 N2 (power)
def A134_2.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A134_2.P2"
    kind := .power
    --| 주체: 통장 (x 는 통장), 이장 (x 는 이장)
    subject := fun w (x, c) => ((«통장» w x) ∨ («이장» w x))
    --| 조건: 임무 (c 는 통장 또는 이장이 수행하는 임무 항목 (각 호))
    cond := fun w (x, c) => («임무» w x c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 지방자치법 · L001656.A134_2.P4 · 규범 N4 (permission)
def A134_2.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A134_2.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (z, y) => («지방자치단체의장» w z)
    --| 조건: 통장 (x 는 통장), 이장 (x 는 이장)
    cond := fun w (z, y) => ((«통장» w y) ∨ («이장» w y))
    --| 행위: 활동수당지급 (e 는 통장 및 이장에게 활동수당을 지급하는 사건)
    act := fun w (z, y) => (∃ e : Entity, ((«활동수당지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A135.P1 · 규범 N1 (constitutive)
--| 두다 — 설치 의무가 아니라 법적 효과(기관 설치)에 해당. 주체는 지방자치단체 일반
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A135.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 교육기관 (x 는 지방자치단체의 교육ㆍ과학 및 체육에 관한 사무를 분장하는 별도의 기관), 사무분장 (c 는 부지사·부시장의 사무 분장)
    act := fun w (x, g) => (∃ g : Entity, ((«교육기관» w g) ∧ («사무분장» w g x))) }

--| 지방자치법 · L001656.A136 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체, 조정은 국가-지자체 간 또는 지자체 상호 간; '노력하여야 한다'는 결과 강제가 아닌 노력의무로 ot 처리
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A136"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정불균형 (x 는 지역 간 재정불균형 상태)
    cond := fun w (x, i, e) => («재정불균형» w i)
    --| 행위: 재정조정 (사건 e 는 재정 조정이며 그 대상이 개체 y), 노력 (x 가 이행을 위해 노력해야 하는 의무 (결과 강제 아님))
    act := fun w (x, i, e) => (∃ c : Entity, ((«재정조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "노력하여야 한다" "L001656.A136" w x e))) }

--| 지방자치법 · L001656.A137.P1 · 규범 N1 (obligation)
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A137.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 재정 (x 는 지방자치단체의 재정)
    cond := fun w (x, i) => ((«재정» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 재정운영 (사건 e 가 개체 i 재정을 운영하는 행위), 건전운영 (c 는 사건 e 의 건전한 재정 운영 행위 (불확정 개념)), 수지균형원칙 (x 는 수지균형의 원칙(재정의 수입과 지출이 균형을 이루어야 한다는 원칙))
    act := fun w (x, i) => (∃ e c : Entity, ((«재정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "건전하게 운영" "L001656.A137.P1" w c e) ∧ («수지균형원칙» w c))) }

--| 지방자치법 · L001656.A137.P2 · 규범 N2 (obligation)
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A137.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지방재정 (x 는 지방재정)
    cond := fun w (x, e) => («지방재정» w e)
    --| 행위: 자주성장려 (사건 e 가 지방재정의 자주성과 건전한 운영을 장려하는 행위), 건전운영 (c 는 사건 e 의 건전한 재정 운영 행위 (불확정 개념))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«자주성장려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "건전하게 운영" "L001656.A137.P1" w c e))) }

--| 지방자치법 · L001656.A137.P2 · 규범 N3 (prohibition)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 국가부담 (x 는 국가가 부담해야 할 비용·의무)
    cond := fun w (x, i, e) => ((«국가부담» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 부담전가 (사건 e 가 국가 부담을 지방자치단체에 넘기는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«부담전가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto54 : Entity, ((«지방자치단체» w auto54) ∧ Sym.«상대방» w e2 auto54)))) }

--| 지방자치법 · L001656.A137.P3 · 규범 N4 (prohibition)
def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 제3항기관 (x 는 제3항 각 호에 해당하는 기관), 기관신설운영비용 (c 는 제3항 각 호 기관의 신설·확장·이전·운영과 관련된 비용)
    cond := fun w (x, c, e) => ((«□기관» (.ref "L001656.A137.P3") w c) ∧ («기관신설운영비용/1» w c))
    --| 행위: 비용부담 (사건 e 가 비용을 지방자치단체에 부담시키는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«비용부담/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto55 : Entity, ((«지방자치단체» w auto55) ∧ Sym.«상대방» w e2 auto55)))) }

--| 지방자치법 · L001656.A137.P4 · 규범 N5 (prohibition)
def A137.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P4"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => («국가» w x)
    --| 조건: 제3항기관 (x 는 제3항 각 호에 해당하는 기관), 입지선정 (사건 e 가 제3항 기관의 위치(입지)를 선정하는 행위)
    cond := fun w (x, e, i) => ((«□기관» (.ref "L001656.A137.P3") w i) ∧ («입지선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 입지조건화 (사건 e 가 지방자치단체 재정적 부담을 입지 선정의 조건으로 하는 행위), 입지적합성항목화 (사건 e 가 지방자치단체 재정적 부담을 입지 적합성 선정항목으로 이용하는 행위), 재정적부담 (x 는 지방자치단체의 재정적 부담)
    act := fun w (x, e, i) => ¬ (∃ e2 : Entity, (((«입지조건화/1» w e2) ∨ («입지적합성항목화/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ (∃ auto56 : Entity, ((«재정적부담» w auto56) ∧ Sym.«내용» w e2 auto56)))) }

--| 지방자치법 · L001656.A138.P1 · 규범 N1 (obligation)
--| 노력의무로서 결과 달성까지는 요구하지 않음
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A138.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 국가시책 (x 는 국가시책)
    cond := fun w (x, i) => («국가시책» w i)
    --| 행위: 국가시책달성노력 (x 가 국가시책 i 를 달성하기 위해 노력하는 상태)
    act := fun w (x, i) => («국가시책달성노력» w x i) }

--| 지방자치법 · L001656.A139.P1 · 규범 N1 (permission)
--| '따로 법률로 정하는 바에 따라' 는 위임 조건으로 cond 에 둠
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A139.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 장 (y 는 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장/2» w x b)))
    --| 조건: 지방채 (x 는 지방채), 법률정함
    cond := fun w (x, c) => ((«지방채» w c) ∧ (∃ auto57 : Entity, ((«발행» w auto57) ∧ («법률정함» w auto57))))
    --| 행위: 지방채발행 (사건 e 가 주체 x 의 지방채 c 발행 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지방채발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A139.P2 · 규범 N2 (permission)
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A139.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 장 (y 는 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장/2» w x b)))
    --| 조건: 법률정함, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, c) => (∃ auto58 : Entity, ((«행위» w auto58) ∧ («법률정함» w auto58)))
    --| 행위: 채무부담행위 (사건 e 가 주체 x 의 채무부담 원인이 될 계약·행위 c)
    act := fun w (x, c) => (∃ e : Entity, ((«채무부담행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A139.P3 · 규범 N3 (permission)
--| 미리 지방의회 의결을 받는 것이 전제; 의결 사건 e0 은 cond 에 존재로 둠
def A139.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A139.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 장 (y 는 지방자치단체의 장)
    subject := fun w (x, i, e0, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장/2» w x b)))
    --| 조건: 공익필요인정 (x 가 공익을 위해 필요하다고 인정한 상태), 의결받음 (사건 e 로 주체 x 가 지방의회 y 의 의결을 미리 받음), 지방의회 (x 는 지방의회)
    cond := fun w (x, i, e0, c) => ((Sym.evaluative2 "공익을 위하여 필요하다고 인정하면" "L001656.A139.P3" w x i) ∧ (∃ e0 y : Entity, ((«의결받음» w e0 x y) ∧ («지방의회» w y))))
    --| 행위: 보증채무부담행위 (사건 e 가 주체 x 의 보증채무부담행위)
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((«보증채무부담행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A139.P4 · 규범 N4 (prohibition)
def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A139.P4"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 채무 (x 는 채무), 조례계약근거 (x 가 조례 또는 계약 y 에 의한 근거를 가짐)
    cond := fun w (x, c, e) => ((«채무» w c) ∧ ¬ («조례계약근거» w x c))
    --| 행위: 채무이행지체 (사건 e 로 주체 x 가 채무 c 의 이행을 지체함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«채무이행지체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A139.P5 · 규범 N5 (prohibition)
--| '면제 또는 효력 변경' 을 act 의 선언으로 표현; 지방의회 의결이 예외로 cond 에 들어감
def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A139.P5"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 법령조례근거면제 (x 가 법령 또는 조례 규정에 따른 근거를 가짐 (면제·변경의 근거)), 지방의회결정 (사건 e 로 지방의회 x 가 의결함 (채무 면제·효력변경 사항 y))
    cond := fun w (x, c, e) => ((«채권» w c) ∧ ¬ («법령조례근거면제» w x c) ∧ ¬ (∃ y : Entity, («지방의회결정» w y c)))
    --| 행위: 채무면제 (사건 e 로 주체 x 가 채권 c 에 관하여 채무를 면제함), 효력변경 (사건 e 로 주체 x 가 채권 c 에 관하여 효력을 변경함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«채무면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ («효력변경/3» w e x c))) }

--| 지방자치법 · L001656.A140 · 규범 N1 (declaration)
--| 정의에 가까운 선언. 매년·그 해는 연도별 날짜로 해석 필요
def A140.N1 : NormB (Entity) :=
  { src := "L001656.A140"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 지방자치단체의 회계연도 기간), 시작 (기간 x 가 시점 t 에 시작한다), 끝남 (기간 x 가 시점 t 에 끝난다)
    act := fun w x => (∃ p q : Entity, ((«회계연도» w p) ∧ (∃ auto59 : Entity, ((«매년□» (.dayOfYear 1 1) w auto59) ∧ («시작» w p auto59))) ∧ (∃ auto60 : Entity, ((«매년□» (.dayOfYear 12 31) w auto60) ∧ («끝남» w p auto60))))) }

--| 지방자치법 · L001656.A141.P1 · 규범 N1 (declaration)
def A141.N1 : NormB (Entity) :=
  { src := "L001656.A141.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 는 지방자치단체의 회계), 일반회계 (x 는 일반회계), 특별회계 (x 는 특별회계)
    act := fun w x => (∀ r : Entity, (((«회계» w r) ∧ Sym.«행위자» w r x) → ((«일반회계» w r) ∨ («특별회계» w r)))) }

--| 지방자치법 · L001656.A141.P2 · 규범 N2 (permission)
--| 법률 또는 조례를 근거로 설치할 수 있음; 설치 주체는 지방자치단체로 해석
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A141.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, w', l) => («지방자치단체» w x)
    --| 조건: 특별회계 (x 는 특별회계), 법률이나조례 (y 는 법률 또는 x 의 조례)
    cond := fun w (x, w', l) => ((«특별회계» w w') ∧ Sym.«행위자» w w' x ∧ («법률이나조례» w l x))
    --| 행위: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, w', l) => («설치/3» w x l w') }

--| 지방자치법 · L001656.A142.P1 · 규범 N1 (obligation)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A142.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 회계연도마다 (x 는 회계연도마다 반복되는 기간)
    cond := fun w (x, c) => («회계연도마다» w c)
    --| 행위: 예산안편성 (사건 e 로 주체 x 가 회계연도 c 의 예산안을 편성한다), 지방의회제출 (사건 e 로 개체 c 를 지방의회에 제출한다), 예산안제출기한 (회계연도 시작 50일 전까지 / 40일 전까지)
    act := fun w (x, c) => (∃ e : Entity, ((«예산안편성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 b : Entity, ((«지방의회제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (Sym.timely "회계연도 시작 50일 전까지 / 40일 전까지" "L001656.A142.P1" w e2 c))))) }

--| 지방자치법 · L001656.A142.P2 · 규범 N2 (obligation)
def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, b, c) => («지방의회» w b)
    --| 조건: 예산안 (x 는 예산안)
    cond := fun w (x, b, c) => («예산안» w c)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결), 예산안의결기한 (회계연도 시작 15일 전까지 / 10일 전까지)
    act := fun w (x, b, c) => (∃ e : Entity, ((«의결/2» w e c) ∧ Sym.«행위자» w e b ∧ (Sym.timely "회계연도 시작 15일 전까지 / 10일 전까지" "L001656.A142.P2" w e c))) }

--| 지방자치법 · L001656.A142.P3 · 규범 N3 (prohibition)
def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P3"
    kind := .prohibition
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (b, x, e) => («지방의회» w b)
    --| 조건: 장동의 (지방자치단체의 장이 사건 e 에 동의함)
    cond := fun w (b, x, e) => ¬ («장동의» w x e)
    --| 행위: 지출예산증액 (사건 e 가 지출예산 각 항의 금액을 증가시키는 행위), 비용항목설치 (사건 e 가 새로운 비용항목을 설치하는 행위)
    act := fun w (b, x, e) => ¬ ((«지출예산증액» w e b) ∨ («비용항목설치» w e b)) }

--| 지방자치법 · L001656.A142.P4 · 규범 N4 (permission)
def A142.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 예산안 (x 는 예산안), 부득이한사유 (부득이한 사유)
    cond := fun w (x, c, e) => ((«예산안» w c) ∧ (OT.evaluative "부득이한 사유" "L001656.A142.P4" w e))
    --| 행위: 수정예산안작성 (사건 e 로 수정예산안 c 를 작성한다), 지방의회제출 (사건 e 로 개체 c 를 지방의회에 제출한다)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«수정예산안작성» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 b : Entity, ((«지방의회제출» w e3 d) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b)))) }

--| 지방자치법 · L001656.A143 · 규범 N1 (obligation)
--| 계속비로서 지방의회의 의결을 받아야 한다는 부분은 별도 행위 사건으로 본다: 계속비의결(e2,c) ∧ 행위자(e2,x) ∧ 상대방(e2,b)
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A143"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 계속경비 (x 는 한 회계연도를 넘어 계속하여 지출할 경비이다), 연도계속지출필요 (경비를 지출할 필요가 있으면)
    cond := fun w (x, i, e, c) => ((«계속경비» w c) ∧ (Sym.evaluative2 "경비를 지출할 필요가 있으면" "L001656.A143" w x c))
    --| 행위: 총액연도별금액확정 (사건 e 는 경비 c 의 총액과 연도별 금액을 정하는 것이다), 지방의회 (x 는 지방의회)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«총액연도별금액확정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«지방의회» w b) ∧ Sym.«상대방» w e b)))) }

--| 지방자치법 · L001656.A144.P1 · 규범 N1 (obligation)
--| 세입ㆍ세출예산에 계상하는 행위; 충당 목적은 cond 로 표현
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A144.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산초과지출), 충당목적 (사건 e 의 목적이 예측불가지출 x 에 충당하는 것)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«예측불가지출» w f) ∧ («충당목적» w e f)))
    --| 행위: 예비비계상 (사건 e 에서 주체 x 가 세입ㆍ세출예산에 예비비 c 를 계상한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예비비계상» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A144.P2 · 규범 N2 (obligation)
--| 지출 주체 x 는 지출 행위의 주체로 암묵 결속
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A144.P2"
    kind := .obligation
    --| 주체: 예비비지출 (x 는 예비비 c 의 지출)
    subject := fun w (x, c, e) => («예비비지출» w x c)
    --| 조건: -
    cond := fun w (x, c, e) => ((«예비비» w c) ∧ («지출» w x c))
    --| 행위: 지방의회 (x 는 지방의회), 승인 (x 는 행정안전부장관의 승인), 다음해 (사건 e 가 있는 해의 다음 해)
    act := fun w (x, c, e) => (∃ b e : Entity, ((«지방의회» w b) ∧ («승인/3» w e b c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («다음해» w e))) }

--| 지방자치법 · L001656.A145.P1 · 규범 N1 (obligation)
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A145.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a) => («지방자치단체의장» w x)
    --| 조건: 예산변경필요 (x 는 예산을 변경할 필요가 있는 상태), 추가경정예산안 (x 는 추가경정예산안)
    cond := fun w (x, e, a) => ((«예산변경필요» w x) ∧ («추가경정예산안» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 추가경정예산안편성 (사건 e 는 개체 x 가 추가경정예산안을 편성하는 행위), 의결수령 (사건 e 는 x 가 지방의회의 의결을 받는 행위), 지방의회 (x 는 지방의회)
    act := fun w (x, e, a) => (∃ e2 b : Entity, ((«추가경정예산안편성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ («의결수령» w e x) ∧ Sym.«상대방» w e b ∧ («지방의회» w b))) }

--| 지방자치법 · L001656.A146 · 규범 N1 (permission)
--| '지방의회에서 예산안이 의결될 때까지'는 기간 조건으로 cond 에 포함하지 않고 note 로 남김; 집행 주체의 지방의회 관계는 암묵적 결속
def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A146"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체의장» w x)
    --| 조건: 지방의회 (x 는 지방의회), 예산미의결 (x 는 새 회계연도가 시작될 때까지 예산안이 의결되지 못한 상태), 목적경비 (경비 c 가 제146조 각 호 중 하나의 목적을 위한 것임), 기관시설유지운영 (x 는 법령이나 조례에 따라 설치된 기관이나 시설의 유지·운영 목적 경비), 지출의무이행 (x 는 법령상 또는 조례상 지출의무의 이행 목적 경비), 승인사업계속 (x 는 이미 예산으로 승인된 사업의 계속 목적 경비)
    cond := fun w (x, y, c, e) => ((«지방의회» w y) ∧ («예산미의결» w y) ∧ («목적경비» w c e) ∧ ((«기관시설유지운영» w c) ∨ («지출의무이행» w c) ∨ («승인사업계속» w c)))
    --| 행위: 집행 (x 는 재판의 집행), 전년도예산준용 (사건 e 의 경비 집행이 전년도 예산에 준하여 이루어짐을 나타냄)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전년도예산준용» w e c))) }

--| 지방자치법 · L001656.A147.P1 · 규범 N1 (obligation)
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A147.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 신설지방자치단체 (x 는 폐지·설치·분할·통합으로 새로 설치된 지방자치단체)
    subject := fun w (x, i, e) => ((«지방자치단체» w x) ∧ («신설지방자치단체» w x))
    --| 조건: 폐지 (x 는 지방자치단체를 폐지하는 행위의 주체 측면을 표지하는 원시 술어; 대상 지방자치단체 폐지), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 나눔 (사건 e 로 지방자치단체 x 를 나눈다), 합침 (사건 e 로 지방자치단체들을 합쳐 새로운 지방자치단체를 설치한다)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«폐지/2» w d x) ∨ («설치/2» w d x) ∨ («나눔» w d x) ∨ («합침» w d x)))
    --| 행위: 예산편성 (사건 e 로 예산 c 를 편성한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e c : Entity, ((«예산편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w d e)))) }

--| 지방자치법 · L001656.A147.P2 · 규범 N2 (permission)
--| 주체는 해당 지방자치단체의 장; 지방자치단체(x) 는 장을 가리키는 암묵적 결속
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A147.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 신설지방자치단체 (x 는 폐지·설치·분할·통합으로 새로 설치된 지방자치단체)
    subject := fun w (x, e) => ((«지방자치단체» w x) ∧ («신설지방자치단체» w x))
    --| 조건: 폐지 (x 는 지방자치단체를 폐지하는 행위의 주체 측면을 표지하는 원시 술어; 대상 지방자치단체 폐지), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 나눔 (사건 e 로 지방자치단체 x 를 나눈다), 합침 (사건 e 로 지방자치단체들을 합쳐 새로운 지방자치단체를 설치한다), 예산성립전 (예산이 성립될 때까지)
    cond := fun w (x, e) => (∃ d : Entity, (((«폐지/2» w d x) ∨ («설치/2» w d x) ∨ («나눔» w d x) ∨ («합침» w d x)) ∧ (OT.evaluative "예산이 성립될 때까지" "L001656.A147.P2" w x)))
    --| 행위: 경상지출 (사건 e 로 예산이 성립될 때까지 필요한 경상적 수입과 지출을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«경상지출» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A147.P2 · 규범 N3 (obligation)
--| 새로 성립될 예산 c 와 수입·지출의 결속은 암묵적
def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A147.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 신설지방자치단체 (x 는 폐지·설치·분할·통합으로 새로 설치된 지방자치단체)
    subject := fun w (x, e, c) => ((«지방자치단체» w x) ∧ («신설지방자치단체» w x))
    --| 조건: 경상지출 (사건 e 로 예산이 성립될 때까지 필요한 경상적 수입과 지출을 한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («경상지출» w e0 x))
    --| 행위: 신예산포함 (사건 e 로 수입과 지출을 새로 성립될 예산에 포함시킨다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신예산포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A148 · 규범 N1 (obligation)
--| 지방자치단체의장 은 ext 정의어 후보 (지방세기본법 L011177.A2.P1.I2 참조)
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A148"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, c, a) => («지방의회» w x)
    --| 조건: 재정부담조례 (x 는 새로운 재정부담이 따르는 조례 또는 안건)
    cond := fun w (x, c, a) => ((«재정부담조례» w c) ∧ («의결절차» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 지방자치단체의장 (x 는 지방자치단체의 장), 의견청취 (위원회가 y 의 의견을 들음), 사전 (미리)
    act := fun w (x, c, a) => (∃ e b : Entity, ((«지방자치단체의장» w b) ∧ («의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L001656.A148" w e a))) }

--| 지방자치법 · L001656.A149.P1 · 규범 N1 (obligation)
--| 지방의회의 의장의 신분 조건은 술어로 두지 않고 subject 에 둠
def A149.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A149.P1"
    kind := .obligation
    --| 주체: 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i, a, e) => («지방의회의장» w x)
    --| 조건: 예산안의결 (x 는 지방의회가 의결한 예산안), 의결일 (사건 a 가 예산안 i 의 의결 시점임)
    cond := fun w (x, i, a, e) => ((«예산안의결» w i) ∧ («의결일» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 이송 (x 는 소송의 이송), 이송기한 (사건 a 로부터 3일 이내에 사건 e 가 일어나야 함)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "그날부터 3일 이내에" "L001656.A149.P1" w a e))) }

--| 지방자치법 · L001656.A149.P2 · 규범 N2 (declaration)
--| 병렬 보고 중 앞부분(시ㆍ도/시ㆍ군ㆍ구 분기). 기한은 지체 없이이며 kind 는 원문 기술상 선언으로 둠
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A149.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, ((«예산이송받음» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 보고 (사건 e 는 보고 행위), 예산 (x 는 예산), 보고상대 (사건 e 의 상대방 y 가 보고를 받는 기관(시ㆍ도는 행정안전부장관, 시ㆍ군ㆍ구는 시ㆍ도지사))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산» w c) ∧ («보고상대» w e y)))) }

--| 지방자치법 · L001656.A149.P2 · 규범 N3 (obligation)
def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A149.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ j : Entity, ((«예산이송받음» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 고시 (x 는 규약 내용의 고시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 재의요구 (사건 e 가 제121조에 따른 재의 요구임)
    exempt := fun w (x, c) => (∃ r : Entity, ((«재의요구» w r) ∧ Sym.«행위자» w r x)) }

--| 지방자치법 · L001656.A150.P1 · 규범 N1 (obligation)
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 출납폐쇄후80일이내 (사건 e 가 출납 폐쇄 후 80일 이내에 일어남)
    cond := fun w (x, e) => («출납폐쇄후□» (.bound .le (.period { days := 80 })) w e)
    --| 행위: 결산서제출 (x 는 결산서와 증명서류 및 검사의견서가 첨부된 결산 제출물)
    act := fun w (x, e) => («결산서제출» w x) }

--| 지방자치법 · L001656.A150.P1 · 규범 N2 (declaration)
--| 시정요구는 본회의 의결 후 지방자치단체 또는 해당 기관에 대해 이루어짐
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .declaration
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, b, c) => («지방의회» w b)
    --| 조건: 위법부당사항 (x 는 결산 심사에서 발견된 위법하거나 부당한 사항)
    cond := fun w (x, b, c) => («위법부당사항» w c)
    --| 행위: 시정요구 (사건 e 는 지방의회가 위법·부당 사항에 대해 시정을 요구하는 행위; c 는 시정 대상 사항)
    act := fun w (x, b, c) => (∃ e : Entity, («시정요구» w e c)) }

--| 지방자치법 · L001656.A150.P1 · 규범 N3 (obligation)
def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 위법부당사항 (x 는 결산 심사에서 발견된 위법하거나 부당한 사항)
    cond := fun w (x, c) => («위법부당사항» w c)
    --| 행위: 시정요구처리 (사건 e 는 시정 요구를 받은 사항을 지체 없이 처리하는 행위), 처리결과보고 (사건 e 는 처리 결과를 지방의회에 보고하는 행위)
    act := fun w (x, c) => (∃ e e2 : Entity, ((«시정요구처리» w e c) ∧ («처리결과보고» w e2 c))) }

--| 지방자치법 · L001656.A150.P2 · 규범 N4 (declaration)
def A150.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 승인 (x 는 행정안전부장관의 승인)
    cond := fun w (x, i) => (∃ a : Entity, («승인/2» w a x))
    --| 행위: 승인후보고 (사건 e 는 승인을 받은 날부터 5일 이내에 보고하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («승인후보고» w e x)) }

--| 지방자치법 · L001656.A150.P2 · 규범 N5 (obligation)
def A150.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 승인 (x 는 행정안전부장관의 승인)
    cond := fun w (x, i) => (∃ a : Entity, («승인/2» w a x))
    --| 행위: 결산고시 (사건 e 는 결산 내용을 고시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («결산고시» w e x)) }

--| 지방자치법 · L001656.A151.P1 · 규범 N1 (obligation)
--| 없어진 날로 마감하는 것과 결산의 주체 관계는 원문상 '하되'로 이어져 있음
def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A151.P1"
    kind := .obligation
    --| 주체: 장이었던자 (x 는 지방자치단체 k 의 장이었던 사람)
    subject := fun w (x, k) => («장이었던자» w x k)
    --| 조건: 없어진지방자치단체 (x 는 폐지·설치·분할·합병으로 없어진 지방자치단체)
    cond := fun w (x, k) => («없어진지방자치단체» w k)
    --| 행위: 결산 (e 는 지방자치단체 k 의 수입과 지출에 대해 결산하는 행위), 수입지출 (c 는 지방자치단체 k 의 수입과 지출)
    act := fun w (x, k) => (∃ e : Entity, ((«결산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수입지출» w k k))) }

--| 지방자치법 · L001656.A151.P2 · 규범 N2 (obligation)
--| 제1항의 결산을 r 로 가리킴; 승인 주체는 사무 인수 지방자치단체의 의회
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A151.P2"
    kind := .obligation
    --| 주체: 장이었던자 (x 는 지방자치단체 k 의 장이었던 사람)
    subject := fun w (r, x, k) => («장이었던자» w x k)
    --| 조건: 결산 (e 는 지방자치단체 k 의 수입과 지출에 대해 결산하는 행위)
    cond := fun w (r, x, k) => (∃ e : Entity, ((«결산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 의회승인 (e 는 사건 r 의 결산에 대한 의회의 승인), 사무인수자치단체 (x 는 제150조제1항에 따라 k 의 사무를 인수한 지방자치단체)
    act := fun w (r, x, k) => (∃ e s : Entity, ((«의회승인/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e r ∧ («사무인수자치단체» w s k))) }

--| 지방자치법 · L001656.A152 · 규범 N1 (power)
--| 조건 법률정함 은 위임 문구로, 권한의 근거를 법률로 한정한다
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A152"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지방세 (x 는 지방세. 정의는 지방세기본법에서 빌려옴)
    subject := fun w (x, y) => ((«지방자치단체» w x) ∧ («지방세» w y))
    --| 조건: 법률정함
    cond := fun w (x, y) => («법률정함» w x)
    --| 행위: 지방세부과징수 (x 가 y 를 지방세로 부과·징수하는 행위 (법률로 정하는 바에 따른 권한))
    act := fun w (x, y) => («지방세부과징수» w x y) }

--| 지방자치법 · L001656.A153 · 규범 N1 (power)
--| 권한 규정: 징수할 수 있다는 허용. 사용료 금액·요율은 원문에 없음
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A153"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 공공시설이용 (x 는 공공시설의 이용 (사용료 징수의 근거가 되는 이용)), 재산사용 (x 는 재산의 사용 (사용료 징수의 근거가 되는 사용))
    cond := fun w (x, y, e) => ((«공공시설이용» w y) ∨ («재산사용» w y))
    --| 행위: 사용료징수 (사건 e 에서 주체 x 가 상대방 y 로부터 사용료를 징수하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지방자치법 · L001656.A154.P1 · 규범 N1 (permission)
--| 그 지방자치단체의 사무
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 사무 (x 는 사무), 특정인위사무 (사무 s 가 특정인을 위한 것이다)
    cond := fun w (x, s) => ((«사무» w s) ∧ («특정인위사무» w s))
    --| 행위: 수수료징수가능 (x 가 사무 s 에 대하여 수수료를 징수할 수 있다)
    act := fun w (x, s) => («수수료징수가능» w x s) }

--| 지방자치법 · L001656.A154.P2 · 규범 N2 (permission)
def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 위임사무 (c 는 법령에 따라 장 x 에게 위임된 사무), 특정인위사무 (사무 s 가 특정인을 위한 것이다)
    cond := fun w (x, s) => ((«위임사무/1» w s) ∧ («특정인위사무» w s))
    --| 행위: 수수료징수가능 (x 가 사무 s 에 대하여 수수료를 징수할 수 있다)
    act := fun w (x, s) => («수수료징수가능» w x s) }

--| 지방자치법 · L001656.A154.P3 · 규범 N3 (constitutive)
def A154.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«수수료» w c) ∧ («□수수료» (.ref "L001656.A154.P2") w c b)))
    --| 행위: 수입귀속 (수수료 c 는 지방자치단체 x 의 수입이다)
    act := fun w (x, c) => («수입귀속» w x c)
    --| 면제: 법령별도규정 (법령에 달리 정해진 경우)
    exempt := fun w (x, c) => (∃ d : Entity, (OT.evaluative "법령에 달리 정해진 경우" "L001656.A154.P3" w d)) }

--| 지방자치법 · L001656.A155 · 규범 N1 (permission)
--| 이익을 받는 자로부터 그 이익의 범위에서 징수할 수 있음 (허용)
def A155.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A155"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y, b, e, m) => («지방자치단체» w x)
    --| 조건: 재산공공시설설치 (사건 a 는 지방자치단체의 재산 또는 공공시설 설치 사건이고 c 는 그 설치 대상이다), 특이익수혜 (개체 y 는 설치로 특히 이익을 받은 주민의 일부이다 (설치 c 와 관련)), 이익범위 (이익 b 는 개체 y 가 설치로 받은 이익이고 분담금 범위를 정한다)
    cond := fun w (x, c, y, b, e, m) => ((«재산공공시설설치» w c x) ∧ («특이익수혜» w y c) ∧ («이익범위» w b y))
    --| 행위: 분담금징수 (사건 e 는 이익을 받는 자 y 로부터 분담금을 징수하는 행위이다), 분담금 (사건 e 의 내용 m 은 이익 범위 안의 분담금이다), 이익범위 (이익 b 는 개체 y 가 설치로 받은 이익이고 분담금 범위를 정한다)
    act := fun w (x, c, y, b, e, m) => (∃ e m : Entity, ((«분담금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («분담금/1» w m) ∧ («이익범위» w b y))) }

--| 지방자치법 · L001656.A156.P1 · 규범 N1 (power)
--| 조례로 정한다 (위임, 조례 범위)
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A156.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («정하다/2» w x y) }

--| 지방자치법 · L001656.A156.P2 · 규범 N2 (permission)
--| 조례로 정할 수 있다; 과태료 상한은 면한 금액의 5배 이내
def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A156.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 사기 (x 는 의사표시 y 를 하게 한 사기)
    cond := fun w (x, y) => (∃ b : Entity, ((«사기/1» w b) ∧ Sym.«행위자» w b y ∧ («징수면제» w b y)))
    --| 행위: -
    act := fun w (x, y) => («정하다/2» w x y) }

--| 지방자치법 · L001656.A157.P1 · 규범 N1 (obligation)
--| '부과하거나 징수' 선택(any_of) 표현; 본 슬롯은 부과 측면, 징수는 동일 조건의 별도 행위로 처리하지 않고 vocab 징수에 따로 둠
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A157.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, a) => («지방자치단체의장» w x)
    --| 조건: 사용료수수료분담금 (x 는 사용료ㆍ수수료 또는 분담금)
    cond := fun w (x, c, a) => («사용료수수료분담금» w c)
    --| 행위: 부과 (사건 e 가 주체 x 가 대상 c(사용료ㆍ수수료ㆍ분담금)를 부과하는 행위), 공평방법 (사건 e 가 공평한 방법으로 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«부과» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "공평한 방법으로" "L001656.A157.P1" w e))) }

--| 지방자치법 · L001656.A157.P2 · 규범 N2 (permission)
--| 처분 통지받은 날부터 90일 이내 제한이 조건 — 기한은 기간(·) 위에서 표현 필요
def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A157.P2"
    kind := .permission
    --| 주체: 사용료수수료분담금 (x 는 사용료ㆍ수수료 또는 분담금)
    subject := fun w (x, c, e1) => («사용료수수료분담금» w c)
    --| 조건: 이의있음 (개체 x 가 처분 y 에 대해 이의가 있음), 처분통지 (사건 e 가 처분 x 를 상대 y 에게 통지하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c, e1) => (∃ a : Entity, ((«이의있음» w x c) ∧ («처분통지» w e1 c) ∧ («기간» w a)))
    --| 행위: 이의신청 (사건 e 가 개체 x 가 처분 y 에 대해 지방자치단체의 장에게 이의신청하는 행위), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«이의신청» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto61 : Entity, ((«지방자치단체의장» w auto61) ∧ Sym.«상대방» w e auto61)))) }

--| 지방자치법 · L001656.A157.P3 · 규범 N3 (obligation)
--| 접수일부터 60일 이내 기한 (기간 표현 생략)
def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e2) => («지방자치단체의장» w x)
    --| 조건: 이의신청접수 (사건 a 가 이의신청 c 를 받은 사건)
    cond := fun w (x, e2) => (∃ e2 : Entity, («이의신청접수» w e2 x))
    --| 행위: 결정 (x 는 결정), 결정통지 (사건 e 가 결정 c 를 상대 y 에게 알리는 행위)
    act := fun w (x, e2) => (∃ e : Entity, ((«결정/2» w e x) ∧ («결정통지» w e x))) }

--| 지방자치법 · L001656.A157.P4 · 규범 N4 (obligation)
--| 결정 통지일부터 90일 이내 제기 의무
def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e3) => («행정소송제기주체» w x)
    --| 조건: 결정통지 (사건 e 가 결정 c 를 상대 y 에게 알리는 행위)
    cond := fun w (x, e3) => (∃ e3 : Entity, («결정통지» w e3 x))
    --| 행위: 행정소송제기 (사건 e 가 개체 x 가 처분 y 에 대해 행정소송을 제기하는 행위), 처분청당사자 (사건 e 의 소송 당사자 y 가 처분청 x 이다)
    act := fun w (x, e3) => (∃ y : Entity, (∃ e : Entity, ((«행정소송제기» w e x) ∧ («처분청당사자» w e y)))) }

--| 지방자치법 · L001656.A157.P5 · 규범 N5 (permission)
--| 결정기간 경과 후 90일 이내 제기 가능
def A157.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e4) => («행정소송제기주체» w x)
    --| 조건: 결정기간경과통지없음 (결정기간 내에 결정의 통지를 받지 못한 상태 x)
    cond := fun w (x, e4) => («결정기간경과통지없음» w x)
    --| 행위: -
    act := fun w (x, e4) => (∃ e : Entity, («제기/2» w e x)) }

--| 지방자치법 · L001656.A157.P7 · 규범 N7 (permission)
--| 체납처분 예에 따른 징수 권한
def A157.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P7"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 사용료수수료분담금 (x 는 사용료ㆍ수수료 또는 분담금), 납부기한미납 (개체 x 가 납부기한까지 분담금 y 를 내지 아니함)
    cond := fun w (x, c) => (∃ y : Entity, ((«사용료수수료분담금» w c) ∧ («납부기한미납» w y c)))
    --| 행위: 징수 (사건 e 가 주체 x 가 대상 c(사용료ㆍ수수료ㆍ분담금)를 징수하는 행위), 체납처분 (사건 e 가 지방세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w e x) ∧ («체납처분/1» w e))) }

--| 지방자치법 · L001656.A158 · 규범 N1 (declaration)
--| 의무 술어 '진다'는 declarative 로 두고, 단서(위임 시 경비를 위임한 측이 부담)는 exempt 로 처리. 단서 부분 자체는 아래 N1 의 exempt 에 반영됨
def A158.N1 : NormB (Entity) :=
  { src := "L001656.A158"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자치사무 (x 는 관할 구역의 자치사무), 위임된사무 (x 는 위임된 사무)
    act := fun w x => (∀ c : Entity, (((«자치사무» w c) ∨ («위임된사무» w c)) → (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))
    --| 면제: 사무위임 (사건 e 는 국가 또는 지방자치단체가 사무 k 를 위임하는 것), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w x => (∃ c : Entity, (∃ k : Entity, ((«사무위임/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ Sym.«행위자» w k z))))) }

--| 지방자치법 · L001656.A159.P1 · 규범 N1 (permission)
--| '기금을 설치할 수 있다'의 목적물은 기금; 재산은 보유 대상
def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A159.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 행정목적 (행정목적 달성 필요성 (불확정)), 공익상필요 (공익상 필요 (불확정))
    cond := fun w (x, e, c) => ((OT.evaluative "행정목적을 달성하기 위한 경우" "L001656.A159.P1" w x) ∨ (OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w x))
    --| 행위: 재산보유 (c 는 지방자치단체 x 가 보유하는 재산 (보유 행위의 목적물)), 기금설치 (e 는 기금 f 를 설치하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«재산보유» w x c) ∨ ((«기금설치/1» w e) ∧ Sym.«행위자» w e x)) ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A160 · 규범 N1 (prohibition)
--| 법령이나 조례에 따른 경우에만 허용되는 예외 구조
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A160"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 재산 (현금 외의 재산적 가치가 있는 물건과 권리)
    cond := fun w (x, c) => ((«재산» w c) ∧ («소유» w x c))
    --| 행위: 교환양여대여 (x 가 재산 c 를 교환·양여·대여함), 출자지급수단사용 (x 가 재산 c 를 출자 수단 또는 지급 수단으로 사용함)
    act := fun w (x, c) => ((«교환양여대여» w x c) ∨ («출자지급수단사용» w x c))
    --| 면제: 법령조례근거 (법령 또는 조례에 따른 근거가 있음)
    exempt := fun w (x, c) => (Sym.evaluative2 "법령이나 조례에 따르지 아니하고는" "L001656.A160" w x c) }

--| 지방자치법 · L001656.A161.P1 · 규범 N1 (permission)
--| 주민복지증진은 원문상 추상 목적이며 별도 술어로 두지 않고 cond 에 넣음
def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A161.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 목적 (x 는 특별지방자치단체의 목적)
    cond := fun w (x, e) => (∃ p : Entity, ((«주민복지증진» w p) ∧ («목적/2» w e p)))
    --| 행위: 공공시설 (c 는 대통령령으로 정하는 공공시설), 공공시설설치 (c 는 지방자치단체 x 가 주민 복지 증진을 위해 설치하는 공공시설), 복지증진목적 (e 는 주민 복지 증진을 위한 설치 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공공시설» w c) ∧ («공공시설설치» w c x) ∧ («복지증진목적» w e x))) }

--| 지방자치법 · L001656.A161.P3 · 규범 N3 (permission)
--| 제3항 주체는 제1항의 공공시설이며 설치 주체 관계 설치주체 술어가 사실상 필요함
def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A161.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, b) => («지방자치단체» w x)
    --| 조건: 공공시설 (c 는 대통령령으로 정하는 공공시설)
    cond := fun w (x, c, b) => ((«공공시설» w c) ∧ («설치주체» w c x))
    --| 행위: 관계자치단체동의 (b 는 공공시설 c 의 설치에 대해 동의한 관계 지방자치단체), 구역밖설치 (c 는 지방자치단체 x 의 구역 밖에 설치되는 공공시설)
    act := fun w (x, c, b) => (∃ b : Entity, ((«관계자치단체동의» w b c) ∧ («구역밖설치» w c x))) }

--| 지방자치법 · L001656.A162 · 규범 N1 (declaration)
--| 조문 제목은 지방재정 운영에 관한 법률의 제정이나 본문은 법률 위임만 선언; 주체 불명확하여 subject 는 ⊤
def A162.N1 : NormB (Entity) :=
  { src := "L001656.A162"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정사항 (x 는 지방자치단체의 재정에 관한 사항이다), 이법정함 (x 는 이 법(지방자치법)에서 정한 사항이다)
    cond := fun w x => ((«재정사항» w x) ∧ ¬ («이법정함» w x))
    --| 행위: 필요사항, 법률정함
    act := fun w x => ((«필요사항» w x) → («법률정함» w x)) }

--| 지방자치법 · L001656.A163.P1 · 규범 N1 (permission)
--| 복리증진·효율적수행은 불확정 개념으로 조건에 둠
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A163.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 복리증진 (주민의 복리증진), 효율적수행 (사업의 효율적 수행)
    cond := fun w (x, i) => ((OT.evaluative "주민의 복리증진" "L001656.A163" w i) ∧ (OT.evaluative "사업의 효율적 수행" "L001656.A163" w i))
    --| 행위: 지방공기업설치운영 (x 가 사업 i 를 위해 지방공기업을 설치·운영한다)
    act := fun w (x, i) => («지방공기업설치운영» w x i) }

--| 지방자치법 · L001656.A164.P1 · 규범 N1 (obligation)
--| 요청 e 의 요청자 y 는 다른 지방자치단체
def A164.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A164.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사무공동처리요청 (e 는 지방자치단체 x 로부터 사무의 공동처리에 관한 요청을 받는 사건), 협의조정승인지원요청 (e 는 사무처리에 관한 협의·조정·승인 또는 지원의 요청을 받는 사건)
    cond := fun w (x, e) => (∃ y : Entity, (((«지방자치단체» w y) ∧ («사무공동처리요청» w e y)) ∨ («협의조정승인지원요청» w e y)))
    --| 행위: 협력 (e 는 지방자치단체 x 가 요청에 응하여 협력하는 행위), 법령범위 (조례 c 는 법령의 범위 안에 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«협력» w c x) ∧ («법령범위» w c) ∧ Sym.«대상» w c e)) }

--| 지방자치법 · L001656.A164.P2 · 규범 N2 (permission)
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A164.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력활성화지원 (e 는 지방자치단체 간 협력 활성화를 위하여 필요한 지원 행위), 필요지원 (필요한 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«협력활성화지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 지원" "L001656.A164.P2" w e))) }

--| 지방자치법 · L001656.A164_2.P1 · 규범 N1 (permission)
--| 체결 가능 권한; 포함 사항은 각 호 (1~6), 6호는 대통령령 위임
def A164_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 공동사무 (x 가 다른 지방자치단체와 협력하여 공동으로 사무 y 를 처리하기 위한 경우)
    cond := fun w (x, y, c) => («공동사무» w x y)
    --| 행위: 협약체결 (e 는 지방자치단체 x 가 공공협약 c 를 체결하는 사건), 공공협약 (c 는 지방자치단체 x 가 체결하는 공공협약 (이 조의 정의어))
    act := fun w (x, y, c) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공공협약» w c x)))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, y, c) => («다른법률특별규정» w y) }

--| 지방자치법 · L001656.A164_2.P2 · 규범 N2 (obligation)
--| 협의로 공공협약안을 정한 후 각 지방의회 의결을 거쳐야 함
def A164_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, a) => («지방자치단체» w x)
    --| 조건: 협약체결 (e 는 지방자치단체 x 가 공공협약 c 를 체결하는 사건)
    cond := fun w (x, y, e, a) => («협약체결» w a x)
    --| 행위: 협의 (x 는 사전 협의 행위), 협약안 (x 는 지방자치단체 상호 간 협의로 정한 공공협약안)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협약안» w y))) }

--| 지방자치법 · L001656.A164_2.P3 · 규범 N3 (obligation)
--| 지체 없이 공보에 고시
def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 협약체결 (e 는 지방자치단체 x 가 공공협약 c 를 체결하는 사건)
    cond := fun w (x, e, c) => (∃ a : Entity, («협약체결» w a x))
    --| 행위: 고시 (x 는 규약 내용의 고시 행위), 공보고시 (x 는 지방자치단체의 공보), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공보고시» w x) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e)))) }

--| 지방자치법 · L001656.A164_2.P4 · 규범 N4 (obligation)
--| 당사자 중 시ㆍ도는 행정안전부장관과 관계 중앙행정기관장에게, 시ㆍ군 및 자치구는 관할 시ㆍ도지사에게 알림
def A164_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 고시 (x 는 규약 내용의 고시 행위)
    cond := fun w (x, y, e, c) => («고시/2» w c x)
    --| 행위: 통보 (사건 e 는 통보 행위), 시도 (x 는 시·도), 행정안전부장관 (x 는 행정안전부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시군구 (x 는 시ㆍ군 또는 자치구), 관할시도지사 (y 는 x 를 관할하는 시ㆍ도지사)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도» w x) → ((«행정안전부장관» w y) ∨ («중앙행정기관장» w y))) ∧ ((«시군구» w x) → («관할시도지사» w y x)))) }

--| 지방자치법 · L001656.A165.P1 · 규범 N1 (permission)
--| 신청 있으면 조정 가능, 단서 직권 조정은 별도 norm 없이 act 에 포함하지 않음
def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건), 분쟁 (x 는 지방자치단체 간의 분쟁), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c) => (∃ e0 p q : Entity, ((«지방자치단체» w p) ∧ («지방자치단체» w q) ∧ («사무처리» w p c) ∧ («분쟁» w c) ∧ («신청» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 조정 (e 는 x 사항에 대한 조정 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방자치법 · L001656.A165.P2 · 규범 N2 (obligation)
--| 직권 조정 경우 사전 통지
def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조정 (e 는 x 사항에 대한 조정 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c) => (∃ e0 : Entity, ((«조정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («직권» w e0)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 취지통지 (사건 e 로 조정 취지를 당사자에게 미리 알림)
    act := fun w (x, c) => (∀ y : Entity, ((«당사자» w y c) → (∃ e : Entity, ((«취지통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 지방자치법 · L001656.A165.P3 · 규범 N3 (obligation)
--| 중앙 또는 지방분쟁조정위원회 의결(제166조)
def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 분쟁 (x 는 지방자치단체 간의 분쟁), 조정 (e 는 x 사항에 대한 조정 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«분쟁» w c) ∧ («조정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 중앙분쟁조정위원회의결 (사건 e 는 중앙 또는 지방분쟁조정위원회의 의결), 조정 (e 는 x 사항에 대한 조정 행위)
    act := fun w (x, c) => (∃ e0 : Entity, (∃ e d : Entity, ((«관계중앙행정기관협의/1» w e) ∧ Sym.«대상» w e c ∧ («중앙분쟁조정위원회의결/1» w d) ∧ Sym.«대상» w d c ∧ («조정/1» w e0) ∧ Sym.«대상» w e0 c))) }

--| 지방자치법 · L001656.A165.P4 · 규범 N4 (obligation)
--| 서면 통보 방식, 지체 없이
def A165.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A165.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«조정결정» w c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 조정결정통보 (사건 e 로 주체 x 가 조정 결정 c 를 서면으로 장 y 에게 통보), 지체없이 (지체 없이), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((«조정결정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e) ∧ («지방자치단체장» w y)))) }

--| 지방자치법 · L001656.A165.P4 · 규범 N5 (obligation)
def A165.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, c) => («지방자치단체장» w y)
    --| 조건: -
    cond := fun w (y, c) => («통보받음» w y c)
    --| 행위: 조정결정이행 (x 의 조정 결정 사항 통보·이행 절차)
    act := fun w (y, c) => (∃ e : Entity, ((«조정결정이행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A165.P5 · 규범 N6 (obligation)
--| 필요한 예산 우선 편성
def A165.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (p, c) => («지방자치단체» w p)
    --| 조건: 예산필요 (조정 결정 사항 c 가 예산을 필요로 함)
    cond := fun w (p, c) => ((«조정결정» w c) ∧ («예산필요» w c))
    --| 행위: 예산우선편성 (사건 e 로 지방자치단체 x 가 예산 c 를 우선적으로 편성)
    act := fun w (p, c) => (∃ e b : Entity, ((«예산우선편성/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e b ∧ Sym.«내용» w b c)) }

--| 지방자치법 · L001656.A165.P5 · 규범 N7 (obligation)
def A165.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (p, c) => («지방자치단체» w p)
    --| 조건: 예산필요 (조정 결정 사항 c 가 예산을 필요로 함)
    cond := fun w (p, c) => ((«예산필요» w c) ∧ («연차추진» w c))
    --| 행위: 연도별추진계획보고 (사건 e 로 x 가 y 에게 연도별 추진계획 c 를 보고), 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    act := fun w (p, c) => (∃ x : Entity, (∃ e : Entity, (((«연도별추진계획보고/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («행정안전부장관» w x)) ∨ («시도지사» w x)))) }

--| 지방자치법 · L001656.A165.P6 · 규범 N8 (permission)
--| 행정안전부장관 정한 기준 에 따름
def A165.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A165.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, p, c) => ((«조정결정» w c) ∧ («이익» w p) ∧ («원인» w p))
    --| 행위: 시설비부담 (주체 x 가 지방자치단체 y 에게 시설비·운영비 c 의 전부 또는 일부를 부담하게 함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«시설비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A165.P7 · 규범 N9 (permission)
--| 제189조 준용
def A165.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, p) => ((«지방자치단체» w p) ∧ («조정결정이행불이행» w p))
    --| 행위: 이행준용 (제189조 준용으로 지방자치단체 x 에게 이행을 하게 함)
    act := fun w (x, p) => (∃ e : Entity, ((«이행준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 지방자치법 · L001656.A167.P1 · 규범 N1 (declaration)
--| 위원장을 포함한 위원 과반수 출석 요건은 개의 사건의 조건으로 둘 것
def A167.N1 : NormB (Entity) :=
  { src := "L001656.A167.P1"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 는 회의를 여는 것), 출석 (사건 e 가 x 가 지방의회나 그 위원회에 출석하는 행위임)
    act := fun w x => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x ∧ («출석» w e x))) }

--| 지방자치법 · L001656.A167.P1 · 규범 N2 (power)
--| 출석위원 3분의 2 이상 찬성 요건을 조건으로 둘 것
def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A167.P1"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, e) => («분쟁조정위원회» w x)
    --| 조건: 개의 (사건 e 는 회의를 여는 것)
    cond := fun w (x, e) => ((«개의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (x 는 구성 지방자치단체의 지방의회 의결), 찬성 (사건 e 로 x 가 의안 i 에 찬성한다)
    act := fun w (x, e) => (∃ d : Entity, ((«의결» w d) ∧ Sym.«행위자» w d x ∧ («찬성» w d e))) }

--| 지방자치법 · L001656.A167.P2 · 규범 N3 (permission)
--| 출석 요구 대상과 자료 요구 대상은 선택적 권한
def A167.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A167.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, k, y) => («위원장» w x)
    --| 조건: 분쟁 (x 는 지방자치단체 간의 분쟁), 필요인정 (위원장 x 가 사건 k 에 대해 필요하다고 판단함), 분쟁조정위원회 (x 는 분쟁조정위원회)
    cond := fun w (x, k, y) => ((«분쟁» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001656.A167.P2" w x k) ∧ («분쟁조정위원회» w x))
    --| 행위: 출석 (사건 e 가 x 가 지방의회나 그 위원회에 출석하는 행위임), 관계공무원 (x 는 관계 공무원), 조합직원 (x 는 지방자치단체조합의 직원), 관계전문가 (x 는 분쟁 조정과 관련된 전문가)
    act := fun w (x, k, y) => (∃ e : Entity, (((«출석» w e y) ∧ Sym.«행위자» w e x ∧ («관계공무원» w y)) ∨ («조합직원» w y) ∨ («관계전문가» w y)))
    --| 대체 이행: 요구 (사건 e 가 지방의회나 그 위원회가 출석ㆍ답변을 요구하는 행위임), 관계기관단체 (x 는 관계 기관 또는 단체), 자료 (c 는 개체 x 가 제출하는 자료)
    alt := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관단체» w z) ∧ (∃ auto62 : Entity, ((«자료/1» w auto62) ∧ Sym.«내용» w e auto62))))) }

--| 지방자치법 · L001656.A167.P2 · 규범 N4 (obligation)
--| 이 경우는 N3 의 출석·요구가 있었던 경우를 가리킨다
def A167.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A167.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k, y) => («분쟁조정위원회» w x)
    --| 조건: 분쟁 (x 는 지방자치단체 간의 분쟁), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => ((«분쟁» w k) ∧ («당사자» w y k) ∧ («출석요구» w x k))
    --| 행위: 진술기회 (사건 e 에서 당사자 y 가 의견을 진술할 기회를 가짐)
    act := fun w (x, k, y) => (∃ e : Entity, ((«진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A170.P1 · 규범 N1 (declaration)
def A170.N1 : NormB (Entity) :=
  { src := "L001656.A170.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 행정협의회 (지방자치단체 상호 간 협의 기구))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 협의회 y 의 회장), 위원 (x 는 위원회의 위원), 구성 (x 가 특별지방자치단체 y 를 구성함)
    act := fun w x => (∃ y z : Entity, ((«회장» w y x) ∧ («위원/2» w z x) ∧ («구성» w x y))) }

--| 지방자치법 · L001656.A170.P2 · 규범 N2 (declaration)
--| 규약으로 정하는 바에 따라 관계 지방자치단체의 직원 중에서 선임
def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A170.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 협의회 y 의 회장), 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => ((«회장» w x y) ∨ («위원/2» w x y))
    --| 조건: 규약 (x 는 상호 협의에 따른 규약), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«규약» w z) ∧ («지방자치단체» w w')))
    --| 행위: 선임 (사건 e 로 개체 y 가 규약에 따라 직원으로 선임된다), 직원 (x 는 관계 지방자치단체 y 의 직원)
    act := fun w (x, y) => (∃ e w' : Entity, ((«선임» w e x) ∧ («직원» w x w'))) }

--| 지방자치법 · L001656.A170.P3 · 규범 N3 (declaration)
def A170.N3 : NormB (Entity) :=
  { src := "L001656.A170.P3"
    kind := .declaration
    --| 주체: 회장 (x 는 협의회 y 의 회장)
    subject := fun w x => (∃ y : Entity, («회장» w x y))
    --| 조건: 협의회 (x 는 행정협의회 (지방자치단체 상호 간 협의 기구))
    cond := fun w x => (∃ y : Entity, («협의회» w y))
    --| 행위: 대표 (x 가 개체 y(조합)를 대표한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, («대표/3» w e x y))) }

--| 지방자치법 · L001656.A170.P3 · 규범 N4 (power)
--| N3 과 병렬: 대표, 소집, 총괄
def A170.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A170.P3"
    kind := .power
    --| 주체: 회장 (x 는 협의회 y 의 회장)
    subject := fun w (x, y, z) => («회장» w x y)
    --| 조건: 협의회 (x 는 행정협의회 (지방자치단체 상호 간 협의 기구))
    cond := fun w (x, y, z) => («협의회» w y)
    --| 행위: 소집 (사건 e 로 회장 x 가 회의 y 를 소집한다), 회의 (x 는 협의회 회의), 총괄 (e 는 사무를 총괄하는 행위), 사무 (x 는 사무)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«소집/3» w e x z) ∧ («회의» w z) ∧ (∃ f : Entity, ((«총괄/3» w f x w') ∧ («사무» w w')))))) }

--| 지방자치법 · L001656.A171.I1 · 규범 N1 (obligation)
def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I1"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 협의회명칭 (c 는 규약에 적힐 협의회의 명칭이다)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («협의회명칭/1» w c)) }

--| 지방자치법 · L001656.A171.I2 · 규범 N2 (obligation)
def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I2"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 구성지자체 (c 는 협의회를 구성하는 지방자치단체 목록이다)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («구성지자체/1» w c)) }

--| 지방자치법 · L001656.A171.I3 · 규범 N3 (obligation)
def A171.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I3"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 처리사무 (c 는 협의회가 처리하는 사무 목록이다)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («처리사무/1» w c)) }

--| 지방자치법 · L001656.A171.I4 · 규범 N4 (obligation)
def A171.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I4"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 조직선임방법 (c 는 협의회의 조직과 회장 및 위원의 선임방법이다)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («조직선임방법/1» w c)) }

--| 지방자치법 · L001656.A171.I5 · 규범 N5 (obligation)
def A171.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I5"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 경비부담지출방법 (c 는 운영과 사무처리에 필요한 경비의 부담이나 지출방법이다)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («경비부담지출방법/1» w c)) }

--| 지방자치법 · L001656.A171.I6 · 규범 N6 (obligation)
def A171.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I6"
    kind := .obligation
    --| 주체: 협의회규약 (x 는 협의회의 규약이다)
    subject := fun w (x, c) => («협의회규약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 구성운영사항 (c 는 조합의 구성과 운영에 관한 그 밖의 사항)
    act := fun w (x, c) => ((«규약포함» w x c) ∧ («구성운영사항/1» w c)) }

--| 지방자치법 · L001656.A172 · 규범 N1 (permission)
--| 협의회 는 정의어(L001656.A169.P1); 관계 지방자치단체의 장 은 지방자치단체의장 정의어를 구체화한 것
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A172"
    kind := .permission
    --| 주체: 협의회 (x 는 행정협의회 (지방자치단체 상호 간 협의 기구))
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 관계지방자치단체의장 (x 는 협의회 사무와 관계된 지방자치단체의 장), 사무처리필요 (c 는 협의회 a 가 사무 처리에 필요하다고 인정한 사항)
    cond := fun w (x, y, c) => ((«관계지방자치단체의장» w y) ∧ (Sym.evaluative2 "사무를 처리하기 위하여 필요하다고 인정하면" "L001656.A172" w x c))
    --| 행위: 자료제출요구 (e 는 협의회가 장 y 에게 자료 제출을 요구하는 사건), 의견제시요구 (e 는 협의회가 장 y 에게 의견 제시를 요구하는 사건), 협조요구 (e 는 협의회가 장 y 에게 그 밖의 필요한 협조를 요구하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, (((«자료제출요구/1» w e) ∨ («의견제시요구/1» w e) ∨ («협조요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A173.P1 · 규범 N1 (permission)
--| 주체 분기: 시ㆍ도 간 사항은 행정안전부장관, 시ㆍ군ㆍ자치구 간 사항은 시ㆍ도지사; 둘이상시도걸침이면 행정안전부장관
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A173.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조정요청 (e 는 관계 지방자치단체의 장이 x 에게 조정을 요청하는 사건)
    cond := fun w (x, i, e) => ((«협의회합의안됨» w i) ∧ («조정요청» w e i))
    --| 행위: 조정 (e 는 x 사항에 대한 조정 행위)
    act := fun w (x, i, e) => («조정» w e i)
    --| 면제: 시도간사항 (x 는 시ㆍ도 간의 협의사항), 시군구간사항 (x 는 시ㆍ군 및 자치구 간의 협의사항)
    exempt := fun w (x, i, e) => ¬ ((«시도간사항» w i) ∨ («시군구간사항» w i)) }

--| 지방자치법 · L001656.A173.P2 · 규범 N2 (obligation)
--| 주체가 행정안전부장관인지 시ㆍ도지사인지 조문상 구분 없음; 조정 주체 자체를 선택적으로 표현. 분쟁조정위원회 의결 주체 및 '의결에 따라'의 구속 정도는 원문 불명확
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A173.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조정 (e 는 x 사항에 대한 조정 행위)
    cond := fun w (x, i, e) => («조정» w e i)
    --| 행위: 중앙행정기관장협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 분쟁조정위원회의결 (e 는 분쟁조정위원회의 의결 사건)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«중앙행정기관장협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («분쟁조정위원회의결/1» w e2) ∧ Sym.«대상» w e2 i)) }

--| 지방자치법 · L001656.A174.P1 · 규범 N1 (obligation)
def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A174.P1"
    kind := .obligation
    --| 주체: 구성되다 (x 는 협의회를 구성한 관계 지방자치단체)
    subject := fun w (x, c, s) => («구성되다» w x)
    --| 조건: 협의회결정 (c 는 협의회가 결정한 사항, x 는 그 결정을 한 협의회 구성 관계 지방자치단체), 사무 (x 는 사무)
    cond := fun w (x, c, s) => ((«협의회결정» w c x) ∧ («사무» w s))
    --| 행위: 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건)
    act := fun w (x, c, s) => (∃ e : Entity, ((«사무처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A175 · 규범 N1 (permission)
--| mutatis: 제169조제1항·제2항을 준용하여 절차 적용; 원문은 변경·폐지를 준용 대상으로 함
def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A175"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 협의회 (x 는 행정협의회 (지방자치단체 상호 간 협의 기구))
    cond := fun w (x, y, e) => ((«협의회» w y) ∧ («협의회규약변경의사» w x y))
    --| 행위: 협의회변경 (e 는 주체 x 가 협의회 y 의 규약을 변경하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의회변경/3» w e x y) ∧ («제169조1항2항준용» w e))) }

--| 지방자치법 · L001656.A177.P1 · 규범 N1 (constitutive)
def A177.N1 : NormB (Entity) :=
  { src := "L001656.A177.P1"
    kind := .constitutive
    --| 주체: 지방자치단체조합 (x 는 지방자치단체조합)
    subject := fun w x => («지방자치단체조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체조합회의 (x 는 지방자치단체조합회의), 두다 (기관 x 가 기관 y 를 둔다(설치한다)), 지방자치단체조합장 (x 는 지방자치단체조합장), 사무직원조합 (x 는 지방자치단체조합의 사무직원)
    act := fun w x => (∃ b : Entity, ((«지방자치단체조합회의» w b) ∧ («두다» w x b) ∧ (∃ c : Entity, ((«지방자치단체조합장» w c) ∧ («두다» w x c) ∧ (∃ d : Entity, ((«사무직원조합» w d) ∧ («두다» w x d))))))) }

--| 지방자치법 · L001656.A177.P2 · 규범 N2 (declaration)
def A177.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A177.P2"
    kind := .declaration
    --| 주체: 지방자치단체조합회의위원 (x 는 지방자치단체조합회의의 위원), 지방자치단체조합장 (x 는 지방자치단체조합장), 사무직원조합 (x 는 지방자치단체조합의 사무직원)
    subject := fun w (x, y) => ((«지방자치단체조합회의위원» w x) ∨ («지방자치단체조합장» w x) ∨ («사무직원조합» w x))
    --| 조건: 지방자치단체조합규약 (x 는 지방자치단체조합규약)
    cond := fun w (x, y) => («지방자치단체조합규약» w y)
    --| 행위: 규약정함, 선임 (사건 e 로 개체 y 가 규약에 따라 직원으로 선임된다)
    act := fun w (x, y) => (∃ e : Entity, ((«규약정함» w e x) ∧ («선임» w e x) ∧ Sym.«대상» w e y)) }

--| 지방자치법 · L001656.A177.P3 · 규범 N3 (permission)
--| 제43조제1항·제109조제1항 특례(겸직 허용)
def A177.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A177.P3"
    kind := .permission
    --| 주체: 관계지방의회의원 (x 는 관계 지방의회의원), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, y) => ((«관계지방의회의원» w x) ∨ («관계지방자치단체장» w x))
    --| 조건: 제43조제1항겸직금지 (x 는 제43조제1항의 겸직이 금지되는 직), 제109조제1항겸임금지 (x 는 제109조제1항의 겸임이 금지되는 직)
    cond := fun w (x, y) => ((«□겸직금지» (.ref "L001656.A43.P1") w y) ∨ («□겸임금지» (.ref "L001656.A109.P1") w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«겸하다» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치법 · L001656.A178.P1 · 규범 N1 (power)
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A178.P1"
    kind := .power
    --| 주체: 지방자치단체조합회의 (x 는 지방자치단체조합회의)
    subject := fun w (x, e, c) => («지방자치단체조합회의» w x)
    --| 조건: 중요사무 (x 는 지방자치단체조합의 중요 사무), 규약정함
    cond := fun w (x, e, c) => ((«중요사무» w c) ∧ («규약정함» w x c))
    --| 행위: 심의의결 (사건 e 로 개체 c(중요 사무)를 심의·의결한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A178.P2 · 규범 N2 (permission)
--| 제156조제1항 조례 범위가 한계
def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A178.P2"
    kind := .permission
    --| 주체: 지방자치단체조합회의 (x 는 지방자치단체조합회의)
    subject := fun w (x, e, c) => («지방자치단체조합회의» w x)
    --| 조건: 서비스대가 (x 는 조합이 제공하는 서비스에 대한 사용료·수수료·분담금), 조례범위 (x 가 제156조제1항의 조례로 정한 범위 안에 있다)
    cond := fun w (x, e, c) => ((«서비스대가» w c) ∧ («조례범위/1» w c))
    --| 행위: 사용료정함 (사건 e 로 개체 c(서비스 대가)를 정할 수 있다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용료정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A178.P3 · 규범 N3 (power)
def A178.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A178.P3"
    kind := .power
    --| 주체: 지방자치단체조합장 (x 는 지방자치단체조합장)
    subject := fun w (x, y) => («지방자치단체조합장» w x)
    --| 조건: 조합사무 (x 는 지방자치단체조합의 사무)
    cond := fun w (x, y) => («조합사무» w y)
    --| 행위: 대표 (x 가 개체 y(조합)를 대표한다), 총괄 (e 는 사무를 총괄하는 행위)
    act := fun w (x, y) => ((«대표» w x y) ∧ («총괄» w x y)) }

--| 지방자치법 · L001656.A179.I1 · 규범 N1 (obligation)
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 명칭 (c 는 조합 x 의 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («명칭» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I2 · 규범 N2 (obligation)
def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 구성지방자치단체
    act := fun w (x, e, c) => (∃ e : Entity, ((«규약포함» w e x) ∧ (∀ y : Entity, ((«구성지방자치단체/2» w y x) → Sym.«내용» w e y)))) }

--| 지방자치법 · L001656.A179.I3 · 규범 N3 (obligation)
def A179.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 사무소위치 (c 는 조합 x 사무소의 위치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («사무소위치» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I4 · 규범 N4 (obligation)
def A179.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 조합사무 (x 는 지방자치단체조합의 사무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («조합사무/2» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I5 · 규범 N5 (obligation)
def A179.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 조합회조직선임 (c 는 조합회의 조직과 위원 선임방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («조합회조직선임» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I6 · 규범 N6 (obligation)
def A179.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 집행기관조직선임 (c 는 집행기관 조직과 선임방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («집행기관조직선임» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I7 · 규범 N7 (obligation)
def A179.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 경비부담지출 (c 는 운영·사무처리 경비의 부담과 지출방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («경비부담지출» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A179.I8 · 규범 N8 (obligation)
def A179.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규약포함 (x 의 규약 e 가 사항 c 를 포함한다), 구성운영사항 (c 는 조합의 구성과 운영에 관한 그 밖의 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규약포함» w e x) ∧ («구성운영사항» w c x) ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A180.P1 · 규범 N1 (declaration)
--| 1차/2차 지도감독 구분은 원문 단서 구조를 단순화하여 옮김
def A180.N1 : NormB (Unit) :=
  { src := "L001656.A180.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 시도구성조합 (x 는 시ㆍ도가 구성원인 지방자치단체조합), 이도걸침조합 (x 는 구성원인 시ㆍ군 및 자치구가 2개 이상의 시ㆍ도에 걸쳐 있는 지방자치단체조합)
    cond := fun w () => (∃ z : Entity, ((«시도구성조합» w z) ∨ («이도걸침조합» w z)))
    --| 행위: 시도구성조합 (x 는 시ㆍ도가 구성원인 지방자치단체조합), 일차지도감독 (y 가 x 사무에 대해 1차로 지도ㆍ감독한다)
    act := fun w () => (∃ z : Entity, (∃ b : Entity, ((«시도구성조합» w z) ∧ («일차지도감독/2» w b z)))) }

--| 지방자치법 · L001656.A180.P2 · 규범 N2 (power)
def A180.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A180.P2"
    kind := .power
    --| 주체: 공익상필요 (공익상 필요 (불확정)), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w b) ∧ («행정안전부장관» w x)))
    --| 조건: 공익상필요 (공익상 필요 (불확정))
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w b))
    --| 행위: 설립해산규약변경명령 (사건 e 에서 x 가 조합 y 의 설립·해산·규약 변경 중 c 를 명한다)
    act := fun w (x, y) => (∃ e : Entity, («설립해산규약변경명령» w e x y)) }

--| 지방자치법 · L001656.A181.P1 · 규범 N1 (permission)
--| 준용 대상 제176조제1항 의 요건(지방의회 의결·승인)을 준용; 원문의 '~하려는 경우에는'은 의사 조건
def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A181.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체조합 (x 는 지방자치단체조합)
    cond := fun w (x, b, e) => ((«지방자치단체조합» w b) ∧ («조합원» w x b))
    --| 행위: 지방자치단체조합규약변경 (사건 e 가 조합 b 의 규약 변경 행위임)
    act := fun w (x, b, e) => (∃ e : Entity, ((«지방자치단체조합규약변경» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: -
    alt := fun w (x, b, e) => False }

--| 지방자치법 · L001656.A181.P2 · 규범 N2 (obligation)
--| 처분의 주체를 문장에서 명시하지 않으므로 협의 당사자를 수범자로 둠
def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A181.P2"
    kind := .obligation
    --| 주체: 관계지방자치단체 (x 는 조합 구성원과 관련된 지방자치단체)
    subject := fun w (x, b, c) => («관계지방자치단체» w x)
    --| 조건: 지방자치단체조합해산 (사건 e 가 조합 b 의 해산 행위임), 재산 (현금 외의 재산적 가치가 있는 물건과 권리)
    cond := fun w (x, b, c) => ((«지방자치단체조합해산/1» w b) ∧ («재산/2» w c b))
    --| 행위: 재산처분 (사건 e 가 해산된 조합 b 의 재산 c 에 대한 처분임), 관계지방자치단체협의 (사건 e 의 처분이 관계 지방자치단체들의 협의에 따르는 것임)
    act := fun w (x, b, c) => (∃ e : Entity, ((«재산처분» w e c) ∧ («관계지방자치단체협의» w e x))) }

--| 지방자치법 · L001656.A183.P1 · 규범 N1 (obligation)
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A183.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공서비스제공 (x 는 주민에 대한 균형적인 공공서비스 제공), 균형발전 (x 는 지역 간 균형발전)
    cond := fun w (x, y, i) => ((«공공서비스제공» w i) ∧ («균형발전» w i))
    --| 행위: 협력 (e 는 지방자치단체 x 가 요청에 응하여 협력하는 행위)
    act := fun w (x, y, i) => («협력» w x y) }

--| 지방자치법 · L001656.A183.P2 · 규범 N2 (permission)
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A183.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공동추진필요 (특정 사무의 공동 추진을 위하여 필요한 경우), 주요시책효율추진 (국가의 주요 시책 또는 균형성장 정책의 효율적인 추진을 위하여 지방자치단체의 협력이 특히 필요한 경우), 국가지원필요사무 (국가의 지원이 특히 필요한 사무를 추진하는 경우), 협력관계강화목적 (x 는 협력관계를 강화하기 위한 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "특정 사무의 공동 추진을 위하여 필요한 경우" "L001656.A183.P2.I1" w c) ∨ (OT.evaluative "국가의 주요 시책 또는 균형성장 정책의 효율적인 추진을 위하여 지방자치단체의 협력이 특히 필요한 경우" "L001656.A183.P2.I2" w c) ∨ (OT.evaluative "국가의 지원이 특히 필요한 사무를 추진하는 경우" "L001656.A183.P2.I3" w c) ∨ («협력관계강화목적» w c))
    --| 행위: 협약체결 (e 는 지방자치단체 x 가 공공협약 c 를 체결하는 사건)
    act := fun w (x, y, c) => («협약체결» w x y)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, y, c) => («다른법률특별규정» w x) }

--| 지방자치법 · L001656.A183.P3.I1 · 규범 N3 (obligation)
def A183.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A183.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: -
    cond := fun w (c, k) => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w (c, k) => («협약포함사항» w c k) }

--| 지방자치법 · L001656.A183.P3.I2 · 규범 N4 (obligation)
def A183.N4 : NormB (Entity) :=
  { src := "L001656.A183.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A183.P3.I3 · 규범 N5 (obligation)
def A183.N5 : NormB (Entity) :=
  { src := "L001656.A183.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A183.P3.I4 · 규범 N6 (obligation)
def A183.N6 : NormB (Entity) :=
  { src := "L001656.A183.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A183.P3.I5 · 규범 N7 (obligation)
def A183.N7 : NormB (Entity) :=
  { src := "L001656.A183.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A183.P3.I6 · 규범 N8 (obligation)
def A183.N8 : NormB (Entity) :=
  { src := "L001656.A183.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A183.P3.I7 · 규범 N9 (obligation)
def A183.N9 : NormB (Entity) :=
  { src := "L001656.A183.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («협약» w c)
    --| 행위: 협약포함사항 (협약 c 에 사항 k 가 포함되어야 한다)
    act := fun w c => (∃ k : Entity, («협약포함사항» w c k)) }

--| 지방자치법 · L001656.A184.P1 · 규범 N1 (permission)
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => («지방자치단체의사무» w y)
    --| 행위: 조언권고 (사건 e 가 중앙행정기관장 또는 시·도지사 x 가 지방자치단체 y 의 사무에 관하여 조언 또는 권고하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조언권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지방자치법 · L001656.A184.P1 · 규범 N2 (permission)
def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => («자료제출필요» w x)
    --| 행위: 자료제출요구 (e 는 협의회가 장 y 에게 자료 제출을 요구하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 지방자치법 · L001656.A184.P2 · 규범 N3 (permission)
def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 시·도)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 사무처리필요인정 (x 가 y 사무 처리에 필요하다고 인정함)
    cond := fun w (x, y, z) => (Sym.evaluative2 "그 지방자치단체의 사무를 처리하는 데 필요하다고 인정" "L001656.A184.P2" w x y)
    --| 행위: 재정기술지원 (사건 e 가 국가 또는 시·도 x 가 지방자치단체 y 에게 재정지원 또는 기술지원을 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재정기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 지방자치법 · L001656.A184.P3 · 규범 N4 (permission)
--| N4 의 cond 에서 z 가 자유 변수였던 것을 vars 로 묶고, 조언권고지도관련 개체를 z 로 결속. 관계 z 는 제1항 조언·권고·지도 사건을 가리킨다
def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 조언권고지도관련 (의견 e 가 제1항의 조언·권고 또는 지도와 관련됨)
    cond := fun w (x, y, z) => ((«조언권고지도관련/1» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 의견제출 (사건 e 가 지방자치단체의 장 x 가 중앙행정기관장 또는 시·도지사 y 에게 의견을 제출하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 지방자치법 · L001656.A185.P1 · 규범 N1 (declaration)
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A185.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«지방자치단체» w x) ∨ («그장» w x))
    --| 조건: 위임처리국가사무 (x 는 위임받아 처리하는 국가사무), 위임 (x 는 위임계약)
    cond := fun w (x, s) => ((«위임처리국가사무» w s) ∧ («위임/2» w s x))
    --| 행위: 지도감독받다 (x 는 사무에 관하여 지도ㆍ감독을 받는다 (주체 x, 지도감독 주체 y 는 시ㆍ도 사무 처리 영역으로 한정))
    act := fun w (x, s) => (∃ e : Entity, ((«지도감독받다» w e x) ∧ Sym.«대상» w e s)) }

--| 지방자치법 · L001656.A185.P2 · 규범 N2 (declaration)
def A185.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A185.P2"
    kind := .declaration
    --| 주체: 시군구 (x 는 시ㆍ군 또는 자치구)
    subject := fun w (x, s) => («시군구» w x)
    --| 조건: 위임처리시도사무 (x 는 위임받아 처리하는 시ㆍ도의 사무), 위임 (x 는 위임계약)
    cond := fun w (x, s) => ((«위임처리시도사무» w s) ∧ («위임/2» w s x))
    --| 행위: 지도감독받다 (x 는 사무에 관하여 지도ㆍ감독을 받는다 (주체 x, 지도감독 주체 y 는 시ㆍ도 사무 처리 영역으로 한정))
    act := fun w (x, s) => (∃ e : Entity, ((«지도감독받다» w e x) ∧ Sym.«대상» w e s)) }

--| 지방자치법 · L001656.A186.P1 · 규범 N1 (constitutive)
--| 주체 x 는 국가 또는 지방자치단체로 원문상 명시되지 않은 일반 설치 행위 서술
def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A186.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 중앙지방협력회의 (x 는 국가와 지방자치단체 간 협력을 도모하고 중요 정책을 심의하는 중앙지방협력회의), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    act := fun w (x, p) => (∃ c : Entity, ((«중앙지방협력회의» w c) ∧ («설치/2» w x c))) }

--| 지방자치법 · L001656.A187.P1 · 규범 N1 (constitutive)
def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A187.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, e) => («중앙행정기관의장» w x)
    --| 조건: 의견대립 (사건 e 에서 중앙행정기관의 장과 지방자치단체의 장이 사무 s 처리에 의견을 달리함)
    cond := fun w (x, s, e) => (Sym.evaluative2 "사무를 처리할 때 의견을 달리하는 경우" "L001656.A187.P1" w e s)
    --| 행위: 행정협의조정위원회 (x 는 행정협의조정위원회), 국무총리소속 (기관 x 는 국무총리 y 소속 기관이다), 협의조정 (사건 e 로 위원회 b 가 의견 대립을 협의·조정함)
    act := fun w (x, s, e) => (∃ b y : Entity, ((«행정협의조정위원회» w b) ∧ («국무총리소속» w b y) ∧ («협의조정» w e b))) }

--| 지방자치법 · L001656.A187.P2 · 규범 N2 (declaration)
def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A187.P2"
    kind := .declaration
    --| 주체: 행정협의조정위원회 (x 는 행정협의조정위원회)
    subject := fun w (b, n) => («행정협의조정위원회» w b)
    --| 조건: -
    cond := fun w (b, n) => True
    --| 행위: 위원구성 (위원회 b 는 수 n 명 이내의 위원 w 으로 구성된다)
    act := fun w (b, n) => («위원구성» w b n) }

--| 지방자치법 · L001656.A187.P3 · 규범 N3 (constitutive)
def A187.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A187.P3"
    kind := .constitutive
    --| 주체: 행정협의조정위원회 (x 는 행정협의조정위원회)
    subject := fun w (w', b) => («행정협의조정위원회» w b)
    --| 조건: -
    cond := fun w (w', b) => True
    --| 행위: 위원 (x 는 위원회의 위원), 재정경제부장관 (x 는 재정경제부장관), 행정안전부장관 (x 는 행정안전부장관), 기획예산처장관 (x 는 기획예산처장관), 국무조정실장 (x 는 국무조정실장), 법제처장 (x 는 법제처장), 전국적협의체추천 (x 는 제182조제1항의 전국적 협의체에서 추천받은 사람), 위촉위원 (x 는 제3호에 따른 위촉위원)
    act := fun w (w', b) => (∀ w' : Entity, ((«위원/2» w w' b) → ((«재정경제부장관» w w') ∨ («행정안전부장관» w w') ∨ («기획예산처장관» w w') ∨ («국무조정실장» w w') ∨ («법제처장» w w') ∨ («전국적협의체추천» w w') ∨ («위촉위원» w w')))) }

--| 지방자치법 · L001656.A187.P3 · 규범 N4 (declaration)
def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A187.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, w', e) => («국무총리» w x)
    --| 조건: 위촉위원 (x 는 제3호에 따른 위촉위원)
    cond := fun w (x, w', e) => («위촉위원» w w')
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 위원으로 위촉한다), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, w', e) => (∃ e : Entity, ((«위촉/3» w e x w') ∧ («위원장» w w'))) }

--| 지방자치법 · L001656.A188.P1 · 규범 N1 (declaration)
def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P1"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c, k) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 자치사무명령처분 (x 는 지방자치단체의 사무에 관한 장의 명령이나 처분), 위법부당 (x 는 법령에 위반되거나 현저히 부당하여 공익을 해친다고 인정되는 상태), 공익침해 (공익을 해친다고 인정되면)
    cond := fun w (x, y, c, k) => ((«자치사무명령처분» w c) ∧ («위법부당» w c) ∧ (OT.evaluative "공익을 해친다고 인정되면" "L001656.A188.P1" w c))
    --| 행위: 시정명령 (e 는 기관 x 가 y 에게 기간을 정하여 서면으로 시정할 것을 명하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치법 · L001656.A188.P1 · 규범 N2 (power)
def A188.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P1"
    kind := .power
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, k, i) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시정명령 (e 는 기관 x 가 y 에게 기간을 정하여 서면으로 시정할 것을 명하는 사건), 이행하지아니함 (i 는 기간 k 에 시정명령을 이행하지 아니한 상태)
    cond := fun w (x, c, k, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ («이행하지아니함» w i k)))
    --| 행위: 취소정지 (e 는 기관 x 가 명령이나 처분 c 를 취소하거나 정지하는 사건)
    act := fun w (x, c, k, i) => (∃ e : Entity, ((«취소정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P2 · 규범 N3 (power)
def A188.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A188.P2"
    kind := .power
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, c) => («주무부장관» w x)
    --| 조건: 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장), 자치사무명령처분 (x 는 지방자치단체의 사무에 관한 장의 명령이나 처분), 위법부당 (x 는 법령에 위반되거나 현저히 부당하여 공익을 해친다고 인정되는 상태), 공익침해 (공익을 해친다고 인정되면), 시정명령 (e 는 기관 x 가 y 에게 기간을 정하여 서면으로 시정할 것을 명하는 사건)
    cond := fun w (x, y, c) => ((«시군구장» w y) ∧ («자치사무명령처분» w c) ∧ («위법부당» w c) ∧ (OT.evaluative "공익을 해친다고 인정되면" "L001656.A188.P1" w c) ∧ ¬ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 시정명령요구 (e 는 주무부장관 x 가 시ㆍ도지사 y 에게 시정명령을 하도록 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P3 · 규범 N4 (declaration)
def A188.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P3"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, c, k) => («주무부장관» w x)
    --| 조건: 시정명령요구 (e 는 주무부장관 x 가 시ㆍ도지사 y 에게 시정명령을 하도록 명하는 사건), 시정명령 (e 는 기관 x 가 y 에게 기간을 정하여 서면으로 시정할 것을 명하는 사건)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((«시정명령요구/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 직접시정명령 (e 는 주무부장관 x 가 시장ㆍ군수ㆍ구청장 y 에게 직접 기간을 정하여 시정할 것을 명하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«직접시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P3 · 규범 N5 (power)
def A188.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, c, k) => («주무부장관» w x)
    --| 조건: 직접시정명령 (e 는 주무부장관 x 가 시장ㆍ군수ㆍ구청장 y 에게 직접 기간을 정하여 시정할 것을 명하는 사건), 이행하지아니함 (i 는 기간 k 에 시정명령을 이행하지 아니한 상태)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((«직접시정명령/1» w e1) ∧ Sym.«상대방» w e1 y ∧ («이행하지아니함» w y k)))
    --| 행위: 취소정지 (e 는 기관 x 가 명령이나 처분 c 를 취소하거나 정지하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«취소정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P4 · 규범 N6 (declaration)
def A188.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P4"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, c, k) => («주무부장관» w x)
    --| 조건: 시정명령 (e 는 기관 x 가 y 에게 기간을 정하여 서면으로 시정할 것을 명하는 사건), 이행하지아니함 (i 는 기간 k 에 시정명령을 이행하지 아니한 상태), 취소정지 (e 는 기관 x 가 명령이나 처분 c 를 취소하거나 정지하는 사건)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((«시정명령/1» w e1) ∧ Sym.«행위자» w e1 y ∧ («이행하지아니함» w y k) ∧ ¬ (∃ e : Entity, ((«취소정지/1» w e) ∧ Sym.«행위자» w e x))))
    --| 행위: 취소정지명령요구 (e 는 주무부장관 x 가 시ㆍ도지사 y 에게 명령이나 처분을 취소하거나 정지할 것을 명하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«취소정지명령요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P4 · 규범 N7 (power)
def A188.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P4"
    kind := .power
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, c, k) => («주무부장관» w x)
    --| 조건: 취소정지명령요구 (e 는 주무부장관 x 가 시ㆍ도지사 y 에게 명령이나 처분을 취소하거나 정지할 것을 명하는 사건), 이행하지아니함 (i 는 기간 k 에 시정명령을 이행하지 아니한 상태)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((«취소정지명령요구/1» w e1) ∧ Sym.«상대방» w e1 y ∧ («이행하지아니함» w y k)))
    --| 행위: 취소정지 (e 는 기관 x 가 명령이나 처분 c 를 취소하거나 정지하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«취소정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A188.P5 · 규범 N8 (declaration)
def A188.N8 : NormB (Entity) :=
  { src := "L001656.A188.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 자치사무시정취소정지 (e 는 제1항부터 제4항의 자치사무에 대한 시정명령·취소·정지)
    cond := fun w e => («자치사무시정취소정지» w e)
    --| 행위: 법령위반한정 (사건 e 의 사유는 법령 위반에 한정된다)
    act := fun w e => («법령위반한정» w e) }

--| 지방자치법 · L001656.A188.P6 · 규범 N9 (power)
--| 15일 이내 기한 조건 미표기
def A188.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A188.P6"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 취소정지처분통보 (x 가 취소처분 또는 정지처분을 통보받은 사건 e), 이의제기 (x 가 처분 c 에 이의가 있음)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«취소정지처분통보/1» w e1) ∧ Sym.«대상» w e1 c ∧ («이의제기» w x c)))
    --| 행위: 대법원소제기 (e 는 x 가 대법원에 소를 제기하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«대법원소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A189.P1 · 규범 N1 (permission)
--| 주무부장관(시ㆍ도) 또는 시ㆍ도지사(시ㆍ군ㆍ자치구)가 명령 주체이나 원문은 주체 생략
def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, k) => («지방자치단체의장» w x)
    --| 조건: 의무속국가위임사무 (c 는 법령에 따라 그 의무에 속하는 국가위임사무 또는 시ㆍ도위임사무), 게을리함 (개체 x 가 의무에 속하는 집행 c 를 게을리한다), 명백히게을리 (명백히 게을리하고 있다고 인정되면)
    cond := fun w (x, c, k) => ((«의무속국가위임사무» w c) ∧ («게을리함» w x c) ∧ (Sym.evaluative2 "명백히 게을리하고 있다고 인정되면" "L001656.A189.P1" w x c))
    --| 행위: 이행명령 (사건 e 로 기관 x 가 y 에게 기간 k 를 정하여 서면으로 사항 c 의 이행을 명령한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, k) => (∃ e : Entity, ((«이행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기간/2» w e k))) }

--| 지방자치법 · L001656.A189.P2 · 규범 N2 (permission)
--| 비용부담은 지방자치단체; 주체 선택적
def A189.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => (∃ b : Entity, (((«주무부장관» w b) ∨ («시도지사» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 이행명령불이행 (사건 e 에서 지방자치단체의 장 x 가 기간 내에 이행명령을 이행하지 아니한다)
    cond := fun w (x, e) => («이행명령불이행/1» w e)
    --| 행위: 대집행등 (사건 e 는 대집행 또는 행정상ㆍ재정상 필요한 조치를 하는 행위; 비용 부담 주체 b)
    act := fun w (x, e) => (∃ f : Entity, ((«대집행등/1» w f) ∧ Sym.«행위자» w f x)) }

--| 지방자치법 · L001656.A189.P3 · 규범 N4 (permission)
def A189.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P3"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시도지사이행명령미실시 (시ㆍ도지사가 제1항에 따른 이행명령을 하지 아니함)
    cond := fun w (x, y, k) => («시도지사이행명령미실시» w y)
    --| 행위: 이행명령도하도록명함 (주무부장관 x 가 시ㆍ도지사 y 에게 기간 k 를 정하여 이행명령을 하도록 명하는 사건 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«이행명령도하도록명함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간/2» w e k))) }

--| 지방자치법 · L001656.A189.P4 · 규범 N5 (declaration)
def A189.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P4"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시도지사이행명령미실시 (시ㆍ도지사가 제1항에 따른 이행명령을 하지 아니함)
    cond := fun w (x, y, k) => («시도지사이행명령미실시» w y)
    --| 행위: 직접이행명령 (주무부장관 x 가 구청장 y 에게 기간 k 를 정하여 직접 이행명령을 하는 사건 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«직접이행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간/2» w e k))) }

--| 지방자치법 · L001656.A189.P4 · 규범 N6 (permission)
def A189.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P4"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행명령불이행 (사건 e 에서 지방자치단체의 장 x 가 기간 내에 이행명령을 이행하지 아니한다)
    cond := fun w (x, e) => («이행명령불이행/1» w e)
    --| 행위: 대집행등 (사건 e 는 대집행 또는 행정상ㆍ재정상 필요한 조치를 하는 행위; 비용 부담 주체 b)
    act := fun w (x, e) => (∃ f : Entity, ((«대집행등/1» w f) ∧ Sym.«행위자» w f x)) }

--| 지방자치법 · L001656.A189.P5 · 규범 N7 (declaration)
def A189.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P5"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행명령불이행 (사건 e 에서 지방자치단체의 장 x 가 기간 내에 이행명령을 이행하지 아니한다)
    cond := fun w (x, y, k) => («이행명령불이행/1» w y)
    --| 행위: 대집행등명함 (주무부장관 x 가 시ㆍ도지사 y 에게 기간 k 를 정하여 대집행등을 하도록 명하는 사건 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«대집행등명함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간/2» w e k))) }

--| 지방자치법 · L001656.A189.P5 · 규범 N8 (permission)
def A189.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P5"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«주무부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이행명령불이행 (사건 e 에서 지방자치단체의 장 x 가 기간 내에 이행명령을 이행하지 아니한다)
    cond := fun w (x, e) => («이행명령불이행/1» w e)
    --| 행위: 대집행등 (사건 e 는 대집행 또는 행정상ㆍ재정상 필요한 조치를 하는 행위; 비용 부담 주체 b)
    act := fun w (x, e) => (∃ f : Entity, ((«대집행등/1» w f) ∧ Sym.«행위자» w f x)) }

--| 지방자치법 · L001656.A189.P6 · 규범 N9 (permission)
--| 15일 이내 기한 조건 생략
def A189.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P6"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: 이의 (이의가 있으면), 이행명령서접수 (이행명령서를 개체 x 가 접수한 사건 a)
    cond := fun w (x, a) => ((OT.evaluative "이의가 있으면" "L001656.A189.P6" w x) ∧ («이행명령서접수» w x a))
    --| 행위: 소제기 (사건 e 에서 x 가 대법원에 소를 제기한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, a) => (∃ e : Entity, ((«소제기» w e x) ∧ (∃ auto63 : Entity, ((«법원» w auto63) ∧ Sym.«대상» w e auto63)))) }

--| 지방자치법 · L001656.A189.P6 · 규범 N10 (permission)
def A189.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P6"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 이행명령 (사건 e 로 기관 x 가 y 에게 기간 k 를 정하여 서면으로 사항 c 의 이행을 명령한다)
    cond := fun w (x, e) => («이행명령/1» w e)
    --| 행위: 집행정지결정신청 (지방자치단체의 장 x 가 이행명령 집행을 정지하게 하는 집행정지결정을 신청하는 사건 e)
    act := fun w (x, e) => (∃ f : Entity, ((«집행정지결정신청/1» w f) ∧ Sym.«행위자» w f x)) }

--| 지방자치법 · L001656.A191.P1 · 규범 N1 (obligation)
--| 제외사유 는 대통령령 위임 내용
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A191.P1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, a) => ((«주무부장관» w x) ∨ («행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감사원감사실시 (x 는 이미 감사원 감사 등이 실시된 사안), 새사실발견 (x 는 새로운 사실이 발견된 사안), 중요사항누락 (x 는 중요한 사항이 누락된 사안)
    cond := fun w (x, a) => ((«감사원감사실시» w a) ∧ ¬ ((«새사실발견» w a) ∨ («중요사항누락» w a)))
    --| 행위: 감사대상 (사안 a 가 감사 대상인 경우), 종전결과활용 (사안 a 의 종전 감사 결과를 활용하는 사건)
    act := fun w (x, a) => (¬ («감사대상/1» w a) ∧ (∃ e : Entity, ((«종전결과활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 면제: 제외사유
    exempt := fun w (x, a) => («제외사유» w a) }

--| 지방자치법 · L001656.A191.P2 · 규범 N2 (permission)
--| 목적(수감부담 감소·효율성 제고)은 판단 근거로만 쓰며 조건으로 두지 않음
def A191.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A191.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, e) => ((«주무부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 위임사무감사 (x 는 제185조에 따른 주무부장관의 위임사무 감사), 자치사무감사 (x 는 제190조에 따른 행정안전부장관의 자치사무 감사)
    cond := fun w (x, a, e) => ((«감사/1» w a) ∧ ((«위임사무감사» w a) ∨ («자치사무감사» w a)))
    --| 행위: 공동감사 (사건 e 는 감사 a 를 같은 기간 동안 함께 실시하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공동감사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방자치법 · L001656.A192.P1 · 규범 N1 (permission)
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, d) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지방의회의결 (e 는 지방의회 y 가 공공협약안 x 를 의결하는 사건), 법령위반 (x 는 법령에 위반된다), 공익현저침해 (x 는 공익을 현저히 해친다)
    cond := fun w (x, y, d) => ((«지방의회의결/1» w d) ∧ ((«법령위반» w d) ∨ («공익현저침해» w d)))
    --| 행위: 재의요구지시 (e 는 x 가 y 에게 재의 요구를 지시하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«재의요구지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지방자치법 · L001656.A192.P1 · 규범 N2 (obligation)
def A192.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P1"
    kind := .obligation
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (y, d, a) => («해당장» w y)
    --| 조건: 재의요구지시 (e 는 x 가 y 에게 재의 요구를 지시하는 사건), 이송받은날 (사건 a 는 의결사항을 이송받은 날)
    cond := fun w (y, d, a) => ((«재의요구지시/1» w a) ∧ Sym.«대상» w a d ∧ («이송받은날/1» w a))
    --| 행위: 재의요구 (사건 e 가 제121조에 따른 재의 요구임), 이유부기 (사건 e 로 재의 요구에 이유가 붙여짐), 재의요구기한20일 (사건 e 는 사건 a 로부터 20일 이내에 이루어짐)
    act := fun w (y, d, a) => (∃ e : Entity, ((«재의요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («이유부기/1» w e) ∧ («재의요구기한□» (.period { days := 20 }) w e a))) }

--| 지방자치법 · L001656.A192.P2 · 규범 N3 (permission)
def A192.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관)
    subject := fun w (x, y, d) => («주무부장관» w x)
    --| 조건: 지방의회의결 (e 는 지방의회 y 가 공공협약안 x 를 의결하는 사건), 법령위반 (x 는 법령에 위반된다), 공익현저침해 (x 는 공익을 현저히 해친다), 재의요구 (사건 e 가 제121조에 따른 재의 요구임)
    cond := fun w (x, y, d) => ((«지방의회의결/1» w d) ∧ ((«법령위반» w d) ∨ («공익현저침해» w d)) ∧ ¬ («재의요구/2» w y d))
    --| 행위: 재의요구지시 (e 는 x 가 y 에게 재의 요구를 지시하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«재의요구지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 지방자치법 · L001656.A192.P2 · 규범 N4 (obligation)
def A192.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P2"
    kind := .obligation
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (y, d, a) => («해당장» w y)
    --| 조건: 재의요구지시 (e 는 x 가 y 에게 재의 요구를 지시하는 사건), 이송받은날 (사건 a 는 의결사항을 이송받은 날)
    cond := fun w (y, d, a) => ((«재의요구지시/1» w a) ∧ Sym.«대상» w a d ∧ («이송받은날/1» w a))
    --| 행위: 재의요구 (사건 e 가 제121조에 따른 재의 요구임), 이유부기 (사건 e 로 재의 요구에 이유가 붙여짐), 재의요구기한20일 (사건 e 는 사건 a 로부터 20일 이내에 이루어짐)
    act := fun w (y, d, a) => (∃ e : Entity, ((«재의요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («이유부기/1» w e) ∧ («재의요구기한□» (.period { days := 20 }) w e a))) }

--| 지방자치법 · L001656.A192.P3 · 규범 N5 (constitutive)
def A192.N5 : NormB (Entity) :=
  { src := "L001656.A192.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 재의결확정 (사건 e 로 사항 c 가 확정된다), 재적과반출석3분의2찬성 (사건 e 에서 재적의원 과반수 출석과 출석의원 3분의 2 찬성)
    cond := fun w d => ((«재의결확정/1» w d) ∧ («재적과반출석□찬성» (.ratio (mkRat 2 3)) w d d))
    --| 행위: 재의결확정 (사건 e 로 사항 c 가 확정된다)
    act := fun w d => («재의결확정» w d d) }

--| 지방자치법 · L001656.A192.P4 · 규범 N6 (permission)
def A192.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P4"
    kind := .permission
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, d, a) => («해당장» w x)
    --| 조건: 재의결날 (사건 a 는 재의결된 날), 법령위반 (x 는 법령에 위반된다)
    cond := fun w (x, d, a) => ((«재의결날» w a d) ∧ («법령위반» w d))
    --| 행위: 소제기 (사건 e 에서 x 가 대법원에 소를 제기한다), 재의결날 (사건 a 는 재의결된 날)
    act := fun w (x, d, a) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («재의결날» w a d))) }

--| 지방자치법 · L001656.A192.P4 · 규범 N7 (permission)
def A192.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P4"
    kind := .permission
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, d) => («해당장» w x)
    --| 조건: 소제기 (사건 e 에서 x 가 대법원에 소를 제기한다), 필요인정 (위원장 x 가 사건 k 에 대해 필요하다고 판단함)
    cond := fun w (x, d) => (∃ e : Entity, ((«소제기» w e x) ∧ Sym.«대상» w e d ∧ (OT.evaluative "필요하다고 인정하면" "L001656.A167.P2" w d)))
    --| 행위: 집행정지신청 (사건 e 에서 x 가 의결 y 의 집행정지결정을 신청한다)
    act := fun w (x, d) => (∃ e : Entity, ((«집행정지신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방자치법 · L001656.A192.P5 · 규범 N8 (permission)
--| 제소 지시 또는 직접 제소 및 집행정지결정 신청 (2차 선택)
def A192.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A192.P5"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, d, a) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재의결날 (사건 a 는 재의결된 날), 법령위반 (x 는 법령에 위반된다), 소제기 (사건 e 에서 x 가 대법원에 소를 제기한다)
    cond := fun w (x, y, d, a) => ((«재의결날» w a d) ∧ («법령위반» w d) ∧ ¬ («소제기» w y d))
    --| 행위: 제소지시 (사건 e 에서 x 가 y 에게 제소를 지시한다), 직접제소 (사건 e 에서 x 가 직접 제소한다)
    act := fun w (x, y, d, a) => (∃ e : Entity, (((«제소지시» w e x y) ∧ Sym.«대상» w e d) ∨ (∃ e : Entity, ((«직접제소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 지방자치법 · L001656.A192.P6 · 규범 N9 (declaration)
def A192.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A192.P6"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, d, a) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재의결날 (사건 a 는 재의결된 날), 법령위반 (x 는 법령에 위반된다)
    cond := fun w (x, y, d, a) => ((«재의결날» w a d) ∧ («법령위반» w d))
    --| 행위: 제소지시 (사건 e 에서 x 가 y 에게 제소를 지시한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«제소지시» w e x y) ∧ («기한» w e a) ∧ Sym.«대상» w e d)) }

--| 지방자치법 · L001656.A192.P6 · 규범 N10 (obligation)
def A192.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P6"
    kind := .obligation
    --| 주체: 해당장 (x 는 해당 지방자치단체의 장)
    subject := fun w (y, d, a) => («해당장» w y)
    --| 조건: 제소지시 (사건 e 에서 x 가 y 에게 제소를 지시한다)
    cond := fun w (y, d, a) => («제소지시» w a y d)
    --| 행위: 소제기 (사건 e 에서 x 가 대법원에 소를 제기한다), 제소기한7일 (사건 e 는 사건 a 로부터 7일 이내에 이루어짐)
    act := fun w (y, d, a) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («제소기한□» (.period { days := 7 }) w e a))) }

--| 지방자치법 · L001656.A192.P7 · 규범 N11 (permission)
def A192.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P7"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제소기한7일 (사건 e 는 사건 a 로부터 7일 이내에 이루어짐), 법령위반 (x 는 법령에 위반된다)
    cond := fun w (x, d) => ((«제소기한□» (.period { days := 7 }) w d d) ∧ («법령위반» w d))
    --| 행위: 직접제소 (사건 e 에서 x 가 직접 제소한다), 집행정지신청 (사건 e 에서 x 가 의결 y 의 집행정지결정을 신청한다)
    act := fun w (x, d) => (∃ e : Entity, ((«직접제소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («집행정지신청» w e d))) }

--| 지방자치법 · L001656.A192.P8 · 규범 N12 (permission)
def A192.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P8"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, d) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재의요구불이행 (해당 장이 재의를 요구하지 않음), 지방의회의결 (e 는 지방의회 y 가 공공협약안 x 를 의결하는 사건), 법령위반 (x 는 법령에 위반된다)
    cond := fun w (x, y, d) => ((«재의요구불이행» w y) ∧ («지방의회의결/1» w d) ∧ («법령위반» w d))
    --| 행위: 직접제소 (사건 e 에서 x 가 직접 제소한다), 집행정지신청 (사건 e 에서 x 가 의결 y 의 집행정지결정을 신청한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«직접제소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («집행정지신청» w e d))) }

--| 지방자치법 · L001656.A192.P9 · 규범 N13 (permission)
--| 행정안전부장관 주체 가능성은 원문 '행정안전부장관이 ... 지시하거나' 를 따름
def A192.N13 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P9"
    kind := .permission
    --| 주체: 주무부장관 (x 는 해당 국가사무의 주무부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d) => ((«주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 둘이상부처관련 (의결이 둘 이상의 부처와 관련되거나 주무부장관이 불분명함), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, d) => ((«둘이상부처관련» w d) ∨ («행정안전부장관» w x))
    --| 행위: 제소지시 (사건 e 에서 x 가 y 에게 제소를 지시한다), 직접제소 (사건 e 에서 x 가 직접 제소한다), 집행정지신청 (사건 e 에서 x 가 의결 y 의 집행정지결정을 신청한다)
    act := fun w (x, d) => (∃ e : Entity, ((«제소지시» w e x d) ∨ (∃ e : Entity, ((«직접제소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («집행정지신청» w e d))))) }

--| 지방자치법 · L001656.A193 · 규범 N1 (permission)
--| '추진할 수 있다'는 허용 규범으로 옮김. 국제기구 정의(괄호)는 ext 가 아닌 원문 포함 범위로 취급
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A193"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 외교통상정책배치아님 (국가의 외교·통상 정책과 배치되지 아니하는 범위)
    cond := fun w (x, e, y) => (OT.evaluative "국가의 외교·통상 정책과 배치되지 아니하는 범위에서" "L001656.A193" w e)
    --| 행위: 협력추진 (사건 e 는 주체 x 가 상대 y 와 협력을 추진하는 행위), 외국지자체 (x 는 외국의 지방자치단체), 민간기관 (x 는 민간기관), 국제기구 (x 는 국제기구 (정부 간 기구·준정부 간 기구·국제 비정부기구를 포함)), 국제교류협력 (사건 e 는 개체 y 와의 국제교류·협력 추진), 통상투자유치 (사건 e 는 개체 y 와의 통상·투자유치 추진)
    act := fun w (x, e, y) => ((«협력추진» w e x) ∧ Sym.«상대방» w e y ∧ ((«외국지자체» w y) ∨ («민간기관» w y) ∨ («국제기구» w y)) ∧ ((«국제교류협력» w e y) ∨ («통상투자유치» w e y))) }

--| 지방자치법 · L001656.A194 · 규범 N1 (permission)
--| 파견 또는 보조 중 하나를 선택할 수 있는 재량 권한; 두 행위가 선택지로 병렬됨
def A194.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A194"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => («지방자치단체» w x)
    --| 조건: 국제기구 (x 는 국제기구 (정부 간 기구·준정부 간 기구·국제 비정부기구를 포함)), 국제기구지원 (e 는 사건 k 를 위한 국제기구 설립ㆍ유치 또는 활동 지원 사건이다)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((«국제기구» w z) ∧ («국제기구지원» w k z)))
    --| 행위: 파견 (사건 e 에서 x 가 y 를 z 에 파견한다), 공무원 (x 는 공무원)
    act := fun w (x, k, e, c) => (∃ y z : Entity, (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («공무원» w y))))
    --| 대체 이행: 보조 (사건 e 에서 x 가 y 에게 비용 c 를 보조한다), 필요비용 (c 는 운영비용 등 필요한 비용이다)
    alt := fun w (x, k, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («필요비용» w c)))) }

--| 지방자치법 · L001656.A195.P1 · 규범 N1 (permission)
--| 단독 설치도 허용되므로 공동설치는 수단 선택지임
def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A195.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => («지방자치단체» w x)
    --| 조건: 국제교류협력업무 (x 는 국제교류ㆍ협력 등의 업무), 원활수행 (원활히 수행하기 위하여), 필요처 (필요한 곳)
    cond := fun w (x, s, e) => ((«국제교류협력업무» w s) ∧ (OT.evaluative "원활히 수행하기 위하여" "L001656.A195.P1" w s) ∧ (OT.evaluative "필요한 곳" "L001656.A195.P1" w s))
    --| 행위: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 공동설치 (사건 e 는 지방자치단체 간 협력을 통한 공동 설치)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공동설치» w e x))) }

--| 지방자치법 · L001656.A195.P2 · 규범 N2 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 요구하므로 효율운영은 불확정 개념으로 둠
def A195.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A195.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, o, e) => («지방자치단체» w x)
    --| 조건: 해외사무소 (x 는 해외사무소), 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상)
    cond := fun w (x, o, e) => ((«해외사무소» w o) ∧ («설치» w o))
    --| 행위: 운영 (사건 e 는 해외사무소의 운영), 효율운영 (효율적으로 운영될 수 있도록)
    act := fun w (x, o, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (OT.evaluative "효율적으로 운영될 수 있도록" "L001656.A195.P2" w e))) }

--| 지방자치법 · L001656.A196 · 규범 N1 (obligation)
--| 「지방재정법」 참조는 delegated 로 처리; 조정의 구체 절차는 위임 대상
def A196.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A196"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장, 통합특별시장 또는 광역시장이다)
    subject := fun w (x, e, y, c) => («특별시장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할구역자치구 (y 는 x(광역 자치단체장)의 관할 구역 안의 자치구이다), 재원 (x 는 자치구 간 조정 대상이 되는 재원이다)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («관할구역자치구» w y x) ∧ («재원» w c)))
    --| 행위: 재원조정 (c 는 자치구 상호 간의 재원 조정 행위(사건) e 의 내용), 지방재정법정함
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«재원조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («지방재정법정함» w e))) }

--| 지방자치법 · L001656.A197.P1 · 규범 N1 (permission)
--| 법률로 정하는 바에 따라 특례를 둘 수 있음; 수도로서의 특수성 고려
def A197.N1 : NormB (Entity) :=
  { src := "L001656.A197.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («서울특별시» w x)
    --| 조건: -
    cond := fun w x => («수도특수성» w x)
    --| 행위: 특례설정 (x 에 대해 법률로 정하는 특례를 둘 수 있음)
    act := fun w x => (∃ e : Entity, ((«특례설정» w x) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A197.P2 · 규범 N2 (permission)
--| 법률로 정하는 바에 따라 특례를 둘 수 있음; 행정체제의 특수성 고려
def A197.N2 : NormB (Entity) :=
  { src := "L001656.A197.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => ((«세종특별자치시» w x) ∨ («제주특별자치도» w x))
    --| 조건: -
    cond := fun w x => («행정체제특수성» w x)
    --| 행위: 특례설정 (x 에 대해 법률로 정하는 특례를 둘 수 있음)
    act := fun w x => (∃ e : Entity, ((«특례설정» w x) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A197.P3 · 규범 N3 (permission)
--| 법률로 정하는 바에 따라 특례를 둘 수 있음; 광역시와 도를 통합한 행정체제의 특수성 고려
def A197.N3 : NormB (Entity) :=
  { src := "L001656.A197.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («전남광주통합특별시» w x)
    --| 조건: -
    cond := fun w x => («광역시와도통합특수성» w x)
    --| 행위: 특례설정 (x 에 대해 법률로 정하는 특례를 둘 수 있음)
    act := fun w x => (∃ e : Entity, ((«특례설정» w x) ∧ Sym.«행위자» w e x)) }

--| 지방자치법 · L001656.A198.P1 · 규범 N1 (permission)
--| 제2조제1항제2호 시를 주체로 봄; 특례의 내용은 관계 법률이 정함
def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A198.P1"
    kind := .permission
    --| 주체: 인구이상대도시 (x 는 인구 50만 이상 대도시)
    subject := fun w (x, c) => ((«시» w x) ∧ («인구이상대도시» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특례두기 (사건 e 에서 주체 x 가 대상 c 에 특례를 둔다)
    act := fun w (x, c) => (∃ e : Entity, («특례두기» w e x))
    --| 면제: -
    exempt := fun w (x, c) => ((«서울특별시» w x) ∨ («통합특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x)) }

--| 지방자치법 · L001656.A198.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 제2호 지정 조건 안에 '대통령령' 기준 있음(위임으로 처리); 특례시 정의 추가 가능
def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A198.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«시» w x) ∨ («군» w x) ∨ («구» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특례추가두기 (사건 e 에서 주체 x 가 대상 c 에 추가로 특례를 둔다), 특례시 (인구 100만 이상 대도시(약칭 특례시)), 지정대상시군구 (x 는 실질적 행정수요 등을 고려하여 지정되는 시·군·구), 행정안전부장관지정 (행정안전부장관 x 가 시·군·구 y 를 지정한다)
    act := fun w (x, i) => (∃ e : Entity, (((«특례추가두기» w e x) ∧ («특례시» w x)) ∨ (∃ e2 : Entity, ((«지정대상시군구» w x) ∧ («행정안전부장관지정» w e2 x)))))
    --| 면제: -
    exempt := fun w (x, i) => ((«서울특별시» w x) ∨ («통합특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x)) }

--| 지방자치법 · L001656.A199.P1 · 규범 N1 (permission)
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A199.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 공동광역사무처리필요 (공동으로 특정한 목적을 위하여 광역적으로 사무를 처리할 필요가 있을 때)
    cond := fun w (x, s) => (OT.evaluative "공동으로 특정한 목적을 위하여 광역적으로 사무를 처리할 필요가 있을 때" "L001656.A199.P1" w x)
    --| 행위: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 특별지방자치단체 (x 는 특별지방자치단체)
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («특별지방자치단체» w s))) }

--| 지방자치법 · L001656.A199.P1 · 규범 N2 (obligation)
def A199.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A199.P1"
    kind := .obligation
    --| 주체: 구성지방자치단체
    subject := fun w (x, y) => («구성지방자치단체» w x)
    --| 조건: 설치 (x 는 특별지방자치단체를 설치할 수 있는 주체 또는 설치 행위의 대상), 구성 (x 가 특별지방자치단체 y 를 구성함)
    cond := fun w (x, y) => (∃ s : Entity, ((«설치» w s) ∧ («구성» w x s)))
    --| 행위: 승인 (x 는 행정안전부장관의 승인), 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    act := fun w (x, y) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의결» w y))) }

--| 지방자치법 · L001656.A199.P2 · 규범 N3 (obligation)
def A199.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (m, x, k) => («행정안전부장관» w m)
    --| 조건: 승인 (x 는 행정안전부장관의 승인), 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (m, x, k) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e k ∧ («규약» w k)))
    --| 행위: 사실 (x 는 규약 승인의 사실), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (m, x, k) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y))))) }

--| 지방자치법 · L001656.A199.P3 · 규범 N4 (constitutive)
def A199.N4 : NormB (Entity) :=
  { src := "L001656.A199.P3"
    kind := .constitutive
    --| 주체: 특별지방자치단체 (x 는 특별지방자치단체)
    subject := fun w s => («특별지방자치단체» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w s => («법인» w s) }

--| 지방자치법 · L001656.A199.P4 · 규범 N5 (permission)
def A199.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («구성지방자치단체의장» w x)
    --| 조건: 이관필요 (특별지방자치단체를 설치하기 위하여 이관이 필요할 때)
    cond := fun w (x, y, z) => (OT.evaluative "특별지방자치단체를 설치하기 위하여 이관이 필요할 때" "L001656.A199.P4" w z)
    --| 행위: 요청 (x 는 이관 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 지방자치법 · L001656.A199.P5 · 규범 N6 (obligation)
def A199.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (m, y, k) => («행정안전부장관» w m)
    --| 조건: 승인 (x 는 행정안전부장관의 승인), 이관포함규약 (x 는 국가 또는 시ㆍ도 사무의 이관이 포함된 규약)
    cond := fun w (m, y, k) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e k ∧ («이관포함규약» w k)))
    --| 행위: 협의 (x 는 사전 협의 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (m, y, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e k)) }

--| 지방자치법 · L001656.A199.P6 · 규범 N7 (obligation)
def A199.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («구성지방자치단체의장» w x)
    --| 조건: 승인 (x 는 행정안전부장관의 승인), 승인받음 (사건 e 는 x 가 행정안전부장관의 승인을 받는 행위)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («승인받음/1» w k)))
    --| 행위: 고시 (x 는 규약 내용의 고시 행위), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

--| 지방자치법 · L001656.A199.P6 · 규범 N8 (obligation)
def A199.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («구성지방자치단체의장» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장), 승인사항 (x 는 승인사항)
    cond := fun w (x, y, k) => ((«시장군수구청장» w x) ∧ («승인사항» w k))
    --| 행위: 시도지사 (x 는 시·도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«내용» w e k)) }

--| 지방자치법 · L001656.A199_2.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 시ㆍ도이므로 x 는 요청 주체의 상대; 조건의 인자 정리는 근사
def A199_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_2.P1"
    kind := .permission
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, i, m) => («구성지방자치단체장» w x)
    --| 조건: 사무이관요청 (e 는 주체 x 가 상대 y 에게 사무 c 의 이관을 요청하는 사건)
    cond := fun w (x, i, m) => (∃ e0 : Entity, («사무이관요청/4» w e0 x i m))
    --| 행위: 이관가능 (사건 e 로 사무 c 를 특별지방자치단체에 이관할 수 있다)
    act := fun w (x, i, m) => (∃ e : Entity, ((«이관가능» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e x)) }

--| 지방자치법 · L001656.A199_2.P2 · 규범 N2 (declaration)
--| 조건: 제1항에 따라 이관하는 경우
def A199_2.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A199_2.P2"
    kind := .declaration
    --| 주체: 시도사무 (x 는 국가 또는 시ㆍ도의 사무)
    subject := fun w (x, m) => («시도사무» w m)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 법적조치마련 (사건 e 에서 주체가 이관에 필요한 법적 조치 c 를 마련한다)
    act := fun w (x, m) => (∃ e c : Entity, ((«법적조치마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지방자치법 · L001656.A199_2.P2 · 규범 N3 (obligation)
--| 원활처리는 불확정 개념
def A199_2.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A199_2.P2"
    kind := .obligation
    --| 주체: 시도사무 (x 는 국가 또는 시ㆍ도의 사무)
    subject := fun w (x, m) => («시도사무» w m)
    --| 조건: 이관가능 (사건 e 로 사무 c 를 특별지방자치단체에 이관할 수 있다)
    cond := fun w (x, m) => (∃ e0 : Entity, («이관가능» w e0 m))
    --| 행위: 행정재정지원 (사건 e 에서 주체가 사무 c 에 행정적ㆍ재정적 지원을 한다), 원활처리 (이관된 사무가 원활히 처리될 수 있는 상태)
    act := fun w (x, m) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "원활히 처리될 수 있도록" "L001656.A199_2.P2" w m))) }

--| 지방자치법 · L001656.A199_2.P3 · 규범 N4 (permission)
--| 관계 중앙행정기관의 장 y 및 공무원 z 로 근사
def A199_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_2.P3"
    kind := .permission
    --| 주체: 국가사무이관받음 (x 는 제1항에 따라 국가사무를 이관받은 특별지방자치단체)
    subject := fun w (x, y, z) => («국가사무이관받음» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 파견요청 (사건 e 에서 x 가 장 y 에게 공무원 파견을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 지방자치법 · L001656.A199_3.P1 · 규범 N1 (permission)
--| 다만 제2호 해당 시 환원하여야 함(N1 의 두 번째 문장은 의무로 해석 가능하나 슬롯상 단일 규범으로 기록)
def A199_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A199_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 시·도)
    subject := fun w (x, m, k, c) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 이관된사무 (x 는 국가 또는 시·도로부터 특별지방자치단체에 이관된 사무), 이관 (x 는 국가 또는 시ㆍ도 사무의 이양 또는 위임), 구성지방자치단체변경 (k 로 인하여 구성 지방자치단체가 변경되는 상태), 특별지방자치단체해산 (k 는 제209조에 따른 특별지방자치단체의 해산 사건)
    cond := fun w (x, m, k, c) => ((«이관된사무» w m) ∧ («이관/2» w x m) ∧ (∃ j : Entity, ((«구성지방자치단체변경» w k j) ∨ («특별지방자치단체해산» w k j))) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c m)
    --| 행위: 사무환원 (사건 e 는 사무 m 을 국가 또는 시·도 사무로 환원하는 행위)
    act := fun w (x, m, k, c) => (∃ e : Entity, ((«사무환원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, m, k, c) => False }

--| 지방자치법 · L001656.A199_3.P2 · 규범 N2 (obligation)
--| 단서: 협의 불성립 시 협의 당사자 신청에 따라 행정안전부장관이 조정할 수 있음 (permission 으로 별도 슬롯화 필요)
def A199_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_3.P2"
    kind := .obligation
    --| 주체: 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    subject := fun w (x, e, m) => («특별지방자치단체장» w x)
    --| 조건: 환원예상 (사무 m 의 환원이 예상되는 상태), 협의성립 (협의 e 가 성립한 상태)
    cond := fun w (x, e, m) => (((«환원예상» w m x) ∧ («협의성립» w e)) ∨ ¬ («협의성립» w e))
    --| 행위: 협의 (x 는 사전 협의 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, e, m) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«관계중앙행정기관장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«대상» w e m ∧ (OT.evaluative "미리" "L001656.A199_3.P2" w e)))
    --| 대체 이행: 조정 (e 는 x 사항에 대한 조정 행위), 행정안전부장관 (x 는 행정안전부장관), 협의성립 (협의 e 가 성립한 상태)
    alt := fun w (x, e, m) => (∃ e : Entity, ((«조정/1» w e) ∧ (∃ auto65 : Entity, ((«행정안전부장관» w auto65) ∧ Sym.«행위자» w e auto65)) ∧ Sym.«대상» w e m ∧ ¬ («협의성립» w e))) }

--| 지방자치법 · L001656.A200 · 규범 N1 (permission)
--| 권고 대상 변경은 설치·해산·규약변경 중 하나
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A200"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 공익상필요인정 (x 가 공익상 필요하다고 인정함), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => ((OT.evaluative "공익상 필요하다고 인정할 때" "L001656.A200" w x) ∧ («지방자치단체» w y))
    --| 행위: 특별지방자치단체설치권고 (e 는 행위자 x 가 상대 y 에게 특별지방자치단체의 설치·해산·규약 변경을 권고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별지방자치단체설치권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치법 · L001656.A200 · 규범 N2 (obligation)
--| 이 경우 = 국가 또는 시ㆍ도 사무의 이관을 포함하고 있을 때
def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A200"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 국가시도사무포함권고 (권고 e 가 국가 또는 시ㆍ도 사무의 이관을 포함함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«국가시도사무포함권고» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전협의 (사건 e 에서 x 가 y(행정안전부장관)와 협의 (사전)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«사전협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 지방자치법 · L001656.A201 · 규범 N1 (constitutive)
--| 구역이 구성 지방자치단체 구역의 합으로 성립. 단서는 일부만 구역으로 할 수 있는 예외
def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A201"
    kind := .constitutive
    --| 주체: 특별지방자치단체 (x 는 특별지방자치단체)
    subject := fun w (p, r) => («특별지방자치단체» w p)
    --| 조건: -
    cond := fun w (p, r) => True
    --| 행위: 구성구역 (c 는 지방자치단체 x 의 구역이다 (구성 지방자치단체의 구역)), 구역 (x 는 구역이다)
    act := fun w (p, r) => (∀ c : Entity, ((«구성구역» w c p) → ((«구역» w r) ∧ («구성요소» w c r))))
    --| 면제: 사무관계 (사무 s 가 구역 r 의 일부에만 관계된다), 특별한사정 (특별한 사정이 있다)
    exempt := fun w (p, r) => (∃ s : Entity, ((«사무관계» w s r) ∧ (OT.evaluative "특별한 사정이 있을 때" "L001656.A201" w p)))
    --| 대체 이행: -
    alt := fun w (p, r) => True }

--| 지방자치법 · L001656.A202.P1.I1 · 규범 N1 (obligation)
--| 규약에 포함되어야 할 목록 항목 1호
def A202.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I1"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 목적 (x 는 특별지방자치단체의 목적)
    act := fun w (x, e) => (∃ auto66 : Entity, ((«목적» w auto66) ∧ («포함» w e auto66))) }

--| 지방자치법 · L001656.A202.P1.I2 · 규범 N2 (obligation)
--| 목록 2호
def A202.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I2"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 명칭 (c 는 조합 x 의 명칭)
    act := fun w (x, e) => (∃ auto67 : Entity, ((«명칭/1» w auto67) ∧ («포함» w e auto67))) }

--| 지방자치법 · L001656.A202.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A202.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I3"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    act := fun w (x, e) => (∃ auto68 : Entity, ((«구성지방자치단체장» w auto68) ∧ («포함» w e auto68))) }

--| 지방자치법 · L001656.A202.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A202.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I4"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 관할구역 (x 는 지방자치단체의 관할 구역)
    act := fun w (x, e) => (∃ auto69 : Entity, ((«관할구역» w auto69) ∧ («포함» w e auto69))) }

--| 지방자치법 · L001656.A202.P1.I5 · 규범 N5 (obligation)
--| 목록 5호
def A202.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I5"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 사무소위치 (c 는 조합 x 사무소의 위치)
    act := fun w (x, e) => (∃ auto70 : Entity, ((«사무소위치/1» w auto70) ∧ («포함» w e auto70))) }

--| 지방자치법 · L001656.A202.P1.I6 · 규범 N6 (obligation)
--| 목록 6호
def A202.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I6"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 사무 (x 는 사무)
    act := fun w (x, e) => (∃ auto71 : Entity, ((«사무» w auto71) ∧ («포함» w e auto71))) }

--| 지방자치법 · L001656.A202.P1.I7 · 규범 N7 (obligation)
--| 목록 7호
def A202.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I7"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 기본계획사항 (x 는 특별지방자치단체의 사무처리를 위한 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => (∃ auto72 : Entity, ((«기본계획사항» w auto72) ∧ («포함» w e auto72))) }

--| 지방자치법 · L001656.A202.P1.I8 · 규범 N8 (obligation)
--| 목록 8호
def A202.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I8"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 지방의회구성사항 (x 는 특별지방자치단체의 지방의회의 조직, 운영 및 의원의 선임방법)
    act := fun w (x, e) => (∃ auto73 : Entity, ((«지방의회구성사항» w auto73) ∧ («포함» w e auto73))) }

--| 지방자치법 · L001656.A202.P1.I9 · 규범 N9 (obligation)
--| 목록 9호
def A202.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I9"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 집행기관구성사항 (x 는 특별지방자치단체의 집행기관의 조직, 운영 및 장의 선임방법)
    act := fun w (x, e) => (∃ auto74 : Entity, ((«집행기관구성사항» w auto74) ∧ («포함» w e auto74))) }

--| 지방자치법 · L001656.A202.P1.I10 · 규범 N10 (obligation)
--| 목록 10호
def A202.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I10"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 경비부담지출사항 (x 는 특별지방자치단체의 운영 및 사무처리에 필요한 경비의 부담 및 지출방법)
    act := fun w (x, e) => (∃ auto75 : Entity, ((«경비부담지출사항» w auto75) ∧ («포함» w e auto75))) }

--| 지방자치법 · L001656.A202.P1.I11 · 규범 N11 (obligation)
--| 목록 11호
def A202.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I11"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 사무처리개시일 (x 는 특별지방자치단체의 사무처리 개시일)
    act := fun w (x, e) => (∃ auto76 : Entity, ((«사무처리개시일» w auto76) ∧ («포함» w e auto76))) }

--| 지방자치법 · L001656.A202.P1.I12 · 규범 N12 (obligation)
--| 목록 12호
def A202.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I12"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 구성운영필요사항 (x 는 그 밖에 특별지방자치단체의 구성 및 운영에 필요한 사항)
    act := fun w (x, e) => (∃ auto77 : Entity, ((«구성운영필요사항» w auto77) ∧ («포함» w e auto77))) }

--| 지방자치법 · L001656.A202.P2 · 규범 N13 (obligation)
--| 지방의회 의결을 거친 후 행정안전부장관 승인 필요
def A202.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A202.P2"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, c, a, e) => («구성지방자치단체장» w x)
    --| 조건: 규약변경 (사건 e 는 구성 지방자치단체 장 x 가 규약 y 를 변경하려는 행위), 규약 (x 는 상호 협의에 따른 규약), 지방의회의결 (e 는 지방의회 y 가 공공협약안 x 를 의결하는 사건)
    cond := fun w (x, c, a, e) => (∃ b : Entity, ((«규약변경» w e x) ∧ («규약» w c) ∧ («지방의회의결» w a b) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받음 (사건 e 는 x 가 행정안전부장관의 승인을 받는 행위)
    act := fun w (x, c, a, e) => (∃ g : Entity, ((«승인받음/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 지방자치법 · L001656.A202.P3 · 규범 N15 (obligation)
--| 지체 없이 고시
def A202.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A202.P3"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e, c, t) => («구성지방자치단체장» w x)
    --| 조건: 승인사실 (x 는 제2항에 따른 행정안전부장관의 승인 사실)
    cond := fun w (x, e, c, t) => ((«승인사실» w c) ∧ Sym.«행위자» w t x)
    --| 행위: 고시 (x 는 규약 내용의 고시 행위)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A202.P3 · 규범 N16 (obligation)
--| 시장ㆍ군수 및 자치구의 구청장인 경우 시ㆍ도지사에게 알림
def A202.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A202.P3"
    kind := .obligation
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, c, e) => («구성지방자치단체장» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 및 자치구의 구청장), 승인사항 (x 는 승인사항)
    cond := fun w (x, c, e) => ((«시장군수구청장» w x) ∧ («승인사항» w c))
    --| 행위: 승인사항알림 (사건 e 는 승인사항 c 를 시ㆍ도지사에게 알리는 행위), 시도지사 (x 는 시·도지사)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인사항알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto78 : Entity, ((«시도지사» w auto78) ∧ Sym.«상대방» w e auto78)))) }

--| 지방자치법 · L001656.A203.P1 · 규범 N1 (obligation)
def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A203.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c) => («특별지방자치단체의장» w x)
    --| 조건: 소관사무 (사무 s 가 지방자치단체 x 의 소관 사무이다)
    cond := fun w (x, a, c) => ((«소관사무/1» w c) ∧ («특별지방자치단체의장» w x))
    --| 행위: 수립 (e 는 주체 x 가 기본계획 c 를 수립하는 사건), 의결 (x 는 구성 지방자치단체의 지방의회 의결), 특별지방자치단체의회 (x 는 특별지방자치단체의 의회)
    act := fun w (x, a, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의결» w f) ∧ (∃ auto79 : Entity, ((«특별지방자치단체의회» w auto79) ∧ Sym.«행위자» w f auto79)) ∧ Sym.«대상» w f c)))) }

--| 지방자치법 · L001656.A203.P1 · 규범 N2 (declaration)
--| N1 의 절차를 변경 시에도 동일 적용 (또한 같다)
def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A203.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («특별지방자치단체의장» w x)
    --| 조건: 기본계획 (x 는 특별지방자치단체의 소관 사무를 처리하기 위한 기본계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («변경» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치법 · L001656.A203.P2 · 규범 N3 (obligation)
def A203.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A203.P2"
    kind := .obligation
    --| 주체: 특별지방자치단체 (x 는 특별지방자치단체)
    subject := fun w (x, c) => («특별지방자치단체» w x)
    --| 조건: 기본계획 (x 는 특별지방자치단체의 소관 사무를 처리하기 위한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 사무처리 (e 는 의장 x 가 임면·교육·훈련·복무·징계 등 사항을 처리하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«사무처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치법 · L001656.A203.P3 · 규범 N4 (power)
--| 특별지방자치단체 의회 의결 거침을 요건으로 적용; 필요한 조치의 내용은 open_texture 로 남김
def A203.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A203.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («특별지방자치단체의장» w x)
    --| 조건: 구성지방자치단체, 지장 (c 는 기본계획 시행에 지장을 주는 사무처리 상황), 우려있음 (c 가 지장을 줄 우려가 있는 상황)
    cond := fun w (x, y, c) => ((«구성지방자치단체» w y) ∧ («지장» w c) ∧ («우려있음» w c))
    --| 행위: 조치요청 (e 는 주체 x 가 상대 y 에게 조치 c 를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요청» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    exempt := fun w (x, y, c) => ¬ («의결» w c) }

--| 지방자치법 · L001656.A204.P1 · 규범 N1 (declaration)
def A204.N1 : NormB (Entity) :=
  { src := "L001656.A204.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성의원 (의원 y 가 교섭단체 x 를 구성할 수 있는 의원임), 특별지방자치단체의회 (x 는 특별지방자치단체의 의회), 구성 (x 가 특별지방자치단체 y 를 구성함)
    act := fun w x => (∀ y : Entity, ((«구성의원» w y x) ↔ (∃ b : Entity, ((«특별지방자치단체의회» w b) ∧ («구성» w b y))))) }

--| 지방자치법 · L001656.A204.P2 · 규범 N2 (permission)
--| 제43조제1항 불구 — 겸직 제한의 예외 허용
def A204.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A204.P2"
    kind := .permission
    --| 주체: 구성의원 (의원 y 가 교섭단체 x 를 구성할 수 있는 의원임)
    subject := fun w (x, y) => («구성의원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸직가능 (x 가 직 y 를 제43조에도 불구하고 겸할 수 있다)
    act := fun w (x, y) => («겸직가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치법 · L001656.A204.P3 · 규범 N3 (obligation)
--| 의결 대상 안건 중 대통령령 중요사항 — y 는 특별지방자치단체의 장
def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .obligation
    --| 주체: 특별지방자치단체의회 (x 는 특별지방자치단체의 의회)
    subject := fun w (x, i, y) => («특별지방자치단체의회» w x)
    --| 조건: 중요사항
    cond := fun w (x, i, y) => ((«중요사항» w i) ∧ («의결대상» w x i))
    --| 행위: 미리통지 (사건 e 로 주체 x 가 상대 y 에게 안건 c 를 미리 통지한다)
    act := fun w (x, i, y) => (∃ e : Entity, («미리통지/4» w e x y i)) }

--| 지방자치법 · L001656.A204.P3 · 규범 N4 (obligation)
--| 특별지방자치단체의 장이 구성 지방자치단체의 장에게 통지
def A204.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .obligation
    --| 주체: 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    subject := fun w (x, i, z) => («특별지방자치단체장» w x)
    --| 조건: 중요사항, 특별지방자치단체의회 (x 는 특별지방자치단체의 의회)
    cond := fun w (x, i, z) => ((«중요사항» w i) ∧ (∃ w' : Entity, ((«특별지방자치단체의회» w w') ∧ («의결대상» w w' i))))
    --| 행위: 구성지자체장, 통지 (사건 e 로 주체 x 가 상대 y 에게 내용 c 를 통지한다)
    act := fun w (x, i, z) => (∀ z : Entity, ((«구성지자체장» w z) → (∃ e : Entity, («통지/4» w e x z i)))) }

--| 지방자치법 · L001656.A204.P3 · 규범 N5 (declaration)
def A204.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중요사항
    cond := fun w (x, i) => («중요사항» w i)
    --| 행위: 의결결과 (x 는 특별지방자치단체 의회 의결의 결과), 같음 (x 에 대해 제3항 통지 규정과 같이 적용됨)
    act := fun w (x, i) => ((«의결결과» w x) → («같음» w x)) }

--| 지방자치법 · L001656.A205.P1 · 규범 N1 (declaration)
--| 선출 주체는 의회, 방식은 규약
def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P1"
    kind := .declaration
    --| 주체: 특별지방자치단체의회 (x 는 특별지방자치단체의 의회)
    subject := fun w (x, e) => («특별지방자치단체의회» w x)
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 선출 (사건 e 에서 선거인 x 가 개체 y 를 선출한다), 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    act := fun w (x, e) => (∃ e c : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특별지방자치단체장» w c))) }

--| 지방자치법 · L001656.A205.P2 · 규범 N2 (permission)
--| 제109조 배제 특칙
def A205.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P2"
    kind := .permission
    --| 주체: 구성지방자치단체장 (x 는 구성 지방자치단체의 장)
    subject := fun w (x, e) => («구성지방자치단체장» w x)
    --| 조건: 제109조겸임제한 (x 가 y 직을 겸임할 수 없는 제한 (제109조)), 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    cond := fun w (x, e) => (∃ auto80 : Entity, ((«특별지방자치단체장» w auto80) ∧ («□겸임제한» (.ref "L001656.A109") w x auto80)))
    --| 행위: 겸직 (x 는 직 y 를 겸하고 있다), 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto81 : Entity, ((«특별지방자치단체장» w auto81) ∧ Sym.«대상» w e auto81))))
    --| 면제: 제109조겸임제한 (x 가 y 직을 겸임할 수 없는 제한 (제109조)), 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    exempt := fun w (x, e) => ¬ (∃ auto82 : Entity, ((«특별지방자치단체장» w auto82) ∧ («□겸임제한» (.ref "L001656.A109") w x auto82))) }

--| 지방자치법 · L001656.A205.P3 · 규범 N3 (declaration)
--| 구성 방식은 규약으로 정함
def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P3"
    kind := .declaration
    --| 주체: 특별지방자치단체의회 (x 는 특별지방자치단체의 의회)
    subject := fun w (x, e) => ((«특별지방자치단체의회» w x) ∨ («집행기관» w x))
    --| 조건: 규약 (x 는 상호 협의에 따른 규약)
    cond := fun w (x, e) => («규약» w e)
    --| 행위: 특별지방자치단체소속지방공무원 (x 는 특별지방자치단체 소속 지방공무원), 구성지방자치단체파견공무원 (x 는 구성 지방자치단체 지방공무원 중 파견된 사람), 중앙행정기관파견국가공무원 (x 는 중앙행정기관 소속 국가공무원 중 제199조의2제3항 파견 요청에 따라 파견된 사람), 구성 (x 가 특별지방자치단체 y 를 구성함)
    act := fun w (x, e) => (∀ y : Entity, (((«특별지방자치단체소속지방공무원» w y) ∨ («구성지방자치단체파견공무원» w y) ∨ («중앙행정기관파견국가공무원» w y)) → (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 지방자치법 · L001656.A206.P1 · 규범 N1 (declaration)
--| 규약으로 정하는 바에 따른 분담; 인구·수혜범위 고려
def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P1"
    kind := .declaration
    --| 주체: 구성 (x 가 특별지방자치단체 y 를 구성함), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«구성/1» w b) ∧ («지방자치단체» w b) ∧ («구성관계» w b x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분담 (x 가 경비 c 를 분담한다)
    act := fun w (x, c) => («분담» w x c) }

--| 지방자치법 · L001656.A206.P2 · 규범 N2 (obligation)
def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P2"
    kind := .obligation
    --| 주체: 구성 (x 가 특별지방자치단체 y 를 구성함), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«구성/1» w b) ∧ («지방자치단체» w b) ∧ («구성관계» w b x)))
    --| 조건: 분담 (x 가 경비 c 를 분담한다)
    cond := fun w (x, c) => («분담» w x c)
    --| 행위: 특별회계설치 (x 가 특별회계 c 를 설치한다), 특별회계운영 (x 가 특별회계 c 를 운영한다)
    act := fun w (x, c) => ((«특별회계설치» w x c) ∧ («특별회계운영» w x c)) }

--| 지방자치법 · L001656.A206.P3 · 규범 N3 (obligation)
def A206.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 시·도)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∨ («시도» w b)))
    --| 조건: 사무위임주체 (x 가 사무 c 를 위임한다)
    cond := fun w (x, c) => (∃ b : Entity, («사무위임주체» w b c))
    --| 행위: 부담하다 (x 가 경비 c 를 부담한다)
    act := fun w (x, c) => («부담하다» w x c) }

--| 지방자치법 · L001656.A207 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 통지방법대통령령 술어로 처리; 시ㆍ도지사 술어 시도지사 는 어휘 선언 필요
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A207"
    kind := .obligation
    --| 주체: 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    subject := fun w (x, i, e) => («특별지방자치단체장» w x)
    --| 조건: 사무처리상황 (x 는 특별지방자치단체의 사무처리 상황 등 통지 대상 정보), 통지방법대통령령
    cond := fun w (x, i, e) => ((«사무처리상황» w i) ∧ («통지방법대통령령» w e))
    --| 행위: 통지 (사건 e 로 주체 x 가 상대 y 에게 내용 c 를 통지한다), 구성지방자치단체장 (x 는 구성 지방자치단체의 장), 행정안전부장관 (x 는 행정안전부장관), 시군자치구구성 (특별지방자치단체가 시ㆍ군 및 자치구만으로 구성됨), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«구성지방자치단체장» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ Sym.«상대방» w e z)) ∧ ((«시군자치구구성» w x) → (∃ w' : Entity, ((«시도지사» w w') ∧ Sym.«상대방» w e w'))))) }

--| 지방자치법 · L001656.A208.P1 · 규범 N1 (obligation)
--| 지방의회 의결을 거치는 선행 조건 포함
def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A208.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 특별지방자치단체 (x 는 특별지방자치단체)
    cond := fun w (x, e, y) => ((«특별지방자치단체» w y) ∧ («가입하려는의사» w x y))
    --| 행위: 신청하다 (x 가 y 를 조정 대상으로 신청한다)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«신청하다/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 지방자치법 · L001656.A208.P2 · 규범 N2 (obligation)
--| 신청의 수용 여부 결정은 특별지방자치단체 의회 동의를 받아 행함
def A208.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A208.P2"
    kind := .obligation
    --| 주체: 특별지방자치단체장 (x 는 특별지방자치단체의 장)
    subject := fun w (x, i, e) => («특별지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («신청받음» w x i)
    --| 행위: 의견존중 (사건 e 는 의장이 윤리심사자문위원회 의견을 존중하는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«의견존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L001656.A208.P2" w i) }

--| 지방자치법 · L001656.A209.P1 · 규범 N1 (obligation)
--| 해산 주체 명확화를 위해 해산 사건을 승인 사건과 연결
def A209.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A209.P1"
    kind := .obligation
    --| 주체: 구성지방자치단체
    subject := fun w (x, k, a, e1, e2) => («구성지방자치단체» w x)
    --| 조건: 특별지방자치단체 (x 는 특별지방자치단체), 구성 (x 가 특별지방자치단체 y 를 구성함), 해사유 (사건 a 가 특별지방자치단체 k 의 해산 사유가 있음), 설치목적달성등 (설치 목적을 달성하는 등 해산의 사유)
    cond := fun w (x, k, a, e1, e2) => ((«특별지방자치단체» w k) ∧ («구성» w x k) ∧ («해사유» w a k) ∧ (OT.evaluative "설치 목적을 달성하는 등 해산의 사유" "L001656.A209.P1" w a))
    --| 행위: 지방의회 (x 는 지방의회), 의결 (x 는 구성 지방자치단체의 지방의회 의결), 행정안전부장관 (x 는 행정안전부장관), 승인 (x 는 행정안전부장관의 승인), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, k, a, e1, e2) => (∃ e1 y : Entity, ((«지방의회» w y) ∧ («의결/2» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 k ∧ (∃ e2 z : Entity, ((«행정안전부장관» w z) ∧ («승인/2» w e2 z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 k ∧ («해산/2» w e2 k))))) }

--| 지방자치법 · L001656.A209.P2 · 규범 N3 (obligation)
def A209.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A209.P2"
    kind := .obligation
    --| 주체: 구성지방자치단체
    subject := fun w (x, k, i, e1, e2) => («구성지방자치단체» w x)
    --| 조건: 특별지방자치단체 (x 는 특별지방자치단체), 구성 (x 가 특별지방자치단체 y 를 구성함), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, k, i, e1, e2) => ((«특별지방자치단체» w k) ∧ («구성» w x k) ∧ (∃ a : Entity, ((«해산/2» w a k) ∧ Sym.«행위자» w a x)))
    --| 행위: 재산처분 (사건 e 가 해산된 조합 b 의 재산 c 에 대한 처분임), 상호협의 (사건 e 가 구성 지방자치단체 간 상호 협의), 재산 (현금 외의 재산적 가치가 있는 물건과 권리), 재배치 (사건 e 가 사무·직원 c 의 재배치), 사무직원 (x 는 지방의회에 두는 사무직원)
    act := fun w (x, k, i, e1, e2) => (∃ e1 c : Entity, ((«재산처분» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («상호협의» w e1 x) ∧ Sym.«대상» w e1 c ∧ («재산» w c) ∧ (∃ e2 d : Entity, ((«재배치» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («사무직원» w d))))) }

--| 지방자치법 · L001656.A210 · 규범 N1 (permission)
--| 준용 규정 — 시ㆍ도 단위 특별지방자치단체에 시ㆍ도에 관한 규정을 준용; 다만 열거된 조문은 제외
def A210.N1 : NormB (Entity) :=
  { src := "L001656.A210"
    kind := .permission
    --| 주체: 시도특별지방자치단체 (x 는 시ㆍ도 또는 시ㆍ도와 시ㆍ군 및 자치구 등으로 구성되는 특별지방자치단체)
    subject := fun w x => («시도특별지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 조문 y 의 규정을 준용하는 대상이다)
    act := fun w x => (∃ r : Entity, ((«준용대상» w r x) ∧ («시도규정» w r)))
    --| 면제: 준용제외 (조문 y 는 제210조 준용에서 제외되는 규정이다)
    exempt := fun w x => (∃ y : Entity, («준용제외» w y x)) }

--| 지방자치법 · L001656 · 간주 «부결»
def A73.P2 : Deeming :=
  { src := "L001656"
    --| 간주 대상: 의결 (x 는 구성 지방자치단체의 지방의회 의결)
    who := fun w x => (∃ y : Entity, («의결» w y))
    scopeUids := ["L001656.A73.P2"] }

--| 지방자치법 · L001656.A187_2 · 간주 «공무원»
def A187_2.P1 : Deeming :=
  { src := "L001656.A187_2"
    --| 간주 대상: 분쟁조정위원회위원 (x 는 분쟁조정위원회 또는 행정협의조정위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«분쟁조정위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 지방자치법 · L001656.A211.P1 · 간주 «특별지방자치단체 또는 특별지방자치단체의 장»
def A211.P1 : Deeming :=
  { src := "L001656.A211.P1"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001656.A211.P1"] }

--| 지방자치법 · L001656.A211.P2 · 간주 «시ㆍ도, 시ㆍ도와 시ㆍ군 및 자치구 또는 2개 이상의 시ㆍ도에 걸쳐 있는 시ㆍ군 및 자치구로 구성하는 특별지방자치단체 또는 그 장»
def A211.P2 : Deeming :=
  { src := "L001656.A211.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001656.A211.P2"] }

--| 지방자치법 · L001656.A211.P3 · 간주 «동일한 시ㆍ도 관할 구역의 시ㆍ군 및 자치구로 구성하는 특별지방자치단체 또는 그 장»
def A211.P3 : Deeming :=
  { src := "L001656.A211.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001656.A211.P3"] }

end Lawlean.Sym.L001656
