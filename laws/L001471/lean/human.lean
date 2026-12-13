-- law: 벤처기업육성에 관한 특별법 | 법령ID: 001471 | MST: 286283
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001471
open Lawlean Lawlean.Sym

opaque «가격평가/3» : World → Entity → Entity → Entity → Prop
opaque «가액이상» : World → Entity → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결의이행/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계약서주요내용» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고통지/1» : World → Entity → Prop
opaque «공장등록/1» : World → Entity → Prop
opaque «공장등록신청/1» : World → Entity → Prop
opaque «공장설치» : World → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «구성되다» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가또는지방자치단체또는학교법인» : World → Entity → Prop
opaque «국유인일반재산또는공유인잡종재산» : World → Entity → Prop
opaque «권한일부» : World → Entity → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기술보증기기술보증기금» : World → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «기여자/2» : World → Entity → Entity → Prop
opaque «기준제정/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령요건» : World → Entity → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무승인양도뜻» : World → Entity → Prop
opaque «문서이의신청/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «벤처기업이었던당시행위» : World → Entity → Entity → Prop
opaque «벤처기업집적시설지정자» : World → Entity → Prop
opaque «벤처기업혁신성장촉진/1» : World → Entity → Prop
opaque «벤처기업확인기관의장» : World → Entity → Prop
opaque «벤처기업확인위원회심의» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용계획» : World → Entity → Entity → Prop
opaque «사용하려는자» : World → Entity → Prop
opaque «상법» : World → Entity → Prop
opaque «상법360조의14» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치운영자/2» : World → Entity → Entity → Prop
opaque «성과조건부주식교부계약/1» : World → Entity → Prop
opaque «성과조건부주식교부계약체결» : World → Entity → Entity → Prop
opaque «성과조건부주식교부계약해지해제» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시설물» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신기술창업전문회사» : World → Entity → Prop
opaque «신용보증» : World → Entity → Prop
opaque «신주발행/2» : World → Entity → Entity → Prop
opaque «신주인수방법» : World → Entity → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의사항» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «연면적» : World → Entity → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «요청받은관계중앙행정기관장» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이의신청접수/1» : World → Entity → Prop
opaque «인수합병효율지원필요» : World → Entity → Prop
opaque «인식제고/1» : World → Entity → Prop
opaque «임대가능» : World → Entity → Entity → Entity → Prop
opaque «임대계약기간종료» : World → Entity → Prop
opaque «임대계약자» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «임직원제외대상» : World → Entity → Prop
opaque «자긍심고양/1» : World → Entity → Prop
opaque «자기주식매수방법» : World → Entity → Entity → Prop
opaque «자기주식취득/2» : World → Entity → Entity → Prop
opaque «자본시장법168조적용/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전략적제휴» : World → Entity → Prop
opaque «전문성보유자» : World → Entity → Prop
opaque «전문회사» : World → Entity → Prop
opaque «전문회사등록» : World → Entity → Prop
opaque «전용실시권부여/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식교부받» : World → Entity → Prop
opaque «주식교환/2» : World → Entity → Entity → Prop
opaque «주식교환계약서/2» : World → Entity → Entity → Prop
opaque «주식매수선택권부여/3» : World → Entity → Entity → Entity → Prop
opaque «주식부여한도» : World → Entity → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주총회결의/1» : World → Entity → Prop
opaque «중소기업지원관련기관단체» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받다» : World → Entity → Entity → Prop
opaque «지정운영지침수립/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소절차» : World → Entity → Entity → Prop
opaque «차액지급방법» : World → Entity → Entity → Prop
opaque «창업기업» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문대상처분» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적육성지원목적» : World → Entity → Prop
opaque «촉진지구지정» : World → Entity → Prop
opaque «축조된시설물» : World → Entity → Prop
opaque «취지적합» : World → Entity → Prop
opaque «토지또는교지» : World → Entity → Prop
opaque «특례적용배제/1» : World → Entity → Prop
opaque «합병반대주주» : World → Entity → Entity → Prop
opaque «행사가격» : World → Entity → Entity → Prop
opaque «행사가격설정» : World → Entity → Prop
opaque «확인결과/1» : World → Entity → Prop
opaque «확인업무» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop
opaque «확인취소대상» : World → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «자본시장법168조적용» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «구조조정원활» : World → Entity → Prop

opaque «경쟁력제고» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기존기업벤처전환» : World → Entity → Prop

opaque «벤처기업창업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «투자합계» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Entity → Prop

opaque «투자비율기준충족» : World → Entity → Prop
def «투자비율기준충족».delegated : Delegated Unit :=
  { src := "L001471.A2_2.P1.I2.S1", instrument := "대통령령", what := "투자금액 합계가 자본금에서 차지하는 비율 기준" }

opaque «벤처기업확인기관평가» : World → Entity → Entity → Prop

opaque «벤처기업확인기관» : World → Entity → Prop

opaque «연구개발비비율기준충족» : World → Entity → Prop
def «연구개발비비율기준충족».delegated : Delegated Unit :=
  { src := "L001471.A2_2.P1.I2.S2", instrument := "대통령령", what := "연구개발비 비율 기준" }

opaque «성장성우수평가» : World → Entity → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «기업부설창작연구소» : World → Entity → Prop

opaque «기술혁신성사업성장성우수평가» : World → Entity → Entity → Prop

opaque «창업중» : World → Entity → Prop

opaque «평가기준방법정함» : World → Entity → Prop
def «평가기준방법정함».delegated : Delegated Unit :=
  { src := "L001471.A2_2.P2", instrument := "대통령령", what := "제1항제2호나목·다목의 평가기준과 평가방법 등 필요 사항" }

opaque «벤처기업포함제외» : World → Entity → Prop

opaque «업종영위» : World → Entity → Entity → Prop

opaque «대통령령지정업종» : World → Entity → Prop
def «대통령령지정업종».delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "일반 유흥 주점업 등 벤처기업 포함에서 제외되는 업종" }

opaque «육성계획항목» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료의견제출» : World → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «벤처기업육성목적» : World → Entity → Prop

opaque «벤처기업육성» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «종합관리시스템» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «운영기관지정» : World → Entity → Prop
def «운영기관지정».delegated : Delegated Unit :=
  { src := "L001471.A3_4.P3", instrument := "대통령령", what := "종합관리시스템 운영기관 지정 등 구축ㆍ운영 필요 사항" }

opaque «성장촉진사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «벤처기업혁신성장촉진» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «발굴육성지원» : World → Entity → Prop

opaque «기술혁신사업화촉진» : World → Entity → Prop

opaque «판로해외진출지원» : World → Entity → Prop

opaque «인재투자유치활성화» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001471.A3_5.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «벤처기업지원전문기관» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L001471.A3_6.P5", instrument := "대통령령", what := "벤처기업지원전문기관의 지정기준·절차, 지정취소 및 운영 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «현물출자대상» : World → Entity → Prop

opaque «특허권» : World → Entity → Prop

opaque «실용신안권» : World → Entity → Prop

opaque «디자인권» : World → Entity → Prop

opaque «저작권» : World → Entity → Prop

opaque «기술평가기관» : World → Entity → Prop
def «기술평가기관».delegated : Delegated Unit :=
  { src := "L001471.A6.P2", instrument := "대통령령", what := "기술평가기관의 지정" }

opaque «가격평가» : World → Entity → Entity → Prop

opaque «공인감정인감정» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «외국법인등» : World → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «주소거소» : World → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001471.A9.P2", instrument := "정관", what := "제한의 방법과 범위" }

opaque «정부» : World → Entity → Prop

opaque «발행주식총수» : World → Entity → Prop

opaque «보유비율기준이상» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «현물또는현금출자» : World → Entity → Entity → Entity → Prop

opaque «현금만출자설립» : World → Entity → Entity → Prop

opaque «보유기술이전» : World → Entity → Entity → Prop

opaque «보유기술» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공익법인연구기관» : World → Entity → Prop

opaque «주무관청승인» : World → Entity → Prop

opaque «전용실시권부여» : World → Entity → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록요건결격» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «주요주주주식» : World → Entity → Prop

opaque «벤처기업주식» : World → Entity → Prop

opaque «주식교환계약서» : World → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «공인평가기관» : World → Entity → Prop
def «공인평가기관».delegated : Delegated Unit :=
  { src := "L001471.A15_4.P3", instrument := "대통령령", what := "주식 가격을 평가하는 공인평가기관의 범위" }

opaque «현물출자» : World → Entity → Entity → Prop

opaque «검사인조사» : World → Entity → Entity → Prop

opaque «주식매수청구권» : World → Entity → Prop

opaque «주식교환반대주주» : World → Entity → Prop

opaque «주식매수청구권행사» : World → Entity → Entity → Prop

opaque «준용되는규정» : World → Entity → Prop

opaque «갈음가능» : World → Entity → Prop

opaque «교환주식비율» : World → Entity → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «공고통지» : World → Entity → Entity → Prop

opaque «반대의사» : World → Entity → Entity → Prop

opaque «특례적용배제» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «주식교환무효소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병후존속» : World → Entity → Prop

opaque «벤처합병» : World → Entity → Entity → Prop

opaque «의결권주식비율이상보유» : World → Entity → Entity → Prop

opaque «갈음승인» : World → Entity → Entity → Prop

opaque «반대주주매수청구» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «총주주동의» : World → Entity → Entity → Prop

opaque «다른회사지분보유» : World → Entity → Entity → Prop

opaque «이사회승인갈음» : World → Entity → Entity → Prop

opaque «양도계약서기재» : World → Entity → Entity → Prop

opaque «반대통지» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «제374조매수준용» : World → Prop
def «제374조매수준용».delegated : Delegated Unit :=
  { src := "L001471.A15_11.P5", instrument := "상법", what := "상법 제374조의2제2항부터 제5항까지 준용" }

opaque «치환기업» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «부정수단지정» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Entity → Prop

opaque «교육공무원등» : World → Entity → Prop

opaque «공공기관직원등» : World → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «잔여기간초과» : World → Entity → Entity → Prop

opaque «정원간주» : World → Entity → Entity → Prop

opaque «불이익금지» : World → Entity → Entity → Prop

opaque «복직» : World → Entity → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관규정포함» : World → Entity → Entity → Prop

opaque «주식매수선택권부여가능» : World → Entity → Prop

opaque «주식종류수» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «행사기간» : World → Entity → Prop

opaque «이사회취소가능» : World → Entity → Prop

opaque «특별결의사항» : World → Entity → Entity → Prop

opaque «부여대상자명» : World → Entity → Prop

opaque «부여방법» : World → Entity → Prop

opaque «행사가격과기간» : World → Entity → Prop

opaque «자별주식종류수» : World → Entity → Prop

opaque «이사회정함가능» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «부여가능» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «부여받음» : World → Entity → Entity → Prop

opaque «재임직» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «상속인양수» : World → Entity → Entity → Prop

opaque «정하는경우» : World → Entity → Prop
def «정하는경우».delegated : Delegated Unit :=
  { src := "L001471.A16_5.P1", instrument := "대통령령", what := "제16조의5제1항 본문의 예외가 되는 경우" }

opaque «주식매수선택권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «신고대상내용» : World → Entity → Entity → Prop

opaque «결의이행» : World → Entity → Entity → Prop

opaque «주식매수선택권부여» : World → Entity → Entity → Prop

opaque «신주발행» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «이법우선적용» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001471.A16_6.P4", instrument := "대통령령", what := "주식매수선택권의 부여·취소·행사 및 그 밖에 필요한 사항" }

opaque «사원총회» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «벤처기업인유한회사» : World → Entity → Prop

opaque «정관에서정함» : World → Entity → Entity → Prop

opaque «이익배당기준» : World → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Entity → Prop

opaque «상법580특례» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소셜벤처기업» : World → Entity → Prop

opaque «사회성혁신성장성요건» : World → Entity → Prop
def «사회성혁신성장성요건».delegated : Delegated Unit :=
  { src := "L001471.A16_10.P1", instrument := "대통령령", what := "소셜벤처기업의 사회성, 혁신성장성 등 요건" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «기술보증투자» : World → Entity → Prop

opaque «창업발굴육성» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «보통주식» : World → Entity → Prop

opaque «존속기간만료» : World → Entity → Entity → Prop

opaque «창업주상속또는양도» : World → Entity → Entity → Prop

opaque «이사직상실» : World → Entity → Entity → Prop

opaque «증권시장상장» : World → Entity → Entity → Prop

opaque «공시대상기업집단통지» : World → Entity → Entity → Prop

opaque «제외통지» : World → Entity → Entity → Prop

opaque «허위부정발행» : World → Entity → Entity → Prop

opaque «존속기간경과» : World → Entity → Entity → Prop

opaque «전환된것으로봄» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «의결권수제한» : World → Entity → Entity → Prop

opaque «결의사항» : World → Entity → Entity → Prop

opaque «존속기간변경» : World → Entity → Entity → Prop

opaque «이사보수» : World → Entity → Prop

opaque «이사책임감면» : World → Entity → Prop

opaque «감사선임해임» : World → Entity → Prop

opaque «자본금감소결의» : World → Entity → Prop

opaque «이익배당결정» : World → Entity → Prop

opaque «해산결의» : World → Entity → Prop

opaque «감사위원선임해임» : World → Entity → Prop

opaque «주식등총수» : World → Entity → Entity → Nat

opaque «의결권총수» : World → Entity → Entity → Nat

opaque «주식등수» : World → Entity → Entity → Nat

opaque «의결권수» : World → Entity → Entity → Nat

opaque «문서» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «사건당사자» : World → Entity → Entity → Prop

opaque «장관조사개시» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L001471.A16_16.P4", instrument := "대통령령", what := "조사·신고·통지 절차 등 세부 사항" }

opaque «등기» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «벤처요건» : World → Entity → Prop

opaque «주식회사인벤처기업» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «기여자» : World → Entity → Prop

opaque «무상교부» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «주주총회결의» : World → Entity → Entity → Prop

opaque «상법434준용» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «제한조건» : World → Entity → Prop

opaque «결의정함사항» : World → Entity → Entity → Prop

opaque «교부주식» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «재임재직기간» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «비치열람» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «성과조건부계약이행필요» : World → Entity → Prop

opaque «취득가액한도초과» : World → Entity → Prop

opaque «교부예정주식수초과» : World → Entity → Entity → Prop

opaque «순자산자본금미달» : World → Entity → Prop

opaque «위반처분» : World → Entity → Entity → Prop

opaque «주주총회결의사항결정» : World → Entity → Entity → Prop

opaque «취득기간» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «포상사업» : World → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «인식제고사업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «벤처기업자» : World → Entity → Prop

opaque «벤처기업주간» : World → Entity → Prop

opaque «자긍심고양» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «행사사항» : World → Entity → Prop
def «행사사항».delegated : Delegated Unit :=
  { src := "L001471.A16_21.P3", instrument := "대통령령", what := "벤처기업 주간의 행사에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «신기술창업집적지역» : World → Entity → Prop

opaque «집적지역» : World → Entity → Prop

opaque «집적지역지정요청» : World → Entity → Entity → Prop

opaque «집적지역개발계획» : World → Entity → Prop

opaque «집적지역개발계획제출» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지정검토» : World → Entity → Entity → Prop

opaque «집적지역지정» : World → Entity → Entity → Prop

opaque «지정내용고시» : World → Entity → Entity → Prop

opaque «대도시관할» : World → Entity → Prop

opaque «면적기준이상» : World → Entity → Prop
def «면적기준이상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집적지역 지정 면적 기준 이상인지 여부" }

opaque «시도협의» : World → Entity → Entity → Prop

opaque «대도시장협의» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «대학연구기관장» : World → Entity → Prop

opaque «보유교지부지» : World → Entity → Entity → Prop

opaque «지정면적» : World → Entity → Entity → Prop

opaque «연면적비율» : World → Entity → Entity → Entity → Prop

opaque «비율기준» : World → Entity → Prop
def «비율기준».delegated : Delegated Unit :=
  { src := "L001471.A17_3.I1", instrument := "대통령령", what := "연면적에 대한 지정 면적 비율의 상한" }

opaque «면적기준충족» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «보전녹지등대통령령지역» : World → Entity → Prop
def «보전녹지등대통령령지역».delegated : Delegated Unit :=
  { src := "L001471.A17_4.P1", instrument := "대통령령", what := "보전녹지지역 등 집적지역 지정 제외 지역" }

opaque «도시형공장만» : World → Entity → Prop
def «도시형공장만».delegated : Delegated Unit :=
  { src := "L001471.A17_4.P2", instrument := "대통령령", what := "설치 가능한 도시형공장의 범위" }

opaque «업무시설» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «공장설립승인간주» : World → Entity → Prop

opaque «도시첨단산업단지간주» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «관리권자» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «임대료기간사항» : World → Entity → Prop
def «임대료기간사항».delegated : Delegated Unit :=
  { src := "L001471.A17_4.P7", instrument := "대통령령", what := "임대료와 임대 기간 등에 관한 필요 사항" }

opaque «지침» : World → Entity → Prop

opaque «지정운영지침수립» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «벤처기업집적시설» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «연면적기준» : World → Entity → Prop
def «연면적기준».delegated : Delegated Unit :=
  { src := "L001471.A18.P1", instrument := "대통령령", what := "지정을 받을 수 있는 최소 연면적" }

opaque «입주대상기업» : World → Entity → Prop
def «입주대상기업».delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I1", instrument := "대통령령", what := "벤처기업 등 입주할 수 있는 기업의 범위" }

opaque «사용대상기업» : World → Entity → Prop
def «사용대상기업».delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I2", instrument := "대통령령", what := "연면적의 일정 비율 이상을 사용할 기업의 범위" }

opaque «사용대상시설» : World → Entity → Prop
def «사용대상시설».delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I3", instrument := "대통령령", what := "나머지 면적을 사용할 시설의 범위" }

opaque «지정신청절차» : World → Entity → Prop
def «지정신청절차».delegated : Delegated Unit :=
  { src := "L001471.A18.P6", instrument := "대통령령", what := "지정신청과 지정에 관한 필요 사항" }

opaque «입주벤처기업수» : World → Entity → Entity → Prop

opaque «사용승인일» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «창업보육센터» : World → Entity → Prop

opaque «대학내연구기관내설치» : World → Entity → Prop

opaque «도시형공장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «창업보육센터사업자» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Entity → Prop

opaque «지역중소기업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «집적시설개발» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «국유재산가격임대료기간» : World → Entity → Prop
def «국유재산가격임대료기간».delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "국유재산의 가격, 임대료, 임대 기간 등에 관한 필요 사항" }

opaque «신탁» : World → Entity → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «잡종재산» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «임대조건신탁» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국유재산신탁규정» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «축조허용» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Entity → Prop

opaque «임대조건» : World → Entity → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Prop

opaque «임대목적동일용도» : World → Entity → Entity → Prop

opaque «시설비지원» : World → Entity → Entity → Prop

opaque «시설비» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «건축가능» : World → Entity → Entity → Prop

opaque «녹지등대통령령지역» : World → Entity → Prop
def «녹지등대통령령지역».delegated : Delegated Unit :=
  { src := "L001471.A21.P2", instrument := "대통령령", what := "제36조 지역 중 녹지지역 등 건축 제외 지역" }

opaque «공장» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «공장설치가능» : World → Entity → Entity → Prop

opaque «대통령령공장» : World → Entity → Prop
def «대통령령공장».delegated : Delegated Unit :=
  { src := "L001471.A21.P3", instrument := "대통령령", what := "입주자가 설치할 수 있는 공장의 종류" }

opaque «공장설립등승인간주» : World → Entity → Entity → Prop

opaque «공장등록신청» : World → Entity → Entity → Prop

opaque «공장등록» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부담금면제» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «미술장식설치» : World → Entity → Entity → Prop

opaque «미술장식» : World → Entity → Prop

opaque «건축하려함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «벤처기업이었던기업» : World → Entity → Prop

opaque «벤처기업해당» : World → Entity → Prop

opaque «벤처기업당시행위» : World → Entity → Entity → Prop

opaque «계속유효» : World → Entity → Prop

opaque «지식재산권출자» : World → Entity → Prop

opaque «외국인주식취득» : World → Entity → Entity → Prop

opaque «주식교환등» : World → Entity → Prop

opaque «사원설립» : World → Entity → Prop

opaque «복수의결권주식발행» : World → Entity → Prop

opaque «성과조건부계약체결» : World → Entity → Prop

opaque «자기주식취득» : World → Entity → Prop

opaque «벤처기업집적시설입주» : World → Entity → Prop

opaque «입주계속가능» : World → Entity → Entity → Prop

opaque «벤처기업이었던당시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «벤처기업확인기관장» : World → Entity → Prop

opaque «요청인» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «확인기간» : World → Entity → Entity → Prop
def «확인기간».delegated : Delegated Unit :=
  { src := "L001471", instrument := "중소벤처기업부령", what := "요청을 받은 날부터 확인을 마칠 기간" }

opaque «벤처기업확인위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «벤처기업확인서» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop
def «유효기간».delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "벤처기업확인서의 유효기간" }

