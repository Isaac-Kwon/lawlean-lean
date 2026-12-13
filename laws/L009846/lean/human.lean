-- law: 철도사업법 | 법령ID: 009846 | MST: 277031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009846
open Lawlean Lawlean.Sym

opaque «1회한정» : World → Entity → Prop
opaque «6개월» : World → Entity → Prop
opaque «감면기간대상정함/1» : World → Entity → Prop
opaque «감면사항/2» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «거짓부정등록/1» : World → Entity → Prop
opaque «검사권한증표/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «게시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «게시장소/1» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공성안전강화목적» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관리운영권설정» : World → Entity → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국유재산법30조2항적용» : World → Entity → Prop
opaque «국유재산법35조적용» : World → Entity → Prop
opaque «국제운송/1» : World → Entity → Prop
opaque «기간길이초과» : World → Entity → Entity → Prop
opaque «기준준수/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «내내용» : World → Entity → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «대중매체공표/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준미달/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «면허받으려» : World → Entity → Prop
opaque «면허받음/1» : World → Entity → Prop
opaque «면허신청서» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «미운영/1» : World → Entity → Prop
opaque «민간투자사업건설» : World → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담미이행/1» : World → Entity → Prop
opaque «사업계획변경/1» : World → Entity → Prop
opaque «사업계획변경명령/1» : World → Entity → Prop
opaque «사업계획서/1» : World → Entity → Prop
opaque «사용허가를받은자» : World → Entity → Entity → Prop
opaque «사용허가예정» : World → Entity → Entity → Prop
opaque «상법135조» : World → Entity → Prop
opaque «설립되거나존속/1» : World → Entity → Prop
opaque «설치시도» : World → Entity → Prop
opaque «수120» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부/1» : World → Entity → Prop
opaque «신고수리여부/2» : World → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신고접수일/2» : World → Entity → Entity → Prop
opaque «신고하다/2» : World → Entity → Entity → Prop
opaque «신고하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «약관변경/2» : World → Entity → Entity → Prop
opaque «여객/1» : World → Entity → Prop
opaque «용도목적위배» : World → Entity → Prop
opaque «운송» : World → Entity → Prop
opaque «운송시작/1» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «운용계획수립/1» : World → Entity → Prop
opaque «운임외» : World → Entity → Entity → Prop
opaque «원상회복/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자문지원/1» : World → Entity → Prop
opaque «재개하다/3» : World → Entity → Entity → Entity → Prop
opaque «전용철도운영하려는자» : World → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «점용허가를받은자» : World → Entity → Prop
opaque «점용허가자» : World → Entity → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «정지사유» : World → Entity → Entity → Prop
opaque «제1항에따른면허신청자» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종류노선별회계/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정일/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수대상자/1» : World → Entity → Prop
opaque «철도사업경영희망자» : World → Entity → Prop
opaque «철도사업면허수령가능자» : World → Entity → Prop
opaque «철도사업약관/1» : World → Entity → Prop
opaque «철도사업외경영/1» : World → Entity → Prop
opaque «철도서비스평가/1» : World → Entity → Prop
opaque «철도시설관련» : World → Entity → Prop
opaque «철도운임상한산정목적» : World → Entity → Prop
opaque «철도차량관리목적» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «품질평가/1» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «해소대책미수립» : World → Entity → Prop
opaque «해소불가곤란» : World → Entity → Prop
opaque «허용용도/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «홍보/2» : World → Entity → Entity → Prop
opaque «화물/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «철도사업질서» : World → Entity → Prop

opaque «철도사업건전발전» : World → Entity → Prop

opaque «철도이용자편의» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

--| 철도사업법 · L009846.A2.I1 · 정의 «철도»
opaque «철도» : World → Entity → Prop

--| 철도사업법 · L009846.A2.I2 · 정의 «철도시설»
opaque «철도시설» : World → Entity → Prop

--| 철도사업법 · L009846.A2.I3 · 정의 «철도차량»
opaque «철도차량» : World → Entity → Prop

opaque «타인수요영업» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «철도운송» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «승무제공» : World → Entity → Prop

opaque «역무서비스제공» : World → Entity → Prop

opaque «한국철도공사» : World → Entity → Prop

opaque «철도사업면허자» : World → Entity → Prop

opaque «전용철도등록자» : World → Entity → Prop

opaque «철도사업관계» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국제철도» : World → Entity → Prop

opaque «국제운송» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Entity → Prop

opaque «조약체결» : World → Entity → Entity → Entity → Prop

opaque «조약우선» : World → Entity → Entity → Prop

opaque «사업용철도노선» : World → Entity → Prop

opaque «노선지정» : World → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Entity → Prop

opaque «분류가능» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009846.A4.P1", instrument := "국토교통부령", what := "노선 지정·고시의 방식 및 분류 기준(운행지역·운행거리·운행속도)" }

opaque «장관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «철도차량유형분류» : World → Entity → Entity → Prop

opaque «고속철도차량» : World → Entity → Prop

opaque «준고속철도차량» : World → Entity → Prop

opaque «일반철도차량» : World → Entity → Prop

opaque «국토교통부령운행속도» : World → Entity → Entity → Prop
def «국토교통부령운행속도».delegated : Delegated Unit :=
  { src := "L009846.A4_2", instrument := "국토교통부령", what := "철도차량의 운행속도 기준" }

opaque «면허신청서첨부» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «부담붙임» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Prop

opaque «국토교통부령부담방식» : World → Entity → Prop
def «국토교통부령부담방식».delegated : Delegated Unit :=
  { src := "L009846.A5.P1", instrument := "국토교통부령", what := "부담을 붙이는 방법" }

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «철도사업면허받다» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «파산선고복권안됨» : World → Entity → Prop

opaque «법위반실형선고» : World → Entity → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «실형면제종료후2년미경과» : World → Entity → Entity → Prop

opaque «법위반집행유예» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «철도사업면허취소» : World → Entity → Entity → Prop

opaque «취소일로부터2년미경과» : World → Entity → Prop

opaque «제1호가목나목해당취소» : World → Entity → Prop

opaque «대통령령철도관계법령» : World → Prop
def «대통령령철도관계법령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "철도 관계 법령의 범위" }

opaque «지정일» : World → Entity → Entity → Prop

opaque «운송시작» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «여객운임요금» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경하려는경우» : World → Entity → Entity → Prop

opaque «정하거나변경» : World → Entity → Entity → Prop

opaque «원가고려» : World → Entity → Entity → Prop

opaque «형평성고려» : World → Entity → Entity → Prop

opaque «상한» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «사업용철도노선분류고려» : World → Entity → Prop

opaque «철도차량유형고려» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Entity → Prop

opaque «시행전1주» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «재해긴급지원» : World → Entity → Prop

opaque «여객유치행사» : World → Entity → Prop

opaque «감면기간대상정함» : World → Entity → Entity → Prop

opaque «감면신고운임» : World → Entity → Entity → Prop

opaque «게시장소» : World → Entity → Entity → Prop

opaque «송하인» : World → Entity → Entity → Prop

opaque «열차이용» : World → Entity → Entity → Prop

opaque «운임미지급» : World → Entity → Entity → Prop

opaque «승차구간운임» : World → Entity → Entity → Prop

opaque «부가운임» : World → Entity → Entity → Prop

opaque «열차» : World → Entity → Prop

opaque «운송장화물» : World → Entity → Entity → Prop

opaque «부족운임» : World → Entity → Entity → Prop

opaque «정상운임» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «징수대상자» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «철도사업면허» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «판매위탁받은자» : World → Entity → Entity → Prop

opaque «발행승차권» : World → Entity → Entity → Prop

opaque «구입가격» : World → Entity → Entity → Prop

opaque «초과금액판매» : World → Entity → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «약관변경» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009846.A11.P2", instrument := "국토교통부령", what := "철도사업약관의 기재 사항 등에 필요한 사항" }

opaque «신고접수일» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009846.A12.P1", instrument := "대통령령", what := "인가를 받아야 하는 중요 사항의 범위" }

opaque «사업계획변경제한» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «철도사고규모기준이상» : World → Entity → Entity → Prop
def «철도사고규모기준이상».delegated : Delegated Unit :=
  { src := "L009846.A12.P2.I4", instrument := "대통령령", what := "철도사고의 규모 또는 발생 빈도 기준" }

opaque «신고접수» : World → Entity → Prop

opaque «신고받은날» : World → Entity → Entity → Prop

opaque «사업계획변경절차기준» : World → Entity → Prop
def «사업계획변경절차기준».delegated : Delegated Unit :=
  { src := "L009846.A12.P3", instrument := "국토교통부령", what := "사업계획 변경의 절차·기준과 그 밖에 필요한 사항" }

opaque «공동운수협정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009846.A13.P1", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque «공정거래위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «합병하려는» : World → Entity → Entity → Prop

opaque «사업경영자» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «설립되거나존속» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «제7조결격» : World → Entity → Prop

opaque «휴업폐업하려다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Entity → Prop

opaque «선로교량파괴» : World → Entity → Prop

opaque «철도시설개량» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «휴업사유소멸» : World → Entity → Prop

opaque «재개하다» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Entity → Prop

opaque «게시하다» : World → Entity → Entity → Entity → Prop

opaque «일반인열람장소» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허취소사유» : World → Entity → Entity → Prop

opaque «철도사고사상자» : World → Entity → Entity → Prop
def «철도사고사상자».delegated : Delegated Unit :=
  { src := "L009846", instrument := "대통령령", what := "다수의 사상자 기준" }

opaque «부담위반» : World → Entity → Entity → Prop

opaque «면허기준미달» : World → Entity → Entity → Prop

opaque «결격임원» : World → Entity → Entity → Prop

opaque «운송미개시» : World → Entity → Entity → Prop

opaque «휴폐업허가미필» : World → Entity → Entity → Prop

opaque «준수사항반복위반» : World → Entity → Entity → Prop

opaque «개선명령위반» : World → Entity → Entity → Prop

opaque «명의대여위반» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L009846", instrument := "국토교통부령", what := "처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Prop

opaque «6개월이내» : World → Entity → Nat

opaque «3개월이내» : World → Entity → Nat

opaque «사업정지처분» : World → Entity → Prop

opaque «철도서비스이용자» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009846.A17.P2", instrument := "대통령령", what := "위반행위 종류, 부과기준, 징수방법 등 필요사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «과징금용도» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «운용계획수립» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009846.A17.P6", instrument := "국토교통부령", what := "과징금 사용 절차, 운용계획 수립·시행 사항" }

opaque «사업정지» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L009846.A18", instrument := "국토교통부령", what := "철도차량에 표시할 사항 (철도사업자의 명칭 외)" }

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «부수운송» : World → Entity → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «신문등» : World → Entity → Prop

opaque «운송가능» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «요건갖춤» : World → Entity → Entity → Prop

opaque «운전업무» : World → Entity → Entity → Prop

opaque «운송계약» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «운송조건» : World → Entity → Entity → Prop

opaque «철도운송질서» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «해침» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «여객운임표» : World → Entity → Prop

opaque «여객요금표» : World → Entity → Prop

opaque «감면사항» : World → Entity → Prop

opaque «철도사업약관» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «이용자요구» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "L009846.A20.P4", instrument := "국토교통부령", what := "운송의 안전과 여객 및 화주의 편의를 위한 준수사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «철도사업자명령» : World → Entity → Prop

opaque «개선대상장비» : World → Entity → Prop

opaque «철도차량개선» : World → Entity → Entity → Prop

opaque «운임요금방식» : World → Entity → Prop

opaque «징수방식개선» : World → Entity → Entity → Prop

opaque «손해배상보험가입» : World → Entity → Entity → Prop

opaque «안전운송조치» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «철도사업종사» : World → Entity → Prop

opaque «운송거부» : World → Entity → Entity → Prop

opaque «중도하차» : World → Entity → Entity → Prop

opaque «부당요금요구» : World → Entity → Entity → Prop

opaque «부당요금수령» : World → Entity → Entity → Prop

opaque «안전위반» : World → Entity → Entity → Prop

opaque «국토교통부령준수사항» : World → Entity → Prop
def «국토교통부령준수사항».delegated : Delegated Unit :=
  { src := "L009846.A22.I3", instrument := "국토교통부령", what := "안전운행과 여객 및 화주의 편의를 위하여 철도운수종사자가 준수하여야 할 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «철도사업경영» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «철도화물» : World → Entity → Prop

opaque «화물멸실훼손지연» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «인도기한경과» : World → Entity → Entity → Prop

opaque «인도됨» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «운영평가절차» : World → Entity → Prop
def «운영평가절차».delegated : Delegated Unit :=
  { src := "L009846.A25.P6", instrument := "국토교통부령", what := "운영평가의 절차, 방법 및 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «준수기준위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009846.A25_2.P2", instrument := "대통령령", what := "과징금의 금액 및 징수방법 등에 필요한 사항" }

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금용도준용» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «자기자본비율변경» : World → Entity → Entity → Prop

opaque «자기자본기준미달» : World → Entity → Prop
def «자기자본기준미달».delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I1", instrument := "대통령령", what := "자기자본 비율 기준 미만" }

opaque «승인변경» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차입이자율초과» : World → Entity → Entity → Prop
def «차입이자율초과».delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I2", instrument := "대통령령", what := "차입 이자율 기준 초과" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I3", instrument := "대통령령", what := "실시협약 기초 변경의 구체적 경우" }

opaque «소명» : World → Entity → Entity → Prop

opaque «해소대책수립» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «정부지급금» : World → Entity → Prop

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «정책변경» : World → Entity → Prop

opaque «추가비용부담» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관리지원센터» : World → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «자문지원» : World → Entity → Entity → Prop

opaque «실시협약변경요구» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «사회기반시설업무» : World → Entity → Prop

opaque «국토교통부령업무» : World → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "L009846.A25_5.P5", instrument := "국토교통부령", what := "민자철도 감독 지원 업무 및 위탁 대상 업무의 구체적 범위" }

opaque «감독지원업무» : World → Entity → Prop
def «감독지원업무».delegated : Delegated Unit :=
  { src := "L009846.A25_5.P2.I6", instrument := "국토교통부령", what := "민자철도 감독 지원을 위한 업무" }

opaque «통상기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «현황보고서» : World → Entity → Prop

opaque «재정지원민자철도» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «제1항보고서» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «철도서비스» : World → Entity → Prop

opaque «철도서비스기준» : World → Entity → Prop

opaque «품질평가» : World → Entity → Entity → Prop

opaque «철도서비스품질» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009846.A26.P2", instrument := "국토교통부령", what := "철도서비스의 기준, 품질평가의 항목·절차 등에 필요한 사항" }

opaque «공공복리» : World → Entity → Prop

opaque «이용자권익» : World → Entity → Prop

opaque «철도서비스품질평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «철도서비스품질평가결과» : World → Entity → Prop

opaque «사업개선명령» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «공표방식» : World → Entity → Prop
def «공표방식».delegated : Delegated Unit :=
  { src := "L009846.A27.P1", instrument := "대통령령", what := "평가 결과 공표의 방법·절차" }

opaque «대중매체공표» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «우수서비스마크» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Entity → Prop

opaque «붙임» : World → Entity → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Entity → Prop

opaque «철도용품» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «위임인증사항» : World → Entity → Prop
def «위임인증사항».delegated : Delegated Unit :=
  { src := "L009846.A28.P4", instrument := "국토교통부령", what := "인증의 절차·인증기준·우수서비스마크·사후관리 및 그 밖의 인증 필요 사항" }

opaque «관계전문기관» : World → Entity → Prop

opaque «품질조사평가연구업무» : World → Entity → Prop

opaque «우수인증심사업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «평가자» : World → Entity → Prop

opaque «철도서비스평가» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Prop

opaque «제출요구에응함» : World → Entity → Entity → Prop

opaque «공공교통선로» : World → Entity → Prop

opaque «공동사용시설» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «공동활용요청» : World → Entity → Entity → Prop

opaque «철도공사» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «철도사업회계» : World → Entity → Prop

opaque «철도사업외회계» : World → Entity → Prop

