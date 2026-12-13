-- law: 헌법재판소법 | 법령ID: 011233 | MST: 284151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011233
open Lawlean Lawlean.Sym

opaque «1급상당» : World → Entity → Prop
opaque «가입/1» : World → Entity → Prop
opaque «각종심판절차당사자관계인» : World → Entity → Prop
opaque «결선투표/1» : World → Entity → Prop
opaque «결정선고전/1» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공익목적» : World → Entity → Prop
opaque «과장» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국장» : World → Entity → Prop
opaque «권리구제» : World → Entity → Prop
opaque «권한쟁의심판청구/1» : World → Entity → Prop
opaque «권한침해위험/3» : World → Entity → Entity → Entity → Prop
opaque «권한침해처분부작위/3» : World → Entity → Entity → Entity → Prop
opaque «궐위/1» : World → Entity → Prop
opaque «그밖의사항» : World → Entity → Prop
opaque «근무성적고려» : World → Entity → Prop
opaque «기일지정/3» : World → Entity → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당해사건» : World → Entity → Prop
opaque «대리인선임/1» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «동의하지아니함» : World → Entity → Prop
opaque «동일사유» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «등급» : World → Entity → Entity → Prop
opaque «등재알림/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «명예평온훼손/1» : World → Entity → Prop
opaque «무효확인/1» : World → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «법원재판» : World → Entity → Prop
opaque «법원제청/3» : World → Entity → Entity → Entity → Prop
opaque «보수기준» : World → Entity → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «부작위심판인용/1» : World → Entity → Prop
opaque «사건기록열람복사자» : World → Entity → Prop
opaque «사건및당사자» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유발생/2» : World → Entity → Entity → Prop
opaque «사인당사자/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서면과같은효력» : World → Entity → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임신청/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소환» : World → Entity → Prop
opaque «소환대상/2» : World → Entity → Entity → Prop
opaque «송달하여야할서류» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수65» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신청서면/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청인부담» : World → Entity → Prop
opaque «실장» : World → Entity → Prop
opaque «심리가능/1» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판거침/1» : World → Entity → Prop
opaque «심판기간산입/2» : World → Entity → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판회부/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연장자» : World → Entity → Prop
opaque «열람복사알게됨» : World → Entity → Entity → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «예비금설치/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위헌결정/1» : World → Entity → Prop
opaque «위헌법률심판» : World → Entity → Prop
opaque «위헌제청/1» : World → Entity → Prop
opaque «위헌제청/3» : World → Entity → Entity → Entity → Prop
opaque «위헌해석법률» : World → Entity → Prop
opaque «위헌해석이유» : World → Entity → Prop
opaque «의견서제출/1» : World → Entity → Prop
opaque «의결받음» : World → Entity → Entity → Prop
opaque «이법에따른서류» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반직국가공무원» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재기일지정/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «전자서명/3» : World → Entity → Entity → Entity → Prop
opaque «전자정보처리조직을이용한서류송달» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정년/2» : World → Entity → Entity → Prop
opaque «정당표시/1» : World → Entity → Prop
opaque «정당해산심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «정부당사자/1» : World → Entity → Prop
opaque «제33조제5호해당» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제청결정/1» : World → Entity → Prop
opaque «제청법원/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Entity → Prop
opaque «중앙선거관리위원회» : World → Entity → Prop
opaque «지급지급» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «직권정지신청/1» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «직무불능» : World → Entity → Prop
opaque «질서풍속침해/1» : World → Entity → Prop
opaque «책임/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구이유/1» : World → Entity → Prop
opaque «청구인/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «탄핵소추의결/1» : World → Entity → Prop
opaque «탄핵심판청구/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판단» : World → Entity → Prop
opaque «피청구인/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «학술연구» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «행정전자서명/1» : World → Entity → Prop
opaque «행정전자서명/3» : World → Entity → Entity → Entity → Prop
opaque «헌법소원청구/1» : World → Entity → Prop
opaque «헌법연구관수» : World → Entity → Prop
opaque «헌법재판소규칙사유» : World → Entity → Prop
opaque «효력» : World → Entity → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□후단적용» : Quantity.Value → World → Entity → Prop
opaque «선거후보등록□미경과» : Quantity.Value → World → Entity → Prop
opaque «선정후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «파면후□미경과» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «권한쟁의» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «위헌여부심판» : World → Entity → Entity → Prop

opaque «탄핵심판» : World → Entity → Prop

opaque «정당해산심판» : World → Entity → Prop

opaque «권한쟁의심판» : World → Entity → Prop

opaque «헌법소원심판» : World → Entity → Prop

opaque «법원제청» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Nat

opaque «독립심판» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «직에있음» : World → Entity → Entity → Prop

opaque «재판관자격직» : World → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «법률학조교수이상» : World → Entity → Prop

opaque «공무원임용불가» : World → Entity → Prop

opaque «정당원자격» : World → Entity → Entity → Prop

opaque «대통령선거자문고문» : World → Entity → Prop

opaque «자문고문범위» : World → Entity → Prop
def «자문고문범위».delegated : Delegated Unit :=
  { src := "L011233.A5.P3", instrument := "헌법재판소규칙", what := "제2항제6호의 자문·고문 역할의 구체적 범위" }

opaque «선출» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «인사청문거침» : World → Entity → Entity → Prop

opaque «재판관결원» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Entity → Prop

opaque «정년도래» : World → Entity → Entity → Prop

opaque «국회선출재판관» : World → Entity → Prop

opaque «국회폐회중» : World → Entity → Prop

opaque «후임자» : World → Entity → Prop

opaque «집회개시» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «이상» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «정치» : World → Entity → Prop

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «심판절차규칙» : World → Entity → Prop

opaque «내부규율규칙» : World → Entity → Prop

opaque «사무처리규칙» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «규칙공포» : World → Entity → Entity → Prop

opaque «헌법재판소업무관련법률» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «헌법재판소경비» : World → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «예비금설치» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «헌법재판소사무» : World → Entity → Prop

opaque «임명일자순대행» : World → Entity → Entity → Prop

opaque «연장자순대행» : World → Entity → Entity → Prop

opaque «사고직무불능» : World → Entity → Prop

opaque «재판관회의선출대행자» : World → Entity → Prop

opaque «권한대행자선출전» : World → Entity → Entity → Prop

opaque «소집사유발생» : World → Entity → Entity → Prop

opaque «재판관회의소집» : World → Entity → Entity → Prop

opaque «선출투표» : World → Entity → Entity → Entity → Prop

opaque «결선투표» : World → Entity → Entity → Prop

opaque «피선자» : World → Entity → Prop

opaque «다수득표자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «영리사업» : World → Entity → Entity → Prop

opaque «국회지방의회의원직» : World → Entity → Prop

opaque «국회정부법원공무원직» : World → Entity → Prop

opaque «법인단체고문임원직» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대우와보수» : World → Entity → Prop

opaque «대법원장예» : World → Entity → Prop

opaque «대법관예» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «재판관회의» : World → Entity → Prop

opaque «재판관» : World → Entity → Prop

opaque «재판관구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석정족» : World → Entity → Entity → Prop

opaque «찬성과반» : World → Entity → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «헌법재판소규칙» : World → Entity → Prop

opaque «입법의견» : World → Entity → Prop

opaque «재판관회의사항» : World → Entity → Prop

opaque «예산사항» : World → Entity → Prop

opaque «임면사항» : World → Entity → Prop

opaque «장부치사항» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «출석자» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무차장» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «실» : World → Entity → Prop

opaque «국» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «심의관» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «특정직국가공무원» : World → Entity → Prop

opaque «헌법재판소규칙수» : World → Entity → Prop
def «헌법재판소규칙수».delegated : Delegated Unit :=
  { src := "L011233.A19", instrument := "헌법재판소규칙", what := "헌법연구관의 수" }

opaque «심리조사업무» : World → Entity → Prop

opaque «임용자격자» : World → Entity → Prop

opaque «임용불능자» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «파견근무» : World → Entity → Prop

opaque «지급보수» : World → Entity → Entity → Prop

opaque «고액보수» : World → Entity → Prop

opaque «사건조사» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «법률학박사» : World → Entity → Prop

opaque «연구기관근무» : World → Entity → Prop
def «연구기관근무».delegated : Delegated Unit :=
  { src := "L011233.A19", instrument := "헌법재판소규칙", what := "법률 사무 종사 인정 대학·공인 연구기관" }

opaque «퇴직사유» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «헌법연구관보» : World → Entity → Prop

opaque «신규임용» : World → Entity → Prop

opaque «근무성적» : World → Entity → Prop

opaque «근무기간» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «재직기간» : World → Entity → Prop

opaque «근무성적불량» : World → Entity → Prop

opaque «헌법재판소규칙으로정함» : World → Entity → Prop
def «헌법재판소규칙으로정함».delegated : Delegated Unit :=
  { src := "L011233.A19_2", instrument := "헌법재판소규칙", what := "경력 및 업무능력 등을 고려하여 헌법연구관보 임용 면제 또는 기간 단축" }

opaque «재판관회의의결» : World → Entity → Prop

opaque «헌법연구위원» : World → Entity → Prop

opaque «사건조사연구» : World → Entity → Entity → Prop

opaque «임명기간» : World → Entity → Entity → Prop

opaque «임기제공무원지위» : World → Entity → Prop

opaque «직제자격규칙정함» : World → Entity → Entity → Prop
def «직제자격규칙정함».delegated : Delegated Unit :=
  { src := "L011233.A19_3", instrument := "헌법재판소규칙", what := "헌법연구위원의 직제 및 자격 등" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «헌법재판연구원» : World → Entity → Prop

opaque «헌법재판소장» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «부장» : World → Entity → Prop

opaque «팀장» : World → Entity → Prop

opaque «연구관» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «헌법연구관» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «정원이내» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «헌법재판소규칙정함» : World → Entity → Entity → Prop
def «헌법재판소규칙정함».delegated : Delegated Unit :=
  { src := "L011233.A19_4", instrument := "헌법재판소규칙", what := "x 에 관하여 필요한 사항을 y 로 정한다" }

opaque «실적경력» : World → Entity → Prop
def «실적경력».delegated : Delegated Unit :=
  { src := "L011233.A19_4", instrument := "헌법재판소규칙", what := "학사 또는 석사학위 취득자가 갖추어야 할 실적 또는 경력" }

opaque «비서실» : World → Entity → Prop

opaque «비서실장» : World → Entity → Prop

opaque «재판관비서관» : World → Entity → Prop

opaque «기밀사무» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «서류작성보관송달사무» : World → Entity → Entity → Prop

opaque «질서유지사무» : World → Entity → Entity → Prop

opaque «재판장명» : World → Entity → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «재판관전원» : World → Entity → Prop

opaque «심판관장» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «재판장소장» : World → Entity → Prop

opaque «출석정원» : World → Entity → Entity → Prop

opaque «재판관칠명이상» : World → Entity → Prop

opaque «종국심리관여» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «재판관육명이상찬성» : World → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «해석변경» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척됨» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «본안진술» : World → Entity → Entity → Prop

opaque «제척결정» : World → Entity → Entity → Prop

opaque «회피허가» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부당사자» : World → Entity → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «심판수행» : World → Entity → Entity → Prop

opaque «국가지방기관» : World → Entity → Prop

opaque «사인당사자» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «제청서» : World → Entity → Prop

opaque «소추의결서» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «참고자료» : World → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «위헌법률심판제청» : World → Entity → Entity → Prop

opaque «당해소송당사자» : World → Entity → Entity → Prop

opaque «부적법» : World → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «심판기간산입» : World → Entity → Prop

opaque «보정서면» : World → Entity → Entity → Prop

opaque «적법처음부터» : World → Entity → Entity → Prop

opaque «보정권한» : World → Entity → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «구두변론심리» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «변론개최» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Entity → Prop

opaque «기일지정» : World → Entity → Entity → Prop

opaque «소환대상» : World → Entity → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재판부» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «진행중» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «심판정» : World → Entity → Prop

opaque «변론공개» : World → Entity → Prop

opaque «결정선고공개» : World → Entity → Prop

opaque «평의» : World → Entity → Prop

opaque «법원조직법준용» : World → Entity → Prop

opaque «심판정질서» : World → Entity → Entity → Prop

opaque «변론지휘» : World → Entity → Entity → Prop

opaque «평의정리» : World → Entity → Entity → Prop

opaque «심리완료» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «의견표시» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «심판비용» : World → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «증거조사비용» : World → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «납부명령» : World → Entity → Entity → Prop

opaque «국고귀속명령» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «기각권리남용» : World → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «종국결정» : World → Entity → Prop

opaque «접수일부터기간» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Entity → Prop

opaque «출석불가» : World → Entity → Entity → Prop

opaque «심판거침» : World → Entity → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «비공개진행» : World → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «사건기록» : World → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «심판확정» : World → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Prop

opaque «사유명시통지» : World → Entity → Entity → Prop

opaque «열람복사요건» : World → Entity → Entity → Prop
def «열람복사요건».delegated : Delegated Unit :=
  { src := "L011233.A39_2.P3", instrument := "헌법재판소규칙", what := "사건기록 열람·복사 등에 관하여 필요한 사항" }

opaque «사건기록이용» : World → Entity → Entity → Prop

opaque «질서풍속침해» : World → Entity → Entity → Prop

opaque «명예평온훼손» : World → Entity → Entity → Prop

opaque «헌법재판절차» : World → Entity → Prop

opaque «준용법령» : World → Entity → Entity → Prop

opaque «민사소송법령» : World → Entity → Prop

opaque «형사소송법령» : World → Entity → Prop

opaque «행정소송법» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «위헌제청» : World → Entity → Entity → Prop

opaque «재판전제» : World → Entity → Entity → Prop

opaque «제청신청» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Entity → Prop

opaque «제청결정» : World → Entity → Entity → Prop

opaque «군사법원포함» : World → Entity → Prop

opaque «심사준용» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재판정지» : World → Entity → Prop

opaque «긴급인정» : World → Entity → Entity → Prop

opaque «종국재판외진행» : World → Entity → Entity → Prop

opaque «재판정지기간» : World → Entity → Prop

opaque «구속기간» : World → Entity → Prop

opaque «판결선고기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «제청법원» : World → Entity → Prop

opaque «제청사항» : World → Entity → Entity → Prop

opaque «당해소송사건당사자» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «위헌여부의견» : World → Entity → Prop

opaque «제청법률» : World → Entity → Prop

opaque «위헌여부» : World → Entity → Entity → Prop

opaque «위헌결정» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «탄핵소추의결» : World → Entity → Entity → Prop

opaque «직무위반» : World → Entity → Entity → Prop

opaque «탄핵대상공무원» : World → Entity → Prop

opaque «소추위원» : World → Entity → Prop

opaque «소추의결서정본» : World → Entity → Prop

opaque «탄핵심판청구» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «법제사법위원장» : World → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «권한행사정지» : World → Entity → Entity → Prop

opaque «심판있음» : World → Entity → Prop

opaque «심판종결전» : World → Entity → Entity → Prop

opaque «형사소송진행» : World → Entity → Entity → Prop

opaque «탄핵심판청구사유» : World → Entity → Entity → Prop

opaque «심판절차정지» : World → Entity → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «출석하지않음» : World → Entity → Entity → Prop

opaque «재기일지정» : World → Entity → Entity → Prop

opaque «심리가능» : World → Entity → Entity → Prop

opaque «재정한기일» : World → Entity → Prop

opaque «탄핵청구이유있음» : World → Entity → Prop

opaque «파면결정» : World → Entity → Entity → Prop

opaque «공직» : World → Entity → Prop

opaque «결정선고전» : World → Entity → Entity → Prop

opaque «심판청구기각» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «파면됨» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «선고일» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «정당목적활동» : World → Entity → Entity → Prop

opaque «청구서기재사항» : World → Entity → Entity → Prop

opaque «정당해산청구서» : World → Entity → Prop

opaque «정당표시» : World → Entity → Entity → Prop

opaque «청구이유» : World → Entity → Entity → Prop

opaque «해산청구대상정당» : World → Entity → Entity → Prop

opaque «정당해산심판청구받음» : World → Entity → Prop

opaque «활동정지결정» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «정당해산심판청구» : World → Entity → Prop

opaque «가처분결정» : World → Entity → Prop

opaque «심판종료» : World → Entity → Prop

opaque «통지대상사실» : World → Entity → Entity → Prop

opaque «정당해산명령결정서» : World → Entity → Prop

opaque «해산명령결정» : World → Entity → Prop

opaque «선고됨» : World → Entity → Prop

opaque «정당해산결정» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «정당법에따라» : World → Entity → Entity → Prop
def «정당법에따라».delegated : Delegated Unit :=
  { src := "L011233.A60", instrument := "정당법", what := "집행의 방법·절차는 「정당법」에 따른다" }

opaque «상호» : World → Entity → Entity → Prop

opaque «권한쟁의심판청구» : World → Entity → Entity → Prop

opaque «다툼있음» : World → Entity → Prop

opaque «국가기관간권한다툼» : World → Entity → Prop

opaque «권한침해처분부작위» : World → Entity → Entity → Prop

opaque «권한침해위험» : World → Entity → Entity → Prop

opaque «부여된권한» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육학예사무» : World → Entity → Prop

opaque «권한쟁의사안» : World → Entity → Prop

opaque «당사자지정» : World → Entity → Entity → Prop

opaque «사유인지» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «청구기한» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «청구서기재» : World → Entity → Entity → Prop

opaque «청구인기관표시» : World → Entity → Prop

opaque «심판수행자대리인표시» : World → Entity → Prop

opaque «피청구인표시» : World → Entity → Prop

opaque «대상처분부작위» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «권한쟁의심판청구받음» : World → Entity → Prop

opaque «처분효력정지결정» : World → Entity → Entity → Prop

opaque «심판대상처분» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «권한유무판단» : World → Entity → Entity → Prop

opaque «권한침해처분» : World → Entity → Entity → Prop

opaque «부작위심판인용» : World → Entity → Entity → Prop

opaque «결정취지처분» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «무효확인» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «헌법재판결정» : World → Entity → Prop

opaque «처분취소결정» : World → Entity → Prop

opaque «기생효력» : World → Entity → Entity → Prop

opaque «적법절차» : World → Entity → Prop

opaque «헌법소원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «헌법소원심판청구가능» : World → Entity → Prop

opaque «공권력행사불행사» : World → Entity → Entity → Prop

opaque «기본권침해» : World → Entity → Entity → Prop

opaque «구제절차존재» : World → Entity → Prop

opaque «구제절차종료» : World → Entity → Prop

opaque «위헌제청신청기각» : World → Entity → Entity → Prop

opaque «동일사유재제청금지» : World → Entity → Prop

opaque «확정재판» : World → Entity → Prop

opaque «법원재판헌법소원대상» : World → Entity → Prop

opaque «헌재결정위반재판» : World → Entity → Prop

opaque «적법절차위반재판» : World → Entity → Prop

opaque «명백법률위반재판» : World → Entity → Prop

opaque «헌법소원청구» : World → Entity → Entity → Prop

opaque «헌법소원심판청구» : World → Entity → Prop

opaque «최종결정통지» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «기각결정통지» : World → Entity → Entity → Prop

opaque «구제절차경유» : World → Entity → Prop

opaque «법원재판에대한헌법소원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «국선대리인» : World → Entity → Prop

opaque «자력없음» : World → Entity → Prop

opaque «심판청구자» : World → Entity → Prop

opaque «선임신청» : World → Entity → Entity → Prop

opaque «청구기간기산» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정하지아니함» : World → Entity → Entity → Prop

opaque «불선정결정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «침해권리» : World → Entity → Entity → Prop

opaque «침해원인» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «선임증명서류» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «재판대상헌법소원» : World → Entity → Prop

opaque «헌법소원심판청구접수» : World → Entity → Prop

opaque «공권력효력정지결정» : World → Entity → Entity → Prop

opaque «심판대상공권력» : World → Entity → Entity → Prop

opaque «종국결정선고» : World → Entity → Entity → Prop

opaque «직권정지신청» : World → Entity → Entity → Prop

opaque «사전심사» : World → Entity → Prop

opaque «지정재판부» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «구제절차» : World → Entity → Prop

opaque «구제절차거침» : World → Entity → Entity → Prop

opaque «청구기간경과» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «청구사유해당» : World → Entity → Prop

opaque «심판회부» : World → Entity → Entity → Entity → Prop

opaque «각하결정없음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «재판부회부» : World → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «당해사건당사자» : World → Entity → Entity → Prop

opaque «재판당사자» : World → Entity → Entity → Prop

opaque «법원재판헌법소원» : World → Entity → Prop

opaque «이해관계기관» : World → Entity → Prop

opaque «심판이해관계» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «회부된헌법소원» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «전자정보처리조직» : World → Entity → Prop

opaque «전자적기록» : World → Entity → Entity → Prop

opaque «접수사실알림» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «본인확인가능» : World → Entity → Prop

opaque «헌법재판소제출» : World → Entity → Prop

opaque «심판사건서류» : World → Entity → Prop

opaque «심판서류작성» : World → Entity → Entity → Prop

opaque «행정전자서명» : World → Entity → Entity → Prop

opaque «심판절차서명» : World → Entity → Prop

opaque «전자송달» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «등재알림» : World → Entity → Entity → Prop

opaque «서면송달효력» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «송달간주» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «전자송달불가» : World → Entity → Prop

opaque «민사소송법송달» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «소환받음» : World → Entity → Entity → Prop

opaque «제출명령받음» : World → Entity → Entity → Prop

opaque «조사검사» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

--| 헌법재판소법 · L011233.A5.P1 · 정의 «임명대상자»
def «임명대상자» : World → Entity → Entity → Prop :=
  fun w x i => ((«사람» w x) ∧ («직에있음» w x i))

--| 헌법재판소법 · L011233.A8.I2 · 정의 «금고이상형»
def «금고이상형» : World → Entity → Prop :=
  fun w x => ((«형» w x) ∧ ((«금고» w x) ∨ (∃ y : Entity, ((«금고» w y) ∧ («이상» w x y)))))

--| 헌법재판소법 · L011233.A27.P1 · 정의 «피청구인»
def «피청구인» : World → Entity → Prop :=
  fun w x => («송달» w x)

--| 헌법재판소법 · L011233.A72.P4 · 정의 «심판회부결정»
def «심판회부결정» : World → Entity → Entity → Prop :=
  fun w e c => (∃ auto1 : Entity, ((«재판부» w auto1) ∧ («심판회부» w e c auto1)))

--| 헌법재판소법 · L011233.A1 · 규범 N1 (declaration)
--| 목적 선언으로 의무·권한을 발생시키지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011233.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 정하는 선언 조항)
    act := fun w x => («목적규정» w x) }

