-- law: 엽연초생산협동조합법 | 법령ID: 001555 | MST: 276133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001555
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «4년» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사사건/1» : World → Entity → Prop
opaque «결격사유밝혀짐» : World → Entity → Prop
opaque «경합범죄/1» : World → Entity → Prop
opaque «구역/1» : World → Entity → Prop
opaque «국민경제균형발전목적/1» : World → Entity → Prop
opaque «담배사업발전목적/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «목적달성필요» : World → Entity → Entity → Prop
opaque «범죄신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무소소재지» : World → Entity → Prop
opaque «선거죄/2» : World → Entity → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «설립인가연월일» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집요구/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «의결취소정지/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임원주소성명» : World → Entity → Prop
opaque «재산상이익» : World → Entity → Prop
opaque «재임중/1» : World → Entity → Prop
opaque «정기총회제출/1» : World → Entity → Prop
opaque «제18조제3항제2호부터제8호까지및제4항» : World → Entity → Prop
opaque «제19조의2제1항» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조직화목적/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중임횟수초과» : World → Entity → Prop
opaque «직무수행불능/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «총회선출/1» : World → Entity → Prop
opaque «필요조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «회의체» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «연초경작자» : World → Entity → Prop

opaque «조직화목적» : World → Entity → Entity → Prop

opaque «담배사업발전목적» : World → Entity → Entity → Prop

opaque «국민경제균형발전목적» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공직선거» : World → Entity → Prop

opaque «지지» : World → Entity → Entity → Prop

opaque «당선도모» : World → Entity → Entity → Entity → Prop

opaque «당선저지» : World → Entity → Entity → Entity → Prop

opaque «제1항행위» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «의결취소정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «구역사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «가입탈퇴사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «경비사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립허가» : World → Entity → Prop

opaque «설립허가일» : World → Entity → Entity → Prop

opaque «주된사무소등기» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «등기사항변경» : World → Entity → Prop

opaque «변경등기» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «해산경우» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업할수있음» : World → Entity → Entity → Prop

opaque «연초경작지도사» : World → Entity → Prop

opaque «연초경작지도사자격» : World → Entity → Prop
def «연초경작지도사자격».delegated : Delegated Unit :=
  { src := "L001555.A14", instrument := "대통령령", what := "연초경작지도사가 갖춰야 할 자격" }

opaque «연초경작기술업무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «조합구역거주» : World → Entity → Prop

opaque «담배제조업자» : World → Entity → Prop

opaque «경작계약» : World → Entity → Entity → Prop

opaque «연초경작» : World → Entity → Entity → Prop

opaque «조합비» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «자격상실사항» : World → Entity → Prop
def «자격상실사항».delegated : Delegated Unit :=
  { src := "L001555.A15.P4", instrument := "대통령령", what := "조합원의 자격상실에 관한 사항" }

opaque «총회» : World → Entity → Prop

opaque «총회구성원» : World → Entity → Entity → Prop

opaque «총회의결사항» : World → Entity → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «조합해산사항» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «조합장회부사항» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회소집요건» : World → Entity → Prop

opaque «조합원소집요구» : World → Entity → Entity → Prop

opaque «소집요구후미소집» : World → Entity → Entity → Prop

opaque «특별의결» : World → Entity → Prop

opaque «의결정족수» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조합장» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조합장선임» : World → Entity → Prop

opaque «투표로갈음» : World → Entity → Prop

opaque «투표사항정관위임» : World → Entity → Prop
def «투표사항정관위임».delegated : Delegated Unit :=
  { src := "L001555.A16_2.P1", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque «최다득표선출» : World → Entity → Entity → Prop

opaque «재투표대상» : World → Entity → Entity → Prop

opaque «재투표» : World → Entity → Prop

opaque «연장자당선» : World → Entity → Entity → Prop

opaque «최다득표자동수» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «조합원수초과» : World → Entity → Prop

opaque «대의원선출» : World → Entity → Entity → Entity → Prop

opaque «대의원정수임기선임» : World → Entity → Prop
def «대의원정수임기선임».delegated : Delegated Unit :=
  { src := "L001555.A17.P2", instrument := "정관", what := "대의원의 정수·임기·선임방법" }

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «과반출석» : World → Entity → Prop

opaque «과반찬성» : World → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «선출방법» : World → Entity → Prop

opaque «직접선출» : World → Entity → Prop

opaque «대의원회선출» : World → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Prop
def «정관규정».delegated : Delegated Unit :=
  { src := "L001555.A19.P4", instrument := "정관", what := "임원의 정수, 선임 및 해임 등에 관한 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «선거후보자» : World → Entity → Prop

opaque «후보자배우자» : World → Entity → Entity → Prop

opaque «후보자소속기관» : World → Entity → Entity → Prop

opaque «조합원가족» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «임기만료선거기간» : World → Entity → Entity → Prop

opaque «재보궐선거기간» : World → Entity → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «의례적행위» : World → Entity → Entity → Prop

opaque «준구호행위» : World → Entity → Prop

opaque «재정경제부령준용행위» : World → Entity → Prop
def «재정경제부령준용행위».delegated : Delegated Unit :=
  { src := "L001555.A19_3.P2.I4", instrument := "재정경제부령", what := "제1호~제3호에 준하는 행위의 범위" }

opaque «통상범위금액» : World → Entity → Entity → Prop
def «통상범위금액».delegated : Delegated Unit :=
  { src := "L001555.A19_3.P3", instrument := "별표", what := "1명에게 제공 가능한 축의·부의금품, 음식물, 답례품, 의례적 선물의 금액 범위" }

opaque «약속지시권유알선요구» : World → Entity → Entity → Prop

opaque «선거관련후보자위한행위» : World → Entity → Entity → Prop

opaque «재임중» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «조합선거관리위원회구성» : World → Entity → Prop

opaque «선거공정관리목적» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L001555.A19_5.P2", instrument := "정관", what := "조합선거관리위원회의 구성 및 운영 등에 필요한 사항" }

opaque «조합장선거» : World → Entity → Prop

opaque «구시군선관위» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «위탁정관정함» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «중범죄벌금확정» : World → Entity → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «선거범죄유죄» : World → Entity → Entity → Prop

opaque «당선무효확정» : World → Entity → Prop

opaque «조합원자격취득» : World → Entity → Entity → Prop

opaque «설립합병후2년미만» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «행위효력유지» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «형분리선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «직계존속비속배우자» : World → Entity → Entity → Prop

opaque «선거죄» : World → Entity → Prop

opaque «징역형벌금300만원이상» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조합대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «회의의장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «재산업무감사» : World → Entity → Entity → Prop

opaque «부정사실발견» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001555.A21.P2", instrument := "정관", what := "대행 순서, 소집 방법" }

opaque «소송» : World → Entity → Prop

opaque «조합계약» : World → Entity → Prop

opaque «조합소송» : World → Entity → Prop

opaque «조합임원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «보궐선거취임» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관임면방법» : World → Entity → Prop
def «정관임면방법».delegated : Delegated Unit :=
  { src := "L001555.A24", instrument := "정관", what := "직원의 임면 방법 (정관으로 정하는 바에 따라)" }

opaque «회계연도» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «정기총회제출» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «합병분할» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «중앙회설립» : World → Entity → Prop

opaque «발기인으로작성» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «재정경제부장관인가» : World → Entity → Entity → Prop

opaque «조합총수» : World → Entity → Nat

opaque «중앙회회원» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «중앙회사업» : World → Entity → Entity → Prop

opaque «신용협동조합사업» : World → Entity → Prop

opaque «재정경제부장관승인» : World → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «규정제정변경사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «조합장회장치환» : World → Entity → Prop

opaque «조합원회원치환» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «상무이사» : World → Entity → Prop

opaque «둠» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «임면됨» : World → Entity → Entity → Prop

opaque «의결됨» : World → Entity → Prop

opaque «승인됨» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «실비변상받음» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «이사회의장» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «부정사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제22조» : World → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L001555.A36.P2", instrument := "정관", what := "회장 직무 대행 순서" }

opaque «정관방법» : World → Entity → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L001555.A36.P5", instrument := "정관", what := "회장에게 총회 소집을 요구하거나 총회를 소집하는 방법" }

opaque «임기4년» : World → Entity → Prop

opaque «임기3년» : World → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «중앙회임원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «치환규칙» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «감사사건» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정경제부장관권한» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001555.A40", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «등기위반» : World → Entity → Entity → Prop

opaque «의결없이집행» : World → Entity → Entity → Prop

opaque «인가없이집행» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «당선인» : World → Entity → Entity → Prop

opaque «징역벌금형» : World → Entity → Entity → Prop

opaque «직계존비속배우자» : World → Entity → Entity → Prop

opaque «선거위반» : World → Entity → Entity → Entity → Prop

opaque «징역벌금300» : World → Entity → Entity → Prop

opaque «유도도발» : World → Entity → Prop

opaque «당선무효» : World → Entity → Entity → Prop

opaque «당선무효사유확정» : World → Entity → Prop

opaque «재선거후보» : World → Entity → Prop

opaque «위탁선거무효» : World → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «당선되지아니함» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «범죄신고» : World → Entity → Entity → Prop

opaque «인지전» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «등기게을리» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Nat

opaque «관계공무원» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «이사회조합» : World → Entity → Prop

opaque «사실은닉» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

--| 엽연초생산협동조합법 · L001555.A2 · 정의 «엽연초생산협동조합»
def «엽연초생산협동조합» : World → Entity → Prop :=
  fun w x => («조합» w x)

--| 엽연초생산협동조합법 · L001555.A2 · 정의 «엽연초생산협동조합중앙회»
def «엽연초생산협동조합중앙회» : World → Entity → Prop :=
  fun w x => («중앙회» w x)

--| 엽연초생산협동조합법 · L001555.A4 · 정의 «주소지정»
def «주소지정» : World → Entity → Entity → Prop :=
  fun w x y => ((«주소» w x y) ↔ (∃ z : Entity, ((«주된사무소» w x z) ∧ («소재지» w z y))))

--| 엽연초생산협동조합법 · L001555.A19_3.P1 · 정의 «기부행위»
def «기부행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ auto1 : Entity, ((«재산상이익» w auto1) ∧ Sym.«대상» w x auto1)))