opaque «철도사업외경영» : World → Entity → Entity → Prop

opaque «경리» : World → Entity → Entity → Prop

opaque «종류노선별회계» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L009846.A32.P2", instrument := "국토교통부령", what := "회계 구분의 바에 따른 방법" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «운영계획서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L009846.A34.P2", instrument := "국토교통부령", what := "전용철도의 등록기준과 등록절차 등에 관하여 필요한 사항" }

opaque «등록제한» : World → Entity → Entity → Prop

opaque «부담부과» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «철도법위반실형» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «1년경과» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «등록한법인» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «전용철도운영» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «사업장이전» : World → Entity → Entity → Prop

opaque «시설운영개선» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «부담미이행» : World → Entity → Entity → Prop

opaque «미운영» : World → Entity → Entity → Prop

opaque «3개월이상» : World → Entity → Prop

opaque «1년이내» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «출자보조출연사업자» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «철도사업지장» : World → Entity → Entity → Prop

opaque «허가대상사업» : World → Entity → Prop

opaque «점용허가형식» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «점용허가취소가능» : World → Entity → Entity → Prop

opaque «점용목적위반» : World → Entity → Entity → Prop

opaque «시설지장» : World → Entity → Entity → Prop

opaque «착수해태» : World → Entity → Entity → Prop

opaque «자진취소신청» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L009846.A42_2.P2", instrument := "국토교통부령", what := "점용허가 취소의 절차 및 방법" }

opaque «시설물설치대행» : World → Entity → Entity → Prop

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «국가철도공단설치권한» : World → Entity → Entity → Prop

opaque «점용료부과» : World → Entity → Prop

opaque «점용료감면» : World → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop

opaque «점용료징수업무» : World → Entity → Prop

opaque «점용료미납» : World → Entity → Entity → Prop

opaque «점용허가받다» : World → Entity → Entity → Prop

opaque «철도시설점용» : World → Entity → Entity → Prop

opaque «변상금» : World → Entity → Prop

opaque «변상금징수대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «점용허가이전» : World → Entity → Entity → Prop

opaque «점용허가권리의무» : World → Entity → Entity → Prop

opaque «인가절차» : World → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L009846.A45", instrument := "대통령령", what := "권리·의무 이전 인가의 방법과 절차" }

opaque «원상회복» : World → Entity → Prop

opaque «점용허가기간만료» : World → Entity → Entity → Prop

opaque «점용허가취소» : World → Entity → Entity → Prop

opaque «철도재산» : World → Entity → Prop

opaque «원상회복의무면제» : World → Entity → Entity → Prop

opaque «미회복» : World → Entity → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Entity → Prop

opaque «무상국가귀속조건» : World → Entity → Entity → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «10년이내» : World → Entity → Prop

opaque «허가기간만료» : World → Entity → Prop

opaque «종전사용허가» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Entity → Prop

opaque «용도목적위배아님» : World → Entity → Entity → Prop

opaque «국토교통부장관승인» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Entity → Prop

opaque «철도운영사항» : World → Entity → Entity → Prop

opaque «장부서류시설물» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «부정판매위반» : World → Entity → Prop

opaque «부정판매방지필요» : World → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «승차권구매이력» : World → Entity → Prop

opaque «정보제공요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «면허인가신청» : World → Entity → Prop

opaque «등록신고제출» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «국토교통부령수수료» : World → Entity → Prop
def «국토교통부령수수료».delegated : Delegated Unit :=
  { src := "L009846.A48", instrument := "국토교통부령", what := "수수료의 금액과 납부 방법" }

opaque «검토대상» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Entity → Prop

opaque «여객운임요금신고» : World → Entity → Prop

opaque «부가운임상한» : World → Entity → Prop

opaque «전용철도개선명령» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «사업정지처분기간» : World → Entity → Entity → Prop

opaque «변경명령위반» : World → Entity → Entity → Prop

opaque «공동활용요청거부» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «공동운수협정체결변경» : World → Entity → Entity → Prop

opaque «우수서비스마크표지부착» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «양벌대상업무» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과벌» : World → Entity → Entity → Prop

--| 철도사업법 · L009846.A2.I6 · 정의 «철도사업»
def «철도사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ v : Entity, ((«철도차량» w v) ∧ («사용» w x v) ∧ («유상» w x))))

--| 철도사업법 · L009846.A2.I4 · 정의 «사업용철도»
def «사업용철도» : World → Entity → Prop :=
  fun w x => ((«철도» w x) ∧ (∃ s : Entity, ((«철도사업» w s) ∧ («목적» w x s))))

--| 철도사업법 · L009846.A2.I5 · 정의 «전용철도»
def «전용철도» : World → Entity → Prop :=
  fun w x => ((«철도» w x) ∧ ¬ («타인수요영업» w x))

--| 철도사업법 · L009846.A2.I7 · 정의 «철도운수종사자»
def «철도운수종사자» : World → Entity → Prop :=
  fun w x => ((«직원» w x) ∧ (∃ s : Entity, ((«철도운송» w s) ∧ («관련» w x s) ∧ ((«승무제공» w x) ∨ («역무서비스제공» w x)))))

--| 철도사업법 · L009846.A2.I8 · 정의 «철도사업자»
def «철도사업자» : World → Entity → Prop :=
  fun w x => ((«한국철도공사» w x) ∨ («철도사업면허자» w x))

--| 철도사업법 · L009846.A2.I9 · 정의 «전용철도운영자»
def «전용철도운영자» : World → Entity → Prop :=
  fun w x => («전용철도등록자» w x)

--| 철도사업법 · L009846.A7.I1.S1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w y => ((«피성년후견인» w y) ∨ («피한정후견인» w y))

--| 철도사업법 · L009846.A25.P1 · 정의 «민자철도»
def «민자철도» : World → Entity → Prop :=
  fun w x => ((«철도» w x) ∧ («민간투자사업건설» w x))

--| 철도사업법 · L009846.A25.P1 · 정의 «민자철도사업자»
def «민자철도사업자» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«민자철도» w m) ∧ («관리운영권설정» w x m)))

--| 철도사업법 · L009846.A43 · 정의 «점용허가받은자»
def «점용허가받은자» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («점용허가» w k x))

--| 철도사업법 · L009846.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범이 아니라 declaration. 원문 목적 구절을 술어 연언으로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L009846.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 철도사업질서 (x 는 철도사업에 관한 질서), 철도사업건전발전 (x 는 철도사업의 건전한 발전), 철도이용자편의 (x 는 철도 이용자의 편의), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w () => ((∃ auto1 : Entity, ((«철도사업질서» w auto1) ∧ («철도사업질서» w auto1))) ∧ (∃ auto2 : Entity, ((«철도사업건전발전» w auto2) ∧ («철도사업건전발전» w auto2))) ∧ (∃ auto3 : Entity, ((«철도이용자편의» w auto3) ∧ («철도이용자편의» w auto3))) ∧ (∃ auto4 : Entity, ((«국민경제발전» w auto4) ∧ («국민경제발전» w auto4)))) }

--| 철도사업법 · L009846.A3 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우를 제외하고는' 이 법의 적용을 정하는 선언적 적용범위 조항. 다른 법률은 정의어가 아니라 후보(사회기반시설에 대한 민간투자법 L001587.A2.I15)
def A3.N1 : NormB (Entity) :=
  { src := "L009846.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 철도사업관계 (x 는 철도사업에 관한 사항)
    cond := fun w x => («철도사업관계» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 철도사업법 · L009846.A3_2 · 규범 N1 (declaration)
--| 이 법과 다른 규정이 있는 때에 한해 조약이 우선하는 것으로 해석; 조약에 이 법과 다른 규정이 없으면 이 조문은 적용되지 않음
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, t) => True
    --| 조건: 국제운송 (사건 e 는 국제철도를 이용한 화물 또는 여객 운송이다), 국가 (x 는 국가 (대한민국)), 조약체결 (국가 a 와 국가 b 사이에 조약 t 가 체결되었다), 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (e, t) => ((«국제운송/1» w e) ∧ (∃ a b : Entity, ((«국가» w a) ∧ («국가» w b) ∧ («조약체결» w a b t) ∧ («조약» w t) ∧ Sym.«대상» w e t)))
    --| 행위: 조약우선 (조약 t 의 규정이 이 법의 다른 규정에 우선한다)
    act := fun w (e, t) => («조약우선» w t e) }

--| 철도사업법 · L009846.A4.P1 · 규범 N1 (obligation)
--| 노선번호·노선명·기점·종점·경과지 등 세부 사항의 방식은 국토교통부령에 위임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A4.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 사업용철도노선 (x 는 사업용철도노선이다)
    cond := fun w (x, i, e) => («사업용철도노선» w i)
    --| 행위: 노선지정 (e 는 사업용철도노선 c 를 노선번호·노선명·기점·종점·경과지 등 정하여 지정·고시하는 사건이다), 국토교통부령
    act := fun w (x, i, e) => (∃ c : Entity, ((«노선지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토교통부령» w c))) }

--| 철도사업법 · L009846.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A4.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 노선지정 (e 는 사업용철도노선 c 를 노선번호·노선명·기점·종점·경과지 등 정하여 지정·고시하는 사건이다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«노선지정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 분류가능 (x 가 사업용철도노선 i 를 분류기준에 따라 분류하는 것이 허용된다)
    act := fun w (x, i, c) => («분류가능» w x i) }

--| 철도사업법 · L009846.A4_2 · 규범 N1 (permission)
--| 허용 권한(power). 분류 기준 운행속도는 국토교통부령 위임
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A4_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도산업발전 기본법 제3조제4호의 철도차량)
    cond := fun w (x, y) => (((«철도차량» w y) ∧ («철도운임상한산정목적» w x)) ∨ («철도차량관리목적» w x))
    --| 행위: 철도차량유형분류 (x 가 철도차량 y 를 유형으로 분류한다), 국토교통부령운행속도, 고속철도차량 (x 는 고속철도차량 (국토교통부령 운행속도 기준)), 준고속철도차량 (x 는 준고속철도차량 (국토교통부령 운행속도 기준)), 일반철도차량 (x 는 일반철도차량 (국토교통부령 운행속도 기준))
    act := fun w (x, y) => (∃ u : Entity, ((«철도차량유형분류» w x y) ∧ («국토교통부령운행속도» w u y) ∧ ((«고속철도차량» w y) ∨ («준고속철도차량» w y) ∨ («일반철도차량» w y)))) }

--| 철도사업법 · L009846.A5.P1 · 규범 N1 (obligation)
--| '정하여 면허를 받아야' — 노선 지정 후 면허 취득
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («철도사업경영희망자» w x)
    --| 조건: 사업용철도노선 (x 는 사업용철도노선이다), 지정고시 (x 가 y(상한)를 지정ㆍ고시한다)
    cond := fun w (x, a, e) => ((«사업용철도노선» w a) ∧ («지정고시/1» w a))
    --| 행위: 면허받음 (x 가 면허 y 를 받았다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«면허받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 철도사업법 · L009846.A5.P1 · 규범 N2 (power)
--| 부담의 구체 방식은 국토교통부령
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, b) => («국토교통부장관» w x)
    --| 조건: 면허 (x 는 철도사업 면허)
    cond := fun w (x, e, b) => ((«면허» w e) ∧ («공공성안전강화목적» w e))
    --| 행위: 부담 (x 는 면허에 붙이는 부담), 부담붙임 (사건 e 로 면허에 부담 c 를 붙인다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«부담» w b) ∧ («부담붙임» w e b) ∧ Sym.«행위자» w e x)) }

--| 철도사업법 · L009846.A5.P2 · 규범 N3 (obligation)
--| 국토교통부령에 따른 방식으로 사업계획서 첨부
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («제1항에따른면허신청자» w x)
    --| 조건: 사업계획서 (x 는 철도사업자 y 의 사업계획서)
    cond := fun w (x, s, e) => ((«면허받으려» w x) ∧ («사업계획서/1» w s))
    --| 행위: 제출 (e 는 보고서 제출 사건), 국토교통부장관 (x 는 국토교통부장관), 면허신청서첨부 (x 는 사업계획서를 첨부한 면허신청서)
    act := fun w (x, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«면허신청서» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («면허신청서첨부» w e))) }

--| 철도사업법 · L009846.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L009846.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («철도사업면허수령가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 철도사업법 · L009846.A7 · 규범 N1 (prohibition)
--| 항 전체가 결격사유 열거; 호 단위 분해는 다음 슬롯
def A7.N1 : NormB (Entity) :=
  { src := "L009846.A7"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 임원 (y 는 법인 x 의 임원이다), 피성년후견인또는피한정후견인 (피성년후견인 또는 피한정후견인), 파산선고복권안됨 (y 는 파산선고를 받고 복권되지 아니한 사람), 법위반실형선고 (y 는 이 법 또는 대통령령으로 정하는 철도 관계 법령을 위반하여 금고 이상의 실형을 선고받은 사람이다), 실형집행종료 (y 의 실형 집행이 끝나거나(끝난 것으로 보는 경우 포함) 면제되었다), 법위반집행유예 (y 는 이 법 또는 대통령령으로 정하는 철도 관계 법령을 위반하여 금고 이상의 형의 집행유예를 선고받았다), 집행유예기간중 (y 는 집행유예 기간 중에 있다)
    cond := fun w x => (∃ w' : Entity, (∃ y : Entity, ((«임원» w x y) ∧ ((«피성년후견인또는피한정후견인» w y) ∨ (∃ w' : Entity, («파산선고복권안됨» w y)) ∨ ((«법위반실형선고» w y w') ∧ («실형집행종료» w y w')) ∨ ((«법위반집행유예» w y w') ∧ («집행유예기간중» w y))))))
    --| 행위: 철도사업면허받다 (x 는 철도사업의 면허를 받을 수 있는 법인이다)
    act := fun w x => («철도사업면허받다» w x) }

--| 철도사업법 · L009846.A8 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A8"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, g, e) => («철도사업자» w x)
    --| 조건: 지정일 (기간 g 은 국토교통부장관이 운송 시작일로 지정한 날 또는 기간이다), 운송시작 (사건 e 는 x 가 운송을 시작하는 행위이다)
    cond := fun w (x, g, e) => ((«지정일/1» w g) ∧ (∃ e : Entity, ((«운송시작/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 운송시작 (사건 e 는 x 가 운송을 시작하는 행위이다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«운송시작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 불가피사유 (사유 u 가 x 의 운송 시작을 불가능하게 한 불가피한 사유이다)
    exempt := fun w (x, g, e) => (∃ u : Entity, (Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L009846.A8" w u x)) }

--| 철도사업법 · L009846.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => («철도사업자» w x)
    --| 조건: 여객운임요금 (x 는 여객 운임ㆍ요금이다)
    cond := fun w (x, y, e) => («여객운임요금» w y)
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 철도사업법 · L009846.A9.P1 · 규범 N2 (declaration)
--| 변경신고도 신고와 같다는 준용 확인 조항
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A9.P1"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y) => («철도사업자» w x)
    --| 조건: 여객운임요금 (x 는 여객 운임ㆍ요금이다), 변경하려는경우 (x 가 y 를 변경하려 한다)
    cond := fun w (x, y) => ((«여객운임요금» w y) ∧ («변경하려는경우» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 철도사업법 · L009846.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => («철도사업자» w x)
    --| 조건: 정하거나변경 (x 가 y(여객 운임ㆍ요금)를 정하거나 변경한다), 사업용철도노선분류고려 (x 가 제4조제2항에 따른 사업용철도노선 분류를 고려한다), 철도차량유형고려 (x 가 제4조의2에 따른 철도차량 유형을 고려한다)
    cond := fun w (x, y, e) => ((«정하거나변경» w x y) ∧ («사업용철도노선분류고려» w x) ∧ («철도차량유형고려» w x))
    --| 행위: 원가고려 (사건 e 에서 x 가 원가를 고려한다), 형평성고려 (사건 e 에서 x 가 다른 교통수단 운임과의 형평성을 고려한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원가고려» w e x) ∧ («형평성고려» w e x))) }

--| 철도사업법 · L009846.A9.P2 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P2"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => («철도사업자» w x)
    --| 조건: 정하거나변경 (x 가 y(여객 운임ㆍ요금)를 정하거나 변경한다), 상한 (x 는 국토교통부장관이 지정ㆍ고시한 여객 운임 상한이다), 지정고시 (x 가 y(상한)를 지정ㆍ고시한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, y, e) => ((«정하거나변경» w x y) ∧ (∃ s : Entity, ((«상한» w s) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ («지정고시» w auto8 s))))))
    --| 행위: 초과 (x 의 여객 운임이 y(상한)를 넘는다)
    act := fun w (x, y, e) => (∃ s : Entity, ¬ (∃ e : Entity, («초과» w y s))) }

--| 철도사업법 · L009846.A9.P3 · 규범 N5 (obligation)
--| 제2항 지정의 사전 절차
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 상한 (x 는 국토교통부장관이 지정ㆍ고시한 여객 운임 상한이다), 지정고시 (x 가 y(상한)를 지정ㆍ고시한다)
    cond := fun w (x, y, e) => ((«상한» w y) ∧ («지정고시» w x y))
    --| 행위: 협의 (e 는 국토교통부장관이 공정거래위원회와 협의하는 사건 (인가 전)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«재정경제부장관» w auto9) ∧ («협의/3» w e x auto9))) ∧ Sym.«대상» w e y)) }

--| 철도사업법 · L009846.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, e) => («국토교통부장관» w x)
    --| 조건: 신고인 (y 는 신고를 한 자 (사건 e 의 신고인)), 신고접수일 (a 는 신고 또는 변경신고를 받은 날)
    cond := fun w (x, y, a, e) => ((«신고인/1» w y) ∧ («신고접수일/2» w a y))
    --| 행위: 신고수리여부통지 (사건 e: x 가 y(신고인)에게 신고수리 여부를 통지한다 (c 는 신고 대상)), 3일이내 (3일 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«신고수리여부통지» w e x y) ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w e a))) }

