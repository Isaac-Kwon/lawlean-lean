-- law: 초ㆍ중등교육법 | 법령ID: 000900 | MST: 286065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000900
open Lawlean Lawlean.Sym

opaque «검정응시/1» : World → Entity → Prop
opaque «검정인정» : World → Entity → Entity → Prop
opaque «결격사유확인대상» : World → Entity → Entity → Prop
opaque «고등공민학교» : World → Entity → Prop
opaque «고의중과실명령위반» : World → Entity → Entity → Prop
opaque «과정» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할기관» : World → Entity → Entity → Prop
opaque «교감없음» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육과정/2» : World → Entity → Entity → Prop
opaque «교육과정운영/1» : World → Entity → Prop
opaque «교육부장관및교육감» : World → Entity → Prop
opaque «교육비지원/1» : World → Entity → Prop
opaque «교육장» : World → Entity → Prop
opaque «교직원» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «금융거래내용» : World → Entity → Entity → Prop
opaque «금융자산» : World → Entity → Prop
opaque «금융정보등» : World → Entity → Prop
opaque «금융정보등누설/3» : World → Entity → Entity → Entity → Prop
opaque «금융정보등요청또는제공» : World → Entity → Prop
opaque «금융정보등요청받음» : World → Entity → Entity → Prop
opaque «금융회사등장» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «끝» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «다님» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Prop
opaque «당연퇴직사유발생의심» : World → Entity → Entity → Prop
opaque «대통령령보험자료» : World → Entity → Prop
opaque «대통령령자료» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의거부» : World → Entity → Prop
opaque «동의서면제출/1» : World → Entity → Prop
opaque «동의없는자료제공이용/3» : World → Entity → Entity → Entity → Prop
opaque «동의있음/2» : World → Entity → Entity → Prop
opaque «두기» : World → Entity → Prop
opaque «등교수업지장/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «만5또는7세해다음해» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «목적외사용제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «방송통신중학교부설/1» : World → Entity → Prop
opaque «법령정함» : World → Entity → Prop
opaque «법령학칙정함» : World → Entity → Entity → Prop
opaque «법정학력인정자» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «보험가입납부보험료» : World → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «본래목적외이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부설/1» : World → Entity → Prop
opaque «부정교육비지원/3» : World → Entity → Entity → Entity → Prop
opaque «부정인가취득/3» : World → Entity → Entity → Entity → Prop
opaque «분교설치/1» : World → Entity → Prop
opaque «분교설치인가/1» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «불이익/1» : World → Entity → Prop
opaque «비용징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산업체» : World → Entity → Prop
opaque «산업체경영자» : World → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «설립경영/3» : World → Entity → Entity → Entity → Prop
opaque «설립인가없이학교운영/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «센터업무위탁/1» : World → Entity → Prop
opaque «소관업무처리필요» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수업» : World → Entity → Prop
opaque «수업연한/2» : World → Entity → Entity → Prop
opaque «수업연한부여/2» : World → Entity → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «시작» : World → Entity → Prop
opaque «시정변경명령위반/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립지원» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무종사자» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연수위탁/1» : World → Entity → Prop
opaque «영업거래이용/3» : World → Entity → Entity → Entity → Prop
opaque «예금평균잔액» : World → Entity → Prop
opaque «예산안확정지연» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의무교육대상» : World → Entity → Prop
opaque «의무교육대상자/2» : World → Entity → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «인가신청» : World → Entity → Prop
opaque «인계요청/1» : World → Entity → Prop
opaque «인권침해행위/2» : World → Entity → Entity → Prop
opaque «입학/1» : World → Entity → Prop
opaque «입학허용/1» : World → Entity → Prop
opaque «자격증대여알선/3» : World → Entity → Entity → Entity → Prop
opaque «자격증수여» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자격취소처분/1» : World → Entity → Prop
opaque «자료를받은자» : World → Entity → Prop
opaque «자료수령» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정행정지원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문가인» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검결과» : World → Entity → Entity → Prop
opaque «정보시스템운영» : World → Entity → Prop
opaque «정신건강» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «졸업/1» : World → Entity → Prop
opaque «졸업전» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중학교또는고등공민학교졸업자» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원대상» : World → Entity → Prop
opaque «지원대책수립/1» : World → Entity → Prop
opaque «지원받음» : World → Entity → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지장/1» : World → Entity → Prop
opaque «지침마련/3» : World → Entity → Entity → Entity → Prop
opaque «징계» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채무액» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «취소후경과/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴학» : World → Entity → Entity → Prop
opaque «특별학급설치/1» : World → Entity → Prop
opaque «특별학급지원/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «편찬» : World → Entity → Entity → Prop
opaque «폐교변경인가불이행/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄명령위반/3» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «학교교육» : World → Entity → Prop
opaque «학교생활기록제공/1» : World → Entity → Prop
opaque «학교설립자» : World → Entity → Prop
opaque «학교설립자경영자» : World → Entity → Prop
opaque «학교와교육행정기관업무» : World → Entity → Prop
opaque «학교운영위원회구성/3» : World → Entity → Entity → Entity → Prop
opaque «학교운영자» : World → Entity → Prop
opaque «학교유사이름/1» : World → Entity → Prop
opaque «학교의장과협의» : World → Entity → Entity → Prop
opaque «학교의장및교원» : World → Entity → Prop
opaque «학교장과교원» : World → Entity → Prop
opaque «학교재학» : World → Entity → Prop
opaque «학교환경조성노력/1» : World → Entity → Prop
opaque «학생또는보호자» : World → Entity → Prop
opaque «학생또는보호자행위» : World → Entity → Entity → Prop
opaque «학생생활지도/1» : World → Entity → Prop
opaque «학생생활지지도경비» : World → Entity → Prop
opaque «학칙정함/2» : World → Entity → Entity → Prop
opaque «학칙제정개정/1» : World → Entity → Prop
opaque «합동설립경영/3» : World → Entity → Entity → Entity → Prop
opaque «행정심판제기/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정직원» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «휴업명령불이행» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□계획» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해다음해□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «교육경력□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «수업연한이□» : Quantity.Value → World → Entity → Prop
opaque «재심기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «행정심판기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «초중등교육» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «초등학교» : World → Entity → Prop

opaque «중학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «초ㆍ중등교육» : World → Entity → Prop

opaque «학교설립주체구분» : World → Entity → Entity → Prop

opaque «설립경영» : World → Entity → Entity → Prop

opaque «국립대학법인부설» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «시립학교도립학교» : World → Entity → Prop

opaque «설립기준충족» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «설립기준» : World → Entity → Prop
def «설립기준».delegated : Delegated Unit :=
  { src := "L000900.A4.P1", instrument := "대통령령", what := "학교 설립 기준(시설·설비 등)" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000900.A4.P3", instrument := "대통령령", what := "사립학교 설립·경영자의 중요 사항 변경 범위" }

opaque «폐교» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사립학교설립경영자» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «병설» : World → Entity → Entity → Prop

opaque «공립사립학교» : World → Entity → Prop

opaque «지도감독받다» : World → Entity → Entity → Prop

opaque «장학지도» : World → Entity → Entity → Prop

opaque «학교규칙» : World → Entity → Prop

opaque «학칙제정개정» : World → Entity → Entity → Prop

opaque «학칙기재제정절차사항» : World → Entity → Prop
def «학칙기재제정절차사항».delegated : Delegated Unit :=
  { src := "L000900.A8.P2", instrument := "대통령령", what := "학칙의 기재 사항과 제정·개정 절차 등에 관하여 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «학업성취도측정평가» : World → Entity → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «교육행정효율수행» : World → Entity → Prop

opaque «관할학교» : World → Entity → Entity → Prop

opaque «교육능력향상» : World → Entity → Prop

opaque «평가대상기관장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «평가실시예정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000900.A9.P4", instrument := "대통령령", what := "제2항·제3항 평가의 대상·기준·절차·결과 공개 등 필요 사항" }

opaque «권리» : World → Entity → Prop

opaque «납부금받다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «수업료납부방법사항» : World → Entity → Prop

opaque «교육권침해내용» : World → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000900.A10.P2", instrument := "조례", what := "공립ㆍ사립 학교 수업료 등 납부 방법 사항" }

opaque «필요한비용» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용수수» : World → Entity → Entity → Entity → Prop

opaque «사립학교설립자» : World → Entity → Prop

opaque «대통령령사립학교» : World → Entity → Prop
def «대통령령사립학교».delegated : Delegated Unit :=
  { src := "L000900.A10_2.P3", instrument := "대통령령", what := "제1항 각 호의 비용을 받을 수 있는 사립학교의 범위" }

opaque «지장» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «장결정» : World → Entity → Entity → Prop

opaque «의무교육» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «인접지방자치단체» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «합동설립경영» : World → Entity → Entity → Prop

opaque «수탁사립학교» : World → Entity → Entity → Prop

opaque «설립자경영자» : World → Entity → Entity → Prop

opaque «무상비용» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «의무교육수혜자» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취학의무» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «입학» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «취학의무이행» : World → Entity → Prop
def «취학의무이행».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취학 의무의 이행과 이행 독려 등에 필요한 사항" }

opaque «면제가능» : World → Entity → Entity → Prop

opaque «유예가능» : World → Entity → Entity → Prop

opaque «의무교육대상자» : World → Entity → Prop

opaque «학습능력평가» : World → Entity → Entity → Entity → Prop

opaque «학년결정» : World → Entity → Entity → Entity → Prop

opaque «면제유예받은자» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «교육비보조» : World → Entity → Entity → Entity → Prop

opaque «자치활동» : World → Entity → Prop

opaque «권장보호» : World → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Prop

opaque «징계가능» : World → Entity → Entity → Prop

opaque «징계절차준수» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심청구» : World → Entity → Prop

opaque «퇴학처분» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재심기관» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000900.A18_2.P4", instrument := "대통령령", what := "재심청구, 심사 절차와 결정 통보 등에 필요한 사항" }

opaque «징계조정위원회심사결정» : World → Entity → Entity → Prop

opaque «시도학생징계조정위원회» : World → Entity → Prop

opaque «교육감소속» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000900.A18_3.P2", instrument := "대통령령", what := "징계조정위원회의 조직·운영 등에 필요한 사항" }

opaque «조약» : World → Entity → Prop

opaque «설립자경영자장» : World → Entity → Prop

opaque «학생인권» : World → Entity → Entity → Prop

opaque «인권침해행위» : World → Entity → Entity → Entity → Prop

opaque «헌법명시인권» : World → Entity → Prop

opaque «정서행동지원대상» : World → Entity → Prop

opaque «상담권고» : World → Entity → Entity → Entity → Prop

opaque «상담결과» : World → Entity → Entity → Prop

opaque «치료권고» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000900.A18_5.P1", instrument := "대통령령", what := "상담 권고 절차" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000900.A18_5.P6", instrument := "대통령령", what := "상담ㆍ치료 기준ㆍ내용ㆍ절차, 전문가 기준ㆍ자격" }

opaque «학생생활지도» : World → Entity → Entity → Prop

opaque «교육활동» : World → Entity → Prop

opaque «전문적판단» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시도조례정함» : World → Entity → Entity → Prop

opaque «위임사항_시책절차» : World → Entity → Prop
def «위임사항_시책절차».delegated : Delegated Unit :=
  { src := "L000900.A18_7.P1", instrument := "대통령령", what := "시책 수립 절차, 시행 방법 및 그 밖에 필요한 사항" }

opaque «위임사항_실태조사» : World → Entity → Prop
def «위임사항_실태조사».delegated : Delegated Unit :=
  { src := "L000900.A18_7.P2", instrument := "대통령령", what := "실태조사의 내용과 방법 등" }

opaque «위임사항_조례» : World → Entity → Prop
def «위임사항_조례».delegated : Delegated Unit :=
  { src := "L000900.A18_7.P3", instrument := "대통령령", what := "시·도 조례로 정할 사항의 기준" }

opaque «학부모지원센터설치» : World → Entity → Entity → Prop

opaque «전국학부모지원센터» : World → Entity → Prop

opaque «지역학부모지원센터» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L000900.A18_8.P2", instrument := "대통령령", what := "지역학부모지원센터가 수행하는 업무 및 제4호 그 밖의 사항" }

opaque «센터설치운영사항» : World → Prop
def «센터설치운영사항».delegated : Delegated Unit :=
  { src := "L000900.A18_8.P3", instrument := "대통령령", what := "전국ㆍ지역 학부모지원센터의 설치ㆍ운영 및 지정에 관한 구체적 사항" }

opaque «전문상담교사두기» : World → Entity → Entity → Prop

opaque «전문상담순회교사두기» : World → Entity → Entity → Prop

opaque «순회교사지원» : World → Entity → Entity → Prop

opaque «순회교사배치기준» : World → Entity → Prop
def «순회교사배치기준».delegated : Delegated Unit :=
  { src := "L000900.A19_2.P2", instrument := "대통령령", what := "전문상담순회교사의 정원ㆍ배치 기준 등에 필요한 사항" }

opaque «교무총괄» : World → Entity → Prop

opaque «민원처리책임» : World → Entity → Prop

opaque «교직원지도감독» : World → Entity → Entity → Prop

opaque «교무관리» : World → Entity → Prop

opaque «교장보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «교장직무대행지명» : World → Entity → Entity → Prop

opaque «교수연구지원» : World → Entity → Entity → Prop

opaque «행정사무담당» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «방어보호제지행위» : World → Entity → Prop

opaque «교육활동중학생행위» : World → Entity → Entity → Prop

opaque «제지방법정함» : World → Entity → Prop
def «제지방법정함».delegated : Delegated Unit :=
  { src := "L000900.A20_2.P3", instrument := "대통령령", what := "방어 및 보호를 위한 제지의 방법 등 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지도가능» : World → Entity → Entity → Prop

opaque «도움요청» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «지침마련» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «교원개인정보» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «방해가능» : World → Entity → Entity → Prop

opaque «개별학생교육지원» : World → Entity → Prop

opaque «개별학생교육지원계획» : World → Entity → Prop

opaque «학습지원방법» : World → Entity → Prop

opaque «교원별도공간지원» : World → Entity → Entity → Prop

opaque «교육지원경위» : World → Entity → Prop

opaque «개별학생교육지원거부» : World → Entity → Entity → Prop

opaque «인계요청» : World → Entity → Entity → Prop

opaque «가정학습» : World → Entity → Prop

opaque «보호자인계거부» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «운영실태» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «경비인력» : World → Entity → Prop

opaque «적용기준» : World → Entity → Prop
def «적용기준».delegated : Delegated Unit :=
  { src := "L000900.A20_4.P1", instrument := "대통령령", what := "개별학생교육지원의 적용 기준 및 방법 등 세부사항" }

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L000900.A20_4.P8", instrument := "대통령령", what := "제1항부터 제7항까지 외에 개별학생교육지원에 필요한 사항" }

opaque «스마트기기» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «보조기기사용» : World → Entity → Entity → Prop

opaque «교육목적사용» : World → Entity → Prop

opaque «긴급대응사용» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «교내스마트기기» : World → Entity → Prop

opaque «사용소지» : World → Entity → Prop

opaque «방어보호제지» : World → Entity → Prop

opaque «개별학생교육지원행위» : World → Entity → Prop

opaque «스마트기기제한» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «소양교육» : World → Entity → Entity → Prop

opaque «스마트기기사용소양교육» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교원자격증» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교감» : World → Entity → Prop

opaque «교사» : World → Entity → Prop

opaque «정교사유형» : World → Entity → Prop

opaque «별표2자격충족» : World → Entity → Entity → Prop

opaque «수석교사» : World → Entity → Prop

opaque «교수연구자질» : World → Entity → Prop

opaque «연수이수결과» : World → Entity → Entity → Prop

opaque «검정수여» : World → Entity → Entity → Prop

opaque «자격증소지» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000900.A21.P1", instrument := "대통령령", what := "검정ㆍ수여 절차 및 바에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «교사자격» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «결격사유확정» : World → Entity → Entity → Prop

opaque «성범죄유죄확정» : World → Entity → Entity → Prop

opaque «벌금유죄확정» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «차용» : World → Entity → Entity → Entity → Prop

opaque «자격증받은것» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격증받다» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «검정응시» : World → Entity → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «산학겸임교사» : World → Entity → Prop

opaque «교육담당» : World → Entity → Entity → Prop

opaque «준용교원규정» : World → Entity → Entity → Prop

opaque «산학겸임교사종류자격» : World → Entity → Prop
def «산학겸임교사종류자격».delegated : Delegated Unit :=
  { src := "L000900.A22.P2", instrument := "대통령령", what := "산학겸임교사 등의 종류ㆍ자격기준 및 임용 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육과정기준정함» : World → Entity → Entity → Prop

opaque «교육과정지역기준정함» : World → Entity → Entity → Prop

opaque «후속지원계획수립시행» : World → Entity → Entity → Prop

opaque «교과» : World → Entity → Prop

opaque «교과정함» : World → Entity → Prop
def «교과정함».delegated : Delegated Unit :=
  { src := "L000900.A23.P4", instrument := "대통령령", what := "학교의 교과(敎科)" }

opaque «후속지원계획정함» : World → Entity → Prop
def «후속지원계획정함».delegated : Delegated Unit :=
  { src := "L000900.A23.P3", instrument := "대통령령", what := "후속지원 계획 수립ㆍ시행 방법" }

opaque «법정교육» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «제정개정하려함» : World → Entity → Entity → Prop

opaque «사전협의범위방법» : World → Entity → Prop
def «사전협의범위방법».delegated : Delegated Unit :=
  { src := "L000900.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 사전협의의 범위 및 방법 등에 필요한 사항" }

opaque «학년도시작» : World → Entity → Prop

opaque «학년도말일» : World → Entity → Prop

opaque «주간전일제수업» : World → Entity → Prop

opaque «야간계절시간제수업» : World → Entity → Prop

opaque «원격수업» : World → Entity → Prop

opaque «학교밖활동수업» : World → Entity → Prop

opaque «수업운영사항» : World → Entity → Prop

opaque «수업운영범위» : World → Entity → Prop
def «수업운영범위».delegated : Delegated Unit :=
  { src := "L000900.A24.P3", instrument := "교육부장관", what := "수업 운영 범위" }

opaque «수업필요사항» : World → Entity → Prop
def «수업필요사항».delegated : Delegated Unit :=
  { src := "L000900.A24.P4", instrument := "대통령령", what := "학기·수업일수·학급편성·휴업일·반 편성 운영 등 수업에 필요한 사항" }

opaque «학생» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «학생자료» : World → Entity → Prop

opaque «자료작성» : World → Entity → Entity → Prop

opaque «자료관리» : World → Entity → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «전입학교장» : World → Entity → Entity → Prop

opaque «자료이전» : World → Entity → Entity → Prop

opaque «학력인정시험» : World → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «교육과정미이수» : World → Entity → Prop

opaque «학력인정» : World → Entity → Entity → Prop

opaque «졸업등급» : World → Entity → Entity → Prop

opaque «학력인정시험실시» : World → Entity → Prop

opaque «실시비용» : World → Entity → Entity → Prop

opaque «상급학교학생선발» : World → Entity → Prop

opaque «합격증명자료» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «교육정보시스템제공» : World → Entity → Prop

opaque «제공제한준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «학업중단학생» : World → Entity → Prop

opaque «학업중단위기학생» : World → Entity → Prop

opaque «학습제약학생» : World → Entity → Prop

opaque «신축적운영조치» : World → Entity → Prop
def «신축적운영조치».delegated : Delegated Unit :=
  { src := "L000900.A28.P1", instrument := "대통령령", what := "수업일수와 교육과정의 신축적 운영 방식" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «교재프로그램개발보급» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «연수이수» : World → Entity → Entity → Prop

opaque «연수지도감독지원» : World → Entity → Entity → Prop

opaque «중단숙고기회» : World → Entity → Entity → Prop

opaque «출석인정» : World → Entity → Entity → Prop

opaque «판단기준사항» : World → Entity → Prop
def «판단기준사항».delegated : Delegated Unit :=
  { src := "L000900.A28.P8", instrument := "교육감이 정함", what := "판단기준 및 숙고기간·출석인정 범위 등 필요 사항" }

opaque «활동지원» : World → Entity → Entity → Prop

opaque «정보수집운영사항» : World → Entity → Prop
def «정보수집운영사항».delegated : Delegated Unit :=
  { src := "L000900.A28.P10", instrument := "대통령령", what := "데이터베이스 정보 수집 범위·방법·절차·보존기간" }

opaque «교환» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «다문화교육실태조사» : World → Entity → Entity → Prop

opaque «학교환경조성노력» : World → Entity → Entity → Prop

opaque «특별학급설치» : World → Entity → Entity → Prop

opaque «특별학급지원» : World → Entity → Entity → Prop

opaque «다문화교육지원센터설치» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «지원대책수립» : World → Entity → Entity → Prop

opaque «아동또는학생» : World → Entity → Prop

opaque «다문화가족구성원» : World → Entity → Prop

opaque «국내거주외국인» : World → Entity → Prop

opaque «입학예정또는재학» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «교육기회보장» : World → Entity → Entity → Prop

opaque «특별학급» : World → Entity → Prop

opaque «다문화교육지원센터» : World → Entity → Prop

opaque «실시필요» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000900.A28_2.P2", instrument := "대통령령", what := "다문화교육 실태조사의 범위와 방법 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «교과서» : World → Entity → Prop

opaque «지도서» : World → Entity → Prop

opaque «전자책등» : World → Entity → Prop

opaque «학습지원소프트웨어» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «장애인학생» : World → Entity → Prop

opaque «장애인교원» : World → Entity → Prop

opaque «점자접근가능도서» : World → Entity → Prop

opaque «학기시작» : World → Entity → Prop

opaque «디지털파일» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출형식절차» : World → Entity → Prop
def «제출형식절차».delegated : Delegated Unit :=
  { src := "L000900.A29.P6", instrument := "대통령령", what := "교과용 도서의 저작·검정·인정·발행·공급·선정·가격 사정 및 디지털 파일 제출 형식·절차 등 필요한 사항" }

opaque «요청받은자» : World → Entity → Prop

opaque «저작물» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «지능정보기술활용» : World → Entity → Prop

opaque «교육감정자료» : World → Entity → Prop
def «교육감정자료».delegated : Delegated Unit :=
  { src := "L000900.A29_2.P1.I3", instrument := "교육감", what := "교육과정 운영에 필요한 자료로서 교육감이 정하는 것" }

opaque «선정» : World → Entity → Entity → Prop

opaque «보호위원회협의기준» : World → Entity → Entity → Prop
def «보호위원회협의기준».delegated : Delegated Unit :=
  { src := "L000900.A29_2.P2", instrument := "교육부장관", what := "「개인정보 보호법」 제7조 개인정보 보호위원회와 협의하여 정하는 기준" }

opaque «운영위심의» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «학교설립경영자» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «학생학부모» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «학생학부모요구» : World → Entity → Entity → Prop

opaque «실태조사결과공개» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «국립공립학교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000900.A30_2.P5", instrument := "교육부령", what := "국립학교 학교회계 설치에 필요한 사항" }

opaque «교육규칙정함» : World → Entity → Prop
def «교육규칙정함».delegated : Delegated Unit :=
  { src := "L000900.A30_2.P5", instrument := "시ㆍ도의 교육규칙", what := "공립학교 학교회계 설치에 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «세입세출예산안» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «전년도예산준용» : World → Entity → Prop

opaque «예산확정지연» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «인건비» : World → Entity → Prop

opaque «교육비» : World → Entity → Prop

opaque «유지관리비» : World → Entity → Prop

opaque «법정지급경비» : World → Entity → Prop

opaque «확정경비» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «교육규칙» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «연도예산» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육정보시스템» : World → Entity → Prop

opaque «교육행정기관» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보화지원» : World → Entity → Prop

opaque «정보시스템운영센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L000900.A30_4.P3", instrument := "교육부령", what := "정보시스템의 구축·운영·접속방법과 정보시스템운영센터의 설치·운영 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정보시스템이용처리» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «학교생활기록» : World → Entity → Prop

opaque «건강검사기록» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «학교생활기록제공» : World → Entity → Entity → Entity → Prop

opaque «건강검사기록제공» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «학교감독감사권한행정기관» : World → Entity → Prop

opaque «상급학교선발이용제공» : World → Entity → Entity → Prop

opaque «통계학술목적제공» : World → Entity → Entity → Prop

opaque «관계법률제공허용» : World → Entity → Entity → Prop

opaque «사용목적방법제한» : World → Entity → Entity → Entity → Prop

opaque «안전성확보조치요청» : World → Entity → Entity → Entity → Prop

opaque «본래목적외이용» : World → Entity → Entity → Entity → Prop

opaque «자료제공단서해당» : World → Entity → Entity → Prop

opaque «업무처리사항» : World → Entity → Prop

opaque «자료제공이용사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «학생안전대책» : World → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «외부인무단출입예방» : World → Entity → Prop

opaque «신분확인절차세부기준» : World → Entity → Prop

opaque «영상정보처리기기설치운영» : World → Entity → Prop

opaque «필수설치장소» : World → Entity → Prop
def «필수설치장소».delegated : Delegated Unit :=
  { src := "L000900.A30_8.P2.I2", instrument := "대통령령", what := "학교 건물 내외부 영상정보처리기기 필수 설치 장소" }

opaque «순찰감시활동계획» : World → Entity → Prop

opaque «방과후돌봄안전확보» : World → Entity → Prop

opaque «안전대책사항» : World → Entity → Prop
def «안전대책사항».delegated : Delegated Unit :=
  { src := "L000900.A30_8.P3", instrument := "대통령령", what := "학생 안전대책 등에 필요한 사항" }

opaque «학생안전확보» : World → Entity → Prop

opaque «시설설비교구» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «교육부령위임사항» : World → Entity → Prop
def «교육부령위임사항».delegated : Delegated Unit :=
  { src := "L000900.A30_9.P4", instrument := "교육부령", what := "점검의 대상, 시기 등 필요한 사항" }

opaque «학교운영위원회설치» : World → Entity → Prop

opaque «학교운영위원회구성» : World → Entity → Entity → Prop

opaque «학교운영위원수정함» : World → Entity → Prop
def «학교운영위원수정함».delegated : Delegated Unit :=
  { src := "L000900.A31.P3", instrument := "대통령령", what := "학교운영위원회 위원 수 (5명 이상 15명 이하 범위)" }

opaque «결격사유» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «절차범위사항» : World → Entity → Prop
def «절차범위사항».delegated : Delegated Unit :=
  { src := "L000900.A31_3", instrument := "대통령령", what := "범죄경력 등 조회 요청의 절차·범위 등 필요한 사항" }

opaque «학교운영위원회심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «학교헌장» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «교육과정운영방법» : World → Entity → Prop

opaque «학부모경비부담사항» : World → Entity → Prop

opaque «공모교장공모방법» : World → Entity → Prop
def «공모교장공모방법».delegated : Delegated Unit :=
  { src := "L000900.A32.P1.I7", instrument := "대통령령", what := "공모 교장의 공모 방법, 임용, 평가 등 (교육공무원법 제29조의3제8항)" }

opaque «초빙교사추천» : World → Entity → Prop

opaque «학교운영지원비» : World → Entity → Prop

opaque «학교급식» : World → Entity → Prop

opaque «대학입학특별전형학교장추천» : World → Entity → Prop

opaque «학교운동부» : World → Entity → Prop

opaque «학교운영제안건의» : World → Entity → Prop

opaque «대통령령조례위임사항» : World → Entity → Prop
def «대통령령조례위임사항».delegated : Delegated Unit :=
  { src := "L000900.A32.P1.I14", instrument := "대통령령이나 시ㆍ도의 조례", what := "그 밖에 정하는 사항 (제32조제1항제14호)" }

opaque «학교발전기금조성운용사용» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «학교발전기금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «학교발전기금조성운용사항» : World → Entity → Prop
def «학교발전기금조성운용사항».delegated : Delegated Unit :=
  { src := "L000900.A33.P2", instrument := "대통령령", what := "학교발전기금의 조성과 운용방법 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L000900.A34.P2", instrument := "대통령령", what := "사립학교에 두는 학교운영위원회의 위원 구성에 관한 사항" }

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000900.A34.P1", instrument := "대통령령", what := "국립학교에 두는 학교운영위원회의 구성과 운영에 필요한 사항" }

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L000900.A34.P1", instrument := "시ㆍ도의 조례", what := "공립학교에 두는 학교운영위원회의 구성과 운영에 필요한 사항 (대통령령 범위 내)" }

opaque «정관사항» : World → Entity → Entity → Prop

opaque «연수실시» : World → Entity → Entity → Prop

opaque «연수위탁» : World → Entity → Entity → Prop

opaque «연수기관» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «학교민원처리계획» : World → Entity → Prop

opaque «학교민원처리지원계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «처리방법절차» : World → Entity → Prop

opaque «학생보호자» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «민원대응팀두기» : World → Entity → Prop

opaque «민원대응기구두기» : World → Entity → Prop

opaque «조직인력확보노력» : World → Entity → Entity → Prop

opaque «처리지원요청» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Entity → Prop

opaque «기초초등교육» : World → Entity → Prop

opaque «초등학교수업연한» : World → Entity → Prop

opaque «초등교육기초» : World → Entity → Prop

opaque «중학교입학가능» : World → Entity → Prop

opaque «초등학교졸업» : World → Entity → Prop

opaque «동등수준학력인정» : World → Entity → Prop

opaque «입학방법절차» : World → Entity → Prop
def «입학방법절차».delegated : Delegated Unit :=
  { src := "L000900.A43.P2", instrument := "대통령령", what := "중학교의 입학 방법과 절차 등에 필요한 사항" }

opaque «방송통신중학교부설» : World → Entity → Entity → Prop

opaque «방송통신중학교» : World → Entity → Prop

opaque «방송통신중학교운영사항» : World → Entity → Prop
def «방송통신중학교운영사항».delegated : Delegated Unit :=
  { src := "L000900.A43_2.P2", instrument := "대통령령", what := "방송통신중학교의 설치, 교육방법, 수업연한, 그 밖에 운영에 필요한 사항" }

opaque «중학교과정교육수료» : World → Entity → Prop

opaque «취학연령초과» : World → Entity → Prop

opaque «일반성인» : World → Entity → Prop

opaque «국민생활중등교육» : World → Entity → Prop

opaque «고등공민학교목적» : World → Entity → Prop

opaque «동등이상학력인정» : World → Entity → Prop

opaque «입학가능» : World → Entity → Entity → Prop

opaque «중등교육» : World → Entity → Prop

opaque «기초전문교육» : World → Entity → Prop

opaque «수업연한» : World → Entity → Prop

opaque «시간제통신제과정» : World → Entity → Prop

opaque «수업연한부여» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «고등학교입학가능» : World → Entity → Prop

opaque «중학교졸업» : World → Entity → Prop

opaque «동등학력시험합격» : World → Entity → Prop

opaque «법령학력인정» : World → Entity → Prop

opaque «입학방법절차사항» : World → Entity → Prop
def «입학방법절차사항».delegated : Delegated Unit :=
  { src := "L000900.A47.P2", instrument := "대통령령", what := "고등학교의 입학방법과 절차 등에 필요한 사항" }

opaque «학과두기» : World → Entity → Prop

opaque «교육과정진로선택» : World → Entity → Entity → Prop

opaque «고교학점제운영» : World → Entity → Prop

opaque «고교학점제졸업기준» : World → Entity → Entity → Prop

opaque «고교학점제사항» : World → Entity → Prop
def «고교학점제사항».delegated : Delegated Unit :=
  { src := "L000900.A48.P5", instrument := "대통령령", what := "고교학점제의 운영 및 졸업 등에 필요한 사항" }

opaque «고교학점제지원센터» : World → Entity → Prop

opaque «센터업무위탁» : World → Entity → Entity → Prop

opaque «교육정책연구지원법인기관» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «고교학점제지원센터설치운영» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «시간제과정» : World → Entity → Entity → Prop

opaque «통신제과정» : World → Entity → Entity → Prop

opaque «고등학교과정설치사항» : World → Entity → Prop
def «고등학교과정설치사항».delegated : Delegated Unit :=
  { src := "L000900.A49.P2", instrument := "대통령령", what := "고등학교과정의 설치에 필요한 사항" }

opaque «분교설치인가» : World → Entity → Entity → Prop

opaque «분교설치» : World → Entity → Entity → Prop

opaque «고등학교설립자경영자» : World → Entity → Prop

opaque «분교» : World → Entity → Prop

opaque «부설» : World → Entity → Entity → Prop

opaque «방송통신고등학교» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000900.A51.P2", instrument := "대통령령", what := "방송통신고등학교의 설치, 교육방법, 수업연한, 그 밖에 그 운영에 필요한 사항" }

opaque «산업체근무청소년» : World → Entity → Prop

opaque «산업체부설학교» : World → Entity → Prop

opaque «입학희망인원» : World → Entity → Entity → Prop

opaque «공동설립» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L000900.A52.P4", instrument := "조례", what := "특별학급·산업체 부설 학교의 설립 기준과 입학방법 등 필요한 사항" }

opaque «교육비부담» : World → Entity → Entity → Prop

opaque «교육비일부부담가능» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «입학희망청소년» : World → Entity → Entity → Prop

opaque «입학허용» : World → Entity → Entity → Prop

opaque «고용청소년입학» : World → Entity → Entity → Prop

opaque «등교수업지장» : World → Entity → Entity → Prop

opaque «직업기술교육» : World → Entity → Prop

opaque «고등기술학교» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «입학자격» : World → Entity → Entity → Prop

opaque «중학졸업동등» : World → Entity → Prop

opaque «고등학교졸업자» : World → Entity → Prop

opaque «학력인정자» : World → Entity → Prop

opaque «전공과» : World → Entity → Entity → Prop

opaque «설치경영자» : World → Entity → Prop

opaque «특수교육대상자» : World → Entity → Prop

opaque «특수교육목적» : World → Entity → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «특수교육필요학생» : World → Entity → Prop

opaque «특수학급» : World → Entity → Prop

opaque «특수학급설치» : World → Entity → Entity → Entity → Prop

opaque «특수학급대상학생» : World → Entity → Entity → Prop

opaque «특수학교나특수학급» : World → Entity → Prop

opaque «교육과정마침» : World → Entity → Entity → Prop

opaque «상응교육과정» : World → Entity → Entity → Prop

opaque «상응학교졸업» : World → Entity → Entity → Prop

opaque «학력있음» : World → Entity → Entity → Prop

opaque «특수교육필요자» : World → Entity → Prop

opaque «교육희망» : World → Entity → Entity → Prop

opaque «통합교육시책» : World → Entity → Prop

opaque «통합교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «학교유사이름» : World → Entity → Entity → Prop

opaque «관계법령학력인정» : World → Entity → Prop

opaque «온라인학교» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인학교» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «국적취득자자녀» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L000900.A60_3.P5", instrument := "대통령령", what := "대안학교의 설립기준, 교육과정, 수업연한, 학력인정, 그 밖의 설립·운영에 필요한 사항" }

opaque «인건비학교운영비지원» : World → Entity → Entity → Prop

opaque «교비회계속» : World → Entity → Prop

opaque «조문» : World → Entity → Prop

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «수급권자학생» : World → Entity → Prop

opaque «지원대상자학생» : World → Entity → Prop

opaque «필요인정학생» : World → Entity → Prop
def «필요인정학생».delegated : Delegated Unit :=
  { src := "L000900.A60_5.P1.I3", instrument := "대통령령", what := "가구 소득 등을 고려하여 교육비 지원이 필요하다고 인정되는 학생의 범위" }

opaque «다른법령지원» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L000900.A60_6.P3", instrument := "교육부령", what := "교육비 지원 신청 방법·절차 및 동의 방법·절차 등 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «금융정보등요청가능» : World → Entity → Entity → Prop

opaque «금융정보등제공» : World → Entity → Entity → Prop

opaque «제공사실» : World → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «금융정보등사용» : World → Entity → Entity → Entity → Prop

opaque «금융정보등누설» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «위임위탁받음» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000900.A60_7.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원확정자» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «지원결정변경» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «교육비지원업무» : World → Entity → Prop

opaque «전자처리» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «교육비지원대상» : World → Entity → Entity → Prop

opaque «교육비지원자료» : World → Entity → Entity → Prop

opaque «수집관리보유활용» : World → Entity → Entity → Prop

opaque «행정정보공동이용제공» : World → Entity → Prop

opaque «업무수행필요정보» : World → Entity → Entity → Prop

opaque «교육부령정함자료» : World → Entity → Prop
def «교육부령정함자료».delegated : Delegated Unit :=
  { src := "L000900.A60_10.I2", instrument := "교육부령", what := "업무 수행에 필요한 자료 또는 정보의 범위" }

opaque «부정지원» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «징수할금액» : World → Entity → Entity → Prop

opaque «통학지원대상» : World → Entity → Entity → Prop

opaque «통학지원» : World → Entity → Entity → Prop

opaque «통학지원조례» : World → Entity → Prop
def «통학지원조례».delegated : Delegated Unit :=
  { src := "L000900.A60_12.P2", instrument := "조례", what := "통학 지원에 필요한 사항" }

opaque «교육제도개선» : World → Entity → Prop

opaque «대통령령위임운영» : World → Entity → Entity → Prop
def «대통령령위임운영».delegated : Delegated Unit :=
  { src := "L000900.A61.P1", instrument := "대통령령", what := "한시적 적용 제외 학교 또는 교육과정 운영의 방법" }

opaque «한시적미적용» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «운영중» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «국립대학법인» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «국립학교설립운영권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «교육지원업무» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000900.A62.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «명령» : World → Entity → Prop

opaque «휴업명령» : World → Entity → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «휴교처분» : World → Entity → Entity → Prop

opaque «휴업이행» : World → Entity → Entity → Prop

opaque «수업등교정지» : World → Entity → Prop

opaque «기능정지» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «학교폐쇄» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «여러번위반» : World → Entity → Entity → Prop

opaque «수업중단» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «사실상학교운영» : World → Entity → Entity → Prop

opaque «학교명칭사용» : World → Entity → Entity → Prop

opaque «학생모집» : World → Entity → Entity → Prop

opaque «시설폐쇄» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «자격증보유자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «처벌형» : World → Entity → Prop

opaque «영업거래이용» : World → Entity → Entity → Prop

opaque «목적외사용제공누설» : World → Entity → Entity → Prop

opaque «설립인가없이학교운영» : World → Entity → Entity → Prop

opaque «폐교변경인가불이행» : World → Entity → Entity → Prop

opaque «부정인가취득» : World → Entity → Entity → Prop

opaque «동의없는자료제공이용» : World → Entity → Entity → Prop

opaque «자격증대여알선» : World → Entity → Entity → Prop

opaque «시정변경명령위반» : World → Entity → Entity → Prop

opaque «폐쇄명령위반» : World → Entity → Entity → Prop

opaque «부정교육비지원» : World → Entity → Entity → Prop

--| 초ㆍ중등교육법 · L000900.A60.P1 · 정의 «각종학교»
def «각종학교» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "유사한 교육기관" "L000900.A60.P1" w x) ∧ ¬ («초등학교» w x) ∧ ¬ («중학교» w x) ∧ ¬ («고등학교» w x) ∧ ¬ («특수학교» w x))

--| 초ㆍ중등교육법 · L000900.A3.I1 · 정의 «국립학교»
def «국립학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ («설립경영» w auto1 x))))