--| 엽연초생산협동조합법 · L001555.A34.P1 · 정의 «중앙회이사회»
def «중앙회이사회» : World → Entity → Prop :=
  fun w x => ((«이사회/1» w x) ∧ (∃ b : Entity, ((«중앙회» w b) ∧ Sym.«대상» w x b)))

--| 엽연초생산협동조합법 · L001555.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없이 법의 목적만 기술. 조직화·담배사업·국민경제 세 목적을 연언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L001555.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조직화목적 (e 는 사건, c 는 연초경작자의 조직을 통한 잎담배 생산력 증진과 경작자 지위향상을 도모하는 목적 내용), 담배사업발전목적 (e 는 사건, c 는 담배사업의 건전한 발전에 이바지하는 목적 내용), 국민경제균형발전목적 (e 는 사건, c 는 국민경제의 균형 있는 발전에 기여하는 목적 내용)
    act := fun w e => (∃ c : Entity, ((«목적» w e c) ∧ («조직화목적/1» w c) ∧ («담배사업발전목적/1» w c) ∧ («국민경제균형발전목적/1» w c))) }

--| 엽연초생산협동조합법 · L001555.A3.P1 · 규범 N1 (constitutive)
--| 법인으로 한다: 법인격을 부여하는 선언적 효력
def A3.N1 : NormB (Entity) :=
  { src := "L001555.A3.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 엽연초생산협동조합중앙회 (x 는 엽연초생산협동조합중앙회(이 법의 '중앙회'))
    subject := fun w x => ((«조합» w x) ∨ («엽연초생산협동조합중앙회» w x))
    --| 조건: 설립 (x 가 법에 따라 설립됨 (y 는 이 법))
    cond := fun w x => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («설립» w x auto2)))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 엽연초생산협동조합법 · L001555.A4 · 규범 N1 (declaration)
--| 법령이 단체의 주소를 직접 정하는 선언으로 해석; 주된 사무소 소재지와 동일
def A4.N1 : NormB (Entity) :=
  { src := "L001555.A4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w x => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주소지정 (단체 x 의 주소는 주된 사무소 소재지 y)
    act := fun w x => (∃ y : Entity, («주소지정» w x y)) }

--| 엽연초생산협동조합법 · L001555.A5.P1 · 규범 N1 (prohibition)
--| 주체 x 는 조합 또는 중앙회. 세 가지 행위 유형 중 하나에 해당하는 행위를 금지
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A5.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 공직선거 (x 는 공직선거)
    cond := fun w (x, e) => («공직선거» w e)
    --| 행위: 지지 (사건 e 에서 행위자 x 가 정당 y 를 지지함), 정당 (x 는 정당), 당선도모 (사건 e 에서 행위자 x 가 특정인 y 를 당선되도록 함), 당선저지 (사건 e 에서 행위자 x 가 특정인 y 가 당선되지 아니하도록 함)
    act := fun w (x, e) => (∃ c : Entity, (((«지지» w e c) ∧ («정당» w c)) ∨ (∃ y : Entity, («당선도모» w e x y)) ∨ (∃ y : Entity, («당선저지» w e x y)))) }

--| 엽연초생산협동조합법 · L001555.A5.P2 · 규범 N2 (prohibition)
--| 누구든지 조합·중앙회를 이용하여 제1항 행위를 하는 것을 금지
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 이용 (x 가 개체 y(조합 또는 중앙회)를 이용함), 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w (x, y, e) => ((«이용» w x y) ∧ ((«조합» w y) ∨ («중앙회» w y)))
    --| 행위: 제1항행위 (사건 e 가 제5조 제1항 금지 행위에 해당함, 행위자 x)
    act := fun w (x, y, e) => («제1항행위» w e y) }

--| 엽연초생산협동조합법 · L001555.A8 · 규범 N1 (obligation)
--| 주체 정부·공공단체 병렬; 조합·중앙회 를 b 로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e, b) => ((«정부» w x) ∨ («공공단체» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w (x, e, b) => ((«조합» w b) ∨ («중앙회» w b))
    --| 행위: 협력 (x 가 사건 e 에서 조합·중앙회의 사업에 협력함), 사업 (x 는 조합·중앙회의 사업), 적극적 (협력의 정도가 적극적인지 여부)
    act := fun w (x, e, b) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«사업» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (OT.evaluative "적극적으로" "L001555.A8" w e))) }

--| 엽연초생산협동조합법 · L001555.A8 · 규범 N2 (obligation)
--| 우선적 이용 가능하도록 편의 제공; 주체 정부·공공단체 병렬
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e, b) => ((«정부» w x) ∨ («공공단체» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w (x, e, b) => ((«조합» w b) ∨ («중앙회» w b))
    --| 행위: 편의제공 (x 가 사건 e 에서 조합·중앙회에 시설·장비 등 편의를 제공함), 시설장비 (x 는 조합·중앙회의 시설·장비 등 편의 대상), 우선적 (이용 편의 제공이 우선적인지 여부)
    act := fun w (x, e, b) => (∃ e : Entity, ((«편의제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto4 : Entity, ((«시설장비» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (OT.evaluative "우선적으로" "L001555.A8" w e))) }

--| 엽연초생산협동조합법 · L001555.A9.P1 · 규범 N1 (permission)
--| 명령과 검사 요구가 병렬로 허용된 것을 하나의 act 로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, z) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 감독 (x 가 y 를 감독함), 명령하다 (x 가 y 를 명령함), 검사하게하다 (x 가 y 로 하여금 z 를 검사하게 함), 장부서류물건 (x 는 조합 및 중앙회의 장부·서류 또는 그 밖의 물건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«감독» w e x) ∧ («명령하다» w e x) ∧ Sym.«대상» w e y ∧ («검사하게하다» w e x z) ∧ («장부서류물건» w z))) }

--| 엽연초생산협동조합법 · L001555.A9.P2 · 규범 N2 (permission)
--| 취소와 집행정지는 택일 또는 병행 가능한 권한으로 해석, 원문 '또는'
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, i) => («재정경제부장관» w x)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항), 위법부당인정 (위법 또는 부당하다고 인정될 때)
    cond := fun w (x, y, i) => ((«의결사항/1» w i) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 때" "L001555.A9.P2" w i))
    --| 행위: 의결취소정지 (x 가 의결 y 의 전부 또는 일부를 취소하거나 집행을 정지함)
    act := fun w (x, y, i) => (∃ e : Entity, («의결취소정지/3» w e x i)) }

--| 엽연초생산협동조합법 · L001555.A9.P3 · 규범 N3 (permission)
--| 기간 지정은 시정명령의 부수 요건으로 처리
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, a) => («재정경제부장관» w x)
    --| 조건: 위법행위 (법령이나 정관에 위반된다고 인정될 때)
    cond := fun w (x, y, a) => (OT.evaluative "법령이나 정관에 위반된다고 인정될 때" "L001555.A9.P3" w a)
    --| 행위: 시정명령 (x 가 y 에게 기간 z 를 정하여 시정을 명함), 필요조치명령 (x 가 y 에게 그 밖에 필요한 조치를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령/4» w e x y a) ∧ («필요조치명령/3» w e x y))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 목적사항 (x 는 정관에 기재할 목적 사항)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«목적사항» w auto5) ∧ («정관포함» w c auto5))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 명칭사항 (x 는 정관에 기재할 명칭 사항)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«명칭사항» w auto6) ∧ («정관포함» w c auto6))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 구역사항 (x 는 정관에 기재할 구역 사항)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«구역사항» w auto7) ∧ («정관포함» w c auto7))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 소재지사항 (x 는 정관에 기재할 사무소의 소재지 사항)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«소재지사항» w auto8) ∧ («정관포함» w c auto8))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 가입탈퇴사항 (x 는 정관에 기재할 조합원의 가입과 탈퇴에 관한 사항)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«가입탈퇴사항» w auto9) ∧ («정관포함» w c auto9))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 업무사항 (x 는 정관에 기재할 업무에 관한 사항)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«업무사항» w auto10) ∧ («정관포함» w c auto10))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 경비사항 (x 는 정관에 기재할 경비의 부담에 관한 사항)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«경비사항» w auto11) ∧ («정관포함» w c auto11))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I8 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 임직원사항 (x 는 정관에 기재할 총회·대의원회·이사회·대의원·임원 등 임직원에 관한 사항)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«임직원사항» w auto12) ∧ («정관포함» w c auto12))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I9 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 해산사항 (x 는 정관에 기재할 해산에 관한 사항)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«해산사항» w auto13) ∧ («정관포함» w c auto13))) }

--| 엽연초생산협동조합법 · L001555.A12.P1.I10 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관» w c x)
    --| 행위: 정관포함 (x 는 조합의 정관, y 는 정관에 포함되어야 할 사항 목록의 항목), 기타필요사항 (x 는 정관에 기재할 그 밖에 필요한 사항)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«기타필요사항» w auto14) ∧ («정관포함» w c auto14))) }

