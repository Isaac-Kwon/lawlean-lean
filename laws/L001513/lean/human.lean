-- law: 식물방역법 | 법령ID: 001513 | MST: 291443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001513
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사계속» : World → Entity → Prop
opaque «검사실적보고/1» : World → Entity → Prop
opaque «검사출입수거거부/1» : World → Entity → Prop
opaque «검역/1» : World → Entity → Prop
opaque «검역받다» : World → Entity → Prop
opaque «검역요청/1» : World → Entity → Prop
opaque «검역장소관리/1» : World → Entity → Prop
opaque «검역장소신청자» : World → Entity → Prop
opaque «검역장소지정자» : World → Entity → Prop
opaque «검역증명서첨부/1» : World → Entity → Prop
opaque «검역합격/1» : World → Entity → Prop
opaque «격리재배대상식물» : World → Entity → Prop
opaque «경미변경» : World → Entity → Prop
opaque «경유물품/2» : World → Entity → Entity → Prop
opaque «경유물품소독/3» : World → Entity → Entity → Entity → Prop
opaque «경유물품소독폐기반송반출조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경유물품소유자» : World → Entity → Prop
opaque «경유물품폐기/3» : World → Entity → Entity → Entity → Prop
opaque «경유승인/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «구두» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국내지역경유승인서발급» : World → Entity → Prop
opaque «국립종자원장» : World → Entity → Prop
opaque «국외» : World → Entity → Prop
opaque «국제식물검역인증원» : World → Entity → Prop
opaque «규제병해충검출» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «농림업생산» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «농작업자조치/1» : World → Entity → Prop
opaque «농촌진흥청» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단지별검역/1» : World → Entity → Prop
opaque «도착/1» : World → Entity → Prop
opaque «도착/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마크표시/1» : World → Entity → Prop
opaque «목재포장재» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «반출/2» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방제명령/1» : World → Entity → Prop
opaque «방제조치/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경승인미필/2» : World → Entity → Entity → Prop
opaque «병해충발생확산» : World → Entity → Prop
opaque «병해충오염우려» : World → Entity → Prop
opaque «병해충피해» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «분포조사» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «산림청장» : World → Entity → Prop
opaque «생산지검역결과» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «소독» : World → Entity → Prop
opaque «소독처리/2» : World → Entity → Entity → Prop
opaque «소독처리마크표시/1» : World → Entity → Prop
opaque «소독폐기필요조치» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입자/2» : World → Entity → Entity → Prop
opaque «수입하려» : World → Entity → Entity → Prop
opaque «수출입목재열처리업을하려는자» : World → Entity → Prop
opaque «수출입목재열처리업의등록을하려는자» : World → Entity → Prop
opaque «수행기준위반/2» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «승인기관» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설지원/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «식물검역기관의장» : World → Entity → Prop
opaque «식물검역기관장시정명령/1» : World → Entity → Prop
opaque «식물검역대상물품수입자» : World → Entity → Prop
opaque «식물검역신고대행자» : World → Entity → Prop
opaque «식물검역신고대행자등록/1» : World → Entity → Prop
opaque «식물제품» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대행하려» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신속히» : World → Entity → Prop
opaque «신원공개/1» : World → Entity → Prop
opaque «실적미보고/2» : World → Entity → Entity → Prop
opaque «안전조치문제/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양여/2» : World → Entity → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «업무정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «업하려함» : World → Entity → Prop
opaque «역학조사거부방해기피/1» : World → Entity → Prop
opaque «역학조사실시/1» : World → Entity → Prop
opaque «열처리/1» : World → Entity → Prop
opaque «열처리구제업» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «예방교육/1» : World → Entity → Prop
opaque «예방교육이수/1» : World → Entity → Prop
opaque «예방수칙준수/1» : World → Entity → Prop
opaque «예찰조사기관» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유출/2» : World → Entity → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «유효기간종료» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이행확인하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인력시설장비구비/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자연환경보호» : World → Entity → Prop
opaque «작업전» : World → Entity → Prop
opaque «재지정제한/1» : World → Entity → Prop
opaque «재해사유연장» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전자문서등» : World → Entity → Prop
opaque «정밀검사결과통지/1» : World → Entity → Prop
opaque «정밀검사의뢰/1» : World → Entity → Prop
opaque «정밀검사의뢰받음» : World → Entity → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «조사원인/2» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준하는조치/1» : World → Entity → Prop
opaque «중요변경» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체에두다» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정받은자» : World → Entity → Entity → Prop
opaque «지정받음/2» : World → Entity → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지정취소된날» : World → Entity → Entity → Prop
opaque «직무수행/2» : World → Entity → Entity → Prop
opaque «직접조치/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐기대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «폐기명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «폐기반송필요조치» : World → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «표시부착/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «합격처리/1» : World → Entity → Prop
opaque «해당자» : World → Entity → Prop
opaque «행위자지시» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회수폐기반송필요조치» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따른검역대상» : Quantity.Value → World → Entity → Prop
opaque «□위반유출» : Quantity.Value → World → Entity → Prop
opaque «기한이내□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지체없이□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «식물의소유자관리자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «유입확산» : World → Entity → Entity → Prop

opaque «검역예찰방제조치» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «전자정보시스템» : World → Entity → Prop

opaque «병해충발생현황» : World → Entity → Prop

opaque «방제상황» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «자치구구청장» : World → Entity → Prop

opaque «입력요청» : World → Entity → Entity → Entity → Prop

opaque «통합정보시스템사항» : World → Entity → Prop
def «통합정보시스템사항».delegated : Delegated Unit :=
  { src := "L001513.A3_2.P3", instrument := "농림축산식품부령", what := "국가식물병해충통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «외국유입» : World → Entity → Entity → Prop

opaque «경제적손실» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001513.A6.P2", instrument := "농림축산식품부령", what := "병해충위험분석의 방법, 절차, 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «수입중» : World → Entity → Prop

opaque «국내경유» : World → Entity → Prop

opaque «병해충부착» : World → Entity → Entity → Prop

opaque «병해충확산방지조치» : World → Entity → Entity → Prop

opaque «수송» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «안전기준» : World → Entity → Prop
def «안전기준».delegated : Delegated Unit :=
  { src := "L001513.A7", instrument := "농림축산식품부령", what := "수송·보관의 안전 기준" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «식물검역관» : World → Entity → Prop

opaque «식물검역기관» : World → Entity → Prop

opaque «방제업무» : World → Entity → Prop

opaque «식물검역관둠» : World → Entity → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop

opaque «자격선발사항» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001513.A7_2.P1", instrument := "농림축산식품부령", what := "식물검역관의 업무범위" }

opaque «정당» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사할수있다» : World → Entity → Entity → Prop

opaque «의심되는물품» : World → Entity → Prop

opaque «검출» : World → Entity → Entity → Prop

opaque «금지품발견» : World → Entity → Entity → Prop

opaque «소독폐기명령» : World → Entity → Entity → Entity → Prop

opaque «출입할수있다» : World → Entity → Entity → Prop

opaque «질문할수있다» : World → Entity → Entity → Prop

opaque «목록확인할수있다» : World → Entity → Entity → Prop

opaque «무상수거할수있다» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «식물검역기술개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001513.A7_4.P2", instrument := "대통령령", what := "식물검역기술개발계획의 수립·시행에 필요한 사항" }

opaque «수입항» : World → Entity → Prop
def «수입항».delegated : Delegated Unit :=
  { src := "L001513.A9", instrument := "농림축산식품부령", what := "장소 중 수입항으로 정하는 것 (항만·공항·기차역 등)" }

opaque «수입경로» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «수입허가» : World → Entity → Entity → Prop

opaque «관리장소» : World → Entity → Prop

opaque «포장가공장소» : World → Entity → Prop

opaque «유출» : World → Entity → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가제한» : World → Entity → Entity → Prop

opaque «회수폐기명령» : World → Entity → Entity → Prop

opaque «소독명령» : World → Entity → Entity → Prop

opaque «병해충» : World → Entity → Prop

opaque «병해충분포지역» : World → Entity → Prop

opaque «경제적피해우려없음» : World → Entity → Prop

opaque «제한장소관리식물» : World → Entity → Prop

opaque «위험관리방안제시» : World → Entity → Entity → Prop

opaque «피해우려없음인정» : World → Entity → Entity → Prop

opaque «시험연구용» : World → Entity → Prop

opaque «국제박람회용» : World → Entity → Prop

opaque «농업유전자원확보» : World → Entity → Prop

opaque «재포장가공수출목적» : World → Entity → Prop

opaque «수입조건부과» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «식물검역신고대행자등록» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L001513.A12_4.P3", instrument := "농림축산식품부령", what := "제2항에 따른 등록 절차 등 필요한 사항" }

opaque «등록부정» : World → Entity → Prop

opaque «업무정지중업무» : World → Entity → Prop

opaque «부정신고대행» : World → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L001513.A12_4.P6", instrument := "농림축산식품부령", what := "행정처분의 세부기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «수입제한식물등» : World → Entity → Prop

opaque «검역미수검물품» : World → Entity → Prop

opaque «미검역목재포장재» : World → Entity → Prop

opaque «격리재배미검역식물» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «병해충위험분석완료» : World → Entity → Prop

opaque «조치기한» : World → Entity → Entity → Prop

opaque «식물검역관검역» : World → Entity → Entity → Prop

opaque «검역장소지정» : World → Entity → Entity → Prop

opaque «검역장소지정신청» : World → Entity → Prop

opaque «검역요건충족» : World → Entity → Prop

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "검역장소의 지정절차·방법 및 그 밖에 필요한 사항" }

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "검역장소의 관리기준" }

opaque «검역장소관리» : World → Entity → Entity → Prop

opaque «소독폐기명령받은물품» : World → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «검역장소밖반출» : World → Entity → Entity → Prop

opaque «세관검사장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «검역장소» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «관리기준위반» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «존속불요» : World → Entity → Prop

opaque «무단반출» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «기능정지» : World → Entity → Entity → Prop

opaque «신청불가» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제2항에 따른 행정처분의 기준 및 절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «정지중검사» : World → Entity → Prop

opaque «사실상이검사결과» : World → Entity → Prop

opaque «변경승인미필» : World → Entity → Prop

opaque «실적미보고» : World → Entity → Prop

opaque «수행기준위반» : World → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «설립운영자재지정제한» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001513.A15_3.P3", instrument := "농림축산식품부령", what := "위반 행위의 유형과 위반 정도 등을 고려한 행정처분의 세부기준" }

opaque «지정취소기간» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «수입항외통과» : World → Entity → Prop

opaque «금지품수입» : World → Entity → Prop

opaque «수입방법조건위반» : World → Entity → Prop

opaque «수입제한위반» : World → Entity → Prop

opaque «검역미수검» : World → Entity → Prop

opaque «우편검역미수검» : World → Entity → Prop

opaque «격리재배명령위반» : World → Entity → Prop

opaque «꼬리표미부착» : World → Entity → Prop

opaque «자연재해격리재배파손» : World → Entity → Prop

opaque «정정보완» : World → Entity → Prop

opaque «효율처리동의» : World → Entity → Entity → Prop

opaque «우편탁송이사휴대» : World → Entity → Prop

opaque «소량수입» : World → Entity → Prop

opaque «소유자소재불명» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «조치방법위임» : World → Prop
def «조치방법위임».delegated : Delegated Unit :=
  { src := "L001513.A16.P6", instrument := "농림축산식품부령", what := "제1항부터 제4항까지에 따른 폐기ㆍ반송ㆍ회수ㆍ소독 방법과 필요한 사항, 제5항 비용 청구에 필요한 사항" }

opaque «검역결과» : World → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «규제병해충부착» : World → Entity → Prop

opaque «소독처리» : World → Entity → Prop

--| 식물방역법 · L001513.A2.I3 · 정의 «식물검역대상물품»
opaque «식물검역대상물품» : World → Entity → Prop

opaque «합격처리» : World → Entity → Entity → Prop

opaque «검역합격증명서» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «발급사항» : World → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "L001513.A17.P2", instrument := "농림축산식품부령", what := "검역합격증명서 발급에 관한 사항" }

opaque «검역받음» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «식물검역물품» : World → Entity → Prop

opaque «합격취소» : World → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «폐기회수명령» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001513.A18", instrument := "농림축산식품부령", what := "제7조의3, 제12조, 제28조 및 제28조의2에 따른 신고 또는 검사·검역의 방법, 검사·검역 결과에 따른 행정처분의 기준, 검역 수수료, 그 밖에 필요한 사항" }

opaque «검역을하게함» : World → Entity → Entity → Prop

opaque «수입식물등» : World → Entity → Prop

opaque «국외생산지검역방법정함» : World → Prop
def «국외생산지검역방법정함».delegated : Delegated Unit :=
  { src := "L001513.A19.P2", instrument := "농림축산식품부장관 고시", what := "국외 생산지검역의 방법 및 필요한 사항" }

opaque «검역합격증명서첨부» : World → Entity → Prop

opaque «경유기간내도착» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «경유물품» : World → Entity → Prop

opaque «경유승인» : World → Entity → Entity → Prop

opaque «안전조치문제» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001513.A22.P2", instrument := "농림축산식품부령", what := "신고의 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque «사고발생» : World → Entity → Prop

opaque «사고신고» : World → Entity → Entity → Prop

opaque «조사원인» : World → Entity → Entity → Entity → Prop

opaque «병해충확산우려» : World → Entity → Entity → Prop

opaque «관할밖지역» : World → Entity → Entity → Prop

opaque «방제조치» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «국내경유승인» : World → Entity → Prop

opaque «경유목적지수입항» : World → Entity → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «관할식물검역기관» : World → Entity → Entity → Prop

opaque «도착신고» : World → Entity → Prop

opaque «농림축산식품부령으로정하는바» : World → Entity → Entity → Prop
def «농림축산식품부령으로정하는바».delegated : Delegated Unit :=
  { src := "L001513.A26", instrument := "농림축산식품부령", what := "경유물품에 대한 검사의 방법과 절차" }

opaque «경유물품소독폐기반송반출조치명령» : World → Entity → Entity → Entity → Prop

opaque «경유물품소독» : World → Entity → Entity → Prop

opaque «경유물품폐기» : World → Entity → Entity → Prop

opaque «명령이행미이행» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Entity → Entity → Prop

opaque «소독폐기비용청구사항» : World → Entity → Prop
def «소독폐기비용청구사항».delegated : Delegated Unit :=
  { src := "L001513.A27.P4", instrument := "농림축산식품부령", what := "소독 또는 폐기 비용의 청구에 필요한 사항" }

opaque «도착못함» : World → Entity → Entity → Prop

opaque «규제병해충조사결과퍼짐» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «규제병해충» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «식물검역대상물품아님» : World → Entity → Prop

opaque «외국유래» : World → Entity → Prop

opaque «취급관리» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «신고방식» : World → Entity → Entity → Prop

opaque «확인정밀검사» : World → Entity → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «보관장소» : World → Entity → Entity → Prop

opaque «확산방지» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L001513.A27_2.P5", instrument := "농림축산식품부령", what := "소독·폐기 방법 및 그 밖에 필요한 사항" }

opaque «수출하려는자» : World → Entity → Prop

opaque «검역합격» : World → Entity → Entity → Prop

opaque «검역증명서요구아님» : World → Entity → Prop

opaque «검역증명서발급» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «농림축산식품부령검역증명서양식» : World → Entity → Prop
def «농림축산식품부령검역증명서양식».delegated : Delegated Unit :=
  { src := "L001513.A28.P2", instrument := "농림축산식품부령", what := "검역증명서의 양식과 내용" }

opaque «표시부착» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «식물등이아닌물품» : World → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «농림축산식품부령증명서» : World → Entity → Prop
def «농림축산식품부령증명서».delegated : Delegated Unit :=
  { src := "L001513.A28_2.P3", instrument := "농림축산식품부령", what := "검역증명서의 양식과 내용" }

opaque «수출물품» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «소독처리마크» : World → Entity → Prop

opaque «소독처리마크표시» : World → Entity → Entity → Prop

opaque «목재포장재소독업자» : World → Entity → Prop

opaque «수출입식물방제업자» : World → Entity → Prop

opaque «소독처리기준충족» : World → Entity → Entity → Prop
def «소독처리기준충족».delegated : Delegated Unit :=
  { src := "L001513.A28_3.P2", instrument := "농림축산식품부령", what := "소독처리 기준" }

opaque «검역요청» : World → Entity → Entity → Prop

opaque «국내식물수출» : World → Entity → Prop

opaque «수출검역단지지정» : World → Entity → Entity → Prop

opaque «단지별검역» : World → Entity → Entity → Prop

opaque «수출검역단지기준절차» : World → Entity → Prop
def «수출검역단지기준절차».delegated : Delegated Unit :=
  { src := "L001513.A28_4.P2", instrument := "농림축산식품부령", what := "수출검역단지의 지정 및 지정취소의 기준·절차, 검역의 방법·절차 등" }

opaque «검역» : World → Entity → Entity → Prop

opaque «검역장소에서» : World → Entity → Entity → Prop

opaque «재배지에서» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «유입되었다» : World → Entity → Prop

opaque «발생되어있다» : World → Entity → Entity → Prop

opaque «퍼짐» : World → Entity → Prop

opaque «소독폐기등명령» : World → Entity → Entity → Entity → Prop

opaque «이동제한등조치명령» : World → Entity → Entity → Entity → Prop

opaque «검역대상정함» : World → Entity → Prop
def «검역대상정함».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "검역의 대상 식물, 대상 지역 및 방법 등" }

opaque «주소» : World → Entity → Entity → Prop

opaque «식물재배자» : World → Entity → Prop

opaque «병해충연구책임자» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정밀검사의뢰» : World → Entity → Entity → Prop

opaque «정밀검사결과통지» : World → Entity → Entity → Prop

opaque «신원공개» : World → Entity → Entity → Prop

opaque «신고자요청» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «정밀검사» : World → Entity → Prop

opaque «정밀검사기관» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «경미변경신고» : World → Entity → Entity → Prop

opaque «검사실적보고» : World → Entity → Entity → Prop

opaque «출입점검조사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «방해기피» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «업무정지중검사» : World → Entity → Entity → Prop

opaque «사실과다른보고» : World → Entity → Entity → Prop

opaque «취소정밀검사기관관계자» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «유입» : World → Entity → Entity → Prop

opaque «국내분포» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Entity → Prop

opaque «수출지장우려» : World → Entity → Entity → Prop

opaque «다른법률방제» : World → Entity → Prop
def «다른법률방제».delegated : Delegated Unit :=
  { src := "L001513.A31.P1", instrument := "다른 법률", what := "산림의 병해충 방제 등 다른 법률로 정하는 바에 따른 방제" }

opaque «공고» : World → Entity → Entity → Prop

opaque «방제실시» : World → Entity → Entity → Prop

opaque «공고시기조정» : World → Entity → Entity → Prop

opaque «공고생략» : World → Entity → Entity → Prop

opaque «방제지역일시» : World → Entity → Entity → Prop

opaque «병해충종류» : World → Entity → Entity → Prop

opaque «방제내용» : World → Entity → Entity → Prop

opaque «방제필요사항» : World → Entity → Entity → Prop

opaque «식물방제관» : World → Entity → Prop

opaque «병해충방제업무» : World → Entity → Prop

opaque «식물방제관자격» : World → Entity → Prop
def «식물방제관자격».delegated : Delegated Unit :=
  { src := "L001513.A31_2.P2", instrument := "농림축산식품부령", what := "식물방제관의 자격, 선발 절차, 그 밖에 필요한 사항" }

opaque «식물방제관배치» : World → Entity → Entity → Prop

opaque «식물관련물» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «시험용재료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사출입수거거부» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «병해충예찰방제대책본부» : World → Entity → Prop

opaque «중앙병해충예찰방제단» : World → Entity → Prop

opaque «시도병해충예찰방제단» : World → Entity → Prop