--| 초ㆍ중등교육법 · L000900.A3.I2 · 정의 «공립학교»
def «공립학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ (∃ auto2 : Entity, ((«지방자치단체» w auto2) ∧ («설립경영» w auto2 x))))

--| 초ㆍ중등교육법 · L000900.A8.P1 · 정의 «학칙»
def «학칙» : World → Entity → Prop :=
  fun w x => («학교규칙» w x)

--| 초ㆍ중등교육법 · L000900.A18_5.P1 · 정의 «전문가»
def «전문가» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«정신건강» w b) ∧ («관련» w x b) ∧ («전문가인» w x)))

--| 초ㆍ중등교육법 · L000900.A20_6 · 정의 «정당행위»
def «정당행위» : World → Entity → Prop :=
  fun w x => ((«학생생활지도/1» w x) ∨ («방어보호제지» w x) ∨ («개별학생교육지원행위» w x) ∨ («스마트기기제한» w x))

--| 형법 · L001692.A37 · 정의 «경합범관계»
def «경합범관계» : World → Entity → Entity → Prop :=
  fun w x y => ((«경합범» w x) ∧ («경합범» w y) ∧ (x ≠ y))

--| 초ㆍ중등교육법 · L000900.A28.P1 · 정의 «학업에어려움학생»
def «학업에어려움학생» : World → Entity → Prop :=
  fun w x => ((«학생» w x) ∧ ((«학업중단학생» w x) ∨ («학업중단위기학생» w x) ∨ («학습제약학생» w x)))

--| 초ㆍ중등교육법 · L000900.A28_2.P1 · 정의 «이주배경학생등»
def «이주배경학생등» : World → Entity → Prop :=
  fun w x => ((«아동또는학생» w x) ∧ ((«다문화가족구성원» w x) ∨ ((«국내거주외국인» w x) ∧ («입학예정또는재학» w x))))

--| 초ㆍ중등교육법 · L000900.A29.P1 · 정의 «교과용도서»
def «교과용도서» : World → Entity → Prop :=
  fun w x => ((«교과서» w x) ∨ («지도서» w x))

--| 초ㆍ중등교육법 · L000900.A29_2.P1 · 정의 «교육자료»
def «교육자료» : World → Entity → Prop :=
  fun w x => ((«저작물» w x) ∨ («학습지원소프트웨어» w x) ∨ («교육감정자료» w x))

--| 초ㆍ중등교육법 · L000900.A30.P1 · 정의 «통합운영학교»
def «통합운영학교» : World → Entity → Prop :=
  fun w i => ((«학교» w i) ∧ (∃ e : Entity, («통합운영» w e i)))

--| 초ㆍ중등교육법 · L000900.A30_4.P1 · 정의 «정보시스템»
def «정보시스템» : World → Entity → Prop :=
  fun w x => («교육정보시스템» w x)

--| 초ㆍ중등교육법 · L000900.A35.P1 · 정의 «학교민원»
def «학교민원» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«학생또는보호자행위» w e x) ∧ Sym.«행위자» w e x))

--| 초ㆍ중등교육법 · L000900.A60_3.P1 · 정의 «대안학교»
def «대안학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («각종학교» w x))

--| 초ㆍ중등교육법 · L000900.A60_6.P2.I1 · 정의 «금융정보자료»
def «금융정보자료» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«금융자산» w b) ∧ («금융거래내용» w c b) ∧ ((«예금평균잔액» w c) ∨ («대통령령자료» w c))))

--| 초ㆍ중등교육법 · L000900.A60_6.P2.I2 · 정의 «신용정보자료»
def «신용정보자료» : World → Entity → Prop :=
  fun w c => ((«채무액» w c) ∨ («대통령령자료» w c))

--| 초ㆍ중등교육법 · L000900.A60_6.P2.I3 · 정의 «보험정보자료»
def «보험정보자료» : World → Entity → Prop :=
  fun w c => ((«보험가입납부보험료» w c) ∨ («대통령령보험자료» w c))

--| 초ㆍ중등교육법 · L000900.A60_8.P1 · 정의 «교육비신청자»
def «교육비신청자» : World → Entity → Prop :=
  fun w x => («신청» w x)

--| 초ㆍ중등교육법 · L000900.A60_9.P1 · 정의 «교육비지원정보시스템»
def «교육비지원정보시스템» : World → Entity → Prop :=
  fun w s => ((«정보시스템» w s) ∧ (∃ w' : Entity, ((«교육비지원업무» w w') ∧ Sym.«대상» w s w')))

--| 초ㆍ중등교육법 · L000900.A1 · 규범 N1 (declaration)
--| 「교육기본법」 제9조에 따른 목적 선언; 참조 조문은 L000901.A9
def A1.N1 : NormB (Entity) :=
  { src := "L000900.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 초중등교육 (x 는 초ㆍ중등교육에 관한 사항이다)
    cond := fun w x => («초중등교육» w x)
    --| 행위: 목적 (x 는 학교 y 의 목적으로 직업기술교육을 하는 것)
    act := fun w x => («목적/1» w x) }

--| 초ㆍ중등교육법 · L000900.A2 · 규범 N1 (constitutive)
--| 주체는 원문에 명시되지 않음; 학교 설치 주체를 개괄적으로 적음. 열거 호는 학교 종류 선언(constitutive)으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000900.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 학교법인 (x 는 학교법인)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («학교법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«학교» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 초ㆍ중등교육법 · L000900.A3 · 규범 N1 (declaration)
--| 구분 선언으로 모든 학교가 국립·공립·사립 중 하나로 분류됨을 정함; 세 유형의 정의는 vocab 의 def 에 둠
def A3.N1 : NormB (Entity) :=
  { src := "L000900.A3"
    kind := .declaration
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교설립주체구분 (x 는 설립주체 기준으로 분류된 학교 가운데 유형 c 에 속한다)
    act := fun w x => (∃ c : Entity, («학교설립주체구분» w x c)) }

--| 초ㆍ중등교육법 · L000900.A4.P2 · 규범 N2 (obligation)
--| 교육감 y 의 인가를 받아야 함; 인가 주체는 교육감 y
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A4.P2"
    kind := .obligation
    --| 주체: 사립학교설립경영자 (x 는 사립학교를 설립·경영하는 자), 설립 (x 가 학교 i 를 설립하려 함)
    subject := fun w (x, i) => ((«사립학교설립경영자» w x) ∧ («설립» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«인가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 초ㆍ중등교육법 · L000900.A4.P3 · 규범 N3 (obligation)
--| 폐교 또는 대통령령 중요 사항 변경 시 교육감 인가 필요
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A4.P3"
    kind := .obligation
    --| 주체: 사립학교설립경영자 (x 는 사립학교를 설립·경영하는 자)
    subject := fun w (x, i, j) => («사립학교설립경영자» w x)
    --| 조건: 폐교 (x 가 학교 i 를 폐교함), 중요사항, 변경 (x 가 중요 사항 i 를 변경함)
    cond := fun w (x, i, j) => ((«폐교» w x i) ∨ (∃ s : Entity, ((«중요사항» w s) ∧ («변경» w x s))))
    --| 행위: -
    act := fun w (x, i, j) => (∃ e c : Entity, ((«인가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A5 · 규범 N1 (permission)
--| 상호 병설 — 동일 조문의 상호 관계를 x,y 양방향으로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A5"
    kind := .permission
    --| 주체: 초등학교 (x 는 초등학교), 중학교 (x 는 중학교ㆍ고등공민학교), 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w (x, y) => ((«초등학교» w x) ∨ («중학교» w x) ∨ («고등학교» w x))
    --| 조건: 지역실정 (사건 e 가 지역 실정에 부합하는 정도)
    cond := fun w (x, y) => (Sym.evaluative2 "지역 실정에 따라" "L000900.A30.P1" w x y)
    --| 행위: 병설 (x 가 학교 y 와 병설하는 것(상호 병설))
    act := fun w (x, y) => (∃ e : Entity, («병설» w x y)) }

--| 초ㆍ중등교육법 · L000900.A6 · 규범 N1 (declaration)
--| 지도ㆍ감독을 받는다는 선언적 서술
def A6.N1 : NormB (Entity) :=
  { src := "L000900.A6"
    kind := .declaration
    --| 주체: 국립학교
    subject := fun w x => («국립학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관 (x 는 교육부장관), 지도감독 (x 가 y 를 지도·감독함)
    act := fun w x => (∃ y : Entity, ((«교육부장관» w y) ∧ («지도감독» w y x))) }

--| 초ㆍ중등교육법 · L000900.A6 · 규범 N2 (declaration)
--| 지도ㆍ감독을 받는다는 선언적 서술
def A6.N2 : NormB (Entity) :=
  { src := "L000900.A6"
    kind := .declaration
    --| 주체: 공립사립학교 (x 는 공립 또는 사립 학교이다)
    subject := fun w x => («공립사립학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육감 (x 는 교육감 (정의어)), 지도감독 (x 가 y 를 지도·감독함)
    act := fun w x => (∃ y : Entity, ((«교육감» w y) ∧ («지도감독» w y x))) }

--| 초ㆍ중등교육법 · L000900.A7 · 규범 N1 (power)
--| 임의 권한(may): 의무가 아니며 실시 여부·방법은 교육감 재량
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A7"
    kind := .power
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 관할구역 (y 는 교육감 x 의 관할 구역)
    cond := fun w (x, y, e) => ((«학교» w y) ∧ («관할구역» w x y))
    --| 행위: 장학지도 (e 는 학교 y 에 대한 교육과정 운영과 교수·학습방법 등의 장학지도 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장학지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 초ㆍ중등교육법 · L000900.A8.P1 · 규범 N1 (permission)
--| '법령의 범위에서'는 불확정 개념으로 cond에 둠; 학교 설립자 포함 여부는 subject 정의에 반영
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A8.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 학교규칙 (x 는 학교 규칙), 법령범위내 (법령의 범위 안에서 (불확정 개념))
    cond := fun w (x, e) => ((«학교규칙» w e) ∧ (OT.evaluative "법령의 범위에서" "" w e))
    --| 행위: 학칙제정개정 (e 는 학칙을 제정 또는 개정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«학칙제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 초ㆍ중등교육법 · L000900.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, k, e) => ((«학생» w k) ∧ («학교재학» w k))
    --| 행위: 평가 (e 는 평가 사건), 학업성취도측정평가 (e 는 학업성취도를 측정하기 위한 평가 사건, k 는 그 대상 학생)
    act := fun w (x, k, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («학업성취도측정평가» w e k))) }

--| 초ㆍ중등교육법 · L000900.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 교육행정효율수행 (x 는 교육행정을 효율적으로 수행하기 위한 목적 상태), 교육청 (x 는 특별시·광역시·특별자치시·도·특별자치도 교육청)
    cond := fun w (x, y, e) => ((«교육행정효율수행» w x) ∧ («교육청» w y))
    --| 행위: 평가 (e 는 평가 사건), 관할학교 (y 는 기관 x 가 관할하는 학교)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ z : Entity, ((«관할학교» w y z) → Sym.«대상» w e z)))) }

--| 초ㆍ중등교육법 · L000900.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 교육능력향상 (x 는 학교 교육능력 향상을 위한 목적 상태)
    cond := fun w (x, y, e) => ((«교육능력향상» w x) ∧ («관할기관» w x y))
    --| 행위: 평가 (e 는 평가 사건), 교육행정기관 (x 는 교육행정기관), 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교육행정기관» w y) ∨ («학교» w y)))) }

--| 초ㆍ중등교육법 · L000900.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A9.P5"
    kind := .obligation
    --| 주체: 평가대상기관장 (x 는 평가 대상 기관의 장)
    subject := fun w (x, e) => («평가대상기관장» w x)
    --| 조건: 특별한사유 (x 는 평가 의무 면제의 특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w x)
    --| 행위: 평가 (e 는 평가 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (x 는 평가 의무 면제의 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w x) }

--| 초ㆍ중등교육법 · L000900.A9.P6 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 교육감 (x 는 교육감 (정의어)), 관할구역 (y 는 교육감 x 의 관할 구역), 평가실시예정 (e 는 교육감 x 가 제3항 평가를 실시하려는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교육감» w y) ∧ («관할구역» w y z) ∧ («평가실시예정» w y e)))
    --| 행위: 지원 (e 는 필요한 지원 사건)
    act := fun w (x, y, e) => (∃ s : Entity, ((«지원» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 초ㆍ중등교육법 · L000900.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («학교설립자경영자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 납부금받다 (x 가 사건 e 에서 납부금 c 를 받는다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«납부금받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A10.P2 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («학교설립자경영자» w x)
    --| 조건: 교육권침해내용 (c 는 국민의 교육을 받을 권리를 본질적으로 침해하는 내용)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«교육권침해내용» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x))
    --| 행위: 정하다 (x 가 사건 e 에서 사항 c 를 정한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A10_2.P1 · 규범 N1 (constitutive)
def A10_2.N1 : NormB (Entity) :=
  { src := "L000900.A10_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 필요한비용 (x 는 고등학교·고등기술학교 및 각종학교의 교육에 필요한 비용)
    cond := fun w c => («필요한비용» w c)
    --| 행위: 무상 (x 는 무상으로 한다(국가·지자체 부담으로 받지 않음))
    act := fun w c => («무상» w c) }

--| 초ㆍ중등교육법 · L000900.A10_2.P2 · 규범 N2 (constitutive)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A10_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한비용 (x 는 고등학교·고등기술학교 및 각종학교의 교육에 필요한 비용)
    cond := fun w (x, c) => («필요한비용» w c)
    --| 행위: 비용부담 (c 는 개체 e 에 관하여 국가 또는 지방자치단체가 부담하는 비용)
    act := fun w (x, c) => («비용부담» w x c) }

--| 초ㆍ중등교육법 · L000900.A10_2.P2 · 규범 N3 (prohibition)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («학교설립자» w x)
    --| 조건: 필요한비용 (x 는 고등학교·고등기술학교 및 각종학교의 교육에 필요한 비용), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    cond := fun w (x, c, y) => ((«필요한비용» w c) ∧ («보호자/1» w y))
    --| 행위: 비용수수 (x 가 학생·보호자로부터 비용 c 를 받는 행위)
    act := fun w (x, c, y) => ¬ («비용수수» w x c y) }

--| 초ㆍ중등교육법 · L000900.A10_2.P3 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10_2.P3"
    kind := .permission
    --| 주체: 사립학교설립자 (x 는 대통령령으로 정하는 사립학교의 설립자·경영자)
    subject := fun w (x, c, y) => («사립학교설립자» w x)
    --| 조건: 필요한비용 (x 는 고등학교·고등기술학교 및 각종학교의 교육에 필요한 비용), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    cond := fun w (x, c, y) => ((«필요한비용» w c) ∧ («보호자/1» w y))
    --| 행위: 비용수수 (x 가 학생·보호자로부터 비용 c 를 받는 행위)
    act := fun w (x, c, y) => («비용수수» w x c y)
    --| 면제: 대통령령사립학교
    exempt := fun w (x, c, y) => («대통령령사립학교» w x) }

--| 초ㆍ중등교육법 · L000900.A11 · 규범 N1 (permission)
--| 학교의 장 결정은 장결정 술어로 표현, 지장 조건은 학교교육에 지장을 주지 아니하는 범위로 부정 조건화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A11"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, y) => («국민» w x)
    --| 조건: 지장 (c 는 학교교육에 지장을 주는 사유 e), 국립학교, 장결정 (학교의 장 y 가 이용 e 를 결정함)
    cond := fun w (x, e, y) => ¬ (∃ e0 : Entity, ((«지장/1» w e0) ∧ Sym.«대상» w e0 y ∧ («국립학교» w y) ∧ («장결정» w e x) ∧ («국립학교» w y)))
    --| 행위: 시설이용 (x 가 학교 시설 등 y 를 이용하는 사건 e), 국립학교
    act := fun w (x, e, y) => (∃ e c : Entity, ((«시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국립학교» w y))) }

--| 초ㆍ중등교육법 · L000900.A11 · 규범 N2 (permission)
--| 이용 방법은 교육규칙에 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A11"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, y) => («국민» w x)
    --| 조건: 공립사립학교 (x 는 공립 또는 사립 학교이다), 교육규칙 (x 는 시ㆍ도의 교육규칙)
    cond := fun w (x, e, y) => ((«공립사립학교» w y) ∧ («교육규칙» w y))
    --| 행위: 시설이용 (x 가 학교 시설 등 y 를 이용하는 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A12.P1 · 규범 N1 (obligation)
--| 실시 술어는 vocab 에 별도 선언 필요: 실시(2) prim
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 의무교육 (x 는 의무교육 (교육기본법 제8조제1항에 따른 의무교육))
    cond := fun w (x, i) => («의무교육» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A12.P1 · 규범 N2 (obligation)
--| 확보(2) 및 조치 연결은 필요한 조치 강구로 병렬; 확보 술어 vocab 선언 필요
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 시설 (x 는 의무교육을 위한 시설)
    cond := fun w (x, s) => («시설» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 초ㆍ중등교육법 · L000900.A12.P2 · 규범 N3 (obligation)
--| 설립ㆍ경영 두 술어를 하나의 의무로 묶음. 설립·경영 각각 의무일 수 있으나 원문은 병렬 의무로 읽음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 의무교육대상자 (x 는 의무교육대상자), 관할구역 (y 는 교육감 x 의 관할 구역)
    cond := fun w (x, y) => (∃ z : Entity, ((«의무교육대상자/2» w z x) ∧ («관할구역» w x y)))
    --| 행위: 설립 (x 가 학교 i 를 설립하려 함), 경영 (사건 e 에서 행위자가 개체 y 를 경영한다), 초등학교 (x 는 초등학교), 중학교 (x 는 중학교ㆍ고등공민학교), 특수학교 (x 는 특수학교)
    act := fun w (x, y) => (∃ e : Entity, ((((«설립» w e y) ∨ («경영» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («초등학교» w y)) ∨ («중학교» w y) ∨ («특수학교» w y))) }

--| 초ㆍ중등교육법 · L000900.A12.P3 · 규범 N4 (permission)
--| 곤란은 불확정 개념 ot; 협의 후 합동 설립ㆍ경영 또는 위탁 중 택일 허용으로 읽음
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A12.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => («지방자치단체» w x)
    --| 조건: 곤란 (지방자치단체 x 가 의무교육대상자 전원을 취학시키기 곤란한 상태 (원문 불확정 개념)), 인접지방자치단체 (y 는 x 와 인접한 지방자치단체)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "취학시키기 곤란하면" "L000900.A12.P3" w x y) ∧ («인접지방자치단체» w y x))
    --| 행위: 위탁 (사건 e 에서 행위자가 정보시스템의 운영 및 지원업무를 상대방에게 위탁한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, («위탁/4» w e x z y))
    --| 대체 이행: 협의 (사건 e 에서 x 가 y 와 협의한다), 합동설립경영 (사건 e 에서 x 와 y 가 합동으로 학교를 설립ㆍ경영한다)
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((«협의/3» w e x y) ∧ («합동설립경영/3» w e x y))) }

