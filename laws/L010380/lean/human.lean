-- law: 학교안전사고 예방 및 보상에 관한 법률 | 법령ID: 010380 | MST: 280025
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010380
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사행위/1» : World → Entity → Prop
opaque «감정진단요구/1» : World → Entity → Prop
opaque «결산상» : World → Entity → Entity → Prop
opaque «결정곤란» : World → Entity → Entity → Prop
opaque «결정기간연장/1» : World → Entity → Prop
opaque «결정내용» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «고시됨» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공제급여지급/1» : World → Entity → Prop
opaque «공제급여지급/3» : World → Entity → Entity → Entity → Prop
opaque «공제급여지급청구자» : World → Entity → Prop
opaque «공제급여청구자» : World → Entity → Prop
opaque «공제료부담/1» : World → Entity → Prop
opaque «공제사업/1» : World → Entity → Prop
opaque «공제지급제한/1» : World → Entity → Prop
opaque «공제회청구/1» : World → Entity → Prop
opaque «교육결과보고/1» : World → Entity → Prop
opaque «구성원/2» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간제외» : World → Entity → Prop
opaque «기본계획공표/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «당연히» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «배치» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Entity → Prop
opaque «부정미비사항/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획서예산서제출/1» : World → Entity → Prop
opaque «사업연도결산서/1» : World → Entity → Prop
opaque «사업연도종료/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «선지급/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수16» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시도공제회추천/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사청구결정불복자» : World → Entity → Prop
opaque «심사청구받음» : World → Entity → Entity → Entity → Prop
opaque «심사청구안내/1» : World → Entity → Prop
opaque «심사청구인» : World → Entity → Prop
opaque «압류/3» : World → Entity → Entity → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «연대반환/3» : World → Entity → Entity → Entity → Prop
opaque «연장사유통지/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요양급여받음/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회소집/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인원» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명또는위촉/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재심사청구인» : World → Entity → Prop
opaque «재정충당/3» : World → Entity → Entity → Entity → Prop
opaque «정관인가/1» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지급불가이유통지/1» : World → Entity → Prop
opaque «지난기간» : World → Entity → Entity → Entity → Prop
opaque «지역계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대책수립/3» : World → Entity → Entity → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청구수령» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «추진실적제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추진실적평가/3» : World → Entity → Entity → Entity → Prop
opaque «출석질문/1» : World → Entity → Prop
opaque «치료후간병필요/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «필요한지원» : World → Entity → Prop
opaque «학교계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «학교계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «학교안전공제» : World → Entity → Prop
opaque «학교안전공제중앙회» : World → Entity → Prop
opaque «학교안전공제회» : World → Entity → Prop
opaque «학교안전사고이외사유/1» : World → Entity → Prop
opaque «학교운영반영/1» : World → Entity → Prop
opaque «합의» : World → Entity → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행사하지않음» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환수» : World → Entity → Entity → Prop

opaque «□심사청구» : Quantity.Value → World → Entity → Prop
opaque «□에따라설립» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «사업연도개시전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시효기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가공무원법33조1항사유» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «한국학교» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «담당보조» : World → Entity → Entity → Prop

opaque «정규활동» : World → Entity → Prop

opaque «행사활동» : World → Entity → Prop

opaque «위임시간활동» : World → Entity → Prop
def «위임시간활동».delegated : Delegated Unit :=
  { src := "L010380.A2.I4.S3", instrument := "대통령령", what := "교육활동으로 보는 시간 중의 활동의 범위" }

opaque «참여보조» : World → Entity → Prop

opaque «교통지도회원» : World → Entity → Prop

opaque «교육활동중사고» : World → Entity → Prop

opaque «관리감독질병» : World → Entity → Prop
def «관리감독질병».delegated : Delegated Unit :=
  { src := "L010380.A2.I6", instrument := "대통령령", what := "학교장 관리·감독 업무가 직접 원인이 되어 발생하는 질병의 범위" }

opaque «학교의장» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «학교안전사고예방사업» : World → Entity → Prop

opaque «학교안전사고보상공제사업» : World → Entity → Prop

opaque «소요경비» : World → Entity → Prop

opaque «사업운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획공표» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «학교계획수립» : World → Entity → Entity → Prop

opaque «학교계획시행» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «학교계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «학교안전사고예방위원회» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «위임사항평가방법» : World → Entity → Prop
def «위임사항평가방법».delegated : Delegated Unit :=
  { src := "L010380.A4.P7", instrument := "대통령령", what := "추진실적 평가 방법" }

opaque «위임사항계획필요사항» : World → Entity → Prop
def «위임사항계획필요사항».delegated : Delegated Unit :=
  { src := "L010380.A4.P8", instrument := "대통령령", what := "계획 수립·시행 및 평가 등에 필요한 사항" }

opaque «지난해학교계획» : World → Entity → Prop

opaque «해당연도학교계획» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «삼년마다» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «예방위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «학부모대표» : World → Entity → Prop

opaque «교원단체추천자» : World → Entity → Prop

opaque «비영리단체추천자» : World → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L010380.A4_2.P3.I4", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque «전문지식경험자» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «포함요건충족» : World → Entity → Entity → Prop

opaque «분과설치» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010380.A4_2.P5", instrument := "대통령령", what := "예방위원회 및 분과위원회의 운영 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «실태조사위탁» : World → Entity → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «외부전문기관» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «실태조사방법사항» : World → Entity → Prop
def «실태조사방법사항».delegated : Delegated Unit :=
  { src := "L010380.A4_3.P4", instrument := "대통령령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «예방» : World → Entity → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «관리유지» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «학교장등» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «보수관리» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «학생교직원» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «교육결과보고» : World → Entity → Entity → Prop

opaque «교재프로그램개발» : World → Entity → Entity → Prop

opaque «강사알선» : World → Entity → Entity → Prop

opaque «이론실습병행» : World → Entity → Entity → Prop

opaque «담당위임» : World → Entity → Entity → Prop

opaque «외부위탁» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "학교안전교육의 실시 방법·바, 안전교육 강사 알선 대상 교육, 위탁 방법" }

opaque «학교안전사고예방» : World → Entity → Prop

opaque «학기별» : World → Entity → Prop

opaque «체험중심교육활동» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «안전대책조치» : World → Entity → Prop

opaque «점검확인» : World → Entity → Entity → Prop

opaque «교육활동직접실시» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «설립인가여부» : World → Entity → Prop

opaque «보험가입여부» : World → Entity → Prop

opaque «인증프로그램실시여부» : World → Entity → Prop

opaque «안전점검개선확인» : World → Entity → Prop

opaque «기타프로그램안전확인» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «점검확인요청» : World → Entity → Entity → Prop

opaque «점검확인절차방법사항» : World → Entity → Prop
def «점검확인절차방법사항».delegated : Delegated Unit :=
  { src := "L010380.A8_2.P4", instrument := "대통령령", what := "학교장의 교육활동 안전대책 점검ㆍ확인의 절차, 방법, 범위, 그 밖에 필요한 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시도교육청» : World → Entity → Prop

opaque «명예학교안전요원» : World → Entity → Prop

opaque «학부모지역주민» : World → Entity → Prop

opaque «예방활동수행» : World → Entity → Entity → Prop

opaque «지침제정» : World → Entity → Entity → Prop

opaque «지침보급» : World → Entity → Entity → Entity → Prop

opaque «교육활동사고» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Entity → Prop

opaque «지원대책수립» : World → Entity → Entity → Prop

opaque «안전조치의무이행» : World → Entity → Entity → Prop

opaque «민사형사책임면제» : World → Entity → Entity → Prop

opaque «인솔교사» : World → Entity → Prop

opaque «보조인력» : World → Entity → Prop

opaque «안전사고관리지침» : World → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «학교안전사고예방활동» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «학교운영반영» : World → Entity → Entity → Prop

opaque «협조필요의견» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «해당기관» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «심리적지원» : World → Entity → Prop

opaque «지원대상범위위임» : World → Prop
def «지원대상범위위임».delegated : Delegated Unit :=
  { src := "L010380.A10_3.P2", instrument := "대통령령", what := "지원대상의 범위 등 지원에 필요한 사항" }

opaque «학교밖교육활동» : World → Entity → Prop

opaque «장소시설답사» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «보조인력기준» : World → Entity → Prop
def «보조인력기준».delegated : Delegated Unit :=
  { src := "L010380.A10_4.P3", instrument := "시도조례", what := "보조인력의 배치 기준·방법 등 세부 사항" }

opaque «정부» : World → Entity → Prop

opaque «생명신체피해» : World → Entity → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «학교안전공제사업자» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

--| 초ㆍ중등교육법 · L000900.A60_2 · 정의 «외국인학교»
opaque «외국인학교» : World → Entity → Prop

opaque «학교안전공제가입자» : World → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Prop

opaque «공제회승인» : World → Entity → Prop

opaque «승인득실» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «탈퇴승인» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «공제가입학교» : World → Entity → Prop

opaque «입학» : World → Entity → Entity → Prop

opaque «임용전보» : World → Entity → Entity → Prop

opaque «교육활동참여» : World → Entity → Entity → Prop

opaque «학교장의사반대» : World → Entity → Prop

opaque «외국인학교재학재직» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «졸업퇴학전학» : World → Entity → Entity → Entity → Prop

opaque «퇴직전보» : World → Entity → Entity → Prop

opaque «참여종료» : World → Entity → Entity → Prop

opaque «탈퇴학교재학재직» : World → Entity → Entity → Prop

opaque «탈퇴효력발생» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «표시문자» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소재지» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임면사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «내부규정사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «공제회사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공제료부과징수» : World → Entity → Prop

opaque «공제급여업무» : World → Entity → Prop

opaque «피해학생치료업무» : World → Entity → Prop

opaque «예방관련사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «심사위원회운영» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L010380.A18.P2", instrument := "대통령령", what := "수익사업을 할 수 있는 범위" }

opaque «임원» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «공제회대표» : World → Entity → Entity → Prop

opaque «공제회업무총괄» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «부정미비발견» : World → Entity → Entity → Prop

opaque «직무감사» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «퇴임» : World → Entity → Entity → Prop

opaque «장애인정» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «기금관리사항» : World → Entity → Prop

opaque «재적이사과반수» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «부정미비사항» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010380.A22.P6", instrument := "정관", what := "이사회 운영 등에 관한 사항을 공제회 정관으로 정함" }

opaque «소집사유발생» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «기타수입» : World → Entity → Prop

opaque «사업계획서예산서제출» : World → Entity → Entity → Prop

opaque «사업연도결산서» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «사업재산상황» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «정관변경명령» : World → Entity → Prop

opaque «필요한조치» : World → Entity → Prop

opaque «사명칭사용» : World → Entity → Entity → Prop

opaque «학교안전공제회명칭» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공제사업» : World → Entity → Entity → Prop

opaque «학교안전사고예방조사» : World → Entity → Entity → Prop

opaque «재심위원회운영» : World → Entity → Entity → Prop

opaque «공제제도조사» : World → Entity → Entity → Prop

opaque «공제급여기준조사» : World → Entity → Entity → Prop

opaque «한국학교공제사업» : World → Entity → Entity → Prop

opaque «고등교육학교보상공제사업» : World → Entity → Entity → Prop

opaque «공제회업무지원사업» : World → Entity → Entity → Prop

opaque «수익사업범위» : World → Entity → Prop
def «수익사업범위».delegated : Delegated Unit :=
  { src := "L010380.A29.P2", instrument := "대통령령", what := "수익사업을 할 수 있는 범위" }

opaque «감사자» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감사행위» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원추천심사위원회추천» : World → Entity → Entity → Prop

opaque «공제중앙회임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «시도공제회추천» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임원추천규정» : World → Prop
def «임원추천규정».delegated : Delegated Unit :=
  { src := "L010380.A31.P3", instrument := "대통령령", what := "공제중앙회 임원의 추천에 관한 사항" }

opaque «재정충당» : World → Entity → Entity → Prop

opaque «공제회분담금» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «공제중앙회» : World → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010380.A32.P2", instrument := "대통령령", what := "공제회 분담금 납부 및 그 밖의 필요한 사항" }

opaque «공제중앙회적용» : World → Entity → Entity → Prop

opaque «치환읽기» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피공제자» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «부상질병» : World → Entity → Entity → Prop

opaque «요양급여» : World → Entity → Entity → Prop

opaque «보호자등» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «치료비용» : World → Entity → Entity → Prop

opaque «본인일부부담금» : World → Entity → Entity → Prop

opaque «구상배상확정» : World → Entity → Prop

opaque «학교장부담분» : World → Entity → Entity → Prop

opaque «요양급여범위» : World → Entity → Entity → Prop

opaque «진찰검사» : World → Entity → Prop

opaque «약제치료재료지급» : World → Entity → Prop

opaque «처치수술치료» : World → Entity → Prop

opaque «재활치료» : World → Entity → Prop

opaque «입원» : World → Entity → Prop

opaque «간호» : World → Entity → Prop

opaque «호송» : World → Entity → Prop

opaque «학교폭력조치비용» : World → Entity → Entity → Prop

opaque «장애인보조기구비용» : World → Entity → Entity → Prop

opaque «간병료» : World → Entity → Entity → Prop

opaque «간병인정» : World → Entity → Prop

opaque «부대경비» : World → Entity → Entity → Prop

opaque «간병수행» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L010380", instrument := "대통령령", what := "요양급여 및 부대경비의 지급기준 등 필요 사항" }

opaque «이법» : World → Entity → Entity → Prop

opaque «장해급여» : World → Entity → Prop

opaque «요양종료후장해» : World → Entity → Entity → Prop

opaque «요양급여수령» : World → Entity → Entity → Prop

opaque «장해급여지급» : World → Entity → Entity → Entity → Prop

opaque «위자료» : World → Entity → Prop

opaque «장해배상금» : World → Entity → Prop

opaque «장해판정기준등» : World → Entity → Prop
def «장해판정기준등».delegated : Delegated Unit :=
  { src := "L010380.A37.P2", instrument := "대통령령", what := "장해정도 판정기준, 장해급여액 산정 및 지급방법 등 필요한 사항" }

opaque «간병급여» : World → Entity → Prop

opaque «요양급여받음» : World → Entity → Entity → Prop

opaque «치료후간병필요» : World → Entity → Entity → Prop

opaque «실제간병» : World → Entity → Entity → Prop

opaque «지급기준등» : World → Entity → Prop
def «지급기준등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "간병급여의 지급기준 등 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «유족급여» : World → Entity → Prop

opaque «사망사고» : World → Entity → Entity → Prop

opaque «사실혼관계» : World → Entity → Entity → Prop

opaque «유족배상금» : World → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «장례행위자» : World → Entity → Prop

opaque «평균임금100일분» : World → Entity → Nat

opaque «장례비지급기준» : World → Entity → Prop
def «장례비지급기준».delegated : Delegated Unit :=
  { src := "L010380.A40.P2", instrument := "대통령령", what := "장례비의 지급기준 등 필요한 사항" }

opaque «교육활동중» : World → Entity → Entity → Prop

opaque «학교안전사고이외사유» : World → Entity → Entity → Prop

opaque «위로금» : World → Entity → Entity → Prop

opaque «위로금지급요건» : World → Entity → Prop
def «위로금지급요건».delegated : Delegated Unit :=
  { src := "L010380.A40_2.P1", instrument := "대통령령", what := "위로금의 금액 및 지급 요건" }

opaque «위로금수령자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공제급여» : World → Entity → Prop

opaque «공제회청구» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «연장사유통지» : World → Entity → Entity → Prop

opaque «지급통지» : World → Entity → Entity → Prop

opaque «지급결정일» : World → Entity → Prop

opaque «공제급여지급» : World → Entity → Entity → Prop

opaque «선지급» : World → Entity → Entity → Prop

opaque «지급불가이유통지» : World → Entity → Entity → Prop

opaque «심사청구안내» : World → Entity → Entity → Prop

opaque «공제가입자» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «공제지급제한» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «학교안전사고발생» : World → Entity → Prop

opaque «안내내용» : World → Entity → Entity → Prop

opaque «학교안전공제사업» : World → Entity → Prop

opaque «안내» : World → Entity → Prop

opaque «방법및내용필요사항» : World → Entity → Prop
def «방법및내용필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 안내의 방법 및 내용 등에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «발생사유» : World → Entity → Entity → Prop

opaque «구상금» : World → Entity → Entity → Prop

opaque «사고행위자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «학교안전사고피해» : World → Entity → Prop

opaque «보상배상책임» : World → Entity → Entity → Prop

opaque «공제급여받음» : World → Entity → Entity → Prop

opaque «다른법령보상배상» : World → Entity → Entity → Prop

opaque «공제급여금액» : World → Entity → Entity → Nat

opaque «책임면제» : World → Entity → Entity → Prop

opaque «사유지급» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «거짓진단지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «환수금액» : World → Entity → Entity → Prop

opaque «연대반환» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «공제급여수급권» : World → Entity → Prop

opaque «피공제자사망» : World → Entity → Prop

opaque «신분변동» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «업무보조자» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «비용보전» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Prop
def «대상자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교직원과 업무보조자 중 대상이 되는 자의 범위" }

opaque «의무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «충당금액» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «기금수입» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «납부의무불이행» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010380.A49.P1", instrument := "대통령령", what := "공제료 징수 방법 및 절차" }

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L010380.A49.P5", instrument := "교육부령", what := "이의 신청 절차와 방식" }

opaque «장소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «공제료금액» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «납부장소» : World → Entity → Prop

opaque «교육부령절차» : World → Entity → Prop
def «교육부령절차».delegated : Delegated Unit :=
  { src := "L010380.A50.P1", instrument := "교육부령", what := "공제료 납부의 절차와 방식" }

opaque «수납사항» : World → Entity → Prop
def «수납사항».delegated : Delegated Unit :=
  { src := "L010380.A50.P3", instrument := "교육부령", what := "공제료의 납부기한·납부방법·납부절차 등 수납에 관하여 필요한 사항" }

opaque «납부고지서» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «교육급여수급자» : World → Entity → Prop

opaque «교육보호수혜자» : World → Entity → Prop

opaque «교육지원대상자» : World → Entity → Prop

opaque «학교폭력피해학생» : World → Entity → Prop

opaque «치료비등소요경비» : World → Entity → Entity → Prop

opaque «공제료부담» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «기금설치» : World → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «사업재원» : World → Entity → Prop

opaque «학교안전공제및사고예방기금» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «공제회재정지원» : World → Entity → Prop

opaque «차입금이자상환» : World → Entity → Prop

opaque «공제제도조사연구홍보» : World → Entity → Prop

opaque «피해학생치료비경비» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010380.A53.P1.I6", instrument := "대통령령", what := "학교안전사고 예방 및 학교안전공제와 관련한 사업" }

opaque «집행기준» : World → Entity → Prop
def «집행기준».delegated : Delegated Unit :=
  { src := "L010380.A53.P2", instrument := "교육부령", what := "제1항제5호에 대한 집행 기준, 절차 및 방법" }

opaque «금전» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기업회계원칙» : World → Entity → Prop

opaque «방법준거» : World → Entity → Entity → Prop

opaque «예입신탁» : World → Entity → Prop

opaque «수익증권매입» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «증식사업» : World → Entity → Prop

opaque «delegated_증식사업» : World → Entity → Prop
def «delegated_증식사업».delegated : Delegated Unit :=
  { src := "L010380.A54.P2.I4", instrument := "대통령령", what := "기금 증식을 위한 사업의 범위" }

opaque «기금운용계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «교육부장관정함» : World → Entity → Entity → Prop
def «교육부장관정함».delegated : Delegated Unit :=
  { src := "L010380.A55", instrument := "교육부장관", what := "기금운용계획 수립의 바에 따르는 방법" }

opaque «승인» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기금운용» : World → Entity → Entity → Prop

opaque «자금부족» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «절차방식» : World → Entity → Prop
def «절차방식».delegated : Delegated Unit :=
  { src := "L010380.A56.P2", instrument := "대통령령", what := "차입의 절차와 방식" }

opaque «공제급여결정» : World → Entity → Prop

opaque «불복자» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «결정안날» : World → Entity → Entity → Prop

opaque «불가항력» : World → Entity → Prop

opaque «제외기간» : World → Entity → Prop

opaque «심사청구절차사항» : World → Entity → Prop
def «심사청구절차사항».delegated : Delegated Unit :=
  { src := "L010380.A57.P3", instrument := "대통령령", what := "심사청구에 관하여 필요한 사항" }

opaque «지명» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «자격있음» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010380.A58.P5", instrument := "대통령령", what := "심사위원회의 운영 등에 관하여 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «심사기간내결정» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «신청또는직권» : World → Entity → Entity → Prop

opaque «출석질문» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «감정진단요구» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증거가능물» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «재심사청구기간내» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «심사청구결정» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «재심사청구기간» : World → Entity → Prop

opaque «청구불능기간» : World → Entity → Entity → Prop

opaque «재심위원회» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «위원수이상» : World → Entity → Entity → Prop

opaque «위원수이하» : World → Entity → Entity → Prop

opaque «임명또는위촉» : World → Entity → Entity → Prop

opaque «위원후보» : World → Entity → Entity → Prop

opaque «호해당» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «전문의자격» : World → Entity → Prop

opaque «부교수이상재직» : World → Entity → Prop

opaque «준하는자격» : World → Entity → Prop
def «준하는자격».delegated : Delegated Unit :=
  { src := "L010380.A62.P3.I8", instrument := "교육부령", what := "제1호부터 제5호까지에 준하는 자격이 있는 사람" }

opaque «재심사준용» : World → Entity → Prop
def «재심사준용».delegated : Delegated Unit :=
  { src := "L010380.A63", instrument := "법률", what := "제59조 심리·결정 규정의 준용" }

opaque «재결서정본송달» : World → Entity → Entity → Prop

opaque «재결불복» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재결후소송미제기» : World → Entity → Entity → Prop

opaque «재결합의성립» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «공제료징수» : World → Entity → Prop

opaque «공제급여수급» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «공제규정외사항» : World → Entity → Prop

opaque «민법규정적용» : World → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «징수금서류» : World → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop

opaque «진찰» : World → Entity → Prop

opaque «진찰받음» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공제회임직원» : World → Entity → Prop

opaque «심사재심위원» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무알게됨» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «공제급여부정수급» : World → Entity → Prop

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I1 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∨ («초중등학교» w x) ∨ («평생교육시설» w x) ∨ («한국학교» w x))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I2 · 정의 «학생»
def «학생» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, ((«학교» w s) ∧ («재학» w x s))))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I3 · 정의 «교직원»
def «교직원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, ((«학교» w s) ∧ («담당보조» w x s))))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I4 · 정의 «교육활동»
def «교육활동» : World → Entity → Prop :=
  fun w x => ((«정규활동» w x) ∨ («행사활동» w x) ∨ («위임시간활동» w x))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I5 · 정의 «교육활동참여자»