--| 헌법재판소법 · L011233.A2.I1 · 규범 N1 (power)
--| 제청 주체 y 와 법률 z 는 조건에서 도입
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A2.I1"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, e) => («헌법재판소» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 법률 (x 는 국회가 의결한 법률), 법원제청 (사건 e 에서 법원 x 가 법률 y 의 위헌 여부를 제청한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«법원» w y) ∧ («법률» w z) ∧ («법원제청/3» w e y z)))
    --| 행위: 위헌여부심판 (x 는 법원의 제청에 의한 법률 y 의 위헌 여부 심판 사건), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위헌여부심판» w e z) ∧ («관장» w x e)))) }

--| 헌법재판소법 · L011233.A2.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탄핵심판 (x 는 탄핵 심판 사건), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, e) => (∃ e : Entity, ((«탄핵심판» w e) ∧ («관장» w x e))) }

--| 헌법재판소법 · L011233.A2.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I3"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당해산심판 (x 는 정당 해산 심판 사건), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, e) => (∃ e : Entity, ((«정당해산심판» w e) ∧ («관장» w x e))) }

--| 헌법재판소법 · L011233.A2.I4 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I4"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의 심판 사건), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, e) => (∃ e : Entity, ((«권한쟁의심판» w e) ∧ («관장» w x e))) }

--| 헌법재판소법 · L011233.A2.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A2.I5"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 헌법소원심판 (x 는 헌법소원에 관한 심판 사건), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, e) => (∃ e : Entity, ((«헌법소원심판» w e) ∧ («관장» w x e))) }

--| 헌법재판소법 · L011233.A3 · 규범 N1 (declaration)
--| 구성원 수 9명은 구성원수(b) 측정값으로 표현; 조문상 수량 자체는 declaration 으로만 기록
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A3"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (b, y) => («헌법재판소» w b)
    --| 조건: -
    cond := fun w (b, y) => True
    --| 행위: 재판관 (x 는 헌법재판소 재판관), 구성 (기관 b 가 구성원 y 로 이루어짐)
    act := fun w (b, y) => (∀ y : Entity, ((«재판관» w y) → («구성» w b y))) }

--| 헌법재판소법 · L011233.A4 · 규범 N1 (declaration)
--| 재판관의 독립 원칙을 선언하는 조문. 규범적 행위 대상은 재판.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A4"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 독립심판 (x 가 사건 k 를 헌법과 법률에 의하여 양심에 따라 독립하여 심판한다), 헌법에의하여 (재판의 근거가 헌법과 법률임 (불확정 개념)), 양심에따라 (재판관의 양심에 따름 (불확정 개념))
    act := fun w (x, k) => ((«독립심판» w x k) ∧ (OT.evaluative "헌법과 법률에 의하여" "L011233.A4" w k) ∧ (OT.evaluative "양심에 따라" "L011233.A4" w x)) }

--| 헌법재판소법 · L011233.A5.P1 · 규범 N1 (declaration)
--| 직 목록 I1~I3 중 하나 이상 합산; 조건 원자로 축약
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A5.P1"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, i) => («재판관» w x)
    --| 조건: 재직15년이상 (x 의 재직기간 합계가 15년 이상), 40세이상 (x 의 나이가 40세 이상), 임명대상자
    cond := fun w (x, i) => ((«재직□» (.bound .ge (.period { years := 15 })) w x) ∧ (Quantity.ageIs .ge 40 w x) ∧ («임명대상자» w x i))
    --| 행위: 재판관 (x 는 헌법재판소 재판관)
    act := fun w (x, i) => («재판관» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 헌법재판소법 · L011233.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity) :=
  { src := "L011233.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공무원임용불가 (x 는 다른 법령상 공무원으로 임용할 수 없는 자), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 사람), 파면후5년미경과 (x 가 탄핵 파면 후 5년이 지나지 않음), 정당원자격 (x 가 정당 i 의 당원이거나 신분상실 후 3년 미경과), 선거후보등록5년미경과 (x 가 공직선거 후보(예비후보 포함)로 등록한 날부터 5년 미경과), 대통령선거자문고문 (x 가 대통령선거에서 당선을 위해 자문·고문 역할을 함)
    cond := fun w x => ((«공무원임용불가» w x) ∨ («금고이상형선고» w x) ∨ («파면후□미경과» (.period { years := 5 }) w x) ∨ (∃ i : Entity, ((«정당원자격» w x i) ∨ («선거후보등록□미경과» (.period { years := 5 }) w x) ∨ («대통령선거자문고문» w x))))
    --| 행위: 재판관 (x 는 헌법재판소 재판관)
    act := fun w x => ¬ («재판관» w x) }

--| 헌법재판소법 · L011233.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L011233.A6.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관)
    cond := fun w x => (∃ y : Entity, («재판관» w y))
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 헌법재판소법 · L011233.A6.P1 · 규범 N2 (declaration)
--| 3명 지명 부분은 수량 제약으로 남김
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 국회선출재판관 (x 는 국회에서 선출된 재판관)
    cond := fun w (x, y) => ((«국회선출재판관» w y) ∨ ¬ («국회선출재판관» w y))
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L011233.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: 임명 (x 가 y 에 임명된다/임명한다), 선출 (사건 e 에서 주체가 대상을 국회에서 선출한다), 지명 (사건 e 에서 주체가 대상을 지명한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«임명/1» w e) ∨ («선출/1» w e) ∨ («지명/1» w e)))
    --| 행위: 인사청문거침 (임명·선출·지명 사건 e 가 인사청문을 거친다)
    act := fun w (x, e) => («인사청문거침» w e e) }

--| 헌법재판소법 · L011233.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («대법원장» w x)
    --| 조건: 지명 (사건 e 에서 주체가 대상을 지명한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 인사청문 (e 는 국회의 인사청문 절차)
    act := fun w (x, e) => (∃ f : Entity, ((«인사청문» w f) ∧ Sym.«행위자» w f x ∧ («요청» w f))) }

--| 헌법재판소법 · L011233.A6.P3 · 규범 N5 (obligation)
--| 기한은 임기만료일 또는 정년도래일까지로 ot 처리 대신 시점 비교
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, a, y) => («대통령» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 임기만료 (a 는 재판관 x 의 임기 만료 사건), 정년도래 (a 는 재판관 x 의 정년 도래 사건)
    cond := fun w (x, a, y) => ((«재판관» w y) ∧ ((«임기만료» w a y) ∨ («정년도래» w a y)))
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 후임자 (y 는 재판관의 후임자), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («후임자» w z) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 헌법재판소법 · L011233.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, a, y) => («대통령» w x)
    --| 조건: 재판관결원 (a 는 재판관 x 의 결원 사건)
    cond := fun w (x, a, y) => («재판관결원» w a y)
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 후임자 (y 는 재판관의 후임자), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («후임자» w z) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 헌법재판소법 · L011233.A6.P5 · 규범 N7 (obligation)
--| 제3항·제4항 배제(overrides) 및 집회 개시 후 기산은 원문 그대로 반영, 기산점 b 는 집회개시 사건
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A6.P5"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a, y) => («국회» w x)
    --| 조건: 국회선출재판관 (x 는 국회에서 선출된 재판관), 임기만료 (a 는 재판관 x 의 임기 만료 사건), 정년도래 (a 는 재판관 x 의 정년 도래 사건), 재판관결원 (a 는 재판관 x 의 결원 사건), 국회폐회중 (a 시점에 국회가 폐회 또는 휴회 중이다)
    cond := fun w (x, a, y) => ((«국회선출재판관» w y) ∧ ((«임기만료» w a y) ∨ («정년도래» w a y) ∨ («재판관결원» w a y)) ∧ ((«국회폐회중» w a) ∨ («국회폐회중» w a) ∨ True))
    --| 행위: 선출 (사건 e 에서 주체가 대상을 국회에서 선출한다), 후임자 (y 는 재판관의 후임자), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내), 집회개시 (a 는 국회 다음 집회의 개시)
    act := fun w (x, a, y) => (∃ b z : Entity, (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («후임자» w z) ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ («집회개시» w b x) ∧ (Quantity.span .le ({ days := 30 }) w b e)))) }

--| 헌법재판소법 · L011233.A7.P1 · 규범 N1 (constitutive)
--| 임기 6년 설정
def A7.N1 : NormB (Entity) :=
  { src := "L011233.A7.P1"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 헌법연구관의 임기)
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 6 })) ∧ («임기/2» w x auto2))) }

--| 헌법재판소법 · L011233.A7.P1 · 규범 N2 (permission)
--| 연임 가능
def A7.N2 : NormB (Entity) :=
  { src := "L011233.A7.P1"
    kind := .permission
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: 임기 (x 는 헌법연구관의 임기)
    cond := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 6 })) ∧ («임기/2» w x auto3)))
    --| 행위: 연임 (x 가 임기 만료 후 다시 재판관으로 임명될 수 있음)
    act := fun w x => («연임/1» w x) }

--| 헌법재판소법 · L011233.A7.P2 · 규범 N3 (constitutive)
--| 정년 70세 설정
def A7.N3 : NormB (Entity) :=
  { src := "L011233.A7.P2"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 는 헌법연구관의 정년)
    act := fun w x => (∃ auto4 : Entity, ((Quantity.ageIs .eq 70 w auto4) ∧ («정년/2» w x auto4))) }

--| 헌법재판소법 · L011233.A8 · 규범 N1 (constitutive)
--| '재판관은 ... 아니면 해임되지 아니한다'를 면제 조건을 가진 불가침 규범으로 옮김; 해임 사건 e 의 행위자는 원문에 없어 별도 개체로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A8"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 해임 (사건 e 에서 x 가 y 를 그 의사에 반하여 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ¬ («해임/3» w e x y))
    --| 면제: 탄핵결정 (x 는 탄핵결정 (사건 k))
    exempt := fun w (x, y) => (∃ k : Entity, ((«탄핵결정» w k) ∧ Sym.«대상» w k x))
    --| 대체 이행: 선고 (사건 e 에서 재판 또는 법원이 y 에게 형을 선고한다), 금고이상형 (x 는 금고 이상의 형)
    alt := fun w (x, y) => (∃ e c : Entity, ((«선고» w e x) ∧ Sym.«대상» w e x ∧ («금고이상형» w c) ∧ Sym.«내용» w e c)) }

--| 헌법재판소법 · L011233.A9 · 규범 N1 (prohibition)
--| 원문은 가입 또는 관여 금지를 한 문장으로 묶음. 정치 관여는 별도 술어로 아래 norms 에 연결 필요.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A9"
    kind := .prohibition
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당 (x 는 정당), 가입 (사건 e 에서 x 가 대상 정당에 가입함)
    act := fun w (x, e) => (∀ p : Entity, ((«정당» w p) → ¬ ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 헌법재판소법 · L011233.A10.P1 · 규범 N1 (permission)
--| 저촉없음(c)은 규칙 c 가 법률과 충돌하지 않는 범위임을 나타내는 불확정 조건
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e, c) => («헌법재판소» w x)
    --| 조건: 저촉없음 (이 법과 다른 법률에 저촉되지 아니하는 범위에서)
    cond := fun w (x, e, c) => (OT.evaluative "이 법과 다른 법률에 저촉되지 아니하는 범위에서" "L011233.A10" w c)
    --| 행위: 규칙제정 (x 는 사건 e 로 규칙을 제정한다), 심판절차규칙 (c 는 심판에 관한 절차 규칙), 내부규율규칙 (c 는 내부 규율 규칙), 사무처리규칙 (c 는 사무처리에 관한 규칙)
    act := fun w (x, e, c) => ((«규칙제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«심판절차규칙» w c) ∨ («내부규율규칙» w c) ∨ («사무처리규칙» w c))) }

--| 헌법재판소법 · L011233.A10.P2 · 규범 N2 (declaration)
--| 관보 게재 후 공포하는 효력 발생은 본문에서 명시되지 않음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10.P2"
    kind := .declaration
    --| 주체: 헌법재판소규칙 (x 는 헌법재판소규칙)
    subject := fun w (x, c, e) => («헌법재판소규칙» w c)
    --| 조건: 헌법재판소규칙 (x 는 헌법재판소규칙)
    cond := fun w (x, c, e) => («헌법재판소규칙» w c)
    --| 행위: 관보게재 (e 는 규칙 c 를 관보에 게재하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관보게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 헌법재판소법 · L011233.A10_2 · 규범 N1 (permission)
--| 국회는 상대방으로 간주; 국회(x) 기호 미사용 — 상수 대신 상대방 역할로 표현
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A10_2"
    kind := .permission
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y, e) => («헌법재판소장» w x)
    --| 조건: 헌법재판소업무관련법률 (x 는 헌법재판소의 조직, 인사, 운영, 심판절차와 그 밖의 업무와 관련된 법률), 입법필요인정 (x 가 법률 y 의 제정 또는 개정이 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«헌법재판소업무관련법률» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011233.A10_2" w x y))
    --| 행위: 서면제출 (사건 e 는 서면으로 개체 y 를 제출하는 행위), 국회 (x 는 국회), 입법의견 (x 는 제10조의2 에 따른 입법 의견 제출 사항)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«서면제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («입법의견» w c))) }

--| 헌법재판소법 · L011233.A11.P1 · 규범 N1 (obligation)
--| 독립하여 국가의 예산에 계상하여야 한다: 독립 운용과 국가 예산 계상 의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A11.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, e) => («헌법재판소» w x)
    --| 조건: 헌법재판소경비 (x 는 헌법재판소의 경비)
    cond := fun w (x, c, e) => («헌법재판소경비» w c)
    --| 행위: 계상 (e 는 개체 c 를 국가의 예산에 계상(計上)하는 사건), 독립 (x 는 헌법재판소 경비가 국가 예산과 독립하여 운용되는 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («독립» w c))) }

--| 헌법재판소법 · L011233.A11.P2 · 규범 N2 (constitutive)
--| 제1항의 경비 중에는 예비금을 둔다: 예비금을 경비 안에 두는 구성 효과
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A11.P2"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, e) => («헌법재판소» w x)
    --| 조건: 헌법재판소경비 (x 는 헌법재판소의 경비)
    cond := fun w (x, c, e) => («헌법재판소경비» w c)
    --| 행위: 예비금설치 (e 는 경비 c 중에 예비금을 두는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«예비금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 헌법재판소법 · L011233.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L011233.A12.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판소장 (x 는 헌법재판소장), 두다 (x 가 기관 y 를 둔다 (헌법재판소에 헌법재판소장을 둔다))
    act := fun w x => (∃ p : Entity, ((«헌법재판소장» w p) ∧ («두다» w x p))) }

--| 헌법재판소법 · L011233.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 헌법재판소장 (x 는 헌법재판소장), 동의 (국회가 y 에 대해 동의함 (x 는 국회 기관, y 는 임명 행위)), 국회 (x 는 국회)
    cond := fun w (x, p) => ((«재판관» w p) ∧ («헌법재판소장» w p) ∧ (∃ d : Entity, ((«동의» w d p) ∧ («국회» w d))))
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다)
    act := fun w (x, p) => («임명» w x p) }

--| 헌법재판소법 · L011233.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 헌법재판소 (x 는 헌법재판소)
    cond := fun w (x, y) => («헌법재판소» w y)
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 헌법재판소법 · L011233.A12.P3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 헌법재판소사무 (x 는 헌법재판소의 사무)
    cond := fun w (x, y) => («헌법재판소사무» w y)
    --| 행위: 총괄 (x 가 사무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 헌법재판소법 · L011233.A12.P3 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A12.P3"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 지휘감독 (x 가 공무원 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 헌법재판소법 · L011233.A12_2.P1 · 규범 N1 (constitutive)
--| 임명일자 동순위 시 연장자순 단서
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P1"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, a) => («재판관» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장), 사고직무불능 (x 가 일시적 사고로 직무를 수행할 수 없음)
    cond := fun w (x, a) => ((«헌법재판소장» w a) ∧ («직무불능» w a) ∧ («사고직무불능» w a))
    --| 행위: 임명일자순대행 (x 가 사건 e 에서 임명일자 순으로 권한을 대행함)
    act := fun w (x, a) => (∃ e : Entity, ((«임명일자순대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 헌법재판소법 · L011233.A12_2.P2 · 규범 N2 (constitutive)
--| 선출될 때까지 제1항 대행
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P2"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, a) => («재판관» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장), 궐위 (재판관 j 의 궐위 기간 g)
    cond := fun w (x, a) => ((«헌법재판소장» w a) ∧ («궐위/1» w a))
    --| 행위: 재판관회의선출대행자 (x 는 재판관회의에서 선출된 권한대행자)
    act := fun w (x, a) => (∃ e : Entity, ((«재판관회의선출대행자» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 헌법재판소법 · L011233.A12_2.P3 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A12_2.P3"
    kind := .obligation
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, a, e) => («재판관» w x)
    --| 조건: 재판관회의선출대행자 (x 는 재판관회의에서 선출된 권한대행자), 소집사유발생 (사건 a 가 제2항 사유 발생일)
    cond := fun w (x, a, e) => ((«재판관회의선출대행자» w x) ∧ («소집사유발생» w a e))
    --| 행위: 재판관회의 (x 는 재판관회의), 재판관회의소집 (사건 e 에서 x 가 재판관회의를 소집함), 7일이내 (7일 이내)
    act := fun w (x, a, e) => (∃ c : Entity, ((«재판관회의» w c) ∧ («재판관회의소집» w e x) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 헌법재판소법 · L011233.A12_2.P4 · 규범 N4 (declaration)
--| 재판관 전원 3분의 2 초과 출석, 출석 과반 찬성; 결선 단서는 exempt/alt
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A12_2.P4"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: 재판관회의 (x 는 재판관회의)
    cond := fun w (x, e) => («재판관회의» w e)
    --| 행위: 선출투표 (사건 e 에서 x 가 y 를 권한대행자로 선출함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«선출투표» w e2 x x) ∧ Sym.«행위자» w e2 x))
    --| 면제: 결선투표 (사건 e 로 결선투표를 실시함), 피선자 (x 는 결선 등에서 선출된 자)
    exempt := fun w (x, e) => (∃ d : Entity, ((«결선투표/1» w d) ∧ («피선자» w x)))
    --| 대체 이행: 다수득표자 (x 는 결선투표의 다수득표자)
    alt := fun w (x, e) => ((«다수득표자» w x) ∧ («연장자» w x)) }

--| 헌법재판소법 · L011233.A14 · 규범 N1 (prohibition)
--| 두 번째 절 영리사업도 같은 슬롯 안의 선택 행위이므로 act 에 ∨ 로 결합해야 하나, 코드 정합을 위해 겸직 행위만 기술
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A14"
    kind := .prohibition
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, d, z) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, d, z) => True
    --| 행위: 국회지방의회의원직 (x 는 국회 또는 지방의회의 의원의 직), 국회정부법원공무원직 (x 는 국회·정부 또는 법원의 공무원의 직), 법인단체고문임원직 (x 는 법인·단체 등의 고문·임원 또는 직원의 직), 겸직 (x 가 직 y 를 겸하는 것)
    act := fun w (x, d, z) => ((∃ d : Entity, ((«국회지방의회의원직» w d) ∨ («국회정부법원공무원직» w d) ∨ («법인단체고문임원직» w d))) ∧ («겸직» w x d)) }

--| 헌법재판소법 · L011233.A15 · 규범 N1 (declaration)
--| 헌법재판소장의 대우와 보수는 대법원장의 예에 따른다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A15"
    kind := .declaration
    --| 주체: 대우와보수 (x 는 헌법재판소장의 대우와 보수)
    subject := fun w (x, y) => («대우와보수» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대법원장예 (x 는 대법원장에게 적용되는 대우·보수 기준), 따름 (x 는 기준 y 의 예에 따른다)
    act := fun w (x, y) => ((«대법원장예» w y) ∧ («따름» w x y)) }

--| 헌법재판소법 · L011233.A15 · 규범 N2 (declaration)
--| 재판관은 정무직으로 하고 그 대우와 보수는 대법관의 예에 따른다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A15"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정무직 (x 는 정무직(政務職)이다), 대법관예 (x 는 대법관에게 적용되는 대우·보수 기준), 따름 (x 는 기준 y 의 예에 따른다)
    act := fun w (x, y) => ((«정무직» w x) ∧ (∃ y : Entity, ((«대법관예» w y) ∧ («따름» w x y)))) }

--| 헌법재판소법 · L011233.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L011233.A16.P1"
    kind := .declaration
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w x => («재판관회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판관구성 (회의 y 가 재판관 전원 x 로 구성됨)
    act := fun w x => («재판관구성» w x x) }

--| 헌법재판소법 · L011233.A16.P1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P1"
    kind := .constitutive
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, y) => («재판관회의» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관)
    cond := fun w (x, y) => («재판관» w y)
    --| 행위: 의장 (x 가 회의 y 의 의장이다)
    act := fun w (x, y) => («의장» w y x) }