opaque «시군구병해충예찰방제단» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001513.A31_4.P3", instrument := "대통령령", what := "병해충예찰ㆍ방제대책본부와 중앙병해충예찰ㆍ방제단의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque «지방구성운영사항» : World → Entity → Prop
def «지방구성운영사항».delegated : Delegated Unit :=
  { src := "L001513.A31_4.P3", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구병해충예찰ㆍ방제단의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque «분포조사할수있다» : World → Entity → Entity → Prop

opaque «분포조사거부방해기피» : World → Entity → Entity → Prop

opaque «역학조사실시» : World → Entity → Entity → Prop

opaque «역학조사거부방해기피» : World → Entity → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «방제» : World → Entity → Prop

opaque «병해충위험평가» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «시험연구목적» : World → Entity → Prop

opaque «약제생산목적» : World → Entity → Prop

opaque «농업유전자원확보목적» : World → Entity → Prop

opaque «허가시설» : World → Entity → Entity → Prop

opaque «유출반출» : World → Entity → Entity → Entity → Entity → Prop

opaque «이용종료» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Entity → Prop

opaque «폐기대행» : World → Entity → Entity → Entity → Prop

opaque «방제대상병해충이용자» : World → Entity → Prop

opaque «허가요건정함» : World → Entity → Prop
def «허가요건정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방제 대상 병해충 이용 허가를 위한 요건" }

opaque «하위사항정함» : World → Entity → Prop
def «하위사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "허가 절차·방법, 보존·관리, 행정처분 세부기준, 폐기방법 등" }

opaque «사원» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «피해우려병해충» : World → Entity → Prop

opaque «예찰조사원위촉» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «이행점검» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «예찰조사원자격등» : World → Entity → Prop
def «예찰조사원자격등».delegated : Delegated Unit :=
  { src := "L001513.A33.P5", instrument := "농림축산식품부령", what := "기관별 조사지역, 조사방법, 예찰조사원의 자격·위촉방법·경비지급 등 필요한 사항" }

opaque «농업인» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «업무정지중조사» : World → Entity → Entity → Prop

opaque «실적보고미필» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «예방교육» : World → Entity → Entity → Prop

opaque «예방교육이수» : World → Entity → Entity → Prop

opaque «예방수칙준수» : World → Entity → Entity → Prop

opaque «농작업자조치» : World → Entity → Entity → Prop

opaque «이행확인하게함» : World → Entity → Entity → Entity → Prop

opaque «농작업자» : World → Entity → Prop

opaque «예방수칙» : World → Entity → Prop
def «예방수칙».delegated : Delegated Unit :=
  { src := "L001513.A33_5.P3", instrument := "대통령령", what := "작업도구 소독·예방약제 살포·건전묘목 구입·병해충 발견 신고 등 예방 수칙의 내용" }

opaque «예방교육이수방법» : World → Entity → Prop
def «예방교육이수방법».delegated : Delegated Unit :=
  { src := "L001513.A33_5.P2", instrument := "대통령령", what := "예방 교육 이수의 방법 및 절차" }

opaque «농작업자교육방법» : World → Entity → Prop
def «농작업자교육방법».delegated : Delegated Unit :=
  { src := "L001513.A33_5.P4", instrument := "농림축산식품부령", what := "작업 전 병해충 예방 교육 및 수칙 준수 지시의 방법" }

opaque «방제필요사실» : World → Entity → Prop

opaque «보고또는통보» : World → Entity → Entity → Prop

opaque «보고대상기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공동방제» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «농업협동조합» : World → Entity → Prop

opaque «방제명령» : World → Entity → Entity → Prop

opaque «방제식물재배제한» : World → Entity → Entity → Prop

opaque «양도이동제한» : World → Entity → Entity → Prop

opaque «소독폐기조치명령» : World → Entity → Entity → Prop

opaque «시설사용제한명령» : World → Entity → Entity → Prop

opaque «준하는조치» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Entity → Prop

opaque «소유자대리인부재» : World → Entity → Prop

opaque «직접조치대상» : World → Entity → Entity → Entity → Prop

opaque «방제비용» : World → Entity → Entity → Prop

opaque «기준보조율» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «비용일부부담» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임비용» : World → Prop
def «대통령령위임비용».delegated : Delegated Unit :=
  { src := "L001513.A37", instrument := "대통령령", what := "수익자 부담 비용 일부의 부담 방법 및 절차" }

opaque «발굴금지» : World → Entity → Entity → Prop

opaque «매몰» : World → Entity → Entity → Prop

opaque «폐기목적매몰» : World → Entity → Entity → Prop

opaque «매몰토지» : World → Entity → Entity → Prop

opaque «병해충확산방지허가» : World → Entity → Entity → Prop

opaque «발굴금지기간» : World → Entity → Entity → Prop
def «발굴금지기간».delegated : Delegated Unit :=
  { src := "L001513.A37_2.P1", instrument := "농림축산식품부령", what := "20년 이내 범위에서 병해충 종류·특성을 고려한 발굴금지 기간" }

opaque «관리사항» : World → Entity → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L001513.A37_2.P2", instrument := "농림축산식품부령", what := "허가 및 매몰토지 관리에 필요한 사항" }

opaque «방제명령이행자» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «생계안정비용» : World → Entity → Prop

opaque «생계안정지원사항» : World → Entity → Prop
def «생계안정지원사항».delegated : Delegated Unit :=
  { src := "L001513.A38_2", instrument := "대통령령", what := "생계안정 비용의 지원 대상자, 지원 범위 및 지원 절차 등 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «약제확보» : World → Entity → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «방제계획» : World → Entity → Prop

opaque «방제수행자» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «구입비용보조» : World → Entity → Entity → Entity → Prop

opaque «방제업자» : World → Entity → Prop

opaque «농업인등» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «열처리» : World → Entity → Entity → Prop

opaque «마크표시» : World → Entity → Entity → Prop

opaque «인력시설장비구비» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «식물검역기관장» : World → Entity → Prop

opaque «목재» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L001513.A40.P1", instrument := "농림축산식품부령", what := "등록 절차, 인력·시설·장비 기준, 열처리 기준, 준수사항, 운영 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «식물검역기관장시정명령» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Prop

opaque «등록취소처분사유» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «처분기준정함» : World → Entity → Prop
def «처분기준정함».delegated : Delegated Unit :=
  { src := "L001513.A41.P3", instrument := "농림축산식품부령", what := "제1항 시정명령 및 제2항 영업정지 처분의 기준" }

opaque «명예식물감시원» : World → Entity → Prop

opaque «식물검역질서» : World → Entity → Prop

opaque «병해충방제» : World → Entity → Prop

opaque «감시지도계몽» : World → Entity → Entity → Prop

opaque «감시경비» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «명예식물감시원지급조건» : World → Entity → Prop
def «명예식물감시원지급조건».delegated : Delegated Unit :=
  { src := "L001513.A42", instrument := "농림축산식품부령", what := "명예 식물감시원의 자격, 위촉 방법, 임무, 경비 내용 및 지급 방법" }

opaque «수사기관» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «금지품유출» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «검역불응» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «금지품양도유통» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «표시위조변조» : World → Entity → Entity → Prop

opaque «부정검역» : World → Entity → Entity → Prop

opaque «병해충발생신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «손실보상청구» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «직무수행조치» : World → Entity → Entity → Prop

opaque «명령근거조항» : World → Entity → Entity → Prop

opaque «시설지원» : World → Entity → Entity → Prop

opaque «수입식물시설» : World → Entity → Prop

opaque «시설설치자» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «병해충유입확산방지» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Prop

opaque «사후대책» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «병해충검역업무» : World → Entity → Prop

opaque «정보요청방법범위» : World → Entity → Prop
def «정보요청방법범위».delegated : Delegated Unit :=
  { src := "L001513.A45_2.P3", instrument := "대통령령", what := "정보 요청의 방법, 요청하는 정보의 범위" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «합격취소처분» : World → Entity → Prop

opaque «목재등록취소처분» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «인증원» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001513.A46.P1", instrument := "대통령령", what := "위임ㆍ위탁ㆍ재위임의 바에 따른 방식" }

opaque «명령위반» : World → Entity → Prop

opaque «경유물품유출» : World → Entity → Prop

opaque «검역증명서첨부» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «수입항외경유» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «허가없이이용» : World → Entity → Entity → Prop

opaque «시설외유출반출» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «출입수거거부» : World → Entity → Prop

opaque «수입조건» : World → Entity → Entity → Prop

opaque «신고허위» : World → Entity → Prop

opaque «검역회피» : World → Entity → Prop

opaque «허위검사결과» : World → Entity → Prop

opaque «소독폐기거부» : World → Entity → Prop

opaque «방제조치거부» : World → Entity → Prop

opaque «경유검사거부» : World → Entity → Prop

opaque «경유소독폐기거부» : World → Entity → Prop

opaque «무검역수출» : World → Entity → Prop

opaque «검역증명위조» : World → Entity → Prop

opaque «소독마크위조» : World → Entity → Prop

opaque «미소독마크» : World → Entity → Prop

opaque «무자격소독» : World → Entity → Prop

opaque «매몰토지발굴» : World → Entity → Prop

opaque «무등록열처리» : World → Entity → Prop

opaque «영업정지위반» : World → Entity → Prop

opaque «폐기명령위반» : World → Entity → Prop

opaque «조치명령위반» : World → Entity → Prop

opaque «분포조사거부» : World → Entity → Prop

opaque «역학조사거부» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌대상» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 식물방역법 · L001513.A3_2.P1 · 정의 «국가식물병해충통합정보시스템»
def «국가식물병해충통합정보시스템» : World → Entity → Prop :=
  fun w x => («전자정보시스템» w x)

--| 식물방역법 · L001513.A3_2.P2 · 정의 «지방자치단체장»
def «지방자치단체장» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («자치구구청장» w x))

--| 식물방역법 · L001513.A6.P1 · 정의 «병해충위험분석»
def «병해충위험분석» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«분석평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))

--| 식물방역법 · L001513.A10.P1 · 정의 «금지품»
def «금지품» : World → Entity → Prop :=
  fun w x => ((«물품등» w x) ∧ (∃ i : Entity, («□각호해당» (.ref "L001513.A10.P1") w x i)))

--| 식물방역법 · L001513.A8.P1 · 정의 «식물등»
def «식물등» : World → Entity → Prop :=
  fun w x => ((«식물» w x) ∨ («식물제품» w x))

--| 식물방역법 · L001513.A13_2.P1 · 정의 «금지품등»
def «금지품등» : World → Entity → Prop :=
  fun w i => (∃ j : Entity, ((«금지품» w j) ∧ («식물등» w i) ∧ («금지품» w i)))

--| 식물방역법 · L001513.A15_2.P1 · 정의 «전문검사기관»
def «전문검사기관» : World → Entity → Prop :=
  fun w x => («지정받음» w x)

--| 관세법 · L001556.A2.I2 · 정의 «수출»
def «수출» : World → Entity → Entity → Prop :=
  fun w x i => («반출/2» w x i)

--| 식물방역법 · L001513.A8.P1 · 정의 «검역증명서»
def «검역증명서» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 식물방역법 · L001513.A40.P1 · 정의 «수출입목재열처리업»
def «수출입목재열처리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («열처리구제업» w x))

--| 식물방역법 · L001513.A40.P3 · 정의 «수출입목재열처리업자»
def «수출입목재열처리업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«수출입목재열처리업» w auto1) ∧ Sym.«대상» w e auto1))))

--| 식물방역법 · L001513.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범이 아니라 목적 선언으로 본다
def A1.N1 : NormB (Entity) :=
  { src := "L001513.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 이바지 (x 는 y 의 안전과 증진에 이바지한다)
    act := fun w x => (∃ g : Entity, ((«목적» w x g) ∧ (∃ auto2 : Entity, ((«농림업생산» w auto2) ∧ («이바지» w g auto2))) ∧ (∃ auto3 : Entity, ((«자연환경보호» w auto3) ∧ («이바지» w g auto3))))) }

--| 식물방역법 · L001513.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A3.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, e) => («국가지방자치단체» w x)
    --| 조건: 병해충 (x 는 병해충), 유입확산 (c 는 병해충 k 의 유입 또는 확산)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«병해충» w k) ∧ («유입확산» w c k)))
    --| 행위: 검역예찰방제조치 (e 는 병해충 k 의 유입·확산 방지를 위한 검역·예찰·방제 등 필요한 조치)
    act := fun w (x, k, e) => (∃ e : Entity, ((«검역예찰방제조치» w e k) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A3.P2"
    kind := .obligation
    --| 주체: 식물의소유자관리자 (x 는 식물의 소유자 또는 관리자)
    subject := fun w (x, e) => («식물의소유자관리자» w x)
    --| 조건: 병해충 (x 는 병해충), 검역예찰방제조치 (e 는 병해충 k 의 유입·확산 방지를 위한 검역·예찰·방제 등 필요한 조치)
    cond := fun w (x, e) => (∃ f : Entity, (∃ k : Entity, ((«병해충» w k) ∧ («검역예찰방제조치» w f k))))
    --| 행위: 협조 (사건 e 로 x 가 제1항 조치에 적극 협조함)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))) }

--| 식물방역법 · L001513.A3_2.P1 · 규범 N1 (permission)
--| 구축과 운영 모두 허용 (N1 은 구축·운영을 한 묶음으로 허용)
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A3_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 병해충 (x 는 병해충), 방제상황 (x 는 방제 상황이다)
    cond := fun w (x, i, e) => ((«병해충» w i) ∧ («방제상황» w i))
    --| 행위: 구축 (사건 e 로 x 가 y 를 구축함), 국가식물병해충통합정보시스템 (x 는 국가식물병해충통합정보시스템이다 (약칭 정의))
    act := fun w (x, i, e) => (∃ c : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가식물병해충통합정보시스템» w c))) }

--| 식물방역법 · L001513.A3_2.P2 · 규범 N2 (power)
--| 농림축산식품부령에 따른 방식 요청; 정의된 시스템에 입력할 것을 요청
def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A3_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 확산방지필요 (x 가 병해충 확산 방지에 필요하다고 인정하면 (재량적 판단)), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "병해충의 확산을 방지하기 위하여 필요하다고 인정하면" "L001513.A3_2.P2" w x c) ∧ («지방자치단체장» w y))
    --| 행위: 입력요청 (사건 e 로 x 가 y 에게 자료 c 의 입력을 요청함), 농림축산식품부령
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«입력요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농림축산식품부령» w c))) }

--| 식물방역법 · L001513.A3_2.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청을 받은 경우
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A3_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (y, e) => («지방자치단체장» w y)
    --| 조건: 입력요청 (사건 e 로 x 가 y 에게 자료 c 의 입력을 요청함)
    cond := fun w (y, e) => (∃ x : Entity, («입력요청» w e x y))
    --| 행위: 따름 (사건 e 로 x 가 요청 c 에 따름)
    act := fun w (y, e) => (∃ c : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 입력요청사유없음 (입력 요청을 따르지 않을 특별한 사유가 없음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L001513.A3_2.P2" w e) }

--| 식물방역법 · L001513.A6.P1 · 규범 N1 (obligation)
--| 정의어 병해충위험분석 포함; 위험정도·방안은 불확정 개념 open_texture
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 외국유입 (c 는 외국으로부터 국내에 유입된 병해충 e 의 유입 상황)
    cond := fun w (x, e, c) => («외국유입» w e c)
    --| 행위: 분석평가 (e 는 병해충 위험에 관한 분석·평가 행위), 위험정도 (c 는 병해충 유입의 위험 정도), 방안 (c 는 위험 정도를 줄일 수 있는 방안)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«분석평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "위험 정도" "L001513.A6.P1" w c c) ∧ («방안» w c c))) }

--| 식물방역법 · L001513.A7 · 규범 N1 (obligation)
--| 주체 x 는 수송 또는 보관하는 자; 병해충 p 는 암묵적으로 물품 i 에 붙은 것. 원문 '수입 중이거나' 의 수입 중인 물품 조건은 cond 에 반영
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7"
    kind := .obligation
    --| 주체: 수송 (x 가 물품 i 를 수송함), 보관 (x 가 물품 i 를 보관함)
    subject := fun w (x, i) => ((«수송» w x i) ∨ («보관» w x i))
    --| 조건: 식물검역대상물품, 수입중 (x 가 수입 중인 식물검역대상물품을 수송하거나 보관하는 자의 조건 — x 는 수입 중인 물품), 국내경유 (x 는 국내 지역을 경유하는 식물검역대상물품), 병해충부착 (물품 i 에 병해충 p 가 붙어 있음)
    cond := fun w (x, i) => (∃ p : Entity, ((«식물검역대상물품» w i) ∧ ((«수입중» w i) ∨ («국내경유» w i)) ∧ («병해충부착» w p i)))
    --| 행위: 병해충확산방지조치 (x 가 물품 i 에 대해 병해충이 퍼지지 아니하도록 밀폐형 컨테이너나 용기에 넣는 등의 조치를 취함), 안전기준준수 (x 가 물품 i 를 안전기준에 따라 수송·보관함)
    act := fun w (x, i) => ((«병해충확산방지조치» w x i) ∧ (Sym.evaluative2 "농림축산식품부령으로 정하는 기준에 따라 안전하게" "L001513.A7" w x i)) }

--| 식물방역법 · L001513.A7_2.P1 · 규범 N1 (permission)
--| 원문상 식물검역기관에 두는 것은 의무이나 조문은 '두고'로 서술되어 허용 규범의 형태로 옮김. 지방자치단체 설치는 may
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w y)
    --| 조건: 식물검역기관 (x 는 식물검역 업무를 담당하는 기관(식물검역기관)), 방제업무 (x 는 이 법에 따른 검역 또는 방제 업무)
    cond := fun w (x, y) => ((«식물검역기관» w y) ∧ («방제업무» w y))
    --| 행위: 식물검역관 (x 는 식물검역관), 식물검역관둠 (기관 y 가 식물검역관 x 를 두는 것(설치))
    act := fun w (x, y) => (∃ z : Entity, ((«식물검역관» w z) ∧ («식물검역관둠» w z y)))
    --| 대체 이행: 지방자치단체 (x 는 지방자치단체), 지방공무원 (x 는 지방공무원)
    alt := fun w (x, y) => (∃ z : Entity, ((«지방자치단체» w y) ∧ («지방공무원» w z))) }

--| 식물방역법 · L001513.A7_2.P1 · 규범 N2 (declaration)
--| 위임 규칙판정 완료
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A7_2.P1"
    kind := .declaration
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, c) => («식물검역관» w x)
    --| 조건: -
    cond := fun w (x, c) => («지방자치단체에두다» w x)
    --| 행위: 업무범위 (업무범위 c 가 식물검역관 x 에 관한 것)
    act := fun w (x, c) => («업무범위» w c x) }

--| 식물방역법 · L001513.A7_3.P1 · 규범 N1 (permission)
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P1"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 의심되는물품 (x 는 규제병해충 등이 붙어 있다고 의심되는 대상)
    cond := fun w (x, y) => («의심되는물품» w y)
    --| 행위: 검사할수있다 (x 는 y 를 검사할 수 있다(권한))
    act := fun w (x, y) => («검사할수있다» w x y) }

--| 식물방역법 · L001513.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A7_3.P2"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, z) => («식물검역관» w x)
    --| 조건: 검출 (사건 e 에서 병해충 c 가 검출되었다)
    cond := fun w (x, y, z) => (∃ c e : Entity, ((«검출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 소독폐기명령 (x 가 y 에게 장소 z 에서 소독·폐기 등 조치를 하도록 명할 수 있다)
    act := fun w (x, y, z) => («소독폐기명령» w x y z) }

--| 식물방역법 · L001513.A7_3.P3 · 규범 N3 (permission)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P3"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 검사할수있다 (x 는 y 를 검사할 수 있다(권한))
    cond := fun w (x, y) => («검사할수있다» w x y)
    --| 행위: 출입할수있다 (x 가 y 에 출입할 수 있다), 질문할수있다 (x 가 y 에게 질문할 수 있다)
    act := fun w (x, y) => ((«출입할수있다» w x y) ∧ («질문할수있다» w x y)) }

--| 식물방역법 · L001513.A7_3.P3 · 규범 N4 (permission)
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P3"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 검사할수있다 (x 는 y 를 검사할 수 있다(권한))
    cond := fun w (x, y) => («검사할수있다» w x y)
    --| 행위: 목록확인할수있다 (x 가 화물 목록 y 를 확인할 수 있다), 무상수거할수있다 (x 가 시험용 재료 y 를 무상으로 수거할 수 있다)
    act := fun w (x, y) => ((«목록확인할수있다» w x y) ∧ («무상수거할수있다» w x y)) }