--| 초ㆍ중등교육법 · L000900.A12.P4 · 규범 N5 (declaration)
--| 금지 규범이나 declaration 으로 분류하고 kind 정정 필요 시 prohibition 로 재분류 가능
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P4"
    kind := .declaration
    --| 주체: 설립자경영자 (x 는 학교 y 의 설립자 또는 경영자)
    subject := fun w (x, y) => («설립자경영자» w x y)
    --| 조건: 수탁사립학교 (x 는 제3항에 따라 의무교육대상자 교육을 위탁받은 사립학교 (y 는 그 교육)), 국립공립학교 (x 는 국립ㆍ공립의 초등학교ㆍ중학교ㆍ고등학교ㆍ특수학교 또는 대안학교)
    cond := fun w (x, y) => ((«수탁사립학교» w x y) ∨ («국립공립학교» w x))
    --| 행위: 비용징수 (사건 e 에서 행위자 x 가 상대방 y 로부터 비용 z 를 받는다), 의무교육수혜자 (x 는 의무교육을 받는 사람), 무상비용 (x 는 제10조의2제1항 각 호의 비용)
    act := fun w (x, y) => ¬ (∃ e z : Entity, ((«비용징수/4» w e x y z) ∧ («의무교육수혜자» w y) ∧ («무상비용» w z))) }

--| 초ㆍ중등교육법 · L000900.A13.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 기한 1일 조건 명시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A13.P1"
    kind := .obligation
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법))
    subject := fun w (x, i, t) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i))
    --| 조건: 만6세해다음해3월1일 (x 가 6세가 된 날이 속하는 해의 다음 해 3월 1일 (취학 시점))
    cond := fun w (x, i, t) => («□해다음해□» (.age 6) (.dayOfYear 3 1) w i)
    --| 행위: 입학 (x 는 초등학교 또는 중학교 입학 대상 개체 i), 초등학교 (x 는 초등학교)
    act := fun w (x, i, t) => (∃ e : Entity, ((«입학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«초등학교» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 초ㆍ중등교육법 · L000900.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 졸업할 때까지
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P1"
    kind := .obligation
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법))
    subject := fun w (x, i) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 초등학교 (x 는 초등학교)
    act := fun w (x, i) => (∃ e : Entity, ((«다님» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto4 : Entity, ((«초등학교» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («졸업전» w e))) }

--| 초ㆍ중등교육법 · L000900.A13.P2 · 규범 N3 (permission)
--| 제1항의 특례; 5세 또는 7세가 된 날이 속하는 해의 다음 해
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P2"
    kind := .permission
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법))
    subject := fun w (x, i) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 입학 (x 는 초등학교 또는 중학교 입학 대상 개체 i), 초등학교 (x 는 초등학교)
    act := fun w (x, i) => (∃ e : Entity, ((«입학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«초등학교» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («만5또는7세해다음해» w i))) }

--| 초ㆍ중등교육법 · L000900.A13.P2 · 규범 N4 (obligation)
--| 제2항 후단; 입학한 해 3월 1일부터 졸업까지
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P2"
    kind := .obligation
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법)), 입학 (x 는 초등학교 또는 중학교 입학 대상 개체 i), 초등학교 (x 는 초등학교)
    subject := fun w (x, i) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i) ∧ (∃ auto6 : Entity, ((«초등학교» w auto6) ∧ («입학» w i auto6))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 초등학교 (x 는 초등학교)
    act := fun w (x, i) => (∃ e : Entity, ((«다님» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto7 : Entity, ((«초등학교» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («졸업전» w e))) }

--| 초ㆍ중등교육법 · L000900.A13.P3 · 규범 N5 (obligation)
--| 병렬 1/2; 초등학교 졸업한 학년의 다음 학년 초
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A13.P3"
    kind := .obligation
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법))
    subject := fun w (x, i, t) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i))
    --| 조건: 졸업 (x 는 학교 y 를 졸업한 상태), 초등학교 (x 는 초등학교)
    cond := fun w (x, i, t) => (∃ auto8 : Entity, ((«초등학교» w auto8) ∧ («졸업» w i auto8)))
    --| 행위: 입학 (x 는 초등학교 또는 중학교 입학 대상 개체 i), 중학교 (x 는 중학교ㆍ고등공민학교)
    act := fun w (x, i, t) => (∃ e : Entity, ((«입학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«중학교» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 초ㆍ중등교육법 · L000900.A13.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 중학교를 졸업할 때까지
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P3"
    kind := .obligation
    --| 주체: 취학의무 (x 는 취학 의무를 지는 보호자(모든 국민)), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 아동 (x 는 18세 미만인 사람 (아동복지법)), 입학 (x 는 초등학교 또는 중학교 입학 대상 개체 i), 중학교 (x 는 중학교ㆍ고등공민학교)
    subject := fun w (x, i) => ((«취학의무» w x) ∧ («보호자» w x i) ∧ («아동» w i) ∧ (∃ auto10 : Entity, ((«중학교» w auto10) ∧ («입학» w i auto10))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 중학교 (x 는 중학교ㆍ고등공민학교)
    act := fun w (x, i) => (∃ e : Entity, ((«다님» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto11 : Entity, ((«중학교» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («졸업전» w e))) }

--| 초ㆍ중등교육법 · L000900.A14.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음. 대통령령으로 정하는 바에 따라 면제·유예하는 권한으로 해석
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A14.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 의무교육대상자 (x 는 의무교육대상자), 취학불가 (부득이한 사유로 취학이 불가능한)
    cond := fun w (x, i) => ((«의무교육대상자» w i) ∧ (OT.evaluative "부득이한 사유로 취학이 불가능한" "L000900.A14.P1" w i))
    --| 행위: 면제가능 (x 가 의무교육대상자 i 의 취학 의무를 면제하는 것을 할 수 있다), 유예가능 (x 가 의무교육대상자 i 의 취학 의무를 유예하는 것을 할 수 있다)
    act := fun w (x, i) => ((«면제가능» w x i) ∨ («유예가능» w x i)) }

--| 초ㆍ중등교육법 · L000900.A14.P2 · 규범 N2 (permission)
--| 주체 x 및 s(학습능력 평가 결과) 는 원문에 명시되지 않음; 대통령령 위임 사항 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A14.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i, s) => («교육감» w x)
    --| 조건: 면제유예받은자 (x 는 제1항에 따라 취학 의무를 면제받거나 유예받은 사람)
    cond := fun w (x, i, s) => («면제유예받은자» w i)
    --| 행위: 학습능력평가 (x 가 면제·유예받은 사람 i 의 학습능력을 평가하는 것), 학년결정 (x 가 사람 i 의 학년을 정하여 취학하게 하는 것)
    act := fun w (x, i, s) => ((«학습능력평가» w x i s) ∧ («학년결정» w x i s)) }

--| 초ㆍ중등교육법 · L000900.A16 · 규범 N1 (permission)
--| 의무교육대상자의 친권자나 후견인이 경제적 사유로 의무교육대상자를 취학시키기 곤란할 때 국가·지방자치단체가 교육비를 보조할 수 있음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 의무교육대상자 (x 는 의무교육대상자), 친권자 (x 는 미성년자 y 의 친권자), 후견인 (x 는 피후견인 y 의 후견인), 경제적사유 (경제적 사유), 취학곤란 (취학시키기 곤란할 때)
    cond := fun w (x, p, i, e) => ((«의무교육대상자» w i) ∧ ((«친권자» w p i) ∨ («후견인» w p i)) ∧ (OT.evaluative "경제적 사유" "L000900.A16" w p) ∧ (Sym.evaluative2 "취학시키기 곤란할 때" "L000900.A16" w p i))
    --| 행위: 교육비보조 (행위자 x 가 상대방 y 에게 교육비를 보조하는 사건 e)
    act := fun w (x, p, i, e) => (∃ e : Entity, («교육비보조» w e x p)) }

--| 초ㆍ중등교육법 · L000900.A17 · 규범 N1 (constitutive)
--| 권장ㆍ보호되며 — 자동적 효과 서술로 분류
def A17.N1 : NormB (Entity) :=
  { src := "L000900.A17"
    kind := .constitutive
    --| 주체: 자치활동 (x 는 학생의 자치활동이다)
    subject := fun w x => («자치활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권장보호 (x 의 자치활동이 권장되고 보호된다)
    act := fun w x => («권장보호» w x) }

--| 초ㆍ중등교육법 · L000900.A17 · 규범 N2 (declaration)
--| 조직과 운영에 관한 기본적인 사항은 학칙으로 정한다
def A17.N2 : NormB (Entity) :=
  { src := "L000900.A17"
    kind := .declaration
    --| 주체: 자치활동 (x 는 학생의 자치활동이다)
    subject := fun w x => («자치활동» w x)
    --| 조건: 기본사항 (x 는 자치활동의 조직과 운영에 관한 기본적인 사항이다)
    cond := fun w x => («기본사항» w x)
    --| 행위: 학칙정함 (x 의 기본사항은 학칙으로 정한다)
    act := fun w x => («학칙정함» w x) }

--| 초ㆍ중등교육법 · L000900.A18.P1 · 규범 N1 (power)
--| 법령과 학칙에 따른다는 조건 및 의무교육 학생 퇴학 금지 단서는 exempt 로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18.P1"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 교육필요 (교육을 위한 필요가 있는 상황)
    cond := fun w (x, i) => ((«학생» w i) ∧ (Sym.evaluative2 "교육을 위하여 필요한 경우" "L000900.A18.P1" w x i))
    --| 행위: 징계가능 (x 는 개체 i 에 대해 교육상 필요하면 법령·학칙에 따라 징계할 수 있는 권한이 있다)
    act := fun w (x, i) => («징계가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => ((«의무교육대상» w i) ∧ («퇴학» w x i)) }

--| 초ㆍ중등교육법 · L000900.A18.P2 · 규범 N2 (obligation)
--| 징계 근거는 A18.P1 로 연결, 절차의 적정성은 ot 개념으로 남김
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, y) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    cond := fun w (x, i, y) => ((«학생» w i) ∧ («징계» w x i) ∧ («보호자» w y i))
    --| 행위: 징계절차준수 (x 가 학생 i 를 징계할 때 의견진술 기회 제공 등 적정한 절차를 거친 상태), 의견진술기회 (학생 또는 보호자가 의견을 진술할 기회를 받는 상태)
    act := fun w (x, i, y) => ((«징계절차준수» w x i) ∧ («의견진술기회» w y i)) }

--| 초ㆍ중등교육법 · L000900.A18_2.P1 · 규범 N1 (permission)
--| '학생 또는 그 보호자'는 원문 열거를 그대로 옮긴 것; 보호자 정의는 외부 법령 후보
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («학생또는보호자» w x)
    --| 조건: 퇴학처분 (x 는 제18조제1항에 따른 퇴학 조치), 이의있음 (x 는 개체 y 에 대하여 이의가 있다)
    cond := fun w (x, k) => ((«퇴학처분» w k) ∧ («이의있음» w x k))
    --| 행위: 재심청구 (x 는 재심청구 (퇴학 징계에 대한 재심 청구)), 재심기한 (사건 e 가 기한 안에 있다)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«재심청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "15일 이내 또는 10일 이내" "L000900.A18_2.P1" w a e)))) }

--| 초ㆍ중등교육법 · L000900.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_2.P2"
    kind := .obligation
    --| 주체: 재심기관 (x 는 제18조의3에 따른 시ㆍ도학생징계조정위원회)
    subject := fun w (x, k, e) => («재심기관» w x)
    --| 조건: 재심청구 (x 는 재심청구 (퇴학 징계에 대한 재심 청구))
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«재심청구» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 심사결정 (사건 e 는 재심청구 k 에 대한 심사ㆍ결정), 재심기한30일 (사건 a 에서 사건 e 까지 30일 이내), 통보 (사건 e 는 심사결정의 청구인 통보)
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«심사결정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («재심기한□» (.period { days := 30 }) w e0 e1) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«청구인» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 k))))) }

--| 초ㆍ중등교육법 · L000900.A18_2.P3 · 규범 N3 (permission)
--| '제2항의 심사결정에 이의가 있는 청구인'을 청구인으로 축약
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A18_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («청구인» w x)
    --| 조건: 통보 (사건 e 는 심사결정의 청구인 통보)
    cond := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 행정심판제기 (사건 e 는 심사결정에 대한 행정심판 제기), 행정심판기한60일 (사건 a 에서 사건 e 까지 60일 이내)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«행정심판제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («행정심판기한□» (.period { days := 60 }) w a e)))) }

--| 초ㆍ중등교육법 · L000900.A18_3.P1 · 규범 N1 (constitutive)
--| 징계조정위원회 설치를 constitutive 로 표현; 재심청구 심사·결정 목적은 note 로만 남김
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_3.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 재심청구 (x 는 재심청구 (퇴학 징계에 대한 재심 청구))
    cond := fun w (x, e) => («재심청구» w e)
    --| 행위: 시도학생징계조정위원회 (x 는 시ㆍ도학생징계조정위원회(징계조정위원회)), 교육감소속 (x 는 교육감 y 의 소속 기관)
    act := fun w (x, e) => (∃ w' : Entity, ((«시도학생징계조정위원회» w w') ∧ («교육감소속» w w' x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 초ㆍ중등교육법 · L000900.A18_4.P1 · 규범 N1 (obligation)
--| 「헌법」은 L001444 (대한민국헌법) 참조; 국제인권조약 명시분은 헌법명시인권 술어에 포함
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_4.P1"
    kind := .obligation
    --| 주체: 설립자경영자장 (x 는 학교의 설립자·경영자 또는 학교의 장이다), 학생 (x 는 학생)
    subject := fun w (x, y, c) => ((«설립자경영자장» w x) ∧ («학생» w y))
    --| 조건: 학생인권 (c 는 학생 y 의 인권이다), 헌법명시인권 (c 는 헌법과 국제인권조약에 명시된 인권이다)
    cond := fun w (x, y, c) => ((«학생인권» w c y) ∧ («헌법명시인권» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«보장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A18_4.P2 · 규범 N2 (prohibition)
--| 금지 행위: 교직원 또는 다른 학생의 인권을 침해하는 행위
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_4.P2"
    kind := .prohibition
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, e, y) => («학생» w x)
    --| 조건: 인권침해행위 (사건 e 는 행위자 x 가 개체 y 의 인권을 침해하는 행위이다)
    cond := fun w (x, e, y) => («인권침해행위» w e x y)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 초ㆍ중등교육법 · L000900.A18_5.P1 · 규범 N1 (permission)
--| 보호자에게 상담을 받도록 권고; 대통령령절차 적용
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ («소속» w y x) ∧ (OT.evaluative "필요하다고 인정하면" "L000900.A30_7" w y))
    --| 행위: 상담권고 (x 가 학생 y 에게 상담 e 를 받도록 권고함), 전문가
    act := fun w (x, y, e) => (∃ c : Entity, ((«상담권고» w x y e) ∧ («전문가» w c))) }

--| 초ㆍ중등교육법 · L000900.A18_5.P2 · 규범 N2 (permission)
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P2"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 상담결과 (c 는 학생 y 에 대한 상담 결과)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ («상담결과» w e y))
    --| 행위: 치료권고 (x 가 학생 y 에게 치료를 권고함), 필요지원 (사건 e 가 학생의 안전하고 편리한 통학에 필요하다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«치료권고» w x y) ∨ (Sym.evaluative2 "필요한 지원" "L000900.A60_12.P1" w f y))) }

--| 초ㆍ중등교육법 · L000900.A18_5.P3 · 규범 N3 (obligation)
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    subject := fun w (x, y, e) => («보호자/1» w x)
    --| 조건: 학생 (x 는 학생), 상담권고 (x 가 학생 y 에게 상담 e 를 받도록 권고함)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ («상담권고» w x y e))
    --| 행위: 협조 (x 가 상담 또는 치료 또는 지원이 원활히 이루어지도록 협조함)
    act := fun w (x, y, e) => («협조» w x y) }

--| 초ㆍ중등교육법 · L000900.A18_5.P4 · 규범 N4 (permission)
def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어)), 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => ((«교육감» w x) ∨ («교육장» w x) ∨ («학교의장» w x))
    --| 조건: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 학생 (x 는 학생), 이행불이행 (보호자 x 가 학생 y 에 대한 권고를 정당한 사유 없이 이행하지 아니함), 정당한사유 (x 에 대해 대통령령으로 정하는 정당한 사유가 있음), 정서행동지원대상 (x 는 정서ㆍ행동 문제로 학교 생활에 현저한 어려움이 있어 긴급하게 지원할 필요가 있다고 인정되는 학생)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«보호자/1» w z) ∧ («학생» w y) ∧ («이행불이행» w z y) ∧ (OT.evaluative "정당한 사유" "L000900.A29.P5" w z) ∧ («정서행동지원대상» w y)))
    --| 행위: 상담권고 (x 가 학생 y 에게 상담 e 를 받도록 권고함), 전문가
    act := fun w (x, y, e) => (∃ c : Entity, ((«상담권고» w x y e) ∧ («전문가» w c))) }

--| 초ㆍ중등교육법 · L000900.A18_5.P5 · 규범 N5 (permission)
def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A18_5.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, e) => (∃ y : Entity, («학생» w y))
    --| 행위: 비용지원 (행위 e 로 조치 c 에 필요한 비용을 지원)
    act := fun w (x, e) => («비용지원» w x e) }

--| 초ㆍ중등교육법 · L000900.A18_6.P1 · 규범 N1 (prohibition)
def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P1"
    kind := .prohibition
    --| 주체: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    subject := fun w (x, e) => («보호자/1» w x)
    --| 조건: 인권침해행위 (사건 e 는 행위자 x 가 개체 y 의 인권을 침해하는 행위이다)
    cond := fun w (x, e) => («인권침해행위/2» w e x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x) }

--| 초ㆍ중등교육법 · L000900.A18_6.P2 · 규범 N2 (obligation)
--| A20_2.P1 참조, 지원 의무 병렬
def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    subject := fun w (x, g) => («보호자/1» w x)
    --| 조건: 학생생활지도 (사건 g 는 제20조의2제1항에 따른 교원의 학생생활지도이다)
    cond := fun w (x, g) => («학생생활지도/1» w g)
    --| 행위: 존중 (사건 e 에서 x 가 대상 개체 g 를 존중한다)
    act := fun w (x, g) => (∃ e : Entity, («존중» w e x g)) }

--| 초ㆍ중등교육법 · L000900.A18_6.P3 · 규범 N3 (obligation)
--| 전문적 판단 존중도 같은 슬롯에 포함 가능
def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    subject := fun w (x, a) => («보호자/1» w x)
    --| 조건: 교육활동 (사건 a 는 교육활동이다)
    cond := fun w (x, a) => («교육활동» w a)
    --| 행위: 협력 (사건 e 에서 x 가 교육활동 a 가 원활히 이루어지도록 협력한다), 원활히이루어짐 (교육활동 a 가 원활히 이루어질 수 있는 상태 (불확정 개념))
    act := fun w (x, a) => (∃ e c : Entity, ((«협력» w e x a) ∧ (Sym.evaluative2 "교육활동이 원활히 이루어질 수 있도록" "L000900.A18_6.P3" w a e))) }

--| 초ㆍ중등교육법 · L000900.A18_7.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 둘 다; 지방자치단체 판본은 동일 구조
def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (사건 e 로 개체 c 시책을 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A18_7.P2 · 규범 N3 (power)
def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_7.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 필요한경우 (조건 x 가 필요한 경우에 해당 (불확정)), 시책 (x 는 교육상 필요한 시책), 시책수립 (사건 e 로 개체 c 시책을 수립)
    cond := fun w (x, i, k) => ((OT.evaluative "필요한 경우" "L000900.A28_2.P4" w x) ∧ («시책» w i) ∧ («시책수립» w k i))
    --| 행위: 실태조사실시 (x 가 사건 e 에서 학교의 통합ㆍ운영 여건에 관한 실태조사를 실시한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실태조사실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A18_7.P3 · 규범 N5 (permission)
def A18_7.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시도조례정함 (사건 e 로 시·도 조례로 사항 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«시도조례정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A18_7.P4 · 규범 N6 (permission)
def A18_7.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 행정재정지원 (사건 e 로 개체 c 에 행정적·재정적 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A18_8.P1 · 규범 N1 (permission)
--| 설치ㆍ운영ㆍ지정ㆍ위탁 중 선택 가능, 주체 구분 원문 불명확
def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_8.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, c) => («시책수립지원» w x)
    --| 행위: 학부모지원센터설치 (x 가 센터 c 를 설치ㆍ운영하거나 지정하여 업무를 위탁할 수 있다)
    act := fun w (x, c) => («학부모지원센터설치» w x c) }

--| 초ㆍ중등교육법 · L000900.A18_8.P2 · 규범 N2 (power)
def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A18_8.P2"
    kind := .power
    --| 주체: 전국학부모지원센터 (x 는 전국학부모지원센터)
    subject := fun w (x, y) => («전국학부모지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (c 는 센터 x 가 수행하는 업무), 지원업무 (x 는 보호자 역량 함양ㆍ교육정책 소통ㆍ센터 협력 지원 업무 (각 호))
    act := fun w (x, y) => (∃ c : Entity, ((«업무» w x c) ∧ («지원업무» w c))) }

--| 초ㆍ중등교육법 · L000900.A19_2.P1 · 규범 N1 (constitutive)
--| 단서 대체 배치 규정; 원문 주체 명시 없음 (학교 또는 시ㆍ도 교육행정기관)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A19_2.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    cond := fun w (x, y) => («학교» w x)
    --| 행위: 전문상담교사두기 (x 가 학교 y 에 전문상담교사를 둔다)
    act := fun w (x, y) => («전문상담교사두기» w x x)
    --| 면제: 학교규모고려 (학교 규모 등을 고려한 판단), 순회교사지원 (x 가 전문상담순회교사로 하여금 학교를 지원하게 한다)
    exempt := fun w (x, y) => ((Sym.evaluative2 "학교 규모 등을 고려하여" "L000900.A19_2.P1" w x x) ∧ («순회교사지원» w x y)) }

--| 초ㆍ중등교육법 · L000900.A20.P1 · 규범 N1 (power)
def A20.N1 : NormB (Entity) :=
  { src := "L000900.A20.P1"
    kind := .power
    --| 주체: 교장 (x 는 교장)
    subject := fun w x => («교장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교무총괄 (x 는 교무를 총괄하는 직무 상태)
    act := fun w x => («교무총괄» w x) }

--| 초ㆍ중등교육법 · L000900.A20.P1 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    --| 주체: 교장 (x 는 교장)
    subject := fun w x => («교장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원처리책임 (x 는 민원처리에 책임을 지는 상태)
    act := fun w x => («민원처리책임» w x) }

--| 초ㆍ중등교육법 · L000900.A20.P1 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    --| 주체: 교장 (x 는 교장)
    subject := fun w (x, y) => («교장» w x)
    --| 조건: -
    cond := fun w (x, y) => («교직원» w y)
    --| 행위: 교직원지도감독 (x 가 교직원 y 를 지도·감독함)
    act := fun w (x, y) => («교직원지도감독» w x y) }

--| 초ㆍ중등교육법 · L000900.A20.P1 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    --| 주체: 교장 (x 는 교장)
    subject := fun w (x, y) => («교장» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A20.P2 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P2"
    kind := .declaration
    --| 주체: 교감 (x 는 교감)
    subject := fun w (x, y) => («교감» w x)
    --| 조건: 교장 (x 는 교장)
    cond := fun w (x, y) => («교장» w y)
    --| 행위: 교장보좌 (x 가 교장 y 를 보좌함)
    act := fun w (x, y) => («교장보좌» w x y) }

--| 초ㆍ중등교육법 · L000900.A20.P2 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P2"
    kind := .constitutive
    --| 주체: 교감 (x 는 교감)
    subject := fun w (x, y) => («교감» w x)
    --| 조건: 부득이직무불가 (부득이한 사유로 직무를 수행할 수 없을 때), 교장 (x 는 교장)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000900.A20.P2" w y) ∧ («교장» w y))
    --| 행위: 직무대행 (x 가 교장 y 의 직무를 대행함)
    act := fun w (x, y) => («직무대행» w x y)
    --| 면제: 교장직무대행지명 (교장이 교사 y 를 미리 지명함 (단서))
    exempt := fun w (x, y) => ((«교감없음» w x) ∧ («교장직무대행지명» w y x)) }

--| 초ㆍ중등교육법 · L000900.A20.P3 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P3"
    kind := .declaration
    --| 주체: 수석교사 (x 는 수석교사)
    subject := fun w (x, y) => («수석교사» w x)
    --| 조건: 교사 (x 는 교사)
    cond := fun w (x, y) => («교사» w y)
    --| 행위: 교수연구지원 (x 가 교사의 교수·연구 활동 y 를 지원함)
    act := fun w (x, y) => («교수연구지원» w x y) }

--| 초ㆍ중등교육법 · L000900.A20.P3 · 규범 N8 (declaration)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P3"
    kind := .declaration
    --| 주체: 수석교사 (x 는 수석교사)
    subject := fun w (x, y) => («수석교사» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A20.P4 · 규범 N9 (declaration)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P4"
    kind := .declaration
    --| 주체: 교사 (x 는 교사)
    subject := fun w (x, y) => («교사» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => ((«학생» w y) ∧ («법령정함» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A20.P5 · 규범 N10 (declaration)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («행정직원» w x)
    --| 조건: -
    cond := fun w (x, y) => («법령정함» w x)
    --| 행위: 행정사무담당 (x 가 사무 y 를 담당함)
    act := fun w (x, y) => («행정사무담당» w x y) }

--| 초ㆍ중등교육법 · L000900.A20_2.P1 · 규범 N1 (permission)
--| 주체는 학교의 장 또는 교원, 조건은 교육활동 목적 필요성
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장), 교원
    subject := fun w (x, i) => ((«학교의장» w x) ∨ («교원» w x))
    --| 조건: 교육활동 (사건 a 는 교육활동이다), 학생 (x 는 학생)
    cond := fun w (x, i) => (∃ a : Entity, ((«교육활동» w a) ∧ («학생» w i) ∧ («법령학칙정함» w x i)))
    --| 행위: 지도가능 (x 가 학생 i 를 법령·학칙에 따라 지도할 수 있다)
    act := fun w (x, i) => (∃ g : Entity, ((«지도가능» w g i) ∧ Sym.«행위자» w g x)) }

--| 초ㆍ중등교육법 · L000900.A20_2.P2 · 규범 N2 (permission)
--| 예산 범위에서
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, c) => («학생생활지지도경비» w c)
    --| 행위: 지원가능 (x 가 학생생활지도 경비 c 를 예산 범위에서 지원할 수 있다)
    act := fun w (x, c) => («지원가능» w x c) }

--| 초ㆍ중등교육법 · L000900.A20_2.P3 · 규범 N3 (permission)
--| 제3항 긴급 제지 권한
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장), 교원
    subject := fun w (x, i, a) => ((«학교의장» w x) ∨ («교원» w x))
    --| 조건: 교육활동중학생행위 (사건 e 는 교육활동 중 학생 i 의 행위), 위해우려 (생명ㆍ신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려), 긴급상황 (생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우)
    cond := fun w (x, i, a) => ((«교육활동중학생행위» w a i) ∧ (OT.evaluative "생명ㆍ신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려" "L000900.A20_2.P3" w a) ∧ (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w a))
    --| 행위: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«방어보호제지행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A20_2.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 위험성 제거 또는 긴급 상황 종료 시까지 최소한도 사용
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P4"
    kind := .obligation
    --| 주체: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    subject := fun w (x, e) => («방어보호제지행위» w x)
    --| 조건: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    cond := fun w (x, e) => («방어보호제지행위» w e)
    --| 행위: 최소한도사용 (위험성 제거 또는 긴급 상황 종료 시까지 필요한 최소한도)
    act := fun w (x, e) => (OT.evaluative "위험성 제거 또는 긴급 상황 종료 시까지 필요한 최소한도" "L000900.A20_2.P4" w e) }

