-- law: 가축 및 축산물 이력관리에 관한 법률 | 법령ID: 010599 | MST: 287989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010599
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사신청인» : World → Entity → Prop
opaque «게시또는표시» : World → Entity → Entity → Entity → Prop
opaque «경매부치는경우» : World → Entity → Entity → Prop
opaque «계란운송» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «귀표등/2» : World → Entity → Entity → Prop
opaque «귀표등부착/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «농장식별번호/2» : World → Entity → Entity → Prop
opaque «농장식별번호부여사육» : World → Entity → Prop
opaque «농장식별번호신청자» : World → Entity → Prop
opaque «농장식별번호표시/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다수대상» : World → Entity → Prop
opaque «닭·오리» : World → Entity → Prop
opaque «도축/2» : World → Entity → Entity → Prop
opaque «도축검사» : World → Entity → Entity → Prop
opaque «도축검사증명서» : World → Entity → Prop
opaque «도축검사증명서교부/1» : World → Entity → Prop
opaque «돼지·닭·오리» : World → Entity → Prop
opaque «돼지닭오리도축» : World → Entity → Prop
opaque «등급판정» : World → Entity → Entity → Prop
opaque «등급판정신청인» : World → Entity → Prop
opaque «등급판정확인서교부/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급/2» : World → Entity → Entity → Prop
opaque «법적용» : World → Entity → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «부여/2» : World → Entity → Entity → Prop
opaque «부착» : World → Entity → Entity → Prop
opaque «사육» : World → Entity → Entity → Prop
opaque «사육시설» : World → Entity → Prop
opaque «사육시설이동/1» : World → Entity → Prop
opaque «사육현황신고/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입신고/1» : World → Entity → Prop
opaque «수입유통식별대장» : World → Entity → Prop
opaque «수입자» : World → Entity → Entity → Prop
opaque «수정/1» : World → Entity → Prop
opaque «수정요구/1» : World → Entity → Prop
opaque «수출/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «식별곤란/1» : World → Entity → Prop
opaque «식별대장등록/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고함/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도양수/2» : World → Entity → Entity → Prop
opaque «얻음» : World → Entity → Entity → Prop
opaque «영업자» : World → Entity → Prop
opaque «오류가있음» : World → Entity → Prop
opaque «이력관리/1» : World → Entity → Prop
opaque «이력번호기록/2» : World → Entity → Entity → Prop
opaque «이력번호기재» : World → Entity → Prop
opaque «이력번호발급및표시» : World → Entity → Prop
opaque «이력번호정함/1» : World → Entity → Prop
opaque «이력번호표시/1» : World → Entity → Prop
opaque «이력번호표시대상» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «접근용이/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조리또는판매의도» : World → Entity → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «축산물등급판정확인서» : World → Entity → Prop
opaque «축산물품질평가사» : World → Entity → Prop
opaque «출하시설등록/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «표부착/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «한개포장또는판매» : World → Entity → Entity → Prop
opaque «현장확인/1» : World → Entity → Prop

opaque «방역효율» : World → Entity → Prop

opaque «축산물안전» : World → Entity → Prop

opaque «소비자이익» : World → Entity → Prop

opaque «축산업발전» : World → Entity → Prop

opaque «돼지» : World → Entity → Prop

opaque «닭» : World → Entity → Prop

opaque «오리» : World → Entity → Prop

opaque «종축» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop
def «등록됨».delegated : Delegated Unit :=
  { src := "L010599.A2.P1.I5", instrument := "농림축산식품부령", what := "종돈 등록기준" }

opaque «알» : World → Entity → Prop

opaque «교배생산» : World → Entity → Prop
def «교배생산».delegated : Delegated Unit :=
  { src := "L010599.A2.P1.I5_2", instrument := "농림축산식품부령", what := "닭 또는 오리 간 교배로 생산된 것의 기준" }

opaque «허가받은자사육시설» : World → Entity → Prop

opaque «농장식별번호» : World → Entity → Prop

opaque «가축사육시설» : World → Entity → Prop

opaque «개체식별번호» : World → Entity → Prop

opaque «국내산이력축산물» : World → Entity → Prop

opaque «수입산이력축산물» : World → Entity → Prop

opaque «귀표등» : World → Entity → Prop

opaque «수입유통식별표» : World → Entity → Prop

opaque «외국산» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Entity → Prop

opaque «이력관리» : World → Entity → Entity → Prop

opaque «포장육» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «부여» : World → Entity → Entity → Entity → Prop

opaque «삭제된조항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농장식별번호발급신청» : World → Entity → Entity → Prop

opaque «가축사육시설경영» : World → Entity → Prop

opaque «농장식별번호부여» : World → Entity → Entity → Prop

opaque «농장식별번호통보» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신청내용변경» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "농장식별번호 신청의 방법, 절차 및 기한, 부여 방법, 부여대상 범위, 변경신고 등에 필요한 사항" }

opaque «출생등» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고한내용» : World → Entity → Entity → Prop

opaque «신고방법등» : World → Entity → Prop
def «신고방법등».delegated : Delegated Unit :=
  { src := "L010599.A5.P3", instrument := "농림축산식품부령", what := "신고 및 변경신고의 방법·절차·기한 등 필요한 사항" }

opaque «개체식별번호부여» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «식별대장기록» : World → Entity → Entity → Entity → Prop

opaque «식별대장» : World → Entity → Prop

opaque «부여방법사항» : World → Entity → Prop
def «부여방법사항».delegated : Delegated Unit :=
  { src := "L010599.A6.P2", instrument := "농림축산식품부령", what := "개체식별번호의 부여방법에 필요한 사항" }

opaque «개체식별번호통보받음» : World → Entity → Prop

opaque «해당가축» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «귀표등없어짐» : World → Entity → Entity → Prop

opaque «농장경영자또는수입자» : World → Entity → Prop

opaque «식별곤란» : World → Entity → Entity → Prop

opaque «규격부착관리사항» : World → Entity → Prop
def «규격부착관리사항».delegated : Delegated Unit :=
  { src := "L010599.A7.P3", instrument := "농림축산식품부령", what := "귀표등의 규격과 부착 방법 및 관리 등" }

opaque «농장식별번호표시» : World → Entity → Entity → Entity → Prop

opaque «출하도축» : World → Entity → Prop

opaque «표시방법등» : World → Entity → Prop
def «표시방법등».delegated : Delegated Unit :=
  { src := "L010599.A8.P3", instrument := "농림축산식품부령", what := "농장식별번호의 표시방법 및 관리, 신고의 내용·기한·방법" }

opaque «상인» : World → Entity → Prop

opaque «농장경영자» : World → Entity → Prop

opaque «닭오리» : World → Entity → Prop

opaque «가금이동신고서등» : World → Entity → Prop

opaque «출하대상» : World → Entity → Entity → Prop

opaque «사육시설이동» : World → Entity → Entity → Prop

opaque «가축거래상인판매» : World → Entity → Prop

opaque «사육현황신고» : World → Entity → Entity → Prop

opaque «천재지변부득이» : World → Entity → Prop
def «천재지변부득이».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "천재지변 등 부득이한 사유" }

opaque «신고내용기한방법» : World → Entity → Prop
def «신고내용기한방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "표시방법·관리, 신고내용·기한·방법" }

opaque «위조변조» : World → Entity → Entity → Prop

opaque «떼어냄» : World → Entity → Entity → Prop

opaque «고의훼손» : World → Entity → Entity → Prop

opaque «개체식별곤란» : World → Entity → Prop

opaque «천재지변등» : World → Entity → Prop
def «천재지변등».delegated : Delegated Unit :=
  { src := "L010599.A9.P2", instrument := "대통령령", what := "천재지변 등 대통령령으로 정하는 경우" }

opaque «행위» : World → Entity → Prop

opaque «농장식별번호표시위조» : World → Entity → Prop

opaque «가금이동신고서등없음» : World → Entity → Prop

opaque «농장식별번호미표시» : World → Entity → Prop

opaque «가금» : World → Entity → Prop

opaque «양도양수» : World → Entity → Prop

opaque «가축사육시설이동» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010599.A9_2.P2", instrument := "대통령령", what := "제9조의2제2항 단서의 예외 경우" }

opaque «관할» : World → Entity → Entity → Prop

opaque «귀표등부착» : World → Entity → Entity → Prop

opaque «식별대장등록» : World → Entity → Entity → Prop

opaque «출하시설등록» : World → Entity → Entity → Prop

opaque «도축의뢰» : World → Entity → Entity → Prop

opaque «천재지변등부득이» : World → Entity → Prop
def «천재지변등부득이».delegated : Delegated Unit :=
  { src := "L010599.A10.P1", instrument := "농림축산식품부령", what := "천재지변 등 부득이한 경우" }

opaque «검사관» : World → Entity → Prop

opaque «영업허가자» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «도축» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «이력번호발급» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «도축검사증명서교부» : World → Entity → Entity → Prop

opaque «등급판정확인서교부» : World → Entity → Entity → Prop

opaque «이력번호표시» : World → Entity → Entity → Prop

opaque «최종소비가정용유통판매» : World → Entity → Prop

opaque «계란» : World → Entity → Prop

opaque «계란거래» : World → Entity → Entity → Prop

opaque «식용란선별포장업허가자» : World → Entity → Prop

opaque «유기동물복지축산판매신고자» : World → Entity → Prop

opaque «부령지정자» : World → Entity → Prop
def «부령지정자».delegated : Delegated Unit :=
  { src := "L010599.A11_2.P2.I3", instrument := "농림축산식품부령", what := "계란이력번호표시의무자로 정하는 자" }

opaque «통지» : World → Entity → Prop

opaque «운송표시» : World → Entity → Prop

opaque «이력번호정함» : World → Entity → Entity → Prop

opaque «쇠고기나돼지고기» : World → Entity → Prop

opaque «수입하려다» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «이력번호발급신청» : World → Entity → Prop

opaque «신청방법절차기한» : World → Entity → Prop
def «신청방법절차기한».delegated : Delegated Unit :=
  { src := "L010599.A12.P2", instrument := "농림축산식품부령", what := "이력번호 발급 신청의 방법, 절차, 기한, 그 밖에 필요한 사항" }