--| 식물방역법 · L001513.A7_3.P4 · 규범 N5 (prohibition)
def A7_3.N5 : NormB (Entity) :=
  { src := "L001513.A7_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x)
    --| 행위: 거부방해기피 (x 가 y(검사·출입·확인·수거)를 정당한 사유 없이 거부·방해·기피하는 행위)
    act := fun w x => (∃ y : Entity, («거부방해기피» w x y)) }

--| 식물방역법 · L001513.A7_3.P5 · 규범 N6 (obligation)
def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P5"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 직무수행 (x 는 이 법에 따른 직무 수행)
    cond := fun w (x, y) => («직무수행» w x)
    --| 행위: 증표 (x 는 식물검역관의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((«증표» w y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관계인» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 식물방역법 · L001513.A7_4.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 묶음
def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A7_4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, k, e1, e2) => («농림축산식품부장관» w x)
    --| 조건: 식물검역기술개발계획 (x 는 병해충의 예방·진단·소독방법 등을 포함하는 종합적인 식물검역기술개발계획)
    cond := fun w (x, k, e1, e2) => («식물검역기술개발계획» w k)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 시행 (e 는 개체 y 를 시행하는 사건)
    act := fun w (x, k, e1, e2) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 식물방역법 · L001513.A9 · 규범 N1 (prohibition)
--| 수입항 외 장소를 통한 수입 금지; 수입항은 농림축산식품부령 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m, l) => True
    --| 조건: 식물검역대상물품, 수입항
    cond := fun w (x, m, l) => ((«식물검역대상물품» w m) ∧ ¬ («수입항» w l))
    --| 행위: 수입 (x 는 물품 등을 우리나라에 들여오는 행위(사건)), 수입경로 (개체 x 는 장소 l 을 통하여 수입된다)
    act := fun w (x, m, l) => (∃ e : Entity, ((«수입» w e) ∧ Sym.«대상» w e m ∧ («수입경로» w m l))) }

--| 식물방역법 · L001513.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w y x
    --| 조건: 금지품
    cond := fun w (x, y) => («금지품» w y)
    --| 행위: 수입 (x 는 물품 등을 우리나라에 들여오는 행위(사건))
    act := fun w (x, y) => (∃ e : Entity, ((«수입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제10조제1항각호해당 (x 가 제10조제1항 제i호에 해당함), 허가대상 (x 는 제2항제1호 또는 제3호에 따라 허가받은 수입물품)
    exempt := fun w (x, y) => (∃ i : Entity, ((«□각호해당» (.ref "L001513.A10.P1") w y i) ∧ («허가대상» w y))) }

--| 식물방역법 · L001513.A10.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나 충족 시 수입 허용 (제1호 허가, 제2호 위험관리방안 인정, 제3호 허가)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w y x
    --| 조건: 금지품, 제10조제1항각호해당 (x 가 제10조제1항 제i호에 해당함)
    cond := fun w (x, y) => ((«금지품» w y) ∧ (∃ i : Entity, («□각호해당» (.ref "L001513.A10.P1") w y i)))
    --| 행위: 수입 (x 는 물품 등을 우리나라에 들여오는 행위(사건))
    act := fun w (x, y) => (∃ e : Entity, ((«수입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => Sym.«행위자» w e x
    --| 조건: 금지품, 허가대상 (x 는 제2항제1호 또는 제3호에 따라 허가받은 수입물품)
    cond := fun w (x, y, e) => ((«금지품» w y) ∧ («허가대상» w y))
    --| 행위: 수입조건부과 (e 는 농림축산식품부장관이 물품 y 에 수입방법·관리방법 등 조건을 붙이는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«수입조건부과» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 식물방역법 · L001513.A10.P4 · 규범 N4 (prohibition)
--| 관리장소 또는 포장가공장소 밖으로의 유출·반출 금지
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => Sym.«행위자» w i x
    --| 조건: 허가대상 (x 는 제2항제1호 또는 제3호에 따라 허가받은 수입물품), 금지품
    cond := fun w (x, y, i) => ((«허가대상» w y) ∧ («금지품» w y))
    --| 행위: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, (((«유출/2» w e y) ∨ («반출/2» w e y)) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A10.P5.I1 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P5.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w y x
    --| 조건: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (((«유출/2» w e y) ∨ («반출/2» w e y)) ∧ Sym.«행위자» w e y))
    --| 행위: 허가취소 (e 는 x 에 대한 수입허가를 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, («허가취소» w e y)) }

--| 식물방역법 · L001513.A10.P5.I2 · 규범 N6 (power)
--| 2년 이내 범위
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P5.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w y x
    --| 조건: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (((«유출/2» w e y) ∨ («반출/2» w e y)) ∧ Sym.«행위자» w e y))
    --| 행위: 허가제한 (e 는 x 에 대한 수입허가를 2년 이내 제한하는 처분)
    act := fun w (x, y) => (∃ e : Entity, («허가제한» w e y)) }

--| 식물방역법 · L001513.A10.P6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w x x
    --| 조건: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (((«유출/2» w e y) ∨ («반출/2» w e y)) ∧ Sym.«행위자» w e y))
    --| 행위: 회수폐기명령 (e 는 x 에게 금지품 회수 및 폐기를 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, («회수폐기명령» w e y)) }

--| 식물방역법 · L001513.A10.P6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => Sym.«행위자» w x x
    --| 조건: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (((«유출/2» w e y) ∨ («반출/2» w e y)) ∧ Sym.«행위자» w e y ∧ («병해충오염우려» w y)))
    --| 행위: 소독명령 (e 는 x 에게 해당 지역에 소독을 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, («소독명령» w e y)) }

--| 식물방역법 · L001513.A12_4.P1 · 규범 N1 (permission)
--| 대행자는 제2항에 따라 등록된 자
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («식물검역대상물품수입자» w x)
    --| 조건: 식물검역대상물품
    cond := fun w (x, y) => ((«식물검역대상물품» w y) ∧ («수입하려» w x y))
    --| 행위: 식물검역신고대행자등록 (x 가 y 의 검역 신고를 대행하도록 등록됨), 대행 (x 가 y 의 정밀검사를 대행하게 하다)
    act := fun w (x, y) => (∃ z : Entity, ((«식물검역신고대행자등록/1» w z) ∧ («대행» w z x))) }

--| 식물방역법 · L001513.A12_4.P2 · 규범 N2 (obligation)
def A12_4.N2 : NormB (Entity) :=
  { src := "L001513.A12_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («식물검역신고대행자» w x)
    --| 조건: -
    cond := fun w x => («신고대행하려» w x)
    --| 행위: 교육과정이수 (x 가 농림축산식품부령으로 정하는 교육 과정 c 를 이수함), 농림축산식품부령정함, 등록 (e 는 x 가 수출입목재열처리업을 하기 위해 식물검역기관의 장에게 등록하는 사건)
    act := fun w x => (∃ c : Entity, ((«교육과정이수» w x c) ∧ («농림축산식품부령정함» w c) ∧ («등록/1» w x))) }

--| 식물방역법 · L001513.A12_4.P4 · 규범 N4 (permission)
--| 등록취소 의무는 제1호·제2호 해당 시 (별도 규범으로 표현 불가, 아래 issues)
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («식물검역기관의장» w x)
    --| 조건: 등록부정 (x 가 거짓이나 부정한 방법으로 등록함), 업무정지중업무 (x 가 업무정지 기간 중에 업무를 함), 부정신고대행 (x 가 사실과 다르게 신고하거나 거짓 서류를 첨부하는 등 부정한 방법으로 검역 신고를 대행함)
    cond := fun w (x, z) => ((«등록자» w z) ∧ ((«등록부정» w z) ∨ («업무정지중업무» w z) ∨ («부정신고대행» w z)))
    --| 행위: 등록취소 (e 는 식물검역기관의 장이 x 의 수출입목재열처리업 등록을 취소하는 사건), 업무정지명령 (사건 e 로 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, z) => ((«등록취소/1» w z) ∨ (∃ t : Entity, ((Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ («업무정지명령/3» w x z t))))
    --| 면제: -
    exempt := fun w (x, z) => False }

--| 식물방역법 · L001513.A12_4.P5 · 규범 N5 (prohibition)
def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («식물검역신고대행자» w x)
    --| 조건: 등록취소후2년 (x 의 등록이 취소된 날부터 2년이 지나지 아니함)
    cond := fun w (x, z) => («등록취소후□» (.period { years := 2 }) w x)
    --| 행위: 등록 (e 는 x 가 수출입목재열처리업을 하기 위해 식물검역기관의 장에게 등록하는 사건)
    act := fun w (x, z) => («등록/1» w x) }

--| 식물방역법 · L001513.A13_2.P1 · 규범 N1 (prohibition)
--| '누구든지'는 수범자 x 전칭. 유통에는 운반·보관 포함. 열거 호(I2~I5)는 금지품등 정의의 선택지로 cond 에 반영됨 (호별 세부 술어는 vocab 참조).
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A13_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 금지품등 (i 는 금지품등 (식물 등 중 제13조의2제1항 각 호에 해당하는 것)), 금지품, 허가 (사건 e 는 제10조제2항에 따른 허가), 병해충위험분석완료 (x 는 병해충위험분석을 마친 금지품)
    cond := fun w (x, i, e) => ((«금지품등» w i) ∧ ¬ ((«금지품» w i) ∧ ((«허가» w e) ∨ («병해충위험분석완료» w i))))
    --| 행위: 양도 (사건 e 는 개체 i 의 양도), 유통 (사건 e 는 개체 i 의 유통(유통을 목적으로 운반 또는 보관 포함))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 금지품, 허가 (사건 e 는 제10조제2항에 따른 허가), 병해충위험분석완료 (x 는 병해충위험분석을 마친 금지품)
    exempt := fun w (x, i, e) => ((«금지품» w i) ∧ ((«허가» w e) ∨ («병해충위험분석완료» w i))) }

--| 식물방역법 · L001513.A13_2.P2 · 규범 N2 (permission)
--| '금지품등을 보유한 자'의 자(y)는 보유 관계로 결속.
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A13_2.P2"
    kind := .permission
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, y, i) => («식물검역기관장» w x)
    --| 조건: 보유 (x 가 i 를 보유한다), 금지품등 (i 는 금지품등 (식물 등 중 제13조의2제1항 각 호에 해당하는 것))
    cond := fun w (x, y, i) => (∃ i : Entity, ((«보유» w y i) ∧ («금지품등» w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치 (x 는 폐기 그 밖에 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c))) }

--| 식물방역법 · L001513.A14.P2 · 규범 N2 (obligation)
--| 요건의 내용은 농림축산식품부령에 위임
def A14.N2 : NormB (Entity) :=
  { src := "L001513.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («검역장소신청자» w x)
    --| 조건: 검역장소지정신청 (x 는 검역장소의 지정을 받으려는 자)
    cond := fun w x => («검역장소지정신청» w x)
    --| 행위: 검역요건충족 (x 가 검역에 필요한 시설 등 농림축산식품부령으로 정하는 요건을 갖춤)
    act := fun w x => («검역요건충족» w x) }

--| 식물방역법 · L001513.A14.P4 · 규범 N4 (obligation)
--| 관리기준은 농림축산식품부령에 위임
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, b) => («검역장소지정자» w x)
    --| 조건: 검역장소 (x 는 검역장소), 검역장소지정 (기관 b 가 장소 x 를 검역장소로 지정함), 지정받음 (x 는 농림축산식품부장관으로부터 지정을 받은 자)
    cond := fun w (x, i, b) => ((«검역장소» w i) ∧ («검역장소지정» w b i) ∧ («지정받음/2» w x i))
    --| 행위: 검역장소관리 (x 가 검역장소 i 를 관리기준에 따라 관리함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«검역장소관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A14.P5 · 규범 N5 (prohibition)
--| 승인 없이 검역장소 밖으로 반출하는 것을 금지
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A14.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («검역장소지정자» w x)
    --| 조건: 소독폐기명령받은물품 (x 는 제16조제1항 또는 제3항에 따라 소독·폐기 명령을 받은 식물검역대상물품), 검역장소 (x 는 검역장소), 검역장소밖반출 (사건 e 는 물품 i 를 검역장소 밖으로 반출함)
    cond := fun w (x, i, a) => (∃ j : Entity, ((«소독폐기명령받은물품» w i) ∧ («검역장소» w j) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («검역장소밖반출» w a i)))
    --| 행위: -
    act := fun w (x, i, a) => False
    --| 면제: 반출승인 (기관 b 가 물품 x 의 검역장소 밖 반출을 승인함)
    exempt := fun w (x, i, a) => (∃ b : Entity, («반출승인» w b i)) }

--| 식물방역법 · L001513.A15.P1 · 규범 N1 (power)
--| 조건의 z 결속은 원문 '검역장소의 지정을 받은 자' 해석에 의존
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («식물검역기관의장» w x)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정), 검역장소 (x 는 검역장소), 지정요건미달 (x 가 제14조제2항 지정 요건에 미치지 못함), 관리기준위반 (x 가 제14조제4항 관리기준을 지키지 아니함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지정» w z) ∧ («검역장소» w z) ∧ («지정받은자» w y z) ∧ ((«지정요건미달» w y) ∨ («관리기준위반» w y))))
    --| 행위: 시정명령 (x 가 사건 c 에서 시정명령을 내림(대상 개체))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 식물방역법 · L001513.A15.P2 · 규범 N2 (power)
--| 단서: 제1호 해당 시 취소 의무이므로 exempt 는 그 적용 제한 의미; 원문 단서는 제1호 취소 의무화
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («식물검역기관의장» w x)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정), 검역장소 (x 는 검역장소), 부정지정 (x 가 거짓이나 부정한 방법으로 검역장소 지정을 받음), 시정명령불이행 (x 가 제1항 시정명령을 이행하지 아니함), 존속불요 (수입량 감소 등으로 검역장소 존속 필요가 없어짐), 무단반출 (x 가 물품 y 를 승인 없이 검역장소 밖으로 반출함)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«지정» w z) ∧ («검역장소» w z) ∧ («지정받은자» w y z) ∧ ((«부정지정» w y z) ∨ («시정명령불이행» w y) ∨ («존속불요» w z) ∨ («무단반출» w y z))))
    --| 행위: 지정취소 (x 의 검역장소 지정이 취소됨), 기능정지 (x 에 대해 검역장소 기능 정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ z : Entity, ((«지정취소» w z) ∨ (∃ g : Entity, ((«기능정지» w z g) ∧ («기간» w g) ∧ («기한이내□» (.period { months := 6 }) w g)))))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 검역장소 지정을 받음), 지정취소 (x 의 검역장소 지정이 취소됨)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«부정지정» w y z) ∧ ¬ («지정취소» w z))) }

--| 식물방역법 · L001513.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, z) => («지정받은자» w y z)
    --| 조건: 지정취소 (x 의 검역장소 지정이 취소됨), 부정지정 (x 가 거짓이나 부정한 방법으로 검역장소 지정을 받음), 시정명령불이행 (x 가 제1항 시정명령을 이행하지 아니함)
    cond := fun w (y, z) => ((«지정취소» w z) ∧ ((«부정지정» w y z) ∨ («시정명령불이행» w y)))
    --| 행위: -
    act := fun w (y, z) => True }