opaque «발급» : World → Entity → Entity → Prop

opaque «확인정보» : World → Entity → Prop

opaque «영업비밀정보» : World → Entity → Prop

opaque «개인사항» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «확인비용» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «확인절차» : World → Entity → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L001471", instrument := "중소벤처기업부령", what := "벤처기업 해당 여부 확인 절차 등에 필요한 사항" }

opaque «확인취소» : World → Entity → Entity → Prop

opaque «거짓부정확인» : World → Entity → Prop

opaque «요건불비» : World → Entity → Prop

opaque «기업활동중단» : World → Entity → Prop

opaque «재산유용은닉» : World → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «벤처기업확인위원회구성» : World → Entity → Prop

opaque «개의정족수충족» : World → Entity → Entity → Prop

opaque «출석위원찬성의결» : World → Entity → Entity → Prop

opaque «위원장대표» : World → Entity → Entity → Prop

opaque «위원장총괄» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영사항부령정함» : World → Entity → Prop
def «운영사항부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "벤처기업확인위원회의 구성 및 운영에 필요한 사항" }

opaque «확인결과통지» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «문서이의신청» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «이의신청접수일» : World → Entity → Entity → Prop

opaque «중소기업소정기업» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «통지기간연장» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «중소기업관련기관단체» : World → Entity → Prop
def «중소기업관련기관단체».delegated : Delegated Unit :=
  { src := "L001471.A27", instrument := "대통령령", what := "중소기업 관련 기관과 단체의 범위" }

opaque «일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001471.A27", instrument := "대통령령", what := "위임의 방법" }

opaque «해제» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «확인업무종사» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «벤처기업확인» : World → Entity → Prop

opaque «벤처기업확인취소» : World → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «감독행정기관» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «집적지역지정취소사유» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «검토기준시점» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허위발행» : World → Entity → Prop

opaque «의결권복수» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

opaque «과태료기준» : World → Entity → Prop
def «과태료기준».delegated : Delegated Unit :=
  { src := "L001471.A33.P3", instrument := "대통령령", what := "과태료 부과·징수 기준" }

--| 벤처기업육성에 관한 특별법 · L001471.A6.P1 · 정의 «지식재산권등»
def «지식재산권등» : World → Entity → Prop :=
  fun w x => ((«특허권» w x) ∨ («실용신안권» w x) ∨ («디자인권» w x) ∨ («저작권» w x) ∨ (OT.evaluative "그 밖에 이에 준하는 기술과 그 사용에 관한 권리" "L001471.A6.P1" w x))

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P1 · 정의 «간이영업양도조건»
def «간이영업양도조건» : World → Entity → Prop :=
  fun w x => ((«주식회사» w x) ∧ («벤처기업» w x) ∧ («영업양도» w x))

--| 벤처기업육성에 관한 특별법 · L001471.A16_11.P1 · 정의 «복수의결권주식»
def «복수의결권주식» : World → Entity → Prop :=
  fun w x => («주식/1» w x)

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P1 · 정의 «성과조건부주식교부계약»
def «성과조건부주식교부계약» : World → Entity → Entity → Entity → Prop :=
  fun w c x y => ((«계약» w c) ∧ («당사자» w c x) ∧ («당사자» w c y) ∧ («무상교부» w c))

--| 벤처기업육성에 관한 특별법 · L001471.A18_4.P1 · 정의 «촉진지구»
def «촉진지구» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«지정» w z y) ∧ («촉진지구지정» w z)))

--| 벤처기업육성에 관한 특별법 · L001471.A30_2.I1 · 정의 «벤처기업임직원»
def «벤처기업임직원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«벤처기업확인기관» w b) ∧ («소속» w x b) ∧ («임직원/1» w x)))

--| 벤처기업육성에 관한 특별법 · L001471.A30_2.I2 · 정의 «벤처기업확인위원»
def «벤처기업확인위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«벤처기업확인위원회» w c) ∧ («위원» w x c)))