--| 초ㆍ중등교육법 · L000900.A20_2.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장), 교원
    subject := fun w (x, y, e) => ((«학교의장» w x) ∨ («교원» w x))
    --| 조건: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    cond := fun w (x, y, e) => ((«방어보호제지행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도움요청 (사건 f 에서 x 가 y 에게 도움을 요청한다)
    act := fun w (x, y, e) => (∃ f : Entity, («도움요청» w f x y)) }

--| 초ㆍ중등교육법 · L000900.A20_2.P5 · 규범 N7 (obligation)
--| 병렬 1/2
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P5"
    kind := .obligation
    --| 주체: 교원
    subject := fun w (x, e) => («교원» w x)
    --| 조건: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    cond := fun w (x, e) => ((«방어보호제지행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (x 는 보고 행위), 지체없이보고 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L000900.A20_2.P5" w e f))) }

--| 초ㆍ중등교육법 · L000900.A20_2.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P5"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, i) => («학교의장» w x)
    --| 조건: 방어보호제지행위 (x 는 제3항에 따른 방어 및 보호를 위한 제지 행위)
    cond := fun w (x, e, i) => ((«방어보호제지행위» w e) ∧ Sym.«대상» w e i)
    --| 행위: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자), 신속히통지 (신속히)
    act := fun w (x, e, i) => (∀ y : Entity, ((«보호자» w y i) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "신속히" "L000900.A20_2.P5" w e f))))) }

--| 초ㆍ중등교육법 · L000900.A20_2.P6 · 규범 N9 (declaration)
--| 병렬 1/2
def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P6"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 긴급상황 (생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우)
    cond := fun w (x, e) => (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w e)
    --| 행위: 지침마련 (x 가 e 로 긴급 상황 대응 등 필요한 지침을 마련한다)
    act := fun w (x, e) => (∃ f : Entity, («지침마련/3» w f x e)) }

--| 초ㆍ중등교육법 · L000900.A20_2.P6 · 규범 N10 (obligation)
--| 병렬 2/2
def A20_2.N10 : NormB (Entity) :=
  { src := "L000900.A20_2.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w x => («교육감» w x)
    --| 조건: 긴급상황 (생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우)
    cond := fun w x => (∃ e : Entity, (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w e))
    --| 행위: 행정재정지원 (사건 e 로 개체 c 에 행정적·재정적 지원)
    act := fun w x => (∃ f : Entity, ((«행정재정지원/1» w f) ∧ Sym.«행위자» w f x)) }

--| 초ㆍ중등교육법 · L000900.A20_3 · 규범 N1 (obligation)
--| '필요한 조치'는 불확정 개념 필요한; 관계 법률 참조는 「개인정보 보호법」(L011357) 및 「공공기관의 정보공개에 관한 법률」(L001357)
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_3"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 학교장 (x 는 학교의 장)
    subject := fun w (x, i, e) => ((«학교» w x) ∨ («학교장» w x))
    --| 조건: 교원개인정보 (x 는 교원의 전화번호, 주민등록번호 등 개인정보)
    cond := fun w (x, i, e) => («교원개인정보» w i)
    --| 행위: 보호조치 (사건 e 는 개체 c 가 관계 법률에 따라 보호될 수 있도록 하는 필요한 조치), 필요한 (필요한), 관계법률 (x 는 「개인정보 보호법」 및 「공공기관의 정보공개에 관한 법률」 등 관계 법률)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보호조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한" "L000900.A20_3" w e) ∧ («관계법률» w c))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P1 · 규범 N1 (permission)
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («학교의장및교원» w x)
    --| 조건: 학생 (x 는 학생), 방해가능 (x 가 학생 y 의 교육활동을 방해할 수 있는 상태), 분리필요 (다른 학생들의 학습권 보호가 필요하다고 판단하는 경우)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ («방해가능» w x y) ∧ (Sym.evaluative2 "다른 학생들의 학습권 보호가 필요하다고 판단하는 경우" "L000900.A20_4.P1" w x y))
    --| 행위: 개별학생교육지원 (x 는 개별학생교육지원 (학생을 일시적으로 분리하여 개별적으로 교육지원하는 것))
    act := fun w (x, y, e) => (∃ e : Entity, ((«개별학생교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A20_4.P2 · 규범 N3 (declaration)
def A20_4.N3 : NormB (Entity) :=
  { src := "L000900.A20_4.P2"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w x => («학교의장» w x)
    --| 조건: 개별학생교육지원필요 (개별학생교육지원에 필요한 공간 및 인력)
    cond := fun w x => (OT.evaluative "개별학생교육지원에 필요한 공간 및 인력" "L000900.A20_4.P2" w x)
    --| 행위: -
    act := fun w x => True }

--| 초ㆍ중등교육법 · L000900.A20_4.P2 · 규범 N4 (obligation)
def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학습지원방법 (x 는 학습지원 방법), 개별학생교육지원계획 (x 는 개별학생교육지원계획), 마련 (x 가 y 에 해당하는 시책을 마련한다)
    act := fun w (x, c) => (∃ c : Entity, (((«학습지원방법» w c) ∨ («개별학생교육지원계획» w c)) ∧ («마련» w x c))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P3 · 규범 N5 (obligation)
def A20_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P3"
    kind := .obligation
    --| 주체: 교원
    subject := fun w (x, e, c) => («교원» w x)
    --| 조건: 교원별도공간지원 (교원이 제2항 별도 공간에서 개별학생교육지원을 한 사건 e)
    cond := fun w (x, e, c) => («교원별도공간지원» w e x)
    --| 행위: 교육지원경위 (x 는 개별학생교육지원의 일시 및 경위), 보고 (x 는 보고 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«교육지원경위» w c) ∧ («보고/2» w x c) ∧ Sym.«상대방» w e c)) }

--| 초ㆍ중등교육법 · L000900.A20_4.P3 · 규범 N6 (obligation)
def A20_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, c) => («학교의장» w x)
    --| 조건: 교원별도공간지원 (교원이 제2항 별도 공간에서 개별학생교육지원을 한 사건 e)
    cond := fun w (x, y, c) => (∃ e : Entity, («교원별도공간지원» w e x))
    --| 행위: 보호자 (x 는 개체 i(자녀 또는 아동)를 보호하는 자)
    act := fun w (x, y, c) => (∀ y : Entity, ((«보호자» w y x) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P4 · 규범 N7 (permission)
def A20_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e, z) => («학교의장» w x)
    --| 조건: 개별학생교육지원거부 (학생 y 가 개별학생교육지원을 거부한 상태), 반복방해 (여러 차례 개별학생교육지원을 실시하였음에도 지속적으로 교육활동을 방해), 분리필요 (다른 학생들의 학습권 보호가 필요하다고 판단하는 경우)
    cond := fun w (x, y, e, z) => (((«개별학생교육지원거부» w z y) ∨ (Sym.evaluative2 "여러 차례 개별학생교육지원을 실시하였음에도 지속적으로 교육활동을 방해" "L000900.A20_4.P4" w x y)) ∧ (Sym.evaluative2 "다른 학생들의 학습권 보호가 필요하다고 판단하는 경우" "L000900.A20_4.P1" w x y))
    --| 행위: 인계요청 (e 는 보호자에게 학생 인계를 요청하는 사건)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«인계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A20_4.P4 · 규범 N8 (obligation)
def A20_4.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 가정학습 (x 는 가정학습)
    cond := fun w (x, y) => («가정학습» w y)
    --| 행위: 점검 (행위 e 로 대상 c 를 점검)
    act := fun w (x, y) => («점검» w x y) }

--| 초ㆍ중등교육법 · L000900.A20_4.P5 · 규범 N9 (permission)
def A20_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P5"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, z) => («학교의장» w x)
    --| 조건: 반복인계요청 (보호자 인계 요청이 여러 차례 반복되는 경우), 보호자인계거부 (보호자 y 가 학생 인계를 거부하는 상태 (고의성 포함))
    cond := fun w (x, e, z) => (∃ z : Entity, ((OT.evaluative "보호자 인계 요청이 여러 차례 반복되는 경우" "L000900.A20_4.P5" w x) ∧ («보호자인계거부» w z x)))
    --| 행위: 지원요청 (e 는 교육감에게 지원을 요청하는 사건), 교육감 (x 는 교육감 (정의어))
    act := fun w (x, e, z) => (∃ e w' : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («교육감» w w'))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P5 · 규범 N10 (obligation)
def A20_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (w', x, c) => («교육감» w w')
    --| 조건: 지원요청 (e 는 교육감에게 지원을 요청하는 사건)
    cond := fun w (w', x, c) => ((«지원요청/1» w x) ∧ («학교의장과협의» w w' x))
    --| 행위: 지원대책 (x 는 치료·상담·학습지원프로그램을 포함한 지원대책), 마련 (x 가 y 에 해당하는 시책을 마련한다)
    act := fun w (w', x, c) => (∃ c : Entity, ((«지원대책» w c) ∧ («마련» w w' c))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P6 · 규범 N11 (obligation)
def A20_4.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (w', c) => («교육감» w w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 경비인력 (x 는 개별학생교육지원에 필요한 경비 및 인력), 지원 (e 는 필요한 지원 사건)
    act := fun w (w', c) => (∃ c : Entity, ((«경비인력» w c) ∧ («지원/2» w w' c))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P7 · 규범 N12 (declaration)
def A20_4.N12 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P7"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (w', c) => («교육감» w w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 운영실태 (x 는 개별학생교육지원 운영실태), 조사 (사건 e 는 서류 등 c 를 조사함)
    act := fun w (w', c) => (∃ c : Entity, ((«운영실태» w c) ∧ («조사» w w' c))) }

--| 초ㆍ중등교육법 · L000900.A20_4.P7 · 규범 N13 (obligation)
def A20_4.N13 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (w', c) => («교육감» w w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 지원방안 (x 는 제6항에 따른 지원방안), 마련 (x 가 y 에 해당하는 시책을 마련한다)
    act := fun w (w', c) => (∃ c : Entity, ((«지원방안» w c) ∧ («마련» w w' c))) }

--| 초ㆍ중등교육법 · L000900.A20_5.P1 · 규범 N1 (prohibition)
--| 단서는 학교의 장과 교원의 허용을 요구하며 제1호~제3호 중 하나에 해당해야 함
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_5.P1"
    kind := .prohibition
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, i, e) => («학생» w x)
    --| 조건: 스마트기기 (x 는 휴대전화 등 스마트기기), 사용 (x 가 교과용 도서 y 를 사용함), 수업중 (수업 중)
    cond := fun w (x, i, e) => ((«스마트기기» w i) ∧ («사용» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "수업 중" "L000900.A20_5.P1" w e))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 보조기기사용 (장애가 있거나 특수교육이 필요한 학생 x 가 스마트기기 i 를 보조기기로 사용하는 경우), 허용 (x(학교의 장과 교원)가 사건 e 의 스마트기기 사용을 허용함)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«보조기기사용» w x i) ∧ («허용» w c x)))
    --| 대체 이행: 교육목적사용 (사건 e 가 교육의 목적으로 하는 사용임), 허용 (x(학교의 장과 교원)가 사건 e 의 스마트기기 사용을 허용함)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«교육목적사용» w e) ∧ («허용» w c x))) }

--| 초ㆍ중등교육법 · L000900.A20_5.P2 · 규범 N2 (permission)
--| 학교의 장과 교원 권한
def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_5.P2"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장), 교원
    subject := fun w (x, i, e) => ((«학교의장» w x) ∨ («교원» w x))
    --| 조건: 교내스마트기기 (x 는 교내 스마트기기), 학습권보호필요 (학생의 학습권 보호와 교원의 교육활동을 위하여 필요한 경우), 사용소지 (x 는 스마트기기의 사용 또는 소지 행위)
    cond := fun w (x, i, e) => ((«교내스마트기기» w i) ∧ (OT.evaluative "학생의 학습권 보호와 교원의 교육활동을 위하여 필요한 경우" "L000900.A20_5.P2" w e) ∧ («사용소지» w i))
    --| 행위: 제한 (x 가 대상 i 의 사용ㆍ소지를 제한하는 행위 (사건 e))
    act := fun w (x, i, e) => ((«제한» w e x) ∧ Sym.«대상» w e i) }

--| 초ㆍ중등교육법 · L000900.A20_5.P3 · 규범 N3 (permission)
--| 제2항에 따른 제한 시 학칙으로 정할 수 있음
def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A20_5.P3"
    kind := .permission
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: 제한 (x 가 대상 i 의 사용ㆍ소지를 제한하는 행위 (사건 e))
    cond := fun w (x, e) => (∃ c : Entity, («제한» w c x))
    --| 행위: 학칙 (x 는 학교의 장이 법령의 범위에서 제정·개정하는 학교 규칙), 학칙정함 (x 의 기본사항은 학칙으로 정한다)
    act := fun w (x, e) => (∃ l : Entity, ((«학칙» w l) ∧ («학칙정함/2» w e l))) }

--| 초ㆍ중등교육법 · L000900.A20_6 · 규범 N1 (constitutive)
--| 정당행위에 해당하는 행위는 「아동복지법」 제17조제3호·제5호·제6호의 금지행위로 보지 아니함 (간주 부정)
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A20_6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («학교장과교원» w x)
    --| 조건: 정당행위 (제20조의6 각 호에 따른 정당한 행위)
    cond := fun w (x, e) => («정당행위» w x)
    --| 행위: 금지행위 (아동복지법 제17조제3호·제5호·제6호의 금지행위)
    act := fun w (x, e) => ¬ («금지행위» w x) }

--| 초ㆍ중등교육법 · L000900.A20_7 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체가 의무 내용
def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_7"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 장 (x 는 학교 s 의 장)
    subject := fun w (x, e, i) => (∃ s : Entity, ((«학교» w s) ∧ («장» w x s)))
    --| 조건: 스마트기기사용소양교육 (교육기본법 제22조의5의 올바른 스마트기기 사용에 관한 소양교육), 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    cond := fun w (x, e, i) => ((«스마트기기사용소양교육» w i) ∧ (∃ s : Entity, («학교» w s)))
    --| 행위: 교육과정 (x 는 교육과정), 소양교육 (i 는 스마트기기 사용에 관한 소양교육, c 는 교육과정 안의 교육 활동), 노력 (x 가 사건 e 에서 조건 c 가 이루어지도록 노력함)
    act := fun w (x, e, i) => (∃ s : Entity, (∃ c : Entity, ((«교육과정/2» w c s) ∧ («소양교육» w i c) ∧ («노력/3» w x e c)))) }