--| 철도사업법 · L009846.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9.P5"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, z, e) => («철도사업자» w x)
    --| 조건: 변경신고 (x 가 y 를 변경하여 신고한다), 여객운임요금 (x 는 여객 운임ㆍ요금이다)
    cond := fun w (x, y, z, e) => ((«변경신고» w x y) ∧ («여객운임요금» w y))
    --| 행위: 게시 (e 는 문서 c 를 인터넷 홈페이지에 게시하는 사건), 게시장소 (y 는 인터넷 홈페이지, 관계 역ㆍ영업소 및 사업소 등 일반인이 잘 볼 수 있는 곳), 시행전1주 (사건 e 가 y 의 시행일보다 1주일 이전이다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«게시/4» w e x y z) ∧ («게시장소/1» w z) ∧ («시행전1주» w e y))) }

--| 철도사업법 · L009846.A9_2.P1 · 규범 N1 (permission)
--| 제9조제1항 신고 운임 감면 가능
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9_2.P1"
    kind := .permission
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, f) => («철도사업자» w x)
    --| 조건: 재해긴급지원 (x 는 재해복구를 위한 긴급지원), 여객유치행사 (x 는 여객 유치를 위한 기념행사), 경영상필요 (x 는 철도사업의 경영상 필요하다고 인정되는 경우)
    cond := fun w (x, i, f) => (((«재해긴급지원» w f) ∨ («여객유치행사» w f) ∨ (OT.evaluative "경영상 필요하다고 인정되는 경우" "L009846.A9_2.P1" w f)) ∧ Sym.«행위자» w f x)
    --| 행위: 감면기간대상정함 (사건 e 에서 철도사업자가 감면의 기간과 대상을 정하는 것), 감면신고운임 (x 는 제9조제1항에 따라 신고한 여객 운임ㆍ요금 y)
    act := fun w (x, i, f) => (∃ e : Entity, ((«감면기간대상정함/1» w e) ∧ Sym.«행위자» w e x ∧ («감면신고운임» w i x))) }

--| 철도사업법 · L009846.A9_2.P2 · 규범 N2 (obligation)
--| 단서 긴급한 경우 미리 게시 면제는 exempt 로 처리
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9_2.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, e0, a, c) => («철도사업자» w x)
    --| 조건: 감면신고운임 (x 는 제9조제1항에 따라 신고한 여객 운임ㆍ요금 y), 감면사항 (x 는 감면 사항)
    cond := fun w (x, i, e0, a, c) => ((«감면신고운임» w i x) ∧ («감면사항/2» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 게시 (e 는 문서 c 를 인터넷 홈페이지에 게시하는 사건), 시행전3일 (사건 a 가 시행 3일 이전에 있음), 게시장소 (y 는 인터넷 홈페이지, 관계 역ㆍ영업소 및 사업소 등 일반인이 잘 볼 수 있는 곳)
    act := fun w (x, i, e0, a, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "시행 3일 이전" "L009846.A9_2.P2" w a e) ∧ (∃ p : Entity, ((«게시장소» w p x) ∧ Sym.«대상» w e p))))
    --| 면제: 긴급 (x 는 긴급한 경우)
    exempt := fun w (x, i, e0, a, c) => (OT.evaluative "긴급한 경우" "L009846.A9_2.P2" w e0) }

--| 철도사업법 · L009846.A10.P1 · 규범 N1 (permission)
--| 30배 상한은 cap 으로 표현; 부가 운임 징수 대상 행위 k 는 운임 미지급 행위
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P1"
    kind := .permission
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, k) => («철도사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 열차이용 (사람 x 가 열차 y 를 이용함), 운임미지급 (x 가 정당한 운임ㆍ요금을 지급하지 아니함, y 는 승차 행위), 열차 (선로를 운행할 목적으로 편성된 열차)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«여객» w i y) ∧ («열차이용» w y i) ∧ («운임미지급» w k i) ∧ («열차» w y)))
    --| 행위: 부가운임 (c 는 부가 운임, k 는 대상 행위), 승차구간운임 (y 는 승차 구간에 해당하는 운임)
    act := fun w (x, i, k) => (∃ c : Entity, ((«부가운임» w c k) ∧ («승차구간운임» w c k) ∧ («운임외» w c k)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 철도사업법 · L009846.A10.P2 · 규범 N2 (permission)
--| 5배 상한은 cap 으로 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P2"
    kind := .permission
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, k) => («철도사업자» w x)
    --| 조건: 송하인 (x 는 운송 y 의 송하인), 운송장화물 (송하인 y 가 운송장에 적은 화물 (품명·중량·용적·개수)), 부족운임 (c 는 송하인 y 에게서 부족한 운임 (정상 운임보다 적은 부분)), 정당사유 (정당한 사유 (불확정 개념)), 정상운임 (c 는 정상 운임)
    cond := fun w (x, i, k) => (∃ c y : Entity, ((«송하인» w i y) ∧ («운송장화물» w i y) ∧ («부족운임» w c y) ∧ ¬ (OT.evaluative "정당한 사유" "L009846.A20.P2" w i) ∧ («정상운임» w c y)))
    --| 행위: 부가운임 (c 는 부가 운임, k 는 대상 행위), 부족운임 (c 는 송하인 y 에게서 부족한 운임 (정상 운임보다 적은 부분))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((«부가운임» w c y) ∧ («부족운임» w c y)))) }

--| 철도사업법 · L009846.A10.P3 · 규범 N3 (obligation)
--| 제11조 철도사업약관 포함 및 국토교통부장관 신고
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A10.P3"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k, c, e) => («철도사업자» w x)
    --| 조건: 신고대상 (x 는 제1항·제2항 부가 운임을 징수하려는 자 (정당히 신고 대상)), 산정기준 (c 는 부가 운임 산정기준 (행위·열차 종류·운행 구간 등에 따른)), 부가운임 (c 는 부가 운임, k 는 대상 행위)
    cond := fun w (x, k, c, e) => ((«신고대상/1» w x) ∧ («산정기준» w c k) ∧ («부가운임» w c k))
    --| 행위: 철도사업약관 (x 는 철도사업자 y 의 철도사업약관), 신고수리 (사건 e 의 신고가 수리되었음), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«철도사업약관» w c k) ∧ («신고수리» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 철도사업법 · L009846.A10.P4 · 규범 N4 (obligation)
--| 3일 이내 기한을 timely 로 표현
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 신고대상 (x 는 제1항·제2항 부가 운임을 징수하려는 자 (정당히 신고 대상)), 신고수리 (사건 e 의 신고가 수리되었음)
    cond := fun w (x, e, y) => ((«신고대상/1» w y) ∧ («신고수리» w e y))
    --| 행위: 신고수리 (사건 e 의 신고가 수리되었음), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («신고수리» w e2 y) ∧ (Sym.timely "지체 없이" "L009846.A25.P5" w e e2))) }

--| 철도사업법 · L009846.A10.P5 · 규범 N5 (obligation)
--| 성실하게 납부
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P5"
    kind := .obligation
    --| 주체: 징수대상자 (x 는 제1항·제2항 부가 운임의 징수 대상자)
    subject := fun w (x, k, c) => («징수대상자/1» w x)
    --| 조건: 부가운임 (c 는 부가 운임, k 는 대상 행위), 징수대상자 (x 는 제1항·제2항 부가 운임의 징수 대상자)
    cond := fun w (x, k, c) => ((«부가운임» w c k) ∧ («징수대상자/1» w x))
    --| 행위: 납부 (x 가 부가 운임을 성실하게 납부함, c 는 부가 운임)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 철도사업법 · L009846.A10_2 · 규범 N1 (prohibition)
--| subject 의 z 는 철도사업자 또는 판매위탁자 구분을 위한 보조 변수; 판매행위와 알선행위는 N1 에 함께 포함된다
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10_2"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 판매위탁받은자 (x 는 y 로부터 승차권 판매위탁을 받은 자)
    subject := fun w (x, c, e) => (∃ z : Entity, (¬ («철도사업자» w x) ∧ ¬ («판매위탁받은자» w x z)))
    --| 조건: 발행승차권 (c 는 철도사업자 y 가 발행한 승차권 또는 승차권에 준하는 증서), 상습 (상습), 영업으로 (영업으로)
    cond := fun w (x, c, e) => (∃ z : Entity, (((«발행승차권» w c z) ∧ (OT.evaluative "상습" "L009846.A10_2" w x)) ∨ ((«발행승차권» w c z) ∧ (OT.evaluative "영업으로" "L009846.A10_2" w x))))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 판매 (사건 e 에서 x 가 증서 c 를 y 에게 판매), 초과금액판매 (사건 e 에서 x 가 증서 c 를 구입가격을 초과한 금액으로 y 에게 판매한 것), 알선 (사건 e 에서 x 가 증서 c 의 판매를 y 에게 알선)
    act := fun w (x, c, e) => (∃ y : Entity, (((«사람» w y) ∧ ((«판매» w e x c) ∧ Sym.«상대방» w e y ∧ («초과금액판매» w e x c))) ∨ ((«알선» w e x c) ∧ Sym.«상대방» w e y)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 철도사업법 · L009846.A11.P1 · 규범 N1 (obligation)
--| 정하는 행위와 신고 의무를 함께 규율
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A11.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, e, c) => («철도사업자» w x)
    --| 조건: 철도사업약관 (x 는 철도사업자 y 의 철도사업약관)
    cond := fun w (x, e, c) => («철도사업약관/1» w c)
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e2 c)) }

--| 철도사업법 · L009846.A11.P1 · 규범 N2 (declaration)
--| 변경하려는 경우에도 같다 — 앞 규범을 변경 상황에 준용하는 선언
def A11.N2 : NormB (Entity) :=
  { src := "L009846.A11.P1"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w x => («철도사업자» w x)
    --| 조건: 약관변경 (e 는 철도사업약관을 변경하려는 행위 (변경신고 대상))
    cond := fun w x => (∃ e : Entity, («약관변경» w e))
    --| 행위: -
    act := fun w x => True }

--| 철도사업법 · L009846.A11.P3 · 규범 N4 (obligation)
--| 신고인 z 는 신고 또는 변경신고를 한 자로 암묵 결속
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, a, e) => («국토교통부장관» w y)
    --| 조건: 신고접수일 (a 는 신고 또는 변경신고를 받은 날), 신고인 (y 는 신고를 한 자 (사건 e 의 신고인))
    cond := fun w (y, a, e) => (∃ z : Entity, ((«신고접수일» w a) ∧ («신고인/1» w z) ∧ Sym.«행위자» w a z))
    --| 행위: 통지 (국토교통부장관이 신고인에게 신고수리 여부를 알리는 사건), 3일이내 (3일 이내)
    act := fun w (y, a, e) => (∃ z : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w a e)))) }

--| 철도사업법 · L009846.A12.P1 · 규범 N1 (obligation)
--| 단서(중요사항, 인가)는 아래 N1 단서 조건으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A12.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k) => («철도사업자» w x)
    --| 조건: 사업계획변경 (사건 e 는 사업계획의 변경 (c 는 변경 대상 사업계획)), 중요사항
    cond := fun w (x, k) => ((«사업계획변경/1» w k) ∧ Sym.«행위자» w k x ∧ ¬ («중요사항» w k x))
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e k)) }

--| 철도사업법 · L009846.A12.P2 · 규범 N2 (power)
--| 변경명령후기간·철도사고 기준은 open_texture/위임 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A12.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, i) => («국토교통부장관» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 사업계획변경 (사건 e 는 사업계획의 변경 (c 는 변경 대상 사업계획)), 제한사유 (i 는 제한 사유에 해당하는 사건 (호 1~4 중 하나)), 운송미개시 (x 가 지정일 또는 기간에 운송을 시작하지 아니함), 변경명령후기간 (1년이 지나지 아니한 경우), 개선명령불이행 (x 가 L009846.A21 개선명령을 받고 이행하지 아니함), 철도사고규모기준이상
    cond := fun w (x, k, i) => (∃ y : Entity, ((«철도사업자» w y) ∧ Sym.«행위자» w k y ∧ («사업계획변경/1» w k) ∧ («제한사유» w i y) ∧ ((«운송미개시» w i y) ∨ (Sym.evaluative2 "1년이 지나지 아니한 경우" "L009846.A12.P2.I2" w i y) ∨ («개선명령불이행» w i y) ∨ («철도사고규모기준이상» w i y))))
    --| 행위: 사업계획변경제한 (c 는 사업계획 변경 제한 조치 (사유 k 에 근거))
    act := fun w (x, k, i) => (∃ c : Entity, ((«사업계획변경제한» w c i) ∧ Sym.«대상» w c k ∧ Sym.«행위자» w c x)) }

--| 철도사업법 · L009846.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, e) => («국토교통부장관» w x)
    --| 조건: 신고접수 (k 는 제1항 본문에 따라 접수된 신고), 신고받은날 (a 는 신고 k 를 받은 날)
    cond := fun w (x, k, a, e) => ((«신고접수» w k) ∧ («신고받은날» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (국토교통부장관이 신고인에게 신고수리 여부를 알리는 사건), 신고인 (y 는 신고를 한 자 (사건 e 의 신고인)), 신고수리여부 (신고 s 에 대한 수리 여부 c 를 사건 e 로 통지), 기한3일이내 (3일 이내에)
    act := fun w (x, k, a, e) => (∃ c y : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고인» w y k) ∧ Sym.«내용» w e c ∧ («신고수리여부/2» w c k) ∧ (Sym.timely "3일 이내에" "L009846.A12.P4" w a e))) }