--| 헌법재판소법 · L011233.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P2"
    kind := .power
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, e) => («재판관회의» w x)
    --| 조건: 의결 (x 는 재판관회의의 의결)
    cond := fun w (x, e) => ((«의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출석정족 (사건 e 에서 출석이 재판관 전원의 3분의 2 를 초과함), 찬성과반 (사건 e 에서 출석인원 과반수가 찬성함)
    act := fun w (x, e) => ((«출석정족» w e x) ∧ («찬성과반» w e x)) }

--| 헌법재판소법 · L011233.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P3"
    kind := .declaration
    --| 주체: 의장 (x 가 회의 y 의 의장이다)
    subject := fun w (y, x) => («의장» w y x)
    --| 조건: 재판관회의 (x 는 재판관회의)
    cond := fun w (y, x) => («재판관회의» w x)
    --| 행위: 표결권 (x 가 회의 y 의 의결에서 표결권을 가진다)
    act := fun w (y, x) => («표결권» w y x) }

--| 헌법재판소법 · L011233.A16.P4.I1 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I1"
    kind := .obligation
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, e) => («재판관회의» w x)
    --| 조건: 재판관회의사항 (x 는 재판관회의 의결을 거쳐야 하는 사항), 입법의견 (x 는 제10조의2 에 따른 입법 의견 제출 사항)
    cond := fun w (x, e) => ((«재판관회의사항» w e) ∧ («입법의견» w e))
    --| 행위: 의결 (x 는 재판관회의의 의결)
    act := fun w (x, e) => (∃ c : Entity, ((«의결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 헌법재판소법 · L011233.A16.P4.I2 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I2"
    kind := .obligation
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, e) => («재판관회의» w x)
    --| 조건: 재판관회의사항 (x 는 재판관회의 의결을 거쳐야 하는 사항), 예산사항 (x 는 예산 요구·예비금 지출·결산 사항)
    cond := fun w (x, e) => ((«재판관회의사항» w e) ∧ («예산사항» w e))
    --| 행위: 의결 (x 는 재판관회의의 의결)
    act := fun w (x, e) => (∃ c : Entity, ((«의결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 헌법재판소법 · L011233.A16.P4.I3 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I3"
    kind := .obligation
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, e) => («재판관회의» w x)
    --| 조건: 재판관회의사항 (x 는 재판관회의 의결을 거쳐야 하는 사항), 임면사항 (x 는 3급 이상 공무원 등의 임면 사항)
    cond := fun w (x, e) => ((«재판관회의사항» w e) ∧ («임면사항» w e))
    --| 행위: 의결 (x 는 재판관회의의 의결)
    act := fun w (x, e) => (∃ c : Entity, ((«의결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 헌법재판소법 · L011233.A16.P4.I4 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011233.A16.P4.I4"
    kind := .obligation
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, e) => («재판관회의» w x)
    --| 조건: 재판관회의사항 (x 는 재판관회의 의결을 거쳐야 하는 사항), 장부치사항 (사항 x 를 소장이 재판관회의에 부치다 (특히 중요하다고 인정))
    cond := fun w (x, e) => ((«재판관회의사항» w e) ∧ («장부치사항» w e x))
    --| 행위: 의결 (x 는 재판관회의의 의결)
    act := fun w (x, e) => (∃ c : Entity, ((«의결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 헌법재판소법 · L011233.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두기 (x 가 y 를 둔다), 사무처 (x 는 헌법재판소 사무처), 행정사무 (x 는 헌법재판소의 행정사무)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무처» w y) ∧ («행정사무» w y)))) }

--| 헌법재판소법 · L011233.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 헌법재판소 사무처)
    subject := fun w (x, e) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두기 (x 가 y 를 둔다), 사무처장 (x 는 헌법재판소 사무처장), 사무차장 (x 는 헌법재판소 사무차장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«사무처장» w y) ∨ («사무차장» w y))))) }

--| 헌법재판소법 · L011233.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P3"
    kind := .power
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, e, y) => («사무처장» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장)
    cond := fun w (x, e, y) => («헌법재판소장» w y)
    --| 행위: 지휘 (사건 e 에서 행위자가 상대방을 지휘·감독함), 관장 (사건 e 에서 행위자가 사무를 관장함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («관장» w e x))) }

--| 헌법재판소법 · L011233.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, e, z) => («사무처장» w x)
    --| 조건: -
    cond := fun w (x, e, z) => ((«소속공무원» w z) ∧ («소속» w z x))
    --| 행위: 지휘 (사건 e 에서 행위자가 상대방을 지휘·감독함)
    act := fun w (x, e, z) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 헌법재판소법 · L011233.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, e) => («사무처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (사건 e 에서 행위자가 국회 또는 국무회의에 출석함), 국회 (x 는 국회), 국무회의 (x 는 국무회의), 발언 (사건 e 에서 행위자가 헌법재판소 행정에 관하여 발언함), 행정사무 (x 는 헌법재판소의 행정사무)
    act := fun w (x, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«대상» w e auto6)) ∨ (∃ auto7 : Entity, ((«국무회의» w auto7) ∧ Sym.«대상» w e auto7))) ∧ (∃ f : Entity, ((«발언/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«행정사무» w auto8) ∧ Sym.«내용» w f auto8))))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 헌법재판소법 · L011233.A17.P5 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P5"
    kind := .constitutive
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«처분» w y) ∧ Sym.«행위자» w y x ∧ («행정소송» w y))
    --| 행위: 사무처장 (x 는 헌법재판소 사무처장), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, y) => (∃ z : Entity, ((«사무처장» w z) ∧ («피고» w z y))) }

--| 헌법재판소법 · L011233.A17.P6 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P6"
    kind := .declaration
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w (x, e, y) => («사무차장» w x)
    --| 조건: 사무처장 (x 는 헌법재판소 사무처장)
    cond := fun w (x, e, y) => («사무처장» w y)
    --| 행위: 보좌 (사건 e 에서 행위자가 상대방을 보좌함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L011233.A17.P6 · 규범 N8 (constitutive)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P6"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w (x, e, y) => («사무차장» w x)
    --| 조건: 사무처장 (x 는 헌법재판소 사무처장), 부득이사유 (부득이한 사유)
    cond := fun w (x, e, y) => ((«사무처장» w y) ∧ (OT.evaluative "부득이한 사유" "L011233.A17.P6" w y))
    --| 행위: 직무대행 (사건 e 에서 행위자가 상대방의 직무를 대행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L011233.A17.P7 · 규범 N9 (constitutive)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011233.A17.P7"
    kind := .constitutive
    --| 주체: 사무처 (x 는 헌법재판소 사무처)
    subject := fun w (x, e) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두기 (x 가 y 를 둔다), 실 (x 는 사무처에 두는 실), 국 (x 는 사무처에 두는 국), 과 (x 는 사무처에 두는 과)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«실» w y) ∨ («국» w y) ∨ («과» w y))))) }

--| 헌법재판소법 · L011233.A17.P8 · 규범 N10 (declaration)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P8"
    kind := .declaration
    --| 주체: 사무처 (x 는 헌법재판소 사무처)
    subject := fun w (x, e, y) => («사무처» w x)
    --| 조건: 실 (x 는 사무처에 두는 실), 국 (x 는 사무처에 두는 국), 과 (x 는 사무처에 두는 과)
    cond := fun w (x, e, y) => ((«실» w y) ∨ («국» w y) ∨ («과» w y))
    --| 행위: 두기 (x 가 y 를 둔다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«실장» w z) ∨ («국장» w z) ∨ («과장» w z))))) }

--| 헌법재판소법 · L011233.A17.P8 · 규범 N11 (power)
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A17.P8"
    kind := .power
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, e, y) => («사무처장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 두기 (x 가 y 를 둔다), 심의관 (x 는 심의관), 담당관 (x 는 담당관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«심의관» w y) ∨ («담당관» w y))))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 헌법재판소법 · L011233.A19.P1 · 규범 N1 (constitutive)
--| 수는 헌법재판소규칙에 위임
def A19.N1 : NormB (Entity) :=
  { src := "L011233.A19.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판소규칙수, 헌법연구관 (x 는 헌법연구관), 임용 (e 는 x 를 직 y 에 임용하는 행위)
    act := fun w x => (∃ n : Entity, ((«헌법재판소규칙수» w n) ∧ (∀ y : Entity, ((«헌법연구관» w y) → («임용» w y x))))) }

--| 헌법재판소법 · L011233.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L011233.A19.P2"
    kind := .constitutive
    --| 주체: 헌법연구관 (x 는 헌법연구관)
    subject := fun w x => («헌법연구관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직국가공무원 (x 는 특정직 국가공무원)
    act := fun w x => («특정직국가공무원» w x) }

--| 헌법재판소법 · L011233.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P3"
    kind := .declaration
    --| 주체: 헌법연구관 (x 는 헌법연구관)
    subject := fun w (x, t) => («헌법연구관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 심리조사업무 (x 는 사건의 심리 및 심판에 관한 조사·연구업무), 헌법재판소장 (x 는 헌법재판소장)
    act := fun w (x, t) => (∃ e : Entity, ((«심리조사업무» w t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ c : Entity, ((«헌법재판소장» w c) ∧ Sym.«상대방» w e c)))) }

--| 헌법재판소법 · L011233.A19.P4 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P4"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, p) => («헌법재판소장» w x)
    --| 조건: 재판관회의 (x 는 재판관회의), 의결 (x 는 재판관회의의 의결)
    cond := fun w (x, p) => (∃ c : Entity, ((«재판관회의» w c) ∧ (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e p))))
    --| 행위: 임용 (e 는 x 를 직 y 에 임용하는 행위), 임용자격자 (x 는 제4항 각 호의 어느 하나에 해당하는 사람)
    act := fun w (x, p) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («임용자격자» w p))) }

--| 헌법재판소법 · L011233.A19.P6 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity) :=
  { src := "L011233.A19.P6"
    kind := .declaration
    --| 주체: 임용불능자 (x 는 제6항 각 호의 어느 하나에 해당하는 사람)
    subject := fun w p => («임용불능자» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 임용 (e 는 x 를 직 y 에 임용하는 행위)
    act := fun w p => ¬ (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«대상» w e p)) }

--| 헌법재판소법 · L011233.A19.P7 · 규범 N6 (permission)
--| 임기 10년, 병렬 1/2
def A19.N6 : NormB (Entity) :=
  { src := "L011233.A19.P7"
    kind := .permission
    --| 주체: 헌법연구관 (x 는 헌법연구관)
    subject := fun w x => («헌법연구관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 임기 만료 후 다시 재판관으로 임명될 수 있음)
    act := fun w x => («연임/1» w x) }

--| 헌법재판소법 · L011233.A19.P7 · 규범 N7 (constitutive)
--| 병렬 2/2
def A19.N7 : NormB (Entity) :=
  { src := "L011233.A19.P7"
    kind := .constitutive
    --| 주체: 헌법연구관 (x 는 헌법연구관)
    subject := fun w x => («헌법연구관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 는 헌법연구관의 정년)
    act := fun w x => (∃ auto9 : Entity, ((«수65» w auto9) ∧ («정년/2» w x auto9))) }

--| 헌법재판소법 · L011233.A19.P8 · 규범 N8 (declaration)
--| 단서: 국가공무원법 제33조제5호 해당 시 그러하지 아니하다
def A19.N8 : NormB (Entity) :=
  { src := "L011233.A19.P8"
    kind := .declaration
    --| 주체: 헌법연구관 (x 는 헌법연구관)
    subject := fun w x => («헌법연구관» w x)
    --| 조건: 임용불능자 (x 는 제6항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («임용불능자» w x)
    --| 행위: 당연퇴직 (x 가 사유 y 로 당연히 퇴직)
    act := fun w x => (∃ auto10 : Entity, ((«□사유» (.ref "L011233.A19.P6") w auto10) ∧ («당연퇴직» w x auto10)))
    --| 면제: 공무원결격 (국가공무원법 제33조 각 호 결격 사유)
    exempt := fun w x => ((«공무원결격» w x) ∧ («제33조제5호해당» w x)) }

--| 헌법재판소법 · L011233.A19.P9 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P9"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, g) => («헌법재판소장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, g) => (∃ p : Entity, (∃ g : Entity, ((«국가기관» w g) ∧ («공무원» w p))))
    --| 행위: 파견요청 (e 는 파견근무 요청 행위)
    act := fun w (x, g) => (∃ p : Entity, (∃ e : Entity, ((«파견요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e p))) }

--| 헌법재판소법 · L011233.A19.P10 · 규범 N10 (power)
def A19.N10 : NormB (Entity) :=
  { src := "L011233.A19.P10"
    kind := .power
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w x => («사무차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸직 (x 가 직 y 를 겸하는 것), 헌법연구관 (x 는 헌법연구관)
    act := fun w x => (∃ auto11 : Entity, ((«헌법연구관» w auto11) ∧ («겸직» w x auto11))) }

--| 헌법재판소법 · L011233.A19.P11 · 규범 N11 (power)
--| 심리조사업무 외 직 임명 또는 겸임 허용
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P11"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 헌법연구관 (x 는 헌법연구관)
    cond := fun w (x, y) => («헌법연구관» w y)
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 심리조사업무 (x 는 사건의 심리 및 심판에 관한 조사·연구업무), 겸직 (x 가 직 y 를 겸하는 것)
    act := fun w (x, y) => (∃ e z : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ¬ («심리조사업무» w z)) ∨ ((«겸직» w y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 헌법재판소법 · L011233.A19.P11 · 규범 N12 (constitutive)
--| N11 조건 하, 병렬 1/2
def A19.N12 : NormB (Entity) :=
  { src := "L011233.A19.P11"
    kind := .constitutive
    --| 주체: 헌법재판소규칙 (x 는 헌법재판소규칙)
    subject := fun w x => («헌법재판소규칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판소규칙수
    act := fun w x => (∃ auto12 : Entity, ((«헌법연구관수» w auto12) ∧ («헌법재판소규칙수» w auto12))) }

--| 헌법재판소법 · L011233.A19.P11 · 규범 N13 (obligation)
--| 병렬 2/2, 조건 N11 하
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L011233.A19.P11"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, m) => («헌법재판소장» w x)
    --| 조건: 고액보수 (x 는 보수 중 고액의 것)
    cond := fun w (x, m) => («고액보수» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«지급지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 헌법재판소법 · L011233.A19_2.P1 · 규범 N1 (declaration)
--| 단서 부분은 별도 norm 으로 취급하지 않음; 후단 임용 행위 및 면제·단축은 위임 대상(헌법재판소규칙)
def A19_2.N1 : NormB (Entity) :=
  { src := "L011233.A19_2.P1"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w x => («헌법재판소장» w x)
    --| 조건: 신규임용 (x 는 헌법연구관을 신규임용하는 경우)
    cond := fun w x => («신규임용» w x)
    --| 행위: 임용 (e 는 x 를 직 y 에 임용하는 행위), 헌법연구관보 (x 는 헌법연구관보)
    act := fun w x => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«헌법연구관보» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ («기한» w e auto14))))) }

--| 헌법재판소법 · L011233.A19_2.P2 · 규범 N2 (declaration)
--| 재판관회의 의결 요건 포함 여부 불명확 — 원문상 임용 주체는 헌법재판소장
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A19_2.P2"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, i) => («헌법재판소장» w x)
    --| 조건: 헌법연구관보 (x 는 헌법연구관보)
    cond := fun w (x, i) => («헌법연구관보» w i)
    --| 행위: 임용 (e 는 x 를 직 y 에 임용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («근무성적고려» w e))) }

--| 헌법재판소법 · L011233.A19_2.P3 · 규범 N3 (constitutive)
def A19_2.N3 : NormB (Entity) :=
  { src := "L011233.A19_2.P3"
    kind := .constitutive
    --| 주체: 헌법연구관보 (x 는 헌법연구관보)
    subject := fun w x => («헌법연구관보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별정직국가공무원 (x 는 별정직국가공무원)
    act := fun w x => («별정직국가공무원» w x) }

--| 헌법재판소법 · L011233.A19_2.P3 · 규범 N4 (declaration)
def A19_2.N4 : NormB (Entity) :=
  { src := "L011233.A19_2.P3"
    kind := .declaration
    --| 주체: 헌법연구관보 (x 는 헌법연구관보)
    subject := fun w x => («헌법연구관보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법연구관 (x 는 헌법연구관)
    act := fun w x => (∃ y : Entity, ((«헌법연구관» w y) ∧ («보수기준» w x y))) }

--| 헌법재판소법 · L011233.A19_2.P4 · 규범 N5 (power)
def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A19_2.P4"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, i) => («헌법재판소장» w x)
    --| 조건: 헌법연구관보 (x 는 헌법연구관보), 근무성적불량 (x 의 근무성적이 불량하다)
    cond := fun w (x, i) => ((«헌법연구관보» w i) ∧ («근무성적불량» w i))
    --| 행위: 면직 (사건 e 에서 행위자가 개체 y 를 면직시킨다), 재판관회의의결 (x 는 재판관회의의 의결)
    act := fun w (x, i) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재판관회의의결» w e))) }