--| 식물방역법 · L001513.A15.P3 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, z, t) => («지정받은자» w y z)
    --| 조건: 지정취소 (x 의 검역장소 지정이 취소됨), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (y, z, t) => ((«지정취소» w z) ∧ («기간» w t) ∧ (Quantity.denotes w t (.bound .le (.period { years := 1 }))))
    --| 행위: 신청불가 (x 가 y 의 지정을 신청할 수 없음(취소일로부터 1년))
    act := fun w (y, z, t) => (∃ e : Entity, ((«신청불가» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 식물방역법 · L001513.A15_3.P1 · 규범 N1 (power)
--| 다만 제1호·제2호 해당 시 취소 의무 (N1 단서는 조건 식에 반영)
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A15_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 전문검사기관 (x 는 농림축산식품부장관이 검사 대행을 위해 지정한 식물 병해충 전문검사기관), 지정취소 (x 의 검역장소 지정이 취소됨), 업무정지 (x 에 6개월 이내 업무정지를 명하는 처분), 시정조치 (x 에 대한 시정명령 등 필요한 조치)
    cond := fun w (x, y) => ((«전문검사기관» w y) ∧ ((«지정취소» w y) ∨ («업무정지» w y) ∨ («시정조치» w y)))
    --| 행위: 지정취소 (x 의 검역장소 지정이 취소됨), 업무정지 (x 에 6개월 이내 업무정지를 명하는 처분), 시정조치 (x 에 대한 시정명령 등 필요한 조치)
    act := fun w (x, y) => ((«지정취소» w y) ∨ («업무정지» w y) ∨ («시정조치» w y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 검역장소 지정을 받음), 정지중검사 (x 는 업무정지 기간 중에 검사 업무를 한 전문검사기관)
    exempt := fun w (x, y) => ((«부정지정/1» w y) ∨ («정지중검사» w y)) }

--| 식물방역법 · L001513.A15_3.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 지정이 취소된 날부터 2년 이내 같은 장소 또는 설립·운영자 재지정 금지 — 조건 원자로 분리
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A15_3.P2"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 재지정제한 (x 는 y 의 지정취소일부터 2년 이내에 같은 장소에서 지정을 받을 수 없는 자)
    cond := fun w (x, y) => (∃ z : Entity, («재지정제한» w y z))
    --| 행위: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A16.P1 · 규범 N1 (obligation)
--| '소유자나 대리인'은 대리인 술어로 축약
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P1"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, f) => («식물검역관» w x)
    --| 조건: 식물검역대상물품, 검역증명서첨부 (사건 e 로 검역증명서 c 를 첨부·전송함), 수입항외통과 (x 는 제9조를 위반하여 수입항 외의 장소를 통하여 수입된 식물검역대상물품), 금지품수입 (x 는 제10조제1항을 위반하여 수입된 금지품 (제10조제2항에 따라 수입된 것은 제외)), 수입방법조건위반 (x 는 제10조제3항에 따른 수입방법ㆍ관리방법ㆍ조건을 위반한 금지품), 수입제한위반 (x 는 제11조제1항 또는 제3항에 따른 수입제한을 위반하여 수입된 식물등), 검역미수검 (x 는 제12조제1항부터 제3항까지 및 제5항에 따른 검역을 받지 아니하고 수입되었거나 부정한 방법으로 검역을 받은 식물검역대상물품), 우편검역미수검 (x 는 제12조제9항에 따른 검역을 받지 아니하였거나 부정한 방법으로 검역을 받은 식물검역대상물품), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, f) => ((«식물검역대상물품» w f) ∧ ((«검역증명서첨부/1» w f) ∨ («수입항외통과» w f) ∨ («금지품수입» w f) ∨ («수입방법조건위반» w f) ∨ («수입제한위반» w f) ∨ («검역미수검» w f) ∨ («우편검역미수검» w f)) ∧ («대리인» w y f))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, f) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (∃ auto5 : Entity, ((«폐기반송필요조치» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 식물방역법 · L001513.A16.P2 · 규범 N2 (permission)
--| 회수는 제1호 위반의 경우에만 가능; 이 제한은 act 에 포함하지 않음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P2"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, g) => («식물검역관» w x)
    --| 조건: 격리재배명령위반 (x 는 제13조제1항에 따른 격리재배명령을 위반한 식물), 꼬리표미부착 (x 는 제13조제2항에 따른 꼬리표를 부착하지 아니하였거나 부착 방법을 위반한 식물), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, g) => (∃ g : Entity, ((«격리재배대상식물» w g) ∧ ((«격리재배명령위반» w g) ∨ («꼬리표미부착» w g)) ∧ («대리인» w y g)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, g) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ (∃ auto6 : Entity, ((«회수폐기반송필요조치» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: 자연재해격리재배파손 (x 는 자연재해 등으로 격리재배시설이 파손되어 농림축산식품부령으로 정한 경우에 해당하는 식물), 정정보완 (x 는 식물검역기관의 장이 정한 기한이 지나기 전에 정정ㆍ보완한 식물)
    exempt := fun w (x, y, g) => ((«자연재해격리재배파손» w g) ∨ («정정보완» w g)) }

--| 식물방역법 · L001513.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P3"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, f) => («식물검역관» w x)
    --| 조건: 식물검역대상물품, 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, f) => ((«식물검역대상물품» w f) ∧ («규제병해충검출» w f) ∧ («대리인» w y f))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, f) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (∃ auto7 : Entity, ((«소독폐기필요조치» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 식물방역법 · L001513.A16.P4 · 규범 N4 (permission)
--| 명령불이행은 제1항부터 제3항까지의 명령에 대한 불이행을 뜻함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P4"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, f, y) => («식물검역관» w x)
    --| 조건: 식물검역대상물품, 대리인 (x 는 y (본인) 의 대리인), 효율처리동의 (x 는 식물검역관이 직접 처리하는 것이 효율적이라 판단되고 그 소유자나 대리인의 동의를 받은 물품), 우편탁송이사휴대 (x 는 우편ㆍ탁송ㆍ이사물품 또는 휴대로 수입되는 식물검역대상물품), 소량수입 (x 는 소량으로 수입되는 식물검역대상물품), 명령불이행 (x 가 명령 y 를 이행하지 아니함), 소유자소재불명 (x 의 소유자나 대리인이 분명하지 아니하거나 소재를 알 수 없음)
    cond := fun w (x, f, y) => ((«식물검역대상물품» w f) ∧ ((∃ y : Entity, ((«대리인» w y f) ∧ («효율처리동의» w f y) ∧ ((«우편탁송이사휴대» w f) ∨ («소량수입» w f)))) ∨ (∃ y : Entity, («명령불이행» w f y)) ∨ («소유자소재불명» w f)))
    --| 행위: 폐기 (사건 e 에서 x 가 개체 i 를 폐기한다)
    act := fun w (x, f, y) => (∃ e : Entity, (((«소독» w e) ∨ («폐기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 식물방역법 · L001513.A16.P5 · 규범 N5 (permission)
--| 제4항에 따른 스스로 소독·폐기에 한정; 근거 조건을 cond 에 묶어 둠
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P5"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, f) => («식물검역관» w x)
    --| 조건: 식물검역대상물품, 대리인 (x 는 y (본인) 의 대리인), 폐기 (사건 e 에서 x 가 개체 i 를 폐기한다)
    cond := fun w (x, y, f) => ((«식물검역대상물품» w f) ∧ («대리인» w y f) ∧ (∃ e0 : Entity, (((«소독» w e0) ∨ («폐기/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 f)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 비용 (x 는 스스로 소독하거나 폐기한 경우의 비용)
    act := fun w (x, y, f) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (∃ auto8 : Entity, ((«비용» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 식물방역법 · L001513.A17.P1 · 규범 N1 (constitutive)
--| 제1항 본문 앞부분: 위반되지 아니하고 조건의 부정 판정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .constitutive
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, k) => («식물검역관» w x)
    --| 조건: 검역결과 (x 는 제12조에 따른 검역 결과)
    cond := fun w (x, k) => ((«검역결과» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 규정위반 (x 는 y(제8조부터 제11조까지의 규정)에 위반됨)
    act := fun w (x, k) => ((∃ auto9 : Entity, ((«□부터□» (.ref "L001513.A8") (.ref "L001513.A11") w auto9) ∧ («규정위반» w k auto9))) → ¬ («위반» w k)) }

--| 식물방역법 · L001513.A17.P1 · 규범 N2 (power)
--| '합격으로 처리하고'의 처리 권한; 조건은 규정위반·병해충·소독·우려 4요건
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .power
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, i, e) => («식물검역관» w x)
    --| 조건: 식물검역대상물품, 규정위반 (x 는 y(제8조부터 제11조까지의 규정)에 위반됨), 규제병해충부착 (x 에 규제병해충 또는 잠정규제병해충이 붙어 있음), 소독처리 (x 가 소독처리되어 있음), 경제적피해우려없음 (x 는 농림축산식품부장관이 국내 식물에 경제적 피해 우려가 없다고 인정한 병해충)
    cond := fun w (x, i, e) => ((«식물검역대상물품» w i) ∧ ¬ («규정위반» w e i) ∧ (¬ («규제병해충부착» w i) ∨ («소독처리» w i)) ∧ («경제적피해우려없음» w i))
    --| 행위: 합격처리 (x 가 대상 y 를 합격으로 처리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«합격처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A17.P1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, i, e, y) => («식물검역관» w x)
    --| 조건: 합격처리 (x 가 대상 y 를 합격으로 처리함)
    cond := fun w (x, i, e, y) => (∃ e : Entity, ((«합격처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 통보 (사건 e 로 x 가 y 를 통보함), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, i, e, y) => (∃ f y : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계행정기관» w y) ∧ Sym.«내용» w f i)) }

--| 식물방역법 · L001513.A17.P1 · 규범 N4 (obligation)
--| '이 경우'는 제1항 앞 문장의 합격처리 경우를 가리킴
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입하는 자)
    subject := fun w (x, i, e) => («수입자» w x)
    --| 조건: 요청 (y 가 x 에게 요청함), 식물검역대상물품, 합격처리 (x 가 대상 y 를 합격으로 처리함)
    cond := fun w (x, i, e) => ((«요청» w e x) ∧ («식물검역대상물품» w i) ∧ («합격처리» w e i))
    --| 행위: 발급 (사건 e 로 x 가 검역합격증명서를 발급함), 식물검역관 (x 는 식물검역관), 검역합격증명서 (x 는 검역합격증명서)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«발급/1» w f) ∧ (∃ auto10 : Entity, ((«식물검역관» w auto10) ∧ Sym.«행위자» w f auto10)) ∧ Sym.«대상» w f c ∧ («검역합격증명서» w c) ∧ Sym.«내용» w f i)) }

--| 식물방역법 · L001513.A17_2.P1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («식물검역기관의장» w x)
    --| 조건: 식물검역물품 (x 는 식물검역대상물품), 검역받음 (x 가 y 를 거짓이나 부정한 방법으로 검역 받은 사실), 부정방법 (거짓이나 그 밖의 부정한 방법), 확인 (사건 e: 검역 받은 사실을 확인함)
    cond := fun w (x, y, e) => ((«식물검역물품» w y) ∧ (∃ z : Entity, ((«검역받음» w z y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001513.A17_2.P1" w z) ∧ («확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 행위: 합격취소 (사건 e: 물품 y 의 합격을 취소함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«합격취소» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 식물방역법 · L001513.A17_2.P2 · 규범 N2 (power)
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A17_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, w', e) => («식물검역기관의장» w x)
    --| 조건: 식물검역물품 (x 는 식물검역대상물품), 합격취소 (사건 e: 물품 y 의 합격을 취소함), 유통중 (x 는 유통 중인 검역대상물품), 수입자 (x 는 수입하는 자)
    cond := fun w (x, y, w', e) => ((«식물검역물품» w y) ∧ (∃ c : Entity, ((«합격취소» w c y) ∧ Sym.«행위자» w c x ∧ ((«유통중» w y) ∨ ¬ («유통중» w y)) ∧ («수입자/2» w w' y))))
    --| 행위: 폐기회수명령 (사건 e: 수입자에게 폐기 또는 회수 후 폐기할 것을 명함)
    act := fun w (x, y, w', e) => (∃ e : Entity, ((«폐기회수명령» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A19.P1 · 규범 N1 (power)
--| b 는 식물검역관 또는 국제식물검역인증원 소속 직원
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A19.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (g, y) => («농림축산식품부장관» w g)
    --| 조건: 수출국요청 (x 는 수출국이 수출 전 검역을 요청한 경우), 수입식물등 (x 는 제10조제2항제2호에 따라 수입하는 식물), 규제병해충유입방지필요 (x 가 y 의 유입 방지를 위해 필요하다고 인정함)
    cond := fun w (g, y) => ((OT.evaluative "수출국이 그 국가의 식물등을 수출하기 위하여 그 국가에서 수출 전에 검역을 하여 줄 것을 요청하는 경우" "L001513.A19.P1.I1" w y) ∨ («수입식물등» w y) ∨ (∃ x : Entity, (Sym.evaluative2 "규제병해충의 유입을 방지하기 위하여 필요하다고 인정하는 경우" "L001513.A19.P1.I3" w g x)))
    --| 행위: 검역을하게함 (사건 e 로 x 가 y 에 대한 검역을 하게 함)
    act := fun w (g, y) => (∃ e b : Entity, ((«검역을하게함» w e b) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A19.P3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity) :=
  { src := "L001513.A19.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => (∃ b : Entity, ((«국외» w b) ∧ («생산지검역결과» w b y)))
    --| 조건: 검역합격증명서첨부 (x 는 국외 생산지검역 결과가 표시된 검역합격증명서가 첨부된 식물등)
    cond := fun w y => («검역합격증명서첨부» w y)
    --| 행위: -
    act := fun w y => (¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001513.A12.P6")) ∧ («적용» w auto11 y))) ∧ ¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001513.A13")) ∧ («적용» w auto12 y)))) }

--| 식물방역법 · L001513.A21 · 규범 N1 (obligation)
--| 수입항 도착 의무의 주체는 경유물품 소유자로 암묵 결속; 경유기간은 발급일부터 7일
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («경유물품소유자» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품)
    cond := fun w (x, i, k) => ((«경유물품» w i) ∧ («승인» w x i) ∧ («국내지역경유승인서발급» w i))
    --| 행위: 도착 (사건 e 에서 경유물품 c 가 수입항에 도착), 경유목적지수입항 (e 는 경유물품 c 의 경유 목적지인 수입항 y)
    act := fun w (x, i, k) => (∃ e : Entity, ((«도착/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e k ∧ («경유목적지수입항» w k i)))
    --| 면제: -
    exempt := fun w (x, i, k) => («재해사유연장» w x i) }

--| 식물방역법 · L001513.A22.P1 · 규범 N1 (obligation)
--| 승인기관(y,x,i): 경유를 승인한 식물검역기관의 장 — 원문 결속 추정, 확인 필요
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A22.P1"
    kind := .obligation
    --| 주체: 경유승인 (사건 e 로 x 가 경유물품 i 의 국내 지역 경유 승인을 받음), 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품)
    subject := fun w (x, i, k, y, a) => ((«경유승인» w x i) ∧ («경유물품» w i))
    --| 조건: 안전조치문제 (재해나 차량사고 등으로 경유물품 i 의 안전조치에 문제 k 가 발생함), 식물검역기관 (x 는 식물검역 업무를 담당하는 기관(식물검역기관))
    cond := fun w (x, i, k, y, a) => ((«안전조치문제» w i k) ∧ («식물검역기관» w y) ∧ («승인기관» w y x i))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함), 지체없이 (지체 없이)
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

--| 식물방역법 · L001513.A23.P1 · 규범 N1 (obligation)
--| 다만 관할 밖 지역은 해당 지역 기관에 통보하여 조사하게 함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («식물검역기관의장» w x)
    --| 조건: 사고신고 (사고 e 가 제22조제1항에 따라 기관 x 에 신고되었다), 사고발생 (x 는 안전조치에 문제가 발생한 사고 e 이다)
    cond := fun w (x, k, a) => ((«사고신고» w k x) ∧ («사고발생» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 조사원인 (사건 e 의 발생 원인을 조사한다), 지체없이 (지체 없이), 병해충확산우려 (사고 k 로 규제병해충 또는 잠정규제병해충이 퍼지거나 퍼질 우려가 있다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사원인/2» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e) ∧ («병해충확산우려» w k x)))
    --| 면제: 관할밖지역 (사고 k 가 발생한 지역 z 가 기관 x 의 관할 지역 밖이다), 통보 (사건 e 로 x 가 y 를 통보함), 지체없이 (지체 없이)
    exempt := fun w (x, k, a) => ((«관할밖지역» w k x) ∧ (∃ e z : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e)))) }

--| 식물방역법 · L001513.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («식물검역기관의장» w x)
    --| 조건: 조사원인 (사건 e 의 발생 원인을 조사한다), 병해충확산우려 (사고 k 로 규제병해충 또는 잠정규제병해충이 퍼지거나 퍼질 우려가 있다)
    cond := fun w (x, k, a) => ((«조사원인/2» w a k) ∧ («병해충확산우려» w k x))
    --| 행위: 방제조치 (사건 e 는 확산방지 및 박멸을 위한 긴급 병해충 방제 조치이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«방제조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식물방역법 · L001513.A24 · 규범 N1 (prohibition)
--| 대상 물품은 제20조제2항 승인 범위 내의 경유물품으로 한정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A24"
    kind := .prohibition
    --| 주체: 경유승인 (사건 e 로 x 가 경유물품 i 의 국내 지역 경유 승인을 받음)
    subject := fun w (x, c) => («경유승인/1» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품)
    cond := fun w (x, c) => («경유물품» w c)
    --| 행위: 유출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 내보내는 사건)
    act := fun w (x, c) => («유출/2» w x c) }

--| 식물방역법 · L001513.A25.P1 · 규범 N1 (obligation)
--| 도착 사건 a 와 신고 e 사이의 '지체 없이' 는 timely 로 처리. 식물검역기관장 상대방은 관할식물검역기관 b 의 장으로 간주
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A25.P1"
    kind := .obligation
    --| 주체: 국내경유승인 (x 는 국내 지역 경유 승인을 받은 자)
    subject := fun w (x, c, y, b, e, a) => («국내경유승인» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품), 경유목적지수입항 (e 는 경유물품 c 의 경유 목적지인 수입항 y), 도착 (사건 e 에서 경유물품 c 가 수입항에 도착), 관할식물검역기관 (기관 b 는 수입항 y 를 관할하는 식물검역기관)
    cond := fun w (x, c, y, b, e, a) => ((«경유물품/2» w c x) ∧ («경유목적지수입항» w y c) ∧ («도착/3» w a c y) ∧ («관할식물검역기관» w b y))
    --| 행위: 도착신고 (사건 e 는 도착 신고), 지체없이 (지체 없이)
    act := fun w (x, c, y, b, e, a) => (∃ e : Entity, ((«도착신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

--| 식물방역법 · L001513.A26 · 규범 N1 (power)
--| '있는지를' 은 안전조치문제(c) 의 확인 목적. 검사 대상 명시 필요 시 act 를 ∃ e. 검사(e,c) ∧ 행위자(e,x) ∧ 대상(e,c) ∧ 확인(e,안전조치문제(c)) 로 바꿀 수 있음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A26"
    kind := .power
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, c) => («식물검역관» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품), 반출 (e 는 금지품 i 를 관리장소·포장가공장소 밖으로 가져가는 사건)
    cond := fun w (x, c) => ((«경유물품» w c) ∧ (∃ e : Entity, ((«반출/2» w e c) ∧ («외국» w e))))
    --| 행위: 검사 (x 는 검사), 농림축산식품부령으로정하는바
    act := fun w (x, c) => (∃ e : Entity, ((«검사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농림축산식품부령으로정하는바» w e c))) }

--| 식물방역법 · L001513.A27.P1 · 규범 N1 (power)
--| '농림축산식품부령으로 정하는 바에 따라' 는 절차 위임; 상대 y 는 소유자 또는 대리인
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27.P1"
    kind := .power
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, e, y, z) => («식물검역관» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품), 도착못함 (경유물품 x 가 경유기간에 경유 목적지인 수입항 y 에 도착하지 못함), 규제병해충조사결과퍼짐 (x 에 대한 조사 결과 규제병해충 또는 잠정규제병해충이 퍼지거나 퍼질 우려가 있다고 인정됨), 제24조위반유출 (x 를 제24조에 위반하여 경유물품을 국내 지역에 유출함), 안전조치문제 (재해나 차량사고 등으로 경유물품 i 의 안전조치에 문제 k 가 발생함)
    cond := fun w (x, e, y, z) => ((«경유물품» w z) ∧ ((«도착못함» w x z) ∨ («규제병해충조사결과퍼짐» w z) ∨ («□위반유출» (.ref "L001513.A24") w z) ∨ («안전조치문제/1» w z)))
    --| 행위: 경유물품소독폐기반송반출조치명령 (식물검역관 x 가 y 에게 경유물품 z 에 대해 소독·폐기·반송·반출 등 조치를 명하는 사건 e)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«경유물품소독폐기반송반출조치명령/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 식물방역법 · L001513.A27.P2 · 규범 N2 (power)
--| 스스로 소독·폐기하는 권한; 비용 청구 근거는 N3. 명령이행미이행의 y 는 명령 대상(소유자 또는 대리인)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A27.P2"
    kind := .power
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, z) => («식물검역관» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품), 명령이행미이행 (x 가 명령 y 를 농림축산식품부령으로 정한 기간까지 이행하지 아니함), 소유자소재불명 (x 의 소유자나 대리인이 분명하지 아니하거나 소재를 알 수 없음)
    cond := fun w (x, y, z) => ((«경유물품» w z) ∧ (∃ y : Entity, ((«명령이행미이행» w y z) ∨ («소유자소재불명» w z))))
    --| 행위: 경유물품소독 (식물검역관 x 가 스스로 경유물품 y 를 소독하는 사건 e), 경유물품폐기 (식물검역관 x 가 스스로 경유물품 y 를 폐기하는 사건 e)
    act := fun w (x, y, z) => (∃ e : Entity, ((«경유물품소독/3» w e x z) ∨ («경유물품폐기/3» w e x z))) }

--| 식물방역법 · L001513.A27.P3 · 규범 N3 (power)
--| 청구 상대 y 는 소유자 또는 대리인
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27.P3"
    kind := .power
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y, z, c) => («식물검역관» w x)
    --| 조건: 경유물품 (x 는 국내 지역을 경유하는 식물검역대상물품), 경유물품소독 (식물검역관 x 가 스스로 경유물품 y 를 소독하는 사건 e), 경유물품폐기 (식물검역관 x 가 스스로 경유물품 y 를 폐기하는 사건 e)
    cond := fun w (x, y, z, c) => ((«경유물품» w z) ∧ (∃ e : Entity, ((«경유물품소독/3» w e x z) ∨ («경유물품폐기/3» w e x z))))
    --| 행위: 비용청구 (사건 e 에서 식물검역관 x 가 y 에게 비용 z 를 청구함)
    act := fun w (x, y, z, c) => (∃ e : Entity, («비용청구» w e x y c)) }

--| 식물방역법 · L001513.A27_2.P1 · 규범 N1 (obligation)
--| 처리 주체를 소유자 또는 대리인으로 본다; 기관 술어는 vocab 에 없어 기관(1) 공통 기호 사용
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e, a) => ((«소유자» w x y) ∨ («대리인» w x y))
    --| 조건: 외국유래 (x 는 외국으로부터 들어온 물품), 식물검역대상물품아님 (x 는 식물검역대상물품이 아닌 물품), 운송 (x 가 물품 y 를 국내 지역을 거쳐 차량으로 운송함), 취급관리 (x 가 물품 y 를 취급·관리함), 발견 (x 가 개체 y(규제병해충 또는 의심 벌레)를 취급·관리 과정에서 발견함), 규제병해충 (x 는 규제병해충)
    cond := fun w (x, y, e, a) => ((«외국유래» w y) ∧ («식물검역대상물품아님» w y) ∧ («운송» w x y) ∧ («취급관리» w x y) ∧ («발견» w x y) ∧ («규제병해충» w y))
    --| 행위: 식물검역기관 (x 는 식물검역 업무를 담당하는 기관(식물검역기관)), 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((«식물검역기관» w f) ∧ (∃ c : Entity, ((«신고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c f ∧ Sym.«대상» w c y ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a c))))) }

--| 식물방역법 · L001513.A27_2.P2 · 규범 N2 (constitutive)
--| 구두·서면·전자문서 등 열거; 전자문서 는 행정절차법 정의를 빌림
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A27_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, m) => True
    --| 조건: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    cond := fun w (c, m) => («신고/1» w c)
    --| 행위: 신고방식 (사건 e 가 방식 y(구두·서면·전자문서 등)로 이루어진 신고)
    act := fun w (c, m) => ((«신고방식» w c m) ∧ ((«구두» w m) ∨ («서면» w m) ∨ («전자문서등» w m))) }

--| 식물방역법 · L001513.A27_2.P3 · 규범 N3 (obligation)
--| 신속히 는 불확정 개념으로 open_texture 처리 필요
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A27_2.P3"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (v, c) => («식물검역관» w v)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    cond := fun w (v, c) => («신고/1» w c)
    --| 행위: 확인정밀검사 (사건 e 로 식물검역관 x 가 신고 대상 y 에 대해 신속히 현장 확인 및 정밀검사를 실시함), 지체없이 (지체 없이)
    act := fun w (v, c) => (∃ e : Entity, ((«확인정밀검사» w e v c) ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w c e) ∧ («신속히» w e))) }

