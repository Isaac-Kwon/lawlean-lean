-- law: 해양사고의 조사 및 심판에 관한 법률 | 법령ID: 000047 | MST: 289925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000047
open Lawlean Lawlean.Sym

opaque «5이상» : World → Entity → Prop
opaque «개인정보보호조치/1» : World → Entity → Prop
opaque «결정대상» : World → Entity → Entity → Prop
opaque «경정/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계서류/2» : World → Entity → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «관계있는사람/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할심판원/1» : World → Entity → Prop
opaque «관할지방심판원» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «기속» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «녹음영상녹화/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령위탁교육기관» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면허증회수/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적방지» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «법규정» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보냄/1» : World → Entity → Prop
opaque «부칠필요없음/1» : World → Entity → Prop
opaque «비밀/1» : World → Entity → Prop
opaque «사단법인규정» : World → Entity → Prop
opaque «사실조사수행/1» : World → Entity → Prop
opaque «사실조사요구/1» : World → Entity → Prop
opaque «사유소명대상» : World → Entity → Entity → Prop
opaque «사유종료일» : World → Entity → Entity → Prop
opaque «선서하게함/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소송제기/3» : World → Entity → Entity → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «소환신문연속불응/1» : World → Entity → Prop
opaque «소환필요사항/1» : World → Entity → Prop
opaque «소환하지아니하는해양사고관련자» : World → Entity → Prop
opaque «속기/1» : World → Entity → Prop
opaque «송달사건/1» : World → Entity → Prop
opaque «송달일» : World → Entity → Entity → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수강료» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «시정개선명령» : World → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신청인자격» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심리경과» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판관/1» : World → Entity → Prop
opaque «심판신청» : World → Entity → Prop
opaque «심판원설치/1» : World → Entity → Prop
opaque «심판원장소속» : World → Entity → Prop
opaque «심판장/2» : World → Entity → Entity → Prop
opaque «심판진행방해/1» : World → Entity → Prop
opaque «심판참여/1» : World → Entity → Prop
opaque «심판참여허가/1» : World → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구여부결정/1» : World → Entity → Prop
opaque «심판청구자» : World → Entity → Prop
opaque «심판청구취하/1» : World → Entity → Prop
opaque «어선» : World → Entity → Prop
opaque «업무정지기간/1» : World → Entity → Prop
opaque «열람복사신청/1» : World → Entity → Prop
opaque «올바른지» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원인/3» : World → Entity → Entity → Entity → Prop
opaque «원인규명/1» : World → Entity → Prop
opaque «원인규명필요» : World → Entity → Prop
opaque «원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위해가능/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이유부기/1» : World → Entity → Prop
opaque «이의» : World → Entity → Prop
opaque «이의신청인/1» : World → Entity → Prop
opaque «이장규정» : World → Entity → Prop
opaque «이해관계» : World → Entity → Entity → Prop
opaque «인정신문/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «읽어줄것요청/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격있음/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «재결/1» : World → Entity → Prop
opaque «재결고지/1» : World → Entity → Prop
opaque «재결자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제2심청구/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출자» : World → Entity → Prop
opaque «조사관조사개시명령» : World → Entity → Prop
opaque «조사심판관련정보» : World → Entity → Prop
opaque «종류결정» : World → Entity → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «주체관계» : World → Entity → Entity → Prop
opaque «중앙수석조사관승인/1» : World → Entity → Prop
opaque «중앙심판원심판관» : World → Entity → Prop
opaque «중앙심판원재결» : World → Entity → Prop
opaque «증거물/2» : World → Entity → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증인감정인통역번역인» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방심판원심판관» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «직계친족» : World → Entity → Prop
opaque «직권발동» : World → Entity → Prop
opaque «직무교육» : World → Entity → Prop
opaque «직무교육실시» : World → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «집행유예재결/2» : World → Entity → Entity → Prop
opaque «집행정지/3» : World → Entity → Entity → Entity → Prop
opaque «징계/1» : World → Entity → Prop
opaque «징계집행유예» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/2» : World → Entity → Entity → Prop
opaque «통보자» : World → Entity → Entity → Prop
opaque «통역» : World → Entity → Prop
opaque «통지방법대통령령» : World → Entity → Prop
opaque «해당기일» : World → Entity → Entity → Prop
opaque «해당자» : World → Entity → Entity → Prop
opaque «해양사고발생/1» : World → Entity → Prop
opaque «해양사고사실/2» : World → Entity → Entity → Prop
opaque «해양사고원인규명곤란» : World → Entity → Prop
opaque «해양사고정보시스템관리정보» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행위자경력» : World → Entity → Prop
opaque «행위자상황» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받은이해관계인» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «형제자매» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□자격» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «직전심판기일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «합산경력□» : Quantity.Value → World → Entity → Prop

opaque «제1호처분수령» : World → Entity → Prop

opaque «제2호처분» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지함» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «해양안전심판원» : World → Entity → Prop

opaque «심판원설치» : World → Entity → Entity → Prop

opaque «해양사고사건» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Entity → Prop

opaque «제공정도» : World → Entity → Entity → Entity → Prop

opaque «관련자» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop
def «전문연구기관».delegated : Delegated Unit :=
  { src := "L000047.A4.P3", instrument := "해양수산부령", what := "자문할 전문연구기관의 지정" }

opaque «자문» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «심판원» : World → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «해양사고관련자» : World → Entity → Prop

opaque «해기사» : World → Entity → Prop

opaque «도선사» : World → Entity → Prop

opaque «직무상과실고의사고» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «결과명백» : World → Entity → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «시정개선권고명령» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «시정개선사항» : World → Entity → Entity → Prop

opaque «해양사고방지» : World → Entity → Prop

opaque «행정기관단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «행위경중» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «직무교육이수명령» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행유예재결» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «직무교육이수» : World → Entity → Entity → Prop

opaque «집행유예기간» : World → Entity → Entity → Prop

opaque «업무정지이상징계재결» : World → Entity → Entity → Prop

opaque «징계재결확정» : World → Entity → Prop

opaque «재결받음» : World → Entity → Entity → Prop

opaque «확정재결» : World → Entity → Prop

opaque «본안사건» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관할심판원» : World → Entity → Entity → Prop

opaque «국어사용» : World → Entity → Prop

opaque «국어통함» : World → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «2종» : World → Entity → Prop

opaque «중앙심판원» : World → Entity → Prop

opaque «지방심판원» : World → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «심판관» : World → Entity → Entity → Prop

opaque «심판관수» : World → Entity → Entity → Prop
def «심판관수».delegated : Delegated Unit :=
  { src := "L000047.A8.P2", instrument := "대통령령", what := "각급 심판원에 두는 심판관의 수" }

opaque «조직규정» : World → Entity → Entity → Prop
def «조직규정».delegated : Delegated Unit :=
  { src := "L000047.A8.P3", instrument := "대통령령", what := "중앙심판원의 조직" }

opaque «지방심판원규정» : World → Entity → Entity → Prop
def «지방심판원규정».delegated : Delegated Unit :=
  { src := "L000047.A8.P3", instrument := "대통령령", what := "지방심판원의 명칭·조직·관할구역" }

opaque «제청» : World → Entity → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «해양수산행정근무» : World → Entity → Prop

opaque «심판관근무» : World → Entity → Prop

opaque «경력합산» : World → Entity → Entity → Prop

opaque «해기사면허등급» : World → Entity → Entity → Prop

opaque «원양항행선장기관장» : World → Entity → Prop

opaque «교육기관조교수이상» : World → Entity → Prop

opaque «변호사실무경력» : World → Entity → Prop

opaque «중앙심판원장직무» : World → Entity → Prop

opaque «일반사무관장» : World → Entity → Entity → Prop

opaque «직원지휘» : World → Entity → Entity → Prop

opaque «심판부구성» : World → Entity → Entity → Prop

opaque «심판장지명» : World → Entity → Entity → Prop

opaque «스스로심판장» : World → Entity → Prop

opaque «심판관직무대행» : World → Entity → Entity → Prop

opaque «지방심판원장직무» : World → Entity → Prop

opaque «해당심판원일반사무관장» : World → Entity → Entity → Prop

opaque «심판장이됨» : World → Entity → Entity → Prop

opaque «심판직무종사» : World → Entity → Prop

opaque «선임심판관대행» : World → Entity → Prop

opaque «수석조사관대행» : World → Entity → Prop

opaque «독립하여수행» : World → Entity → Entity → Prop

opaque «심판직무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «처분받다» : World → Entity → Entity → Prop

opaque «불리한처분» : World → Entity → Prop

opaque «법에의함» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «임용사항» : World → Entity → Prop

opaque «국가공무원법적용» : World → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «다른심판원해당직급» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «비상임심판관» : World → Entity → Prop

opaque «심판원장» : World → Entity → Prop

opaque «지방심판원장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «스스로곤란의사» : World → Entity → Prop

opaque «심판비위» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «회피불이행» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000047.A14.P5", instrument := "대통령령", what := "각급 심판원에 두는 비상임심판관의 수와 자격 등" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수석조사관» : World → Entity → Prop

opaque «조사관» : World → Entity → Prop

opaque «조사보조직원» : World → Entity → Prop

opaque «각급심판원소속» : World → Entity → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop
def «정원».delegated : Delegated Unit :=
  { src := "L000047.A16.P2", instrument := "대통령령", what := "수석조사관·조사관·조사보조직원의 정원" }

opaque «상인» : World → Entity → Prop

opaque «자격대상» : World → Entity → Entity → Prop

opaque «3급이상일반직국가공무원» : World → Entity → Prop

opaque «지방심판원조사관자격결정» : World → Entity → Prop
def «지방심판원조사관자격결정».delegated : Delegated Unit :=
  { src := "L000047.A16_2.P2", instrument := "대통령령", what := "지방심판원의 조사관의 자격" }

opaque «결의» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «해양사고조사» : World → Entity → Prop

opaque «재결집행» : World → Entity → Prop

opaque «위임사무» : World → Entity → Prop
def «위임사무».delegated : Delegated Unit :=
  { src := "L000047.A17", instrument := "대통령령", what := "조사관이 담당하는 그 밖의 사무" }

opaque «정당» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속상급자» : World → Entity → Entity → Prop

opaque «이견» : World → Entity → Entity → Prop

opaque «지방수석조사관» : World → Entity → Prop

opaque «중앙심판원조사관» : World → Entity → Prop

opaque «최고감독자» : World → Entity → Prop

opaque «구체적사건» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «일부직무» : World → Entity → Entity → Prop

opaque «일반사무» : World → Entity → Prop

opaque «고유사무» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000047.A20_2", instrument := "해양수산부령", what := "연수교육 방법·절차" }

opaque «제1심심판» : World → Entity → Entity → Prop

opaque «제2심심판» : World → Entity → Entity → Prop

opaque «합의체» : World → Entity → Prop

opaque «각급심판원» : World → Entity → Prop

opaque «경미사건» : World → Entity → Prop
def «경미사건».delegated : Delegated Unit :=
  { src := "L000047.A22", instrument := "대통령령", what := "심판관 1명이 심판하는 경미한 사건의 기준" }

opaque «약식심판사건» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «특별심판부구성» : World → Entity → Entity → Prop

opaque «중대해양사고» : World → Entity → Prop

opaque «전문지식보유» : World → Entity → Entity → Prop

opaque «특별심판부» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «보조직원» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «심판정경위» : World → Entity → Prop

opaque «심판부» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «사무담당» : World → Entity → Entity → Prop

opaque «질서유지담당» : World → Entity → Entity → Prop

opaque «보조업무담당» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «관할권» : World → Entity → Prop

opaque «속하다» : World → Entity → Entity → Prop

opaque «해양사고발생» : World → Entity → Entity → Prop

opaque «선적항» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «분리가능» : World → Entity → Entity → Prop

opaque «병합가능» : World → Entity → Entity → Prop

opaque «국외사건» : World → Entity → Prop

opaque «관할정함» : World → Entity → Prop
def «관할정함».delegated : Delegated Unit :=
  { src := "L000047.A24.P5", instrument := "대통령령", what := "국외에서 발생한 사건의 관할" }

opaque «이전신청» : World → Entity → Prop

opaque «이전결정» : World → Entity → Prop

opaque «관할이전» : World → Entity → Entity → Prop

opaque «출석불편» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Prop

opaque «신청서송부» : World → Entity → Prop

opaque «신청서제출받음» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «등록심판변론인» : World → Entity → Prop

opaque «원장허가» : World → Entity → Entity → Prop

opaque «독립선임» : World → Entity → Entity → Prop

opaque «법정대리관계» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «직계친족관계» : World → Entity → Entity → Prop

opaque «형제자매관계» : World → Entity → Entity → Prop

opaque «대표심판변론인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «심판변론인자격» : World → Entity → Prop

opaque «심판관조사관경력» : World → Entity → Prop

opaque «해기사면허해사법률자문» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «심판변론업무종사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «중앙심판원장» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심판변론인 등록의 방법" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심판변론인» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «대리업무» : World → Entity → Prop

opaque «기술자문업무» : World → Entity → Prop

opaque «수임직무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «심판변론인이었던사람» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «자격없음» : World → Entity → Prop

opaque «등록취소방법» : World → Entity → Prop
def «등록취소방법».delegated : Delegated Unit :=
  { src := "L000047.A29_2", instrument := "대통령령", what := "심판변론인 등록 취소의 방법·절차" }

opaque «위임» : World → Entity → Prop

opaque «위임인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «심판구조사업» : World → Entity → Prop

opaque «방지사업» : World → Entity → Prop

opaque «분쟁조정사업» : World → Entity → Prop

opaque «심판관련사업» : World → Entity → Prop
def «심판관련사업».delegated : Delegated Unit :=
  { src := "L000047.A30_3.I4", instrument := "대통령령", what := "심판과 관련된 것으로서 대통령령으로 정하는 사업" }

opaque «협회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립절차» : World → Entity → Prop
def «설립절차».delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회의 설립절차" }

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회 정관의 기재 사항" }