--| 엽연초생산협동조합법 · L001555.A12.P2 · 규범 N11 (obligation)
--| 주체 x 는 조합, 인가를 받을 주체는 정관 변경을 하는 조합으로 해석; 인가 행위자 y 는 재정경제부장관
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A12.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 는 조합 정관의 변경)
    cond := fun w (x, e, c) => ((«정관» w c x) ∧ («정관변경» w c))
    --| 행위: 인가 (사건 e 는 기관 y 가 정관 변경 c 에 대하여 하는 인가), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ y : Entity, («재정경제부장관» w y))))) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I1 · 규범 N1 (obligation)
--| 30일 기한: 설립허가일로부터 30일 내
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto15 : Entity, ((«목적/1» w auto15) ∧ («주된사무소등기» w e auto15))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((«명칭» w auto16) ∧ («주된사무소등기» w e auto16))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함), 구역 (e 는 개체 x 의 활동 구역 범위(전국)를 정하는 사건이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto17 : Entity, ((«구역/1» w auto17) ∧ («주된사무소등기» w e auto17))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((«사무소소재지» w auto18) ∧ («주된사무소등기» w e auto18))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto19 : Entity, ((«설립인가연월일» w auto19) ∧ («주된사무소등기» w e auto19))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P1.I6 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 설립허가 (x 는 조합의 설립허가), 설립허가일 (a 는 개체 x 의 설립허가를 받은 날)
    cond := fun w (x, i, a) => ((«설립허가» w i) ∧ («설립허가일» w a x))
    --| 행위: 주된사무소등기 (사건 e 에서 주된 사무소 소재지에 사항 c 를 등기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto20 : Entity, ((«임원주소성명» w auto20) ∧ («주된사무소등기» w e auto20))) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P2 · 규범 N7 (obligation)
--| 30일 기한
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 등기사항변경 (x 는 제1항 각 호 사항이 변경된 상태), 등기사항 (x 는 제13조 제1항 각 호의 등기 사항)
    cond := fun w (x, i, a) => ((«등기사항변경» w i) ∧ («등기사항» w i))
    --| 행위: 변경등기 (사건 e 에서 사항 c 의 변경등기를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경등기» w e i) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A13.P3 · 규범 N8 (constitutive)
--| 해산 경우 제외; 조합장을 신청인으로 함
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A13.P3"
    kind := .constitutive
    --| 주체: 조합장 (조합장)
    subject := fun w (x, i) => (∃ b : Entity, ((«조합장» w b) ∧ Sym.«대상» w i b))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신청인 (x 가 등기의 신청인이 됨 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«신청인» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 해산경우 (x 는 해산의 경우)
    exempt := fun w (x, i) => (∃ c : Entity, («해산경우» w c)) }

--| 엽연초생산협동조합법 · L001555.A14.P1 · 규범 N1 (permission)
--| 각 호 열거 사업의 전부 또는 일부
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A14.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 사업 (x 는 조합·중앙회의 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («목적달성필요» w x y))
    --| 행위: 사업할수있음 (x 는 사업 y 를 할 수 있는 권한이 있다)
    act := fun w (x, y) => («사업할수있음» w x y) }

--| 엽연초생산협동조합법 · L001555.A14.P2 · 규범 N2 (obligation)
--| 담당하게 하여야 한다: 조합이 자격 있는 지도사로 하여금 담당하게 함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A14.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, z) => («조합» w x)
    --| 조건: 연초경작기술업무 (x 는 연초경작기술 등의 개량·발전 및 보급에 관한 업무), 연초경작지도사 (x 는 연초경작지도사), 연초경작지도사자격
    cond := fun w (x, i, z) => ((«연초경작기술업무» w i) ∧ («연초경작지도사» w z) ∧ («연초경작지도사자격» w z))
    --| 행위: 담당 (x 가 업무 y 를 담당한다)
    act := fun w (x, i, z) => («담당» w z i) }

--| 엽연초생산협동조합법 · L001555.A15.P1 · 규범 N1 (constitutive)
--| 법적 효과는 자동 발생(constitutive). 경작계약 상대방 y 는 「담배사업법」 담배 제조업자
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A15.P1"
    kind := .constitutive
    --| 주체: 조합구역거주 (x 는 조합의 구역에 거주하는 자)
    subject := fun w (x, c) => («조합구역거주» w x)
    --| 조건: 조합구역거주 (x 는 조합의 구역에 거주하는 자), 담배제조업자 (담배사업법에 따른 담배 제조업자), 경작계약 (x 가 y 와 맺은 연초 경작계약), 연초경작 (x 가 계약 c 에 따라 연초를 경작함)
    cond := fun w (x, c) => ((«조합구역거주» w x) ∧ (∃ y : Entity, ((«담배제조업자» w y) ∧ («경작계약» w c x) ∧ Sym.«상대방» w c y ∧ («연초경작» w c x))))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, c) => («조합원/1» w x) }

--| 엽연초생산협동조합법 · L001555.A15.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따름
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A15.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관정함
    cond := fun w (x, y, e) => ((«조합원/1» w y) ∧ («정관정함» w x))
    --| 행위: 조합비 (x 가 조합원 y 로부터 받는 조합비 또는 필요 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조합비» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 엽연초생산협동조합법 · L001555.A15.P3 · 규범 N3 (permission)
--| 출자하게 하거나 수수료를 받을 수 있음; 정관으로 정하는 바에 따름
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A15.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관정함
    cond := fun w (x, y, e) => ((«조합원/1» w y) ∧ («정관정함» w x))
    --| 행위: 출자 (조합원 y 가 조합 x 에 출자하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 수수료 (조합 x 가 조합원 y 로부터 받는 수수료)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«수수료» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 엽연초생산협동조합법 · L001555.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L001555.A16.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합에 둔 총회)
    act := fun w x => («총회» w x) }

--| 엽연초생산협동조합법 · L001555.A16.P2.I1 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I1"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 정관변경 (x 는 조합 정관의 변경)
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P2.I2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I2"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 임원선임해임 (c 는 전무이사를 제외한 임원의 선임과 해임)
    cond := fun w (x, c) => («임원선임해임» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P2.I3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I3"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 조합해산사항 (c 는 조합의 해산)
    cond := fun w (x, c) => («조합해산사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P2.I4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I4"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 사업계획예산결산 (c 는 사업계획·예산 및 결산)
    cond := fun w (x, c) => («사업계획예산결산» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P2.I5 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I5"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 조합장회부사항 (c 는 조합장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, c) => («조합장회부사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P3 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P3"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 정기총회 (e 는 매년 한 차례 열리는 정기총회 소집)
    cond := fun w (x, e) => («정기총회» w e)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, e) => («소집» w e x) }

--| 엽연초생산협동조합법 · L001555.A16.P4 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P4"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: 임시총회소집요건 (e 는 임시총회 소집 요건이 갖추어진 경우)
    cond := fun w (x, e) => («임시총회소집요건» w e)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, e) => («소집» w e x)
    --| 면제: 조합원소집요구 (조합원 k 가 1/5 이상 소집을 요구한 사건), 소집요구후미소집 (요구 후 2주일이 지나도 조합장이 소집하지 않음)
    exempt := fun w (x, e) => (∃ k : Entity, ((«조합원소집요구» w k e) ∧ («소집요구후미소집» w k e))) }

--| 엽연초생산협동조합법 · L001555.A16.P5 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P5"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 의결정족수 (e 는 과반수 출석·찬성 의결)
    cond := fun w (x, e) => («의결정족수» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별의결 (c 는 3분의 2 이상 의결을 요하는 사항)
    exempt := fun w (x, e) => (∃ c : Entity, ((«특별의결» w c) ∧ Sym.«내용» w e c)) }

--| 엽연초생산협동조합법 · L001555.A16.P6 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A16.P6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 사업계획예산결산 (c 는 사업계획·예산 및 결산)
    cond := fun w (x, c, e) => ((«사업계획예산결산» w c) ∧ Sym.«내용» w e c)
    --| 행위: 회장 (중앙회의 회장), 승인 (회장 y 가 사업계획·예산을 승인하는 사건)
    act := fun w (x, c, e) => (∃ y : Entity, ((«회장» w y) ∧ Sym.«상대방» w e y ∧ («승인» w e y))) }

--| 엽연초생산협동조합법 · L001555.A16_2.P1 · 규범 N1 (permission)
--| 제16조제2항 의결을 갈음할 수 있는 권한 (규정 주체는 선임 절차상 조합장으로 기술)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A16_2.P1"
    kind := .permission
    --| 주체: 조합장 (조합장)
    subject := fun w (x, e) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표로갈음 (e 는 총회 의결을 조합원 투표로 갈음하는 행위)
    act := fun w (x, e) => ((«투표로갈음» w e) ∧ Sym.«행위자» w e x) }