--| 철도사업법 · L009846.A13.P1 · 규범 N1 (obligation)
--| 인가 의무와 신고 예외를 한 슬롯에 담음; 단서 신고 경로는 N1 의 exempt 로 처리하지 않고 별도 기술 불가하여 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A13.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, c) => («철도사업자» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    cond := fun w (x, c) => (∃ y : Entity, ((«철도사업자» w y) ∧ («다른» w x y)))
    --| 행위: 체결 (e 는 운송계약 c 의 체결 행위), 공동운수협정 (c 는 철도사업자 x 가 다른 철도사업자와 체결·변경하는 공동경영 계약이나 운수 협정)
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동운수협정» w c x)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 철도사업법 · L009846.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 공동운수협정 (c 는 철도사업자 x 가 다른 철도사업자와 체결·변경하는 공동경영 계약이나 운수 협정), 인가 (사건 e 는 국토교통부장관이 행위 a 에 대해 주는 인가)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«공동운수협정» w c i) ∧ («인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 협의 (e 는 국토교통부장관이 공정거래위원회와 협의하는 사건 (인가 전)), 공정거래위원회 (x 는 공정거래위원회), 미리 (미리)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («공정거래위원회» w y) ∧ (Sym.timely "미리" "L009846.A13.P2" w e2 e))) }

--| 철도사업법 · L009846.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 신고받음 (a 는 국토교통부장관이 신고 e 를 받은 사건), 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고)
    cond := fun w (x, e, a) => ((«신고받음» w a e) ∧ Sym.«행위자» w a x ∧ («신고/1» w e))
    --| 행위: 신고수리 (사건 e 의 신고가 수리되었음), 신고인 (y 는 신고를 한 자 (사건 e 의 신고인)), 3일이내 (3일 이내)
    act := fun w (x, e, a) => (∃ f y : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («신고인/1» w y) ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w a f))) }

--| 철도사업법 · L009846.A14.P1 · 규범 N1 (obligation)
--| 양도·양수하려는 경우 사전 인가
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, a) => («철도사업자» w x)
    --| 조건: 철도사업 (x 는 타인의 수요에 응하여 철도차량을 사용해 유상으로 여객이나 화물을 운송하는 사업), 양도 (c 는 사건 e 에서 사업을 양도·양수하는 행위 (주체 행위자, 상대 상대방))
    cond := fun w (x, i, a) => ((«철도사업» w i) ∧ («양도» w x i))
    --| 행위: 인가 (사건 e 는 국토교통부장관이 행위 a 에 대해 주는 인가), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («국토교통부장관» w e))) }

--| 철도사업법 · L009846.A14.P2 · 규범 N2 (obligation)
--| 철도사업자 또는 철도사업 외 사업경영자와 합병하려는 경우
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, a) => («철도사업자» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 합병하려는 (사건 e 에서 개체들이 합병을 하려는 행위)
    cond := fun w (x, y, a) => ((«철도사업자» w y) ∧ («합병하려는» w x y))
    --| 행위: 인가 (사건 e 는 국토교통부장관이 행위 a 에 대해 주는 인가), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («국토교통부장관» w e))) }

--| 철도사업법 · L009846.A14.P3 · 규범 N3 (declaration)
--| 양수인이 양도인의 철도사업자 지위를 승계
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P3"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, t) => («철도사업자» w x)
    --| 조건: 인가받음 (x 가 국토교통부장관의 인가 y 를 받았다), 철도사업 (x 는 타인의 수요에 응하여 철도차량을 사용해 유상으로 여객이나 화물을 운송하는 사업), 양도 (c 는 사건 e 에서 사업을 양도·양수하는 행위 (주체 행위자, 상대 상대방))
    cond := fun w (x, i, t) => ((«인가받음/1» w x) ∧ («철도사업» w i) ∧ («양도» w t i))
    --| 행위: 승계 (사건 e 에서 주체 x 가 지위 c 를 승계함 (양도인으로부터 또는 소멸법인으로부터))
    act := fun w (x, i, t) => («승계» w x i t) }

--| 철도사업법 · L009846.A14.P3 · 규범 N4 (declaration)
--| 합병 존속·설립 법인이 소멸법인의 철도사업자 지위를 승계
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => («법인» w x)
    --| 조건: 인가받음 (x 가 국토교통부장관의 인가 y 를 받았다), 합병 (x 는 회사의 합병), 설립되거나존속 (법인 x 가 합병으로 설립되거나 존속함), 소멸 (법인 x 가 합병으로 소멸함)
    cond := fun w (x, y, z) => ((«인가받음/1» w x) ∧ («합병/2» w x y) ∧ («설립되거나존속/1» w x) ∧ («소멸» w y x))
    --| 행위: 승계 (사건 e 에서 주체 x 가 지위 c 를 승계함 (양도인으로부터 또는 소멸법인으로부터))
    act := fun w (x, y, z) => («승계» w x y z) }

--| 철도사업법 · L009846.A15.P1 · 규범 N1 (obligation)
--| 단서 신고 경우는 N1 의 예외로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k) => («철도사업자» w x)
    --| 조건: 휴업폐업하려다 (c 는 사업 k 의 전부 또는 일부를 휴업 또는 폐업하려는 상태)
    cond := fun w (x, k) => («휴업폐업하려다» w x k)
    --| 행위: 허가받다 (x 가 사건 e 로 국토교통부장관의 허가를 받음)
    act := fun w (x, k) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 정당한사유휴업 (정당한 사유)
    exempt := fun w (x, k) => (Sym.evaluative2 "정당한 사유" "L009846.A15.P1" w x k) }

--| 철도사업법 · L009846.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, k) => True
    --| 조건: 휴업기간 (기간 p 는 사업 k 의 휴업기간)
    cond := fun w (p, k) => («휴업기간» w p k)
    --| 행위: -
    act := fun w (p, k) => ¬ (∃ auto12 : Entity, ((«6개월» w auto12) ∧ («기간길이초과» w p auto12)))
    --| 면제: 정당한사유휴업 (정당한 사유)
    exempt := fun w (p, k) => (∃ x : Entity, (Sym.evaluative2 "정당한 사유" "L009846.A15.P1" w x k)) }

--| 철도사업법 · L009846.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P3"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k) => («철도사업자» w x)
    --| 조건: 휴업사유소멸 (c 는 휴업 사유가 소멸됨)
    cond := fun w (x, k) => (∃ c : Entity, («휴업사유소멸» w c))
    --| 행위: 신고하다 (x 가 사건 e 로 y 에게 신고함 (사유 c)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ («신고하다/4» w e x auto13 c))))) }

--| 철도사업법 · L009846.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P3"
    kind := .permission
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k) => («철도사업자» w x)
    --| 조건: 휴업사유소멸 (c 는 휴업 사유가 소멸됨)
    cond := fun w (x, k) => (∃ c : Entity, («휴업사유소멸» w c))
    --| 행위: 재개하다 (x 가 사건 e 로 사업 k 를 재개함)
    act := fun w (x, k) => (∃ e : Entity, («재개하다/3» w e x k)) }

--| 철도사업법 · L009846.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, s) => («국토교통부장관» w e)
    --| 조건: 신고하다 (x 가 사건 e 로 y 에게 신고함 (사유 c)), 신고기한내 (60일 이내)
    cond := fun w (e, s) => (∃ e0 : Entity, ((«신고하다/2» w e0 s) ∧ (Sym.timely "60일 이내" "L009846.A15.P4" w e e0)))
    --| 행위: 신고수리여부 (신고 s 에 대한 수리 여부 c 를 사건 e 로 통지), 국토교통부장관 (x 는 국토교통부장관), 신고인 (y 는 신고를 한 자 (사건 e 의 신고인))
    act := fun w (e, s) => (∃ f : Entity, ((«신고수리여부/2» w f s) ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«행위자» w f auto14)) ∧ (∃ auto15 : Entity, ((«신고인/1» w auto15) ∧ Sym.«상대방» w f auto15)))) }

--| 철도사업법 · L009846.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A15.P5"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k, c) => («철도사업자» w x)
    --| 조건: 휴업폐업하려다 (c 는 사업 k 의 전부 또는 일부를 휴업 또는 폐업하려는 상태)
    cond := fun w (x, k, c) => («휴업폐업하려다» w x k)
    --| 행위: 게시하다 (x 가 사건 e 로 휴업 사업 내용 c 를 게시), 일반인열람장소 (장소 l 은 일반인이 잘 볼 수 있는 곳)
    act := fun w (x, k, c) => (∃ l : Entity, (∃ e : Entity, ((«게시하다» w e x c) ∧ («일반인열람장소» w l) ∧ Sym.«대상» w e l))) }

--| 철도사업법 · L009846.A16.P1 · 규범 N1 (power)
--| 제4호·제7호는 취소 의무(N1 단서). 단서는 별도 규범으로 보지 않고 조건 안에 반영하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A16.P1"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 면허취소사유 (x 는 철도사업자 y 가 면허취소 사유에 해당함)
    cond := fun w (x, y) => ((«철도사업자» w y) ∧ ((«면허취소사유» w x y) ∨ («정지사유» w x y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지명령 (사건 e: 장관이 x 에 사업 정지를 명함), 사업계획변경명령 (사건 e: 장관이 x 에 사업계획 변경(노선 운행중지 등)을 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«사업계획변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 철도사업법 · L009846.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A16.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y) => ((«철도사업자» w y) ∧ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 청문 (사건 e: 장관이 x 에 대해 y 를 위해 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도사업법 · L009846.A17.P1 · 규범 N1 (permission)
--| 사업정지처분을 갈음하여 부과
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 사업정지처분 (x 는 철도사업자에게 내리는 사업정지처분), 심한불편 (심한 불편을 주거나), 공익우려 (공익을 해칠 우려가 있을 때)
    cond := fun w (x, y, a) => (((«철도사업자» w y) ∧ («사업정지처분» w a) ∧ (Sym.evaluative2 "심한 불편을 주거나" "L009846.A17.P1" w y a)) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있을 때" "L009846.A17.P1" w y a))
    --| 행위: 과징금부과 (행위자 x 가 상대 y 에게 과징금 c 를 부과한 사건 e), 과징금 (x 는 과징금)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과징금» w c)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => True }

--| 철도사업법 · L009846.A17.P3 · 규범 N3 (obligation)
--| 납부기한 내 미납 시 체납처분 징수. 여기서 제재 측 행위는 국토교통부장관의 징수
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P3"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (y, c, e) => («철도사업자» w y)
    --| 조건: 과징금부과 (행위자 x 가 상대 y 에게 과징금 c 를 부과한 사건 e), 과징금 (x 는 과징금)
    cond := fun w (y, c, e) => ((«과징금부과/1» w e) ∧ Sym.«상대방» w e y ∧ («과징금» w c) ∧ («내내용» w e c))
    --| 행위: 납부 (x 가 부가 운임을 성실하게 납부함, c 는 부가 운임)
    act := fun w (y, c, e) => (∃ d : Entity, ((«납부/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«내용» w d c)) }

--| 철도사업법 · L009846.A17.P4 · 규범 N4 (prohibition)
--| 다음 각 호 외의 용도 금지 — 호 목록은 허용용도로 외연 열거
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P4"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, c, e) => ((«과징금» w c) ∧ («징수» w c))
    --| 행위: 과징금용도 (사용 e 가 과징금 c 의 용도로 쓰임), 허용용도 (용도 u 는 항목 I1~I3 중 하나에 해당)
    act := fun w (x, c, e) => (∀ u : Entity, ((«과징금용도» w e c) → ¬ («허용용도/1» w u))) }

--| 철도사업법 · L009846.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, c) => ((«과징금» w c) ∧ («징수» w c))
    --| 행위: 운용계획 (x 는 과징금 징수금액의 운용계획), 운용계획수립 (수립 e 가 운용계획 p 를 세움)
    act := fun w (x, c) => (∃ p e : Entity, ((«운용계획» w p) ∧ («운용계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 철도사업법 · L009846.A18 · 규범 N1 (obligation)
--| 명칭 표시는 철도사업자(x) 자신의 명칭이며 표시사항(c) 은 국토교통부령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A18"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 철도차량 (x 는 철도산업발전 기본법 제3조제4호의 철도차량), 사용 (x 가 y 를 사용함)
    subject := fun w (x, i, c) => ((«철도사업자» w x) ∧ («철도차량» w i) ∧ («사용» w x i))
    --| 조건: 표시사항 (c 는 국토교통부령으로 정하는 표시 사항)
    cond := fun w (x, i, c) => («표시사항» w c)
    --| 행위: 표시 (x 가 철도차량 i 에 내용 c 를 표시함)
    act := fun w (x, i, c) => («표시» w x i c) }

--| 철도사업법 · L009846.A19 · 규범 N1 (power)
--| y 는 여객 또는 화물 운송 사건, 여객·화물 운송 개념은 본 조문 밖의 정의에 의존
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A19"
    kind := .power
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, e, m, y) => («철도사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 화물 (x 는 운송 e 의 화물)
    cond := fun w (x, e, m, y) => (∃ t : Entity, ((«여객/1» w t) ∨ ((«화물/1» w t) ∧ («운송» w t))))
    --| 행위: 우편물 (x 는 우편물이다), 신문등 (x 는 신문 등이다), 부수운송 (x 가 y 운송에 부수하여 행하는 운송 (여객·화물 운송에 딸린))
    act := fun w (x, e, m, y) => (∃ e : Entity, ((«운송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«우편물» w m) ∨ («신문등» w m)) ∧ («부수운송» w e y))) }

--| 철도사업법 · L009846.A20.P1 · 규범 N1 (prohibition)
--| 요건은 철도안전법 제21조 참조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A20.P1"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, p, e) => («철도사업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 요건갖춤 (x 는 개체 y 의 자격 요건을 갖춘 사람 (철도안전법 제21조 요건))
    cond := fun w (x, p, e) => ((«사람» w p) ∧ ¬ («요건갖춤» w p x))
    --| 행위: 운전업무 (e 는 사람 x 를 운전업무에 종사하게 하는 사건 (y 는 종사자))
    act := fun w (x, p, e) => (∃ e : Entity, ((«운전업무» w e p) ∧ Sym.«행위자» w e x)) }

--| 철도사업법 · L009846.A20.P2 · 규범 N2 (obligation)
--| 성실하게 이행 (성실 = 불확정 개념이나 open_texture 로 미기재)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A20.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, c) => («철도사업자» w x)
    --| 조건: 사업계획 (x 는 철도사업자 y 의 사업계획)
    cond := fun w (x, c) => («사업계획» w c x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, c) => («이행» w c x) }

--| 철도사업법 · L009846.A20.P2 · 규범 N3 (prohibition)
--| prohibition 의 대상 행위를 조건과 행위로 분해 (부당 조건 제시·정당사유 없는 계약 거부 등 해치는 행위)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A20.P2"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, e, a) => («철도사업자» w x)
    --| 조건: 운송조건 (x 는 운송 조건 (y 에게 제시된)), 부당 (부당성 판단은 원문 불확정 개념), 거부 (e 는 사람 x 가 운송계약 체결을 거부하는 사건), 운송계약 (x 는 운송계약), 정당사유 (정당한 사유 (불확정 개념)), 해침 (e 는 행위 a 가 철도운송 질서를 해치는 사건)
    cond := fun w (x, e, a) => (∃ c : Entity, (((«운송조건» w c x) ∧ (OT.evaluative "부당한" "L009846.A20.P2" w c)) ∨ (∃ e2 r : Entity, (((«거부» w e2 r) ∧ («운송계약» w r) ∧ ¬ (OT.evaluative "정당한 사유" "L009846.A20.P2" w e2)) ∨ (∃ a2 : Entity, («해침» w a2 a))))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 해침 (e 는 행위 a 가 철도운송 질서를 해치는 사건)
    act := fun w (x, e, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («행위» w a) ∧ («해침» w a a)))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 철도사업법 · L009846.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A20.P3"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, c, e, l) => («철도사업자» w x)
    --| 조건: 여객운임표 (x 는 여객 운임표), 여객요금표 (x 는 여객 요금표), 감면사항 (x 는 감면 사항), 철도사업약관 (x 는 철도사업자 y 의 철도사업약관)
    cond := fun w (x, c, e, l) => ((«여객운임표» w c) ∨ («여객요금표» w c) ∨ («감면사항» w c) ∨ («철도사업약관» w c x))
    --| 행위: 게시 (e 는 문서 c 를 인터넷 홈페이지에 게시하는 사건), 비치 (e 는 문서 c 를 장소 y 에 갖추어 두는 사건)
    act := fun w (x, c, e, l) => (∃ e : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ l : Entity, ((«비치» w e l) ∧ Sym.«대상» w e c)))) }