--| 식물방역법 · L001513.A27_2.P4 · 규범 N4 (obligation)
--| 처분 대상 물품 및 보관장소 포함
def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27_2.P4"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (v, y, z, e) => («식물검역관» w v)
    --| 조건: 확인정밀검사 (사건 e 로 식물검역관 x 가 신고 대상 y 에 대해 신속히 현장 확인 및 정밀검사를 실시함), 검출 (사건 e 에서 병해충 c 가 검출되었다), 규제병해충 (x 는 규제병해충)
    cond := fun w (v, y, z, e) => ((«확인정밀검사» w e v y) ∧ («검출» w e z) ∧ («규제병해충» w z))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 물품 z 에 대해 소독·폐기 등 필요한 조치를 명함), 소유자 (x 는 물건 y 의 소유자), 대리인 (x 는 y (본인) 의 대리인), 확산방지 (사건 e 의 조치가 병해충 y 가 퍼지지 않도록 하는 것임)
    act := fun w (v, y, z, e) => (∃ x : Entity, (∃ t : Entity, (((«조치명령» w t v x y) ∧ («소유자» w x y)) ∨ ((«대리인» w x y) ∧ («확산방지» w t z))))) }

--| 식물방역법 · L001513.A28.P1 · 규범 N1 (obligation)
--| '검역을 받아야 하며'의 주체는 수출하려는 자; 대상 식물등; 주체 식물검역관 상대
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P1"
    kind := .obligation
    --| 주체: 수출하려는자 (x 는 식물등을 수출하려는 자), 식물등 (식물등 정의어)
    subject := fun w (x, i, k) => ((«수출하려는자» w x) ∧ («식물등» w i))
    --| 조건: 수출하려는자 (x 는 식물등을 수출하려는 자)
    cond := fun w (x, i, k) => («수출하려는자» w x)
    --| 행위: 식물검역관 (x 는 식물검역관), 수입국요구사항충족 (식물등 i 가 수입국의 요구사항을 충족함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검역받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«식물검역관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "수입국의 요구사항을 충족하는지에 관하여" "L001513.A28.P1" w i e))) }

--| 식물방역법 · L001513.A28.P1 · 규범 N2 (prohibition)
--| 검역에서 합격하지 못하면 수출하지 못한다; 단서(검역증명서 미요구 경우)는 exempt
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P1"
    kind := .prohibition
    --| 주체: 수출하려는자 (x 는 식물등을 수출하려는 자), 식물등 (식물등 정의어)
    subject := fun w (x, i, k) => ((«수출하려는자» w x) ∧ («식물등» w i))
    --| 조건: 식물등 (식물등 정의어), 검역증명서요구아님 (수입국이 검역증명서를 요구하지 아니하는 식물등의 경우), 검역합격 (사건 k 의 검역에서 식물등 i 가 합격함)
    cond := fun w (x, i, k) => ((«식물등» w i) ∧ ¬ («검역증명서요구아님» w i) ∧ ¬ («검역합격» w k i))
    --| 행위: 수출 (관세법 정의 차용: 내국물품을 외국으로 반출)
    act := fun w (x, i, k) => ¬ («수출» w x i)
    --| 면제: 검역증명서요구아님 (수입국이 검역증명서를 요구하지 아니하는 식물등의 경우)
    exempt := fun w (x, i, k) => («검역증명서요구아님» w i) }

--| 식물방역법 · L001513.A28.P2 · 규범 N3 (obligation)
--| '발급하거나 … 표시를 하여야 한다': 발급 또는 표시 중 택일로 읽음(alt)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P2"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, i, c) => («식물검역관» w x)
    --| 조건: 식물검역관 (x 는 식물검역관), 식물등 (식물등 정의어), 검역합격 (사건 k 의 검역에서 식물등 i 가 합격함)
    cond := fun w (x, i, c) => ((«식물검역관» w x) ∧ («식물등» w i) ∧ (∃ k : Entity, («검역합격» w k i)))
    --| 행위: 검역증명서 (검역증명서 정의어), 검역증명서발급 (식물검역관 x 가 검역증명서 c 를 발급), 농림축산식품부령검역증명서양식
    act := fun w (x, i, c) => (∃ c : Entity, ((«검역증명서» w c) ∧ («검역증명서발급» w x c) ∧ («농림축산식품부령검역증명서양식» w c)))
    --| 대체 이행: 표시 (x 는 검역 합격 표시), 표시부착 (식물검역관이 식물등 i 에 검역 합격 표시 c 를 함)
    alt := fun w (x, i, c) => (∃ m : Entity, ((«표시» w m) ∧ («표시부착» w x m) ∧ (∃ auto14 : Entity, ((«표시부착/1» w auto14) ∧ Sym.«대상» w auto14 i)))) }

--| 식물방역법 · L001513.A28_2.P1 · 규범 N1 (permission)
--| 제2항 검역대상은 제외
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P1"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, i) => («식물검역관» w x)
    --| 조건: 식물등이아닌물품 (x 는 식물등이 아닌 물품), 요청 (y 가 x 에게 요청함), 수출자 (x 는 수출하는 자)
    cond := fun w (x, i) => (∃ b : Entity, ((«식물등이아닌물품» w b) ∧ Sym.«대상» w b i ∧ ¬ («□에따른검역대상» (.ref "L001513.A28_2.P2") w i) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto15 : Entity, ((«수출자» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e i))))
    --| 행위: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위))
    act := fun w (x, i) => («검역» w x i) }

--| 식물방역법 · L001513.A28_2.P2 · 규범 N2 (permission)
--| 운송수단 범위는 농림축산식품부장관 고시에 위임; 컨테이너 포함
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P2"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, t) => ((«식물검역관» w x) ∨ («국제식물검역인증원» w x))
    --| 조건: 운송수단 (x 는 농림축산식품부장관이 정하여 고시하는 선박 등 운송수단), 요청 (y 가 x 에게 요청함), 수출자 (x 는 수출하는 자)
    cond := fun w (x, t) => ((«운송수단» w t) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto16 : Entity, ((«수출자» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e t)))
    --| 행위: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위))
    act := fun w (x, t) => («검역» w x t) }

--| 식물방역법 · L001513.A28_2.P3 · 규범 N3 (obligation)
--| 검역증명서 또는 수입국 요구 증명서; 양식은 농림축산식품부령에 위임
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P3"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, i) => ((«식물검역관» w x) ∨ («국제식물검역인증원» w x))
    --| 조건: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위)), 검역합격 (사건 k 의 검역에서 식물등 i 가 합격함)
    cond := fun w (x, i) => (∃ e : Entity, ((«검역/1» w e) ∧ («검역합격/1» w e)))
    --| 행위: 검역증명서발급 (식물검역관 x 가 검역증명서 c 를 발급), 농림축산식품부령증명서
    act := fun w (x, i) => (∃ c : Entity, ((«검역증명서발급» w x c) ∧ («농림축산식품부령증명서» w c)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 식물방역법 · L001513.A28_3.P1 · 규범 N1 (obligation)
--| 사용하려는 자는 소독처리마크 표시가 있는 목재포장재를 사용하여야 함
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 수출하는 물품에 목재포장재를 사용하려는 자)
    subject := fun w (x, i) => («사용자» w x)
    --| 조건: 수출물품 (x 는 수출하는 물품), 사용 (x 가 물품 y 에 목재포장재를 사용한다)
    cond := fun w (x, i) => ((«수출물품» w i) ∧ («사용» w x i) ∧ («목재포장재» w i))
    --| 행위: 소독처리마크표시 (목재포장재 y 에 소독처리마크 표시가 있다)
    act := fun w (x, i) => ((«소독처리마크표시/1» w i) ∧ («목재포장재» w i)) }

--| 식물방역법 · L001513.A28_3.P2 · 규범 N2 (declaration)
--| 정의: 제40조 등록 수출입목재열처리업자 또는 농약관리법 제3조의2 신고 수출입식물방제업자 (이하 목재포장재 소독업자)
def A28_3.N2 : NormB (Entity) :=
  { src := "L001513.A28_3.P2"
    kind := .declaration
    --| 주체: 목재포장재소독업자 (x 는 목재포장재 소독업자 (식물검역기관에 등록·신고한 수출입목재열처리업자 또는 수출입식물방제업자))
    subject := fun w x => («목재포장재소독업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식물방역법 · L001513.A28_3.P2 · 규범 N3 (obligation)
--| 소독처리 후에 표시를 하여야 함 (선후 관계는 act 의 순서로 표현)
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P2"
    kind := .obligation
    --| 주체: 목재포장재소독업자 (x 는 목재포장재 소독업자 (식물검역기관에 등록·신고한 수출입목재열처리업자 또는 수출입식물방제업자))
    subject := fun w (x, y) => («목재포장재소독업자» w x)
    --| 조건: 소독처리기준충족 (목재포장재 y 의 소독처리가 농림축산식품부령으로 정한 기준을 따른다)
    cond := fun w (x, y) => ((«목재포장재» w y) ∧ («소독처리기준충족» w y x))
    --| 행위: 소독처리 (x 가 소독처리되어 있음), 표시 (x 는 검역 합격 표시)
    act := fun w (x, y) => (∃ e : Entity, ((«소독처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«표시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«내용» w f y)))) }

--| 식물방역법 · L001513.A28_3.P3 · 규범 N4 (prohibition)
--| 목재포장재 소독업자가 아닌 자는 소독처리나 소독처리마크 표시를 하여서는 안 됨
def A28_3.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P3"
    kind := .prohibition
    --| 주체: 목재포장재소독업자 (x 는 목재포장재 소독업자 (식물검역기관에 등록·신고한 수출입목재열처리업자 또는 수출입식물방제업자))
    subject := fun w (x, y) => ((«사람» w x) ∧ ¬ («목재포장재소독업자» w x))
    --| 조건: -
    cond := fun w (x, y) => («목재포장재» w y)
    --| 행위: 소독처리 (x 가 소독처리되어 있음), 표시 (x 는 검역 합격 표시)
    act := fun w (x, y) => ((«소독처리/2» w x y) ∨ («표시/2» w x y)) }

--| 식물방역법 · L001513.A28_3.P4 · 규범 N5 (permission)
--| 사용자가 요청하는 경우 검역을 할 수 있음
def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P4"
    kind := .permission
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 검역요청 (사용자 x 가 목재포장재 y 의 검역을 요청한다)
    cond := fun w (x, y) => ((«검역요청/1» w y) ∧ («목재포장재» w y))
    --| 행위: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위))
    act := fun w (x, y) => («검역» w x y) }

--| 식물방역법 · L001513.A28_3.P5 · 규범 N6 (obligation)
--| 합격 시 농림축산식품부령으로 정하는 검역증명서를 발급하여야 함
def A28_3.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P5"
    kind := .obligation
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, y) => («식물검역관» w x)
    --| 조건: 검역합격 (사건 k 의 검역에서 식물등 i 가 합격함)
    cond := fun w (x, y) => («검역합격/1» w y)
    --| 행위: 검역증명서발급 (식물검역관 x 가 검역증명서 c 를 발급)
    act := fun w (x, y) => («검역증명서발급» w x y) }

--| 식물방역법 · L001513.A28_4.P1 · 규범 N1 (permission)
--| 지정과 단지별 검역이 선택적으로 열거된 허용; 'can' 연결은 두 행위 중 택일로 해석
def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28_4.P1"
    kind := .permission
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, i, e) => («식물검역기관장» w x)
    --| 조건: 국내식물수출 (x 는 국내 식물을 수출하는 행위 (수출 상황)), 수입국요건충족필요 (수입국 검역 요건을 충족하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«국내식물수출» w i) ∧ (Sym.evaluative2 "수입국 검역 요건을 충족하기 위하여 필요한 경우" "L001513.A28_4.P1" w x i))
    --| 행위: 수출검역단지지정 (e 는 국가별·식물별 등으로 수출검역단지를 지정하는 사건, 대상 단지 c)
    act := fun w (x, i, e) => (∃ c : Entity, ((«수출검역단지지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 단지별검역 (e 는 단지별로 재배지 검사 및 검역 관리를 하는 사건), 수입국요구방법 (수입국이 요구하는 방법에 따라)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«단지별검역/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "수입국이 요구하는 방법에 따라" "L001513.A28_4.P1" w e x))) }

--| 식물방역법 · L001513.A29 · 규범 N1 (declaration)
--| 원문은 장소 한정 선언, 단서로 재배지 검역 허용; 식물검역기관·검역장소·운송수단 위치 중 택일로 해석
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, l) => True
    --| 조건: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위)), 장소 (x 는 장소)
    cond := fun w (e, l) => ((«검역/1» w e) ∧ («장소» w l))
    --| 행위: 식물검역기관 (x 는 식물검역 업무를 담당하는 기관(식물검역기관)), 검역장소에서 (사건 e 가 장소 l 에서 이루어진다)
    act := fun w (e, l) => (∃ x : Entity, ((«식물검역기관» w x) ∧ Sym.«행위자» w e x ∧ («검역장소에서» w e l)))
    --| 면제: 식물검역관 (x 는 식물검역관), 적합인정 (식물검역관 x 가 장소 l 이 검역의 효율성 및 물량 등을 고려하여 적합하다고 인정한다), 재배지에서 (사건 e 가 검역대상 식물등의 재배지 등에서 이루어진다)
    exempt := fun w (e, l) => (∃ y : Entity, ((«식물검역관» w y) ∧ («적합인정» w y l) ∧ («재배지에서» w e l))) }

--| 식물방역법 · L001513.A30 · 규범 N1 (declaration)
--| 목적 선언 — 규범 효과 없음; 실질 권한은 N2
def A30.N1 : NormB (Entity) :=
  { src := "L001513.A30"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식물방역법 · L001513.A30 · 규범 N2 (power)
--| 검역 권한 (병렬 1/2); 명령 권한은 N2 의 alt 와 별도 규율 — 명령 상대·방식은 하위법령/고시 위임
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 식물등 (식물등 정의어), 막기필요 (x 가 사건 e 를 막기 위하여 필요하다고 판단되는 상태)
    cond := fun w (x, i, e) => ((«식물등» w i) ∧ (Sym.evaluative2 "필요하면" "L001513.A30" w x e))
    --| 행위: 검역 (x 가 사건 e 의 검역을 받는다 (검역 행위))
    act := fun w (x, i, e) => ((«검역» w e x) ∧ Sym.«대상» w e i)
    --| 대체 이행: 소유자 (x 는 물건 y 의 소유자), 소독폐기등명령 (x 가 y 에게 식물등 i 에 대하여 소독·폐기 등을 명하는 사건 e)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«소유자» w y i) ∧ («소독폐기등명령» w e x y))) }

--| 식물방역법 · L001513.A30_2.P1 · 규범 N1 (obligation)
--| 상대방은 농림축산식품부장관 또는 지방자치단체장 택일; 단순화하여 한쪽만 기재
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P1"
    kind := .obligation
    --| 주체: 식물재배자 (x 는 식물을 재배하는 자), 병해충연구책임자 (x 는 식물 병해충을 조사하거나 연구한 대학·연구소 등의 연구책임자)
    subject := fun w (x, i, a) => ((«식물재배자» w x) ∨ («병해충연구책임자» w x))
    --| 조건: 식물 (x 는 식물 (정의어, 병해충 제외)), 병해충 (x 는 병해충), 발견 (x 가 개체 y(규제병해충 또는 의심 벌레)를 취급·관리 과정에서 발견함), 불분명병해충피해 (분명하지 아니한 병해충으로 식물이 피해를 입는 경우), 규제병해충 (x 는 규제병해충), 방제대상병해충 (x 는 제32조제3항에 따른 방제 대상 병해충), 국내최초발견병해충의심 (국내에서 처음 발견된 병해충으로 의심되는 경우)
    cond := fun w (x, i, a) => (((«식물» w i) ∨ («병해충» w i)) ∧ («발견» w x i) ∧ ((OT.evaluative "분명하지 아니한 병해충으로 식물이 피해를 입는 경우" "L001513.A30_2.P1.I1" w i) ∨ («규제병해충» w i) ∨ (OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∨ (OT.evaluative "국내에서 처음 발견된 병해충으로 의심되는 경우" "L001513.A30_2.P1.I3" w i)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

--| 식물방역법 · L001513.A30_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 재배자 성명·재배 장소 또는 발견 장소
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I1"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: 신고방식 (사건 e 가 방식 y(구두·서면·전자문서 등)로 이루어진 신고)
    cond := fun w (e, c) => («신고방식» w e c)
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 품종 및 수량
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I2"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호: 병해충명(추정명 포함)
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I3"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호: 발견 연월일(고사 시 고사 연월일 포함)
def A30_2.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I4"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 신고자 성명 및 주소
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I5"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호: 원인·발생 상황 등 필요 사항 (open texture)
def A30_2.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I6"
    kind := .obligation
    --| 주체: 신고 (사건 e 로 x 가 y 에게 규제병해충 발견을 신고함)
    subject := fun w (e, c) => («신고/1» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 신고사항 (신고 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => («신고사항» w e c) }

--| 식물방역법 · L001513.A30_2.P3 · 규범 N8 (obligation)
def A30_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («신고받음» w x i)
    --| 행위: 보고 (x 가 사건 e 로 신고를 상급 장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«농림축산식품부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

--| 식물방역법 · L001513.A30_2.P3 · 규범 N9 (obligation)
--| 농촌진흥청장 또는 식물검역기관의 장 택일; 두 기관 모두 상대방 후보
def A30_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («신고받음» w x i)
    --| 행위: 정밀검사의뢰 (x 가 사건 e 로 대상 b 의 정밀검사를 기관에 의뢰함), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정밀검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«농촌진흥청장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 정밀검사의뢰 (x 가 사건 e 로 대상 b 의 정밀검사를 기관에 의뢰함), 식물검역기관장 (x 는 식물검역기관의 장)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«정밀검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«식물검역기관장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A30_2.P4 · 규범 N10 (obligation)
def A30_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, i, e0) => ((«농촌진흥청장» w x) ∨ («식물검역기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e0) => («정밀검사의뢰받음» w x i)
    --| 행위: 정밀검사결과통지 (x 가 사건 e 로 정밀검사 결과를 통지함), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    act := fun w (x, i, e0) => (∃ e : Entity, ((«정밀검사결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«지방자치단체장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A30_2.P5 · 규범 N11 (prohibition)
def A30_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P5"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 신고자요청 (신고자가 신원 비공개를 요청함)
    cond := fun w (x, i, e) => ((«신고받음» w x i) ∧ («신고자요청» w i))
    --| 행위: 신원공개 (x 가 사건 e 로 신고자 신원을 외부에 공개함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«신원공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A30_3.P1 · 규범 N1 (permission)
--| 제30조의2제3항 정밀검사 수행 필요 시
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P1"
    kind := .permission
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, y) => («식물검역기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 는 검역장소 지정 행위 또는 그 지정), 정밀검사기관 (x 는 정밀검사기관)
    act := fun w (x, y) => ((«지정/2» w x y) ∧ («정밀검사기관» w y)) }

--| 식물방역법 · L001513.A30_3.P2 · 규범 N2 (obligation)
def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P2"
    kind := .obligation
    --| 주체: 지정요건충족 (x 가 지정요건을 갖추다)
    subject := fun w (y, x) => (∃ z : Entity, (Sym.evaluative2 "농림축산식품부령으로 정하는 지정요건" "L001513.A30_3.P2" w y z))
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, x) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 식물방역법 · L001513.A30_3.P3 · 규범 N3 (constitutive)
def A30_3.N3 : NormB (Entity) :=
  { src := "L001513.A30_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (x 는 검역장소 지정 행위 또는 그 지정), 유효기간 (지정 i 의 유효기간이 3년이다)
    act := fun w x => (∀ i : Entity, ((«지정/2» w x i) → (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ («유효기간» w i auto22))))) }

--| 식물방역법 · L001513.A30_3.P3 · 규범 N4 (obligation)
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_3.P3"
    kind := .obligation
    --| 주체: 정밀검사기관 (x 는 정밀검사기관)
    subject := fun w (y, i, a) => («정밀검사기관» w y)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    cond := fun w (y, i, a) => (∃ x : Entity, ((«지정/2» w x i) ∧ («유효기간종료» w i) ∧ («검사계속» w y)))
    --| 행위: 갱신 (x 가 지정 i 를 갱신하다)
    act := fun w (y, i, a) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («기한내» w e i))) }

--| 식물방역법 · L001513.A30_3.P4 · 규범 N5 (obligation)
--| 중요변경은 사전 승인, 경미변경은 1개월 내 신고 (단서)
def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P4"
    kind := .obligation
    --| 주체: 정밀검사기관 (x 는 정밀검사기관)
    subject := fun w (y, c) => («정밀검사기관» w y)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    cond := fun w (y, c) => (∃ x : Entity, ((«지정/2» w x y) ∧ («중요변경» w c)))
    --| 행위: 변경승인 (x 가 지정사항 c 의 중요한 변경에 대해 승인받다)
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (y, c) => («경미변경» w c) }

--| 식물방역법 · L001513.A30_3.P5 · 규범 N6 (obligation)
def A30_3.N6 : NormB (Entity) :=
  { src := "L001513.A30_3.P5"
    kind := .obligation
    --| 주체: 정밀검사기관 (x 는 정밀검사기관)
    subject := fun w y => («정밀검사기관» w y)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    cond := fun w y => (∃ x : Entity, («지정/2» w x y))
    --| 행위: 검사실적보고 (x 가 검사실적을 보고하다)
    act := fun w y => (∃ x : Entity, (∃ e : Entity, ((«검사실적보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 식물방역법 · L001513.A30_3.P6 · 규범 N7 (power)
def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P6"
    kind := .power
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, y) => («식물검역기관장» w x)
    --| 조건: 정밀검사기관 (x 는 정밀검사기관)
    cond := fun w (x, y) => («정밀검사기관» w y)
    --| 행위: 공무원 (x 는 공무원), 출입점검조사 (공무원이 정밀검사기관 사무소에 출입하여 점검·조사하다)
    act := fun w (x, y) => (∃ o : Entity, ((«공무원» w o) ∧ («출입점검조사» w o y))) }

--| 식물방역법 · L001513.A30_3.P6 · 규범 N8 (obligation)
def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P6"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (o, y) => («공무원» w o)
    --| 조건: 출입점검조사 (공무원이 정밀검사기관 사무소에 출입하여 점검·조사하다)
    cond := fun w (o, y) => («출입점검조사» w o y)
    --| 행위: 증표제시 (공무원이 관계인에게 권한증표를 보여주다)
    act := fun w (o, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e y)) }

--| 식물방역법 · L001513.A30_3.P7 · 규범 N9 (prohibition)
def A30_3.N9 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P7"
    kind := .prohibition
    --| 주체: 정밀검사기관 (x 는 정밀검사기관)
    subject := fun w (y, o) => («정밀검사기관» w y)
    --| 조건: 지정 (x 는 검역장소 지정 행위 또는 그 지정), 출입점검조사 (공무원이 정밀검사기관 사무소에 출입하여 점검·조사하다), 정당한사유 (정당한 사유)
    cond := fun w (y, o) => (∃ x : Entity, ((«지정/2» w x y) ∧ («출입점검조사» w o y) ∧ ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w y)))
    --| 행위: 방해기피 (x 가 출입·점검·조사를 거부·방해·기피하다)
    act := fun w (y, o) => («방해기피» w y o) }