--| 헌법재판소법 · L011233.A19_2.P5 · 규범 N6 (declaration)
--| 산입 대상 재직기간의 범위는 「이 법 및 다른 법령」에 의해 정해짐
def A19_2.N6 : NormB (Entity) :=
  { src := "L011233.A19_2.P5"
    kind := .declaration
    --| 주체: 헌법연구관보 (x 는 헌법연구관보)
    subject := fun w i => («헌법연구관보» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 재직기간 (x 는 재직기간), 산입 (기간 p 가 기간 q 에 산입됨)
    act := fun w i => (∃ g : Entity, ((«재직기간» w g) ∧ («산입» w i g))) }

--| 헌법재판소법 · L011233.A19_3.P1 · 규범 N1 (permission)
--| 두다 주체는 헌법재판소
def A19_3.N1 : NormB (Entity) :=
  { src := "L011233.A19_3.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (x 가 y 를 둔다), 헌법연구위원 (x 는 헌법재판소의 헌법연구위원)
    act := fun w x => (∃ e : Entity, ((«두기» w e x) ∧ (∃ auto15 : Entity, ((«헌법연구위원» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 헌법재판소법 · L011233.A19_3.P1 · 규범 N2 (declaration)
def A19_3.N2 : NormB (Entity) :=
  { src := "L011233.A19_3.P1"
    kind := .declaration
    --| 주체: 헌법연구위원 (x 는 헌법재판소의 헌법연구위원)
    subject := fun w x => («헌법연구위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사건조사연구 (x 가 사건 k 의 심리 및 심판에 관한 전문적 조사·연구에 종사함)
    act := fun w x => (∃ k : Entity, («사건조사연구» w x k)) }

--| 헌법재판소법 · L011233.A19_3.P2 · 규범 N3 (declaration)
--| 3년 이내 기간 임명
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19_3.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 헌법연구위원 (x 는 헌법재판소의 헌법연구위원)
    cond := fun w (x, y) => («헌법연구위원» w y)
    --| 행위: 임명기간 (x 를 기간 y 동안 임명함 (3년 이내))
    act := fun w (x, y) => (∃ g : Entity, («임명기간» w y g)) }

--| 헌법재판소법 · L011233.A19_3.P3 · 규범 N4 (constitutive)
--| 2·3급 상당 별정직 또는 임기제공무원으로 함
def A19_3.N4 : NormB (Entity) :=
  { src := "L011233.A19_3.P3"
    kind := .constitutive
    --| 주체: 헌법연구위원 (x 는 헌법재판소의 헌법연구위원)
    subject := fun w x => («헌법연구위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원지위 (x 는 국가공무원법 제26조의5의 임기제공무원 또는 2·3급 상당 별정직)
    act := fun w x => («임기제공무원지위» w x) }

--| 헌법재판소법 · L011233.A19_4.P1 · 규범 N1 (constitutive)
def A19_4.N1 : NormB (Entity) :=
  { src := "L011233.A19_4.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판연구원 (x 는 헌법재판소에 두는 헌법재판연구원), 두기 (x 가 y 를 둔다)
    act := fun w x => (∃ r : Entity, ((«헌법재판연구원» w r) ∧ («두기» w x r))) }

--| 헌법재판소법 · L011233.A19_4.P2 · 규범 N2 (constitutive)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P2"
    kind := .constitutive
    --| 주체: 헌법재판연구원 (x 는 헌법재판소에 두는 헌법재판연구원)
    subject := fun w (x, p) => («헌법재판연구원» w x)
    --| 조건: 정원 (x 는 헌법재판연구원의 정원)
    cond := fun w (x, p) => ((«정원» w p) ∧ («소속» w p x))
    --| 행위: 정원이내 (정원 x 가 수 y 명 이내이다)
    act := fun w (x, p) => (∃ auto16 : Entity, ((«수40» w auto16) ∧ («정원이내» w p auto16))) }

--| 헌법재판소법 · L011233.A19_4.P2 · 규범 N3 (constitutive)
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P2"
    kind := .constitutive
    --| 주체: 헌법재판연구원 (x 는 헌법재판소에 두는 헌법재판연구원)
    subject := fun w (x, p) => («헌법재판연구원» w x)
    --| 조건: 정원 (x 는 헌법재판연구원의 정원)
    cond := fun w (x, p) => ((«정원» w p) ∧ («소속» w p x))
    --| 행위: 원장 (x 는 헌법재판연구원의 원장), 두기 (x 가 y 를 둔다), 부장 (x 는 헌법재판연구원의 부장), 팀장 (x 는 헌법재판연구원의 팀장), 연구관 (x 는 헌법재판연구원의 연구관), 연구원 (x 는 헌법재판연구원의 연구원)
    act := fun w (x, p) => (∃ y : Entity, ((«원장» w y) ∧ («두기» w p y) ∧ («부장» w y) ∧ («팀장» w y) ∧ («연구관» w y) ∧ («연구원» w y))) }

--| 헌법재판소법 · L011233.A19_4.P3 · 규범 N4 (declaration)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P3"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 원장 (x 는 헌법재판연구원의 원장), 재판관회의의결 (x 는 재판관회의의 의결)
    cond := fun w (x, y) => ((«원장» w y) ∧ («재판관회의의결» w x))
    --| 행위: 보함 (x 가 y 로 보해진다/보한다), 헌법연구관 (x 는 헌법연구관), 임명 (x 가 y 에 임명된다/임명한다), 일반직공무원 (x 는 일반직국가공무원)
    act := fun w (x, y) => (((«보함» w x y) ∧ («헌법연구관» w y)) ∨ ((«임명» w x y) ∧ («일반직공무원» w y))) }

--| 헌법재판소법 · L011233.A19_4.P4 · 규범 N5 (declaration)
def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P4"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 부장 (x 는 헌법재판연구원의 부장)
    cond := fun w (x, y) => («부장» w y)
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 헌법연구관 (x 는 헌법연구관), 일반직공무원 (x 는 일반직국가공무원)
    act := fun w (x, y) => ((«임명» w x y) ∧ ((«헌법연구관» w y) ∨ («일반직공무원» w y))) }

--| 헌법재판소법 · L011233.A19_4.P4 · 규범 N6 (declaration)
def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P4"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 팀장 (x 는 헌법재판연구원의 팀장)
    cond := fun w (x, y) => («팀장» w y)
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 헌법연구관 (x 는 헌법연구관), 일반직공무원 (x 는 일반직국가공무원)
    act := fun w (x, y) => ((«임명» w x y) ∧ ((«헌법연구관» w y) ∨ («일반직공무원» w y))) }

--| 헌법재판소법 · L011233.A19_4.P5 · 규범 N7 (declaration)
--| 자격(y) 은 제5항 각 호 중 하나에 해당하는 사람(헌법연구관, 변호사 자격자, 실적·경력자, 박사학위자)을 가리킨다.
def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A19_4.P5"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 연구관 (x 는 헌법재판연구원의 연구관), 연구원 (x 는 헌법재판연구원의 연구원)
    cond := fun w (x, y) => (((«연구관» w y) ∨ («연구원» w y)) ∧ («자격» w y))
    --| 행위: 보함 (x 가 y 로 보해진다/보한다), 제청 (x 가 y 를 제청한다), 임명 (x 가 y 에 임명된다/임명한다)
    act := fun w (x, y) => ((«보함» w x y) ∧ («제청/1» w y) ∧ («임명» w x y)) }

--| 헌법재판소법 · L011233.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L011233.A20.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비서실 (x 는 헌법재판소장 비서실), 두기 (x 가 y 를 둔다)
    act := fun w x => (∃ b : Entity, ((«비서실» w b) ∧ («두기» w x b))) }

--| 헌법재판소법 · L011233.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A20.P2"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, p) => («헌법재판소장» w x)
    --| 조건: 비서실 (x 는 헌법재판소장 비서실), 두기 (x 가 y 를 둔다)
    cond := fun w (x, p) => ((«비서실» w p) ∧ («두기» w x p))
    --| 행위: 비서실장 (x 는 헌법재판소장 비서실의 비서실장), 임명 (x 가 y 에 임명된다/임명한다), 별정직국가공무원 (x 는 별정직국가공무원)
    act := fun w (x, p) => (∃ s : Entity, ((«비서실장» w s) ∧ (∃ auto17 : Entity, ((«별정직국가공무원» w auto17) ∧ («임명» w s auto17))) ∧ (∃ auto18 : Entity, ((«1급상당» w auto18) ∧ («등급» w s auto18))))) }

--| 헌법재판소법 · L011233.A20.P2 · 규범 N3 (power)
def A20.N3 : NormB (Entity) :=
  { src := "L011233.A20.P2"
    kind := .power
    --| 주체: 비서실장 (x 는 헌법재판소장 비서실의 비서실장)
    subject := fun w s => («비서실장» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 명받음 (x 가 y 의 명을 받는다), 헌법재판소장 (x 는 헌법재판소장), 관장 (사건 e 에서 행위자가 사무를 관장함), 기밀사무 (x 는 기밀에 관한 사무)
    act := fun w s => (∃ m : Entity, ((∃ auto19 : Entity, ((«헌법재판소장» w auto19) ∧ («명받음» w s auto19))) ∧ («관장» w s m) ∧ («기밀사무» w m)))
    --| 면제: -
    exempt := fun w s => False }

--| 헌법재판소법 · L011233.A20.P4 · 규범 N5 (constitutive)
def A20.N5 : NormB (Entity) :=
  { src := "L011233.A20.P4"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판관비서관 (x 는 헌법재판소의 재판관 비서관), 두기 (x 가 y 를 둔다)
    act := fun w x => (∃ b : Entity, ((«재판관비서관» w b) ∧ («두기» w x b))) }

--| 헌법재판소법 · L011233.A20.P5 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity) :=
  { src := "L011233.A20.P5"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: 재판관비서관 (x 는 헌법재판소의 재판관 비서관)
    cond := fun w x => («재판관비서관» w x)
    --| 행위: 임명 (x 가 y 에 임명된다/임명한다), 별정직국가공무원 (x 는 별정직국가공무원)
    act := fun w x => ((∃ auto20 : Entity, ((«일반직국가공무원» w auto20) ∧ («임명» w x auto20))) ∨ (∃ auto21 : Entity, ((«별정직국가공무원» w auto21) ∧ («임명» w x auto21)))) }

--| 헌법재판소법 · L011233.A20.P5 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011233.A20.P5"
    kind := .power
    --| 주체: 재판관비서관 (x 는 헌법재판소의 재판관 비서관)
    subject := fun w (x, j) => («재판관비서관» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관)
    cond := fun w (x, j) => («재판관» w j)
    --| 행위: 명받음 (x 가 y 의 명을 받는다), 관장 (사건 e 에서 행위자가 사무를 관장함), 기밀사무 (x 는 기밀에 관한 사무)
    act := fun w (x, j) => (∃ m : Entity, ((«명받음» w x j) ∧ («관장» w x m) ∧ («기밀사무» w m)))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 헌법재판소법 · L011233.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity) :=
  { src := "L011233.A21.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서기 (x 는 헌법재판소의 서기), 정리 (x 는 헌법재판소의 정리(廷吏))
    act := fun w x => (∃ p : Entity, ((«서기» w p) ∧ («정리» w p))) }

--| 헌법재판소법 · L011233.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A21.P2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, p) => («헌법재판소» w x)
    --| 조건: 사무처직원 (x 는 헌법재판소 사무처 직원)
    cond := fun w (x, p) => («사무처직원» w p)
    --| 행위: 지명 (사건 e 에서 주체가 대상을 지명한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 헌법재판소법 · L011233.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A21.P3"
    kind := .power
    --| 주체: 서기 (x 는 헌법재판소의 서기)
    subject := fun w (x, k) => («서기» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판장명 (재판장 b 가 x 에게 사무를 명함)
    cond := fun w (x, k) => ((«사건» w k) ∧ (∃ b : Entity, («재판장명» w b x)))
    --| 행위: 서류작성보관송달사무 (x 가 사건 k 에 관한 서류의 작성·보관 또는 송달 사무를 담당함)
    act := fun w (x, k) => («서류작성보관송달사무» w x k) }

--| 헌법재판소법 · L011233.A21.P4 · 규범 N4 (power)
def A21.N4 : NormB (Entity) :=
  { src := "L011233.A21.P4"
    kind := .power
    --| 주체: 정리 (x 는 헌법재판소의 정리(廷吏))
    subject := fun w x => («정리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질서유지사무 (x 가 심판정의 질서유지와 재판장이 명하는 사무를 집행함)
    act := fun w x => (∃ k : Entity, («질서유지사무» w x k)) }

--| 헌법재판소법 · L011233.A22.P1 · 규범 N1 (power)
--| 심판의 대상 k 를 '소'로 잡음. 원문 '심판' 은 사건 일반이므로 arity 2 로 쓴 것은 원문의 재판부 관장 구조를 옮긴 것이며, 특별규정 면제는 k 에 대한 조건으로 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A22.P1"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 특별규정있음 (x 에 대해 이 법의 특별한 규정이 있다)
    cond := fun w (x, k) => ((«소» w k) ∧ ¬ («특별규정있음» w k))
    --| 행위: 재판부 (x 는 헌법재판소 재판부), 재판관전원 (x 는 재판관 전원으로 구성되는 재판부(또는 그 구성 요소)), 심판관장 (x 는 사건 y 의 심판을 관장한다)
    act := fun w (x, k) => (∃ b : Entity, ((«재판부» w b) ∧ («재판관전원» w b) ∧ («심판관장» w b k)))
    --| 면제: 특별규정있음 (x 에 대해 이 법의 특별한 규정이 있다)
    exempt := fun w (x, k) => («특별규정있음» w k) }

--| 헌법재판소법 · L011233.A22.P2 · 규범 N2 (constitutive)
--| 재판장 지위가 헌법재판소장에게 자동 귀속되는 구조
def A22.N2 : NormB (Entity) :=
  { src := "L011233.A22.P2"
    kind := .constitutive
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w x => («재판부» w x)
    --| 조건: 재판부 (x 는 헌법재판소 재판부)
    cond := fun w x => («재판부» w x)
    --| 행위: 재판장 (x 는 재판부 y 의 재판장), 재판장소장 (x 는 헌법재판소장이다)
    act := fun w x => (∃ y : Entity, ((«재판장» w y x) ∧ («재판장소장» w y))) }

--| 헌법재판소법 · L011233.A23.P1 · 규범 N1 (declaration)
--| 출석 재판관 7명 이상이 사건 심리의 요건
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A23.P1"
    kind := .declaration
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, e) => («재판부» w x)
    --| 조건: 출석정원 (재판관 x 가 재판부 y 에 출석함 (수 조건은 별도)), 재판관 (x 는 헌법재판소 재판관), 재판관칠명이상 (x 의 출석 재판관 수가 7명 이상)
    cond := fun w (x, e) => ((∃ auto22 : Entity, ((«재판관» w auto22) ∧ («출석정원» w auto22 x))) ∧ («재판관칠명이상» w x))
    --| 행위: 심리 (심리 (민사소송법 제431조 심리의 범위)), 사건 (x 는 소송·수사 사건)
    act := fun w (x, e) => ((«심리» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«사건» w auto23) ∧ Sym.«대상» w e auto23))) }

--| 헌법재판소법 · L011233.A23.P2 · 규범 N2 (declaration)
--| 단서: 위헌·탄핵·정당해산·인용결정 또는 해석 변경은 6명 이상 찬성 필요 — 원문상 '찬성이 있어야 한다'는 요건을 exempt 가 아닌 조건으로 옮기는 것이 정확하나 슬롯 규칙상 예외로 표기함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A23.P2"
    kind := .declaration
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, e) => («재판부» w x)
    --| 조건: 종국심리관여 (재판관 x 가 사건 y 의 종국심리에 관여함), 재판관 (x 는 헌법재판소 재판관), 사건 (x 는 소송·수사 사건), 과반찬성 (사건 e 에서 종국심리 관여 재판관 과반수가 찬성함)
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((«재판관» w auto24) ∧ (∃ auto25 : Entity, ((«사건» w auto25) ∧ («종국심리관여» w auto24 auto25))))) ∧ (∃ auto26 : Entity, ((«재판관» w auto26) ∧ («과반찬성» w e auto26))))
    --| 행위: 결정 (x 는 결정), 사건 (x 는 소송·수사 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto27 : Entity, ((«사건» w auto27) ∧ Sym.«대상» w d auto27))))
    --| 면제: 위헌결정 (사건 e 에서 법률 또는 조항 x 를 위헌으로 결정함), 탄핵결정 (x 는 탄핵결정 (사건 k)), 정당해산결정 (x 는 정당의 해산을 명하는 헌법재판소의 결정), 인용결정 (x 는 헌법소원에 관한 인용결정), 재판관육명이상찬성 (사건 e 에서 재판관 6명 이상이 찬성함), 해석변경 (x 는 종전 헌법 또는 법률 해석·적용 의견의 변경)
    exempt := fun w (x, e) => ((((«위헌결정/1» w e) ∨ («탄핵결정» w e) ∨ («정당해산결정» w e) ∨ («인용결정» w e)) ∧ ¬ («재판관육명이상찬성» w e)) ∨ ((«해석변경» w e) ∧ ¬ («재판관육명이상찬성» w e))) }

--| 헌법재판소법 · L011233.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L011233.A24.P1"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 배우자 (x 는 y 의 배우자), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w x => (∃ p : Entity, ((«당사자» w p x) ∨ («배우자» w x p) ∨ («친족» w x p) ∨ («대리인» w x p)))
    --| 행위: 제척됨 (x 는 직무집행에서 제척된다)
    act := fun w x => («제척됨» w x) }

--| 헌법재판소법 · L011233.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P2"
    kind := .declaration
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, k) => («재판부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 제척결정 (재판부 x 가 사건 y 에 대하여 제척의 결정을 함)
    act := fun w (x, k) => (∃ c : Entity, («제척결정» w x c)) }

--| 헌법재판소법 · L011233.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 공정심판곤란 (공정한 심판을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y) => ((«재판관» w y) ∧ (OT.evaluative "공정한 심판을 기대하기 어려운 사정이 있는 경우" "L011233.A24.P3" w y))
    --| 행위: 기피신청 (사건 f 로 당사자 x 가 재판관 y 에 대하여 기피신청을 함)
    act := fun w (x, y) => (∃ f : Entity, («기피신청» w f x y))
    --| 면제: 변론기일 (x 는 변론기일), 본안진술 (x 가 변론기일 y 에 출석하여 본안에 관한 진술을 함)
    exempt := fun w (x, y) => (∃ b : Entity, ((«변론기일» w b) ∧ («본안진술» w x b))) }

--| 헌법재판소법 · L011233.A24.P4 · 규범 N4 (prohibition)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A24.P4"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, z) => («당사자/1» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 기피 (x 는 법관 y 에 대한 기피)
    cond := fun w (x, y, z) => ((«재판관» w y) ∧ («재판관» w z) ∧ (y ≠ z) ∧ («기피» w x y) ∧ («기피» w x z))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 헌법재판소법 · L011233.A24.P5 · 규범 N5 (permission)
--| 재판장의 허가 필요 — 허가 주체는 재판장
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A24.P5"
    kind := .permission
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: 제척사유 (재판관 x 에게 사건 y 에 대한 제1항 또는 제3항의 사유가 있음)
    cond := fun w (x, k) => («제척사유» w x k)
    --| 행위: 회피허가 (재판장 x 가 재판관 y 의 회피를 허가함)
    act := fun w (x, k) => (∃ j : Entity, («회피허가» w j x)) }

--| 헌법재판소법 · L011233.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A25.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 정부당사자 (x 는 사건 e 등 심판절차에서 정부로서 당사자(참가인 포함)인 자), 심판절차 (x 는 헌법재판소법상 각종 심판절차)
    cond := fun w (x, y, e) => ((«정부당사자/1» w y) ∧ («심판절차» w e))
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L011233.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A25.P2"
    kind := .permission
    --| 주체: 국가지방기관 (x 는 당사자인 국가기관 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지방기관» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 심판절차 (x 는 헌법재판소법상 각종 심판절차)
    cond := fun w (x, y, e) => ((«당사자/1» w x) ∧ («심판절차» w e))
    --| 행위: 선임 (사건 e 는 x 가 y 를 대리인으로 선임함), 변호사자격 (x 는 변호사의 자격이 있는 자), 심판수행 (사건 e 는 x 가 심판을 수행함)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«선임» w e x z) ∧ («변호사자격» w z) ∧ («심판수행» w e x))) }

--| 헌법재판소법 · L011233.A25.P3 · 규범 N3 (prohibition)
--| 변호사 선임 없이는 심판청구·수행 불가; 단서: 변호사 자격자는 예외
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A25.P3"
    kind := .prohibition
    --| 주체: 사인당사자 (x 는 심판절차에서 당사자인 사인(私人))
    subject := fun w (x, e) => («사인당사자/1» w x)
    --| 조건: 심판절차 (x 는 헌법재판소법상 각종 심판절차)
    cond := fun w (x, e) => («심판절차» w e)
    --| 행위: 심판청구 (사건 e 는 x 가 심판을 청구함), 심판수행 (사건 e 는 x 가 심판을 수행함)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«심판청구» w e2 x) ∨ («심판수행» w e2 x)))
    --| 면제: 변호사자격 (x 는 변호사의 자격이 있는 자)
    exempt := fun w (x, e) => («변호사자격» w x) }

--| 헌법재판소법 · L011233.A26.P1 · 규범 N1 (declaration)
--| '심판절차별로 정하여진' 은 절차마다 서식이 다르다는 개방 문언(ot)으로 두지 않고 청구서 술어에 흡수함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A26.P1"
    kind := .declaration
    --| 주체: 심판청구자 (x 는 헌법소원심판을 청구하려는 자)
    subject := fun w (x, c) => («심판청구자» w x)
    --| 조건: 청구서 (x 는 심판절차별로 정하여진 청구서)
    cond := fun w (x, c) => («청구서» w c)
    --| 행위: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서)
    exempt := fun w (x, c) => ((«위헌법률심판» w c) ∧ («제청서» w c))
    --| 대체 이행: 탄핵심판 (x 는 탄핵 심판 사건), 소추의결서 (x 는 탄핵심판에서 국회가 낸 소추의결서), 정본 (x 는 문서의 정본)
    alt := fun w (x, c) => ((«탄핵심판» w c) ∧ («소추의결서» w c) ∧ («정본» w c)) }

--| 헌법재판소법 · L011233.A26.P2 · 규범 N2 (permission)
--| '첨부' 의 대상은 청구서 c 의 부속 자료로 읽음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A26.P2"
    kind := .permission
    --| 주체: 심판청구자 (x 는 헌법소원심판을 청구하려는 자)
    subject := fun w (x, c) => («심판청구자» w x)
    --| 조건: 청구서 (x 는 심판절차별로 정하여진 청구서)
    cond := fun w (x, c) => («청구서» w c)
    --| 행위: 첨부 (e 는 청구서 c 에 자료 x 를 첨부하는 행위), 증거서류 (x 는 증거서류), 참고자료 (x 는 참고자료)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«증거서류» w c) ∨ («참고자료» w c)))) }

--| 헌법재판소법 · L011233.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A27.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, i, a, d) => («헌법재판소» w x)
    --| 조건: 청구서 (x 는 심판절차별로 정하여진 청구서), 접수 (e 는 사건 k 를 접수하는 사건 (헌법재판소가 받는 행위))
    cond := fun w (x, i, a, d) => ((«청구서» w i) ∧ (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)))
    --| 행위: 등본 (c 는 문서 d 의 등본), 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자), 송달 (x 는 송달), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, a, d) => (∃ e c : Entity, ((«등본» w c i) ∧ (∃ y : Entity, ((«피청구인» w y) ∧ (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e f))))))) }

--| 헌법재판소법 · L011233.A27.P2 · 규범 N2 (declaration)
--| 법무부장관 및 당사자 각각에게 송달; 송달 행위자는 원문에 명시되지 않음
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011233.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, s, m, y) => True
    --| 조건: 위헌법률심판제청 (사건 e 로 법원이 위헌법률심판을 제청함), 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서)
    cond := fun w (x, c, s, m, y) => ((«위헌법률심판제청» w s x) ∧ («제청서» w c))
    --| 행위: 법무부장관 (x 는 법무부장관), 당해소송당사자 (y 는 제청된 소송사건 x 의 당사자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 송달 (x 는 송달)
    act := fun w (x, c, s, m, y) => (∀ m y : Entity, (((«법무부장관» w m) ∨ ((«당해소송당사자» w y x) ∧ («사람» w y))) → (∃ f : Entity, ((«송달» w f) ∧ Sym.«상대방» w f m ∧ Sym.«내용» w f c)))) }

