-- law: 헌법재판소법 | 법령ID: 001419 | MST: 108411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001419
open Lawlean Lawlean.Sym

opaque «14일» : World → Entity → Prop
opaque «15년이상» : World → Entity → Prop
opaque «30일이내» : World → Entity → Entity → Prop
opaque «각하결정/1» : World → Entity → Prop
opaque «각하결정으로종결» : World → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «결정일/2» : World → Entity → Entity → Prop
opaque «결정취지» : World → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «공포/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «관장/3» : World → Entity → Entity → Entity → Prop
opaque «구속기간» : World → Entity → Prop
opaque «구제절차미이행/1» : World → Entity → Prop
opaque «국가공무원법» : World → Entity → Prop
opaque «국고» : World → Entity → Prop
opaque «국무회의심의/1» : World → Entity → Prop
opaque «국회법제사법위원회위원장» : World → Entity → Prop
opaque «국회선출자» : World → Entity → Prop
opaque «권한대행/1» : World → Entity → Prop
opaque «권한쟁의심판청구/1» : World → Entity → Prop
opaque «권한쟁의심판청구인» : World → Entity → Prop
opaque «규칙제정/1» : World → Entity → Prop
opaque «기간6년» : World → Entity → Prop
opaque «기밀사무/1» : World → Entity → Prop
opaque «기인» : World → Entity → Entity → Prop
opaque «기일대상» : World → Entity → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «나이65세» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «담당» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인이있음» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «무효확인» : World → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «법원재판» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보함/1» : World → Entity → Prop
opaque «불출석» : World → Entity → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사유인지/2» : World → Entity → Entity → Prop
opaque «사전심사를담당» : World → Entity → Entity → Prop
opaque «산입» : World → Entity → Entity → Prop
opaque «서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선임신청/1» : World → Entity → Prop
opaque «선임신청기간» : World → Entity → Entity → Prop
opaque «선임증명서류/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심리/3» : World → Entity → Entity → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «심판절차정지/3» : World → Entity → Entity → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구기간내/3» : World → Entity → Entity → Entity → Prop
opaque «심판회부결정/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위헌법률심판» : World → Entity → Prop
opaque «위헌확인» : World → Entity → Prop
opaque «의견표시/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의사반대» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장명» : World → Entity → Prop
opaque «재판정지/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정당해산심판청구/1» : World → Entity → Prop
opaque «정본작성/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제2항경우» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종국결정선고/2» : World → Entity → Entity → Prop
opaque «종국재판외절차/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «중앙선거관리위원회» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «처분부작위/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구인/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통리/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «피청구인/2» : World → Entity → Entity → Prop
opaque «항고/2» : World → Entity → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «헌법재판소행정» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법소원» : World → Entity → Prop

opaque «권한쟁의» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «관장사항» : World → Entity → Prop

opaque «위헌여부심판» : World → Entity → Prop

opaque «탄핵심판» : World → Entity → Prop

opaque «정당해산심판» : World → Entity → Prop

opaque «권한쟁의심판» : World → Entity → Prop

opaque «헌법소원심판» : World → Entity → Prop

opaque «재판관» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «독립심판» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «임명불가» : World → Entity → Prop

opaque «40세이상» : World → Entity → Prop

opaque «직재직» : World → Entity → Entity → Prop

opaque «판사직» : World → Entity → Prop

opaque «검사직» : World → Entity → Prop

opaque «변호사직» : World → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Prop

opaque «법률학조교수이상» : World → Entity → Prop

opaque «공무원임용불가» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «재판관임기만료» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «국회폐회휴회» : World → Entity → Prop

opaque «집회개시» : World → Entity → Entity → Prop

opaque «국회선출재판관» : World → Entity → Prop

opaque «제1항재판관3인» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «해임결정» : World → Entity → Entity → Prop

opaque «재판관해임» : World → Entity → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치관여» : World → Entity → Prop

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «심판절차규칙» : World → Entity → Prop

opaque «내부규율규칙» : World → Entity → Prop

opaque «사무처리규칙» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «헌법재판소규칙» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «독립운영» : World → Entity → Prop

opaque «경비예산계상» : World → Entity → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «경비중» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «헌법재판소장» : World → Entity → Prop

opaque «헌법재판소소속공무원» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «통리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «헌법재판소규칙순서» : World → Entity → Entity → Prop
def «헌법재판소규칙순서».delegated : Delegated Unit :=
  { src := "L001419.A12", instrument := "헌법재판소규칙", what := "권한대행 순서" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리사업» : World → Entity → Entity → Prop

opaque «국회의원직» : World → Entity → Prop

opaque «국가기관공무원직» : World → Entity → Prop

opaque «법인단체임직원직» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대우보수» : World → Entity → Entity → Prop

opaque «례적용» : World → Entity → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «대법관» : World → Entity → Prop

opaque «재판관회의» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «운영규칙위임» : World → Entity → Entity → Prop
def «운영규칙위임».delegated : Delegated Unit :=
  { src := "L001419.A16.P5", instrument := "헌법재판소규칙", what := "재판관회의의 운영에 관하여 필요한 사항" }

opaque «사무처장임면제청» : World → Entity → Prop

opaque «헌법연구관임면» : World → Entity → Prop

opaque «3급이상공무원임면» : World → Entity → Prop

opaque «부의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «행정소송피고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «실국과» : World → Entity → Prop

opaque «심의관담당관» : World → Entity → Prop

opaque «사무처규칙위임» : World → Entity → Prop
def «사무처규칙위임».delegated : Delegated Unit :=
  { src := "L001419.A17.P9", instrument := "헌법재판소규칙", what := "이 법에 규정하지 아니한 사무처의 조직·직무범위·공무원 정원 등 필요한 사항" }

opaque «국무위원» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무차장» : World → Entity → Prop

opaque «동액» : World → Entity → Entity → Prop

opaque «국무위원보수» : World → Entity → Prop

opaque «차관보수» : World → Entity → Prop

opaque «사무처공무원» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «재판관회의의결» : World → Entity → Prop

opaque «3급이상» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «일반직공무원규정적용» : World → Entity → Entity → Prop

opaque «사무처소속공무원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «헌법연구관» : World → Entity → Prop

opaque «헌법연구관보» : World → Entity → Prop

opaque «헌법재판소규칙정함» : World → Entity → Entity → Prop
def «헌법재판소규칙정함».delegated : Delegated Unit :=
  { src := "L001419.A19", instrument := "헌법재판소규칙", what := "헌법연구관 또는 헌법연구관보의 수" }

opaque «보함» : World → Entity → Entity → Entity → Prop

opaque «심리조사연구» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «비서실» : World → Entity → Prop

opaque «비서실장» : World → Entity → Prop

opaque «재판관비서관» : World → Entity → Prop

opaque «기밀사무» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «서기사무» : World → Entity → Entity → Prop

opaque «심판정질서유지» : World → Entity → Entity → Prop

opaque «재판장명사무» : World → Entity → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «재판관전원» : World → Entity → Prop

opaque «재판부구성원» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «재판장지정» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «재판관7인이상» : World → Entity → Prop

opaque «종국심리관여» : World → Entity → Entity → Prop

opaque «6인이상찬성» : World → Entity → Entity → Prop

opaque «헌법소원인용결정» : World → Entity → Prop

opaque «의견변경» : World → Entity → Entity → Prop

opaque «판시의견» : World → Entity → Prop

opaque «정부당사자» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «사인» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «제청서» : World → Entity → Prop

opaque «소추의결서» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심판사항» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «청구서접수» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «소송사건당사자» : World → Entity → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Entity → Prop

opaque «보정서면» : World → Entity → Prop

opaque «처음부터적법» : World → Entity → Entity → Prop

opaque «보정있음» : World → Entity → Entity → Prop

opaque «심판기간산입» : World → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «제27조제1항준용» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «피청구인» : World → Entity → Prop

opaque «청구서보정서면수령» : World → Entity → Entity → Prop

opaque «답변제출» : World → Entity → Entity → Entity → Prop

opaque «심판청구취지이유대응» : World → Entity → Entity → Prop

opaque «답변기재» : World → Entity → Entity → Prop

opaque «구두변론» : World → Entity → Prop

opaque «심리방식» : World → Entity → Entity → Prop

opaque «변론기일열기» : World → Entity → Entity → Prop

opaque «참고인진술청취» : World → Entity → Entity → Prop

opaque «기일지정» : World → Entity → Entity → Prop

opaque «관계인소환» : World → Entity → Entity → Prop

opaque «변론을연때» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «심판필요사실» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «재판부» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «진행중수사재판사건» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «심판정» : World → Entity → Prop

opaque «심판정외장소» : World → Entity → Prop

opaque «심판변론» : World → Entity → Prop

opaque «종국결정선고» : World → Entity → Prop

opaque «변론행위» : World → Entity → Entity → Prop

opaque «선고행위» : World → Entity → Entity → Prop

opaque «공개되다» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «평의» : World → Entity → Prop

opaque «준용되다» : World → Entity → Entity → Prop

opaque «법원조직법제57조1항단서2항3항» : World → Entity → Prop

opaque «심판정질서» : World → Entity → Prop

opaque «평의정리» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «법원조직법58to63» : World → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «심리마침» : World → Entity → Prop

opaque «종국결정» : World → Entity → Prop

opaque «종국결정작성» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «심판관여» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «의견표시» : World → Entity → Entity → Prop

opaque «정본작성» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «심판비용» : World → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «증거조사비용» : World → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «기각권리남용» : World → Entity → Prop

opaque «헌법소원청구인» : World → Entity → Entity → Prop

opaque «심판사건접수» : World → Entity → Entity → Prop

opaque «재판관궐위7인불가» : World → Entity → Prop

opaque «궐위기간» : World → Entity → Prop

opaque «심판완료» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «민사소송법령» : World → Entity → Prop

opaque «형사소송법령» : World → Entity → Prop

opaque «행정소송법» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «위헌제청» : World → Entity → Entity → Entity → Prop

opaque «재판전제» : World → Entity → Entity → Prop

opaque «제청신청서면» : World → Entity → Entity → Prop

opaque «준용심사» : World → Entity → Entity → Prop

opaque «제청결정» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «재판정지» : World → Entity → Entity → Prop

opaque «종국재판외절차» : World → Entity → Entity → Prop

opaque «제청하다» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «제청법원표시» : World → Entity → Prop

opaque «사건당사자표시» : World → Entity → Prop

opaque «위헌해석법률표시» : World → Entity → Prop

opaque «위헌해석이유» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «당해소송당사자» : World → Entity → Entity → Prop

opaque «위헌여부의견서» : World → Entity → Prop

opaque «제청법률» : World → Entity → Prop

opaque «위헌여부판단» : World → Entity → Entity → Prop

opaque «전부시행불가» : World → Entity → Prop

opaque «전부위헌결정» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «제청법원» : World → Entity → Prop

opaque «결정일» : World → Entity → Prop

opaque «대법원아님» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «위헌결정» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «기타국가기관» : World → Entity → Prop

opaque «위헌법률» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «형벌법률» : World → Entity → Prop

opaque «소급효력상실» : World → Entity → Prop

opaque «유죄확정판결» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «형사소송법규정» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «탄핵소추의결» : World → Entity → Entity → Prop

opaque «직무위배» : World → Entity → Entity → Prop

opaque «탄핵대상공무원» : World → Entity → Prop

opaque «국회법규정» : World → Entity → Prop

opaque «소추위원» : World → Entity → Prop

opaque «소추의결서정본» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «탄핵소추의결수신자» : World → Entity → Prop

opaque «심판있음» : World → Entity → Prop

opaque «권한행사정지» : World → Entity → Entity → Prop

opaque «형사소송진행» : World → Entity → Entity → Prop

opaque «탄핵심판청구» : World → Entity → Prop

opaque «심판절차정지» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «재지정기일» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «공직» : World → Entity → Prop

opaque «파면결정» : World → Entity → Entity → Prop

opaque «결정선고전파면» : World → Entity → Entity → Prop

opaque «심판청구기각» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «민사책임» : World → Entity → Entity → Prop

opaque «형사책임» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «결정선고» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «정당목적위배» : World → Entity → Prop

opaque «정당해산심판청구» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «정당해산심판청구서» : World → Entity → Prop

opaque «청구서기재» : World → Entity → Entity → Prop

opaque «기재사항정당표시» : World → Entity → Prop

opaque «기재사항청구이유» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «청구인신청» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Prop

opaque «활동정지» : World → Entity → Entity → Prop

opaque «가처분결정» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «심판종료» : World → Entity → Prop

opaque «해산명령결정서» : World → Entity → Prop

opaque «해산명령결정» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «정당해산결정» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «정당법집행» : World → Entity → Entity → Prop

opaque «다툼있음» : World → Entity → Prop

opaque «권한존부» : World → Entity → Entity → Prop

opaque «처분부작위» : World → Entity → Entity → Prop

opaque «권한침해» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «권한쟁의사무» : World → Entity → Prop

opaque «권한쟁의당사자» : World → Entity → Entity → Prop

opaque «권한쟁의심판청구» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유인지» : World → Entity → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «제1항기간» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «청구서기재사항» : World → Entity → Entity → Prop

opaque «청구인표시» : World → Entity → Prop

opaque «피청구기관표시» : World → Entity → Prop

opaque «심판대상처분표시» : World → Entity → Prop

opaque «청구이유표시» : World → Entity → Prop

opaque «기타필요사항표시» : World → Entity → Prop

opaque «권한쟁의청구서» : World → Entity → Prop

opaque «권한쟁의심판청구받음» : World → Entity → Prop

opaque «처분효력정지» : World → Entity → Entity → Prop

opaque «종국결정선고시까지» : World → Entity → Entity → Prop

opaque «심판대상처분» : World → Entity → Entity → Prop

opaque «직권정지신청» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «권한존부범위판단» : World → Entity → Prop

opaque «제1항의경우» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한쟁의결정» : World → Entity → Prop

opaque «처분취소결정» : World → Entity → Prop

opaque «기생효력» : World → Entity → Entity → Prop

opaque «공권력행사» : World → Entity → Prop

opaque «기본권침해» : World → Entity → Entity → Prop

opaque «구제절차» : World → Entity → Entity → Prop

opaque «절차거침» : World → Entity → Entity → Prop

opaque «제청기각» : World → Entity → Entity → Prop

opaque «동일사유재신청» : World → Entity → Entity → Prop

opaque «청구사유발생» : World → Entity → Entity → Prop

opaque «구제절차최종결정» : World → Entity → Entity → Prop

opaque «최종결정통지» : World → Entity → Entity → Prop

opaque «위헌법률심판제청신청기각» : World → Entity → Entity → Prop

opaque «국선대리인» : World → Entity → Prop

opaque «자력없음» : World → Entity → Prop

opaque «헌법소원청구자» : World → Entity → Prop

opaque «선임신청» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정안함결정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «청구기간» : World → Entity → Prop

opaque «기간산입제외» : World → Entity → Entity → Prop

opaque «국고보수» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «침해된권리» : World → Entity → Entity → Prop

opaque «침해원인공권력» : World → Entity → Entity → Prop

opaque «청구이유» : World → Entity → Entity → Prop

opaque «선임증명서류» : World → Entity → Entity → Prop

opaque «지정재판부» : World → Entity → Prop

opaque «사전심사» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «구제절차미이행» : World → Entity → Entity → Prop

opaque «법원재판대상» : World → Entity → Prop

opaque «청구기간경과» : World → Entity → Prop

opaque «대리인미선임» : World → Entity → Prop

opaque «부적법» : World → Entity → Prop

opaque «심판회부결정» : World → Entity → Entity → Prop

opaque «준용심리» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001419.A72.P6", instrument := "헌법재판소규칙", what := "지정재판부의 구성과 운영에 관하여 필요한 사항" }

opaque «청구후30일각하없음» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «헌법소원심판청구» : World → Entity → Prop

opaque «제72조제4항회부» : World → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «제68조제2항심판» : World → Entity → Prop

opaque «당해사건당사자» : World → Entity → Entity → Prop

opaque «헌법소원회부» : World → Entity → Prop

opaque «이해관계기관» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «심판에관한» : World → Entity → Entity → Prop

opaque «헌법소원심판회부» : World → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «모든국가기관» : World → Entity → Prop

opaque «주문특정» : World → Entity → Entity → Entity → Prop

opaque «헌법소원인용» : World → Entity → Prop

opaque «공권력불행사» : World → Entity → Prop

opaque «위헌» : World → Entity → Prop

opaque «새처분» : World → Entity → Entity → Prop

opaque «위헌선고» : World → Entity → Entity → Prop

opaque «확정사건» : World → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «민사사건» : World → Entity → Prop

opaque «민사소송법규정» : World → Entity → Prop

opaque «제45조규정» : World → Entity → Prop

opaque «제47조규정» : World → Entity → Prop

opaque «제3항경우» : World → Entity → Prop

opaque «제5항경우» : World → Entity → Prop

opaque «구제인용» : World → Entity → Prop

opaque «당해소송관련» : World → Entity → Entity → Prop

opaque «재심사건형사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출석거부» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «조사검사방해» : World → Entity → Entity → Prop

opaque «징역1년» : World → Entity → Prop

opaque «벌금100만원» : World → Entity → Nat

--| 헌법재판소법 · L001419.A7.P2 · 정의 «헌법재판소장인재판관»
def «헌법재판소장인재판관» : World → Entity → Prop :=
  fun w x => ((«재판관» w x) ∧ (∃ s : Entity, ((«헌법재판소장» w s) ∧ («동일인» w x s))))

--| 헌법재판소법 · L001419.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 규범 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001419.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상 (헌법재판소의 조직·운영·심판절차에 관한 필요 사항을 정함))
    act := fun w x => («목적» w x) }