def «교육활동참여자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («학생» w x) ∧ ¬ («교직원» w x) ∧ ((«참여보조» w x) ∨ («교통지도회원» w x)))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I6 · 정의 «학교안전사고»
def «학교안전사고» : World → Entity → Prop :=
  fun w x => ((«교육활동중사고» w x) ∨ («관리감독질병» w x))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A2.I4.S1 · 정의 «학교장»
def «학교장» : World → Entity → Prop :=
  fun w x => («학교의장» w x)

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A21.P1 · 정의 «공제회임원자격»
def «공제회임원자격» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∧ ¬ (∃ c : Entity, («국가공무원법33조1항사유» w x c)))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A21.P3 · 정의 «해임사유»
def «해임사유» : World → Entity → Entity → Prop :=
  fun w x c => ((«장애인정» w x c) ∨ («직무상의무위반» w x c))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A32.P1 · 정의 «공제중앙회재정»
def «공제중앙회재정» : World → Entity → Prop :=
  fun w x => ((«재정» w x) ∧ (∃ auto1 : Entity, ((«공제중앙회» w auto1) ∧ («소속» w x auto1))))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A60 · 정의 «합의성립»
def «합의성립» : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((«결정내용» w c) ∧ («합의» w c x y)))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A70 · 정의 «공제임직원»
def «공제임직원» : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, (((«공제회» w y) ∨ («공제중앙회» w y)) ∧ («임원또는직원» w x y))) ∨ (∃ y : Entity, ((«심사위원회» w y) ∧ («위원/2» w x y))) ∨ (∃ y : Entity, ((«재심위원회» w y) ∧ («위원/2» w x y))))

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규율 대상 행위를 새로 부과하지 않음. 본문 술어 '예방'·'목적' 은 선언적 서술로만 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010380.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적규정 (c 는 이 법의 목적으로 선언된 내용이다)
    act := fun w c => («목적규정» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A3 · 규범 N1 (permission)
--| '소요되는 경비' 는 사업운영(·,c) 로 풀 수 있으나 원문이 명시하지 않아 cond 에 직접 기술
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 지원할 수 있는 경비 항목), 학교안전사고예방사업 (x 는 학교안전사고 예방 사업), 학교안전사고보상공제사업 (x 는 이 법에 따른 학교안전사고보상공제 사업), 소요경비 (x 는 사업의 운영에 소요되는 경비)
    cond := fun w (x, e, c) => ((«예산범위» w c) ∧ ((«학교안전사고예방사업» w c) ∨ («학교안전사고보상공제사업» w c)) ∧ («소요경비» w c))
    --| 행위: 지원 (행위자 e 가 경비 c 를 지원함(사건))
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획), 학교안전사고예방 (x 는 학교안전사고 예방 등 교육의 목적 대상), 삼년마다 (x 는 3년마다 주기)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ («학교안전사고예방» w y) ∧ («삼년마다» w y))
    --| 행위: 기본계획수립 (e 는 주체 x 가 기본계획 y 를 수립하는 사건), 기본계획시행 (e 는 주체 x 가 기본계획 y 를 시행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«기본계획수립/3» w e x y) ∧ («기본계획시행/3» w e x y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P2.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P2.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획), 학교안전사고예방위원회 (x 는 학교안전사고예방위원회)
    cond := fun w (x, y, z) => ((«기본계획» w y) ∧ («학교안전사고예방위원회» w z))
    --| 행위: 심의거침 (e 는 사항 y 가 위원회 z 의 심의를 거치는 사건), 기본계획공표 (e 는 주체 x 가 기본계획 y 를 공표하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심의거침» w e y z) ∧ («기본계획공표/3» w e x y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P3 · 규범 N8 (declaration)
--| 변경 시에도 제1항 내지 제3항 적용
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P4 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 기본계획수립필요 (기본계획을 수립하기 위하여 필요한 경우), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련자료 (x 는 실태조사와 관련된 자료)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L010380.A4.P4" w x) ∧ («관계중앙행정기관장» w y) ∧ («관련자료» w z))
    --| 행위: 자료제출요청 (e 는 주체 x 가 상대 y 에게 자료 z 의 제출을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («자료제출요청/4» w e x y z)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P4 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L010380.A4.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w y => («관계중앙행정기관장» w y)
    --| 조건: 특별한사유 (x 는 협조를 하지 않아도 되는 특별한 사유이다 (불확정 개념))
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010380.A10_2.P4" w b))
    --| 행위: -
    act := fun w y => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P5 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 지역계획 (x 는 학교안전사고 예방에 관한 지역계획), 학교안전사고예방 (x 는 학교안전사고 예방 등 교육의 목적 대상), 매년 (x 는 매년 주기)
    cond := fun w (x, y) => ((«지역계획» w y) ∧ («학교안전사고예방» w y) ∧ («매년» w y))
    --| 행위: 지역계획수립 (e 는 교육감 x 가 지역계획 y 를 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («지역계획수립/3» w e x y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P6 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P6"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 학교계획 (x 는 학교안전사고 예방에 관한 학교계획), 학교안전사고예방 (x 는 학교안전사고 예방 등 교육의 목적 대상), 매년 (x 는 매년 주기)
    cond := fun w (x, y) => ((«학교계획» w y) ∧ («학교안전사고예방» w y) ∧ («매년» w y))
    --| 행위: 학교계획수립 (e 는 학교장 x 가 학교계획 y 를 수립하는 사건), 학교계획시행 (e 는 학교장 x 가 학교계획 y 를 시행하는 사건), 심의거침 (e 는 사항 y 가 위원회 z 의 심의를 거치는 사건), 학교운영위원회 (x 는 학교운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«학교계획수립/3» w e x y) ∧ («학교계획시행/3» w e x y) ∧ (∃ auto2 : Entity, ((«학교운영위원회» w auto2) ∧ («심의거침» w e y auto2))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4.P7 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => («교육감» w x)
    --| 조건: 해당연도학교계획 (x 는 해당 연도의 학교계획), 지난해학교계획 (x 는 지난해의 학교계획), 추진실적 (x 는 학교계획 및 그 추진실적)
    cond := fun w (x, y, z) => ((«해당연도학교계획» w y) ∧ («지난해학교계획» w z) ∧ («추진실적» w y))
    --| 행위: 추진실적평가 (e 는 교육감 x 가 추진실적 y 를 평가하는 사건), 추진실적제출 (e 는 교육감 x 가 추진실적 y 를 상대 z 에게 제출하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추진실적평가/3» w e x y) ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ («추진실적제출/4» w e x y auto3))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호 (심의사항 목록 구성 요소)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I1"
    kind := .constitutive
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w (x, c) => («예방위원회» w x)
    --| 조건: 심의사항 (c 는 예방위원회가 심의하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I2"
    kind := .constitutive
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w (x, c) => («예방위원회» w x)
    --| 조건: 심의사항 (c 는 예방위원회가 심의하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I3"
    kind := .constitutive
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w (x, c) => («예방위원회» w x)
    --| 조건: 심의사항 (c 는 예방위원회가 심의하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I4"
    kind := .constitutive
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w (x, c) => («예방위원회» w x)
    --| 조건: 심의사항 (c 는 예방위원회가 심의하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P2 · 규범 N5 (declaration)
--| 위원장 포함 21명 이내
def A4_2.N5 : NormB (Entity) :=
  { src := "L010380.A4_2.P2"
    kind := .declaration
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w x => («예방위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 예방위원회의 구성원(위원장 포함 위원)), 위원 (x 는 학교안전사고예방위원회의 위원)
    act := fun w x => (∀ m : Entity, ((«구성원/2» w m x) → («위원» w m))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P3 · 규범 N6 (declaration)
--| 위원 중에서 호선
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P3"
    kind := .declaration
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w (x, m) => («예방위원회» w x)
    --| 조건: 구성원 (x 는 예방위원회의 구성원(위원장 포함 위원))
    cond := fun w (x, m) => («구성원/2» w m x)
    --| 행위: 위원장 (x 는 예방위원회의 위원장), 구성원 (x 는 예방위원회의 구성원(위원장 포함 위원)), 호선 (e 는 위원 중에서 위원장을 호선하는 사건)
    act := fun w (x, m) => (∃ w' : Entity, ((«위원장» w w') ∧ («구성원/2» w w' x) ∧ («호선» w w' x))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P3 · 규범 N7 (obligation)
--| 전문지식경험자 중 임명·위촉, 각 호 해당자 각 1명 이상 포함
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 예방위원회 (x 는 학교안전사고예방위원회)
    cond := fun w (x, i) => («예방위원회» w x)
    --| 행위: 구성원 (x 는 예방위원회의 구성원(위원장 포함 위원)), 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 위촉 (e 는 주체 x 가 개체 y 를 위촉하는 사건)
    act := fun w (x, i) => (∀ m : Entity, ((«구성원/2» w m x) → ((«임명» w x m) ∨ («위촉» w x m))))
    --| 대체 이행: 포함요건충족 (위원 구성에 항목 i 해당자가 1명 이상 포함됨)
    alt := fun w (x, i) => («포함요건충족» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_2.P4 · 규범 N8 (permission)
--| 분야별 분과위원회 설치 가능
def A4_2.N8 : NormB (Entity) :=
  { src := "L010380.A4_2.P4"
    kind := .permission
    --| 주체: 예방위원회 (x 는 학교안전사고예방위원회)
    subject := fun w x => («예방위원회» w x)
    --| 조건: 효율적업무수행 (x 는 예방위원회 업무를 효율적으로 수행하는 목적)
    cond := fun w x => (OT.evaluative "효율적으로 수행하기 위하여" "L010380.A4_2.P4" w x)
    --| 행위: 분과위원회 (x 는 예방위원회에 둘 수 있는 분야별 분과위원회), 분과설치 (e 는 예방위원회가 분야별 분과위원회를 두는 사건)
    act := fun w x => (∃ b : Entity, ((«분과위원회» w b) ∧ («분과설치» w x b))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_3.P1 · 규범 N1 (permission)
--| '효율적으로 수립·시행하기 위하여' 목적 조건을 cond 에 두지 않음; 기본계획·시행계획 개체 결속은 원문 암묵적
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 기본계획 (x 는 공제회 사업을 지원하기 위한 기본계획)
    cond := fun w (x, e) => ((«기본계획» w e) ∧ («시행계획» w e))
    --| 행위: 실태조사 (x 는 학교안전사고 예방에 대한 실태조사)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_3.P2 · 규범 N2 (permission)
--| 요청 상대 y 는 학교장 및 관계 기관 또는 단체의 장
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 필요 (필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L010380.A4_3.P2" w e)
    --| 행위: 실태조사요청 (e 는 실태조사를 위하여 관련 자료를 요청하는 사건), 학교장 (x 는 학교의 장), 관계기관단체장 (x 는 관계 기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«실태조사요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«학교장» w y) ∨ («관계기관단체장» w y)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A4_3.P3 · 규범 N3 (permission)
--| 제1항 참조 해소 L010380.A4_3.P1
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4_3.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 실태조사 (x 는 학교안전사고 예방에 대한 실태조사)
    cond := fun w (x, e) => (∃ c : Entity, («실태조사» w c))
    --| 행위: 외부전문기관 (x 는 외부 전문기관), 실태조사위탁 (e 는 실태조사를 외부 전문기관에 위탁하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ z : Entity, ((«외부전문기관» w z) ∧ («실태조사위탁» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 주체 나열 및 목적(예방)을 선언으로 옮김. 주체 세 부류는 정의어(교육감·학교장등) 기준
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A5.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 학교장등 (x 는 학교장등(학교장 및 사립학교 설치·경영자)이다)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x) ∨ («학교장등» w x))
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병)
    cond := fun w (x, i) => («학교안전사고» w i)
    --| 행위: 예방 (행위자 x 가 학교안전사고 i 를 예방한다)
    act := fun w (x, i) => («예방» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: '노력하여야 한다'는 노력 의무; 관리유지 목적 절은 노력의 내용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 학교장등 (x 는 학교장등(학교장 및 사립학교 설치·경영자)이다)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x) ∨ («학교장등» w x))
    --| 조건: 학교시설 (x 는 학교시설이다)
    cond := fun w (x, i) => («학교시설» w i)
    --| 행위: 관리유지 (행위자 x 가 학교시설 i 를 안전하게 관리·유지한다), 노력 (x 가 행위 y 를 위하여 노력한다)
    act := fun w (x, i) => ((«관리유지» w x i) ∧ (∃ y : Entity, («노력» w x y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A5.P2 · 규범 N3 (obligation)
--| P2: 주체는 교육부장관 및 교육감. '~등'은 예시이며 조치의 구체 목록은 열린 개념 '필요'로 처리. 설치·보수관리·예산지원은 조치의 예시
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, k, a) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 시설물 (x 는 시설물이다), 위험성 (x 는 학교안전사고의 발생 위험성이 있는 상태이다), 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 필요 (필요한 때), 예방 (행위자 x 가 학교안전사고 i 를 예방한다)
    cond := fun w (x, i, k, a) => ((«시설물» w i) ∧ («위험성» w i) ∧ («학교안전사고» w k) ∧ ((Sym.evaluative2 "필요한 때" "L010380.A4_3.P2" w a k) ∧ («예방» w x k)))
    --| 행위: 조치 (행위자 x 가 행위 y 에 해당하는 조치를 한다), 설치 (행위자 x 가 시설물 i 를 설치한다), 보수관리 (행위자 x 가 시설물 i 를 보수·관리한다), 예산지원 (행위자 x 가 시설물 i 의 보수·관리에 필요한 예산을 우선 지원한다), 필요 (필요한 때), 예방 (행위자 x 가 학교안전사고 i 를 예방한다)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«조치» w x c) ∧ («설치» w x i) ∧ («보수관리» w x i) ∧ («예산지원» w x i) ∧ ((Sym.evaluative2 "필요한 때" "L010380.A4_3.P2" w c k) ∧ («예방» w x k)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8.P1 · 규범 N1 (declaration)
--| 정의 선언 + 실시 의무의 앞부분
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P1"
    kind := .declaration
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 안전교육실시 (사건 e 는 안전교육 k 의 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«안전교육실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8.P1 · 규범 N2 (obligation)
--| 상대방 y 는 교육감으로 해석되어야 하나 원문상 보고 상대 교육감은 별도 술어로 표기 필요
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, e, k) => («학교장» w x)
    --| 조건: 안전교육 (x 는 이 법에 따른 안전교육), 학생교직원 (x 는 학생 또는 교직원)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«안전교육» w k) ∧ («학생교직원» w y)))
    --| 행위: 교육결과보고 (사건 e 는 학기별 교육 결과의 교육감에게 보고), 학기별 (x 는 학기 단위 주기)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((«교육결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («학기별» w c)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교재프로그램개발 (사건 e 는 안전교육 교재·프로그램 k 의 개발·보급)
    act := fun w (x, k) => (∃ e : Entity, ((«교재프로그램개발» w e k) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교장 (x 는 학교의 장)
    cond := fun w (x, k) => (∃ z : Entity, ((«학교장» w z) ∧ («요청» w z)))
    --| 행위: 강사알선 (사건 e 는 안전교육 담당 강사 k 의 알선), 교육부령정함
    act := fun w (x, k) => (∃ e : Entity, ((«강사알선» w e k) ∧ Sym.«행위자» w e x ∧ («교육부령정함» w k) ∧ («필요한지원» w e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8.P4 · 규범 N5 (permission)
--| 위탁 방법은 교육부령 위임
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P4"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교장» w x)
    --| 조건: 안전교육 (x 는 이 법에 따른 안전교육)
    cond := fun w (x, k) => («안전교육» w k)
    --| 행위: 이론실습병행 (사건 e 는 안전교육 k 의 이론교육과 실습교육 병행 실시), 담당위임 (사건 e 는 안전교육 k 를 교원 또는 교육활동참여자에게 담당하게 함), 외부위탁 (사건 e 는 안전교육 k 를 전문교육기관·단체·전문가에 위탁)
    act := fun w (x, k) => (∃ e : Entity, (((«이론실습병행» w e k) ∨ («담당위임» w e k) ∨ («외부위탁» w e k)) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P1 · 규범 N1 (obligation)
--| 점검ㆍ확인 등 필요한 조치를 강구하는 것
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 교육활동직접실시 (x 가 교육활동 y 를 직접 실시한다)
    cond := fun w (x, y) => ((«교육활동» w y) ∧ («교육활동직접실시» w x y))
    --| 행위: 안전대책조치 (x 는 학교안전사고 예방을 위한 안전대책 점검ㆍ확인 등 필요한 조치), 강구 (x 가 안전대책 조치 y 를 강구한다)
    act := fun w (x, y) => (∃ z : Entity, ((«안전대책조치» w z) ∧ («강구» w x z))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P2.I1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, b) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 위탁실시 (x 가 교육활동 y 를 관련 기관 또는 단체 등에 위탁하여 실시한다), 위탁기관 (x 는 교육활동을 위탁받은 기관 또는 단체 등)
    cond := fun w (x, y, b) => ((«교육활동» w y) ∧ («위탁실시» w x y) ∧ («위탁기관» w b))
    --| 행위: 점검확인 (x 가 대상 y 를 점검ㆍ확인한다), 설립인가여부 (x 의 설립 인가ㆍ허가 등의 여부 (확인 대상 사항))
    act := fun w (x, y, b) => ((«점검확인» w x b) ∧ («설립인가여부» w b)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P2.I2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, b) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 위탁실시 (x 가 교육활동 y 를 관련 기관 또는 단체 등에 위탁하여 실시한다), 위탁기관 (x 는 교육활동을 위탁받은 기관 또는 단체 등)
    cond := fun w (x, y, b) => ((«교육활동» w y) ∧ («위탁실시» w x y) ∧ («위탁기관» w b))
    --| 행위: 점검확인 (x 가 대상 y 를 점검ㆍ확인한다), 보험가입여부 (x 가 교육활동 중 사고로 인한 손해배상 책임 담보 보험 등에 가입했는지 여부)
    act := fun w (x, y, b) => ((«점검확인» w x b) ∧ («보험가입여부» w b)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P2.I3 · 규범 N4 (obligation)
--| 청소년수련시설인 경우에 한함 (조건 미표현, issues 참고)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 위탁실시 (x 가 교육활동 y 를 관련 기관 또는 단체 등에 위탁하여 실시한다)
    cond := fun w (x, y) => ((«교육활동» w y) ∧ («위탁실시» w x y))
    --| 행위: 점검확인 (x 가 대상 y 를 점검ㆍ확인한다), 인증프로그램실시여부 (x 가 청소년활동 진흥법 제36조에 따라 인증받은 청소년수련활동 프로그램을 실시하는지 여부)
    act := fun w (x, y) => ((«점검확인» w x y) ∧ («인증프로그램실시여부» w y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P2.I4 · 규범 N5 (obligation)
--| 청소년수련시설인 경우에 한함
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I4"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 위탁실시 (x 가 교육활동 y 를 관련 기관 또는 단체 등에 위탁하여 실시한다)
    cond := fun w (x, y) => ((«교육활동» w y) ∧ («위탁실시» w x y))
    --| 행위: 점검확인 (x 가 대상 y 를 점검ㆍ확인한다), 안전점검개선확인 (x 의 안전점검·안전교육 실시, 종합평가 결과 및 개선조치 이행 등의 여부)
    act := fun w (x, y) => ((«점검확인» w x y) ∧ («안전점검개선확인» w y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P2.I5 · 규범 N6 (obligation)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I5"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 교육활동 (x 는 교육과정 또는 교육계획에 따른 학교장 관리·감독하의 활동, 등하교 및 학교장이 인정한 행사 참가 활동, 대통령령으로 정하는 시간 중 관련 활동 중 하나), 위탁실시 (x 가 교육활동 y 를 관련 기관 또는 단체 등에 위탁하여 실시한다)
    cond := fun w (x, y) => ((«교육활동» w y) ∧ («위탁실시» w x y))
    --| 행위: 점검확인 (x 가 대상 y 를 점검ㆍ확인한다), 기타프로그램안전확인 (x 가 관계 법령에 따라 실시되는 교육활동 프로그램의 안전점검·안전대책 여부)
    act := fun w (x, y) => ((«점검확인» w x y) ∧ («기타프로그램안전확인» w y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_2.P3 · 규범 N7 (obligation)
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관 또는 단체의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r) => (∃ b : Entity, (((«기관장» w x) ∧ («장» w x b)) ∨ («지방자치단체장» w x)))
    --| 조건: 점검확인요청 (사건 r 로 학교장이 x 에게 점검ㆍ확인을 요청함)
    cond := fun w (x, r) => («점검확인요청» w r x)
    --| 행위: 따름 (x 가 점검ㆍ확인 요청 r 에 따른다)
    act := fun w (x, r) => («따름» w x r) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A8_3 · 규범 N1 (obligation)
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: 시도교육청 (x 는 시·도교육청이다)
    cond := fun w (x, e, c) => («시도교육청» w x)
    --| 행위: 설치 (행위자 x 가 시설물 i 를 설치한다), 전담부서 (x 는 학교안전사고 예방 및 대책을 담당하는 전담부서이다), 운영 (사건 e 는 주체가 개체 c 를 운영하는 것이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전담부서» w c) ∧ («운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A9 · 규범 N1 (permission)
--| 순찰·교통지도 활동을 하게 하는 것은 같은 허용 안의 후속 행위로 보고 별도 기호화하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A9"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교장» w x)
    --| 조건: 학부모지역주민 (x 는 학부모 또는 지역 주민 등)
    cond := fun w (x, y, e) => («학부모지역주민» w y)
    --| 행위: 위촉 (e 는 주체 x 가 개체 y 를 위촉하는 사건), 명예학교안전요원 (x 는 명예학교안전요원으로 위촉된 사람)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예학교안전요원» w y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10.P3 · 규범 N1 (obligation)
--| 제정 후 보급 의무는 N1 에 병렬 — 보급은 별도 norm 아님(원문 동일 항 후단, 아래 vocab 지침보급으로 표현 불가하여 생략, issues 참조)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 안전사고관리지침 (x 는 교육활동에 따른 안전사고관리 지침)
    cond := fun w (x, y) => («안전사고관리지침» w y)
    --| 행위: 지침제정 (x 가 지침 y 를 제정한다), 효율적 (지침이 사고·위급상황에 효율적 대처를 하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지침제정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효율적으로 대처" "L010380.A10.P3" w e y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10.P4 · 규범 N2 (obligation)
--| 주체 보고 상대 'or' 는 교육부장관 또는 교육감으로 병렬 선택, 학교장·인솔교사 는 선언된 subject 선택지
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A10.P4"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장), 인솔교사 (x 는 인솔교사)
    subject := fun w (x, k, a, e) => ((«학교장» w x) ∨ («인솔교사» w x))
    --| 조건: 교육활동사고 (사고 또는 위급상황 k 가 교육활동 중 발생한 것이다 (a 는 발생 시점/장소 개체)), 안전사고관리지침 (x 는 교육활동에 따른 안전사고관리 지침)
    cond := fun w (x, k, a, e) => (∃ z : Entity, ((«교육활동사고» w k a) ∧ («안전사고관리지침» w z)))
    --| 행위: 안전조치 (x 가 사고 k 에 대해 지침에 따라 안전조치 e 를 취한다), 지체없이 (사건 a 에서 e 까지 지체 없이), 보고 (사건 e 는 사업에 관한 보고를 명하는 것이다), 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«안전조치» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e) ∧ (∃ f : Entity, (((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («교육부장관» w y)) ∨ ((«교육감» w y) ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w e f)))))))
    --| 면제: -
    exempt := fun w (x, k, a, e) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10.P4 · 규범 N3 (obligation)
--| 수립·시행 두 의무를 하나의 act 에 묶음; 시행은 같은 술어 지원대책수립 로 취급
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (y, k) => ((«교육부장관» w y) ∨ («교육감» w y))
    --| 조건: 교육활동사고 (사고 또는 위급상황 k 가 교육활동 중 발생한 것이다 (a 는 발생 시점/장소 개체))
    cond := fun w (y, k) => (∃ a : Entity, («교육활동사고» w k a))
    --| 행위: 지원대책수립 (x 가 사고 k 에 대한 지원 대책을 수립·시행한다), 신속하게 (지원 대책 수립·시행이 신속하게 이루어진다)
    act := fun w (y, k) => (∃ a : Entity, (∃ e : Entity, ((«지원대책수립/3» w e y k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "신속하게" "L010380.A10.P4" w a e)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10.P5 · 규범 N4 (constitutive)
--| 책임을 지지 아니한다는 면책 효과로 constitutive 처리
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P5"
    kind := .constitutive
    --| 주체: 학교장 (x 는 학교의 장), 교직원 (x 는 학교에서 학생 교육 또는 학교 행정을 담당하거나 보조하는 교원 및 직원), 보조인력 (x 는 제10조의4에 따른 보조인력)
    subject := fun w (x, k) => ((«학교장» w x) ∨ («교직원» w x) ∨ («보조인력» w x))
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 안전조치의무이행 (x 가 제3항 지침에 따라 학생 y 에 대해 안전조치의무를 다하였다)
    cond := fun w (x, k) => ((«학교안전사고» w k) ∧ («안전조치의무이행» w x k))
    --| 행위: 민사형사책임면제 (x 는 학교안전사고 k 에 대하여 민사상·형사상 책임을 지지 아니한다)
    act := fun w (x, k) => («민사형사책임면제» w x k) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_2.P1 · 규범 N1 (permission)
--| 지원 대상은 법 제4조제1항 등록 단체로 한정
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 비영리민간단체 (x 는 「비영리민간단체 지원법」 제4조제1항에 따라 등록된 비영리민간단체이다), 학교안전사고예방활동 (x 는 학생의 등교·하교 시 교통지도활동 등 학교안전사고 예방활동이다)
    cond := fun w (x, y, e) => ((«비영리민간단체» w y) ∧ («학교안전사고예방활동» w y))
    --| 행위: 예산 (x 는 예산이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«예산» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_2.P2 · 규범 N2 (obligation)
--| 교육부장관이 정하는 바에 따름
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교장» w x)
    --| 조건: 비영리민간단체 (x 는 「비영리민간단체 지원법」 제4조제1항에 따라 등록된 비영리민간단체이다), 학교안전사고예방활동 (x 는 학생의 등교·하교 시 교통지도활동 등 학교안전사고 예방활동이다), 교육부장관정함
    cond := fun w (x, y, e) => ((«비영리민간단체» w y) ∧ («학교안전사고예방활동» w y) ∧ («교육부장관정함» w x y))
    --| 행위: 의견청취 (사건 e 에서 행위자가 상대방으로부터 의견을 듣는다), 정기적 (사건 e 가 정기적으로 이루어진다 (불확정 개념))
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정기적으로" "L010380.A10_2.P2" w e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, e, f) => («학교장» w x)
    --| 조건: 의견청취 (사건 e 에서 행위자가 상대방으로부터 의견을 듣는다)
    cond := fun w (x, e, f) => (∃ y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 학교운영반영 (사건 e 에서 행위자가 대상 내용을 학교운영에 반영한다)
    act := fun w (x, e, f) => (∃ f : Entity, ((«학교운영반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_2.P3 · 규범 N4 (obligation)
--| 시장·군수·구청장 또는 관할 경찰서장 등 해당 기관
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, e, f) => («학교장» w x)
    --| 조건: 협조필요의견 (x 는 시장·군수·구청장 또는 관할 경찰서장의 협조가 필요하다는 의견이다)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«협조필요의견» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협조요청 (사건 e 에서 행위자가 상대방 기관에 대상 협조를 요청한다), 협조 (사건 e 에서 행위자가 대상 요청에 응하여 협조한다)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto4 : Entity, ((«협조/1» w auto4) ∧ Sym.«대상» w f auto4))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_2.P4 · 규범 N5 (obligation)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P4"
    kind := .obligation
    --| 주체: 해당기관 (x 는 협조요청의 상대가 되는 해당 기관이다)
    subject := fun w (x, f, g) => («해당기관» w x)
    --| 조건: 협조요청 (사건 e 에서 행위자가 상대방 기관에 대상 협조를 요청한다)
    cond := fun w (x, f, g) => (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«상대방» w f x))
    --| 행위: 협조 (사건 e 에서 행위자가 대상 요청에 응하여 협조한다)
    act := fun w (x, f, g) => (∃ g : Entity, ((«협조/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f))
    --| 면제: 특별한사유 (x 는 협조를 하지 않아도 되는 특별한 사유이다 (불확정 개념))
    exempt := fun w (x, f, g) => (OT.evaluative "특별한 사유" "L010380.A10_2.P4" w f) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_3.P1 · 규범 N1 (obligation)
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 피해입음 (x 가 사고 k 로 피해를 입었다), 학생교직원 (x 는 학생 또는 교직원), 교육활동참여자 (x 는 학생 또는 교직원이 아닌 사람으로서 학교장의 승인·요청에 따라 교육활동을 보조하거나 함께 하는 사람, 또는 등록 비영리민간단체의 교통지도 회원)
    cond := fun w (x, y, k) => (((«피해입음» w y k) ∧ («학생교직원» w y)) ∨ («교육활동참여자» w y))
    --| 행위: 지원제공 (사건 e: 행위자가 상대방에게 상담·심리적 치료 등 지원을 제공한다), 심리적지원 (x 는 심리적 안정·사회 적응을 위한 상담 및 심리적 치료 등의 지원)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심리적지원» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_4.P1 · 규범 N1 (permission)
--| 답사 등 준비단계부터 배치 가능; 답사를 별도 규범으로 두지 않음
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_4.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, i, k) => («학교장» w x)
    --| 조건: 학교밖교육활동 (x 는 학생의 학교 밖 교육활동), 배치필요 (필요한 경우)
    cond := fun w (x, i, k) => ((«학교밖교육활동» w k) ∧ (Sym.evaluative2 "필요한 경우" "L010380.A10_4.P1" w x k))
    --| 행위: 보조인력 (x 는 제10조의4에 따른 보조인력)
    act := fun w (x, i, k) => (∃ e : Entity, ((«배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («보조인력» w i) ∧ Sym.«대상» w e k)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A10_4.P2 · 규범 N2 (obligation)
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A10_4.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 보조인력 (x 는 제10조의4에 따른 보조인력)
    cond := fun w (x, i) => («보조인력» w i)
    --| 행위: 지원 (행위자 e 가 경비 c 를 지원함(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A11.P1 · 규범 N1 (declaration)
--| 한국학교 대상이면 교육부장관이 실시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A11.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y) => («교육감» w x)
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 생명신체피해 (사고 e 로 사람 x 의 생명ㆍ신체에 피해가 생김), 보상대상 (x 는 학생ㆍ교직원 또는 교육활동참여자로서 보상을 받을 수 있는 사람)
    cond := fun w (x, e, y) => ((«학교안전사고» w e) ∧ («생명신체피해» w e y) ∧ («보상대상» w y))
    --| 행위: 학교안전공제사업 (x 는 학교안전공제 사업)
    act := fun w (x, e, y) => (∃ c : Entity, ((«학교안전공제사업» w c) ∧ («실시» w x c)))
    --| 면제: 한국학교 (x 는 재외국민 교육기관으로서의 한국학교), 교육부장관 (x 는 교육부장관), 학교안전공제사업 (x 는 학교안전공제 사업)
    exempt := fun w (x, e, y) => (∃ h : Entity, ((«한국학교» w h) ∧ Sym.«대상» w e h ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ (∃ auto5 : Entity, ((«학교안전공제사업» w auto5) ∧ («실시» w m auto5))))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A11.P2 · 규범 N2 (declaration)
--| 사업연도는 정부 회계연도를 따름
def A11.N2 : NormB (Entity) :=
  { src := "L010380.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («학교안전공제» w c)
    --| 행위: 회계연도, 따름 (x 가 점검ㆍ확인 요청 r 에 따른다)
    act := fun w c => (∃ g : Entity, ((«회계연도» w g) ∧ («따름» w c g))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A11.P3 · 규범 N3 (constitutive)
--| 한국학교 대상이면 사업자는 제28조 학교안전공제중앙회
def A11.N3 : NormB (Entity) :=
  { src := "L010380.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => (∃ b : Entity, ((«학교안전공제회» w z) ∧ («□에따라설립» (.ref "L010380.A15") w b z)))
    --| 조건: -
    cond := fun w z => True
    --| 행위: 학교안전공제사업자 (x 는 학교안전공제 사업의 사업자)
    act := fun w z => («학교안전공제사업자» w z)
    --| 면제: 한국학교 (x 는 재외국민 교육기관으로서의 한국학교)
    exempt := fun w z => (∃ h : Entity, ((«한국학교» w h) ∧ (∃ w' : Entity, ((«학교안전공제중앙회» w w') ∧ («사업자» w w' h))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A12 · 규범 N1 (constitutive)
--| 단서: 외국인학교의 학교장은 승인을 얻어 가입할 수 있음(permission, 제15조 공제회 승인). 본 규범은 기본 자격 부여, 단서는 예외 규범으로 분리되어야 하나 슬롯 하나로 제시됨
def A12.N1 : NormB (Entity) :=
  { src := "L010380.A12"
    kind := .constitutive
    --| 주체: 학교 (x 는 유치원, 초·중등학교, 평생교육시설, 한국학교 중 하나), 학교장 (x 는 학교의 장)
    subject := fun w x => ((«학교» w x) ∧ («학교장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교안전공제가입자 (x 는 학교안전공제의 가입자)
    act := fun w x => («학교안전공제가입자» w x)
    --| 면제: 외국인학교 (x 는 외국인학교)
    exempt := fun w x => («외국인학교» w x) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A13.P1 · 규범 N1 (permission)
--| 제12조 단서·제15조 승인 요건을 조건으로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A13.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장), 외국인학교 (x 는 외국인학교), 가입 (x 가 학교안전공제 e 에 가입한 상태)
    subject := fun w (x, e) => ((«학교장» w x) ∧ («외국인학교» w x) ∧ («가입» w x e))
    --| 조건: 탈퇴승인 (학교안전공제회 b 가 사건 e 의 탈퇴를 승인하는 사건)
    cond := fun w (x, e) => (∃ b : Entity, ((«학교안전공제회» w b) ∧ («탈퇴승인» w e b)))
    --| 행위: 탈퇴 (x 가 학교안전공제에서 탈퇴하는 사건 e)
    act := fun w (x, e) => (∃ e2 : Entity, ((«탈퇴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A13.P2 · 규범 N2 (constitutive)
--| 효력 발생 시점: 사업연도 종료 또는 학교 폐쇄 중 먼저 오는 때. 폐쇄는 exempt 가 아니라 발생 사유의 하나이므로 act 에 대한 대안으로 표현해야 하나, 식 문법상 선택 발생은 별도 norm 으로 두지 않고 note 에 남김
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 탈퇴 (x 가 학교안전공제에서 탈퇴하는 사건 e), 탈퇴승인 (학교안전공제회 b 가 사건 e 의 탈퇴를 승인하는 사건), 사업연도종료 (사업연도 y 가 종료한 상태)
    cond := fun w (e, y) => ((«탈퇴/1» w e) ∧ (∃ b : Entity, ((«탈퇴승인» w e b) ∧ (∃ y : Entity, ((«사업연도종료/1» w y) ∧ («귀속» w e y))))))
    --| 행위: 효력발생 (사건 e 의 효력이 발생하는 사건)
    act := fun w (e, y) => («효력발생» w e e)
    --| 면제: 폐쇄 (학교 s 가 폐쇄된 상태)
    exempt := fun w (e, y) => (∃ s : Entity, ((«폐쇄» w s) ∧ Sym.«대상» w e s)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A14.P1 · 규범 N1 (constitutive)
--| 단서는 외국인학교 재학·재직자의 발생 시점을 학교 가입 시점으로 옮긴다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A14.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => (∃ b : Entity, ((«다음» w b) ∧ («해당» w x b) ∧ («사람» w x)))
    --| 조건: 외국인학교재학재직 (x 가 제12조 단서의 외국인학교에 재학·재직 중), 사유발생 (사건 e 로 사유가 발생하여 x 가 피공제자가 됨)
    cond := fun w (x, e) => (∃ s : Entity, ((«외국인학교재학재직» w x s) ∨ («사유발생» w e x)))
    --| 행위: 사유발생 (사건 e 로 사유가 발생하여 x 가 피공제자가 됨), 피공제자 (x 는 피공제자)
    act := fun w (x, e) => (∃ e : Entity, ((«사유발생» w e x) ∧ («피공제자» w x)))
    --| 면제: 외국인학교재학재직 (x 가 제12조 단서의 외국인학교에 재학·재직 중), 공제가입학교 (학교 s 가 학교안전공제에 가입한 상태), 사유발생 (사건 e 로 사유가 발생하여 x 가 피공제자가 됨)
    exempt := fun w (x, e) => (∃ s : Entity, ((«외국인학교재학재직» w x s) → (∃ e : Entity, ((«공제가입학교» w s) ∧ («사유발생» w e x))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A14.P2 · 규범 N2 (constitutive)
--| 단서는 탈퇴 학교 재학·재직자의 자격상실 시점을 제2항 탈퇴 효력 발생 사건으로 옮긴다
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A14.P2"
    kind := .constitutive
    --| 주체: 피공제자 (x 는 피공제자)
    subject := fun w (x, e) => («피공제자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 졸업퇴학전학 (사건 e 로 학생 x 가 학교 s 를 졸업(자퇴·퇴학 포함)하거나 다른 학교로 전학함), 퇴직전보 (사건 e 로 교직원 x 가 학교에서 퇴직하거나 다른 학교·교육기관 등으로 전보됨), 참여종료 (사건 e 로 교육활동참여자 x 의 교육활동 참여가 끝남)
    cond := fun w (x, e) => ((«사망» w x) ∨ (∃ s : Entity, ((«졸업퇴학전학» w e x s) ∨ («퇴직전보» w e x) ∨ («참여종료» w e x))))
    --| 행위: 자격상실 (사건 e 로 x 가 피공제자 자격을 잃음)
    act := fun w (x, e) => (∃ e : Entity, («자격상실» w e x))
    --| 면제: 탈퇴학교재학재직 (x 가 제13조제1항에 따라 탈퇴하는 학교 s 에 재학·재직 중), 탈퇴효력발생 (사건 e 로 같은 조 제2항의 탈퇴 효력이 x 에 대해 발생함)
    exempt := fun w (x, e) => (∃ s : Entity, ((«탈퇴학교재학재직» w x s) → («탈퇴효력발생» w e x))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A16 · 규범 N1 (obligation)
--| 관할하는 주체 교육감과 관할 지방자치단체 연결은 원문상 명시적 지정이 없어 기본 어휘 관할지방자치단체로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A16"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, b, c) => («공제회» w x)
    --| 조건: 교육감 (x 는 교육감), 관할지방자치단체 (교육감 x 가 관할하는 지방자치단체 b), 표시문자 (c 는 지방자치단체 b 를 표시하는 문자이다)
    cond := fun w (x, b, c) => (∃ y : Entity, ((«교육감» w y) ∧ («관할지방자치단체» w y b) ∧ («표시문자» w c b)))
    --| 행위: 명칭 (x 는 사건 y 의 명칭을 가진다 (명칭에 사용)), 사용 (사건 e 는 적립금 y 를 사용함)
    act := fun w (x, b, c) => (∃ e : Entity, ((«명칭» w e x) ∧ Sym.«대상» w e c ∧ («사용» w e c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I1 · 규범 N1 (obligation)
--| 정관에 기재
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 목적 (c 는 정관상 목적 사항)
    act := fun w (x, c) => («목적» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I2 · 규범 N2 (obligation)
--| 정관에 기재
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 명칭 (x 는 사건 y 의 명칭을 가진다 (명칭에 사용))
    act := fun w (x, c) => («명칭/1» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I3 · 규범 N3 (obligation)
--| 정관에 기재
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 소재지 (c 는 정관상 주된 사무소의 소재지 사항)
    act := fun w (x, c) => («소재지» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I4 · 규범 N4 (obligation)
--| 정관에 기재
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사업사항 (c 는 정관상 사업에 관한 사항)
    act := fun w (x, c) => («사업사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I5 · 규범 N5 (obligation)
--| 정관에 기재
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 이사회사항 (c 는 정관상 이사회에 관한 사항)
    act := fun w (x, c) => («이사회사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I6 · 규범 N6 (obligation)
--| 정관에 기재
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 임면사항 (c 는 정관상 임원 및 직원의 임면에 관한 사항)
    act := fun w (x, c) => («임면사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I7 · 규범 N7 (obligation)
--| 정관에 기재
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 조직사항 (c 는 정관상 조직에 관한 사항)
    act := fun w (x, c) => («조직사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I8 · 규범 N8 (obligation)
--| 정관에 기재
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 회계사항 (c 는 정관상 자산 및 회계에 관한 사항)
    act := fun w (x, c) => («회계사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I9 · 규범 N9 (obligation)
--| 정관에 기재
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 변경사항 (c 는 정관상 정관 변경에 관한 사항)
    act := fun w (x, c) => («변경사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I10 · 규범 N10 (obligation)
--| 정관에 기재
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 내부규정사항 (c 는 정관상 내부 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, c) => («내부규정사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P1.I11 · 규범 N11 (obligation)
--| 정관에 기재
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 공고사항 (c 는 정관상 공고에 관한 사항)
    act := fun w (x, c) => («공고사항» w c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P2 · 규범 N12 (obligation)
--| 교육감의 인가를 받아야 함(인가 행위 사건 e)
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A17.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y, e) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관인가 (x 의 정관 y 에 대해 교육감의 인가가 있음)
    cond := fun w (x, y, e) => ((«정관» w y x) ∧ (∃ e : Entity, ((«정관인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 교육감 (x 는 교육감)
    act := fun w (x, y, e) => (∃ b : Entity, ((«교육감» w b) ∧ Sym.«상대방» w e b ∧ («인가» w e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A17.P2 · 규범 N13 (declaration)
--| 변경 인가에도 N12 와 같은 요건 적용(선언적)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P2"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 정관변경 (e 는 정관을 변경하고자 하는 행위(인가 대상))
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A18.P1 · 규범 N1 (power)
--| 각 호 사업 y 중 하나를 수행한다는 열거; 열거 항목은 vocab 의 호별 술어로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A18.P1"
    kind := .power
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A18.P2 · 규범 N2 (permission)
--| 범위는 대통령령에 위임됨
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A18.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, z) => («공제회» w x)
    --| 조건: 목적달성 (사업 x 는 학교안전사고 예방 등 공제회 목적 달성을 위한 것이다), 대통령령범위
    cond := fun w (x, z) => ((«목적달성» w z x) ∧ («대통령령범위» w z))
    --| 행위: 수익사업 (x 는 공제회가 할 수 있는 수익사업)
    act := fun w (x, z) => («수익사업» w z) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L010380.A19.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공제회의 임원이다)
    act := fun w x => (∃ e : Entity, (∃ a : Entity, ((«임원» w a) ∧ Sym.«행위자» w e x))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A19.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 공제회 (x 는 공제회)
    cond := fun w (x, e) => («공제회» w x)
    --| 행위: 공제회대표 (x 가 y 인 공제회를 대표한다)
    act := fun w (x, e) => (∃ e : Entity, («공제회대표» w x e)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity) :=
  { src := "L010380.A19.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: 공제회 (x 는 공제회)
    cond := fun w x => («공제회» w x)
    --| 행위: 공제회업무총괄 (x 가 공제회의 업무 y 를 총괄한다)
    act := fun w x => (∃ y : Entity, («공제회업무총괄» w x y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P3 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity) :=
  { src := "L010380.A19.P3"
    kind := .declaration
    --| 주체: 감사직 (x 는 공제회의 감사이다)
    subject := fun w x => («감사직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (x 가 공제회의 업무 y 와 회계를 감사한다)
    act := fun w x => (∃ y : Entity, («감사수행» w x y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A19.P4"
    kind := .obligation
    --| 주체: 감사직 (x 는 공제회의 감사이다)
    subject := fun w (x, y, e) => («감사직» w x)
    --| 조건: 부정미비발견 (감사 x 가 감사 결과 사건 y 의 부정 또는 미비한 사항을 발견했다)
    cond := fun w (x, y, e) => («부정미비발견» w x y)
    --| 행위: 보고 (사건 e 는 사업에 관한 보고를 명하는 것이다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A19.P4"
    kind := .permission
    --| 주체: 감사직 (x 는 공제회의 감사이다)
    subject := fun w (x, e) => («감사직» w x)
    --| 조건: 부정미비발견 (감사 x 가 감사 결과 사건 y 의 부정 또는 미비한 사항을 발견했다)
    cond := fun w (x, e) => (∃ y : Entity, («부정미비발견» w x y))
    --| 행위: 교육감 (x 는 교육감), 직무감사 (x 는 직무감사이다)
    act := fun w (x, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«교육감» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«직무감사» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A20.P1 · 규범 N1 (declaration)
--| 이사 중에서 교육감이 임명
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 이사장 (x 는 공제중앙회의 이사장이다), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => ((«이사장» w y) ∧ («이사/1» w y))
    --| 행위: 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 교육감 (x 는 교육감)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto9 : Entity, ((«교육감» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A20.P2 · 규범 N2 (declaration)
--| 제2항 각 호 중 하나에 해당하는 자 중에서 임명
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P2"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 추천 (x 가 공제가입자 y 의 추천을 받았다), 보호자등 (x 는 보호자등), 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원), 자격 (x 가 자격 y 를 가지고 있다)
    cond := fun w (x, y) => ((«이사/1» w y) ∧ (∃ z : Entity, ((«추천» w y z) ∨ («보호자등» w y) ∨ («고위공무원단소속» w y) ∨ (∃ c : Entity, («자격» w y c)))))
    --| 행위: 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 교육감 (x 는 교육감)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto10 : Entity, ((«교육감» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A20.P3 · 규범 N3 (declaration)
--| 제2항 각 호 중 하나에 해당하는 자 중에서 임명
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P3"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 감사직 (x 는 공제회의 감사이다), 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원), 자격 (x 가 자격 y 를 가지고 있다), 재직 (x 가 직위 y 에 재직하였거나 재직 중)
    cond := fun w (x, y) => ((«감사직» w y) ∧ ((«고위공무원단소속» w y) ∨ (∃ c : Entity, ((«자격» w y c) ∨ (∃ d : Entity, («재직» w y d))))))
    --| 행위: 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 교육감 (x 는 교육감)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto11 : Entity, ((«교육감» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A20.P5 · 규범 N5 (permission)
--| 임기 3년, 연임 가능
def A20.N5 : NormB (Entity) :=
  { src := "L010380.A20.P5"
    kind := .permission
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다), 이사 (x 는 법인 y 의 이사), 감사직 (x 는 공제회의 감사이다)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사직» w x))
    --| 조건: 임기 (x 의 임기는 3년이다)
    cond := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ («임기» w x auto12)))
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A21.P1 · 규범 N1 (prohibition)
--| 임원 자격 결격 - 주체 x 가 임원이 되는 것을 금지
def A21.N1 : NormB (Entity) :=
  { src := "L010380.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가공무원법33조1항사유 (x 가 「국가공무원법」 제33조제1항 각 호 중 사유 c 에 해당함)
    subject := fun w x => ((«사람» w x) ∧ (∃ c : Entity, («국가공무원법33조1항사유» w x c)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공제회의 임원이다)
    act := fun w x => ¬ («임원» w x) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A21.P2 · 규범 N2 (constitutive)
--| 결격 발생 시 자동 퇴임 (당연퇴임)
def A21.N2 : NormB (Entity) :=
  { src := "L010380.A21.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 공제회의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 국가공무원법33조1항사유 (x 가 「국가공무원법」 제33조제1항 각 호 중 사유 c 에 해당함)
    cond := fun w x => (∃ c : Entity, («국가공무원법33조1항사유» w x c))
    --| 행위: 퇴임 (사건 e 로 x 가 공제회 임원직에서 당연히 퇴임)
    act := fun w x => (∃ e : Entity, ((«퇴임» w e x) ∧ («당연히» w e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A21.P3 · 규범 N3 (power)
--| 교육감의 해임 권한 - 재량(may)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A21.P3"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (e, y, x, c) => («교육감» w x)
    --| 조건: 임원 (x 는 공제회의 임원이다), 해임사유 (x 가 해임 사유 c 에 해당)
    cond := fun w (e, y, x, c) => ((«임원» w y) ∧ («해임사유» w y c))
    --| 행위: 해임 (사건 e 로 교육감 x 가 임원 y 를 해임)
    act := fun w (e, y, x, c) => («해임» w e y)
    --| 대체 이행: -
    alt := fun w (e, y, x, c) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P1 · 규범 N1 (constitutive)
--| 이사장 및 이사로 구성함
def A22.N1 : NormB (Entity) :=
  { src := "L010380.A22.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 공제중앙회의 이사장이다), 이사 (x 는 법인 y 의 이사), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사장» w b) ∧ («이사/1» w b) ∧ (∃ c : Entity, ((«이사회/1» w c) ∧ Sym.«대상» w c b)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A22.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (사건 e: 이사회가 사항 c 를 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L010380.A22.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회소집 (사건 e: x 가 이사회를 소집함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«이사회/1» w c) ∧ Sym.«대상» w e c)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P4 · 규범 N4 (power)
--| 출석이사 과반수 찬성 요건 포함
def A22.N4 : NormB (Entity) :=
  { src := "L010380.A22.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 재적이사과반수 (x 는 재적이사 과반수 출석 요건을 충족한 회의)
    cond := fun w x => («재적이사과반수» w x)
    --| 행위: -
    act := fun w x => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => (∃ c : Entity, ((«이사회/1» w c) ∧ Sym.«대상» w y c))
    --| 행위: 출석 (x 가 y 회의에 출석함), 발언 (x 가 y 회의에서 발언함)
    act := fun w (x, y) => ((«출석» w x y) ∧ («발언» w x y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, e) => («감사/1» w x)
    --| 조건: 부정미비사항 (사건 k 에서 회계·업무집행의 부정 또는 미비 사항이 발견됨), 발견 (x 가 k 를 발견함)
    cond := fun w (x, k, e) => ((«부정미비사항/1» w k) ∧ («발견» w x k))
    --| 행위: 이사장 (x 는 공제중앙회의 이사장이다), 소집요구 (사건 e: x 가 y 에게 이사회 소집을 요구함)
    act := fun w (x, k, e) => (∃ y : Entity, ((«이사장» w y) ∧ («소집요구» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A22.P5 · 규범 N7 (obligation)
--| 이 경우 = 소집 요구가 있는 경우
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다)
    subject := fun w (x, e, a) => («이사장» w x)
    --| 조건: 소집요구 (사건 e: x 가 y 에게 이사회 소집을 요구함)
    cond := fun w (x, e, a) => («소집요구» w a x)
    --| 행위: 이사회소집 (사건 e: x 가 이사회를 소집함), 7일이내 (사건 e 가 발견 시점 a 로부터 7일 이내에 행해짐)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A23 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 직원을 임면하는 권한의 근거 조문; 정관 내용은 하위에서 정해짐
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A23"
    kind := .declaration
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 공제회), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => (∃ z : Entity, ((«공제회» w y) ∧ («정관» w y z)))
    --| 행위: 임면 (x 가 사람 y 를 임명하거나 면직한다), 정관으로정함 (x 의 행위가 법인 정관에 따라 정해지는 경우의 사건 e (정관 위임))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관으로정함» w e z)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A24 · 규범 N1 (declaration)
--| 제52조 기금으로부터의 전입금 부분은 A52 참조에 의존
def A24.N1 : NormB (Entity) :=
  { src := "L010380.A24"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: 재정 (x 는 재정)
    cond := fun w x => («재정» w x)
    --| 행위: 충당 (e 는 재원 c 로 공제회 재정을 충당하는 사건), 전입금 (c 는 학교안전공제및사고예방기금으로부터의 전입금), 기타수입 (c 는 그 밖의 수입)
    act := fun w x => (∃ e c : Entity, ((«충당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ ((«전입금» w c) ∨ («기타수입» w c)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 사업연도 (c 는 사업연도다), 사업연도개시전1개월 (사건 e 가 사업연도 c 개시 1개월 전에 이루어진다)
    cond := fun w (x, e, c) => ((«사업연도» w c) ∧ («사업연도개시전□» (.period { months := 1 }) w e c))
    --| 행위: 사업계획서예산서제출 (사건 e 에서 공제회가 사업계획서·예산서를 교육감에게 제출한다), 교육감 (x 는 교육감)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업계획서예산서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«교육감» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c, k) => («공제회» w x)
    --| 조건: 사업연도 (c 는 사업연도다), 사업연도결산서 (k 는 사업연도 c 의 결산서이다)
    cond := fun w (x, c, k) => ((«사업연도» w c) ∧ («사업연도결산서/1» w k) ∧ Sym.«내용» w k c)
    --| 행위: 작성 (사건 e 는 결산서를 작성하는 것이다), 종료후3개월이내 (사건 e 가 사업연도 c 종료일부터 3개월 이내에 이루어진다), 교육감 (x 는 교육감)
    act := fun w (x, c, k) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («종료후□» (.bound .le (.period { months := 3 })) w e c) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«교육감» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 k)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 공제회 (x 는 공제회)
    cond := fun w (x, y, e) => («공제회» w y)
    --| 행위: 보고 (사건 e 는 사업에 관한 보고를 명하는 것이다), 검사 (x 는 검사), 사업재산상황 (x 는 공제회의 사업 또는 재산상황)
    act := fun w (x, y, e) => (∃ e2 b : Entity, (((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b) ∨ (∃ e3 : Entity, ((«검사» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto15 : Entity, ((«사업재산상황» w auto15) ∧ Sym.«대상» w e3 auto15)))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는), 공제회 (x 는 공제회)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는" "L010380.A8.P3.I3" w x) ∧ («공제회» w y))
    --| 행위: 정관변경명령 (사건 e 는 정관의 변경을 명하는 것이다), 필요한조치 (사건 e 는 필요한 조치를 취하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«정관변경명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e2 : Entity, ((«필요한조치» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A26 · 규범 N1 (prohibition)
--| ‘공제회’는 L010380.A15.P1 정의어; 유사명칭 판단은 원문 개방 개념
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A26"
    kind := .prohibition
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c) => ¬ («공제회» w x)
    --| 조건: 공제회 (x 는 공제회)
    cond := fun w (x, c) => ¬ («공제회» w x)
    --| 행위: 사명칭사용 (x 가 명칭 c 를 사용하는 것), 학교안전공제회명칭 (c 는 학교안전공제회라는 명칭), 유사명칭 (c 가 학교안전공제회 명칭과 유사한 명칭인지 여부)
    act := fun w (x, c) => ((«사명칭사용» w x c) ∧ ((«학교안전공제회명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L010380.A26" w c c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A28 · 규범 N1 (constitutive)
--| 교육부장관의 효율적 사업 수행 목적 조항으로, 설립 자체는 구성적 선언이다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A28"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제중앙회 (x 는 공제중앙회)
    act := fun w (x, e) => (∃ c : Entity, ((«공제중앙회» w c) ∧ («설립» w x c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A29.P1 · 규범 N1 (power)
--| 열거된 각 호 사업 중 하나를 수행하는 권한으로 읽음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A29.P1"
    kind := .power
    --| 주체: 공제중앙회 (x 는 공제중앙회)
    subject := fun w (x, i) => («공제중앙회» w x)
    --| 조건: 공제사업 (i 는 공제중앙회의 사업이다), 사업수행 (x 가 사업 y 를 수행한다)
    cond := fun w (x, i) => ((«공제사업/1» w i) ∧ («사업수행» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A29.P2 · 규범 N2 (permission)
--| 범위는 대통령령에 위임됨
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A29.P2"
    kind := .permission
    --| 주체: 공제중앙회 (x 는 공제중앙회)
    subject := fun w (x, i) => («공제중앙회» w x)
    --| 조건: 수익사업 (x 는 공제회가 할 수 있는 수익사업), 수익사업범위
    cond := fun w (x, i) => ((«수익사업» w i) ∧ («수익사업범위» w i))
    --| 행위: 수익사업 (x 는 공제회가 할 수 있는 수익사업)
    act := fun w (x, i) => («수익사업» w i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A30.P1 · 규범 N1 (constitutive)
--| 이사 19인 이내, 감사 2인 이내 구성 규정; 세부 수량은 기술 생략
def A30.N1 : NormB (Entity) :=
  { src := "L010380.A30.P1"
    kind := .constitutive
    --| 주체: 공제중앙회 (x 는 공제중앙회)
    subject := fun w z => («공제중앙회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 임원 (x 는 공제회의 임원이다), 이사장 (x 는 공제중앙회의 이사장이다), 비상임 (x 는 비상임 임원이다)
    act := fun w z => (∃ p : Entity, ((«임원» w p) ∧ («이사장» w p) ∧ («비상임» w p) ∧ Sym.«대상» w p z)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A30.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다), 임원 (x 는 공제회의 임원이다)
    subject := fun w (p, z) => ((«이사장» w p) ∧ («임원» w p))
    --| 조건: 공제중앙회 (x 는 공제중앙회)
    cond := fun w (p, z) => («공제중앙회» w z)
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (p, z) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e z)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A30.P2 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A30.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다), 임원 (x 는 공제회의 임원이다)
    subject := fun w (p, z, u) => ((«이사장» w p) ∧ («임원» w p))
    --| 조건: 공제중앙회 (x 는 공제중앙회), 업무 (x 는 공제중앙회의 업무이다)
    cond := fun w (p, z, u) => ((«공제중앙회» w z) ∧ («업무» w u) ∧ Sym.«대상» w u z)
    --| 행위: 총괄 (사건 e 에서 x 가 y 의 업무를 총괄한다)
    act := fun w (p, z, u) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e u)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A30.P3"
    kind := .declaration
    --| 주체: 감사자 (x 는 감사이다), 임원 (x 는 공제회의 임원이다)
    subject := fun w (q, z) => ((«감사자» w q) ∧ («임원» w q))
    --| 조건: 공제중앙회 (x 는 공제중앙회)
    cond := fun w (q, z) => («공제중앙회» w z)
    --| 행위: 감사행위 (사건 e 에서 x 가 y 의 업무와 회계를 감사한다)
    act := fun w (q, z) => (∃ e : Entity, ((«감사행위/1» w e) ∧ Sym.«행위자» w e q ∧ Sym.«대상» w e z)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A31.P1 · 규범 N1 (declaration)
--| 임원추천심사위원회의 구성은 대통령령 위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A31.P1"
    kind := .declaration
    --| 주체: 공제중앙회임원 (x 는 공제중앙회의 이사장 또는 감사이다)
    subject := fun w (x, y) => («공제중앙회임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 교육부장관 (x 는 교육부장관), 임원추천심사위원회추천 (사건 e 에서 개체 y 가 임원추천심사위원회가 추천한 사람이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto16 : Entity, ((«교육부장관» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e x ∧ («임원추천심사위원회추천» w e x))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A31.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공제중앙회 (x 는 공제중앙회), 이사 (x 는 법인 y 의 이사), 이사장 (x 는 공제중앙회의 이사장이다), 임명 (e 는 주체 x 가 개체 y 를 임명하는 사건), 시도공제회추천 (사람 y 는 시ㆍ도공제회별로 추천된 사람이다)
    act := fun w (x, y) => (∃ z : Entity, ((«공제중앙회» w z) ∧ (∀ y : Entity, (((«이사» w y z) ∧ ¬ («이사장» w y)) → ((«임명/1» w y) ∧ («시도공제회추천/1» w y) ∧ (∃ auto17 : Entity, ((«수16» w auto17) ∧ («인원» w auto17)))))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity) :=
  { src := "L010380.A31.P4"
    kind := .permission
    --| 주체: 이사장 (x 는 공제중앙회의 이사장이다), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 3년이다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ («임기» w x auto18))) ∧ («연임가능» w x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A32.P1 · 규범 N1 (declaration)
--| 수입 그 밖의 수입은 별도 기호로 두지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A32.P1"
    kind := .declaration
    --| 주체: 공제중앙회재정 (x 는 공제중앙회의 재정)
    subject := fun w (x, e) => («공제중앙회재정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제회분담금 (x 는 공제회의 분담금 (공제회 정의어)), 재정충당 (사건 e 로 재정 x 를 수입 y 로 충당한다)
    act := fun w (x, e) => (∃ s : Entity, ((«공제회분담금» w s) ∧ («재정충당/3» w e x s))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A33 · 규범 N1 (constitutive)
--| mutatis: 준용 규정은 공제중앙회에 관하여 적용되며 치환읽기(공제회→공제중앙회, 학교안전공제회→학교안전공제중앙회, 교육감→교육부장관)를 따른다. 치환 대상 용어 중 '교육감→교육부장관'은 조문 상 명시되나 입력 준용 규정 본문과의 정합성은 확인 필요
def A33.N1 : NormB (Entity) :=
  { src := "L010380.A33"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 준용대상 (x 는 민법 중 재단법인에 관한 규정으로서 이 법에 준용되는 규정이다)
    cond := fun w r => («준용대상» w r)
    --| 행위: 공제중앙회적용 (준용대상 규정 x 는 공제중앙회에 관하여 적용된다 (y 는 공제중앙회))
    act := fun w r => (∃ c : Entity, («공제중앙회적용» w r c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A36.P1 · 규범 N1 (obligation)
--| 주체는 원문상 요양급여 자체이나 지급 의무 주체로 공제회를 두고 검토 필요
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, k, y) => («공제회» w x)
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 피공제자 (x 는 피공제자), 부상질병 (사람 x 가 사건 k 로 부상 또는 질병을 입음)
    cond := fun w (x, k, y) => ((«학교안전사고» w k) ∧ («피공제자» w y) ∧ («부상질병» w y k))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급), 요양급여 (e 는 사건 k 에 대한 요양급여 지급)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요양급여» w c k))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A36.P2 · 규범 N2 (constitutive)
--| 단서: 구상배상 확정 시 학교장 부담분은 공제회가 부담
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P2"
    kind := .constitutive
    --| 주체: 피공제자 (x 는 피공제자)
    subject := fun w (x, k, c) => («피공제자» w x)
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 치료비용 (c 는 사건 k 의 부상·질병 치료에 소요된 비용), 본인일부부담금 (c 는 x 가 국민건강보험법 제44조에 따라 부담한 금액)
    cond := fun w (x, k, c) => ((«학교안전사고» w k) ∧ («치료비용» w c k) ∧ («본인일부부담금» w c x))
    --| 행위: 부담 (사건 e 에서 x 가 금액 c 를 부담)
    act := fun w (x, k, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 구상배상확정 (사건 k 에 대해 법원 판결 등으로 구상권 행사에 따른 손해배상액이 확정됨), 학교장부담분 (c 는 학교의 장이 부담할 부분)
    exempt := fun w (x, k, c) => ((«구상배상확정» w k) ∧ («학교장부담분» w c k)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A36.P5 · 규범 N4 (obligation)
--| 조건 원문: 피공제자의 보호자등이 간병을 하는 경우
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P5"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y, k) => («공제회» w x)
    --| 조건: 간병인정 (사건 k 의 피공제자 상태가 의학적으로 다른 사람의 간병이 필요하다고 인정됨), 간병수행 (사람 x 가 피공제자 y 를 간병함)
    cond := fun w (x, y, k) => ((«간병인정» w k) ∧ («간병수행» w y k))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급), 부대경비 (c 는 보호자등의 간병에 소요되는 부대경비)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부대경비» w c k))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A37.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문상 '「국가배상법」 제3조제2항제3호 및 제5항 금액'이 지급하는 것으로 기술되어 있어 실제 지급 주체는 원문 공백. 수범자는 암묵적 지급 주체로 두었다. 보호자등 상대방 포함.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 피공제자 (x 는 피공제자), 요양급여수령 (개인 y 가 제36조 요양급여를 받았다), 요양종료후장해 (개인 y 에게 요양 종료 후에도 장해가 있다)
    cond := fun w (x, y, e) => ((«피공제자» w y) ∧ («요양급여수령» w y e) ∧ («요양종료후장해» w y e))
    --| 행위: 장해급여지급 (사건 e: 행위자 x 가 상대 y 에게 장해급여를 지급함), 위자료 (x 는 국가배상법 제3조제5항의 위자료), 장해배상금 (x 는 국가배상법 제3조제2항제3호의 금액)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«장해급여지급» w e2 x y) ∧ Sym.«대상» w e2 c ∧ («위자료» w c) ∧ («장해배상금» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A38.P1 · 규범 N1 (obligation)
--| 주체가 법문에 명시되지 않아 행정청 자리에 수범자 x 를 둠 (원문 주체 미상, 추측 보충)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 요양급여받음 (x 는 제36조에 따른 요양급여를 받은 사람 (x: 사람)), 치료후간병필요 (x 가 치료를 받은 후에도 의학적으로 상시 또는 수시로 간병이 필요함), 실제간병 (y 가 x 에 대해 실제로 간병을 받음 (y: 피공제자 또는 보호자등)), 피공제자 (x 는 피공제자), 보호자등 (x 는 보호자등)
    cond := fun w (x, i) => (∃ y : Entity, ((«요양급여받음/1» w i) ∧ («치료후간병필요/1» w i) ∧ («실제간병» w i y) ∧ ((«피공제자» w y) ∨ («보호자등» w y))))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급), 간병급여 (x 는 간병급여)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ («간병급여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A39.P1 · 규범 N1 (obligation)
--| 「국가배상법」 제3조 금액 기준 참조; 사실혼 상대방 포함은 y 에 대해 사실상 혼인관계 조건 추가 필요 (위 act 에서 생략)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, y) => («국가» w x)
    --| 조건: 피공제자 (x 는 피공제자), 사망사고 (사건 e 로 개체 x 가 사망함), 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병)
    cond := fun w (x, i, e, y) => ((«피공제자» w i) ∧ («사망사고» w e i) ∧ («학교안전사고» w e))
    --| 행위: 상속인 (x 는 상속 y 의 상속인), 유족배상금 (c 는 「국가배상법」 제3조제1항제1호의 유족배상 금액), 위자료 (x 는 국가배상법 제3조제5항의 위자료), 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«상속인» w y i) → (∃ c : Entity, (((«유족배상금» w c) ∨ («위자료» w c)) ∧ («지급/2» w e c) ∧ Sym.«상대방» w e y)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A40.P1 · 규범 N1 (obligation)
--| 지급 주체는 법 문언상 명시되지 않음; 공제회로 두었으나 원문 확인 필요
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A40.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, i, k, a) => («공제회» w x)
    --| 조건: 피공제자사망 (사건 e 는 피공제자의 사망), 사망사고 (사건 e 로 개체 x 가 사망함), 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병)
    cond := fun w (x, i, k, a) => ((«피공제자사망» w k) ∧ («사망사고» w k i) ∧ («학교안전사고» w k))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급), 장례비 (x 는 피공제자가 학교안전사고로 사망한 경우 지급되는 장례비), 장례행위자 (x 는 피공제자의 장례를 행하는 자)
    act := fun w (x, i, k, a) => (∃ e c r : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («장례비» w c) ∧ («장례행위자» w r))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A40_2.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation; 금액·요건 세부는 대통령령 위임
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A40_2.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, k) => («공제회» w x)
    --| 조건: 피공제자 (x 는 피공제자), 교육활동중 (사건 k 가 사람 s 의 교육활동 중에 발생함), 사망 (x 는 사망 (사건)), 학교안전사고이외사유 (사건 k 의 원인이 학교안전사고 이외의 원인을 알 수 없는 사유임)
    cond := fun w (x, k) => (∃ s : Entity, ((«피공제자» w s) ∧ («교육활동중» w k s) ∧ («사망» w s) ∧ («학교안전사고이외사유/1» w k)))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급), 위로금 (c 는 사건 k 에 대해 지급되는 위로금), 위로금지급요건
    act := fun w (x, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위로금» w c k) ∧ («위로금지급요건» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A40_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 위로금을 상속인에게 지급; 상속인 범위는 L010380.A39.P1 참조
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A40_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c, y) => («공제회» w x)
    --| 조건: 위로금 (c 는 사건 k 에 대해 지급되는 위로금), 위로금수령자 (y 는 위로금 c 의 수령자로 지정된 상속인), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, c, y) => (∃ s : Entity, (∃ k : Entity, ((«위로금» w c k) ∧ («위로금수령자» w c y) ∧ («상속인» w y s))))
    --| 행위: 지급 (사건 e 에서 주체 x 가 상대 y 에게 금액·급여 c 를 지급)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P1 · 규범 N1 (obligation)
--| 절차·방식은 교육부령 위임(delegated)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공제급여지급청구자» w x)
    --| 조건: 공제급여 (x 는 학교안전사고 피공제자에게 지급되는 공제급여)
    cond := fun w (x, e) => (∃ c : Entity, ((«공제급여» w c) ∧ Sym.«대상» w e c))
    --| 행위: 공제회 (x 는 공제회), 공제회청구 (x 가 사건 e 에서 공제회에 공제급여 지급을 청구함)
    act := fun w (x, e) => (∃ b : Entity, ((«공제회» w b) ∧ («공제회청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P2 · 규범 N2 (obligation)
--| 14일 연장은 단서 권한 규정 (N2 exempt 로 처리)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, a, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, a, e) => ((«청구수령» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지급결정 (x 가 사건 e 에서 청구에 대해 공제급여 지급 여부를 결정함), 결정기한내 (사건 a(청구 수령)에서 e(결정)까지 14일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "청구를 받은 날부터 14일 이내" "L010380.A41.P2" w a e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, a, e) => (∃ t : Entity, ((OT.evaluative "정당한 사유" "L010380.A41.P2" w t) ∧ («결정곤란» w t a))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P3 · 규범 N3 (obligation)
--| 최초 결정기간 만료 전 통지
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 결정기간연장 (x 가 사건 e 에서 결정기간을 14일 연장함)
    cond := fun w (x, e) => ((«결정기간연장/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 연장사유통지 (x 가 사건 e 에서 연장 사유를 청구자에게 명시하여 통지함)
    act := fun w (x, e) => (∃ f : Entity, ((«연장사유통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«공제급여청구자» w y) ∧ Sym.«상대방» w f y)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P4 · 규범 N4 (obligation)
--| 청구자 신청 또는 공제회 인정 시 전부·일부 선지급 가능은 alt 로 표현
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41.P4"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, a, e) => («공제회» w x)
    --| 조건: 지급결정 (x 가 사건 e 에서 청구에 대해 공제급여 지급 여부를 결정함)
    cond := fun w (x, a, e) => ((«지급결정/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공제급여지급 (x 가 사건 e 에서 청구자에게 공제급여를 지급함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공제급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e)))
    --| 면제: 선지급 (x 가 사건 e 에서 지급결정 전에 공제급여를 먼저 지급함)
    exempt := fun w (x, a, e) => (∃ e : Entity, ((«선지급/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P5"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 공제지급제한 (x 가 사건 e 에서 공제급여 전부 또는 일부를 지급하지 않기로 결정함)
    cond := fun w (x, e) => ((«공제지급제한/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지급불가이유통지 (x 가 사건 e 에서 지급하지 않기로 한 이유를 통지함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«지급불가이유통지/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w e f))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41.P5 · 규범 N6 (obligation)
--| 제57조 심사청구 가능 사실 안내
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P5"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 공제지급제한 (x 가 사건 e 에서 공제급여 전부 또는 일부를 지급하지 않기로 결정함)
    cond := fun w (x, e) => ((«공제지급제한/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사청구안내 (x 가 사건 e 에서 심사청구 가능성과 절차·기간을 알림), 심사청구 (x 는 제57조 심사청구)
    act := fun w (x, e) => (∃ f : Entity, ((«심사청구안내/1» w f) ∧ Sym.«행위자» w f x ∧ («심사청구» w f))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41_2.P1 · 규범 N1 (obligation)
--| '학교안전사고 발생 시' 를 사건 i 로 표현, 피공제자와 i 의 연결은 암묵적
def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A41_2.P1"
    kind := .obligation
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, y, i, e) => («공제가입자» w x)
    --| 조건: 학교안전사고발생 (x 는 학교안전사고가 발생한 사건), 피공제자 (x 는 피공제자)
    cond := fun w (x, y, i, e) => ((«학교안전사고발생» w i) ∧ («피공제자» w y) ∧ Sym.«행위자» w i y)
    --| 행위: 안내 (e 는 안내 사건), 안내내용 (c 는 사건 e 의 안내 내용(공제급여의 청구 및 지급 등 포함)), 학교안전공제사업 (x 는 학교안전공제 사업)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안내내용» w e c) ∧ («학교안전공제사업» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A41_2.P1 · 규범 N2 (obligation)
--| 보호자등 y 는 z 와 관계된 사람으로 암묵적 결속
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41_2.P1"
    kind := .obligation
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, z, e) => («공제가입자» w x)
    --| 조건: 피공제자 (x 는 피공제자), 학생 (x 는 학교에 입학하여 수학하고 있는 사람), 미성년자 (x 는 미성년자)
    cond := fun w (x, z, e) => ((«피공제자» w z) ∧ («학생» w z) ∧ («미성년자» w z))
    --| 행위: 안내 (e 는 안내 사건), 학교안전공제사업 (x 는 학교안전공제 사업), 보호자등 (x 는 보호자등)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«학교안전공제사업» w auto19) ∧ Sym.«대상» w e auto19)) ∧ («보호자등» w y)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A44.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 사유 열거 (규정 선언에 가까움)
def A44.N1 : NormB (Entity) :=
  { src := "L010380.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 사유 (c 는 호 사유 (피공제자 고의·중과실 또는 제3자 고의·과실)), 발생사유 (사고 i 가 사유 c 로 발생)
    cond := fun w i => ((«학교안전사고» w i) ∧ (∃ c : Entity, ((«사유» w c i) ∧ («발생사유» w c i))))
    --| 행위: -
    act := fun w i => True }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A44.P1 · 규범 N2 (permission)
--| 병렬 2/2: 청구 상대는 사고를 일으킨 자 또는 보호자등 (선택)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A44.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, i, y, m) => («공제회» w x)
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병), 공제급여지급 (x 가 사건 e 에서 청구자에게 공제급여를 지급함), 수급권자 (x 는 수급권자), 사고행위자 (x 는 사고 i 를 일으킨 자)
    cond := fun w (x, i, y, m) => ((«학교안전사고» w i) ∧ («공제급여지급/3» w x y m) ∧ («수급권자» w y) ∧ («사고행위자» w y i))
    --| 행위: 구상금 (금액 m 의 구상 청구 대상이 사고 i 와 관련), 보호자등 (x 는 보호자등), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, y, m) => (∃ z e : Entity, ((«구상금» w m i) ∧ («보호자등» w z) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e m)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A44.P2"
    kind := .obligation
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, i, a) => («공제가입자» w x)
    --| 조건: 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병)
    cond := fun w (x, i, a) => ((«학교안전사고» w i) ∧ («발생» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지 (사건 e: x 가 y 에게 사고 i 를 알림), 공제회 (x 는 공제회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, (((«통지» w e x z) ∧ («공제회» w z)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A45.P1 · 규범 N1 (declaration)
--| 면제 범위는 공제급여금액 이하로 제한됨(원문: 그 공제급여 금액의 범위 안에서)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A45.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공제가입자 (x 는 공제가입자), 피공제자 (x 는 피공제자)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공제가입자» w x) ∨ («피공제자» w x))
    --| 조건: 학교안전사고피해 (x 는 학교안전사고로 인하여 발생한 피해), 수급권자 (x 는 수급권자), 공제급여받음 (수급권자 y 가 피해 i 에 대하여 공제급여를 받음), 보상배상책임 (x 가 피해 i 에 대한 보상 또는 배상의 책임을 짐)
    cond := fun w (x, i, y) => ((«학교안전사고피해» w i) ∧ («수급권자» w y) ∧ («공제급여받음» w y i) ∧ («보상배상책임» w x i))
    --| 행위: 책임면제 (x 가 다른 법령에 따른 보상 또는 배상의 책임을 면함)
    act := fun w (x, i, y) => («책임면제» w x i)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A45.P2 · 규범 N2 (constitutive)
--| 지급 제외 범위는 보상 또는 배상 범위 안으로 제한됨
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A45.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y, i) => («공제회» w x)
    --| 조건: 수급권자 (x 는 수급권자), 다른법령보상배상 (수급권자 y 가 다른 법령에 따라 이 법의 공제급여에 상당하는 보상 또는 배상을 받음)
    cond := fun w (x, y, i) => ((«수급권자» w y) ∧ («다른법령보상배상» w y i))
    --| 행위: 공제급여지급 (x 가 사건 e 에서 청구자에게 공제급여를 지급함)
    act := fun w (x, y, i) => ¬ («공제급여지급» w x y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A46.P1 · 규범 N1 (obligation)
--| 환수 술어는 목록 미선언; 행위 대상은 금액
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A46.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c, k) => («공제회» w x)
    --| 조건: 공제급여 (x 는 학교안전사고 피공제자에게 지급되는 공제급여), 사유지급 (c 는 사유 k 에 해당하여 지급된 공제급여), 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 공제급여 c 를 받음), 거짓진단지급 (요양기관 y 의 거짓 진단에 따라 공제급여 c 가 부당하게 지급됨), 잘못지급 (공제급여 c 가 잘못 지급됨)
    cond := fun w (x, c, k) => ((«공제급여» w c) ∧ («사유지급» w c k) ∧ ((«부정수령» w k c) ∨ («거짓진단지급» w k c) ∨ («잘못지급» w c)))
    --| 행위: 환수금액 (금액 m 은 공제급여 c 에 상당하는 금액)
    act := fun w (x, c, k) => (∃ m : Entity, ((«환수금액» w m c) ∧ («환수» w x m))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A46.P2 · 규범 N2 (obligation)
--| 연대 의무: 수급권자와 요양기관 모두 반환 의무, 제1항제2호 조건 적용
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A46.P2"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권자), 요양기관 (x 는 요양기관)
    subject := fun w (x, y, c, m) => ((«수급권자» w x) ∧ («요양기관» w y))
    --| 조건: 공제급여 (x 는 학교안전사고 피공제자에게 지급되는 공제급여), 거짓진단지급 (요양기관 y 의 거짓 진단에 따라 공제급여 c 가 부당하게 지급됨), 환수금액 (금액 m 은 공제급여 c 에 상당하는 금액)
    cond := fun w (x, y, c, m) => ((«공제급여» w c) ∧ («거짓진단지급» w y c) ∧ («환수금액» w m c))
    --| 행위: 연대반환 (x 와 y 가 연대하여 상당액 m 을 반환함)
    act := fun w (x, y, c, m) => («연대반환/3» w x y m) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A47.P1 · 규범 N1 (constitutive)
--| 피공제자의 사망·신분변동 등 사건으로 권리가 소멸하지 않는다는 효과 규정
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A47.P1"
    kind := .constitutive
    --| 주체: 공제급여수급권 (x 는 수급권자의 공제급여를 받을 권리)
    subject := fun w (r, e) => («공제급여수급권» w r)
    --| 조건: 피공제자사망 (사건 e 는 피공제자의 사망), 신분변동 (사건 e 는 졸업ㆍ퇴학 등 신분관계의 변동)
    cond := fun w (r, e) => ((«피공제자사망» w e) ∨ («신분변동» w e))
    --| 행위: 소멸 (사건 e 로 권리 x 가 소멸됨)
    act := fun w (r, e) => ¬ («소멸» w e r) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A47.P2 · 규범 N2 (prohibition)
--| 수급권자 개념은 L010380.A43.P1.I3 정의어; 소유 관계는 암묵적 결속
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A47.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권자), 공제급여수급권 (x 는 수급권자의 공제급여를 받을 권리)
    subject := fun w (x, r, e) => (∃ s : Entity, ((«수급권자» w x) ∧ («공제급여수급권» w r) ∧ («소유» w x r)))
    --| 조건: -
    cond := fun w (x, r, e) => True
    --| 행위: 양도 (x 가 권리 r 을 양도함(사건 e)), 압류 (x 가 권리 r 을 압류함(사건 e))
    act := fun w (x, r, e) => ¬ (∃ e : Entity, ((«양도/3» w e x r) ∨ («압류/3» w e x r))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A48.P1 · 규범 N1 (permission)
--| 대상자 범위는 대통령령에 위임된 암묵적 결속
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A48.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, c, e) => («공제회» w x)
    --| 조건: 대상자, 교직원 (x 는 학교에서 학생 교육 또는 학교 행정을 담당하거나 보조하는 교원 및 직원), 지출 (x 가 사건 e 에서 비용을 지출함), 관련 (사건 e 가 학교안전사고와 관련됨), 학교안전사고 (x 는 교육활동 중 발생하여 학생·교직원·교육활동참여자의 생명 또는 신체에 피해를 주는 사고, 또는 학교장 관리·감독 업무가 직접 원인이 되어 발생하는 대통령령으로 정하는 질병)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«대상자» w p) ∧ («교직원» w p) ∧ («지출» w e p) ∧ (Sym.evaluative2 "관련하여" "" w e e) ∧ («학교안전사고» w e)))
    --| 행위: 비용보전 (x 가 비용 c 를 보전함)
    act := fun w (x, c, e) => («비용보전» w x c) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P1"
    kind := .obligation
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, e) => («공제가입자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제료 (x 는 공제료), 납부 (사건 e 는 e 의 행위자가 대상 e 의 상대방에게 공제료를 납부한 것), 공제회 (x 는 공제회)
    act := fun w (x, e) => (∃ c : Entity, ((«공제료» w c) ∧ («납부» w e x) ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«공제회» w b) ∧ Sym.«상대방» w e b)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P1 · 규범 N2 (permission)
--| 대통령령 정하는 바에 따라 (위임)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A49.P1"
    kind := .permission
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, i, e) => («공제가입자» w x)
    --| 조건: 피공제자 (x 는 피공제자), 대통령령위임
    cond := fun w (x, i, e) => ((«피공제자» w i) ∧ («대통령령위임» w x))
    --| 행위: 징수 (사건 e 는 행위자가 피공제자로부터 금액을 징수한 것), 충당금액 (c 는 공제료에 충당하기 위한 금액(전부 또는 일부))
    act := fun w (x, i, e) => ((«징수» w e x) ∧ Sym.«상대방» w e i ∧ («충당금액» w e x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 징수 (사건 e 는 행위자가 피공제자로부터 금액을 징수한 것)
    cond := fun w (x, e) => (∃ e0 : Entity, («징수» w e0 x))
    --| 행위: 계상 (사건 e 는 징수한 공제료를 기금 수입으로 계상한 것), 기금수입 (x 는 학교안전공제및사고예방기금의 수입)
    act := fun w (x, e) => ((«계상» w e x) ∧ («기금수입» w e)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P3 · 규범 N4 (obligation)
--| 매 사업연도마다 최근 3년 자료 반영 (위임 기준)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w x)
    --| 행위: 산정기준 (x 는 공제료 산정기준), 고시 (사건 e 는 산정기준을 고시한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«산정기준» w c) ∧ («고시» w e x) ∧ Sym.«대상» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P4"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 산정기준 (x 는 공제료 산정기준)
    cond := fun w (x, e) => (∃ c : Entity, ((«산정기준» w c) ∧ («고시됨» w c)))
    --| 행위: 공제료 (x 는 공제료), 산정 (사건 e 는 공제료를 산정한 것), 공제가입자 (x 는 공제가입자), 통보 (사건 e 는 공제료를 공제가입자에게 통보한 것)
    act := fun w (x, e) => (∃ m : Entity, ((«공제료» w m) ∧ («산정» w e x) ∧ Sym.«대상» w e m ∧ (∃ y : Entity, ((«공제가입자» w y) ∧ («통보» w e x) ∧ Sym.«상대방» w e y)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P5 · 규범 N6 (permission)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P5"
    kind := .permission
    --| 주체: 공제가입자 (x 는 공제가입자)
    subject := fun w (x, e) => («공제가입자» w x)
    --| 조건: 이의 (x 는 통보된 공제료에 대한 이의), 교육부령위임
    cond := fun w (x, e) => (∃ c : Entity, ((«통보받음» w x) ∧ («이의» w c) ∧ («교육부령위임» w x)))
    --| 행위: 이의신청 (사건 e 는 이의를 공제회에 신청한 것), 공제회 (x 는 공제회)
    act := fun w (x, e) => (∃ c : Entity, ((«이의신청» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto20 : Entity, ((«공제회» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A49.P6 · 규범 N7 (permission)
--| 주체 교육부장관 또는 교육감 (선택적, any_of)
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A49.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 공제가입자 (x 는 공제가입자), 납부의무불이행 (x 가 공제료 납부의무를 이행하지 아니함(위반행위 y))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공제가입자» w i) ∧ («납부의무불이행» w i y)))
    --| 행위: 시정조치 (사건 e 는 행위자가 위반행위 시정 조치(납부명령 등)를 한 것)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시정조치» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A50.P1 · 규범 N1 (obligation)
--| 제49조 산정 전제; 절차·방식은 교육부령 위임
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A50.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y, p) => («공제회» w x)
    --| 조건: 공제료 (x 는 공제료), 산정 (사건 e 는 공제료를 산정한 것), 공제가입자 (x 는 공제가입자)
    cond := fun w (x, y, p) => ((«공제료» w p) ∧ («산정» w p y) ∧ («공제가입자» w y))
    --| 행위: 고지 (c 는 사건 e 로 고지되는 공제료 납부 사항), 교육부령절차
    act := fun w (x, y, p) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육부령절차» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A50.P2.I1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, n) => («공제회» w x)
    --| 조건: 납부고지서 (x 는 공제료의 납부고지서), 작성 (사건 e 는 결산서를 작성하는 것이다)
    cond := fun w (x, n) => ((«납부고지서» w n) ∧ («작성/2» w x n))
    --| 행위: 기재 (사건 e 로 문서 x 에 사항 c 를 기재함), 공제료금액 (x 는 공제료의 금액)
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto21 : Entity, ((«금액» w auto21) ∧ («기재/3» w e n auto21))) ∧ (∃ auto22 : Entity, ((«금액» w auto22) ∧ («공제료금액» w auto22))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A50.P2.I2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, n) => («공제회» w x)
    --| 조건: 납부고지서 (x 는 공제료의 납부고지서), 작성 (사건 e 는 결산서를 작성하는 것이다)
    cond := fun w (x, n) => ((«납부고지서» w n) ∧ («작성/2» w x n))
    --| 행위: 기재 (사건 e 로 문서 x 에 사항 c 를 기재함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 납부기한 (x 는 공제료의 납부기한)
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto23 : Entity, ((«기한/1» w auto23) ∧ («기재/3» w e n auto23))) ∧ (∃ auto24 : Entity, ((«기한/1» w auto24) ∧ («납부기한» w auto24))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A50.P2.I3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, n) => («공제회» w x)
    --| 조건: 납부고지서 (x 는 공제료의 납부고지서), 작성 (사건 e 는 결산서를 작성하는 것이다)
    cond := fun w (x, n) => ((«납부고지서» w n) ∧ («작성/2» w x n))
    --| 행위: 기재 (사건 e 로 문서 x 에 사항 c 를 기재함), 장소 (x 는 장소), 납부장소 (x 는 공제료의 납부장소)
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto25 : Entity, ((«장소» w auto25) ∧ («기재/3» w e n auto25))) ∧ (∃ auto26 : Entity, ((«장소» w auto26) ∧ («납부장소» w auto26))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A51.P1 · 규범 N1 (constitutive)
--| 제1호·제2호는 학생인 피공제자에 한정; 제3호 교육활동참여자는 학생 한정 없음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피공제자 (x 는 피공제자), 교육급여수급자 (x 는 국민기초생활 보장법 제12조에 따른 교육급여를 받는 수급자), 차상위계층 (차상위계층으로 조사된 사람), 교육보호수혜자 (x 는 독립유공자예우법 제15조에 따라 교육보호를 받는 사람), 교육지원대상자 (x 는 관련 유공자법에 따른 교육지원 대상자), 교육활동참여자 (x 는 학생 또는 교직원이 아닌 사람으로서 학교장의 승인·요청에 따라 교육활동을 보조하거나 함께 하는 사람, 또는 등록 비영리민간단체의 교통지도 회원), 학생 (x 는 학교에 입학하여 수학하고 있는 사람)
    cond := fun w (e, x, i) => ((«피공제자» w i) ∧ ((«교육급여수급자» w i) ∨ (OT.evaluative "차상위계층으로 조사된 사람" "L001973.A24" w i) ∨ («교육보호수혜자» w i) ∨ («교육지원대상자» w i) ∨ («교육활동참여자» w i)) ∧ (¬ («학생» w i) ∨ ¬ ((«교육급여수급자» w i) ∨ («교육보호수혜자» w i) ∨ («교육지원대상자» w i))))
    --| 행위: 공제료부담 (e 는 주체 x 가 공제료 c 를 부담하는 사건), 공제료 (x 는 공제료)
    act := fun w (e, x, i) => (∃ e c : Entity, ((«공제료부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공제료» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A51.P2 · 규범 N2 (permission)
--| 예산범위내 는 불확정 개념으로 open_texture 처리
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피공제자 (x 는 피공제자), 학생 (x 는 학교에 입학하여 수학하고 있는 사람)
    cond := fun w (e, x, i) => ((«예산범위내» w x) ∧ («피공제자» w i) ∧ («학생» w i))
    --| 행위: 공제료부담 (e 는 주체 x 가 공제료 c 를 부담하는 사건), 공제료 (x 는 공제료)
    act := fun w (e, x, i) => (∃ e c : Entity, ((«공제료부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공제료» w c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A51.P3 · 규범 N3 (constitutive)
--| 참조 L010380.A18.P1.I2_2 를 통해 학교폭력피해학생의 치료비 등 지급 대상을 가리킴
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교폭력피해학생 (x 는 학교폭력 피해학생), 치료비등소요경비 (c 는 사건 k 에 따른 치료비 등 소요경비)
    cond := fun w (e, x, k) => (∃ c : Entity, ((«학교폭력피해학생» w k) ∧ («치료비등소요경비» w k c)))
    --| 행위: 공제료부담 (e 는 주체 x 가 공제료 c 를 부담하는 사건), 치료비등소요경비 (c 는 사건 k 에 따른 치료비 등 소요경비)
    act := fun w (e, x, k) => (∃ e c : Entity, ((«공제료부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («치료비등소요경비» w k c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A52.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 공제급여 충당 목적
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 사업재원 (x 는 학교안전공제 사업 및 예방 사업에 필요한 재원이다)
    cond := fun w (x, i) => («사업재원» w i)
    --| 행위: 재원확보 (x 가 사업 목적의 재원 i 를 확보한다)
    act := fun w (x, i) => («재원확보» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A52.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 이하 '기금' 정의
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, g) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 기금설치 (기금 g 가 설치되어 있다)
    act := fun w (x, g) => («기금설치» w g) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A52.P2 · 규범 N3 (declaration)
--| 재원: 공제료 수입, 국가·지방자치단체 보조금, 운용수익, 적립금, 결산상 잉여금, 차입금, 기부금, 그 밖의 수입금
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    subject := fun w (g, r) => («기금» w g)
    --| 조건: -
    cond := fun w (g, r) => True
    --| 행위: 기금조성 (기금 g 가 수입 r 을 재원으로 조성된다)
    act := fun w (g, r) => («기금조성» w g r) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A53.P1 · 규범 N1 (declaration)
--| 기금의 사용 범위를 선언한 조항
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, x) => True
    --| 조건: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    cond := fun w (k, x) => («기금» w k)
    --| 행위: 기금용도 (c 는 기금 k 의 용도 항목이다), 사용 (사건 e 는 적립금 y 를 사용함)
    act := fun w (k, x) => (∃ c : Entity, ((«기금용도» w c k) ∧ («사용» w k c))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A54.P1 · 규범 N1 (declaration)
--| 관할 선언, 의무 아님
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A54.P2 · 규범 N2 (obligation)
--| 각 호 방법 중 하나에 따라야 함; 제4호 대통령령 사업은 위임 확인 필요
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회), 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    subject := fun w (x, i) => ((«공제회» w x) ∧ («기금» w i))
    --| 조건: 방법준거 (사건 e 가 각 호의 방법 중 하나에 따른다)
    cond := fun w (x, i) => (∃ e : Entity, ((«방법준거» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회), 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    subject := fun w (x, i) => ((«공제회» w x) ∧ («기금» w i))
    --| 조건: 기업회계원칙 (x 는 기업회계의 원칙)
    cond := fun w (x, i) => («기업회계원칙» w i)
    --| 행위: 회계처리 (x 가 기금 y 를 회계처리한다)
    act := fun w (x, i) => («회계처리» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A55 · 규범 N1 (obligation)
--| 수립과 승인을 하나의 의무로 묶음; 승인 주체 교육감은 교육감 정의어 참조
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A55"
    kind := .obligation
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, p, s, e) => («공제회» w x)
    --| 조건: 사업연도 (c 는 사업연도다), 기금운용계획 (x 는 기금운용계획이다), 교육부장관정함
    cond := fun w (x, p, s, e) => ((«사업연도» w s) ∧ («기금운용계획» w p) ∧ («교육부장관정함» w s p))
    --| 행위: 교육감 (x 는 교육감), 승인 (사건 e 는 교육감이 기금운용계획을 승인하는 것이다)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s ∧ (∃ d : Entity, ((«교육감» w d) ∧ («승인» w e d)))))
    --| 면제: -
    exempt := fun w (x, p, s, e) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A56.P1 · 규범 N1 (declaration)
--| 적립금 계상은 의무이나 원문 '계상하고' 는 선언적 절차로 기록
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A56.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금), 잉여금 (x 는 기금의 결산상 잉여금)
    cond := fun w (x, i) => ((«기금» w x) ∧ («잉여금» w i) ∧ («결산상» w i x))
    --| 행위: 계상 (사건 e 는 징수한 공제료를 기금 수입으로 계상한 것), 적립금 (x 는 기금의 적립금)
    act := fun w (x, i) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto27 : Entity, ((«적립금» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A56.P1 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A56.P1"
    kind := .permission
    --| 주체: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금)
    subject := fun w (x, l) => («기금» w x)
    --| 조건: 기금 (x 는 학교안전사고 예방 및 보상에 관한 법률상 기금), 손실금 (x 는 기금의 결산상 손실금)
    cond := fun w (x, l) => ((«기금» w x) ∧ («손실금» w l) ∧ («결산상» w l x))
    --| 행위: 사용 (사건 e 는 적립금 y 를 사용함), 적립금 (x 는 기금의 적립금)
    act := fun w (x, l) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«적립금» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A56.P2 · 규범 N3 (permission)
--| 절차방식은 대통령령 위임
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A56.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, t, f) => («교육감» w x)
    --| 조건: 기금운용 (x 가 기금 y 를 운용함), 자금부족 (기금 y 에 일시적 자금 부족이 생김)
    cond := fun w (x, t, f) => ((«기금운용» w x f) ∧ («자금부족» w f t))
    --| 행위: 차입 (사건 e 는 금융기관 등으로부터 차입 또는 일시차입), 금융기관 (x 는 금융기관 등), 절차방식 (차입 절차와 방식은 대통령령으로 정함)
    act := fun w (x, t, f) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«금융기관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (∃ auto30 : Entity, ((«차입/1» w auto30) ∧ Sym.«내용» w e auto30)) ∧ («절차방식» w e))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A56.P2 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A56.P2"
    kind := .obligation
    --| 주체: 일시차입금 (x 는 일시차입금)
    subject := fun w (d, a, e) => («일시차입금» w d)
    --| 조건: 차입 (사건 e 는 금융기관 등으로부터 차입 또는 일시차입)
    cond := fun w (d, a, e) => («차입» w a d)
    --| 행위: 상환 (사건 e 는 일시차입금 y 를 상환함), 사업연도내 (사건 a 는 사업연도 내 사건 e 로 이행됨)
    act := fun w (d, a, e) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«대상» w e d ∧ (Sym.timely "해당 사업연도 내에" "L010380.A56.P2" w e a))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A57.P1 · 규범 N1 (permission)
--| 심사위원회 y 는 제58조 정의에 따름
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A57.P1"
    kind := .permission
    --| 주체: 불복자 (x 는 공제회의 결정 c 에 대하여 불복하는 자)
    subject := fun w (x, e, y, c) => («불복자» w x c)
    --| 조건: 공제급여결정 (x 는 공제회의 공제급여에 관한 결정), 불복자 (x 는 공제회의 결정 c 에 대하여 불복하는 자)
    cond := fun w (x, e, y, c) => ((«공제급여결정» w c) ∧ («불복자» w x c))
    --| 행위: 심사청구 (x 는 제57조 심사청구)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A57.P2 · 규범 N2 (obligation)
--| 단서: 불가항력 기간은 90일 산정에서 제외
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A57.P2"
    kind := .obligation
    --| 주체: 불복자 (x 는 공제회의 결정 c 에 대하여 불복하는 자)
    subject := fun w (x, e, a, c) => («불복자» w x c)
    --| 조건: 공제급여결정 (x 는 공제회의 공제급여에 관한 결정), 결정안날 (사건 a 는 공제급여 결정 c 가 있음을 안 날)
    cond := fun w (x, e, a, c) => ((«공제급여결정» w c) ∧ («결정안날» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 심사청구 (x 는 제57조 심사청구), 청구기간내 (사건 e 가 결정안날 a 로부터 90일 이내에 이루어짐)
    act := fun w (x, e, a, c) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "90일 이내" "L010380.A57.P2" w e a)))
    --| 면제: 제외기간 (x 는 불가항력으로 심사를 청구할 수 없었던 기간(심사청구기간에서 제외)), 불가항력 (x 는 천재ㆍ지변ㆍ전쟁ㆍ사변 그 밖의 불가항력적인 사유)
    exempt := fun w (x, e, a, c) => (∃ d : Entity, ((«제외기간» w d) ∧ («불가항력» w d))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A58.P1 · 규범 N1 (constitutive)
--| 심리·결정 목적의 설치
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (e, c) => («공제회» w c)
    --| 조건: -
    cond := fun w (e, c) => («□심사청구» (.ref "L010380.A57") w e)
    --| 행위: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    act := fun w (e, c) => (∃ d : Entity, ((«심사위원회» w d) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e d)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A58.P2 · 규범 N2 (declaration)
--| 위원장 1인 포함 9인 이상 15인 이내
def A58.N2 : NormB (Entity) :=
  { src := "L010380.A58.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    subject := fun w d => («심사위원회» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 위원장 (x 는 예방위원회의 위원장), 위원 (x 는 학교안전사고예방위원회의 위원)
    act := fun w d => (∃ p : Entity, ((«위원장/2» w p d) ∧ (∀ y : Entity, ((«위원/2» w y d) → ¬ (y = p))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A58.P3 · 규범 N3 (constitutive)
--| 병렬 1/2 — 위원 중에서 지명
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P3"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, p) => («교육감» w g)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격있음 (사람 x 가 제 i 호의 자격 요건을 갖춤)
    cond := fun w (g, p) => ((«사람» w p) ∧ (∃ auto31 : Entity, ((«수1» w auto31) ∧ («자격있음» w p auto31))))
    --| 행위: 위원장 (x 는 예방위원회의 위원장), 지명 (교육감 x 가 사람 y 를 지명)
    act := fun w (g, p) => (∃ d : Entity, ((«위원장/2» w p d) ∧ («지명» w g p))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A58.P3 · 규범 N4 (constitutive)
--| 병렬 2/2 — 자격 요건 중 하나 해당
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P3"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, p) => («교육감» w g)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격있음 (사람 x 가 제 i 호의 자격 요건을 갖춤)
    cond := fun w (g, p) => ((«사람» w p) ∧ (∃ i : Entity, («자격있음» w p i)))
    --| 행위: 위원 (x 는 학교안전사고예방위원회의 위원), 임명위촉 (교육감 x 가 사람 y 를 임명 또는 위촉)
    act := fun w (g, p) => (∃ d : Entity, ((«위원/2» w p d) ∧ («임명위촉» w g p))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A58.P4 · 규범 N5 (permission)
--| 임기 2년, 연임 가능
def A58.N5 : NormB (Entity) :=
  { src := "L010380.A58.P4"
    kind := .permission
    --| 주체: 위원 (x 는 학교안전사고예방위원회의 위원)
    subject := fun w y => (∃ d : Entity, («위원/2» w y d))
    --| 조건: 임기 (x 의 임기는 3년이다)
    cond := fun w y => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ («임기» w y auto32)))
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w y => («연임가능» w y) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A59.P1 · 규범 N1 (obligation)
--| 단서: 부득이한 사유가 있으면 한 차례 1개월 이내 연장 가능 (L010380.A59.P1 단서, 연장 자체는 별도 권한으로 본문에 두지 않음)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A59.P1"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    subject := fun w (x, i, a) => («심사위원회» w x)
    --| 조건: 심사청구 (x 는 제57조 심사청구)
    cond := fun w (x, i, a) => ((«심사청구» w i) ∧ («심사청구받음» w a x i))
    --| 행위: 결정 (x 는 결정), 심사기간내결정 (사건 a 에 대한 결정 e 가 60일 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심사기간내결정» w e a)))
    --| 면제: -
    exempt := fun w (x, i, a) => («부득이사유» w x i) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A59.P2.I1 · 규범 N2 (permission)
--| '신청 또는 직권' 주체 선택 및 질문·의견진술의 대상 범위는 원문에 명시되지 않음
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I1"
    kind := .permission
    --| 주체: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    subject := fun w (x, i, y, e) => («심사위원회» w x)
    --| 조건: 심리 (x 는 심사청구의 심리), 필요인정 (주체 x 가 심리에 필요하다고 인정함(사건 개체)), 신청또는직권 (행위 e 가 심사청구인의 신청 또는 직권에 따른 것)
    cond := fun w (x, i, y, e) => ((«심리» w i) ∧ («필요인정» w e x) ∧ («신청또는직권» w e i))
    --| 행위: 출석질문 (사건 e 가 관계인을 지정장소에 출석시켜 질문하거나 의견을 진술하게 하는 행위), 관계인 (x 는 심사청구인 외의 관계인)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«출석질문/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계인» w y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A59.P2.I2 · 규범 N3 (permission)
--| 요구 상대방은 원문상 '심사청구인 또는 관계인'; 주체 선택(각자 또는 한 명)은 원문에 불명확
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I2"
    kind := .permission
    --| 주체: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    subject := fun w (x, i, y, e) => («심사위원회» w x)
    --| 조건: 심리 (x 는 심사청구의 심리), 필요인정 (주체 x 가 심리에 필요하다고 인정함(사건 개체)), 신청또는직권 (행위 e 가 심사청구인의 신청 또는 직권에 따른 것)
    cond := fun w (x, i, y, e) => ((«심리» w i) ∧ («필요인정» w e x) ∧ («신청또는직권» w e i))
    --| 행위: 제출요구 (사건 e 가 증거가 될 수 있는 문서 또는 물건을 제출하게 하는 행위), 증거가능물 (x 는 증거가 될 수 있는 문서 또는 그 밖의 물건)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («증거가능물» w y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A59.P2.I3 · 규범 N4 (permission)
--| 감정·진단을 하게 되는 주체는 '전문적인 지식이나 경험을 가진 사람'으로 원문 명시
def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I3"
    kind := .permission
    --| 주체: 심사위원회 (x 는 학교안전공제보상심사위원회(제58조))
    subject := fun w (x, i, y, e) => («심사위원회» w x)
    --| 조건: 심리 (x 는 심사청구의 심리), 필요인정 (주체 x 가 심리에 필요하다고 인정함(사건 개체)), 신청또는직권 (행위 e 가 심사청구인의 신청 또는 직권에 따른 것)
    cond := fun w (x, i, y, e) => ((«심리» w i) ∧ («필요인정» w e x) ∧ («신청또는직권» w e i))
    --| 행위: 감정진단요구 (사건 e 가 전문지식 또는 경험을 가진 사람으로 하여금 감정 또는 진단을 하게 하는 행위), 전문가 (x 는 전문적인 지식이나 경험을 가진 사람)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«감정진단요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («전문가» w y))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A61.P1 · 규범 N1 (permission)
--| 재심위원회는 L010380.A62 정의; 불복자 술어는 목록에 없어 vocab 보완 필요하나 최소 선언으로 처리
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A61.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («심사청구결정불복자» w x)
    --| 조건: 심사청구결정 (x 는 심사청구에 대한 결정)
    cond := fun w (x, e) => ((«심사청구결정» w e) ∧ («불복» w x e))
    --| 행위: 재심사청구 (x 는 재심사청구 (제59조제1항 심사청구 결정에 불복하여 제62조 위원회에 제기하는 청구)), 제기 (사건 e 로 재심사청구 c 를 제기함), 재심위원회 (x 는 학교안전공제보상재심사위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«재심사청구» w c) ∧ («제기/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto33 : Entity, ((«재심위원회» w auto33) ∧ Sym.«상대방» w c auto33)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A61.P2 · 규범 N2 (obligation)
--| 90일 이내 기한 술어 지난기간은 vocab 보완 필요
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A61.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, a) => («재심사청구인» w x)
    --| 조건: 재심사청구 (x 는 재심사청구 (제59조제1항 심사청구 결정에 불복하여 제62조 위원회에 제기하는 청구)), 결정서정본 (x 는 심사청구에 대한 결정서 정본), 송달됨 (사건 e 로 결정서 정본 d 가 심사청구인에게 송달됨)
    cond := fun w (x, c, d, a) => ((«재심사청구» w c) ∧ («결정서정본» w d) ∧ («송달됨» w a d) ∧ Sym.«대상» w a x ∧ Sym.«행위자» w c x)
    --| 행위: 제기 (사건 e 로 재심사청구 c 를 제기함)
    act := fun w (x, c, d, a) => (∃ e : Entity, ((«제기» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 90 })) ∧ («지난기간» w e a auto34))))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A61.P2 · 규범 N3 (declaration)
--| 제외 효과를 선언적으로 표기; 기간제외 술어 미선언
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A61.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, s) => True
    --| 조건: 불가항력사유 (사유 s 가 재심사 청구인의 책임 없는 불가항력 사유임), 청구불능기간 (기간 p 동안 사유 s 로 재심사를 청구할 수 없음)
    cond := fun w (p, s) => (∃ x : Entity, ((Sym.evaluative2 "천재ㆍ지변ㆍ전쟁ㆍ사변 그 밖에 불가항력 등 재심사 청구인의 책임 없는 사유" "L010380.A61.P2" w s x) ∧ («청구불능기간» w p s)))
    --| 행위: -
    act := fun w (p, s) => («기간제외» w p) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A62.P1 · 규범 N1 (constitutive)
--| 재심사청구의 심리·재결 목적 기관 설치
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A62.P1"
    kind := .constitutive
    --| 주체: 공제중앙회 (x 는 공제중앙회)
    subject := fun w (x, y) => («공제중앙회» w x)
    --| 조건: 재심사청구 (x 는 재심사청구 (제59조제1항 심사청구 결정에 불복하여 제62조 위원회에 제기하는 청구))
    cond := fun w (x, y) => («재심사청구» w y)
    --| 행위: 설치 (행위자 x 가 시설물 i 를 설치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A62.P2 · 규범 N2 (declaration)
--| 위원장 1인 포함 9인 이상 15인 이내 구성
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A62.P2"
    kind := .declaration
    --| 주체: 재심위원회 (x 는 학교안전공제보상재심사위원회)
    subject := fun w (x, n) => («재심위원회» w x)
    --| 조건: 위원장 (x 는 예방위원회의 위원장)
    cond := fun w (x, n) => («위원장/2» w n x)
    --| 행위: 위원수이상 (재심위원회 x 의 위원 수가 n 명 이상), 위원수이하 (재심위원회 x 의 위원 수가 n 명 이하)
    act := fun w (x, n) => ((∃ auto35 : Entity, ((«수9» w auto35) ∧ («위원수이상» w x auto35))) ∧ (∃ auto36 : Entity, ((«수15» w auto36) ∧ («위원수이하» w x auto36)))) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A62.P3 · 규범 N3 (constitutive)
--| 위원 중 교육부장관이 위원장 지명
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A62.P3"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 재심위원회 (x 는 학교안전공제보상재심사위원회), 위원 (x 는 학교안전사고예방위원회의 위원)
    cond := fun w (x, y, z) => ((«재심위원회» w y) ∧ («위원/2» w z y))
    --| 행위: 지명 (교육감 x 가 사람 y 를 지명)
    act := fun w (x, y, z) => («지명» w x z) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A62.P3 · 규범 N4 (power)
--| 제3항 각 호 중 하나에 해당하는 사람 중에서 임명·위촉
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A62.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, p) => («교육부장관» w x)
    --| 조건: 재심위원회 (x 는 학교안전공제보상재심사위원회), 위원후보 (p 는 재심위원회 y 의 위원이 될 수 있는 사람)
    cond := fun w (x, y, p) => ((«재심위원회» w y) ∧ («위원후보» w p y))
    --| 행위: 임명또는위촉 (사건 e: 교육부장관이 사람 p 를 임명 또는 위촉)
    act := fun w (x, y, p) => (∃ e : Entity, ((«임명또는위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 호해당 (사람 x 가 제3항 각 호 중 호 i 의 요건에 해당함)
    exempt := fun w (x, y, p) => ¬ (∃ i : Entity, («호해당» w p i))
    --| 대체 이행: -
    alt := fun w (x, y, p) => False }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A62.P4 · 규범 N5 (permission)
--| 임기 2년, 연임 가능
def A62.N5 : NormB (Entity) :=
  { src := "L010380.A62.P4"
    kind := .permission
    --| 주체: 위원 (x 는 학교안전사고예방위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다), 임기2년 (위원 x 의 임기는 2년)
    act := fun w x => ((«연임가능» w x) ∧ («임기□» (.period { years := 2 }) w x)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A63 · 규범 N1 (constitutive)
--| 준용 규정. 치환 목록은 치환읽기 기호로 별도 표시
def A63.N1 : NormB (Entity) :=
  { src := "L010380.A63"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심사준용 (제59조의 규정은 재심사청구에 대한 심리·재결에 관하여 준용된다)
    act := fun w x => («재심사준용» w x) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A65.P1 · 규범 N1 (constitutive)
--| 소멸시효 완성은 자동 효과(constitutive)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A65.P1"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, x) => («권리» w r)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 시효기간3년 (x 는 3년간 행사하지 아니한 기간)
    cond := fun w (r, x) => ((«권리» w r) ∧ («행사하지않음» w r x) ∧ («시효기간□» (.period { years := 3 }) w x))
    --| 행위: 소멸시효 (x 는 소멸시효)
    act := fun w (r, x) => («소멸시효» w r) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A65.P2 · 규범 N2 (declaration)
--| 참조 L001706 (민법), 적용 관계 선언
def A65.N2 : NormB (Entity) :=
  { src := "L010380.A65.P2"
    kind := .declaration
    --| 주체: 공제규정외사항 (x 는 이 법에서 정하지 아니한 사항)
    subject := fun w x => («공제규정외사항» w x)
    --| 조건: 공제규정외사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => («공제규정외사항» w x)
    --| 행위: 민법규정적용 (x 에 「민법」의 규정이 적용됨 (L001706))
    act := fun w x => («민법규정적용» w x) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A68 · 규범 N1 (permission)
--| 공제회가 정하는 의료기관(z)에서 진찰받도록 요구할 수 있음. 허용 규범(permission)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A68"
    kind := .permission
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, y, a) => («공제회» w x)
    --| 조건: 공제급여결정 (x 는 공제회의 공제급여에 관한 결정), 필요인정 (주체 x 가 심리에 필요하다고 인정함(사건 개체)), 피공제자 (x 는 피공제자)
    cond := fun w (x, y, a) => ((«공제급여결정» w a) ∧ («필요인정» w x a) ∧ («피공제자» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 진찰 (e 는 진찰 행위), 지정의료기관 (x 는 공제회가 정하는 의료기관)
    act := fun w (x, y, a) => (∃ e z : Entity, ((«진찰» w e) ∧ («지정의료기관» w z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e a)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A69 · 규범 N1 (prohibition)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A69"
    kind := .prohibition
    --| 주체: 공제회임직원 (x 는 공제회·공제중앙회의 임원 또는 직원), 심사재심위원 (x 는 심사위원회 또는 재심사위원회의 위원), 종사 (x 가 직 y 에 종사한다 (현재 또는 과거)), 비밀 (x 는 업무상 알게 된 비밀), 업무알게됨 (비밀 c 를 x 가 업무상 알게 되었다)
    subject := fun w (x, e, c) => ((∃ d : Entity, (((«공제회임직원» w d) ∨ («심사재심위원» w d)) ∧ («종사» w x d))) ∧ («비밀» w c) ∧ («업무알게됨» w x c))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 다른 사람에게 알려 주는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A71.P1 · 형벌 (필수, 법원)
def A71.P1 : SanctionB :=
  { src := "L010380.A71.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제69조위반 (x 는 제69조의 규정을 위반한 자)
    subject := fun w x => («□위반» (.ref "L010380.A69") w x)
    --| 부과 요건: 제69조위반 (x 는 제69조의 규정을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L010380.A69") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A71.P2 · 형벌 (필수, 법원)
def A71.P2 : SanctionB :=
  { src := "L010380.A71.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공제급여부정수급 (x 는 거짓이나 그 밖의 부정한 방법으로 제41조에 따라 공제급여를 받은 자)
    subject := fun w x => («공제급여부정수급» w x)
    --| 부과 요건: 공제급여부정수급 (x 는 거짓이나 그 밖의 부정한 방법으로 제41조에 따라 공제급여를 받은 자)
    trigger := fun w x => («공제급여부정수급» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A60 · 간주 «합의 성립»
def A60 : Deeming :=
  { src := "L010380.A60"
    --| 간주 대상: 공제회 (x 는 공제회)
    who := fun w x => (∃ y : Entity, ((«공제회» w x) ∧ («심사청구인» w y)))
    scopeUids := ["L010380.A60"] }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380 · 간주 «합의가 성립된 것»
def A64 : Deeming :=
  { src := "L010380"
    --| 간주 대상: 재결합의성립 (공제회 x 와 재심사청구인 y 사이에 재결 내용과 동일한 합의가 성립된다)
    who := fun w x => (∃ y : Entity, («재결합의성립» w x y))
    scopeUids := ["L010380.A64"] }

--| 학교안전사고 예방 및 보상에 관한 법률 · L010380.A70 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L010380.A70"
    --| 간주 대상: 공제임직원 (x 는 공제회 및 공제중앙회의 임원·직원, 심사위원회·재심위원회의 위원)
    who := fun w x => («공제임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010380