--| 헌법재판소법 · L011233.A28.P1 · 규범 N1 (obligation)
--| 상당한 기간 정하기는 기간 g 로 표현, 기간 길이는 open_texture
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A28.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 심판청구 (사건 e 는 x 가 심판을 청구함), 부적법 (x 는 부적법한 심판청구), 보정가능 (보정(補正)할 수 있다고 인정되는 경우)
    cond := fun w (x, i) => ((«심판청구/1» w i) ∧ («부적법» w i) ∧ (OT.evaluative "보정(補正)할 수 있다고 인정되는 경우" "L011233.A28" w i))
    --| 행위: 보정요구 (사건 e 로 재판장 x 가 심판청구 i 에 대해 보정을 요구함), 보정기간 (기간 g 는 심판청구 i 에 대한 보정기간)
    act := fun w (x, i) => (∃ e g : Entity, ((«보정요구» w e i) ∧ Sym.«행위자» w e x ∧ («보정기간» w g i) ∧ Sym.«상대방» w e i)) }

--| 헌법재판소법 · L011233.A28.P4 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity) :=
  { src := "L011233.A28.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w g => True
    --| 조건: 보정기간 (기간 g 는 심판청구 i 에 대한 보정기간)
    cond := fun w g => (∃ i : Entity, («보정기간» w g i))
    --| 행위: 심판기간산입 (기간 g 는 제38조 심판기간에 산입된다)
    act := fun w g => ¬ («심판기간산입» w g) }

--| 헌법재판소법 · L011233.A28.P5 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A28.P5"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, i) => («재판장/1» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 심판청구 (사건 e 는 x 가 심판을 청구함)
    cond := fun w (x, y, i) => ((«재판관» w y) ∧ («심판청구/1» w i) ∧ («필요» w x i))
    --| 행위: 보정권한 (재판관 y 에게 재판장 x 의 보정요구 권한이 부여됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보정권한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L011233.A29.P1 · 규범 N1 (permission)
--| 송달받은 피청구인 — 청구서 또는 보정 서면 송달 전제
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A29.P1"
    kind := .permission
    --| 주체: 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자)
    subject := fun w (x, d) => («피청구인» w x)
    --| 조건: 송달 (x 는 송달), 답변서 (x 는 답변서 (피청구인이 헌법재판소에 제출하는 서면))
    cond := fun w (x, d) => ((«송달» w x) ∧ («답변서» w d))
    --| 행위: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함), 헌법재판소 (x 는 헌법재판소)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«헌법재판소» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e d)) }

--| 헌법재판소법 · L011233.A29.P2 · 규범 N2 (declaration)
--| 작성 방식에 관한 선언적 규정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, c) => True
    --| 조건: 답변서 (x 는 답변서 (피청구인이 헌법재판소에 제출하는 서면)), 답변 (c 는 심판청구의 취지와 이유에 대응하는 답변 내용)
    cond := fun w (d, c) => ((«답변서» w d) ∧ («답변/1» w c))
    --| 행위: -
    act := fun w (d, c) => Sym.«내용» w d c }

--| 헌법재판소법 · L011233.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L011233.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 구두변론심리 (x 는 구두변론에 의하는 심판(탄핵·정당해산·권한쟁의)이다)
    cond := fun w k => («구두변론심리» w k)
    --| 행위: 구두변론심리 (x 는 구두변론에 의하는 심판(탄핵·정당해산·권한쟁의)이다)
    act := fun w k => («구두변론심리» w k) }

--| 헌법재판소법 · L011233.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L011233.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 서면심리 (x 는 서면심리에 의하는 심판(위헌법률·헌법소원)이다)
    cond := fun w k => («서면심리» w k)
    --| 행위: 서면심리 (x 는 서면심리에 의하는 심판(위헌법률·헌법소원)이다)
    act := fun w k => («서면심리» w k)
    --| 면제: 재판부 (x 는 헌법재판소 재판부), 변론개최 (재판부 x 가 사건 k 에 대해 필요하다고 인정하여 변론을 연다)
    exempt := fun w k => (∃ x : Entity, ((«재판부» w x) ∧ («변론개최» w x k))) }

--| 헌법재판소법 · L011233.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A30.P3"
    kind := .obligation
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, k) => («재판부» w x)
    --| 조건: 변론개최 (재판부 x 가 사건 k 에 대해 필요하다고 인정하여 변론을 연다)
    cond := fun w (x, k) => («변론개최» w x k)
    --| 행위: 기일 (x 는 기일), 기일지정 (재판부 x 가 사건 k 의 변론 기일 a 를 정한다), 소환대상 (y 는 사건 k 의 당사자 또는 관계인으로서 소환 대상이다)
    act := fun w (x, k) => (∃ b : Entity, ((«기일» w b) ∧ («기일지정/3» w x k b) ∧ (∀ y : Entity, ((«소환대상/2» w y k) → (∃ e : Entity, ((«소환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))) }

--| 헌법재판소법 · L011233.A32 · 규범 N1 (power)
--| 다른 국가기관 또는 공공단체의 기관(y)에 대해 결정으로 조회. 기록 송부·자료 제출 요구(권한 3)와 단서(진행 중 기록의 송부 요구 불가)는 같은 슬롯에 포함되어 있어 분리 표시하지 않음; 단서는 exempt 로 처리 필요 시 보완 가능. 요구 행위의 수단·상대는 원문상 대상 기관 전반으로 명시되지 않아 결속 암묵적
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A32"
    kind := .power
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, k, e) => («재판부» w x)
    --| 조건: 사실 (x 는 심판에 필요한 사실), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«사실» w k) ∧ («필요/1» w k) ∧ («기관» w y)))
    --| 행위: 조회 (사건 e 는 사건 k 에 필요한 사실의 조회 행위), 결정 (x 는 결정)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«조회» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ auto29 : Entity, ((«결정» w auto29) ∧ («수단» w e auto29))))))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 헌법재판소법 · L011233.A33 · 규범 N1 (declaration)
--| 심판정 외 장소 허용은 헌법재판소장 재량 예외 (단서)
def A33.N1 : NormB (Entity) :=
  { src := "L011233.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 심판 (x 는 사건 y 에 관한 심판을 한다)
    cond := fun w e => («심판/1» w e)
    --| 행위: 변론 (x 는 변론), 심판정 (x 는 심판정), 장소 (x 는 장소)
    act := fun w e => (∀ c : Entity, (((«변론» w c) ∧ Sym.«대상» w c e) → (∃ p : Entity, ((«심판정» w p) ∧ («장소/2» w c p)))))
    --| 면제: 헌법재판소장 (x 는 헌법재판소장), 정상장소 (필요하다고 인정하는 경우)
    exempt := fun w e => (∃ c : Entity, ((«헌법재판소장» w c) ∧ Sym.«행위자» w e c ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011233.A33" w e))) }

--| 헌법재판소법 · L011233.A34.P1 · 규범 N1 (obligation)
--| 행위자는 헌법재판소로 가정한 암묵 결속
def A34.N1 : NormB (Entity) :=
  { src := "L011233.A34.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: 심판 (x 는 사건 y 에 관한 심판을 한다), 서면심리 (x 는 서면심리에 의하는 심판(위헌법률·헌법소원)이다), 평의 (x 는 평의(評議))
    cond := fun w x => ((«심판/1» w x) ∧ ¬ («서면심리» w x) ∧ ¬ («평의» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 서면심리 (x 는 서면심리에 의하는 심판(위헌법률·헌법소원)이다), 평의 (x 는 평의(評議))
    exempt := fun w x => ((«서면심리» w x) ∨ («평의» w x)) }

--| 헌법재판소법 · L011233.A35.P1 · 규범 N1 (declaration)
--| 담당 선언 조문으로 특정 행위 의무보다 권한 배분
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A35.P1"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판정질서 (c 는 심판정 e 의 질서), 변론지휘 (a 는 사건 k 의 변론을 지휘하는 행위), 평의정리 (a 는 사건 k 의 평의를 정리하는 행위)
    act := fun w (x, k) => (∃ a : Entity, (((«심판정질서» w a k) ∧ Sym.«행위자» w a x) ∨ (∃ b : Entity, (((«변론지휘» w b k) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«평의정리» w c k) ∧ Sym.«행위자» w c x)))))) }

--| 헌법재판소법 · L011233.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P1"
    kind := .declaration
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, y) => («재판부» w x)
    --| 조건: 심리완료 (x 는 재판부가 심리를 마친 상태)
    cond := fun w (x, y) => («심리완료» w x)
    --| 행위: 종국결정 (x 는 심판사건을 끝내는 종국결정)
    act := fun w (x, y) => (∃ e : Entity, ((«종국결정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L011233.A36.P2 · 규범 N2 (obligation)
--| 심판에 관여한 재판관 전원이 서명날인
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A36.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, y, d) => («재판관» w x)
    --| 조건: 종국결정 (x 는 심판사건을 끝내는 종국결정), 결정서 (x 는 결정서), 재판관 (x 는 헌법재판소 재판관)
    cond := fun w (x, y, d) => ((«종국결정» w y) ∧ («결정서» w d) ∧ («재판관» w x))
    --| 행위: 서명날인 (사건 e 로 x 가 결정서 y 에 서명날인함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 헌법재판소법 · L011233.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P3"
    kind := .obligation
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, d) => («재판관» w x)
    --| 조건: 재판관 (x 는 헌법재판소 재판관), 결정서 (x 는 결정서)
    cond := fun w (x, d) => ((«재판관» w x) ∧ («결정서» w d))
    --| 행위: 의견표시 (사건 e 로 x 가 결정서 y 에 의견을 표시함)
    act := fun w (x, d) => (∃ e : Entity, ((«의견표시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 헌법재판소법 · L011233.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A36.P4"
    kind := .obligation
    --| 주체: 서기 (x 는 헌법재판소의 서기)
    subject := fun w (x, d, p) => («서기» w x)
    --| 조건: 선고 (사건 e 에서 재판 또는 법원이 y 에게 형을 선고한다), 서기 (x 는 헌법재판소의 서기), 정본 (x 는 문서의 정본)
    cond := fun w (x, d, p) => ((«선고/1» w d) ∧ («서기» w x) ∧ («정본» w d))
    --| 행위: 송달 (x 는 송달), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, d, p) => (∃ e f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ Sym.«대상» w f d ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e f) ∧ («당사자/1» w p))) }

--| 헌법재판소법 · L011233.A36.P5 · 규범 N5 (declaration)
--| 공시 방법은 헌법재판소규칙으로 정함
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A36.P5"
    kind := .declaration
    --| 주체: 종국결정 (x 는 심판사건을 끝내는 종국결정)
    subject := fun w (x, y) => («종국결정» w x)
    --| 조건: 종국결정 (x 는 심판사건을 끝내는 종국결정)
    cond := fun w (x, y) => («종국결정» w x)
    --| 행위: 공시 (사건 e 로 x 가 종국결정 y 를 공시함)
    act := fun w (x, y) => (∃ e : Entity, ((«공시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 헌법재판소규칙정함
    exempt := fun w (x, y) => ¬ («헌법재판소규칙정함» w x y) }

--| 헌법재판소법 · L011233.A37.P1 · 규범 N1 (constitutive)
--| 단서의 신청인 부담은 헌법재판소규칙 위임에 따름, 위임 부분은 별도 norm
def A37.N1 : NormB (Entity) :=
  { src := "L011233.A37.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: 심판비용 (x 는 헌법재판소 심판의 비용)
    cond := fun w x => («심판비용» w x)
    --| 행위: 국가부담 (e 의 비용을 x 가 국가부담으로 함)
    act := fun w x => (∃ e : Entity, («국가부담» w e x))
    --| 면제: 증거조사비용 (x 는 당사자 신청에 의한 증거조사의 비용)
    exempt := fun w x => (∃ y : Entity, ((«증거조사비용» w y) ∧ («신청인부담» w y))) }

--| 헌법재판소법 · L011233.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A37.P2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, e) => («헌법재판소» w x)
    --| 조건: 헌법소원심판 (x 는 헌법소원에 관한 심판 사건), 청구인 (x 는 헌법소원 심판을 청구한 자), 공탁금 (x 는 헌법소원심판 청구인이 납부하는 공탁금)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«헌법소원심판» w y) ∧ («청구인/2» w z y) ∧ («공탁금» w c)))
    --| 행위: 납부명령 (e 는 청구인 y 에게 공탁금 납부를 명하는 처분)
    act := fun w (x, y, e) => (∃ c z : Entity, ((«납부명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 헌법재판소법 · L011233.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A37.P3"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e, c) => («헌법재판소» w x)
    --| 조건: 공탁금 (x 는 헌법소원심판 청구인이 납부하는 공탁금), 각하 (x 는 헌법소원 심판청구를 각하한 경우), 기각권리남용 (x 는 헌법소원 심판청구가 기각되고 권리남용으로 인정된 경우)
    cond := fun w (x, e, c) => ((«공탁금» w c) ∧ ((«각하» w c) ∨ («기각권리남용» w c)))
    --| 행위: 국고귀속명령 (e 는 공탁금 c 의 전부 또는 일부를 국고에 귀속시키라고 명하는 처분)
    act := fun w (x, e, c) => ((«국고귀속명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 헌법재판소법 · L011233.A38 · 규범 N1 (obligation)
--| 단서는 궐위 기간을 심판기간에서 제외하는 규정이므로 exempt 가 아니라 기간 계산 조건으로 표현; 기간 a 는 접수일부터 180일 이내 기간 원자
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A38"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, e, c) => («헌법재판소» w x)
    --| 조건: 심판사건 (x 는 헌법재판소에 접수된 심판사건), 접수 (e 는 사건 k 를 접수하는 사건 (헌법재판소가 받는 행위))
    cond := fun w (x, k, e, c) => ((«심판사건» w k) ∧ («접수» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 선고 (사건 e 에서 재판 또는 법원이 y 에게 형을 선고한다), 종국결정 (x 는 심판사건을 끝내는 종국결정), 접수일부터기간 (기간 a 는 사건 k 의 접수일로부터 180일 이내)
    act := fun w (x, k, e, c) => (∃ a : Entity, (∃ e2 c : Entity, ((«선고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («종국결정» w c) ∧ («접수일부터기간» w a k))))
    --| 면제: 궐위 (재판관 j 의 궐위 기간 g), 출석불가 (재판관 7명의 출석이 불가능한 상태 (사건 k 에 대해)), 심판기간산입 (기간 g 는 제38조 심판기간에 산입된다)
    exempt := fun w (x, k, e, c) => (∃ g : Entity, ((«궐위» w g k) ∧ («출석불가» w g k) ∧ («심판기간산입/2» w g k))) }

--| 헌법재판소법 · L011233.A39 · 규범 N1 (prohibition)
--| 이미 심판을 거친 사건 j 와 동일한 사건 k 에 대한 재심판 금지
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A39"
    kind := .prohibition
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, j) => («헌법재판소» w x)
    --| 조건: 심판거침 (사건 k 가 이미 심판을 거쳤음 (k 는 과거 사건)), 동일사건 (사건 k 와 사건 j 가 동일함)
    cond := fun w (x, k, j) => ((«심판거침/1» w j) ∧ («동일사건» w k j))
    --| 행위: 심판 (x 는 사건 y 에 관한 심판을 한다)
    act := fun w (x, k, j) => («심판» w x k) }

--| 헌법재판소법 · L011233.A39_2.P1 · 규범 N1 (permission)
--| 제한 단서는 헌법재판소장의 제한 권한으로 exempt 처리
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A39_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 심판확정 (x 는 심판이 확정된 사건), 사건기록 (x 는 심판이 확정된 사건의 기록)
    cond := fun w (x, k) => ((«심판확정» w k) ∧ («사건기록» w k) ∧ ((«권리구제» w x) ∨ («학술연구» w x) ∨ («공익목적» w x)))
    --| 행위: 열람복사신청 (e 는 사건기록 k 에 대한 열람 또는 복사 신청 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«열람복사신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 헌법재판소장 (x 는 헌법재판소장), 제한사유 (c 는 사건 k 의 기록 열람·복사를 제한할 사유)
    exempt := fun w (x, k) => (∃ d : Entity, ((«헌법재판소장» w d) ∧ (∃ c : Entity, ((«제한사유» w c k) ∧ («제한» w d k c))))) }

--| 헌법재판소법 · L011233.A39_2.P2 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A39_2.P2"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (d, k, c, e) => («헌법재판소장» w d)
    --| 조건: 열람제한 (e 는 사건기록 k 의 열람 또는 복사를 제한하는 사건), 제한사유 (c 는 사건 k 의 기록 열람·복사를 제한할 사유)
    cond := fun w (d, k, c, e) => ((«열람제한» w e k) ∧ Sym.«행위자» w e d ∧ («제한사유» w c k))
    --| 행위: 사유명시통지 (e 는 제한 사유 c 를 신청인에게 명시하여 통지하는 사건)
    act := fun w (d, k, c, e) => (∃ f : Entity, ((«사유명시통지» w f c) ∧ Sym.«행위자» w f d ∧ (∃ auto30 : Entity, ((«신청인» w auto30) ∧ Sym.«상대방» w f auto30)) ∧ Sym.«내용» w f c)) }

--| 헌법재판소법 · L011233.A39_2.P4 · 규범 N4 (prohibition)
def A39_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A39_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c, e) => («사건기록열람복사자» w x)
    --| 조건: 사건기록이용 (e 는 열람·복사로 알게 된 사항 c 를 이용하는 사건)
    cond := fun w (x, k, c, e) => ((«사건기록이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («열람복사알게됨» w c x k))
    --| 행위: 질서풍속침해 (e 는 공공의 질서 또는 선량한 풍속을 침해하는 행위), 명예평온훼손 (e 는 관계인의 명예 또는 생활의 평온을 훼손하는 행위)
    act := fun w (x, k, c, e) => ¬ ((«질서풍속침해/1» w e) ∨ («명예평온훼손/1» w e)) }

--| 헌법재판소법 · L011233.A40.P1 · 규범 N1 (permission)
--| 준용의 주체는 헌법재판소 심판절차
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    --| 주체: 헌법재판절차 (x 는 헌법재판소의 심판절차)
    subject := fun w (x, y) => («헌법재판절차» w x)
    --| 조건: 특별규정 (x 는 이 법의 특별한 규정), 헌법재판성질반함 (헌법재판의 성질에 반하지 아니하는 한도에서)
    cond := fun w (x, y) => (¬ («특별규정» w x) ∧ (Sym.evaluative2 "헌법재판의 성질에 반하지 아니하는 한도에서" "L011233.A40.P1" w x y))
    --| 행위: 준용법령 (법령 y 가 사건 x 의 절차에 준용됨), 민사소송법령 (x 는 민사소송에 관한 법령)
    act := fun w (x, y) => ((«준용법령» w x y) ∧ («민사소송법령» w y))
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w (x, y) => («특별규정» w x) }

--| 헌법재판소법 · L011233.A40.P1 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    --| 주체: 헌법재판절차 (x 는 헌법재판소의 심판절차), 탄핵심판 (x 는 탄핵 심판 사건)
    subject := fun w (x, y) => ((«헌법재판절차» w x) ∧ («탄핵심판» w x))
    --| 조건: 탄핵심판 (x 는 탄핵 심판 사건)
    cond := fun w (x, y) => («탄핵심판» w x)
    --| 행위: 준용법령 (법령 y 가 사건 x 의 절차에 준용됨), 형사소송법령 (x 는 형사소송에 관한 법령)
    act := fun w (x, y) => ((«준용법령» w x y) ∧ («형사소송법령» w y)) }

--| 헌법재판소법 · L011233.A40.P1 · 규범 N3 (permission)
--| 함께 준용
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P1"
    kind := .permission
    --| 주체: 헌법재판절차 (x 는 헌법재판소의 심판절차), 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의 심판 사건), 헌법소원심판 (x 는 헌법소원에 관한 심판 사건)
    subject := fun w (x, y) => ((«헌법재판절차» w x) ∧ ((«권한쟁의심판» w x) ∨ («헌법소원심판» w x)))
    --| 조건: 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의 심판 사건), 헌법소원심판 (x 는 헌법소원에 관한 심판 사건)
    cond := fun w (x, y) => ((«권한쟁의심판» w x) ∨ («헌법소원심판» w x))
    --| 행위: 준용법령 (법령 y 가 사건 x 의 절차에 준용됨), 행정소송법 (x 는 행정소송법)
    act := fun w (x, y) => ((«준용법령» w x y) ∧ («행정소송법» w y)) }

--| 헌법재판소법 · L011233.A40.P2 · 규범 N4 (constitutive)
--| 제1항 후단의 경우에 한정 (cond 에 반영)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A40.P2"
    kind := .constitutive
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, y) => («법령» w x)
    --| 조건: 저촉 (법령 x 가 법령 y 와 저촉됨), 형사소송법령 (x 는 형사소송에 관한 법령), 행정소송법 (x 는 행정소송법)
    cond := fun w (x, y) => (∃ z : Entity, (((«저촉» w z x) ∧ («형사소송법령» w z)) ∨ («행정소송법» w z)))
    --| 행위: 준용법령 (법령 y 가 사건 x 의 절차에 준용됨), 민사소송법령 (x 는 민사소송에 관한 법령)
    act := fun w (x, y) => (¬ («준용법령» w y x) ∧ («민사소송법령» w x)) }