--| 엽연초생산협동조합법 · L001555.A16_2.P2 · 규범 N3 (declaration)
--| 단서(최다득표자 2명 이상 시 재투표·연장자 결정)은 exempt 로 처리; 재투표 결과 연장자당선은 별도 절차 규정 필요
def A16_2.N3 : NormB (Entity) :=
  { src := "L001555.A16_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => True
    --| 면제: 최다득표자동수 (재투표 결과 최다득표자가 2명 이상임), 재투표 (e 는 최다득표자들을 대상으로 한 재투표 사건)
    exempt := fun w e => (∃ e2 y : Entity, ((«최다득표자동수» w e2) ∧ («재투표» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 엽연초생산협동조합법 · L001555.A17.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건 포함
def A17.N1 : NormB (Entity) :=
  { src := "L001555.A17.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합원수초과 (x 인 조합의 조합원이 100명을 초과한다)
    cond := fun w x => («조합원수초과» w x)
    --| 행위: 대의원회 (x 는 총회를 갈음하는 대의원회)
    act := fun w x => (∃ g : Entity, ((«대의원회» w g) ∧ Sym.«대상» w g x))
    --| 면제: -
    exempt := fun w x => False }

--| 엽연초생산협동조합법 · L001555.A17.P2 · 규범 N2 (declaration)
--| 조합원 중에서 선출
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A17.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 대의원 (x 는 조합 y 의 대의원)
    cond := fun w (x, y) => («대의원» w y x)
    --| 행위: 대의원선출 (사건 e 로 조합원 x 가 대의원 y 를 선출한다)
    act := fun w (x, y) => (∃ e : Entity, («대의원선출» w e x y)) }

--| 엽연초생산협동조합법 · L001555.A17.P2 · 규범 N3 (declaration)
--| 정관 위임 사항
def A17.N3 : NormB (Entity) :=
  { src := "L001555.A17.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 총회를 갈음하는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원정수임기선임
    act := fun w x => («대의원정수임기선임» w x) }

--| 엽연초생산협동조합법 · L001555.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L001555.A18.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 엽연초생산협동조합법 · L001555.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L001555.A18.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원(조합장·이사·전무이사)), 조합장 (조합장), 이사 (x 는 법인 y 의 이사), 전무이사 (x 는 조합의 전무이사)
    act := fun w y => (∀ m : Entity, ((«구성원» w m y) → ((«조합장» w m) ∨ («이사/1» w m) ∨ («전무이사» w m)))) }

--| 엽연초생산협동조합법 · L001555.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P2"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w (y, z) => («조합장» w z)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (y, z) => («이사회/1» w y)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (y, z) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I1 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I2 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I3 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I4 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I5 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I6 · 규범 N9 (power)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I7 · 규범 N10 (power)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P3.I8 · 규범 N11 (power)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 의결사항 (사항 s 는 이사회 y 가 의결하는 사항)
    cond := fun w (y, s) => («의결사항» w s y)
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A18.P4 · 규범 N12 (power)
def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, s) => («이사회/1» w y)
    --| 조건: 과반출석 (이사회 y 의 구성원 과반수가 출석한 상태), 과반찬성 (출석인원 과반수가 찬성한 상태)
    cond := fun w (y, s) => ((«과반출석» w y) ∧ («과반찬성» w y))
    --| 행위: -
    act := fun w (y, s) => («의결/2» w y s) }

--| 엽연초생산협동조합법 · L001555.A19.P1 · 규범 N1 (constitutive)
--| 조합장·이사·전무이사·감사를 임원으로 둠
def A19.N1 : NormB (Entity) :=
  { src := "L001555.A19.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w j => (∃ b : Entity, ((«조합» w b) ∧ Sym.«행위자» w j b))
    --| 조건: -
    cond := fun w j => True
    --| 행위: 두다 (사건 e 에서 조합이 임원을 둔다)
    act := fun w j => (∃ x : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e x))) }

--| 엽연초생산협동조합법 · L001555.A19.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 아래 두 방법 중 하나로 선출
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A19.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, j) => («조합원» w x j)
    --| 조건: 선출방법 (사건 e 는 조합장 선출의 한 방법)
    cond := fun w (x, j) => (∃ e : Entity, ((«선출방법» w e) ∧ Sym.«대상» w e j))
    --| 행위: 직접선출 (사건 e 는 조합원이 투표로 조합장을 직접 선출한 것), 대의원회선출 (사건 e 는 대의원회가 조합장을 선출한 것)
    act := fun w (x, j) => (∃ e : Entity, ((«직접선출» w e) ∨ («대의원회선출» w e))) }

--| 엽연초생산협동조합법 · L001555.A19.P3 · 규범 N3 (permission)
--| 이사·감사 선출 기관은 총회 또는 대의원회
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A19.P3"
    kind := .permission
    --| 주체: 총회 (x 는 조합에 둔 총회), 대의원회 (x 는 총회를 갈음하는 대의원회)
    subject := fun w (e, j) => (∃ b : Entity, ((«총회» w b) ∨ («대의원회» w b)))
    --| 조건: -
    cond := fun w (e, j) => True
    --| 행위: 총회선출 (사건 e 는 총회 또는 대의원회가 이사·감사를 선출한 것)
    act := fun w (e, j) => (∃ e : Entity, ((«총회선출/1» w e) ∧ Sym.«대상» w e j)) }

--| 엽연초생산협동조합법 · L001555.A19_3.P1 · 규범 N1 (prohibition)
--| 제2항 예외는 exempt 로 처리; 조합원·가족 범위는 미상
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_3.P1"
    kind := .prohibition
    --| 주체: 선거후보자 (x 는 조합장 선거 후보자), 후보자배우자 (x 는 후보자 y 의 배우자), 후보자소속기관 (x 는 후보자 y 가 속한 기관·단체·시설)
    subject := fun w (x, y, e) => ((«선거후보자» w x) ∨ («후보자배우자» w x y) ∨ («후보자소속기관» w x y))
    --| 조건: 임기만료선거기간 (기간 e 는 임기만료 선거 기부금지기간(임기만료일 전 90일~선거일)), 재보궐선거기간 (기간 e 는 재·보궐선거 기부금지기간(선거사유 발생일~선거일))
    cond := fun w (x, y, e) => ((«임기만료선거기간» w e y) ∨ («재보궐선거기간» w e y))
    --| 행위: 기부행위 (x 는 금전·물품·재산상 이익의 제공, 그 의사표시 또는 제공 약속 행위(이 조문 정의))
    act := fun w (x, y, e) => (∃ a : Entity, ((«기부행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y))
    --| 면제: 직무상행위 (행위 a 는 직무상의 행위(제2항 제1호)), 의례적행위 (행위 a 는 의례적 행위(제2항 제2호)), 준구호행위 (행위 a 는 공직선거법 구호적·자선적 행위에 준하는 행위), 재정경제부령준용행위
    exempt := fun w (x, y, e) => (∃ a : Entity, ((«직무상행위» w a x) ∨ («의례적행위» w a x) ∨ («준구호행위» w a) ∨ («재정경제부령준용행위» w a))) }

--| 엽연초생산협동조합법 · L001555.A19_3.P2 · 규범 N2 (constitutive)
--| 기부행위로 보지 아니하는 행위의 열거
def A19_3.N2 : NormB (Entity) :=
  { src := "L001555.A19_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 기부행위 (x 는 금전·물품·재산상 이익의 제공, 그 의사표시 또는 제공 약속 행위(이 조문 정의))
    cond := fun w a => (∃ x : Entity, (Sym.«행위자» w a x ∧ («기부행위» w a)))
    --| 행위: 직무상행위 (행위 a 는 직무상의 행위(제2항 제1호)), 의례적행위 (행위 a 는 의례적 행위(제2항 제2호)), 준구호행위 (행위 a 는 공직선거법 구호적·자선적 행위에 준하는 행위), 재정경제부령준용행위
    act := fun w a => (∃ x : Entity, ((«직무상행위» w a x) ∨ («의례적행위» w a x) ∨ («준구호행위» w a) ∨ («재정경제부령준용행위» w a))) }

--| 엽연초생산협동조합법 · L001555.A19_3.P4 · 규범 N4 (prohibition)
--| 누구든지 대상
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A19_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 기부행위 (x 는 금전·물품·재산상 이익의 제공, 그 의사표시 또는 제공 약속 행위(이 조문 정의))
    cond := fun w (x, a) => («기부행위» w a)
    --| 행위: 약속지시권유알선요구 (x 가 행위 a 를 약속·지시·권유·알선·요구함)
    act := fun w (x, a) => («약속지시권유알선요구» w x a) }

--| 엽연초생산협동조합법 · L001555.A19_3.P5 · 규범 N5 (prohibition)
--| 누구든지; 해당 선거 관련
def A19_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, e) => True
    --| 조건: 선거관련후보자위한행위 (x 가 선거에 관하여 후보자를 위하여 행위 a 를 하거나 하게 함)
    cond := fun w (x, a, e) => («선거관련후보자위한행위» w x a)
    --| 행위: -
    act := fun w (x, a, e) => Sym.«행위자» w a x }