--| 초ㆍ중등교육법 · L000900.A21.P1 · 규범 N1 (obligation)
--| 교장과 교감은 별표 1 기준 충족 + 대통령령 절차에 따라 교육부장관이 검정ㆍ수여한 자격증을 받아야 함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P1"
    kind := .obligation
    --| 주체: 교장 (x 는 교장)
    subject := fun w (x, e) => («교장» w x)
    --| 조건: 교장 (x 는 교장), 자격기준충족 (x 는 별표 1 의 자격 기준에 해당한다), 대통령령에따름
    cond := fun w (x, e) => ((«교장» w x) ∧ («자격기준충족» w x e) ∧ («대통령령에따름» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«자격증수여» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A21.P2 · 규범 N2 (obligation)
--| 교사는 정교사 등 유형 중 하나로, 별표 2 기준 충족 및 대통령령 절차에 따라 자격증을 받아야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P2"
    kind := .obligation
    --| 주체: 교사 (x 는 교사)
    subject := fun w (x, e) => («교사» w x)
    --| 조건: 교사 (x 는 교사), 정교사유형 (x 는 정교사(1급ㆍ2급), 준교사, 전문상담교사(1급ㆍ2급), 사서교사(1급ㆍ2급), 실기교사, 보건교사(1급ㆍ2급) 또는 영양교사(1급ㆍ2급) 중 하나의 자격 유형), 별표2자격충족 (x 는 별표 2 의 자격 기준에 해당한다), 대통령령에따름
    cond := fun w (x, e) => ((«교사» w x) ∧ («정교사유형» w x) ∧ («별표2자격충족» w x e) ∧ («대통령령에따름» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«자격증수여» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A21.P3 · 규범 N3 (obligation)
--| 수석교사는 제2항 자격증 소지, 15년 이상 교육경력, 교수ㆍ연구 자질, 대통령령에 따른 연수 이수 결과를 바탕으로 자격증을 받아야 함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P3"
    kind := .obligation
    --| 주체: 수석교사 (x 는 수석교사)
    subject := fun w (x, e) => («수석교사» w x)
    --| 조건: 수석교사 (x 는 수석교사), 자격증소지 (x 는 제2항의 자격증을 소지한다), 교육경력15년이상 (x 는 15년 이상의 교육경력(교육공무원법 제2조제1항제2호 및 제3호에 따른 교육전문직원 근무 경력 포함)을 가진다), 교수연구자질 (x 는 교수ㆍ연구에 우수한 자질과 능력을 가진다), 연수이수결과 (사건 e 의 결과로 x 가 연수를 이수했다), 대통령령에따름
    cond := fun w (x, e) => ((«수석교사» w x) ∧ («자격증소지» w x e) ∧ («교육경력□» (.bound .ge (.period { years := 15 })) w x) ∧ («교수연구자질» w x) ∧ («연수이수결과» w e x) ∧ («대통령령에따름» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«자격증수여» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A21_2 · 규범 N1 (prohibition)
--| '다음 각 호의 어느 하나에 해당하는 사람' 을 조건 술어 다음각호해당 으로 묶음; 호별 세부는 vocab 으로 분해
def A21_2.N1 : NormB (Entity) :=
  { src := "L000900.A21_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («다음각호해당» w x y))
    --| 행위: 자격취득 (사람 y 가 자격 x 를 취득한 상태 (취득 행위의 결과)), 교사자격 (x 는 교사의 자격 (제21조제2항에 따른 교사 자격))
    act := fun w x => ¬ (∃ auto13 : Entity, ((«교사자격» w auto13) ∧ («자격취득» w auto13 x))) }

--| 초ㆍ중등교육법 · L000900.A21_3 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(override), 규칙판정 sanction 으로 규범 흐름 외 처리
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A21_3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i, j) => («법원» w x)
    --| 조건: 제21조의2제3호죄 (x 는 제21조의2제3호에 해당하는 죄(성폭력범죄 벌금 이상 확정 사유)), 경합범관계, 벌금형선고 (e 는 죄 i 에 대한 벌금형을 법원이 선고하는 사건)
    cond := fun w (x, e, i, j) => ((«□죄» (.ref "L000900.A21_2.I3") w i) ∧ («죄» w j) ∧ (i ≠ j) ∧ («경합범관계» w i j) ∧ («벌금형선고» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 분리선고 (c 는 사건 e 에서 행위자 x 가 벌금형을 분리하여 선고하는 행위의 내용)
    act := fun w (x, e, i, j) => (∃ e2 c : Entity, ((«분리선고/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, i, j) => False }

--| 초ㆍ중등교육법 · L000900.A21_4 · 규범 N1 (prohibition)
--| x 는 제21조에 따라 자격증을 받은 사람. 빌리는 쪽 금지는 N1 의 차용에 해당하지 않으며 원문 근거 없음
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_4"
    kind := .prohibition
    --| 주체: 자격증받은것 (사람 x 가 제21조에 따라 자격증 c 를 받은 사실)
    subject := fun w (x, c, y) => («자격증받은것» w x c)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 대여 (사람 x 가 자격증 c 를 사람 y 에게 빌려준 사실 (제21조의4 위반))
    act := fun w (x, c, y) => (∃ e : Entity, («대여» w x c y)) }

--| 초ㆍ중등교육법 · L000900.A21_4 · 규범 N2 (prohibition)
--| 이를 알선하여서도 아니 된다. '이를' 은 자격증 c 의 대여·차용
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_4"
    kind := .prohibition
    --| 주체: 자격증받은것 (사람 x 가 제21조에 따라 자격증 c 를 받은 사실)
    subject := fun w (x, c, y) => («자격증받은것» w x c)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 알선 (사람 x 가 자격증 c 의 대여 또는 차용을 사람 y 에게 알선한 사실)
    act := fun w (x, c, y) => (∃ e : Entity, («알선» w x c y)) }

--| 초ㆍ중등교육법 · L000900.A21_5.P1 · 규범 N1 (obligation)
--| 조건의 '자격증을 받은 사람' 을 p 로 묶음. 제21조의4 위반 조건은 대여 술어로 표현
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 자격증받다 (사람 x 가 자격증 c 를 받은 사실 (검정·수여 포함)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정수단 (사건 e 에서 거짓이나 그 밖의 부정한 방법이 쓰였다), 대여 (사람 x 가 자격증 c 를 사람 y 에게 빌려준 사실 (제21조의4 위반)), 자격 (x 는 교원 자격 (자격증에 따른 자격))
    cond := fun w (x, c, e) => (∃ p : Entity, ((«자격증받다» w p c) ∧ («사람» w p) ∧ ((«부정수단» w e c) ∨ (∃ y : Entity, ((«대여» w p c y) ∧ («사람» w y)))) ∧ («자격» w p)))
    --| 행위: 자격취소처분 (사건 e 는 교육부장관의 자격취소 처분), 자격 (x 는 교원 자격 (자격증에 따른 자격))
    act := fun w (x, c, e) => (∃ p : Entity, (∃ e2 : Entity, ((«자격취소처분/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ auto14 : Entity, ((«자격» w auto14) ∧ Sym.«내용» w e2 auto14))))) }

--| 초ㆍ중등교육법 · L000900.A21_5.P2 · 규범 N2 (declaration)
--| '2년이 지나지 아니한' 은 취소후경과 술어로 묶음; 명시적 2년 기간 수치는 기간 판정 술어에 흡수
def A21_5.N2 : NormB (Entity) :=
  { src := "L000900.A21_5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격취소 (사건 e 로 사람 x 의 자격이 취소됨), 취소후경과 (사람 x 에 대해 자격취소 후 2년이 지났음 (기간 판정은 사실 문제))
    cond := fun w x => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«대상» w e x ∧ ¬ («취소후경과/1» w x)))
    --| 행위: 검정응시 (사람 x 가 제21조에 따른 검정을 받음)
    act := fun w x => ¬ (∃ e2 : Entity, ((«검정응시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 초ㆍ중등교육법 · L000900.A22.P1 · 규범 N1 (permission)
--| 제19조제1항 교원 외에 두는 것, 명예교사ㆍ강사 등 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A22.P1"
    kind := .permission
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 교육과정운영 (x 는 개체 i(교육과정) 를 운영한다)
    cond := fun w (x, i) => («교육과정운영/1» w x)
    --| 행위: 산학겸임교사 (x 는 산학겸임교사 등 (제22조 제1항에 따라 학교에 두는 교원 외 인력)), 교육담당 (x 가 학생 교육을 담당하는 관계 (x 는 산학겸임교사 등, i 는 학생 교육 활동))
    act := fun w (x, i) => (∃ e : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («산학겸임교사» w i) ∧ («교육담당» w i x))) }

--| 초ㆍ중등교육법 · L000900.A23.P1 · 규범 N1 (obligation)
--| 주체 학교는 정의어 L000900.A3
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 교육과정 (x 는 교육과정)
    cond := fun w (x, i) => («교육과정» w i)
    --| 행위: 교육과정운영 (x 는 개체 i(교육과정) 를 운영한다)
    act := fun w (x, i) => («교육과정운영» w x i) }

--| 초ㆍ중등교육법 · L000900.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P2"
    kind := .declaration
    --| 주체: 국가교육위원회 (x 는 국가교육위원회)
    subject := fun w (x, i) => («국가교육위원회» w x)
    --| 조건: 교육과정 (x 는 교육과정)
    cond := fun w (x, i) => («교육과정» w i)
    --| 행위: 교육과정기준정함 (x 가 교육과정의 기준과 내용에 관한 기본적인 사항을 정한다 (개체 i))
    act := fun w (x, i) => («교육과정기준정함» w x i) }

--| 초ㆍ중등교육법 · L000900.A23.P2 · 규범 N3 (power)
--| 국가교육위원회가 정한 범위 안에서만; 범위 조건은 ot 로 처리 필요
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A23.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i, y) => («교육감» w x)
    --| 조건: 교육과정 (x 는 교육과정), 국가교육위원회 (x 는 국가교육위원회), 교육과정기준정함 (x 가 교육과정의 기준과 내용에 관한 기본적인 사항을 정한다 (개체 i))
    cond := fun w (x, i, y) => ((«교육과정» w i) ∧ (∃ z : Entity, ((«국가교육위원회» w z) ∧ («교육과정기준정함» w z i))))
    --| 행위: 교육과정지역기준정함 (x 가 국가교육위원회가 정한 범위에서 지역의 실정에 맞는 기준과 내용을 정한다 (개체 i))
    act := fun w (x, i, y) => («교육과정지역기준정함» w x i)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 초ㆍ중등교육법 · L000900.A23.P3 · 규범 N4 (declaration)
--| 대통령령에 따른 방식 위임 포함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교육과정 (x 는 교육과정), 안정적운영 (안정적으로 운영될 수 있도록)
    cond := fun w (x, i) => ((«교육과정» w i) ∧ (OT.evaluative "안정적으로 운영될 수 있도록" "L000900.A23.P3" w i))
    --| 행위: 후속지원계획수립시행 (x 가 교육과정 i 의 안정적 운영을 위한 후속지원 계획을 수립ㆍ시행한다)
    act := fun w (x, i) => («후속지원계획수립시행» w x i) }

--| 초ㆍ중등교육법 · L000900.A23_2.P1 · 규범 N1 (obligation)
--| 사전 협의의 상대방 국가교육위원회를 상수 대신 술어로 표현하기 위해 원문 명사를 그대로 사용
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A23_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 교육과정 (x 는 교육과정), 법정교육 (x 는 소관 법령에 따라 교육실시·교육횟수·교육시간·결과보고 등이 의무적으로 부과되는 법정교육), 반영 (법령 x 가 교육과정·법정교육 y 를 반영하는 내용을 담고 있다), 제정개정하려함 (x 가 법령 y 를 제정하거나 개정하려는 경우)
    cond := fun w (x, y, e) => (∃ c m : Entity, ((«교육과정» w c) ∧ («법정교육» w m) ∧ («반영» w y m) ∧ («제정개정하려함» w x y)))
    --| 행위: 사전협의 (사건 e 는 주체 x 가 법령 y 의 제정·개정 전에 국가교육위원회와 행하는 협의), 국가교육위원회 (x 는 국가교육위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국가교육위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L000900.A24.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학년도시작 (x 는 학년도가 시작되는 시점(3월 1일)), 학년도말일 (x 는 학년도의 마지막 날(다음 해 2월 말일))
    act := fun w x => ((«학년도시작» w x) ∧ («학년도말일» w x)) }

--| 초ㆍ중등교육법 · L000900.A24.P2 · 규범 N2 (constitutive)
--| 원칙·예외 구조; 예외는 법령·학칙에 따른 것
def A24.N2 : NormB (Entity) :=
  { src := "L000900.A24.P2"
    kind := .constitutive
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주간전일제수업 (x 는 주간·전일제 수업)
    act := fun w x => («주간전일제수업» w x)
    --| 면제: 야간계절시간제수업 (x 는 법령이나 학칙에 따라 할 수 있는 야간·계절·시간제 수업)
    exempt := fun w x => («야간계절시간제수업» w x) }

--| 초ㆍ중등교육법 · L000900.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A24.P3"
    kind := .permission
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 교육상필요 (x 가 교육상 필요한 상태)
    cond := fun w (x, i) => ((OT.evaluative "교육상 필요한 경우" "L000900.A24.P3" w x) ∧ («수업» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 원격수업 (x 는 방송·정보통신 매체 등을 활용한 원격수업), 학교밖활동수업 (x 는 현장실습 운영 등 학교 밖에서 이루어지는 활동 수업)
    act := fun w (x, i) => ((«원격수업» w i) ∨ («학교밖활동수업» w i)) }

--| 초ㆍ중등교육법 · L000900.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A24.P3"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 수업운영사항 (x 는 수업 운영에 관한 사항), 교육부장관 (x 는 교육부장관), 수업운영범위
    cond := fun w (x, i) => (∃ b : Entity, ((«학교» w b) ∧ («수업운영사항» w i) ∧ («교육부장관» w b) ∧ («수업운영범위» w i)))
    --| 행위: 수업운영사항 (x 는 수업 운영에 관한 사항)
    act := fun w (x, i) => («수업운영사항» w i) }

--| 초ㆍ중등교육법 · L000900.A25.P1 · 규범 N1 (obligation)
--| 교육부령 기준에 따름 (위임)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A25.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 학생자료 (c 는 학생지도 및 상급학교 학생 선발에 활용할 수 있는 학생 관련 자료(인적사항, 학적사항, 출결상황 등))
    cond := fun w (x, c, e) => («학생자료» w c)
    --| 행위: 자료작성 (e 는 학생자료 c 를 작성하는 사건 (교육부령 기준에 따름))
    act := fun w (x, c, e) => ((«자료작성» w e c) ∧ Sym.«행위자» w e x) }

--| 초ㆍ중등교육법 · L000900.A25.P2 · 규범 N2 (obligation)
--| 제1항의 자료를 교육정보시스템으로 작성·관리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A25.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 학생자료 (c 는 학생지도 및 상급학교 학생 선발에 활용할 수 있는 학생 관련 자료(인적사항, 학적사항, 출결상황 등))
    cond := fun w (x, c, e) => («학생자료» w c)
    --| 행위: 교육정보시스템 (x 는 학교와 교육행정기관의 업무를 전자적으로 처리하는 교육정보시스템), 자료작성 (e 는 학생자료 c 를 작성하는 사건 (교육부령 기준에 따름))
    act := fun w (x, c, e) => (∃ s : Entity, ((«교육정보시스템» w s) ∧ («자료작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 초ㆍ중등교육법 · L000900.A25.P3 · 규범 N3 (obligation)
--| 전출 학생의 자료를 전입 학교장에게 이전
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A25.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, c, e) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 전출 (e 는 학생 i 가 소속 학교에서 전출하는 사건), 학생자료 (c 는 학생지도 및 상급학교 학생 선발에 활용할 수 있는 학생 관련 자료(인적사항, 학적사항, 출결상황 등))
    cond := fun w (x, i, c, e) => ((«학생» w i) ∧ («전출» w e i) ∧ («학생자료» w c))
    --| 행위: 전입학교장 (y 는 학생 i 가 전입한 학교의 장), 자료이전 (e 는 학생자료 c 를 전입학교장에게 넘겨주는 사건)
    act := fun w (x, i, c, e) => (∀ y : Entity, ((«전입학교장» w y i) → (∃ e2 : Entity, ((«자료이전» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 초ㆍ중등교육법 · L000900.A27_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 시험 내용은 위임 대상으로 별도 기재 (L005238)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A27_2.P1"
    kind := .permission
    --| 주체: 교육과정미이수 (x 는 제2조 학교의 교육과정을 마치지 아니한 사람)
    subject := fun w (x, i) => («교육과정미이수» w x)
    --| 조건: 시험합격 (사람 x 가 시험 i 에 합격함), 학력인정시험 (x 는 제27조의2에 따라 학력을 인정하는 시험)
    cond := fun w (x, i) => ((«시험합격» w x i) ∧ («학력인정시험» w i))
    --| 행위: 학력인정 (x 가 학교 졸업자와 동등한 학력을 인정받음 (졸업 등급 y))
    act := fun w (x, i) => (∃ e : Entity, ((«학력인정» w e x) ∧ Sym.«대상» w e x)) }

--| 초ㆍ중등교육법 · L000900.A27_2.P2 · 규범 N2 (constitutive)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A27_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 학력인정시험실시 (x 는 초등·중학교 졸업 동등 학력을 인정하는 시험)
    cond := fun w (i, c) => («학력인정시험실시» w i)
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 실시비용 (비용 c 는 시험 i 의 실시에 필요한 비용)
    act := fun w (i, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («실시비용» w c i) ∧ («부담» w g c))) }

--| 초ㆍ중등교육법 · L000900.A27_2.P4 · 규범 N4 (permission)
def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A27_2.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y, d, e) => («교육감» w x)
    --| 조건: 상급학교학생선발 (사건 k: 교육감이 상급학교 학생 선발을 위해 필요한 경우), 합격증명자료 (자료 d 는 학력인정 시험 합격자의 합격증명·성적증명 자료), 동의받음 (본인 y 의 동의가 자료 d 제공에 대해 있음)
    cond := fun w (x, y, d, e) => (∃ b : Entity, ((«상급학교학생선발» w b) ∧ («합격증명자료» w d y) ∧ («동의받음» w d y)))
    --| 행위: 교육정보시스템제공 (사건 e: 자료를 교육정보시스템(제30조의4)으로 제3자에게 제공)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«교육정보시스템제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 초ㆍ중등교육법 · L000900.A28.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 병렬
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학업에어려움학생 (학업에 어려움을 겪는 학생)
    cond := fun w (x, y) => («학업에어려움학생» w y)
    --| 행위: 시책 (x 는 교육상 필요한 시책), 마련 (x 가 y 에 해당하는 시책을 마련한다), 교육과정운영 (x 는 개체 i(교육과정) 를 운영한다), 신축적운영조치
    act := fun w (x, y) => (∃ c : Entity, ((«시책» w c) ∧ («마련» w x c) ∧ («교육과정운영» w x y) ∧ («신축적운영조치» w y))) }

--| 초ㆍ중등교육법 · L000900.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학업에어려움학생 (학업에 어려움을 겪는 학생)
    cond := fun w (x, y) => («학업에어려움학생» w y)
    --| 행위: 실태조사 (x 가 매년 y 에 대하여 실태조사를 한다)
    act := fun w (x, y) => («실태조사» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사 (x 가 매년 y 에 대하여 실태조사를 한다)
    cond := fun w (x, d) => (∃ s : Entity, («실태조사» w x s))
    --| 행위: 데이터베이스구축 (x 가 y 의 데이터베이스를 구축·운용한다)
    act := fun w (x, d) => («데이터베이스구축» w x d) }

--| 초ㆍ중등교육법 · L000900.A28.P4 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학업에어려움학생 (학업에 어려움을 겪는 학생)
    cond := fun w (x, y) => («학업에어려움학생» w y)
    --| 행위: 예산지원 (x 가 y 에 필요한 예산을 지원한다)
    act := fun w (x, y) => («예산지원» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학업에어려움학생 (학업에 어려움을 겪는 학생)
    cond := fun w (x, y) => («학업에어려움학생» w y)
    --| 행위: 교재프로그램개발보급 (x 가 y 를 위한 교재와 프로그램을 개발·보급한다)
    act := fun w (x, y) => («교재프로그램개발보급» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P6 · 규범 N6 (obligation)
--| 대통령령에 따른 연수, 병렬 1/2
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P6"
    kind := .obligation
    --| 주체: 교원
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 학업에어려움학생 (학업에 어려움을 겪는 학생), 신축적운영조치
    cond := fun w (x, y) => ((«학업에어려움학생» w y) ∧ («신축적운영조치» w x))
    --| 행위: 연수이수 (x 가 y 연수를 이수한다)
    act := fun w (x, y) => («연수이수» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P6 · 규범 N7 (obligation)
--| 병렬 2/2
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A28.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, t, y) => («교육감» w x)
    --| 조건: 교원, 연수이수 (x 가 y 연수를 이수한다)
    cond := fun w (x, t, y) => ((«교원» w t) ∧ («연수이수» w t y))
    --| 행위: 연수지도감독지원 (x 가 y 를 지도·감독 및 지원한다)
    act := fun w (x, t, y) => («연수지도감독지원» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P7 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P7"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 학업중단위기학생 (학업 중단 위기에 있는 학생)
    cond := fun w (x, y) => («학업중단위기학생» w y)
    --| 행위: 중단숙고기회 (x 가 y 에게 학업 중단에 대해 충분히 생각할 기회를 준다)
    act := fun w (x, y) => («중단숙고기회» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P7 · 규범 N9 (permission)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P7"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 학업중단위기학생 (학업 중단 위기에 있는 학생), 중단숙고기회 (x 가 y 에게 학업 중단에 대해 충분히 생각할 기회를 준다)
    cond := fun w (x, y) => ((«학업중단위기학생» w y) ∧ («중단숙고기회» w x y))
    --| 행위: 출석인정 (x 가 기간 y 를 출석으로 인정한다)
    act := fun w (x, y) => («출석인정» w x y) }

--| 초ㆍ중등교육법 · L000900.A28.P9 · 규범 N11 (obligation)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P9"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학업중단위기학생 (학업 중단 위기에 있는 학생)
    cond := fun w (x, y) => («학업중단위기학생» w y)
    --| 행위: 활동지원 (x 가 y 기간 동안 학생의 교육과 치유 활동을 지원한다)
    act := fun w (x, y) => («활동지원» w x y) }

--| 초ㆍ중등교육법 · L000900.A28_2.P1 · 규범 N1 (obligation)
--| 교육기회 보장 등 목적 조항 성격, 시책마련 술어로 표현
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 교육상 필요한 시책), 교육기회보장 (e 가 이주배경학생등의 동등한 교육기회 보장)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («교육기회보장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A28_2.P2 · 규범 N2 (permission)
--| 제1항 시책 수립ㆍ시행 목적 조건 생략
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 가 매년 y 에 대하여 실태조사를 한다), 실시필요 (x 는 실시 또는 수행의 필요성이 있는 것 (ot))
    act := fun w (x, e) => (∃ r : Entity, ((«실태조사/1» w r) ∧ («실시필요» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 초ㆍ중등교육법 · L000900.A28_2.P3 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교환경조성노력 (x 가 e 로 다양성 존중 학교환경 조성을 위해 노력한다), 교육기회보장 (e 가 이주배경학생등의 동등한 교육기회 보장)
    act := fun w (x, e) => ((«학교환경조성노력/1» w e) ∧ Sym.«행위자» w e x ∧ («교육기회보장» w e x)) }

--| 초ㆍ중등교육법 · L000900.A28_2.P4 · 규범 N5 (permission)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 필요한경우 (조건 x 가 필요한 경우에 해당 (불확정))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000900.A28_2.P4" w e)
    --| 행위: 특별학급 (x 는 특별학급), 특별학급설치 (x 가 e 로 특별학급을 설치ㆍ운영한다)
    act := fun w (x, e) => (∃ s : Entity, ((«특별학급» w s) ∧ («특별학급설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 초ㆍ중등교육법 · L000900.A28_2.P4 · 규범 N6 (permission)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 특별학급 (x 는 특별학급), 특별학급설치 (x 가 e 로 특별학급을 설치ㆍ운영한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«특별학급» w s) ∧ («특별학급설치» w s e)))
    --| 행위: 특별학급지원 (x 가 e 로 특별학급 운영 경비와 인력을 지원한다)
    act := fun w (x, e) => ((«특별학급지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 초ㆍ중등교육법 · L000900.A28_2.P5 · 규범 N7 (permission)
--| 설치ㆍ운영, 지정, 업무위탁을 선택 가능 행위로 본 것. 대통령령 위임은 조건으로 표시
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 대통령령위임 (대통령령 위임 사항)
    cond := fun w (x, e) => («대통령령위임» w e)
    --| 행위: 다문화교육지원센터 (x 는 다문화교육지원센터), 다문화교육지원센터설치 (x 가 e 로 다문화교육지원센터를 설치ㆍ운영하거나 지정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«다문화교육지원센터» w c) ∧ («다문화교육지원센터설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 업무위탁 (x 가 e 로 센터에 업무를 위탁한다)
    alt := fun w (x, e) => ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x) }

--| 초ㆍ중등교육법 · L000900.A28_2.P6 · 규범 N8 (obligation)
--| 시행 의무 포함, 수립과 시행 모두 같은 술어로 처리
def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 적정관리 (학교별 수를 적정하게 관리 (불확정)), 여건고려 (지역 여건 및 특성을 고려 (불확정))
    cond := fun w (x, e) => ((OT.evaluative "적정하게 관리" "L000900.A28_2.P6" w e) ∧ (OT.evaluative "여건 및 특성을 고려" "L000900.A28_2.P6" w e))
    --| 행위: 지원대책수립 (x 가 e 로 학교별 이주배경학생등 관리 등 교육환경 개선을 위한 지원대책을 수립ㆍ시행한다)
    act := fun w (x, e) => ((«지원대책수립/1» w e) ∧ Sym.«행위자» w e x) }

--| 초ㆍ중등교육법 · L000900.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 필요한경우 (조건 x 가 필요한 경우에 해당 (불확정)), 전자책등 (x 는 전자책·음반·영상 (전자적 매체에 실어 정보처리장치로 읽거나 보거나 들을 수 있게 발행한 것))
    cond := fun w (x, i) => ((Sym.evaluative2 "필요한 경우" "L000900.A28_2.P4" w x i) ∧ («전자책등» w i))
    --| 행위: -
    act := fun w (x, i) => ((«검정인정» w x i) ∨ («편찬» w x i))
    --| 면제: 학습지원소프트웨어 (x 는 제29조의2제1항제2호에 따른 학습지원 소프트웨어)
    exempt := fun w (x, i) => («학습지원소프트웨어» w i) }

--| 초ㆍ중등교육법 · L000900.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P3"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 교과용도서 (x 는 교과용 도서)
    cond := fun w (x, i) => («교과용도서» w i)
    --| 행위: 사용 (x 가 교과용 도서 y 를 사용함)
    act := fun w (x, i) => («사용» w x i)
    --| 면제: 전자책등 (x 는 전자책·음반·영상 (전자적 매체에 실어 정보처리장치로 읽거나 보거나 들을 수 있게 발행한 것)), 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다)
    exempt := fun w (x, i) => ((«전자책등» w i) ∧ («학교운영위원회심의» w x i)) }

--| 초ㆍ중등교육법 · L000900.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 장애인학생 (x 는 장애인 학생), 장애인교원 (x 는 장애인 교원)
    cond := fun w (x, i) => ((«장애인학생» w i) ∨ («장애인교원» w i))
    --| 행위: 점자접근가능도서 (x 는 점자 등 접근 가능한 방식의 교과용 도서), 학기시작 (x 는 학기 시작 시점)
    act := fun w (x, i) => ((«점자접근가능도서» w i) ∧ («학기시작» w i)) }

--| 초ㆍ중등교육법 · L000900.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A29.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i, a) => («교육부장관» w x)
    --| 조건: 교과용도서 (x 는 교과용 도서)
    cond := fun w (x, y, i, a) => ((«교과용도서» w i) ∧ («업무수행필요» w x))
    --| 행위: 요청 (사건 e: 행위자가 상대방에게 디지털 파일 제출을 요청함 (내용=디지털파일))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 초ㆍ중등교육법 · L000900.A29.P5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A29.P5"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 교과용 도서를 발행 또는 제작하여 요청을 받은 자)
    subject := fun w (y, i, a, e) => («요청받은자» w y)
    --| 조건: 요청 (사건 e: 행위자가 상대방에게 디지털 파일 제출을 요청함 (내용=디지털파일)), 교과용도서 (x 는 교과용 도서), 정당한사유 (x 에 대해 대통령령으로 정하는 정당한 사유가 있음)
    cond := fun w (y, i, a, e) => ((«요청/1» w a) ∧ Sym.«상대방» w a y ∧ («교과용도서» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000900.A29.P5" w y))
    --| 행위: 제출 (사건 e: 행위자가 상대방에게 디지털 파일을 제출함), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 초ㆍ중등교육법 · L000900.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A29_2.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, i, e) => («학교장» w x)
    --| 조건: 학습지원소프트웨어 (x 는 제29조의2제1항제2호에 따른 학습지원 소프트웨어), 선정 (e 는 x 가 학습지원 소프트웨어 i 를 교육 자료로 선정하려는 것)
    cond := fun w (x, i, e) => ((«학습지원소프트웨어» w i) ∧ («선정/3» w e x i))
    --| 행위: 보호위원회협의기준 (c 는 교육부장관이 보호위원회와 협의하여 정한 기준), 교육부장관 (x 는 교육부장관), 준수 (e 는 x 가 기준 c 에 따르는 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto16 : Entity, ((«교육부장관» w auto16) ∧ («보호위원회협의기준» w c auto16))) ∧ («준수/3» w e x c))) }

--| 초ㆍ중등교육법 · L000900.A29_2.P2 · 규범 N3 (obligation)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A29_2.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, i, e) => («학교장» w x)
    --| 조건: 학습지원소프트웨어 (x 는 제29조의2제1항제2호에 따른 학습지원 소프트웨어), 선정 (e 는 x 가 학습지원 소프트웨어 i 를 교육 자료로 선정하려는 것)
    cond := fun w (x, i, e) => ((«학습지원소프트웨어» w i) ∧ («선정/3» w e x i))
    --| 행위: 운영위심의 (e 는 학교운영위원회의 심의를 거치는 것 (제32조제1항))
    act := fun w (x, i, e) => (∃ f : Entity, ((«운영위심의» w f x) ∧ Sym.«대상» w f i)) }

--| 초ㆍ중등교육법 · L000900.A30.P1 · 규범 N1 (permission)
--| 통합 대상 학교 급 조합은 원문 열거에 한정
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P1"
    kind := .permission
    --| 주체: 학교설립경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, e) => («학교설립경영자» w x)
    --| 조건: 효율적운영필요 (사건 e 가 효율적인 학교 운영을 위해 필요한 정도), 지역실정 (사건 e 가 지역 실정에 부합하는 정도)
    cond := fun w (x, e) => ((Sym.evaluative2 "효율적인 학교 운영을 위하여 필요하면" "L000900.A30.P1" w e x) ∧ (Sym.evaluative2 "지역 실정에 따라" "L000900.A30.P1" w e x))
    --| 행위: 통합운영 (x 학교가 y 과정(유치원·초·중·고)을 통합하여 운영한다)
    act := fun w (x, e) => («통합운영» w e x) }

--| 초ㆍ중등교육법 · L000900.A30.P1 · 규범 N2 (obligation)
--| 이 경우 = 통합ㆍ운영 경우 (N1 의 행위가 실행된 경우)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P1"
    kind := .obligation
    --| 주체: 학교설립경영자 (x 는 학교의 설립자ㆍ경영자)
    subject := fun w (x, e) => («학교설립경영자» w x)
    --| 조건: 통합운영 (x 학교가 y 과정(유치원·초·중·고)을 통합하여 운영한다)
    cond := fun w (x, e) => («통합운영» w e x)
    --| 행위: 의견수렴 (x 가 사건 e 에서 학생 및 학부모의 의견을 수렴한다), 학생학부모 (x 는 학생 또는 학부모)
    act := fun w (x, e) => (∃ f s : Entity, ((«의견수렴» w f x) ∧ Sym.«대상» w f s ∧ («학생학부모» w s) ∧ Sym.«행위자» w f x)) }

--| 초ㆍ중등교육법 · L000900.A30.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 실시 주체 관할청은 정의어 L000900.A19.P4
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P2"
    kind := .declaration
    --| 주체: 관할청 (관할청)
    subject := fun w (x, e) => («관할청» w x)
    --| 조건: 학생학부모요구 (사건 e 에서 학생 및 학부모의 요구가 있었다)
    cond := fun w (x, e) => («학생학부모요구» w e x)
    --| 행위: 실태조사실시 (x 가 사건 e 에서 학교의 통합ㆍ운영 여건에 관한 실태조사를 실시한다)
    act := fun w (x, e) => (∃ f : Entity, («실태조사실시» w f x)) }

--| 초ㆍ중등교육법 · L000900.A30.P2 · 규범 N4 (permission)
--| 병렬 2/2; 결과 공개 수단은 인터넷 홈페이지
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P2"
    kind := .permission
    --| 주체: 관할청 (관할청)
    subject := fun w (x, e) => («관할청» w x)
    --| 조건: 실태조사실시 (x 가 사건 e 에서 학교의 통합ㆍ운영 여건에 관한 실태조사를 실시한다)
    cond := fun w (x, e) => (∃ f : Entity, («실태조사실시» w f x))
    --| 행위: 실태조사결과공개 (x 가 사건 e 에서 실태조사 결과를 인터넷 홈페이지에 공개한다)
    act := fun w (x, e) => («실태조사결과공개» w e x) }

--| 초ㆍ중등교육법 · L000900.A30_2.P1 · 규범 N1 (declaration)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P1"
    kind := .declaration
    --| 주체: 국립공립학교 (x 는 국립ㆍ공립의 초등학교ㆍ중학교ㆍ고등학교ㆍ특수학교 또는 대안학교)
    subject := fun w (x, c) => («국립공립학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (학교 x 가 학교회계 c 를 설치함)
    act := fun w (x, c) => («설치» w x c) }

--| 초ㆍ중등교육법 · L000900.A30_2.P2 · 규범 N2 (constitutive)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P2"
    kind := .constitutive
    --| 주체: 학교회계 (x 는 각 학교별로 설치되는 학교회계)
    subject := fun w (c, e) => («학교회계» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 세입 (c 는 학교회계 x 의 세입(수입)에 해당함)
    act := fun w (c, e) => («세입» w c e) }

--| 초ㆍ중등교육법 · L000900.A30_2.P3 · 규범 N3 (constitutive)
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P3"
    kind := .constitutive
    --| 주체: 학교회계 (x 는 각 학교별로 설치되는 학교회계)
    subject := fun w (c, e) => («학교회계» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 세출 (c 는 학교회계 x 의 세출(경비)에 해당함)
    act := fun w (c, e) => («세출» w c e) }

--| 초ㆍ중등교육법 · L000900.A30_2.P4 · 규범 N4 (permission)
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P4"
    kind := .permission
    --| 주체: 학교회계 (x 는 각 학교별로 설치되는 학교회계)
    subject := fun w (c, m) => («학교회계» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 예비비계상 (예비비 금액 c 를 세출예산 x 에 계상함)
    act := fun w (c, m) => («예비비계상» w c m) }

--| 초ㆍ중등교육법 · L000900.A30_3.P1 · 규범 N1 (declaration)
--| 매년 3월 1일 시작, 다음 해 2월 말일 종료
def A30_3.N1 : NormB (Entity) :=
  { src := "L000900.A30_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도 (x 는 학교회계의 회계연도)
    cond := fun w x => («회계연도» w x)
    --| 행위: -
    act := fun w x => ((«시작» w x) ∧ («끝» w x)) }

--| 초ㆍ중등교육법 · L000900.A30_3.P2 · 규범 N2 (obligation)
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, k) => («학교장» w x)
    --| 조건: 회계연도 (x 는 학교회계의 회계연도), 학교회계 (x 는 각 학교별로 설치되는 학교회계), 세입세출예산안 (x 는 학교회계 세입세출예산안)
    cond := fun w (x, y, k) => ((«회계연도» w k) ∧ («학교회계» w y) ∧ («세입세출예산안» w y))
    --| 행위: 편성 (사건 e 에서 x 가 y 를 편성한다), 학교운영위원회 (x 는 제31조에 따른 학교운영위원회), 제출 (사건 e: 행위자가 상대방에게 디지털 파일을 제출함), 시작되기전 (사건 a 가 개체 b 의 시작 이전 기한 안에 있음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ (∃ z : Entity, ((«학교운영위원회» w z) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ (Sym.evaluative2 "회계연도가 시작되기 30일 전까지" "L000900.A30_3.P2" w f k))))))) }

--| 초ㆍ중등교육법 · L000900.A30_3.P3 · 규범 N3 (obligation)
def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P3"
    kind := .obligation
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, y, k) => («학교운영위원회» w x)
    --| 조건: 세입세출예산안 (x 는 학교회계 세입세출예산안), 회계연도 (x 는 학교회계의 회계연도)
    cond := fun w (x, y, k) => ((«세입세출예산안» w y) ∧ («회계연도» w k))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의한다), 시작되기전 (사건 a 가 개체 b 의 시작 이전 기한 안에 있음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "회계연도가 시작되기 30일 전까지" "L000900.A30_3.P2" w e k))) }

--| 초ㆍ중등교육법 · L000900.A30_3.P4 · 규범 N4 (permission)
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P4"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, g, k) => («학교장» w x)
    --| 조건: 경비 (x 는 제4항 각 호의 경비), 예산확정 (x 는 확정된 예산)
    cond := fun w (x, g, k) => ((«예산안확정지연» w k) ∧ («경비» w g) ∧ ¬ («예산확정» w g))
    --| 행위: 집행 (x 는 재판의 집행), 전년도예산준용 (x 는 전년도 예산에 준하여 집행된 예산)
    act := fun w (x, g, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («전년도예산준용» w e)))
    --| 면제: -
    exempt := fun w (x, g, k) => False }

--| 초ㆍ중등교육법 · L000900.A30_3.P5 · 규범 N6 (obligation)
--| 회계연도 종료 후 2개월 이내
def A30_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P5"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, k) => («학교장» w x)
    --| 조건: 회계연도 (x 는 학교회계의 회계연도), 결산서 (x 는 학교회계 결산서)
    cond := fun w (x, y, k) => ((«회계연도» w k) ∧ («결산서» w y))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 학교운영위원회 (x 는 제31조에 따른 학교운영위원회), 제출 (사건 e: 행위자가 상대방에게 디지털 파일을 제출함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ (∃ z : Entity, ((«학교운영위원회» w z) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))))) }

--| 초ㆍ중등교육법 · L000900.A30_4.P1 · 규범 N1 (permission)
--| 전자적 처리 수단 조건은 act 에 암묵 포함; 주체 두 명을 subject 선언으로 묶음
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_4.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, i) => («학교와교육행정기관업무» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 i 를 구축·운영한다), 교육정보시스템 (x 는 학교와 교육행정기관의 업무를 전자적으로 처리하는 교육정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육정보시스템» w i))) }

--| 초ㆍ중등교육법 · L000900.A30_4.P2 · 규범 N2 (permission)
--| 선택지: 센터 설치·운영 또는 업무 위탁; alt 는 대체 이행
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_4.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 효율운영필요인정 (x 는 정보시스템의 효율적 운영을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, i, y) => ((«정보시스템운영» w i) ∧ (OT.evaluative "효율적 운영을 위하여 필요하다고 인정하면" "L000900.A30_4.P2" w i))
    --| 행위: 위탁 (사건 e 에서 행위자가 정보시스템의 운영 및 지원업무를 상대방에게 위탁한다), 정보화지원 (x 는 교육의 정보화를 지원하는 법인이나 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («정보화지원» w y)))
    --| 대체 이행: 설치운영 (사건 e 에서 행위자가 개체 i 를 설치·운영한다), 정보시스템운영센터 (x 는 정보시스템의 운영과 지원을 위하여 설치·운영되는 정보시스템운영센터)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«정보시스템운영센터» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 초ㆍ중등교육법 · L000900.A30_5.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 처리 의무
def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 소관업무 (i 는 주체 x 의 소관 업무(의 전부 또는 일부)이다)
    cond := fun w (x, i) => («소관업무» w i x)
    --| 행위: 정보시스템이용처리 (x 가 업무 i 를 정보시스템을 이용하여 처리한다)
    act := fun w (x, i) => («정보시스템이용처리» w x i) }

--| 초ㆍ중등교육법 · L000900.A30_5.P2 · 규범 N2 (obligation)
--| 제25조 및 학교보건법 제7조의3 기록 처리 의무
def A30_5.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학교생활기록 (i 는 학교생활기록(제25조)), 건강검사기록 (i 는 건강검사기록(학교보건법 제7조의3))
    cond := fun w (x, i) => ((«학교생활기록» w i) ∨ («건강검사기록» w i))
    --| 행위: 정보시스템이용처리 (x 가 업무 i 를 정보시스템을 이용하여 처리한다)
    act := fun w (x, i) => («정보시스템이용처리» w x i) }

--| 초ㆍ중등교육법 · L000900.A30_5.P2 · 규범 N3 (obligation)
--| 그 밖의 소관 업무 처리 의무
def A30_5.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 소관업무 (i 는 주체 x 의 소관 업무(의 전부 또는 일부)이다)
    cond := fun w (x, i) => («소관업무» w i x)
    --| 행위: 정보시스템이용처리 (x 가 업무 i 를 정보시스템을 이용하여 처리한다)
    act := fun w (x, i) => («정보시스템이용처리» w x i) }

--| 초ㆍ중등교육법 · L000900.A30_6.P1 · 규범 N1 (prohibition)
--| 건강검사기록(L000890.A7_3) 에도 동일 구조; 보호자 동의 포함하여 '동의있음' 으로 표현, 대상 k 는 학교생활기록 또는 건강검사기록
def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P1"
    kind := .prohibition
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, k, y) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 학교생활기록 (i 는 학교생활기록(제25조)), 학교의장 (x 는 학교의 장), 동의있음 (명의인의 동의가 있다), 자료제공단서해당 (사건 e 가 제1항 단서 각 호 중 하나에 해당하는 자료 제공임)
    cond := fun w (x, i, k, y) => ((«학생» w i) ∧ («학교생활기록» w k) ∧ («학교의장» w x) ∧ ¬ («동의있음/2» w y i) ∧ ¬ (∃ e : Entity, («자료제공단서해당» w e k)))
    --| 행위: 학교생활기록제공 (x 가 학생 i 의 학교생활기록 k 를 제3자에게 제공하는 행위)
    act := fun w (x, i, k, y) => ¬ (∃ e c : Entity, ((«학교생활기록제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i))
    --| 면제: 감독감사업무필요 (행정기관 x 가 감독·감사 업무 처리를 위해 자료 k 가 필요함), 상급학교선발이용제공 (사건 e 는 학교생활기록 k 를 상급학교 학생 선발에 이용하기 위한 제공), 통계학술목적제공 (사건 e 는 자료 k 를 통계작성·학술연구 목적으로 당사자를 식별할 수 없는 형태로 제공함), 수사공소유지필요 (자료 k 가 수사·공소 제기 및 유지에 필요함), 재판업무필요 (자료 k 가 법원의 재판업무 수행에 필요함), 관계법률제공허용 (관계 법률에 따라 자료 k 를 제공함)
    exempt := fun w (x, i, k, y) => (∃ e : Entity, ((Sym.evaluative2 "그 업무를 처리하기 위하여 필요한 경우" "L000900.A30_6.P1.I1" w e x) ∨ («상급학교선발이용제공» w e k) ∨ («통계학술목적제공» w e k) ∨ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L000900.A30_6.P1.I4" w e k) ∨ (Sym.evaluative2 "법원의 재판업무 수행을 위하여 필요한 경우" "L000900.A30_6.P1.I5" w e k) ∨ («관계법률제공허용» w e k))) }

--| 초ㆍ중등교육법 · L000900.A30_6.P2 · 규범 N2 (permission)
--| 권한(may) 규정, 제한 또는 요청 중 택일로 적음
def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P2"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, i) => («학교의장» w x)
    --| 조건: 학교의장 (x 는 학교의 장), 자료제공단서해당 (사건 e 가 제1항 단서 각 호 중 하나에 해당하는 자료 제공임), 제3자 (x 는 학교 외부의 제3자)
    cond := fun w (x, y, i) => (∃ e k : Entity, ((«학교의장» w x) ∧ («자료제공단서해당» w e k) ∧ («제3자» w y)))
    --| 행위: 사용목적방법제한 (학교의 장 x 가 자료를 받은 자 y 에게 사용목적·방법 등에 제한을 함), 안전성확보조치요청 (학교의 장 x 가 자료를 받은 자 y 에게 안전성 확보 조치를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용목적방법제한» w e x y) ∨ («안전성확보조치요청» w e x y))) }