--| 헌법재판소법 · L001419.A2 · 규범 N1 (power)
def A2.N1 : NormB (Entity) :=
  { src := "L001419.A2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장사항 (x 는 헌법재판소가 관장하는 사항 (헌법재판소의 권한 범위))
    act := fun w x => (∃ j : Entity, ((«관장사항» w j) ∧ Sym.«대상» w j x)) }

--| 헌법재판소법 · L001419.A3 · 규범 N1 (declaration)
--| 9인이라는 수는 구성 원칙의 내용이며 별도 개체 수량 술어로 표현하지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L001419.A3"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w b => («헌법재판소» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 재판관 (x 는 헌법재판소의 재판관), 구성 (기관 b 는 재판관 x 로 구성된다 (9인))
    act := fun w b => (∃ j : Entity, ((«재판관» w j) ∧ («구성» w b j))) }

--| 헌법재판소법 · L001419.A4 · 규범 N1 (declaration)
--| 헌법과 법률에 의하여 그 양심에 따라 독립하여 심판한다는 원칙 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A4"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, k) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 독립심판 (x 가 사건 k 를 헌법과 법률에 따라 양심에 따라 독립하여 심판한다)
    act := fun w (x, k) => («독립심판» w x k) }

--| 헌법재판소법 · L001419.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001419.A5.P1"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: 40세이상 (x 는 40세 이상인 자), 직재직 (x 가 직 d 에 재직했던 자), 직재직기간 (x 가 직 d 들에 재직한 기간이 15년 이상임 (합산 요건))
    cond := fun w x => ((«40세이상» w x) ∧ (∃ d : Entity, ((«직재직» w x d) ∧ (∃ auto1 : Entity, ((«15년이상» w auto1) ∧ (Sym.evaluative2 "15년이상" "L001419.A5.P1" w x auto1))))))
    --| 행위: 임명가능 (x 는 재판관으로 임명될 수 있는 자격을 갖춘 자)
    act := fun w x => («임명가능» w x) }

--| 헌법재판소법 · L001419.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity) :=
  { src := "L001419.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공무원임용불가 (x 는 다른 법령에 의하여 공무원으로 임용하지 못하는 자), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 자), 파면후경과 (x 는 탄핵에 의하여 파면된 후 5년을 경과하지 아니한 자)
    cond := fun w x => ((«공무원임용불가» w x) ∨ («금고이상형선고» w x) ∨ (OT.evaluative "5년을 경과하지 아니한" "L001419.A5.P2.I3" w x))
    --| 행위: 임명불가 (x 는 재판관으로 임명할 수 없는 자)
    act := fun w x => («임명불가» w x) }

--| 헌법재판소법 · L001419.A6.P1 · 규범 N1 (declaration)
--| 재판관은 대통령이 임명한다 (원칙 선언)
def A6.N1 : NormB (Entity) :=
  { src := "L001419.A6.P1"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 재판관으로 임명함), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e x)) }

--| 헌법재판소법 · L001419.A6.P2 · 규범 N2 (declaration)
--| 제1항 재판관 중 3인은 국회 선출자를 임명 — 제1항 재판관 자체 임명과 결합된 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A6.P2"
    kind := .declaration
    --| 주체: 제1항재판관3인 (x 는 제1항의 재판관 중 3인에 해당하는 자)
    subject := fun w (x, y) => («제1항재판관3인» w x)
    --| 조건: 국회선출재판관 (x 는 국회에서 선출한 재판관)
    cond := fun w (x, y) => ((«국회선출재판관» w x) ∧ («국회선출자» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 재판관으로 임명함), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L001419.A6.P3 · 규범 N3 (obligation)
--| 단서: 국회 선출 재판관의 경우 국회가 후임자 선출 — 별도 규범으로 취급 가능
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A6.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, a) => («대통령» w x)
    --| 조건: 재판관임기만료 (재판관 x 의 임기가 만료된 사건 e), 결원 (재판관 x 에 결원이 생긴 사건 e)
    cond := fun w (x, i, a) => ((«재판관임기만료» w a i) ∨ («결원» w a i))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 재판관으로 임명함), 후임자 (x 는 임기만료 또는 결원된 재판관의 후임자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«후임자» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ («30일이내» w a e)))
    --| 면제: 국회선출재판관 (x 는 국회에서 선출한 재판관), 국회폐회휴회 (사건 a 시점에 국회가 폐회 또는 휴회 중임)
    exempt := fun w (x, i, a) => ((«국회선출재판관» w i) ∧ («국회폐회휴회» w a))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 헌법재판소법 · L001419.A7.P1 · 규범 N1 (constitutive)
--| 임기 6년 부여
def A7.N1 : NormB (Entity) :=
  { src := "L001419.A7.P1"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 y)
    act := fun w x => (∃ t : Entity, ((«임기» w x t) ∧ («기간6년» w t))) }

--| 헌법재판소법 · L001419.A7.P1 · 규범 N2 (permission)
--| 연임 허용
def A7.N2 : NormB (Entity) :=
  { src := "L001419.A7.P1"
    kind := .permission
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 연임할 수 있는 재판관)
    act := fun w x => («연임» w x) }

--| 헌법재판소법 · L001419.A7.P2 · 규범 N3 (constitutive)
--| 단서: 헌법재판소장인 재판관은 정년 70세 (단서를 exempt 로 처리)
def A7.N3 : NormB (Entity) :=
  { src := "L001419.A7.P2"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 의 정년 y)
    act := fun w x => (∃ t : Entity, ((«정년» w x t) ∧ («나이65세» w t)))
    --| 면제: 헌법재판소장인재판관
    exempt := fun w x => («헌법재판소장인재판관» w x) }

--| 헌법재판소법 · L001419.A8 · 규범 N1 (constitutive)
--| 해임 금지 원칙을 부정문으로 표현; 탄핵결정·금고이상 형 선고는 예외 조건. 의사반대는 의사에 반하여를 나타내는 술어로 가정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A8"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재판관해임 (x 를 의사에 반하여 해임하는 사건 e), 탄핵결정 (x 는 탄핵결정), 선고받음 (x 가 사건 e 에서 형 금고이상의 선고를 받음), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«재판관해임» w e x) ∧ ¬ (∃ d : Entity, ((«탄핵결정» w d) ∧ Sym.«대상» w d x)) ∧ ¬ (∃ s : Entity, ((«선고받음» w s x) ∧ («형» w x))) ∧ («의사반대» w e x))) }

--| 헌법재판소법 · L001419.A9 · 규범 N1 (prohibition)
--| 두 술어 선언(가입·관여)을 하나의 금지 규범 슬롯으로 묶음
def A9.N1 : NormB (Entity) :=
  { src := "L001419.A9"
    kind := .prohibition
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당 (x 는 정당), 정당가입 (x 가 정당 p 에 가입한다), 정치관여 (x 가 정치에 관여한다)
    act := fun w x => ((∃ p : Entity, ((«정당» w p) ∧ («정당가입» w x p))) ∨ («정치관여» w x)) }

--| 헌법재판소법 · L001419.A10.P1 · 규범 N1 (permission)
--| 이 법 및 다른 법률에 저촉되지 않는 범위 조건을 법률 저촉 부정으로 옮김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A10.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, r) => («헌법재판소» w x)
    --| 조건: 저촉 (x 가 y 와 저촉 관계에 있음), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, r) => ¬ (∃ z : Entity, ((«저촉» w r z) ∧ («법률» w z)))
    --| 행위: 규칙제정 (사건 e 로 개체 r 를 제정하는 행위), 심판절차규칙 (x 는 심판에 관한 절차에 관한 규칙), 내부규율규칙 (x 는 내부규율에 관한 규칙), 사무처리규칙 (x 는 사무처리에 관한 규칙)
    act := fun w (x, r) => (∃ e : Entity, ((«규칙제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«심판절차규칙» w r) ∨ («내부규율규칙» w r) ∨ («사무처리규칙» w r)))) }

--| 헌법재판소법 · L001419.A10.P2 · 규범 N2 (declaration)
--| 관보 게재 후 공포하는 절차를 선언으로 옮김
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A10.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, r) => («헌법재판소» w x)
    --| 조건: 헌법재판소규칙 (x 는 헌법재판소가 제정한 규칙)
    cond := fun w (x, r) => ((«헌법재판소규칙» w r) ∧ Sym.«행위자» w x r)
    --| 행위: 관보게재 (사건 e 로 규칙 r 을 관보에 게재하는 행위), 공포 (사건 e 로 규칙 r 을 공포하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«관보게재/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«공포/1» w f) ∧ Sym.«대상» w f r ∧ Sym.«행위자» w f x)))) }

--| 헌법재판소법 · L001419.A11.P1 · 규범 N1 (obligation)
--| 국가 예산 계상의 주체는 국가로 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A11.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, e) => («헌법재판소» w x)
    --| 조건: 독립운영 (x 는 헌법재판소의 경비가 국가 예산과 독립하여 운영되는 상태)
    cond := fun w (x, c, e) => («독립운영» w x)
    --| 행위: 경비예산계상 (사건 e 로 경비 c 를 국가의 예산에 계상함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비예산계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L001419.A11.P2 · 규범 N2 (constitutive)
--| 제1항 참조를 L001419.A11.P1 로 해소
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A11.P2"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 경비중 (x 는 y 경비 중의 하나)
    cond := fun w (x, y) => (∃ b : Entity, ((«경비» w b) ∧ («경비중» w y b)))
    --| 행위: 예비금 (x 는 경비 중 예비금)
    act := fun w (x, y) => (∃ e : Entity, ((«예비금» w y) ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L001419.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L001419.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판소장 (x 는 헌법재판소장)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«대상» w e x ∧ («헌법재판소장» w x))) }

--| 헌법재판소법 · L001419.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P2"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, e) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 재판관으로 임명함), 동의얻음 (e 는 국회의 동의를 얻는 사건으로 x 가 관여함)
    act := fun w (x, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ («동의얻음» w e x))) }

--| 헌법재판소법 · L001419.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, e) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (e 는 헌법재판소장이 헌법재판소를 대표하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 헌법재판소법 · L001419.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, e) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통리 (e 는 헌법재판소장이 사무를 통리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«통리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L001419.A12.P3 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A12.P3"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, e) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지휘감독 (e 는 헌법재판소장이 소속공무원을 지휘·감독하는 행위), 헌법재판소소속공무원 (x 는 헌법재판소에 소속된 공무원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («헌법재판소소속공무원» w y)))) }

--| 헌법재판소법 · L001419.A12.P4 · 규범 N6 (constitutive)
--| 대행 순서는 헌법재판소규칙에 위임
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A12.P4"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, y, e) => («재판관» w y)
    --| 조건: 궐위 (x 는 궐위 상태에 있음), 직무수행불능 (x 는 사고 등으로 직무를 수행할 수 없음)
    cond := fun w (x, y, e) => ((«궐위» w x) ∨ («직무수행불능» w x))
    --| 행위: 권한대행 (e 는 다른 재판관이 헌법재판소장의 권한을 대행하는 행위), 헌법재판소장 (x 는 헌법재판소장), 헌법재판소규칙순서
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («헌법재판소장» w x) ∧ («헌법재판소규칙순서» w e y))) }

--| 헌법재판소법 · L001419.A14 · 규범 N1 (prohibition)
--| 겸직 대상 직과 영리사업을 하나의 금지 행위 선언으로 묶음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A14"
    kind := .prohibition
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, y) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸직 (x 가 직 y 를 겸한다), 국회의원직 (y 는 국회 또는 지방의회 의원의 직), 국가기관공무원직 (y 는 국회·정부 또는 법원의 공무원의 직), 법인단체임직원직 (y 는 법인·단체등의 고문·임원 또는 직원의 직), 영리사업 (x 가 영리를 목적으로 하는 사업 y 를 영위한다)
    act := fun w (x, y) => (((«겸직» w x y) ∧ ((«국회의원직» w y) ∨ («국가기관공무원직» w y) ∨ («법인단체임직원직» w y))) ∨ («영리사업» w x y)) }

--| 헌법재판소법 · L001419.A15.P1 · 규범 N1 (declaration)
--| 헌법재판소장은 대법원장의 례, 재판관은 대법관의 례에 의한다는 준거 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A15.P1"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장), 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, y) => ((«헌법재판소장» w x) ∨ («재판관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 례적용 (x 의 대우와 보수는 y 의 례에 의한다)
    act := fun w (x, y) => (∃ y : Entity, («례적용» w x y)) }

--| 헌법재판소법 · L001419.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L001419.A16.P1"
    kind := .declaration
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w x => («재판관회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 재판관회의 x 의 구성원), 재판관 (x 는 헌법재판소의 재판관)
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → («재판관» w y))) }

--| 헌법재판소법 · L001419.A16.P1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P1"
    kind := .constitutive
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w (x, y) => («재판관회의» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장), 구성원 (y 는 재판관회의 x 의 구성원)
    cond := fun w (x, y) => ((«헌법재판소장» w y) ∧ («구성원» w x y))
    --| 행위: 의장 (y 는 재판관회의 x 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 헌법재판소법 · L001419.A16.P2 · 규범 N3 (power)
--| 정족수: 재판관 7인 이상 출석 및 출석인원 과반수 찬성 (정량 조건)
def A16.N3 : NormB (Entity) :=
  { src := "L001419.A16.P2"
    kind := .power
    --| 주체: 재판관회의 (x 는 재판관회의)
    subject := fun w x => («재판관회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 헌법재판소법 · L001419.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P3"
    kind := .declaration
    --| 주체: 의장 (y 는 재판관회의 x 의 의장)
    subject := fun w (x, y) => («의장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 표결권 (y 는 재판관회의 x 의 의결에서 표결권을 가짐)
    act := fun w (x, y) => («표결권» w x y) }

--| 헌법재판소법 · L001419.A16.P4 · 규범 N5 (obligation)
--| 의결사항 목록 I1–I4 의 각 사항 k 에 대해 적용; 주체를 헌법재판소로 둠 (원문 주체는 '다음 각호의 사항')
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A16.P4"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 의결사항 (사항 y 는 재판관회의 x 의 의결을 거쳐야 하는 사항)
    cond := fun w (x, k) => («의결사항» w x k)
    --| 행위: 의결 (사안 y 가 재판관회의 x 에서 의결됨)
    act := fun w (x, k) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L001419.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L001419.A17.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: 행정사무 (x 는 헌법재판소의 행정사무)
    cond := fun w x => (∃ e : Entity, («행정사무» w e))
    --| 행위: 사무처 (x 는 헌법재판소의 사무처)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«사무처» w s) ∧ Sym.«대상» w e s))) }