--| 엽연초생산협동조합법 · L001555.A19_3.P6 · 규범 N6 (prohibition)
def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A19_3.P6"
    kind := .prohibition
    --| 주체: 조합장 (조합장)
    subject := fun w (x, a) => («조합장» w x)
    --| 조건: 재임중 (x 가 재임 중에 있는 시점 e), 기부행위 (x 는 금전·물품·재산상 이익의 제공, 그 의사표시 또는 제공 약속 행위(이 조문 정의))
    cond := fun w (x, a) => ((«재임중/1» w x) ∧ («기부행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => False
    --| 면제: 직무상행위 (행위 a 는 직무상의 행위(제2항 제1호)), 의례적행위 (행위 a 는 의례적 행위(제2항 제2호)), 준구호행위 (행위 a 는 공직선거법 구호적·자선적 행위에 준하는 행위), 재정경제부령준용행위
    exempt := fun w (x, a) => (∃ b : Entity, ((«직무상행위» w b x) ∨ («의례적행위» w b x) ∨ («준구호행위» w b) ∨ («재정경제부령준용행위» w b))) }

--| 엽연초생산협동조합법 · L001555.A19_5.P1 · 규범 N1 (declaration)
def A19_5.N1 : NormB (Entity) :=
  { src := "L001555.A19_5.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합선거관리위원회구성 (x 는 조합선거관리위원회를 구성·운영한다 (임원 선거 공정 관리 목적)), 선거공정관리목적 (x 의 구성·운영 목적이 임원 선거의 공정 관리이다 (목적 조건))
    act := fun w x => (∃ e : Entity, ((«조합선거관리위원회구성» w e) ∧ Sym.«행위자» w e x ∧ («선거공정관리목적» w e))) }

--| 엽연초생산협동조합법 · L001555.A19_5.P2 · 규범 N2 (declaration)
def A19_5.N2 : NormB (Entity) :=
  { src := "L001555.A19_5.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관위임사항
    act := fun w x => («정관위임사항» w x) }

--| 엽연초생산협동조합법 · L001555.A19_5.P3 · 규범 N3 (permission)
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_5.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, y) => («조합» w x)
    --| 조건: 조합장선거 (c 는 제19조제2항에 따라 선출하는 조합장 선거이다), 위탁정관정함 (위탁은 정관으로 정하는 바에 따른다), 구시군선관위 (주된 사무소 소재지를 관할하는 선거관리위원회법상 구·시·군선거관리위원회)
    cond := fun w (x, c, y) => ((«조합장선거» w c) ∧ («위탁정관정함» w c) ∧ («구시군선관위» w y))
    --| 행위: 위탁관리 (사건 e 로 x 가 y 에게 조합장 선거 관리를 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 엽연초생산협동조합법 · L001555.A20.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 임원이 될 수 없다는 결격 선언; 각 호가 임원결격의 내용을 정함
def A20.N1 : NormB (Entity) :=
  { src := "L001555.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 제20조제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 조합의 임원)
    act := fun w x => («임원» w x) }

--| 엽연초생산협동조합법 · L001555.A20.P2 · 규범 N2 (constitutive)
--| 당연퇴직 자동 효과
def A20.N2 : NormB (Entity) :=
  { src := "L001555.A20.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원 (x 는 조합의 임원), 결격해당 (x 가 제1항 각 호 결격사유에 해당하게 됨 또는 해당하였음이 밝혀짐)
    cond := fun w x => ((«임원» w x) ∧ ((«결격해당» w x) ∨ («결격사유밝혀짐» w x)))
    --| 행위: 퇴직 (x 임원이 당연히 퇴직됨)
    act := fun w x => («퇴직» w x) }

--| 엽연초생산협동조합법 · L001555.A20.P3 · 규범 N3 (constitutive)
--| 퇴직 전 관여행위의 효력 존속
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A20.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 퇴직 (x 임원이 당연히 퇴직됨), 관여행위 (e 는 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => ((«퇴직» w x) ∧ («관여행위» w e x))
    --| 행위: 행위효력유지 (x 행위의 효력이 유지됨)
    act := fun w (x, e) => («행위효력유지» w e) }

--| 엽연초생산협동조합법 · L001555.A20_2 · 규범 N1 (obligation)
--| 형법 제38조 특칙
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A20_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 경합범죄 (k 는 제20조제1항제4호의2·제6호의 죄와 다른 죄의 경합범이다)
    cond := fun w (x, k) => ((«경합범죄/1» w k) ∧ («선고» w x k))
    --| 행위: 형분리선고 (x 가 사건 k 에서 형을 분리하여 선고받는다)
    act := fun w (x, k) => («형분리선고» w x k) }

--| 엽연초생산협동조합법 · L001555.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity) :=
  { src := "L001555.A21.P1"
    kind := .power
    --| 주체: 조합장 (조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합대표 (x 가 개체 y 를 대표한다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w x => (∃ auto21 : Entity, ((«조합» w auto21) ∧ («조합대표» w x auto21))) }

--| 엽연초생산협동조합법 · L001555.A21.P1 · 규범 N2 (power)
def A21.N2 : NormB (Entity) :=
  { src := "L001555.A21.P1"
    kind := .power
    --| 주체: 조합장 (조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무총괄 (x 가 업무 y 를 총괄한다), 업무 (x 는 중앙회의 업무)
    act := fun w x => (∃ auto22 : Entity, ((«업무» w auto22) ∧ («업무총괄» w x auto22))) }

--| 엽연초생산협동조합법 · L001555.A21.P1 · 규범 N3 (constitutive)
--| 총회·대의원회·이사회
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P1"
    kind := .constitutive
    --| 주체: 조합장 (조합장)
    subject := fun w (x, m) => («조합장» w x)
    --| 조건: -
    cond := fun w (x, m) => («회의체» w m)
    --| 행위: 회의의장 (x 가 회의체 y 의 의장이 된다)
    act := fun w (x, m) => («회의의장» w x m) }

--| 엽연초생산협동조합법 · L001555.A21.P2 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A21.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 전무이사 (x 는 조합의 전무이사)
    subject := fun w (x, y, k) => ((«이사/1» w x) ∨ («전무이사» w x))
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 조합장 (조합장)
    cond := fun w (x, y, k) => ((«직무수행불능» w y) ∧ («조합장» w y))
    --| 행위: 직무대행 (x 가 조합장 y 의 직무를 대행한다)
    act := fun w (x, y, k) => («직무대행» w x y)
    --| 면제: 정관정함
    exempt := fun w (x, y, k) => («정관정함» w k) }

--| 엽연초생산협동조합법 · L001555.A21.P3 · 규범 N5 (declaration)
def A21.N5 : NormB (Entity) :=
  { src := "L001555.A21.P3"
    kind := .declaration
    --| 주체: 전무이사 (x 는 조합의 전무이사)
    subject := fun w x => («전무이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무집행 (x 가 조합의 업무를 집행한다), 업무 (x 는 중앙회의 업무)
    act := fun w x => (∃ auto23 : Entity, ((«업무» w auto23) ∧ («업무집행» w x auto23))) }

--| 엽연초생산협동조합법 · L001555.A21.P4 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity) :=
  { src := "L001555.A21.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산업무감사 (x 가 조합의 재산과 업무집행상황 y 를 감사한다), 업무집행상황 (x 는 중앙회의 업무집행상황)
    act := fun w x => (∃ auto24 : Entity, ((«업무집행상황» w auto24) ∧ («재산업무감사» w x auto24))) }

--| 엽연초생산협동조합법 · L001555.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s) => («감사/1» w x)
    --| 조건: 부정사실발견 (x 가 재산상황 또는 업무집행에 관한 부정한 사실 y 를 발견하였다)
    cond := fun w (x, s) => («부정사실발견» w x s)
    --| 행위: 보고 (x 가 y 를 z 에게 보고한다)
    act := fun w (x, s) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 엽연초생산협동조합법 · L001555.A21.P5 · 규범 N8 (power)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A21.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s, y) => («감사/1» w x)
    --| 조건: 부정사실발견 (x 가 재산상황 또는 업무집행에 관한 부정한 사실 y 를 발견하였다), 신속보고필요 (신속히 보고하여야 할 필요가 있는 경우), 정관정함
    cond := fun w (x, s, y) => ((«부정사실발견» w x s) ∧ (OT.evaluative "신속히 보고하여야 할 필요가 있는 경우" "L001555.A21.P5" w s) ∧ («정관정함» w y))
    --| 행위: 소집요구 (x 가 조합장 y 에게 총회·대의원회 소집을 요구할 수 있다), 조합장 (조합장), 총회소집 (x 가 총회 y 를 소집할 수 있다), 총회 (x 는 조합에 둔 총회)
    act := fun w (x, s, y) => ((∃ auto25 : Entity, ((«조합장» w auto25) ∧ («소집요구» w x auto25))) ∨ (∃ auto26 : Entity, ((«총회» w auto26) ∧ («총회소집» w x auto26))))
    --| 대체 이행: -
    alt := fun w (x, s, y) => True }

--| 엽연초생산협동조합법 · L001555.A21.P6 · 규범 N9 (power)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P6"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, m) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, m) => («회의체» w m)
    --| 행위: 회의출석 (x 가 회의체 y 에 출석할 수 있다), 의견진술 (x 가 회의체 y 에서 의견을 진술할 수 있다)
    act := fun w (x, m) => ((«회의출석» w x m) ∧ («의견진술» w x m)) }

--| 엽연초생산협동조합법 · L001555.A22 · 규범 N1 (power)
--| 감사 is 민법 이사·감사 정의어 borrowed; 감사 대표권 is a power over 조합
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A22"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, c) => («감사/1» w x)
    --| 조건: 조합계약 (x 는 조합이 조합장·이사 또는 전무이사와 맺는 계약), 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합임원 (x 는 조합장·이사 또는 전무이사)
    cond := fun w (x, y, c) => ((«조합계약» w c) ∧ («조합» w y) ∧ Sym.«행위자» w c y ∧ (∃ z : Entity, ((«조합임원» w z) ∧ Sym.«상대방» w c z)))
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y, c) => («대표» w x y) }

--| 엽연초생산협동조합법 · L001555.A22 · 규범 N2 (declaration)
--| 또한 같다 — N1 과 같은 대표 관계를 소송 경우에도 적용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A22"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, s) => («감사/1» w x)
    --| 조건: 조합소송 (x 는 조합과 조합장·이사 또는 전무이사 간의 소송), 조합임원 (x 는 조합장·이사 또는 전무이사)
    cond := fun w (x, y, s) => ((«조합소송» w s) ∧ Sym.«대상» w s y ∧ (∃ z : Entity, ((«조합임원» w z) ∧ Sym.«상대방» w s z)))
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y, s) => («대표» w x y) }

--| 엽연초생산협동조합법 · L001555.A23.P1 · 규범 N1 (constitutive)
--| 조합장·이사·전무이사 에 한정
def A23.N1 : NormB (Entity) :=
  { src := "L001555.A23.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 c 이다)
    act := fun w x => (∃ auto27 : Entity, ((«4년» w auto27) ∧ («임기» w x auto27))) }

--| 엽연초생산협동조합법 · L001555.A23.P1 · 규범 N2 (constitutive)
--| 감사
def A23.N2 : NormB (Entity) :=
  { src := "L001555.A23.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 c 이다)
    act := fun w x => (∃ auto28 : Entity, ((«3년» w auto28) ∧ («임기» w x auto28))) }