opaque «임원감독사항» : World → Entity → Prop
def «임원감독사항».delegated : Delegated Unit :=
  { src := "L000047.A30_4", instrument := "대통령령", what := "협회 임원과 감독에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «증거수집협조» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «준해양사고» : World → Entity → Prop

opaque «운용관련» : World → Entity → Entity → Prop

opaque «선박운항자» : World → Entity → Prop

opaque «중앙수석조사관» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Entity → Prop

opaque «위해가능» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «신분» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «시정개선필요» : World → Entity → Entity → Prop

opaque «통보사고» : World → Entity → Entity → Prop

opaque «지정사고통보» : World → Entity → Prop
def «지정사고통보».delegated : Delegated Unit :=
  { src := "L000047.A31_2.P1", instrument := "해양수산부령", what := "준해양사고의 범위와 통보 방법" }

opaque «해양사고발생인지» : World → Entity → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «사실증거» : World → Entity → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «중앙수석조사관기관» : World → Entity → Prop

opaque «지방수석조사관기관» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «해양사고에이해관계있음» : World → Entity → Prop

opaque «사실조사요구» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Prop

opaque «사실조사수행» : World → Entity → Entity → Prop

opaque «심판청구여부결정» : World → Entity → Entity → Prop

opaque «요구자» : World → Entity → Prop

opaque «심판청구아님» : World → Entity → Prop

opaque «중앙수석조사관승인» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «부칠필요없음» : World → Entity → Entity → Prop

opaque «심판불필요처분» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «증거보전신청» : World → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «감정실시» : World → Entity → Entity → Prop

opaque «서면증거표시» : World → Entity → Entity → Prop

opaque «보전사유» : World → Entity → Entity → Prop

opaque «사고관련행위» : World → Entity → Entity → Prop

opaque «항해자료기록장치설치» : World → Entity → Prop

opaque «정보보존조치» : World → Entity → Entity → Prop

opaque «증거수집수행» : World → Entity → Entity → Prop

opaque «명예» : World → Entity → Entity → Prop

opaque «비밀준수» : World → Entity → Entity → Prop

opaque «명예훼손회피주의» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «관계있는사람» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «하선조치» : World → Entity → Entity → Prop

opaque «해양수산관서» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «약식심판청구» : World → Entity → Prop

opaque «사망사고» : World → Entity → Prop

opaque «기능상실사고» : World → Entity → Prop

opaque «명시의사반대» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «심판청구동시» : World → Entity → Entity → Prop

opaque «오염물질기준이하» : World → Entity → Prop
def «오염물질기준이하».delegated : Delegated Unit :=
  { src := "L000047.A38_2.P1.I3", instrument := "대통령령", what := "오염물질 배출 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «통지내용» : World → Entity → Entity → Prop
def «통지내용».delegated : Delegated Unit :=
  { src := "L000047.A39.P2", instrument := "대통령령", what := "지정 내용을 알리는 방법" }

opaque «심판개시» : World → Entity → Entity → Prop

opaque «심판대심» : World → Entity → Prop

opaque «심판재결» : World → Entity → Prop

opaque «공개심판정» : World → Entity → Prop

opaque «공개진행» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개정절차» : World → Entity → Prop

opaque «개정절차거침» : World → Entity → Entity → Prop

opaque «서면심판» : World → Entity → Entity → Prop

opaque «변론기회» : World → Entity → Entity → Prop

opaque «기한지정» : World → Entity → Entity → Prop

opaque «약식심판실시» : World → Entity → Prop

opaque «심판부적당» : World → Entity → Prop

opaque «개정절차결정» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «개정중» : World → Entity → Prop

opaque «심판지휘» : World → Entity → Entity → Prop

opaque «심판정» : World → Entity → Prop

opaque «심판질서» : World → Entity → Entity → Prop

opaque «심판방해» : World → Entity → Entity → Prop

opaque «퇴정명령» : World → Entity → Entity → Prop

opaque «질서조치» : World → Entity → Entity → Prop

opaque «소환필요사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제1회심판기일» : World → Entity → Prop

opaque «매일계속개정» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «심판기일» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «심판참여» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «심판참여허가» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «소환신문연속불응» : World → Entity → Entity → Prop

opaque «심판진행방해» : World → Entity → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L000047.A44_2.P4", instrument := "해양수산부령", what := "이해관계인의 심판참여 절차 등에 필요한 사항" }

opaque «신청있음» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Entity → Prop

opaque «녹음영상녹화» : World → Entity → Entity → Prop

opaque «심판조서일부» : World → Entity → Prop

opaque «속기녹음영상녹화» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «읽지못함» : World → Entity → Entity → Prop

opaque «읽어줄것요청» : World → Entity → Entity → Prop

opaque «개인정보보호조치» : World → Entity → Entity → Prop

opaque «신청절차위임» : World → Entity → Prop
def «신청절차위임».delegated : Delegated Unit :=
  { src := "L000047.A44_4.P4", instrument := "대통령령", what := "열람·복사 신청절차, 개인정보 보호조치 방법 및 필요한 사항" }

opaque «구술변론» : World → Entity → Prop

opaque «구술변론거침» : World → Entity → Prop

opaque «해양사고관련자불출석» : World → Entity → Entity → Prop

opaque «서면진술허가» : World → Entity → Entity → Prop

opaque «원인규명소환불필요» : World → Entity → Entity → Prop

opaque «약식심판행함» : World → Entity → Prop

opaque «명시의사반함» : World → Entity → Entity → Prop

opaque «인정신문» : World → Entity → Entity → Prop

opaque «신문내용» : World → Entity → Entity → Prop

opaque «해양사고관련자확인» : World → Entity → Prop

opaque «면허종류» : World → Entity → Prop

opaque «심판청구요지» : World → Entity → Entity → Prop

opaque «심판청구서근거» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «외국어문서» : World → Entity → Prop

opaque «번역문» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «항해일지» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «선서하게함» : World → Entity → Entity → Entity → Prop

opaque «증언감정통역번역» : World → Entity → Prop

opaque «통역번역인» : World → Entity → Prop

opaque «선서방법» : World → Entity → Entity → Prop
def «선서방법».delegated : Delegated Unit :=
  { src := "L000047.A49", instrument := "대통령령", what := "선서하는 방법" }

opaque «사건명» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «해양사고사실» : World → Entity → Prop

opaque «심판참여허가이해관계인» : World → Entity → Prop

opaque «변경되었음» : World → Entity → Entity → Prop

opaque «요건절차필요사항» : World → Entity → Prop
def «요건절차필요사항».delegated : Delegated Unit :=
  { src := "L000047.A49_2.P4", instrument := "대통령령", what := "제1항·제2항에 따른 심판청구서 추가·철회·변경의 요건·절차 등" }

opaque «심판불필요» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000047.A49_3", instrument := "대통령령", what := "심판청구 취하가 허용되는 경우" }

opaque «심판청구취하» : World → Entity → Entity → Prop

opaque «제1심재결» : World → Entity → Prop

opaque «재결전» : World → Entity → Entity → Prop

opaque «심판원결정위임청구» : World → Entity → Entity → Prop

opaque «사실인정» : World → Entity → Prop

opaque «심판기일조사» : World → Entity → Entity → Prop

opaque «사실인정기초» : World → Entity → Entity → Prop

opaque «증명력» : World → Entity → Prop

opaque «심판권» : World → Entity → Entity → Prop

opaque «법령위반청구» : World → Entity → Prop

opaque «일사부재리» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «주문표시» : World → Entity → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «재결본안» : World → Entity → Prop

opaque «사실명백» : World → Entity → Entity → Prop

opaque «사실인정이유명시» : World → Entity → Entity → Entity → Prop

opaque «사실없음명시» : World → Entity → Entity → Prop

opaque «사실없음인정» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «재결원본» : World → Entity → Prop

opaque «재결원본따름» : World → Entity → Entity → Prop

opaque «재결서정본» : World → Entity → Prop

opaque «재결고지» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «송달필요사항» : World → Entity → Prop
def «송달필요사항».delegated : Delegated Unit :=
  { src := "L000047.A56_2", instrument := "대통령령", what := "해양사고관련자, 심판변론인 또는 대리인에 대한 통지 또는 서류의 송달에 필요한 사항" }

opaque «심판절차필요사항» : World → Entity → Prop
def «심판절차필요사항».delegated : Delegated Unit :=
  { src := "L000047.A57", instrument := "대통령령", what := "심판절차에 관하여 필요한 사항" }

opaque «청구가능» : World → Entity → Entity → Prop

opaque «재결불복» : World → Entity → Entity → Prop

opaque «제2심청구자» : World → Entity → Prop

opaque «이유서면» : World → Entity → Prop

opaque «원심심판원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재결서정본송달» : World → Entity → Entity → Prop

opaque «제2심청구» : World → Entity → Entity → Prop

opaque «사유종료» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «청구취하» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «제2심심판청구» : World → Entity → Prop

opaque «절차위반» : World → Entity → Prop

opaque «기각재결» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «환송사건» : World → Entity → Entity → Prop

opaque «지방심판원사유있음» : World → Entity → Prop

opaque «청구기각하지않음» : World → Entity → Entity → Prop

opaque «재결기각» : World → Entity → Entity → Prop

opaque «본안» : World → Entity → Prop

opaque «제1심재결징계» : World → Entity → Entity → Prop

opaque «징계보다무거움» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «심판규정» : World → Entity → Prop

opaque «지방심판원결정수령» : World → Entity → Prop

opaque «중앙심판원이의신청» : World → Entity → Entity → Prop

opaque «제2심재결» : World → Entity → Entity → Prop

opaque «이의신청가능시기» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «수리일» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «원심조서» : World → Entity → Entity → Prop

opaque «보냄» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «원심결정» : World → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Entity → Prop

opaque «정본송부» : World → Entity → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «중앙심판원결정» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000047.A73", instrument := "대통령령", what := "이의신청에 대한 결정에 관하여 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «중앙심판원재결소송» : World → Entity → Prop

opaque «중앙심판원소재지고등법원» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «지방심판원재결» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재결소송» : World → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재결취소» : World → Entity → Prop

opaque «청구이유» : World → Entity → Prop

opaque «재심리» : World → Entity → Prop

opaque «취소확정» : World → Entity → Prop

opaque «기속사유» : World → Entity → Entity → Prop

opaque «소송제기» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재결집행자» : World → Entity → Entity → Prop

opaque «면허취소재결» : World → Entity → Prop

opaque «해기사도선사면허증» : World → Entity → Prop

opaque «면허증회수» : World → Entity → Entity → Prop

opaque «관계해양수산관서» : World → Entity → Prop

opaque «면허증송부» : World → Entity → Entity → Prop

opaque «업무정지재결» : World → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «징계실효» : World → Entity → Prop

opaque «징계근거» : World → Entity → Entity → Prop

opaque «무사고운항» : World → Entity → Entity → Prop

opaque «집행완료» : World → Entity → Prop

opaque «집행대상» : World → Entity → Entity → Prop

opaque «집행완료후» : World → Entity → Entity → Prop

opaque «말소절차필요사항» : World → Entity → Prop
def «말소절차필요사항».delegated : Delegated Unit :=
  { src := "L000047.A81_2", instrument := "해양수산부령", what := "징계기록의 말소절차에 관하여 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면허증제출대상» : World → Entity → Entity → Prop

opaque «재결수령» : World → Entity → Prop

opaque «면허증미제출» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «무효선언» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «무효선언사실» : World → Entity → Entity → Prop

opaque «재결하다» : World → Entity → Entity → Prop

opaque «시정개선권고명령재결» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조치요청받음» : World → Entity → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «통보요구» : World → Entity → Entity → Prop

opaque «통보내용검토» : World → Entity → Entity → Prop

opaque «이행요구» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출석증인» : World → Entity → Entity → Prop

opaque «출석감정인» : World → Entity → Entity → Prop

opaque «출석통역인» : World → Entity → Entity → Prop

opaque «출석번역인» : World → Entity → Entity → Prop

opaque «지급수당» : World → Entity → Entity → Prop

opaque «수당지급방법» : World → Entity → Prop
def «수당지급방법».delegated : Delegated Unit :=
  { src := "L000047.A85", instrument := "대통령령", what := "여비·일당·숙박료 등의 지급 방법과 기준" }

opaque «불이익받음» : World → Entity → Entity → Prop

opaque «제출이유» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «국선심판변론인» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «재결서» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «심판조서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L000047.A88", instrument := "해양수산부령", what := "발급·복사에 내는 수수료 금액과 기준" }

opaque «요청자» : World → Entity → Prop

opaque «해양사고관련전문가» : World → Entity → Prop

opaque «특별조사부조사담당» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «해양사고정보시스템» : World → Entity → Prop

opaque «증인등» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보침해» : World → Entity → Entity → Prop

opaque «조사심판업무외목적» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L000047.A88_3.P4", instrument := "해양수산부령", what := "해양사고정보시스템의 구축·운영 등에 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Entity → Prop

opaque «자료물건제출» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «시정개선명재결불이행» : World → Entity → Prop

opaque «조사관처분불응» : World → Entity → Prop

opaque «심판원검사거부» : World → Entity → Prop

opaque «제출명령위반» : World → Entity → Prop

opaque «선서위배거짓진술» : World → Entity → Prop

opaque «정당사유무소환불출석» : World → Entity → Prop

opaque «소환의무불이행» : World → Entity → Prop

opaque «심판장명령불복» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P2 · 정의 «자격있음»
def «자격있음» : World → Entity → Entity → Prop :=
  fun w x y => ((«대통령» w y) ∧ («자격있음/1» w x))

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P2 · 정의 «자격요건»
def «자격요건» : World → Entity → Prop :=
  fun w x => ((«국가공무원» w x) ∨ («해양수산행정근무» w x) ∨ («심판관근무» w x))

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A16_2.P1 · 정의 «중앙수석조사관자격»
def «중앙수석조사관자격» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∧ (∃ y : Entity, ((«□자격» (.ref "L000047.A9_2.P2.I1") w y) ∧ («자격대상» w x y)))) ∨ (∃ y : Entity, ((«□자격» (.ref "L000047.A9_2.P2.I2") w y) ∧ («자격대상» w x y))) ∨ («합산경력□» (.bound .ge (.period { years := 4 })) w x))

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A16_2.P2 · 정의 «지방심판원조사관자격»
def «지방심판원조사관자격» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∧ (∃ y : Entity, ((«□자격» (.ref "L000047.A9_2.P3.I1") w y) ∧ («자격대상» w x y)))) ∨ (∃ y : Entity, ((«□자격» (.ref "L000047.A9_2.P3.I4") w y) ∧ («자격대상» w x y))))

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88_2 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => ((«비상임심판관» w x) ∨ (∃ i : Entity, ((«해양사고관련전문가» w x) ∧ («특별조사부조사담당» w x i))))

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A1 · 규범 N1 (constitutive)
--| 목적 선언: 해양사고의 조사 및 심판을 통하여 원인을 밝힘으로써 해양안전 확보에 이바지함을 목적으로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L000047.A1"
    kind := .constitutive
    --| 주체: 법 (x 는 이 법 (해양사고의 조사 및 심판에 관한 법률))
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 행위 e 의 목적), 이바지함 (e 는 c 에 이바지함)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ («이바지함» w e c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A3 · 규범 N1 (constitutive)
--| 목적: 해양사고사건을 심판하기 위하여 (declaration 성격의 목적 절은 규범으로 옮기지 않음)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 해양안전심판원 (x 는 해양수산부장관 소속의 해양안전심판원)
    cond := fun w (x, b) => ((«해양수산부장관» w x) ∧ («해양안전심판원» w b))
    --| 행위: 심판원설치 (x 가 기관 b 를 둔다 (설치한다))
    act := fun w (x, b) => (∃ e : Entity, ((«심판원설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A4.P1 · 규범 N1 (obligation)
--| 각 호 사항 c 가 원인 후보; 호별 사유 판정은 norm 으로 분리하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A4.P1"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, c) => («심판원» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 심판 (x 가 사건 e(심판)를 진행함)
    cond := fun w (x, k, c) => ((«해양사고» w k) ∧ (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 원인 (c 는 해양사고 k 의 원인으로 밝혀진 사항), 원인규명 (x 가 해양사고 k 의 원인을 밝힘)
    act := fun w (x, k, c) => (∃ e : Entity, ((«원인/3» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («원인규명/1» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A4.P2"
    kind := .permission
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, a, c) => («심판원» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 관련자 (x 는 해양사고 k 의 발생에 관련된 사람(2명 이상)), 원인 (c 는 해양사고 k 의 원인으로 밝혀진 사항)
    cond := fun w (x, k, a, c) => ((«해양사고» w k) ∧ («관련자» w a k) ∧ (Quantity.denotes w k (.bound .ge (.count 2 "명"))) ∧ (∃ e : Entity, ((«원인/3» w e k c) ∧ Sym.«행위자» w e x)))
    --| 행위: 제공정도 (c 는 해양사고 k 에서 관련자 a 의 원인 제공 정도)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«제공정도» w e k a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A4.P3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A4.P3"
    kind := .power
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, y) => («심판원» w x)
    --| 조건: 원인규명 (x 가 해양사고 k 의 원인을 밝힘), 필요인정 (x 가 사항 k 의 원인규명에 필요하다고 인정함), 전문연구기관 (x 는 해양수산부령으로 정하는 전문연구기관)
    cond := fun w (x, k, y) => ((«원인규명/1» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x k) ∧ («전문연구기관» w y))
    --| 행위: 자문 (사건 e: 심판원 x 가 기관 y 에 원인규명 사항 k 에 관하여 자문함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A5.P1 · 규범 N1 (obligation)
--| 재결은 수단이며 결과 명백화가 의무의 내용
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A5.P1"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, e) => («심판원» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고)
    cond := fun w (x, k, e) => («해양사고» w k)
    --| 행위: 원인규명 (x 가 해양사고 k 의 원인을 밝힘), 결과명백 (재결 e 가 결과를 명백하게 함), 재결 (사건 e 는 심판원 x 의 재결)
    act := fun w (x, k, e) => (∃ c : Entity, ((«원인규명» w c k) ∧ Sym.«행위자» w c x ∧ («결과명백» w e k) ∧ («재결» w e x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A5.P2 · 규범 N2 (obligation)
--| 해당자는 z 와 동일인 취지; 해당자 술어는 정의 필요
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5.P2"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, y, e) => («심판원» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 해기사 (x 는 해기사), 도선사 (x 는 도선사), 직무상과실고의사고 (사고 k 가 해기사·도선사 x 의 직무상 고의 또는 과실로 발생함), 인정 (x 가 사실 p 를 인정함)
    cond := fun w (x, k, y, e) => ((«해양사고» w k) ∧ (∃ z : Entity, (((«해기사» w z) ∨ («도선사» w z)) ∧ («직무상과실고의사고» w z k) ∧ ((«인정» w x k) ∧ («직무상과실고의사고» w z k)))))
    --| 행위: 재결 (사건 e 는 심판원 x 의 재결), 징계 (재결 e 가 해당자 y 를 징계함)
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e : Entity, ((«재결» w e x) ∧ («징계» w e y) ∧ Sym.«대상» w e y ∧ («해당자» w y z)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A5.P3 · 규범 N3 (permission)
--| 단서: 행정기관에 대한 시정·개선 명령은 불가 (명령 재결 금지)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5.P3"
    kind := .permission
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, y, e) => («심판원» w x)
    --| 조건: 필요 (재결의 필요성 (불확정 개념)), 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 제2항해당자 (x 는 제2항에 규정된 사람)
    cond := fun w (x, k, y, e) => ((OT.evaluative "필요하면" "L000047.A5.P3" w x) ∧ («해양사고» w k) ∧ («해양사고관련자» w y) ∧ ¬ («□해당자» (.ref "L000047.A5.P2") w y))
    --| 행위: 재결 (사건 e 는 심판원 x 의 재결), 시정개선권고명령 (재결 e 가 해양사고관련자에게 시정·개선을 권고하거나 명함)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«재결» w e x) ∧ («시정개선권고명령» w e y) ∧ Sym.«대상» w e y))
    --| 면제: 행정기관 (x 는 행정기관)
    exempt := fun w (x, k, y, e) => (∃ b : Entity, ((«행정기관» w b) ∧ Sym.«대상» w e b ∧ («시정개선명령» w e b))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A5_2 · 규범 N1 (permission)
--| 해양사고관련자 아님 조건은 행정기관단체(y) 에 포함
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A5_2"
    kind := .permission
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, y, e, c) => («심판원» w x)
    --| 조건: 시정개선사항 (c 는 사건 k 의 심판 결과 시정하거나 개선할 사항), 해양사고방지 (c 는 해양사고를 방지하기 위한 목적)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«시정개선사항» w c k) ∧ («해양사고방지» w c)))
    --| 행위: 요청 (e 는 x 가 y 에게 시정 또는 개선조치를 요청하는 사건), 행정기관단체 (x 는 해양사고관련자가 아닌 행정기관이나 단체)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정기관단체» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6.P1 · 규범 N1 (constitutive)
--| 징계 종류가 세 가지로 한정되는 구성 규칙
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A6.P1"
    kind := .constitutive
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k) => («심판원» w x)
    --| 조건: 징계 (재결 e 가 해당자 y 를 징계함)
    cond := fun w (x, k) => ((«징계/1» w k) ∧ («□해당» (.ref "L000047.A5.P2") w k))
    --| 행위: 징계종류 (c 는 징계 사건 k 에 대해 정해진 징계의 종류 중 하나다), 면허취소 (x 는 면허의 취소 처분이다), 업무정지 (x 는 업무정지 처분이다), 견책 (x 는 견책 처분이다)
    act := fun w (x, k) => (∃ c : Entity, ((«징계종류» w c k) ∧ ((«면허취소» w c) ∨ («업무정지» w c) ∨ («견책» w c)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6.P1 · 규범 N2 (declaration)
--| 행위의 경중에 따른 종류 결정 원칙 선언
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6.P1"
    kind := .declaration
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, e) => («심판원» w x)
    --| 조건: 징계 (재결 e 가 해당자 y 를 징계함)
    cond := fun w (x, k, e) => ((«징계/1» w k) ∧ («□해당» (.ref "L000047.A5.P2") w k))
    --| 행위: 행위경중 (행위 e 의 경중 정도 (심판원이 종류를 정할 때 고려하는 요소))
    act := fun w (x, k, e) => (∃ e : Entity, ((«행위경중» w e k) ∧ («종류결정» w x e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6.P2 · 규범 N3 (constitutive)
--| 기간 하한·상한을 정하는 구성 규칙
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A6.P2"
    kind := .constitutive
    --| 주체: 업무정지 (x 는 업무정지 처분이다)
    subject := fun w (k, c) => («업무정지» w c)
    --| 조건: 징계종류 (c 는 징계 사건 k 에 대해 정해진 징계의 종류 중 하나다)
    cond := fun w (k, c) => («징계종류» w c k)
    --| 행위: 업무정지기간 (c 는 업무정지 처분 k 의 기간이다)
    act := fun w (k, c) => (∃ d : Entity, ((«업무정지기간» w d c) ∧ (Quantity.denotes w d (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w d (.bound .le (.period { years := 1 }))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6.P3 · 규범 N4 (permission)
--| 심판원의 재량적 감면 권한
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6.P3"
    kind := .permission
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, e) => («심판원» w x)
    --| 조건: 징계 (재결 e 가 해당자 y 를 징계함), 정상참작 (정상 c 가 징계 감면을 정당화하는지 여부 (불확정 개념))
    cond := fun w (x, k, e) => ((«징계/1» w k) ∧ («□해당» (.ref "L000047.A5.P2") w k) ∧ (Sym.evaluative2 "그 밖의 정상(情狀)" "L000047.A6.P3" w e k) ∧ («행위자상황» w e) ∧ («행위자경력» w e))
    --| 행위: 감면가능 (심판원 x 가 징계 k 를 감면할 수 있는 상황 e)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«감면가능» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6_3.P1 · 규범 N1 (obligation)
--| 제6조의2 징계집행유예 재결 시에 한정
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A6_3.P1"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, y, k) => («심판원» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«징계집행유예» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: 직무교육이수명령 (x 는 직무교육 이수 명령 대상)
    act := fun w (x, y, k) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«직무교육이수명령» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6_3.P2 · 규범 N2 (obligation)
--| 심판원 또는 대통령령으로 정하는 위탁 교육기관에서 받아야 함; 대통령령 위임
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A6_3.P2"
    kind := .obligation
    --| 주체: 직무교육이수명령 (x 는 직무교육 이수 명령 대상)
    subject := fun w (x, y) => («직무교육이수명령» w x)
    --| 조건: 직무교육이수명령 (x 는 직무교육 이수 명령 대상)
    cond := fun w (x, y) => ((«직무교육이수명령» w x) ∧ («명령받음» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto2 : Entity, ((«직무교육» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«대통령령위탁교육기관» w b) ∧ Sym.«행위자» w e b))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6_3.P3 · 규범 N3 (permission)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A6_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무교육실시» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«수강료» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A6_4 · 규범 N1 (constitutive)
--| 조건의 두 호는 원문상 '각 호의 어느 하나'이므로 OR 로 묶었으나, 괄호 결합을 명확히 하기 위해 두 번째 항을 별도로 묶어야 함. 직무교육이수 인자는 사건 대신 개체로 단순화함.
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A6_4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r) => («사람» w x)
    --| 조건: 집행유예재결 (x 는 징계의 집행유예 재결), 재결받음 (사람 x 가 재결 r 을 받음), 집행유예기간 (기간 g 는 재결 r 의 집행유예기간), 직무교육이수 (x 가 기간 g 안에 직무교육을 이수함), 업무정지이상징계재결 (재결 c 는 업무정지 이상의 징계재결이며 재결 r 의 집행유예기간 중 받은 것), 징계재결확정 (재결 c 가 확정됨)
    cond := fun w (x, r) => (((«집행유예재결» w r) ∧ («재결받음» w x r) ∧ (∃ g : Entity, ((«집행유예기간» w g r) ∧ ¬ (∃ e : Entity, («직무교육이수» w x g))))) ∨ (∃ c : Entity, ((«업무정지이상징계재결» w c r) ∧ («징계재결확정» w c))))
    --| 행위: 효력상실 (x 는 효력을 잃은 상태)
    act := fun w (x, r) => («효력상실» w r) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A7 · 규범 N1 (prohibition)
--| 확정재결이 있는 본안 사건에 대한 거듭 심판 금지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A7"
    kind := .prohibition
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k) => («심판원» w x)
    --| 조건: 본안사건 (x 는 본안(本案) 사건이다), 확정재결 (x 는 본안에 대한 확정재결이 있는 사건이다)
    cond := fun w (x, k) => ((«본안사건» w k) ∧ («확정재결» w k))
    --| 행위: 심판 (x 가 사건 e(심판)를 진행함)
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A7_2 · 규범 N1 (permission)
--| 관할 심판원 y 로 상대방을 표시; 해양사고관련자와 심판원 간 결속은 원문에 명시되지 않음
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A7_2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, y, e) => («검사» w x)
    --| 조건: 해양사고발생 (해양사고 x 가 지점 y 에서 발생했다), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 공소제기 (x 검사가 y 해양사고관련자에 대하여 공소를 제기한다), 관할심판원 (y 지방해양안전심판원이 x 사건을 관할한다)
    cond := fun w (x, i, y, e) => ((«해양사고발생/1» w i) ∧ («해양사고관련자» w y) ∧ («공소제기» w x y) ∧ («관할심판원» w i y))
    --| 행위: 의견청취 (사건 e 로 x 검사가 y 관할 지방해양안전심판원의 의견을 듣는다)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A7_3.P1 · 규범 N1 (declaration)
def A7_3.N1 : NormB (Entity) :=
  { src := "L000047.A7_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국어사용 (x 는 심판정에서 국어로 사용되는 말)
    act := fun w e => (∀ l : Entity, ((«국어사용» w l) ↔ («국어사용» w l))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A7_3.P2 · 규범 N2 (obligation)
--| 통역하게 하여야 한다 — 주체는 법원·심판원(묵시), 통역인 역할로 기술
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A7_3.P2"
    kind := .obligation
    --| 주체: 통역인 (x 는 통역인)
    subject := fun w (x, e, t, r) => («통역인» w x)
    --| 조건: 진술 (x 가 사건 e 로 진술한다), 국어통함 (x 의 진술 언어가 국어가 통하지 아니하는 경우)
    cond := fun w (x, e, t, r) => ((«진술» w e t) ∧ («국어통함» w t))
    --| 행위: -
    act := fun w (x, e, t, r) => (∃ e2 : Entity, ((«통역» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000047.A8.P1"
    kind := .constitutive
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w x => («심판원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 2종 (x 는 심판원의 종류 2가지(중앙·지방)로 구성된다)
    act := fun w x => («2종» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A8.P2 · 규범 N2 (constitutive)
--| 원장 1명은 확정, 심판관 수는 대통령령 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A8.P2"
    kind := .constitutive
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, y) => («심판원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원장 (y 는 심판원 x 의 원장), 심판관수
    act := fun w (x, y) => ((«원장» w x y) ∧ («심판관수» w x y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L000047.A9.P1"
    kind := .constitutive
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w x => («심판원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심판원장 (x 는 중앙심판원장)
    act := fun w x => (∃ e : Entity, ((«중앙심판원장» w e) ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9.P2 · 규범 N2 (declaration)
--| 제청·임명 주체 간 세부 관계는 원문이 명시적으로 정하지 않아 판정 보류
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A9.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 자격있음 (x 가 제9조의2제2항 각 호 중 하나의 자격을 갖춤), 제청 (사건 e 에서 행위자가 상대방에게 임명을 제청함)
    cond := fun w (x, y) => ((«자격있음» w x y) ∧ («제청» w y x))
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, y) => («대통령» w y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P1 · 규범 N1 (declaration)
--| 해양수산부장관 제청에 따름
def A9_2.N1 : NormB (Entity) :=
  { src := "L000047.A9_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임명 (사건 e 로 x 를 y 직위에 임명), 대통령 (x 는 대통령)
    act := fun w c => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P1 · 규범 N2 (declaration)
--| 중앙심판원장 추천을 받음
def A9_2.N2 : NormB (Entity) :=
  { src := "L000047.A9_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임명 (사건 e 로 x 를 y 직위에 임명), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w c => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity) :=
  { src := "L000047.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («중앙심판원심판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격요건
    act := fun w x => («자격요건» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A9_2.P3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity) :=
  { src := "L000047.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지방심판원심판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원양항행선장기관장 (x 는 원양구역 선박의 선장 또는 기관장으로 승선한 사람), 교육기관조교수이상 (x 는 대통령령 교육기관의 조교수 이상 또는 상당 직위에서 선박 운항·기관 운전 과목을 가르친 사람), 변호사실무경력 (x 는 변호사 자격이 있고 실무경력 3년 이상인 사람), 경력합산 (x 의 경력 연수가 y 년 이상으로 합산됨), 해기사면허등급 (x 는 등급 y 의 해기사면허를 받은 사람)
    act := fun w x => (∃ y : Entity, ((«원양항행선장기관장» w x) ∨ («교육기관조교수이상» w x) ∨ («변호사실무경력» w x) ∨ (∃ auto6 : Entity, ((«수3» w auto6) ∧ («경력합산» w x auto6))) ∨ (∃ auto7 : Entity, ((«수1» w auto7) ∧ («해기사면허등급» w x auto7))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A10 · 규범 N1 (prohibition)
--| 결격사유 본문 인용: 국가공무원법 제33조 각 호 내용은 L001719.A33 참조, 위치 불확정 개념은 원문 그대로
def A10.N1 : NormB (Entity) :=
  { src := "L000047.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호 중 하나에 해당하는 사람)
    cond := fun w y => (OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w y)
    --| 행위: 임명 (사건 e 로 x 를 y 직위에 임명)
    act := fun w y => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«상대방» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I1"
    kind := .power
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i) => («중앙심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 일반사무관장 (x 가 개체 i(일반사무)를 관장한다)
    act := fun w (x, i) => («일반사무관장» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I1"
    kind := .power
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i) => («중앙심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 직원지휘 (x 가 개체 i(소속 직원)를 지휘·감독한다)
    act := fun w (x, i) => («직원지휘» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I2"
    kind := .power
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i) => («중앙심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심판부구성 (x 가 개체 i(심판부)를 구성한다)
    act := fun w (x, i) => («심판부구성» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A11.P1.I2"
    kind := .power
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i, k) => («중앙심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 심판장지명 (x 가 심판관 중 개체 i(심판장)를 지명한다)
    act := fun w (x, i, k) => («심판장지명» w x i)
    --| 면제: 중요사건 (특히 중요한 사건), 스스로심판장 (x 가 스스로 심판장이 됨)
    exempt := fun w (x, i, k) => ((OT.evaluative "특히 중요한 사건" "L000047.A11.P1.I2" w k) ∧ («스스로심판장» w x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P1.I3"
    kind := .power
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i) => («중앙심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 일반사무관장 (x 가 개체 i(일반사무)를 관장한다)
    act := fun w (x, i) => («일반사무관장» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P1.I4 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A11.P1.I4"
    kind := .permission
    --| 주체: 중앙심판원장직무 (x 가 중앙심판원장의 직무 주체)
    subject := fun w (x, i, y) => («중앙심판원장직무» w x)
    --| 조건: 결원 (심판관에 결원이 생기거나), 부득이사유 (그 밖의 부득이한 사유)
    cond := fun w (x, i, y) => ((OT.evaluative "심판관에 결원이 생기거나" "L000047.A11.P1.I4" w i) ∨ (OT.evaluative "그 밖의 부득이한 사유" "L000047.A11.P1.I4" w i))
    --| 행위: 심판관직무대행 (x 가 y 의 심판관 직무를 하게 한다)
    act := fun w (x, i, y) => («심판관직무대행» w x y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P2.I1 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I1"
    kind := .power
    --| 주체: 지방심판원장직무 (x 가 지방심판원장의 직무 주체)
    subject := fun w (x, i) => («지방심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 해당심판원일반사무관장 (x 가 해당 지방심판원 일반사무 i 를 관장한다)
    act := fun w (x, i) => («해당심판원일반사무관장» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P2.I1 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I1"
    kind := .power
    --| 주체: 지방심판원장직무 (x 가 지방심판원장의 직무 주체)
    subject := fun w (x, i) => («지방심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 직원지휘 (x 가 개체 i(소속 직원)를 지휘·감독한다)
    act := fun w (x, i) => («직원지휘» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P2.I2 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P2.I2"
    kind := .constitutive
    --| 주체: 지방심판원장직무 (x 가 지방심판원장의 직무 주체)
    subject := fun w (x, i) => («지방심판원장직무» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심판장이됨 (x 가 개체 i(해당 심판부)의 심판장이 된다)
    act := fun w (x, i) => («심판장이됨» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P3 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L000047.A11.P3"
    kind := .declaration
    --| 주체: 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w x => («심판관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판직무종사 (x 가 심판직무에 종사한다)
    act := fun w x => («심판직무종사» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A11.P4 · 규범 N11 (constitutive)
--| N11 의 subject·act 는 원문 상 선임자 직무대행이며, 단서(수석조사관 대행)는 exempt 로 처리
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000047.A11.P4"
    kind := .constitutive
    --| 주체: 선임심판관대행 (x 가 그 심판원 심판관 중 선임자로서 직무를 대행한다)
    subject := fun w (x, y) => («선임심판관대행» w x)
    --| 조건: 심판원장직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000047.A11.P4" w y)
    --| 행위: 선임심판관대행 (x 가 그 심판원 심판관 중 선임자로서 직무를 대행한다)
    act := fun w (x, y) => («선임심판관대행» w x)
    --| 면제: 수석조사관대행 (x 가 심판업무 외 업무의 직무를 대행한다)
    exempt := fun w (x, y) => («수석조사관대행» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A12 · 규범 N1 (power)
--| 심판장과 심판관 각각에 대해 독립 수행을 규정; 단일 규범으로 축약
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A12"
    kind := .power
    --| 주체: 심판장 (x 는 심판장), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w (x, e) => ((«심판장» w x) ∨ («심판관/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심판직무 (e 는 심판직무에 속한다), 독립하여수행 (x 가 사건 e 로 심판직무를 독립하여 수행한다)
    act := fun w (x, e) => ((«심판직무» w e) ∧ Sym.«행위자» w e x ∧ («독립하여수행» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L000047.A13.P1"
    kind := .constitutive
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w x => ((«심판원장» w x) ∨ («심판관/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원 (x 는 「국가공무원법」 제26조의5의 임기제공무원)
    act := fun w x => («임기제공무원» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L000047.A13.P2"
    kind := .constitutive
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w x => ((«심판원장» w x) ∨ («심판관/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (사람 x 의 임기는 기간 c)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ («임기» w x auto8))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity) :=
  { src := "L000047.A13.P2"
    kind := .permission
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w x => ((«심판원장» w x) ∨ («심판관/1» w x))
    --| 조건: 임기 (사람 x 의 임기는 기간 c)
    cond := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («임기» w x auto9)))
    --| 행위: 연임 (x 를 연임할 수 있다)
    act := fun w x => («연임» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13.P3 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A13.P3"
    kind := .prohibition
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w (x, y) => ((«심판원장» w x) ∨ («심판관/1» w x))
    --| 조건: 형선고 (x 에 대해 형의 선고가 있었다), 징계처분 (x 에 대해 징계처분이 있었다), 법에의함 (법에 의한 처분), 의사반대 (통보자 y 의 의사에 반함 (통보 k 에 대해)), 불리한처분 (y 는 면직·감봉 등 불리한 처분)
    cond := fun w (x, y) => (¬ («형선고» w x) ∧ ¬ («징계처분» w x) ∧ ¬ («법에의함» w y) ∧ («의사반대» w x y) ∧ («불리한처분» w y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L000047.A13.P4"
    kind := .declaration
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 심판관 (y 는 심판원 x 에 속하는 심판관)
    subject := fun w x => ((«심판원장» w x) ∨ («심판관/1» w x))
    --| 조건: 특별규정없음 (x 에 관하여 이 법에 특별한 규정이 없다)
    cond := fun w x => («특별규정없음» w x)
    --| 행위: 국가공무원법적용 (x 에 「국가공무원법」을 따른다)
    act := fun w x => («국가공무원법적용» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A13_2 · 규범 N1 (permission)
--| 전보 대상(y)은 임기 중인 지방심판원장 또는 각급 심판원의 심판관
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A13_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 부득이인정 (x 는 심판업무 수행상 부득이하다고 인정되는 경우), 임기중 (x 는 제13조제2항의 임기 중인 사람), 지방심판원장 (x 는 지방심판원장), 심판관 (y 는 심판원 x 에 속하는 심판관)
    cond := fun w (x, e, y, z) => ((OT.evaluative "심판업무 수행상 부득이하다고 인정되는 경우" "L000047.A13_2" w e) ∧ («임기중» w y) ∧ ((«지방심판원장» w y) ∨ («심판관» w z y)))
    --| 행위: 전보 (사건 e 로 개체 y 를 다른 심판원의 해당 직급에 전보한다), 다른심판원해당직급 (y 는 다른 심판원의 해당 직급)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«전보» w e y) ∧ Sym.«행위자» w e x ∧ («다른심판원해당직급» w e z))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A14.P1 · 규범 N1 (declaration)
--| 학식·경험 요건은 조건 원자로 두지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P1"
    kind := .declaration
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방))
    subject := fun w (x, y) => («심판원장» w x)
    --| 조건: 심판원 (x 는 해양사고 심판을 하는 심판원), 비상임심판관 (x 는 비상임심판관)
    cond := fun w (x, y) => (∃ z : Entity, ((«심판원» w z) ∧ («비상임심판관» w y)))
    --| 행위: 위촉 (x 가 y 를 위촉한다 (사건 e 의 주체·대상 관계로 쓰지 않음; 위촉 사건 e: 행위자(e,x) ∧ 대상(e,y)))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P1"
    kind := .obligation
    --| 주체: 지방심판원장 (x 는 지방심판원장)
    subject := fun w (x, e) => («지방심판원장» w x)
    --| 조건: 위촉 (x 가 y 를 위촉한다 (사건 e 의 주체·대상 관계로 쓰지 않음; 위촉 사건 e: 행위자(e,x) ∧ 대상(e,y)))
    cond := fun w (x, e) => ((«위촉/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙심판원장 (x 는 중앙심판원장), 승인 (사건 e 는 승인 (행위자 x 가 대상 y 를 승인))
    act := fun w (x, e) => (∃ b : Entity, ((«중앙심판원장» w b) ∧ («승인» w e b))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P2"
    kind := .declaration
    --| 주체: 비상임심판관 (x 는 비상임심판관)
    subject := fun w (y, k) => («비상임심판관» w y)
    --| 조건: -
    cond := fun w (y, k) => («해양사고원인규명곤란» w k)
    --| 행위: 참여 (e 는 비상임심판관 y 를 사건 x 에 참여시킴)
    act := fun w (y, k) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P4"
    kind := .power
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방))
    subject := fun w (x, y) => («심판원장» w x)
    --| 조건: 비상임심판관 (x 는 비상임심판관), 직무수행곤란 (x 는 직무수행이 현저히 곤란한 신체적·정신적 질환이 있다고 인정되는 사람), 스스로곤란의사 (x 는 비상임심판관 스스로 직무수행이 곤란하다는 의사를 밝힌 사람), 심판비위 (x 는 심판과 관련된 비위사실이 있는 사람), 부적합 (x 는 직무태만·품위손상 등으로 비상임심판관으로 적합하지 아니하다고 인정되는 사람), 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 회피불이행 (x 는 제15조제2항 사유에 해당함에도 제15조제4항에 따라 회피하지 아니한 사람)
    cond := fun w (x, y) => ((«비상임심판관» w y) ∧ ((OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L000047.A14.P4.I1" w y) ∨ («스스로곤란의사» w y) ∨ («심판비위» w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 비상임심판관으로 적합하지 아니하다고 인정되는 경우" "L000047.A14.P4.I4" w y) ∨ («국가공무원결격» w y) ∨ («회피불이행» w y)))
    --| 행위: 해촉 (사건 e 는 해촉 (행위자가 대상 비상임심판관을 해촉))
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000047.A14.P4"
    kind := .obligation
    --| 주체: 지방심판원장 (x 는 지방심판원장)
    subject := fun w (x, e) => («지방심판원장» w x)
    --| 조건: 해촉 (사건 e 는 해촉 (행위자가 대상 비상임심판관을 해촉))
    cond := fun w (x, e) => ((«해촉/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙심판원장 (x 는 중앙심판원장), 승인 (사건 e 는 승인 (행위자 x 가 대상 y 를 승인))
    act := fun w (x, e) => (∃ b : Entity, ((«중앙심판원장» w b) ∧ («승인» w e b))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A16.P1 · 규범 N1 (constitutive)
--| 두다 = 설치 를 constitutive 로 해석
def A16.N1 : NormB (Entity) :=
  { src := "L000047.A16.P1"
    kind := .constitutive
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w x => («심판원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수석조사관 (x 는 각급 심판원의 수석조사관), 조사관 (x 는 각급 심판원의 조사관), 조사보조직원 (x 는 조사사무를 보조하는 직원)
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«수석조사관» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«조사관» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«조사보조직원» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A16_2.P1 · 규범 N1 (constitutive)
--| will be 정의형: 자격 요건 열거
def A16_2.N1 : NormB (Entity) :=
  { src := "L000047.A16_2.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙수석조사관자격 (x 는 중앙수석조사관이 될 수 있는 사람 (A16_2.P1 각 호 중 하나))
    act := fun w x => («중앙수석조사관자격» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A16_2.P2 · 규범 N2 (constitutive)
--| 단서: 지방심판원 조사관 자격은 대통령령으로 정함 (exception)
def A16_2.N2 : NormB (Entity) :=
  { src := "L000047.A16_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방심판원조사관자격 (x 는 중앙심판원 조사관 및 지방수석조사관이 될 수 있는 사람 (A9_2.P3 제1호~제4호))
    act := fun w x => («지방심판원조사관자격» w x)
    --| 면제: 지방심판원조사관자격결정
    exempt := fun w x => («지방심판원조사관자격결정» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A17 · 규범 N1 (declaration)
--| 수석조사관과 조사관에게 공통으로 적용되는 직무 배분 선언. 그 밖의 사무 범위는 대통령령에 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A17"
    kind := .declaration
    --| 주체: 수석조사관 (x 는 각급 심판원의 수석조사관), 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y) => ((«수석조사관» w x) ∨ («조사관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담당 (x 는 사무 y 를 담당한다), 해양사고조사 (x 는 해양사고의 조사), 심판청구 (청구 x 가 심판원 y 에 접수되었다), 재결집행 (x 는 재결의 집행), 위임사무
    act := fun w (x, y) => ((«담당» w x y) ∧ ((«해양사고조사» w y) ∨ («심판청구/1» w y) ∨ («재결집행» w y) ∨ («위임사무» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P1"
    kind := .declaration
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y) => («조사관» w x)
    --| 조건: 소속상급자 (x 는 y 의 소속 상급자)
    cond := fun w (x, y) => («소속상급자» w y x)
    --| 행위: 지휘감독 (x 가 y 를 조사사무에 관하여 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w y x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18.P2 · 규범 N2 (permission)
--| 제1항 지휘감독 참조
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A18.P2"
    kind := .permission
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, k, e, c) => («조사관» w x)
    --| 조건: 구체적사건 (k 는 구체적인 사건), 이견 (x 가 사건 k 에 관하여 지휘감독의 적법성·정당성에 대해 이견이 있다), 적법정당성여부 (적법성 또는 정당성 여부)
    cond := fun w (x, k, e, c) => ((«구체적사건» w k) ∧ («이견» w x k) ∧ (OT.evaluative "적법성 또는 정당성 여부" "L000047.A18.P2" w k))
    --| 행위: 제기 (x 는 소송을 법원에 제기하는 행위)
    act := fun w (x, k, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («제기» w e) ∧ («이의» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18.P3 · 규범 N3 (declaration)
--| 일반적 지휘·감독
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P3"
    kind := .declaration
    --| 주체: 최고감독자 (x 는 조사사무의 최고 감독자)
    subject := fun w (x, y) => («최고감독자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조사관 (x 는 각급 심판원의 조사관), 지휘감독 (x 가 y 를 조사사무에 관하여 지휘·감독한다)
    act := fun w (x, y) => (∀ y : Entity, ((«조사관» w y) → («지휘감독» w x y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A18.P3"
    kind := .declaration
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, y) => («중앙수석조사관» w x)
    --| 조건: 구체적사건 (k 는 구체적인 사건)
    cond := fun w (x, y) => (∃ k : Entity, («구체적사건» w k))
    --| 행위: 중앙심판원조사관 (x 는 중앙심판원의 조사관), 지방수석조사관 (x 는 지방수석조사관), 지휘감독 (x 가 y 를 조사사무에 관하여 지휘·감독한다)
    act := fun w (x, y) => (∀ y : Entity, (((«중앙심판원조사관» w y) ∨ («지방수석조사관» w y)) → («지휘감독» w x y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문 불명확. 주체는 중앙수석조사관 또는 지방수석조사관 각자로 해석
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A18_2.P1"
    kind := .permission
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관), 지방수석조사관 (x 는 지방수석조사관)
    subject := fun w (x, y, z) => ((«중앙수석조사관» w x) ∨ («지방수석조사관» w x))
    --| 조건: 권한 (x 가 개체 y 에 대해 가진 직무상 권한), 일부직무 (직무 y 의 일부), 조사관 (x 는 각급 심판원의 조사관), 소속 (사람 x 가 기관 또는 상급자 y 에 소속됨)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«권한» w x y) ∧ («일부직무» w z y) ∧ («조사관» w w') ∧ («소속» w w' x)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A18_2.P2 · 규범 N2 (permission)
--| 자신이 처리하거나 다른 조사관으로 하여금 처리하게 하는 선택적 권한. 주체 선택적(any_of) 여부 원문 불명확
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A18_2.P2"
    kind := .permission
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관), 지방수석조사관 (x 는 지방수석조사관)
    subject := fun w (x, y, w') => ((«중앙수석조사관» w x) ∨ («지방수석조사관» w x))
    --| 조건: 소속 (사람 x 가 기관 또는 상급자 y 에 소속됨), 조사관 (x 는 각급 심판원의 조사관), 직무 (개체 y 는 사람 x 의 소속 직무)
    cond := fun w (x, y, w') => ((«소속» w y x) ∧ («조사관» w y) ∧ («직무» w w' y))
    --| 행위: 조사관 (x 는 각급 심판원의 조사관)
    act := fun w (x, y, w') => (∃ e : Entity, (((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w') ∨ (∃ e z : Entity, ((«처리» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w' ∧ («조사관» w z))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A19 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A19"
    kind := .declaration
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y) => ((«심판원장» w x) ∧ («조사관» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 일반사무 (x 는 조사관의 일반사무), 지휘감독 (x 가 y 를 조사사무에 관하여 지휘·감독한다)
    act := fun w (x, y) => (∃ z : Entity, ((«일반사무» w z) ∧ («지휘감독» w x z))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A19 · 규범 N2 (prohibition)
--| 이 경우 = 조사관이 고유사무에 관여하는 경우; 영향을 주는 대상(영향)은 원문에서 명시되지 않아 고유사무 전반으로 해석
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A19"
    kind := .prohibition
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방)), 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y, e) => ((«심판원장» w x) ∧ («조사관» w y))
    --| 조건: 고유사무 (x 는 조사관의 고유사무), 관여 (x 가 y 에 관여한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«고유사무» w z) ∧ («관여» w y z)))
    --| 행위: 고유사무 (x 는 조사관의 고유사무), 관여 (x 가 y 에 관여한다), 영향 (x 가 y 에 영향을 준다)
    act := fun w (x, y, e) => ¬ (∃ z : Entity, (((«고유사무» w z) ∧ («관여» w x z)) ∨ ¬ (∃ z : Entity, ((«고유사무» w z) ∧ («영향» w x z))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A20_2 · 규범 N1 (permission)
--| 위임 부분(해양수산부령)은 별도 delegation 항목
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A20_2"
    kind := .permission
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, y) => («중앙심판원장» w x)
    --| 조건: 자질향상필요 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000047.A20_2" w y)
    --| 행위: 연수교육 (c 는 사람 x 에 대한 연수교육(자질 향상 목적))
    act := fun w (x, y) => (∃ e c : Entity, ((«연수교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A21 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A21"
    kind := .declaration
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, k) => («지방심판원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판 (x 가 사건 e(심판)를 진행함), 제1심심판 (c 는 사건 k 의 제1심 심판이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제1심심판» w k k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A21 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A21"
    kind := .declaration
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, k) => («중앙심판원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판 (x 가 사건 e(심판)를 진행함), 제2심심판 (c 는 사건 k 의 제2심 심판이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제2심심판» w k k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22.P1 · 규범 N1 (declaration)
--| 3명 합의체 구성, 단서로 경미사건·약식심판은 1명
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P1"
    kind := .declaration
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, k) => («지방심판원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 심판 (x 가 사건 e(심판)를 진행함), 심판관수
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto13 : Entity, ((«수3» w auto13) ∧ («심판관수» w e auto13)))))
    --| 면제: 경미사건, 심판관수
    exempt := fun w (x, k) => (∃ e : Entity, ((«경미사건» w k) ∧ (∃ auto14 : Entity, ((«수1» w auto14) ∧ («심판관수» w e auto14))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P2"
    kind := .declaration
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, k) => («중앙심판원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 심판 (x 가 사건 e(심판)를 진행함), 심판관수
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto15 : Entity, ((«5이상» w auto15) ∧ («심판관수» w e auto15))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 우선(불구하고). 2명 참여 의무
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22.P3"
    kind := .obligation
    --| 주체: 각급심판원 (x 는 중앙심판원 또는 지방심판원)
    subject := fun w (x, k, y) => («각급심판원» w x)
    --| 조건: 제14조2항사건 (x 는 해양사고 원인규명이 특히 곤란한 사건)
    cond := fun w (x, k, y) => ((«□사건» (.ref "L000047.A14.P2") w k) ∧ Sym.«대상» w k x)
    --| 행위: 지명 (원장이 y 를 지명함), 원장 (y 는 심판원 x 의 원장), 비상임심판관 (x 는 비상임심판관), 참여 (e 는 비상임심판관 y 를 사건 x 에 참여시킴)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto16 : Entity, ((«원장/1» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e y ∧ («비상임심판관» w y) ∧ («참여» w e y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22.P4 · 규범 N4 (power)
--| 합의체 구성 심판관(심판장·비상임심판관 포함) 과반수 찬성으로 의결
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A22.P4"
    kind := .power
    --| 주체: 합의체 (x 는 심판관으로 구성된 합의체)
    subject := fun w (x, e) => («합의체» w x)
    --| 조건: 심판 (x 가 사건 e(심판)를 진행함)
    cond := fun w (x, e) => (∃ k : Entity, ((«심판/1» w k) ∧ Sym.«대상» w k x))
    --| 행위: 의결 (e 는 사건 x 에 대한 합의체의 의결), 과반수찬성 (e 는 구성 심판관 과반수의 찬성)
    act := fun w (x, e) => (∃ v : Entity, ((«의결/1» w v) ∧ Sym.«행위자» w v x ∧ («과반수찬성» w v e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22_2.P1 · 규범 N1 (permission)
--| 관할 주체는 지방심판원 측 관할로 읽힘; 원문상 '그 사건을 관할하는 지방심판원에' 구성
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22_2.P1"
    kind := .permission
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, i, k) => («중앙심판원장» w x)
    --| 조건: 중대해양사고 (x 는 제1항 각 호에 해당하는 해양사고 (1호: 10명 이상 사망·부상, 2호: 피해 현저, 3호: 심각한 해양오염)), 고도전문성필요 (원인규명에 고도의 전문성이 필요하다고 인정할 때), 관할 (x (법원) 는 사건 y 를 관할한다), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k) => ((«중대해양사고» w i) ∧ (OT.evaluative "원인규명에 고도의 전문성이 필요하다고 인정할 때" "L000047.A22_2.P1" w k) ∧ («관할» w x k) ∧ («사건» w k))
    --| 행위: 특별심판부 (x 는 특별심판부), 특별심판부구성 (x 가 사건 y 에 대해 특별심판부를 구성할 수 있다 (권한))
    act := fun w (x, i, k) => (∃ b : Entity, ((«특별심판부» w b) ∧ («특별심판부구성» w x k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A22_2.P2 · 규범 N2 (constitutive)
--| 지방심판원장이 관할 지방심판원의 장; 제1항 특별심판부 구성 결과를 기술
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A22_2.P2"
    kind := .constitutive
    --| 주체: 특별심판부 (x 는 특별심판부)
    subject := fun w (b, j, k) => («특별심판부» w b)
    --| 조건: 특별심판부구성 (x 가 사건 y 에 대해 특별심판부를 구성할 수 있다 (권한))
    cond := fun w (b, j, k) => («특별심판부구성» w j k)
    --| 행위: 심판관 (y 는 심판원 x 에 속하는 심판관), 전문지식보유 (x 는 사고 y 의 원인규명에 전문지식을 가짐), 구성원 (x 는 특별심판부 y 의 구성원이다), 지방심판원장 (x 는 지방심판원장), 관할 (x (법원) 는 사건 y 를 관할한다), 심판장 (x 는 심판장)
    act := fun w (b, j, k) => (∃ c1 c2 : Entity, ((«심판관/1» w c1) ∧ («심판관/1» w c2) ∧ (c1 ≠ c2) ∧ («전문지식보유» w c1 k) ∧ («전문지식보유» w c2 k) ∧ («구성원» w c1 b) ∧ («구성원» w c2 b) ∧ (∃ d : Entity, ((«지방심판원장» w d) ∧ («관할» w j k) ∧ («구성원» w d b) ∧ («심판장/2» w d b))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L000047.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심판부 (x 는 심판부)
    cond := fun w x => («심판부» w x)
    --| 행위: 서기 (x 는 심판부에 두는 서기), 보조직원 (x 는 심판부에 두는 심판 보조직원), 심판정경위 (x 는 심판부에 두는 심판정 경위)
    act := fun w x => (∃ y : Entity, ((«서기» w y) ∧ («보조직원» w y) ∧ («심판정경위» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A24.P1 · 규범 N1 (declaration)
--| 단서 부분은 별도 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P1"
    kind := .declaration
    --| 주체: 관할권 (x 는 심판에 부칠 사건의 관할권)
    subject := fun w (x, i, e) => («관할권» w x)
    --| 조건: 관할권 (x 는 심판에 부칠 사건의 관할권), 해양사고발생 (해양사고 x 가 지점 y 에서 발생했다)
    cond := fun w (x, i, e) => ((«관할권» w x) ∧ («해양사고발생» w i e))
    --| 행위: 속하다 (사건 x 의 관할권이 지방심판원 y 에 속한다), 지방심판원 (x 는 지방해양안전심판원), 지점 (x 는 상인 y 의 지점)
    act := fun w (x, i, e) => (∃ g : Entity, ((«속하다» w x g) ∧ («지방심판원» w g) ∧ («지점» w e g)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A24.P2"
    kind := .declaration
    --| 주체: 관할권 (x 는 심판에 부칠 사건의 관할권)
    subject := fun w (x, y) => («관할권» w x)
    --| 조건: 계속 (사건 x 가 지방심판원 y 에 계속되었다)
    cond := fun w (x, y) => (∃ c : Entity, ((«계속» w c x) ∧ («계속» w c y) ∧ (x ≠ y)))
    --| 행위: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, y) => (∃ d : Entity, ((«심판청구» w d x) ∧ («지방심판원» w x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P3"
    kind := .declaration
    --| 주체: 관할권 (x 는 심판에 부칠 사건의 관할권)
    subject := fun w (x, y, z) => («관할권» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 계속 (사건 x 가 지방심판원 y 에 계속되었다)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«선박» w s) ∧ («계속» w s x) ∧ («계속» w s y) ∧ (x ≠ y)))
    --| 행위: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, y, z) => (∃ d : Entity, ((«심판청구» w d x) ∧ («지방심판원» w x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A24.P4 · 규범 N4 (permission)
--| 직권 또는 신청에 따른 결정 수단 생략
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A24.P4"
    kind := .permission
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, s, k) => («지방심판원» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 필요인정 (x 가 사항 k 의 원인규명에 필요하다고 인정함)
    cond := fun w (x, s, k) => ((«선박» w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x s))
    --| 행위: 분리가능 (지방심판원 x 가 사건 y 의 심판을 분리할 수 있다), 병합가능 (지방심판원 x 가 사건 y 의 심판을 병합할 수 있다)
    act := fun w (x, s, k) => ((«분리가능» w x s) ∨ («병합가능» w x s)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A26.P1 · 규범 N1 (permission)
--| 신청인자격: 조사관 또는 해양사고관련자 (any_of, 원문 단위 불명확)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («신청인자격» w x)
    --| 조건: 출석불편 (x 가 관할 지방심판원 y 에 출석하는 것이 불편하다고 인정됨), 대통령령에따른방법
    cond := fun w (x, k) => ((«출석불편» w x k) ∧ («대통령령에따른방법» w x))
    --| 행위: 이전신청 (e 는 관할 이전을 신청하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«이전신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 관할 이전을 신청한 사람)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 이전신청 (e 는 관할 이전을 신청하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«이전신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 신청서제출 (e 는 관할 지방심판원에 신청서를 제출하는 사건), 관할심판원 (y 지방해양안전심판원이 x 사건을 관할한다)
    act := fun w (x, k) => (∃ e2 : Entity, ((«신청서제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«관할심판원/1» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«대상» w e2 k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A26.P1 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A26.P1"
    kind := .obligation
    --| 주체: 관할심판원 (y 지방해양안전심판원이 x 사건을 관할한다)
    subject := fun w (y, k, a) => («관할심판원/1» w y)
    --| 조건: 신청서제출받음 (x 가 신청서를 제출받음), 신청서제출 (e 는 관할 지방심판원에 신청서를 제출하는 사건)
    cond := fun w (y, k, a) => ((«신청서제출받음» w y k) ∧ («신청서제출» w a) ∧ Sym.«대상» w a k)
    --| 행위: 신청서송부 (e 는 신청서를 중앙심판원에 보내는 사건), 중앙심판원장 (x 는 중앙심판원장), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (y, k, a) => (∃ e : Entity, ((«신청서송부» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«중앙심판원장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A26.P2 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A26.P2"
    kind := .power
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, k) => («중앙심판원장» w x)
    --| 조건: 이전신청 (e 는 관할 이전을 신청하는 사건), 심판상편의 (심판상 편의가 있다고 인정할 때)
    cond := fun w (x, k) => (∃ e : Entity, ((«이전신청» w e) ∧ Sym.«대상» w e k ∧ (OT.evaluative "심판상 편의가 있다고 인정할 때" "L000047.A26.P2" w k)))
    --| 행위: 이전결정 (e 는 관할을 결정으로 이전하는 사건), 관할이전 (사건 k 의 관할이 이전됨)
    act := fun w (x, k) => (∃ e2 : Entity, ((«이전결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («관할이전» w k x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A27.P1 · 규범 N1 (permission)
--| 주체 해양사고관련자 또는 이해관계인
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A27.P1"
    kind := .permission
    --| 주체: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, y) => ((«해양사고관련자» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 행위자 x 가 대상 y 를 심판변론인으로 선임함), 심판변론인 (x 는 심판변론인)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심판변론인» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A27.P2 · 규범 N2 (permission)
--| 해양사고관련자 z 와의 관계를 cond 에 연결
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A27.P2"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자)
    subject := fun w (x, y, z) => ((«법정대리인/1» w x) ∨ («배우자/1» w x) ∨ («직계친족» w x) ∨ («형제자매» w x))
    --| 조건: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 법정대리관계 (x 는 y 의 법정대리인), 배우자관계 (x 는 y 의 배우자), 직계친족관계 (x 는 y 의 직계친족), 형제자매관계 (x 는 y 의 형제자매)
    cond := fun w (x, y, z) => ((«해양사고관련자» w z) ∧ ((«법정대리관계» w x z) ∨ («배우자관계» w x z) ∨ («직계친족관계» w x z) ∨ («형제자매관계» w x z)))
    --| 행위: 선임 (사건 e 에서 행위자 x 가 대상 y 를 심판변론인으로 선임함), 심판변론인 (x 는 심판변론인), 독립선임 (사건 e 에서 x 가 다른 사람의 행위와 무관하게 y 를 선임함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심판변론인» w y) ∧ («독립선임» w e x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A27.P3 · 규범 N3 (obligation)
--| 선임 대상이 등록된 심판변론인이어야 함; 단서는 각급 심판원장 허가
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A27.P3"
    kind := .obligation
    --| 주체: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 이해관계인 (x 는 이해관계인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자)
    subject := fun w (x, y) => ((«해양사고관련자» w x) ∨ («이해관계인» w x) ∨ («법정대리인/1» w x) ∨ («배우자/1» w x) ∨ («직계친족» w x) ∨ («형제자매» w x))
    --| 조건: 선임 (사건 e 에서 행위자 x 가 대상 y 를 심판변론인으로 선임함)
    cond := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 등록심판변론인 (x 는 중앙심판원에 심판변론인으로 등록한 사람)
    act := fun w (x, y) => («등록심판변론인» w y)
    --| 면제: 원장허가 (사건 e 에서 각급 심판원장이 x 에 대해 허가함)
    exempt := fun w (x, y) => (∃ e : Entity, («원장허가» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A27.P4 · 규범 N4 (obligation)
--| 같은 이해관계 집단 내 선임 수 2명 이상이 조건; 2명이상 술어는 목록에 없어 vocab 추가 필요하나 여기서는 생략
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A27.P4"
    kind := .obligation
    --| 주체: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, y, z) => ((«해양사고관련자» w x) ∨ («이해관계인» w x))
    --| 조건: 같은이해관계 (x 와 y 가 심판의 결과에 대해 같은 이해관계를 가진다), 선임 (사건 e 에서 행위자 x 가 대상 y 를 심판변론인으로 선임함), 심판변론인 (x 는 심판변론인)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sym.evaluative2 "같은 이해관계를 가지는" "L000047.A27.P4" w x w') ∧ (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z ∧ («심판변론인» w z) ∧ (Quantity.denotes w z (.bound .ge (.count 2 "명")))))))
    --| 행위: 선임 (사건 e 에서 행위자 x 가 대상 y 를 심판변론인으로 선임함), 대표심판변론인 (x 는 같은 이해관계를 가진 심판변론인들의 대표)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표심판변론인» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L000047.A28.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판변론인자격 (x 는 심판변론인이 될 수 있는 사람), 제9조의2제3항제1호해당 (x 는 제9조의2제3항제1호부터 제4호까지에 해당하는 사람), 심판관조사관경력 (x 는 심판관 및 조사관으로 근무한 경력이 있는 사람), 해기사면허해사법률자문 (x 는 1급 해기사 면허를 받고 5년 이상 해사 관련 법률자문업무에 종사하였거나 해양수산부령으로 정하는 해사 분야 법학박사 학위를 취득한 사람), 변호사자격 (x 는 변호사 자격이 있는 사람)
    act := fun w x => ((«심판변론인자격» w x) ↔ ((«□해당» (.ref "L000047.A9_2.P3.I1") w x) ∨ («심판관조사관경력» w x) ∨ («해기사면허해사법률자문» w x) ∨ («변호사자격» w x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A28.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 심판변론업무종사 (x 는 심판변론인의 업무에 종사하려는 사람)
    subject := fun w (x, y) => ((«사람» w x) ∧ («심판변론업무종사» w x))
    --| 조건: 대통령령에따른방법
    cond := fun w (x, y) => («대통령령에따른방법» w x)
    --| 행위: 등록 (사건 e 에서 행위자 x 가 상대방 y 에게 등록한다), 중앙심판원장 (x 는 중앙심판원장)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙심판원장» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A28_2 · 규범 N1 (declaration)
--| 결격 사유에 해당하는 사람은 심판변론인이 될 수 없다는 금지 선언
def A28_2.N1 : NormB (Entity) :=
  { src := "L000047.A28_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호 중 하나에 해당하는 사람), 등록취소후경과 (x 의 등록 취소일 이후 3년이 지나지 아니함)
    cond := fun w x => ((OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w x) ∨ (OT.evaluative "등록이 취소된 날부터 3년이 지나지 아니한" "L000047.A28_2" w x))
    --| 행위: -
    act := fun w x => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A29.P1.I1 · 규범 N1 (power)
--| 주체 선택적(해양사고관련자 또는 이해관계인의 신청·청구·진술 등 대리)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P1.I1"
    kind := .power
    --| 주체: 심판변론인 (x 는 심판변론인)
    subject := fun w (x, i) => («심판변론인» w x)
    --| 조건: 대리업무 (i 는 해양사고관련자나 이해관계인이 이 법에 따라 심판원에 대하여 하는 신청·청구·진술 등의 대리 또는 대행)
    cond := fun w (x, i) => («대리업무» w i)
    --| 행위: 수행업무 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («수행업무» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A29.P1.I2 · 규범 N2 (power)
--| 상대 '등'의 범위 불명확
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P1.I2"
    kind := .power
    --| 주체: 심판변론인 (x 는 심판변론인)
    subject := fun w (x, i) => («심판변론인» w x)
    --| 조건: 기술자문업무 (i 는 해양사고관련자 등에 대하여 하는 해양사고와 관련된 기술적 자문)
    cond := fun w (x, i) => («기술자문업무» w i)
    --| 행위: 수행업무 (x 가 업무 i 를 수행한다)
    act := fun w (x, i) => («수행업무» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P2"
    kind := .obligation
    --| 주체: 심판변론인 (x 는 심판변론인)
    subject := fun w (x, j) => («심판변론인» w x)
    --| 조건: 수임직무 (직무 j 는 x 가 수임한 직무)
    cond := fun w (x, j) => («수임직무» w x j)
    --| 행위: 성실수행 (x 가 직무 j 를 성실하게 수행한다)
    act := fun w (x, j) => («성실수행» w x j) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A29.P3 · 규범 N4 (prohibition)
--| 주체 선택적(any_of): 심판변론인 또는 심판변론인이었던 사람
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A29.P3"
    kind := .prohibition
    --| 주체: 심판변론인 (x 는 심판변론인), 심판변론인이었던사람 (x 는 과거에 심판변론인이었던 사람)
    subject := fun w (x, s) => ((«심판변론인» w x) ∨ («심판변론인이었던사람» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 s 를 알게 되었다), 비밀 (정보 s 는 x 가 직무상 알게 된 비밀)
    cond := fun w (x, s) => ((«직무상알게됨» w x s) ∧ («비밀/1» w s))
    --| 행위: 누설 (x 가 비밀 s 를 누설한다)
    act := fun w (x, s) => («누설» w x s) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A29_2 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 취소 방법은 delegated 기호 '등록취소방법' 에 위임
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A29_2"
    kind := .obligation
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, y, e) => («중앙심판원장» w x)
    --| 조건: 심판변론인 (x 는 심판변론인), 취소사유 (x 는 심판변론인 등록 취소 사유 중 하나에 해당하는 심판변론인), 자격없음 (x 는 제28조제1항에 따른 자격이 없거나 그 자격을 상실하게 된 심판변론인), 결격사유해당 (x 는 국가공무원법 제33조 각 호 중 하나에 해당하는 사람), 제29조위반 (x 는 제29조제2항 또는 제3항을 위반한 심판변론인), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, e) => ((«심판변론인» w y) ∧ ((«취소사유» w y) ∨ («자격없음» w y) ∨ (OT.evaluative "「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람" "L000047.A10" w y) ∨ («□위반» (.ref "L000047.A29") w y) ∨ («사망» w y)))
    --| 행위: 등록취소 (사건 e 에서 행위자 x 가 심판변론인 등록을 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A30_3 · 규범 N1 (constitutive)
--| 열거된 사업 목록 자체를 협회의 사업으로 정함; 목록 밖의 사업을 배제하는지 여부는 원문상 명시되지 않음
def A30_3.N1 : NormB (Entity) :=
  { src := "L000047.A30_3"
    kind := .constitutive
    --| 주체: 협회
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회사업 (x 는 협회 y 가 한다 (x 는 사업)), 심판구조사업 (x 는 해양사고관련자의 심판구조사업), 방지사업 (x 는 해양사고 방지에 관한 사업), 분쟁조정사업 (x 는 심판변론인과 위임인 간의 분쟁조정 사업), 심판관련사업
    act := fun w y => (∀ x : Entity, ((«협회사업» w x y) → ((«심판구조사업» w x) ∨ («방지사업» w x) ∨ («분쟁조정사업» w x) ∨ («심판관련사업» w x)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A30_5 · 규범 N1 (declaration)
--| 준용(mutatis): 이 법에 규정이 있는 사항은 준용 제외
def A30_5.N1 : NormB (Entity) :=
  { src := "L000047.A30_5"
    kind := .declaration
    --| 주체: 협회
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => ¬ (∃ r : Entity, ((«법규정» w r) ∧ («적용» w r x)))
    --| 행위: 준용대상 (c 는 협회에 관하여 준용되는 민법상 사단법인 규정)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c x) → («사단법인규정» w c)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«법규정» w r) ∧ («적용» w r x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A31.P1 · 규범 N1 (obligation)
--| '관할 지방심판원' 의 조사관으로 한정, 관할 관계는 암묵적 결속
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A31.P1"
    kind := .obligation
    --| 주체: 해양수산관서 (x 는 해양수산관서), 경찰공무원 (x 는 경찰공무원), 지자체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 및 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«해양수산관서» w x) ∨ («경찰공무원» w x) ∨ («지자체장» w x))
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 사실인지 (a 는 개체 k 의 해양사고 발생 사실을 알게 된 사건)
    cond := fun w (x, i, k, a) => ((«해양사고» w k) ∧ («사실인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 사실알림 (e 는 해양사고 발생 사실을 자세히 기록하여 통보하는 사건으로 개체 k 에 관한 것), 조사관 (x 는 각급 심판원의 조사관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사실알림» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«조사관» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A31.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (x, e) => («관계기관» w x)
    --| 조건: 증거수집협조 (e 는 조사관이 해양사고 증거 수집·조사를 위해 관계 기관 x 에 협조를 요청하는 사건), 조사관 (x 는 각급 심판원의 조사관)
    cond := fun w (x, e) => (∃ c : Entity, ((«증거수집협조» w e x) ∧ Sym.«행위자» w e c ∧ («조사관» w c)))
    --| 행위: 협조이행 (e 는 관계 기관 x 가 요청에 따라 협조하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«협조이행» w f x) ∧ Sym.«행위자» w f x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A31_2.P1 · 규범 N1 (obligation)
--| 주체는 선박소유자 또는 선박운항자 (택일/누구든: 선택적 any_of, 원문 '또는' 근거). 「어선법」 제2조제1호 어선 제외는 제외 원자로 처리. 준해양사고 범위·통보방법은 해양수산부령 위임(규칙판정).
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박운항자 (x 는 선박운항자)
    subject := fun w (x, k, y) => ((«선박소유자» w x y) ∨ («선박운항자» w x))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 준해양사고 (x 는 준해양사고), 운용관련 (사고 k 가 선박 y 의 운용과 관련하여 발생한 것)
    cond := fun w (x, k, y) => ((«선박» w y) ∧ ¬ («어선» w y) ∧ («준해양사고» w k) ∧ («운용관련» w k y) ∧ («목적방지» w k))
    --| 행위: 통보 (e 는 준해양사고 k 의 중앙수석조사관에게의 통보), 중앙수석조사관 (x 는 중앙수석조사관), 지정사고통보
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중앙수석조사관» w z) ∧ Sym.«대상» w e k ∧ («지정사고통보» w e))))
    --| 면제: -
    exempt := fun w (x, k, y) => («어선» w y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A31_2.P2 · 규범 N2 (obligation)
--| 관계인은 선박소유자 등 관계인 (선박소유자 등의 '등' 범위 불확정).
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P2"
    kind := .obligation
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, k, z) => («중앙수석조사관» w x)
    --| 조건: 통보받음 (x 가 e 로 통보 내용 k 를 받음), 분석 (x 가 통보 내용 k 를 분석함), 위해가능 (내용 k 가 선박과 사람의 안전 및 해양환경 등에 위해를 끼칠 수 있는 사항을 포함)
    cond := fun w (x, k, z) => (∃ e : Entity, ((«통보받음» w x e k) ∧ («분석» w x k) ∧ («위해가능/1» w k)))
    --| 행위: 관계인 (y 는 사건 x 의 관계인), 알림 (e 는 허가 또는 취소 사실을 알리는 사건)
    act := fun w (x, k, z) => (∀ z : Entity, ((«관계인/1» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A31_2.P3 · 규범 N3 (prohibition)
--| 통보자 의사에 반하는 신분 공개 금지. 의사에 반하지 않으면 허용.
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A31_2.P3"
    kind := .prohibition
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, y, k) => («중앙수석조사관» w x)
    --| 조건: 통보 (e 는 준해양사고 k 의 중앙수석조사관에게의 통보), 의사반대 (통보자 y 의 의사에 반함 (통보 k 에 대해))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ («통보자» w y e) ∧ («의사반대» w y k) ∧ Sym.«대상» w e k))
    --| 행위: 신분 (통보자 y 의 신분 k), 공개 (x 가 신분 k 를 공개함)
    act := fun w (x, y, k) => (∃ s : Entity, ((«신분» w s y) ∧ («공개» w x s))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A32.P1"
    kind := .obligation
    --| 주체: 영사 (x 는 영사이다)
    subject := fun w (x, i, k, a) => («영사» w x)
    --| 조건: 영사 (x 는 영사이다), 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 국외 (사고 e 가 대한민국 영역 밖에서 발생했음), 해양사고발생인지 (x 는 국외에서 발생한 해양사고 e 의 발생 사실을 안 영사이다), 사실증거 (c 는 사고 k 의 발생 사실과 관련 증거이다)
    cond := fun w (x, i, k, a) => ((«영사» w x) ∧ («해양사고» w k) ∧ («국외» w k) ∧ («해양사고발생인지» w x k) ∧ («사실증거» w i k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (e 는 준해양사고 k 의 중앙수석조사관에게의 통보), 중앙수석조사관 (x 는 중앙수석조사관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«중앙수석조사관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A32.P2"
    kind := .obligation
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, e1, i, y) => («중앙수석조사관» w x)
    --| 조건: 통보받음 (x 가 e 로 통보 내용 k 를 받음), 관할 (x (법원) 는 사건 y 를 관할한다), 지방수석조사관 (x 는 지방수석조사관)
    cond := fun w (x, e1, i, y) => (∃ k : Entity, ((«통보받음/2» w x e1) ∧ Sym.«대상» w e1 i ∧ («관할» w y k) ∧ («지방수석조사관» w y)))
    --| 행위: 송부 (사건 e 는 송부 행위이다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e1, i, y) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w e1 e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A33.P1 · 규범 N1 (permission)
--| 관할 조사관 y 는 관할 관계로 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A33.P1"
    kind := .permission
    --| 주체: 해양사고에이해관계있음 (x 는 해양사고에 대하여 이해관계가 있는 사람)
    subject := fun w (x, i, k) => («해양사고에이해관계있음» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 해양사고사실 (x 는 해양사고 사실), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«해양사고» w k) ∧ («해양사고사실/2» w c k) ∧ («관할» w x k)))
    --| 행위: 사실조사요구 (사건 e 는 개체 x 가 조사관 y 에게 사실조사를 요구하는 행위), 조사관 (x 는 각급 심판원의 조사관)
    act := fun w (x, i, k) => (∃ c y : Entity, (∃ e : Entity, ((«사실조사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («조사관» w y)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A33.P2 · 규범 N2 (obligation)
--| 요구자 x 는 제1항 요구자, 결속은 암묵적
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A33.P2"
    kind := .obligation
    --| 주체: 요구받음 (x 는 제33조제1항의 요구를 받은 조사관)
    subject := fun w (y, e1, k, x) => («요구받음» w y)
    --| 조건: 사실조사요구 (사건 e 는 개체 x 가 조사관 y 에게 사실조사를 요구하는 행위)
    cond := fun w (y, e1, k, x) => (∃ e1 : Entity, ((«사실조사요구/1» w e1) ∧ Sym.«상대방» w e1 y))
    --| 행위: 사실조사수행 (사건 e 는 조사관 x 가 사실조사를 하는 행위), 심판청구여부결정 (사건 e 는 조사관 x 가 심판청구 여부를 결정하는 행위), 심판청구여부 (심판청구 여부를 결정), 알림 (e 는 허가 또는 취소 사실을 알리는 사건)
    act := fun w (y, e1, k, x) => (∃ e2 e3 : Entity, ((«사실조사수행/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ («심판청구여부결정/1» w e3) ∧ Sym.«행위자» w e3 y ∧ (∃ auto20 : Entity, ((OT.evaluative "심판청구 여부를 결정" "L000047.A33.P2" w auto20) ∧ Sym.«대상» w e3 auto20)) ∧ (∃ e4 : Entity, ((«알림» w e4) ∧ Sym.«행위자» w e4 y ∧ Sym.«상대방» w e4 x ∧ (∃ auto21 : Entity, ((OT.evaluative "심판청구 여부를 결정" "L000047.A33.P2" w auto21) ∧ Sym.«내용» w e4 auto21)))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A33.P3 · 규범 N3 (obligation)
--| 미리(사전) 는 시간 불확정 표현으로 처리하지 않고 사건 순서로만 표시
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A33.P3"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관), 심판청구아님 (x 는 제2항의 심판청구를 하지 아니한 조사관)
    subject := fun w (y, e, k) => ((«조사관» w y) ∧ («심판청구아님» w y))
    --| 조건: 심판청구아님 (x 는 제2항의 심판청구를 하지 아니한 조사관)
    cond := fun w (y, e, k) => («심판청구아님» w y)
    --| 행위: 중앙수석조사관승인 (사건 e 는 조사관 x 가 중앙수석조사관의 승인을 받는 행위), 중앙수석조사관 (x 는 중앙수석조사관)
    act := fun w (y, e, k) => (∃ e : Entity, ((«중앙수석조사관승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«중앙수석조사관» w z) ∧ Sym.«상대방» w e z)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A34.P1 · 규범 N1 (declaration)
--| 즉시 조사 의무의 시간 조건 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P1"
    kind := .declaration
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, i) => («조사관» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 사실 (c 는 심판참여 허가 또는 취소 사실), 알게됨 (x 가 사실 i 를 앎)
    cond := fun w (x, i) => ((«해양사고» w i) ∧ («사실» w i) ∧ («알게됨» w x i))
    --| 행위: 즉시 (사건 a 와 e 사이 시간적 즉시성)
    act := fun w (x, i) => (Sym.evaluative2 "즉시" "L000047.A34.P1" w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P1"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, c) => («조사관» w x)
    --| 조건: 증거 (x 는 증거)
    cond := fun w (x, c) => («증거» w c)
    --| 행위: 수집 (x 가 증거 c 를 수집함)
    act := fun w (x, c) => («수집» w x c) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A34.P2"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, k) => («조사관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 인정 (x 가 사실 p 를 인정함), 부칠필요없음 (사건 k 를 심판에 부칠 필요가 없음)
    cond := fun w (x, k) => ((«사건» w k) ∧ («인정» w x k) ∧ («부칠필요없음/1» w k))
    --| 행위: 심판불필요처분 (x 가 사건 k 에 대하여 심판불필요처분을 함)
    act := fun w (x, k) => («심판불필요처분» w x k) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A35.P1 · 규범 N1 (permission)
--| 심판원이 실시할 수 있음. 주체는 심판원, 신청인은 x. 원문상 심판원이 수행하므로 subject 는 심판원으로 해석 필요
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P1"
    kind := .permission
    --| 주체: 조사관 (x 는 각급 심판원의 조사관), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 심판변론인 (x 는 심판변론인)
    subject := fun w (x, k) => ((«조사관» w x) ∨ («해양사고관련자» w x) ∨ («심판변론인» w x))
    --| 조건: 증거채택곤란 (그 증거를 채택하기 곤란하다고 인정하여)
    cond := fun w (x, k) => (OT.evaluative "그 증거를 채택하기 곤란하다고 인정하여" "L000047.A35.P1" w x)
    --| 행위: 검증실시 (e 는 사건 k 에 대한 검증 실시), 감정실시 (e 는 사건 k 에 대한 감정 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«검증실시» w e k) ∨ («감정실시» w e k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P2"
    kind := .declaration
    --| 주체: 증거보전신청 (x 는 증거보전 신청 (조사관·해양사고관련자·심판변론인이 증거를 미리 보전하기 위해 하는 신청))
    subject := fun w (x, k) => («증거보전신청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 서면증거표시 (e 는 신청 k 에서 증거를 서면으로 표시하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«서면증거표시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A35.P2"
    kind := .obligation
    --| 주체: 증거보전신청 (x 는 증거보전 신청 (조사관·해양사고관련자·심판변론인이 증거를 미리 보전하기 위해 하는 신청))
    subject := fun w (x, k) => («증거보전신청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보전사유 (c 는 신청 k 의 증거보전 사유)
    act := fun w (x, k) => (∃ c : Entity, ((«보전사유» w c k) ∧ Sym.«대상» w c x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A35.P3 · 규범 N4 (prohibition)
--| 누구든지; 제1호~제5호 행위 목록은 사고관련행위 술어에 포함
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A35.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, e) => True
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고)
    cond := fun w (x, a, e) => («해양사고» w a)
    --| 행위: 사고관련행위 (e 는 해양사고 a 와 관련하여 기록물 파기·변경 또는 수리 등 제1호~제5호에 해당하는 행위 사건)
    act := fun w (x, a, e) => ((«사고관련행위» w e a) ∧ Sym.«행위자» w e x)
    --| 면제: 공공이익필요 (선원이나 선박의 안전 확보, 해양환경의 보호 등 공공의 중대한 이익 보호 또는 인명 구조 등을 위하여 제5호에 따른 행위를 하여야 할 필요)
    exempt := fun w (x, a, e) => (Sym.evaluative2 "선원이나 선박의 안전 확보, 해양환경의 보호 등 공공의 중대한 이익 보호 또는 인명 구조 등을 위하여 제5호에 따른 행위를 하여야 할 필요" "L000047.A35.P3" w e a) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A35.P4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A35.P4"
    kind := .obligation
    --| 주체: 항해자료기록장치설치 (x 는 선박안전법 제26조의 항해자료기록장치를 설치한 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, a, e) => ((«항해자료기록장치설치» w x) ∧ («선장/1» w x))
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고)
    cond := fun w (x, a, e) => ((«해양사고» w a) ∧ («관련» w x a))
    --| 행위: 정보보존조치 (e 는 사고 a 와 관련된 항해자료기록장치 정보를 보존하기 위한 조치 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«정보보존조치» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w a e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A36 · 규범 N1 (obligation)
--| 의무 내용이 '비밀 준수'와 '명예 훼손 회피 주의'의 연언으로 읽힘
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A36"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, e, c, y) => («조사관» w x)
    --| 조건: 조사관 (x 는 각급 심판원의 조사관), 사실조사수행 (사건 e 는 조사관 x 가 사실조사를 하는 행위), 증거수집수행 (사건 e 에서 x 가 증거수집을 수행함)
    cond := fun w (x, e, c, y) => (((«조사관» w x) ∧ (∃ e1 : Entity, («사실조사수행» w e1 x))) ∨ (∃ e2 : Entity, («증거수집수행» w e2 x)))
    --| 행위: 비밀준수 (x 가 사건 e 에서 비밀을 준수함), 비밀 (정보 s 는 x 가 직무상 알게 된 비밀), 관계인 (y 는 사건 x 의 관계인), 명예훼손회피주의 (x 가 사건 e 에서 관계인 y 의 명예를 훼손하지 않도록 주의함)
    act := fun w (x, e, c, y) => (∃ e3 : Entity, ((«비밀준수» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ («비밀/1» w c) ∧ (∀ y : Entity, ((«관계인/1» w y) → («명예훼손회피주의» w e3 x y))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A37.P1 · 규범 N1 (power)
--| 제1항 각 호 처분 중 하나로 한정; 호별 세부는 관계인 등 대상이 다름
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A37.P1"
    kind := .power
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, e) => («조사관» w x)
    --| 조건: 직무수행필요 (직무를 수행하기 위하여 필요할 때)
    cond := fun w (x, e) => (OT.evaluative "직무를 수행하기 위하여 필요할 때" "L000047.A37.P1" w x)
    --| 행위: 처분 (e 는 조사관 x 가 행하는 제1항 처분 (출석·질문·검사·보고·제출·협조·증언 명령)), 관계있는사람 (y 는 해양사고 x 와 관계있는 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«처분/2» w e x) ∧ (∃ y : Entity, ((«관계있는사람/1» w y) ∧ Sym.«대상» w e y)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A37.P2 · 규범 N2 (power)
--| 해양수산관서는 상대방 기관, 요구 대상은 해당자의 하선조치
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A37.P2"
    kind := .power
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y, e) => («조사관» w x)
    --| 조건: 특히필요인정 (특히 필요하다고 인정하면), 제1호처분수령 (y 는 제1항제1호 처분을 받은 사람)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "특히 필요하다고 인정하면" "L000047.A37.P2" w x y) ∧ («제1호처분수령» w y))
    --| 행위: 요구 (사건 e 로 상대에게 자료 송부를 요구함), 해양수산관서 (x 는 해양수산관서), 하선조치 (e 는 해당자 y 에 대한 하선조치 (72시간 이내 기간)), 72시간이내 (e 의 기간이 72시간 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«해양수산관서» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y ∧ («하선조치» w e y) ∧ (Quantity.denotes w e (.bound .le (.period { hours := 72 }))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A37.P3 · 규범 N3 (obligation)
--| 제2호처분 시 증표 소지·제시 의무; 관계인 z 는 관계인 중 상대방
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A37.P3"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, i, e, z) => («조사관» w x)
    --| 조건: 제2호처분 (e 는 제1항제2호 처분 (선박·장소 검사)), 증표 (x 는 조사관 권한을 표시하는 증표), 지님 (x 가 증표 y 를 지니고 있음)
    cond := fun w (x, i, e, z) => ((«제2호처분» w i x) ∧ («증표» w i) ∧ («지님» w x i))
    --| 행위: 내보임 (e 는 조사관 x 가 증표 y 를 관계인 z 에게 내보이는 행위), 관계인 (y 는 사건 x 의 관계인)
    act := fun w (x, i, e, z) => (∃ e : Entity, ((«내보임/4» w e x i z) ∧ («관계인/1» w z))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A38.P1 · 규범 N1 (obligation)
--| 조사관이 원인과 관계있는 자를 지정하여야 함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A38.P1"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, k, y) => («조사관» w x)
    --| 조건: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 원인관계 (y 가 사건 k 의 발생 원인과 관계가 있다고 인정됨)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«심판청구» w e0 k) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "해양사고 발생의 원인과 관계가 있다고 인정되는" "L000047.A39.P1" w y k) ∧ («자» w y)))
    --| 행위: 지정 (x 가 사건 k 에 관해 y 를 해양사고관련자로 지정한다), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해양사고관련자» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A38.P2 · 규범 N2 (obligation)
--| 통지 방법은 대통령령에 위임
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A38.P2"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y, e1, c) => («조사관» w x)
    --| 조건: 지정 (x 가 사건 k 에 관해 y 를 해양사고관련자로 지정한다), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자)
    cond := fun w (x, y, e1, c) => ((«지정/3» w e1 x y) ∧ («해양사고관련자» w y))
    --| 행위: 알림 (e 는 허가 또는 취소 사실을 알리는 사건)
    act := fun w (x, y, e1, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e1, c) => ¬ («통지방법대통령령» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A38_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하는 경미한 사고 조건을 경미해양사고로 묶음
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A38_2.P1"
    kind := .permission
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, a) => («조사관» w x)
    --| 조건: 경미해양사고 (경미한 해양사고), 소환필요 (해양사고관련자의 소환이 필요하다), 명시의사반대 (x 의 처리가 해양사고관련자 y 의 명시한 의사에 반한다)
    cond := fun w (x, a) => (((OT.evaluative "경미한 해양사고" "L000047.A38_2.P1.I1" w a) ∧ ¬ (OT.evaluative "해양사고관련자의 소환이 필요하다" "L000047.A38_2.P1" w a)) ∧ ¬ (∃ y : Entity, («명시의사반대» w a y)))
    --| 행위: 약식심판청구 (x 는 약식심판의 청구(행위)이다)
    act := fun w (x, a) => («약식심판청구» w a) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A38_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 약식심판의 청구에 한정
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A38_2.P2"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, b) => («조사관» w x)
    --| 조건: 약식심판청구 (x 는 약식심판의 청구(행위)이다)
    cond := fun w (x, b) => ((«약식심판청구» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 서면 (x 는 서면으로 된 것이다), 심판청구동시 (x 와 y 가 동시에 행해진다)
    act := fun w (x, b) => (∃ e : Entity, ((«서면» w e) ∧ («심판청구동시» w e b) ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A39.P1 · 규범 N1 (obligation)
--| 제38조 심판청구를 조건으로 함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A39.P1"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, k, y) => («조사관» w x)
    --| 조건: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 원인관계 (y 가 사건 k 의 발생 원인과 관계가 있다고 인정됨)
    cond := fun w (x, k, y) => ((«심판청구» w x k) ∧ (Sym.evaluative2 "해양사고 발생의 원인과 관계가 있다고 인정되는" "L000047.A39.P1" w y k))
    --| 행위: 지정 (x 가 사건 k 에 관해 y 를 해양사고관련자로 지정한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A39.P2 · 규범 N2 (obligation)
--| 제1항 지정을 조건으로 함, 방법은 대통령령 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A39.P2"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, y, c) => («조사관» w x)
    --| 조건: 지정사항 (c 는 y 에 대한 지정 내용)
    cond := fun w (x, y, c) => («지정사항» w c y)
    --| 행위: 알림 (e 는 허가 또는 취소 사실을 알리는 사건), 통지내용 (지정 내용 통지 방식)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지내용» w c y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A39_2.P1 · 규범 N1 (permission)
--| 관할 지방심판원, 대통령령 위임 절차는 별도
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A39_2.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, h, p, i) => («이해관계인» w x)
    --| 조건: 해양사고 (x 는 해양 및 내수면에서 발생한 해양사고), 심판불필요처분 (x 가 사건 k 에 대하여 심판불필요처분을 함)
    cond := fun w (x, h, p, i) => ((«해양사고» w h) ∧ («이해관계» w x h) ∧ («심판불필요처분» w p h) ∧ («원인규명필요» w h))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, h, p, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e p ∧ (∃ auto23 : Entity, ((«올바른지» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A39_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 결정으로써 조사관으로 하여금 조사를 시작하여 심판을 청구하도록 함
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A39_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e0) => («관할지방심판원» w i)
    --| 조건: 이유있음 (이유 있다고 인정)
    cond := fun w (i, e0) => ((«심판신청» w e0) ∧ Sym.«대상» w e0 i ∧ (OT.evaluative "이유 있다고 인정" "L000047.A68.P2" w e0))
    --| 행위: 결정 (x 는 결정)
    act := fun w (i, e0) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d i ∧ («조사관조사개시명령» w d))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A39_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 이유 없는 경우 결정으로 기각
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A39_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (i, e0) => («관할지방심판원» w i)
    --| 조건: 이유없음 (이의신청 i 에 이유가 없음)
    cond := fun w (i, e0) => ((«심판신청» w e0) ∧ Sym.«대상» w e0 i ∧ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w e0))
    --| 행위: 결정 (x 는 결정), 기각 (사건 e 가 심판청구 x 를 기각함)
    act := fun w (i, e0) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d i ∧ («기각» w d e0))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A40 · 규범 N1 (declaration)
--| 조사관의 심판청구에 따라 심판을 시작한다는 서술형; 선언적 규정
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A40"
    kind := .declaration
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, k) => («지방심판원» w x)
    --| 조건: 조사관 (x 는 각급 심판원의 조사관), 심판청구 (청구 x 가 심판원 y 에 접수되었다)
    cond := fun w (x, k) => (∃ c : Entity, ((«조사관» w c) ∧ («심판청구» w k c)))
    --| 행위: 심판개시 (e 는 지방심판원 x 가 심판을 시작한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심판개시» w e x) ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A41 · 규범 N1 (declaration)
--| 선언적 규정으로 명령 대상이 행위자가 아닌 절차 자체이며 수범자가 특정되지 않는다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A41"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 심판대심 (x 는 심판의 대심(對審)이다), 심판재결 (x 는 심판의 재결이다)
    cond := fun w (e, c) => ((«심판대심» w e) ∨ («심판재결» w c))
    --| 행위: 공개심판정 (x 는 공개된 심판정이다), 공개진행 (사건 e 는 장소 x 에서 공개되어 진행된다)
    act := fun w (e, c) => (∃ p : Entity, ((«공개심판정» w p) ∧ («공개진행» w e p) ∧ («공개진행» w c p))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A41_3.P1 · 규범 N1 (declaration)
--| 단서는 재결고지 시 제55조 절차를 따른다는 취지로 exempt 처리
def A41_3.N1 : NormB (Entity) :=
  { src := "L000047.A41_3.P1"
    kind := .declaration
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w x => («심판원» w x)
    --| 조건: 약식심판청구 (x 는 약식심판의 청구(행위)이다)
    cond := fun w x => («약식심판청구» w x)
    --| 행위: 개정절차거침 (사건 x 가 개정절차를 거침), 서면심판 (심판원 x 가 사건 y 를 서면으로 심판함)
    act := fun w x => (¬ («개정절차거침» w x x) ∧ («서면심판» w x x))
    --| 면제: 재결고지 (사건 e 에서 재결 k 가 고지됨)
    exempt := fun w x => («재결고지/1» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A41_3.P2 · 규범 N2 (obligation)
--| '해당 기한' 은 기한지정으로 결속; 제1항 참조는 N1 로 해소
def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A41_3.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y) => («심판장» w x)
    --| 조건: 약식심판실시 (x 는 제1항에 따라 약식심판을 하는 경우), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자)
    cond := fun w (x, y) => ((«약식심판실시» w x) ∧ («해양사고관련자» w y))
    --| 행위: 기한지정 (x 가 y 에게 기한을 정함), 변론기회 (x 는 y 에게 서면 변론 기회를 줌), 서면 (x 는 서면으로 된 것이다)
    act := fun w (x, y) => ((«기한지정» w x y) ∧ («변론기회» w x y) ∧ («서면» w y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A41_3.P3 · 규범 N3 (power)
def A41_3.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A41_3.P3"
    kind := .power
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, y) => («심판원» w x)
    --| 조건: 약식심판청구 (x 는 약식심판의 청구(행위)이다), 심판부적당 (x 는 약식심판으로 심판하기에 부적당하다고 인정되는 사건)
    cond := fun w (x, y) => ((«약식심판청구» w y) ∧ («심판부적당» w y))
    --| 행위: 개정절차결정 (심판원 x 가 사건 y 를 개정절차에 따라 심판할 것을 결정함)
    act := fun w (x, y) => («개정절차결정» w x y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A42.P1 · 규범 N1 (declaration)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P1"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, e) => («심판장» w x)
    --| 조건: 개정중 (x 는 개정(開廷) 중인 심판 (심판이 열려 진행되는 시간)), 심판 (x 가 사건 e(심판)를 진행함)
    cond := fun w (x, k, e) => ((«개정중» w k) ∧ («심판/1» w k))
    --| 행위: 심판지휘 (x 가 사건 e 로 심판 k 를 지휘함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심판지휘» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A42.P1 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P1"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, r, e) => («심판장» w x)
    --| 조건: 심판정 (x 는 심판이 이루어지는 법정(심판정))
    cond := fun w (x, r, e) => («심판정» w r)
    --| 행위: 심판질서 (e 는 심판정 r 의 질서 유지 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«심판질서» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A42.P2 · 규범 N3 (permission)
--| 퇴정명령 대상 사람 p 와 방해 행위의 결속은 암묵적
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A42.P2"
    kind := .permission
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, e) => («심판장» w x)
    --| 조건: 심판 (x 가 사건 e(심판)를 진행함), 심판방해 (x 는 심판 k 를 방해하는 사람)
    cond := fun w (x, k, e) => ((«심판/1» w k) ∧ (∃ p : Entity, («심판방해» w p k)))
    --| 행위: 퇴정명령 (e 는 사람 x 에게 심판정에서 나갈 것을 명하는 사건), 필요성 (조치 e 가 질서 유지에 필요하다는 불확정 판단)
    act := fun w (x, k, e) => (∃ p : Entity, (∃ e : Entity, ((«퇴정명령» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ (Sym.evaluative2 "필요한" "L000047.A42.P2" w e k))))
    --| 대체 이행: 질서조치 (e 는 심판정 질서를 유지하기 위한 조치 사건), 필요성 (조치 e 가 질서 유지에 필요하다는 불확정 판단)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«질서조치» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한" "L000047.A42.P2" w e k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, a) => ((«심판원장소속» w x) ∧ («사건» w k))
    --| 행위: 정함 (사건 e 에서 심판장 x 가 심판기일 y 를 정한다), 심판기일 (x 는 심판기일)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«정함/3» w e x d) ∧ («심판기일» w d) ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43.P2 · 규범 N2 (obligation)
--| 단서는 소환면제 예외
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, y) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («해양사고관련자» w y) ∧ («관계» w k y))
    --| 행위: 소환필요사항 (사건 e 에서 해양사고관련자 y 를 심판기일에 소환한다), 심판기일 (x 는 심판기일)
    act := fun w (x, k, y) => (∃ e d : Entity, ((«소환필요사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («심판기일» w d) ∧ Sym.«대상» w e d))
    --| 면제: 출석 (y 가 기일에 출석함)
    exempt := fun w (x, k, y) => (∃ d : Entity, ((«출석» w y d) ∧ (Quantity.denotes w y (.bound .ge (.count 1 "회"))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, k) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조사관 (x 는 각급 심판원의 조사관), 심판변론인 (x 는 심판변론인)
    cond := fun w (x, y, k) => (((«사건» w k) ∧ («조사관» w y)) ∨ («심판변론인» w y) ∨ («허가받은이해관계인» w y) ∨ («소환하지아니하는해양사고관련자» w y))
    --| 행위: 알림 (e 는 허가 또는 취소 사실을 알리는 사건), 심판기일 (x 는 심판기일)
    act := fun w (x, y, k) => (∃ e d : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («심판기일» w d))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43.P4 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43.P4"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제1회심판기일 (x 는 제1회 심판기일), 신청접수 (e 는 신청인 y 의 신청을 받는 사건)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («제1회심판기일» w k) ∧ ((«직권발동» w x) ∨ («신청접수» w x a)))
    --| 행위: 변경 (사건 e 에서 제1회 심판기일 k 를 변경함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«변경/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43_2.P1 · 규범 N1 (obligation)
--| '가능하면' 은 정도 표현으로 불확정 개념 처리 필요
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43_2.P1"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k, a) => («심판원» w x)
    --| 조건: 심리 (c 는 사건 k 의 심판정 심리 (전부 또는 일부)), 집중심리필요 (심리에 2일 이상이 걸림)
    cond := fun w (x, k, a) => ((«심리/1» w k) ∧ (OT.evaluative "심리에 2일 이상이 걸릴 때" "L000047.A43_2.P1" w k))
    --| 행위: 매일계속개정 (e 는 사건 c 에 대해 가능하면 매일 계속 개정하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, («매일계속개정» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A43_2.P2"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k, a) => («심판장» w x)
    --| 조건: 사정없음 (특별한 사정이 없다), 심판기일 (x 는 심판기일)
    cond := fun w (x, k, a) => (¬ (OT.evaluative "특별한 사정이 없으면" "L000047.A43_2.P2" w k) ∧ («심판기일» w a))
    --| 행위: 지정 (x 가 사건 k 에 관해 y 를 해양사고관련자로 지정한다), 심판기일 (x 는 심판기일), 직전심판기일이후10일이내 (사건 a(직전 심판기일)에서 사건 e 까지 10일 이내)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («심판기일» w d) ∧ («직전심판기일이후□» (.bound .le (.period { days := 10 })) w a e)))
    --| 면제: 사정없음 (특별한 사정이 없다)
    exempt := fun w (x, k, a) => (OT.evaluative "특별한 사정이 없으면" "L000047.A43_2.P2" w k) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44 · 규범 N1 (power)
--| may: 소환할 수 있음 (권한); 신문 행위는 별도 슬롯 N1 에 포함된 술어 신문으로 같은 조 본문에 함께 있음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44"
    kind := .power
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, y, e) => («지방심판원» w x)
    --| 조건: 심판기일 (x 는 심판기일)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«심판기일» w d) ∧ («해당기일» w e d)))
    --| 행위: 소환 (e 는 사건 e 로 개체 y 를 심판기일에 소환하는 행위), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 증인 (x 는 사건 y 의 증인), 이해관계인 (x 는 이해관계인)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ ((«해양사고관련자» w y) ∨ («증인/1» w y) ∨ («이해관계인» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_2.P1 · 규범 N1 (permission)
--| 심판장 허가를 조건으로 한 허용
def A44_2.N1 : NormB (Entity) :=
  { src := "L000047.A44_2.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w x => («이해관계인» w x)
    --| 조건: 허가받다 (y 가 사건 e 에 대해 심판장의 허가를 받는다), 심판장 (x 는 심판장)
    cond := fun w x => ((«허가받다/1» w x) ∧ («심판장» w x))
    --| 행위: 심판참여 (x 가 사건 e 로 심판에 참여한다), 진술 (x 가 사건 e 로 진술한다)
    act := fun w x => ((«심판참여/1» w x) ∧ («진술/1» w x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_2.P2 · 규범 N2 (power)
--| 제1항 허가를 받은 이해관계인에 한정
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A44_2.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y) => («심판장» w x)
    --| 조건: 심판참여허가 (사건 e 로 개체 y 에 대한 심판참여 허가가 있다), 소환신문연속불응 (y 가 심판원의 소환과 신문에 연속하여 2회 이상 불응한다), 심판진행방해 (y 가 심판의 진행을 방해하는 것으로 인정된다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y) => ((«심판참여허가/1» w y) ∧ ((«소환신문연속불응/1» w y) ∨ («심판진행방해/1» w y)) ∧ («직권» w x))
    --| 행위: 허가취소 (사건 e 로 개체 y 에 대한 심판참여 허가를 취소한다)
    act := fun w (x, y) => («허가취소/1» w y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_2.P3 · 규범 N3 (obligation)
--| 통지 상대는 조사관, 해양사고관련자, 심판변론인
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_2.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, y) => («심판장» w x)
    --| 조건: 심판참여허가 (사건 e 로 개체 y 에 대한 심판참여 허가가 있다), 허가취소 (사건 e 로 개체 y 에 대한 심판참여 허가를 취소한다)
    cond := fun w (x, e, y) => ((«심판참여허가/1» w e) ∨ («허가취소/1» w e))
    --| 행위: 알림 (e 는 허가 또는 취소 사실을 알리는 사건), 사실 (c 는 심판참여 허가 또는 취소 사실)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_3.P1 · 규범 N1 (obligation)
--| 대상(전부/일부)의 구체적 범위는 조문에 명시되지 않음
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_3.P1"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, e) => («심판장» w x)
    --| 조건: 신청있음 (x 는 조사관·해양사고관련자·심판변론인의 신청이 있음), 조사관 (x 는 각급 심판원의 조사관), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 심판변론인 (x 는 심판변론인), 특별한사유 (x 는 속기·녹음 등을 하지 않을 특별한 사유)
    cond := fun w (x, i, e) => ((((«신청있음» w i) ∧ («조사관» w i)) ∨ («해양사고관련자» w i) ∨ («심판변론인» w i)) ∧ ¬ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w x))
    --| 행위: 속기 (사건 e 는 속기사에 의한 심리 속기), 녹음영상녹화 (사건 e 는 녹음 또는 영상녹화 장치에 의한 심리 기록)
    act := fun w (x, i, e) => (∃ e : Entity, (((«속기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) ∨ ((«녹음영상녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_3.P2 · 규범 N2 (power)
--| 직권으로 하는 경우의 수단은 속기사 또는 녹음·영상녹화
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_3.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, e) => («심판장» w x)
    --| 조건: 필요인정 (x 가 사항 k 의 원인규명에 필요하다고 인정함)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L000047.A4.P3" w x)
    --| 행위: 속기 (사건 e 는 속기사에 의한 심리 속기), 녹음영상녹화 (사건 e 는 녹음 또는 영상녹화 장치에 의한 심리 기록)
    act := fun w (x, i, e) => (∃ e : Entity, (((«속기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«녹음영상녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    exempt := fun w (x, i, e) => («직권» w x) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_4.P1 · 규범 N1 (permission)
def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P1"
    kind := .permission
    --| 주체: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 이해관계인 (x 는 이해관계인), 심판변론인 (x 는 심판변론인)
    subject := fun w (x, e, y) => ((«해양사고관련자» w x) ∨ («이해관계인» w x) ∨ («심판변론인» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 열람복사신청 (e 는 x 가 심판조서·관계서류·증거물 y 의 열람 또는 복사를 신청하는 사건), 지방심판원 (x 는 지방해양안전심판원), 심판조서 (x 는 심판조서), 관계서류 (x 는 심판조서 외의 관계 서류), 증거물 (x 는 증거물)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람복사신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«지방심판원» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e y ∧ ((«심판조서» w y) ∨ («관계서류» w y) ∨ («증거물» w y)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_4.P1 · 규범 N2 (obligation)
--| 제1항 본문 신청에 따라야 함; 제한 사유는 특별한 사유로 처리
def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P1"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, e, y) => («지방심판원» w x)
    --| 조건: 열람복사신청 (e 는 x 가 심판조서·관계서류·증거물 y 의 열람 또는 복사를 신청하는 사건), 특별한사유 (x 는 속기·녹음 등을 하지 않을 특별한 사유)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«열람복사신청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w e0)))
    --| 행위: 따름 (x 가 사건 e 의 신청에 따른다)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 열람복사신청 (e 는 x 가 심판조서·관계서류·증거물 y 의 열람 또는 복사를 신청하는 사건), 특별한사유 (x 는 속기·녹음 등을 하지 않을 특별한 사유)
    exempt := fun w (x, e, y) => (∃ e0 : Entity, ((«열람복사신청» w e0 y) ∧ (OT.evaluative "특별한 사유" "L000047.A44_3.P1" w e0))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_4.P2 · 규범 N3 (permission)
def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P2"
    kind := .permission
    --| 주체: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 이해관계인 (x 는 이해관계인), 심판변론인 (x 는 심판변론인)
    subject := fun w (x, e, y) => ((«해양사고관련자» w x) ∨ («이해관계인» w x) ∨ («심판변론인» w x))
    --| 조건: 열람복사신청 (e 는 x 가 심판조서·관계서류·증거물 y 의 열람 또는 복사를 신청하는 사건), 읽지못함 (x 가 y(심판조서·관계서류·증거물)를 읽지 못한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«열람복사신청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («읽지못함» w x y)))
    --| 행위: 읽어줄것요청 (e 는 x 가 y 를 읽어 줄 것을 지방심판원에 요청하는 사건), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«읽어줄것요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«지방심판원» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A44_4.P3 · 규범 N4 (obligation)
--| 제1항·제2항에 따른 열람·복사 등에 앞서 수행
def A44_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A44_4.P3"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, i, e) => («지방심판원» w x)
    --| 조건: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 증인등 (x 는 해양사고 관련 증인 등), 생명신체위험 (생명 또는 신체의 안전을 현저히 해칠 우려)
    cond := fun w (x, i, e) => ((«해양사고관련자» w i) ∨ ((«증인등» w i) ∧ (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L000047.A44_4.P3" w i)))
    --| 행위: 개인정보보호조치 (e 는 지방심판원이 이름·주소 등 개인정보의 공개를 막는 보호조치를 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개인정보보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A45.P1 · 규범 N1 (obligation)
--| '다만' 단서가 조건 안에 들어감; 해양사고관련자·심판원 결속은 암묵적
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A45.P1"
    kind := .obligation
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, k) => («심판원» w x)
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결), 해양사고관련자불출석 (x 가 심판기일 y 에 정당한 사유 없이 출석하지 아니함), 서면진술허가 (x 가 심판장의 허가를 받고 서면으로 진술함), 원인규명소환불필요 (심판장 x 가 사건 k 에서 해양사고관련자 소환이 불필요하다고 인정함), 약식심판행함 (사건 x 에 제41조의3 약식심판을 행함)
    cond := fun w (x, k) => (∃ d y : Entity, ((«재결/1» w k) ∧ ((«해양사고관련자불출석» w y d) ∨ («서면진술허가» w y k) ∨ («원인규명소환불필요» w x k) ∨ («약식심판행함» w k))))
    --| 행위: 구술변론거침 (재결 x 가 구술변론을 거친다)
    act := fun w (x, k) => («구술변론거침» w k)
    --| 면제: 재결 (사건 e 는 심판원 x 의 재결)
    exempt := fun w (x, k) => ¬ («재결/1» w k) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A45.P2 · 규범 N2 (prohibition)
--| '해양사고관련자' 는 정의어; 금지 행위는 '반하여 처리' 로 명시의사반함 술어에 담음
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A45.P2"
    kind := .prohibition
    --| 주체: 심판원 (x 는 해양사고 심판을 하는 심판원)
    subject := fun w (x, y, k) => («심판원» w x)
    --| 조건: 원인규명소환불필요 (심판장 x 가 사건 k 에서 해양사고관련자 소환이 불필요하다고 인정함), 명시의사반함 (x 의 처리가 해양사고관련자 y 의 명시한 의사에 반함)
    cond := fun w (x, y, k) => ((«원인규명소환불필요» w x k) ∧ («명시의사반함» w x y))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A46 · 규범 N1 (obligation)
--| 성명·주민등록번호 신문도 같은 행위의 내용; 조문 호 구분 없음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A46"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, y, k) => («심판장» w x)
    --| 조건: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, k) => ((«해양사고관련자» w y) ∧ («사건» w k) ∧ («주체관계» w x k))
    --| 행위: 인정신문 (e 는 사건 e 로 개체 y 를 신문하여 해양사고관련자임을 확인하는 행위), 신문내용 (c 는 신문으로 확인되는 사항 (성명·주민등록번호·주소·면허 종류)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«인정신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신문내용» w c y) ∧ («주소/1» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A47 · 규범 N1 (obligation)
--| 심판청구서에 따라 — 심판청구서근거를 전제로 한 진술 의무
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A47"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, k, e) => («조사관» w x)
    --| 조건: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 심판청구서근거 (사건 k 의 내용이 심판청구서에 따름)
    cond := fun w (x, k, e) => ((«심판청구/1» w k) ∧ («심판청구서근거» w x k))
    --| 행위: 심판청구요지 (c 는 사건 k(심판청구)의 요지), 진술 (x 가 사건 e 로 진술한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«심판청구요지» w c k) ∧ («진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A48_2 · 규범 N1 (obligation)
--| 제출자 x 는 원문 주어 생략을 주체로 해석; 한글 작성 원칙은 본 슬롯 범위 밖이라 별도 규범 없음
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A48_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («제출자» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 외국어문서 (x 는 외국어로 작성된 문서), 제출 (사건 e 에서 개체 y 가 심판원에 증거로 제출된다), 심판원 (x 는 해양사고 심판을 하는 심판원)
    cond := fun w (x, y, e) => ((«문서» w y) ∧ («외국어문서» w y) ∧ («제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«심판원» w auto26) ∧ Sym.«상대방» w e auto26)))
    --| 행위: 번역문 (y 는 문서 x 의 번역문), 첨부 (사건 e 에서 번역문 y 가 문서 x 에 첨부된다)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«번역문» w z y) ∧ («첨부» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A49 · 규범 N1 (obligation)
--| 선서방법의 구체 내용은 대통령령에 위임되어 있음; 위임 조문 L005551 대상. 증인·감정인은 y 로 묶고 통역인·번역인은 통역번역인으로 묶음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, y, z) => («지방심판원» w x)
    --| 조건: 증거조사 (x 는 지방심판원이 필요하여 행하는 증거조사), 증언감정통역번역 (x 가 행하는 증언·감정·통역·번역 중 하나)
    cond := fun w (x, y, z) => ((«증거조사» w z) ∧ Sym.«행위자» w z x ∧ («증인감정인통역번역인» w y) ∧ («증언감정통역번역» w y))
    --| 행위: 선서하게함 (x 가 y 에게 대상 z 에 관하여 선서를 하게 함), 선서방법, 대통령령 (x 는 대통령령)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선서하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (∃ auto27 : Entity, ((«대통령령» w auto27) ∧ («선서방법» w e auto27))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A49_2.P1 · 규범 N1 (power)
--| 제1항 — 사건명 변경
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A49_2.P1"
    kind := .power
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, i) => («조사관» w x)
    --| 조건: 심판청구서 (x 는 해양사고 심판청구서), 사건명 (x 는 심판청구서에 기재된 사건명)
    cond := fun w (x, i) => ((«심판청구서» w i) ∧ (∃ auto28 : Entity, ((«사건명» w auto28) ∧ («기재» w i auto28))))
    --| 행위: 변경 (사건 e 에서 제1회 심판기일 k 를 변경함), 사건명 (x 는 심판청구서에 기재된 사건명)
    act := fun w (x, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«사건명» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A49_2.P2 · 규범 N2 (power)
--| 제2항 — 추가·철회·변경 요구
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49_2.P2"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, y) => («심판장» w x)
    --| 조건: 필요인정 (x 가 사항 k 의 원인규명에 필요하다고 인정함), 조사관 (x 는 각급 심판원의 조사관)
    cond := fun w (x, i, y) => ((«심리경과» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000047.A4.P3" w x i) ∧ («조사관» w y))
    --| 행위: 요구 (사건 e 로 상대에게 자료 송부를 요구함), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 서면 (x 는 서면으로 된 것이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto30 : Entity, ((«해양사고관련자» w auto30) ∧ Sym.«내용» w e auto30)) ∧ (∃ auto31 : Entity, ((«서면» w auto31) ∧ («수단» w e auto31))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A49_2.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따른 추가·철회·변경 사실 통지; 제44조의2 참조
def A49_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A49_2.P3"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, i, e0, y) => («심판장» w x)
    --| 조건: 변경되었음 (사건 e 에서 개체 c 가 추가·철회·변경되었다), 해양사고사실 (x 는 해양사고 사실), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 심판변론인 (x 는 심판변론인)
    cond := fun w (x, i, e0, y) => (((∃ auto32 : Entity, ((«해양사고사실» w auto32) ∧ («변경되었음» w e0 auto32))) ∨ (∃ auto33 : Entity, ((«해양사고관련자» w auto33) ∧ («변경되었음» w e0 auto33)))) ∧ Sym.«행위자» w e0 x ∧ («해양사고관련자» w i) ∧ («심판변론인» w i))
    --| 행위: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 심판변론인 (x 는 심판변론인), 심판참여허가이해관계인 (x 는 제44조의2에 따라 심판참여 허가를 받은 이해관계인), 알림 (e 는 허가 또는 취소 사실을 알리는 사건), 변경되었음 (사건 e 에서 개체 c 가 추가·철회·변경되었다), 지체없이알림 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, e0, y) => (∀ y : Entity, (((«해양사고관련자» w y) ∨ («심판변론인» w y) ∨ («심판참여허가이해관계인» w y)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («변경되었음» w e0 y)) ∧ (Sym.timely "지체 없이" "L000047.A49_2.P3" w e0 e))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A49_3 · 규범 N1 (permission)
--| 단서: 제39조의2 에 따라 심판원 결정으로 조사관이 청구한 사건은 취하 불가
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A49_3"
    kind := .permission
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, i, a) => («조사관» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심판불필요 (x 는 심판청구된 사건에 대한 심판이 불필요하게 된 경우), 대통령령사유, 재결전 (사건 a 가 제1심 재결 이전에 있음), 심판원결정위임청구 (x 가 제39조의2 에 따라 심판원 결정으로 조사관이 청구한 사건 i)
    cond := fun w (x, i, a) => ((«청구» w i) ∧ («심판불필요» w i) ∧ («대통령령사유» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («재결전» w a i) ∧ ¬ («심판원결정위임청구» w x i))
    --| 행위: 심판청구취하 (사건 e 는 x 가 심판청구 i 를 취하하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심판청구취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 심판원결정위임청구 (x 가 제39조의2 에 따라 심판원 결정으로 조사관이 청구한 사건 i)
    exempt := fun w (x, i, a) => («심판원결정위임청구» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A50 · 규범 N1 (obligation)
--| 증거는 심판기일에 조사된 것에 한함; '의하여야 한다'는 사실인정의 근거를 증거로 한정하는 의무
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A50"
    kind := .obligation
    --| 주체: 사실인정 (x 는 사실의 인정 행위)
    subject := fun w (x, i, e) => («사실인정» w x)
    --| 조건: 심판기일 (x 는 심판기일), 심판기일조사 (x 는 기일 e 에 조사한 증거)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«심판기일» w e) ∧ («심판기일조사» w i e)))
    --| 행위: 사실인정기초 (사실인정 x 가 증거 i 에 의하여 이루어짐)
    act := fun w (x, i, e) => («사실인정기초» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A51 · 규범 N1 (declaration)
--| 원칙 선언. 자유심증주의. 판단 기준은 원문에 없음
def A51.N1 : NormB (Entity) :=
  { src := "L000047.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 증거 (x 는 증거)
    cond := fun w e => («증거» w e)
    --| 행위: 심판관 (y 는 심판원 x 에 속하는 심판관), 자유판단 (x 는 심판관 y 의 자유로운 판단에 따른다)
    act := fun w e => (∃ y : Entity, ((«심판관/1» w y) ∧ (Sym.evaluative2 "심판관의 자유로운 판단" "L000047.A51" w e y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A52 · 규범 N1 (obligation)
--| 각 호는 OR 조건. 제7조 참조는 ext 기호로 두었고, 일사부재리 인자 k 는 사건 가정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A52"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (b, x, k) => («지방심판원» w b)
    --| 조건: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 사건 (x 는 소송·수사 사건), 심판권 (x 가 사건 k 에 대한 심판권을 가진다), 법령위반청구 (x 는 법령을 위반하여 제기된 심판청구), 일사부재리 (사건 k 에 대해 제7조(일사부재리)에 따라 심판할 수 없다)
    cond := fun w (b, x, k) => ((«심판청구/1» w x) ∧ («사건» w k) ∧ Sym.«대상» w k x ∧ (¬ («심판권» w b k) ∨ («법령위반청구» w x) ∨ («일사부재리» w b k)))
    --| 행위: 재결 (사건 e 는 심판원 x 의 재결), 기각 (사건 e 가 심판청구 x 를 기각함)
    act := fun w (b, x, k) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e b ∧ («기각» w e x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A53 · 규범 N1 (declaration)
--| 선언적 형식 규정: 재결의 구성 요건으로서 주문 표시를 요구
def A53.N1 : NormB (Entity) :=
  { src := "L000047.A53"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결)
    cond := fun w x => («재결/1» w x)
    --| 행위: 주문표시 (사건 e 는 재결 x 에 주문을 표시하는 행위이다), 주문 (c 는 주문(主文)이다)
    act := fun w x => (∃ e c : Entity, ((«주문표시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주문» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A53 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity) :=
  { src := "L000047.A53"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결)
    cond := fun w x => («재결/1» w x)
    --| 행위: 이유부기 (사건 e 는 재결 x 에 이유를 붙이는 행위이다), 이유 (c 는 이유이다)
    act := fun w x => (∃ e c : Entity, ((«이유부기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이유» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A54 · 규범 N1 (obligation)
--| 사실 p 가 없다고 인정한 경우에는 사실없음명시(e,p) 가 대신 요구됨
def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A54"
    kind := .obligation
    --| 주체: 재결본안 (x 는 본안의 재결)
    subject := fun w (x, e, k, c, p) => («재결본안» w e)
    --| 조건: 재결본안 (x 는 본안의 재결), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, k, c, p) => ((«재결본안» w e) ∧ Sym.«행위자» w e x ∧ («기관» w x))
    --| 행위: 사실명백 (재결 e 는 해양사고의 구체적 사실과 원인을 명백히 함), 사실인정이유명시 (재결 e 는 증거 c 를 들어 사실 p 를 인정한 이유를 밝힘)
    act := fun w (x, e, k, c, p) => (∃ c : Entity, ((«사실명백» w e k) ∧ («사실인정이유명시» w e c k)))
    --| 면제: 사실없음인정 (x 가 사실 p 가 없다고 인정함)
    exempt := fun w (x, e, k, c, p) => («사실없음인정» w x p) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A55 · 규범 N1 (declaration)
--| 선언적 규정 — 고지 행위의 방식(심판정·재결원본)을 정함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A55"
    kind := .declaration
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, c, e) => («심판장» w x)
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결), 심판정 (x 는 심판이 이루어지는 법정(심판정))
    cond := fun w (x, c, e) => ((«재결/1» w c) ∧ («심판정» w e))
    --| 행위: 고지 (사건 e 에서 심판장 x 가 재결 c 를 고지함), 재결원본따름 (사건 e 가 재결원본에 따라 이루어짐)
    act := fun w (x, c, e) => ((«고지» w e x c) ∧ («재결원본따름» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A56 · 규범 N1 (obligation)
--| 송달 상대 집합은 조사관·해양사고관련자·심판변론인 중 하나 이상(또는)으로 읽음; 사건 e0 는 제55조 재결 고지 사건
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A56"
    kind := .obligation
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방))
    subject := fun w (x, k, e0, y1, y2) => («심판원장» w x)
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결), 재결고지 (사건 e 에서 재결 k 가 고지됨)
    cond := fun w (x, k, e0, y1, y2) => ((«재결/1» w k) ∧ («재결고지» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 재결서정본 (x 는 재결서의 정본), 송달사건 (사건 e 에서 송달이 이루어짐), 조사관 (x 는 각급 심판원의 조사관), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 심판변론인 (x 는 심판변론인), 이내 (사건 a 에서 사건 e 까지 10일 이내)
    act := fun w (x, k, e0, y1, y2) => (∀ c : Entity, (((«재결서정본» w c) ∧ Sym.«내용» w e0 c) → (∃ e : Entity, ((«송달사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«조사관» w y) ∨ («해양사고관련자» w y) ∨ («심판변론인» w y)) → (∃ f : Entity, ((«송달사건/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)))) ∧ (Sym.timely "10일 이내" "L000047.A56" w e0 e))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A58.P1"
    kind := .permission
    --| 주체: 조사관 (x 는 각급 심판원의 조사관), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자)
    subject := fun w (x, k) => ((«조사관» w x) ∨ («해양사고관련자» w x))
    --| 조건: 지방심판원재결 (x 는 지방심판원의 재결), 재결불복 (x 가 사건 k 의 지방심판원 재결에 불복한다)
    cond := fun w (x, k) => ((«지방심판원재결» w k) ∧ («재결불복» w x k))
    --| 행위: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함), 중앙심판원 (x 는 중앙해양안전심판원)
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((«제2심청구» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ («중앙심판원» w b)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A58.P2 · 규범 N2 (permission)
--| 제1항의 청구를 해양사고관련자 대신 할 수 있음; 대리 관계는 암묵적 결속
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A58.P2"
    kind := .permission
    --| 주체: 심판변론인 (x 는 심판변론인)
    subject := fun w (y, x, k) => («심판변론인» w y)
    --| 조건: 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 재결불복 (x 가 사건 k 의 지방심판원 재결에 불복한다)
    cond := fun w (y, x, k) => ((«해양사고관련자» w x) ∧ («재결불복» w x k))
    --| 행위: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함)
    act := fun w (y, x, k) => (∃ e : Entity, ((«제2심청구» w x k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 명시의사반대 (x 의 처리가 해양사고관련자 y 의 명시한 의사에 반한다)
    exempt := fun w (y, x, k) => («명시의사반대» w x k) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A58.P3 · 규범 N3 (obligation)
--| 서면은 원심심판원에 제출
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A58.P3"
    kind := .obligation
    --| 주체: 제2심청구자 (x 는 제2심 청구를 한 자)
    subject := fun w (x, k, d, b) => («제2심청구자» w x)
    --| 조건: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함), 이유서면 (d 는 이유를 붙인 서면이다), 원심심판원 (b 는 원심이 된 지방심판원이다)
    cond := fun w (x, k, d, b) => ((«제2심청구» w x k) ∧ («이유서면» w d) ∧ («원심심판원» w b))
    --| 행위: 제출 (사건 e 에서 개체 y 가 심판원에 증거로 제출된다)
    act := fun w (x, k, d, b) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e b)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A59.P1 · 규범 N1 (obligation)
--| 기한: 송달받은 날부터 14일 이내 — 기한 자체는 기간 술어로 처리
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A59.P1"
    kind := .obligation
    --| 주체: 제2심청구자 (x 는 제2심 청구를 한 자)
    subject := fun w (x, k, a) => («제2심청구자» w x)
    --| 조건: 재결서정본송달 (x 가 재결서 정본(사건 k)을 송달받음)
    cond := fun w (x, k, a) => ((«재결서정본송달» w x k) ∧ («송달일» w a x k))
    --| 행위: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제2심청구» w e k) ∧ Sym.«행위자» w e x ∧ («기한내» w e a))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A59.P2 · 규범 N2 (permission)
--| 사유 종료일부터 14일 이내 제출 가능
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, s, e) => («심판청구자» w x)
    --| 조건: 책임불능사유 (x 에게 사건 k 의 기간 내 청구 불능을 낳은 책임질 수 없는 사유), 심판청구 (청구 x 가 심판원 y 에 접수되었다), 사유종료 (사건 k 의 책임질 수 없는 사유 s 가 끝남)
    cond := fun w (x, k, s, e) => ((Sym.evaluative2 "본인이 책임질 수 없는 사유" "L000047.A59.P2" w x k) ∧ ¬ («심판청구» w x k) ∧ («사유종료» w s k) ∧ («사유종료일» w e s))
    --| 행위: 서면제출 (x 가 사건 k 의 서면을 원심심판원에 제출함), 원심심판원 (b 는 원심이 된 지방심판원이다)
    act := fun w (x, k, s, e) => (∃ f : Entity, ((«서면제출» w f k) ∧ Sym.«행위자» w f x ∧ (∃ auto34 : Entity, ((«원심심판원» w auto34) ∧ Sym.«대상» w f auto34)) ∧ («기한내» w f e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («심판청구자» w x)
    --| 조건: -
    cond := fun w (x, k, s) => (∃ s : Entity, ((«사유소명대상» w s k) ∧ («□적용» (.ref "L000047.A59.P2") w x k s)))
    --| 행위: 사유소명 (x 가 사유 s 를 소명함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«사유소명» w e s) ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A60 · 규범 N1 (declaration)
--| 당사자 는 정의 차용 후보 (행정기본법 L014041.A2.I3)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A60"
    kind := .declaration
    --| 주체: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함)
    subject := fun w (x, k, y) => («제2심청구/1» w x)
    --| 조건: -
    cond := fun w (x, k, y) => True
    --| 행위: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 효력미침 (x 의 효력이 사건 k 와 그 당사자 y 에게 미친다)
    act := fun w (x, k, y) => ((«사건» w k) ∧ («당사자» w y k) ∧ («효력미침» w x k) ∧ («효력미침» w x y)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A61 · 규범 N1 (permission)
--| 재결이 있는 시점까지만 허용되는 시간 조건으로 해석; 재결(k,a) 은 재결 시점 a 를 나타냄
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A61"
    kind := .permission
    --| 주체: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함)
    subject := fun w (x, k, a) => («제2심청구/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 재결 (사건 e 는 심판원 x 의 재결)
    cond := fun w (x, k, a) => (∃ k : Entity, ((«청구» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ («재결» w k a)))
    --| 행위: 청구취하 (e 는 사건 k 에 대한 청구 취하 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청구취하» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A62 · 규범 N1 (declaration)
--| 재결로써 기각하는 것은 청구에 대한 처분으로 본다
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A62"
    kind := .declaration
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, c, e) => («중앙심판원» w x)
    --| 조건: 제2심심판청구 (x 는 제2심의 심판청구), 절차위반 (x 는 법령을 위반한 절차)
    cond := fun w (x, c, e) => ((«제2심심판청구» w c) ∧ («절차위반» w c))
    --| 행위: 기각재결 (e 는 x 에 대한 기각 재결)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기각재결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A63 · 규범 N1 (obligation)
--| 중앙심판원 주체 결속은 지방심판원 기각 조건과 연결; 지방심판원 의미상 환송 대상 기관
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A63"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, k, c, e) => («중앙심판원» w x)
    --| 조건: 지방심판원 (x 는 지방해양안전심판원), 기각 (사건 e 가 심판청구 x 를 기각함), 법령위반 (a 는 법령 위반 기각 사건 k 의 판단 (x 는 지방심판원))
    cond := fun w (x, k, c, e) => ((«지방심판원» w x) ∧ («기각» w c k) ∧ («법령위반» w c k))
    --| 행위: 재결 (사건 e 는 심판원 x 의 재결)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A64 · 규범 N1 (obligation)
--| 지방심판원사유있음은 제52조 각 호 사유를 가리키며 원문 참조 해소에 의존함
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A64"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, c, e) => («중앙심판원» w x)
    --| 조건: 지방심판원사유있음 (x 는 지방심판원이 제52조 각 호의 사유 중 하나에 해당하는 경우), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구기각하지않음 (x 가 청구 c 를 기각하지 아니한 상태)
    cond := fun w (x, c, e) => ((«지방심판원사유있음» w c) ∧ («청구» w c) ∧ («청구기각하지않음» w x c))
    --| 행위: 재결기각 (사건 e 로 청구 c 를 재결로써 기각함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재결기각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A65 · 규범 N1 (obligation)
--| 제63조 경우는 원문 예외 목록에 없으므로 조건에서 제외하지 않음
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A65"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, c) => («중앙심판원» w x)
    --| 조건: 심판청구 (청구 x 가 심판원 y 에 접수되었다), 제62조경우 (x 에 대해 제62조의 청구기각 사유가 성립한다), 제64조경우 (x 에 대해 제64조의 청구기각 사유가 성립한다), 본안 (x 는 심판청구의 본안 사건이다)
    cond := fun w (x, c) => ((«심판청구/1» w c) ∧ ¬ («□경우» (.ref "L000047.A62") w x c) ∧ ¬ («□경우» (.ref "L000047.A64") w x c) ∧ («본안» w c))
    --| 행위: 재결 (사건 e 는 심판원 x 의 재결)
    act := fun w (x, c) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A65_2 · 규범 N1 (prohibition)
--| 주체: 제2심을 청구한 해양사고관련자인 해기사·도선사 또는 그를 위하여 청구한 사건; 원문 주체 구조가 선택적이어서 재결자 x 는 심판기관으로 둠
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A65_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («재결자» w x)
    --| 조건: 제2심청구 (x 가 사건 k 에 대해 중앙심판원에 제2심을 청구함), 해양사고관련자 (x 는 해양사고의 원인과 관련되어 제39조에 따라 지정된 자), 제1심재결징계 (사건 k 의 제1심에서 재결한 징계 c)
    cond := fun w (x, k, c) => ((«제2심청구» w x k) ∧ («해양사고관련자» w x) ∧ («제1심재결징계» w k c))
    --| 행위: 징계보다무거움 (징계 c 가 제1심 재결 징계보다 무거움)
    act := fun w (x, k, c) => («징계보다무거움» w c k) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A66 · 규범 N1 (declaration)
--| 다만 단서의 제41조의3, 제49조의2제1항·제2항 부분은 준용제외
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A66"
    kind := .declaration
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, y) => («중앙심판원» w x)
    --| 조건: 심판규정 (y 는 제5장에서 규정한 절차 규정이다)
    cond := fun w (x, y) => ((«심판규정» w y) ∧ ¬ («이장규정» w y))
    --| 행위: 준용대상 (c 는 협회에 관하여 준용되는 민법상 사단법인 규정)
    act := fun w (x, y) => («준용대상» w x y)
    --| 면제: 준용제외 (규정 y 는 중앙심판원 심판에 준용되지 않는다)
    exempt := fun w (x, y) => («준용제외» w x y) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A67.P1 · 규범 N1 (permission)
--| 중앙심판원 정의어 사용; 이의신청은 형사소송법 정의 후보
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A67.P1"
    kind := .permission
    --| 주체: 지방심판원결정수령 (x 는 지방심판원에서 결정을 받은 자)
    subject := fun w (x, e) => («지방심판원결정수령» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중앙심판원 (x 는 중앙해양안전심판원), 중앙심판원이의신청 (사건 e 는 x 가 중앙심판원에 이의를 신청하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«중앙심판원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto35 : Entity, ((«이의» w auto35) ∧ Sym.«대상» w e auto35)) ∧ («중앙심판원이의신청» w e x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A67.P2 · 규범 N2 (permission)
--| 제2심 재결이 있을 때까지 가능하므로 재결 이전 시점 조건으로 표현
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A67.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: -
    cond := fun w (e, k) => (∃ x : Entity, Sym.«행위자» w e x)
    --| 행위: 이의신청가능시기 (사건 e 가 제2심 재결 이전에 이루어짐), 제2심재결 (개체 k 에 대하여 제2심 재결이 있음)
    act := fun w (e, k) => ((«이의신청가능시기» w e k) ∧ ¬ (∃ r : Entity, («제2심재결» w r k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A68.P1 · 규범 N1 (obligation)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P1"
    kind := .obligation
    --| 주체: 이의신청인 (y 는 사건 x 의 이의신청인)
    subject := fun w (x, e, y) => («이의신청인/1» w x)
    --| 조건: 이의신청 (x 는 이의신청(형사소송법 제489조 정의어))
    cond := fun w (x, e, y) => («이의신청» w x)
    --| 행위: 신청서 (x 는 이의신청서), 제출 (사건 e 에서 개체 y 가 심판원에 증거로 제출된다), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, e, y) => (∃ s : Entity, ((«신청서» w s) ∧ («제출/3» w e x s) ∧ («지방심판원» w y))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A68.P2 · 규범 N2 (power)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P2"
    kind := .power
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, e, r) => («지방심판원» w x)
    --| 조건: 이의신청 (x 는 이의신청(형사소송법 제489조 정의어)), 이유있음 (이유 있다고 인정)
    cond := fun w (x, e, r) => ((«이의신청» w r) ∧ (OT.evaluative "이유 있다고 인정" "L000047.A68.P2" w r))
    --| 행위: 경정 (사건 e 로 x 가 원심결정 y 를 경정한다)
    act := fun w (x, e, r) => («경정/3» w e x r) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A68.P3"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, e, s, a, y) => («지방심판원» w x)
    --| 조건: 신청서 (x 는 이의신청서), 이유없음 (이의신청 i 에 이유가 없음), 수리 (x 가 신청서 y 를 수리한다), 수리일 (x 는 신청서 수리의 날)
    cond := fun w (x, e, s, a, y) => ((«신청서» w s) ∧ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w s) ∧ («수리/3» w a x s) ∧ («수리일» w a))
    --| 행위: 송부 (사건 e 는 송부 행위이다), 중앙심판원 (x 는 중앙해양안전심판원), 3일이내 (사건 a 에서 사건 e 까지 3일 이내)
    act := fun w (x, e, s, a, y) => (∃ e : Entity, ((«송부/3» w e x s) ∧ («중앙심판원» w y) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A68.P4 · 규범 N4 (constitutive)
--| 단서는 exempt 로 처리
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A68.P4"
    kind := .constitutive
    --| 주체: 이의신청 (x 는 이의신청(형사소송법 제489조 정의어))
    subject := fun w (x, e, k) => («이의신청» w x)
    --| 조건: 원심결정 (c 는 원심결정)
    cond := fun w (x, e, k) => («원심결정» w k)
    --| 행위: 집행정지 (e 는 원심결정 c 의 집행을 정지하는 결정 사건)
    act := fun w (x, e, k) => ¬ («집행정지/3» w e x k)
    --| 면제: 상당한이유 (상당한 이유), 의견청취 (사건 e 로 x 검사가 y 관할 지방해양안전심판원의 의견을 듣는다), 집행정지 (e 는 원심결정 c 의 집행을 정지하는 결정 사건)
    exempt := fun w (x, e, k) => (∃ e2 : Entity, ((OT.evaluative "상당한 이유" "L000047.A70.P1" w e2) ∧ («의견청취» w e2 x) ∧ («집행정지/3» w e x k))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A69.P1 · 규범 N1 (obligation)
--| '필요하면'은 ot 로 처리; 상대방 중앙심판원은 원문상 특정 개체
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A69.P1"
    kind := .obligation
    --| 주체: 지방심판원 (x 는 지방해양안전심판원)
    subject := fun w (x, k, c, e) => («지방심판원» w x)
    --| 조건: 이의신청있음 (사건 k 에 대하여 이의신청이 있음), 필요 (재결의 필요성 (불확정 개념)), 원심조서 (c 는 사건 k 의 원심 조서 (관계 서류 종류)), 관계서류 (x 는 심판조서 외의 관계 서류), 증거물 (x 는 증거물)
    cond := fun w (x, k, c, e) => ((«이의신청있음» w k) ∧ (Sym.evaluative2 "필요하면" "L000047.A5.P3" w k x) ∧ ((«원심조서» w c k) ∨ («관계서류/2» w c k) ∨ («증거물/2» w c k)))
    --| 행위: 보냄 (사건 e 로 자료 c 를 보냄), 중앙심판원 (x 는 중앙해양안전심판원)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«보냄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«중앙심판원» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A69.P2 · 규범 N2 (permission)
--| 상대방 y 는 지방심판원으로 한정
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A69.P2"
    kind := .permission
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, k, c, e) => («중앙심판원» w x)
    --| 조건: 이의신청있음 (사건 k 에 대하여 이의신청이 있음), 원심조서 (c 는 사건 k 의 원심 조서 (관계 서류 종류)), 관계서류 (x 는 심판조서 외의 관계 서류), 증거물 (x 는 증거물)
    cond := fun w (x, k, c, e) => ((«이의신청있음» w k) ∧ ((«원심조서» w c k) ∨ («관계서류/2» w c k) ∨ («증거물/2» w c k)))
    --| 행위: 요구 (사건 e 로 상대에게 자료 송부를 요구함), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («지방심판원» w y)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A70.P1 · 규범 N1 (power)
--| 결정으로써 행함(수단), 조사관 의견 청취는 전제 절차
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A70.P1"
    kind := .power
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, i, c, a) => («중앙심판원» w x)
    --| 조건: 이의신청있음 (사건 k 에 대하여 이의신청이 있음), 원심결정 (c 는 원심결정), 상당한이유 (상당한 이유), 조사관 (x 는 각급 심판원의 조사관), 의견청취 (사건 e 로 x 검사가 y 관할 지방해양안전심판원의 의견을 듣는다)
    cond := fun w (x, i, c, a) => (∃ z : Entity, ((«이의신청있음» w i) ∧ («원심결정» w c) ∧ (OT.evaluative "상당한 이유" "L000047.A70.P1" w i) ∧ («조사관» w z) ∧ («의견청취» w a z)))
    --| 행위: 집행정지 (e 는 원심결정 c 의 집행을 정지하는 결정 사건)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«집행정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A70.P2 · 규범 N2 (obligation)
--| 제1항의 경우 = 집행정지 결정이 있는 경우로 해석
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A70.P2"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, c, d, e) => («중앙심판원» w x)
    --| 조건: 원심결정 (c 는 원심결정), 집행정지 (e 는 원심결정 c 의 집행을 정지하는 결정 사건)
    cond := fun w (x, c, d, e) => (∃ c : Entity, ((«원심결정» w c) ∧ («집행정지» w e c)))
    --| 행위: 정본송부 (e 는 결정 c 의 정본 d 를 지방심판원에 보내는 사건), 지방심판원 (x 는 지방해양안전심판원)
    act := fun w (x, c, d, e) => (∃ y : Entity, (∃ f : Entity, ((«정본송부» w f c d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («지방심판원» w y)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A71.P1 · 규범 N1 (obligation)
--| 조사관 의견 청취는 조건 절차로 처리
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A71.P1"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, i, e) => («중앙심판원» w x)
    --| 조건: 이의신청 (x 는 이의신청(형사소송법 제489조 정의어)), 조사관 (x 는 각급 심판원의 조사관), 의견 (x 는 조사관의 의견)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«이의신청» w i) ∧ («조사관» w j) ∧ («의견» w j)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A71.P2"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, i, e) => («중앙심판원» w x)
    --| 조건: 이의신청 (x 는 이의신청(형사소송법 제489조 정의어)), 절차위반 (x 는 법령을 위반한 절차), 이유없음 (이의신청 i 에 이유가 없음)
    cond := fun w (x, i, e) => ((«이의신청» w i) ∧ ((«절차위반» w i) ∨ (OT.evaluative "그 이유가 없을 때" "L000047.A71.P2" w i)))
    --| 행위: 기각결정 (e 는 이의신청 i 에 대한 기각 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기각결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A71.P3 · 규범 N3 (declaration)
--| 제1항·제2항 결정에 대한 이유 부기 불요
def A71.N3 : NormB (Entity) :=
  { src := "L000047.A71.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w i => («결정» w i)
    --| 행위: 이유부기 (사건 e 는 재결 x 에 이유를 붙이는 행위이다)
    act := fun w i => ¬ («이유부기/1» w i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A72 · 규범 N1 (obligation)
--| 이의신청인과 지방심판원 각각에 대한 통지 사건을 한 문장에 묶음; 결정대상 관계는 원문의 '이의신청에 대한' 을 표현
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A72"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, d, i, e) => («중앙심판원» w x)
    --| 조건: 중앙심판원결정 (x 는 이의신청에 대한 중앙심판원의 결정), 이의신청 (x 는 이의신청(형사소송법 제489조 정의어))
    cond := fun w (x, d, i, e) => ((«중앙심판원결정» w d) ∧ («이의신청» w i) ∧ («결정대상» w d i))
    --| 행위: 이의신청인 (y 는 사건 x 의 이의신청인), 지방심판원 (x 는 지방해양안전심판원), 통지 (e 는 결정 내용의 통지 행위), 통지내용 (지정 내용 통지 방식)
    act := fun w (x, d, i, e) => (∃ y : Entity, ((«이의신청인» w y i) ∧ (∃ f : Entity, ((«지방심판원» w f) ∧ (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지내용» w c d) ∧ (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f ∧ Sym.«내용» w e2 c)))))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A74.P1 · 규범 N1 (declaration)
--| 관할 법원에 전속
def A74.N1 : NormB (Entity) :=
  { src := "L000047.A74.P1"
    kind := .declaration
    --| 주체: 중앙심판원재결소송 (x 는 중앙심판원의 재결에 대한 소송)
    subject := fun w s => («중앙심판원재결소송» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 중앙심판원소재지고등법원 (y 는 x(중앙심판원)의 소재지를 관할하는 고등법원), 전속관할 (y 법원이 사건 x 를 전속 관할한다)
    act := fun w s => (∃ c : Entity, ((«중앙심판원소재지고등법원» w c s) ∧ («전속관할» w c s))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A74.P2 · 규범 N2 (obligation)
--| 송달받은 날부터 30일 이내 제기
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A74.P2"
    kind := .obligation
    --| 주체: 중앙심판원재결소송 (x 는 중앙심판원의 재결에 대한 소송)
    subject := fun w (s, y, d) => («중앙심판원재결소송» w s)
    --| 조건: 재결서정본송달 (x 가 재결서 정본(사건 k)을 송달받음)
    cond := fun w (s, y, d) => («재결서정본송달» w y d)
    --| 행위: 제기 (x 는 소송을 법원에 제기하는 행위), 제기기한30일 (사건 e 의 제기가 송달일 y 부터 30일 이내에 이루어짐)
    act := fun w (s, y, d) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«대상» w e s ∧ («제기기한□» (.period { days := 30 }) w e d))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A74.P3 · 규범 N3 (constitutive)
def A74.N3 : NormB (Entity) :=
  { src := "L000047.A74.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 불변기간 (x 는 불변기간으로 정해진 기간)
    act := fun w s => («불변기간» w s) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A74.P4 · 규범 N4 (prohibition)
--| 지방심판원 재결에 대해서는 소송 제기 불가
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L000047.A74.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 지방심판원재결 (x 는 지방심판원의 재결), 중앙심판원재결소송 (x 는 중앙심판원의 재결에 대한 소송)
    cond := fun w (x, s) => ((«지방심판원재결» w x) ∧ («중앙심판원재결소송» w s))
    --| 행위: 제기 (x 는 소송을 법원에 제기하는 행위)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A75 · 규범 N1 (constitutive)
--| 제74조제1항의 소송 s 에 한정; 피고는 법정 당연 지정
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A75"
    kind := .constitutive
    --| 주체: 재결소송 (x 는 중앙심판원의 재결에 대한 소송 (제74조제1항의 소송))
    subject := fun w (s, x) => («재결소송» w s)
    --| 조건: 소송 (x 는 소송 (소송절차)), 중앙심판원장 (x 는 중앙심판원장)
    cond := fun w (s, x) => ((«소송» w s) ∧ («중앙심판원장» w x))
    --| 행위: 피고지정 (소송 y 에서 x 가 피고로 지정된다)
    act := fun w (s, x) => («피고지정» w x s) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A77.P1 · 규범 N1 (obligation)
--| 판결로써 취소; 제74조 참조
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A77.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r) => («법원» w x)
    --| 조건: 소송제기 (e 는 사건 k 에 대한 소송 제기), 재결 (사건 e 는 심판원 x 의 재결), 청구이유 (x 는 청구가 이유 있다고 인정되는 상태)
    cond := fun w (x, k, r) => (∃ e0 : Entity, ((«소송제기/3» w e0 x k) ∧ («재결/1» w r) ∧ («청구이유» w k)))
    --| 행위: 재결취소 (x 는 재결을 취소하는 판결)
    act := fun w (x, k, r) => (∃ e : Entity, ((«재결취소» w e) ∧ Sym.«내용» w e r ∧ Sym.«행위자» w e x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A77.P2 · 규범 N2 (obligation)
--| 제1항 취소판결 확정 후
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A77.P2"
    kind := .obligation
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (x, k, r) => («중앙심판원» w x)
    --| 조건: 재결취소 (x 는 재결을 취소하는 판결), 취소확정 (x 는 재결 취소판결이 확정된 상태)
    cond := fun w (x, k, r) => ((«재결취소» w r) ∧ («취소확정» w r))
    --| 행위: 재심리 (x 는 중앙심판원이 다시 하는 심리), 재결 (사건 e 는 심판원 x 의 재결)
    act := fun w (x, k, r) => (∃ e : Entity, ((«재심리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«재결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A77.P3 · 규범 N3 (declaration)
--| 법원 판단이 사건에 대해 기속
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L000047.A77.P3"
    kind := .declaration
    --| 주체: 중앙심판원 (x 는 중앙해양안전심판원)
    subject := fun w (c, k) => (∃ x : Entity, («중앙심판원» w x))
    --| 조건: 기속사유 (c 는 사건 k 에 대해 중앙심판원을 기속하는 판단)
    cond := fun w (c, k) => («기속사유» w c k)
    --| 행위: -
    act := fun w (c, k) => (∃ x : Entity, («기속» w x k)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A78 · 규범 N1 (declaration)
--| 집행 시기 규정; 확정 전 집행 금지는 원문에 명시되지 않음
def A78.N1 : NormB (Entity) :=
  { src := "L000047.A78"
    kind := .declaration
    --| 주체: 재결 (사건 e 는 심판원 x 의 재결)
    subject := fun w r => («재결/1» w r)
    --| 조건: 확정 (x 는 확정되었다)
    cond := fun w r => («확정» w r)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w r => («집행» w r) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A79 · 규범 N1 (declaration)
--| 중앙심판원의 재결은 중앙수석조사관이 집행한다. 지방 부분은 원문상 같은 슬롯에 있으나 술어 분해 힌트상 주체가 불분명하므로 중앙 부분만 옮김
def A79.N1 : NormB (Entity) :=
  { src := "L000047.A79"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («중앙심판원재결» w e)
    --| 행위: 중앙수석조사관 (x 는 중앙수석조사관), 재결집행자 (x 는 재결 e 를 집행하는 자다)
    act := fun w e => (∃ x : Entity, ((«중앙수석조사관» w x) ∧ («재결집행자» w x e))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A80 · 규범 N1 (obligation)
--| 회수와 송부를 한 사건으로 묶음; 확정 시점 조건은 cond 에 둠
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A80"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, f, m) => («조사관» w x)
    --| 조건: 면허취소재결 (x 는 면허취소 재결이 확정된 사건), 확정 (x 는 확정되었다), 해기사도선사면허증 (x 는 해기사면허증 또는 도선사면허증)
    cond := fun w (x, f, m) => ((«면허취소재결» w f) ∧ («확정» w f) ∧ («해기사도선사면허증» w m))
    --| 행위: 면허증회수 (사건 e 에서 개체 c 를 회수함), 관계해양수산관서 (x 는 관계 해양수산관서), 면허증송부 (사건 e 에서 개체 c 를 관서 y 에 보냄)
    act := fun w (x, f, m) => (∃ e : Entity, ((«면허증회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ y : Entity, ((«관계해양수산관서» w y) ∧ («면허증송부» w e y))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A81 · 규범 N1 (obligation)
--| 원문 '회수하지 아니 한다'는 단서의 예외 효과; 반환 시점은 업무정지 기간 종료 후
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A81"
    kind := .obligation
    --| 주체: 조사관 (x 는 각급 심판원의 조사관)
    subject := fun w (x, i, f, e1, e2) => («조사관» w x)
    --| 조건: 업무정지재결 (x 는 업무정지 재결이 확정된 상태), 확정 (x 는 확정되었다), 면허증 (x 는 해기사면허증 또는 도선사면허증), 집행유예재결 (x 는 징계의 집행유예 재결)
    cond := fun w (x, i, f, e1, e2) => ((«업무정지재결» w i) ∧ («확정» w i) ∧ («면허증» w f) ∧ ¬ (∃ r : Entity, («집행유예재결/2» w r x)))
    --| 행위: 회수 (e 는 면허증 i 를 회수하는 사건), 보관 (e 는 면허증 i 를 보관하는 사건), 업무정지기간 (c 는 업무정지 처분 k 의 기간이다), 반환 (e 는 면허증 i 를 돌려주는 사건)
    act := fun w (x, i, f, e1, e2) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((«회수/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 f ∧ («보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («업무정지기간/1» w i) ∧ («반환/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 f)))
    --| 면제: 집행유예재결 (x 는 징계의 집행유예 재결)
    exempt := fun w (x, i, f, e1, e2) => (∃ r : Entity, («집행유예재결/2» w r x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A81_2 · 규범 N1 (constitutive)
def A81_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000047.A81_2"
    kind := .constitutive
    --| 주체: 해기사 (x 는 해기사), 도선사 (x 는 도선사)
    subject := fun w (x, c, r, e) => ((«해기사» w x) ∨ («도선사» w x))
    --| 조건: 징계 (재결 e 가 해당자 y 를 징계함), 징계근거 (징계 c 가 근거 조문 y 에 따른 징계이다), 집행대상 (r 는 징계 c 의 집행 재결), 집행완료 (r 의 집행이 끝났다), 집행완료후 (사건 e 는 재결 r 의 집행 완료 이후), 무사고운항 (e 는 사람 x 의 무사고 운항), 5년이상 (5년 이상)
    cond := fun w (x, c, r, e) => ((«징계/1» w c) ∧ Sym.«대상» w c x ∧ (∃ y : Entity, ((«징계근거» w c y) ∧ («집행대상» w r c) ∧ («집행완료» w r) ∧ («집행완료후» w e r) ∧ («무사고운항» w e x) ∧ (Quantity.denotes w e (.bound .ge (.period { years := 5 }))))))
    --| 행위: 징계실효 (c 는 실효된 징계)
    act := fun w (x, c, r, e) => («징계실효» w c) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A82 · 규범 N1 (obligation)
--| 무효선언 → 고시 → 보고 순서 (후 행위 순서는 원문 한 문장 안 나열로 봄)
def A82.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000047.A82"
    kind := .obligation
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, i, a, g, e) => («중앙수석조사관» w x)
    --| 조건: 재결수령 (x 가 면허취소 또는 업무정지 재결을 받은 상태), 면허증제출대상 (x 가 면허취소 또는 업무정지 재결을 받아 제출 의무가 있는 면허증 i), 면허증미제출 (x 가 면허증 i 를 조사관에게 제출하지 아니한 상태)
    cond := fun w (x, i, a, g, e) => (∃ y : Entity, ((«재결수령» w y) ∧ («면허증제출대상» w y i) ∧ («면허증미제출» w y i)))
    --| 행위: 무효선언 (x 가 면허증 i 의 무효를 선언하는 행위), 관보고시 (사건 e 는 관보에 고시하는 행위), 무효선언사실 (c 는 면허증 i 의 무효선언 사실), 보고 (사건 e 는 보고하는 행위)
    act := fun w (x, i, a, g, e) => (∃ c y : Entity, (∃ d : Entity, ((«무효선언» w d i) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ (∃ g : Entity, ((«관보고시» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («무효선언사실» w c i) ∧ (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A83 · 규범 N1 (obligation)
--| 단서: 필요하다고 인정하는 경우 관보를 대신하여 신문에 공고할 수 있음(대체 이행). 보고는 단서와 무관하게 유지됨
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A83"
    kind := .obligation
    --| 주체: 중앙수석조사관 (x 는 중앙수석조사관)
    subject := fun w (x, k, c) => («중앙수석조사관» w x)
    --| 조건: 시정개선권고명령재결 (c 는 제5조제3항에 따른 시정ㆍ개선을 권고하거나 명하는 재결), 재결하다 (x 가 재결 i 를 한다)
    cond := fun w (x, k, c) => ((«시정개선권고명령재결» w c) ∧ («재결하다» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 공고 (사건 e 는 내용 c 를 매체 m 에 공고하는 행위), 관보 (x 는 관보), 보고 (사건 e 는 보고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, c) => (∃ e m : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e m ∧ («관보» w m) ∧ (∃ f y : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y)))))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: 공고 (사건 e 는 내용 c 를 매체 m 에 공고하는 행위), 신문 (e 는 사건 e 로 개체 y 를 신문하는 행위), 관보대신신문공고사유 (필요하다고 인정하는 경우)
    alt := fun w (x, k, c) => (∃ e m : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e m ∧ («신문/1» w m) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000047.A83" w x))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P1"
    kind := .obligation
    --| 주체: 재결받음 (사람 x 가 재결 r 을 받음), 조치요청받음 (x 가 제5조의2에 따른 시정 또는 개선조치의 요청 y 를 받은 자이다)
    subject := fun w (x, y, c) => ((«재결받음» w x y) ∨ («조치요청받음» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 조치취함 (x 가 재결 또는 요청 y 의 취지에 따라 필요한 조치 c 를 취한다)
    act := fun w (x, y, c) => («조치취함» w x c) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A84.P1 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P1"
    kind := .obligation
    --| 주체: 재결받음 (사람 x 가 재결 r 을 받음), 조치요청받음 (x 가 제5조의2에 따른 시정 또는 개선조치의 요청 y 를 받은 자이다)
    subject := fun w (x, c, e) => ((«재결받음» w x c) ∨ («조치요청받음» w x c))
    --| 조건: 수석조사관 (x 는 각급 심판원의 수석조사관), 통보요구 (수석조사관 x 가 통보 요구 행위 e 를 한다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«수석조사관» w s) ∧ («통보요구» w s e) ∧ Sym.«행위자» w e x))
    --| 행위: 수석조사관 (x 는 각급 심판원의 수석조사관), 통보 (e 는 준해양사고 k 의 중앙수석조사관에게의 통보), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ s : Entity, ((«수석조사관» w s) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L000047.A5.P2" w e e2))))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A84.P2 · 규범 N3 (power)
--| 제1항에 따른 통보내용 c 는 N2 의 통보 내용
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A84.P2"
    kind := .power
    --| 주체: 수석조사관 (x 는 각급 심판원의 수석조사관)
    subject := fun w (s, c, i) => («수석조사관» w s)
    --| 조건: 통보내용검토 (수석조사관 x 가 통보내용 c 를 검토한다), 조치부족인정 (그 조치가 부족하다고 인정할 때)
    cond := fun w (s, c, i) => ((«통보내용검토» w s c) ∧ (Sym.evaluative2 "그 조치가 부족하다고 인정할 때" "L000047.A84.P2" w s c))
    --| 행위: 이행요구 (수석조사관 x 가 이행 y 를 요구할 수 있다)
    act := fun w (s, c, i) => («이행요구» w s i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A85 · 규범 N1 (permission)
--| 권한 규정이며 대통령령 위임이 핵심; 지급 주체를 원문이 명시하지 않아 행정청으로 암묵 설정
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A85"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: 출석증인 (x 는 사건 k 에서 이 법에 따라 출석하는 증인), 출석감정인 (x 는 사건 k 에서 이 법에 따라 출석하는 감정인), 출석통역인 (x 는 사건 k 에서 이 법에 따라 출석하는 통역인), 출석번역인 (x 는 사건 k 에서 이 법에 따라 출석하는 번역인), 지급수당 (c 는 여비ㆍ일당ㆍ숙박료, 감정료, 통역료 또는 번역료 중 하나)
    cond := fun w (x, k, c) => ((«출석증인» w x k) ∨ («출석감정인» w x k) ∨ («출석통역인» w x k) ∨ ((«출석번역인» w x k) ∧ («지급수당» w c x)))
    --| 행위: 수당지급방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수당지급방법» w c))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A85_2 · 규범 N1 (prohibition)
--| 금지 대상은 불이익 처우 행위; 해고·전보·징계·부당대우 등은 예시이며 '신분·처우와 관련한 불이익' 일반
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A85_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e1, e2) => («누구든지» w x)
    --| 조건: 증언감정진술 (x 가 사건 e 로 해양사고 조사·심판과 관련하여 증언·감정·진술한다), 자료물건제출 (x 가 사건 e 로 해양사고 조사·심판과 관련하여 자료·물건을 제출한다)
    cond := fun w (x, e1, e2) => (∃ e1 : Entity, ((«증언감정진술» w e1 x) ∨ («자료물건제출» w e1 x)))
    --| 행위: 불이익받음 (x 가 사건 e 로 불이익 처우를 받음 (해고·전보·징계·부당대우 등)), 제출이유 (사건 e 가 자료 제출 사실 때문에 일어남)
    act := fun w (x, e1, e2) => (∃ e2 : Entity, ((«불이익받음» w e2 x) ∧ («제출이유» w e2 e1))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A86 · 규범 N1 (permission)
--| 대통령령에 따른 지급 기준·방법은 위임사항; 지급 여부는 재량(may)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A86"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 비상임심판관 (x 는 비상임심판관), 국선심판변론인 (x 는 제30조에 따라 선정된 국선 심판변론인), 심판참여 (x 가 사건 e 로 심판에 참여한다)
    cond := fun w (x, e) => (∃ y : Entity, (((«비상임심판관» w y) ∨ («국선심판변론인» w y)) ∧ («심판참여» w y e)))
    --| 행위: 수당지급 (사건 e 에서 개체 x 에게 수당을 지급하다), 수당 (x 는 수당 (대통령령으로 정하는 바에 따라 지급))
    act := fun w (x, e) => (∃ y : Entity, (∃ p : Entity, ((«수당지급» w p y) ∧ («수당» w p)))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A87 · 규범 N1 (prohibition)
--| 대상 재결에 대하여 행정심판법 또는 그 밖의 법령에 따라 청구·이의신청하는 것을 금지
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A87"
    kind := .prohibition
    --| 주체: 재결 (사건 e 는 심판원 x 의 재결)
    subject := fun w (x, e) => («재결/1» w x)
    --| 조건: 재결 (사건 e 는 심판원 x 의 재결), 행정심판청구 (e 는 x 에 대한 행정심판의 청구 또는 이의신청 사건)
    cond := fun w (x, e) => ((«재결/1» w x) ∧ («행정심판청구» w e x))
    --| 행위: 행정심판청구 (e 는 x 에 대한 행정심판의 청구 또는 이의신청 사건)
    act := fun w (x, e) => («행정심판청구» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88 · 규범 N1 (obligation)
--| 발급·복사 두 경우 중 발급 경우만 정식화; 복사 경우는 N1 의 cond 를 OR 로 확장 가능. 수수료 금액 자체는 위임되어 내용 미정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000047.A88"
    kind := .obligation
    --| 주체: 요청자 (x 는 발급받거나 복사하려는 사람)
    subject := fun w (x, e) => («요청자» w x)
    --| 조건: 등본 (x 는 재결서·결정서 등의 등본), 재결서 (x 는 재결서), 결정서 (x 는 결정서), 발급 (e 는 심판원이 등본을 발급하는 사건)
    cond := fun w (x, e) => (∃ d : Entity, ((((«등본» w d) ∧ («재결서» w d)) ∨ («결정서» w d)) ∧ («발급» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료 (해양수산부령으로 정하는 수수료)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«내용» w e f)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88_3.P1 · 규범 N1 (power)
--| 효율적 관리 목적. 재량(may)
def A88_3.N1 : NormB (Entity) :=
  { src := "L000047.A88_3.P1"
    kind := .power
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w x => («중앙심판원장» w x)
    --| 조건: -
    cond := fun w x => («조사심판관련정보» w x)
    --| 행위: 해양사고정보시스템 (x 는 중앙심판원장이 구축·운영하는 해양사고정보시스템)
    act := fun w x => (∃ s : Entity, ((«해양사고정보시스템» w s) ∧ («구축» w x s) ∧ («운영» w x s))) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88_3.P2 · 규범 N2 (declaration)
--| 활용 금지 선언
def A88_3.N2 : NormB (Entity × Entity) :=
  { src := "L000047.A88_3.P2"
    kind := .declaration
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, i) => («중앙심판원장» w x)
    --| 조건: -
    cond := fun w (x, i) => («해양사고정보시스템관리정보» w i)
    --| 행위: 조사심판업무외목적 (사건 e 가 해양사고 조사·심판 업무 외의 목적으로 정보를 활용하는 것)
    act := fun w (x, i) => ¬ («조사심판업무외목적» w x i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88_3.P2 · 규범 N3 (obligation)
--| 침해 아니하도록 관리
def A88_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A88_3.P2"
    kind := .obligation
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, i, k) => («중앙심판원장» w x)
    --| 조건: 개인정보침해 (c 는 사건 k 로 인한 개인정보 침해)
    cond := fun w (x, i, k) => ((«해양사고정보시스템관리정보» w i) ∧ («개인정보침해» w k i))
    --| 행위: 개인정보침해 (c 는 사건 k 로 인한 개인정보 침해)
    act := fun w (x, i, k) => ¬ («개인정보침해» w k i) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A88_3.P3 · 규범 N4 (power)
--| 개인정보 제외; 전문연구기관 제공도 가능(제4조제3항)
def A88_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000047.A88_3.P3"
    kind := .power
    --| 주체: 중앙심판원장 (x 는 중앙심판원장)
    subject := fun w (x, i, e) => («중앙심판원장» w x)
    --| 조건: 공익목적 (x 는 공익상 목적), 필요하다고인정 (x 가 필요하다고 인정되는 경우), 개인정보 (x 는 개인정보 보호법상 개인정보)
    cond := fun w (x, i, e) => ((OT.evaluative "공익상 목적" "L000047.A88_3.P3" w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000047.A88_3.P3" w i) ∧ («해양사고정보시스템관리정보» w i) ∧ ¬ («개인정보» w i))
    --| 행위: 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«관계행정기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («제공» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A90.P4 · 규범 N12 (obligation)
def A90.N12 : NormB (Entity × Entity) :=
  { src := "L000047.A90.P4"
    kind := .obligation
    --| 주체: 심판원장 (x 는 각급 심판원장 (중앙·지방))
    subject := fun w (x, y) => («심판원장» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (심판원장 x 가 과태료 y 를 대통령령에 따라 부과·징수한다), 대통령령에따른방법
    act := fun w (x, y) => ((«과태료부과징수» w x y) ∧ («대통령령에따른방법» w x)) }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047.A89 · 형벌 (필수, 법원)
def A89 : SanctionB :=
  { src := "L000047.A89", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무상알게된비밀 (정보 i 는 x 가 직무상 알게 된 비밀), 심판변론인 (x 는 심판변론인)
    subject := fun w x => (∃ i : Entity, ((«직무상알게된비밀» w i x) ∧ («심판변론인» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A29.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해양사고의 조사 및 심판에 관한 법률 · L000047 · 간주 «공무원»
def A88_2 : Deeming :=
  { src := "L000047"
    --| 간주 대상: 공무원의제 (형법 제129조부터 제132조까지 적용 시 공무원으로 간주되는 사람)
    who := fun w x => («공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000047