--| 벤처기업육성에 관한 특별법 · L001471.A1 · 규범 N1 (constitutive)
--| 목적 조항: 선언적 성격. 기여 대상 식은 원문 '구조조정 원활과 경쟁력 제고에 기여'를 반영
def A1.N1 : NormB (Entity) :=
  { src := "L001471.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 c 인 것), 기여 (사건 e 에서 x 가 c 에 기여한다), 구조조정원활 (c 가 우리 산업의 구조조정을 원활하게 하는 것)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«기여/1» w auto1) ∧ («목적» w x auto1))) ∧ («기여» w e x) ∧ (∃ auto2 : Entity, ((«구조조정원활» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A2_2.P1 · 규범 N1 (obligation)
--| 갖추어야 한다는 의무는 요건 집합 전체에 대한 것; 각 호 선택지 분해는 슬롯 안 원자로 표현 필요
def A2_2.N1 : NormB (Entity) :=
  { src := "L001471.A2_2.P1"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => («벤처기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건 (x 는 벤처기업 요건의 하나), 요건충족 (기업 x 가 요건 d 를 갖춤)
    act := fun w x => (∀ r : Entity, (((«요건» w r) ∧ («갖춤» w x r)) → («요건충족» w x r))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3 · 규범 N1 (constitutive)
--| 제2조제1항 적용을 배제하는 특칙(overrides L001471.A2.P1). 목적 구절(구조조정원활화)은 조건으로 쓰지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A3"
    kind := .constitutive
    --| 주체: 기업 (x 는 사업을 하는 개인 및 법인과 이들의 단체)
    subject := fun w (x, g) => («기업» w x)
    --| 조건: 대통령령지정업종, 업종영위 (기업 x 가 업종 g 을 영위한다)
    cond := fun w (x, g) => ((«대통령령지정업종» w g) ∧ («업종영위» w x g))
    --| 행위: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    act := fun w (x, g) => ¬ («벤처기업» w x)
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 의무 중 수립만 표현; 시행은 별도 슬롯 없이 같은 형식으로 추가 가능
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_2.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업육성목적 (a 는 벤처기업 육성을 위한 목적 행위), 기간3년 (a 는 3년마다 돌아오는 기간), 육성계획 (x 는 벤처기업 육성계획)
    cond := fun w (x, c, a) => ((«벤처기업육성목적» w a) ∧ («기간□» (.period { years := 3 }) w a) ∧ («육성계획» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 수립 (사건 e 로 육성계획 c 를 수립한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 행위자가 r 과 협의한다)
    act := fun w (x, c, a) => (∃ e r : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w r) ∧ («협의» w e r))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I1 · 규범 N2 (obligation)
--| 호 1 항목
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I2 · 규범 N3 (obligation)
--| 호 2 항목
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I3 · 규범 N4 (obligation)
--| 호 3 항목
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I4 · 규범 N5 (obligation)
--| 호 4 항목
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I4"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I5 · 규범 N6 (obligation)
--| 호 5 항목
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I5"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I5_2 · 규범 N7 (obligation)
--| 호 5의2 항목
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I5_2"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P2.I6 · 규범 N8 (obligation)
--| 호 6 항목
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I6"
    kind := .obligation
    --| 주체: 육성계획 (x 는 벤처기업 육성계획)
    subject := fun w (c, j) => («육성계획» w c)
    --| 조건: 육성계획항목 (j 는 육성계획 c 에 포함되어야 할 사항)
    cond := fun w (c, j) => («육성계획항목» w j c)
    --| 행위: 포함 (육성계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («포함» w c j) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P3 · 규범 N9 (power)
def A3_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A3_2.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, r, e, p) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 벤처기업육성목적 (a 는 벤처기업 육성을 위한 목적 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료의견제출 (p 는 자료 제출 또는 의견 진술)
    cond := fun w (x, r, e, p) => ((OT.evaluative "필요한 경우" "L001471.A3_3.P2" w e) ∧ («벤처기업육성목적» w e) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관장» w r) ∧ («자료의견제출» w p))
    --| 행위: 요청 (사건 e: 행위자가 상대방에게 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (x, r, e, p) => ((«요청» w e r) ∧ Sym.«대상» w e p) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_2.P3 · 규범 N10 (obligation)
def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, e) => («요청받은관계중앙행정기관장» w r)
    --| 조건: 요청 (사건 e: 행위자가 상대방에게 자료 또는 정보의 제공을 요청하는 행위)
    cond := fun w (r, e) => ((«요청» w e r) ∧ Sym.«행위자» w e r)
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (r, e) => («따름» w r e)
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (r, e) => (∃ s : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001471.A3_3.P2" w s) ∧ («관계» w s r))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_3.P1 · 규범 N1 (obligation)
--| 실태조사 k 의 결과 c 를 공표
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업육성 (x 는 벤처기업을 체계적으로 육성하는 것), 매년 (매년), 실태조사 (x 는 소셜벤처기업 체계적 육성·지원을 위한 실태조사), 조사결과 (c 는 사건 k 의 조사 결과)
    cond := fun w (x, k, c) => ((«벤처기업육성» w x) ∧ (OT.evaluative "매년" "L001471.A3_3.P1" w x) ∧ (∃ k : Entity, ((«실태조사» w k) ∧ («조사결과» w c k))))
    --| 행위: 공표 (e 는 결과를 공표하는 사건)
    act := fun w (x, k, c) => (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_3.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계기관장 등 포괄
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001471.A3_3.P2" w x)
    --| 행위: 실태조사요청 (e 는 실태조사를 위하여 자료 제출 또는 의견 진술을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 벤처기업 대표자 또는 관련 단체 대표자 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_3.P2 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 벤처기업 대표자 또는 관련 단체 대표자 등)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 실태조사요청 (e 는 실태조사를 위하여 자료 제출 또는 의견 진술을 요청하는 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«실태조사요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001471.A3_3.P2" w y)))
    --| 행위: 요청따름 (e 는 요청 k 에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«요청따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_4.P1 · 규범 N1 (permission)
--| 정의어 벤처기업 참조
def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 관리 (x 가 벤처기업 관련 정보 y 를 종합적으로 관리한다)
    cond := fun w (x, i, a) => ((«벤처기업» w i) ∧ («정보» w a) ∧ («관리» w x a))
    --| 행위: 구축운영 (x 가 대상 y 를 구축ㆍ운영한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_4.P2 · 규범 N2 (permission)
--| 각 호의 자료 목록은 본문 호 구조로 별도 처리
def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_4.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 구축운영 (x 가 대상 y 를 구축ㆍ운영한다), 종합관리시스템 (x 는 벤처기업 관련 정보를 종합적으로 관리하는 시스템)
    cond := fun w (x, y, c) => (∃ auto3 : Entity, ((«종합관리시스템» w auto3) ∧ («구축운영» w x auto3)))
    --| 행위: 요청 (사건 e: 행위자가 상대방에게 자료 또는 정보의 제공을 요청하는 행위), 제공 (사건 e: 행위자가 자료 또는 정보 c 를 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제공/1» w c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_4.P2 · 규범 N3 (obligation)
def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 요청 (사건 e: 행위자가 상대방에게 자료 또는 정보의 제공을 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001471.A3_4.P2" w y)))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_5 · 규범 N1 (power)
--| 열거된 호 사항(발굴육성·기술혁신·판로·인재투자·대통령령사업)에 관한 사업을 추진하거나 시책을 수립·시행할 수 있음
def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 목적 (법 x 의 목적이 c 인 것), 벤처기업혁신성장촉진 (c 는 벤처기업의 혁신과 성장 촉진이라는 목적에 해당하는 사항)
    cond := fun w (x, e, c) => ((«벤처기업» w c) ∧ («목적/1» w c) ∧ («벤처기업혁신성장촉진/1» w c))
    --| 행위: 사업추진 (사건 e 에서 행위자가 사업을 추진한다), 시책수립시행 (사건 e 에서 행위자가 시책을 수립·시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_6.P1 · 규범 N1 (power)
--| 지정기준은 대통령령 위임; 효율성 목적 요건은 open texture
def A3_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A3_6.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정기준충족 (x 는 대통령령으로 정하는 전문인력·전담조직 등 지정기준을 갖춘 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («지정기준충족» w y))
    --| 행위: 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함)), 벤처기업지원전문기관 (x 는 중소벤처기업부장관이 지정한 벤처기업지원전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («벤처기업지원전문기관» w y)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_6.P2 · 규범 N2 (power)
def A3_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_6.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업지원전문기관 (x 는 중소벤처기업부장관이 지정한 벤처기업지원전문기관), 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함))
    cond := fun w (x, y, e) => ((«벤처기업지원전문기관» w y) ∧ («지정» w e y))
    --| 행위: 경비지원 (사건 e 는 기관 y 에 업무수행 경비를 예산의 범위에서 지원하는 행위), 예산범위 (지원 경비의 한도 (예산 범위))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«경비지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto4 : Entity, ((OT.evaluative "예산의 범위에서" "L001471.A3_6.P2" w auto4) ∧ Sym.«내용» w e2 auto4)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_6.P3 · 규범 N3 (obligation)
--| 설정·관리 술어는 vocab 에 별도 선언 필요, 여기서는 기호만 표시
def A3_6.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_6.P3"
    kind := .obligation
    --| 주체: 벤처기업지원전문기관 (x 는 중소벤처기업부장관이 지정한 벤처기업지원전문기관)
    subject := fun w (x, y) => («벤처기업지원전문기관» w x)
    --| 조건: 경비지원 (사건 e 는 기관 y 에 업무수행 경비를 예산의 범위에서 지원하는 행위)
    cond := fun w (x, y) => («경비지원/1» w x)
    --| 행위: 별도계정관리 (x 는 지원받은 기관이 설정·관리하는 별도 계정), 관리 (x 가 벤처기업 관련 정보 y 를 종합적으로 관리한다)
    act := fun w (x, y) => ((«별도계정관리» w y) ∧ («설정» w x y) ∧ («관리» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A3_6.P4 · 규범 N4 (power)
--| 단서: 제1호 해당 시 지정취소 의무 (N4 의 예외로 처리)
def A3_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_6.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업지원전문기관 (x 는 중소벤처기업부장관이 지정한 벤처기업지원전문기관), 지정사유 (x 는 기관 y 가 P4 각 호의 사유(부정 지정, 지정사항 위반, 지정기준 미충족)에 해당함)
    cond := fun w (x, y, e) => ((«벤처기업지원전문기관» w y) ∧ («지정사유» w e y))
    --| 행위: 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위), 업무정지 (사건 e 는 기관 y 에 업무의 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«지정취소/1» w e2) ∨ («업무정지/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정받은 상태), 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    exempt := fun w (x, y, e) => (∃ e2 : Entity, ((«부정지정» w y) ∧ ¬ («지정취소/1» w e2))) }

--| 벤처기업육성에 관한 특별법 · L001471.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («기술보증기기술보증기금» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    cond := fun w (x, y, z) => ((«벤처기업» w y) ∨ («신기술창업전문회사» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«신용보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («우선적» w e))) }

--| 벤처기업육성에 관한 특별법 · L001471.A6.P1 · 규범 N1 (declaration)
--| 포함 선언이므로 현물출자 대상 범위를 정함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A6.P1"
    kind := .declaration
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 현물출자대상 (x 는 벤처기업에 대한 현물출자의 대상이 되는 것), 지식재산권등 (지식재산권등 (이 조문의 정의어))
    act := fun w (x, i) => ((«현물출자대상» w i) ↔ («지식재산권등» w i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A9.P1 · 규범 N1 (constitutive)
--| 외국인은 6개월 미만 주소·거소 개인으로 한정 (정의어 분해는 vocab 기호로 처리)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A9.P1"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인), 외국법인등 (x 는 외국법인등)
    subject := fun w (x, i) => ((«외국인» w x) ∨ («외국법인등» w x))
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, i) => ((«벤처기업» w i) ∧ («주식» w i i))
    --| 행위: 자본시장법168조적용 (자본시장법 제168조제1항부터 제3항까지의 규정이 적용되는 주식 취득 x)
    act := fun w (x, i) => ¬ («자본시장법168조적용/2» w x i) }

--| 벤처기업육성에 관한 특별법 · L001471.A9.P2 · 규범 N2 (permission)
--| 제1항을 참조하는 주체·객체 범위는 cond 와 동일
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A9.P2"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인), 외국법인등 (x 는 외국법인등)
    subject := fun w (x, i, c) => ((«외국인» w x) ∨ («외국법인등» w x))
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 주식취득 (사건 e 는 주체 x 가 주식 i 를 취득하는 행위)
    cond := fun w (x, i, c) => ((«벤처기업» w i) ∧ («주식취득» w x i))
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관정함, 제한가능 (x 가 y 를 정관으로 정하는 바에 따라 제한할 수 있음)
    act := fun w (x, i, c) => (∃ c : Entity, ((«정관» w c i) ∧ («정관정함» w c i) ∧ («제한가능» w i c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_3.P1 · 규범 N1 (obligation)
--| '대학이나 연구기관은'은 각자 의무로 해석, 연대 여부 미상
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A11_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«대학» w x) ∨ («연구기관» w x))
    --| 조건: 설립 (x 가 전문회사 y 를 설립함)
    cond := fun w (x, y) => ((«설립» w x y) ∧ («전문회사» w y))
    --| 행위: 보유비율기준이상 (x 가 전문회사 y 의 발행주식 총수의 100분의 10 이상을 보유함)
    act := fun w (x, y) => («보유비율기준이상» w x y) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_3.P2 · 규범 N2 (permission)
--| 단서: 제11조의2제1항제1호 대학이 현금만 출자하여 설립하는 경우 보유기술 이전 의무
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«대학» w x) ∨ («연구기관» w x))
    --| 조건: 설립 (x 가 전문회사 y 를 설립함), 신주발행 (사건 e 는 주식매수선택권 행사로 인한 신주 발행)
    cond := fun w (x, y, z) => ((«설립» w x y) ∨ («신주발행/2» w y z))
    --| 행위: 현물또는현금출자 (x 가 y 에 대해 z(지식재산권등의 현물 또는 현금)를 출자함)
    act := fun w (x, y, z) => («현물또는현금출자» w x y z)
    --| 면제: 현금만출자설립 (x 가 현금만을 출자하여 전문회사 y 를 설립함), 보유기술 (x 는 보유기술), 보유기술이전 (x 가 보유기술 y 를 전문회사에 이전함)
    exempt := fun w (x, y, z) => (¬ («현금만출자설립» w x y) ∨ (∃ w' : Entity, ((«보유기술» w w') ∧ («보유기술이전» w x w')))) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_3.P3 · 규범 N3 (permission)
--| 차입원: 정부·정부설치기금·국내외 금융기관·외국정부·국제기구
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A11_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («전문회사» w x)
    --| 조건: 사업수행필요 (x 의 사업 수행에 y 가 필요함)
    cond := fun w (x, y) => (Sym.evaluative2 "사업을 수행하기 위하여 필요하면" "L001471.A11_3.P3" w x y)
    --| 행위: 차입 (전문회사 x 가 자금 y 를 차입함)
    act := fun w (x, y) => («차입» w x y) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_5.P3 · 규범 N3 (obligation)
--| 30일 이내 기한은 원문 숫자 기한
def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_5.P3"
    kind := .obligation
    --| 주체: 공익법인연구기관 (x 는 공익법인의 설립·운영에 관한 법률에 따른 공익법인인 연구기관)
    subject := fun w (x, i, e) => («공익법인연구기관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («전문회사등록» w x)
    --| 행위: 신고 (사건 e 로 사실 p 를 장관에게 신고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_5.P4 · 규범 N5 (permission)
--| 제24조제4항·제6항 불구 특칙
def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_5.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, p) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, p) => (∃ y : Entity, ((«전문회사» w y) ∧ Sym.«대상» w p y))
    --| 행위: 전용실시권부여 (사건 e 는 기관 x 가 전문회사 y 에게 산업재산권등에 대해 전용실시권을 부여한 것)
    act := fun w (x, y, p) => (∃ e : Entity, ((«전용실시권부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A11_7 · 규범 N1 (power)
--| 제1호 거짓부정등록에 해당하면 취소하여야 함(별도 의무 슬롯으로 분리 필요). 결격사유 해소 예외는 제3호 단서
def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 거짓부정등록 (c 가 거짓이나 그 밖의 부정한 방법으로 이루어진 등록이다 (y 는 전문회사)), 제11조의6행위 (x 가 전문회사 y 의 행위로 제11조의6제1항 각 호의 어느 하나에 해당하는 행위를 한다), 등록요건결격 (x 가 y 에 대해 제11조의2제3항 각 호 중 하나에 해당하게 됨)
    cond := fun w (x, c, y) => ((«전문회사» w y) ∧ («등록» w c y) ∧ ((«거짓부정등록» w c y) ∨ (∃ a : Entity, («□행위» (.ref "L001471.A11_6") w a y)) ∨ («등록요건결격» w x y)))
    --| 행위: 등록취소 (x 는 제11조의7 에 따른 전문회사의 등록취소 처분)
    act := fun w (x, c, y) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 거짓부정등록 (c 가 거짓이나 그 밖의 부정한 방법으로 이루어진 등록이다 (y 는 전문회사)), 제11조의6행위 (x 가 전문회사 y 의 행위로 제11조의6제1항 각 호의 어느 하나에 해당하는 행위를 한다), 등록요건결격 (x 가 y 에 대해 제11조의2제3항 각 호 중 하나에 해당하게 됨), 사유해소 (x 의 결격사유 e 가 발생한 날부터 3개월 이내에 해소됨)
    exempt := fun w (x, c, y) => (¬ («거짓부정등록» w c y) ∧ ¬ (∃ a : Entity, («□행위» (.ref "L001471.A11_6") w a y)) ∧ («등록요건결격» w x y) ∧ («사유해소» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_4.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라; 교환 대상은 주요주주주식 또는 벤처기업주식
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P1"
    kind := .permission
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, c, e) => ((«주식회사인벤처기업» w x) ∧ («전략적제휴» w c))
    --| 조건: 정관정함
    cond := fun w (x, c, e) => (∃ d : Entity, («정관정함» w d x))
    --| 행위: 신주발행 (사건 e 는 주식매수선택권 행사로 인한 신주 발행), 주식교환 (x 는 주식의 포괄적 교환)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«신주발행/2» w e2 x) ∧ («주식교환/2» w e x))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_4.P1 · 규범 N2 (constitutive)
def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P1"
    kind := .constitutive
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, y, e) => («주식회사인벤처기업» w x)
    --| 조건: 주식교환 (x 는 주식의 포괄적 교환), 주요주주주식 (x 는 다른 주식회사의 주요주주가 보유한 주식), 벤처기업주식 (x 는 주식회사인 다른 벤처기업의 주식)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«주식교환/2» w e2 x) ∧ ((«주요주주주식» w y) ∨ («벤처기업주식» w y))))
    --| 행위: 주주 (x 는 회사 y 의 주주)
    act := fun w (x, y, e) => («주주» w y x) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_4.P2 · 규범 N3 (obligation)
def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P2"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, c, e) => ((«주식회사인벤처기업» w x) ∧ («전략적제휴» w c))
    --| 조건: 주식교환 (x 는 주식의 포괄적 교환)
    cond := fun w (x, c, e) => (∃ e2 : Entity, («주식교환/2» w e2 x))
    --| 행위: 주식교환계약서 (x 는 제2항 각 호 사항이 포함된 주식교환계약서), 주주총회승인 (사건 e 에서 주주총회가 계약서 c 를 승인함)
    act := fun w (x, c, e) => (∃ d : Entity, ((«주식교환계약서» w d) ∧ («주주총회승인» w e d))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_4.P3 · 규범 N6 (constitutive)
--| 적용 배제 효과
def A15_4.N6 : NormB (Entity) :=
  { src := "L001471.A15_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P1 · 규범 N1 (permission)
--| 제15조·제15조의4에 따른 교환; 정관 정함 필요
def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P1"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 주식교환 (x 는 주식의 포괄적 교환), 교환주식비율 (i 는 교환 주식 수가 발행주식 총수의 100분의 50 이하인 교환)
    cond := fun w (x, c) => ((«주식교환/2» w c x) ∧ («교환주식비율» w c x))
    --| 행위: 갈음가능 (x 는 정관으로 정한 바에 따라 이사회 승인으로 주주총회 승인을 갈음할 수 있는 주식교환)
    act := fun w (x, c) => («갈음가능» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P2 · 규범 N2 (obligation)
--| 제1항 교환을 하려는 벤처기업
def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P2"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, d) => («벤처기업» w x)
    --| 조건: 주식교환 (x 는 주식의 포괄적 교환)
    cond := fun w (x, d) => (∃ c : Entity, («주식교환/2» w c x))
    --| 행위: 계약서기재 (계약서 d 에 주주총회 승인 없이 교환할 수 있다는 뜻이 적힘)
    act := fun w (x, d) => («계약서기재» w d x) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P3.I1 · 규범 N3 (obligation)
--| 작성일부터 2주 이내
def A15_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_6.P3.I1"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, d, c) => («벤처기업» w x)
    --| 조건: 주식교환계약서 (x 는 제2항 각 호 사항이 포함된 주식교환계약서)
    cond := fun w (x, d, c) => («주식교환계약서/2» w d x)
    --| 행위: 공고통지 (e 는 주식교환계약서 작성 후 2주 이내의 공고 또는 주주 통지), 주요내용 (c 는 주식교환계약서 d 의 주요 내용)
    act := fun w (x, d, c) => (∃ e : Entity, ((«공고통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요내용» w c d))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P3.I2 · 규범 N4 (obligation)
--| 작성일부터 2주 이내
def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P3.I2"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, d) => («벤처기업» w x)
    --| 조건: 주식교환계약서 (x 는 제2항 각 호 사항이 포함된 주식교환계약서)
    cond := fun w (x, d) => («주식교환계약서/2» w d x)
    --| 행위: 공고통지 (e 는 주식교환계약서 작성 후 2주 이내의 공고 또는 주주 통지), 승인받음 (처음 소집되는 주주총회의 승인을 받음)
    act := fun w (x, d) => (∃ e : Entity, ((«공고통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («승인받음» w e x))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P4 · 규범 N5 (prohibition)
--| 발행주식 100분의 20 이상 주주의 서면 반대
def A15_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_6.P4"
    kind := .prohibition
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, y, c) => («벤처기업» w x)
    --| 조건: 주주 (x 는 회사 y 의 주주), 반대의사 (주주 y 가 발행주식 총수의 100분의 20 이상을 소유하고 공고통지 후 2주 이내 서면으로 교환에 반대), 주식교환 (x 는 주식의 포괄적 교환)
    cond := fun w (x, y, c) => ((«주주» w y x) ∧ («반대의사» w y x) ∧ («주식교환/2» w c x))
    --| 행위: 주식교환 (x 는 주식의 포괄적 교환)
    act := fun w (x, y, c) => ¬ («주식교환/2» w c x) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_6.P5 · 규범 N6 (constitutive)
--| 제1항 교환의 경우 적용 배제
def A15_6.N6 : NormB (Entity) :=
  { src := "L001471.A15_6.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 주식교환 (x 는 주식의 포괄적 교환)
    cond := fun w c => (∃ x : Entity, («주식교환/2» w c x))
    --| 행위: 특례적용배제 (교환 c 에 제15조의2·제15조의5 를 적용하지 않음)
    act := fun w c => ¬ («특례적용배제/1» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_7 · 규범 N1 (power)
--| 준용 대상은 「상법」 제360조의14; 치환 규칙은 별도 deeming 항목으로 기록
def A15_7.N1 : NormB (Entity) :=
  { src := "L001471.A15_7"
    kind := .power
    --| 주체: 주식교환무효소 (x 는 주식교환무효의 소를 제기하는 자 (원문 소의 주체))
    subject := fun w x => («주식교환무효소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 r 을 사안 e 에 준용함)
    act := fun w x => (∃ e : Entity, ((«준용» w e x) ∧ (∃ auto5 : Entity, ((«상법360조의14» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_10.P1 · 규범 N1 (permission)
--| 상법 제527조의2제1항 적용 배제 후 이사회 승인 갈음
def A15_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_10.P1"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, y, e) => («벤처기업» w x)
    --| 조건: 벤처합병 (사건 e 는 주식회사인 벤처기업 x 가 다른 주식회사 y 와 합병하는 행위), 합병후존속 (y 는 합병 후 존속하는 회사), 의결권주식비율이상보유 (x 가 소멸회사 y 의 발행주식총수 중 의결권 있는 주식의 100분의 80 이상을 보유함)
    cond := fun w (x, y, e) => ((«벤처합병» w e x) ∧ («합병후존속» w y) ∧ («의결권주식비율이상보유» w y x))
    --| 행위: 갈음승인 (사건 e 는 소멸회사 y 의 주주총회 승인을 이사회 승인으로 갈음하는 행위)
    act := fun w (x, y, e) => («갈음승인» w e x) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_10.P2 · 규범 N2 (declaration)
--| 상법 제522조의3제2항에 따른다는 준용 선언
def A15_10.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_10.P2"
    kind := .declaration
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, y) => («주주/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («합병반대주주» w y x)
    --| 행위: 반대주주매수청구 (x 는 합병에 반대하는 주주 y 의 주식매수청구권 (상법 제522조의3제2항에 따름))
    act := fun w (x, y) => («반대주주매수청구» w x y) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P1 · 규범 N1 (permission)
--| 총주주 동의 또는 90% 이상 보유 요건이 충족되면 주주총회 승인 대신 이사회 승인으로 갈음할 수 있음
def A15_11.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P1"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 간이영업양도조건 (x 가 영업의 전부 또는 일부를 다른 주식회사에 양도하는 주식회사인 벤처기업인 경우)
    cond := fun w (x, i) => («간이영업양도조건» w x)
    --| 행위: 이사회승인갈음 (e 는 주주총회 승인을 이사회 승인으로 갈음하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회승인갈음» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 총주주동의 (e 는 양도회사 x 의 총주주 동의 사건), 다른회사지분보유 (y 가 양도회사 x 의 발행주식총수 중 의결권 있는 주식의 100분의 90 이상을 보유)
    exempt := fun w (x, i) => ((«총주주동의» w x i) ∨ (∃ y : Entity, («다른회사지분보유» w x y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P2 · 규범 N2 (obligation)
--| 계약서에 주주총회 승인 없이 양도할 수 있다는 뜻을 기재
def A15_11.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P2"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 간이영업양도조건 (x 가 영업의 전부 또는 일부를 다른 주식회사에 양도하는 주식회사인 벤처기업인 경우)
    cond := fun w (x, c) => («간이영업양도조건» w x)
    --| 행위: 양도계약서기재 (c 는 영업양도ㆍ양수계약서에 주주총회 승인 없이 양도할 수 있다는 뜻을 적은 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«양도계약서기재» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P3.I1 · 규범 N3 (obligation)
--| 계약서 작성일부터 2주 이내
def A15_11.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P3.I1"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, e) => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 간이영업양도조건 (x 가 영업의 전부 또는 일부를 다른 주식회사에 양도하는 주식회사인 벤처기업인 경우)
    cond := fun w (x, e) => («간이영업양도조건» w x)
    --| 행위: 공고통지 (e 는 주식교환계약서 작성 후 2주 이내의 공고 또는 주주 통지)
    act := fun w (x, e) => (∃ c : Entity, ((«공고통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계약서주요내용» w c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P3.I2 · 규범 N4 (obligation)
--| 계약서 작성일부터 2주 이내
def A15_11.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P3.I2"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, e) => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 간이영업양도조건 (x 가 영업의 전부 또는 일부를 다른 주식회사에 양도하는 주식회사인 벤처기업인 경우)
    cond := fun w (x, e) => («간이영업양도조건» w x)
    --| 행위: 공고통지 (e 는 주식교환계약서 작성 후 2주 이내의 공고 또는 주주 통지)
    act := fun w (x, e) => (∃ c : Entity, ((«공고통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («무승인양도뜻» w c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_11.P4 · 규범 N5 (permission)
--| 반대통지 후 2주 경과, 20일 이내 서면 청구
def A15_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_11.P4"
    kind := .permission
    --| 주체: 주주 (x 는 회사 y 의 주주), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (y, x, e) => ((«주주/1» w y) ∧ («회사» w x))
    --| 조건: 반대통지 (주주 y 가 공고 또는 통지일부터 2주 이내에 서면으로 영업양도에 반대하는 의사를 회사에 통지)
    cond := fun w (y, x, e) => ((«반대통지» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 매수청구 (e 는 반대 주주가 회사에 주식 매수를 청구하는 사건)
    act := fun w (y, x, e) => (∃ f : Entity, ((«매수청구» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_12 · 규범 N1 (declaration)
--| 준용 대상 조문 범위와 치환 규칙은 원문 그대로 적용한다. 치환 규칙은 별도 슬롯 대신 준용 규정에 포함된다.
def A15_12.N1 : NormB (Entity) :=
  { src := "L001471.A15_12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 r 을 사안 e 에 준용함)
    act := fun w x => ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001471.A15")) ∧ («준용» w x auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001471.A15_2")) ∧ («준용» w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001471.A15_11")) ∧ («준용» w x auto8))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001471.A24.P1.I4")) ∧ («준용» w x auto9)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_13.P1 · 규범 N1 (permission)
--| 지정 조건의 '효율적으로 지원하기 위하여'는 불확정 개념으로 vocab 에 넣지 않고 cond 에 암묵 술어로 둠
def A15_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_13.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«중소기업지원관련기관단체» w y) ∧ («인수합병효율지원필요» w e))
    --| 행위: 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함))
    act := fun w (x, y, e) => («지정» w e y) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_13.P3 · 규범 N2 (permission)
def A15_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_13.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (x 는 지원센터)
    cond := fun w (x, e, c) => («지원센터» w c)
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 제공)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«경비» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A15_14 · 규범 N1 (power)
--| 단서 '제1호에 해당하는 경우 취소하여야 한다'는 의무 규율은 별도 규범 없이 조건상 취소 가능 범위 내 재량 배제로 기재; 슬롯 구조상 단일 규범으로 처리
def A15_14.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_14"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (x 는 지원센터), 부정수단지정 (지원센터 e 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건 (k 는 그 사건)), 지정기준미달 (지원센터 x 가 제15조의13제4항의 지정기준에 미달하게 됨), 업무불수행 (지원센터 e 가 지정받은 업무를 정당한 사유 없이 a 기간(3개월 이상) 수행하지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«지원센터» w e) ∧ (∃ k : Entity, ((«부정수단지정» w k e) ∨ («지정기준미달» w e) ∨ (∃ a : Entity, ((«업무불수행» w a e) ∧ ¬ (OT.evaluative "정당한 사유" "L001471" w a))))))
    --| 행위: 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 부정수단지정 (지원센터 e 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건 (k 는 그 사건))
    alt := fun w (x, e) => (∃ k : Entity, ((«부정수단지정» w k e) ∧ False)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16.P1 · 규범 N1 (permission)
--| 교육공무원법 44①, 국가공무원법 71②, 지방공무원법 63②, 사립학교법 59① 에도 불구하고
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P1"
    kind := .permission
    --| 주체: 교육공무원등 (x 는 교육공무원등 (정의어))
    subject := fun w (x, e) => («교육공무원등» w x)
    --| 조건: 교육공무원등 (x 는 교육공무원등 (정의어))
    cond := fun w (x, e) => («교육공무원등» w x)
    --| 행위: 휴직 (사건 e 는 사람 x 의 휴직)
    act := fun w (x, e) => (∃ e : Entity, ((«휴직» w e x) ∧ Sym.«대상» w e x ∧ («근무» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A16.P2 · 규범 N2 (permission)
--| 소속 기관장의 허가 필요
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16.P2"
    kind := .permission
    --| 주체: 공공기관직원등 (x 는 공공기관직원등 (정의어))
    subject := fun w (x, b, e) => («공공기관직원등» w x)
    --| 조건: 공공기관직원등 (x 는 공공기관직원등 (정의어)), 허가받음 (사건 e 는 x 가 소속 기관장의 허가를 받음)
    cond := fun w (x, b, e) => ((«공공기관직원등» w x) ∧ (∃ f : Entity, («허가받음» w f x)))
    --| 행위: 휴직 (사건 e 는 사람 x 의 휴직)
    act := fun w (x, b, e) => (∃ e : Entity, ((«휴직» w e x) ∧ Sym.«대상» w e x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16.P3 · 규범 N4 (permission)
--| 교육공무원법 45②에도 불구하고 — 대학교원 한정
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P3"
    kind := .permission
    --| 주체: 대학교원 (x 는 대학에 근무하는 교원)
    subject := fun w (x, e) => («대학교원» w x)
    --| 조건: 휴직기간 (사건 e 의 휴직 기간이 7년 이내)
    cond := fun w (x, e) => («휴직기간» w e x)
    --| 행위: 잔여기간초과 (사건 e 의 휴직기간이 임용기간 잔여기간을 초과함)
    act := fun w (x, e) => («잔여기간초과» w e x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16.P5 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P5"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 교육공무원등 (x 는 교육공무원등 (정의어)), 복직 (사건 e 는 복직 (교육공무원법 정의 차용)), 휴직 (사건 e 는 사람 x 의 휴직)
    cond := fun w (x, e) => (∃ b : Entity, ((«교육공무원등» w b) ∧ («복직» w e b) ∧ («휴직» w e b)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P1 · 규범 N1 (permission)
--| 부여 주체 y 는 벤처기업 주식회사, 상대 z 는 기여자; 주주총회 결의는 N2 에서 준용
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_3.P1"
    kind := .permission
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, y, z) => («주식회사인벤처기업» w y)
    --| 조건: 기여자 (x 는 기업의 설립 또는 기술·경영의 혁신 등에 기여했거나 기여할 능력을 갖춘 자), 정관정함
    cond := fun w (x, y, z) => ((«기여자/2» w z y) ∧ («정관정함» w y z))
    --| 행위: 주식매수선택권부여 (사건 e 는 개체 x 에 대한 주식매수선택권의 부여·취소·철회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«주식매수선택권부여/3» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, y, z) => («임직원제외대상» w z) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P1 · 규범 N2 (obligation)
--| 상법 제434조 준용 (정관변경 특별결의 요건)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P1"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (y, e) => («주식회사인벤처기업» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 주주총회결의 (a 는 회사 x 의 주주총회 결의)
    act := fun w (y, e) => (∃ e : Entity, ((«주주총회결의/1» w e) ∧ Sym.«행위자» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P2 · 규범 N3 (declaration)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P2"
    kind := .declaration
    --| 주체: 주식매수선택권 (x 는 주식매수선택권)
    subject := fun w (x, y) => («주식매수선택권» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«신주인수방법» w x y) ∨ («자기주식매수방법» w x y) ∨ («차액지급방법» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P3 · 규범 N4 (prohibition)
--| 원칙 50/100, 제1항제3호 예외 10/100 — 수량 한도는 measure 로 정의 필요
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P3"
    kind := .prohibition
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (y, s) => («벤처기업» w y)
    --| 조건: -
    cond := fun w (y, s) => («주식부여한도» w s y)
    --| 행위: -
    act := fun w (y, s) => False
    --| 면제: -
    exempt := fun w (y, s) => (∃ z : Entity, ((«전문성보유자» w z) ∧ («주식부여한도» w s y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P4 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P4"
    kind := .obligation
    --| 주체: 주식매수선택권 (x 는 주식매수선택권)
    subject := fun w (x, y) => («주식매수선택권» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«행사가격» w y x) → («가액이상» w y x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_3.P5 · 규범 N6 (permission)
--| 시가 미만 허용, 단 권면액 이상
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P5"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (y, z) => («벤처기업» w y)
    --| 조건: -
    cond := fun w (y, z) => («대통령령요건» w y z)
    --| 행위: -
    act := fun w (y, z) => (∃ e : Entity, ((«행사가격설정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P1.I1 · 규범 N1 (obligation)
--| 항목 1호 목록 항목 단위 분해; 나머지 호는 N2–N9 참조
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I1"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관규정포함 (c 는 정관 규정 k 가 포함해야 하는 사항), 주식매수선택권부여가능 (정관에 일정한 경우 주식매수선택권을 부여할 수 있다는 뜻이 있음)
    act := fun w (x, c) => ((«정관규정포함» w c x) ∧ («주식매수선택권부여가능» w c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P1.I2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I2"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관규정포함 (c 는 정관 규정 k 가 포함해야 하는 사항), 주식종류수 (행사로 내줄 주식의 종류와 수)
    act := fun w (x, c) => ((«정관규정포함» w c x) ∧ («주식종류수» w c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P1.I3 · 규범 N3 (obligation)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I3"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관규정포함 (c 는 정관 규정 k 가 포함해야 하는 사항), 자격요건 (주식매수선택권을 부여받을 자의 자격 요건)
    act := fun w (x, c) => ((«정관규정포함» w c x) ∧ («자격요건» w c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P1.I4 · 규범 N4 (obligation)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I4"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관규정포함 (c 는 정관 규정 k 가 포함해야 하는 사항), 행사기간 (주식매수선택권의 행사 기간)
    act := fun w (x, c) => ((«정관규정포함» w c x) ∧ («행사기간» w c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P1.I5 · 규범 N5 (obligation)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I5"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관규정포함 (c 는 정관 규정 k 가 포함해야 하는 사항), 이사회취소가능 (일정한 경우 이사회 결의로 부여를 취소할 수 있다는 뜻)
    act := fun w (x, c) => ((«정관규정포함» w c x) ∧ («이사회취소가능» w c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P2.I1 · 규범 N6 (obligation)
def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I1"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 특별결의사항 (c 는 주주총회 특별결의에서 정하여야 할 사항)
    cond := fun w (x, c) => («특별결의사항» w c x)
    --| 행위: 부여대상자명 (주식매수선택권을 부여받을 자의 성명이나 명칭)
    act := fun w (x, c) => («부여대상자명» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P2.I2 · 규범 N7 (obligation)
def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I2"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 특별결의사항 (c 는 주주총회 특별결의에서 정하여야 할 사항)
    cond := fun w (x, c) => («특별결의사항» w c x)
    --| 행위: 부여방법 (주식매수선택권의 부여 방법)
    act := fun w (x, c) => («부여방법» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P2.I3 · 규범 N8 (obligation)
def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I3"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 특별결의사항 (c 는 주주총회 특별결의에서 정하여야 할 사항)
    cond := fun w (x, c) => («특별결의사항» w c x)
    --| 행위: 행사가격과기간 (주식매수선택권의 행사 가격과 행사 기간)
    act := fun w (x, c) => («행사가격과기간» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P2.I4 · 규범 N9 (obligation)
def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I4"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 특별결의사항 (c 는 주주총회 특별결의에서 정하여야 할 사항)
    cond := fun w (x, c) => («특별결의사항» w c x)
    --| 행위: 자별주식종류수 (부여받을 자 각각에 대한 행사로 내줄 주식의 종류와 수)
    act := fun w (x, c) => («자별주식종류수» w c) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P3 · 규범 N10 (permission)
--| §16의4③ 단서: 주식 총수 100분의 20 이내, 제16조의3제1항제3호 자에게 부여하는 경우
def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P3"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, c) => («벤처기업» w x)
    --| 조건: 이사회정함가능 (c 는 특별결의로 이사회가 정할 수 있는 사항)
    cond := fun w (x, c) => («이사회정함가능» w c x)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 이사회정함가능 (c 는 특별결의로 이사회가 정할 수 있는 사항)
    exempt := fun w (x, c) => ¬ («이사회정함가능» w c x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_4.P3 · 규범 N11 (obligation)
--| 시간 표현 '처음으로'는 open_texture 후보
def A16_4.N11 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P3"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => («벤처기업» w x)
    --| 조건: 부여가능 (벤처기업이 주식매수선택권을 부여할 수 있음), 소집 (주주총회가 처음으로 소집됨)
    cond := fun w (x, i) => ((«부여가능» w x i) ∧ («소집» w i))
    --| 행위: 승인받음 (처음 소집되는 주주총회의 승인을 받음)
    act := fun w (x, i) => («승인받음» w x i) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_5.P1 · 규범 N1 (permission)
--| 본 문은 대통령령 위임 예외와 2년 재임 요건 결합; 단서(제16조의3제1항제3호 자)는 별도 요건 요건충족으로 처리
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_5.P1"
    kind := .permission
    --| 주체: 부여받음 (x 가 주식매수선택권 y 를 부여받은 자이다)
    subject := fun w (x, y, a) => («부여받음» w x y)
    --| 조건: 정하는경우, 재임직 (x 가 사건 e 의 날부터 재임하거나 재직한 기간 (2년 이상))
    cond := fun w (x, y, a) => (¬ («정하는경우» w a) ∧ («재임직» w x y))
    --| 행위: 행사 (x 가 주식매수선택권 y 를 행사한다)
    act := fun w (x, y, a) => («행사» w x y)
    --| 면제: 정하는경우
    exempt := fun w (x, y, a) => («정하는경우» w a) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_5.P2 · 규범 N2 (prohibition)
--| 단서: 부여받은 자가 사망한 때 그 상속인이 부여받은 것으로 본다 — 예외로 처리
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_5.P2"
    kind := .prohibition
    --| 주체: 부여받음 (x 가 주식매수선택권 y 를 부여받은 자이다)
    subject := fun w (x, y, z) => («부여받음» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 양도 (x 가 주식매수선택권 y 를 타인에게 양도한다)
    act := fun w (x, y, z) => («양도» w x z)
    --| 면제: 사망자 (x 가 사망하였다 (사망 사건 기준)), 상속인양수 (그 상속인 x 가 주식매수선택권 y 를 부여받은 것으로 본다)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«사망자» w w') ∧ («상속인양수» w z y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_6.P1 · 규범 N1 (obligation)
--| 대통령령 방식 위임 부분은 norms 의 delegation 으로 처리
def A16_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_6.P1"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, k, e, c) => («벤처기업» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 결의이행 (사건 k 는 제16조의4제2항·제3항의 결의를 한 것), 주식매수선택권부여 (사건 e 는 개체 x 에 대한 주식매수선택권의 부여·취소·철회)
    cond := fun w (x, k, e, c) => ((«벤처기업» w x) ∧ («결의이행/1» w k) ∧ Sym.«행위자» w k x ∧ («주식매수선택권부여» w e x))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 신고 (사건 e 로 사실 p 를 장관에게 신고), 신고대상내용 (c 는 결의 k 에 따라 부여·취소·철회되는 주식매수선택권의 내용)
    act := fun w (x, k, e, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («신고대상내용» w c k))))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_6.P2 · 규범 N2 (obligation)
--| 준용 대상 상법 제350조제2항·제351조·제516조의9제1항·제3항·제4항·제516조의10 전단; 필요한 읽기 변경 없음
def A16_6.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_6.P2"
    kind := .obligation
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, e) => («벤처기업» w x)
    --| 조건: 신주발행 (사건 e 는 주식매수선택권 행사로 인한 신주 발행)
    cond := fun w (x, e) => («신주발행» w e)
    --| 행위: 준용적용 (사건 e 에 상법 조문을 준용하여 적용)
    act := fun w (x, e) => (∃ auto11 : Entity, ((«상법» w auto11) ∧ («준용적용» w e auto11))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_8.P3 · 규범 N1 (permission)
--| 「상법」 제580조 적용 배제는 상법580특례로 표기; 정관 요건은 cond 에 포함
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_8.P3"
    kind := .permission
    --| 주체: 벤처기업인유한회사 (x 는 벤처기업이면서 유한회사인 기업)
    subject := fun w (x, c, e) => («벤처기업인유한회사» w x)
    --| 조건: 정관에서정함 (x 가 정관에서 정한 바에 따라 사항 y 를 정함), 기준제정 (사건 e 에서 x 가 사원총회 결의로 기준 c 를 정함), 사원총회 (x 는 사원총회), 결의 (x 는 회의체 y 의 결의)
    cond := fun w (x, c, e) => ((∃ auto12 : Entity, ((«기준제정/1» w auto12) ∧ («정관에서정함» w x auto12))) ∧ («사원총회» w e) ∧ («결의» w e x))
    --| 행위: 이익배당기준 (c 는 이익배당에 관한 기준), 기준제정 (사건 e 에서 x 가 사원총회 결의로 기준 c 를 정함)
    act := fun w (x, c, e) => (∃ c : Entity, ((«이익배당기준» w c) ∧ («기준제정» w e x c)))
    --| 면제: 상법580특례 (x 에 대해 상법 제580조의 적용이 배제됨 (불구하고))
    exempt := fun w (x, c, e) => («상법580특례» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 요건 충족 의무
def A16_10.N1 : NormB (Entity) :=
  { src := "L001471.A16_10.P1"
    kind := .obligation
    --| 주체: 소셜벤처기업 (x 는 사회적 가치와 경제적 가치를 통합적으로 추구하는 기업으로서 제16조의10제1항 요건을 갖춘 기업)
    subject := fun w x => («소셜벤처기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회성혁신성장성요건
    act := fun w x => («사회성혁신성장성요건» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_10.P2 · 규범 N2 (permission)
def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 소셜벤처기업 (x 는 사회적 가치와 경제적 가치를 통합적으로 추구하는 기업으로서 제16조의10제1항 요건을 갖춘 기업)
    cond := fun w (x, y, e) => («소셜벤처기업» w y)
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 제공)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_10.P3 · 규범 N3 (permission)
--| 체계적 육성·지원 목적은 불확정 표현으로 간주
def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_10.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 소셜벤처기업 (x 는 사회적 가치와 경제적 가치를 통합적으로 추구하는 기업으로서 제16조의10제1항 요건을 갖춘 기업)
    cond := fun w (x, y, e) => ((«소셜벤처기업» w y) ∧ («체계적육성지원목적» w y))
    --| 행위: 실태조사실시 (사건 e: 행위자가 실태조사를 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_12.P1 · 규범 N1 (constitutive)
--| 전환 시점(각 호의 날)은 호별 조건에 따라 정해짐; 상장 호의 존속기간 단서 포함
def A16_12.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_12.P1"
    kind := .constitutive
    --| 주체: 복수의결권주식 (x 는 복수의결권주식)
    subject := fun w (x, e) => («복수의결권주식» w x)
    --| 조건: 복수의결권주식 (x 는 복수의결권주식), 존속기간만료 (e 는 복수의결권주식 x 의 존속기간 만료), 창업주상속또는양도 (e 는 창업주 x 가 복수의결권주식을 상속하거나 양도한 사건), 이사직상실 (e 는 창업주 x 가 제16조의11제5항제2호 이사의 직을 상실한 사건), 증권시장상장 (e 는 벤처기업 x 가 증권시장에 상장된 사건), 공시대상기업집단통지 (e 는 벤처기업 x 가 공정거래법상 공시대상기업집단 지정 또는 계열회사 편입 통지를 받은 사건), 제외통지 (e 는 벤처기업 x 가 대통령령 정하는 경우 제외 통지를 받은 사건)
    cond := fun w (x, e) => ((«복수의결권주식» w x) ∧ ((«존속기간만료» w e x) ∨ («창업주상속또는양도» w e x) ∨ («이사직상실» w e x) ∨ («증권시장상장» w e x) ∨ («공시대상기업집단통지» w e x) ∨ («제외통지» w e x)))
    --| 행위: 전환된것으로봄 (x 는 보통주식으로 전환된 복수의결권주식), 보통주식 (x 는 보통주식)
    act := fun w (x, e) => ((«전환된것으로봄» w x) ∧ («보통주식» w x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_13 · 규범 N1 (declaration)
--| 의결권 1주 1개 제한. 제16조의11제7항 배제(overrides)
def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_13"
    kind := .declaration
    --| 주체: 복수의결권주식 (x 는 복수의결권주식)
    subject := fun w (x, k) => («복수의결권주식» w x)
    --| 조건: 결의사항 (k 는 복수의결권주식이 결의하는 사항 (본 조 각 호 중 하나))
    cond := fun w (x, k) => («결의사항» w k x)
    --| 행위: 의결권수제한 (c 는 결의 사항 k 에 대해 1주마다 1개로 제한되는 의결권)
    act := fun w (x, k) => («의결권수제한» w k x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_16.P1 · 규범 N1 (permission)
--| 직권으로 조사할 수 있음 (권한)
def A16_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 복수의결권주식 (x 는 복수의결권주식), 위반혐의 (위반한 혐의가 있다고 인정한 때)
    cond := fun w (x, i, k) => ((«복수의결권주식» w i) ∧ (Sym.evaluative2 "위반한 혐의가 있다고 인정한 때" "L001471.A16_16.P1" w x k))
    --| 행위: 조사 (c 는 사건 k 에 대한 조사)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_16.P2 · 규범 N2 (permission)
--| 중소벤처기업부장관(x)에게 신고
def A16_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, p) => («누구든지» w y)
    --| 조건: 복수의결권주식 (x 는 복수의결권주식), 위반사실 (위반되는 사실이 있다고 인정할 때)
    cond := fun w (x, y, i, p) => ((«복수의결권주식» w i) ∧ (OT.evaluative "위반되는 사실이 있다고 인정할 때" "L001471.A16_16.P2" w p))
    --| 행위: 신고 (사건 e 로 사실 p 를 장관에게 신고)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_16.P3 · 규범 N3 (obligation)
--| 문서로 알림; 사건당사자는 행정기본법 정의 후보
def A16_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 장관조사개시 (x 가 사건 k 에 대해 조사를 한 경우), 조사결과 (c 는 사건 k 의 조사 결과), 사건당사자 (y 는 사건 k 의 당사자)
    cond := fun w (x, k, c, y) => ((«장관조사개시» w x k) ∧ («조사결과» w c k) ∧ («사건당사자» w y k))
    --| 행위: 알림 (e 는 문서로 결과를 알리는 사건)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P1 · 규범 N1 (permission)
--| 정관 및 주주총회 결의 요건 하에서 허용
def A16_17.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P1"
    kind := .permission
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, c) => («주식회사인벤처기업» w x)
    --| 조건: 정관규정 (x 는 정관으로 정한 규정), 주주총회결의 (a 는 회사 x 의 주주총회 결의)
    cond := fun w (x, c) => ((«정관규정» w c) ∧ («주주총회결의» w c x))
    --| 행위: 성과조건부주식교부계약 (사건 c 는 벤처기업 x 와 자 y 사이의 무상 자기주식 교부 계약 (약칭: 성과조건부주식교부계약))
    act := fun w (x, c) => (∃ y : Entity, (∃ c : Entity, («성과조건부주식교부계약» w c x y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P2.I1 · 규범 N3 (obligation)
def A16_17.N3 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I1"
    kind := .obligation
    --| 주체: 정관규정 (x 는 정관으로 정한 규정)
    subject := fun w x => («정관규정» w x)
    --| 조건: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    cond := fun w x => (∃ y : Entity, («포함사항» w x y))
    --| 행위: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    act := fun w x => (∃ y : Entity, («포함사항» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P2.I2 · 규범 N4 (obligation)
def A16_17.N4 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I2"
    kind := .obligation
    --| 주체: 정관규정 (x 는 정관으로 정한 규정)
    subject := fun w x => («정관규정» w x)
    --| 조건: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    cond := fun w x => (∃ y : Entity, («포함사항» w x y))
    --| 행위: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    act := fun w x => (∃ y : Entity, («포함사항» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P2.I3 · 규범 N5 (obligation)
def A16_17.N5 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I3"
    kind := .obligation
    --| 주체: 정관규정 (x 는 정관으로 정한 규정)
    subject := fun w x => («정관규정» w x)
    --| 조건: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    cond := fun w x => (∃ y : Entity, («포함사항» w x y))
    --| 행위: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    act := fun w x => (∃ y : Entity, («포함사항» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P2.I4 · 규범 N6 (obligation)
def A16_17.N6 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I4"
    kind := .obligation
    --| 주체: 정관규정 (x 는 정관으로 정한 규정)
    subject := fun w x => («정관규정» w x)
    --| 조건: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    cond := fun w x => (∃ y : Entity, («포함사항» w x y))
    --| 행위: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    act := fun w x => (∃ y : Entity, («포함사항» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P2.I5 · 규범 N7 (obligation)
def A16_17.N7 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I5"
    kind := .obligation
    --| 주체: 정관규정 (x 는 정관으로 정한 규정)
    subject := fun w x => («정관규정» w x)
    --| 조건: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    cond := fun w x => (∃ y : Entity, («포함사항» w x y))
    --| 행위: 포함사항 (x 는 정관 규정 y 에 포함되어야 하는 사항)
    act := fun w x => (∃ y : Entity, («포함사항» w x y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P3.I1 · 규범 N8 (obligation)
def A16_17.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I1"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, a) => («주식회사인벤처기업» w x)
    --| 조건: 주주총회결의 (a 는 회사 x 의 주주총회 결의)
    cond := fun w (x, a) => («주주총회결의» w a x)
    --| 행위: 결의정함사항 (x 는 주주총회 결의에서 정하여야 할 사항)
    act := fun w (x, a) => (∃ y : Entity, («결의정함사항» w a y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P3.I2 · 규범 N9 (obligation)
def A16_17.N9 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I2"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, a) => («주식회사인벤처기업» w x)
    --| 조건: 주주총회결의 (a 는 회사 x 의 주주총회 결의)
    cond := fun w (x, a) => («주주총회결의» w a x)
    --| 행위: 결의정함사항 (x 는 주주총회 결의에서 정하여야 할 사항)
    act := fun w (x, a) => (∃ y : Entity, («결의정함사항» w a y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P3.I3 · 규범 N10 (obligation)
def A16_17.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I3"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, a) => («주식회사인벤처기업» w x)
    --| 조건: 주주총회결의 (a 는 회사 x 의 주주총회 결의)
    cond := fun w (x, a) => («주주총회결의» w a x)
    --| 행위: 결의정함사항 (x 는 주주총회 결의에서 정하여야 할 사항)
    act := fun w (x, a) => (∃ y : Entity, («결의정함사항» w a y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P4 · 규범 N11 (obligation)
--| 상당한기간은 불확정 개념
def A16_17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_17.P4"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, c, k) => («주식회사인벤처기업» w x)
    --| 조건: 성과조건부주식교부계약 (사건 c 는 벤처기업 x 와 자 y 사이의 무상 자기주식 교부 계약 (약칭: 성과조건부주식교부계약))
    cond := fun w (x, c, k) => (∃ y : Entity, ((«성과조건부주식교부계약» w c x y) ∧ («주식교부받» w y)))
    --| 행위: 계약서 (x 는 성과조건부주식교부계약의 계약서), 상당한기간 (상당한 기간 내에)
    act := fun w (x, c, k) => (∃ d : Entity, ((«계약서» w d) ∧ («작성» w x d) ∧ (Sym.evaluative2 "상당한 기간 내에" "L001471.A16_17.P4" w d c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P5 · 규범 N12 (permission)
def A16_17.N12 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P5"
    kind := .permission
    --| 주체: 기여자 (x 는 기업의 설립 또는 기술·경영의 혁신 등에 기여했거나 기여할 능력을 갖춘 자)
    subject := fun w (x, a) => («기여자» w x)
    --| 조건: 주주총회결의 (a 는 회사 x 의 주주총회 결의), 성과조건부주식교부계약 (사건 c 는 벤처기업 x 와 자 y 사이의 무상 자기주식 교부 계약 (약칭: 성과조건부주식교부계약))
    cond := fun w (x, a) => (∃ c y : Entity, ((«주주총회결의» w a y) ∧ («성과조건부주식교부계약» w c y x)))
    --| 행위: 재임재직기간 (자 x 가 주주총회 결의일 y 로부터 2년 이상 재임 또는 재직), 양도가능 (자 x 가 자기주식 y 를 취득하거나 양도할 수 있는 자격)
    act := fun w (x, a) => (∃ y : Entity, ((«재임재직기간» w x a) ∧ («양도가능» w x y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P6 · 규범 N13 (obligation)
--| 계약 당사자가 취득·양도할 때까지
def A16_17.N13 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P6"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, d) => («주식회사인벤처기업» w x)
    --| 조건: 계약서 (x 는 성과조건부주식교부계약의 계약서)
    cond := fun w (x, d) => («계약서» w d)
    --| 행위: 비치열람 (계약서 x 를 본점 y 에 비치하고 주주가 영업시간 내 열람하게 함)
    act := fun w (x, d) => («비치열람» w d x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_17.P7 · 규범 N14 (obligation)
def A16_17.N14 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P7"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, d) => («주식회사인벤처기업» w x)
    --| 조건: 정관규정 (x 는 정관으로 정한 규정)
    cond := fun w (x, d) => («정관규정» w d)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, d) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P1 · 규범 N1 (permission)
--| 「상법」 제341조에도 불구하고 — 상법 제341조 적용 배제
def A16_18.N1 : NormB (Entity) :=
  { src := "L001471.A16_18.P1"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 성과조건부주식교부계약 (사건 c 는 벤처기업 x 와 자 y 사이의 무상 자기주식 교부 계약 (약칭: 성과조건부주식교부계약)), 성과조건부계약이행필요 (x 가 성과조건부주식교부계약을 이행하기 위하여 필요한 경우)
    cond := fun w x => (∃ b : Entity, ((«성과조건부주식교부계약/1» w b) ∧ («성과조건부계약이행필요» w x)))
    --| 행위: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    act := fun w x => («자기주식취득» w x)
    --| 면제: 취득가액한도초과 (취득가액 총액이 직전 결산기 순자산액에서 자본금을 뺀 금액을 초과함)
    exempt := fun w x => («취득가액한도초과» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P2 · 규범 N2 (obligation)
--| 「상법」 제341조제1항 각 호의 방법에 따라 취득
def A16_18.N2 : NormB (Entity) :=
  { src := "L001471.A16_18.P2"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    cond := fun w x => («자기주식취득» w x)
    --| 행위: -
    act := fun w x => True }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P2 · 규범 N3 (constitutive)
--| 장래 교부할 자기주식 총 수를 초과하지 아니함
def A16_18.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_18.P2"
    kind := .constitutive
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다), 성과조건부주식교부계약 (사건 c 는 벤처기업 x 와 자 y 사이의 무상 자기주식 교부 계약 (약칭: 성과조건부주식교부계약)), 교부예정주식수초과 (x 가 취득한 자기주식 수가 y 계약에 따라 장래 교부할 총 수를 초과함)
    cond := fun w (x, i) => ((«자기주식취득» w x) ∧ (∃ b : Entity, ((«성과조건부주식교부계약/1» w b) ∧ («교부예정주식수초과» w x b))))
    --| 행위: -
    act := fun w (x, i) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P4 · 규범 N7 (prohibition)
def A16_18.N7 : NormB (Entity) :=
  { src := "L001471.A16_18.P4"
    kind := .prohibition
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 순자산자본금미달우려 (자본금에 미치지 못할 우려가 있는 경우)
    cond := fun w x => (OT.evaluative "자본금에 미치지 못할 우려가 있는 경우" "L001471.A16_18.P4" w x)
    --| 행위: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    act := fun w x => («자기주식취득» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P5 · 규범 N8 (declaration)
--| 이사는 연대하여 배상할 책임
def A16_18.N8 : NormB (Entity) :=
  { src := "L001471.A16_18.P5"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 순자산자본금미달 (해당 영업연도 결산기에 순자산액이 자본금에 미치지 못함), 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    cond := fun w x => ((«순자산자본금미달» w x) ∧ («자기주식취득» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 주의의무이행증명 (주의를 게을리하지 아니하였음을 증명)
    exempt := fun w x => (OT.evaluative "주의를 게을리하지 아니하였음을 증명" "L001471.A16_18.P5" w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P6 · 규범 N9 (obligation)
--| 성과조건부주식교부·상법 제342조 처분·상법 제438조~446조 소각 중 하나로 처분
def A16_18.N9 : NormB (Entity) :=
  { src := "L001471.A16_18.P6"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    cond := fun w x => («자기주식취득» w x)
    --| 행위: 처분 (x 는 중소벤처기업부장관이 하는 처분)
    act := fun w x => (∃ c : Entity, («처분/2» w x c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_18.P8 · 규범 N11 (constitutive)
--| 상법 제460조 적용 배제
def A16_18.N11 : NormB (Entity) :=
  { src := "L001471.A16_18.P8"
    kind := .constitutive
    --| 주체: 주식회사 (x 는 주식회사), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w x => ((«주식회사» w x) ∧ («벤처기업» w x))
    --| 조건: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    cond := fun w x => («자기주식취득» w x)
    --| 행위: -
    act := fun w x => True }

--| 벤처기업육성에 관한 특별법 · L001471.A16_19.P1 · 규범 N1 (obligation)
--| 조건의 술어 성과조건부주식교부계약체결·해지해제·자기주식취득은 어휘에 없어 임시 사용; 대통령령 위임 절차는 N1 의 '대통령령으로 정하는 바에 따라'를 생략함
def A16_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_19.P1"
    kind := .obligation
    --| 주체: 주식회사인벤처기업 (x 는 주식회사인 벤처기업)
    subject := fun w (x, e, c, j) => («주식회사인벤처기업» w x)
    --| 조건: 자기주식취득 (e 는 제16조의18에 따라 회사가 자기주식을 취득한 행위이다)
    cond := fun w (x, e, c, j) => (∃ k : Entity, ((«성과조건부주식교부계약체결» w k x) ∨ («성과조건부주식교부계약해지해제» w k x) ∨ («자기주식취득/2» w k x)))
    --| 행위: 신고 (사건 e 로 사실 p 를 장관에게 신고), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«중소벤처기업부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_20 · 규범 N1 (permission)
--| 각 호는 사업 k 의 세 가지 유형 선언. 목적 조건은 ot 로 묶음
def A16_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_20"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 인식제고 (벤처기업에 대한 국민의 인식을 높이는 목적 행위), 성장촉진 (벤처기업 성장·경쟁력 강화 (불확정))
    cond := fun w (x, k, a) => (∃ b : Entity, ((«벤처기업» w b) ∧ («인식제고/1» w b) ∧ (OT.evaluative "벤처기업의 성장촉진 및 경쟁력 강화" "" w b)))
    --| 행위: 추진 (e 는 사업 k 를 추진하는 사건), 사업 (x 는 사업), 포상사업 (x 는 우수 벤처기업자 등에 대한 포상 사업), 홍보사업 (x 는 벤처기업 역할에 관한 홍보 사업), 인식제고사업 (x 는 벤처기업 인식제고를 위한 그 밖의 사업)
    act := fun w (x, k, a) => (∃ e : Entity, ((«추진» w e k) ∧ Sym.«행위자» w e x ∧ («사업» w k) ∧ ((«포상사업» w k) ∨ («홍보사업» w k) ∨ («인식제고사업» w k)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_21.P1 · 규범 N1 (constitutive)
--| 원문은 주체를 명시하지 않은 선언형 조문; 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A16_21.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_21.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: 벤처기업주간 (x 는 1년 중 1주간으로 정해진 벤처기업 주간 (대통령령에 따른 지정))
    cond := fun w (x, w') => («벤처기업주간» w w')
    --| 행위: 자긍심고양 (벤처기업자의 자긍심을 고양하는 목적 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«자긍심고양/1» w e) ∧ Sym.«행위자» w e x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A16_21.P2 · 규범 N2 (permission)
--| 취지적합 은 불확정 개념이므로 원문대로 처리 필요
def A16_21.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 벤처기업주간 (x 는 1년 중 1주간으로 정해진 벤처기업 주간 (대통령령에 따른 지정)), 기념행사 (x 는 벤처기업 주간의 취지에 적합한 기념행사)
    cond := fun w (x, e) => (∃ w' : Entity, ((«벤처기업주간» w w') ∧ («기념행사» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («취지적합» w e))) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_2.P1 · 규범 N1 (permission)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P1"
    kind := .permission
    --| 주체: 대학연구기관장 (x 는 대학이나 연구기관의 장)
    subject := fun w (x, i, e) => («대학연구기관장» w x)
    --| 조건: 신기술창업집적지역 (x 는 대학이나 연구기관의 교지·부지로서 창업기업·벤처기업에 사업화 공간을 제공하기 위해 지정된 지역)
    cond := fun w (x, i, e) => ((«신기술창업집적지역» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 집적지역지정요청 (e 는 기관장 x 가 집적지역 지정을 중소벤처기업부장관에게 요청하는 사건)
    act := fun w (x, i, e) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«상대방» w e b ∧ («집적지역지정요청» w e i))) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P2"
    kind := .obligation
    --| 주체: 대학연구기관장 (x 는 대학이나 연구기관의 장)
    subject := fun w (x, i, e) => («대학연구기관장» w x)
    --| 조건: 집적지역지정요청 (e 는 기관장 x 가 집적지역 지정을 중소벤처기업부장관에게 요청하는 사건)
    cond := fun w (x, i, e) => ((«집적지역지정요청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 집적지역개발계획 (x 는 집적지역의 명칭·지정 면적 등을 담은 개발계획), 집적지역개발계획제출 (e 는 기관장 x 가 집적지역개발계획을 제출하는 사건)
    act := fun w (x, i, e) => (∃ e2 p : Entity, ((«집적지역개발계획» w p) ∧ («집적지역개발계획제출» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_2.P3 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역지정요청 (e 는 기관장 x 가 집적지역 지정을 중소벤처기업부장관에게 요청하는 사건), 지정요건충족 (x 는 제17조의3 각 호의 집적지역 지정 요건을 갖춘 지역)
    cond := fun w (x, i, e) => ((«집적지역지정요청» w e i) ∧ («지정요건충족» w i))
    --| 행위: 지정검토 (e 는 장관 x 가 지정 요청을 받고 요건 충족 여부를 검토하는 사건), 집적지역지정 (e 는 장관 x 가 지역을 집적지역으로 지정하는 사건)
    act := fun w (x, i, e) => ((«지정검토» w e i) ∨ («집적지역지정» w e i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_2.P3 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역지정 (e 는 장관 x 가 지역을 집적지역으로 지정하는 사건)
    cond := fun w (x, i, e) => («집적지역지정» w e i)
    --| 행위: 지정내용고시 (e 는 장관 x 가 지정 내용을 고시하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정내용고시» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_2.P4 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역지정 (e 는 장관 x 가 지역을 집적지역으로 지정하는 사건), 면적기준이상
    cond := fun w (x, i, e) => ((«집적지역지정» w e i) ∧ («면적기준이상» w i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (인구 50만 이상 대도시는 그 시장 포함)), 시도협의 (e 는 장관 x 가 시·도지사와 지정 전 협의하는 사건), 대도시관할 (x 는 인구 100만 이상 대도시(특례시)의 관할 구역), 대도시장협의 (e 는 장관 x 가 대도시장과 지정 전 협의하는 사건)
    act := fun w (x, i, e) => ((∃ b : Entity, ((«시도지사» w b) ∧ Sym.«대상» w e b ∧ («시도협의» w e b))) ∨ (∃ c : Entity, ((«대도시관할» w c) ∧ («대도시장협의» w e c))))
    --| 면제: 대도시관할 (x 는 인구 100만 이상 대도시(특례시)의 관할 구역)
    exempt := fun w (x, i, e) => («대도시관할» w i) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_3 · 규범 N1 (obligation)
--| 각 호 요건을 요건 원자로 묶어 충족을 의무로 표현. 요건 i 의 세부 식은 vocab 에서 정의된다.
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_3"
    kind := .obligation
    --| 주체: 집적지역 (x 는 신기술창업집적지역 (약칭))
    subject := fun w (x, i) => («집적지역» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 요건 (x 는 벤처기업 요건의 하나), 요건충족 (기업 x 가 요건 d 를 갖춤)
    act := fun w (x, i) => (∀ i : Entity, ((«요건» w i) → («요건충족» w x i))) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P1 · 규범 N1 (permission)
--| 지정 주체가 원문에 명시되지 않음; 중소벤처기업부장관으로 추정
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭))
    cond := fun w (x, i) => («집적지역» w i)
    --| 행위: 지정가능 (x 가 y 를 지정할 수 있다), 보전녹지등대통령령지역
    act := fun w (x, i) => ((«지정가능» w x i) ∧ ¬ («보전녹지등대통령령지역» w i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P2 · 규범 N2 (permission)
--| 승인 주체는 해당 대학이나 연구기관의 장
def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P2"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i, a) => ((«벤처기업» w x) ∨ («창업기업» w x))
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭)), 입주 (x 가 시설 i 에 입주해 있다)
    cond := fun w (x, i, a) => ((«집적지역» w i) ∧ («입주» w x i))
    --| 행위: 설치가능 (x 가 y 를 설치할 수 있다), 도시형공장만, 구조안전지장없음 (구조안전에 지장이 없는 범위), 승인받음 (처음 소집되는 주주총회의 승인을 받음)
    act := fun w (x, i, a) => ((«설치가능» w x a) ∧ («도시형공장만» w a) ∧ (OT.evaluative "구조안전에 지장이 없는 범위" "L001471.A17_4.P2" w a) ∧ («승인받음» w x a)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P4 · 규범 N5 (constitutive)
--| 집적지역 관리권자 지위 부여
def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P4"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭))
    cond := fun w (x, i) => («집적지역» w i)
    --| 행위: 관리권자 (x 는 집적지역의 관리권자)
    act := fun w (x, i) => («관리권자» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P5 · 규범 N6 (constitutive)
--| 대학 또는 연구기관 중 어느 쪽인지 원문상 불명확
def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P5"
    kind := .constitutive
    --| 주체: 대학연구기관장 (x 는 대학이나 연구기관의 장)
    subject := fun w (x, i) => («대학연구기관장» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭))
    cond := fun w (x, i) => («집적지역» w i)
    --| 행위: 관리기관 (x 는 집적지역의 관리기관)
    act := fun w (x, i) => («관리기관» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P6 · 규범 N7 (permission)
--| 국유재산법·공유재산법·고등교육법·사립학교법의 규정에도 불구하고 적용
def A17_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P6"
    kind := .permission
    --| 주체: 대학연구기관장 (x 는 대학이나 연구기관의 장)
    subject := fun w (x, k, i) => («대학연구기관장» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭)), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    cond := fun w (x, k, i) => ((«집적지역» w i) ∧ ((«창업기업» w k) ∨ («벤처기업» w k)))
    --| 행위: 영구시설물축조 (x 가 영구시설물 k 를 축조하려 함)
    act := fun w (x, k, i) => ((«임대가능» w x k i) ∧ («영구시설물축조» w k i))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P6 · 규범 N8 (obligation)
--| 기부 또는 원상회복 중 택일 의무로 해석
def A17_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P6"
    kind := .obligation
    --| 주체: 대학연구기관장 (x 는 대학이나 연구기관의 장)
    subject := fun w (x, i, k) => («대학연구기관장» w x)
    --| 조건: 영구시설물축조 (x 가 영구시설물 k 를 축조하려 함)
    cond := fun w (x, i, k) => ((«임대계약기간종료» w k) ∧ («영구시설물축조» w k i))
    --| 행위: 기부 (x 가 시설물 k 를 상대방에게 기부함), 원상회복 (x 가 토지 또는 교지 k 를 원상으로 회복함)
    act := fun w (x, i, k) => ((«기부» w x k) ∨ («원상회복» w x i))
    --| 대체 이행: 기부 (x 가 시설물 k 를 상대방에게 기부함), 원상회복 (x 가 토지 또는 교지 k 를 원상으로 회복함)
    alt := fun w (x, i, k) => ((«기부» w x k) ∨ («원상회복» w x i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_4.P9 · 규범 N11 (obligation)
--| 산업집적활성화법 제16조에 따른 등록
def A17_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P9"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭)), 공장등록신청 (x 가 시설 i 에 입주한 자로부터 공장등록신청을 받았다)
    cond := fun w (x, i, y) => ((«집적지역» w i) ∧ («공장등록신청/1» w y))
    --| 행위: 공장등록 (x 가 신청 i 에 따라 공장의 등록을 한다)
    act := fun w (x, i, y) => («공장등록» w x y) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_5 · 규범 N1 (obligation)
--| 규범 N1 은 지침 수립과 고시를 한 문장에 담고 있어 두 개의 의무로 나눠 적었음
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지침 (x 는 집적지역의 지정ㆍ운영에 관한 지침)
    cond := fun w (x, i) => («지침» w i)
    --| 행위: 지정운영지침수립 (x 가 지침 i 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정운영지침수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A17_6 · 규범 N1 (permission)
--| 제17조의2제3항에 따라 지정된 집적지역; 각 호는 선택적 사유의 OR
def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭)), 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함)), 지정목적달성불가 (사업 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우), 지정요건불충족 (x 가 제1항이나 제2항의 지정 요건에 맞지 아니하게 된 상태)
    cond := fun w (x, y) => ((«집적지역» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y ∧ ((OT.evaluative "사업 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우" "L001471.A17_6.I1" w y) ∨ («지정요건불충족» w y)))))
    --| 행위: 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P1 · 규범 N1 (permission)
--| 대통령령 위임 연면적 기준 충족 시; 신청자 측 권한
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, n) => («사용하려는자» w x)
    --| 조건: 연면적기준
    cond := fun w (x, y, n) => ((«건축물» w y) ∧ («사용계획» w x y) ∧ («연면적» w y n) ∧ («연면적기준» w n))
    --| 행위: 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함))
    act := fun w (x, y, n) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P1 · 규범 N2 (declaration)
--| 지정받은 사항을 변경하는 경우에도 N1 동일 적용
def A18.N2 : NormB (Unit) :=
  { src := "L001471.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P2 · 규범 N3 (obligation)
--| 1년 이내 제3호까지 요건 충족
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («벤처기업집적시설지정자» w x)
    --| 조건: 사용승인일 (건축물 x 의 사용승인을 받은 날 (건축 중인 경우))
    cond := fun w (x, y, d) => ((«지정받다» w x y) ∧ («사용승인일» w y d))
    --| 행위: 요건충족 (기업 x 가 요건 d 를 갖춤), 요건충족기한 (지정받은 날부터 1년 이내)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요건충족/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지정받은 날부터 1년 이내" "L001471.A18.P2" w e d))) }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P3 · 규범 N4 (permission)
--| 기존 건축물 지정 및 입주 허용 (권한)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (인구 50만 이상 대도시는 그 시장 포함))
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 지원필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, z) => (Sym.evaluative2 "필요하다고 인정하면" "L001471.A18.P3" w x y)
    --| 행위: 지정 (사건 e: 개체 y 를 벤처기업집적시설로 지정하는 행위 (지정 사항 변경 포함)), 입주 (x 가 시설 i 에 입주해 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입주» w e z))) }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P4 · 규범 N5 (permission)
--| 제1호 해당 시 취소 의무 (N5 단서), 제4항 본문은 재량; 단서는 별도 norm 으로 흡수
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A18.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (인구 50만 이상 대도시는 그 시장 포함))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물)), 지정요건불충족 (x 가 제1항이나 제2항의 지정 요건에 맞지 아니하게 된 상태), 부정지정 (x 가 거짓이나 부정한 방법으로 지정받은 상태)
    cond := fun w (x, y) => ((«벤처기업집적시설» w y) ∧ (∃ c : Entity, ((«지정요건불충족» w y) ∨ («부정지정» w y))))
    --| 행위: 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정받은 상태), 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    exempt := fun w (x, y) => ((«부정지정» w y) ∧ ¬ («지정취소/1» w y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A18.P5 · 규범 N6 (obligation)
--| 취소 전 청문 필요
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A18.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (인구 50만 이상 대도시는 그 시장 포함))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정취소절차» w x y)
    --| 행위: 청문 (사건 e: 행정청이 처분 전 당사자에게 의견진술 기회를 주는 절차 (행정절차법 청문 정의 차용 후보))
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A18_3.P1 · 규범 N1 (permission)
--| 건축법 제19조제1항, 국토계획법 제76조제1항, 연구개발특구법 제36조제1항에 불구하고; 선택지 1·2호 중 어느 하나 해당
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A18_3.P1"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => ((«벤처기업» w x) ∨ («창업기업» w x))
    --| 조건: 입주 (x 가 시설 i 에 입주해 있다), 대학내연구기관내설치 (x 는 대학이나 연구기관 안에 설치ㆍ운영 중인 창업보육센터), 창업보육센터 (x 는 창업보육센터)
    cond := fun w (x, i) => ((«입주» w x i) ∧ («대학내연구기관내설치» w i) ∧ («창업보육센터» w i))
    --| 행위: 도시형공장 (x 는 산업집적활성화 및 공장설립에 관한 법률 제28조의 도시형공장), 승인 (x 가 y 에 관하여 창업보육센터 운영기관의 장의 승인을 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«도시형공장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인» w x i))) }

--| 벤처기업육성에 관한 특별법 · L001471.A18_3.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of): 시장ㆍ군수 또는 구청장 중 하나; 등록 대상은 산업집적법 제16조 공장등록
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 창업보육센터 (x 는 창업보육센터), 입주 (x 가 시설 i 에 입주해 있다), 공장등록신청 (x 가 시설 i 에 입주한 자로부터 공장등록신청을 받았다)
    cond := fun w (x, i, y) => ((«창업보육센터» w i) ∧ («입주» w y i) ∧ («공장등록신청» w y x))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처기업육성에 관한 특별법 · L001471.A18_5.P1 · 규범 N1 (permission)
--| 지방중소기업육성관련기금 조성 지원 맥락; 지방자치단체를 우대 대상으로 봄
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, y) => («중소벤처기업부장관» w x)
    --| 조건: 촉진지구 (y 는 촉진지구), 지역중소기업 (x 는 지역중소기업 (타 법령 정의))
    cond := fun w (x, z, y) => ((«촉진지구» w z) ∧ («지역중소기업» w y))
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 제공), 우대 (x 가 y 를 우대하여 취급함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («우대» w e y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A18_5.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 (선택적 any_of 로 해석)
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진지구 (y 는 촉진지구), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    cond := fun w (x, i, z) => ((«촉진지구» w z) ∧ («벤처기업» w i) ∧ («위치» w i z))
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 제공), 우선 (x 가 y 를 우선하여 취급함)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («우선» w e c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A18_5.P3 · 규범 N3 (permission)
--| 설치ㆍ운영자 및 창업보육센터사업자에게 소요자금 전부 또는 일부 지원 또는 우대
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진지구 (y 는 촉진지구), 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물)), 설치운영자 (x 는 벤처기업집적시설의 설치ㆍ운영자), 창업보육센터사업자 (x 는 창업보육센터사업자)
    cond := fun w (x, j, k) => (∃ y : Entity, ((«촉진지구» w k) ∧ («벤처기업집적시설» w j) ∧ («위치» w j k) ∧ ((«설치운영자/2» w y j) ∨ («창업보육센터사업자» w y))))
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 제공), 소요자금 (y 는 x 의 소요자금)
    act := fun w (x, j, k) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소요자금» w c y))))
    --| 대체 이행: 우대 (x 가 y 를 우대하여 취급함), 소요자금 (y 는 x 의 소요자금)
    alt := fun w (x, j, k) => (∃ c y : Entity, (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («소요자금» w c y)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A19.P1 · 규범 N1 (permission)
--| 수의계약 방식 특례; 국유재산법ㆍ공유재산법 배제. 매각 또는 임대 중 택일(any_of) 여부 원문 불명확
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 집적시설개발 (x 가 시설 i 의 개발 또는 설치와 그 운영을 함), 필요인정 (x 가 사항 k 를 필요하다고 인정함)
    cond := fun w (x, i) => ((«집적시설개발» w x i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001471" w x i))
    --| 행위: 설치운영자 (x 는 벤처기업집적시설의 설치ㆍ운영자), 매각 (x 가 재산 k 를 상대방에게 매각함)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«설치운영자» w y) ∧ («매각» w x i) ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A19.P3 · 규범 N3 (permission)
--| 임대 조건을 붙여 신탁; 국유재산법 제58조 준용 대상
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => («국유인일반재산또는공유인잡종재산» w i)
    --| 행위: 신탁업자 (신탁업을 영위하는 금융투자업자), 임대조건신탁 (재산 k 를 벤처기업에 임대하는 조건으로 신탁함 (신탁의 수단))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«신탁업자» w y) ∧ («임대조건신탁» w x i) ∧ Sym.«상대방» w e y))) }

--| 벤처기업육성에 관한 특별법 · L001471.A19.P4 · 규범 N5 (permission)
--| 국유재산법 제18조, 공유재산법 제13ㆍ20조, 고등교육법ㆍ사립학교법 배제(exempt 조항 전체 적용)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («국가또는지방자치단체또는학교법인» w x)
    --| 조건: 설치운영자 (x 는 벤처기업집적시설의 설치ㆍ운영자), 축조허용 (x 가 y 에게 영구시설물 축조를 하게 함 (임대계약에 의한 허용))
    cond := fun w (x, y, i) => (∃ z : Entity, ((«설치운영자» w z) ∧ («축조허용» w x z)))
    --| 행위: 축조 (x 가 영구시설물 k 를 축조함), 임대 (x 가 재산 k 를 상대방에게 임대함)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«축조» w z i) ∧ («임대» w x i) ∧ Sym.«상대방» w e z)) }

--| 벤처기업육성에 관한 특별법 · L001471.A19.P4 · 규범 N6 (obligation)
--| 기부 또는 원상회복 중 택일; 임대조건으로 하여야 함
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («임대계약자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«임대계약기간종료» w k) ∧ («시설물» w i))
    --| 행위: 기부 (x 가 시설물 k 를 상대방에게 기부함), 원상회복 (x 가 토지 또는 교지 k 를 원상으로 회복함)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국가또는지방자치단체또는학교법인» w auto14) ∧ Sym.«상대방» w e auto14)))) ∨ (∃ auto15 : Entity, ((«토지또는교지» w auto15) ∧ («원상회복» w x auto15)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A19.P5 · 규범 N7 (permission)
--| 국유재산법 제30조제2항, 공유재산법 제35조 등에 불구하고 허용
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P5"
    kind := .permission
    --| 주체: 설치운영자 (x 는 벤처기업집적시설의 설치ㆍ운영자)
    subject := fun w (x, y, i) => («설치운영자» w x)
    --| 조건: 임대목적동일용도 (용도 u 가 시설물의 임대목적과 동일함)
    cond := fun w (x, y, i) => (∃ u : Entity, ((«축조된시설물» w i) ∧ («임대목적동일용도» w u i)))
    --| 행위: 사용수익하게함 (x 가 시설물 k 를 다른 자 y 에게 사용ㆍ수익하게 함)
    act := fun w (x, y, i) => (∃ u : Entity, (∃ e : Entity, ((«사용수익하게함» w x i) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e u)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A20 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나 이상 (any_of 해석, 원문상 각자 재량). 지원 여부·범위는 재량이므로 permission.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 집적지역 (x 는 신기술창업집적지역 (약칭)), 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물)), 필요 (지원사업을 효율적으로 지원하기 위한 목적 요건)
    cond := fun w (x, c) => (((«집적지역» w c) ∨ («벤처기업집적시설» w c)) ∧ (OT.evaluative "효율적으로" "L001471.A3_6.P1" w c))
    --| 행위: 시설비지원 (x 가 대상 c 에 필요한 시설비의 전부 또는 일부를 지원하는 것 (c 는 집적지역 또는 벤처기업집적시설))
    act := fun w (x, c) => (∃ s : Entity, («시설비지원» w x c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A21.P2 · 규범 N1 (permission)
--| 제76조제1항 적용 배제(overrides)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A21.P2"
    kind := .permission
    --| 주체: 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물))
    subject := fun w (x, i) => («벤처기업집적시설» w x)
    --| 조건: 녹지등대통령령지역
    cond := fun w (x, i) => ((«지역» w i) ∧ ¬ («녹지등대통령령지역» w i))
    --| 행위: 건축가능 (x 가 지역 i 에 벤처기업집적시설을 건축할 수 있다)
    act := fun w (x, i) => («건축가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A21.P3 · 규범 N2 (permission)
--| 건축법·제76조제1항·연구개발특구법 제36조제1항 적용 배제; 대상 공장은 대통령령공장
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A21.P3"
    kind := .permission
    --| 주체: 입주 (x 가 시설 i 에 입주해 있다)
    subject := fun w (x, i, p) => («입주» w x i)
    --| 조건: 구조안전지장없음 (구조안전에 지장이 없는 범위)
    cond := fun w (x, i, p) => (OT.evaluative "구조안전에 지장이 없는 범위" "L001471.A17_4.P2" w i)
    --| 행위: 공장설치가능 (x 가 시설 i 안에 구조안전 범위에서 대통령령 공장을 설치할 수 있다)
    act := fun w (x, i, p) => («공장설치가능» w x i) }

--| 벤처기업육성에 관한 특별법 · L001471.A21.P4 · 규범 N4 (obligation)
--| 주체 선택적(any_of): 시장·군수·구청장 각자 또는 한 명으로 읽을지 미확정
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A21.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, r) => («시장군수구청장» w x)
    --| 조건: 입주 (x 가 시설 i 에 입주해 있다), 공장등록신청 (x 가 시설 i 에 입주한 자로부터 공장등록신청을 받았다)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«입주» w y i) ∧ («공장등록신청» w r i)))
    --| 행위: 공장등록 (x 가 신청 i 에 따라 공장의 등록을 한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«공장등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 벤처기업육성에 관한 특별법 · L001471.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L001471.A22.P1"
    kind := .declaration
    --| 주체: 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물))
    subject := fun w x => («벤처기업집적시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금 (x 는 제22조제1항 각 호의 부담금 (개발부담금·대체산림자원조성비·농지보전부담금·대체초지조성비·교통유발부담금)), 부담금면제 (c 는 사건 e 에서 개체 x 에 대해 부과가 면제되는 부담금)
    act := fun w x => (∀ d : Entity, ((«부담금» w d) → («부담금면제» w x d))) }

--| 벤처기업육성에 관한 특별법 · L001471.A22.P3 · 규범 N2 (permission)
--| 「문화예술진흥법」 제9조의 설치 의무에 대한 특칙(∵ 불구하고)으로 읽음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 건축하려함 (x 가 건축물 y 를 건축하려 함 (건축 의사)), 벤처기업집적시설 (x 는 벤처기업집적시설 (지정된 건축물))
    cond := fun w (x, y) => ((«건축하려함» w x y) ∧ («벤처기업집적시설» w y))
    --| 행위: 미술장식설치 (x 가 건축물 y 에 미술장식을 설치함)
    act := fun w (x, y) => ¬ («미술장식설치» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 벤처기업육성에 관한 특별법 · L001471.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity) :=
  { src := "L001471.A24.P2"
    kind := .permission
    --| 주체: 벤처기업집적시설입주 (x 는 벤처기업집적시설에 입주하였던 벤처기업이다)
    subject := fun w x => («벤처기업집적시설입주» w x)
    --| 조건: 벤처기업집적시설입주 (x 는 벤처기업집적시설에 입주하였던 벤처기업이다), 벤처기업해당 (x 는 벤처기업에 해당한다)
    cond := fun w x => ((«벤처기업집적시설입주» w x) ∧ ¬ («벤처기업해당» w x))
    --| 행위: 입주계속가능 (x 는 벤처기업에 해당하지 아니하게 된 후에도 벤처기업집적시설에 계속 입주할 수 있다)
    act := fun w x => («입주계속가능» w x x) }

--| 벤처기업육성에 관한 특별법 · L001471.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A25.P1"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, i) => («벤처기업» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    cond := fun w (x, i) => ((«벤처기업» w x) ∧ («지원신청» w x))
    --| 행위: 확인요청 (사건 e 는 개체 y 에 대한 해당 여부 확인 요청), 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«벤처기업확인기관장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A25.P2"
    kind := .obligation
    --| 주체: 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    subject := fun w (x, k, i, e) => («벤처기업확인기관장» w x)
    --| 조건: 확인요청 (사건 e 는 개체 y 에 대한 해당 여부 확인 요청), 확인기간
    cond := fun w (x, k, i, e) => (∃ c : Entity, ((«확인요청/1» w k) ∧ Sym.«상대방» w k x ∧ («확인기간» w k c)))
    --| 행위: 심의 (사건 e 는 위원회 b 의 심의), 벤처기업확인위원회 (x 는 제25조의4제1항에 따른 벤처기업확인위원회), 확인결과 (사건 e 는 확인 결과 통지, 개체 c 는 그 결과), 요청인 (x 는 벤처기업 확인을 요청한 기업), 지체없이 (지체 없이)
    act := fun w (x, k, i, e) => (∃ d c : Entity, ((«심의/1» w d) ∧ (∃ auto17 : Entity, ((«벤처기업확인위원회» w auto17) ∧ Sym.«행위자» w d auto17)) ∧ Sym.«대상» w d i ∧ (∃ f : Entity, ((«확인결과/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«요청인» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L001471" w k f))))) }

--| 벤처기업육성에 관한 특별법 · L001471.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25.P2"
    kind := .obligation
    --| 주체: 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    subject := fun w (x, i, e) => («벤처기업확인기관장» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 확인결과 (사건 e 는 확인 결과 통지, 개체 c 는 그 결과)
    cond := fun w (x, i, e) => ((«벤처기업» w i) ∧ («확인결과» w e i))
    --| 행위: 발급 (사건 e 는 개체 y 의 발급), 벤처기업확인서 (x 는 벤처기업확인서), 유효기간
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«벤처기업확인서» w auto19) ∧ Sym.«대상» w e2 auto19)) ∧ Sym.«내용» w e2 c ∧ («유효기간» w c i))) }

--| 벤처기업육성에 관한 특별법 · L001471.A25.P3 · 규범 N4 (permission)
--| 단서 절은 exempt 로 처리
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A25.P3"
    kind := .permission
    --| 주체: 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    subject := fun w (x, i) => («벤처기업확인기관장» w x)
    --| 조건: 확인정보 (x 는 확인된 벤처기업에 관한 정보)
    cond := fun w (x, i) => ((«확인정보» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 공개 (사건 e 는 정보 y 의 공개)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 영업비밀정보 (x 는 부정경쟁방지법 제2조제2호의 영업비밀), 개인사항 (x 는 대표자의 주민등록번호 등 개인에 관한 사항)
    exempt := fun w (x, i) => ((«영업비밀정보» w i) ∨ («개인사항» w i)) }

--| 벤처기업육성에 관한 특별법 · L001471.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25.P4"
    kind := .permission
    --| 주체: 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    subject := fun w (x, y, k) => («벤처기업확인기관장» w x)
    --| 조건: 확인요청 (사건 e 는 개체 y 에 대한 해당 여부 확인 요청), 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    cond := fun w (x, y, k) => ((«확인요청/1» w k) ∧ Sym.«상대방» w k y ∧ («벤처기업» w y))
    --| 행위: 확인비용 (개체 c 는 사건 k 의 확인에 소요되는 비용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«확인비용» w c k) ∧ («부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_2.P1 · 규범 N1 (permission)
--| 심의 선행 및 제1호 해당 시 취소 의무는 후속 규범 N1 단서로 본다
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («벤처기업확인기관의장» w x)
    --| 조건: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업), 거짓부정확인 (x 는 거짓이나 부정한 방법으로 벤처기업임을 확인받은 상태), 요건불비 (x 는 제2조의2의 벤처기업 요건을 갖추지 아니하게 된 상태), 기업활동중단 (x 는 휴업·폐업·파산 등으로 대통령령 기간 동안 기업활동을 하지 않는 상태), 재산유용은닉 (x 는 기업재산을 유용하거나 은닉하여 주주·사원·이해관계인에게 피해를 입힌 상태)
    cond := fun w (x, y, e) => ((«벤처기업» w y) ∧ ((«거짓부정확인» w y) ∨ («요건불비» w y) ∨ («기업활동중단» w y) ∨ («재산유용은닉» w y)))
    --| 행위: 확인취소 (사건 e 에서 x 가 벤처기업 y 의 확인을 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («벤처기업확인위원회심의» w x) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소 처분 전 청문 실시
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («벤처기업확인기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«확인취소대상» w k) ∧ («청문대상처분» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y)
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시한 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_4.P1 · 규범 N1 (constitutive)
def A25_4.N1 : NormB (Entity) :=
  { src := "L001471.A25_4.P1"
    kind := .constitutive
    --| 주체: 벤처기업확인기관 (x 는 중소벤처기업부장관이 지정한 벤처기업확인기관)
    subject := fun w x => («벤처기업확인기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처기업확인위원회 (x 는 제25조의4제1항에 따른 벤처기업확인위원회)
    act := fun w x => (∃ b : Entity, ((«벤처기업확인위원회» w b) ∧ Sym.«행위자» w b x ∧ («심의사항» w b))) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_4.P2 · 규범 N3 (power)
def A25_4.N3 : NormB (Entity) :=
  { src := "L001471.A25_4.P2"
    kind := .power
    --| 주체: 벤처기업확인위원회 (x 는 제25조의4제1항에 따른 벤처기업확인위원회)
    subject := fun w b => («벤처기업확인위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: -
    act := fun w b => («구성되다» w b) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_4.P3 · 규범 N4 (power)
def A25_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_4.P3"
    kind := .power
    --| 주체: 벤처기업확인위원회 (x 는 제25조의4제1항에 따른 벤처기업확인위원회)
    subject := fun w (b, e, c) => («벤처기업확인위원회» w b)
    --| 조건: 개의정족수충족 (e 는 위원회의 개의 사건이며 출석이 대통령령 정하는 수 이상임)
    cond := fun w (b, e, c) => («개의정족수충족» w e b)
    --| 행위: 출석위원찬성의결 (c 는 출석위원 3분의 2 이상 찬성으로 이루어진 의결)
    act := fun w (b, e, c) => («출석위원찬성의결» w c b) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_4.P3 · 규범 N5 (power)
def A25_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A25_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, b) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 위원장대표 (x 는 위원회 b 를 대표함), 위원장총괄 (x 는 위원회 b 의 업무를 총괄함)
    act := fun w (x, b) => ((«위원장대표» w x b) ∧ («위원장총괄» w x b)) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_4.P4 · 규범 N6 (declaration)
def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A25_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («벤처기업확인기관의장» w x)
    --| 조건: 학식경험풍부 (x 는 벤처기업 관련 기술·사업 분야 학식·경험이 풍부한 자)
    cond := fun w (x, y) => (OT.evaluative "벤처기업 관련 기술ㆍ사업 등의 분야에 관한 학식과 경험이 풍부한 자" "" w y)
    --| 행위: 위촉 (x 가 y 를 위원으로 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_5.P1 · 규범 N1 (permission)
--| 기간은 통지받은 날부터 30일 이내
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A25_5.P1"
    kind := .permission
    --| 주체: 불복 (x 는 확인 결과에 불복하는 자), 통지받은날 (a 는 x 가 확인 결과를 통지받은 날 사건)
    subject := fun w (x, a) => ((«불복» w x) ∧ («통지받은날» w a x))
    --| 조건: 확인결과통지 (c 는 사건 e 로 벤처기업 해당 여부 확인 결과가 통지됨)
    cond := fun w (x, a) => («확인결과통지» w a x)
    --| 행위: 이의신청접수 (사건 e 로 이의신청이 장에게 접수됨), 문서이의신청 (사건 e 가 문서로 된 이의신청임), 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«이의신청접수/1» w e) ∧ («문서이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («벤처기업확인기관장» w y) ∧ («기간내» w e a)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A25_5.P2 · 규범 N2 (obligation)
--| 기한은 접수일부터 30일(중소기업소정기업은 20일); 부득이한 사유 시 만료일 다음 날부터 15일 이내 1회 연장
def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_5.P2"
    kind := .obligation
    --| 주체: 벤처기업확인기관장 (x 는 벤처기업확인기관의 장)
    subject := fun w (y, e, c) => («벤처기업확인기관장» w y)
    --| 조건: 이의신청접수 (사건 e 로 이의신청이 장에게 접수됨)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((«이의신청접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 알림 (e 는 문서로 결과를 알리는 사건), 심의결과 (c 는 이의신청에 대한 심의 결과)
    act := fun w (y, e, c) => (∃ e0 x : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («심의결과» w c e0) ∧ («기간내» w f e0))))
    --| 면제: 부득이한사유 (u 는 정해진 기간 내 통지가 어려운 부득이한 사유), 통지기간연장 (사유 u 로 통지 기간이 만료일 다음 날부터 기산되어 연장됨)
    exempt := fun w (y, e, c) => (∃ e0 f u : Entity, ((OT.evaluative "부득이한 사유" "L001471.A25_5.P2" w u) ∧ («통지기간연장» w f u) ∧ («기간내» w f e0))) }

--| 벤처기업육성에 관한 특별법 · L001471.A27 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 병렬 권한이며 위임방법은 대통령령에 위임됨
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A27"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    subject := fun w (x, c, y) => («권한» w x)
    --| 조건: 일부 (c 는 권한의 일부)
    cond := fun w (x, c, y) => ((«일부» w c) ∧ («권한일부» w x c))
    --| 행위: 위임됨 (권한 x 의 일부 c 가 소속기관의 장 또는 시ㆍ도지사에게 위임됨), 소속기관장 (x 는 중소벤처기업부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사 (인구 50만 이상 대도시는 그 시장 포함))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임됨» w x c) ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y))))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: 위탁됨 (권한 x 의 일부 c 가 다른 행정기관의 장 또는 중소기업 관련 기관과 단체에 위탁됨), 행정기관장 (x 는 다른 행정기관의 장), 중소기업관련기관단체 (x 는 대통령령으로 정하는 중소기업 관련 기관과 단체)
    alt := fun w (x, c, y) => (∃ e z : Entity, ((«위탁됨» w x c) ∧ Sym.«상대방» w e z ∧ ((«행정기관장» w z) ∨ («중소기업관련기관단체» w z)))) }

--| 벤처기업육성에 관한 특별법 · L001471.A29 · 규범 N1 (obligation)
--| 제1호 삭제 조항 제외; 처분 전 청문 의무
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A29"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 처분 (x 는 중소벤처기업부장관이 하는 처분), 지정해제 (x 는 제18조의4 에 따른 촉진지구의 지정해제 처분), 등록취소 (x 는 제11조의7 에 따른 전문회사의 등록취소 처분), 지정취소 (사건 e: 개체 y 의 지정을 취소하는 행위)
    cond := fun w (x, k) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ ((«지정해제» w k) ∨ («등록취소» w k) ∨ («지정취소/1» w k)))
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 벤처기업육성에 관한 특별법 · L001471.A30_3 · 규범 N1 (permission)
--| 제25조·제25조의2 참조. 청구 주체 x 는 벤처기업 자신으로 해석
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A30_3"
    kind := .permission
    --| 주체: 벤처기업 (x 는 이 법 제2조의2의 요건을 갖춘 기업)
    subject := fun w (x, e) => («벤처기업» w x)
    --| 조건: 벤처기업확인 (x 는 벤처기업 해당 여부 확인 (제25조)), 벤처기업확인취소 (x 는 벤처기업 확인의 취소 (제25조의2))
    cond := fun w (x, e) => ((«벤처기업확인» w e) ∨ («벤처기업확인취소» w e))
    --| 행위: 행정심판청구 (e 는 사건 x 에 대해 행정심판을 청구하는 사건)
    act := fun w (x, e) => («행정심판청구» w e x) }

--| 벤처기업육성에 관한 특별법 · L001471.A30_3 · 규범 N2 (constitutive)
--| '이 경우' 조건은 N1 의 청구 사건과 연동
def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A30_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 벤처기업확인 (x 는 벤처기업 해당 여부 확인 (제25조)), 벤처기업확인취소 (x 는 벤처기업 확인의 취소 (제25조의2))
    cond := fun w (x, e) => ((«벤처기업확인» w e) ∨ («벤처기업확인취소» w e))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 감독행정기관 (x 는 개체 y 에 대한 감독행정기관)
    act := fun w (x, e) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ («감독행정기관» w b e))) }

--| 벤처기업육성에 관한 특별법 · L001471.A31_2 · 규범 N1 (obligation)
--| '폐지, 완화 또는 유지 등의 타당성'은 검토 내용으로만 표현, 판단 결과 기준 미정
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A31_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e, a) => («중소벤처기업부장관» w x)
    --| 조건: 집적지역지정취소사유 (c 는 제17조의6에 따른 집적지역 지정취소 사유), 검토기준시점 (a 는 2015년 1월 1일을 기준으로 3년마다 돌아오는 검토 기준일)
    cond := fun w (x, c, e, a) => ((«집적지역지정취소사유» w c) ∧ («검토기준시점» w a c))
    --| 행위: 검토 (x 가 대상 c 의 타당성을 검토하는 사건 e), 타당성 (c 는 폐지·완화·유지 등의 타당성 판단 대상)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («타당성» w c))) }

--| 벤처기업육성에 관한 특별법 · L001471.A32 · 형벌 (필수, 법원)
def A32 : SanctionB :=
  { src := "L001471.A32", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허위발행 (x 는 허위 또는 부정한 방법으로 복수의결권주식을 발행한 자)
    subject := fun w x => («허위발행» w x)
    --| 부과 요건: 허위발행 (x 는 허위 또는 부정한 방법으로 복수의결권주식을 발행한 자), 복수의결권주식 (x 는 복수의결권주식)
    trigger := fun w x => (∃ y : Entity, ((«허위발행» w x) ∧ («발행» w x y) ∧ («복수의결권주식» w y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 벤처기업육성에 관한 특별법 · L001471 · 간주 «공인된 감정인이 감정한 것»
def A6.P2 : Deeming :=
  { src := "L001471"
    --| 간주 대상: 가격평가 (사건 e 에서 기관 x 가 지식재산권등 y 의 가격을 평가함), 지식재산권등 (지식재산권등 (이 조문의 정의어))
    who := fun w x => (∃ i : Entity, (∃ e : Entity, ((«가격평가/3» w e x i) ∧ («지식재산권등» w i))))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

--| 벤처기업육성에 관한 특별법 · L001471.A11_5.P3 · 간주 «주무관청의 승인»
def A11_5.P3.N4 : Deeming :=
  { src := "L001471.A11_5.P3"
    --| 간주 대상: 신고 (사건 e 로 사실 p 를 장관에게 신고)
    who := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x))
    scopeUids := ["L001263.A4.P3"] }

--| 벤처기업육성에 관한 특별법 · L001471.A15_4.P3 · 간주 «검사인 조사 또는 감정인 감정»
def A15_4.P3 : Deeming :=
  { src := "L001471.A15_4.P3"
    --| 간주 대상: 공인평가기관, 가격평가 (사건 e 에서 기관 x 가 지식재산권등 y 의 가격을 평가함)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«공인평가기관» w b) ∧ («가격평가» w e b))))
    scopeUids := ["L001702.A422.P1"] }

--| 벤처기업육성에 관한 특별법 · L001471 · 간주 «부여받은 자»
def A16_5.P2 : Deeming :=
  { src := "L001471"
    --| 간주 대상: 상속인양수 (그 상속인 x 가 주식매수선택권 y 를 부여받은 것으로 본다)
    who := fun w x => (∃ y : Entity, («상속인양수» w x y))
    scopeUids := ["L001471.A16_5.P2"] }

--| 벤처기업육성에 관한 특별법 · L001471 · 간주 «보통주식으로 발행된 것»
def A16_12.P2 : Deeming :=
  { src := "L001471"
    --| 간주 대상: 복수의결권주식 (x 는 복수의결권주식)
    who := fun w x => («복수의결권주식» w x)
    scopeUids := ["L001471.A16_12.P2"] }

--| 벤처기업육성에 관한 특별법 · L001471 · 간주 «공장설립승인»
def A17_4.P2 : Deeming :=
  { src := "L001471"
    --| 간주 대상: 설치가능 (x 가 y 를 설치할 수 있다)
    who := fun w x => (∃ a : Entity, («설치가능» w x a))
    scopeUids := ["L001471.A17_4.P2"] }

--| 벤처기업육성에 관한 특별법 · L001471 · 간주 «도시첨단산업단지»
def A17_4.P3 : Deeming :=
  { src := "L001471"
    --| 간주 대상: 집적지역 (x 는 신기술창업집적지역 (약칭))
    who := fun w x => (∃ i : Entity, («집적지역» w i))
    scopeUids := ["L001471.A17_4.P3"] }

--| 벤처기업육성에 관한 특별법 · L001471.A21.P3 · 간주 «공장설립등승인»
def A21.P3 : Deeming :=
  { src := "L001471.A21.P3"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, («공장설치» w x i))
    scopeUids := ["L001463.A13", "L001463.A14_3"] }

--| 벤처기업육성에 관한 특별법 · L001471.A24.P1 · 간주 «계속 유효한 행위»
def A24.P1 : Deeming :=
  { src := "L001471.A24.P1"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («벤처기업이었던당시행위» w e x))
    scopeUids := ["L001471.A24.P1.I1", "L001471.A24.P1.I2", "L001471.A24.P1.I4", "L001471.A24.P1.I5", "L001471.A24.P1.I6", "L001471.A24.P1.I7", "L001471.A24.P1.I8", "L001471.A24.P1.I9"] }

--| 벤처기업육성에 관한 특별법 · L001471.A30_2 · 간주 «공무원»
def A30_2.P1 : Deeming :=
  { src := "L001471.A30_2"
    --| 간주 대상: 벤처기업확인기관 (x 는 중소벤처기업부장관이 지정한 벤처기업확인기관), 소속 (x 는 기관 b 에 소속된 임직원이다), 임직원 (x 는 벤처기업 y 의 임직원 (제16조의3제1항제1호)), 확인업무종사 (x 는 업무 j(제25조·제25조의2 확인 및 취소)에 종사한다)
    who := fun w x => (∃ j : Entity, (∃ b : Entity, ((«벤처기업확인기관» w b) ∧ («소속» w x b) ∧ («임직원/1» w x) ∧ («확인업무종사» w x j) ∧ («확인업무» w j))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 벤처기업육성에 관한 특별법 · L001471.A30_2.I2 · 간주 «공무원»
def A30_2.I2 : Deeming :=
  { src := "L001471.A30_2.I2"
    --| 간주 대상: 벤처기업확인위원회 (x 는 제25조의4제1항에 따른 벤처기업확인위원회), 위원 (x 는 위원회 c 의 위원이다)
    who := fun w x => (∃ c : Entity, ((«벤처기업확인위원회» w c) ∧ («위원» w x c)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001471