--| 엽연초생산협동조합법 · L001555.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L001555.A23.P2"
    kind := .constitutive
    --| 주체: 보궐선거취임 (x 는 보궐선거로 취임한 임원)
    subject := fun w x => («보궐선거취임» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전임자임기잔여 (x 의 임기는 전임자 임기의 남은 기간 c 이다)
    act := fun w x => (∃ c : Entity, («전임자임기잔여» w x c)) }

--| 엽연초생산협동조합법 · L001555.A24 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른다는 위임 조건은 정관임면방법 술어로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A24"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w (x, y) => («조합장» w x)
    --| 조건: 직원 (x 는 회장 소속 직원), 정관임면방법
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관임면방법» w x))
    --| 행위: 임면 (사건 e 에서 행위자 x 가 직원 y 를 임면(任免)함)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 엽연초생산협동조합법 · L001555.A26 · 규범 N1 (declaration)
--| 위임 조문: 회계연도 내용은 정관에 위임; 정관정함 arity 1 로 맞춤
def A26.N1 : NormB (Entity) :=
  { src := "L001555.A26"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 조합의 회계연도 기간), 정관정함
    act := fun w x => (∃ c : Entity, ((«회계연도» w c) ∧ («정관정함» w c))) }

--| 엽연초생산협동조합법 · L001555.A28.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 감사에게 제출하는 행위 부분
def A28.N1 : NormB (Entity) :=
  { src := "L001555.A28.P1"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (사건 e 에서 제출 행위), 결산보고서 (x 는 결산보고서), 정관정함
    act := fun w x => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («결산보고서» w d) ∧ («정관정함» w x))) }

--| 엽연초생산협동조합법 · L001555.A28.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 주된 사무소 비치 및 채권자·조합원 열람 보장
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A28.P1"
    kind := .obligation
    --| 주체: 조합장 (조합장)
    subject := fun w (x, d, e) => («조합장» w x)
    --| 조건: 결산보고서 (x 는 결산보고서), 사업보고서 (x 는 사업보고서)
    cond := fun w (x, d, e) => ((«결산보고서» w d) ∧ («사업보고서» w d))
    --| 행위: 비치 (사건 e 에서 주된 사무소에 갖추어 두는 행위), 주된사무소 (y 는 단체 x 의 주된 사무소), 채권자 (x 는 채권 y 의 채권자), 조합원 (x 는 조합 y 의 조합원), 열람 (사건 e 에서 열람 가능하게 하는 행위)
    act := fun w (x, d, e) => ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («주된사무소/1» w e) ∧ (∀ y : Entity, (((«채권자/1» w y) ∨ («조합원/1» w y)) → (∃ f : Entity, ((«열람/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d))))) }

--| 엽연초생산협동조합법 · L001555.A28.P2 · 규범 N3 (declaration)
--| [병렬 1/2] 의견서 첨부 부분 (정기총회 제출 포함)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A28.P2"
    kind := .declaration
    --| 주체: 조합장 (조합장)
    subject := fun w (x, d) => («조합장» w x)
    --| 조건: 의견서 (x 는 감사의 의견서)
    cond := fun w (x, d) => («의견서» w d)
    --| 행위: 첨부 (사건 e 에서 서류에 의견서를 첨부하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 엽연초생산협동조합법 · L001555.A28.P2 · 규범 N4 (obligation)
--| [병렬 2/2] 정기총회 제출 후 승인 획득
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A28.P2"
    kind := .obligation
    --| 주체: 조합장 (조합장)
    subject := fun w (x, d, e) => («조합장» w x)
    --| 조건: 의견서 (x 는 감사의 의견서)
    cond := fun w (x, d, e) => («의견서» w d)
    --| 행위: 정기총회제출 (사건 e 에서 정기총회에 제출하는 행위), 승인 (회장 y 가 사업계획·예산을 승인하는 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«정기총회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 엽연초생산협동조합법 · L001555.A29.P1 · 규범 N1 (declaration)
--| 열거된 네 사유 중 하나에 해당할 때 해산한다는 선언이며 사유 목록은 I1~I4 에서 각각 정의
def A29.N1 : NormB (Entity) :=
  { src := "L001555.A29.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => (∃ e : Entity, ((«해산» w x) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A29.P2 · 규범 N2 (constitutive)
--| 의결은 재정경제부장관의 승인이 있어야 효력이 생긴다. 승인 사건 e2 는 의결 e 에 대응
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A29.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (e, x) => («조합» w x)
    --| 조건: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    cond := fun w (e, x) => («총회의결» w e x)
    --| 행위: 승인 (회장 y 가 사업계획·예산을 승인하는 사건), 효력있음 (사건 또는 의결 x 가 효력을 가진다)
    act := fun w (e, x) => (∃ e2 : Entity, ((«승인» w e2 x) ∧ («효력있음» w e)))
    --| 면제: -
    exempt := fun w (e, x) => False }

--| 엽연초생산협동조합법 · L001555.A30.P1 · 규범 N1 (obligation)
--| 발기인 수 제한(조합총수의 3분의 1 이상)은 measure 로 표현하지 않고 조건에 묶음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A30.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발기인으로작성 (x 가 조합 y 로서 발기인이 되어 정관을 작성한다)
    subject := fun w (x, k, e) => ((«조합» w x) ∧ («발기인으로작성» w x k))
    --| 조건: 중앙회설립 (x 는 엽연초생산협동조합중앙회의 설립 (사건))
    cond := fun w (x, k, e) => ((«중앙회설립» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 창립총회의결 (e 는 창립총회의 의결 사건, x 는 중앙회 설립 주체), 재정경제부장관인가 (e 는 재정경제부장관의 인가 사건)
    act := fun w (x, k, e) => (∃ f : Entity, ((«창립총회의결» w f e) ∧ (∃ g : Entity, («재정경제부장관인가» w g e)))) }

--| 엽연초생산협동조합법 · L001555.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A30.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w (x, y) => («중앙회» w y)
    --| 행위: 중앙회회원 (x 는 중앙회 y 의 회원)
    act := fun w (x, y) => («중앙회회원» w x y) }

--| 엽연초생산협동조합법 · L001555.A31 · 규범 N1 (constitutive)
--| 구역 설정은 법이 정하는 구성적 효과이며 별도 행위자 없이 중앙회에 귀속
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A31"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전국 (x 는 전국이다), 구역 (e 는 개체 x 의 활동 구역 범위(전국)를 정하는 사건이다)
    act := fun w (x, e) => (∃ g : Entity, ((«전국» w g) ∧ («구역» w e x) ∧ Sym.«대상» w e g)) }

--| 엽연초생산협동조합법 · L001555.A32 · 규범 N1 (permission)
--| 각 호의 사업 중 전부 또는 일부 선택 가능; 목적은 중앙회의 목적 (A32 목적 달성을 위하여)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A32"
    kind := .permission
    --| 주체: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w (x, u) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 중앙회사업 (x 는 중앙회 y 가 수행하는 사업 — 제32조 각 호 사업 전체)
    act := fun w (x, u) => (∃ j : Entity, ((«중앙회사업» w j x) ∧ («목적달성» w j x))) }

--| 엽연초생산협동조합법 · L001555.A33.P1 · 규범 N1 (constitutive)
--| 둔다는 설치 선언 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L001555.A33.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합에 둔 총회)
    act := fun w x => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x)) }

--| 엽연초생산협동조합법 · L001555.A33.P2.I1 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I1"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 사업계획예산결산 (c 는 사업계획·예산 및 결산)
    cond := fun w (x, c) => («사업계획예산결산» w c)
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, c) => («총회의결» w x c) }

--| 엽연초생산협동조합법 · L001555.A33.P2.I2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I2"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, c) => («총회의결» w x c) }

--| 엽연초생산협동조합법 · L001555.A33.P2.I3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I3"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 임원선임해임사항 (c 는 임원의 선임과 해임에 관한 사항)
    cond := fun w (x, c) => («임원선임해임사항» w c)
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, c) => («총회의결» w x c) }

--| 엽연초생산협동조합법 · L001555.A33.P2.I4 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I4"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 규정제정변경사항 (c 는 공제에 관한 규정과 퇴직금지급에 관한 규정의 제정 및 변경에 관한 사항)
    cond := fun w (x, c) => («규정제정변경사항» w c)
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, c) => («총회의결» w x c) }

--| 엽연초생산협동조합법 · L001555.A33.P2.I5 · 규범 N6 (power)
--| y 는 회장 또는 이사회 (인정 주체)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A33.P2.I5"
    kind := .power
    --| 주체: 총회 (x 는 조합에 둔 총회)
    subject := fun w (x, c, y) => («총회» w x)
    --| 조건: 회의부치사항 (c 는 회장 또는 이사회가 필요하다고 인정하여 회의에 부친 사항 (인정 주체 y))
    cond := fun w (x, c, y) => («회의부치사항» w c y)
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, c, y) => («총회의결» w x c) }

--| 엽연초생산협동조합법 · L001555.A34.P1 · 규범 N1 (constitutive)
def A34.N1 : NormB (Entity) :=
  { src := "L001555.A34.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w b => («중앙회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 중앙회이사회
    act := fun w b => (∃ z : Entity, ((«중앙회이사회» w z) ∧ Sym.«대상» w z b)) }

--| 엽연초생산협동조합법 · L001555.A34.P2 · 규범 N2 (declaration)
--| 회장·부회장·이사·전무이사·상무이사로 구성
def A34.N2 : NormB (Entity) :=
  { src := "L001555.A34.P2"
    kind := .declaration
    --| 주체: 중앙회이사회
    subject := fun w z => («중앙회이사회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원(조합장·이사·전무이사))
    act := fun w z => (∃ y : Entity, («구성원» w y z)) }