opaque «신청인» : World → Entity → Entity → Prop

opaque «수입신청» : World → Entity → Entity → Prop

opaque «이력번호통보받음» : World → Entity → Entity → Prop

opaque «수입유통식별표부착» : World → Entity → Entity → Prop

opaque «부여방법규정» : World → Entity → Prop
def «부여방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "이력번호의 부여방법, 수입유통식별표의 표시사항과 규격, 부착방법 및 관리 등에 필요한 사항" }

opaque «쇠고기돼지고기수입신고» : World → Entity → Entity → Prop

opaque «이력번호부여» : World → Entity → Entity → Prop

opaque «표기» : World → Entity → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «수입신고확인증» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «수입신고자» : World → Entity → Entity → Prop

opaque «수입쇠고기» : World → Entity → Prop

opaque «수입돼지고기» : World → Entity → Prop

opaque «유통경로확인곤란» : World → Entity → Prop

opaque «수입유통식별대장등록» : World → Entity → Prop

opaque «학술연구목적등» : World → Entity → Prop
def «학술연구목적등».delegated : Delegated Unit :=
  { src := "L010599.A15.P2", instrument := "대통령령", what := "학술연구의 목적 등 예외로 정하는 경우" }

opaque «판매영업목적» : World → Entity → Prop

opaque «운송위탁수행자» : World → Entity → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «표없어짐훼손» : World → Entity → Prop

opaque «표부착» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «신고방법절차기한» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «축산물판매업신고자» : World → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «포장처리» : World → Entity → Entity → Prop

opaque «소비자판매» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L010599.A17.P1", instrument := "대통령령", what := "신고 의무가 있는 자의 범위" }

opaque «대통령령구매자» : World → Entity → Prop
def «대통령령구매자».delegated : Delegated Unit :=
  { src := "L010599.A17.P2", instrument := "대통령령", what := "수입산이력축산물을 판매받는 자의 범위" }

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «식육포장처리업자» : World → Entity → Prop

opaque «계란이력번호표시의무자» : World → Entity → Prop

opaque «이력관리대상축산물판매업자» : World → Entity → Prop

opaque «이력관리대상축산물» : World → Entity → Prop

opaque «이력번호» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «묶음번호표시» : World → Entity → Entity → Entity → Prop

opaque «수입식품등수입판매업자» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «식품접객업자» : World → Entity → Prop

opaque «집단급식소운영자» : World → Entity → Prop

opaque «통신판매업자» : World → Entity → Prop

opaque «대통령령대상자» : World → Entity → Prop
def «대통령령대상자».delegated : Delegated Unit :=
  { src := "L010599.A18.P4", instrument := "대통령령", what := "식품접객업자 등 중 이력번호 게시 의무를 지는 자의 범위" }

opaque «게시또는표시대상범위» : World → Entity → Prop
def «게시또는표시대상범위».delegated : Delegated Unit :=
  { src := "L010599.A18.P4", instrument := "대통령령", what := "게시 또는 표시 대상이 되는 이력관리대상축산물의 범위" }

opaque «게시또는표시방법» : World → Prop
def «게시또는표시방법».delegated : Delegated Unit :=
  { src := "L010599.A18.P5", instrument := "농림축산식품부령", what := "이력번호 게시 또는 표시 방법 등 필요한 사항" }

opaque «농장식별번호기록» : World → Entity → Prop

opaque «개체식별번호기록» : World → Entity → Prop

opaque «출생수입연월일기록» : World → Entity → Prop

opaque «암수구분기록» : World → Entity → Prop

opaque «수입기록사항» : World → Entity → Prop

opaque «사육시설소재지기록» : World → Entity → Prop

opaque «농장경영자기록사항» : World → Entity → Prop

opaque «경매거래내역기록» : World → Entity → Prop

opaque «신고변경내역기록» : World → Entity → Prop

opaque «포장거래내역기록» : World → Entity → Prop

opaque «사육두수기록» : World → Entity → Prop

opaque «씨알개수기록» : World → Entity → Prop

opaque «축산정책필요사항» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «이력번호기록» : World → Entity → Prop

opaque «수입연월일소비기한» : World → Entity → Prop

opaque «원산지수출자» : World → Entity → Prop

opaque «거래품명» : World → Entity → Prop

opaque «상대국도축장» : World → Entity → Prop

opaque «수입판매업자정보» : World → Entity → Prop

opaque «거래변경내역» : World → Entity → Prop

opaque «포장거래판매내역» : World → Entity → Prop

opaque «축산정책기록사항» : World → Entity → Prop
def «축산정책기록사항».delegated : Delegated Unit :=
  { src := "L010599.A20.I10", instrument := "농림축산식품부령", what := "축산정책을 위하여 필요한 사항" }

opaque «기록관리» : World → Entity → Entity → Prop

opaque «기록수정삭제» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010599.A21.P3", instrument := "대통령령", what := "식별대장 보존기간(5년의 범위 내)" }

opaque «변경신고방법» : World → Entity → Prop
def «변경신고방법».delegated : Delegated Unit :=
  { src := "L010599.A21.P4", instrument := "농림축산식품부령", what := "변경사항 신고 방법" }

opaque «관계자» : World → Entity → Prop

opaque «기록사항변경» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «누락» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «수정요구» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «현장확인» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «이력정보» : World → Entity → Prop

opaque «이력관리대상» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «접근용이» : World → Entity → Entity → Prop

opaque «수집정보» : World → Entity → Prop

opaque «경영영업비밀» : World → Entity → Prop

opaque «방역축산목적» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «처리업무종사자» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «부당목적» : World → Entity → Prop

opaque «공개사항정함» : World → Entity → Entity → Prop
def «공개사항정함».delegated : Delegated Unit :=
  { src := "L010599.A25.P5", instrument := "대통령령", what := "공개 정보의 항목·공개기간·공개방법 및 그 밖에 필요한 사항" }

opaque «장부기록» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «도축처리또는경매» : World → Entity → Prop

opaque «포장처리또는거래판매» : World → Entity → Prop

opaque «거래내역서» : World → Entity → Prop

opaque «수입일» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매출» : World → Entity → Entity → Prop

opaque «영수증거래명세서» : World → Entity → Prop