--| 헌법재판소법 · L001419.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A17.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 헌법재판소의 사무처)
    subject := fun w (x, c, d) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, c, d) => True
    --| 행위: 사무처장 (x 는 헌법재판소 사무처장), 사무차장 (x 는 헌법재판소 사무차장)
    act := fun w (x, c, d) => (∃ e : Entity, ((«사무처장» w c) ∧ («사무차장» w d) ∧ Sym.«대상» w e c ∧ Sym.«대상» w e d)) }

--| 헌법재판소법 · L001419.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P3"
    kind := .power
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, k) => («사무처장» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장), 관장 (재판부 x 가 심판 y 를 관장한다)
    cond := fun w (x, k) => (∃ c e : Entity, ((«헌법재판소장» w c) ∧ («사무» w k) ∧ («관장/3» w e x k)))
    --| 행위: 지휘 (사건 e 에서 x 가 y 를 지휘함)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 헌법재판소법 · L001419.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 소속공무원 (x 는 사무처에 소속된 공무원)
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 지휘감독 (e 는 헌법재판소장이 소속공무원을 지휘·감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L001419.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity) :=
  { src := "L001419.A17.P4"
    kind := .permission
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출석 (y 는 재판관회의 x 에 출석함), 국회 (x 는 국회), 발언 (사건 e 에서 x 가 헌법재판소 행정에 관하여 발언함)
    act := fun w x => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ f : Entity, ((«발언/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«헌법재판소행정» w auto6) ∧ Sym.«대상» w f auto6)))))) }

--| 헌법재판소법 · L001419.A17.P5 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P5"
    kind := .constitutive
    --| 주체: 처분 (x 는 헌법재판소장이 행한 처분)
    subject := fun w (x, s) => («처분» w x)
    --| 조건: 헌법재판소장 (x 는 헌법재판소장)
    cond := fun w (x, s) => (∃ c : Entity, ((«행정소송» w x) ∧ («헌법재판소장» w c) ∧ Sym.«행위자» w x c))
    --| 행위: 사무처장 (x 는 헌법재판소 사무처장), 행정소송피고 (x 는 행정소송 y 의 피고)
    act := fun w (x, s) => ((«사무처장» w s) ∧ («행정소송피고» w s x)) }

--| 헌법재판소법 · L001419.A17.P6 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P6"
    kind := .declaration
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w (x, y) => («사무차장» w x)
    --| 조건: 사무처장 (x 는 헌법재판소 사무처장)
    cond := fun w (x, y) => («사무처장» w y)
    --| 행위: 보좌 (사건 e 에서 x 가 y 를 보좌함)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 헌법재판소법 · L001419.A17.P6 · 규범 N8 (constitutive)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A17.P6"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w (x, y, e) => («사무차장» w x)
    --| 조건: 사무처장 (x 는 헌법재판소 사무처장), 직무불능 (x 는 사무처장이 사고로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, e) => ((«사무처장» w y) ∧ («직무불능» w y))
    --| 행위: 대행 (사건 e 에서 x 가 y 의 직무를 대행함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«대행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 헌법재판소법 · L001419.A17.P7 · 규범 N9 (constitutive)
def A17.N9 : NormB (Entity) :=
  { src := "L001419.A17.P7"
    kind := .constitutive
    --| 주체: 사무처 (x 는 헌법재판소의 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실국과 (x 는 사무처에 두는 실·국·과)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«실국과» w s) ∧ Sym.«대상» w e s))) }

--| 헌법재판소법 · L001419.A17.P8 · 규범 N10 (permission)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001419.A17.P8"
    kind := .permission
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장), 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w (x, s) => ((«사무처장» w x) ∨ («사무차장» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의관담당관 (x 는 정책 기획·연구 등을 보좌하는 심의관 또는 담당관)
    act := fun w (x, s) => (∃ e : Entity, ((«심의관담당관» w s) ∧ Sym.«대상» w e s)) }

--| 헌법재판소법 · L001419.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L001419.A18.P1"
    kind := .constitutive
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원이다)
    act := fun w x => («정무직» w x) }

--| 헌법재판소법 · L001419.A18.P1 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L001419.A18.P1"
    kind := .constitutive
    --| 주체: 사무처장 (x 는 헌법재판소 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무위원보수 (x 는 국무위원의 보수 (기준액)), 동액 (x 의 보수는 y 의 보수와 동액이다)
    act := fun w x => (∃ y : Entity, ((«국무위원보수» w y) ∧ («동액» w x y))) }

--| 헌법재판소법 · L001419.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L001419.A18.P2"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w x => («사무차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원이다)
    act := fun w x => («정무직» w x) }

--| 헌법재판소법 · L001419.A18.P2 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity) :=
  { src := "L001419.A18.P2"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 헌법재판소 사무차장)
    subject := fun w x => («사무차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보수 (x 는 차관의 보수 (기준액)), 동액 (x 의 보수는 y 의 보수와 동액이다)
    act := fun w x => (∃ y : Entity, ((«차관보수» w y) ∧ («동액» w x y))) }

--| 헌법재판소법 · L001419.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity) :=
  { src := "L001419.A18.P3"
    kind := .declaration
    --| 주체: 사무처공무원 (x 는 헌법재판소 사무처공무원)
    subject := fun w x => («사무처공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급 (x 는 등급 y 에 보하여진다)
    act := fun w x => (∃ g : Entity, («등급» w x g)) }

--| 헌법재판소법 · L001419.A18.P4 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A18.P4"
    kind := .declaration
    --| 주체: 사무처공무원 (x 는 헌법재판소 사무처공무원)
    subject := fun w (x, y) => («사무처공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다), 헌법재판소장 (x 는 헌법재판소장)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«헌법재판소장» w auto7) ∧ («임면» w auto7 x)))
    --| 면제: 3급이상 (x 는 3급 이상의 공무원이다), 재판관회의의결 (x 에 대해 재판관회의의 의결이 있다)
    exempt := fun w (x, y) => ((«3급이상» w x) ∧ ¬ («재판관회의의결» w x)) }

--| 헌법재판소법 · L001419.A18.P5 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A18.P5"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y, z) => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 파견요청 (x 가 기관 y 에 소속공무원 z 의 헌법재판소 파견근무를 요청한다)
    act := fun w (x, y, z) => («파견요청» w x y z) }

--| 헌법재판소법 · L001419.A18.P6 · 규범 N8 (declaration)
def A18.N8 : NormB (Entity) :=
  { src := "L001419.A18.P6"
    kind := .declaration
    --| 주체: 사무처소속공무원 (x 는 사무처소속공무원)
    subject := fun w x => («사무처소속공무원» w x)
    --| 조건: 특별규정 (이 법에 사무처소속공무원에 대한 특별한 규정이 있는 경우 x)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 일반직공무원규정적용 (국가공무원법 중 일반직공무원에 관한 규정을 x 에 적용한다)
    act := fun w x => (∃ auto8 : Entity, ((«국가공무원법» w auto8) ∧ («일반직공무원규정적용» w auto8 x))) }

--| 헌법재판소법 · L001419.A19.P1 · 규범 N1 (constitutive)
--| 수는 헌법재판소규칙 위임; 두다는 설치 행위
def A19.N1 : NormB (Entity) :=
  { src := "L001419.A19.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법연구관 (x 는 헌법재판소의 헌법연구관), 헌법재판소규칙정함
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («헌법연구관» w y) ∧ («헌법재판소규칙정함» w y x)))) }

--| 헌법재판소법 · L001419.A19.P2 · 규범 N2 (declaration)
--| 1급~3급 일반직 또는 상당 별정직으로 보한다는 등급 규정; 헌법연구관보는 4급 동일 구조
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 헌법연구관 (x 는 헌법재판소의 헌법연구관)
    cond := fun w (x, y) => («헌법연구관» w y)
    --| 행위: 보함 (사건 e 에서 개체 x 를 등급 c 의 공무원으로 보한다), 등급 (x 는 등급 y 에 보하여진다)
    act := fun w (x, y) => (∃ e c : Entity, ((«보함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등급» w c y))) }

--| 헌법재판소법 · L001419.A19.P3 · 규범 N3 (declaration)
--| '명을 받아'의 주체가 각자인지 한 명인지 원문상 불명확 (any_of)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P3"
    kind := .declaration
    --| 주체: 헌법연구관 (x 는 헌법재판소의 헌법연구관)
    subject := fun w (x, k) => («헌법연구관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 심리조사연구 (x 가 사건 k 의 심리 및 심판에 관한 조사·연구에 종사한다), 명받음 (헌법재판소장의 명을 받아), 헌법재판소장 (x 는 헌법재판소장)
    act := fun w (x, k) => ((«심리조사연구» w x k) ∧ (∃ auto9 : Entity, ((«헌법재판소장» w auto9) ∧ (Sym.evaluative2 "헌법재판소장의 명을 받아" "L001419.A19" w x auto9)))) }

--| 헌법재판소법 · L001419.A19.P4 · 규범 N4 (declaration)
--| 재판관회의 의결을 거침; 자격요건 목록은 제1호~제4호
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P4"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 자격요건 (개체 y 가 제 항 각 호의 자격요건 c 에 해당한다)
    cond := fun w (x, y) => (∃ c : Entity, («자격요건» w y c))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L001419.A19.P5 · 규범 N5 (declaration)
--| 재판관회의 의결을 거침; 자격요건 목록은 제1호~제4호
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A19.P5"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 자격요건 (개체 y 가 제 항 각 호의 자격요건 c 에 해당한다)
    cond := fun w (x, y) => (∃ c : Entity, («자격요건» w y c))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L001419.A19.P6 · 규범 N6 (power)
--| 헌법연구관 또는 헌법연구관보로 근무하게 하기 위한 목적 조건
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A19.P6"
    kind := .power
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, k, y) => («헌법재판소장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    cond := fun w (x, k, y) => ((«기관» w y) ∧ (∃ z : Entity, ((«공무원» w z) ∧ («소속» w z y))))
    --| 행위: 파견요청 (x 가 기관 y 에 소속공무원 z 의 헌법재판소 파견근무를 요청한다)
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 헌법재판소법 · L001419.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L001419.A20.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비서실 (x 는 헌법재판소장 비서실)
    act := fun w x => (∃ b : Entity, ((«비서실» w b) ∧ Sym.«행위자» w b x)) }

--| 헌법재판소법 · L001419.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P2"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, p) => («헌법재판소장» w x)
    --| 조건: 비서실 (x 는 헌법재판소장 비서실)
    cond := fun w (x, p) => («비서실» w p)
    --| 행위: 비서실장 (x 는 헌법재판소장 비서실의 비서실장), 별정직공무원 (x 는 별정직국가공무원)
    act := fun w (x, p) => (∃ s : Entity, ((«비서실장» w s) ∧ Sym.«행위자» w s p ∧ («별정직공무원» w s))) }

--| 헌법재판소법 · L001419.A20.P2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P2"
    kind := .power
    --| 주체: 비서실장 (x 는 헌법재판소장 비서실의 비서실장)
    subject := fun w (s, p) => («비서실장» w s)
    --| 조건: 비서실 (x 는 헌법재판소장 비서실), 헌법재판소장 (x 는 헌법재판소장)
    cond := fun w (s, p) => (∃ x : Entity, ((«비서실» w p) ∧ Sym.«행위자» w s p ∧ («헌법재판소장» w x)))
    --| 행위: 기밀사무 (사건 e 는 기밀에 관한 사무 e 의 관장 행위)
    act := fun w (s, p) => (∃ e : Entity, ((«기밀사무/1» w e) ∧ Sym.«행위자» w e s)) }

--| 헌법재판소법 · L001419.A20.P4 · 규범 N5 (constitutive)
def A20.N5 : NormB (Entity) :=
  { src := "L001419.A20.P4"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판관비서관 (x 는 재판관 비서관)
    act := fun w x => (∃ b : Entity, ((«재판관비서관» w b) ∧ Sym.«행위자» w b x)) }

--| 헌법재판소법 · L001419.A20.P5 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A20.P5"
    kind := .declaration
    --| 주체: 재판관 (x 는 헌법재판소의 재판관)
    subject := fun w (x, b) => («재판관» w x)
    --| 조건: 재판관비서관 (x 는 재판관 비서관)
    cond := fun w (x, b) => («재판관비서관» w b)
    --| 행위: 일반직공무원 (x 는 일반직국가공무원), 별정직공무원 (x 는 별정직국가공무원)
    act := fun w (x, b) => (∃ s : Entity, ((«일반직공무원» w s) ∨ («별정직공무원» w s))) }

--| 헌법재판소법 · L001419.A20.P5 · 규범 N7 (power)
def A20.N7 : NormB (Entity) :=
  { src := "L001419.A20.P5"
    kind := .power
    --| 주체: 재판관비서관 (x 는 재판관 비서관)
    subject := fun w b => («재판관비서관» w b)
    --| 조건: 재판관 (x 는 헌법재판소의 재판관)
    cond := fun w b => (∃ x : Entity, («재판관» w x))
    --| 행위: 기밀사무 (사건 e 는 기밀에 관한 사무 e 의 관장 행위)
    act := fun w b => (∃ e : Entity, ((«기밀사무/1» w e) ∧ Sym.«행위자» w e b)) }

--| 헌법재판소법 · L001419.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity) :=
  { src := "L001419.A21.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서기 (x 는 헌법재판소의 서기), 정리 (x 는 헌법재판소의 정리)
    act := fun w x => (∃ y : Entity, ((«서기» w y) ∧ («정리» w y))) }

--| 헌법재판소법 · L001419.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A21.P2"
    kind := .declaration
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y) => («헌법재판소장» w x)
    --| 조건: 사무처직원 (x 는 헌법재판소 사무처의 직원)
    cond := fun w (x, y) => («사무처직원» w y)
    --| 행위: 지명 (사건 e 에서 x 가 y 를 서기 또는 정리로 지명함)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 헌법재판소법 · L001419.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A21.P3"
    kind := .declaration
    --| 주체: 서기 (x 는 헌법재판소의 서기)
    subject := fun w (x, k, a) => («서기» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 서류 (c 는 사건 k 에 관한 서류)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«사건» w k) ∧ («서류» w c k) ∧ («재판장명» w x)))
    --| 행위: 서기사무 (사건 k 에 관한 서류의 작성·보관 또는 송달 사무 a)
    act := fun w (x, k, a) => ((«서기사무» w a k) ∧ Sym.«행위자» w a x) }

--| 헌법재판소법 · L001419.A21.P4 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A21.P4"
    kind := .declaration
    --| 주체: 정리 (x 는 헌법재판소의 정리)
    subject := fun w (x, e) => («정리» w x)
    --| 조건: 재판장명사무 (재판장이 명하는 사무 a)
    cond := fun w (x, e) => (∃ a : Entity, («재판장명사무» w a e))
    --| 행위: 심판정질서유지 (사건 e 에서 심판정의 질서를 유지하는 행위)
    act := fun w (x, e) => ((«심판정질서유지» w e x) ∧ Sym.«행위자» w e x) }