--| 식물방역법 · L001513.A30_4.P1 · 규범 N1 (permission)
--| 단서: 제1호 또는 제2호 해당 시 지정 취소는 의무 (제1호 부정지정 또는 제2호 업무정지중검사)
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_4.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, g) => (∃ b : Entity, ((«농촌진흥청장» w b) ∧ («기관» w x) ∧ Sym.«행위자» w g b))
    --| 조건: 정밀검사기관 (x 는 정밀검사기관), 지정 (x 는 검역장소 지정 행위 또는 그 지정), 부정지정 (x 가 거짓이나 부정한 방법으로 검역장소 지정을 받음), 업무정지중검사 (사건 e 가 업무정지 기간 중에 검사 업무를 한 것), 사실과다른보고 (사건 e 가 고의 또는 중대한 과실로 검사 결과를 사실과 다르게 보고한 것), 지정요건미달 (x 가 제14조제2항 지정 요건에 미치지 못함), 변경승인미필 (x 는 제15조의2제4항에 따른 변경승인을 받지 아니하거나 변경신고를 기한 내 하지 않은 전문검사기관), 실적미보고 (x 는 제15조의2제5항에 따른 검사 실적을 보고하지 아니한 전문검사기관), 수행기준위반 (x 는 제15조의2제8항에 따른 검사 업무 수행기준을 위반한 전문검사기관)
    cond := fun w (x, y, g) => (∃ g : Entity, ((«정밀검사기관» w y) ∧ («지정/2» w g y) ∧ ((«부정지정» w g y) ∨ («업무정지중검사» w g y) ∨ («사실과다른보고» w g y) ∨ («지정요건미달» w y) ∨ («변경승인미필/2» w g y) ∨ («실적미보고/2» w g y) ∨ («수행기준위반/2» w g y))))
    --| 행위: 지정취소 (x 의 검역장소 지정이 취소됨), 업무정지 (x 에 6개월 이내 업무정지를 명하는 처분), 시정조치 (x 에 대한 시정명령 등 필요한 조치)
    act := fun w (x, y, g) => (∃ e : Entity, ((«지정취소» w e) ∨ («업무정지» w e) ∨ («시정조치» w e)))
    --| 면제: -
    exempt := fun w (x, y, g) => False
    --| 대체 이행: -
    alt := fun w (x, y, g) => False }

--| 식물방역법 · L001513.A30_4.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 지정이 취소된 후 2년 내 같은 장소 신청 또는 관계자 신청에 대해 지정 불가
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_4.P2"
    kind := .prohibition
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, l) => (∃ g : Entity, (∃ b : Entity, ((«농촌진흥청장» w b) ∧ («기관» w x) ∧ Sym.«행위자» w g b)))
    --| 조건: 지정취소후2년 (장소 l 에서 정밀검사기관 지정 취소된 날부터 2년이 지나기 전인 상태), 취소정밀검사기관관계자 (x 는 y 정밀검사기관을 설립·운영한 자(법인이면 대표자 포함)로서 그 지정이 취소됨)
    cond := fun w (x, y, l) => ((«지정취소후□» (.period { years := 2 }) w l y) ∨ («취소정밀검사기관관계자» w y x))
    --| 행위: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    act := fun w (x, y, l) => (∃ e : Entity, («지정/2» w e y)) }

--| 식물방역법 · L001513.A31.P1 · 규범 N1 (obligation)
--| 처음으로 국내에 유입된 것의 처음은 유입 술어에 포함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 병해충 (x 는 병해충), 유입 (병해충 i 가 처음으로 국내에 유입되었다), 국내분포 (병해충 i 가 국내 일부 지역에 이미 분포되어 있다), 피해우려 (병해충 i 가 퍼져서 농임산물에 중대한 피해를 끼칠 우려가 있다), 수출지장우려 (병해충 i 로 농임산물 등 물품의 수출이 지장을 받을 우려가 있다), 필요하다고인정 (x 가 방제가 병해충 제거·확산 방지에 필요하다고 판단함 (주관적 판단))
    cond := fun w (x, i) => ((«병해충» w i) ∧ ((«유입» w x i) ∨ («국내분포» w x i)) ∧ ((«피해우려» w x i) ∨ («수출지장우려» w x i)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A31.P1" w x i))
    --| 행위: 방제 (x 는 제31조제1항에 따른 방제 대상 상황)
    act := fun w (x, i) => (∃ e : Entity, ((«방제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 다른법률방제
    exempt := fun w (x, i) => (∃ l : Entity, ((«다른법률방제» w l) ∧ Sym.«대상» w l i)) }

--| 식물방역법 · L001513.A31.P2.I1 · 규범 N2 (obligation)
--| 본문 공고 의무의 항목 1호 (지역 및 일시)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황)
    cond := fun w (x, m, e, c) => ((«방제» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 공고 (사건 e 로 x 가 방제 사항 c 를 공고함), 방제지역일시 (c 는 방제 m 의 지역 및 일시), 지체없이14일전 (공고 e 가 방제 실시 a 의 14일 전까지 이루어짐)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제지역일시» w c m) ∧ («지체없이□전» (.period { days := 14 }) w e m)))
    --| 대체 이행: 긴급방제필요 (방제 m 이 긴급하다고 인정됨), 공고시기조정 (x 가 공고의 시기를 조정할 수 있음 (긴급 방제 시)), 공고생략 (x 가 공고를 생략할 수 있음 (긴급 방제 시))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((«공고시기조정» w x m) ∨ («공고생략» w x m))) }

--| 식물방역법 · L001513.A31.P2.I2 · 규범 N3 (obligation)
--| 항목 2호
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황)
    cond := fun w (x, m, e, c) => ((«방제» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 공고 (사건 e 로 x 가 방제 사항 c 를 공고함), 병해충종류 (c 는 방제 m 의 대상 병해충의 종류), 지체없이14일전 (공고 e 가 방제 실시 a 의 14일 전까지 이루어짐)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («병해충종류» w c m) ∧ («지체없이□전» (.period { days := 14 }) w e m)))
    --| 대체 이행: 긴급방제필요 (방제 m 이 긴급하다고 인정됨), 공고시기조정 (x 가 공고의 시기를 조정할 수 있음 (긴급 방제 시)), 공고생략 (x 가 공고를 생략할 수 있음 (긴급 방제 시))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((«공고시기조정» w x m) ∨ («공고생략» w x m))) }

--| 식물방역법 · L001513.A31.P2.I3 · 규범 N4 (obligation)
--| 항목 3호
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황)
    cond := fun w (x, m, e, c) => ((«방제» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 공고 (사건 e 로 x 가 방제 사항 c 를 공고함), 방제내용 (c 는 방제 m 의 내용), 지체없이14일전 (공고 e 가 방제 실시 a 의 14일 전까지 이루어짐)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제내용» w c m) ∧ («지체없이□전» (.period { days := 14 }) w e m)))
    --| 대체 이행: 긴급방제필요 (방제 m 이 긴급하다고 인정됨), 공고시기조정 (x 가 공고의 시기를 조정할 수 있음 (긴급 방제 시)), 공고생략 (x 가 공고를 생략할 수 있음 (긴급 방제 시))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((«공고시기조정» w x m) ∨ («공고생략» w x m))) }

--| 식물방역법 · L001513.A31.P2.I4 · 규범 N5 (obligation)
--| 항목 4호
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m, e, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황)
    cond := fun w (x, m, e, c) => ((«방제» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 공고 (사건 e 로 x 가 방제 사항 c 를 공고함), 방제필요사항 (c 는 방제에 필요한 그 밖의 사항), 지체없이14일전 (공고 e 가 방제 실시 a 의 14일 전까지 이루어짐)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방제필요사항» w c m) ∧ («지체없이□전» (.period { days := 14 }) w e m)))
    --| 대체 이행: 긴급방제필요 (방제 m 이 긴급하다고 인정됨), 공고시기조정 (x 가 공고의 시기를 조정할 수 있음 (긴급 방제 시)), 공고생략 (x 가 공고를 생략할 수 있음 (긴급 방제 시))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((«공고시기조정» w x m) ∨ («공고생략» w x m))) }

--| 식물방역법 · L001513.A31_2.P1 · 규범 N1 (constitutive)
--| 둘 이상의 기관이 각자 식물방제관을 두는 것으로 읽음
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31_2.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«농림축산식품부» w x) ∨ («농촌진흥청» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 식물방제관 (x 는 식물방제관 직위에 있는 사람), 식물방제관배치 (x 기관에 y 식물방제관이 설치되어 있다), 병해충방제업무 (x 는 이 법의 병해충 예찰·역학조사 지원·방제 업무)
    act := fun w (x, y) => (∃ y : Entity, ((«식물방제관» w y) ∧ («식물방제관배치» w x y) ∧ («병해충방제업무» w y))) }

--| 식물방역법 · L001513.A31_3.P1 · 규범 N1 (permission)
--| 제32조제3항 방제 대상 병해충 판단 및 '식물' 정의는 규칙 분해 대상
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P1"
    kind := .permission
    --| 주체: 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    subject := fun w (x, y, a) => («식물방제관» w x)
    --| 조건: 방제대상병해충 (x 는 제32조제3항에 따른 방제 대상 병해충), 발생우려 (x 는 병해충이 발생하였거나 발생할 우려가 있다고 판단되는 상황), 식물관련물 (y 는 식물 x 와 관련되는 재배지·작업장·창고·차량·물품 등)
    cond := fun w (x, y, a) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w a) ∧ (OT.evaluative "발생하였거나 발생할 우려가 있다고 판단되는 경우" "L001513.A31_3.P1" w a) ∧ («식물관련물» w y a))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A31_3.P2 · 규범 N2 (permission)
--| 병렬 1/2 — 출입과 질문 권한
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P2"
    kind := .permission
    --| 주체: 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    subject := fun w (x, y, e) => («식물방제관» w x)
    --| 조건: 검사 (x 는 검사), 목적 (x 는 y 를 목적으로 한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«검사» w c) ∧ Sym.«행위자» w c x ∧ («목적» w c e) ∧ («필요» w x e)))
    --| 행위: 출입 (사건 e 에서 장소 y 에 출입), 관계인 (x 는 관계인), 질문 (사건 e 에서 관계인에게 질문)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ z : Entity, ((«관계인» w z) ∧ («질문/1» w e2) ∧ Sym.«상대방» w e2 z)))) }

--| 식물방역법 · L001513.A31_3.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 최소량 시험용 재료 무상 수거
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A31_3.P2"
    kind := .permission
    --| 주체: 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    subject := fun w (x, y) => («식물방제관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => (∃ c : Entity, ((«검사» w c) ∧ Sym.«행위자» w c x ∧ («필요» w x c)))
    --| 행위: 수거 (사건 e 에서 시험용 재료 y 를 무상으로 수거), 시험용재료 (x 는 검사에 필요한 최소량의 시험용 재료)
    act := fun w (x, y) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시험용재료» w y) ∧ («무상» w e))) }

--| 식물방역법 · L001513.A31_3.P3 · 규범 N4 (prohibition)
--| 거부·방해·기피 금지 — '정당한 사유' 불확정 개념 포함
def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유), 검사 (x 는 검사), 출입 (사건 e 에서 장소 y 에 출입), 수거 (사건 e 에서 시험용 재료 y 를 무상으로 수거)
    cond := fun w (x, e, c) => (¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w e) ∧ (∃ c : Entity, (((«검사» w c) ∨ («출입/1» w c) ∨ («수거/1» w c)) ∧ Sym.«대상» w c e)))
    --| 행위: 검사출입수거거부 (사건 e 에서 검사·출입·수거를 거부·방해·기피)
    act := fun w (x, e, c) => (∃ f : Entity, ((«검사출입수거거부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 식물방역법 · L001513.A31_3.P4 · 규범 N5 (obligation)
--| 증표 지니기 및 관계인에게 내보이기 의무 — '이를' 대상 지시어 해소: 증표
def A31_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P4"
    kind := .obligation
    --| 주체: 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    subject := fun w (x, y, z) => («식물방제관» w x)
    --| 조건: 직무수행 (x 는 이 법에 따른 직무 수행)
    cond := fun w (x, y, z) => («직무수행/2» w x y)
    --| 행위: 내보임 (사건 e 에서 증표 y 를 관계인에게 내보임), 관계인 (x 는 관계인), 증표 (x 는 식물검역관의 권한을 표시하는 증표)
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관계인» w z) ∧ Sym.«상대방» w e z ∧ («증표» w y))))) }

--| 식물방역법 · L001513.A31_4.P1 · 규범 N1 (power)
--| 정책 수립 목적 전제, 둘 수 있음(may)
def A31_4.N1 : NormB (Entity) :=
  { src := "L001513.A31_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w x => («농림축산식품부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병해충예찰방제대책본부 (x 는 병해충예찰ㆍ방제대책본부), 둠 (기관 y 가 단체 x 를 둔다)
    act := fun w x => (∃ b : Entity, ((«병해충예찰방제대책본부» w b) ∧ («둠» w b x))) }

--| 식물방역법 · L001513.A31_4.P2 · 규범 N2 (constitutive)
--| 병렬 1/2; 주체 표기는 원문상 병해충 방제 목적 기관 설치로 해석
def A31_4.N2 : NormB (Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .constitutive
    --| 주체: 병해충 (x 는 병해충)
    subject := fun w x => («병해충» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙병해충예찰방제단 (x 는 농촌진흥청에 두는 중앙병해충예찰ㆍ방제단), 둠 (기관 y 가 단체 x 를 둔다)
    act := fun w x => (∃ b : Entity, ((«중앙병해충예찰방제단» w b) ∧ («둠» w b x))) }

--| 식물방역법 · L001513.A31_4.P2 · 규범 N3 (constitutive)
--| 병렬 2/2; 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ자치구에 두는 것으로 읽음
def A31_4.N3 : NormB (Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도병해충예찰방제단 (x 는 시ㆍ도병해충예찰ㆍ방제단), 둠 (기관 y 가 단체 x 를 둔다), 시군구병해충예찰방제단 (x 는 시ㆍ군ㆍ구병해충예찰ㆍ방제단)
    act := fun w x => (∃ b : Entity, ((«시도병해충예찰방제단» w b) ∧ («둠» w b x) ∧ («시군구병해충예찰방제단» w b) ∧ («둠» w b x))) }

--| 식물방역법 · L001513.A31_4.P2 · 규범 N4 (power)
--| 병렬 1/2; 가능(may)
def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .power
    --| 주체: 중앙병해충예찰방제단 (x 는 농촌진흥청에 두는 중앙병해충예찰ㆍ방제단)
    subject := fun w (x, y) => («중앙병해충예찰방제단» w x)
    --| 조건: 시도병해충예찰방제단 (x 는 시ㆍ도병해충예찰ㆍ방제단)
    cond := fun w (x, y) => («시도병해충예찰방제단» w y)
    --| 행위: 지원 (e 는 생계안정을 위한 비용을 예산 범위에서 지원하는 사건)
    act := fun w (x, y) => («지원/2» w x y) }

--| 식물방역법 · L001513.A31_4.P2 · 규범 N5 (power)
--| 병렬 2/2; 가능(may). 원문상 주체가 중앙병해충예찰ㆍ방제단으로 적혀 있으나 문맥상 시ㆍ도 단을 주체로 둠
def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .power
    --| 주체: 시도병해충예찰방제단 (x 는 시ㆍ도병해충예찰ㆍ방제단)
    subject := fun w (x, y) => («시도병해충예찰방제단» w x)
    --| 조건: 시군구병해충예찰방제단 (x 는 시ㆍ군ㆍ구병해충예찰ㆍ방제단)
    cond := fun w (x, y) => («시군구병해충예찰방제단» w y)
    --| 행위: 지원 (e 는 생계안정을 위한 비용을 예산 범위에서 지원하는 사건)
    act := fun w (x, y) => («지원/2» w x y) }

--| 식물방역법 · L001513.A31_5.P1 · 규범 N1 (power)
--| 주체 두 명은 농림축산식품부장관 또는 시·도지사 중 하나(선택적)로 읽음
def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_5.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, m, e) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 분포조사필요인정 (x 가 방제 m 을 위해 분포조사가 필요하다고 인정함)
    cond := fun w (x, m, e) => (Sym.evaluative2 "방제를 위하여 필요하다고 인정할 때" "L001513.A31_5.P1" w x m)
    --| 행위: 분포조사할수있다 (x 가 y 에 대해 분포조사를 할 수 있다(권한))
    act := fun w (x, m, e) => (∃ e : Entity, («분포조사할수있다» w x e)) }

--| 식물방역법 · L001513.A31_5.P2 · 규범 N2 (prohibition)
--| 원문 '정당한 사유 없이' 는 exempt 로 처리
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («분포조사» w y)
    --| 행위: 분포조사거부방해기피 (x 가 분포조사 e 를 거부·방해·기피하는 행위)
    act := fun w (x, y, e) => ¬ («분포조사거부방해기피» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x) }