opaque «장부거래내역서기록사항» : World → Entity → Prop
def «장부거래내역서기록사항».delegated : Delegated Unit :=
  { src := "L010599.A26.P5", instrument := "농림축산식품부령", what := "장부 및 거래내역서의 종류, 기록방법, 보관기간 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «이력관리시스템» : World → Entity → Prop

opaque «시스템구축» : World → Entity → Entity → Prop

opaque «프로그램보급» : World → Entity → Entity → Prop

opaque «신고통지처리» : World → Entity → Entity → Entity → Prop

opaque «시스템이용» : World → Entity → Entity → Prop

opaque «부령위임방식» : World → Entity → Prop
def «부령위임방식».delegated : Delegated Unit :=
  { src := "L010599.A27.P3", instrument := "농림축산식품부령", what := "처리 방식 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «가축축산물이력정보» : World → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «전자정보처리시스템» : World → Entity → Prop

opaque «정보이용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «협조절차» : World → Entity → Prop
def «협조절차».delegated : Delegated Unit :=
  { src := "L010599.A28.P3", instrument := "대통령령", what := "제1항·제2항 협조의 절차 등에 관한 사항" }

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁받은임직원» : World → Entity → Prop

opaque «형법뇌물적용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «이력관리시행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «전부또는일부» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L010599.A31", instrument := "대통령령", what := "비용 지원의 방법 및 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위반확정» : World → Entity → Entity → Prop

opaque «공표기관» : World → Entity → Prop

opaque «공표기준방법내용» : World → Entity → Prop
def «공표기준방법내용».delegated : Delegated Unit :=
  { src := "L010599.A35.P2", instrument := "대통령령", what := "공표의 기준, 방법, 내용 등 필요한 사항" }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I1 · 정의 «가축»
def «가축» : World → Entity → Prop :=
  fun w x => True

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I2 · 정의 «축산물»
def «축산물» : World → Entity → Prop :=
  fun w x => True

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I4 · 정의 «이력관리대상가축»
def «이력관리대상가축» : World → Entity → Prop :=
  fun w x => ((«소» w x) ∨ («돼지» w x) ∨ («닭» w x) ∨ («오리» w x))

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I5 · 정의 «종돈»
def «종돈» : World → Entity → Prop :=
  fun w x => ((«돼지» w x) ∧ («종축» w x) ∧ («등록됨» w x))

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I5_2 · 정의 «씨알»
def «씨알» : World → Entity → Prop :=
  fun w x => ((«알» w x) ∧ («교배생산» w x))

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I13 · 정의 «수입»
def «수입» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«외국산» w x) ∧ («반입» w e x c)))

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A10.P1 · 정의 «도축업자»
def «도축업자» : World → Entity → Prop :=
  fun w x => («영업허가자» w x)

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P1.I3 · 정의 «이력관리업무»
def «이력관리업무» : World → Entity → Prop :=
  fun w x => («이력관리/1» w x)

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 규범적 의무가 아니라 법의 취지 선언. 원문 '…에 이바지함을 목적으로 한다'를 단일 constitutive 로 압축
def A1.N1 : NormB (Entity) :=
  { src := "L010599.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방역효율 (x 는 가축 방역의 효율성 (이 법이 도모하는 목적 대상)), 축산물안전 (x 는 축산물의 안전성 (이 법이 확보하려는 목적 대상))
    act := fun w x => (∃ g : Entity, ((«방역효율» w g) ∧ Sym.«대상» w g x ∧ («축산물안전» w x))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A2.P2 · 규범 N14 (declaration)
--| 제1항 외 용어는 축산법·축산물 위생관리법에 따름 (준용 선언)
def A2.N14 : NormB (Entity) :=
  { src := "L010599.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ y : Entity, ((«법적용» w x y) → True))
    --| 대체 이행: -
    alt := fun w x => True }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A3 · 규범 N1 (declaration)
--| 우선적용의 인자는 변수로만 쓰고, 이 법은 x 로, 다른 법률은 y 로 묶어 표현함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이력관리 (사건 e 는 가축 출생·수입 등 사육과 축산물 생산·수입부터 판매까지 단계별 정보를 기록·관리함으로써 이동경로를 관리하는 것), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => ((«이력관리/1» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (a 는 b 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A4.P1 · 규범 N1 (obligation)
--| 농림축산식품부장관 기호는 기관으로 선언 필요 (어휘 미선언 시 보완)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A4.P1"
    kind := .obligation
    --| 주체: 가축사육시설경영 (x 는 가축사육시설을 경영하거나 사실상 관리하는 자)
    subject := fun w (x, e, c) => («가축사육시설경영» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 농장식별번호발급신청 (e 는 사건, c 는 농장식별번호 발급을 신청한 내용)
    act := fun w (x, e, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («농장식별번호발급신청» w e c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A4.P2 · 규범 N2 (obligation)
--| 지체없이 는 timely 기호로 선언 필요
def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A4.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (b, x, i, a, e, c) => («농림축산식품부장관» w b)
    --| 조건: 가축사육시설 (x 는 이력관리대상가축을 기르는 사육시설), 농장식별번호발급신청 (e 는 사건, c 는 농장식별번호 발급을 신청한 내용)
    cond := fun w (b, x, i, a, e, c) => ((«가축사육시설» w i) ∧ («농장식별번호발급신청» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 농장식별번호부여 (a 는 신청을 받은 사건, e 는 해당 가축사육시설을 식별하는 농장식별번호를 부여한 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다), 농장식별번호통보 (e 는 부여된 농장식별번호를 농장경영자에게 통보한 사건)
    act := fun w (b, x, i, a, e, c) => (∃ e : Entity, ((«농장식별번호부여» w e i) ∧ Sym.«행위자» w e b ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e) ∧ (∃ f : Entity, ((«농장식별번호통보» w f i) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f x)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A4.P3 · 규범 N3 (obligation)
--| 농장식별번호신청자 는 제1항에 따라 신청한 자 (기호 선언 필요)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, c) => («농장식별번호신청자» w x)
    --| 조건: 신청내용변경 (k 는 신청한 내용이 변경된 사건)
    cond := fun w (x, k, e, c) => ((«신청내용변경» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 변경신고 (e 는 신청한 내용의 변경사항을 신고한 사건, c 는 변경사항), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A5.P1 · 규범 N2 (obligation)
--| 출생등 사실 c 의 세부 유형은 조건 목록(소·종돈 출생·폐사, 이동, 수출입, 가축시장 거래 등)으로 판단
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A5.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 농장경영자·수입수출자·가축시장개설자·가축거래상인 등 신고 의무를 지는 자)
    subject := fun w (x, c, e) => («신고자» w x)
    --| 조건: 출생등 (c 는 사건 e 가 대상으로 하는 출생·폐사·양도·양수·이동·수입·수출·거래 등 신고 대상 사실), 신고자 (x 는 농장경영자·수입수출자·가축시장개설자·가축거래상인 등 신고 의무를 지는 자)
    cond := fun w (x, c, e) => ((«출생등» w c x) ∧ («신고자» w x))
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A5.P2"
    kind := .obligation
    --| 주체: 신고자 (x 는 농장경영자·수입수출자·가축시장개설자·가축거래상인 등 신고 의무를 지는 자)
    subject := fun w (x, c, e) => («신고자» w x)
    --| 조건: 신고한내용 (c 는 자 x 가 이미 신고한 내용), 변경사항 (y 는 신고사항 x 의 변경사항)
    cond := fun w (x, c, e) => ((«신고한내용» w c x) ∧ («변경사항» w c x))
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A6.P1 · 규범 N1 (declaration)
--| 원문은 지체 없이 부여하여 통보하는 병렬 행위 중 부여 부분
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A6.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a, e) => («농림축산식품부장관» w x)
    --| 조건: 신고접수 (x 가 사건 a 에서 신고 k 를 받았다), 신고대상 (신고 k 의 대상이 개체 i 이다)
    cond := fun w (x, i, k, a, e) => ((«신고접수» w x k) ∧ («신고대상» w k i))
    --| 행위: 개체식별번호부여 (x 가 사건 e 에서 개체 i 에 개체식별번호를 부여한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«개체식별번호부여» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A6.P1 · 규범 N2 (obligation)
--| 원문은 제1항 및 제2항 신고를 받은 경우 제19조 대장에 기록; 신고 종류 구분은 조건 미세화 필요
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a, e) => («농림축산식품부장관» w x)
    --| 조건: 신고접수 (x 가 사건 a 에서 신고 k 를 받았다), 신고대상 (신고 k 의 대상이 개체 i 이다)
    cond := fun w (x, i, k, a, e) => ((«신고접수» w x k) ∧ («신고대상» w k i))
    --| 행위: 식별대장기록 (x 가 사건 e 에서 가축및축산물식별대장 d 에 내용 c 를 기록한다), 식별대장 (x 는 가축및축산물식별대장이다)
    act := fun w (x, i, k, a, e) => (∃ e d : Entity, ((«식별대장기록» w e x d) ∧ («식별대장» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A7.P1 · 규범 N1 (obligation)
--| 개체식별번호는 가축 식별 정보로 personal_data 아님; 분류 보정 필요 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A7.P1"
    kind := .obligation
    --| 주체: 개체식별번호통보받음 (x 는 제6조에 따라 개체식별번호를 통보받은 자)
    subject := fun w (x, i, e) => («개체식별번호통보받음» w x)
    --| 조건: 해당가축 (i 는 기한 내 귀표등을 붙여야 하는 소 또는 종돈)
    cond := fun w (x, i, e) => («해당가축» w i x)
    --| 행위: 귀표등 (x 는 귀표등), 기한내 (행위 e 가 부령으로 정하는 기한 내에 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«귀표등/2» w c i) ∧ («기한내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A7.P2"
    kind := .obligation
    --| 주체: 농장경영자또는수입자 (x 는 농장경영자, 소 또는 종돈을 수입하는 자 등)
    subject := fun w (x, i, a, e) => («농장경영자또는수입자» w x)
    --| 조건: 귀표등없어짐 (i 의 귀표등이 없어지거나 훼손되어 식별이 곤란함), 식별곤란 (i 의 귀표등이 훼손되어 식별이 곤란하게 된 상태)
    cond := fun w (x, i, a, e) => ((«귀표등없어짐» w a i) ∨ («식별곤란» w a i))
    --| 행위: 귀표등 (x 는 귀표등), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«귀표등/2» w c i) ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A8.P1 · 규범 N1 (obligation)
--| 제4조제2항에 따라 부여받은 농장식별번호 c 는 참조 조문에서 온 결속; 기르다는 원문 동사 그대로
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A8.P1"
    kind := .obligation
    --| 주체: 농장경영자 (x 는 닭·오리를 기르는 농장의 경영자)
    subject := fun w (x, c, i) => («농장경영자» w x)
    --| 조건: 돼지 (x 는 돼지), 농장식별번호 (x 는 농장식별번호), 출하도축 (돼지 i 가 도축을 위하여 출하되는 경우이다), 사육시설이동 (x 는 다른 가축사육시설로 이동하는 닭·오리·씨알)
    cond := fun w (x, c, i) => ((«돼지» w i) ∧ («농장식별번호» w c) ∧ ((«출하도축» w i) ∨ («사육시설이동/1» w i)))
    --| 행위: 농장식별번호표시 (x 가 농장식별번호 c 를 돼지 i 에 표시한다)
    act := fun w (x, c, i) => («농장식별번호표시» w x c i)
    --| 면제: 부득이사유 (천재지변 등 농림축산식품부령으로 정하는 부득이한 사유)
    exempt := fun w (x, c, i) => (∃ b : Entity, (OT.evaluative "천재지변 등 농림축산식품부령으로 정하는 부득이한 사유" "L010599.A8.P1" w b)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A8.P2"
    kind := .obligation
    --| 주체: 농장경영자 (x 는 닭·오리를 기르는 농장의 경영자)
    subject := fun w (x, m) => («농장경영자» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 사육현황신고 (사건 e 에서 월별 사육현황 c 를 신고)
    act := fun w (x, m) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («사육현황신고/3» w x m y))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A8_2.P1 · 규범 N1 (obligation)
--| 표시 주체 x 는 농장경영자; 대상 닭·오리 k 의 조건 원자 단순화. 면제는 농림축산식품부령 위임 사유
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A8_2.P1"
    kind := .obligation
    --| 주체: 농장경영자 (x 는 닭·오리를 기르는 농장의 경영자), 닭오리 (x 는 닭 또는 오리)
    subject := fun w (x, d, c, k) => ((«농장경영자» w x) ∧ («닭오리» w k))
    --| 조건: 농장식별번호 (x 는 농장식별번호), 가금이동신고서등 (x 는 가금 이동신고서·거래명세서 등 문서), 출하대상 (x 는 도축을 위해 출하되는 닭·오리), 사육시설이동 (x 는 다른 가축사육시설로 이동하는 닭·오리·씨알)
    cond := fun w (x, d, c, k) => (((«농장식별번호/2» w c k) ∧ («가금이동신고서등» w d) ∧ («출하대상» w k k)) ∨ («사육시설이동» w k k) ∨ («가금이동신고서등» w d))
    --| 행위: 표시 (x 가 대상 i 에 번호 c 를 표시한다)
    act := fun w (x, d, c, k) => (∃ e : Entity, («표시» w e c d))
    --| 면제: 천재지변부득이
    exempt := fun w (x, d, c, k) => («천재지변부득이» w x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A8_2.P2"
    kind := .obligation
    --| 주체: 농장경영자 (x 는 닭·오리를 기르는 농장의 경영자)
    subject := fun w (x, e, c) => («농장경영자» w x)
    --| 조건: 닭오리 (x 는 닭 또는 오리)
    cond := fun w (x, e, c) => («닭오리» w c)
    --| 행위: 사육현황신고 (사건 e 에서 월별 사육현황 c 를 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, c) => ((«사육현황신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«농림축산식품부장관» w auto4) ∧ Sym.«상대방» w e auto4))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A9.P1 · 규범 N1 (prohibition)
--| 제7조·제8조에 따라 붙여진 표시 대상
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 표시 (x 가 대상 i 에 번호 c 를 표시한다), 위조변조 (x 가 표시 i 를 위조하거나 변조함), 떼어냄 (x 가 표시 i 를 떼어냄), 고의훼손 (x 가 고의로 표시 i 를 훼손하여 식별을 곤란하게 함)
    cond := fun w (x, i, k) => ((«표시/1» w i) ∧ ((«위조변조» w x i) ∨ («떼어냄» w x i) ∨ («고의훼손» w x i)))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A9.P2 · 규범 N2 (prohibition)
--| 개체식별곤란 대상은 소·종돈, 농장식별번호미표시 대상은 돼지(종돈 제외)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 개체식별곤란 (개체 i 의 귀표등이 없거나 훼손되어 개체식별이 곤란함), 농장식별번호미표시 (x 는 가금이동신고서등에 농장식별번호가 표시되어 있지 아니한 닭, 오리, 씨알)
    cond := fun w (x, i, k) => ((«이력관리대상가축» w i) ∧ ((«개체식별곤란» w i) ∨ («농장식별번호미표시» w i)))
    --| 행위: 양도양수 (사건 e: 가금의 양도 또는 양수), 수출 (사건 e 로 x 가 y 를 수출한 행위), 사육시설이동 (x 는 다른 가축사육시설로 이동하는 닭·오리·씨알)
    act := fun w (x, i, k) => ((«양도양수/2» w x i) ∨ («수출» w x i) ∨ («사육시설이동» w x i))
    --| 면제: 천재지변등 (사건 k 가 천재지변 등 대통령령으로 정하는 경우에 해당함)
    exempt := fun w (x, i, k) => (∃ k : Entity, ((«천재지변등» w k) ∧ Sym.«행위자» w k x)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A9_2.P1 · 규범 N1 (prohibition)
--| 제8조의2 참조는 농장식별번호 표시 의무 규정을 가리킴
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A9_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 가금 (x 는 닭, 오리 또는 씨알)
    cond := fun w (x, e) => (∃ i : Entity, ((«가금» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 농장식별번호표시위조 (x 는 가금이동신고서등의 농장식별번호 표시를 위조ㆍ변조하거나 표시하지 않아 식별을 곤란하게 하는 행위(사건))
    act := fun w (x, e) => («농장식별번호표시위조» w e) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A9_2.P2 · 규범 N2 (prohibition)
--| 각 호의 어느 하나에 해당하는 닭·오리·씨알이 금지 대상; 단서는 대통령령 위임 예외
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 가금 (x 는 닭, 오리 또는 씨알), 가금이동신고서등없음 (x 는 가금이동신고서등이 없는 닭, 오리, 씨알), 농장식별번호미표시 (x 는 가금이동신고서등에 농장식별번호가 표시되어 있지 아니한 닭, 오리, 씨알)
    cond := fun w (x, i, e) => ((«가금» w i) ∧ ((«가금이동신고서등없음» w i) ∨ («농장식별번호미표시» w i)))
    --| 행위: 양도양수 (사건 e: 가금의 양도 또는 양수), 수출 (사건 e 로 x 가 y 를 수출한 행위), 가축사육시설이동 (사건 e: 가축사육시설에서 가금을 이동)
    act := fun w (x, i, e) => (((«양도양수» w e) ∨ («수출/1» w e) ∨ («가축사육시설이동» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 천재지변등예외사유 (천재지변이나 농장식별번호 부여대상이 아닌 소규모농가에 대한 경우 등 대통령령으로 정하는 경우), 대통령령정함
    exempt := fun w (x, i, e) => ((OT.evaluative "천재지변이나 농장식별번호 부여대상이 아닌 소규모농가에 대한 경우 등 대통령령으로 정하는 경우" "L010599.A9_2.P2" w i) ∨ («대통령령정함» w i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A10.P1 · 규범 N1 (prohibition)
--| 제1호 귀표등·농장식별번호, 제2호 식별곤란, 제3호 식별대장 미등록; 돼지 등의 대장 등록 요건은 제3호 문언 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A10.P1"
    kind := .prohibition
    --| 주체: 도축업자
    subject := fun w (x, i) => («도축업자» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 귀표등부착 (개체 i 에 귀표등이 붙어 있다), 돼지 (x 는 돼지), 농장식별번호표시 (x 가 농장식별번호 c 를 돼지 i 에 표시한다), 식별곤란 (i 의 귀표등이 훼손되어 식별이 곤란하게 된 상태), 종돈 (x 는 종돈), 식별대장등록 (개체 i 가 가축및축산물식별대장에 등록되어 있다), 닭 (x 는 닭), 오리 (x 는 오리), 출하시설등록 (개체 i 가 식별대장에 등록된 가축사육시설에서 출하되었다)
    cond := fun w (x, i) => ((«이력관리대상가축» w i) ∧ (((«소» w i) ∧ ¬ («귀표등부착/1» w i)) ∨ ((«돼지» w i) ∧ ¬ («농장식별번호표시/1» w i)) ∨ («식별곤란/1» w i) ∨ (((«소» w i) ∨ («종돈» w i)) ∧ ¬ («식별대장등록/1» w i)) ∨ (((«돼지» w i) ∨ («닭» w i) ∨ («오리» w i)) ∧ ¬ («식별대장등록/1» w i) ∧ («출하시설등록/1» w i))))
    --| 행위: 도축 (x 는 이력관리대상가축을 도축하는 도축업자)
    act := fun w (x, i) => («도축/2» w x i)
    --| 면제: 천재지변등부득이
    exempt := fun w (x, i) => (∃ b : Entity, («천재지변등부득이» w b)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A10.P2 · 규범 N2 (obligation)
--| 제1항 각 호 해당 여부는 cond 에서 이력관리대상가축과 도축의뢰로 대체; 상대방 검사관의 시·도지사 소속 및 관할 한정은 미반영
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A10.P2"
    kind := .obligation
    --| 주체: 도축업자
    subject := fun w (x, i, e) => («도축업자» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 도축의뢰 (개체 i 의 도축이 의뢰되었다)
    cond := fun w (x, i, e) => ((«이력관리대상가축» w i) ∧ («도축의뢰» w e i))
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 검사관, 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, e) => (∃ e2 c y : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («검사관» w y) ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w e e2))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P1"
    kind := .obligation
    --| 주체: 도축업자
    subject := fun w (x, i, k) => («도축업자» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 도축 (x 는 이력관리대상가축을 도축하는 도축업자)
    cond := fun w (x, i, k) => ((«이력관리대상가축» w i) ∧ («도축/2» w x i) ∧ («경매부치는경우» w k i))
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P1 · 규범 N2 (obligation)
--| 미리(사전 신청) 는 불확정 시간 표현으로 보지 않고 act 에 포함하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P1"
    kind := .obligation
    --| 주체: 도축업자
    subject := fun w (x, i, e0) => («도축업자» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 도축 (x 는 이력관리대상가축을 도축하는 도축업자)
    cond := fun w (x, i, e0) => ((«이력관리대상가축» w i) ∧ («도축/2» w x i) ∧ («돼지닭오리도축» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관), 이력번호발급 (x 는 돼지·닭·오리 이력번호 발급 신청 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«이력번호발급» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P2 · 규범 N3 (obligation)
--| 신청인 개체 결속은 원문상 신청인 지칭만 있어 암묵적
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A11.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a, e) => («농림축산식품부장관» w x)
    --| 조건: 이력번호발급 (x 는 돼지·닭·오리 이력번호 발급 신청 사건)
    cond := fun w (x, k, a, e) => ((«이력번호발급» w k) ∧ («신청접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 는 신청인에게 이력번호를 통보하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P3"
    kind := .obligation
    --| 주체: 검사관
    subject := fun w (x, i, k) => («검사관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i, k) => ((«이력관리대상가축» w i) ∧ («도축검사» w k i) ∧ («실시» w x k))
    --| 행위: 도축검사증명서교부 (사건 e 는 검사관이 검사신청인에게 도축검사증명서를 교부하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«도축검사증명서교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«검사신청인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«도축검사증명서» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («축산물품질평가사» w x)
    --| 조건: 국내산이력축산물 (x 는 국내산이력축산물 (나. 개체식별번호 또는 농장식별번호 기반 도축·계란 축산물))
    cond := fun w (x, i, k) => ((«국내산이력축산물» w i) ∧ («등급판정» w k i) ∧ («실시» w x k))
    --| 행위: 등급판정확인서교부 (사건 e 는 축산물품질평가사가 신청인에게 등급판정확인서를 교부하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등급판정확인서교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«등급판정신청인» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«축산물등급판정확인서» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P5"
    kind := .obligation
    --| 주체: 도축업자
    subject := fun w (x, i, k) => («도축업자» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 도축 (x 는 이력관리대상가축을 도축하는 도축업자), 국내산이력축산물 (x 는 국내산이력축산물 (나. 개체식별번호 또는 농장식별번호 기반 도축·계란 축산물))
    cond := fun w (x, i, k) => ((«이력관리대상가축» w i) ∧ («도축/2» w x i) ∧ («국내산이력축산물» w k) ∧ («얻음» w k i))
    --| 행위: 이력번호표시 (사건 e 는 국내산이력축산물에 이력번호를 표시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«이력번호표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P1 · 규범 N1 (obligation)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P1"
    kind := .obligation
    --| 주체: 계란 (x 는 계란)
    subject := fun w (x, c) => ((«계란» w c) ∧ («이력번호표시대상» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표시 (x 가 대상 i 에 번호 c 를 표시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P2"
    kind := .obligation
    --| 주체: 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 계란 (x 는 계란)
    subject := fun w (x, c) => ((«계란이력번호표시의무자» w x) ∧ («계란» w c))
    --| 조건: 계란거래 (사건 e: 계란이력번호표시의무자 x 가 계란 c 를 거래)
    cond := fun w (x, c) => («계란거래» w x c)
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«농림축산식품부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P2 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P2"
    kind := .obligation
    --| 주체: 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 계란 (x 는 계란)
    subject := fun w (x, c) => ((«계란이력번호표시의무자» w x) ∧ («계란» w c))
    --| 조건: 계란거래 (사건 e: 계란이력번호표시의무자 x 가 계란 c 를 거래)
    cond := fun w (x, c) => («계란거래» w x c)
    --| 행위: 이력번호발급 (x 는 돼지·닭·오리 이력번호 발급 신청 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«이력번호발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 이력번호발급 (x 는 돼지·닭·오리 이력번호 발급 신청 사건)
    cond := fun w (x, c, a) => (∃ y : Entity, (∃ s : Entity, ((«이력번호발급» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s c)))
    --| 행위: 이력번호정함 (사건 e: 이력번호를 정함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«이력번호정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P4 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P4"
    kind := .obligation
    --| 주체: 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 식용란선별포장업허가자 (x 는 축산물 위생관리법 제22조에 따른 식용란선별포장업 허가를 받은 자), 축산물판매업신고자 (x 는 「축산물 위생관리법」 제24조에 따라 대통령령으로 정하는 세부 종류의 축산물판매업 또는 식육즉석판매가공업의 신고를 한 자)
    subject := fun w (x, c) => ((«계란이력번호표시의무자» w x) ∨ («식용란선별포장업허가자» w x) ∨ («축산물판매업신고자» w x))
    --| 조건: 계란 (x 는 계란)
    cond := fun w (x, c) => («계란» w c)
    --| 행위: 표시 (x 가 대상 i 에 번호 c 를 표시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P4 · 규범 N6 (obligation)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P4"
    kind := .obligation
    --| 주체: 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 축산물판매업신고자 (x 는 「축산물 위생관리법」 제24조에 따라 대통령령으로 정하는 세부 종류의 축산물판매업 또는 식육즉석판매가공업의 신고를 한 자)
    subject := fun w (x, c) => ((«계란이력번호표시의무자» w x) ∨ («축산물판매업신고자» w x))
    --| 조건: 계란 (x 는 계란)
    cond := fun w (x, c) => («계란» w c)
    --| 행위: 발급 (x 가 영수증 또는 거래명세서 e 를 발급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P5 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P5"
    kind := .obligation
    --| 주체: 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 축산물판매업신고자 (x 는 「축산물 위생관리법」 제24조에 따라 대통령령으로 정하는 세부 종류의 축산물판매업 또는 식육즉석판매가공업의 신고를 한 자)
    subject := fun w (x, c) => ((«계란이력번호표시의무자» w x) ∨ («축산물판매업신고자» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«계란운송» w x c) ∧ (∃ auto13 : Entity, ((«이력번호발급및표시» w auto13) ∧ («목적» w auto13))))
    --| 행위: 운송표시 (사건 e: 계란 운송 시 난좌·운송상자에 부령 정한 사항 표시)
    act := fun w (x, c) => (∃ e : Entity, ((«운송표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A11_2.P6 · 규범 N8 (obligation)
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («축산물품질평가사» w x)
    --| 조건: -
    cond := fun w (x, c, i) => ((«등급판정» w x c) ∧ («이력번호기재» w i))
    --| 행위: 등급판정확인서교부 (사건 e 는 축산물품질평가사가 신청인에게 등급판정확인서를 교부하는 행위), 신청인 (y 는 개체 i 에 대해 이력번호를 신청한 자이다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«등급판정확인서교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«신청인/1» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A12.P1 · 규범 N1 (obligation)
--| 수입신고 이전이라는 시점 제약은 선행 관계로 표현; 선행 술어는 vocab 에 기본 목록으로 가정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A12.P1"
    kind := .obligation
    --| 주체: 식육포장처리업자 (x 는 식육포장처리업자), 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자)
    subject := fun w (x, i, e) => ((«식육포장처리업자» w x) ∨ («수입식품등수입판매업자» w x))
    --| 조건: 쇠고기나돼지고기 (x 는 쇠고기 또는 돼지고기), 수입하려다 (x 가 축산물 i 를 수입하려 함)
    cond := fun w (x, i, e) => ((«쇠고기나돼지고기» w i) ∧ («수입하려다» w x i))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 이력번호발급신청 (e 는 이력번호 발급을 신청하는 사건), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    act := fun w (x, i, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («이력번호발급신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«수입신고/1» w auto15) ∧ («선행» w e auto15))))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A13.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 부여 행위를 선언 규범으로 기록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A13.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입신청 (x 가 개체 i 의 이력번호 발급을 신청하였다)
    cond := fun w (x, i) => («수입신청» w i x)
    --| 행위: 이력번호 (c 는 이력관리대상축산물 i 에 부여된 이력번호), 부여 (사건 e: 기관 x 가 대상 y 에 번호 z 를 부여)
    act := fun w (x, i) => (∃ n : Entity, ((«이력번호» w n i) ∧ («부여/2» w x n))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 신청인에게 통보
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A13.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, e) => («농림축산식품부장관» w x)
    --| 조건: 신청인 (y 는 개체 i 에 대해 이력번호를 신청한 자이다)
    cond := fun w (x, i, y, e) => («신청인» w y i)
    --| 행위: 통보 (사건 e 는 신청인에게 이력번호를 통보하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A13.P2 · 규범 N3 (obligation)
--| 수입신고 이전에 부착; 식육포장처리업자 포함 여부는 원문 병기. 수입자 관계는 암묵적 결속으로 note 에 명시
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A13.P2"
    kind := .obligation
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«수입식품등수입판매업자» w b) ∧ («수입자» w x b)))
    --| 조건: 이력번호통보받음 (x 는 개체 i 의 이력번호를 통보받았다), 수입신고 (e 는 개체 i 에 대한 수입신고 사건), 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물)
    cond := fun w (x, i, e) => ((«이력번호통보받음» w x i) ∧ («수입신고» w e i) ∧ («수입산이력축산물» w i))
    --| 행위: 수입유통식별표부착 (사건 e 는 개체 i 에 수입유통식별표를 붙이는 행위이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수입유통식별표부착» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («이전» w e2 e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A14.P1 · 규범 N1 (obligation)
--| 수입신고 시 이력번호를 표기하여 신고하는 의무; 신고 행위 자체는 「수입식품안전관리 특별법」 제20조제1항에 따름
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A14.P1"
    kind := .obligation
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자), 식육포장처리업자 (x 는 식육포장처리업자)
    subject := fun w (x, k, n) => ((«수입식품등수입판매업자» w x) ∨ («식육포장처리업자» w x))
    --| 조건: 쇠고기돼지고기수입신고 (e 는 i(쇠고기 또는 돼지고기)에 대한 수입신고 사건이다), 이력번호부여 (n 은 i 에 대해 농림축산식품부장관이 부여한 이력번호이다)
    cond := fun w (x, k, n) => (∃ i : Entity, ((«쇠고기돼지고기수입신고» w k i) ∧ («이력번호부여» w n i)))
    --| 행위: 표기 (e 는 사건 k 의 수입신고에 이력번호 n 을 표기하는 사건이다)
    act := fun w (x, k, n) => (∃ e : Entity, ((«표기» w e k n) ∧ Sym.«행위자» w e x)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A14.P2 · 규범 N2 (obligation)
--| N1 에 따른 신고를 한 자에게 교부하는 의무; 수입신고확인증 교부 근거는 「수입식품안전관리 특별법」
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A14.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장이다)
    subject := fun w (x, y, k, n, c) => («식품의약품안전처장» w x)
    --| 조건: 수입신고자 (y 는 사건 k 의 수입신고를 한 자이다), 수입신고확인증 (c 는 수입식품등의 수입신고확인증이다), 이력번호부여 (n 은 i 에 대해 농림축산식품부장관이 부여한 이력번호이다)
    cond := fun w (x, y, k, n, c) => (∃ i : Entity, ((«수입신고자» w y k) ∧ («수입신고확인증» w c) ∧ («이력번호부여» w n i)))
    --| 행위: 기재 (e 는 수입신고확인증에 이력번호 n 을 기재하는 사건이다), 교부 (e 는 수입신고확인증 c 를 신고자에게 교부하는 사건이다)
    act := fun w (x, y, k, n, c) => (∃ e : Entity, ((«기재» w e c n) ∧ («교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A15.P1 · 규범 N1 (prohibition)
--| 식별곤란은 위조·떼어냄·훼손의 결과로 기술되어 있어 act 에 별도 결합하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입유통식별표 (x 는 수입유통식별표)
    cond := fun w (x, i, e) => ((«수입산이력축산물» w i) ∧ (∃ c : Entity, ((«수입유통식별표» w c) ∧ («부착» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 위조변조 (x 가 표시 i 를 위조하거나 변조함), 떼어냄 (x 가 표시 i 를 떼어냄), 고의훼손 (x 가 고의로 표시 i 를 훼손하여 식별을 곤란하게 함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«위조변조» w e c) ∨ («떼어냄» w e c) ∨ («고의훼손» w e c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A15.P2 · 규범 N2 (prohibition)
--| 원문 '없거나 훼손' 조건을 표부착 부정과 유통경로확인곤란의 선택으로 옮김
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 수입쇠고기 (x 는 수입 쇠고기), 수입돼지고기 (x 는 수입 돼지고기), 표부착 (행위자 e 가 표 c 를 물건 y 에 붙인다), 유통경로확인곤란 (x 의 유통경로 확인이 곤란하다), 수입유통식별대장등록 (x 가 제20조에 따른 수입유통식별대장에 등록되어 있다)
    cond := fun w (x, i, e) => (((«수입쇠고기» w i) ∨ («수입돼지고기» w i)) ∧ (¬ («표부착/1» w i) ∨ («유통경로확인곤란» w i)) ∧ ¬ («수입유통식별대장등록» w i))
    --| 행위: 양도양수 (사건 e: 가금의 양도 또는 양수), 수출 (사건 e 로 x 가 y 를 수출한 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«양도양수/2» w e i) ∨ («수출» w e i))))
    --| 면제: 학술연구목적등
    exempt := fun w (x, i, e) => (∃ b : Entity, («학술연구목적등» w b)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A15.P3 · 규범 N3 (obligation)
--| 같은 이력번호를 표시한 표 c 의 한정은 표부착 기호에 함축; 시간 불확정 '지체 없이' 는 timely
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P3"
    kind := .obligation
    --| 주체: 판매영업목적 (x 의 소유ㆍ관리가 판매 또는 영업 등의 목적이다), 소유관리 (x 가 물건 y 를 소유ㆍ관리한다)
    subject := fun w (x, i, a) => ((«판매영업목적» w x) ∧ («소유관리» w x i))
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 운송위탁수행자 (x 가 물건 y 의 운송위탁을 받은 운송업자이다), 표없어짐훼손 (x 의 수입유통식별표가 없어지거나 훼손되었다), 식별곤란 (i 의 귀표등이 훼손되어 식별이 곤란하게 된 상태)
    cond := fun w (x, i, a) => ((«수입산이력축산물» w i) ∧ ¬ («운송위탁수행자» w x i) ∧ («표없어짐훼손» w i) ∧ («식별곤란/1» w i))
    --| 행위: 표부착 (행위자 e 가 표 c 를 물건 y 에 붙인다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«표부착» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A16.P1"
    kind := .obligation
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자)
    subject := fun w (x, i, e) => («수입식품등수입판매업자» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입 (사건 e 는 외국 가축·축산물을 우리나라에 반입하는 것 (보세구역 경유 포함)), 양도 (사건 e 로 x 가 y 를 양도한 행위), 수출 (사건 e 로 x 가 y 를 수출한 행위)
    cond := fun w (x, i, e) => ((«수입산이력축산물» w i) ∧ («수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, (((«양도/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i) ∨ ((«수출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 신고 (사건 e 는 농림축산식품부장관에게 하는 신고)
    act := fun w (x, i, e) => (∃ g b : Entity, ((«농림축산식품부장관» w b) ∧ («신고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g b ∧ Sym.«내용» w g i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따라 신고를 한 자 = 신고함(x)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A16.P2"
    kind := .obligation
    --| 주체: 신고함 (사건 e 로 x 가 신고를 한 행위(제1항 신고))
    subject := fun w (x, j, g) => («신고함/1» w x)
    --| 조건: 신고사항 (y 는 x 가 신고한 사항), 변경사항 (y 는 신고사항 x 의 변경사항)
    cond := fun w (x, j, g) => ((«신고사항» w j x) ∧ («변경사항» w j x) ∧ («변경됨» w j))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 신고 (사건 e 는 농림축산식품부장관에게 하는 신고)
    act := fun w (x, j, g) => (∃ h b : Entity, ((«농림축산식품부장관» w b) ∧ («신고/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h b ∧ Sym.«내용» w h j)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A17.P1 · 규범 N1 (obligation)
--| 상대방 농림축산식품부장관은 상수가 아니라 술어로 처리해야 하나 간략화를 위해 상대방 역할 사용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A17.P1"
    kind := .obligation
    --| 주체: 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, e) => («이력관리대상축산물판매업자» w x)
    --| 조건: 대통령령정자, 이력관리대상축산물 (x 는 이력관리대상축산물), 거래 (사건 e 는 개체 i 의 거래 (소비자에게 판매하는 경우 제외)), 소비자판매 (사건 e 는 개체 i 의 소비자에게 판매), 포장처리 (사건 e 는 개체 i 의 포장처리)
    cond := fun w (x, i, e) => ((«대통령령정자» w x) ∧ («이력관리대상축산물» w i) ∧ (((«거래» w e i) ∧ ¬ («소비자판매» w e i)) ∨ («포장처리» w e i)))
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«농림축산식품부장관» w auto16) ∧ Sym.«상대방» w f auto16)) ∧ Sym.«내용» w f c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A17.P2"
    kind := .obligation
    --| 주체: 식육포장처리업자 (x 는 식육포장처리업자), 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, y, e) => ((«식육포장처리업자» w x) ∨ («이력관리대상축산물판매업자» w x))
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 판매 (사건 e 는 개체 i 의 판매), 대통령령구매자
    cond := fun w (x, i, y, e) => ((«수입산이력축산물» w i) ∧ («판매» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령구매자» w y) ∧ Sym.«상대방» w e y)
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«내용» w f c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P1"
    kind := .obligation
    --| 주체: 식육포장처리업자 (x 는 식육포장처리업자), 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, c) => ((«식육포장처리업자» w x) ∨ («계란이력번호표시의무자» w x) ∨ («이력관리대상축산물판매업자» w x))
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물), 이력번호 (c 는 이력관리대상축산물 i 에 부여된 이력번호)
    cond := fun w (x, i, c) => ((«이력관리대상축산물» w i) ∧ («이력번호» w c i))
    --| 행위: 표시 (x 가 대상 i 에 번호 c 를 표시한다)
    act := fun w (x, i, c) => («표시» w x i c) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A18.P2 · 규범 N2 (obligation)
--| 단서는 묶음번호 표시로 면제 가능
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P2"
    kind := .obligation
    --| 주체: 식육포장처리업자 (x 는 식육포장처리업자), 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, c) => ((«식육포장처리업자» w x) ∨ («계란이력번호표시의무자» w x) ∨ («이력관리대상축산물판매업자» w x))
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물), 이력번호 (c 는 이력관리대상축산물 i 에 부여된 이력번호)
    cond := fun w (x, i, c) => ((«이력관리대상축산물» w i) ∧ («이력번호» w c i))
    --| 행위: 표시 (x 가 대상 i 에 번호 c 를 표시한다)
    act := fun w (x, i, c) => («표시» w x i c)
    --| 면제: 묶음번호표시 (x 가 다수 대상에 묶음번호로 표시한다)
    exempt := fun w (x, i, c) => (∃ j : Entity, ((«다수대상» w j) ∧ («한개포장또는판매» w x j) ∧ («묶음번호표시» w x j c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A18.P3"
    kind := .obligation
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자), 식육포장처리업자 (x 는 식육포장처리업자), 계란이력번호표시의무자 (x 는 계란이력번호표시의무자), 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, c, e) => ((«수입식품등수입판매업자» w x) ∨ («식육포장처리업자» w x) ∨ («계란이력번호표시의무자» w x) ∨ («이력관리대상축산물판매업자» w x))
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물), 이력번호 (c 는 이력관리대상축산물 i 에 부여된 이력번호)
    cond := fun w (x, i, c, e) => ((«이력관리대상축산물» w i) ∧ («이력번호» w c i))
    --| 행위: 발급 (x 가 영수증 또는 거래명세서 e 를 발급한다), 기재 (e 는 수입신고확인증에 이력번호 n 을 기재하는 사건이다)
    act := fun w (x, i, c, e) => ((«발급/2» w x e) ∧ («기재/2» w e c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P4"
    kind := .obligation
    --| 주체: 식품접객업자 (x 는 식품접객업자), 집단급식소운영자 (x 는 집단급식소운영자), 통신판매업자 (x 는 통신판매업자)
    subject := fun w (x, i, c) => ((«식품접객업자» w x) ∨ («집단급식소운영자» w x) ∨ («통신판매업자» w x))
    --| 조건: 대통령령대상자, 이력관리대상축산물 (x 는 이력관리대상축산물), 이력번호 (c 는 이력관리대상축산물 i 에 부여된 이력번호)
    cond := fun w (x, i, c) => ((«대통령령대상자» w x) ∧ («이력관리대상축산물» w i) ∧ («이력번호» w c i) ∧ («조리또는판매의도» w x i))
    --| 행위: -
    act := fun w (x, i, c) => («게시또는표시» w x i c) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => ((«이력관리대상가축» w i) ∧ («농장식별번호부여사육» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 농장식별번호기록 (x 는 가축및축산물식별대장에 기록되는 농장식별번호 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농장식별번호기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 개체식별번호부여 (x 가 사건 e 에서 개체 i 에 개체식별번호를 부여한다)
    cond := fun w (x, i) => ((«이력관리대상가축» w i) ∧ («개체식별번호부여» w x i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 개체식별번호기록 (x 는 가축및축산물식별대장에 기록되는 개체식별번호 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개체식별번호기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 이력번호기록 (x 는 수입유통식별대장에 기록되는 이력번호)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이력번호기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 출생수입연월일기록 (x 는 가축및축산물식별대장에 기록되는 출생 또는 수입 연월일 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출생수입연월일기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 암수구분기록 (x 는 가축및축산물식별대장에 기록되는 암수 구분 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («암수구분기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리)), 수입 (사건 e 는 외국 가축·축산물을 우리나라에 반입하는 것 (보세구역 경유 포함))
    cond := fun w (x, i) => ((«이력관리대상가축» w i) ∧ («수입/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 수입기록사항 (x 는 수입 이력관리대상가축의 원산지·수출국·수출자·수입자 등 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수입기록사항» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 사육시설소재지기록 (x 는 가축사육시설의 소재지 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사육시설소재지기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I8 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 농장경영자기록사항 (x 는 농장경영자의 성명·주민등록번호·주소 등 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농장경영자기록사항» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I9 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 경매거래내역기록 (x 는 도축업자의 경매에 따른 거래내역 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경매거래내역기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I10 · 규범 N10 (obligation)
--| 참조 제5조제1항·제2항
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I10"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상가축 (x 는 이력관리대상가축 (소, 돼지, 닭, 오리))
    cond := fun w (x, i) => («이력관리대상가축» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 신고변경내역기록 (x 는 제5조제1항·제2항 신고 및 변경 내역 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고변경내역기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I11 · 규범 N11 (obligation)
--| 참조 제17조
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I11"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물)
    cond := fun w (x, i) => («이력관리대상축산물» w i)
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 포장거래내역기록 (x 는 제17조에 따른 포장처리 및 거래·판매 내역 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («포장거래내역기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I12 · 규범 N12 (obligation)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I12"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((«돼지·닭·오리» w b) ∧ («사육시설» w i) ∧ («사육» w b i)))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 사육두수기록 (x 는 돼지·닭·오리 사육시설의 사육두수 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사육두수기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I12_2 · 규범 N13 (obligation)
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I12_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((«닭·오리» w b) ∧ («사육시설» w i) ∧ («사육» w b i)))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 씨알개수기록 (x 는 닭·오리 사육시설의 씨알 개수 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («씨알개수기록» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A19.I14 · 규범 N14 (obligation)
--| 농림축산식품부령 위임
def A19.N14 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I14"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 축산정책필요사항 (x 는 축산정책을 위하여 필요한 사항으로 농림축산식품부령으로 정하는 사항 기록 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («축산정책필요사항» w c))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I1 · 규범 N1 (obligation)
--| 기록 대상 사항 중 이력번호
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 이력번호기록 (x 는 수입유통식별대장에 기록되는 이력번호)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («작성» w x r) ∧ («이력번호기록» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 수입연월일소비기한 (x 는 수입연월일 및 소비기한 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («수입연월일소비기한» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 원산지수출자 (x 는 원산지, 수출국, 수출한 자 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («원산지수출자» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 거래품명 (x 는 거래품명 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («거래품명» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 상대국도축장 (x 는 상대국 도축장명(가공장명) 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («상대국도축장» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 수입판매업자정보 (x 는 수입식품등 수입ㆍ판매업자의 성명·생년월일·주소 등 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («수입판매업자정보» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I7 · 규범 N7 (obligation)
--| 제16조 참조
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 거래변경내역 (x 는 제16조에 따른 거래 및 변경 내역 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («거래변경내역» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I8 · 규범 N8 (obligation)
--| 제17조 참조
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 포장거래판매내역 (x 는 제17조에 따른 포장처리 및 거래·판매 내역 기록 항목)
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («포장거래판매내역» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A20.I10 · 규범 N9 (obligation)
--| 농림축산식품부령 위임 사항
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I10"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입신고 (e 는 개체 i 에 대한 수입신고 사건)
    cond := fun w (x, i) => ((«수입산이력축산물» w i) ∧ («수입신고/1» w i))
    --| 행위: 기록 (x 는 식별대장 y 의 기록 사항), 축산정책기록사항
    act := fun w (x, i) => (∃ r : Entity, ((«수입유통식별대장» w r) ∧ («기록» w x r) ∧ («축산정책기록사항» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 식별대장 (x 는 가축및축산물식별대장이다)
    cond := fun w (x, y) => («식별대장» w y)
    --| 행위: 기록관리 (x 가 y 를 전자적 처리방식으로 기록·관리하는 행위)
    act := fun w (x, y) => («기록관리» w x y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 신고사항 (y 는 x 가 신고한 사항)
    cond := fun w (x, y) => («신고사항» w y x)
    --| 행위: 기록수정삭제 (x 가 y 를 신고사항에 기초하여 수정하거나 삭제하는 조치)
    act := fun w (x, y) => («기록수정삭제» w x y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A21.P3 · 규범 N3 (obligation)
--| 보존기간은 보존기간 위임에 따름
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 식별대장 (x 는 가축및축산물식별대장이다)
    cond := fun w (x, y) => («식별대장» w y)
    --| 행위: 보존 (x 가 식별대장 y 를 보존하는 행위)
    act := fun w (x, y) => («보존» w x y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A21.P4 · 규범 N4 (obligation)
--| 신고 방법은 변경신고방법 위임에 따름
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P4"
    kind := .obligation
    --| 주체: 관계자 (x 는 농장경영자, 도축업자 등 관계자)
    subject := fun w (x, y) => («관계자» w x)
    --| 조건: 기록사항변경 (x 는 식별대장 기록사항이 변경된 경우)
    cond := fun w (x, y) => («기록사항변경» w y)
    --| 행위: 신고 (사건 e 는 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«농림축산식품부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A22.P1 · 규범 N1 (permission)
--| 시정명령 등 필요한 조치 — 조치 내용은 원문 그대로
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 식별대장 (x 는 가축및축산물식별대장이다), 사실과다름 (x 는 사실과 다른 기록), 누락 (x 는 누락되거나 오류가 있는 기록), 기록 (x 는 식별대장 y 의 기록 사항)
    cond := fun w (x, i, y) => ((«식별대장» w i) ∧ ((«사실과다름» w i) ∨ («누락» w i)) ∧ («기록» w i y))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정명령 등 필요한 조치를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A22.P2 · 규범 N2 (obligation)
--| 제1항에 따라 — 제1항의 시정명령 등을 시정요구 로 읽음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0, a) => («자» w y)
    --| 조건: 시정요구 (사건 e 에서 x 가 y 에게 시정 등의 요구를 함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (y, e0, a) => (∃ e0 x : Entity, ((«시정요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («농림축산식품부장관» w x)))
    --| 행위: 조치이행 (사건 e 에서 x 가 시정 요구에 따른 필요한 조치를 함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (y, e0, a) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w e0 e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A22.P3 · 규범 N3 (permission)
--| 농장경영자, 도축업자 등 — 관계자 로 묶음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P3"
    kind := .permission
    --| 주체: 관계자 (x 는 농장경영자, 도축업자 등 관계자)
    subject := fun w (x, i, z) => («관계자» w x)
    --| 조건: 식별대장 (x 는 가축및축산물식별대장이다), 누락 (x 는 누락되거나 오류가 있는 기록), 기록 (x 는 식별대장 y 의 기록 사항)
    cond := fun w (x, i, z) => ((«식별대장» w i) ∧ ((«누락» w i) ∨ («오류가있음» w i)) ∧ («기록» w i z))
    --| 행위: 수정요구 (사건 e 에서 x 가 y 에게 기록 수정을 요구함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, z) => (∃ e : Entity, ((«수정요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«농림축산식품부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A22.P4 · 규범 N4 (permission)
--| 현장 확인 등을 통하여 확인하고 수정할 수 있다 — 확인과 수정을 함께 기술
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e1) => («농림축산식품부장관» w x)
    --| 조건: 시정요구 (사건 e 에서 x 가 y 에게 시정 등의 요구를 함), 불응 (x 가 y 의 시정요구에 응하지 않음), 수정요구 (사건 e 에서 x 가 y 에게 기록 수정을 요구함)
    cond := fun w (x, i, e1) => ((∃ e1 : Entity, ((«시정요구/1» w e1) ∧ Sym.«상대방» w e1 i ∧ («불응» w i e1))) ∨ (∃ e2 : Entity, ((«수정요구/1» w e2) ∧ Sym.«대상» w e2 i)))
    --| 행위: 현장확인 (사건 e 에서 x 가 기록을 현장 확인 등을 통하여 확인함), 수정 (사건 e 에서 x 가 기록을 수정함)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«현장확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«수정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A25.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 이력관리대상 (x 는 이력관리대상 가축 또는 축산물), 이력정보 (x 는 이력관리대상 가축·축산물의 이력정보)
    cond := fun w (x, y) => ((«이력관리대상» w y) ∧ («이력정보» w y))
    --| 행위: 공개 (사건 e 로 대상 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A25.P2 · 규범 N2 (obligation)
--| 휴대전화기 등 수단은 예시이므로 act 에서 생략
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 공개 (사건 e 로 대상 y 를 공개함), 이력정보 (x 는 이력관리대상 가축·축산물의 이력정보)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((«공개/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («이력정보» w y)))
    --| 행위: 접근용이 (사건 e 에서 정보 y 에 소비자가 쉽게 접근할 수 있게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«접근용이/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 수집정보 (x 는 이 법에 따라 수집된 정보), 경영영업비밀 (x 는 개인 또는 법인·단체의 경영상·영업상 비밀에 속하는 사항)
    cond := fun w (x, i, e) => ((«수집정보» w i) ∧ («경영영업비밀» w i))
    --| 행위: -
    act := fun w (x, i, e) => («보호» w i) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A25.P3 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A25.P3"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, k) => («농림축산식품부장관» w x)
    --| 조건: 수집정보 (x 는 이 법에 따라 수집된 정보), 사용목적 (사건 e 에서 정보 y 를 목적 x 로 사용함)
    cond := fun w (x, i, e, k) => ((«수집정보» w i) ∧ («사용목적» w e i))
    --| 행위: 사용목적 (사건 e 에서 정보 y 를 목적 x 로 사용함), 방역축산목적 (x 는 방역의 효율성이나 축산산업 발전 등의 목적)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«사용목적» w e i) ∧ ¬ («방역축산목적» w k) ∧ Sym.«행위자» w e x)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A25.P4 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P4"
    kind := .prohibition
    --| 주체: 처리업무종사자 (x 는 이력정보 처리업무에 종사하거나 종사했던 공무원·공공기관 직원·위탁받은 자)
    subject := fun w (x, i, e) => («처리업무종사자» w x)
    --| 조건: 경영영업비밀 (x 는 개인 또는 법인·단체의 경영상·영업상 비밀에 속하는 사항), 수집정보 (x 는 이 법에 따라 수집된 정보)
    cond := fun w (x, i, e) => ((«경영영업비밀» w i) ∧ («수집정보» w i))
    --| 행위: 누설 (사건 e 에서 비밀 y 를 누설함), 처리 (사건 e 에서 정보 y 를 처리함), 제공 (사건 e 에서 정보 y 를 타인에게 제공함), 부당목적 (x 는 부당한 목적)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∨ («처리/1» w e) ∨ («제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부당목적» w i))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체는 도축업자·가축시장개설자·가축거래상인·식육포장처리업자·계란이력번호표시의무자의 선언(선택지)으로 읽음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P1"
    kind := .declaration
    --| 주체: 도축업자
    subject := fun w (x, i, e) => (∃ b : Entity, ((«도축업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 장부기록 (사건 e 로 개체 i 의 처리·거래 사항을 장부에 기록한다)
    act := fun w (x, i, e) => ((«장부기록» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 보관기간은 농림축산식품부령(N8)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P1"
    kind := .obligation
    --| 주체: 도축업자
    subject := fun w (x, i, e) => (∃ b : Entity, ((«도축업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 장부기록 (사건 e 로 개체 i 의 처리·거래 사항을 장부에 기록한다)
    cond := fun w (x, i, e) => ((«장부기록» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기록보관 (사건 e 로 기록사항 i 를 보관한다)
    act := fun w (x, i, e) => ((«기록보관» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 거래내역서는 수입식품안전관리 특별법 제18조에 따라 작성
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P2"
    kind := .declaration
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«수입식품등수입판매업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 이력번호기록 (x 는 수입유통식별대장에 기록되는 이력번호)
    act := fun w (x, i, e) => ((«이력번호기록/2» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P2 · 규범 N4 (obligation)
--| 보관기간 2년은 수입일부터
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P2"
    kind := .obligation
    --| 주체: 수입식품등수입판매업자 (x 는 수입식품등 수입ㆍ판매업자)
    subject := fun w (x, i, t) => (∃ b : Entity, ((«수입식품등수입판매업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수입산이력축산물 (x 는 이력번호가 부여된 수입 쇠고기·돼지고기 등 축산물), 수입일 (개체 i 의 수입일이 시점 t 이다)
    cond := fun w (x, i, t) => ((«수입산이력축산물» w i) ∧ («수입일» w i t))
    --| 행위: 기록보관 (사건 e 로 기록사항 i 를 보관한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«기록보관» w e i) ∧ Sym.«행위자» w e x)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P3 · 규범 N5 (declaration)
--| 병렬 1/2; 참조 축산물 위생관리법 제31조
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P3"
    kind := .declaration
    --| 주체: 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«이력관리대상축산물판매업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물)
    cond := fun w (x, i, e) => («이력관리대상축산물» w i)
    --| 행위: 이력번호기록 (x 는 수입유통식별대장에 기록되는 이력번호)
    act := fun w (x, i, e) => ((«이력번호기록/2» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 매입 1년, 매출 2년 보관
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P3"
    kind := .obligation
    --| 주체: 이력관리대상축산물판매업자 (x 는 이력관리대상축산물판매업자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«이력관리대상축산물판매업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이력관리대상축산물 (x 는 이력관리대상축산물), 매입 (사건 e 는 개체 i 의 매입), 매출 (사건 e 는 개체 i 의 매출)
    cond := fun w (x, i, e) => ((«이력관리대상축산물» w i) ∧ ((«매입» w e i) ∨ («매출» w e i)))
    --| 행위: 기록보관 (사건 e 로 기록사항 i 를 보관한다)
    act := fun w (x, i, e) => ((«기록보관» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A26.P4 · 규범 N7 (obligation)
--| 집단급식소운영자·통신판매업자도 같은 의무; 보관기간 6개월 (거래일부터)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P4"
    kind := .obligation
    --| 주체: 식품접객업자 (x 는 식품접객업자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«식품접객업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 영수증거래명세서 (x 는 제18조제3항에 따라 발급받은 영수증 또는 거래명세서)
    cond := fun w (x, i, e) => («영수증거래명세서» w i)
    --| 행위: 기록보관 (사건 e 로 기록사항 i 를 보관한다)
    act := fun w (x, i, e) => ((«기록보관» w e i) ∧ Sym.«행위자» w e x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A27.P1 · 규범 N1 (obligation)
--| 효율적 처리 목적 조건 포함
def A27.N1 : NormB (Entity) :=
  { src := "L010599.A27.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 이력관리업무
    cond := fun w x => («이력관리업무» w x)
    --| 행위: 계획수립 (c 는 행위자 x 가 수립·시행하는 종합계획으로, 이 법에 따른 이력관리 업무 처리를 위한 것), 시행 (a 는 계획 c 의 시행 행위)
    act := fun w x => (∃ c : Entity, ((«계획수립» w c x) ∧ («시행» w c x))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A27.P2 · 규범 N2 (obligation)
--| 노력의무로 구축과 보급을 함께 규율
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A27.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 이력정보 (x 는 이력관리대상 가축·축산물의 이력정보)
    cond := fun w (x, s) => («이력정보» w s)
    --| 행위: 시스템구축 (e 는 행위자가 이력관리시스템 c 를 구축하는 사건), 프로그램보급 (e 는 이력관리시스템 관련 프로그램의 개발·보급 노력 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«시스템구축» w e s) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, («프로그램보급» w f x)))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A28.P1 · 규범 N1 (obligation)
--| '다른 기관'을 상대로 한 협조 상대방은 원문에 명시되지 않아 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A28.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 가축축산물이력정보 (x 는 가축 및 축산물 이력정보)
    cond := fun w (x, e) => («가축축산물이력정보» w e)
    --| 행위: 협조 (사건 e 는 개체 x 가 대상 y 에 대해 행하는 협조), 효율적관리 (사건 e 는 개체 y 의 효율적 관리를 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«협조» w c x) ∧ («효율적관리» w c e))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A28.P2 · 규범 N2 (power)
--| 상대방 r 은 관계 행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A28.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 효율적관리 (사건 e 는 개체 y 의 효율적 관리를 위한 것), 전자정보처리시스템 (x 는 국가 또는 지방자치단체의 전자정보처리시스템)
    cond := fun w (x, y, e) => ((«효율적관리» w e y) ∧ («필요함» w x e) ∧ («전자정보처리시스템» w y))
    --| 행위: 요청 (사건 e 는 x 가 y 에게 협조를 요청하는 것), 정보이용 (사건 e 는 시스템 y 의 정보 이용 협조)
    act := fun w (x, y, e) => (∃ c r : Entity, ((«요청» w c x) ∧ Sym.«대상» w c r ∧ («정보이용» w r y))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A28.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 요청 사건 c 를 가리킨다고 해석
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A28.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 국가 또는 지방자치단체의 행정기관 또는 행정권한 수탁 기관·사인)
    subject := fun w (x, c) => («행정기관» w x)
    --| 조건: 요청 (사건 e 는 x 가 y 에게 협조를 요청하는 것), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, c) => (∃ r : Entity, ((«요청» w c r) ∧ Sym.«상대방» w c x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010599.A28.P2" w x)))
    --| 행위: 따름 (사건 e 는 x 가 협조 요청에 따르는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«따름» w f x) ∧ Sym.«대상» w f c))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L010599.A28.P2" w x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A30.P1 · 규범 N1 (power)
--| 위임 상대는 소속 기관의 장 또는 시장·군수·구청장
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A30.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 법에 따른 농림축산식품부장관 또는 시도지사의 권한), 권한일부 (c 는 권한 k 의 일부)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«권한» w k) ∧ («권한일부» w c k)))
    --| 행위: 위임가능 (x 가 권한 일부를 대통령령에 따라 상대 y 에게 위임할 수 있다)
    act := fun w (x, k, y) => («위임가능» w x y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A30.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A30.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 법에 따른 농림축산식품부장관 또는 시도지사의 권한), 권한일부 (c 는 권한 k 의 일부)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«권한» w k) ∧ («권한일부» w c k)))
    --| 행위: 위탁가능 (x 가 권한 일부를 대통령령에 따라 상대 y 에게 위탁할 수 있다), 공공기관등 (x 는 공공기관등 (공공기관, 생산자단체, 축산 관련 법인, 검정전문기관 등))
    act := fun w (x, k, y) => ((«위탁가능» w x y) ∧ («공공기관등» w y)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A31 · 규범 N1 (power)
--| 대통령령 위임 부분은 vocab 의 delegated 로 표시; 주체는 국가 또는 지방자치단체 중 하나
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A31"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 이력관리시행 (사건 e 는 가축 및 축산물 이력관리의 시행이다), 비용 (x 는 이력관리의 시행에 필요한 비용), 전부또는일부 (c 는 비용 x 의 전부 또는 일부이다), 대통령령바에따라
    cond := fun w (x, e, c) => ((«이력관리시행» w e c) ∧ («비용» w c) ∧ («전부또는일부» w c c) ∧ («대통령령바에따라» w e c))
    --| 행위: 지원 (사건 e 에서 주체 x 가 비용 c 를 지원한다)
    act := fun w (x, e, c) => (∃ f : Entity, («지원» w f x c)) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A33 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A33"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 사용인 또는 그 밖의 종업원)
    subject := fun w (x, y, e, c) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (c 는 제32조의 위반행위이고 행위자 x 가 한 것), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e, c) => ((«위반행위» w c x) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, y, e, c) => (∃ b : Entity, (((«법인» w b) ∧ Sym.«대상» w e b) ∨ (∃ b : Entity, ((«개인» w b) ∧ Sym.«대상» w e b))))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010599.A33" w y) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A35.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 두 기관 중 어느 쪽인지 원문은 특정하지 않음. 처분 연 2회 이상 확정 조건은 cond 의 위반확정에 흡수
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A35.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반확정 (x 에 대한 징역·벌금·과태료 처분이 연 2회 이상 확정됨 (y 는 처분 사실))
    cond := fun w (x, y, e) => ((«영업자» w y) ∧ («위반확정» w y e))
    --| 행위: 공표 (사건 e 에서 대상 y 를 공표함), 공표기관 (x 는 농림축산식품부 및 대통령령으로 정하는 소속기관·시도·시군구·한국소비자원·주요 인터넷 정보제공 사업자)
    act := fun w (x, y, e) => (∃ f : Entity, ((«공표» w f y) ∧ Sym.«행위자» w f x ∧ («공표기관» w x))) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599.A35.P2 · 규범 N2 (declaration)
--| 위임 규정으로 skip 대상이나 위임 내용은 vocab 에 기록됨
def A35.N2 : NormB (Entity) :=
  { src := "L010599.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표기준방법내용
    act := fun w x => («공표기준방법내용» w x) }

--| 가축 및 축산물 이력관리에 관한 법률 · L010599 · 간주 «공무원»
def A30.P3 : Deeming :=
  { src := "L010599"
    --| 간주 대상: 위탁받은임직원 (x 는 위탁받은 업무에 종사하는 공공기관등의 임직원)
    who := fun w x => («위탁받은임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010599