--| 철도사업법 · L009846.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A20.P3"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, c, e, y) => («철도사업자» w x)
    --| 조건: 철도사업약관 (x 는 철도사업자 y 의 철도사업약관), 이용자요구 (e 는 이용자 y 가 문서 c 를 요구한 사건)
    cond := fun w (x, c, e, y) => ((«철도사업약관» w c x) ∧ (∃ e0 y : Entity, ((«이용자요구» w e0 y) ∧ Sym.«대상» w e0 c)))
    --| 행위: 제시 (e 는 문서 c 를 이용자에게 제시하는 사건)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도사업법 · L009846.A21.I1 · 규범 N1 (power)
--| 열거 각 호 중 1호 — 목록 전체는 N1–N8 의 공통 조건
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사업계획변경 (사건 e 는 사업계획의 변경 (c 는 변경 대상 사업계획))
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업계획변경/1» w e))) }

--| 철도사업법 · L009846.A21.I2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 철도차량개선 (사건 e 는 개선 대상 장비·시설의 개선 (c 는 대상))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («철도차량개선» w e c)))) }

--| 철도사업법 · L009846.A21.I3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 징수방식개선 (사건 e 는 운임·요금 징수 방식의 개선 (c 는 대상))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («징수방식개선» w e c)))) }

--| 철도사업법 · L009846.A21.I4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 약관변경 (e 는 철도사업약관을 변경하려는 행위 (변경신고 대상))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («약관변경/2» w e c)))) }

--| 철도사업법 · L009846.A21.I5 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 협정체결 (사건 e 로 x 가 협정 c 를 체결한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협정체결» w e c)))) }

--| 철도사업법 · L009846.A21.I6 · 규범 N6 (power)
--| 손해배상은 민법 L001706.A393 의 손해배상 (borrowed, 정의어 아님)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 손해배상보험가입 (사건 e 는 철도차량·철도사고에 관한 손해배상을 위한 보험 가입 (c 는 보험 대상 손해배상))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손해배상보험가입» w e c)))) }

--| 철도사업법 · L009846.A21.I7 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 안전운송조치 (사건 e 는 안전운송 확보·서비스 향상을 위하여 필요한 조치 (c 는 조치 대상)), 필요조치 (x 는 사업 개선명령 등 필요한 조치)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («안전운송조치» w e c) ∧ («필요조치» w c)))) }

--| 철도사업법 · L009846.A21.I8 · 규범 N8 (power)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («철도사업자» w y))
    --| 조건: 공공복리증진필요 (불확정 개념: 원활한 운송·서비스 개선·안전·공공복리 증진을 위하여 필요하다고 인정하는 경우 (a 는 인정 행위, c 는 명령 사건))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 교육실시 (사건 e 는 철도운수종사자의 양성·자질향상을 위한 교육 (c 는 교육 대상자)), 철도운수종사자 (x 는 철도운송과 관련하여 승무 및 역무서비스를 제공하는 직원)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육실시» w e c) ∧ («철도운수종사자» w c)))) }

--| 철도사업법 · L009846.A22 · 규범 N1 (prohibition)
--| 세 호를 한 규범의 선언적 선택으로 묶음. 호별 ID 는 I1·I2·I3. 정당사유의 y 결속은 운송거부·중도하차의 대상과 같음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A22"
    kind := .prohibition
    --| 주체: 철도사업종사 (x 는 철도사업에 종사한다), 철도운수종사자 (x 는 철도운송과 관련하여 승무 및 역무서비스를 제공하는 직원)
    subject := fun w (x, e) => ((«철도사업종사» w x) ∧ («철도운수종사자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 운송거부 (사건 e 에서 행위자가 개체 y(여객 또는 화물)의 운송을 거부한다), 정당사유 (정당한 사유 (불확정 개념)), 중도하차 (사건 e 에서 행위자가 개체 y(여객 또는 화물)를 중도에서 내리게 한다), 부당요금요구 (사건 e 에서 행위자가 부당한 운임 또는 요금 c 를 요구한다), 부당요금수령 (사건 e 에서 행위자가 부당한 운임 또는 요금 c 를 받는다), 안전위반 (사건 e 에서 행위자가 국토교통부령으로 정하는 준수사항 c 를 위반한다), 국토교통부령준수사항
    act := fun w (x, e) => ((∃ y : Entity, ((«운송거부» w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009846.A20.P2" w e y))) ∨ (∃ y : Entity, ((«중도하차» w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009846.A20.P2" w e y))) ∨ (∃ c : Entity, («부당요금요구» w e c)) ∨ (∃ c : Entity, («부당요금수령» w e c)) ∨ (∃ c : Entity, ((«안전위반» w e c) ∧ («국토교통부령준수사항» w c)))) }

--| 철도사업법 · L009846.A23 · 규범 N1 (prohibition)
--| 타인(y) 에게 자기 성명 또는 상호를 사용하여 철도사업을 경영하게 하는 행위 금지
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A23"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, y, e) => («철도사업자» w x)
    --| 조건: 철도사업 (x 는 타인의 수요에 응하여 철도차량을 사용해 유상으로 여객이나 화물을 운송하는 사업)
    cond := fun w (x, y, e) => ((«철도사업» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 상호 (x 는 상인 y 의 상호), 명의대여 (x 가 y 에게 자기 성명 또는 상호를 사용하여 철도사업을 경영하게 하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«상호» w c x) ∧ («명의대여» w x y) ∧ Sym.«대상» w e c)) }

--| 철도사업법 · L009846.A24.P1 · 규범 N1 (declaration)
--| 준용 규칙판정 mutatis: 「상법」 제135조를 필요한 읽기 변경으로 적용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A24.P1"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i) => («철도사업자» w x)
    --| 조건: 철도화물 (x 는 철도사업자가 운송하는 화물)
    cond := fun w (x, i) => (∃ e : Entity, ((«철도화물» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 손해배상책임 (x 가 y 에 대해 손해배상책임을 지는 관계), 준용 (조문 u 를 이 규정에 맞게 적용함)
    act := fun w (x, i) => ((«손해배상책임» w x i) → (∃ auto16 : Entity, ((«상법135조» w auto16) ∧ («준용/1» w auto16)))) }

--| 철도사업법 · L009846.A25.P1 · 규범 N1 (obligation)
--| 원문 '안전하고 효율적 유지·관리 가능하도록' 목적절은 목적 조건으로 생략
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m, c) => («국토교통부장관» w x)
    --| 조건: 민자철도 (x 는 민간투자사업으로 건설된 고속·광역·일반철도), 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    cond := fun w (x, m, c) => (∃ y : Entity, ((«민자철도» w m) ∧ («민자철도사업자» w y) ∧ («관리운영권설정» w y m)))
    --| 행위: 고시 (e 는 주체 x 가 기준 c 를 고시하는 사건), 기준 (x 는 민자철도의 유지·관리 및 운영에 관한 기준)
    act := fun w (x, m, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준» w c))) }

--| 철도사업법 · L009846.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P2"
    kind := .obligation
    --| 주체: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    subject := fun w (y, c, a) => («민자철도사업자» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 고시 (e 는 주체 x 가 기준 c 를 고시하는 사건), 기준 (x 는 민자철도의 유지·관리 및 운영에 관한 기준)
    cond := fun w (y, c, a) => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («고시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ («기준» w c)))
    --| 행위: 기준준수 (e 는 민자철도사업자 x 가 고시된 기준 c 를 준수하는 사건)
    act := fun w (y, c, a) => (∃ e : Entity, ((«기준준수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 철도사업법 · L009846.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m, c) => («국토교통부장관» w x)
    --| 조건: 민자철도 (x 는 민간투자사업으로 건설된 고속·광역·일반철도), 기준 (x 는 민자철도의 유지·관리 및 운영에 관한 기준)
    cond := fun w (x, m, c) => ((«민자철도» w m) ∧ («기준» w c))
    --| 행위: 운영평가 (e 는 국토교통부장관 x 가 민자철도 m 에 대해 연 1회 운영평가를 실시하는 사건)
    act := fun w (x, m, c) => (∃ e : Entity, ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 철도사업법 · L009846.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e0) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 운영평가 (e 는 국토교통부장관 x 가 민자철도 m 에 대해 연 1회 운영평가를 실시하는 사건), 필요한 (필요한 조치)
    cond := fun w (x, y, c, e0) => ((«민자철도사업자» w y) ∧ (∃ e0 : Entity, ((«운영평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 조치" "L009846.A25.P4" w c))))
    --| 행위: 시정명령 (e 는 운영평가 결과에 따라 민자철도사업자 y 에게 조치 c 를 명하는 사건)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도사업법 · L009846.A25.P5 · 규범 N5 (declaration)
--| 병렬 1/2 — 명령 이행 주체 선언
def A25.N5 : NormB (Entity) :=
  { src := "L009846.A25.P5"
    kind := .declaration
    --| 주체: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    subject := fun w y => («민자철도사업자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 철도사업법 · L009846.A25.P5 · 규범 N6 (obligation)
--| 병렬 2/2 — 결과 보고 의무 포함
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P5"
    kind := .obligation
    --| 주체: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    subject := fun w (y, c, e0) => («민자철도사업자» w y)
    --| 조건: 시정명령 (e 는 운영평가 결과에 따라 민자철도사업자 y 에게 조치 c 를 명하는 사건)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«시정명령/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 명령이행 (e 는 민자철도사업자 x 가 명령 c 를 이행하는 사건), 결과보고 (e 는 민자철도사업자 x 가 이행 결과 c 를 국토교통부장관에게 보고하는 사건)
    act := fun w (y, c, e0) => (∃ x : Entity, (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«결과보고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c))))) }

--| 철도사업법 · L009846.A25_2.P1 · 규범 N1 (permission)
--| 1억원 이하 상한은 cap 으로 처리
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A25_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 준수기준위반 (x 는 개체 y 에 관한 유지ㆍ관리 및 운영 기준을 준수하지 아니함), 명령불이행 (x 는 명령 y 를 이행하지 아니하거나 그 결과를 보고하지 아니함)
    cond := fun w (x, y) => ((«민자철도사업자» w y) ∧ ((«준수기준위반» w y x) ∨ («명령불이행» w y x)))
    --| 행위: 부과징수 (사건 e 는 주체 x 가 상대 y 에게 과징금을 부과ㆍ징수하는 행위), 과징금 (x 는 과징금)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«과징금» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 철도사업법 · L009846.A25_2.P3 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A25_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 납부기한 (x 는 과징금 y 의 납부기한)
    cond := fun w (x, y) => (∃ z : Entity, ((«민자철도사업자» w y) ∧ («납부기한» w z y)))
    --| 행위: 국세강제징수 (사건 e 는 과징금을 국세강제징수의 예에 따라 징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도사업법 · L009846.A25_3.P1 · 규범 N1 (power)
--| 각 호의 사유를 하나의 사건 k 로 묶음; 자기자본비율 호의 대통령령 기준은 delegated 로 표시
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, c) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 사유발생 (사유 c 가 개체 x 와 관련하여 발생했다), 중대사정변경 (x 는 중대한 사정변경이다), 위법행위 (x 가 사건 e 로 위법한 행위를 했다), 자기자본비율변경 (x 가 실시협약에서 정한 자기자본 비율을 변경했다), 승인변경 (주무관청의 승인을 받아 변경했다), 차입 (x 가 자금을 차입했다), 차입이자율초과, 실시협약기초변경 (실시협약의 기초가 되는 사실 또는 상황에 중대한 변경이 생겼다)
    cond := fun w (x, y, k, c) => ((«민자철도사업자» w y) ∧ (∃ k : Entity, (((«사유발생» w k y) ∧ (OT.evaluative "중대한 사정변경" "L009846.A25_3.P1" w k)) ∨ («위법행위» w k y) ∨ ((«자기자본비율변경» w k y) ∧ ¬ («승인변경» w k)) ∨ ((«차입» w k y) ∧ («차입이자율초과» w k y)) ∨ (OT.evaluative "중대한 변경" "L009846.A25_3.P1.I3" w k))))
    --| 행위: 요구 (국토교통부장관 x 가 y 에게 사건 e 로 c 를 요구했다), 사유 (c 는 사건 k 에 해당하는 요구 사유이다), 소명 (x 가 사건 k 에 대해 소명했다), 해소대책수립 (x 가 사유 c 에 대한 해소 대책을 수립했다)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유» w c k) ∧ ((«소명» w e y) ∨ («해소대책수립» w e y)))) }

--| 철도사업법 · L009846.A25_3.P2 · 규범 N2 (obligation)
--| 요구 날부터 30일 이내
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P2"
    kind := .obligation
    --| 주체: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    subject := fun w (x, e, k) => («민자철도사업자» w x)
    --| 조건: 요구 (국토교통부장관 x 가 y 에게 사건 e 로 c 를 요구했다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, k) => (∃ e : Entity, ((∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ («요구» w e auto18 x))) ∧ Sym.«상대방» w e x))
    --| 행위: 소명 (x 가 사건 k 에 대해 소명했다), 해소대책수립 (x 가 사유 c 에 대한 해소 대책을 수립했다), 요구기한 (요구 e 를 받은 날부터 30일 이내 (시간 기준))
    act := fun w (x, e, k) => (∃ f : Entity, (((«소명» w f x) ∨ («해소대책수립» w f x)) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "30일 이내" "L009846.A25_3.P2" w e f))) }

--| 철도사업법 · L009846.A25_3.P3 · 규범 N3 (power)
--| 관리지원센터 자문 거침; 제25조의5 참조
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 소명 (x 가 사건 k 에 대해 소명했다), 소명불충분 (사건 k 의 소명이 충분하지 않다)
    cond := fun w (x, e, y) => (∃ f : Entity, (((«소명» w f y) ∧ ((Sym.evaluative2 "소명이 충분하지 아니한 경우" "L009846.A25_3.P3.I1" w f y) ∨ ¬ («소명» w f y) ∨ («해소대책미수립» w y))) ∨ («해소불가곤란» w y)))
    --| 행위: 요구 (국토교통부장관 x 가 y 에게 사건 e 로 c 를 요구했다), 자문 (관리지원센터 z 의 자문을 거쳤다), 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«관리지원센터» w auto19) ∧ («자문» w e auto19))))) }

--| 철도사업법 · L009846.A25_3.P4 · 규범 N4 (power)
--| 보조금·재정지원금 포함; 전부 또는 일부 지급하지 아니할 수 있음 (may+not)
def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 요구 (국토교통부장관 x 가 y 에게 사건 e 로 c 를 요구했다), 요구불이행 (x 가 사건 e 의 요구에 따르지 아니했다)
    cond := fun w (x, y, e) => ((«민자철도사업자» w y) ∧ (∃ e : Entity, ((«요구» w e x y) ∧ («요구불이행» w e y))))
    --| 행위: 지급 (x 가 정부지급금 등을 y 에게 지급했다), 정부지급금 (x 는 정부지급금이다)
    act := fun w (x, y, e) => ¬ (∃ p : Entity, ((«지급/3» w p x y) ∧ («정부지급금» w p))) }

--| 철도사업법 · L009846.A25_4 · 규범 N1 (permission)
--| 지원 사건 c 의 내용은 비용 전부 또는 일부 (지원 범위는 재량)
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자), 정책변경 (e 는 정책의 변경 또는 법령의 개정 등 사건), 추가비용부담 (x 가 부담하여야 하는 비용이 추가로 발생한 사건 (x 는 민자철도사업자))
    cond := fun w (x, y, e) => ((«민자철도사업자» w y) ∧ («정책변경» w e) ∧ («추가비용부담» w e y))
    --| 행위: 지원 (사건 e 로 국토교통부장관이 개체 y 를 예산 범위에서 지원)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 철도사업법 · L009846.A25_5.P1 · 규범 N1 (permission)