--| 식물방역법 · L001513.A31_6.P1 · 규범 N1 (power)
--| 제31조제1항 방제를 위하여 필요하다고 인정할 때 실시 권한
def A31_6.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31_6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, d) => («농림축산식품부장관» w x)
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황), 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, d) => (∃ m : Entity, ((«방제» w m) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x m)))
    --| 행위: 역학조사실시 (사건 e 는 행위자 x 가 실시하는 역학조사)
    act := fun w (x, d) => (∃ e : Entity, ((«역학조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 식물방역법 · L001513.A31_6.P2 · 규범 N2 (prohibition)
--| 수범자는 누구든지; 조건은 농림축산식품부장관이 실시하는 경우
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A31_6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 역학조사실시 (사건 e 는 행위자 x 가 실시하는 역학조사)
    cond := fun w (x, d) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ (∃ e1 : Entity, ((«역학조사실시/1» w e1) ∧ Sym.«행위자» w e1 y))))
    --| 행위: 역학조사거부방해기피 (사건 e 는 행위자 x 가 역학조사 c 를 거부·방해하거나 기피하는 행위)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«역학조사거부방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "정당한 사유" "L001513.A7_3.P4" w e) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A31_7 · 규범 N1 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 실시: 실시 방법은 위임, 이 기호식은 허용 근거만 표시
def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황), 방제필요인정 (x 가 y 의 방제를 위하여 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«방제» w y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001513.A31_7" w x y))
    --| 행위: 병해충위험평가 (e 는 병해충위험평가 실시 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«병해충위험평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A31_8.P1 · 규범 N1 (obligation)
--| 요건 충족은 대통령령 위임
def A31_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P1"
    kind := .obligation
    --| 주체: 방제대상병해충이용자 (x 는 방제 대상 병해충을 이용하려는 자이다)
    subject := fun w (x, i, k, e) => («방제대상병해충이용자» w x)
    --| 조건: 방제대상병해충 (x 는 제32조제3항에 따른 방제 대상 병해충), 시험연구목적 (x 는 방제 대상 병해충의 분류·진단·예찰·역학·소독·방제 기술개발 등 시험연구를 위한 목적이다), 약제생산목적 (x 는 농림축산식품부령으로 정한 방제 업무 수행에 필요한 약제 생산을 위한 목적이다), 농업유전자원확보목적 (x 는 농업유전자원을 확보하기 위한 목적이다), 이용 (사건 e 에서 x 가 개체 i 를 방제 대상 병해충으로 이용한다), 목적 (x 는 y 를 목적으로 한다)
    cond := fun w (x, i, k, e) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∧ ((«시험연구목적» w k) ∨ («약제생산목적» w k) ∨ («농업유전자원확보목적» w k)) ∧ («이용/3» w e x i) ∧ («목적» w e k))
    --| 행위: 허가 (사건 e 는 제10조제2항에 따른 허가)
    act := fun w (x, i, k, e) => (∃ h : Entity, ((«허가» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)) }

--| 식물방역법 · L001513.A31_8.P2 · 규범 N2 (prohibition)
def A31_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, s, e) => («누구든지» w x)
    --| 조건: 방제대상병해충 (x 는 제32조제3항에 따른 방제 대상 병해충), 허가시설 (시설 s 는 개체 i 에 대해 허가받은 시설이다)
    cond := fun w (x, i, s, e) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∧ («허가시설» w s i))
    --| 행위: 유출반출 (사건 e 에서 x 가 개체 i 를 시설 s 밖으로 유출 또는 반출한다)
    act := fun w (x, i, s, e) => (∃ e : Entity, («유출반출» w e x i s)) }

--| 식물방역법 · L001513.A31_8.P3.I1 · 규범 N3 (power)
def A31_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P3.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i, h) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i, h) => (∃ e s : Entity, (Sym.NormB.violatedBy A31_8.N2 w (y, i, s, e)))
    --| 행위: 허가취소 (e 는 x 에 대한 수입허가를 취소하는 처분)
    act := fun w (x, y, i, h) => (∃ e : Entity, ((«허가취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A31_8.P3.I2 · 규범 N4 (power)
def A31_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P3.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i, h) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i, h) => (∃ e s : Entity, (Sym.NormB.violatedBy A31_8.N2 w (y, i, s, e)))
    --| 행위: 허가제한 (e 는 x 에 대한 수입허가를 2년 이내 제한하는 처분)
    act := fun w (x, y, i, h) => (∃ e : Entity, ((«허가제한» w e y) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A31_8.P4 · 규범 N5 (obligation)
def A31_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P4"
    kind := .obligation
    --| 주체: 방제대상병해충이용자 (x 는 방제 대상 병해충을 이용하려는 자이다)
    subject := fun w (x, i, k) => («방제대상병해충이용자» w x)
    --| 조건: 이용종료 (사건 e 는 개체 i 에 대한 방제 대상 병해충 이용의 종료이다), 방제대상병해충 (x 는 제32조제3항에 따른 방제 대상 병해충)
    cond := fun w (x, i, k) => ((«이용종료» w k i) ∧ (OT.evaluative "방제 대상 병해충" "L001513.A32" w i))
    --| 행위: 폐기 (사건 e 에서 x 가 개체 i 를 폐기한다)
    act := fun w (x, i, k) => (∃ e : Entity, («폐기» w e x i)) }

--| 식물방역법 · L001513.A31_8.P5 · 규범 N6 (power)
--| 폐기 명령 또는 관계 공무원 대행 선택
def A31_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ k : Entity, (Sym.NormB.violatedBy A31_8.N5 w (y, i, k)))
    --| 행위: 폐기명령 (x 는 폐기 명령), 폐기대행 (사건 e 에서 x 가 공무원 y 로 하여금 개체 i 를 폐기하도록 한다)
    act := fun w (x, y, i) => ((∃ e : Entity, («폐기명령/4» w e x y i)) ∨ (∃ e f : Entity, («폐기대행/4» w e x f i))) }

--| 식물방역법 · L001513.A33.P1 · 규범 N1 (obligation)
--| 조사 대상(번식·기상·생육 상황)과 제공 상대(관계인)를 act 에 축약
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사), 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, c, k) => ((«농촌진흥청장» w x) ∨ («산림청장» w x) ∨ («국립종자원장» w x) ∨ («시도지사» w x) ∨ («식물검역기관장» w x))
    --| 조건: 피해우려병해충 (x 는 분포가 국지적이지 아니하고 급격히 퍼져 농임산물에 중대한 피해를 일으킬 우려가 있다고 인정되는 병해충)
    cond := fun w (x, c, k) => («피해우려병해충» w k)
    --| 행위: 조사 (사건 e 는 사고 k 에 대한 조사이다), 정보제공 (사건 e 로 x 가 정보 c 를 관계인에게 제공함)
    act := fun w (x, c, k) => (∃ e c2 : Entity, ((«조사» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ Sym.«내용» w e c2 ∧ («정보제공» w e c2) ∧ Sym.«상대방» w e c2)) }

--| 식물방역법 · L001513.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사), 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, y) => ((«농촌진흥청장» w x) ∨ («산림청장» w x) ∨ («국립종자원장» w x) ∨ («시도지사» w x) ∨ («식물검역기관장» w x))
    --| 조건: 효율적조사실시필요 (효율적으로 실시하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 실시하기 위하여 필요한 경우" "L001513.A33.P2" w x)
    --| 행위: 예찰조사원위촉 (사건 e 로 x 가 y 를 예찰조사원으로 위촉함), 농업인
    act := fun w (x, y) => (∃ e : Entity, ((«예찰조사원위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농업인» w y))) }

--| 식물방역법 · L001513.A33.P3 · 규범 N3 (power)
--| 대통령령 위임 조건 포함
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 병해충유입차단필요 (병해충 유입 차단을 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "병해충 유입 차단을 위하여 필요한 경우" "L001513.A33.P3" w x)
    --| 행위: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식물방역법 · L001513.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 x : Entity, ((«조치요청» w e0 x c) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w y))))
    --| 행위: 따름 (사건 e 로 x 가 요청 c 에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 식물방역법 · L001513.A33.P4 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 조치요청 (사건 e 로 x 가 y 에게 조치 c 를 요청함)
    cond := fun w (x, c) => (∃ e0 y : Entity, («조치요청» w e0 x c))
    --| 행위: 이행점검 (사건 e 로 x 가 사항 c 의 이행 여부를 점검함)
    act := fun w (x, c) => (∃ e : Entity, ((«이행점검» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식물방역법 · L001513.A33_3.P1 · 규범 N1 (power)
--| 단서 제1호·제2호 해당 시 지정취소가 의무이므로 alt 로 표시. 단서 조건은 cond 와 act 의 결합으로 구현
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_3.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, i, k) => ((«농촌진흥청장» w x) ∨ («식물검역기관장» w x))
    --| 조건: 지정받음 (x 는 농림축산식품부장관으로부터 지정을 받은 자), 지정취소사유 (기관 x 가 거짓이나 부정한 방법으로 지정을 받았다 (k 는 그 지정 사건)), 업무정지중조사 (기관 x 가 업무정지 기간 중 조사 k 를 수행했다), 사실과다른보고 (사건 e 가 고의 또는 중대한 과실로 검사 결과를 사실과 다르게 보고한 것), 지정요건미달 (x 가 제14조제2항 지정 요건에 미치지 못함), 변경승인미필 (x 는 제15조의2제4항에 따른 변경승인을 받지 아니하거나 변경신고를 기한 내 하지 않은 전문검사기관), 실적보고미필 (기관 x 가 제33조의2제5항 조사 실적을 보고하지 않았다), 수행기준위반 (x 는 제15조의2제8항에 따른 검사 업무 수행기준을 위반한 전문검사기관)
    cond := fun w (x, i, k) => ((«예찰조사기관» w i) ∧ («지정받음» w i) ∧ ((«지정취소사유» w i k) ∨ («업무정지중조사» w i k) ∨ («사실과다른보고» w i k) ∨ («지정요건미달» w i) ∨ («변경승인미필/2» w i k) ∨ («실적보고미필» w i) ∨ («수행기준위반» w i)))
    --| 행위: 행정처분 (사건 e 는 지정취소·업무정지·시정명령 등 행정처분이다), 지정취소 (x 의 검역장소 지정이 취소됨), 업무정지명령 (사건 e 로 기관 y 에 6개월 이내 업무정지를 명함), 시정조치 (x 에 대한 시정명령 등 필요한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«행정처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«지정취소/2» w e i) ∨ («업무정지명령» w e i) ∨ («시정조치/2» w e i))))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 지정취소 (x 의 검역장소 지정이 취소됨), 지정취소사유 (기관 x 가 거짓이나 부정한 방법으로 지정을 받았다 (k 는 그 지정 사건)), 지정요건미달 (x 가 제14조제2항 지정 요건에 미치지 못함)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«지정취소사유» w i k) ∨ («지정요건미달» w i)))) }

--| 식물방역법 · L001513.A33_3.P2 · 규범 N2 (prohibition)
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_3.P2"
    kind := .prohibition
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, i, c) => ((«농촌진흥청장» w x) ∨ («식물검역기관장» w x))
    --| 조건: 지정취소 (x 의 검역장소 지정이 취소됨), 재지정제한 (x 는 y 의 지정취소일부터 2년 이내에 같은 장소에서 지정을 받을 수 없는 자)
    cond := fun w (x, i, c) => ((«지정취소» w i) ∧ («지정취소된날» w i c) ∧ («재지정제한/1» w i) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ («기간내» w c auto23))))
    --| 행위: 지정 (x 는 검역장소 지정 행위 또는 그 지정)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물방역법 · L001513.A33_5.P1 · 규범 N1 (obligation)
--| 교육 내용은 각 호(병해충 예찰·신고, 작업도구 소독, 방제기술, 종자 관리, 출입자 관리)로 한정; 주체는 장관 또는 시ㆍ도지사 any_of
def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 예방 (사건 e 로 x 가 y 를 예방함)
    cond := fun w (x, k) => ((«병해충피해» w k) ∧ («예방/1» w k))
    --| 행위: 예방교육 (사건 e 로 x 가 y 에 대해 병해충 예방 교육을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«예방교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식물방역법 · L001513.A33_5.P2 · 규범 N2 (obligation)
--| 연 1회 이상 이수 빈도; 이수 방법은 대통령령 위임 예방교육이수방법
def A33_5.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P2"
    kind := .obligation
    --| 주체: 식물재배자 (x 는 식물을 재배하는 자)
    subject := fun w (x, e0) => («식물재배자» w x)
    --| 조건: 식물재배자 (x 는 식물을 재배하는 자)
    cond := fun w (x, e0) => ((«식물재배자» w x) ∧ («교육» w e0))
    --| 행위: 예방교육이수 (사건 e 로 x 가 예방 교육을 연 1회 이상 이수함)
    act := fun w (x, e0) => (∃ e : Entity, ((«예방교육이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 식물방역법 · L001513.A33_5.P3 · 규범 N3 (obligation)
--| 수칙 내용(작업도구 소독, 예방약제 살포, 건전묘목 구입, 발견 신고 등)은 대통령령 예방수칙 위임
def A33_5.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P3"
    kind := .obligation
    --| 주체: 식물재배자 (x 는 식물을 재배하는 자)
    subject := fun w (x, k) => («식물재배자» w x)
    --| 조건: 식물재배자 (x 는 식물을 재배하는 자), 예방 (사건 e 로 x 가 y 를 예방함)
    cond := fun w (x, k) => ((«식물재배자» w x) ∧ («병해충발생확산» w k) ∧ («예방/1» w k))
    --| 행위: 예방수칙준수 (사건 e 로 x 가 예방 수칙을 준수함)
    act := fun w (x, k) => (∃ e : Entity, ((«예방수칙준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식물방역법 · L001513.A33_5.P4 · 규범 N4 (obligation)
--| 방법은 농림축산식품부령 위임 농작업자교육방법
def A33_5.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P4"
    kind := .obligation
    --| 주체: 식물재배자 (x 는 식물을 재배하는 자)
    subject := fun w (x, u) => («식물재배자» w x)
    --| 조건: 농작업자 (x 는 농작업자)
    cond := fun w (x, u) => ((«농작업자» w u) ∧ («작업전» w u))
    --| 행위: 농작업자조치 (사건 e 로 x 가 농작업자에게 예방 교육·수칙 준수 지시 등 조치를 함)
    act := fun w (x, u) => (∃ e : Entity, ((«농작업자조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u)) }

--| 식물방역법 · L001513.A33_5.P5 · 규범 N5 (permission)
--| 확인자는 소속 공무원 또는 식물방제관 any_of; 주체는 장관 또는 시ㆍ도지사 any_of
def A33_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_5.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 공무원 (x 는 공무원), 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    cond := fun w (x, y, z) => ((«공무원» w y) ∨ («식물방제관» w y))
    --| 행위: 이행확인하게함 (사건 e 로 x 가 y 로 하여금 z 의 예방 수칙 준수 및 조치 이행을 확인하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이행확인하게함/4» w e x y z) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A34 · 규범 N1 (obligation)
--| 보고 또는 통보의 택일 여부는 원문상 명확하지 않음; 상대방 b 는 농림축산식품부장관 또는 시도지사
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A34"
    kind := .obligation
    --| 주체: 보고대상기관 (x 는 농촌진흥청장, 산림청장, 국립종자원장, 시ㆍ도지사 또는 식물검역기관의 장)
    subject := fun w (x, k, a, e) => («보고대상기관» w x)
    --| 조건: 방제필요사실 (x 는 제31조제1항에 따라 방제를 할 필요가 있다고 인정되는 사실), 발견 (x 가 개체 y(규제병해충 또는 의심 벌레)를 취급·관리 과정에서 발견함)
    cond := fun w (x, k, a, e) => ((«방제필요사실» w k) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사), 보고또는통보 (e 는 사실 k 에 대한 보고 또는 통보 사건), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («시도지사» w b)) ∧ («보고또는통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

--| 식물방역법 · L001513.A35.P1 · 규범 N1 (permission)
--| 주체 시ㆍ도지사, 대상 방제
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A35.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황), 공동방제 (x 가 y 등과 공동으로 하는 방제), 효율적 (x 가 공동 방제를 효율적이라고 인정함), 방제계획 (x 는 방제 계획이다), 관할구역 (구역 x 는 시ㆍ도지사 y 의 관할 구역)
    cond := fun w (x, i) => ((«방제» w i) ∧ («공동방제» w x i) ∧ (Sym.evaluative2 "효율적이라고 인정하면" "L001513.A35.P1" w x i) ∧ («방제계획» w i) ∧ («관할구역» w i x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 식물방역법 · L001513.A35.P2 · 규범 N2 (permission)
--| y 는 조합, 중앙회 또는 조합공동사업법인
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A35.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황), 필요인정 (x 가 y 를 필요하다고 인정함), 공동방제 (x 가 y 등과 공동으로 하는 방제)
    cond := fun w (x, i, y) => ((«방제» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x i) ∧ («공동방제» w x i))
    --| 행위: 지원요청 (x 가 y 에 장비 또는 인력 등 지원을 요청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 식물방역법 · L001513.A36.P1 · 규범 N1 (power)
--| 주체 '농림축산식품부장관이나 시ㆍ도지사'는 선택적(any_of)으로 처리. 필요인정은 불확정 개념 '필요하다고 인정'. 명령 종류는 제1호~제4호 열거 (하위 기호로 분해 가능)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 방제 (x 는 제31조제1항에 따른 방제 대상 상황), 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«방제» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x y))
    --| 행위: 방제명령 (e 는 주체 x 가 개체 y 에 대하여 방제를 위해 명령을 내리는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방제명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 식물방역법 · L001513.A36.P2 · 규범 N2 (power)
--| '하게 할 수 있다' — 시키는 권한. 행위자지시(x,e) 는 사용된 관계 어휘 없이 기술적 표현, 필요 시 관계 어휘 추가 가능
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 긴급방제필요인정 (긴급하게 할 필요가 있다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "긴급하게 할 필요가 있다고 인정하면" "L001513.A36.P2" w y)
    --| 행위: 준하는조치 (e 는 식물방제관 또는 식물검역관 x 가 식물등 y 에 대하여 제1항제3호에 준하는 조치를 하는 사건), 식물방제관 (x 는 식물방제관 직위에 있는 사람), 식물검역관 (x 는 식물검역관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«준하는조치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ ((«식물방제관» w z) ∨ («식물검역관» w z)) ∧ («행위자지시» w x e))) }

--| 식물방역법 · L001513.A36.P3 · 규범 N3 (power)
--| 주체 장관/시도지사 is 'x' ; 조치 행위자는 소속 공무원 또는 식물방제관 (z)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 명령불이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, y, e) => («명령불이행» w x y)
    --| 행위: 직접조치 (e 는 공무원 또는 식물방제관 x 가 식물등 y 에 대해 소독·폐기 등을 조치하는 사건 (z 는 행위 상대)), 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«직접조치/1» w e) ∧ Sym.«행위자» w e z ∧ ((«소속공무원» w z) ∨ («식물방제관» w z)) ∧ Sym.«대상» w e y)) }

--| 식물방역법 · L001513.A36.P4 · 규범 N4 (power)
--| 소유자 및 대리인 부재 또는 소재 불명인 식물등. 권한 행사 주체 x 는 기초지자체장 집합(any_of)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P4"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장이다), 특별자치도지사 (x 는 특별자치도지사이다), 시장 (x 는 시장이다), 군수 (x 는 군수이다), 자치구구청장 (x 는 자치구의 구청장이다)
    subject := fun w (x, y, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («자치구구청장» w x))
    --| 조건: 소유자대리인부재 (x 식물등에 소유자 및 대리인이 없거나 그 소재를 알 수 없음), 방제대상병해충의심 (방제 대상 병해충이 붙어 있거나 붙어 있다고 의심되는)
    cond := fun w (x, y, e) => ((«소유자대리인부재» w y) ∧ (OT.evaluative "방제 대상 병해충이 붙어 있거나 붙어 있다고 의심되는" "L001513.A36.P4" w y))
    --| 행위: 직접조치대상 (e 는 소속 공무원 또는 식물방제관 x 가 식물등 y 에 소독·폐기 등을 조치하는 사건 (z 는 행위 상대)), 식물방제관 (x 는 식물방제관 직위에 있는 사람)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«직접조치대상» w e z y) ∧ ((«소속공무원» w z) ∨ («식물방제관» w z)))) }