--| 헌법재판소법 · L001419.A22.P1 · 규범 N1 (power)
--| 재판관 전원 구성의 재판부는 원문상 권한 배분; 재판관 전원 의미는 open_texture 후보
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A22.P1"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (b, s) => («헌법재판소» w b)
    --| 조건: 심판 (x 는 헌법재판소의 심판), 특별규정있음 (이 법에 특별한 규정이 있는 경우 (예외 조건))
    cond := fun w (b, s) => ((«심판» w s) ∧ ¬ («특별규정있음» w b))
    --| 행위: 재판부 (x 는 재판부), 관장 (재판부 x 가 심판 y 를 관장한다), 재판관 (x 는 헌법재판소의 재판관), 재판관전원 (x 는 재판관 전원 (재판부 구성원 전체)), 재판부구성원 (재판관 y 는 재판부 x 를 구성한다)
    act := fun w (b, s) => (∃ r : Entity, ((«재판부» w r) ∧ («관장» w r s) ∧ (∀ j : Entity, ((«재판관» w j) → ((«재판관전원» w j) → («재판부구성원» w j r))))))
    --| 면제: 특별규정있음 (이 법에 특별한 규정이 있는 경우 (예외 조건))
    exempt := fun w (b, s) => («특별규정있음» w b) }

--| 헌법재판소법 · L001419.A22.P2 · 규범 N2 (constitutive)
--| 헌법재판소장이 재판장이 된다는 자동 효과(constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A22.P2"
    kind := .constitutive
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (r, x) => («재판부» w r)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 재판부구성원 (재판관 y 는 재판부 x 를 구성한다)
    cond := fun w (r, x) => ((«재판장/1» w x) ∧ («재판부구성원» w x r))
    --| 행위: 헌법재판소장 (x 는 헌법재판소장)
    act := fun w (r, x) => («헌법재판소장» w x) }

--| 헌법재판소법 · L001419.A23.P1 · 규범 N1 (declaration)
--| 재판관 7인 이상 출석을 집합 단위로 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A23.P1"
    kind := .declaration
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k) => («재판부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 심리 (e 는 재판부 x 가 사건 k 를 심리하는 행위), 재판관7인이상 (x 는 재판관 7인 이상의 출석 집합), 출석 (y 는 재판관회의 x 에 출석함)
    act := fun w (x, k) => (∃ e : Entity, ((«심리/3» w e x k) ∧ (∃ j : Entity, ((«재판관7인이상» w j) ∧ («출석» w j k))))) }

--| 헌법재판소법 · L001419.A23.P2 · 규범 N2 (permission)
--| 단서의 6인 이상 찬성 요건은 별도 정족수이므로 N2 에 흡수하지 않고 exempt/alt 로만 표현함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A23.P2"
    kind := .permission
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k, d) => («재판부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 종국심리관여 (재판관 j 가 사건 k 의 종국심리에 관여함)
    cond := fun w (x, k, d) => ((«사건» w k) ∧ (∃ j : Entity, («종국심리관여» w j k)))
    --| 행위: 결정 (x 는 결정), 과반수찬성 (사건 k 에 대해 종국심리 관여 재판관의 과반수가 찬성함)
    act := fun w (x, k, d) => (∃ e : Entity, ((«결정/3» w e x k) ∧ (Sym.evaluative2 "과반수의 찬성" "L001419.A23.P2" w k d)))
    --| 면제: 위헌결정 (x 는 법률의 위헌결정), 탄핵결정 (x 는 탄핵결정), 정당해산결정 (x 는 정당의 해산을 명하는 헌법재판소의 결정), 헌법소원인용결정 (x 는 헌법소원에 관한 인용결정)
    exempt := fun w (x, k, d) => (∃ d : Entity, ((«위헌결정» w d) ∨ («탄핵결정» w d) ∨ («정당해산결정» w d) ∨ («헌법소원인용결정» w d)))
    --| 대체 이행: 의견변경 (재판부 x 가 종전 판시 의견 o 를 변경함), 판시의견 (x 는 종전에 헌법재판소가 판시한 헌법·법률 해석적용 의견)
    alt := fun w (x, k, d) => (∃ o : Entity, ((«의견변경» w x o) ∧ («판시의견» w o))) }

--| 헌법재판소법 · L001419.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A25.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 심판절차 (x 는 헌법재판소의 심판절차), 정부당사자 (x 는 심판절차 y 에서 당사자인 정부)
    cond := fun w (x, i) => ((«심판절차» w i) ∧ («정부당사자» w i x))
    --| 행위: 대표 (e 는 헌법재판소장이 헌법재판소를 대표하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 헌법재판소법 · L001419.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A25.P2"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 심판절차 (x 는 헌법재판소의 심판절차), 당사자 (x 는 계약·소송 등 y 의 당사자), 변호사자격 (x 는 변호사의 자격이 있는 자), 소속직원 (x 는 당사자 기관의 소속직원)
    cond := fun w (x, i, y) => ((«심판절차» w i) ∧ («당사자» w i x) ∧ ((«변호사자격» w y) ∨ («소속직원» w y)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수행» w e i))) }

--| 헌법재판소법 · L001419.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A25.P3"
    kind := .prohibition
    --| 주체: 사인 (x 는 사인)
    subject := fun w (x, i) => («사인» w x)
    --| 조건: 심판절차 (x 는 헌법재판소의 심판절차), 당사자 (x 는 계약·소송 등 y 의 당사자), 변호사자격 (x 는 변호사의 자격이 있는 자)
    cond := fun w (x, i) => ((«심판절차» w i) ∧ («당사자» w i x) ∧ ¬ («변호사자격» w x))
    --| 행위: 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구), 변호사 (x 는 변호사)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ y : Entity, ((«선임» w y) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y z ∧ («변호사» w z))))))
    --| 면제: 변호사자격 (x 는 변호사의 자격이 있는 자)
    exempt := fun w (x, i) => («변호사자격» w x) }

--| 헌법재판소법 · L001419.A26.P1 · 규범 N1 (declaration)
--| 단서 예외는 exempt 로 옮김
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A26.P1"
    kind := .declaration
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 심판사항 (x 는 헌법재판소 심판의 사항 구분)
    cond := fun w (x, k, e) => («심판사항» w k)
    --| 행위: 제출 (사건 e 로 헌법재판소에 청구서를 제출함), 헌법재판소 (x 는 헌법재판소), 청구서 (x 는 심판사항별로 정하여진 청구서)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«헌법재판소» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («청구서» w c)))
    --| 면제: 제청서 (x 는 법원의 위헌법률심판 제청서)
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«위헌법률심판» w k) ∧ («제청서» w c))) }

--| 헌법재판소법 · L001419.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A26.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, c, k) => («청구인» w x)
    --| 조건: 청구서 (x 는 심판사항별로 정하여진 청구서), 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구)
    cond := fun w (x, c, k) => ((«청구서» w c) ∧ («심판청구» w k c))
    --| 행위: 첨부 (사건 e 로 청구서에 증거서류를 첨부함), 증거서류 (x 는 청구에 필요한 증거서류 또는 참고자료)
    act := fun w (x, c, k) => (∃ e d : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («증거서류» w d))) }

--| 헌법재판소법 · L001419.A27.P1 · 규범 N1 (obligation)
--| 피청구인 정의는 조문 내 정의어
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A27.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, k, a) => («헌법재판소» w x)
    --| 조건: 청구서 (x 는 심판사항별로 정하여진 청구서)
    cond := fun w (x, c, k, a) => ((«청구서» w c) ∧ («접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 피청구인 (x 는 피청구인 (청구의 상대방)), 송달 (x 는 송달), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, c, k, a) => (∀ y : Entity, ((«피청구인» w y) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e))))) }

--| 헌법재판소법 · L001419.A27.P2 · 규범 N2 (declaration)
--| 선언적 서술; 행위자 헌법재판소는 조건상 명시되지 않아 암묵적 결속
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A27.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, k, e) => («헌법재판소» w x)
    --| 조건: 제청 (e 는 사건 k 의 재판 정지 사유가 되는 헌법재판소 제청 행위)
    cond := fun w (x, c, k, e) => ((«제청» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 소송사건당사자 (x 는 소송사건 k 의 당사자), 송달 (x 는 송달)
    act := fun w (x, c, k, e) => (∀ y : Entity, (((«법무부장관» w y) ∨ («소송사건당사자» w y k)) → (∃ e2 : Entity, ((«송달» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 헌법재판소법 · L001419.A28.P1 · 규범 N1 (obligation)
--| 상당한 기간을 정하여 보정을 요구하여야 한다 — 기간 정함과 보정 요구를 한 규범으로 묶음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A28.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, j) => («재판장/1» w x)
    --| 조건: 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구), 부적법 (k 는 부적법하고 흠결을 보정할 수 없는 헌법소원), 보정가능 (x 를 보정할 수 있다고 인정되는 경우)
    cond := fun w (x, i, j) => ((«심판청구/1» w i) ∧ («부적법» w i) ∧ (OT.evaluative "보정할 수 있다고 인정하는 경우" "L001419.A28.P1" w i))
    --| 행위: 정함 (재판장 x 가 기간 e 를 상당한 기간으로 정함), 기간 (x 는 기간 (시점에서 시점까지)), 보정요구 (재판장 x 가 청구 i 에 대해 보정 j 를 요구함)
    act := fun w (x, i, j) => (∃ e : Entity, ((Sym.evaluative2 "상당한 기간을 정하여" "L001419.A28.P1" w e x) ∧ («기간» w e) ∧ Sym.«대상» w e i ∧ («보정요구» w x i j))) }

--| 헌법재판소법 · L001419.A28.P4 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity) :=
  { src := "L001419.A28.P4"
    kind := .constitutive
    --| 주체: 보정기간 (x 는 제28조제1항 보정기간)
    subject := fun w e => («보정기간» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 심판기간산입 (기간 e 는 제38조 심판기간에 산입되지 않음)
    act := fun w e => ¬ («심판기간산입» w e) }

--| 헌법재판소법 · L001419.A29.P1 · 규범 N1 (permission)
--| s 는 쓰지 않음; 송달 주체·상대방 결속은 암묵적
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A29.P1"
    kind := .permission
    --| 주체: 피청구인 (x 는 피청구인 (청구의 상대방))
    subject := fun w (x, s, d) => («피청구인» w x)
    --| 조건: 청구서보정서면수령 (x 는 사건 e 의 청구서 또는 보정서면을 송달받음), 송달 (x 는 송달)
    cond := fun w (x, s, d) => (∃ e : Entity, ((«청구서보정서면수령» w x e) ∧ («송달» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 답변제출 (사건 e 에서 x 가 헌법재판소에 답변서 y 를 제출함), 답변서 (x 는 답변서 (피청구인이 헌법재판소에 제출하는 서면))
    act := fun w (x, s, d) => (∃ e : Entity, ((«답변제출» w e x d) ∧ («답변서» w d) ∧ Sym.«대상» w e d)) }

--| 헌법재판소법 · L001419.A29.P2 · 규범 N2 (declaration)
--| 기재 의무의 주체 미특정 (선언적 서술)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, c) => True
    --| 조건: 답변서 (x 는 답변서 (피청구인이 헌법재판소에 제출하는 서면))
    cond := fun w (d, c) => («답변서» w d)
    --| 행위: 답변기재 (사건 e 에서 답변서 y 에 답변이 기재됨), 심판청구취지이유대응 (y 는 x 심판청구의 취지와 이유에 대응하는 답변)
    act := fun w (d, c) => (∃ e : Entity, ((«답변기재» w e d) ∧ Sym.«내용» w e c ∧ («심판청구취지이유대응» w c d))) }

--| 헌법재판소법 · L001419.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L001419.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사건 (x 는 소송·수사 사건), 탄핵심판 (x 는 탄핵의 심판), 정당해산심판 (x 는 정당의 해산 심판), 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의에 관한 심판)
    cond := fun w k => ((«사건» w k) ∧ ((«탄핵심판» w k) ∨ («정당해산심판» w k) ∨ («권한쟁의심판» w k)))
    --| 행위: 심리방식 (사건 k 가 방식 c 에 의하여 심리된다), 구두변론 (x 는 구두변론에 의한 심리)
    act := fun w k => (∃ auto11 : Entity, ((«구두변론» w auto11) ∧ («심리방식» w k auto11))) }

--| 헌법재판소법 · L001419.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L001419.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사건 (x 는 소송·수사 사건), 위헌여부심판 (x 는 법원의 제청에 의한 법률의 위헌여부 심판), 헌법소원심판 (x 는 헌법소원에 관한 심판)
    cond := fun w k => ((«사건» w k) ∧ ((«위헌여부심판» w k) ∨ («헌법소원심판» w k)))
    --| 행위: 심리방식 (사건 k 가 방식 c 에 의하여 심리된다), 서면심리 (x 는 서면으로만 심리하는 절차)
    act := fun w k => (∃ auto12 : Entity, ((«서면심리» w auto12) ∧ («심리방식» w k auto12)))
    --| 면제: 변론을연때 (재판부가 변론을 여는 때 (조건))
    exempt := fun w k => (∃ e x : Entity, ((«변론을연때» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L001419.A30.P3 · 규범 N3 (obligation)
--| '관계인' 의 범위는 원문 밖; 'y 는 당사자 또는 관계인' 은 암묵 결속
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A30.P3"
    kind := .obligation
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k) => («재판부» w x)
    --| 조건: 변론을연때 (재판부가 변론을 여는 때 (조건))
    cond := fun w (x, k) => ((«변론을연때» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기일지정 (재판부 x 가 기일 y 를 정하는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자), 관계인소환 (재판부 x 가 당사자·관계인 y 를 소환하는 행위)
    act := fun w (x, k) => (∃ d : Entity, ((«기일지정» w k d) ∧ (∀ y : Entity, ((((«관계인» w y) ∧ («당사자/1» w y)) ∨ («관계인» w y)) → («관계인소환» w x y))))) }

--| 헌법재판소법 · L001419.A32 · 규범 N1 (permission)
--| 결정으로 하는 권한; 단서는 기록 송부 요구의 면제로 표현
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A32"
    kind := .permission
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, y, e) => («재판부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 조회 (사건 e 로 기관 y 에 사실을 조회함), 공공기관 (x 는 다른 국가기관 또는 공공단체의 기관), 심판필요사실 (x 는 심판에 필요한 사실)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관» w y) ∧ Sym.«대상» w e z ∧ («심판필요사실» w z))))
    --| 면제: 진행중수사재판사건 (x 는 재판·소추 또는 범죄수사가 진행 중인 사건의 기록)
    exempt := fun w (x, y, e) => (∃ w' : Entity, ((«진행중수사재판사건» w w') ∧ Sym.«대상» w e w' ∧ («송부» w e)))
    --| 대체 이행: 공공기관 (x 는 다른 국가기관 또는 공공단체의 기관), 제출 (사건 e 로 헌법재판소에 청구서를 제출함)
    alt := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관» w y) ∧ Sym.«대상» w e w' ∧ («제출/1» w w')))) }