--| 헌법재판소법 · L011233.A41.P1 · 규범 N1 (declaration)
--| 직권 또는 당사자 신청에 의한 결정 — 수단은 결정(제청결정)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A41.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 군사법원포함 (x 는 군사법원을 포함한 법원)
    subject := fun w (x, i, l) => ((«법원» w x) ∧ («군사법원포함» w x))
    --| 조건: 재판전제 (법률 l 이 헌법에 위반되는지 여부가 사건 i 재판의 전제가 된다), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, l) => ((«재판전제» w l i) ∧ («사건» w i))
    --| 행위: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    act := fun w (x, i, l) => (∃ e c : Entity, ((«위헌제청/3» w c x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L011233.A41.P2 · 규범 N2 (constitutive)
--| 제1항의 당사자 신청은 서면으로 한다
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P2"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, i) => («당사자» w y i)
    --| 조건: 제청신청 (당사자 y 가 사건 i 에 대해 위헌 제청을 신청함)
    cond := fun w (y, i) => («제청신청» w y i)
    --| 행위: 신청서면 (c 는 제43조제2호부터 제4호까지의 사항을 적은 서면)
    act := fun w (y, i) => (∃ c : Entity, ((«신청서면/1» w c) ∧ Sym.«내용» w c i)) }

--| 헌법재판소법 · L011233.A41.P4 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 제청결정 (e 는 위헌 여부 심판 제청에 관한 결정)
    cond := fun w (x, e) => («제청결정/1» w e)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«항고» w e2) ∧ Sym.«대상» w e2 e)) }

--| 헌법재판소법 · L011233.A41.P5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A41.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 대법원 (x 는 대법원)
    subject := fun w (x, i) => ((«법원» w x) ∧ ¬ («대법원» w x))
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, i) => (∃ c : Entity, («위헌제청/3» w c x i))
    --| 행위: 대법원 (x 는 대법원)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«대법원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«대상» w e c))) }

--| 헌법재판소법 · L011233.A42.P1 · 규범 N1 (constitutive)
--| 정지는 헌법재판소 위헌 여부 결정이 있을 때까지 지속; 단서는 exempt 로 표현
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A42.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 제청 (x 가 y 를 제청한다)
    subject := fun w (x, k) => (∃ b : Entity, ((«법원» w x) ∧ («제청» w x k)))
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 제청 (x 가 y 를 제청한다)
    cond := fun w (x, k) => (∃ b : Entity, ((«법원» w b) ∧ («제청» w b k)))
    --| 행위: 재판정지 (x 는 헌법재판소 위헌 여부 결정이 있을 때까지 정지되는 당해 소송사건의 재판)
    act := fun w (x, k) => («재판정지» w k)
    --| 면제: 긴급인정 (법원 x 가 사건 k 를 긴급하다고 인정함)
    exempt := fun w (x, k) => («긴급인정» w x k) }

--| 헌법재판소법 · L011233.A42.P2 · 규범 N2 (constitutive)
--| 형사소송법 제92조제1항·제2항, 군사법원법 제132조제1항·제2항 구속기간 및 민사소송법 제199조 판결 선고기간 모두 포함
def A42.N2 : NormB (Entity) :=
  { src := "L011233.A42.P2"
    kind := .constitutive
    --| 주체: 재판정지기간 (x 는 제1항 본문에 따른 재판정지기간)
    subject := fun w p => («재판정지기간» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 구속기간 (형사소송법상 구속기간), 산입 (기간 p 가 기간 q 에 산입됨), 판결선고기간 (민사소송법상 판결 선고기간)
    act := fun w p => (¬ (∃ q : Entity, ((«구속기간» w q) ∧ («산입» w p q))) ∧ ¬ (∃ q : Entity, ((«판결선고기간» w q) ∧ («산입» w p q)))) }

--| 헌법재판소법 · L011233.A43.I1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, e, c) => ((«위헌제청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서), 제청사항 (c 는 제청서에 적어야 하는 사항 k 의 내용 (k: 제청법원·사건·당사자·위헌 해석 대상 법률·위헌 해석 이유·그 밖의 필요 사항)), 제청법원 (x 는 법률의 위헌 여부 심판을 헌법재판소에 제청한 법원)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«제청서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto31 : Entity, ((«제청법원» w auto31) ∧ («제청사항» w c2 auto31))))) }

--| 헌법재판소법 · L011233.A43.I2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, e, c) => ((«위헌제청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서), 제청사항 (c 는 제청서에 적어야 하는 사항 k 의 내용 (k: 제청법원·사건·당사자·위헌 해석 대상 법률·위헌 해석 이유·그 밖의 필요 사항))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«제청서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto32 : Entity, ((«사건및당사자» w auto32) ∧ («제청사항» w c2 auto32))))) }

--| 헌법재판소법 · L011233.A43.I3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, e, c) => ((«위헌제청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서), 제청사항 (c 는 제청서에 적어야 하는 사항 k 의 내용 (k: 제청법원·사건·당사자·위헌 해석 대상 법률·위헌 해석 이유·그 밖의 필요 사항))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«제청서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto33 : Entity, ((«위헌해석법률» w auto33) ∧ («제청사항» w c2 auto33))))) }

--| 헌법재판소법 · L011233.A43.I4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, e, c) => ((«위헌제청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서), 제청사항 (c 는 제청서에 적어야 하는 사항 k 의 내용 (k: 제청법원·사건·당사자·위헌 해석 대상 법률·위헌 해석 이유·그 밖의 필요 사항))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«제청서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto34 : Entity, ((«위헌해석이유» w auto34) ∧ («제청사항» w c2 auto34))))) }

--| 헌법재판소법 · L011233.A43.I5 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A43.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    cond := fun w (x, e, c) => ((«위헌제청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제청서 (x 는 위헌법률심판에서 법원이 낸 제청서), 제청사항 (c 는 제청서에 적어야 하는 사항 k 의 내용 (k: 제청법원·사건·당사자·위헌 해석 대상 법률·위헌 해석 이유·그 밖의 필요 사항))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«제청서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto35 : Entity, ((«그밖의사항» w auto35) ∧ («제청사항» w c2 auto35))))) }

--| 헌법재판소법 · L011233.A44 · 규범 N1 (permission)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보이나 소송사건 당사자 의미로 쓰임. 헌법재판소 상대방은 수신자 역할 가정
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A44"
    kind := .permission
    --| 주체: 당해소송사건당사자 (x 는 당해 소송사건의 당사자), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => ((«당해소송사건당사자» w x) ∨ («법무부장관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함), 헌법재판소 (x 는 헌법재판소), 의견서 (c 는 법률의 위헌 여부에 대한 의견서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«헌법재판소» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c ∧ («의견서» w c))) }

--| 헌법재판소법 · L011233.A45 · 규범 N1 (declaration)
--| 단서(법률 전부 위헌결정 가능)를 alt 로 표현; 규범 본문은 제청 범위 내 여부 결정에 한정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A45"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c) => («헌법재판소» w x)
    --| 조건: 제청법률 (x 는 제청된 법률 또는 법률 조항)
    cond := fun w (x, c) => («제청법률» w c)
    --| 행위: 위헌여부 (c 는 법률 x 의 위헌 여부에 관한 판단 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«위헌여부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 위헌결정 (사건 e 에서 법률 또는 조항 x 를 위헌으로 결정함), 시행불능 (법률 조항 x 의 위헌결정으로 법률 전체 y 를 시행할 수 없다는 인정 상태)
    alt := fun w (x, c) => (∃ e j : Entity, ((«위헌결정» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.evaluative2 "법률 조항의 위헌결정으로 인하여 해당 법률 전부를 시행할 수 없다고 인정될 때" "L011233.A45" w j c))) }

--| 헌법재판소법 · L011233.A46 · 규범 N1 (declaration)
--| 선언적 표현이지만 결정서 송달 행위를 규율하므로 의무적 송달로 해석 가능
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A46"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, e) => («헌법재판소» w x)
    --| 조건: 결정 (x 는 결정), 결정서정본 (x 는 헌법재판소 결정서의 정본)
    cond := fun w (x, k, e) => ((«결정» w k) ∧ («결정서정본» w k))
    --| 행위: 제청법원 (x 는 법률의 위헌 여부 심판을 헌법재판소에 제청한 법원), 송달 (x 는 송달), 기한내 (사건 e 가 결정일부터 14일 이내에 일어났음)
    act := fun w (x, k, e) => (∃ c : Entity, ((«제청법원/2» w c k) ∧ («송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "14일 이내" "L011233.A46" w k e))) }

--| 헌법재판소법 · L011233.A46 · 규범 N2 (obligation)
--| 경유는 대법원을 거쳐 송달하는 절차를 나타내는 공통 역할 외 술어
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A46"
    kind := .obligation
    --| 주체: 제청법원 (x 는 법률의 위헌 여부 심판을 헌법재판소에 제청한 법원)
    subject := fun w (c, k, e) => («제청법원/2» w c k)
    --| 조건: 대법원 (x 는 대법원)
    cond := fun w (c, k, e) => ¬ («대법원» w c)
    --| 행위: 대법원 (x 는 대법원)
    act := fun w (c, k, e) => (∃ b : Entity, ((«대법원» w b) ∧ («경유» w e b) ∧ Sym.«행위자» w e c)) }

--| 헌법재판소법 · L011233.A48 · 규범 N1 (power)
--| 헌법 및 「국회법」에 따른다는 절차 제약은 외부 참조(L001416)로 처리; 탄핵대상공무원 정의는 제1호~제4호 목록을 그대로 옮긴 것
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A48"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k, i) => («국회» w x)
    --| 조건: 탄핵대상공무원 (x 는 제48조 제1호 내지 제4호의 공무원), 직무위반 (x 가 직무집행에서 헌법이나 법률을 위반함, i 는 그 위반 사건)
    cond := fun w (x, k, i) => (∃ y : Entity, ((«탄핵대상공무원» w y) ∧ («직무위반» w y i) ∧ Sym.«대상» w i k))
    --| 행위: 탄핵소추의결 (c 는 사건 k 에 대한 탄핵소추 의결)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«탄핵소추의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 헌법재판소법 · L011233.A49.P1 · 규범 N1 (constitutive)
--| 탄핵심판에서는 국회 법제사법위원회 위원장이 소추위원이 된다.
def A49.N1 : NormB (Entity) :=
  { src := "L011233.A49.P1"
    kind := .constitutive
    --| 주체: 법제사법위원장 (x 는 국회 법제사법위원회의 위원장)
    subject := fun w x => («법제사법위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소추위원 (x 는 탄핵심판에서 소추위원이 된 자)
    act := fun w x => («소추위원» w x) }

--| 헌법재판소법 · L011233.A49.P2 · 규범 N2 (declaration)
--| 제출하여 청구하며: 청구 행위는 N2 의 탄핵심판청구 사건으로 별도 규정
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A49.P2"
    kind := .declaration
    --| 주체: 소추위원 (x 는 탄핵심판에서 소추위원이 된 자)
    subject := fun w (x, k, e) => («소추위원» w x)
    --| 조건: 탄핵심판 (x 는 탄핵 심판 사건)
    cond := fun w (x, k, e) => («탄핵심판» w k)
    --| 행위: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함), 소추의결서정본 (x 는 소추의결서의 정본)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소추의결서정본» w c))) }

--| 헌법재판소법 · L011233.A49.P2 · 규범 N3 (permission)
--| N3 은 청구 및 피청구인 신문의 허용을 함께 기술; 원문 병렬 구조상 신문 허용이 주된 권능이며 청구 행위는 N2 와 결합됨
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A49.P2"
    kind := .permission
    --| 주체: 소추위원 (x 는 탄핵심판에서 소추위원이 된 자)
    subject := fun w (x, k, e) => («소추위원» w x)
    --| 조건: 탄핵심판 (x 는 탄핵 심판 사건)
    cond := fun w (x, k, e) => («탄핵심판» w k)
    --| 행위: 탄핵심판청구 (사건 e 는 x 가 탄핵심판을 청구하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«탄핵심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 신문 (사건 e 는 x 가 심판의 변론에서 피청구인을 신문하는 행위), 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자)
    alt := fun w (x, k, e) => (∃ e y : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («피청구인» w y))) }

--| 헌법재판소법 · L011233.A50 · 규범 N1 (constitutive)
--| 의결받음(2) 은 원문 '의결을 받은' 을 옮긴 원시 술어로 선언 필요; 정지 종료는 '심판이 있을 때까지' 로 불확정 시한이므로 심판종결 조건으로 표현
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A50"
    kind := .constitutive
    --| 주체: 탄핵소추 (x 는 탄핵소추)
    subject := fun w (x, k, e) => ((«탄핵소추» w k) ∧ («의결받음» w x k))
    --| 조건: 탄핵소추 (x 는 탄핵소추)
    cond := fun w (x, k, e) => ((«탄핵소추» w k) ∧ («의결받음» w x k))
    --| 행위: 권한행사정지 (x 의 권한 행사가 사건 e 로 정지된다), 심판종결전 (사건 e 가 심판 종결 이전에 있다)
    act := fun w (x, k, e) => ((«권한행사정지» w e x) ∧ («심판종결전» w e k)) }

--| 헌법재판소법 · L011233.A51 · 규범 N1 (permission)
--| 재판부는 정지할 수 있다(재량). 조건의 사유 동일성은 원문 '동일한 사유'를 그대로 옮김
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A51"
    kind := .permission
    --| 주체: 재판부 (x 는 헌법재판소 재판부)
    subject := fun w (x, k, e) => («재판부» w x)
    --| 조건: 탄핵심판청구사유 (형사소송 e 의 사유가 탄핵심판 청구 k 의 사유와 동일하다), 형사소송진행 (사건 k 에 관해 형사소송 e 가 진행 중이다)
    cond := fun w (x, k, e) => ((«탄핵심판청구사유» w e k) ∧ («형사소송진행» w e k))
    --| 행위: 심판절차정지 (사건 e 로 탄핵심판 절차 k 가 정지된다)
    act := fun w (x, k, e) => (∃ s : Entity, ((«심판절차정지» w s k) ∧ Sym.«행위자» w s x)) }

--| 헌법재판소법 · L011233.A52.P1 · 규범 N1 (obligation)
--| 조건의 k 는 소송·사건 개체, 원문 '당사자'의 결속은 암묵적
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A52.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 변론기일 (x 는 변론기일)
    subject := fun w (x, i, k) => ((«당사자» w x k) ∧ («변론기일» w i))
    --| 조건: 출석하지않음 (x 가 사건 e 의 기일 y 에 출석하지 아니함)
    cond := fun w (x, i, k) => («출석하지않음» w x i)
    --| 행위: 재기일지정 (x 가 사건 e 에 대해 다시 기일 y 를 정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재기일지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 헌법재판소법 · L011233.A52.P2 · 규범 N2 (permission)
--| '그의 출석 없이'의 그 는 당사자 를 가리킴; 수범자 x 는 심리하는 재판부로 읽을 수 있으나 원문 주체가 명시되지 않아 불확실
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A52.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, k) => («당사자» w x k)
    --| 조건: 재정한기일 (x 는 다시 정한 기일), 출석하지않음 (x 가 사건 e 의 기일 y 에 출석하지 아니함)
    cond := fun w (x, i, k) => ((«재정한기일» w i) ∧ («출석하지않음» w x i))
    --| 행위: 심리가능 (x 가 사건 e 를 당사자 y 의 출석 없이 심리할 수 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심리가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L011233.A53.P1 · 규범 N1 (declaration)
--| 선고 행위의 상세는 act 에 축약
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A53.P1"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: 탄핵청구이유있음 (x 는 탄핵심판 청구가 이유 있는 경우)
    cond := fun w (x, e) => («탄핵청구이유있음» w e)
    --| 행위: 파면결정 (사건 e 로 x 를 y 공직에서 파면하는 결정), 공직 (x 는 해당 공직)
    act := fun w (x, e) => (∃ c : Entity, ((«파면결정» w c x) ∧ («공직» w x))) }

--| 헌법재판소법 · L011233.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A53.P2"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e, c) => («헌법재판소» w x)
    --| 조건: 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자), 파면됨 (x 가 결정 e 에 의하여 파면된 사람), 결정선고전 (사건 e 는 결정 선고 전 시점에 있다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«피청구인» w y) ∧ («파면됨» w y e) ∧ («결정선고전/1» w e)))
    --| 행위: 심판청구기각 (사건 e 에서 심판청구 c 를 기각함)
    act := fun w (x, e, c) => (∃ e2 : Entity, («심판청구기각» w e2 c)) }

--| 헌법재판소법 · L011233.A54.P1 · 규범 N1 (constitutive)
--| 탄핵결정은 책임을 면제하지 아니한다 (부정형 효력 규정)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A54.P1"
    kind := .constitutive
    --| 주체: 탄핵결정 (x 는 탄핵결정 (사건 k))
    subject := fun w (e, x, i) => («탄핵결정» w e)
    --| 조건: 책임 (x 에 대한 민사상 또는 형사상의 책임 i)
    cond := fun w (e, x, i) => ((«책임/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (e, x, i) => («면제/2» w e i)
    --| 면제: -
    exempt := fun w (e, x, i) => False }

--| 헌법재판소법 · L011233.A54.P2 · 규범 N2 (prohibition)
--| 5년이 지나지 아니하면 공무원이 될 수 없다 — 금지 형식으로 옮김
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A54.P2"
    kind := .prohibition
    --| 주체: 파면됨 (x 가 결정 e 에 의하여 파면된 사람)
    subject := fun w (x, e) => («파면됨» w x e)
    --| 조건: 선고일 (결정 e 의 선고일 d), 5년경과 (선고일 d 부터 5년이 지났는지 (기간 계산은 원문 그대로 두고 판정하지 않음))
    cond := fun w (x, e) => (∃ d : Entity, ((«선고일» w e d) ∧ ¬ («□경과» (.period { years := 5 }) w d)))
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, e) => (∃ o : Entity, ((«공무원» w o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 헌법재판소법 · L011233.A55 · 규범 N1 (power)
--| 정부는 국무회의 심의를 거쳐 헌법재판소에 청구할 수 있다 (허용 권한)
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A55"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 정당 (x 는 정당), 정당목적활동 (정당 y 의 목적이나 활동이 사건 c 에 해당함), 민주적기본질서위배 (정당의 목적이나 활동이 민주적 기본질서에 위배됨)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«정당» w b) ∧ («정당목적활동» w b c) ∧ (OT.evaluative "민주적 기본질서에 위배" "L011233.A55" w c)))
    --| 행위: 국무회의심의 (사건 e 가 대상 c 에 대해 국무회의의 심의를 거친 것), 정당해산심판청구 (x 는 정당해산심판의 청구)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«국무회의심의» w e2 c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정당해산심판청구/3» w e x y))) }

--| 헌법재판소법 · L011233.A56.I1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A56.I1"
    kind := .obligation
    --| 주체: 정당해산청구서 (x 는 정당해산심판의 청구서이다)
    subject := fun w (x, c) => («정당해산청구서» w x)
    --| 조건: 청구서기재사항 (c 는 정당해산심판 청구서에 적어야 할 사항 중 하나이다)
    cond := fun w (x, c) => («청구서기재사항» w c x)
    --| 행위: 정당표시 (c 는 해산을 요구하는 정당의 표시이다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정당표시/1» w c))) }

--| 헌법재판소법 · L011233.A56.I2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A56.I2"
    kind := .obligation
    --| 주체: 정당해산청구서 (x 는 정당해산심판의 청구서이다)
    subject := fun w (x, c) => («정당해산청구서» w x)
    --| 조건: 청구서기재사항 (c 는 정당해산심판 청구서에 적어야 할 사항 중 하나이다)
    cond := fun w (x, c) => («청구서기재사항» w c x)
    --| 행위: 청구이유 (c 는 청구 이유이다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청구이유» w c x))) }

--| 헌법재판소법 · L011233.A57 · 규범 N1 (permission)
--| 직권 또는 신청은 조건 선택지; 원문 '청구인의 신청'의 청구인은 정의어 밖이라 ∃ s 로 처리
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A57"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e, c) => («헌법재판소» w x)
    --| 조건: 정당해산심판청구받음 (x 는 정당해산심판의 청구를 받은 헌법재판소), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => ((«정당해산심판청구받음» w x) ∧ ((«직권» w x) ∨ (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s c))))
    --| 행위: 활동정지결정 (e 는 피청구인 c 의 활동을 종국결정 선고 시까지 정지하는 결정), 종국결정선고시까지 (종국결정의 선고 시까지), 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«활동정지결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "종국결정의 선고 시까지" "L011233.A57" w e c) ∧ («피청구인» w c))) }