--| 초ㆍ중등교육법 · L000900.A30_6.P3 · 규범 N3 (prohibition)
--| 자료수령 술어는 암묵적 결속; 본래 목적 외 용도 c
def A30_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, k, c) => («자료를받은자» w y)
    --| 조건: 자료제공단서해당 (사건 e 가 제1항 단서 각 호 중 하나에 해당하는 자료 제공임)
    cond := fun w (y, k, c) => (∃ e : Entity, ((«자료제공단서해당» w e k) ∧ («자료수령» w y k)))
    --| 행위: 본래목적외이용 (자료를 받은 자 x 가 자료 k 를 본래 목적 외 용도 c 로 이용함)
    act := fun w (y, k, c) => ¬ (∃ e : Entity, («본래목적외이용/4» w e y k c)) }

--| 초ㆍ중등교육법 · L000900.A30_7 · 규범 N1 (power)
--| 주체 두 명(교육부장관, 교육감) 을 교육부장관(x) ∨ 교육감(x) 으로 표현; 수범자를 하나로 묶은 표기
def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하면" "L000900.A30_7" w x)
    --| 행위: 지도감독 (x 가 y 를 지도·감독함), 업무처리사항 (c 는 제30조의5에 따른 정보시스템 업무처리에 관한 사항), 자료제공이용사항 (c 는 제27조의2ㆍ제30조의6에 따른 자료 제공 또는 이용에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지도감독» w e x) ∧ Sym.«내용» w e c ∧ ((«업무처리사항» w c) ∨ («자료제공이용사항» w c)))) }

--| 초ㆍ중등교육법 · L000900.A30_8.P1 · 규범 N1 (obligation)
--| 국립은 학교의 장, 공·사립은 교육감; 설치·변경 행위 결속은 암묵적
def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_8.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i, e) => ((«학교의장» w x) ∨ («교육감» w x))
    --| 조건: 학교시설 (x 는 학교시설(학교담장 포함)), 교육규칙정함, 외부인무단출입예방 (x 는 외부인의 무단출입 또는 학교폭력·범죄 예방 목적)
    cond := fun w (x, i, e) => ((«학교시설» w i) ∧ («교육규칙정함» w i) ∧ («외부인무단출입예방» w i))
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다), 학생안전대책 (x 는 학생 안전대책)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학생안전대책» w i))) }

--| 초ㆍ중등교육법 · L000900.A30_8.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목을 N2–N5 로 분리
def A30_8.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 학생안전확보 (x 는 학생 안전 확보)
    cond := fun w (x, e) => («학생안전확보» w e)
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 초ㆍ중등교육법 · L000900.A30_8.P2.I2 · 규범 N3 (obligation)
--| 필수설치장소는 대통령령 위임
def A30_8.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 영상정보처리기기설치운영 (x 는 영상정보처리기기의 설치 및 운영에 관한 사항)
    cond := fun w (x, i) => («영상정보처리기기설치운영» w i)
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A30_8.P2.I3 · 규범 N4 (obligation)
def A30_8.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 순찰감시활동계획 (x 는 학교주변 순찰·감시 활동계획에 관한 사항)
    cond := fun w (x, i) => («순찰감시활동계획» w i)
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A30_8.P2.I4 · 규범 N5 (obligation)
def A30_8.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 방과후돌봄안전확보 (x 는 방과 후 학교에 남아 교육·돌봄 활동 학생의 안전 확보에 관한 사항)
    cond := fun w (x, i) => («방과후돌봄안전확보» w i)
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A30_8.P4 · 규범 N7 (permission)
def A30_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_8.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생안전확보 (x 는 학생 안전 확보)
    cond := fun w (x, y, e) => («학생안전확보» w y)
    --| 행위: 행정재정지원 (사건 e 로 개체 c 에 행정적·재정적 지원)
    act := fun w (x, y, e) => ((«행정재정지원» w e x) ∧ Sym.«대상» w e y) }

--| 초ㆍ중등교육법 · L000900.A30_9.P1 · 규범 N1 (obligation)
--| 주체 학교의 장; 적절관리 는 원문 불확정 개념
def A30_9.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_9.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 학교의장 (x 는 학교의 장), 시설설비교구 (c 는 학교 x 의 시설·설비·교구)
    cond := fun w (x, c) => (∃ s : Entity, ((«학교» w s) ∧ («학교의장» w x) ∧ («시설설비교구» w s c)))
    --| 행위: 점검 (행위 e 로 대상 c 를 점검), 정기적 (정기적으로), 적절관리 (적절하게 관리되고 있는지)
    act := fun w (x, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정기적으로" "L000900.A30_9.P1" w e) ∧ (OT.evaluative "적절하게 관리되고 있는지" "L000900.A30_9.P1" w c))) }

--| 초ㆍ중등교육법 · L000900.A30_9.P2 · 규범 N2 (obligation)
--| 점검결과 는 N1 의 점검 사건 e1 에서 나온 결과로 결속
def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_9.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e1) => («학교의장» w x)
    --| 조건: 학교의장 (x 는 학교의 장), 시설설비교구 (c 는 학교 x 의 시설·설비·교구), 노후화훼손 (노후화되거나 훼손되었을 때)
    cond := fun w (x, c, e1) => (∃ s : Entity, ((«학교의장» w x) ∧ («시설설비교구» w s c) ∧ (OT.evaluative "노후화되거나 훼손되었을 때" "L000900.A30_9.P2" w c) ∧ («점검결과» w e1 c)))
    --| 행위: 필요조치 (보수 또는 교체 등 필요한 조치), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e1) => (∃ e : Entity, ((Sym.evaluative2 "보수 또는 교체 등 필요한 조치" "L000900.A30_9.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000900.A64.P2" w e1 e))) }

--| 초ㆍ중등교육법 · L000900.A31.P1 · 규범 N1 (obligation)
--| 자율성·지역 실정 목적 구절은 목적으로 취급하여 생략
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A31.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 초등학교 (x 는 초등학교), 중학교 (x 는 중학교ㆍ고등공민학교), 고등학교 (x 는 고등학교ㆍ고등기술학교), 특수학교 (x 는 특수학교), 각종학교 (제2조제1호부터 제4호까지의 학교와 유사한 교육기관)
    cond := fun w (x, i) => ((«학교» w x) ∧ ((«초등학교» w x) ∨ («중학교» w x) ∨ («고등학교» w x) ∨ («특수학교» w x) ∨ («각종학교» w x)))
    --| 행위: 학교운영위원회구성 (사건 e 에서 x 가 학교운영위원회 i 를 교원 대표·학부모 대표·지역사회 인사로 구성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«학교운영위원회구성/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A31.P2"
    kind := .declaration
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 국립공립학교 (x 는 국립ㆍ공립의 초등학교ㆍ중학교ㆍ고등학교ㆍ특수학교 또는 대안학교)
    cond := fun w (x, i) => («국립공립학교» w x)
    --| 행위: 학교운영위원회구성 (사건 e 에서 x 가 학교운영위원회 i 를 교원 대표·학부모 대표·지역사회 인사로 구성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«학교운영위원회구성/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A31_2.P1 · 규범 N1 (prohibition)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A31_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 각 호의 결격사유에 해당하는 자)
    cond := fun w (x, y) => («결격사유» w x)
    --| 행위: 선출 (x 가 위원 y 로 선출됨), 위원 (학교운영위원회의 위원), 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«선출» w e x) ∧ Sym.«대상» w e y ∧ («위원» w y) ∧ («학교운영위원회» w y))) }

--| 초ㆍ중등교육법 · L000900.A31_2.P2 · 규범 N2 (constitutive)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A31_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 위원 (학교운영위원회의 위원), 학교운영위원회 (x 는 제31조에 따른 학교운영위원회), 결격사유 (국가공무원법 제33조 각 호의 결격사유에 해당하는 자)
    cond := fun w (x, y) => ((«위원» w x) ∧ («학교운영위원회» w y) ∧ («결격사유» w x))
    --| 행위: 퇴직 (x 가 퇴직함)
    act := fun w (x, y) => (∃ e : Entity, ((«퇴직» w e) ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A31_3.P1 · 규범 N1 (permission)
--| 본인 동의를 요청 전제로 함; 관할 관계 기관 특정은 해당 소재지 관할 경찰관서장
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A31_3.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, i) => («학교장» w x)
    --| 조건: 후보자 (x 는 학교운영위원회 위원 후보자)
    cond := fun w (x, y, i) => ((«후보자» w y) ∧ («결격사유확인대상» w i y))
    --| 행위: 조회요청 (x 가 y 에 대해 범죄경력 등 조회를 요청한 사건 e), 경찰관서장 (x 는 해당 소재지를 관할하는 경찰관서 등 관계 기관의 장), 범죄경력자료 (c 는 사람 i 에 대한 범죄경력 등 필요한 자료), 동의 (y 가 자료 조회에 본인의 동의를 한 사건 e)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («경찰관서장» w z) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («범죄경력자료» w c y) ∧ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«대상» w d y ∧ Sym.«행위자» w d y))))) }

--| 초ㆍ중등교육법 · L000900.A31_3.P2 · 규범 N2 (permission)
--| 상당한사정은 원문 불확정 개념
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A31_3.P2"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, i) => («학교장» w x)
    --| 조건: 위원 (학교운영위원회의 위원), 상당한사정 (상당한 사정이 있는 경우)
    cond := fun w (x, y, i) => ((«위원» w y) ∧ («당연퇴직사유발생의심» w i y) ∧ (Sym.evaluative2 "상당한 사정이 있는 경우" "L000900.A31_3" w i y))
    --| 행위: 조회요청 (x 가 y 에 대해 범죄경력 등 조회를 요청한 사건 e), 경찰관서장 (x 는 해당 소재지를 관할하는 경찰관서 등 관계 기관의 장), 범죄경력자료 (c 는 사람 i 에 대한 범죄경력 등 필요한 자료), 동의 (y 가 자료 조회에 본인의 동의를 한 사건 e)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («경찰관서장» w z) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («범죄경력자료» w c y) ∧ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«대상» w d y ∧ Sym.«행위자» w d y))))) }

--| 초ㆍ중등교육법 · L000900.A31_3.P3 · 규범 N3 (obligation)
--| 요청받음·따름 술어는 원문 '따라야 한다'의 명시 기호화이며 vocab에 명시 선언 필요 (아래 issues 참조)
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A31_3.P3"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 해당 소재지를 관할하는 경찰관서 등 관계 기관의 장)
    subject := fun w (z, e) => («경찰관서장» w z)
    --| 조건: 조회요청 (x 가 y 에 대해 범죄경력 등 조회를 요청한 사건 e)
    cond := fun w (z, e) => (∃ q : Entity, ((«조회요청/1» w q) ∧ Sym.«상대방» w q z ∧ («요청받음» w q z)))
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (x 에 대해 대통령령으로 정하는 정당한 사유가 있음)
    exempt := fun w (z, e) => (∃ j : Entity, (Sym.evaluative2 "정당한 사유" "L000900.A29.P5" w j z)) }

--| 초ㆍ중등교육법 · L000900.A31_3.P4 · 규범 N4 (declaration)
--| 당연히 퇴직하는 효과의 자동 발생(constitutive 취급 가능); 동의거부 술어 vocab 선언 필요
def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A31_3.P4"
    kind := .declaration
    --| 주체: 위원 (학교운영위원회의 위원)
    subject := fun w (y, i) => («위원» w y)
    --| 조건: -
    cond := fun w (y, i) => (∃ d : Entity, ((«동의거부» w d) ∧ Sym.«행위자» w d y))
    --| 행위: 당연퇴직 (x 가 당연히 퇴직하는 상태)
    act := fun w (y, i) => («당연퇴직» w y) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I1"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교헌장 (x 는 학교헌장), 학칙 (x 는 학교의 장이 법령의 범위에서 제정·개정하는 학교 규칙)
    cond := fun w (x, c) => ((«학교헌장» w c) ∨ («학칙» w c))
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I2"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 결산 (x 는 학교 예산의 결산)
    cond := fun w (x, c) => («결산» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I3"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 교육과정운영방법 (x 는 학교교육과정의 운영방법)
    cond := fun w (x, c) => («교육과정운영방법» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I4 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I4"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 교육자료 (x 는 교육 자료 (교과용 도서 외에 학교에서 교육과정을 운영하기 위하여 사용하는 각 호의 것))
    cond := fun w (x, c) => («교육자료» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 선정 (e 는 x 가 학습지원 소프트웨어 i 를 교육 자료로 선정하려는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («선정» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I5 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I5"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학부모경비부담사항 (x 는 교복ㆍ체육복ㆍ졸업앨범 등 학부모 경비 부담 사항)
    cond := fun w (x, c) => («학부모경비부담사항» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I6 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I6"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 교육활동 (사건 a 는 교육활동이다)
    cond := fun w (x, c) => («교육활동» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I7 · 규범 N7 (power)
--| 교육공무원법 제29조의3제8항에 따른
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I7"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 공모교장공모방법
    cond := fun w (x, c) => («공모교장공모방법» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I8 · 규범 N8 (power)
--| 교육공무원법 제31조제2항에 따른
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I8"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 초빙교사추천 (x 는 초빙교사 추천 (교육공무원법 제31조제2항))
    cond := fun w (x, c) => («초빙교사추천» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I9 · 규범 N9 (power)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I9"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교운영지원비 (x 는 학교운영지원비)
    cond := fun w (x, c) => («학교운영지원비» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I10 · 규범 N10 (power)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I10"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교급식 (x 는 학교급식)
    cond := fun w (x, c) => («학교급식» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I11 · 규범 N11 (power)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I11"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 대학입학특별전형학교장추천 (x 는 대학입학 특별전형 중 학교장 추천)
    cond := fun w (x, c) => («대학입학특별전형학교장추천» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I12 · 규범 N12 (power)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I12"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교운동부 (x 는 학교운동부)
    cond := fun w (x, c) => («학교운동부» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P1.I13 · 규범 N13 (power)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I13"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교운영제안건의 (x 는 학교운영에 대한 제안 및 건의 사항)
    cond := fun w (x, c) => («학교운영제안건의» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의사항 (c 는 사건 e 에서 심의되는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A32.P3 · 규범 N15 (power)
--| 제33조 참조
def A32.N15 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P3"
    kind := .power
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, c) => («학교운영위원회» w x)
    --| 조건: 학교발전기금조성운용사용 (x 는 제33조 학교발전기금의 조성ㆍ운용 및 사용에 관한 사항)
    cond := fun w (x, c) => («학교발전기금조성운용사용» w c)
    --| 행위: 학교운영위원회심의 (x 는 사건 e 에서 학교운영위원회로서 심의하는 주체이다), 심의의결사항 (사건 e 에서 학교운영위원회가 심의ㆍ의결하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«학교운영위원회심의» w e x) ∧ («심의의결사항» w e c))) }

--| 초ㆍ중등교육법 · L000900.A33.P1 · 규범 N1 (permission)
--| 허용 규범: 조성할 수 있다
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A33.P1"
    kind := .permission
    --| 주체: 학교운영위원회 (x 는 제31조에 따른 학교운영위원회)
    subject := fun w (x, i) => («학교운영위원회» w x)
    --| 조건: 학교발전기금 (x 는 학교발전기금)
    cond := fun w (x, i) => («학교발전기금» w i)
    --| 행위: 조성 (사건 e 에서 x 가 학교발전기금 i 를 조성함)
    act := fun w (x, i) => (∃ e : Entity, ((«조성» w e x) ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A34.P2 · 규범 N4 (power)
--| 정관(d,y) 은 정관 기호로 표현, 해당 학교법인이 사립학교를 설치·경영하는 주체라는 결속은 암묵적
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A34.P2"
    kind := .power
    --| 주체: 학교법인 (x 는 학교법인), 사립학교 (x 는 사립학교), 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, y, c) => (∃ d : Entity, ((«학교법인» w y) ∧ («사립학교» w x) ∧ («정관» w d y)))
    --| 조건: 사립학교 (x 는 사립학교)
    cond := fun w (x, y, c) => ((«사립학교» w x) ∧ («운영» w x) ∧ («필요» w c))
    --| 행위: 정관사항 (c 는 학교법인 y 의 정관으로 정하는 사항 (사립학교 운영에 필요한 사항 중 그 밖의 것))
    act := fun w (x, y, c) => («정관사항» w c y) }

--| 초ㆍ중등교육법 · L000900.A34_2.P1 · 규범 N1 (permission)
--| 위원의 자질·직무수행능력 향상 목적의 연수
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연수실시 (사건 e 가 개체 x 에 의한 학교운영위원회 위원 대상 연수 실시(행위)임), 연수 (x 는 학교운영위원회 위원의 자질과 직무수행능력 향상을 위한 연수)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«연수실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연수» w c)))) }

--| 초ㆍ중등교육법 · L000900.A34_2.P2 · 규범 N2 (permission)
--| 제1항의 연수를 위탁하는 것
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 연수실시 (사건 e 가 개체 x 에 의한 학교운영위원회 위원 대상 연수 실시(행위)임)
    cond := fun w (x, e) => (∃ e1 : Entity, («연수실시» w e1 x))
    --| 행위: 연수위탁 (사건 e 가 연수를 연수기관 또는 민간기관에 위탁하는 행위임), 연수기관 (x 는 연수기관 또는 민간기관), 연수 (x 는 학교운영위원회 위원의 자질과 직무수행능력 향상을 위한 연수)
    act := fun w (x, e) => (∃ c2 : Entity, (∃ e c : Entity, ((«연수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c2 ∧ («연수기관» w c) ∧ («연수» w c2)))) }

--| 초ㆍ중등교육법 · L000900.A34_2.P3 · 규범 N3 (permission)
--| 제2항에 따라 위탁받은 기관에 대한 지원
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 연수위탁 (사건 e 가 연수를 연수기관 또는 민간기관에 위탁하는 행위임), 위탁받은기관 (x 는 제2항에 따라 연수를 위탁받은 기관)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e1 : Entity, ((«연수위탁» w e1 x) ∧ («위탁받은기관» w c))))
    --| 행위: 재정행정지원 (사건 e 가 위탁받은 기관에 대한 행정적·재정적 지원임)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«재정행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))) }

--| 초ㆍ중등교육법 · L000900.A36.P1 · 규범 N1 (obligation)
--| 정의어 학교민원 사용. 계획 항목 4개 중 세부는 a 로 묶음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A36.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, a) => («교육부장관» w x)
    --| 조건: 학교민원처리계획 (c 는 학교민원 처리 계획), 계획항목 (계획 c 가 사항 a 를 포함한다)
    cond := fun w (x, c, a) => ((«학교민원처리계획» w c) ∧ («계획항목» w c a))
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A36.P2 · 규범 N2 (obligation)
--| 제1항 참조는 P1 로 해소
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A36.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, c, p) => («교육감» w x)
    --| 조건: 학교민원처리지원계획 (c 는 학교민원 처리 지원계획), 제1항계획 (c 는 제1항의 학교민원 처리 계획), 지역실정고려 (지원계획 c 가 지역 실정과 제1항 계획을 고려함)
    cond := fun w (x, c, p) => ((«학교민원처리지원계획» w c) ∧ («□계획» (.ref "L000900.A36.P1") w p) ∧ (Sym.evaluative2 "지역의 실정을 고려하여" "L000900.A36.P2" w c p))
    --| 행위: 수립시행 (사건 e 에서 계획 c 를 수립ㆍ시행한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A36.P3 · 규범 N3 (obligation)
--| 주체 학교의 장은 식에서 변수로 표현. 상대방 학생 및 보호자는 y
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A36.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«학교의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 처리방법절차 (c 는 학교민원 처리의 방법 및 절차에 관한 사항), 학생보호자 (x 는 학생 또는 보호자)
    cond := fun w (x, c, y, e) => ((«처리방법절차» w c) ∧ («학생보호자» w y))
    --| 행위: 안내 (사건 e 에서 c 를 안내한다), 정기적 (정기적으로)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«안내» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "정기적으로" "L000900.A30_9.P1" w e))) }

--| 초ㆍ중등교육법 · L000900.A37.P1 · 규범 N1 (declaration)
--| 학교민원 접수·처리를 위하여 학교에 민원대응팀을 둠(병렬 1/2)
def A37.N1 : NormB (Entity) :=
  { src := "L000900.A37.P1"
    kind := .declaration
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원대응팀두기 (x 는 학교에 민원대응팀을 둔다(학교민원 접수·처리 목적))
    act := fun w x => («민원대응팀두기» w x) }

--| 초ㆍ중등교육법 · L000900.A37.P1 · 규범 N2 (constitutive)
--| 관할청에 학교민원대응지원팀 등 학교민원대응기구를 둠(병렬 2/2)
def A37.N2 : NormB (Entity) :=
  { src := "L000900.A37.P1"
    kind := .constitutive
    --| 주체: 관할청 (관할청)
    subject := fun w x => («관할청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원대응기구두기 (x 는 관할청에 학교민원대응기구(학교민원대응지원팀 등)를 둔다)
    act := fun w x => («민원대응기구두기» w x) }

--| 초ㆍ중등교육법 · L000900.A37.P2 · 규범 N3 (obligation)
--| 접수·처리 또는 그 지원을 위하여 필요한 조직과 인력 확보 노력 의무
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A37.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교민원 (학교민원: 학생 또는 보호자 등이 학교에 대하여 법정 행위를 하는 것)
    cond := fun w (x, k) => («학교민원» w k)
    --| 행위: 조직인력확보노력 (x 가 학교민원 접수·처리 지원에 필요한 조직과 인력을 확보하기 위한 노력을 한다)
    act := fun w (x, k) => («조직인력확보노력» w x k) }

--| 초ㆍ중등교육법 · L000900.A37.P3 · 규범 N4 (permission)
--| 학교민원 처리를 위하여 필요한 경우 관할청에 요청할 수 있음
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A37.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, k) => («학교의장» w x)
    --| 조건: 필요한경우 (조건 x 가 필요한 경우에 해당 (불확정)), 관할청 (관할청)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L000900.A28_2.P4" w k) ∧ («관할청» w y))
    --| 행위: 처리지원요청 (x(학교의 장)가 관할청 y 에 학교민원의 처리 지원 또는 직접 처리를 요청한다)
    act := fun w (x, y, k) => («처리지원요청» w x y) }

--| 초ㆍ중등교육법 · L000900.A37.P4 · 규범 N5 (declaration)
--| 제1항·제3항에 따른 처리 절차 및 방법 등 필요한 사항을 정함(위임)
def A37.N5 : NormB (Entity) :=
  { src := "L000900.A37.P4"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차방법정함 (x(교육감)가 제1항·제3항에 따른 학교민원 처리 절차 및 방법 등 필요한 사항을 정한다)
    act := fun w x => («절차방법정함» w x) }

--| 초ㆍ중등교육법 · L000900.A38 · 규범 N1 (constitutive)
--| 목적 규정; 의무가 아니라 학교의 목적을 정의하는 선언적 조문
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A38"
    kind := .constitutive
    --| 주체: 초등학교 (x 는 초등학교)
    subject := fun w (x, y) => («초등학교» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기초초등교육 (x 는 국민생활에 필요한 기초적인 초등교육이다), 목적 (x 는 학교 y 의 목적으로 직업기술교육을 하는 것)
    act := fun w (x, y) => (∃ y : Entity, ((«기초초등교육» w y) ∧ («목적» w x y))) }

--| 초ㆍ중등교육법 · L000900.A39 · 규범 N1 (constitutive)
--| 6년으로 한다: 수업연한을 6년으로 정하는 효과
def A39.N1 : NormB (Entity) :=
  { src := "L000900.A39"
    kind := .constitutive
    --| 주체: 초등학교 (x 는 초등학교)
    subject := fun w x => («초등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한부여 (사건 e 에서 과정 x 의 수업연한이 기간 y 로 정해진다)
    act := fun w x => (∃ e : Entity, ((«수업연한부여/2» w e x) ∧ Sym.«대상» w e x)) }

--| 초ㆍ중등교육법 · L000900.A41 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한이 아니며 법적 효과는 해석적 기준에 그친다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A41"
    kind := .declaration
    --| 주체: 중학교 (x 는 중학교ㆍ고등공민학교)
    subject := fun w (x, c) => («중학교» w x)
    --| 조건: 초등교육기초 (c 는 초등학교에서 받은 교육의 기초이다)
    cond := fun w (x, c) => («초등교육기초» w c)
    --| 행위: 목적 (x 는 학교 y 의 목적으로 직업기술교육을 하는 것), 중등교육 (c 는 중등교육이다)
    act := fun w (x, c) => ((«목적» w x c) ∧ («중등교육» w c)) }

--| 초ㆍ중등교육법 · L000900.A42 · 규범 N1 (constitutive)
--| 수업연한이 3년으로 정해짐을 선언하는 구성적 조문
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A42"
    kind := .constitutive
    --| 주체: 중학교 (x 는 중학교ㆍ고등공민학교)
    subject := fun w (x, c) => («중학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수업연한 (x 는 수업연한이다), 3년 (c 는 3년이다)
    act := fun w (x, c) => ((«수업연한/2» w x c) ∧ (Quantity.denotes w c (.period { years := 3 }))) }

--| 초ㆍ중등교육법 · L000900.A43.P1 · 규범 N1 (constitutive)
--| 입학자격의 충족 요건을 나열한 구성적 규정
def A43.N1 : NormB (Entity) :=
  { src := "L000900.A43.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중학교입학가능 (x 는 중학교에 입학할 수 있는 사람), 초등학교졸업 (x 는 초등학교를 졸업한 사람), 동등학력시험합격 (x 는 제27조의2제1항의 동등한 학력이 인정되는 시험에 합격한 사람), 동등수준학력인정 (x 는 법령에 따라 초등학교 졸업 이상의 수준 학력이 있다고 인정된 사람)
    act := fun w x => ((«중학교입학가능» w x) ↔ ((«초등학교졸업» w x) ∨ («동등학력시험합격» w x) ∨ («동등수준학력인정» w x))) }

--| 초ㆍ중등교육법 · L000900.A43_2.P1 · 규범 N1 (permission)
--| 학교운영자 는 원문에 없는 주체, 행위 수범자는 학교 설치·운영 주체로 해석한 암묵 결속
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A43_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («학교운영자» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 중학교 (x 는 중학교ㆍ고등공민학교), 고등학교 (x 는 고등학교ㆍ고등기술학교)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«학교» w y) ∧ ((«중학교» w y) ∨ («고등학교» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 부설 (x 가 y 를 고등학교에 부설한다 (y 는 방송통신고등학교)), 방송통신중학교부설 (x 가 학교 y 에 방송통신중학교를 부설하는 행위의 대상 관계 (y 는 중학교 또는 고등학교))
    act := fun w (x, y, e) => ((«부설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«방송통신중학교부설/1» w auto18) ∧ Sym.«내용» w e auto18))) }

--| 초ㆍ중등교육법 · L000900.A44.P2 · 규범 N2 (constitutive)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A44.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (o, s) => («고등공민학교» w o)
    --| 조건: -
    cond := fun w (o, s) => True
    --| 행위: 수업연한 (x 는 수업연한이다)
    act := fun w (o, s) => ((«수업연한/2» w s o) ∧ (Quantity.denotes w s (.bound .ge (.period { years := 1 }))) ∧ (Quantity.denotes w s (.bound .le (.period { years := 3 })))) }