--| 헌법재판소법 · L001419.A33 · 규범 N1 (declaration)
--| 주체는 심판의 변론과 종국결정의 선고, 단서로 헌법재판소장이 인정하면 심판정 외에서 가능
def A33.N1 : NormB (Entity) :=
  { src := "L001419.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 심판변론 (x 는 심판의 변론), 심판정 (x 는 심판정)
    act := fun w e => (∃ v : Entity, ((«심판변론» w v) ∧ Sym.«행위자» w e v ∧ (∃ auto13 : Entity, ((«심판정» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 면제: 필요인정 (x 가 y 를 필요하다고 인정함), 헌법재판소장 (x 는 헌법재판소장), 심판정외장소 (x 는 심판정 외의 장소)
    exempt := fun w e => (∃ c : Entity, ((∃ auto14 : Entity, ((«헌법재판소장» w auto14) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001419.A33" w c auto14))) ∧ (∃ l : Entity, («심판정외장소» w l)))) }

--| 헌법재판소법 · L001419.A34.P1 · 규범 N1 (obligation)
--| 변론과 선고가 공개 대상임. 평의는 제외.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A34.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, a) => («헌법재판소» w x)
    --| 조건: 심판 (x 는 헌법재판소의 심판)
    cond := fun w (x, k, a) => ((«심판» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 변론행위 (e 는 사건 k 의 변론을 여는 행위), 서면심리 (x 는 서면으로만 심리하는 절차), 공개되다 (x 가 일반에 공개된 상태이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«변론행위» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («서면심리» w k) ∧ («공개되다» w e)))
    --| 면제: 서면심리 (x 는 서면으로만 심리하는 절차), 평의 (x 는 재판관들이 모여 의논하는 절차)
    exempt := fun w (x, k, a) => ((«서면심리» w k) ∨ («평의» w k)) }

--| 헌법재판소법 · L001419.A35.P1 · 규범 N1 (declaration)
--| 담당 + 심판정 질서·변론 지휘·평의 정리 범위
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A35.P1"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평의정리 (재판장 x 가 평의 y 를 정리함)
    act := fun w (x, y) => (∃ e : Entity, ((«담당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («평의정리» w x y))) }

--| 헌법재판소법 · L001419.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity) :=
  { src := "L001419.A36.P1"
    kind := .declaration
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w k => («재판부» w k)
    --| 조건: 심리마침 (x 는 재판부가 심리를 마친 때)
    cond := fun w k => («심리마침» w k)
    --| 행위: 종국결정작성 (e 는 재판부가 사건 k 에 대해 종국결정을 하는 행위)
    act := fun w k => (∃ e : Entity, («종국결정작성» w e k)) }

--| 헌법재판소법 · L001419.A36.P2 · 규범 N2 (obligation)
--| 기재사항 I1–I5 는 결정서 내용 나열이므로 별도 술어 없이 본문에 둠
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A36.P2"
    kind := .obligation
    --| 주체: 심판관여 (x 는 사건 k 의 심판에 관여한 재판관)
    subject := fun w (x, d, k) => («심판관여» w x k)
    --| 조건: 종국결정 (x 는 종국결정)
    cond := fun w (x, d, k) => («종국결정» w k)
    --| 행위: 서명날인 (e 는 재판관 x 가 결정서 d 에 서명·날인하는 행위)
    act := fun w (x, d, k) => (∃ e : Entity, («서명날인/3» w e x d)) }

--| 헌법재판소법 · L001419.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A36.P3"
    kind := .obligation
    --| 주체: 심판관여 (x 는 사건 k 의 심판에 관여한 재판관), 헌법소원 (x 는 헌법소원 심판), 권한쟁의 (x 는 권한쟁의 심판), 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, d, k) => ((«심판관여» w x k) ∧ ((«헌법소원» w k) ∨ («권한쟁의» w k) ∨ («법률» w k)))
    --| 조건: -
    cond := fun w (x, d, k) => True
    --| 행위: 의견표시 (e 는 재판관 x 가 결정서 d 에 의견을 표시하는 행위)
    act := fun w (x, d, k) => (∃ e : Entity, («의견표시/3» w e x d)) }

--| 헌법재판소법 · L001419.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A36.P4"
    kind := .obligation
    --| 주체: 서기 (x 는 헌법재판소의 서기)
    subject := fun w (s, d, c, e0) => («서기» w s)
    --| 조건: 종국결정 (x 는 종국결정), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    cond := fun w (s, d, c, e0) => (∃ e : Entity, ((«종국결정» w d) ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w e0 e)))
    --| 행위: 정본작성 (e 는 서기 x 가 결정서 정본 c 를 작성하는 행위), 송달 (x 는 송달), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (s, d, c, e0) => (∃ e c : Entity, ((«정본작성/3» w e s c) ∧ (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f s ∧ Sym.«대상» w f c ∧ (∀ y : Entity, ((«당사자» w y d) → Sym.«상대방» w f y)))))) }

--| 헌법재판소법 · L001419.A36.P5 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity) :=
  { src := "L001419.A36.P5"
    kind := .declaration
    --| 주체: 종국결정 (x 는 종국결정)
    subject := fun w k => («종국결정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 관보게재 (사건 e 로 규칙 r 을 관보에 게재하는 행위)
    act := fun w k => (∃ e : Entity, («관보게재» w e k)) }

--| 헌법재판소법 · L001419.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001419.A37.P1"
    kind := .constitutive
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: 심판비용 (x 는 헌법재판소의 심판비용)
    cond := fun w x => («심판비용» w x)
    --| 행위: 국가부담 (사건 e 에서 x 의 비용을 국가가 부담한다)
    act := fun w x => (∃ e : Entity, («국가부담» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 헌법재판소법 · L001419.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A37.P2"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, e) => («헌법재판소» w x)
    --| 조건: 헌법소원청구인 (x 는 헌법소원 심판의 청구인으로 y 에 대한 관계), 헌법재판소규칙정함
    cond := fun w (x, y, e) => ((«헌법소원청구인» w y x) ∧ («헌법재판소규칙정함» w e y))
    --| 행위: 납부 (사건 e 에서 개체 y 가 공탁금 x 를 납부하는 행위), 공탁금 (x 는 헌법재판소규칙으로 정하는 공탁금)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«납부/3» w e y c) ∧ («공탁금» w c))) }

--| 헌법재판소법 · L001419.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A37.P3"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y, e) => («헌법재판소» w x)
    --| 조건: 공탁금 (x 는 헌법재판소규칙으로 정하는 공탁금), 각하 (x 는 헌법소원을 각하하는 행위(결정)), 기각권리남용 (x 는 심판청구를 기각하면서 권리남용으로 인정되는 경우)
    cond := fun w (x, y, e) => ((«공탁금» w y) ∧ ((«각하» w e) ∨ («기각권리남용» w e)))
    --| 행위: 국고귀속 (사건 e 에서 공탁금 x 가 국고에 귀속되는 것)
    act := fun w (x, y, e) => (∃ f : Entity, («국고귀속» w f y)) }

--| 헌법재판소법 · L001419.A38 · 규범 N1 (obligation)
--| 단서: 재판관 궐위로 7인 출석이 불가능한 때 그 궐위기간은 심판기간에 산입하지 아니함
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A38"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, e, a) => («헌법재판소» w x)
    --| 조건: 심판사건접수 (사건 e 에서 심판사건 k 를 접수함)
    cond := fun w (x, k, e, a) => ((«심판사건접수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 종국결정선고 (x 는 심판의 종국결정 선고), 180일이내 (시점 a 에서 시점 e 까지 180일 이내)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«종국결정선고/2» w c k) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "180일이내" "L001419.A63.P1" w e c)))
    --| 면제: 재판관궐위7인불가 (재판관의 궐위로 7인의 출석이 불가능한 상태), 궐위기간 (c 는 재판관 궐위로 인한 기간), 심판기간산입 (기간 e 는 제38조 심판기간에 산입되지 않음)
    exempt := fun w (x, k, e, a) => (∃ b : Entity, ((«재판관궐위7인불가» w b) ∧ (∃ d : Entity, ((«궐위기간» w d) ∧ ¬ («심판기간산입» w d))))) }

--| 헌법재판소법 · L001419.A39 · 규범 N1 (prohibition)
--| 제39조는 이미 심판을 거친 사건에 대한 재심판을 금지함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A39"
    kind := .prohibition
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, j) => («헌법재판소» w x)
    --| 조건: 심판완료 (사건 k 에 대해 이미 심판이 거쳐짐), 동일사건 (사건 k 와 사건 j 가 동일함)
    cond := fun w (x, k, j) => ((«심판완료» w j) ∧ (Sym.evaluative2 "동일한 사건" "L001419.A39" w k j))
    --| 행위: 심판 (x 는 헌법재판소의 심판)
    act := fun w (x, k, j) => («심판/2» w x k) }

--| 헌법재판소법 · L001419.A40.P1 · 규범 N1 (permission)
--| 준용 대상 법령 l 을 준용하는 형태 (mutatis: 필요한 읽기 변경)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 심판절차 (x 는 헌법재판소의 심판절차), 특별규정 (이 법에 사무처소속공무원에 대한 특별한 규정이 있는 경우 x)
    cond := fun w (x, y) => ((«심판절차» w y) ∧ ¬ (∃ z : Entity, ((«특별규정» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 민사소송법령 (x 는 민사소송에 관한 법령), 준용 (규정 y 가 이 조문 사안에 대해 준용됨)
    act := fun w (x, y) => (∃ l : Entity, ((«민사소송법령» w l) ∧ («준용/3» w y l x)))
    --| 면제: 특별규정 (이 법에 사무처소속공무원에 대한 특별한 규정이 있는 경우 x)
    exempt := fun w (x, y) => (∃ z : Entity, ((«특별규정» w z) ∧ Sym.«대상» w z y)) }

--| 헌법재판소법 · L001419.A40.P1 · 규범 N2 (permission)
--| N1 의 준용에 더하여 함께 준용 (mutatis)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P1"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, y) => («헌법재판소» w x)
    --| 조건: 탄핵심판 (x 는 탄핵의 심판), 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의에 관한 심판), 헌법소원심판 (x 는 헌법소원에 관한 심판)
    cond := fun w (x, y) => ((«탄핵심판» w y) ∨ («권한쟁의심판» w y) ∨ («헌법소원심판» w y))
    --| 행위: 탄핵심판 (x 는 탄핵의 심판), 형사소송법령 (x 는 형사소송에 관한 법령), 준용 (규정 y 가 이 조문 사안에 대해 준용됨), 권한쟁의심판 (x 는 국가기관·지방자치단체 간 권한쟁의에 관한 심판), 헌법소원심판 (x 는 헌법소원에 관한 심판), 행정소송법 (x 는 행정소송법)
    act := fun w (x, y) => (((«탄핵심판» w y) → (∃ l : Entity, ((«형사소송법령» w l) ∧ («준용/3» w y l x)))) ∧ (((«권한쟁의심판» w y) ∨ («헌법소원심판» w y)) → (∃ auto15 : Entity, ((«행정소송법» w auto15) ∧ («준용/3» w y auto15 x))))) }

--| 헌법재판소법 · L001419.A40.P2 · 규범 N3 (constitutive)
--| 제1항 후단의 경우에 한정 (조건 포함 방식은 원문 축약)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A40.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 형사소송법령 (x 는 형사소송에 관한 법령), 행정소송법 (x 는 행정소송법)
    cond := fun w (x, l) => (∃ m : Entity, ((«형사소송법령» w m) ∨ («행정소송법» w m)))
    --| 행위: 저촉 (x 가 y 와 저촉 관계에 있음), 준용 (규정 y 가 이 조문 사안에 대해 준용됨)
    act := fun w (x, l) => (∃ m : Entity, ((«저촉» w m l) → ¬ (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e l)))) }

--| 헌법재판소법 · L001419.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A41.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 재판전제 (법률 i 의 헌법 위반 여부가 사건 k 재판의 전제가 됨)
    cond := fun w (x, i, k) => ((«법률» w i) ∧ («재판전제» w i k))
    --| 행위: 위헌제청 (사건 e 에서 법원 x 가 법률 i 의 위헌여부를 헌법재판소에 심판 제청하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («위헌제청» w e x i)) }

--| 헌법재판소법 · L001419.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A41.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => (∃ i : Entity, («당사자» w x i))
    --| 조건: 신청 (x 는 법원에 대한 신청), 제청신청서면 (x 가 제출하는 제43조제2호~제4호 사항을 기재한 서면 y)
    cond := fun w (x, y) => ((«신청» w y) ∧ («제청신청서면» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 헌법재판소법 · L001419.A41.P4 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity) :=
  { src := "L001419.A41.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 제청결정 (x 는 위헌여부심판 제청에 관한 결정)
    cond := fun w x => («제청결정» w x)
    --| 행위: 항고 (x 는 항고)
    act := fun w x => (∃ e : Entity, («항고/2» w e x)) }

--| 헌법재판소법 · L001419.A41.P5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A41.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 위헌제청 (사건 e 에서 법원 x 가 법률 i 의 위헌여부를 헌법재판소에 심판 제청하는 행위)
    cond := fun w (x, i, e) => ((«법원» w x) ∧ («위헌제청» w e x i))
    --| 행위: 대법원 (x 는 대법원), 경유 (사건 e 에서 제청이 대법원 b 를 거치는 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«대법원» w b) ∧ («경유» w e b)))
    --| 면제: 대법원 (x 는 대법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«대법원» w b) ∧ («법원» w x) ∧ ¬ (x ≠ b))) }

--| 헌법재판소법 · L001419.A42.P1 · 규범 N1 (constitutive)
--| 단서는 정지의 예외(면제); 진행 허용은 N1 의 exempt 조건으로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A42.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 위헌여부심판 (x 는 법원의 제청에 의한 법률의 위헌여부 심판), 제청 (e 는 사건 k 의 재판 정지 사유가 되는 헌법재판소 제청 행위)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («위헌여부심판» w k) ∧ («제청» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 재판정지 (사건 k 의 재판이 정지되어 있음)
    act := fun w (x, k, a) => («재판정지/1» w k)
    --| 면제: 긴급성인정 (법원 x 가 사건 k 를 긴급하다고 인정함), 종국재판외절차 (c 는 종국재판 외의 소송절차)
    exempt := fun w (x, k, a) => ((Sym.evaluative2 "긴급하다고 인정하는 경우" "L001419.A42.P1" w x k) ∧ (∃ c : Entity, ((«종국재판외절차/1» w c) ∧ Sym.«대상» w a c))) }

--| 헌법재판소법 · L001419.A42.P2 · 규범 N2 (constitutive)
--| 산입 배제의 대상(형사소송법·군사법원법 구속기간, 민사소송법 판결선고기간)은 ext 기호로 선언해야 하나 여기서는 산입 배제 규칙으로 표현
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, k) => True
    --| 조건: 재판정지 (사건 k 의 재판이 정지되어 있음), 정지기간 (기간 p 는 사건 k 의 재판정지기간)
    cond := fun w (p, k) => ((«재판정지/1» w k) ∧ («정지기간» w p k))
    --| 행위: -
    act := fun w (p, k) => ¬ (∃ g : Entity, ((«구속기간» w g) ∧ («산입» w p g) ∧ ¬ («산입» w p g))) }

--| 헌법재판소법 · L001419.A43 · 규범 N1 (obligation)
--| 제청 시 제청서에 다음 사항(I1~I5)을 기재할 의무; 기재사항 p 는 열거 호에 한정
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A43"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, p) => («법원» w x)
    --| 조건: 제청하다 (x 는 법률 y 의 위헌여부를 헌법재판소에 제청한다)
    cond := fun w (x, y, p) => («제청하다» w x y)
    --| 행위: 제청서 (x 는 법원의 위헌법률심판 제청서), 기재사항 (x 는 제청서 y 에 기재되어야 할 사항), 기재 (c 는 심판청구서 x 에 기재된 사항)
    act := fun w (x, y, p) => (∃ s : Entity, ((«제청서» w s) ∧ («작성» w x s) ∧ (∀ p : Entity, ((«기재사항» w p s) → («기재/3» w x s p))))) }

--| 헌법재판소법 · L001419.A44 · 규범 N1 (permission)
--| 상대방(e,y)의 y 는 헌법재판소로 해석; 대상(e,a) 의 a 는 위헌 심판 대상 법률
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A44"
    kind := .permission
    --| 주체: 당해소송당사자 (x 는 사건 y 의 당해 소송사건 당사자), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a) => ((«당해소송당사자» w x a) ∨ («법무부장관» w x))
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, a) => («법률» w a)
    --| 행위: 의견서제출 (x 가 사건 e 로 y 에 대한 의견서를 제출한다), 위헌여부의견서 (x 는 법률의 위헌여부에 대한 의견서)
    act := fun w (x, a) => (∃ y : Entity, (∃ e d : Entity, ((«의견서제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («위헌여부의견서» w d) ∧ Sym.«대상» w e a))) }