--| 엽연초생산협동조합법 · L001555.A34.P2 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A34.P2"
    kind := .power
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w (x, z) => («회장» w x)
    --| 조건: 중앙회이사회
    cond := fun w (x, z) => («중앙회이사회» w z)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, z) => («소집» w x z) }

--| 엽연초생산협동조합법 · L001555.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity) :=
  { src := "L001555.A34.P3"
    kind := .declaration
    --| 주체: 중앙회이사회
    subject := fun w z => («중앙회이사회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 준용 (사건 e 에서 규정 r 을 대상 c 에 준용한다)
    act := fun w z => (∃ auto29 : Entity, ((«제18조제3항제2호부터제8호까지및제4항» w auto29) ∧ («준용/2» w z auto29))) }

--| 엽연초생산협동조합법 · L001555.A35.P1 · 규범 N1 (constitutive)
def A35.N1 : NormB (Entity) :=
  { src := "L001555.A35.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 조합의 임원), 둠 (중앙회가 임원 직위를 둠)
    act := fun w x => (∀ y : Entity, ((«임원» w y) → («둠» w y))) }

--| 엽연초생산협동조합법 · L001555.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity) :=
  { src := "L001555.A35.P2"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함, 선임됨 (x 가 y 의 총회에서 선임됨)
    act := fun w x => ((«정관정함» w x) → (∃ e : Entity, («선임됨» w x e))) }

--| 엽연초생산협동조합법 · L001555.A35.P3 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity) :=
  { src := "L001555.A35.P3"
    kind := .declaration
    --| 주체: 전무이사 (x 는 조합의 전무이사), 상무이사 (x 는 중앙회의 상무이사)
    subject := fun w x => ((«전무이사» w x) ∨ («상무이사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면됨 (x 가 회장에 의해 y 로 임면됨)
    act := fun w x => (∃ y : Entity, («임면됨» w x y))
    --| 면제: 전무이사 (x 는 조합의 전무이사), 의결됨 (이사회 의결이 거쳐짐), 승인됨 (재정경제부장관 승인이 받아짐)
    exempt := fun w x => ((«전무이사» w x) ∧ ¬ ((«의결됨» w x) ∧ («승인됨» w x))) }

--| 엽연초생산협동조합법 · L001555.A35.P4 · 규범 N4 (constitutive)
def A35.N4 : NormB (Entity) :=
  { src := "L001555.A35.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예직 (x 가 명예직임)
    act := fun w x => («명예직» w x)
    --| 면제: 정관정함, 실비변상받음 (x 가 실비변상을 받음)
    exempt := fun w x => ((«정관정함» w x) ∧ («실비변상받음» w x)) }

--| 엽연초생산협동조합법 · L001555.A36.P1 · 규범 N1 (power)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .power
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    act := fun w (x, y) => ((«대표» w x y) ∧ («중앙회» w y)) }

--| 엽연초생산협동조합법 · L001555.A36.P1 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .power
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 중앙회의 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 엽연초생산협동조합법 · L001555.A36.P1 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .constitutive
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회의장 (x 는 중앙회 이사회의 의장), 총회 (x 는 조합에 둔 총회)
    act := fun w (x, y) => ((«이사회의장» w x) ∧ («총회» w y)) }

--| 엽연초생산협동조합법 · L001555.A36.P2 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A36.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 중앙회의 부회장), 이사 (x 는 법인 y 의 이사), 전무이사 (x 는 조합의 전무이사)
    subject := fun w (x, y, z) => ((«부회장» w x) ∨ («이사/1» w x) ∨ («전무이사» w x))
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 회장 (중앙회의 회장)
    cond := fun w (x, y, z) => (∃ auto30 : Entity, ((«회장» w auto30) ∧ («직무수행불능/2» w z auto30)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 회장 (중앙회의 회장), 직무 (x 는 임원의 직무)
    act := fun w (x, y, z) => (∃ auto31 : Entity, ((«회장» w auto31) ∧ (∃ auto32 : Entity, ((«직무» w auto32) ∧ («대행» w x auto31 auto32))))) }

--| 엽연초생산협동조합법 · L001555.A36.P3 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P3"
    kind := .declaration
    --| 주체: 전무이사 (x 는 조합의 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 집행 (x 는 재판의 집행), 업무 (x 는 중앙회의 업무)
    act := fun w (x, y) => ((«집행/2» w x y) ∧ («업무» w y)) }

--| 엽연초생산협동조합법 · L001555.A36.P3 · 규범 N6 (constitutive)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P3"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 조합의 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 전무이사 (x 는 조합의 전무이사)
    cond := fun w (x, y) => (∃ auto33 : Entity, ((«전무이사» w auto33) ∧ («직무수행불능/2» w x auto33)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 전무이사 (x 는 조합의 전무이사), 직무 (x 는 임원의 직무)
    act := fun w (x, y) => (∃ auto34 : Entity, ((«전무이사» w auto34) ∧ (∃ auto35 : Entity, ((«직무» w auto35) ∧ («대행» w y auto34 auto35)))))
    --| 대체 이행: 상무이사 (x 는 중앙회의 상무이사), 보좌 (x 가 y 를 보좌한다), 전무이사 (x 는 조합의 전무이사)
    alt := fun w (x, y) => (∃ z : Entity, ((«상무이사» w z) ∧ (∃ auto36 : Entity, ((«전무이사» w auto36) ∧ («보좌» w z auto36))))) }

--| 엽연초생산협동조합법 · L001555.A36.P4 · 규범 N7 (declaration)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P4"
    kind := .declaration
    --| 주체: 감사자 (x 는 중앙회의 감사(監事))
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 y 를 감사(監査)한다), 재산상황 (x 는 중앙회의 재산상황), 업무집행상황 (x 는 중앙회의 업무집행상황), 보고 (x 가 y 를 z 에게 보고한다), 총회 (x 는 조합에 둔 총회)
    act := fun w (x, y) => ((«감사하다» w x y) ∧ ((«재산상황» w y) ∨ («업무집행상황» w y)) ∧ (∃ auto37 : Entity, ((«총회» w auto37) ∧ («보고» w x y auto37)))) }

--| 엽연초생산협동조합법 · L001555.A36.P5 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P5"
    kind := .obligation
    --| 주체: 감사자 (x 는 중앙회의 감사(監事))
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: 발견 (x 가 y 를 발견하였다), 부정사실 (x 에 y 에 관한 부정한 사실이 있다), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w (x, y) => ((«발견» w x y) ∧ (∃ auto38 : Entity, ((«중앙회» w auto38) ∧ («부정사실» w y auto38))))
    --| 행위: 보고 (x 가 y 를 z 에게 보고한다), 총회 (x 는 조합에 둔 총회)
    act := fun w (x, y) => (∃ auto39 : Entity, ((«총회» w auto39) ∧ («보고» w x y auto39))) }

--| 엽연초생산협동조합법 · L001555.A36.P5 · 규범 N9 (permission)
--| 정관방법 위임 및 신속보고 필요 조건 포함
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A36.P5"
    kind := .permission
    --| 주체: 감사자 (x 는 중앙회의 감사(監事))
    subject := fun w (x, y, z) => («감사자» w x)
    --| 조건: 발견 (x 가 y 를 발견하였다), 부정사실 (x 에 y 에 관한 부정한 사실이 있다), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회')), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, z) => ((«발견» w x y) ∧ (∃ auto40 : Entity, ((«중앙회» w auto40) ∧ («부정사실» w y auto40))) ∧ (OT.evaluative "부득이한 사유" "L001555.A36.P3" w z))
    --| 행위: 소집요구 (x 가 조합장 y 에게 총회·대의원회 소집을 요구할 수 있다), 회장 (중앙회의 회장), 총회 (x 는 조합에 둔 총회), 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, y, z) => ((∃ auto41 : Entity, ((«회장» w auto41) ∧ (∃ auto42 : Entity, ((«총회» w auto42) ∧ («소집요구/3» w x auto41 auto42))))) ∨ (∃ auto43 : Entity, ((«총회» w auto43) ∧ («소집» w x auto43)))) }