--| 전문성 고려는 선택 판단 기준
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 감독업무 (x 는 민자철도에 대한 감독 업무), 정부출연연구기관 (x 는 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 정부출연연구기관), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, y) => ((«감독업무» w y) ∧ ((«정부출연연구기관» w y) ∨ («공공기관» w y)))
    --| 행위: 지정 (c 는 기관 y 를 관리지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 철도사업법 · L009846.A25_5.P2.I1 · 규범 N2 (power)
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I1"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, i) => («관리지원센터» w x)
    --| 조건: 민자철도 (x 는 민간투자사업으로 건설된 고속·광역·일반철도)
    cond := fun w (x, i) => («민자철도» w i)
    --| 행위: 자문지원 (사건 e 는 개체 y 에 관한 자문 및 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 철도사업법 · L009846.A25_5.P2.I2 · 규범 N3 (power)
def A25_5.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I2"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, i) => («관리지원센터» w x)
    --| 조건: 민자철도 (x 는 민간투자사업으로 건설된 고속·광역·일반철도)
    cond := fun w (x, i) => («민자철도» w i)
    --| 행위: 자문지원 (사건 e 는 개체 y 에 관한 자문 및 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 철도사업법 · L009846.A25_5.P2.I3 · 규범 N4 (power)
def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I3"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, i) => («관리지원센터» w x)
    --| 조건: 운영평가 (e 는 국토교통부장관 x 가 민자철도 m 에 대해 연 1회 운영평가를 실시하는 사건)
    cond := fun w (x, i) => («운영평가/1» w i)
    --| 행위: 자문지원 (사건 e 는 개체 y 에 관한 자문 및 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 철도사업법 · L009846.A25_5.P2.I4 · 규범 N5 (power)
def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I4"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, i) => («관리지원센터» w x)
    --| 조건: 실시협약변경요구 (x 는 제25조의3제3항에 따른 실시협약 변경 등의 요구)
    cond := fun w (x, i) => («실시협약변경요구» w i)
    --| 행위: 자문지원 (사건 e 는 개체 y 에 관한 자문 및 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 철도사업법 · L009846.A25_5.P2.I5 · 규범 N6 (power)
def A25_5.N6 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I5"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 위탁업무 (사건 e 로 국토교통부장관이 업무 y 를 관리지원센터에 위탁)
    cond := fun w (x, y) => («위탁업무» w y x)
    --| 행위: 위탁업무 (사건 e 로 국토교통부장관이 업무 y 를 관리지원센터에 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁업무» w e y) ∧ Sym.«행위자» w e x)) }

--| 철도사업법 · L009846.A25_5.P2.I6 · 규범 N7 (power)
def A25_5.N7 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I6"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관)
    subject := fun w (x, i) => («관리지원센터» w x)
    --| 조건: 감독지원업무
    cond := fun w (x, i) => («감독지원업무» w i)
    --| 행위: 자문지원 (사건 e 는 개체 y 에 관한 자문 및 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 철도사업법 · L009846.A25_5.P3 · 규범 N8 (permission)
def A25_5.N8 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관), 비용 (x 는 관리지원센터 업무 수행에 필요한 비용)
    cond := fun w (x, c) => (∃ y : Entity, ((«관리지원센터» w y) ∧ («비용» w c)))
    --| 행위: 지원 (사건 e 로 국토교통부장관이 개체 y 를 예산 범위에서 지원)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))) }

--| 철도사업법 · L009846.A25_5.P4 · 규범 N9 (permission)
--| 제1호 부정지정은 취소 의무, 제2호는 재량 (N9 는 재량 허용 표현만 반영)
def A25_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 관리지원센터 (x 는 민자철도 관리지원센터로 지정된 기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 i 를 받음), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무 수행)
    cond := fun w (x, y, i) => ((«관리지원센터» w y) ∧ ((«부정지정» w y i) ∨ («지정사항위반» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정 i 를 받음), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, i) => (∃ e : Entity, ((«부정지정» w y i) ∧ ¬ («취소» w e))) }

--| 철도사업법 · L009846.A25_5.P5 · 규범 N10 (permission)
def A25_5.N10 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 사회기반시설업무 (x 는 사회기반시설에 대한 민간투자법에 따른 업무)
    cond := fun w (x, y) => («사회기반시설업무» w y)
    --| 행위: 위탁업무 (사건 e 로 국토교통부장관이 업무 y 를 관리지원센터에 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁업무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 철도사업법 · L009846.A25_6.P1 · 규범 N1 (obligation)
--| 제출 기한 5월 31일 (매년), 상대방은 국회 소관 상임위원회, 보고서 작성 근거 조문은 민간투자법 제53조
def A25_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, a) => («국토교통부장관» w x)
    --| 조건: 재정지원민자철도 (x 는 국가가 재정을 지원한 민자철도), 사회기반시설 (x 는 사회기반시설 (각종 생산활동의 기반이 되는 시설))
    cond := fun w (x, e, c, a) => ((«재정지원민자철도» w c) ∧ («사회기반시설» w c))
    --| 행위: 제출 (e 는 보고서 제출 사건), 현황보고서 (x 는 건설 및 유지·관리 현황에 관한 보고서), 제출기한 (사건 a 가 매년 5월 31일까지 이루어짐), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e c2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («현황보고서» w c2) ∧ («제출기한» w a e) ∧ («국회소관상임위원회» w y)))) }

--| 철도사업법 · L009846.A25_6.P2 · 규범 N2 (permission)
--| 제1항 보고서 작성을 위한 목적 한정
def A25_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, d) => («국토교통부장관» w x)
    --| 조건: 제1항보고서 (x 는 제25조의6 제1항에 따른 보고서), 민자철도사업자 (x 는 민자철도의 관리운영권을 설정받은 자)
    cond := fun w (x, e, y, d) => ((«제1항보고서» w d) ∧ («민자철도사업자» w y))
    --| 행위: 자료요구 (e 는 필요한 자료의 제출을 요구하는 사건), 필요자료 (x 는 제1항 보고서 작성을 위해 필요한 자료)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («필요자료» w d))) }

--| 철도사업법 · L009846.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 공공복리 증진과 이용자 권익보호를 위한 기준 설정 선언
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A26.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도서비스 (x 는 철도사업자가 제공하는 철도서비스), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    cond := fun w (x, c) => (∃ p s : Entity, ((«철도서비스» w s) ∧ («철도사업자» w p)))
    --| 행위: 철도서비스기준 (c 는 철도서비스에 대한 적정한 기준), 적정 (적정한)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («철도서비스기준» w c) ∧ (OT.evaluative "적정한" "L009846.A26.P1" w c))) }

--| 철도사업법 · L009846.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 기준에 따른 품질평가 의무
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A26.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, s) => («국토교통부장관» w x)
    --| 조건: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 철도서비스 (x 는 철도사업자가 제공하는 철도서비스)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«철도사업자» w p) ∧ («철도서비스» w s) ∧ («제공» w p s)))
    --| 행위: 품질평가 (사건 e 는 철도서비스 s 의 품질을 평가함), 철도서비스품질 (q 는 철도서비스의 품질)
    act := fun w (x, e, s) => (∃ e : Entity, ((«품질평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («철도서비스품질» w s))) }

--| 철도사업법 · L009846.A27.P1 · 규범 N1 (obligation)
--| 공표 방식은 대통령령 위임(규칙판정)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A27.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 철도서비스품질평가 (x 는 제26조에 따른 철도서비스 품질평가), 평가결과 (c 는 평가 e 의 결과)
    cond := fun w (x, e, c) => ((«철도서비스품질평가» w e) ∧ Sym.«행위자» w e x ∧ («평가결과» w e c))
    --| 행위: 대중매체공표 (사건 e 는 신문 등 대중매체를 통한 공표), 공표방식
    act := fun w (x, e, c) => (∃ p : Entity, ((«대중매체공표/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («공표방식» w p))) }

--| 철도사업법 · L009846.A27.P2 · 규범 N2 (power)
--| 필요한 조치의 범위는 제21조 참조
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A27.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 철도서비스품질평가결과 (x 는 철도서비스 품질평가 결과)
    cond := fun w (x, e, c) => ((«철도서비스품질평가결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 필요조치 (x 는 사업 개선명령 등 필요한 조치), 사업개선명령 (x 는 제21조에 따른 사업 개선명령)
    act := fun w (x, e, c) => (∃ m : Entity, ((«필요조치» w m) ∧ («사업개선명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m c)) }

--| 철도사업법 · L009846.A28.P1 · 규범 N1 (permission)
--| 협의 대상 공정거래위원회는 개체로 두지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도서비스 (x 는 철도사업자가 제공하는 철도서비스), 협의 (e 는 국토교통부장관이 공정거래위원회와 협의하는 사건 (인가 전)), 경쟁제한 (인증 e 가 철도사업자 간 경쟁을 제한하지 아니하는 범위이다)
    cond := fun w (x, y, e) => ((«철도서비스» w y) ∧ («협의/1» w x) ∧ (Sym.evaluative2 "경쟁을 제한하지 아니하는 범위" "L009846.A28.P1" w e y))
    --| 행위: 인증 (x 가 철도서비스 y 를 우수 철도서비스로 인증한다)
    act := fun w (x, y, e) => (∃ e : Entity, («인증» w x y)) }

--| 철도사업법 · L009846.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P2"
    kind := .permission
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 인증받음 (x 가 인증 k 를 받았다)
    subject := fun w (x, i, k) => ((«철도사업자» w x) ∧ («인증받음» w x k))
    --| 조건: 우수서비스마크 (표지 i 가 인증 k 의 내용을 나타내는 우수서비스마크이다)
    cond := fun w (x, i, k) => («우수서비스마크» w i k)
    --| 행위: 붙임 (x 가 표지 i 를 철도차량·역 시설·철도 용품 등 대상 c 에 붙인다), 홍보 (x 가 인증 k 의 사실을 홍보한다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«붙임» w x i c) ∨ (∃ e : Entity, («홍보/2» w x k)))) }

--| 철도사업법 · L009846.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P3"
    kind := .prohibition
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 인증받음 (x 가 인증 k 를 받았다)
    subject := fun w (x, i, k) => ((«철도사업자» w x) ∧ ¬ («인증받음» w x k))
    --| 조건: 표지 (표지 i 가 인증 k 의 우수서비스마크 또는 이와 유사한 표지이다)
    cond := fun w (x, i, k) => («표지» w i k)
    --| 행위: 붙임 (x 가 표지 i 를 철도차량·역 시설·철도 용품 등 대상 c 에 붙인다), 홍보 (x 가 인증 k 의 사실을 홍보한다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«붙임» w x i c) ∨ (∃ e : Entity, («홍보/2» w x k)))) }

--| 철도사업법 · L009846.A29 · 규범 N1 (permission)
--| 제28조제1항 참조는 우수 철도서비스 인증 심사업무의 범위를 가리킴; 구체적 위탁 상대 '관계 전문기관 등'의 '등'은 범위 불확정
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A29"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, d) => («국토교통부장관» w x)
    --| 조건: 효율적품질평가체제구축필요 (x 가 효율적인 철도 서비스 품질평가 체제를 구축하기 위하여 필요한 경우 (x 는 국토교통부장관)), 관계전문기관 (x 는 관계 전문기관 등 위탁을 받을 수 있는 기관), 품질조사평가연구업무 (x 는 철도서비스 품질에 대한 조사·평가·연구 등의 업무), 우수인증심사업무 (x 는 제28조제1항에 따른 우수 철도서비스 인증에 필요한 심사업무)
    cond := fun w (x, e, y, d) => ((OT.evaluative "효율적인 철도 서비스 품질평가 체제를 구축하기 위하여 필요한 경우" "L009846.A29" w x) ∧ («관계전문기관» w y) ∧ ((«품질조사평가연구업무» w d) ∨ («우수인증심사업무» w d)))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상 업무를 위탁한다)
    act := fun w (x, e, y, d) => ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) }

--| 철도사업법 · L009846.A30.P1 · 규범 N1 (permission)
--| 실지조사 허용도 같은 조문에 있어 선택 가능 (or 관계)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A30.P1"
    kind := .permission
    --| 주체: 평가자 (x 는 국토교통부장관이거나 제29조에 따라 평가업무 등을 위탁받은 자이다)
    subject := fun w (x, e, y) => («평가자» w x)
    --| 조건: 철도서비스평가 (사건 e 가 철도서비스의 평가 등이다)
    cond := fun w (x, e, y) => ((«철도서비스평가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료요구 (e 는 필요한 자료의 제출을 요구하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (y = y))) }

--| 철도사업법 · L009846.A30.P2 · 규범 N2 (obligation)
--| N1 의 제1항 요구를 받은 관련 철도사업자 한정은 cond 에 암묵적으로 포함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A30.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, e, y) => («철도사업자» w x)
    --| 조건: 자료요구 (e 는 필요한 자료의 제출을 요구하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e, y) => ((«자료요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009846.A30.P2" w e))
    --| 행위: 제출요구에응함 (사건 e 가 자료 또는 의견 제출 등의 요구에 따르는 행위이다)
    act := fun w (x, e, y) => («제출요구에응함» w e x) }

--| 철도사업법 · L009846.A31 · 규범 N1 (obligation)
--| 각 호 공동 사용시설도 같은 방식으로 적용되나 개별 vars 는 생략
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A31"
    kind := .obligation
    --| 주체: 공공교통선로 (x 는 공공교통을 목적으로 하는 선로이거나 제31조 각 호의 공동 사용시설이다), 관리 (x 는 개체 i 를 관리한다), 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, i, y) => ((«공공교통선로» w i) ∧ («관리» w x i) ∧ («철도사업자» w y))
    --| 조건: 공동활용요청 (사건 e 로 철도사업자 y 가 시설 i 의 공동 활용을 요청한다)
    cond := fun w (x, i, y) => («공동활용요청» w y i)
    --| 행위: 협정체결 (사건 e 로 x 가 협정 c 를 체결한다), 이용가능 (사건 e 에서 시설 i 는 철도사업자가 협정에 따라 이용할 수 있게 된다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«협정체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이용가능» w e i))) }

--| 철도사업법 · L009846.A32.P1 · 규범 N1 (obligation)
--| 구분하여 경리: 두 회계를 나누어 경리하는 것으로 기록
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A32.P1"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, k, c) => («철도사업자» w x)
    --| 조건: 철도사업외경영 (x 는 철도사업 외의 사업을 경영한다)
    cond := fun w (x, k, c) => («철도사업외경영/1» w x)
    --| 행위: 철도사업회계 (x 는 철도사업에 관한 회계), 철도사업외회계 (x 는 철도사업 외의 사업에 관한 회계), 회계구분 (c 는 사건 k 에 관한 회계 구분), 경리 (x 가 회계 c 를 경리한다)
    act := fun w (x, k, c) => (∃ c1 c2 : Entity, ((«철도사업회계» w c1) ∧ («철도사업외회계» w c2) ∧ («회계구분» w c1 k) ∧ («회계구분» w c2 k) ∧ («경리» w x c1) ∧ («경리» w x c2))) }

--| 철도사업법 · L009846.A32.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임 기준 적용; 구분 기준은 종류별·노선별
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A32.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자)
    subject := fun w (x, c) => («철도사업자» w x)
    --| 조건: 효율화투명성제고 (철도운영의 효율화와 회계처리의 투명성을 제고하기 위하여), 국토교통부령정함
    cond := fun w (x, c) => ((OT.evaluative "철도운영의 효율화와 회계처리의 투명성을 제고하기 위하여" "L009846.A32.P2" w x) ∧ («국토교통부령정함» w x))
    --| 행위: 종류노선별회계 (c 는 철도사업의 종류별·노선별로 구분된 회계), 경리 (x 가 회계 c 를 경리한다)
    act := fun w (x, c) => (∃ c : Entity, ((«종류노선별회계/1» w c) ∧ («경리» w x c))) }

--| 철도사업법 · L009846.A34.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식은 등록기준절차에 의함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, g) => («전용철도운영하려는자» w x)
    --| 조건: -
    cond := fun w (x, f, g) => True
    --| 행위: 운영계획서 (x 는 전용철도의 건설·운전·보안 및 운송에 관한 사항이 포함된 운영계획서이다), 첨부 (사건 e 에서 문서 c 를 제출 서류에 첨부한다), 국토교통부장관 (x 는 국토교통부장관), 등록 (사건 e 는 개체 y 에 대한 전용철도 등록 행위)
    act := fun w (x, f, g) => (∃ d : Entity, ((«운영계획서» w d) ∧ («첨부» w f d) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ («등록» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z)))) }