--| 헌법재판소법 · L001419.A45 · 규범 N1 (declaration)
--| 단서 부분은 별도 norm 으로 분리하지 않고 exempt 로 적음; 원문 단서는 전부위헌결정이 가능한 경우의 허용이며 본문의 위헌여부결정 범위를 확장함
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A45"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 제청법률 (x 는 제청된 법률 또는 법률조항)
    cond := fun w (x, k) => («제청법률» w k)
    --| 행위: 위헌여부판단 (사건 e 에서 법률 x 의 위헌여부를 결정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«위헌여부판단» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 전부위헌결정 (사건 e 에서 법률 x 전부에 대하여 위헌의 결정을 하는 행위)
    exempt := fun w (x, k) => (∃ e : Entity, ((«전부위헌결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L001419.A46 · 규범 N1 (declaration)
--| 선언적 규정 성격이나 기한·송달 의무를 함께 담음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A46"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, e) => («헌법재판소» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 결정서정본 (x 는 결정서 정본), 제청법원 (x 는 위헌법률심판을 제청한 법원), 송달 (x 는 송달), 송달기한 (a 로부터 e 가 14일 이내)
    act := fun w (x, k, e) => (∃ c : Entity, ((«결정서정본» w c) ∧ (∃ y : Entity, ((«제청법원» w y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («송달» w e) ∧ (Sym.timely "결정일로부터 14일이내" "L001419.A46" w k e))))) }

--| 헌법재판소법 · L001419.A46 · 규범 N2 (obligation)
--| '거쳐야 한다'의 객체는 송달 행위 경로; 경유 술어는 vocab 외 선언 필요하나 원문 구조상 송달 경로 지정
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A46"
    kind := .obligation
    --| 주체: 제청법원 (x 는 위헌법률심판을 제청한 법원)
    subject := fun w (y, e, c) => («제청법원» w y)
    --| 조건: 대법원아님 (x 는 대법원이 아닌 법원)
    cond := fun w (y, e, c) => («대법원아님» w y)
    --| 행위: 대법원 (x 는 대법원), 경유 (사건 e 에서 제청이 대법원 b 를 거치는 행위)
    act := fun w (y, e, c) => (∃ z : Entity, ((«대법원» w z) ∧ («경유» w e z) ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L001419.A47.P1 · 규범 N1 (declaration)
--| 기속 대상에 법원·기타 국가기관·지방자치단체 포함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A47.P1"
    kind := .declaration
    --| 주체: 위헌결정 (x 는 법률의 위헌결정)
    subject := fun w (x, d) => («위헌결정» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 기타국가기관 (x 는 법원 외의 국가기관), 기속 (c 가 x 의 판단에 구속됨 (기속력))
    act := fun w (x, d) => (∀ y : Entity, ((«기타국가기관» w y) → («기속» w x y))) }

--| 헌법재판소법 · L001419.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A47.P2"
    kind := .declaration
    --| 주체: 위헌법률 (x 는 위헌으로 결정된 법률 또는 법률의 조항)
    subject := fun w (x, t) => («위헌법률» w x)
    --| 조건: 결정일 (e 는 헌법재판소 결정일 (사건 k 에 대한 결정))
    cond := fun w (x, t) => («결정일/2» w x t)
    --| 행위: 효력상실 (x 가 시점 t 로부터 효력을 잃음), 형벌법률 (x 는 형벌에 관한 법률 또는 법률의 조항), 소급효력상실 (x 가 소급하여 효력을 잃음)
    act := fun w (x, t) => ((«효력상실» w x t) ∧ ((«형벌법률» w x) → («소급효력상실» w x)))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 헌법재판소법 · L001419.A47.P3 · 규범 N3 (permission)
--| 제2항 단서 경우에 한함; 청구 주체는 원문에 명시 없음
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A47.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 유죄확정판결 (x 는 y 법률에 근거한 유죄의 확정판결), 근거 (x 가 y 에 근거함), 위헌법률 (x 는 위헌으로 결정된 법률 또는 법률의 조항)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«유죄확정판결» w j y) ∧ («근거» w j x) ∧ («위헌법률» w x)))
    --| 행위: 재심청구 (x 가 재심 y 를 청구함)
    act := fun w (x, y, i) => («재심청구» w i y) }

--| 헌법재판소법 · L001419.A48 · 규범 N1 (permission)
--| 허용 규범: 국회는 의결할 수 있다
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A48"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 탄핵대상공무원 (x 는 각호 중 하나에 해당하는 공무원), 직무위배 (y 는 직무집행에 있어서 헌법이나 법률을 위배한 공무원 (사건 i))
    cond := fun w (x, y, e) => ((«탄핵대상공무원» w y) ∧ («직무위배» w e y))
    --| 행위: 탄핵소추의결 (c 는 국회 행위 e 의 탄핵소추 의결 대상 공무원 y 에 대한 소추), 국회법규정 (헌법 및 국회법의 규정 절차)
    act := fun w (x, y, e) => (∃ e : Entity, ((«탄핵소추의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국회법규정» w e))) }

--| 헌법재판소법 · L001419.A49.P1 · 규범 N1 (constitutive)
--| 탄핵심판에 있어서 소추위원이 됨. 지위 부여의 자동 효과
def A49.N1 : NormB (Entity) :=
  { src := "L001419.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국회법제사법위원회위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소추위원 (x 는 탄핵심판의 소추위원 (국회법제사법위원회 위원장))
    act := fun w x => («소추위원» w x) }

--| 헌법재판소법 · L001419.A49.P2 · 규범 N2 (obligation)
--| 헌법재판소에 제출하여 그 심판을 청구함. 제출과 청구가 한 행위로 결합
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A49.P2"
    kind := .obligation
    --| 주체: 소추위원 (x 는 탄핵심판의 소추위원 (국회법제사법위원회 위원장))
    subject := fun w (x, c, k, e) => («소추위원» w x)
    --| 조건: 소추의결서정본 (c 는 소추의결서의 정본), 탄핵심판 (x 는 탄핵의 심판)
    cond := fun w (x, c, k, e) => ((«소추의결서정본» w c) ∧ («탄핵심판» w k))
    --| 행위: 제출 (사건 e 로 헌법재판소에 청구서를 제출함), 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심판청구» w e k))) }

--| 헌법재판소법 · L001419.A49.P2 · 규범 N3 (permission)
--| 변론에 있어 신문할 수 있음. 변론 개념은 민사소송법 L001700.A407 후보
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A49.P2"
    kind := .permission
    --| 주체: 소추위원 (x 는 탄핵심판의 소추위원 (국회법제사법위원회 위원장))
    subject := fun w (x, y, k, e) => («소추위원» w x)
    --| 조건: 탄핵심판 (x 는 탄핵의 심판), 피청구인 (x 는 피청구인 (청구의 상대방))
    cond := fun w (x, y, k, e) => ((«탄핵심판» w k) ∧ («피청구인» w y))
    --| 행위: 신문 (사건 e: 피청구인 y 를 신문함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L001419.A50 · 규범 N1 (constitutive)
def A50.N1 : NormB (Entity) :=
  { src := "L001419.A50"
    kind := .constitutive
    --| 주체: 탄핵소추의결수신자 (x 는 탄핵소추의 의결을 받은 자)
    subject := fun w x => («탄핵소추의결수신자» w x)
    --| 조건: 탄핵소추의결수신자 (x 는 탄핵소추의 의결을 받은 자)
    cond := fun w x => («탄핵소추의결수신자» w x)
    --| 행위: 심판있음 (x 에 대해 헌법재판소의 심판이 있었다), 권한행사정지 (x 의 권한행사가 y 시점 동안 정지되어 있다)
    act := fun w x => (¬ («심판있음» w x) → («권한행사정지» w x x)) }

--| 헌법재판소법 · L001419.A51 · 규범 N1 (permission)
--| '때에는' 조건 안의 사유 동일성은 원문 표현 그대로 조건에 둠; 정지 여부는 재판부의 재량
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A51"
    kind := .permission
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k, c) => («재판부» w x)
    --| 조건: 탄핵심판청구 (k 는 피청구인에 대한 탄핵심판청구이다), 형사소송진행 (c 는 사건 k 로 조문이 말한 동일 사유의 형사소송이 진행 중이다), 동일사유 (형사소송 c 와 탄핵심판청구 k 가 같은 사유에 기초한다)
    cond := fun w (x, k, c) => ((«탄핵심판청구» w k) ∧ («형사소송진행» w c k) ∧ («동일사유» w c k))
    --| 행위: 심판절차정지 (재판부 x 가 사건 k 의 심판절차를 정지하는 사건 e)
    act := fun w (x, k, c) => (∃ e : Entity, («심판절차정지/3» w e x k)) }

--| 헌법재판소법 · L001419.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A52.P1"
    kind := .obligation
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k, i, j) => («재판부» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 변론기일 (x 는 변론기일)
    cond := fun w (x, k, i, j) => ((«당사자/1» w i) ∧ («변론기일» w j) ∧ («기일대상» w j k) ∧ («불출석» w i j))
    --| 행위: -
    act := fun w (x, k, i, j) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 헌법재판소법 · L001419.A52.P2 · 규범 N2 (permission)
--| 재판부를 주체로 가정; 출석없이 심리는 불출석 상태에서의 진행을 뜻함
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A52.P2"
    kind := .permission
    --| 주체: 재판부 (x 는 재판부)
    subject := fun w (x, k, i, j) => («재판부» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 재지정기일 (기일 j 가 당사자 불출석으로 다시 정해진 기일이다)
    cond := fun w (x, k, i, j) => ((«당사자/1» w i) ∧ («재지정기일» w j k) ∧ («불출석» w i j))
    --| 행위: 심리 (e 는 재판부 x 가 사건 k 를 심리하는 행위)
    act := fun w (x, k, i, j) => (∃ e : Entity, ((«심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L001419.A53.P1 · 규범 N1 (declaration)
--| 선고행위는 결정(e) 으로 표현, 선언적 성격
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A53.P1"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, y, c) => («헌법재판소» w x)
    --| 조건: 탄핵심판청구 (k 는 피청구인에 대한 탄핵심판청구이다), 이유있음 (x 는 이유 있는 탄핵심판청구), 피청구인 (x 는 피청구인 (청구의 상대방)), 공직 (x 는 피청구인이 맡고 있는 공직)
    cond := fun w (x, k, y, c) => ((«탄핵심판청구» w k) ∧ («이유있음» w k) ∧ («피청구인» w y) ∧ («공직» w c))
    --| 행위: 파면결정 (사건 e 는 피청구인 y 를 공직 c 에서 파면하는 결정의 선고)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«파면결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 헌법재판소법 · L001419.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A53.P2"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, y, c) => («헌법재판소» w x)
    --| 조건: 탄핵심판청구 (k 는 피청구인에 대한 탄핵심판청구이다), 피청구인 (x 는 피청구인 (청구의 상대방)), 공직 (x 는 피청구인이 맡고 있는 공직), 결정선고전파면 (개체 y 가 결정선고 전에 공직 c 에서 파면되었다)
    cond := fun w (x, k, y, c) => ((«탄핵심판청구» w k) ∧ («피청구인» w y) ∧ («공직» w c) ∧ («결정선고전파면» w y c))
    --| 행위: 심판청구기각 (사건 e 는 심판청구 k 를 기각하는 결정)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«심판청구기각» w e k) ∧ Sym.«행위자» w e x)) }

--| 헌법재판소법 · L001419.A54.P1 · 규범 N1 (constitutive)
--| 면제 기호는 탄핵결정이 책임을 면제하지 않는다는 부정 효과를 나타냄
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A54.P1"
    kind := .constitutive
    --| 주체: 탄핵결정 (x 는 탄핵결정)
    subject := fun w (x, c) => («탄핵결정» w x)
    --| 조건: 피청구인 (x 는 피청구인 (청구의 상대방)), 민사책임 (c 는 피청구인 x 에게 지는 민사상 책임), 형사책임 (c 는 피청구인 x 에게 지는 형사상 책임)
    cond := fun w (x, c) => (∃ k : Entity, (((«피청구인/2» w x k) ∧ («민사책임» w x c)) ∨ («형사책임» w x c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => ¬ («면제/2» w x c) }

--| 헌법재판소법 · L001419.A54.P2 · 규범 N2 (declaration)
--| 5년 경과 전까지 공무원이 될 수 없다는 제한
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A54.P2"
    kind := .declaration
    --| 주체: 파면 (y 는 탄핵결정 x 에 의하여 파면된 자)
    subject := fun w (y, x, e, a) => («파면» w y x)
    --| 조건: 결정선고 (e 는 탄핵결정 x 의 선고 사건), 5년경과 (a 는 선고 e 로부터 5년이 경과한 시점)
    cond := fun w (y, x, e, a) => ((«결정선고» w e x) ∧ (Sym.evaluative2 "결정선고가 있은 날로부터 5년을 경과" "L001419.A54" w a e))
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (y, x, e, a) => ¬ («공무원» w y) }

--| 헌법재판소법 · L001419.A55 · 규범 N1 (power)
--| 국무회의의 심의를 거친 뒤 헌법재판소에 청구; 심의 사건 d 가 청구 사건 e 의 선행 요건으로 표현됨
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A55"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 정당 (x 는 정당), 정당목적위배 (x 는 목적이나 활동이 민주적 기본질서에 위배되는 정당)
    cond := fun w (x, p) => ((«정당» w p) ∧ («정당목적위배» w p))
    --| 행위: 정당해산심판청구 (e 는 정부 x 가 헌법재판소에 정당해산심판을 청구하는 사건), 국무회의심의 (e 는 국무회의 심의를 거친 사건)
    act := fun w (x, p) => (∃ e d : Entity, ((«정당해산심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국무회의심의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 헌법재판소법 · L001419.A56 · 규범 N1 (obligation)
--| 정당해산심판의 청구인 주체는 원문에 명시되지 않아 청구인으로 암묵 가정
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A56"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, s) => («청구인» w x)
    --| 조건: 정당해산심판청구서 (x 는 정당해산심판의 청구서), 제출 (사건 e 로 헌법재판소에 청구서를 제출함)
    cond := fun w (x, s) => ((«정당해산심판청구서» w s) ∧ («제출» w x s))
    --| 행위: 청구서기재 (사건 e 는 청구서 x 에 사항 c 를 기재하는 행위), 기재사항정당표시 (c 는 해산을 요구하는 정당의 표시), 기재사항청구이유 (c 는 청구의 이유)
    act := fun w (x, s) => (∃ c1 c2 : Entity, (∃ e : Entity, ((«청구서기재» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c1 ∧ («기재사항정당표시» w c1) ∧ Sym.«내용» w e c2 ∧ («기재사항청구이유» w c2)))) }

--| 헌법재판소법 · L001419.A57 · 규범 N1 (power)
--| 청구인의 신청 또는 직권 중 하나로 결정 가능; 주체 기관 헌법재판소
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A57"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, e, t) => («헌법재판소» w x)
    --| 조건: 정당해산심판청구 (e 는 정부 x 가 헌법재판소에 정당해산심판을 청구하는 사건), 피청구인 (x 는 피청구인 (청구의 상대방)), 종국결정선고 (x 는 심판의 종국결정 선고)
    cond := fun w (x, c, e, t) => (∃ y : Entity, ((«정당해산심판청구/1» w c) ∧ («피청구인» w y) ∧ («종국결정선고» w t)))
    --| 행위: 가처분결정 (e 는 종국결정 전 활동정지를 명하는 가처분 결정), 청구인신청 (x 가 사건 e 를 청구인으로서 신청한다), 직권결정 (사건 e 가 당사자 신청 없이 법원이 직권으로 함), 활동정지 (피청구인 y 의 활동 e 가 정지됨), 정지기간 (기간 p 는 사건 k 의 재판정지기간)
    act := fun w (x, c, e, t) => (∃ y : Entity, (∃ e : Entity, ((«가처분결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«청구인신청» w e c) ∨ («직권결정» w e)) ∧ («활동정지» w e y) ∧ («정지기간» w e t)))) }

--| 헌법재판소법 · L001419.A58.P1 · 규범 N1 (obligation)
--| '그 사실'은 가처분결정 및 심판종료를 가리킴; 통지 시점 조건 중 심판종료 분기는 cond 에 함께 둘 수 있으나 단순화함
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A58.P1"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, e) => («헌법재판소장» w x)
    --| 조건: 정당해산심판청구 (e 는 정부 x 가 헌법재판소에 정당해산심판을 청구하는 사건), 가처분결정 (e 는 종국결정 전 활동정지를 명하는 가처분 결정)
    cond := fun w (x, e) => (∃ c : Entity, ((«정당해산심판청구/1» w c) ∧ (∃ d : Entity, ((«가처분결정» w d) ∧ Sym.«대상» w e d))))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, e) => (∃ d : Entity, (∃ g : Entity, ((«국회» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e d ∧ (∃ h : Entity, ((«중앙선거관리위원회» w h) ∧ Sym.«상대방» w e h ∧ Sym.«행위자» w e x))))) }

--| 헌법재판소법 · L001419.A58.P2 · 규범 N2 (obligation)
--| 송달 주체 원문은 명시되지 않음; 헌법재판소장으로 가정 — 확인 필요
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A58.P2"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, y, e) => («헌법재판소장» w x)
    --| 조건: 해산명령결정서 (x 는 정당해산을 명하는 결정서)
    cond := fun w (x, y, e) => («해산명령결정서» w y)
    --| 행위: 송달 (x 는 송달), 국회 (x 는 국회), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 피청구인 (x 는 피청구인 (청구의 상대방))
    act := fun w (x, y, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ g : Entity, ((«국회» w g) ∧ Sym.«상대방» w e g)) ∧ (∃ p : Entity, ((«정부» w p) ∧ Sym.«상대방» w e p)) ∧ (∃ h : Entity, ((«중앙선거관리위원회» w h) ∧ Sym.«상대방» w e h)) ∧ (∀ z : Entity, ((«피청구인/2» w z y) → Sym.«상대방» w e z)))) }