--| 식물방역법 · L001513.A37 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A37"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, b) => («시도지사» w x)
    --| 조건: 공동방제 (x 가 y 등과 공동으로 하는 방제)
    cond := fun w (x, k, b) => («공동방제» w k x)
    --| 행위: 방제비용 (b 는 사건 k 에 따른 방제의 비용), 기준보조율 (r 은 보조금 관리에 관한 법률에 따른 기준보조율)
    act := fun w (x, k, b) => (∃ r : Entity, ((«방제비용» w b k) → ((«기준보조율» w r k) ∧ («부담» w b r))))
    --| 면제: 수익자 (y 는 방제의 실시로 현저한 이익을 얻은 자), 현저한이익 (방제 실시로 수익자에게 현저한 이익이 있다는 불확정 개념), 비용일부부담 (x 가 방제비용 b 의 일부를 수익자 y 에게 부담시킴)
    exempt := fun w (x, k, b) => (∃ y : Entity, ((«수익자» w y k) ∧ (Sym.evaluative2 "현저한 이익" "L001513.A37" w k y) ∧ («비용일부부담» w x b y))) }

--| 식물방역법 · L001513.A37_2.P1 · 규범 N1 (prohibition)
--| 기간은 농림축산식품부령(발굴금지기간)에 위임; 주체 x 는 발굴하는 자로 암묵 결속
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A37_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 폐기목적매몰 (식물등 i 를 제36조제1항제3호에 따라 폐기하기 위해 매몰함 (x 가 행위자)), 매몰토지 (토지 i 가 식물등 k 의 매몰로 된 토지), 병해충확산방지허가 (x 에게 적절한 조치 계획 수립 후 허가가 주어짐)
    cond := fun w (x, i, k) => ((«폐기목적매몰» w x k) ∧ («매몰토지» w i k) ∧ ¬ (∃ e : Entity, («병해충확산방지허가» w e x)))
    --| 행위: 발굴금지 (x 가 토지 i 를 발굴하지 않는 상태)
    act := fun w (x, i, k) => («발굴금지» w x i)
    --| 면제: 병해충확산방지허가 (x 에게 적절한 조치 계획 수립 후 허가가 주어짐)
    exempt := fun w (x, i, k) => (∃ e : Entity, («병해충확산방지허가» w e x)) }

--| 식물방역법 · L001513.A38_2.P1 · 규범 N1 (permission)
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A38_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 방제명령이행자 (x 는 제36조에 따른 방제명령을 이행한 자), 예산범위내 (예산의 범위에서), 생계안정비용 (c 는 생계안정을 위한 비용)
    cond := fun w (x, y, e, c) => ((«방제명령이행자» w y) ∧ (OT.evaluative "예산의 범위에서" "L001513.A38_2" w e) ∧ («생계안정비용» w c))
    --| 행위: 지원 (e 는 생계안정을 위한 비용을 예산 범위에서 지원하는 사건)
    act := fun w (x, y, e, c) => ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 식물방역법 · L001513.A39.P1 · 규범 N1 (power)
--| 농업협동조합중앙회 확보는 장관이 시킬 수 있는 수단(alt)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A39.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 방제업무 (x 는 이 법에 따른 검역 또는 방제 업무)
    cond := fun w (x, i, e) => («방제업무» w i)
    --| 행위: 약제확보 (x 가 사건 e 에서 방제에 필요한 약제 i 를 확보한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«약제확보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 농업협동조합중앙회 (x 는 농업협동조합중앙회이다), 약제확보 (x 가 사건 e 에서 방제에 필요한 약제 i 를 확보한다)
    alt := fun w (x, i, e) => (∃ b : Entity, ((«농업협동조합중앙회» w b) ∧ (∃ e : Entity, ((«약제확보» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)))) }

--| 식물방역법 · L001513.A39.P2 · 규범 N2 (power)
--| 양여와 비용 일부 보조는 택일이 아닌 선택적 수단
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A39.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 방제계획 (x 는 방제 계획이다), 지방자치단체 (x 는 지방자치단체), 농업인등 (x 는 농업인등이다), 방제업자 (x 는 농약관리법에 따른 방제업자이다)
    cond := fun w (x, y, i, e) => ((«방제계획» w i) ∧ ((«지방자치단체» w y) ∨ («농업인등» w y) ∨ («방제업자» w y)))
    --| 행위: 양여 (사건 e 에서 x 가 약제 i 를 y 에게 양여한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«양여/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 구입비용보조 (사건 e 에서 x 가 y 의 약제 구입 비용 일부를 보조한다)
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((«구입비용보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식물방역법 · L001513.A40.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 절차는 위임 대상
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수출입목재열처리업을하려는자» w x)
    --| 조건: 수출입목재열처리업 (x 는 수출 또는 수입되는 목재 및 물품의 목재포장재에 붙어있는 병해충을 열을 이용하여 구제하는 업)
    cond := fun w (x, e) => ((«업하려함» w x) ∧ («수출입목재열처리업» w x))
    --| 행위: 식물검역기관장 (x 는 식물검역기관의 장), 등록 (e 는 x 가 수출입목재열처리업을 하기 위해 식물검역기관의 장에게 등록하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«식물검역기관장» w b) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 식물방역법 · L001513.A40.P2 · 규범 N2 (obligation)
--| 기준은 농림축산식품부령에 위임
def A40.N2 : NormB (Entity) :=
  { src := "L001513.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수출입목재열처리업의등록을하려는자» w x)
    --| 조건: 등록 (e 는 x 가 수출입목재열처리업을 하기 위해 식물검역기관의 장에게 등록하는 사건)
    cond := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인력시설장비구비 (x 가 농림축산식품부령으로 정하는 인력 및 시설ㆍ장비 등을 갖추고 있음)
    act := fun w x => («인력시설장비구비/1» w x) }

--| 식물방역법 · L001513.A40.P3 · 규범 N3 (obligation)
--| 기준은 농림축산식품부령에 위임
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P3"
    kind := .obligation
    --| 주체: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자)
    subject := fun w (x, e) => («수출입목재열처리업자» w x)
    --| 조건: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자)
    cond := fun w (x, e) => («수출입목재열처리업자» w x)
    --| 행위: 열처리 (e 는 수출입목재열처리업자 x 가 농림축산식품부령으로 정하는 기준에 따라 목재를 열처리하는 사건), 마크표시 (e 는 열처리 후 마크를 표시하는 사건)
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((«열처리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («마크표시/1» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 식물방역법 · L001513.A40.P4 · 규범 N4 (obligation)
--| 준수사항 내용은 농림축산식품부령에 위임
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P4"
    kind := .obligation
    --| 주체: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자)
    subject := fun w (x, e) => («수출입목재열처리업자» w x)
    --| 조건: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자)
    cond := fun w (x, e) => («수출입목재열처리업자» w x)
    --| 행위: 준수 (e 는 수출입목재열처리업자 x 가 열처리기준 등 준수사항을 지키는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 식물방역법 · L001513.A41.P1 · 규범 N1 (permission)
--| 주체 x 는 식물검역기관의 장; 대상 y 는 수출입목재열처리업자 (vars 확장 필요, 명시적 y 는 cond 에 포함)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A41.P1"
    kind := .permission
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, e) => («식물검역기관장» w x)
    --| 조건: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자), 등록요건미충족 (x 는 제40조제2항 등록 요건에 맞지 아니함)
    cond := fun w (x, e) => (∃ y : Entity, ((«수출입목재열처리업자» w y) ∧ («등록요건미충족» w y)))
    --| 행위: 식물검역기관장시정명령 (e 는 식물검역기관의 장이 개체 x 에 대해 등록 요건 위반 시정을 명하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«식물검역기관장시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 식물방역법 · L001513.A41.P2 · 규범 N2 (permission)
--| 단서: 제1호·제6호·제7호 해당 시 등록취소는 의무 (obligation)이므로 별도 규범으로 취급해야 함; 2년 이내 영업정지 기간 제한은 act 에 반영되지 않음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A41.P2"
    kind := .permission
    --| 주체: 식물검역기관장 (x 는 식물검역기관의 장)
    subject := fun w (x, y, e) => («식물검역기관장» w x)
    --| 조건: 수출입목재열처리업자 (x 는 제1항에 따라 수출입목재열처리업의 등록을 한 자), 등록취소처분사유 (x 는 제41조제2항 각 호의 등록취소 또는 영업정지 사유 중 하나에 해당함), 등록취소사유 (x 는 제41조제2항 단서의 필수 등록취소 사유(제1호·제6호·제7호)에 해당함)
    cond := fun w (x, y, e) => ((«수출입목재열처리업자» w y) ∧ («등록취소처분사유» w y) ∧ ¬ («등록취소사유» w y))
    --| 행위: 등록취소 (e 는 식물검역기관의 장이 x 의 수출입목재열처리업 등록을 취소하는 사건), 영업정지명령 (e 는 식물검역기관의 장이 x 에게 2년 이내 영업의 전부 또는 일부 정지를 명하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 식물방역법 · L001513.A42.P1 · 규범 N1 (power)
--| 위촉 대상(농업인, 소비자단체·생산자단체 임직원 등)은 목적어 범위 서술로 생략
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A42.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 식물검역질서 (x 는 식물 검역 질서), 병해충방제 (x 는 병해충 방제)
    cond := fun w (x, y, e) => ((«식물검역질서» w y) ∧ («병해충방제» w y))
    --| 행위: 위촉 (사건 e 는 개체 y 를 명예 식물감시원으로 위촉하는 것), 명예식물감시원 (x 는 명예 식물감시원으로 위촉된 자), 감시지도계몽 (사건 e 는 개체 x 에 대한 감시·지도 및 계몽)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예식물감시원» w y) ∧ («감시지도계몽» w e y))) }

--| 식물방역법 · L001513.A42.P2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A42.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 명예식물감시원 (x 는 명예 식물감시원으로 위촉된 자)
    cond := fun w (x, y, c, e) => («명예식물감시원» w y)
    --| 행위: 감시경비 (사건 e 는 명예 식물감시원 y 에게 감시 활동 경비 c 를 지급하는 것)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«감시경비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식물방역법 · L001513.A43.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A43.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 신고고발 (x 가 y 를 식물검역기관·수사기관에 신고하거나 고발함)
    cond := fun w (x, y) => (∃ z : Entity, ((«신고고발» w y z) ∧ («해당자» w y)))
    --| 행위: 포상금지급 (x 가 y 에게 포상금을 지급함)
    act := fun w (x, y) => («포상금지급» w x y) }

--| 식물방역법 · L001513.A43.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A43.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 병해충발생신고 (x 가 외국 유입 중요 병해충 발생 사실 y 를 신고함)
    cond := fun w (x, y) => (∃ z : Entity, («병해충발생신고» w y z))
    --| 행위: 포상금지급 (x 가 y 에게 포상금을 지급함)
    act := fun w (x, y) => («포상금지급» w x y) }

--| 식물방역법 · L001513.A44 · 규범 N1 (prohibition)
--| 명령 근거 조항은 열거 규정(제7조의3제2항 등); 제16조제4항·제27조제2항 직무수행 조치 경우도 동일하게 적용되나 N1 은 원문 첫 절 기준으로만 표기
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A44"
    kind := .prohibition
    --| 주체: 식물검역관 (x 는 식물검역관)
    subject := fun w (x, e, c, y) => («식물검역관» w x)
    --| 조건: 명령하다 (x 가 명령을 내림 (명령 대상 y)), 명령근거조항 (명령 e 가 근거한 조항 (제7조의3제2항 등 열거 조항 중 하나)), 피해 (x 는 손실·품질 손상·약해 등 준하는 피해)
    cond := fun w (x, e, c, y) => ((«명령하다» w x e) ∧ («명령근거조항» w e c) ∧ («피해» w y) ∧ («발생» w y e))
    --| 행위: 손실보상청구 (x 가 y 에 대해 손실보상을 청구함)
    act := fun w (x, e, c, y) => ¬ (∃ z : Entity, («손실보상청구» w z y)) }

--| 식물방역법 · L001513.A45 · 규범 N1 (permission)
--| 허용(may) 규범. 지원 대상 시설은 수입 식물 관련 검사·소독·폐기 시설로 한정
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A45"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, z, e, c) => («농림축산식품부장관» w x)
    --| 조건: 수입식물시설 (x 는 수입 식물의 검사시설·소독시설 또는 폐기시설이다), 시설설치자 (x 는 개인 또는 단체로서 시설 y 를 설치하는 자이다), 예산범위 (지원 금액을 예산 범위 안으로 제한하는 불확정 조건)
    cond := fun w (x, y, z, e, c) => ((«수입식물시설» w z) ∧ («시설설치자» w y z) ∧ (OT.evaluative "예산의 범위에서" "L001513.A45" w e))
    --| 행위: 시설지원 (x 가 개인 또는 단체 y 의 시설 설치 비용 일부를 예산 범위에서 지원한다), 비용일부 (c 는 시설 설치 비용의 일부 금액이다)
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((«시설지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («비용일부» w c))) }

--| 식물방역법 · L001513.A45_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A45_2.N1 : NormB (Entity) :=
  { src := "L001513.A45_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가또는지방자치단체» w x)
    --| 조건: 행정권한보유 (x 는 법령 또는 자치법규에 따라 행정권한을 가지거나 위임·위탁받은 공공단체·기관·사인)
    cond := fun w x => («행정권한보유» w x)
    --| 행위: 병해충유입확산방지 (c 는 주체 x 가 방지하려는 병해충의 유입 및 확산)
    act := fun w x => (∃ c : Entity, («병해충유입확산방지» w c x)) }

--| 식물방역법 · L001513.A45_2.P1 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («국가또는지방자치단체» w x)
    --| 조건: 행정권한보유 (x 는 법령 또는 자치법규에 따라 행정권한을 가지거나 위임·위탁받은 공공단체·기관·사인)
    cond := fun w (x, e, y) => («행정권한보유» w x)
    --| 행위: 협조 (사건 e 로 x 가 제1항 조치에 적극 협조함), 효율적집행 (주체 x 가 대책을 효율적으로 집행함), 사후대책 (x 는 병해충 사후적 대책)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«사후대책» w auto24) ∧ (Sym.evaluative2 "효율적으로" "L001513.A45_2.P1" w e auto24))))) }

--| 식물방역법 · L001513.A45_2.P2 · 규범 N3 (power)
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정보요청 (e 는 사건 행위자 x 가 상대 y 에게 병해충 관련 정보를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의)), 병해충검역업무 (c 는 수입검역·위험분석·예찰·방제·역학조사 등 병해충 업무)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («병해충검역업무» w e)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 식물방역법 · L001513.A45_2.P2 · 규범 N4 (obligation)
--| 조건 '이 경우' 는 N3 의 정보요청 사건
def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체장이다 (약칭 정의))
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정보요청 (e 는 사건 행위자 x 가 상대 y 에게 병해충 관련 정보를 요청함)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (사건 e 로 x 가 요청 c 에 따름)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x) }

--| 식물방역법 · L001513.A45_3 · 규범 N1 (obligation)
--| 각 호 OR 열거; 주체 농림축산식품부장관·농촌진흥청장·식물검역기관의 장은 원문 기관 명칭을 그대로 쓰는 것으로 가정 (농촌진흥청장은 적용 호에 따라 다름)
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A45_3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, d) => ((«농림축산식품부장관» w x) ∨ («농촌진흥청장» w x) ∨ («식물검역기관의장» w x))
    --| 조건: 처분 (x 는 행정청의 처분), 허가취소처분 (x 는 제10조제5항제1호에 따른 허가의 취소 처분), 등록취소처분 (x 는 제12조의4제4항에 따른 식물검역신고 대행자 등록의 취소 처분), 지정취소처분 (x 는 지정의 취소 처분 (검역장소·전문검사기관·정밀검사기관·예찰조사기관 지정 취소를 포괄)), 합격취소처분 (x 는 제17조의2제1항에 따른 검역합격의 취소 처분), 목재등록취소처분 (x 는 제41조제2항에 따른 수출입목재열처리업 등록의 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«허가취소처분» w d) ∨ («등록취소처분» w d) ∨ («지정취소처분» w d) ∨ («합격취소처분» w d) ∨ («목재등록취소처분» w d)) ∧ Sym.«행위자» w d x)
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 식물방역법 · L001513.A46.P1 · 규범 N1 (power)
--| 위임 상대와 위탁 상대가 선택적으로 병렬; 대통령령 조건은 위임대상에 종속
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A46.P1"
    kind := .power
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한이다)
    subject := fun w (x, y) => («농림축산식품부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사), 식물검역기관장 (x 는 식물검역기관의 장), 위임가능 (x 권한의 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => (∃ y : Entity, (((«농촌진흥청장» w y) ∨ («시도지사» w y) ∨ («식물검역기관장» w y)) ∧ («위임가능» w x y)))
    --| 대체 이행: 인증원 (x 는 국제식물검역인증원이다), 위탁가능 (x 권한의 일부를 인증원 y 에 위탁할 수 있다)
    alt := fun w (x, y) => (∃ z : Entity, ((«인증원» w z) ∧ («위탁가능» w x z))) }

--| 식물방역법 · L001513.A46.P2 · 규범 N2 (power)
--| 대통령령위임 조건부
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A46.P2"
    kind := .power
    --| 주체: 위임받은권한 (x 는 이 법에 따라 위임받은 농촌진흥청장 또는 식물검역기관의 장의 권한이다)
    subject := fun w (x, y) => («위임받은권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속기관장 (x 는 소속 기관의 장이다), 재위임가능 (x 권한의 일부를 소속 기관의 장 y 에게 재위임할 수 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«소속기관장» w y) ∧ («재위임가능» w x y))) }

--| 식물방역법 · L001513.A48_3 · 규범 N1 (declaration)
--| 미수범 정의는 형법 L001692.A25 를 빌린 것으로 추정; 처벌 주체·형량은 조문에 없음
def A48_3.N1 : NormB (Entity) :=
  { src := "L001513.A48_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌대상 (x 는 제47조제4호의2·제6호, 제48조제8호 및 제8호의2부터 제8호의5까지의 미수범으로서 처벌되는 대상이다)
    cond := fun w x => («미수범처벌대상» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 식물방역법 · L001513.A49.P1 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인에 벌금형 과함; 면제 단서 포함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A49.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w y)
    --| 조건: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원 등 행위자 관계에 있음), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인·개인의 업무에 관하여 이루어졌음), 위반행위 (x 는 제46조의2·제47조·제47조의2·제48조가 금지하는 위반행위)
    cond := fun w (x, y, e) => ((«사용관계» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문에 정한 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001513.A49.P1" w y e) }

--| 식물방역법 · L001513.A49.P2 · 규범 N2 (obligation)
--| 개인의 대리인·사용인·종업원 위반 시 개인에게 벌금형 과함; 면제 단서 포함
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A49.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w y)
    --| 조건: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원 등 행위자 관계에 있음), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인·개인의 업무에 관하여 이루어졌음), 위반행위 (x 는 제46조의2·제47조·제47조의2·제48조가 금지하는 위반행위)
    cond := fun w (x, y, e) => ((«사용관계» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문에 정한 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001513.A49.P1" w y e) }

--| 식물방역법 · L001513.A47 · 형벌 (필수, 법원)
def A47.N1 : SanctionB :=
  { src := "L001513.A47", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 벌칙 대상 행위자)
    subject := fun w x => (∃ b : Entity, («처벌대상» w x))
    --| 부과 요건: 처벌대상 (x 는 이 조의 벌칙 대상 행위자)
    trigger := fun w x => (∃ b : Entity, («처벌대상» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 식물방역법 · L001513 · 벌금 (재량, 법원)
def A48_2 : SanctionB :=
  { src := "L001513", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 폐기명령위반 (x 는 제12조의2제3항에 따른 폐기명령을 위반한 자), 조치명령위반 (x 는 제12조의3제2항에 따른 소독·폐기 등 조치명령을 위반한 자), 검사출입수거거부 (사건 e 에서 검사·출입·수거를 거부·방해·기피), 분포조사거부 (x 는 정당한 사유 없이 분포조사를 거부·방해·기피한 자), 역학조사거부 (x 는 정당한 사유 없이 역학조사를 거부·방해·기피한 자)
    trigger := fun w x => ((«폐기명령위반» w x) ∨ («조치명령위반» w x) ∨ («검사출입수거거부/1» w x) ∨ («분포조사거부» w x) ∨ («역학조사거부» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 식물방역법 · L001513.A14.P6 · 간주 «검역장소 지정을 받은 자»
def A14.P6 : Deeming :=
  { src := "L001513.A14.P6"
    --| 간주 대상: 세관검사장 (x 는 관세법 제173조에 따른 세관검사장)
    who := fun w x => («세관검사장» w x)
    scopeUids := ["L001513.A14"] }

end Lawlean.Sym.L001513