--| 철도사업법 · L009846.A34.P1 · 규범 N2 (obligation)
--| N1 의 의무를 변경의 경우에 준용
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A34.P1"
    kind := .obligation
    --| 주체: 등록사항 (x 는 전용철도 등록사항이다)
    subject := fun w (x, e) => («등록사항» w x)
    --| 조건: 변경 (e 는 공동운수협정 c 를 변경하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«변경» w e x) ∧ Sym.«행위자» w e y))
    --| 행위: 등록 (사건 e 는 개체 y 에 대한 전용철도 등록 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«등록» w g x) ∧ Sym.«행위자» w g y)))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w e) }

--| 철도사업법 · L009846.A34.P3 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A34.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 등록기준절차, 적용 (x 가 기준 y 를 적용한다), 지역적특성 (x 는 환경오염·주변 여건 등 지역적 특성이다), 공익상필요 (x 는 공익상 필요하다고 인정되는 사유이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«등록기준절차» w y) ∧ («적용» w x y) ∧ ((OT.evaluative "환경오염, 주변 여건 등 지역적 특성" "L009846.A34.P3" w i) ∨ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009846.A34.P3" w i))))
    --| 행위: 등록제한 (사건 e 에서 개체 c 의 등록을 제한한다), 부담부과 (사건 e 에서 개체 c 에 부담을 붙인다)
    act := fun w (x, i) => (∃ e : Entity, ((«등록제한» w e i) ∨ (∃ e : Entity, («부담부과» w e i)))) }

--| 철도사업법 · L009846.A35 · 규범 N1 (prohibition)
--| 주체 결격자 조건 원문 '다음 각 호' 를 subject 로 둠; 제7조 준용 및 취소 기준은 N2 와 vocab 으로 처리
def A35.N1 : NormB (Entity) :=
  { src := "L009846.A35"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제35조 각 호에 해당하여 전용철도 등록 자격이 없는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 는 개체 y 에 대한 전용철도 등록 행위), 전용철도 (x 는 다른 사람의 수요에 따른 영업을 목적으로 하지 않고 자신의 수요에 따라 특수 목적을 수행하기 위해 설치·운영하는 철도)
    act := fun w x => (∀ e y : Entity, (((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전용철도» w y)) → False)) }

--| 철도사업법 · L009846.A35 · 규범 N2 (declaration)
--| 법인인 경우 임원 중 결격자가 있으면 N1 과 같이 적용됨을 선언
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A35"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 임원 (y 는 법인 x 의 임원이다), 결격자 (x 는 제35조 각 호에 해당하여 전용철도 등록 자격이 없는 자)
    cond := fun w (x, y) => ((«임원» w y x) ∧ («결격자» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 철도사업법 · L009846.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A36.P1"
    kind := .obligation
    --| 주체: 양도양수 (x 가 전용철도 운영을 양도하거나 양수하려는 것 (사건 e, 개체 x))
    subject := fun w (x, e) => («양도양수» w x e)
    --| 조건: 양도양수 (x 가 전용철도 운영을 양도하거나 양수하려는 것 (사건 e, 개체 x))
    cond := fun w (x, e) => («양도양수» w x e)
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 철도사업법 · L009846.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A36.P2"
    kind := .obligation
    --| 주체: 등록한법인 (x 는 전용철도의 등록을 한 법인)
    subject := fun w (x, e) => («등록한법인» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => ((«합병» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e2 auto21)) ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 철도사업법 · L009846.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e, e2) => («국토교통부장관» w y)
    --| 조건: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고)
    cond := fun w (y, e, e2) => (∃ x : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 통지 (국토교통부장관이 신고인에게 신고수리 여부를 알리는 사건), 신고수리여부 (신고 s 에 대한 수리 여부 c 를 사건 e 로 통지), 통지기한 (신고 e 를 받은 날부터 30일 이내 통지 (기간은 원문 그대로))
    act := fun w (y, e, e2) => (∃ x : Entity, (∃ e3 c : Entity, ((«통지/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c ∧ («신고수리여부/1» w c) ∧ (Sym.evaluative2 "신고를 받은 날부터 30일 이내" "L009846.A36.P3" w e e3)))) }

--| 철도사업법 · L009846.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P4"
    kind := .declaration
    --| 주체: 양도양수 (x 가 전용철도 운영을 양도하거나 양수하려는 것 (사건 e, 개체 x))
    subject := fun w (x, e, z) => («양도양수» w x e)
    --| 조건: 신고수리 (사건 e 의 신고가 수리되었음), 양도양수 (x 가 전용철도 운영을 양도하거나 양수하려는 것 (사건 e, 개체 x))
    cond := fun w (x, e, z) => ((«신고수리/1» w e) ∧ («양도양수» w x e))
    --| 행위: 지위승계 (사건 e 로 전용철도운영자로서의 지위가 넘어감)
    act := fun w (x, e, z) => (∃ z : Entity, ((«지위승계» w z x) ∧ Sym.«대상» w z e)) }

--| 철도사업법 · L009846.A36.P4 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P4"
    kind := .declaration
    --| 주체: 합병 (x 는 회사의 합병)
    subject := fun w (w', e, z) => («합병» w e)
    --| 조건: 신고수리 (사건 e 의 신고가 수리되었음), 합병 (x 는 회사의 합병)
    cond := fun w (w', e, z) => ((«신고수리/1» w e) ∧ («합병» w e) ∧ Sym.«행위자» w e w')
    --| 행위: 지위승계 (사건 e 로 전용철도운영자로서의 지위가 넘어감)
    act := fun w (w', e, z) => (∃ z : Entity, ((«지위승계» w z w') ∧ Sym.«대상» w z e)) }

--| 철도사업법 · L009846.A38 · 규범 N1 (obligation)
--| 휴업폐업 사실의 발생을 인지 사건 a 로 표현; 인지 술어는 vocab 의 공통 술어로 간주
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A38"
    kind := .obligation
    --| 주체: 전용철도운영자 (x 는 제34조에 따라 전용철도 등록을 한 자)
    subject := fun w (x, i, a) => («전용철도운영자» w x)
    --| 조건: 전용철도운영 (x 가 전용철도를 운영한다), 휴업폐업 (x 가 운영 i 의 전부 또는 일부를 휴업 또는 폐업한다)
    cond := fun w (x, i, a) => ((«전용철도운영» w x i) ∧ («휴업폐업» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (c 는 사건 e 로 이루어진 국토교통부장관에 대한 신고), 국토교통부장관 (x 는 국토교통부장관), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ (Sym.timely "1개월 이내에" "L009846" w a e))) }

--| 철도사업법 · L009846.A39.I1 · 규범 N1 (power)
--| 명할 수 있다 — 재량적 권한. 명령의 상대방 y 는 전용철도운영자
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A39.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 건전발전필요인정 (x 가 전용철도 운영의 건전한 발전을 위하여 필요하다고 인정하는 경우 (행정청 재량 판단)), 전용철도운영자 (x 는 제34조에 따라 전용철도 등록을 한 자), 사업장이전 (c 는 사업장 k 의 이전이라는 사항)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "건전한 발전을 위하여 필요하다고 인정하는 경우" "L009846.A39" w x) ∧ («전용철도운영자» w y) ∧ («사업장이전» w c k)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 철도사업법 · L009846.A39.I2 · 규범 N2 (power)
--| 명할 수 있다 — 재량적 권한. 명령의 상대방 y 는 전용철도운영자
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A39.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 건전발전필요인정 (x 가 전용철도 운영의 건전한 발전을 위하여 필요하다고 인정하는 경우 (행정청 재량 판단)), 전용철도운영자 (x 는 제34조에 따라 전용철도 등록을 한 자), 시설운영개선 (c 는 사업장 k 의 시설 또는 운영의 개선이라는 사항)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "건전한 발전을 위하여 필요하다고 인정하는 경우" "L009846.A39" w x) ∧ («전용철도운영자» w y) ∧ («시설운영개선» w c k)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 철도사업법 · L009846.A40 · 규범 N1 (power)
--| 단서: 제1호 해당 시 취소 의무(등록취소의 기속); 정지는 제1호 외 호에 한해 1년 이내 재량
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A40"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전용철도운영자 (x 는 제34조에 따라 전용철도 등록을 한 자), 거짓부정등록 (x 가 거짓이나 부정한 방법으로 등록 y 를 함), 등록기준미달 (x 가 제34조제2항 등록기준에 미달함 (기존 기호 재사용 가능)), 부담미이행 (x 가 같은 조 제3항의 부담 y 를 이행하지 아니함), 미운영 (x 가 휴업·폐업 신고 없이 기간 y 동안 전용철도를 운영하지 아니함)
    cond := fun w (x, y) => ((«전용철도운영자» w y) ∧ ((«거짓부정등록/1» w y) ∨ («등록기준미달/1» w y) ∨ («부담미이행/1» w y) ∨ («미운영/1» w y)))
    --| 행위: 등록취소 (사건 e 는 개체 y 에 대한 이 법에 따른 전용철도 등록 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도사업법 · L009846.A41 · 규범 N1 (declaration)
--| 준용 규정 자체는 규범이 아닌 적용 관계이므로 declaration 으로 두고 내용은 준용 술어로 옮김
def A41.N1 : NormB (Entity) :=
  { src := "L009846.A41"
    kind := .declaration
    --| 주체: 전용철도 (x 는 다른 사람의 수요에 따른 영업을 목적으로 하지 않고 자신의 수요에 따라 특수 목적을 수행하기 위해 설치·운영하는 철도)
    subject := fun w x => («전용철도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 전용철도에 준용되는 규정(제16조제3항 또는 제23조)이다), 준용 (조문 u 를 이 규정에 맞게 적용함)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c x) → («준용» w c x))) }

--| 철도사업법 · L009846.A42.P1 · 규범 N1 (power)
--| 제18조 적용 배제(에도 불구하고); 종류·기간 정하기는 대통령령 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A42.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 건물이나 그 밖의 시설물 (국가 소유 철도시설에 설치되는 것))
    cond := fun w (x, y, e) => ((«시설물» w y) ∧ («설치시도» w y))
    --| 행위: 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도사업법 · L009846.A42.P2 · 규범 N2 (declaration)
--| 제1항 점용허가의 수허가자 한정 (병렬 1/2)
def A42.N2 : NormB (Entity) :=
  { src := "L009846.A42.P2"
    kind := .declaration
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 출자보조출연사업자 (x 는 철도사업자가 출자ㆍ보조 또는 출연한 사업을 경영하는 자)
    subject := fun w x => ((«철도사업자» w x) ∨ («출자보조출연사업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 철도사업법 · L009846.A42.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시설물 종류와 경영 사업이 철도사업에 지장을 주지 아니하여야 한다
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A42.P2"
    kind := .obligation
    --| 주체: 철도사업자 (x 는 한국철도공사 및 제5조에 따라 철도사업 면허를 받은 자), 출자보조출연사업자 (x 는 철도사업자가 출자ㆍ보조 또는 출연한 사업을 경영하는 자)
    subject := fun w (e, c, k) => (∃ x : Entity, ((«철도사업자» w x) ∨ («출자보조출연사업자» w x)))
    --| 조건: 점용허가형식 (국유재산 점용허가 (국유재산법 제18조 특칙))
    cond := fun w (e, c, k) => (∃ x : Entity, («점용허가형식» w e x))
    --| 행위: 철도사업지장 (시설물 종류 또는 경영 사업 c 가 철도사업 k 에 지장을 주는 것)
    act := fun w (e, c, k) => ((«철도사업지장» w c k) → ¬ («철도사업지장» w c k)) }

--| 철도사업법 · L009846.A42_2.P1 · 규범 N1 (permission)
--| 의무 형식이 아닌 재량 권한. 각 호는 조건 선언을 위해 y 로 묶음. 제3호 단서(정당사유 시 착수기간 연장)는 exempt 로 취급하지 않고 별도 권한 규범으로 다루어야 하나 여기서는 주석만 남김
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A42_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다), 점용목적위반 (사람 y 가 점용허가 i 의 목적과 다른 목적으로 철도시설을 점용한 경우), 시설지장 (점용허가 i 의 시설물이 철도사업에 지장을 주게 된 경우 (제42조제2항 위반)), 착수해태 (점용허가 i 를 받은 날부터 1년 이내에 목적 공사에 착수하지 아니한 경우), 점용료미납 (x 가 점용료 i 를 내지 아니함), 자진취소신청 (점용허가 i 를 받은 자 y 가 스스로 점용허가 취소를 신청한 경우)
    cond := fun w (x, i) => (∃ y : Entity, ((«점용허가/1» w i) ∧ ((«점용목적위반» w y i) ∨ («시설지장» w y i) ∨ («착수해태» w y i) ∨ («점용료미납» w y i) ∨ («자진취소신청» w y i))))
    --| 행위: 점용허가취소가능 (국토교통부장관 x 가 점용허가 i 를 취소할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, («점용허가취소가능» w x i)) }

--| 철도사업법 · L009846.A43 · 규범 N1 (power)
--| 직접 설치 또는 국가철도공단으로 하여금 설치하게 하는 선택. 위탁 비용 부담 관계는 점용허가받은자 부담으로 명시
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A43"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 점용허가받은자 (제42조에 따라 점용허가를 받은 자), 시설물 (x 는 건물이나 그 밖의 시설물 (국가 소유 철도시설에 설치되는 것))
    cond := fun w (x, y, i) => ((«점용허가받은자» w y) ∧ («시설물» w i) ∧ («철도시설관련» w i))
    --| 행위: 시설물설치대행 (x 가 y 의 위탁을 받아 시설물을 설치하는 관계), 국가철도공단 (국가철도공단법에 따라 설립된 공단), 국가철도공단설치권한 (국가철도공단으로 하여금 시설물을 설치하게 할 수 있는 관계)
    act := fun w (x, y, i) => ((«시설물설치대행» w x y) ∨ (∃ g : Entity, ((«국가철도공단» w g) ∧ («국가철도공단설치권한» w x g)))) }

--| 철도사업법 · L009846.A44.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따름(위임)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 점용허가받은자 (제42조에 따라 점용허가를 받은 자), 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다)
    cond := fun w (x, i) => ((«점용허가받은자» w i) ∧ («점용허가/1» w i))
    --| 행위: 점용료부과 (x 에게 점용료를 부과하는 행위의 대상 x)
    act := fun w (x, i) => (∃ e : Entity, ((«점용료부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도사업법 · L009846.A44.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 대통령령 위임
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A44.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 점용허가받은자 (제42조에 따라 점용허가를 받은 자), 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다), 감면사유 (x 가 사건 i 에 대해 각 호의 감면 사유에 해당함)
    cond := fun w (x, i, e) => ((«점용허가받은자» w i) ∧ («점용허가/1» w i) ∧ («감면사유» w i e))
    --| 행위: 점용료감면 (사건 e 는 점용료 감면)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점용료감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도사업법 · L009846.A44.P3 · 규범 N3 (permission)
--| 국가철도공단 대행 전제 조건 생략
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 점용료징수업무 (x 는 점용료 징수에 관한 업무)
    cond := fun w (x, y) => («점용료징수업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 대상 업무를 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도사업법 · L009846.A44.P4 · 규범 N4 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P4"
    kind := .obligation
    --| 주체: 점용허가받은자 (제42조에 따라 점용허가를 받은 자)
    subject := fun w (x, i) => («점용허가받은자» w x)
    --| 조건: 점용료미납 (x 가 점용료 i 를 내지 아니함)
    cond := fun w (x, i) => («점용료미납» w x i)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e i)) }