--| 헌법재판소법 · L001419.A59 · 규범 N1 (constitutive)
--| 결정이 선고된 때에 해산의 효력이 생김. 해산 절차나 청산은 이 조문에 없음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A59"
    kind := .constitutive
    --| 주체: 정당 (x 는 정당)
    subject := fun w (p, d, e) => («정당» w p)
    --| 조건: 결정 (x 는 결정), 해산명령결정 (x 는 정당의 해산을 명하는 결정), 선고 (e 는 결정 x 의 선고 사건)
    cond := fun w (p, d, e) => ((«결정» w d) ∧ («해산명령결정» w d) ∧ («선고» w e d))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (p, d, e) => («해산» w p) }

--| 헌법재판소법 · L001419.A60 · 규범 N1 (declaration)
--| 집행 권한 배분(중앙선거관리위원회가 집행한다)을 선언적 서술로 적은 것으로 보아 declaration 으로 분류; 정당법 규정의 구체 내용은 원문에 없으므로 기호화하지 않음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A60"
    kind := .declaration
    --| 주체: 집행기관 (x 는 중앙선거관리위원회 (정당해산결정을 집행하는 기관))
    subject := fun w (x, d) => («집행기관» w x)
    --| 조건: 정당해산결정 (x 는 정당의 해산을 명하는 헌법재판소의 결정)
    cond := fun w (x, d) => («정당해산결정» w d)
    --| 행위: 정당법집행 (c 는 정당법의 규정에 의하여 x 가 집행하는 것)
    act := fun w (x, d) => («정당법집행» w d x) }

--| 헌법재판소법 · L001419.A61.P1 · 규범 N1 (permission)
--| 주체는 당해 국가기관 또는 지방자치단체 각자. 다툼의 상대방 y 는 헌법재판소 심판의 피청구인
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A61.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 다툼있음 (x 사이에 권한의 존부 또는 범위에 관한 다툼이 있다), 권한존부 (x 가 가진 권한의 존부 또는 범위)
    cond := fun w (x, y, k) => ((«다툼있음» w k) ∧ («권한존부» w k x))
    --| 행위: 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L001419.A61.P2 · 규범 N2 (permission)
--| 제1항 심판청구의 요건을 한정하는 조건 (한하여)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A61.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 처분부작위 (피청구인 y 의 처분 또는 부작위), 권한침해 (처분부작위 e 가 청구인 x 의 권한을 침해함), 침해위험현저 (침해할 현저한 위험이 있는 때)
    cond := fun w (x, e, i) => (((«처분부작위» w e i) ∧ («권한침해» w e x)) ∨ (Sym.evaluative2 "침해할 현저한 위험이 있는 때" "L001419.A61.P2" w e x))
    --| 행위: 심판청구 (c 는 사건 k 에 대한 헌법재판소 심판청구)
    act := fun w (x, e, i) => (∃ c : Entity, ((«심판청구/1» w c) ∧ Sym.«행위자» w c x)) }

--| 헌법재판소법 · L001419.A62.P2 · 규범 N1 (constitutive)
--| 교육감이 당사자가 됨을 자동 효과로 본 constitutive. 당사자 정의는 행정기본법 차용 후보이나 이 조문에서 쓰이지 않음
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A62.P2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 권한쟁의사무 (x 는 지방교육자치에관한법률 제2조의 교육·학예에 관한 지방자치단체의 사무에 관한 권한쟁의)
    cond := fun w (x, e) => («권한쟁의사무» w e)
    --| 행위: 권한쟁의당사자 (x 는 권한쟁의 심판 y 의 제1항제2호 및 제3호 당사자)
    act := fun w (x, e) => («권한쟁의당사자» w x e) }

--| 헌법재판소법 · L001419.A63.P1 · 규범 N1 (obligation)
--| 사유를 안 날로부터 60일, 사유가 있은 날로부터 180일 이내; 두 기간 모두 충족 필요
def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001419.A63.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i, d1, d2, e) => («권한쟁의심판청구인» w x)
    --| 조건: 권한쟁의 (x 는 권한쟁의 심판), 사유발생 (사유 i 가 날 d 에 있었다), 사유인지 (x 가 사유 i 를 날 d 에 알았다)
    cond := fun w (x, k, i, d1, d2, e) => ((«권한쟁의» w k) ∧ («사유발생» w i d1) ∧ («사유인지» w x i d2))
    --| 행위: 권한쟁의심판청구 (사건 e 로 사건 k 에 관한 권한쟁의 심판청구를 함), 60일이내 (시점 a 에서 시점 e 까지 60일 이내), 180일이내 (시점 a 에서 시점 e 까지 180일 이내)
    act := fun w (x, k, i, d1, d2, e) => (∃ e : Entity, ((«권한쟁의심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "60일이내" "L001419.A63.P1" w d2 e) ∧ (Sym.evaluative2 "180일이내" "L001419.A63.P1" w d1 e))) }

--| 헌법재판소법 · L001419.A63.P2 · 규범 N2 (constitutive)
def A63.N2 : NormB (Entity) :=
  { src := "L001419.A63.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제1항기간 (c 는 제63조제1항의 기간)
    cond := fun w c => («제1항기간» w c)
    --| 행위: 불변기간 (c 는 불변기간으로 정해진 기간)
    act := fun w c => («불변기간» w c) }

--| 헌법재판소법 · L001419.A64 · 규범 N1 (obligation)
--| 청구인 개념 자체는 이 조문에 정의되지 않음. 주체 x 는 청구서를 제출하는 자로 암묵 가정
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A64"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, k) => («청구인» w x)
    --| 조건: 권한쟁의청구서 (k 는 권한쟁의심판 청구서)
    cond := fun w (x, k) => ((«권한쟁의청구서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 청구서기재사항 (c 가 권한쟁의심판 청구서의 기재사항 중 하나), 청구서기재 (사건 e 는 청구서 x 에 사항 c 를 기재하는 행위)
    act := fun w (x, k) => (∀ c : Entity, ((«청구서기재사항» w c k) → («청구서기재» w k c))) }

--| 헌법재판소법 · L001419.A65 · 규범 N1 (permission)
--| 직권 또는 청구인의 신청이라는 개시 요건은 직권정지신청(a,k) 로 별도 표현 가능하나 본 슬롯 cond 에 명시하지 않음
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A65"
    kind := .permission
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k, c, e) => («헌법재판소» w x)
    --| 조건: 권한쟁의심판청구받음 (x 는 헌법재판소가 권한쟁의심판의 청구를 받은 상황), 심판대상처분 (처분 c 가 사건 k 의 심판대상이 된 피청구기관의 처분), 종국결정선고시까지 (사건 e 가 사건 k 의 종국결정 선고 시점 이전에 있음)
    cond := fun w (x, k, c, e) => ((«권한쟁의심판청구받음» w k) ∧ («심판대상처분» w c k) ∧ Sym.«행위자» w e x ∧ («종국결정선고시까지» w e k))
    --| 행위: 처분효력정지 (e 는 사건 k 의 처분 효력을 정지하는 결정)
    act := fun w (x, k, c, e) => («처분효력정지» w e c) }

--| 헌법재판소법 · L001419.A66.P1 · 규범 N1 (declaration)
--| 선언적 규정, 판단의 대상 명시
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A66.P1"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 권한 (x 는 국가기관 또는 지방자치단체의 권한)
    cond := fun w (x, k) => ((«기관» w k) ∧ («권한» w k))
    --| 행위: 권한존부범위판단 (x 는 권한의 존부 또는 범위에 관하여 판단하는 사건(헌법재판소의 판단))
    act := fun w (x, k) => (∃ e : Entity, ((«권한존부범위판단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 헌법재판소법 · L001419.A66.P2 · 규범 N2 (power)
--| 취소 또는 무효확인은 선택적, 조건 제1항의 경우 이미 청구인의 권한 침해
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A66.P2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c, k) => («헌법재판소» w x)
    --| 조건: 제1항의경우 (x 가 제66조제1항의 판단 대상이 되는 경우), 처분부작위 (피청구인 y 의 처분 또는 부작위), 권한침해 (처분부작위 e 가 청구인 x 의 권한을 침해함)
    cond := fun w (x, c, k) => ((«제1항의경우» w c) ∧ («처분부작위/1» w c) ∧ («권한침해» w c k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«무효확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 헌법재판소법 · L001419.A67.P1 · 규범 N1 (declaration)
--| 기속은 모든 국가기관과 지방자치단체 전체에 미친다
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A67.P1"
    kind := .declaration
    --| 주체: 권한쟁의결정 (x 는 헌법재판소의 권한쟁의심판 결정)
    subject := fun w (e, y) => («권한쟁의결정» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 기속 (c 가 x 의 판단에 구속됨 (기속력))
    act := fun w (e, y) => («기속» w y e) }

--| 헌법재판소법 · L001419.A67.P2 · 규범 N2 (constitutive)
--| 영향 술어는 원문상 '영향을 미치다'로 미정의; 취소결정이 기생효력에 미치지 않음을 의미
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A67.P2"
    kind := .constitutive
    --| 주체: 처분취소결정 (x 는 국가기관 또는 지방자치단체의 처분을 취소하는 결정)
    subject := fun w (e, k, c) => («처분취소결정» w e)
    --| 조건: 기생효력 (c 는 처분 k 의 상대방에게 이미 생긴 효력)
    cond := fun w (e, k, c) => («기생효력» w c k)
    --| 행위: -
    act := fun w (e, k, c) => ¬ («영향» w e c) }

--| 헌법재판소법 · L001419.A68.P1 · 규범 N1 (permission)
--| 단서 '다른 법률에 구제절차가 있는 경우' 는 exempt 로 옮김
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 공권력행사 (x 는 공권력의 행사 또는 불행사), 기본권침해 (x 가 y 로 헌법상 기본권을 침해받음)
    cond := fun w (x, i, k) => ((«공권력행사» w i) ∧ («기본권침해» w x i) ∧ ¬ («법원재판» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 헌법소원심판 (x 는 헌법소원에 관한 심판)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («헌법소원심판» w k)))
    --| 면제: 구제절차 (x 는 y 에 대한 다른 법률상 구제절차), 절차거침 (x 가 구제절차 y 를 모두 거침)
    exempt := fun w (x, i, k) => (∃ r : Entity, ((«구제절차» w r i) ∧ ¬ («절차거침» w x r)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 헌법재판소법 · L001419.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, j, k) => («당사자/1» w x)
    --| 조건: 제청기각 (x 가 한 위헌여부심판 제청신청이 y 에 의해 기각됨)
    cond := fun w (x, j, k) => («제청기각» w x j)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 헌법소원심판 (x 는 헌법소원에 관한 심판)
    act := fun w (x, j, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («헌법소원심판» w k))) }

--| 헌법재판소법 · L001419.A68.P2 · 규범 N3 (prohibition)
--| 금지 행위: 동일 사유로 제청 신청
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A68.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, j) => («당사자/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 동일사유재신청 (x 가 사건 y 에서 동일 사유로 위헌여부심판 제청을 다시 신청함)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («당사자» w x k) ∧ («동일사유재신청» w x k))
    --| 행위: -
    act := fun w (x, k, j) => False }

--| 헌법재판소법 · L001419.A69.P1 · 규범 N1 (obligation)
--| 단서(다른 법률 구제절차 거친 경우 30일)는 별도 슬롯이 없어 exempt 로 표시만 함. 기간 60일·180일은 timely 로 둠
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A69.P1"
    kind := .obligation
    --| 주체: 헌법소원청구자 (x 는 헌법소원심판을 청구하고자 하는 자)
    subject := fun w (x, k, a, t) => («헌법소원청구자» w x)
    --| 조건: 청구사유발생 (사건 k 의 청구 사유가 있음), 사유인지 (x 가 사유 i 를 날 d 에 알았다)
    cond := fun w (x, k, a, t) => ((«청구사유발생» w k x) ∧ («사유인지/2» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 헌법소원심판청구 (x 는 헌법소원심판의 청구(사건)), 심판청구기간내 (60일이내 등 법정 기간 안에)
    act := fun w (x, k, a, t) => (∃ e c : Entity, ((«헌법소원심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («심판청구기간내/3» w e a t)))
    --| 면제: 구제절차최종결정 (사건 k 에 대한 다른 법률상 구제절차의 최종결정), 최종결정통지 (사건 k 의 최종결정을 통지받음)
    exempt := fun w (x, k, a, t) => ((«구제절차최종결정» w k x) ∧ («최종결정통지» w k x)) }

--| 헌법재판소법 · L001419.A69.P2 · 규범 N2 (obligation)
--| 제68조제2항 주체는 헌법소원청구자의 특수형으로 보고 subject 를 일반형으로 둠. 14일은 timely 기간으로 처리
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A69.P2"
    kind := .obligation
    --| 주체: 헌법소원청구자 (x 는 헌법소원심판을 청구하고자 하는 자)
    subject := fun w (x, k, e0) => («헌법소원청구자» w x)
    --| 조건: 위헌법률심판제청신청기각 (사건 k 의 위헌법률심판 제청신청이 기각됨)
    cond := fun w (x, k, e0) => ((«위헌법률심판제청신청기각» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 헌법소원심판청구 (x 는 헌법소원심판의 청구(사건)), 심판청구기간내 (60일이내 등 법정 기간 안에)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«헌법소원심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto16 : Entity, ((«14일» w auto16) ∧ («심판청구기간내/3» w e e0 auto16))))) }