--| 초ㆍ중등교육법 · L000900.A44.P3 · 규범 N3 (constitutive)
def A44.N3 : NormB (Entity) :=
  { src := "L000900.A44.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 초등학교졸업 (x 는 초등학교를 졸업한 사람), 동등학력시험합격 (x 는 제27조의2제1항의 동등한 학력이 인정되는 시험에 합격한 사람), 동등이상학력인정 (x 는 법령에 따라 초등학교 졸업 이상의 학력이 있다고 인정된 사람)
    cond := fun w x => ((«초등학교졸업» w x) ∨ («동등학력시험합격» w x) ∨ («동등이상학력인정» w x))
    --| 행위: 입학가능 (x 는 고등공민학교 o 에 입학할 수 있다)
    act := fun w x => (∃ o : Entity, («입학가능» w x o)) }

--| 초ㆍ중등교육법 · L000900.A45 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 의무가 아니라 정체성 선언
def A45.N1 : NormB (Entity) :=
  { src := "L000900.A45"
    kind := .constitutive
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w x => («고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 학교 y 의 목적으로 직업기술교육을 하는 것), 중등교육 (c 는 중등교육이다), 기초전문교육 (c 는 기초적인 전문교육이다)
    act := fun w x => ((∃ auto19 : Entity, ((«중등교육» w auto19) ∧ («목적» w x auto19))) ∧ (∃ auto20 : Entity, ((«기초전문교육» w auto20) ∧ («목적» w x auto20)))) }

--| 초ㆍ중등교육법 · L000900.A46 · 규범 N1 (constitutive)
--| 단서 '제49조 시간제 및 통신제 과정' 은 4년으로 별도 규정되어 exempt 로 처리; 4년 규정은 별도 norm 이 아니라 단서 조건의 기간 부여로 vocab 의 기간4년에 대응
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A46"
    kind := .constitutive
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w (x, f, d) => («고등학교» w x)
    --| 조건: -
    cond := fun w (x, f, d) => True
    --| 행위: 수업연한 (x 는 수업연한이다), 고등학교 (x 는 고등학교ㆍ고등기술학교), 시간제통신제과정 (x 는 제49조에 따른 시간제 또는 통신제 과정이다), 수업연한부여 (사건 e 에서 과정 x 의 수업연한이 기간 y 로 정해진다), 기간3년 (x 는 3년이라는 기간이다)
    act := fun w (x, f, d) => (∀ f : Entity, (((«수업연한» w f) ∧ («고등학교» w x) ∧ Sym.«대상» w f x ∧ ¬ («시간제통신제과정» w f)) → (∃ e : Entity, ((«수업연한부여» w e f d) ∧ Sym.«행위자» w e x ∧ («기간□» (.period { years := 3 }) w d)))))
    --| 면제: 시간제통신제과정 (x 는 제49조에 따른 시간제 또는 통신제 과정이다), 수업연한 (x 는 수업연한이다)
    exempt := fun w (x, f, d) => (∃ g : Entity, ((«시간제통신제과정» w g) ∧ («수업연한» w g) ∧ Sym.«대상» w g x)) }

--| 초ㆍ중등교육법 · L000900.A47.P1 · 규범 N1 (constitutive)
--| 자격 요건의 열거; 제27조의2제1항 참조는 동등학력시험합격의 세부 근거
def A47.N1 : NormB (Entity) :=
  { src := "L000900.A47.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고등학교입학가능 (x 는 고등학교에 입학할 수 있는 사람), 중학교졸업 (x 는 중학교를 졸업한 사람), 동등학력시험합격 (x 는 제27조의2제1항의 동등한 학력이 인정되는 시험에 합격한 사람), 법령학력인정 (x 는 법령에 따라 중학교 졸업 이상의 학력이 있다고 인정된 사람)
    act := fun w x => ((«고등학교입학가능» w x) ↔ ((«중학교졸업» w x) ∨ («동등학력시험합격» w x) ∨ («법령학력인정» w x))) }

--| 초ㆍ중등교육법 · L000900.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity) :=
  { src := "L000900.A48.P1"
    kind := .permission
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w x => («고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학과두기 (x 는 고등학교가 학과를 두는 것)
    act := fun w x => («학과두기» w x) }

--| 초ㆍ중등교육법 · L000900.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity) :=
  { src := "L000900.A48.P2"
    kind := .obligation
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w x => («고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학생 (x 는 학생), 교육과정진로선택 (c 는 학생이 개인적 필요ㆍ적성 및 능력에 따라 진로를 선택할 수 있도록 하는 교과 및 교육과정)
    act := fun w x => (∀ y : Entity, ((«학생» w y) → (∃ c : Entity, («교육과정진로선택» w c y)))) }

--| 초ㆍ중등교육법 · L000900.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity) :=
  { src := "L000900.A48.P3"
    kind := .permission
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w x => («고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고교학점제운영 (x 는 학점제(고교학점제)를 운영하는 것)
    act := fun w x => («고교학점제운영» w x) }

--| 초ㆍ중등교육법 · L000900.A48.P4 · 규범 N4 (declaration)
def A48.N4 : NormB (Entity) :=
  { src := "L000900.A48.P4"
    kind := .declaration
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w x => («학교» w x)
    --| 조건: 고교학점제졸업기준 (y 는 고교학점제를 운영하는 학교의 학생, 취득 학점 수 등이 일정 기준에 도달함)
    cond := fun w x => (∃ y : Entity, («고교학점제졸업기준» w x y))
    --| 행위: 졸업 (x 는 학교 y 를 졸업한 상태)
    act := fun w x => (∃ g : Entity, ((«졸업/1» w g) ∧ Sym.«대상» w g x)) }

--| 초ㆍ중등교육법 · L000900.A48_2.P1 · 규범 N1 (permission)
--| ‘교육부장관 ∨ 교육감’은 x 에 대한 선언이며 식의 상수가 아니라 술어 조건으로 표현함
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A48_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 고교학점제운영 (x 는 학점제(고교학점제)를 운영하는 것)
    cond := fun w (x, e, c) => ((«고교학점제운영» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고교학점제지원센터설치운영 (e 에서 행위자가 개체 c(고교학점제 지원센터)를 설치·운영한다), 고교학점제지원센터 (x 는 고교학점제 지원센터)
    act := fun w (x, e, c) => ((«고교학점제지원센터설치운영» w e c) ∧ («고교학점제지원센터» w c)) }

--| 초ㆍ중등교육법 · L000900.A48_2.P2 · 규범 N2 (permission)
--| y 는 교육정책을 연구·지원하는 법인이나 기관
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A48_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i, e, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 고교학점제지원센터 (x 는 고교학점제 지원센터), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e, y) => ((«고교학점제지원센터» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000900.A30_7" w x i))
    --| 행위: 센터업무위탁 (x 가 e 로 센터 업무를 법인·기관에 위탁한다), 교육정책연구지원법인기관 (x 는 교육정책을 연구·지원하는 법인이나 기관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«센터업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («교육정책연구지원법인기관» w y))) }

--| 초ㆍ중등교육법 · L000900.A48_2.P3 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A48_2.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지방자치단체» w x)
    --| 조건: 고교학점제운영 (x 는 학점제(고교학점제)를 운영하는 것)
    cond := fun w (x, e) => («고교학점제운영» w e)
    --| 행위: 행정재정지원 (사건 e 로 개체 c 에 행정적·재정적 지원)
    act := fun w (x, e) => (∃ f : Entity, ((«행정재정지원» w f e) ∧ Sym.«행위자» w f x)) }

--| 초ㆍ중등교육법 · L000900.A49.P1 · 규범 N1 (permission)
--| 전일제 과정 외의 시간제 또는 통신제 과정 설치 허용
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A49.P1"
    kind := .permission
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w (x, y, e) => («고등학교» w x)
    --| 조건: 관할청 (관할청), 인가받음 (x 가 관할청 y 의 인가를 받는다)
    cond := fun w (x, y, e) => ((«관할청» w y) ∧ («인가받음» w x y))
    --| 행위: 시간제과정 (x 고등학교에 설치된 시간제 과정 e), 통신제과정 (x 고등학교에 설치된 통신제 과정 e)
    act := fun w (x, y, e) => ((«시간제과정» w x e) ∨ («통신제과정» w x e)) }

--| 초ㆍ중등교육법 · L000900.A50 · 규범 N1 (permission)
--| 관할청의 인가는 설치 행위의 선행 조건으로 원문 구조상 결합됨; 허용 규범의 act 는 설치(a)로 기술
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A50"
    kind := .permission
    --| 주체: 고등학교설립자경영자 (x 는 고등학교의 설립자 또는 경영자이다)
    subject := fun w (x, y, c, a) => («고등학교설립자경영자» w x)
    --| 조건: 특별필요경우 (특별히 필요한 경우), 관할청 (관할청)
    cond := fun w (x, y, c, a) => ((OT.evaluative "특별히 필요한 경우" "L000900.A50" w x) ∧ («관할청» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«상대방» w a y)
    --| 행위: 분교설치인가 (c 는 관할청 y 의 인가를 받은 분교 설치), 분교 (c 는 분교(分校)이다), 분교설치 (x 가 분교를 설치한다 (사건 a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«분교설치인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x ∧ («분교» w c) ∧ («분교설치/1» w a))) }

--| 초ㆍ중등교육법 · L000900.A51.P1 · 규범 N1 (permission)
--| 부설 주체는 고등학교 자체. 학교 설립자 여부는 원문에 없음
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A51.P1"
    kind := .permission
    --| 주체: 고등학교 (x 는 고등학교ㆍ고등기술학교)
    subject := fun w (x, y) => («고등학교» w x)
    --| 조건: 고등학교 (x 는 고등학교ㆍ고등기술학교), 방송통신고등학교 (x 는 방송통신고등학교)
    cond := fun w (x, y) => ((«고등학교» w x) ∧ («방송통신고등학교» w y))
    --| 행위: 부설 (x 가 y 를 고등학교에 부설한다 (y 는 방송통신고등학교))
    act := fun w (x, y) => («부설» w x y) }

--| 초ㆍ중등교육법 · L000900.A52.P1 · 규범 N1 (permission)
--| 학교(설치자)가 두는 행위; 주체 표기는 원문대로 청소년 맥락
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P1"
    kind := .permission
    --| 주체: 산업체근무청소년 (x 는 산업체에 근무하는 청소년)
    subject := fun w (x, s) => («산업체근무청소년» w x)
    --| 조건: 산업체근무청소년 (x 는 산업체에 근무하는 청소년)
    cond := fun w (x, s) => («산업체근무청소년» w x)
    --| 행위: 특별학급 (x 는 특별학급)
    act := fun w (x, s) => (∃ s : Entity, ((«특별학급» w s) ∧ Sym.«대상» w s x)) }

--| 초ㆍ중등교육법 · L000900.A52.P2 · 규범 N2 (permission)
--| 산업체가 설립·경영할 수 있음
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («산업체» w x)
    --| 조건: 입학희망인원 (x 산업체/집단에서 중·고등학교 입학을 희망하는 인원이 매년 2학급 이상 편성 가능할 것으로 예상됨)
    cond := fun w (x, s) => («입학희망인원» w x s)
    --| 행위: 산업체부설학교 (x 는 산업체가 설립·경영하는 산업체 부설 중·고등학교)
    act := fun w (x, s) => (∃ s : Entity, ((«산업체부설학교» w s) ∧ Sym.«행위자» w s x)) }

--| 초ㆍ중등교육법 · L000900.A52.P3 · 규범 N3 (permission)
--| 제2항 특칙(제2항에도 불구하고)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A52.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, s) => ((«산업체» w x) ∧ («산업체» w y))
    --| 조건: 입학희망인원 (x 산업체/집단에서 중·고등학교 입학을 희망하는 인원이 매년 2학급 이상 편성 가능할 것으로 예상됨)
    cond := fun w (x, y, s) => («입학희망인원» w x s)
    --| 행위: 산업체부설학교 (x 는 산업체가 설립·경영하는 산업체 부설 중·고등학교), 공동설립 (둘 이상 산업체 x 가 공동으로 하나의 산업체 부설 중·고등학교를 설립·경영함)
    act := fun w (x, y, s) => (∃ s : Entity, ((«산업체부설학교» w s) ∧ («공동설립» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y, s) => False }

--| 초ㆍ중등교육법 · L000900.A52.P5 · 규범 N5 (obligation)
--| 조례 정하는 바에 따라 부담
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («산업체» w x)
    --| 조건: 산업체근무청소년 (x 는 산업체에 근무하는 청소년)
    cond := fun w (x, y) => (∃ s : Entity, ((«산업체근무청소년» w y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y))
    --| 행위: 교육비부담 (x 경영자가 y 청소년의 교육비 일부를 부담함)
    act := fun w (x, y) => (∃ s : Entity, («교육비부담» w x y)) }

--| 초ㆍ중등교육법 · L000900.A52.P6 · 규범 N6 (permission)
--| 조례 정하는 바에 따라
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육비일부부담가능 (x 지방자치단체가 y 학생의 교육비 중 일부를 부담할 수 있음)
    act := fun w (x, y) => (∃ s : Entity, («교육비일부부담가능» w x y)) }

--| 초ㆍ중등교육법 · L000900.A53.P1 · 규범 N1 (obligation)
--| 입학 대상 학교는 제52조 특별학급 또는 산업체 부설 중ㆍ고등학교
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A53.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («산업체경영자» w x)
    --| 조건: 산업체근무청소년 (x 는 산업체에 근무하는 청소년), 입학희망청소년 (x 산업체에 근무하는 청소년 y 가 특별학급 또는 산업체 부설 중ㆍ고등학교 입학을 희망한다)
    cond := fun w (x, y) => ((«산업체근무청소년» w y) ∧ («입학희망청소년» w x y))
    --| 행위: 입학허용 (사건 e 에서 청소년 y 를 특별학급 또는 산업체 부설 중ㆍ고등학교에 입학시킨다)
    act := fun w (x, y) => (∃ e : Entity, ((«입학허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A53.P2 · 규범 N2 (prohibition)
--| 고용 관계는 민법 고용(L001706.A655)에 의해 암묵 결속
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A53.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («산업체경영자» w x)
    --| 조건: 고용청소년입학 (청소년 y 가 산업체 x 가 고용하는 청소년으로서 특별학급 또는 산업체 부설 중ㆍ고등학교에 입학한다), 학생 (x 는 학생)
    cond := fun w (x, y, e) => ((«고용청소년입학» w y x) ∧ («학생» w y))
    --| 행위: 등교수업지장 (사건 e 가 학생 y 의 등교와 수업에 지장을 주는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등교수업지장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A54.P1 · 규범 N1 (constitutive)
def A54.N1 : NormB (Entity) :=
  { src := "L000900.A54.P1"
    kind := .constitutive
    --| 주체: 고등기술학교 (x 는 고등기술학교)
    subject := fun w x => («고등기술학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 학교 y 의 목적으로 직업기술교육을 하는 것), 직업기술교육 (x 는 국민생활에 직접 필요한 직업기술교육)
    act := fun w x => (∃ auto21 : Entity, ((«직업기술교육» w auto21) ∧ («목적» w x auto21))) }

--| 초ㆍ중등교육법 · L000900.A54.P2 · 규범 N2 (constitutive)
def A54.N2 : NormB (Entity) :=
  { src := "L000900.A54.P2"
    kind := .constitutive
    --| 주체: 고등기술학교 (x 는 고등기술학교)
    subject := fun w x => («고등기술학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한 (x 는 수업연한이다)
    act := fun w x => (∃ e : Entity, ((«수업연한/2» w e x) ∧ (∃ auto22 : Entity, ((«□□» (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 3 })) w auto22) ∧ («기한» w e auto22))))) }

--| 초ㆍ중등교육법 · L000900.A54.P3 · 규범 N3 (constitutive)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P3"
    kind := .constitutive
    --| 주체: 고등기술학교 (x 는 고등기술학교)
    subject := fun w (x, y) => («고등기술학교» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 입학자격 (사람 y 가 학교 x 에 입학할 수 있는 자격을 가짐), 중학졸업동등 (x 는 중학교 졸업과 동등한 학력이 인정된 사람)
    act := fun w (x, y) => ((«입학자격» w x y) ↔ ((«중학교또는고등공민학교졸업자» w y) ∨ («중학졸업동등» w y) ∨ («법정학력인정자» w y))) }

--| 초ㆍ중등교육법 · L000900.A54.P4 · 규범 N4 (permission)
--| ‘고등학교를 졸업한 사람 또는 … 인정된 사람’을 상대로 한 교육; 목적어 상대방 y 는 조건에 묶임
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P4"
    kind := .permission
    --| 주체: 고등기술학교 (x 는 고등기술학교)
    subject := fun w (x, k) => («고등기술학교» w x)
    --| 조건: 고등학교졸업자 (x 는 고등학교를 졸업한 사람), 학력인정자 (x 는 법령에 따라 고등학교 졸업 이상의 학력이 있다고 인정된 사람)
    cond := fun w (x, k) => (∃ y : Entity, ((«고등학교졸업자» w y) ∨ («학력인정자» w y)))
    --| 행위: 전공과 (x 학교에 둔 전공과 y)
    act := fun w (x, k) => ((«전공과» w x k) ∧ («수업연한이□» (.bound .ge (.period { years := 1 })) w k)) }

--| 초ㆍ중등교육법 · L000900.A54.P5 · 규범 N5 (power)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P5"
    kind := .power
    --| 주체: 설치경영자 (x 는 공장이나 사업장을 설치ㆍ경영하는 자)
    subject := fun w (x, k) => («설치경영자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 고등기술학교 (x 는 고등기술학교), 설립경영 (주체 y 가 학교 x 를 설립·경영한다)
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((«고등기술학교» w k) ∧ («설립경영/3» w e x k)))) }

--| 초ㆍ중등교육법 · L000900.A55 · 규범 N1 (constitutive)
--| 목적 선언 성격의 구성적 규정; 교육 내용 세부는 원문 나열로 일반화
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A55"
    kind := .constitutive
    --| 주체: 특수학교 (x 는 특수학교)
    subject := fun w (x, y) => («특수학교» w x)
    --| 조건: 특수교육대상자 (x 는 신체적ㆍ정신적ㆍ지적 장애 등으로 인하여 특수교육이 필요한 사람)
    cond := fun w (x, y) => («특수교육대상자» w y)
    --| 행위: 특수교육목적 (c 는 특수학교 x 가 하는 교육(초등ㆍ중ㆍ고 준 교육과 실생활 지식ㆍ기능ㆍ사회적응 교육)의 목적 내용)
    act := fun w (x, y) => (∃ e c : Entity, ((«특수교육목적» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A56 · 규범 N1 (permission)
--| '둘 수 있다' 는 허용(may). 특수교육 정의는 장애인 등에 대한 특수교육법 L010449.A2.I1 에서 차용, 특수학급 정의는 L010449.A2.I11 에서 차용
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A56"
    kind := .permission
    --| 주체: 각급학교 (x 는 고등학교 이하의 각급 학교이다)
    subject := fun w (x, i, u) => («각급학교» w x)
    --| 조건: 특수교육필요학생 (x 는 특수교육이 필요한 학생이다), 특수학급 (u 는 특수학급이다), 특수학급대상학생 (학생 i 가 특수학급 u 의 대상이다)
    cond := fun w (x, i, u) => ((«특수교육필요학생» w i) ∧ («특수학급» w u) ∧ («특수학급대상학생» w i u))
    --| 행위: 특수학급설치 (사건 e 에서 x 가 학생 i 를 위한 특수학급 u 를 둔다)
    act := fun w (x, i, u) => (∃ e : Entity, ((«특수학급설치» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 초ㆍ중등교육법 · L000900.A59 · 규범 N1 (obligation)
--| 입학절차·교육과정 마련 등은 통합교육시책의 내용으로 포함
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A59"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육필요자 (x 는 특수교육이 필요한 사람), 교육희망 (x 가 e 의 교육을 받으려 함 (학교 교육 희망))
    cond := fun w (x, y) => ((«특수교육필요자» w y) ∧ (∃ e c : Entity, ((«교육희망» w e y) ∧ Sym.«대상» w e c ∧ («학교교육» w c))))
    --| 행위: 시책마련 (x 가 e 로 이주배경학생등 교육을 위한 시책을 마련한다), 통합교육시책 (c 는 통합교육을 하는 데 필요한 시책 (입학절차·교육과정 등 마련 포함))
    act := fun w (x, y) => (∃ e c : Entity, ((«시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («통합교육시책» w c))) }

--| 초ㆍ중등교육법 · L000900.A60.P1 · 규범 N1 (declaration)
--| 정의 규범 — 실질적으로 정의(def) 역할
def A60.N1 : NormB (Entity) :=
  { src := "L000900.A60.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 각종학교 (제2조제1호부터 제4호까지의 학교와 유사한 교육기관), 교육기관 (x 는 교육기관)
    act := fun w x => (∀ x : Entity, ((«각종학교» w x) ↔ («교육기관» w x))) }

--| 초ㆍ중등교육법 · L000900.A60.P2 · 규범 N2 (prohibition)
--| 단서는 관계 법령에 따라 학력이 인정되는 각종학교(외국인학교·대안학교 포함)와 온라인학교를 면제
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60.P2"
    kind := .prohibition
    --| 주체: 각종학교 (제2조제1호부터 제4호까지의 학교와 유사한 교육기관)
    subject := fun w (x, n) => («각종학교» w x)
    --| 조건: 학교유사이름 (이름 n 은 학교(제2조제1호~제4호)와 유사한 이름)
    cond := fun w (x, n) => («학교유사이름/1» w n)
    --| 행위: 사용 (x 가 교과용 도서 y 를 사용함)
    act := fun w (x, n) => ¬ («사용» w x n)
    --| 면제: 관계법령학력인정 (x 는 관계 법령에 따라 학력이 인정되는 각종학교), 외국인학교 (x 는 외국인학교 (각종학교에 해당하는 외국인 자녀 교육 학교)), 대안학교 (x 는 제60조의3제1항의 대안학교), 온라인학교 (x 는 제60조의4에 따른 온라인학교)
    exempt := fun w (x, n) => ((«관계법령학력인정» w x) ∨ («외국인학교» w x) ∨ («대안학교» w x) ∨ («온라인학교» w x)) }

--| 초ㆍ중등교육법 · L000900.A60_2.P1 · 규범 N1 (constitutive)
--| 제7조·제9조·제11조·제11조의2·제12조~제16조·제21조·제23조~제25조·제26조·제28조·제29조·제30조의2·제30조의3·제31조·제31조의2·제32조~제34조·제34조의2 적용 제외. 요건 조건(대통령령 기준 자녀 등)은 주체 정의 쪽에 있음
def A60_2.N1 : NormB (Entity) :=
  { src := "L000900.A60_2.P1"
    kind := .constitutive
    --| 주체: 외국인학교 (x 는 외국인학교 (각종학교에 해당하는 외국인 자녀 교육 학교))
    subject := fun w x => («외국인학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용제외 (x 는 y 조항의 적용을 받지 않는다)
    act := fun w x => ((∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L000900.A7")) ∧ («적용제외» w x auto23))) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L000900.A9")) ∧ («적용제외» w x auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000900.A11")) ∧ («적용제외» w x auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000900.A34_2")) ∧ («적용제외» w x auto26)))) }

--| 초ㆍ중등교육법 · L000900.A60_2.P2 · 규범 N2 (permission)
--| 유치원·초·중·고 과정을 통합 운영할 수 있음
def A60_2.N2 : NormB (Entity) :=
  { src := "L000900.A60_2.P2"
    kind := .permission
    --| 주체: 외국인학교 (x 는 외국인학교 (각종학교에 해당하는 외국인 자녀 교육 학교))
    subject := fun w x => («외국인학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합운영 (x 학교가 y 과정(유치원·초·중·고)을 통합하여 운영한다)
    act := fun w x => (∃ e : Entity, («통합운영» w e x)) }

--| 초ㆍ중등교육법 · L000900.A60_3.P1 · 규범 N1 (constitutive)
--| 적용 배제 선언 (constitutive)
def A60_3.N1 : NormB (Entity) :=
  { src := "L000900.A60_3.P1"
    kind := .constitutive
    --| 주체: 대안학교 (x 는 제60조의3제1항의 대안학교)
    subject := fun w x => («대안학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L000900.A21.P1")) ∧ («적용» w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000900.A23.P2")) ∧ («적용» w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L000900.A23.P3")) ∧ («적용» w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L000900.A24")) ∧ («적용» w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L000900.A25")) ∧ («적용» w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L000900.A26")) ∧ («적용» w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L000900.A29")) ∧ («적용» w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L000900.A30_4")) ∧ («적용» w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L000900.A30_5")) ∧ («적용» w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.ref "L000900.A30_7")) ∧ («적용» w x auto36)))) }

--| 초ㆍ중등교육법 · L000900.A60_3.P2 · 규범 N2 (permission)
--| 단서(다만): 인건비·학교운영비 지원 대안학교가 교비회계 업무를 처리하는 경우 정보시스템 이용의무 — 별도 슬롯으로 취급 필요
def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_3.P2"
    kind := .permission
    --| 주체: 대안학교 (x 는 제60조의3제1항의 대안학교)
    subject := fun w (x, i) => («대안학교» w x)
    --| 조건: -
    cond := fun w (x, i) => («소관업무처리필요» w x i)
    --| 행위: 이용 (x 가 y 를 이용함), 정보시스템 (x 는 교육부장관 또는 교육감이 학교와 교육행정기관의 업무를 전자적으로 처리하기 위하여 구축·운영하는 교육정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«정보시스템» w auto37) ∧ Sym.«대상» w e auto37))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 초ㆍ중등교육법 · L000900.A60_3.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 배제 하에서의 권한