--| 철도사업법 · L009846.A44_2 · 규범 N1 (permission)
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A44_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, m) => («국토교통부장관» w x)
    --| 조건: 철도시설 (x 는 철도산업발전 기본법 제3조제2호의 철도시설), 철도시설점용 (x 가 철도시설 i 를 점용하고 있다), 점용허가받다 (x 가 철도시설 i 의 점용허가를 받았다)
    cond := fun w (x, i, m) => (∃ y : Entity, ((«철도시설» w i) ∧ («철도시설점용» w y i) ∧ ¬ («점용허가받다» w y i)))
    --| 행위: -
    act := fun w (x, i, m) => (∃ y : Entity, (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ (∃ auto23 : Entity, ((«수120» w auto23) ∧ («수량» w m auto23)))))) }

--| 철도사업법 · L009846.A45 · 규범 N1 (obligation)
--| 인가 절차 세부는 대통령령 위임
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A45"
    kind := .obligation
    --| 주체: 점용허가이전 (x 가 점용허가 i 로 발생한 권리와 의무를 이전하려 함)
    subject := fun w (x, j, e) => («점용허가이전» w x j)
    --| 조건: 점용허가권리의무 (i 는 점용허가 j 로 발생한 권리와 의무), 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다)
    cond := fun w (x, j, e) => (∃ i : Entity, ((«점용허가권리의무» w i j) ∧ («점용허가/1» w j)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 인가 (사건 e 는 국토교통부장관이 행위 a 에 대해 주는 인가), 인가절차
    act := fun w (x, j, e) => (∃ i : Entity, (∃ g : Entity, ((«국토교통부장관» w g) ∧ («인가» w e i) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ («인가절차» w e)))) }

--| 철도사업법 · L009846.A46.P1 · 규범 N1 (obligation)
--| 단서 면제는 국토교통부장관의 면제 사건으로 표현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, a) => (∃ b : Entity, ((«점용허가를받은자» w b) ∧ («점용허가자» w x b)))
    --| 조건: 점용허가 (x 가 e 로 개체 y(시설물)에 대해 점용허가를 한다), 점용허가기간만료 (사건 e 가 점용허가 x 의 기간 만료), 점용허가취소 (사건 e 가 점용허가 x 의 취소 (제42조의2제1항에 따른)), 철도재산 (x 는 철도 재산)
    cond := fun w (x, r, a) => (∃ a : Entity, ((«점용허가/1» w a) ∧ («점용허가자» w x a) ∧ (∃ e : Entity, ((«점용허가기간만료» w e a) ∨ («점용허가취소» w e a))) ∧ («철도재산» w r)))
    --| 행위: 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, r, a) => (∃ e : Entity, («원상회복/3» w e x r))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 원상회복의무면제 (사건 e 에서 국토교통부장관 x 가 원상회복의무를 면제함), 원상회복불능 (원상으로 회복할 수 없거나 원상회복이 부적당하다고 인정하는 경우)
    exempt := fun w (x, r, a) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ (∃ e2 : Entity, ((«원상회복의무면제» w e2 m) ∧ (Sym.evaluative2 "원상으로 회복할 수 없거나 원상회복이 부적당하다고 인정하는 경우" "L009846.A46.P1" w e2 r))))) }

--| 철도사업법 · L009846.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, x, i) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («주체» w m b)))
    --| 조건: 미회복 (점용허가를 받은 자 x 가 원상회복 의무를 이행하지 않음), 시설물 (x 는 건물이나 그 밖의 시설물 (국가 소유 철도시설에 설치되는 것))
    cond := fun w (m, x, i) => (∃ e : Entity, ((«미회복» w e x) ∧ («시설물» w i)))
    --| 행위: 행정대집행 (사건 e 에서 시설물 i 를 행정대집행법에 따라 철거하거나 필요한 조치를 함)
    act := fun w (m, x, i) => (∃ e2 : Entity, («행정대집행» w e2 m i)) }

--| 철도사업법 · L009846.A46.P3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, r, s) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («주체» w m b)))
    --| 조건: 원상회복의무면제 (사건 e 에서 국토교통부장관 x 가 원상회복의무를 면제함), 철도재산 (x 는 철도 재산), 시설물 (x 는 건물이나 그 밖의 시설물 (국가 소유 철도시설에 설치되는 것))
    cond := fun w (m, r, s) => (∃ e : Entity, ((«원상회복의무면제» w e m) ∧ («철도재산» w r) ∧ («시설물» w s)))
    --| 행위: 무상국가귀속조건 (사건 e 에서 시설물 등의 무상 국가귀속을 면제의 조건으로 부과함)
    act := fun w (m, r, s) => (∃ e2 : Entity, («무상국가귀속조건» w e2 m s)) }

--| 철도사업법 · L009846.A46_2.P1 · 규범 N1 (constitutive)
--| 같은 법 제35조 적용 배제는 ¬ 국유재산법35조적용 로 표기; 제35조 내용은 ext 참조
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A46_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가귀속 (x 는 제46조제3항에 따라 국가귀속된 시설물)
    cond := fun w (x, i) => ((«국가귀속» w i) ∧ («사용허가예정» w x i))
    --| 행위: 사용허가 (c 는 시설물 x 에 대한 국유재산법상 사용허가), 허가기간 (기간 t 는 사용허가 c 의 허가기간), 10년이내 (t 는 10년 이내의 기간)
    act := fun w (x, i) => (∃ c t : Entity, ((«사용허가» w c i) ∧ («허가기간» w t c) ∧ («10년이내» w t) ∧ ¬ («국유재산법35조적용» w t))) }

--| 철도사업법 · L009846.A46_2.P2 · 규범 N2 (permission)
--| 갱신 기간 10년 초과 불가; 1회 한정은 1회한정 술어로 표기
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, i) => («국가» w x)
    --| 조건: 허가기간만료 (사용허가 c 의 허가기간이 끝남), 사용허가 (c 는 시설물 x 에 대한 국유재산법상 사용허가), 10년이내 (t 는 10년 이내의 기간)
    cond := fun w (x, c, i) => ((«허가기간만료» w c) ∧ («사용허가» w c i) ∧ («10년이내» w c))
    --| 행위: 종전사용허가 (c 는 갱신의 대상이 되는 종전 사용허가)
    act := fun w (x, c, i) => (∃ e c2 : Entity, ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («종전사용허가» w c2 c) ∧ («1회한정» w e))) }

--| 철도사업법 · L009846.A46_2.P3 · 규범 N3 (permission)
--| 사용허가를받은자 는 제1항 사용허가의 피허가자 관계로 결속; 국유재산법 제30조제2항 배제는 ¬ 국유재산법30조2항적용 로 표기
def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A46_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, c, i) => («사용허가를받은자» w y c)
    --| 조건: 사용허가 (c 는 시설물 x 에 대한 국유재산법상 사용허가), 국가귀속 (x 는 제46조제3항에 따라 국가귀속된 시설물)
    cond := fun w (y, x, c, i) => ((«사용허가» w c i) ∧ («국가귀속» w i) ∧ ¬ («국유재산법30조2항적용» w c))
    --| 행위: 승인 (사건 e 는 국토교통부장관이 x 의 요청에 대해 내리는 승인이다), 국토교통부장관 (x 는 국토교통부장관), 용도목적위배아님 (사용수익이 사용허가 c 의 용도나 목적에 위배되지 않음), 사용수익 (사람 y 가 시설물 x 의 일부를 사용ㆍ수익함 (c 는 근거 사용허가))
    act := fun w (y, x, c, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«용도목적위배아님» w c y) ∧ («사용수익» w x i y))))
    --| 면제: -
    exempt := fun w (y, x, c, i) => («용도목적위배» w c) }

--| 철도사업법 · L009846.A47.P1 · 규범 N1 (power)
--| 상대방 k 는 철도사업자 또는 전용철도운영자
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 철도운영사항 (c 는 철도사업 또는 전용철도의 운영, 철도차량의 소유·사용에 관한 사항)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하면" "L009846.A47.P1" w x) ∧ («철도운영사항» w c k))
    --| 행위: 보고서류제출명령 (c 는 사건 k 에서 명해진 보고 또는 서류 제출 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고서류제출명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 철도사업법 · L009846.A47.P2 · 규범 N2 (power)
--| 검사 주체는 소속 공무원 y
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A47.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 장부서류시설물 (c 는 철도사업자·전용철도운영자의 장부, 서류, 시설 또는 그 밖의 물건)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L009846.A47.P1" w x) ∧ («장부서류시설물» w i y))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 철도사업법 · L009846.A47.P3 · 규범 N3 (obligation)
--| 보여주기 술어는 원문 '보여 주다'를 쓴 암묵 술어
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A47.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 검사 (x 는 검사)
    subject := fun w (y, t) => ((«공무원» w y) ∧ (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y)))
    --| 조건: 검사권한증표 (c 는 검사 공무원이 권한을 표시하기 위해 지니는 증표)
    cond := fun w (y, t) => ((«검사권한증표/1» w t) ∧ («지니다» w y t))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (y, t) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«보여주기» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e t)))) }

--| 철도사업법 · L009846.A47_2.P1.I1 · 규범 N1 (permission)
--| 대상 주체 범위(관계 중앙행정기관장 등)는 cond 에 축약
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A47_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 부정판매방지필요 (x 에게 승차권 등 부정판매 금지를 위하여 정보가 필요함), 부정판매위반 (x 는 승차권 등 부정판매 금지 의무를 위반하였거나 위반했다고 의심할 상당한 이유가 있는 자)
    cond := fun w (x, y, e, c) => ((«부정판매방지필요» w x) ∧ («부정판매위반» w y) ∧ («개인» w y))
    --| 행위: 정보요청 (사건 e 에서 행위자가 개체 y 에 대해 내용 c 의 정보 제공을 요청한다), 인적사항 (c 는 성명, 주민등록번호, 주소, 전화번호 등 인적사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인적사항» w c))) }

--| 철도사업법 · L009846.A47_2.P1.I2 · 규범 N2 (permission)
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A47_2.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 부정판매방지필요 (x 에게 승차권 등 부정판매 금지를 위하여 정보가 필요함), 부정판매위반 (x 는 승차권 등 부정판매 금지 의무를 위반하였거나 위반했다고 의심할 상당한 이유가 있는 자)
    cond := fun w (x, y, e, c) => ((«부정판매방지필요» w x) ∧ («부정판매위반» w y))
    --| 행위: 정보요청 (사건 e 에서 행위자가 개체 y 에 대해 내용 c 의 정보 제공을 요청한다), 승차권구매이력 (c 는 승차권 구매이력)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («승차권구매이력» w c))) }

--| 철도사업법 · L009846.A47_2.P2 · 규범 N3 (obligation)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A47_2.P2"
    kind := .obligation
    --| 주체: 정보제공요청받음 (사건 e 로 개체 x 가 정보 제공 요청을 받았다)
    subject := fun w (x, e) => («정보제공요청받음» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당한사유 (정당한 사유), 따름 (개체 x 가 사건 e 의 정보 제공 요청에 따른다)
    act := fun w (x, e) => (∃ b : Entity, (¬ (OT.evaluative "정당한 사유" "L009846.A47_2.P2" w b) ∧ («따름» w x e))) }

--| 철도사업법 · L009846.A48 · 규범 N1 (obligation)
--| 수수료 금액은 국토교통부령에 위임되어 본문에서 확정되지 않음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A48"
    kind := .obligation
    --| 주체: 면허인가신청 (x 는 이 법에 따른 면허ㆍ인가를 받으려는 자), 등록신고제출 (x 는 등록ㆍ신고를 하려는 자), 재발급신청 (x 는 면허증ㆍ인가서ㆍ등록증ㆍ인증서 또는 허가서의 재발급을 신청하는 자)
    subject := fun w (x, e, c) => ((«면허인가신청» w x) ∨ («등록신고제출» w x) ∨ («재발급신청» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료 (c 는 사건 e 로 내는 수수료), 국토교통부령수수료
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료» w e c) ∧ Sym.«행위자» w e x ∧ («국토교통부령수수료» w c))) }

--| 철도사업법 · L009846.A48_2.I1 · 규범 N1 (obligation)
--| 검토 의무와 개선 조치 의무의 결합; 개선조치 norm 은 N1 과 별도로 기술되지 않으므로 목록 항목 단위로 기술
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, a, e) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제48조의2 각 호의 검토 대상 사항이다), 여객운임요금신고 (x 는 제9조에 따른 여객 운임ㆍ요금의 신고 등 사항이다), 검토주기 (사건 a 는 기준일로부터 3년마다 돌아오는 검토 시점이다)
    cond := fun w (x, j, a, e) => ((«검토대상» w j) ∧ («여객운임요금신고» w j) ∧ («검토주기» w a j))
    --| 행위: 타당성검토 (사건 e 는 기준일 a 를 기준으로 한 타당성 검토이다)
    act := fun w (x, j, a, e) => (∃ e : Entity, ((«타당성검토» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 철도사업법 · L009846.A48_2.I2 · 규범 N2 (obligation)
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, a, e) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제48조의2 각 호의 검토 대상 사항이다), 부가운임상한 (x 는 제10조제1항 및 제2항에 따른 부가 운임의 상한 사항이다), 검토주기 (사건 a 는 기준일로부터 3년마다 돌아오는 검토 시점이다)
    cond := fun w (x, j, a, e) => ((«검토대상» w j) ∧ («부가운임상한» w j) ∧ («검토주기» w a j))
    --| 행위: 타당성검토 (사건 e 는 기준일 a 를 기준으로 한 타당성 검토이다)
    act := fun w (x, j, a, e) => (∃ e : Entity, ((«타당성검토» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 철도사업법 · L009846.A48_2.I3 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, a, e) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제48조의2 각 호의 검토 대상 사항이다), 사업개선명령 (x 는 제21조에 따른 사업 개선명령), 검토주기 (사건 a 는 기준일로부터 3년마다 돌아오는 검토 시점이다)
    cond := fun w (x, j, a, e) => ((«검토대상» w j) ∧ («사업개선명령» w j) ∧ («검토주기» w a j))
    --| 행위: 타당성검토 (사건 e 는 기준일 a 를 기준으로 한 타당성 검토이다)
    act := fun w (x, j, a, e) => (∃ e : Entity, ((«타당성검토» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 철도사업법 · L009846.A48_2.I4 · 규범 N4 (obligation)
def A48_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, a, e) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제48조의2 각 호의 검토 대상 사항이다), 전용철도개선명령 (x 는 제39조에 따른 전용철도 운영의 개선명령 사항이다), 검토주기 (사건 a 는 기준일로부터 3년마다 돌아오는 검토 시점이다)
    cond := fun w (x, j, a, e) => ((«검토대상» w j) ∧ («전용철도개선명령» w j) ∧ («검토주기» w a j))
    --| 행위: 타당성검토 (사건 e 는 기준일 a 를 기준으로 한 타당성 검토이다)
    act := fun w (x, j, a, e) => (∃ e : Entity, ((«타당성검토» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 철도사업법 · L009846.A50 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인·개인에게도 벌금형을 과한다는 양벌 선언
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반행위 (a 는 과징금 부과 대상 위반행위), 양벌대상행위자 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원으로서 y 의 업무에 관하여 위반행위를 한 자), 양벌대상업무 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y) => ((«위반행위/1» w x) ∧ (∃ e : Entity, ((«양벌대상행위자» w e y) ∧ («양벌대상업무» w e y))))
    --| 행위: 과벌 (벌금형을 과함: 사건 e 에 대해 y 에게 x 를 과함), 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y) => (∃ f : Entity, ((«과벌» w f y) ∧ («벌금형» w x)))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009846.A50" w y x) }

--| 철도사업법 · L009846.A24.P2 · 간주 «멸실»
def A24.P2 : Deeming :=
  { src := "L009846.A24.P2"
    --| 간주 대상: 철도화물 (x 는 철도사업자가 운송하는 화물)
    who := fun w x => (∃ i : Entity, («철도화물» w i))
    scopeUids := ["L009846.A24.P1"] }

--| 철도사업법 · L009846.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L009846.A33"
    --| 간주 대상: 위탁업무종사자 (x 는 제29조에 따라 위탁받은 업무에 종사하는 관계 전문기관 등의 임원 및 직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009846