--| 엽연초생산협동조합법 · L001555.A36.P6 · 규범 N10 (permission)
def A36.N10 : NormB (Entity) :=
  { src := "L001555.A36.P6"
    kind := .permission
    --| 주체: 감사자 (x 는 중앙회의 감사(監事))
    subject := fun w x => («감사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출석 (x 가 y 에 출석한다), 총회 (x 는 조합에 둔 총회), 이사회 (x 는 회사 y 의 이사회), 진술 (x 가 y 를 진술한다), 의견 (x 는 의견)
    act := fun w x => ((∃ auto44 : Entity, ((«총회» w auto44) ∧ («출석» w x auto44))) ∨ ((∃ auto45 : Entity, ((«이사회/1» w auto45) ∧ («출석» w x auto45))) ∧ (∃ auto46 : Entity, ((«의견» w auto46) ∧ («진술» w x auto46))))) }

--| 엽연초생산협동조합법 · L001555.A37.P1 · 규범 N1 (constitutive)
--| 병렬 1/2 — 회장ㆍ부회장 및 이사의 임기 4년
def A37.N1 : NormB (Entity) :=
  { src := "L001555.A37.P1"
    kind := .constitutive
    --| 주체: 중앙회임원 (x 는 중앙회의 임원이다)
    subject := fun w x => («중앙회임원» w x)
    --| 조건: 회장 (중앙회의 회장), 부회장 (x 는 중앙회의 부회장), 이사 (x 는 법인 y 의 이사), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    cond := fun w x => ((«회장» w x) ∨ («부회장» w x) ∨ (∃ auto47 : Entity, ((«중앙회» w auto47) ∧ («이사» w x auto47))))
    --| 행위: 임기4년 (x 의 임기는 4년이다)
    act := fun w x => («임기4년» w x) }

--| 엽연초생산협동조합법 · L001555.A37.P1 · 규범 N2 (constitutive)
--| 병렬 2/2 — 감사ㆍ전무이사 및 상무이사 임기 3년
def A37.N2 : NormB (Entity) :=
  { src := "L001555.A37.P1"
    kind := .constitutive
    --| 주체: 중앙회임원 (x 는 중앙회의 임원이다)
    subject := fun w x => («중앙회임원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회')), 전무이사 (x 는 조합의 전무이사), 상무이사 (x 는 중앙회의 상무이사)
    cond := fun w x => ((∃ auto48 : Entity, ((«중앙회» w auto48) ∧ («감사» w x auto48))) ∨ («전무이사» w x) ∨ («상무이사» w x))
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기3년» w x) }

--| 엽연초생산협동조합법 · L001555.A37.P2 · 규범 N3 (permission)
--| 한 차례만 중임 가능 — 제한은 예외 조건으로 표현
def A37.N3 : NormB (Entity) :=
  { src := "L001555.A37.P2"
    kind := .permission
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임가능 (x 는 한 차례 중임할 수 있다)
    act := fun w x => («중임가능» w x)
    --| 면제: 중임가능 (x 는 한 차례 중임할 수 있다)
    exempt := fun w x => (∃ y : Entity, ((«중임가능» w x) ∧ («중임횟수초과» w x))) }

--| 엽연초생산협동조합법 · L001555.A38 · 규범 N1 (declaration)
--| 준용 대상 목록은 제12조 등 열거 규정; 치환은 별도 규칙
def A38.N1 : NormB (Entity) :=
  { src := "L001555.A38"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 이 조문이 중앙회에 준용하는 규정)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 엽연초생산협동조합법 · L001555.A39 · 규범 N1 (power)
--| 직원 z 를 통한 위임된 감사 행위; 이 법에서 정하는 직무 범위에 대한 참조는 cond 의 직무수행필요에 흡수
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001555.A39"
    kind := .power
    --| 주체: 회장 (중앙회의 회장)
    subject := fun w (x, d, y, e, z) => («회장» w x)
    --| 조건: 직무수행필요 (x 가 직무 d 를 수행하기 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, d, y, e, z) => (Sym.evaluative2 "필요하다고 인정할 때" "L001555.A39" w x d)
    --| 행위: 직원 (x 는 회장 소속 직원), 소속 (x 가 y 에 소속됨), 감사사건 (사건 e 가 회원 y 를 감사하는 행위임)
    act := fun w (x, d, y, e, z) => (∃ z : Entity, ((«직원» w z) ∧ («소속» w z x) ∧ (∃ e : Entity, ((«감사사건/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)))) }

--| 엽연초생산협동조합법 · L001555.A40 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 가능, 대통령령 위임방법 적용
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A40"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 재정경제부장관권한 (x 는 이 법에 따른 재정경제부장관의 권한), 권한일부 (x 는 재정경제부장관 권한의 일부)
    cond := fun w (x, e) => ((«재정경제부장관권한» w x) ∧ («권한일부» w x))
    --| 행위: 위임 (x 는 위임계약), 지자체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y) → («지자체장» w y))))
    --| 대체 이행: 위탁 (사건 e 는 권한 일부를 중앙회에 위탁하는 행위), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    alt := fun w (x, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ auto49 : Entity, ((«중앙회» w auto49) ∧ Sym.«상대방» w e auto49)))) }

--| 엽연초생산협동조합법 · L001555.A43.P1 · 규범 N1 (constitutive)
--| 제1호 벌금 기준 100만원, 제2호 300만원은 measure 처리 대상. 제2호 단서는 예외
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A43.P1"
    kind := .constitutive
    --| 주체: 임원선거 (x 는 조합 또는 중앙회의 임원 선거)
    subject := fun w (x, y) => («임원선거» w y)
    --| 조건: 당선인 (x 는 선거 y 의 당선인), 선거죄 (제42조제3항제2호 또는 제3호의 죄), 징역벌금형 (x 가 죄 y 로 징역형 또는 100만원 이상 벌금형을 선고받음), 직계존비속배우자 (y 는 당선인 x 의 직계 존속·비속 또는 배우자), 선거위반 (x 가 선거 y 에서 조문 z(제19조의2제1항 또는 제19조의3)를 위반함), 징역벌금300 (x 가 죄 y 로 징역형 또는 300만원 이상 벌금형을 선고받음)
    cond := fun w (x, y) => (∃ x : Entity, ((«당선인» w x y) ∧ (((«선거죄/2» w x y) ∧ («징역벌금형» w x y)) ∨ (∃ z : Entity, ((«직계존비속배우자» w z x) ∧ (∃ auto50 : Entity, ((«제19조의2제1항» w auto50) ∧ («선거위반» w z y auto50))) ∧ («징역벌금300» w z y))))))
    --| 행위: 당선무효 (사건 y 의 당선을 무효로 함 (x 는 당선인))
    act := fun w (x, y) => («당선무효» w x y)
    --| 면제: 직계존비속배우자 (y 는 당선인 x 의 직계 존속·비속 또는 배우자), 유도도발 (x 의 죄가 다른 사람의 유도 또는 도발에 의한 것임 (단서))
    exempt := fun w (x, y) => (∃ z : Entity, ((«직계존비속배우자» w z x) ∧ («유도도발» w z))) }

--| 엽연초생산협동조합법 · L001555.A43.P2 · 규범 N2 (declaration)
--| 제2항 제2호 중 당선되지 아니한 사람 부분은 형확정 조건으로 흡수. 조건 원문과의 정확한 대응은 보강 필요
def A43.N2 : NormB (Entity) :=
  { src := "L001555.A43.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 당선무효사유확정 (x 는 당선무효로 실시 사유가 확정된 재선거의 사유), 위탁선거무효 (공공단체등 위탁선거법 제70조제2호에 따라 당선이 무효로 된 사람), 형확정 (x 의 직계 존속·비속이나 배우자의 죄로 당선 무효에 해당하는 형이 확정됨)
    cond := fun w x => ((«당선무효사유확정» w x) ∨ («위탁선거무효» w x) ∨ («형확정» w x))
    --| 행위: 재선거후보 (x 는 재선거(보궐선거 포함)의 후보자)
    act := fun w x => ¬ («재선거후보» w x) }

--| 엽연초생산협동조합법 · L001555.A45 · 규범 N1 (permission)
--| 원문 '…ㆍ중앙회 선거관리위원회가 인지하기 전에' 의 주체 결속: 조합·중앙회 또는 그 선거관리위원회 중 누가 인지하든 무관하게 신고 시점이 인지 이전이면 된다는 것으로 해석. 조합 또는 중앙회 중 누가 지급하는지 명시 없음 (any_of). 정관정함 은 위임 내용으로 skip 처리 가능
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001555.A45"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 엽연초생산협동조합중앙회 (약칭 '중앙회'))
    subject := fun w (x, k, e, a, y) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 죄 (x 는 제42조에 따른 죄 (제19조의2제3항 위반 거짓사실 공표)), 범죄신고 (사건 e 는 사람 x 가 죄 k 의 범죄행위를 신고한 행위), 인지 (사건 a 는 주체 x 가 범죄를 인지한 사건 (인지 주체 x 의 선거관리위원회 포함)), 인지전 (사건 a 의 인지가 사건 e 의 신고보다 나중에 일어남 (신고가 인지 전))
    cond := fun w (x, k, e, a, y) => ((«죄» w k) ∧ (∃ e : Entity, ((«범죄신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ a : Entity, ((«인지/1» w a) ∧ («인지전» w e a) ∧ Sym.«행위자» w a x)))))
    --| 행위: 포상금 (x 는 정관으로 정하는 포상금), 정관정함
    act := fun w (x, k, e, a, y) => (∃ p : Entity, ((«포상금» w p) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («정관정함» w p))) }

--| 엽연초생산협동조합법 · L001555.A47 · 규범 N1 (constitutive)
--| 제재 조문 슬롯; 실제 제재 내용은 sanctions 에 기술
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A47"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y) => ((«임원/2» w x y) ∨ («청산인» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 엽연초생산협동조합법 · L001555.A47 · 과태료 (필수, 미정)
def A47 : SanctionB :=
  { src := "L001555.A47", sort := "과태료", imposer := "미정", mandatory := true
    --| 주체: 임원 (x 는 조합의 임원), 청산인 (x 는 y 의 청산인)
    subject := fun w x => (∃ y : Entity, ((«임원/2» w x y) ∨ («청산인» w x y)))
    --| 부과 요건: 검사거부 (x 가 사건 e 에서 제9조제1항의 관계 공무원 검사를 거부·방해·기피한 행위), 등기게을리 (x 가 제13조 등기 의무를 이행하지 아니함), 거짓보고 (x 가 사건 e 에서 감독기관·총회·대의원회·이사회에 거짓 보고하거나 사실을 숨김), 감독기관 (x 는 조합·중앙회를 감독하는 기관), 총회 (x 는 조합에 둔 총회), 대의원회 (x 는 총회를 갈음하는 대의원회), 이사회조합 (x 는 조합 또는 중앙회의 이사회), 관계공무원 (x 는 제9조제1항의 관계 공무원)
    trigger := fun w x => (∃ e : Entity, (((«검사거부» w e x) ∨ («등기게을리» w e x) ∨ («거짓보고» w e x)) ∧ ((«감독기관» w e) ∨ («총회» w e) ∨ («대의원회» w e) ∨ («이사회조합» w e) ∨ («관계공무원» w e))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 엽연초생산협동조합법 · L001555.A17.P4 · 간주 «대의원»
def A17.P4 : Deeming :=
  { src := "L001555.A17.P4"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001555.A17"] }

end Lawlean.Sym.L001555