--| 헌법재판소법 · L011233.A58.P1 · 규범 N1 (obligation)
--| 국회와 중앙선거관리위원회 두 기관에 각각 통지
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A58.P1"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, k, e) => («헌법재판소장» w x)
    --| 조건: 정당해산심판청구 (x 는 정당해산심판의 청구), 가처분결정 (x 는 가처분결정), 심판종료 (x 는 정당해산심판의 종료)
    cond := fun w (x, k, e) => ((«정당해산심판청구» w k) ∨ (∃ r : Entity, (((«가처분결정» w r) ∧ Sym.«대상» w r k) ∨ («심판종료» w k))))
    --| 행위: 통지대상사실 (c 는 사건 k 에 관한 통지 대상 사실), 통지 (사건 e 에서 x 가 y(신청인)에게 사실을 통지함), 국회 (x 는 국회)
    act := fun w (x, k, e) => (∃ c : Entity, ((«통지대상사실» w c k) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c ∧ (∃ auto38 : Entity, ((«중앙선거관리위원회» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 헌법재판소법 · L011233.A58.P2 · 규범 N2 (obligation)
--| 주체를 헌법재판소장으로 가정; 조문이 명시하지 않아 암묵 결속
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A58.P2"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, d, e) => («헌법재판소장» w x)
    --| 조건: 정당해산명령결정서 (x 는 정당해산을 명하는 결정서)
    cond := fun w (x, d, e) => («정당해산명령결정서» w d)
    --| 행위: 송달 (x 는 송달), 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자), 국회 (x 는 국회), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, d, e) => (∃ e1 e2 e3 e4 : Entity, ((«송달» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ (∃ auto39 : Entity, ((«피청구인» w auto39) ∧ Sym.«상대방» w e1 auto39)) ∧ («송달» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ auto40 : Entity, ((«국회» w auto40) ∧ Sym.«상대방» w e2 auto40)) ∧ («송달» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ (∃ auto41 : Entity, ((«정부» w auto41) ∧ Sym.«상대방» w e3 auto41)) ∧ («송달» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 d ∧ (∃ auto42 : Entity, ((«중앙선거관리위원회» w auto42) ∧ Sym.«상대방» w e4 auto42)))) }

--| 헌법재판소법 · L011233.A59 · 규범 N1 (constitutive)
--| 해산 효력은 결정의 선고로 자동 발생 (별도 행위 불필요)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A59"
    kind := .constitutive
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 결정 (x 는 결정), 해산명령결정 (x 는 정당의 해산을 명하는 결정), 선고됨 (x 는 선고된 결정)
    cond := fun w (x, y) => (∃ d : Entity, ((«결정» w d) ∧ («해산명령결정» w d) ∧ («선고됨» w d) ∧ Sym.«대상» w d x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, y) => («해산» w x) }

--| 헌법재판소법 · L011233.A60 · 규범 N1 (power)
--| 집행 의무이자 권한 — 방법은 정당법에 위임
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A60"
    kind := .power
    --| 주체: 집행기관 (x 는 중앙선거관리위원회 (정당 해산 결정을 집행하는 기관))
    subject := fun w (x, d) => («집행기관» w x)
    --| 조건: 정당해산결정 (x 는 정당의 해산을 명하는 헌법재판소의 결정)
    cond := fun w (x, d) => («정당해산결정» w d)
    --| 행위: 집행 (x 는 재판의 집행), 정당법에따라
    act := fun w (x, d) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정당법에따라» w e x))) }

--| 헌법재판소법 · L011233.A61.P1 · 규범 N1 (permission)
--| '해당 국가기관 또는 지방자치단체' 를 주체로 두었고 청구 행위자를 x 로 씀
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A61.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 다툼있음 (x 에 관하여 권한의 유무 또는 범위에 다툼이 있음)
    cond := fun w (x, y) => («다툼있음» w y)
    --| 행위: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L011233.A61.P2 · 규범 N2 (permission)
--| 제1항의 심판청구 허용 조건을 제한하는 규범; 청구 가능 여부의 조건 절로 표현
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A61.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, y, e) => («청구인» w x)
    --| 조건: 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자), 권한침해처분부작위 (피청구인 y 의 처분 또는 부작위 x 가 청구인의 권한을 침해함), 부여된권한 (헌법 또는 법률에 의하여 청구인 y 에게 부여된 권한 x), 권한침해위험 (x 가 청구인 y 의 권한을 침해할 현저한 위험이 있음)
    cond := fun w (x, y, e) => (∃ p : Entity, (((«피청구인» w p) ∧ ((«권한침해처분부작위/3» w e p y) ∧ («부여된권한» w y x))) ∨ («권한침해위험/3» w e p x)))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 권한침해처분부작위 (피청구인 y 의 처분 또는 부작위 x 가 청구인의 권한을 침해함), 권한침해위험 (x 가 청구인 y 의 권한을 침해할 현저한 위험이 있음)
    exempt := fun w (x, y, e) => (∃ p : Entity, ¬ ((«권한침해처분부작위/3» w e p y) ∨ («권한침해위험/3» w e p x))) }

--| 헌법재판소법 · L011233.A62.P2 · 규범 N1 (constitutive)
--| 제1항제2호 및 제3호의 당사자 지위를 가진다는 취지; 교육감은 권한쟁의의 당사자가 된다
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A62.P2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 권한쟁의사안 (x 는 권한쟁의 사건), 교육학예사무 (x 는 지방자치단체의 교육·학예에 관한 사무 (지방교육자치에 관한 법률 제2조))
    cond := fun w (x, y) => ((«권한쟁의사안» w y) ∧ («교육학예사무» w y))
    --| 행위: 당사자지정 (사건 x 에서 y 가 제1항제2호·제3호의 당사자이다)
    act := fun w (x, y) => («당사자지정» w y x) }

--| 헌법재판소법 · L011233.A63.P1 · 규범 N1 (obligation)
--| 60일은 인지일, 180일은 발생일 기준; 청구기한 술어가 두 기간을 함께 표현
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A63.P1"
    kind := .obligation
    --| 주체: 권한쟁의 (x 는 권한쟁의 심판)
    subject := fun w (x, k, e) => («권한쟁의» w x)
    --| 조건: 사유인지 (x 가 사유 k 가 있음을 안다), 사유발생 (사유 k 가 발생한다)
    cond := fun w (x, k, e) => ((«사유» w k) ∧ («사유인지» w x k) ∧ («사유발생» w k))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심판청구 (사건 e 는 x 가 심판을 청구함), 청구기한 (사건 e 의 청구가 시점 a 로부터 기간 내에 이루어진다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심판청구» w e c) ∧ («청구기한» w e k))) }

--| 헌법재판소법 · L011233.A63.P2 · 규범 N2 (constitutive)
--| 제1항의 기간은 N1 의 청구기한 기간을 가리킴(참조)
def A63.N2 : NormB (Entity) :=
  { src := "L011233.A63.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 청구기한 (사건 e 의 청구가 시점 a 로부터 기간 내에 이루어진다)
    cond := fun w x => ((«기간» w x) ∧ («청구기한» w x x))
    --| 행위: 불변기간 (x 는 불변기간이다(법정 기간으로서 법원이 늘이거나 줄일 수 없다))
    act := fun w x => («불변기간» w x) }

--| 헌법재판소법 · L011233.A64.I1 · 규범 N1 (obligation)
--| 청구인 또는 청구인이 속한 기관 및 심판수행자 또는 대리인 표시: 각자 또는 한 명인지 원문 불명확
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I1"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, e, c) => («청구인» w x)
    --| 조건: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    cond := fun w (x, e, c) => ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구서 (x 는 심판절차별로 정하여진 청구서), 청구서기재 (c 는 청구서 e 에 적어야 하는 항목), 청구인기관표시 (c 는 청구인 또는 청구인이 속한 기관의 표시), 심판수행자대리인표시 (c 는 심판수행자 또는 대리인의 표시)
    act := fun w (x, e, c) => (∃ s : Entity, ((«청구서» w s) ∧ Sym.«대상» w e s ∧ («청구서기재» w s c) ∧ («청구인기관표시» w c) ∧ («심판수행자대리인표시» w c))) }

--| 헌법재판소법 · L011233.A64.I2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I2"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, e, c) => («청구인» w x)
    --| 조건: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    cond := fun w (x, e, c) => ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구서 (x 는 심판절차별로 정하여진 청구서), 청구서기재 (c 는 청구서 e 에 적어야 하는 항목), 피청구인표시 (c 는 피청구인의 표시)
    act := fun w (x, e, c) => (∃ s : Entity, ((«청구서» w s) ∧ Sym.«대상» w e s ∧ («청구서기재» w s c) ∧ («피청구인표시» w c))) }

--| 헌법재판소법 · L011233.A64.I3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I3"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, e, c) => («청구인» w x)
    --| 조건: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    cond := fun w (x, e, c) => ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구서 (x 는 심판절차별로 정하여진 청구서), 청구서기재 (c 는 청구서 e 에 적어야 하는 항목), 대상처분부작위 (c 는 심판 대상이 되는 피청구인의 처분 또는 부작위)
    act := fun w (x, e, c) => (∃ s : Entity, ((«청구서» w s) ∧ Sym.«대상» w e s ∧ («청구서기재» w s c) ∧ («대상처분부작위» w c))) }

--| 헌법재판소법 · L011233.A64.I4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I4"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, e, c) => («청구인» w x)
    --| 조건: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    cond := fun w (x, e, c) => ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구서 (x 는 심판절차별로 정하여진 청구서), 청구서기재 (c 는 청구서 e 에 적어야 하는 항목), 청구이유 (c 는 청구 이유이다)
    act := fun w (x, e, c) => (∃ s : Entity, ((«청구서» w s) ∧ Sym.«대상» w e s ∧ («청구서기재» w s c) ∧ («청구이유/1» w c))) }

--| 헌법재판소법 · L011233.A64.I5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A64.I5"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, e, c) => («청구인» w x)
    --| 조건: 권한쟁의심판청구 (사건 e 로 x 가 권한쟁의심판을 청구함)
    cond := fun w (x, e, c) => ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청구서 (x 는 심판절차별로 정하여진 청구서), 청구서기재 (c 는 청구서 e 에 적어야 하는 항목), 기타필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, e, c) => (∃ s : Entity, ((«청구서» w s) ∧ Sym.«대상» w e s ∧ («청구서기재» w s c) ∧ («기타필요사항» w c))) }

--| 헌법재판소법 · L011233.A65 · 규범 N1 (permission)
--| 직권 또는 청구인의 신청이 발동 근거이나 행위자 자체는 헌법재판소. 신청 주체는 vars 에 두지 않음.
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A65"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, p, c) => («헌법재판소» w x)
    --| 조건: 권한쟁의심판청구받음 (x 는 권한쟁의심판의 청구를 받은 헌법재판소), 심판대상처분 (p 는 사건 k 의 심판 대상이 된 피청구인의 처분)
    cond := fun w (x, k, p, c) => ((«권한쟁의심판청구받음» w x) ∧ («심판대상처분» w p k))
    --| 행위: 처분효력정지결정 (c 는 사건 k 에서 심판 대상 처분의 효력을 정지하는 결정)
    act := fun w (x, k, p, c) => (∃ e : Entity, ((«처분효력정지결정» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 헌법재판소법 · L011233.A66.P1 · 규범 N1 (declaration)
--| 선언 규범, 권한쟁의심판 대상 판단
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A66.P1"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의 심판 사건)
    cond := fun w (x, k) => («권한쟁의심판» w k)
    --| 행위: 권한유무판단 (c 는 사건 k 의 국가기관·지방자치단체 권한의 유무 또는 범위에 관한 판단)
    act := fun w (x, k) => (∃ e c : Entity, ((«판단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권한유무판단» w c k))) }

--| 헌법재판소법 · L011233.A66.P2 · 규범 N2 (power)
--| 취소 또는 무효 확인 가능(재량)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A66.P2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, c) => («헌법재판소» w x)
    --| 조건: 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의 심판 사건), 권한침해처분 (c 는 권한침해의 원인이 된 피청구인의 처분)
    cond := fun w (x, k, c) => ((«권한쟁의심판» w k) ∧ («권한침해처분» w c k))
    --| 행위: 처분취소 (사건 e 에서 처분 c 를 취소), 무효확인 (사건 e 에서 처분 c 의 무효를 확인)
    act := fun w (x, k, c) => (∃ e : Entity, (((«처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«무효확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 헌법재판소법 · L011233.A66.P2 · 규범 N3 (obligation)
--| 헌법재판소가 인용 결정을 한 때
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A66.P2"
    kind := .obligation
    --| 주체: 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자)
    subject := fun w (x, k, d) => («피청구인» w x)
    --| 조건: 부작위심판인용 (사건 k 에서 부작위에 대한 심판청구를 인용하는 결정), 결정 (x 는 결정)
    cond := fun w (x, k, d) => ((«부작위심판인용/1» w k) ∧ («결정» w d) ∧ Sym.«대상» w d k)
    --| 행위: 결정취지처분 (c 는 결정 취지에 따른 처분)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결정취지처분» w c d))) }

--| 헌법재판소법 · L011233.A67.P1 · 규범 N1 (declaration)
--| 모든 국가기관에 대한 기속도 같은 형태, 기관(·) 술어로 확장 필요
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A67.P1"
    kind := .declaration
    --| 주체: 헌법재판결정 (x 는 헌법재판소의 권한쟁의심판 결정)
    subject := fun w (x, y) => («헌법재판결정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 기속 (x 가 y 를 기속한다 (결정의 효력이 미친다))
    act := fun w (x, y) => (∀ y : Entity, ((«지방자치단체» w y) → («기속» w x y))) }

--| 헌법재판소법 · L011233.A67.P2 · 규범 N2 (constitutive)
--| 영향 술어를 vocab 에 선언하지 않았으므로 어휘 보충이 필요할 수 있음
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A67.P2"
    kind := .constitutive
    --| 주체: 처분취소결정 (x 는 국가기관 또는 지방자치단체의 처분을 취소하는 결정)
    subject := fun w (x, y) => («처분취소결정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기생효력 (c 의 효력이 상대방 y 에 대하여 이미 생긴 효력이다)
    act := fun w (x, y) => (∀ c : Entity, ((«기생효력» w c y) → ¬ («영향» w x c))) }

--| 헌법재판소법 · L011233.A68.P1 · 규범 N1 (permission)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P1"
    kind := .permission
    --| 주체: 헌법소원심판청구가능 (x 는 헌법상 기본권을 침해받아 헌법소원심판을 청구할 수 있는 자)
    subject := fun w (x, c) => («헌법소원심판청구가능» w x)
    --| 조건: 공권력행사불행사 (c 는 개체 x 에 의한 공권력의 행사 또는 불행사), 기본권침해 (사건 e 로 x 의 헌법상 기본권이 침해됨), 구제절차존재 (다른 법률에 해당 침해에 대한 구제절차가 있음), 구제절차종료 (x 가 다른 법률의 구제절차를 모두 거침)
    cond := fun w (x, c) => ((«공권력행사불행사» w c x) ∧ («기본권침해» w c x) ∧ ((«구제절차존재» w x) → («구제절차종료» w x)))
    --| 행위: 헌법소원청구 (사건 e 로 x 가 헌법재판소에 헌법소원심판을 청구함), 헌법재판소 (x 는 헌법재판소)
    act := fun w (x, c) => (∃ e : Entity, ((«헌법소원청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«헌법재판소» w auto43) ∧ Sym.«상대방» w e auto43))))
    --| 면제: 구제절차존재 (다른 법률에 해당 침해에 대한 구제절차가 있음), 구제절차종료 (x 가 다른 법률의 구제절차를 모두 거침)
    exempt := fun w (x, c) => ¬ ((«구제절차존재» w x) → («구제절차종료» w x)) }

--| 헌법재판소법 · L011233.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e0) => («당사자/1» w x)
    --| 조건: 위헌제청신청기각 (사건 e 에서 개체 x 의 제41조제1항 위헌 여부 심판 제청신청이 기각됨)
    cond := fun w (x, e0) => («위헌제청신청기각» w e0 x)
    --| 행위: 헌법소원청구 (사건 e 로 x 가 헌법재판소에 헌법소원심판을 청구함), 헌법재판소 (x 는 헌법재판소)
    act := fun w (x, e0) => (∃ e : Entity, ((«헌법소원청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«헌법재판소» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 헌법재판소법 · L011233.A68.P2 · 규범 N3 (prohibition)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, j) => («당사자/1» w x)
    --| 조건: 위헌제청신청기각 (사건 e 에서 개체 x 의 제41조제1항 위헌 여부 심판 제청신청이 기각됨)
    cond := fun w (x, j) => ((«위헌제청신청기각» w j x) ∧ («당해사건» w j))
    --| 행위: 신청 (x 는 법원에 대한 신청), 위헌제청 (c 는 법원 x 가 사건 i 에서 법률의 위헌 여부 심판을 헌법재판소에 제청하는 것 (결정으로))
    act := fun w (x, j) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«위헌제청/1» w auto45) ∧ Sym.«대상» w e auto45)) ∧ (∃ auto46 : Entity, ((«동일사유» w auto46) ∧ Sym.«내용» w e auto46)))) }

--| 헌법재판소법 · L011233.A68.P3 · 규범 N4 (constitutive)
def A68.N4 : NormB (Entity) :=
  { src := "L011233.A68.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 헌법소원청구 (사건 e 로 x 가 헌법재판소에 헌법소원심판을 청구함)
    cond := fun w c => (∃ e : Entity, ((«헌법소원청구/1» w e) ∧ Sym.«대상» w e c ∧ («법원재판» w c)))
    --| 행위: 법원재판헌법소원대상 (x 는 법원의 재판에 대한 헌법소원심판의 대상이 되는 확정재판), 확정재판 (x 는 확정된 법원의 재판)
    act := fun w c => (∀ c : Entity, ((«법원재판헌법소원대상» w c) → («확정재판» w c))) }

--| 헌법재판소법 · L011233.A68.P3 · 규범 N5 (permission)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L011233.A68.P3"
    kind := .permission
    --| 주체: 헌법소원심판청구가능 (x 는 헌법상 기본권을 침해받아 헌법소원심판을 청구할 수 있는 자)
    subject := fun w (x, c) => («헌법소원심판청구가능» w x)
    --| 조건: 법원재판헌법소원대상 (x 는 법원의 재판에 대한 헌법소원심판의 대상이 되는 확정재판), 헌재결정위반재판 (재판 x 가 헌법재판소 결정에 반하는 취지로 기본권을 침해함), 적법절차위반재판 (재판 x 가 헌법과 법률의 적법한 절차를 거치지 않고 기본권을 침해함), 명백법률위반재판 (재판 x 가 헌법과 법률을 위반하여 기본권을 침해함이 명백함)
    cond := fun w (x, c) => ((«법원재판헌법소원대상» w c) ∧ ((«헌재결정위반재판» w c) ∨ («적법절차위반재판» w c) ∨ («명백법률위반재판» w c)))
    --| 행위: 헌법소원청구 (사건 e 로 x 가 헌법재판소에 헌법소원심판을 청구함)
    act := fun w (x, c) => (∃ e : Entity, ((«헌법소원청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L011233.A69.P1 · 규범 N1 (obligation)
--| 구제절차·법원재판 단서는 N1 의 예외로 처리하기 어려워 exempt 로 대략 표기. 90일·1년 기한은 ot 로 처리해야 함
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A69.P1"
    kind := .obligation
    --| 주체: 헌법소원심판청구 (x 는 헌법소원심판의 청구)
    subject := fun w (x, k, a, b) => («헌법소원심판청구» w x)
    --| 조건: 사유인지 (x 가 사유 k 가 있음을 안다), 사유발생 (사유 k 가 발생한다)
    cond := fun w (x, k, a, b) => ((«사유인지» w a k) ∧ («사유발생/2» w b k))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, a, b) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 구제절차경유 (x 는 다른 법률에 따른 구제절차를 거친 헌법소원), 법원재판에대한헌법소원 (x 는 법원의 재판에 대한 헌법소원)
    exempt := fun w (x, k, a, b) => ((«구제절차경유» w x) ∨ («법원재판에대한헌법소원» w x)) }

--| 헌법재판소법 · L011233.A69.P2 · 규범 N2 (obligation)
--| 30일 이내 기한은 청구기한내 ot 로 처리
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A69.P2"
    kind := .obligation
    --| 주체: 헌법소원심판청구 (x 는 헌법소원심판의 청구)
    subject := fun w (x, a) => («헌법소원심판청구» w x)
    --| 조건: 기각결정통지 (a 는 제청신청 기각 결정을 통지받은 사건)
    cond := fun w (x, a) => («기각결정통지» w a x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L011233.A70.P1 · 규범 N1 (permission)
--| y 는 헌법재판소, 원문 주체가 헌법소원심판 청구자로 한정됨
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P1"
    kind := .permission
    --| 주체: 심판청구자 (x 는 헌법소원심판을 청구하려는 자)
    subject := fun w (x, y) => («심판청구자» w x)
    --| 조건: 자력없음 (x 가 변호사를 대리인으로 선임할 자력(資力)이 없다)
    cond := fun w (x, y) => («자력없음» w x)
    --| 행위: 선임신청 (사건 e 에서 x 가 y(헌법재판소)에 국선대리인 선임을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«선임신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L011233.A70.P1 · 규범 N2 (declaration)
--| 제69조 청구기간의 기산점 규정
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P1"
    kind := .declaration
    --| 주체: 심판청구자 (x 는 헌법소원심판을 청구하려는 자)
    subject := fun w (x, a) => («심판청구자» w x)
    --| 조건: 선임신청 (사건 e 에서 x 가 y(헌법재판소)에 국선대리인 선임을 신청함)
    cond := fun w (x, a) => (∃ e : Entity, ((«선임신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 청구기간기산 (사건 a 의 청구기간이 선임신청일을 기준으로 기산됨), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a) => (∃ e : Entity, (∀ a : Entity, ((«청구기간기산» w a e) → («기간» w a)))) }

--| 헌법재판소법 · L011233.A70.P2 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P2"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 공익필요 (헌법재판소가 공익상 필요를 인정함(불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "공익상 필요하다고 인정할 때" "L011233.A70.P2" w x)
    --| 행위: 선임 (사건 e 는 x 가 y 를 대리인으로 선임함), 국선대리인 (x 는 헌법재판소가 선정·선임한 국선대리인)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국선대리인» w y))) }