--| 헌법재판소법 · L001419.A70.P1 · 규범 N1 (permission)
--| 헌법재판소에 신청할 수 있음
def A70.N1 : NormB (Entity) :=
  { src := "L001419.A70.P1"
    kind := .permission
    --| 주체: 헌법소원청구자 (x 는 헌법소원심판을 청구하고자 하는 자)
    subject := fun w x => («헌법소원청구자» w x)
    --| 조건: 자력없음 (x 는 변호사를 대리인으로 선임할 자력이 없는 자)
    cond := fun w x => («자력없음» w x)
    --| 행위: 선임신청 (e 는 x 가 헌법재판소에 국선대리인 선임을 신청한 사건), 국선대리인 (x 는 헌법재판소가 선정한 국선대리인)
    act := fun w x => (∃ e : Entity, ((«선임신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국선대리인» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 헌법재판소법 · L001419.A70.P1 · 규범 N2 (declaration)
--| 선임신청 있는 날을 청구기간 기준으로 정함
def A70.N2 : NormB (Entity) :=
  { src := "L001419.A70.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 선임신청 (e 는 x 가 헌법재판소에 국선대리인 선임을 신청한 사건)
    cond := fun w e => («선임신청/1» w e)
    --| 행위: -
    act := fun w e => True }

--| 헌법재판소법 · L001419.A70.P2 · 규범 N3 (declaration)
--| 헌법재판소규칙에 따라 변호사 중에서 선정
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: 선임신청 (e 는 x 가 헌법재판소에 국선대리인 선임을 신청한 사건)
    cond := fun w (x, e) => ((«선임신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선정 (e 는 헌법재판소가 변호사 중에서 국선대리인을 선정한 사건), 국선대리인 (x 는 헌법재판소가 선정한 국선대리인)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«선정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («국선대리인» w c))) }

--| 헌법재판소법 · L001419.A70.P3 · 규범 N4 (obligation)
--| 지체없이 신청인에게 통지
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A70.P3"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e, i) => («헌법재판소» w x)
    --| 조건: 선정안함결정 (x 는 국선대리인을 선정하지 아니한다는 결정)
    cond := fun w (x, e, i) => ((«선정안함결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통지 (e 는 사실을 상대방에게 알리는 통지 사건), 통지사실 (x 는 선정안함결정 사실), 지체없음 (사건 a 에서 사건 e 까지 지체없이 이루어짐)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«신청인» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ («통지사실» w c) ∧ (Sym.timely "지체없이" "" w i e2))) }

--| 헌법재판소법 · L001419.A70.P3 · 규범 N5 (constitutive)
--| 선임신청일부터 통지 수령일까지 기간은 청구기간에서 제외
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => («신청인» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, t) => ((«기간» w t) ∧ («선임신청기간» w t x))
    --| 행위: 기간산입제외 (기간 t 는 청구기간 산입에서 제외됨 (사건 e 관련)), 청구기간 (x 는 제69조의 헌법소원 청구기간)
    act := fun w (x, t) => (∃ auto19 : Entity, ((«청구기간» w auto19) ∧ («기간산입제외» w t auto19))) }

--| 헌법재판소법 · L001419.A70.P4 · 규범 N6 (obligation)
--| 헌법재판소규칙에 따라 국고에서 지급
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001419.A70.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국고» w x)
    --| 조건: 국선대리인 (x 는 헌법재판소가 선정한 국선대리인), 선정 (e 는 헌법재판소가 변호사 중에서 국선대리인을 선정한 사건)
    cond := fun w (x, e) => ((«국선대리인» w e) ∧ («선정/1» w e))
    --| 행위: 지급 (e 는 국고에서 국선대리인에게 보수를 지급한 사건), 국선대리인 (x 는 헌법재판소가 선정한 국선대리인), 국고보수 (x 는 국선대리인에게 국고에서 지급되는 보수)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«국선대리인» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ (∃ auto21 : Entity, ((«국고보수» w auto21) ∧ Sym.«내용» w e2 auto21)))) }

--| 헌법재판소법 · L001419.A71.P1 · 규범 N1 (obligation)
--| 제68조제1항 헌법소원 청구서에 한정
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A71.P1"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, c) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 헌법소원 심판청구서)
    cond := fun w (x, c) => («심판청구서» w x)
    --| 행위: 기재사항 (x 는 제청서 y 에 기재되어야 할 사항), 기재 (c 는 심판청구서 x 에 기재된 사항)
    act := fun w (x, c) => (∀ c : Entity, ((«기재사항/1» w c) → («기재» w x c))) }

--| 헌법재판소법 · L001419.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A71.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 헌법소원 심판을 청구한 자)
    subject := fun w (x, c) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 헌법소원 심판청구서)
    cond := fun w (x, c) => ((«심판청구서» w x) ∧ («대리인이있음» w x))
    --| 행위: 선임증명서류 (c 는 대리인 선임을 증명하는 서류 또는 국선대리인 선임통지서), 첨부 (사건 e 로 청구서에 증거서류를 첨부함)
    act := fun w (x, c) => (∃ c : Entity, ((«선임증명서류/1» w c) ∧ («첨부» w c x))) }

--| 헌법재판소법 · L001419.A72.P1 · 규범 N1 (permission)
--| 재판관 3인 구성 두기 및 사전심사 담당 위임 허용
def A72.N1 : NormB (Entity) :=
  { src := "L001419.A72.P1"
    kind := .permission
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w x => («헌법재판소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정재판부 (x 는 헌법재판소에 두는 재판관 3인 구성의 지정재판부)
    act := fun w x => (∃ g : Entity, ((«지정재판부» w g) ∧ («사전심사를담당» w x g))) }

--| 헌법재판소법 · L001419.A72.P3 · 규범 N2 (obligation)
--| 전원 일치 결정 요건
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A72.P3"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 헌법재판소에 두는 재판관 3인 구성의 지정재판부)
    subject := fun w (x, k, e) => («지정재판부» w x)
    --| 조건: 구제절차미이행 (k 는 다른 법률에 의한 구제절차를 모두 거치지 않은 헌법소원), 법원재판대상 (k 는 법원의 재판에 대하여 청구된 헌법소원), 청구기간경과 (k 는 제69조 청구기간이 경과된 후 청구된 헌법소원), 대리인미선임 (k 는 제25조 대리인 선임 없이 청구된 헌법소원), 부적법 (k 는 부적법하고 흠결을 보정할 수 없는 헌법소원)
    cond := fun w (x, k, e) => ((«구제절차미이행/1» w k) ∨ («법원재판대상» w k) ∨ («청구기간경과» w k) ∨ («대리인미선임» w k) ∨ («부적법» w k))
    --| 행위: 각하결정 (e 는 지정재판부가 헌법소원 k 를 각하하는 결정 사건)
    act := fun w (x, k, e) => ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 헌법재판소법 · L001419.A72.P4 · 규범 N3 (obligation)
--| 전원 일치 각하결정 없는 경우 결정으로 회부
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A72.P4"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 헌법재판소에 두는 재판관 3인 구성의 지정재판부)
    subject := fun w (x, k, e) => («지정재판부» w x)
    --| 조건: 헌법소원 (x 는 헌법소원 심판)
    cond := fun w (x, k, e) => ((«헌법소원» w k) ∧ ¬ («각하결정으로종결» w k))
    --| 행위: 심판회부결정 (e 는 헌법소원 k 를 재판부 심판에 회부하는 결정)
    act := fun w (x, k, e) => ((«심판회부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 헌법재판소법 · L001419.A73.P1 · 규범 N1 (obligation)
--| 제72조제4항 후단 경우 포함 (N2 참조)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A73.P1"
    kind := .obligation
    --| 주체: 지정재판부 (x 는 헌법재판소에 두는 재판관 3인 구성의 지정재판부)
    subject := fun w (x, i, a, e) => («지정재판부» w x)
    --| 조건: 헌법소원 (x 는 헌법소원 심판), 각하 (x 는 헌법소원을 각하하는 행위(결정)), 심판회부결정 (e 는 헌법소원 k 를 재판부 심판에 회부하는 결정)
    cond := fun w (x, i, a, e) => ((«헌법소원» w i) ∧ ((«각하» w i) ∨ («심판회부결정/1» w i)))
    --| 행위: 청구인 (x 는 헌법소원 심판을 청구한 자), 대리인 (x 는 y (본인) 의 대리인), 피청구인 (x 는 피청구인 (청구의 상대방)), 통지기한 (통지 a 가 결정일 d 로부터 14일 이내에 이루어짐)
    act := fun w (x, i, a, e) => (∀ y : Entity, (((«청구인/2» w y i) ∨ («대리인» w y i) ∨ («피청구인/2» w y i)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "14일이내" "L001419.A73.P1" w e i))))) }

--| 헌법재판소법 · L001419.A73.P1 · 규범 N2 (declaration)
--| N1 의 의무를 제72조제4항 후단 경우에 동일 적용하는 선언
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001419.A73.P1"
    kind := .declaration
    --| 주체: 지정재판부 (x 는 헌법재판소에 두는 재판관 3인 구성의 지정재판부)
    subject := fun w (x, i) => («지정재판부» w x)
    --| 조건: 제72조제4항회부 (x 는 제72조제4항에 따라 재판부 심판에 회부된 헌법소원)
    cond := fun w (x, i) => («제72조제4항회부» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 헌법재판소법 · L001419.A73.P2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A73.P2"
    kind := .obligation
    --| 주체: 헌법재판소장 (x 는 헌법재판소장)
    subject := fun w (x, i, a, e) => («헌법재판소장» w x)
    --| 조건: 제72조제4항회부 (x 는 제72조제4항에 따라 재판부 심판에 회부된 헌법소원), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    cond := fun w (x, i, a, e) => ((«제72조제4항회부» w i) ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지대상자 (y 는 헌법소원 회부 사실의 통지 대상자 (법무부장관·당사자 등)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((«통지대상자» w y i) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001419.A36.P4" w a e)))))
    --| 면제: 법무부장관 (x 는 법무부장관), 당해사건당사자 (y 는 사건 x 의 당사자로서 청구인이 아닌 자)
    exempt := fun w (x, i, a, e) => (∃ y : Entity, ¬ ((«법무부장관» w y) ∨ («당해사건당사자» w y i))) }

--| 헌법재판소법 · L001419.A74.P1 · 규범 N1 (permission)
--| 조건의 심판에관한 결속은 원문 암묵적
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001419.A74.P1"
    kind := .permission
    --| 주체: 이해관계기관 (x 는 헌법소원 심판에 이해관계가 있는 국가기관 또는 공공단체 또는 법무부장관), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => ((«이해관계기관» w x) ∨ («법무부장관» w x))
    --| 조건: 심판에관한 (x 는 y 심판에 관한 것), 의견서 (x 는 헌법소원 심판에 관한 의견서), 제출 (사건 e 로 헌법재판소에 청구서를 제출함)
    cond := fun w (x, e) => (∃ c : Entity, ((«심판에관한» w c x) ∧ («의견서» w e) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 헌법재판소 (x 는 헌법재판소)
    act := fun w (x, e) => (∃ c : Entity, (∃ h : Entity, ((«헌법재판소» w h) ∧ Sym.«상대방» w e h ∧ Sym.«내용» w e c))) }

--| 헌법재판소법 · L001419.A75.P1 · 규범 N1 (declaration)
def A75.N1 : NormB (Entity) :=
  { src := "L001419.A75.P1"
    kind := .declaration
    --| 주체: 헌법소원인용 (x 는 제68조제1항 헌법소원의 인용)
    subject := fun w x => («헌법소원인용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모든국가기관 (x 는 모든 국가기관), 기속 (c 가 x 의 판단에 구속됨 (기속력)), 지방자치단체 (x 는 지방자치단체)
    act := fun w x => (∀ y : Entity, ((«모든국가기관» w y) → ((«기속» w x y) ∧ (∀ z : Entity, ((«지방자치단체» w z) → («기속» w x z)))))) }

--| 헌법재판소법 · L001419.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001419.A75.P2"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, w', i, k) => («헌법재판소» w x)
    --| 조건: 헌법소원인용 (x 는 제68조제1항 헌법소원의 인용), 기본권침해 (x 가 y 로 헌법상 기본권을 침해받음), 공권력불행사 (x 는 공권력의 불행사)
    cond := fun w (x, w', i, k) => ((«헌법소원인용» w w') ∧ («기본권침해» w i k) ∧ («공권력불행사» w k))
    --| 행위: 주문특정 (주문 w 에 기본권 i 와 공권력 k 가 특정됨)
    act := fun w (x, w', i, k) => («주문특정» w w' i k) }

--| 헌법재판소법 · L001419.A75.P3 · 규범 N3 (power)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P3"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 공권력행사 (x 는 공권력의 행사 또는 불행사), 기본권침해 (x 가 y 로 헌법상 기본권을 침해받음)
    cond := fun w (x, k) => (∃ i : Entity, ((«제2항경우» w x) ∧ («공권력행사» w k) ∧ («기본권침해» w i k)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«위헌확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 헌법재판소법 · L001419.A75.P4 · 규범 N4 (obligation)
--| 결정취지 e 에 따른 새 처분
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P4"
    kind := .obligation
    --| 주체: 피청구인 (x 는 피청구인 (청구의 상대방))
    subject := fun w (x, e) => («피청구인» w x)
    --| 조건: 헌법재판소 (x 는 헌법재판소), 공권력불행사 (x 는 공권력의 불행사), 인용결정 (x 는 헌법소원의 인용결정)
    cond := fun w (x, e) => (∃ y : Entity, ((«헌법재판소» w y) ∧ («공권력불행사» w e) ∧ («인용결정» w e)))
    --| 행위: 새처분 (x 가 결정취지 e 에 따라 새로운 처분을 함)
    act := fun w (x, e) => (∃ p : Entity, ((«새처분» w p x) ∧ («결정취지» w p e))) }

--| 헌법재판소법 · L001419.A75.P5 · 규범 N5 (power)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001419.A75.P5"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, k) => («헌법재판소» w x)
    --| 조건: 공권력행사 (x 는 공권력의 행사 또는 불행사), 공권력불행사 (x 는 공권력의 불행사), 위헌법률 (x 는 위헌으로 결정된 법률 또는 법률의 조항)
    cond := fun w (x, k) => (∃ l : Entity, ((«제2항경우» w x) ∧ ((«공권력행사» w k) ∨ («공권력불행사» w k)) ∧ («위헌법률» w l) ∧ («기인» w k l)))
    --| 행위: 위헌선고 (사건 e 에서 법률 x 의 위헌을 선고함)
    act := fun w (x, k) => (∃ l : Entity, (∃ e : Entity, ((«위헌선고» w e l) ∧ Sym.«행위자» w e x))) }

--| 헌법재판소법 · L001419.A75.P7 · 규범 N7 (power)
def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001419.A75.P7"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, y) => («당사자» w x y)
    --| 조건: 구제인용 (x 는 제68조제2항 헌법소원의 인용), 당해소송관련 (소송사건 y 가 헌법소원 x 와 관련됨), 확정사건 (x 는 이미 확정된 소송사건)
    cond := fun w (x, i, y) => ((«구제인용» w i) ∧ («당해소송관련» w i y) ∧ («확정사건» w y))
    --| 행위: 재심청구 (x 가 재심 y 를 청구함), 재심 (x 는 재심)
    act := fun w (x, i, y) => (∃ r : Entity, ((«재심청구» w x r) ∧ («재심» w r))) }

--| 헌법재판소법 · L001419 · 간주 «처음부터 적법한 심판청구»
def A28.P3 : Deeming :=
  { src := "L001419"
    --| 간주 대상: 보정있음 (청구 i 에 대해 보정 j 가 있음), 처음부터적법 (청구 i 가 처음부터 적법한 심판청구로 간주됨)
    who := fun w x => (∃ j : Entity, (∀ i : Entity, ((«보정있음» w i j) → («처음부터적법» w i j))))
    scopeUids := ["L001419.A28.P3"] }

end Lawlean.Sym.L001419