def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A60_3.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 대안학교 (x 는 제60조의3제1항의 대안학교)
    cond := fun w (x, i) => («대안학교» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 i 를 구축·운영한다), 정보시스템 (x 는 교육부장관 또는 교육감이 학교와 교육행정기관의 업무를 전자적으로 처리하기 위하여 구축·운영하는 교육정보시스템), 지도감독 (x 가 y 를 지도·감독함)
    act := fun w (x, i) => (∃ e : Entity, (((∃ auto38 : Entity, ((«정보시스템» w auto38) ∧ («구축운영» w e auto38))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((∃ auto39 : Entity, ((«정보시스템» w auto39) ∧ («지도감독» w e auto39))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 초ㆍ중등교육법 · L000900.A60_3.P4 · 규범 N4 (permission)
def A60_3.N4 : NormB (Entity) :=
  { src := "L000900.A60_3.P4"
    kind := .permission
    --| 주체: 대안학교 (x 는 제60조의3제1항의 대안학교)
    subject := fun w x => («대안학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합운영 (x 학교가 y 과정(유치원·초·중·고)을 통합하여 운영한다)
    act := fun w x => (∃ e : Entity, ((∃ auto40 : Entity, ((«과정» w auto40) ∧ («통합운영» w e auto40))) ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A60_4.P1 · 규범 N1 (constitutive)
--| 열거된 조문 목록(제4조제1항 등)에 대한 적용 제외를 정하는 구성적 규정
def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_4.P1"
    kind := .constitutive
    --| 주체: 온라인학교 (x 는 제60조의4에 따른 온라인학교)
    subject := fun w (x, y) => («온라인학교» w x)
    --| 조건: 조문 (y 는 제시된 열거 조문 가운데 하나)
    cond := fun w (x, y) => («조문» w y)
    --| 행위: 적용제외 (x 는 y 조항의 적용을 받지 않는다)
    act := fun w (x, y) => («적용제외» w x y) }

--| 초ㆍ중등교육법 · L000900.A60_5.P1 · 규범 N1 (power)
--| 제1호·제2호 대상 여부는 수급권자학생·지원대상자학생 술어로 구분; 교육비 정의는 대통령령 위임
def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_5.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 학생 (x 는 학생), 수급권자학생 (x 는 본인 또는 보호자가 국민기초생활 보장법상 수급권자인 학생), 지원대상자학생 (x 는 한부모가족지원법상 지원대상자인 학생), 필요인정학생, 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ ((«수급권자학생» w y) ∨ («지원대상자학생» w y) ∨ («필요인정학생» w y)) ∧ (OT.evaluative "예산의 범위에서" "L000900.A60_5.P1" w e))
    --| 행위: 교육비지원 (사건 e 에서 행위자 x 가 상대방 y 에게 교육비를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 초ㆍ중등교육법 · L000900.A60_5.P2 · 규범 N2 (permission)
def A60_5.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 교육비지원 (사건 e 에서 행위자 x 가 상대방 y 에게 교육비를 지원한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육비지원» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 지원내용범위차등 (소득 수준과 거주 지역 등에 따라 지원의 내용과 범위를 달리)
    act := fun w (x, e) => (∃ e2 : Entity, ((OT.evaluative "소득 수준과 거주 지역 등에 따라 지원의 내용과 범위를 달리" "L000900.A60_5.P2" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 초ㆍ중등교육법 · L000900.A60_5.P3 · 규범 N3 (prohibition)
def A60_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_5.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 다른법령지원 (학생 x 가 다른 법령에 따라 제1항과 동일한 내용의 지원을 받고 있다), 학생 (x 는 학생)
    cond := fun w (x, y, e) => ((«다른법령지원» w y) ∧ («학생» w y))
    --| 행위: 교육비지원 (사건 e 에서 행위자 x 가 상대방 y 에게 교육비를 지원한다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«교육비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 초ㆍ중등교육법 · L000900.A60_6.P1 · 규범 N1 (obligation)
--| 수범자는 학생 또는 그 학생을 보호하는 사람 (원문 선택적 서술)
def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_6.P1"
    kind := .obligation
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, i) => («학생» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«지원대상» w i) ∧ («지원받음» w x i))
    --| 행위: 지원신청 (x 가 사건 e 로 교육비 지원을 신청한다), 교육감 (x 는 교육감 (정의어))
    act := fun w (x, i) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«교육감» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A60_6.P2 · 규범 N2 (obligation)
--| 가구원 동의 주체 포함 여부는 원문상 불명확 (issues 참조)
def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_6.P2"
    kind := .obligation
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, i) => («학생» w x)
    --| 조건: 지원신청 (x 가 사건 e 로 교육비 지원을 신청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 동의서면제출 (x 가 사건 e 로 자료 제공에 대한 동의 서면을 제출한다), 금융정보자료, 신용정보자료, 보험정보자료
    act := fun w (x, i) => (∃ e c : Entity, ((«동의서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«금융정보자료» w c) ∨ («신용정보자료» w c) ∨ («보험정보자료» w c)))) }

--| 초ㆍ중등교육법 · L000900.A60_7.P1 · 규범 N1 (permission)
def A60_7.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («교육부장관및교육감» w x)
    --| 조건: 지원 (e 는 필요한 지원 사건)
    cond := fun w (x, i) => («지원/2» w x i)
    --| 행위: 금융정보등요청가능 (x 가 개체 i 의 금융정보등 제공을 요청할 수 있다)
    act := fun w (x, i) => («금융정보등요청가능» w x i) }

--| 초ㆍ중등교육법 · L000900.A60_7.P2 · 규범 N2 (obligation)
def A60_7.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («금융회사등장» w x)
    --| 조건: -
    cond := fun w (x, i) => («금융정보등요청받음» w x i)
    --| 행위: 금융정보등제공 (x 가 개체 i 의 금융정보등을 제공하여야 한다)
    act := fun w (x, i) => («금융정보등제공» w x i) }

--| 초ㆍ중등교육법 · L000900.A60_7.P3 · 규범 N3 (obligation)
def A60_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («금융회사등장» w x)
    --| 조건: 금융정보등제공 (x 가 개체 i 의 금융정보등을 제공하여야 한다), 제공사실 (c 는 금융정보등 제공사실)
    cond := fun w (x, i, a) => ((«금융정보등제공» w x i) ∧ («제공사실» w a))
    --| 행위: 통보 (사건 e 는 심사결정의 청구인 통보)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e a))
    --| 면제: 동의있음 (명의인의 동의가 있다)
    exempt := fun w (x, i, a) => (∃ b : Entity, ((«동의있음» w b) ∧ Sym.«대상» w b i)) }

--| 초ㆍ중등교육법 · L000900.A60_7.P4 · 규범 N4 (obligation)
def A60_7.N4 : NormB (Entity) :=
  { src := "L000900.A60_7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w e => («교육부장관및교육감» w e)
    --| 조건: -
    cond := fun w e => («금융정보등요청또는제공» w e)
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망을 이용하여 이루어진다)
    act := fun w e => («정보통신망이용» w e)
    --| 면제: 불가피 (정보통신망의 손상 등 불가피한 경우에는)
    exempt := fun w e => (∃ f : Entity, ((OT.evaluative "정보통신망의 손상 등 불가피한 경우에는" "L000900.A60_7.P4" w f) ∧ Sym.«대상» w f e)) }

--| 초ㆍ중등교육법 · L000900.A60_7.P5 · 규범 N5 (prohibition)
def A60_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_7.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («업무종사자» w x)
    --| 조건: 업무종사 (x 가 업무 k 에 종사하거나 종사하였다), 위임위탁받음 (x 가 제62조에 따라 권한을 위임 또는 위탁받거나 받았다)
    cond := fun w (x, i, k) => ((«금융정보등» w i) ∧ («업무종사» w x k) ∧ («위임위탁받음» w x k))
    --| 행위: 금융정보등사용 (x 가 금융정보등 i 를 목적 외 용도 k 로 사용하는 행위), 금융정보등누설 (x 가 금융정보등 i 를 타인이나 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i, k) => ((«금융정보등사용» w x i k) ∨ («금융정보등누설/3» w x i k)) }

--| 초ㆍ중등교육법 · L000900.A60_8.P1 · 규범 N1 (power)
--| 병렬 1/2: 자료 제출 요구
def A60_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e, c) => («교육부장관» w x)
    --| 조건: 교육비신청자 (x 는 제60조의6에 따라 교육비 지원을 신청한 사람), 지원확정자 (x 는 교육비 지원이 확정된 자), 자격확인 (c 는 사람 i 의 교육비 지원 대상 자격확인)
    cond := fun w (x, i, e, c) => (((«교육비신청자» w i) ∨ («지원확정자» w i)) ∧ («자격확인» w c i))
    --| 행위: 제출요구 (사건 e 는 상대방에게 자료의 제출을 요구함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A60_8.P1 · 규범 N2 (power)
--| 병렬 2/2: 동의 받은 주거·장소 출입 조사
def A60_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, a) => («교육부장관» w x)
    --| 조건: 자격확인 (c 는 사람 i 의 교육비 지원 대상 자격확인)
    cond := fun w (x, i, a) => («자격확인» w a i)
    --| 행위: 조사 (사건 e 는 서류 등 c 를 조사함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사» w e a) ∧ Sym.«행위자» w e x)) }

--| 초ㆍ중등교육법 · L000900.A60_8.P2 · 규범 N3 (power)
--| 관계 기관 장에 대한 자료 제공 요청
def A60_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 자료 (x 는 소득·재산 등에 관한 서류 또는 자료)
    cond := fun w (x, y, c) => ((«관계기관장» w y) ∧ («자료» w c))
    --| 행위: 자료요청 (사건 e 는 기관에 자료 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A60_8.P2 · 규범 N4 (obligation)
def A60_8.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A60_8.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 는 기관에 자료 c 의 제공을 요청함), 특별한사유 (x 는 평가 의무 면제의 특별한 사유)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 초ㆍ중등교육법 · L000900.A60_8.P3 · 규범 N5 (obligation)
--| 증표 제시 의무; 제시 상대방(관계인) 결속은 암묵적이라 act 에 명시하지 않음
def A60_8.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A60_8.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 교육부장관·교육감의 소속 공무원)
    subject := fun w (x, v) => («소속공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, v) => («증표» w v)
    --| 행위: -
    act := fun w (x, v) => True }

--| 초ㆍ중등교육법 · L000900.A60_8.P4 · 규범 N6 (power)
--| 각하 또는 취소·중지·변경 중 택일
def A60_8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, d) => («교육부장관» w x)
    --| 조건: 거부방해기피 (사람 y 가 사건 e 의 제출·조사·질문을 거부·방해·기피함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k, d) => (∃ e : Entity, ((«거부방해기피» w i e) ∧ («신청» w k)))
    --| 행위: 신청각하 (사건 e 는 교육비 지원 신청 k 를 각하함), 지원결정변경 (사건 e 는 지원결정 d 를 취소·중지·변경함)
    act := fun w (x, i, k, d) => ((∃ e2 : Entity, ((«신청각하» w e2 k) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«지원결정변경» w e3 d) ∧ Sym.«행위자» w e3 x))) }

--| 초ㆍ중등교육법 · L000900.A60_9.P1 · 규범 N1 (permission)
def A60_9.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_9.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, s) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육비지원업무 (x 는 제60조의5에 따른 교육비 지원 업무)
    cond := fun w (x, s) => («교육비지원업무» w s)
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 i 를 구축·운영한다), 교육비지원정보시스템
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («교육비지원정보시스템» w s))) }

--| 초ㆍ중등교육법 · L000900.A60_9.P2 · 규범 N2 (permission)
--| 구축·운영 사건 e 를 조건에 결속
def A60_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, s, t) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육비지원정보시스템, 구축운영 (사건 e 에서 행위자가 개체 i 를 구축·운영한다)
    cond := fun w (x, s, t) => ((«교육비지원정보시스템» w s) ∧ (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 행위: 활용 (사건 e 에서 행위자가 대상 t 를 활용한다), 교육정보시스템 (x 는 학교와 교육행정기관의 업무를 전자적으로 처리하는 교육정보시스템)
    act := fun w (x, s, t) => (∃ e2 : Entity, ((«활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («교육정보시스템» w t))) }

--| 초ㆍ중등교육법 · L000900.A60_9.P3 · 규범 N3 (permission)
def A60_9.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A60_9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 교육비지원정보시스템
    cond := fun w (s, t) => («교육비지원정보시스템» w s)
    --| 행위: 연계 (사건 e 에서 행위자가 시스템 s 와 연계한다), 사회복지정보시스템 (s 는 사회복지사업법 제6조의2제2항의 정보시스템)
    act := fun w (s, t) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e t ∧ («사회복지정보시스템» w t))) }

--| 초ㆍ중등교육법 · L000900.A60_10 · 규범 N1 (permission)
--| 교육부장관·교육감 선택지는 subject 에 ∨ 로 표기; 교육비지원대상은 제60조의5 참조를 뜻하는 기호
def A60_10.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_10"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육비지원대상 (x 는 개체 i 에 대해 교육비 지원을 할 수 있다 (교육비는 제60조의5 근거)), 교육비지원자료 (i 는 교육비 지원을 위하여 필요한 자료 또는 정보이다 (x 기준)), 행정정보공동이용제공 (i 는 전자정부법 제36조제1항에 따라 행정정보 공동이용을 통해 제공받은 자료 또는 정보이다), 업무수행필요정보 (i 는 이 법에 따른 업무 수행에 필요한 자료 또는 정보이다 (x 기준)), 교육부령정함자료
    cond := fun w (x, i) => ((«교육비지원대상» w x i) ∧ («교육비지원자료» w x i) ∧ ((«행정정보공동이용제공» w i) ∨ ((«업무수행필요정보» w x i) ∧ («교육부령정함자료» w i))))
    --| 행위: 수집관리보유활용 (x 가 개체 i 를 수집ㆍ관리ㆍ보유ㆍ활용한다)
    act := fun w (x, i) => («수집관리보유활용» w x i) }

--| 초ㆍ중등교육법 · L000900.A60_11.P1 · 규범 N1 (power)
--| 부정지원 대상 금액의 전부 또는 일부. 징수 상대는 지원받은 자 또는 지원받게 한 자
def A60_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, k, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 부정지원 (c 는 사건 k 로 교육비를 속임수나 부정한 방법으로 지원받은 자 또는 지원받게 한 자 x), 교육비 (x 는 학교교육에 직접 사용되는 교육비)
    cond := fun w (x, k, c) => ((«부정지원» w k x) ∧ («교육비» w c))
    --| 행위: 징수 (e 는 교육비를 징수하는 사건, c 는 그 대상 금액)
    act := fun w (x, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A60_11.P2 · 규범 N2 (obligation)
def A60_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, k, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 징수할금액 (c 는 사건 k 에서 징수하기로 정한 금액)
    cond := fun w (x, k, c) => («징수할금액» w k c)
    --| 행위: 통지 (e 는 징수할 금액을 교육비 지원자에게 알리는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A60_11.P2 · 규범 N3 (obligation)
--| 통지에 따르지 않는 경우에 한함. 국세·지방세 체납처분의 예에 따름
def A60_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, k, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 징수할금액 (c 는 사건 k 에서 징수하기로 정한 금액), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, k, c) => ((«징수할금액» w k c) ∧ ¬ («이행» w k c))
    --| 행위: 체납처분 (e 는 국세 또는 지방세 체납처분의 예에 따른 징수 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초ㆍ중등교육법 · L000900.A60_12.P1 · 규범 N1 (permission)
--| '할 수 있다' 는 재량 허용; 제1항의 '학생이 안전하고 편리하게 통학할 수 있도록'은 목적 조건으로 cond 에 반영
def A60_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_12.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 학생 (x 는 학생), 안전편리 (x 의 통학이 안전하고 편리하다), 필요지원 (사건 e 가 학생의 안전하고 편리한 통학에 필요하다)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ (Sym.evaluative2 "안전하고 편리하게" "L000900.A60_12.P1" w y e) ∧ (Sym.evaluative2 "필요한 지원" "L000900.A60_12.P1" w e y))
    --| 행위: 통학지원 (사건 e 는 학생 x 의 통학을 위한 지원이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통학지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 초ㆍ중등교육법 · L000900.A61.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함, 적용 제외 조항은 제21조제1항 등 열거
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A61.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정주체» w x)
    --| 조건: 교육제도개선 (x 는 학교교육제도를 포함한 교육제도의 개선과 발전을 위하여 특히 필요하다고 인정되는 상태), 대통령령위임운영
    cond := fun w (x, i) => ((«교육제도개선» w x) ∧ («대통령령위임운영» w x i))
    --| 행위: 한시적미적용 (x 가 조항 y 를 한시적으로 적용하지 아니하는 학교 또는 교육과정이다)
    act := fun w (x, i) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («한시적미적용» w i i))) }

--| 초ㆍ중등교육법 · L000900.A61.P2 · 규범 N2 (prohibition)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A61.P2"
    kind := .prohibition
    --| 주체: 교원, 학생 (x 는 학생)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«교원» w b) ∧ («학생» w x)))
    --| 조건: 참여 (x 가 한시적 운영 학교 또는 교육과정 y 에 참여한다), 운영중 (x 는 제1항에 따라 운영되는 학교 또는 교육과정이다)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«참여» w x i) ∧ («운영중» w i)))
    --| 행위: 불이익 (x 가 사건 e 로 인하여 불이익을 받는다)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«불이익/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A62.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방법은 대통령령위임사항
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A62.P1"
    kind := .permission
    --| 주체: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한)
    subject := fun w (x, e, y, p) => («교육부장관권한» w x)
    --| 조건: 위임가능 (x 는 위임이 허용되는 권한의 일부)
    cond := fun w (x, e, y, p) => («위임가능» w x)
    --| 행위: 위임 (x 는 위임계약), 교육감 (x 는 교육감 (정의어))
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육감» w y) ∧ Sym.«대상» w e x))
    --| 대체 이행: 위탁 (사건 e 에서 행위자가 정보시스템의 운영 및 지원업무를 상대방에게 위탁한다), 국립대학법인 (x 는 국립대학법인 서울대학교 또는 인천대학교)
    alt := fun w (x, e, y, p) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국립대학법인» w z) ∧ Sym.«대상» w e x)) }

--| 초ㆍ중등교육법 · L000900.A62.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방법은 대통령령위임사항
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A62.P2"
    kind := .permission
    --| 주체: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한), 국립학교설립운영권한 (x 는 국립학교의 설립ㆍ운영에 관한 권한)
    subject := fun w (x, e, y) => ((«교육부장관권한» w x) ∧ («국립학교설립운영권한» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위임 (x 는 위임계약), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e x)) }

--| 초ㆍ중등교육법 · L000900.A62.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방법은 대통령령위임사항
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A62.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감 (정의어))
    subject := fun w (x, e, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육지원업무 (x 는 제60조의6부터 제60조의8까지에 따른 교육지원 업무), 업무 (c 는 센터 x 가 수행하는 업무)
    cond := fun w (x, e, y, z) => ((«교육지원업무» w z) ∧ («업무» w x z))
    --| 행위: 위임 (x 는 위임계약), 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«보건복지부장관» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«대상» w e z)) }

--| 초ㆍ중등교육법 · L000900.A64.P1 · 규범 N1 (power)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A64.P1"
    kind := .power
    --| 주체: 관할청 (관할청)
    subject := fun w (x, i) => («관할청» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 정상수업불가 (x 는 재해 등 긴급한 사유로 정상수업이 불가능하다고 인정되는 상황)
    cond := fun w (x, i) => ((«학교» w i) ∧ (OT.evaluative "정상수업이 불가능하다고 인정하는" "L000900.A64.P1" w i))
    --| 행위: 휴업명령 (c 는 학교 x 의 장에게 명해진 휴업)
    act := fun w (x, i) => (∃ e c : Entity, ((«휴업명령» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 초ㆍ중등교육법 · L000900.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A64.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w (x, i, c, e) => («학교» w x)
    --| 조건: 명령수령 (사건 e 로 학교 x 의 장이 휴업명령 c 를 받음)
    cond := fun w (x, i, c, e) => (∃ y : Entity, («명령수령» w c x))
    --| 행위: 휴업 (학교 x 가 휴업을 함(사건 e)), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, c, e) => (∃ a : Entity, (∃ e : Entity, ((«휴업» w e x) ∧ (Sym.timely "지체 없이" "L000900.A64.P2" w a e)))) }

--| 초ㆍ중등교육법 · L000900.A64.P3 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A64.P3"
    kind := .power
    --| 주체: 관할청 (관할청)
    subject := fun w (x, i) => («관할청» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 긴급사유 (x 는 특별히 긴급한 사유)
    cond := fun w (x, i) => (((«학교» w i) ∧ («휴업명령불이행» w i)) ∨ (OT.evaluative "특별히 긴급한 사유" "L000900.A64.P3" w i))
    --| 행위: 휴교처분 (관할청 x 가 학교 y 에 내리는 휴교 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«휴교처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초ㆍ중등교육법 · L000900.A64.P4 · 규범 N4 (constitutive)
def A64.N4 : NormB (Entity) :=
  { src := "L000900.A64.P4"
    kind := .constitutive
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w i => («학교» w i)
    --| 조건: 휴업 (학교 x 가 휴업을 함(사건 e))
    cond := fun w i => (∃ e : Entity, («휴업» w e i))
    --| 행위: 수업등교정지 (휴업기간 중 수업과 학생 등교가 정지됨)
    act := fun w i => («수업등교정지» w i) }

--| 초ㆍ중등교육법 · L000900.A64.P4 · 규범 N5 (constitutive)
def A64.N5 : NormB (Entity) :=
  { src := "L000900.A64.P4"
    kind := .constitutive
    --| 주체: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류)
    subject := fun w i => («학교» w i)
    --| 조건: 휴교처분 (관할청 x 가 학교 y 에 내리는 휴교 처분)
    cond := fun w i => (∃ e : Entity, («휴교처분» w e i))
    --| 행위: 기능정지 (휴교기간 중 관리 업무 외 학교 기능이 정지됨)
    act := fun w i => («기능정지» w i) }

--| 초ㆍ중등교육법 · L000900.A65.P1 · 규범 N1 (power)
--| 위반주체 '학교의 장 또는 설립자·경영자'를 단순화; 고의중과실명령위반 기호는 명령위반·중과실 조합으로 해석
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A65.P1"
    kind := .power
    --| 주체: 관할청 (관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 정상학사불가 (정상적인 학사운영이 불가능한 경우), 학교의장 (x 는 학교의 장), 여러번위반 (x 가 관할청 명령 y 를 여러 번 위반하였다), 수업중단 (학교 y 가 휴업·휴교 기간을 제외하고 계속하여 3개월 이상 수업을 하지 아니하였다)
    cond := fun w (x, y) => ((«학교» w y) ∧ (((OT.evaluative "정상적인 학사운영이 불가능한 경우" "L000900.A65.P1" w y) ∧ (∃ z : Entity, ((«학교의장» w z) ∧ («고의중과실명령위반» w z y)))) ∨ (∃ z : Entity, («여러번위반» w z y)) ∨ («수업중단» w x y)))
    --| 행위: 학교폐쇄 (관할청 x 가 학교 y 의 폐쇄를 명할 수 있다)
    act := fun w (x, y) => («학교폐쇄» w x y) }

--| 초ㆍ중등교육법 · L000900.A65.P2 · 규범 N2 (power)
--| '제4조제2항 또는 제50조에 따른 인가'를 설립인가로 외부화; 학교명칭사용·학생모집이 선택적 조건이므로 사실상학교운영에 포함된 것으로 처리
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A65.P2"
    kind := .power
    --| 주체: 관할청 (관할청)
    subject := fun w (x, y, z) => («관할청» w x)
    --| 조건: 시설 (x 는 의무교육을 위한 시설), 사실상학교운영 (x 가 시설 y 를 사실상 학교의 형태로 운영하였다), 설립인가 (x 가 y 에 대해 학교설립인가 또는 분교설치인가를 받았다)
    cond := fun w (x, y, z) => ((«시설» w y) ∧ («사실상학교운영» w z y) ∧ ¬ («설립인가» w z y))
    --| 행위: 시설폐쇄 (관할청 x 가 시설 y 의 폐쇄를 명할 수 있다)
    act := fun w (x, y, z) => («시설폐쇄» w x y) }

--| 초ㆍ중등교육법 · L000900.A66.P1 · 규범 N1 (obligation)
--| cond 의 자격취소(e) 는 제21조의5제1항 각 호 사유 존재를 전제
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A66.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 자격증보유자 (x 는 제21조에 따라 자격증을 받은 사람), 자격취소 (사건 e 로 사람 x 의 자격이 취소됨)
    cond := fun w (x, e) => ((«자격증보유자» w e) ∧ («자격취소/1» w e))
    --| 행위: 청문 (e 는 당사자 x 에 대한 청문 절차 (행정절차법 제2조 제5호 의미로 차용 후보))
    act := fun w (x, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 초ㆍ중등교육법 · L000900.A66.P2 · 규범 N2 (obligation)
--| 폐쇄명령을 하려는 경우 (명하려는 단계의 의도 조건)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A66.P2"
    kind := .obligation
    --| 주체: 관할청 (관할청)
    subject := fun w (x, i, e) => («관할청» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육을 실시하는 학교의 한 종류), 폐쇄명령 (e 는 학교 y 에 대한 폐쇄명령 (제65조))
    cond := fun w (x, i, e) => ((«학교» w i) ∧ («폐쇄명령» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (e 는 당사자 x 에 대한 청문 절차 (행정절차법 제2조 제5호 의미로 차용 후보))
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 초ㆍ중등교육법 · L000900.A67.P1.I1 · 징역|벌금 (필수, 법원)
def A67.P1.I1 : SanctionB :=
  { src := "L000900.A67.P1.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 영업거래이용 (사건 e 에서 행위자 x 가 자료 c 를 영업 목적으로 거래하거나 이용함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («영업거래이용/3» w e b c))))
    --| 부과 요건: 영업거래이용 (사건 e 에서 행위자 x 가 자료 c 를 영업 목적으로 거래하거나 이용함)
    trigger := fun w x => (∃ c e : Entity, («영업거래이용/3» w e x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P1.I2 · 징역|벌금 (필수, 법원)
def A67.P1.I2 : SanctionB :=
  { src := "L000900.A67.P1.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 목적외사용제공누설 (x 가 금융정보등 c 를 목적 외 용도로 사용하거나 제공·누설함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («목적외사용제공누설/3» w e b c))))
    --| 부과 요건: 목적외사용제공누설 (x 가 금융정보등 c 를 목적 외 용도로 사용하거나 제공·누설함)
    trigger := fun w x => (∃ c e : Entity, («목적외사용제공누설/3» w e x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P2.I1 · 징역|벌금 (필수, 법원)
def A67.P2.I1 : SanctionB :=
  { src := "L000900.A67.P2.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 설립인가없이학교운영 (x 가 인가 없이 학교 명칭을 쓰거나 학생을 모집하여 시설을 사실상 학교로 운영함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («설립인가없이학교운영/3» w e b c))))
    --| 부과 요건: 설립인가없이학교운영 (x 가 인가 없이 학교 명칭을 쓰거나 학생을 모집하여 시설을 사실상 학교로 운영함)
    trigger := fun w x => (∃ c e : Entity, («설립인가없이학교운영/3» w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P2.I2 · 징역|벌금 (필수, 법원)
def A67.P2.I2 : SanctionB :=
  { src := "L000900.A67.P2.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 폐교변경인가불이행 (x 가 학교 c 의 폐교 또는 변경 인가를 받지 아니함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («폐교변경인가불이행/3» w e b c))))
    --| 부과 요건: 폐교변경인가불이행 (x 가 학교 c 의 폐교 또는 변경 인가를 받지 아니함)
    trigger := fun w x => (∃ c e : Entity, («폐교변경인가불이행/3» w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P2.I3 · 징역|벌금 (필수, 법원)
def A67.P2.I3 : SanctionB :=
  { src := "L000900.A67.P2.I3", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정인가취득 (x 가 거짓이나 부정한 방법으로 학교 설립·폐교·변경 또는 분교설치 인가를 받음)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («부정인가취득/3» w e b c))))
    --| 부과 요건: 부정인가취득 (x 가 거짓이나 부정한 방법으로 학교 설립·폐교·변경 또는 분교설치 인가를 받음)
    trigger := fun w x => (∃ c e : Entity, («부정인가취득/3» w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P2.I4 · 징역|벌금 (필수, 법원)
def A67.P2.I4 : SanctionB :=
  { src := "L000900.A67.P2.I4", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 동의없는자료제공이용 (x 가 동의 없이 학생 자료를 제3자에게 제공하거나 목적 외로 이용함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («동의없는자료제공이용/3» w e b c))))
    --| 부과 요건: 동의없는자료제공이용 (x 가 동의 없이 학생 자료를 제3자에게 제공하거나 목적 외로 이용함)
    trigger := fun w x => (∃ c e : Entity, («동의없는자료제공이용/3» w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P3.I1 · 징역|벌금 (필수, 법원)
def A67.P3.I1 : SanctionB :=
  { src := "L000900.A67.P3.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증대여알선 (x 가 자격증 c 를 빌려주거나 빌리거나 알선함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («자격증대여알선/3» w e b c))))
    --| 부과 요건: 자격증대여알선 (x 가 자격증 c 를 빌려주거나 빌리거나 알선함)
    trigger := fun w x => (∃ c e : Entity, («자격증대여알선/3» w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P3.I2 · 징역|벌금 (필수, 법원)
def A67.P3.I2 : SanctionB :=
  { src := "L000900.A67.P3.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시정변경명령위반 (x 가 관할청의 시정 또는 변경 명령 c 를 위반함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («시정변경명령위반/3» w e b c))))
    --| 부과 요건: 시정변경명령위반 (x 가 관할청의 시정 또는 변경 명령 c 를 위반함)
    trigger := fun w x => (∃ c e : Entity, («시정변경명령위반/3» w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P3.I3 · 징역|벌금 (필수, 법원)
def A67.P3.I3 : SanctionB :=
  { src := "L000900.A67.P3.I3", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 폐쇄명령위반 (x 가 관할청의 폐쇄명령 c 를 위반함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («폐쇄명령위반/3» w e b c))))
    --| 부과 요건: 폐쇄명령위반 (x 가 관할청의 폐쇄명령 c 를 위반함)
    trigger := fun w x => (∃ c e : Entity, («폐쇄명령위반/3» w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 초ㆍ중등교육법 · L000900.A67.P4 · 징역|벌금|구류|과료 (필수, 법원)
def A67.P4 : SanctionB :=
  { src := "L000900.A67.P4", sort := "징역|벌금|구류|과료", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정교육비지원 (x 가 부정한 방법으로 교육비 c 를 지원받거나 지원받게 함)
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((«사람» w b) ∧ («부정교육비지원/3» w e b c))))
    --| 부과 요건: 부정교육비지원 (x 가 부정한 방법으로 교육비 c 를 지원받거나 지원받게 함)
    trigger := fun w x => (∃ c e : Entity, («부정교육비지원/3» w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 초ㆍ중등교육법 · L000900.A30_3.P4 · 간주 «집행된 것»
def A30_3.P4 : Deeming :=
  { src := "L000900.A30_3.P4"
    --| 간주 대상: 전년도예산준용 (x 는 전년도 예산에 준하여 집행된 예산)
    who := fun w x => («전년도예산준용» w x)
    scopeUids := ["L000900.A30_3.P4"] }

--| 초ㆍ중등교육법 · L000900.A58 · 간주 «학력이 있는 사람»
def A58 : Deeming :=
  { src := "L000900.A58"
    --| 간주 대상: 특수학교나특수학급 (x 는 특수학교 또는 특수학급이다), 교육과정마침 (x 가 교육과정 k 를 마쳤다), 상응교육과정 (교육과정 k 는 초등학교·중학교·고등학교 과정에 상응한다)
    who := fun w x => (∃ k : Entity, (∃ s : Entity, ((«특수학교나특수학급» w s) ∧ («교육과정마침» w x k) ∧ («상응교육과정» w k s))))
    scopeUids := ["L000900.A58"] }

end Lawlean.Sym.L000900