--| 헌법재판소법 · L011233.A70.P3 · 규범 N4 (declaration)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P3"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 선임신청 (사건 e 에서 x 가 y(헌법재판소)에 국선대리인 선임을 신청함)
    cond := fun w (x, y) => (∃ e : Entity, ((«선임신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 선정 (사건 e 에서 x 가 y(변호사)를 국선대리인으로 선정함), 변호사 (x 는 변호사), 헌법재판소규칙 (x 는 헌법재판소규칙)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («변호사» w y) ∧ («헌법재판소규칙» w y)))
    --| 면제: 명백부적법 (심판청구가 명백히 부적법하거나 이유 없음(불확정 개념)), 권리남용 (심판청구가 권리의 남용이라고 인정됨(불확정 개념))
    exempt := fun w (x, y) => ((OT.evaluative "명백히 부적법하거나 이유 없는 경우" "L011233.A70.P3" w y) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L011233.A70.P3" w y)) }

--| 헌법재판소법 · L011233.A70.P4 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A70.P4"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, e) => («헌법재판소» w x)
    --| 조건: 선정하지아니함 (사건 e 에서 x 가 y 를 국선대리인으로 선정하지 아니함(결정)), 불선정결정 (x 는 국선대리인을 선정하지 아니한다는 결정)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«선정하지아니함» w e0 x) ∧ («불선정결정» w e0)))
    --| 행위: 통지 (사건 e 에서 x 가 y(신청인)에게 사실을 통지함), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w e0 e))))
    --| 대체 이행: 통지불능사유 (x 에게 y 에 대한 통지가 불가능한 사유가 있음), 통지갈음조치 (x 는 통지를 갈음하는 조치(추정 대체))
    alt := fun w (x, y, e) => ((«통지불능사유» w x y) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 헌법재판소법 · L011233.A70.P4 · 규범 N6 (constitutive)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P4"
    kind := .constitutive
    --| 주체: 심판청구자 (x 는 헌법소원심판을 청구하려는 자)
    subject := fun w (a, e) => (∃ x : Entity, («심판청구자» w x))
    --| 조건: 선임신청 (사건 e 에서 x 가 y(헌법재판소)에 국선대리인 선임을 신청함)
    cond := fun w (a, e) => (∃ x : Entity, (∃ e : Entity, ((«선임신청/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 청구기간기산 (사건 a 의 청구기간이 선임신청일을 기준으로 기산됨)
    act := fun w (a, e) => ¬ (∃ a : Entity, («청구기간기산» w a e)) }

--| 헌법재판소법 · L011233.A70.P5 · 규범 N7 (obligation)
def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A70.P5"
    kind := .obligation
    --| 주체: 국선대리인 (x 는 헌법재판소가 선정·선임한 국선대리인)
    subject := fun w (x, y, a) => («국선대리인» w x)
    --| 조건: 선정 (사건 e 에서 x 가 y(변호사)를 국선대리인으로 선정함)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((«선정» w e0 y) ∧ Sym.«대상» w e0 x))
    --| 행위: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함), 심판청구서 (x 는 제71조 사항을 적은 심판청구서), 선정후60일 (사건 a 의 선정일로부터 e 까지 60일 이내)
    act := fun w (x, y, a) => (∃ e0 z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («심판청구서» w z) ∧ («선정후□» (.period { days := 60 }) w e0 e)))) }

--| 헌법재판소법 · L011233.A70.P6 · 규범 N8 (obligation)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L011233.A70.P6"
    kind := .obligation
    --| 주체: 국고 (x 는 국고)
    subject := fun w (x, y) => («국고» w x)
    --| 조건: 선정 (사건 e 에서 x 가 y(변호사)를 국선대리인으로 선정함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«선정» w e0 y) ∧ Sym.«대상» w e0 y))
    --| 행위: 보수지급 (사건 e 에서 국고가 y(국선대리인)에게 보수를 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L011233.A71.P1.I1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I1"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 표시 (사건 e 로 개체 y 를 특정하여 적음), 기재사항 (c 는 심판청구서에 적을 그 밖의 필요한 사항)
    act := fun w (x, k, e) => (∃ c : Entity, ((«표시» w e c) ∧ Sym.«대상» w e c ∧ («기재사항» w c k))) }

--| 헌법재판소법 · L011233.A71.P1.I2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I2"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 침해권리 (c 는 헌법소원에서 침해된 권리 k), 기재사항 (c 는 심판청구서에 적을 그 밖의 필요한 사항)
    act := fun w (x, k, e) => (∃ c : Entity, ((«침해권리» w c k) ∧ («기재사항» w c k))) }

--| 헌법재판소법 · L011233.A71.P1.I3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I3"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 침해원인 (c 는 권리 침해의 원인이 되는 공권력의 행사 또는 불행사), 기재사항 (c 는 심판청구서에 적을 그 밖의 필요한 사항)
    act := fun w (x, k, e) => (∃ c : Entity, ((«침해원인» w c k) ∧ («기재사항» w c k))) }

--| 헌법재판소법 · L011233.A71.P1.I4 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I4"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 청구이유 (c 는 청구 이유이다), 기재사항 (c 는 심판청구서에 적을 그 밖의 필요한 사항)
    act := fun w (x, k, e) => (∃ c : Entity, ((«청구이유» w c k) ∧ («기재사항» w c k))) }

--| 헌법재판소법 · L011233.A71.P1.I5 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P1.I5"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 기재사항 (c 는 심판청구서에 적을 그 밖의 필요한 사항)
    act := fun w (x, k, e) => (∃ c : Entity, («기재사항» w c k)) }

--| 헌법재판소법 · L011233.A71.P3 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서), 대리인선임 (청구 c 에 제25조에 따른 대리인 y 가 선임됨)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x ∧ («대리인선임/1» w x))
    --| 행위: 선임증명서류 (x 는 대리인 선임을 증명하는 서류 또는 국선대리인 선임통지서), 첨부 (e 는 청구서 c 에 자료 x 를 첨부하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«선임증명서류» w y) ∧ («첨부» w e y) ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L011233.A71.P4 · 규범 N8 (obligation)
def A71.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A71.P4"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 제71조 사항을 적은 심판청구서), 재판대상헌법소원 (k 는 법원의 재판을 대상으로 하는 헌법소원)
    cond := fun w (x, k, e) => ((«심판청구서» w k) ∧ Sym.«행위자» w e x ∧ («재판대상헌법소원» w k))
    --| 행위: 재판서 (x 는 재판서 및 그 확정증명원), 첨부 (e 는 청구서 c 에 자료 x 를 첨부하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«재판서» w y) ∧ («첨부» w e y) ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L011233.A71_2 · 규범 N1 (power)
--| 직권 또는 청구인 신청에 따라 가능하므로 신청 사건 e 를 선택적으로 둠; 청구인 개념은 원문에 명시되지 않아 암묵적 결속
def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A71_2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, y, c) => («헌법재판소» w x)
    --| 조건: 헌법소원심판청구접수 (x 는 헌법소원심판의 청구를 받은 헌법재판소), 심판대상공권력 (y 는 사건 k 의 심판 대상이 된 공권력)
    cond := fun w (x, k, y, c) => ((«헌법소원심판청구접수» w x) ∧ («심판대상공권력» w y k))
    --| 행위: 공권력효력정지결정 (c 는 심판 대상 공권력의 효력을 종국결정 선고 시까지 정지하는 결정, e 는 그 결정을 내리는 사건), 직권정지신청 (e 는 청구인 y 가 한 효력정지 신청 사건), 청구인 (x 는 헌법소원 심판을 청구한 자)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«공권력효력정지결정» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«직권정지신청/1» w e) ∨ (∃ p : Entity, ((«청구인» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e))))) }

--| 헌법재판소법 · L011233.A72.P1 · 규범 N1 (permission)
--| 두다·담당은 술어 자체가 권한행사
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A72.P1"
    kind := .permission
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, g) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 지정재판부 (x 는 재판관 3명으로 구성되는 지정재판부), 두다 (x 가 기관 y 를 둔다 (헌법재판소에 헌법재판소장을 둔다)), 사전심사 (x 는 헌법소원심판의 사전심사)
    act := fun w (x, g) => (∃ r : Entity, ((«지정재판부» w r) ∧ («두다» w x r) ∧ (∃ j : Entity, ((«사전심사» w j) ∧ («담당» w r j))))) }

--| 헌법재판소법 · L011233.A72.P3 · 규범 N2 (obligation)
--| I1–I5 사유가 조건; 전원일치 결정 요건은 act 의 각하결정 술어 안
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A72.P3"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 재판관 3명으로 구성되는 지정재판부)
    subject := fun w (x, c, e) => («지정재판부» w x)
    --| 조건: 심판청구 (사건 e 는 x 가 심판을 청구함), 구제절차거침 (청구 c 가 구제절차 g 를 모두 거친 것), 청구기간경과 (청구 c 가 제69조 청구기간 후에 청구됨), 대리인선임 (청구 c 에 제25조에 따른 대리인 y 가 선임됨), 청구사유해당 (청구 c 가 제68조제3항 청구 사유에 해당함), 부적법 (x 는 부적법한 심판청구)
    cond := fun w (x, c, e) => (∃ g y : Entity, (∃ c : Entity, ((«심판청구/1» w c) ∧ ((«구제절차거침» w c g) ∨ («청구기간경과» w c) ∨ ¬ («대리인선임» w c y) ∨ («청구사유해당» w c) ∨ («부적법» w c)))))
    --| 행위: 각하결정 (사건 e 가 지정재판부 재판관 전원 일치 의견에 의한 결정으로 심판청구 c 를 각하하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«각하결정» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 구제절차거침 (청구 c 가 구제절차 g 를 모두 거친 것), 청구기간경과 (청구 c 가 제69조 청구기간 후에 청구됨), 대리인선임 (청구 c 에 제25조에 따른 대리인 y 가 선임됨), 청구사유해당 (청구 c 가 제68조제3항 청구 사유에 해당함), 부적법 (x 는 부적법한 심판청구)
    exempt := fun w (x, c, e) => (∃ g y : Entity, ¬ ((«구제절차거침» w c g) ∨ («청구기간경과» w c) ∨ ¬ («대리인선임» w c y) ∨ («청구사유해당» w c) ∨ («부적법» w c))) }

--| 헌법재판소법 · L011233.A72.P4 · 규범 N3 (obligation)
--| 전원 일치 각하결정을 하지 아니하는 경우; 결정으로
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A72.P4"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 재판관 3명으로 구성되는 지정재판부)
    subject := fun w (x, c, e) => («지정재판부» w x)
    --| 조건: 심판청구 (사건 e 는 x 가 심판을 청구함), 각하결정 (사건 e 가 지정재판부 재판관 전원 일치 의견에 의한 결정으로 심판청구 c 를 각하하는 것)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«심판청구/1» w c) ∧ ¬ (∃ e0 : Entity, («각하결정» w e0 c))))
    --| 행위: 심판회부 (사건 e 가 헌법소원 c 를 재판부 심판에 회부하는 결정), 재판부 (x 는 헌법재판소 재판부)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((«재판부» w auto47) ∧ («심판회부» w e c auto47))) ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L011233.A73.P1 · 규범 N1 (obligation)
--| 청구인·대리인·피청구인의 각각 통지 행위를 하나의 사건 집합으로 풀어 씀. 대리인은 행정절차법 정의 후보 미채택(원문 암묵)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A73.P1"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 재판관 3명으로 구성되는 지정재판부)
    subject := fun w (x, i, k, a) => («지정재판부» w x)
    --| 조건: 헌법소원 (x 는 헌법소원 심판), 각하 (x 는 헌법소원 심판청구를 각하한 경우), 결정 (x 는 결정), 결정일 (d 는 결정 k 의 결정일)
    cond := fun w (x, i, k, a) => ((«헌법소원» w i) ∧ («각하» w i) ∧ («결정» w k) ∧ («결정일» w a k))
    --| 행위: 14일이내 (사건 e 가 사건 a 의 결정일부터 14일 이내), 청구인 (x 는 헌법소원 심판을 청구한 자), 대리인 (x 는 y (본인) 의 대리인), 피청구인 (x 는 청구서 또는 보정 서면을 송달받은 자)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 14 }) w e a) ∧ (∀ y : Entity, (((«청구인/2» w y i) ∨ («대리인» w y i) ∨ («피청구인/2» w y i)) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k))))))
    --| 대체 이행: 통지불능사유 (x 에게 y 에 대한 통지가 불가능한 사유가 있음)
    alt := fun w (x, i, k, a) => («통지불능사유» w x i) }

--| 헌법재판소법 · L011233.A73.P1 · 규범 N2 (declaration)
--| 제72조제4항 후단의 경우 준용 취지 선언
def A73.N2 : NormB (Entity) :=
  { src := "L011233.A73.P1"
    kind := .declaration
    --| 주체: 지정재판부 (x 는 재판관 3명으로 구성되는 지정재판부)
    subject := fun w x => («지정재판부» w x)
    --| 조건: 심판회부 (사건 e 가 헌법소원 c 를 재판부 심판에 회부하는 결정)
    cond := fun w x => («심판회부/1» w x)
    --| 행위: -
    act := fun w x => («□후단적용» (.ref "L011233.A72.P4") w x) }

--| 헌법재판소법 · L011233.A73.P2 · 규범 N3 (obligation)
--| 통지대상자 = 법무부장관 ∪ 법원재판의 당해 당사자 ∪ 당해 사건 당사자(청구인 아닌 자). 조건 분기는 통지대상자 정의에 흡수
def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A73.P2"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, i, k, a) => («헌법재판소장» w x)
    --| 조건: 헌법소원 (x 는 헌법소원 심판), 재판부회부 (x 는 제72조제4항에 따라 재판부의 심판에 회부된 헌법소원), 결정 (x 는 결정), 헌법재판소장 (x 는 헌법재판소장)
    cond := fun w (x, i, k, a) => ((«헌법소원» w i) ∧ («재판부회부» w i) ∧ («결정» w k) ∧ («헌법재판소장» w x))
    --| 행위: 통지대상자 (y 는 헌법소원 x 의 회부 사실을 통지받을 자 (법무부장관, 당사자 등)), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«통지대상자» w y i) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L011233.A70.P4" w a e))))) }

--| 헌법재판소법 · L011233.A74.P1 · 규범 N1 (permission)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A74.P1"
    kind := .permission
    --| 주체: 이해관계기관 (x 는 헌법소원 심판에 이해관계가 있는 국가기관 또는 공공단체 또는 법무부장관), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => ((«이해관계기관» w x) ∨ («법무부장관» w x))
    --| 조건: 심판이해관계 (x 는 헌법소원 심판 e 에 이해관계가 있다)
    cond := fun w (x, e, c) => («심판이해관계» w x c)
    --| 행위: 의견서제출 (사건 e 는 행위자가 의견서 c 를 헌법재판소에 제출하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L011233.A76.P1 · 규범 N1 (permission)
--| 전자문서·정보통신망·정보처리능력 정의는 행정절차법 차용
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011233.A76.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («각종심판절차당사자관계인» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 전자문서화 (사건 e 로 개체 c 를 전자문서로 만드는 행위), 전자정보처리조직 (x 는 헌법재판소가 지정·운영하는 전자정보처리조직)
    act := fun w (x, d) => (∃ e c : Entity, ((«전자문서화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ w' : Entity, ((«정보통신망» w w') ∧ (∃ z : Entity, ((«전자정보처리조직» w z) ∧ Sym.«행위자» w e x)))))) }

--| 헌법재판소법 · L011233.A76.P2 · 규범 N2 (declaration)
def A76.N2 : NormB (Entity) :=
  { src := "L011233.A76.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 제출 (사건 e 에서 x 가 y(헌법재판소)에 심판청구서를 제출함), 전자문서 (x 는 전자문서 (행정절차법상 정의를 빌려 씀))
    cond := fun w d => (∃ e : Entity, ((«제출» w e d) ∧ («전자문서» w d)))
    --| 행위: -
    act := fun w d => (∃ f : Entity, ((«효력» w f d) ∧ («서면과같은효력» w f d))) }

--| 헌법재판소법 · L011233.A76.P4 · 규범 N4 (obligation)
--| 즉시: 시간 불확정, 통지방법은 규칙에 위임
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A76.P4"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, d, k) => («헌법재판소» w x)
    --| 조건: 접수 (e 는 사건 k 를 접수하는 사건 (헌법재판소가 받는 행위))
    cond := fun w (x, d, k) => («접수» w k d)
    --| 행위: 접수사실알림 (사건 e 로 행위자가 상대방에게 접수 사실을 알림), 헌법재판소규칙정함
    act := fun w (x, d, k) => (∃ e : Entity, ((«접수사실알림» w e x d) ∧ (∃ auto48 : Entity, ((«방법» w auto48) ∧ («헌법재판소규칙정함» w e auto48))))) }

--| 헌법재판소법 · L011233.A77.P1 · 규범 N1 (obligation)
--| 주체 당사자/관계인 선택 여부 원문 불명확(any_of 추정)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A77.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c) => ((«당사자/1» w x) ∨ («관계인» w x))
    --| 조건: 헌법재판소제출 (y 는 헌법재판소에 제출되는 문서), 전자문서 (x 는 전자문서 (행정절차법상 정의를 빌려 씀))
    cond := fun w (x, y, c) => ((«헌법재판소제출» w y) ∧ («전자문서» w y))
    --| 행위: 전자서명 (c 는 사람 x 가 문서 y 에 한 전자서명), 본인확인가능 (c 는 전자서명으로 본인임을 확인할 수 있는 서명), 헌법재판소규칙정함
    act := fun w (x, y, c) => (∃ c : Entity, ((«전자서명/3» w c x y) ∧ («본인확인가능» w c) ∧ («헌법재판소규칙정함» w c y))) }

--| 헌법재판소법 · L011233.A77.P2 · 규범 N2 (obligation)
--| 재판관/서기 선택 여부 원문 불명확
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A77.P2"
    kind := .obligation
    --| 주체: 재판관 (x 는 헌법재판소 재판관), 서기 (x 는 헌법재판소의 서기)
    subject := fun w (x, y, c) => ((«재판관» w x) ∨ («서기» w x))
    --| 조건: 심판사건서류 (x 는 심판사건에 관한 서류), 심판서류작성 (x 가 서류 y 를 전자문서로 작성함)
    cond := fun w (x, y, c) => ((«심판사건서류» w y) ∧ («심판서류작성» w x y))
    --| 행위: 행정전자서명 (c 는 사람 x 가 문서 y 에 한 행정전자서명 (전자정부법 제2조제6호))
    act := fun w (x, y, c) => (∃ c : Entity, («행정전자서명/3» w c x y)) }

--| 헌법재판소법 · L011233.A78.P1 · 규범 N1 (permission)
--| 전자정보처리조직과 정보통신망 이용
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A78.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, d, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, y, d, e) => ((«관계인» w y) ∧ («서류» w d) ∧ («이법에따른서류» w d))
    --| 행위: 전자송달 (e 는 헌법재판소가 개체 d 를 전자정보처리조직과 정보통신망으로 송달하는 사건)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«전자송달» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, y, d, e) => («동의하지아니함» w y) }

--| 헌법재판소법 · L011233.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011233.A78.P2"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, d, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, y, d, e) => ((«관계인» w y) ∧ («송달하여야할서류» w d))
    --| 행위: 등재 (사건 e 에서 x 가 서류 d 를 전자정보처리조직에 입력하여 등재함), 등재알림 (e 는 등재 사실을 전자적 방식으로 알리는 사건, 대상 d)
    act := fun w (x, y, d, e) => ((«등재» w x d) ∧ (∃ e : Entity, ((«등재알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 헌법재판소법 · L011233.A78.P3 · 규범 N3 (declaration)
def A78.N3 : NormB (Entity) :=
  { src := "L011233.A78.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («전자정보처리조직을이용한서류송달» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면송달효력 (x 는 전자정보처리조직을 이용한 서류 송달로서 서면 송달과 같은 효력을 가짐)
    act := fun w x => («서면송달효력» w x) }

--| 헌법재판소법 · L011233.A78.P5 · 규범 N5 (permission)
--| 전자송달 불가능 시 대안
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011233.A78.P5"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, i, e) => («헌법재판소» w x)
    --| 조건: 장애 (x 는 전자정보처리조직의 장애 또는 규칙으로 정한 사유가 있음)
    cond := fun w (x, i, e) => ((«장애» w x) ∨ («헌법재판소규칙사유» w x))
    --| 행위: 민사소송법송달 (e 는 민사소송법에 따른 송달 사건, 대상 i)
    act := fun w (x, i, e) => (∃ e : Entity, ((«민사소송법송달» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 헌법재판소법 · L011233.A72.P4 · 간주 «심판회부결정»
def A72.P4 : Deeming :=
  { src := "L011233.A72.P4"
    --| 간주 대상: 심판청구 (사건 e 는 x 가 심판을 청구함)
    who := fun w x => (∃ c : Entity, («심판청구/1» w c))
    scopeUids := ["L011233.A72.P4"] }

--| 헌법재판소법 · L011233.A77.P3 · 간주 «서명ㆍ서명날인 또는 기명날인»
def A77.P3 : Deeming :=
  { src := "L011233.A77.P3"
    --| 간주 대상: 전자서명 (c 는 사람 x 가 문서 y 에 한 전자서명), 행정전자서명 (c 는 사람 x 가 문서 y 에 한 행정전자서명 (전자정부법 제2조제6호))
    who := fun w x => (∃ c : Entity, ((«전자서명/1» w c) ∨ («행정전자서명/1» w c)))
    scopeUids := ["L011233.A77.P1", "L011233.A77.P2"] }

end Lawlean.Sym.L011233
