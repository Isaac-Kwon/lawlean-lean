-- law: 지방자치분권 및 균형성장에 관한 특별법 | 법령ID: 014455 | MST: 286939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014455
open Lawlean Lawlean.Sym

opaque «강화/1» : World → Entity → Prop
opaque «개선/1» : World → Entity → Prop
opaque «결산잉여금/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «관광자원개발» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육지방자치통합/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «균형성장시책추진» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «기본방향및추진목표» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대응/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따르다/3» : World → Entity → Entity → Entity → Prop
opaque «마련/3» : World → Entity → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적자치사무원활수행» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령제정개정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사무지원/1» : World → Entity → Prop
opaque «사무지원요구/1» : World → Entity → Prop
opaque «선출» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치된» : World → Entity → Entity → Prop
opaque «세종특별자치시계정» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인허가신청/1» : World → Entity → Prop
opaque «시기전» : World → Entity → Entity → Prop
opaque «시범실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시책추진/3» : World → Entity → Entity → Entity → Prop
opaque «시책항목/1» : World → Entity → Prop
opaque «신속히» : World → Entity → Entity → Prop
opaque «신청서작성» : World → Entity → Prop
opaque «실천계획수립/1» : World → Entity → Prop
opaque «실천계획제출/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «예산요구/1» : World → Entity → Prop
opaque «예산요구서작성» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «예산편성/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우수사례발굴/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의장/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이분화/3» : World → Entity → Entity → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자치경찰제실시/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정지원규제완화추진/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «절차방식» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «제주특별자치도계정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존속/1» : World → Entity → Prop
opaque «종전지방자치단체/1» : World → Entity → Prop
opaque «종합적» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방세감면/1» : World → Entity → Prop
opaque «지방이전이관» : World → Entity → Prop
opaque «지역자율계정» : World → Entity → Prop
opaque «지역지원계정» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지표개발/1» : World → Entity → Prop
opaque «차액보정/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «체결예정» : World → Entity → Entity → Prop
opaque «초광역특별계정» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «추진계획제출요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합지자체설치/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐지/3» : World → Entity → Entity → Entity → Prop
opaque «포괄보조금편성/2» : World → Entity → Entity → Prop
opaque «포괄일괄이양/3» : World → Entity → Entity → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «현황여건분석» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환경조성/1» : World → Entity → Prop
opaque «회계설치/1» : World → Entity → Prop

opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□의결실패» : Quantity.Value → World → Entity → Entity → Prop
opaque «시행일부터□» : Quantity.Value → World → Entity → Prop

opaque «지역간불균형» : World → Entity → Prop

opaque «자립적성장» : World → Entity → Prop

opaque «지역주도균형성장» : World → Entity → Prop

opaque «균등기회» : World → Entity → Prop

opaque «목적달성수단» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지방자치분권실현» : World → Entity → Entity → Prop

opaque «정의된용어» : World → Entity → Prop

opaque «균형성장» : World → Entity → Prop

opaque «지역혁신» : World → Entity → Prop

opaque «기초생활권» : World → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «지역특화산업» : World → Entity → Prop

opaque «초광역권» : World → Entity → Prop

opaque «초광역권산업» : World → Entity → Prop

opaque «지역발전투자협약» : World → Entity → Prop

opaque «초광역특별협약» : World → Entity → Prop

opaque «성장촉진지역» : World → Entity → Prop
def «성장촉진지역».delegated : Delegated Unit :=
  { src := "L014455.A2.I9", instrument := "대통령령", what := "소득ㆍ인구ㆍ재정상태 등을 고려한 성장촉진지역의 지정" }

opaque «특수상황지역» : World → Entity → Prop

opaque «접경지역» : World → Entity → Prop

opaque «개발대상섬» : World → Entity → Prop

opaque «새만금사업지역» : World → Entity → Prop

opaque «준하는지역» : World → Entity → Prop
def «준하는지역».delegated : Delegated Unit :=
  { src := "L014455.A2.I10.S4", instrument := "대통령령", what := "가목부터 다목까지 지역에 준하는 지역의 지정" }

opaque «농산어촌» : World → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop
def «인구감소지역».delegated : Delegated Unit :=
  { src := "L014455.A2.I12", instrument := "대통령령", what := "출생률ㆍ고령인구ㆍ유소년인구 등을 고려한 인구감소지역의 지정" }

opaque «인구감소관심지역» : World → Entity → Prop
def «인구감소관심지역».delegated : Delegated Unit :=
  { src := "L014455.A2.I12_2", instrument := "대통령령", what := "인구감소지역 수의 100분의 20 이내의 인구감소관심지역 지정" }

opaque «기회발전특구» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지역혁신융복합단지» : World → Entity → Prop

opaque «지방행정체제» : World → Entity → Prop

opaque «지방자치단체통합» : World → Entity → Prop

opaque «통합지방자치단체» : World → Entity → Prop

opaque «지방자치분권정책» : World → Entity → Prop

opaque «시범실시» : World → Entity → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «지방자치분권사안» : World → Entity → Prop

opaque «균형성장사안» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법준거» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «지방시대종합계획» : World → Entity → Prop

opaque «시도지방시대계획» : World → Entity → Prop

opaque «부문별계획» : World → Entity → Prop

opaque «초광역권발전계획» : World → Entity → Prop

opaque «반영되다» : World → Entity → Entity → Prop

opaque «계획수립됨» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «기본방향추진목표» : World → Entity → Prop

opaque «균형성장시책과제» : World → Entity → Prop

opaque «지역균형발전특별회계운용» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «연계되다» : World → Entity → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «인구전략기본계획» : World → Entity → Prop

opaque «국가탄소중립녹색성장기본계획» : World → Entity → Prop

opaque «승인되다» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경이 경미한 사항인지 여부 (지방시대 종합계획)" }

opaque «보고되다» : World → Entity → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대 종합계획 수립절차 등 필요한 사항" }

opaque «수립됨» : World → Entity → Prop

opaque «변경함» : World → Entity → Entity → Prop

opaque «효과적추진» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시도시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L014455.A7.P5", instrument := "대통령령", what := "시ㆍ도 계획과 시ㆍ도 시행계획의 수립절차 등" }

opaque «부문별시행계획» : World → Entity → Prop

opaque «초광역권계획수립됨» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «제출방식위임» : World → Entity → Prop
def «제출방식위임».delegated : Delegated Unit :=
  { src := "L014455.A8.P4", instrument := "대통령령", what := "제출 방법 (바에 따라)" }

opaque «수립절차위임» : World → Entity → Prop
def «수립절차위임».delegated : Delegated Unit :=
  { src := "L014455.A8.P5", instrument := "대통령령", what := "부문별 계획 및 부문별 시행계획의 수립절차 등 필요한 사항" }

opaque «시행계획of» : World → Entity → Entity → Prop

opaque «초광역권설정지방자치단체» : World → Entity → Prop

opaque «초광역권발전시행계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014455.A9.P6", instrument := "대통령령", what := "초광역권발전계획과 초광역권발전시행계획의 수립절차 등" }

opaque «여건분석» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «협의조정대상» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «협의조정방법» : World → Entity → Prop
def «협의조정방법».delegated : Delegated Unit :=
  { src := "L014455.A10", instrument := "대통령령", what := "상호 협의ㆍ조정의 방법과 절차" }

opaque «관련의견» : World → Entity → Prop

opaque «초광역권설정지자체장» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가자문단» : World → Entity → Prop

opaque «전문평가기관» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «평가기준절차방법» : World → Entity → Prop
def «평가기준절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가의 기준, 절차 및 방법" }

opaque «자문단설치운영사항» : World → Entity → Prop
def «자문단설치운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 평가자문단의 설치 및 전문평가기관의 지정·운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지방자치분권균형성장기여자» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «법정기념일» : World → Entity → Prop

opaque «우수사례발굴» : World → Entity → Entity → Prop

opaque «포상기준방법절차» : World → Entity → Prop
def «포상기준방법절차».delegated : Delegated Unit :=
  { src := "L014455.A11_2.P3", instrument := "대통령령", what := "포상ㆍ포상금 지급 등의 기준ㆍ방법 및 절차" }

opaque «정책» : World → Entity → Prop

opaque «예산요구사업» : World → Entity → Prop

opaque «기금사업» : World → Entity → Prop

opaque «균형성장영향큼» : World → Entity → Entity → Prop

opaque «균형성장영향평가» : World → Entity → Prop

opaque «평가절차필요사항» : World → Entity → Prop
def «평가절차필요사항».delegated : Delegated Unit :=
  { src := "L014455.A11_3.P2", instrument := "대통령령", what := "균형성장영향평가의 대상 및 절차 등에 필요한 사항" }

opaque «지역혁신체계구축» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지역혁신체계» : World → Entity → Prop

opaque «균형성장시책» : World → Entity → Prop

opaque «재정지원규제완화추진» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «초광역권설정지자체» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «성장잠재력기여» : World → Entity → Prop

opaque «일자리경쟁력영향» : World → Entity → Prop

opaque «성장역량가능성» : World → Entity → Prop

opaque «구조고도화» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지역산업육성시책» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014455.A14.P5", instrument := "대통령령", what := "제3항·제4항 시책의 추진 및 추진절차에 관한 필요한 사항" }

opaque «균형성장필요진흥» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «균형성장거점» : World → Entity → Prop

opaque «교통물류망» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «문화관광육성» : World → Entity → Prop

opaque «지역환경보전» : World → Entity → Prop

opaque «복지확충시책» : World → Entity → Prop

opaque «시책추진의무자» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «생활서비스여건개선» : World → Entity → Entity → Prop

opaque «교통물류통신망확충» : World → Entity → Entity → Prop

opaque «일자리창출» : World → Entity → Entity → Prop

opaque «청년인구유출방지» : World → Entity → Entity → Prop

opaque «공동체지원활성화» : World → Entity → Entity → Prop

opaque «주민지역역량강화» : World → Entity → Entity → Prop

opaque «공공서비스전달체계개선» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «지방시대지원단» : World → Entity → Prop

opaque «승인허가신청» : World → Entity → Entity → Prop

opaque «지원사무» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop
def «처리기간».delegated : Delegated Unit :=
  { src := "L014455.A22.P3", instrument := "대통령령", what := "다른 법령에도 불구하고 승인ㆍ허가 신청을 처리하여야 하는 기간" }

opaque «처리» : World → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지방이전기업» : World → Entity → Prop

opaque «지방사업장신설» : World → Entity → Entity → Prop

opaque «지방이전대학» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014455.A24.P4", instrument := "대통령령", what := "지원 대상 및 절차 등 필요한 사항 (제1항부터 제3항 외)" }

opaque «수도권이아닌지역» : World → Entity → Prop

opaque «광역시도특별자치도» : World → Entity → Prop

opaque «혁신도시» : World → Entity → Prop

opaque «혁신도시지정» : World → Entity → Entity → Prop

opaque «혁신도시미지정» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지정신청접수» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지역혁신융복합단지지정신청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «기업유치집적가능성» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «절차방식사항» : World → Entity → Prop
def «절차방식사항».delegated : Delegated Unit :=
  { src := "L014455.A27.P4", instrument := "대통령령", what := "지역혁신융복합단지 지정 신청, 지정, 지정 변경ㆍ해제의 절차ㆍ방식 등에 관하여 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «관할행정구역지구» : World → Entity → Entity → Prop
def «관할행정구역지구».delegated : Delegated Unit :=
  { src := "L014455.A27.P1", instrument := "대통령령", what := "관할 행정구역 내 행정중심복합도시, 혁신도시, 기업도시, 경제자유구역 등 대통령령으로 정하는 구역ㆍ지구ㆍ단지ㆍ특구" }

opaque «신청받음» : World → Entity → Entity → Prop

opaque «투자촉진지원» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «신산업육성» : World → Entity → Prop

opaque «제도여건조성» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «추진계획제출요구» : World → Entity → Entity → Prop

opaque «입주사업자» : World → Entity → Prop

opaque «승인허가사무» : World → Entity → Prop

opaque «사무지원요구» : World → Entity → Entity → Prop

opaque «사무지원» : World → Entity → Entity → Prop

opaque «지원절차방식» : World → Entity → Entity → Prop
def «지원절차방식».delegated : Delegated Unit :=
  { src := "L014455.A28.P3", instrument := "대통령령", what := "사무 지원의 절차·방식" }

opaque «승인허가간주» : World → Entity → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «지방세특례제한법조례» : World → Entity → Prop
def «지방세특례제한법조례».delegated : Delegated Unit :=
  { src := "L014455.A28.P5", instrument := "조례", what := "지방세 감면의 방법·범위" }

opaque «지방세특례제한법» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «공동협력사업» : World → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L014455.A30.P2", instrument := "대통령령", what := "초광역협력사업 지원의 방법과 바에 관한 사항" }

opaque «특별협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «공동체결» : World → Entity → Entity → Prop

opaque «특별협약안» : World → Entity → Prop

opaque «통합공모» : World → Entity → Entity → Prop

opaque «예외로함» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «연계추진» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014455.A31.P6", instrument := "대통령령", what := "특별협약 및 통합공모에 필요한 사항" }

opaque «통합공모대상» : World → Entity → Prop
def «통합공모대상».delegated : Delegated Unit :=
  { src := "L014455.A31.P3", instrument := "대통령령", what := "통합공모 예외가 되는 특별한 사유" }

opaque «집행» : World → Entity → Prop

opaque «추진협의체» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «범부처협의조정» : World → Entity → Prop

opaque «사업단» : World → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «특별지방자치단체» : World → Entity → Prop

opaque «직속기구» : World → Entity → Entity → Prop

opaque «공동참여거버넌스» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L014455.A31_3.P3", instrument := "대통령령", what := "사업단의 설치 기준, 구성 및 운영 등 필요 사항" }

opaque «균형성장사업» : World → Entity → Prop

opaque «지역통계» : World → Entity → Prop

opaque «지역통계작성» : World → Entity → Entity → Prop

opaque «지역통계작성관리시스템» : World → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «동향분석» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «지표개발» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «준용작성» : World → Entity → Entity → Prop

opaque «조사대상범위» : World → Entity → Prop
def «조사대상범위».delegated : Delegated Unit :=
  { src := "L014455.A32.P4", instrument := "대통령령", what := "지역통계의 조사 대상 및 범위 등에 관한 필요한 사항" }

opaque «통계법» : World → Entity → Prop

opaque «공공기관운영법기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사무배분기본원칙» : World → Entity → Prop

opaque «권한사무» : World → Entity → Prop

opaque «이양» : World → Entity → Entity → Entity → Prop

opaque «국가사무» : World → Entity → Prop

opaque «시도사무위임» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «이분화» : World → Entity → Entity → Prop

opaque «자치사무» : World → Entity → Prop

opaque «포괄일괄이양» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이양권한사무» : World → Entity → Prop

opaque «원활처리» : World → Entity → Prop

opaque «병행제공» : World → Entity → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L014455.A33.P3", instrument := "대통령령", what := "이양된 권한 및 사무에 대한 행정적ㆍ재정적 지원의 방법과 바" }

opaque «이양받은권한사무» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «자율결정» : World → Entity → Entity → Prop

opaque «책임집행» : World → Entity → Entity → Prop

opaque «역할분담» : World → Entity → Entity → Prop

opaque «창의성존중» : World → Entity → Prop

opaque «자치분권» : World → Prop

opaque «특별지방행정기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «효율적» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «유사중복» : World → Entity → Entity → Prop

opaque «교육자치» : World → Entity → Prop

opaque «지방자치» : World → Entity → Prop

opaque «교육지방자치통합» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «통합노력» : World → Entity → Entity → Prop

opaque «교육자치법률정함» : World → Entity → Prop
def «교육자치법률정함».delegated : Delegated Unit :=
  { src := "L014455.A35.P2", instrument := "법률", what := "교육자치에 관한 사항의 정함" }

opaque «연계성확보» : World → Entity → Prop

opaque «자치경찰제» : World → Entity → Prop

opaque «자치경찰제실시» : World → Entity → Entity → Prop

opaque «지역특성적합치안서비스» : World → Entity → Prop

opaque «치안서비스제공» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L014455.A36.P2", instrument := "법률", what := "자치경찰제 실시에 관한 사항" }

opaque «세목확보» : World → Entity → Entity → Prop

opaque «재정조정책임강화» : World → Entity → Entity → Prop

opaque «자체세입확충» : World → Entity → Entity → Prop

opaque «재정안정도모» : World → Entity → Entity → Prop

opaque «지출합리성노력» : World → Entity → Entity → Prop

opaque «회계제도개선» : World → Entity → Entity → Prop

opaque «건전성발전방안마련» : World → Entity → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지방재정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «자치입법권강화» : World → Entity → Prop

opaque «자치입법권» : World → Entity → Prop

opaque «주요정책심의의결권확대» : World → Entity → Prop

opaque «선출방법» : World → Entity → Prop

opaque «선거구» : World → Entity → Prop

opaque «선거공영제확대» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «주민참여활성화» : World → Entity → Prop

opaque «주민직접참여제도강화» : World → Entity → Entity → Prop

opaque «주민직접참여제도» : World → Entity → Prop

opaque «자원봉사장려» : World → Entity → Entity → Prop

opaque «참여의식제고방안» : World → Entity → Entity → Prop

opaque «행정공정성» : World → Entity → Prop

opaque «행정투명성» : World → Entity → Prop

opaque «책임성» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «행정서비스질» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «평가기준마련» : World → Entity → Entity → Prop

opaque «진단평가실시» : World → Entity → Entity → Prop

opaque «통일성» : World → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «역량» : World → Entity → Prop

opaque «인사교류» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «교육훈련제도» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «상호협력관계» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «국정» : World → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «분쟁조정기구» : World → Entity → Prop

opaque «분쟁조정기능» : World → Entity → Prop

opaque «분쟁조정체계» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «제반여건변화» : World → Entity → Prop

opaque «특별지방자치단체제도» : World → Entity → Prop

opaque «도입활용» : World → Entity → Entity → Prop

opaque «지방자치구현» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «구아닌구» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «통합으로폐지되는지방자치단체» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L014455.A44.P2", instrument := "관계 법령", what := "구·출장소 설치의 방법과 조건" }

opaque «동» : World → Entity → Prop

opaque «읍면» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «통합의사확인» : World → Entity → Prop

opaque «관계자치단체» : World → Entity → Prop

opaque «공동위원회» : World → Entity → Prop

opaque «통합세부사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «동수구성» : World → Entity → Prop

opaque «공동위촉» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «구성심의운영사항» : World → Entity → Prop
def «구성심의운영사항».delegated : Delegated Unit :=
  { src := "L014455.A46.P5", instrument := "대통령령", what := "공동위원회의 구성, 심의사항, 운영 및 사무기구 등 필요 사항" }

opaque «구성됨» : World → Entity → Entity → Prop

opaque «명칭청사» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «기간내의결실패» : World → Entity → Entity → Prop

opaque «권고안» : World → Entity → Entity → Prop

opaque «권고제시» : World → Entity → Entity → Prop

opaque «권고제시일» : World → Entity → Entity → Prop

opaque «조정기준» : World → Entity → Prop
def «조정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대위원회의 조정 기준 (L014455.A47.P3)" }

opaque «권고조정절차» : World → Entity → Prop
def «권고조정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대위원회의 권고와 조정의 기준 및 절차 등 필요한 사항 (L014455.A47.P4)" }

opaque «통합» : World → Entity → Prop

opaque «종전지방자치단체» : World → Entity → Entity → Prop

opaque «행정이익» : World → Entity → Entity → Prop

opaque «재정이익» : World → Entity → Entity → Prop

opaque «상실» : World → Entity → Entity → Prop

opaque «주민부담» : World → Entity → Entity → Prop

opaque «특정지역» : World → Entity → Prop

opaque «통합비용» : World → Entity → Prop

opaque «통합추진지자체» : World → Entity → Prop

opaque «통합에따른절감경비» : World → Entity → Prop

opaque «최초예산» : World → Entity → Prop

opaque «종전예산성립» : World → Entity → Entity → Prop

opaque «합산편성» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «개발구역지정» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014455.A51", instrument := "대통령령", what := "지원 바에 따른 방법 및 지정·지원 절차" }

opaque «지원수단» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보통교부세교부» : World → Entity → Entity → Prop

opaque «차액보정» : World → Entity → Entity → Prop

opaque «재정부족차액» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «기준재정수요액보정요건» : World → Entity → Entity → Prop
def «기준재정수요액보정요건».delegated : Delegated Unit :=
  { src := "L014455.A52.P2", instrument := "행정안전부령", what := "기준재정수요액 보정의 요건·기간·기준 및 그 밖에 필요한 사항" }

opaque «통합지자체» : World → Entity → Prop

opaque «지원기간내» : World → Entity → Entity → Prop

opaque «세출예산비율유지» : World → Entity → Entity → Prop

opaque «통합설치후기간» : World → Entity → Entity → Prop

opaque «통합설치» : World → Entity → Prop

opaque «폐지되는지방자치단체» : World → Entity → Prop

opaque «최초선거» : World → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «무기명투표» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «신구지방의회구성» : World → Entity → Prop

opaque «남은임기» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «통합지자체설치» : World → Entity → Entity → Prop

opaque «운임요금기준» : World → Entity → Entity → Prop

opaque «폐지지자체기준적용» : World → Entity → Entity → Prop

opaque «시계외할증» : World → Entity → Prop

opaque «군지역» : World → Entity → Prop

opaque «면허등록기준» : World → Entity → Entity → Prop

opaque «세부업종» : World → Entity → Entity → Prop

opaque «업종변경» : World → Entity → Entity → Prop

opaque «면허증발급» : World → Entity → Entity → Prop

opaque «지자체» : World → Entity → Prop

opaque «여객자동차운송사업» : World → Entity → Prop

opaque «여객자동차운송사업자» : World → Entity → Prop

opaque «관할관청» : World → Entity → Prop

opaque «천이후» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «시» : World → Entity → Prop

opaque «조정교부금» : World → Entity → Prop

opaque «도세» : World → Entity → Entity → Prop

opaque «추가교부비율» : World → Entity → Entity → Prop

opaque «특례시» : World → Entity → Prop

opaque «소방분지역자원시설세» : World → Entity → Prop

opaque «시세» : World → Entity → Entity → Prop

opaque «사무이양규모내용» : World → Entity → Prop
def «사무이양규모내용».delegated : Delegated Unit :=
  { src := "L014455.A61.P2", instrument := "대통령령", what := "제1항에 따라 대도시에 추가로 교부하는 도세의 비율 (사무이양 규모 및 내용 등 고려)" }

opaque «설치» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기본방향정책조정» : World → Entity → Prop

opaque «국정과제총괄» : World → Entity → Prop

opaque «계획심의» : World → Entity → Prop

opaque «시책추진평가» : World → Entity → Prop

opaque «기회발전특구지정» : World → Entity → Prop

opaque «공공기관입지» : World → Entity → Prop

opaque «융복합단지지정» : World → Entity → Prop

opaque «특별협약체결» : World → Entity → Prop

opaque «이양인력재정» : World → Entity → Prop

opaque «자치단체통합» : World → Entity → Prop

opaque «특별회계운용» : World → Entity → Prop

opaque «중앙기관의견» : World → Entity → Prop

opaque «균형영향평가» : World → Entity → Prop

opaque «타법심의사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «시도지방시대위원회» : World → Entity → Prop

opaque «시도지방시대지원단» : World → Entity → Prop

opaque «시군구지방시대위원회» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «관할시도» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자치분권정책» : World → Entity → Prop

opaque «일반국민참여가능환경» : World → Entity → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «지방시대기획단» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014455.A68.P2", instrument := "대통령령", what := "지방시대기획단의 구성과 운영에 필요한 사항" }

opaque «지원업무» : World → Entity → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «시도계획효과수립» : World → Entity → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L014455.A69.P2", instrument := "대통령령", what := "지원조직의 설치, 운영 및 업무범위 등에 필요한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «추진사항» : World → Entity → Entity → Prop

opaque «실천계획수립» : World → Entity → Entity → Prop

opaque «실천계획제출» : World → Entity → Entity → Prop

opaque «법령제정개정» : World → Entity → Entity → Prop

opaque «보고완료» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «추진상황» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «중앙지방협력회의» : World → Entity → Prop

opaque «정한기한» : World → Entity → Entity → Prop

opaque «권고받은장» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «정기회개회» : World → Entity → Prop

opaque «종합계획수립관리» : World → Entity → Prop

opaque «균형성장성과계획» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «회계설치» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «예산구분» : World → Entity → Entity → Prop

opaque «중앙행정기관조직» : World → Entity → Prop

opaque «관리운용필요사항» : World → Entity → Prop
def «관리운용필요사항».delegated : Delegated Unit :=
  { src := "L014455.A75.P3", instrument := "대통령령", what := "세출예산 배정·자금운영·결산 및 회계 관리·운용에 필요한 사항" }

opaque «계정구분» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «지역지원계정재산» : World → Entity → Prop

opaque «개발부담금물납토지» : World → Entity → Prop

opaque «국가매수토지» : World → Entity → Prop

opaque «타법귀속재산» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «재산관리운용» : World → Entity → Entity → Prop

opaque «임대처분가능» : World → Entity → Entity → Prop

opaque «교환양여매각처분가능» : World → Entity → Entity → Prop

opaque «임대방법» : World → Entity → Prop
def «임대방법».delegated : Delegated Unit :=
  { src := "L014455.A77.P3", instrument := "대통령령", what := "재산 임대의 방법·절차" }

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지역지원계정세입» : World → Entity → Entity → Prop

opaque «지역지원계정세출» : World → Entity → Entity → Prop

opaque «주세» : World → Entity → Prop

opaque «개발제한구역보전부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «융자원리금» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «전년도잉여금» : World → Entity → Prop

opaque «소속재산수익» : World → Entity → Prop

opaque «귀속수입금» : World → Entity → Prop

opaque «교통물류망사업» : World → Entity → Prop

opaque «산업육성사업» : World → Entity → Prop

opaque «인적자원사업» : World → Entity → Prop

opaque «과학기술사업» : World → Entity → Prop

opaque «지방이전사업» : World → Entity → Prop

opaque «문화관광사업» : World → Entity → Prop

opaque «성장거점사업» : World → Entity → Prop

opaque «이관사무경비» : World → Entity → Prop

opaque «부담금사업경비» : World → Entity → Prop

opaque «조사연구경비» : World → Entity → Prop

opaque «예수금상환» : World → Entity → Prop

opaque «재산관리경비» : World → Entity → Prop

opaque «일시차입상환» : World → Entity → Prop

opaque «계정운영경비» : World → Entity → Prop

opaque «전출금» : World → Entity → Prop

opaque «균형성장사업자금» : World → Entity → Prop

opaque «융자대상조건절차» : World → Entity → Prop
def «융자대상조건절차».delegated : Delegated Unit :=
  { src := "L014455.A79.P3", instrument := "대통령령", what := "제2항제1호부터 제7호까지 및 제16호에 따른 융자의 대상·조건 및 절차" }

opaque «지원경비» : World → Entity → Entity → Prop

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A74 · 정의 «회계»
opaque «회계» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «출연보조융자» : World → Entity → Entity → Prop

opaque «세입항목» : World → Entity → Entity → Prop

opaque «세출항목» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «마련불가» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «일반회계또는특별회계» : World → Entity → Prop

opaque «자금부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산편성지침작성» : World → Entity → Prop

opaque «예산편성의견» : World → Entity → Prop

opaque «예산신청서» : World → Entity → Prop

opaque «운용심의» : World → Entity → Prop

opaque «분야전문가이해관계인» : World → Entity → Prop

opaque «재정상황» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «지원규모보조비율» : World → Entity → Entity → Prop

opaque «차등지원기준» : World → Entity → Prop
def «차등지원기준».delegated : Delegated Unit :=
  { src := "L014455.A85.P1", instrument := "대통령령", what := "재정 상황 및 평가 결과 등을 고려한 지방자치단체별 차등 지원 기준" }

opaque «우선반영사업» : World → Entity → Prop

opaque «공동추진사업» : World → Entity → Prop

opaque «복합화건설사업» : World → Entity → Prop

opaque «성장촉진지역지원사업» : World → Entity → Prop

opaque «기업유치성과» : World → Entity → Prop

opaque «성과평가기준» : World → Entity → Prop
def «성과평가기준».delegated : Delegated Unit :=
  { src := "L014455.A85.P3", instrument := "대통령령", what := "지역경제 활성화 성과 평가의 방법·기준" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지역자율계정세출예산» : World → Entity → Prop

opaque «시도시군구» : World → Entity → Prop

opaque «예산교부» : World → Entity → Entity → Prop

opaque «세부내역» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «사업내» : World → Entity → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «예산신청» : World → Entity → Entity → Prop

opaque «중복예산요구» : World → Entity → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «시책수행» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Prop
def «예외사유».delegated : Delegated Unit :=
  { src := "L014455.A87", instrument := "대통령령", what := "국가시책 수행을 위한 부득이한 경우의 정함" }

opaque «사업» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조사업자» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «위반사용» : World → Entity → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «이월지출» : World → Entity → Entity → Prop

opaque «포괄보조금편성» : World → Entity → Prop

opaque «집행잔액» : World → Entity → Prop

opaque «명세서» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «계정간사용금지» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L014455.A90.P4", instrument := "대통령령", what := "제3항 예외가 되는 경우의 범위" }

opaque «세입이입» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L014455.A92", instrument := "대통령령", what := "「공공기관의 운영에 관한 법률」 제4조에 따른 기관으로서 위탁 가능한 기관" }

opaque «법인» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «취급수수료경비» : World → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «임명됨» : World → Entity → Entity → Prop

opaque «재원확충활용» : World → Entity → Entity → Prop

opaque «사업변경» : World → Entity → Entity → Prop

opaque «회계지원사업» : World → Entity → Prop

opaque «지방세관계법령» : World → Entity → Prop

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A21 · 정의 «인구감소지역등»
def «인구감소지역등» : World → Entity → Prop :=
  fun w x => ((«인구감소지역» w x) ∨ («인구감소관심지역» w x))

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A30.P1 · 정의 «초광역협력사업»
def «초광역협력사업» : World → Entity → Prop :=
  fun w x => ((«공동협력사업» w x) ∧ («목적» w x))

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A86.P1 · 정의 «포괄보조금»
def «포괄보조금» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («포괄보조금편성/2» w x i))

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 추진 행위는 수단으로만 표현, 의무 아님
def A1.N1 : NormB (Unit) :=
  { src := "L014455.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성수단 (사건 e 는 개체 x 를 달성하기 위한 추진 행위), 지역주도균형성장 (x 는 지역이 주도하는 균형성장 (정의어 균형성장)), 자립적성장 (x 는 지역 특성에 맞는 자립적 성장), 균등기회 (x 는 어디에 살든 누리는 균등한 기회)
    act := fun w () => (∃ e : Entity, ((∃ auto1 : Entity, ((«지역주도균형성장» w auto1) ∧ («목적달성수단» w e auto1))) ∧ (∃ auto2 : Entity, ((«자립적성장» w auto2) ∧ («목적달성수단» w e auto2))) ∧ (∃ auto3 : Entity, ((«균등기회» w auto3) ∧ («목적달성수단» w e auto3))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/3, 정의문 일부 (ext 지방자치단체 암묵정의 미확정)
def A2.N1 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    --| 주체: 정의된용어 (x 는 이 법 제2조에서 뜻이 정의된 용어)
    subject := fun w x => («정의된용어» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치분권실현 (x 가 지방자치분권을 실현하도록 하는 사건 e 의 역할 (정의 문장의 술어 틀))
    act := fun w x => («지방자치분권실현» w x x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/3
def A2.N2 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    --| 주체: 정의된용어 (x 는 이 법 제2조에서 뜻이 정의된 용어)
    subject := fun w x => («정의된용어» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치분권실현 (x 가 지방자치분권을 실현하도록 하는 사건 e 의 역할 (정의 문장의 술어 틀))
    act := fun w x => («지방자치분권실현» w x x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A2.I1 · 규범 N3 (declaration)
--| 병렬 3/3
def A2.N3 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    --| 주체: 정의된용어 (x 는 이 법 제2조에서 뜻이 정의된 용어)
    subject := fun w x => («정의된용어» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치분권실현 (x 가 지방자치분권을 실현하도록 하는 사건 e 의 역할 (정의 문장의 술어 틀))
    act := fun w x => («지방자치분권실현» w x x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A2.I15 · 규범 N20 (declaration)
--| 병렬 1/2 (분해 불완전, 본질은 정의)
def A2.N20 : NormB (Entity) :=
  { src := "L014455.A2.I15"
    kind := .declaration
    --| 주체: 정의된용어 (x 는 이 법 제2조에서 뜻이 정의된 용어)
    subject := fun w x => («정의된용어» w x)
    --| 조건: 지역혁신융복합단지 (x 는 제27조에 따라 지정ㆍ고시된 성장거점 지역)
    cond := fun w x => («지역혁신융복합단지» w x)
    --| 행위: 지방자치분권실현 (x 가 지방자치분권을 실현하도록 하는 사건 e 의 역할 (정의 문장의 술어 틀))
    act := fun w x => («지방자치분권실현» w x x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A4 · 규범 N1 (permission)
--| '시범적으로'는 시범실시 술어의 양태로 흡수; '필요한 경우'는 open texture
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, g, a, e) => («국가» w x)
    --| 조건: 지방자치분권정책 (x 는 지방자치분권 및 균형성장 정책), 추진 (사건 e 는 시책 c 를 추진하는 행위), 필요 (상황 a 가 필요한 경우에 해당), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c, g, a, e) => ((«지방자치분권정책» w c) ∧ («추진/3» w e x c) ∧ (OT.evaluative "필요한 경우" "L014455.A4" w a) ∧ («지방자치단체» w g))
    --| 행위: 시범실시 (e 는 주체 x 가 정책 c 를 지방자치단체 g 의 실정에 맞게 시범적으로 실시하는 사건), 실정부합 (정책 c 가 지방자치단체 g 의 실정에 맞음)
    act := fun w (x, c, g, a, e) => (∃ e2 : Entity, ((«시범실시/4» w e2 x c g) ∧ (Sym.evaluative2 "실정에 맞게" "L014455.A4" w c g))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A5.P1 · 규범 N1 (declaration)
--| 법 자체가 주체인 선언적 우선 적용 규정; 우선 대상 법률은 다른법률로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L014455.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 지방자치분권사안 (x 는 지방자치분권 및 지방행정체제 개편에 관한 사안)
    cond := fun w k => («지방자치분권사안» w k)
    --| 행위: 우선적용 (법 x 가 사안 k 에 다른 법률에 우선하여 적용됨), 다른법률 (x 는 이 법이 아닌 다른 법률)
    act := fun w k => (∃ b : Entity, ((«우선적용» w b k) ∧ («다른법률» w b))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A5.P2 · 규범 N2 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우는 적용 제외
def A5.N2 : NormB (Entity) :=
  { src := "L014455.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 균형성장사안 (x 는 균형성장에 관한 사안)
    cond := fun w k => («균형성장사안» w k)
    --| 행위: 이법준거 (사안 k 가 이 법에서 정하는 바에 따라 처리됨)
    act := fun w k => (∃ b : Entity, ((«이법준거» w k b) ∧ («이법» w b)))
    --| 면제: 다른법률 (x 는 이 법이 아닌 다른 법률), 특별규정 (법률 d 가 사안 k 에 관하여 특별한 규정을 둠)
    exempt := fun w k => (∃ d : Entity, ((«다른법률» w d) ∧ («특별규정» w d k))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P1 · 규범 N1 (obligation)
--| 원문: 협의하고 의견을 수렴한 후 5년 단위 계획을 수립한다. 의무성 표현 '수립한다'를 규범으로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 효과적추진 (행위 x 가 균형성장 y 를 효과적으로 추진하기 위한 것)
    cond := fun w (x, y) => («효과적추진» w x y)
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P2 · 규범 N2 (obligation)
--| 초광역권발전계획은 수립된 경우로 한정; 단서 조건 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A6.P2"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, p, q, r) => («지방시대위원회» w x)
    --| 조건: 지방시대종합계획 (x 는 지방시대 종합계획), 계획수립됨 (x 는 수립된 계획 (반영 단서의 조건)), 시도지방시대계획 (x 는 시ㆍ도 지방시대 계획), 부문별계획 (x 는 부문별 계획)
    cond := fun w (x, p, q, r) => ((«지방시대종합계획» w p) ∧ («계획수립됨» w p) ∧ («시도지방시대계획» w q) ∧ («부문별계획» w r))
    --| 행위: 반영되다 (계획 x 가 종합계획 y 에 반영됨), 초광역권발전계획 (x 는 초광역권발전계획), 계획수립됨 (x 는 수립된 계획 (반영 단서의 조건))
    act := fun w (x, p, q, r) => ((«반영되다» w q p) ∧ («반영되다» w r p) ∧ (∃ s : Entity, ((«초광역권발전계획» w s) ∧ («계획수립됨» w s) ∧ («반영되다» w s p))))
    --| 대체 이행: -
    alt := fun w (x, p, q, r) => False }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P3.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I1"
    kind := .obligation
    --| 주체: 지방시대종합계획 (x 는 지방시대 종합계획)
    subject := fun w (x, c) => («지방시대종합계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (사항 c 가 종합계획 x 에 포함되어야 할 사항), 기본방향추진목표 (c 는 지방자치분권 및 균형성장의 기본방향 및 추진목표)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («기본방향추진목표» w c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I2"
    kind := .obligation
    --| 주체: 지방시대종합계획 (x 는 지방시대 종합계획)
    subject := fun w (x, c) => («지방시대종합계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (사항 c 가 종합계획 x 에 포함되어야 할 사항), 균형성장시책과제 (c 는 제3장에 따른 균형성장시책 및 지방자치분권 과제의 추진 등에 관한 사항)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («균형성장시책과제» w c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I3"
    kind := .obligation
    --| 주체: 지방시대종합계획 (x 는 지방시대 종합계획)
    subject := fun w (x, c) => («지방시대종합계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (사항 c 가 종합계획 x 에 포함되어야 할 사항), 지역균형발전특별회계운용 (c 는 제5장에 따른 지역균형발전특별회계의 운용에 관한 사항)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («지역균형발전특별회계운용» w c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I4"
    kind := .obligation
    --| 주체: 지방시대종합계획 (x 는 지방시대 종합계획)
    subject := fun w (x, c) => («지방시대종합계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (사항 c 가 종합계획 x 에 포함되어야 할 사항), 그밖의필요사항 (c 는 그 밖에 지방자치분권 및 균형성장을 위하여 필요한 사항)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («그밖의필요사항» w c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A6.P4"
    kind := .obligation
    --| 주체: 지방시대종합계획 (x 는 지방시대 종합계획)
    subject := fun w (x, p, q, r, s) => («지방시대종합계획» w x)
    --| 조건: -
    cond := fun w (x, p, q, r, s) => True
    --| 행위: 연계되다 (계획 x 가 계획 y 와 연계됨), 국가재정운용계획 (x 는 국가재정법 제7조의 국가재정운용계획), 국토계획 (x 는 국토기본법 제6조의 국토계획), 인구전략기본계획 (x 는 인구전략기본법 제32조의 인구전략 기본계획), 국가탄소중립녹색성장기본계획 (x 는 기후위기 대응법 제10조의 국가 탄소중립 녹색성장 기본계획)
    act := fun w (x, p, q, r, s) => ((«연계되다» w x p) ∧ («국가재정운용계획» w p) ∧ («연계되다» w x q) ∧ («국토계획» w q) ∧ («연계되다» w x r) ∧ («인구전략기본계획» w r) ∧ («연계되다» w x s) ∧ («국가탄소중립녹색성장기본계획» w s)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P5 · 규범 N8 (obligation)
--| 승인 주체는 대통령; 행위자 x 는 원문에 명시되지 않아 지방시대위원회로 두었으나 주체 불명확
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P5"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 지방시대종합계획 (x 는 지방시대 종합계획), 수립됨 (x 는 수립된 지방시대 종합계획)
    cond := fun w (x, y) => ((«지방시대종합계획» w y) ∧ («수립됨» w y))
    --| 행위: 국무회의심의 (사건 x 가 국무회의의 심의로서 계획 y 에 대한 것), 대통령 (x 는 대통령), 승인되다 (계획 x 가 권한기관 y 의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«국무회의심의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«대통령» w z) ∧ (∃ f : Entity, ((«승인되다» w f y) ∧ Sym.«행위자» w f z)))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P5 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P5"
    kind := .declaration
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 변경함 (행위자 x 가 계획 y 를 변경함), 지방시대종합계획 (x 는 지방시대 종합계획)
    cond := fun w (x, y) => ((«변경함» w x y) ∧ («지방시대종합계획» w y))
    --| 행위: 국무회의심의 (사건 x 가 국무회의의 심의로서 계획 y 에 대한 것), 대통령 (x 는 대통령), 승인되다 (계획 x 가 권한기관 y 의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«국무회의심의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«대통령» w z) ∧ (∃ f : Entity, ((«승인되다» w f y) ∧ Sym.«행위자» w f z))))))
    --| 면제: 경미한변경 (변경 x 가 대통령령이 정하는 경미한 사항 변경인 경우 (계획 y))
    exempt := fun w (x, y) => («경미한변경» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P6 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P6"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 수립됨 (x 는 수립된 지방시대 종합계획), 지방시대종합계획 (x 는 지방시대 종합계획)
    cond := fun w (x, y) => ((«수립됨» w y) ∧ («지방시대종합계획» w y))
    --| 행위: 보고되다 (계획 x 가 국회에 보고됨 (보고 대상 y)), 국회 (x 는 국회)
    act := fun w (x, y) => (∃ e : Entity, ((«보고되다» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«국회» w z) ∧ Sym.«상대방» w e z)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A6.P6 · 규범 N11 (declaration)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P6"
    kind := .declaration
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 변경함 (행위자 x 가 계획 y 를 변경함), 지방시대종합계획 (x 는 지방시대 종합계획)
    cond := fun w (x, y) => ((«변경함» w x y) ∧ («지방시대종합계획» w y))
    --| 행위: 보고되다 (계획 x 가 국회에 보고됨 (보고 대상 y)), 국회 (x 는 국회)
    act := fun w (x, y) => (∃ e : Entity, ((«보고되다» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«국회» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 경미한변경 (변경 x 가 대통령령이 정하는 경미한 사항 변경인 경우 (계획 y))
    exempt := fun w (x, y) => («경미한변경» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P1 · 규범 N1 (obligation)
--| 협의·의견수렴·심의의결 절차는 선행 조건으로 기술되었으나 N1 의 act 는 수립 의무에 한정; 절차 요건은 note 에 해당
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다), 수립 (행위자 x 가 계획 y 를 수립한다), 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획))
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수립» w x y) ∧ («시도계획» w y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I1"
    kind := .obligation
    --| 주체: 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획))
    subject := fun w (x, y) => («시도계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, y) => ((«포함» w x y) ∧ («기본방향및추진목표» w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I2"
    kind := .obligation
    --| 주체: 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획))
    subject := fun w (x, y) => («시도계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, y) => ((«포함» w x y) ∧ («현황여건분석» w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I3"
    kind := .obligation
    --| 주체: 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획))
    subject := fun w (x, y) => («시도계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, y) => ((«포함» w x y) ∧ («균형성장시책추진» w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I4"
    kind := .obligation
    --| 주체: 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획))
    subject := fun w (x, y) => («시도계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 필요사항 (필요한 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ (OT.evaluative "필요한 사항" "L014455.A7.P5" w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P3 · 규범 N6 (obligation)
--| 매년 수립ㆍ시행; 시행은 N6 의 별개 절로 취급 가능
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 시도시행계획 (x 는 시ㆍ도 지방시대 시행계획), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w x y) ∧ («시도시행계획» w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014455.A7.P3" w x y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A8.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과도 협의; 5년 단위
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 부문별계획 (x 는 부문별 계획), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사)), 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («부문별계획» w p) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ («협의» w x y))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A8.P2 · 규범 N2 (obligation)
--| 초광역권발전계획은 수립된 경우에 한정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, q) => («중앙행정기관의장» w x)
    --| 조건: 부문별계획 (x 는 부문별 계획)
    cond := fun w (x, p, q) => («부문별계획» w p)
    --| 행위: 고려 (사건 e 는 사항 c 를 종합적으로 고려하는 행위), 시도계획 (x 는 시ㆍ도 지방시대 계획 (시ㆍ도 계획)), 초광역권계획수립됨 (초광역권발전계획이 수립된 경우 (참조 조건)), 초광역권발전계획 (x 는 초광역권발전계획)
    act := fun w (x, p, q) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ ((«시도계획» w q) ∨ ((«초광역권계획수립됨» w q) ∧ («초광역권발전계획» w q))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A8.P3 · 규범 N3 (obligation)
--| 매년 수립ㆍ시행
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, s) => («중앙행정기관의장» w x)
    --| 조건: 부문별계획 (x 는 부문별 계획)
    cond := fun w (x, p, s) => («부문별계획» w p)
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 부문별시행계획 (x 는 매년 수립되는 부문별 시행계획), 시행계획of (시행계획 s 가 계획 p 의 시행계획이다)
    act := fun w (x, p, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («부문별시행계획» w s) ∧ («시행계획of» w s p))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A8.P4 · 규범 N4 (obligation)
--| 제출 방식은 대통령령에 따름
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, s) => («중앙행정기관의장» w x)
    --| 조건: 부문별계획 (x 는 부문별 계획), 부문별시행계획 (x 는 매년 수립되는 부문별 시행계획)
    cond := fun w (x, p, s) => ((«부문별계획» w p) ∧ («부문별시행계획» w s))
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 제출대상 (c 는 지방시대위원회에 제출되는 대상), 추진실적 (x 는 시ㆍ도 시행계획, 부문별 시행계획, 초광역권발전시행계획의 추진실적), 제출방식위임 (대통령령으로 정하는 바에 따른 제출)
    act := fun w (x, p, s) => (∃ q : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지방시대위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («제출대상» w e p) ∧ («제출대상» w e s) ∧ («추진실적» w q) ∧ («제출대상» w e q) ∧ («제출방식위임» w e)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P1 · 규범 N1 (permission)
--| 협의 및 심의ㆍ의결 절차를 조건으로 함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P1"
    kind := .permission
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, c) => («초광역권설정지방자치단체» w x)
    --| 조건: 초광역권발전계획 (x 는 초광역권발전계획)
    cond := fun w (x, c) => («초광역권발전계획» w c)
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, («협의/1» w y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P1"
    kind := .obligation
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, c) => («초광역권설정지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («관광자원개발» w c)
    --| 행위: 연계 (사건 e 에서 관광개발계획과 연계됨)
    act := fun w (x, c) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P2.I1 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I1"
    kind := .obligation
    --| 주체: 초광역권발전계획 (x 는 초광역권발전계획)
    subject := fun w (c, s) => («초광역권발전계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P2.I2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I2"
    kind := .obligation
    --| 주체: 초광역권발전계획 (x 는 초광역권발전계획)
    subject := fun w (c, s) => («초광역권발전계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P2.I3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I3"
    kind := .obligation
    --| 주체: 초광역권발전계획 (x 는 초광역권발전계획)
    subject := fun w (c, s) => («초광역권발전계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P2.I4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I4"
    kind := .obligation
    --| 주체: 초광역권발전계획 (x 는 초광역권발전계획)
    subject := fun w (c, s) => («초광역권발전계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P2.I5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I5"
    kind := .obligation
    --| 주체: 초광역권발전계획 (x 는 초광역권발전계획)
    subject := fun w (c, s) => («초광역권발전계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (c, s) => («포함» w c s) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P3 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P3"
    kind := .obligation
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, e) => («초광역권설정지방자치단체» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립한다), 초광역권발전계획 (x 는 초광역권발전계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («초광역권발전계획» w c)))
    --| 행위: 고려 (사건 e 는 사항 c 를 종합적으로 고려하는 행위), 정합성 (연계성 및 정합성)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((OT.evaluative "연계성 및 정합성" "L014455.A9.P3" w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P3 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P3"
    kind := .obligation
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, e) => («초광역권설정지방자치단체» w x)
    --| 조건: 상충사항 (상충되는 사항)
    cond := fun w (x, e) => (∃ s : Entity, (OT.evaluative "상충되는 사항" "L014455.A9.P3" w s))
    --| 행위: 조정 (사건 e 에서 상충 사항이 협의로 조정됨), 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다)
    act := fun w (x, e) => (∃ s : Entity, (∃ e2 : Entity, ((«조정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ y : Entity, («협의/1» w y))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P4 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P4"
    kind := .obligation
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, c) => («초광역권설정지방자치단체» w x)
    --| 조건: 초광역권발전계획 (x 는 초광역권발전계획)
    cond := fun w (x, c) => («초광역권발전계획» w c)
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 초광역권발전시행계획 (x 는 매년 수립되는 초광역권발전시행계획)
    act := fun w (x, c) => (∃ c2 : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («초광역권발전시행계획» w c2)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A9.P5 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P5"
    kind := .obligation
    --| 주체: 초광역권설정지방자치단체 (x 는 초광역권을 설정한 2개 이상의 지방자치단체 또는 특별지방자치단체)
    subject := fun w (x, c) => («초광역권설정지방자치단체» w x)
    --| 조건: 초광역권발전계획 (x 는 초광역권발전계획)
    cond := fun w (x, c) => («초광역권발전계획» w c)
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A10 · 규범 N1 (obligation)
--| 상호 협의ㆍ조정의 실행 자체를 행위로 기술; 방법은 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A10"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 초광역권설정지자체장 (x 는 초광역권설정 지방자치단체의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, y, c) => ((«중앙행정기관장» w x) ∨ («초광역권설정지자체장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 부문별 시행계획, 초광역권발전시행계획, 또는 시ㆍ도 시행계획), 지장 (c 의 시행이 사건 e 의 시행을 방해하거나 방해할 우려가 있다), 협의조정대상 (x 와 y 가 상호 협의ㆍ조정해야 할 시행계획 쌍의 관계)
    cond := fun w (x, y, c) => ((«시행계획» w y) ∧ («지장» w y c) ∧ («협의조정대상» w x y))
    --| 행위: 협의조정방법
    act := fun w (x, y, c) => («협의조정방법» w x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A10 · 규범 N2 (permission)
--| 제시 상대방(해당 기관장ㆍ지자체장ㆍ지사)을 x 로 둠
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A10"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (w', x) => («지방시대위원회» w w')
    --| 조건: 협의조정대상 (x 와 y 가 상호 협의ㆍ조정해야 할 시행계획 쌍의 관계), 관련의견 (x 는 지방시대위원회가 제시하는 관련 의견)
    cond := fun w (w', x) => ((«협의조정대상» w x w') ∧ («관련의견» w w'))
    --| 행위: -
    act := fun w (w', x) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w')) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11.P1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, i, k) => («지방시대위원회» w x)
    --| 조건: 추진실적 (x 는 시ㆍ도 시행계획, 부문별 시행계획, 초광역권발전시행계획의 추진실적), 시행계획 (x 는 부문별 시행계획, 초광역권발전시행계획, 또는 시ㆍ도 시행계획)
    cond := fun w (x, i, k) => ((«추진실적» w i) ∧ («시행계획» w i) ∧ («매년» w k))
    --| 행위: 평가 (e 는 주체 x 가 개체 c 를 평가하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11.P2 · 규범 N2 (permission)
--| 제1항 평가업무에 한정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A11.P2"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, i) => («지방시대위원회» w x)
    --| 조건: 평가업무 (x 는 제11조제1항에 따른 평가업무)
    cond := fun w (x, i) => («평가업무» w i)
    --| 행위: 두다 (e 는 주체 x 가 기관 c 를 설치하는 행위), 평가자문단 (x 는 평가업무 수행을 위해 둘 수 있는 평가자문단)
    act := fun w (x, i) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가자문단» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11.P2 · 규범 N3 (permission)
--| 지원 목적의 지정·운영 허용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A11.P2"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, i) => («지방시대위원회» w x)
    --| 조건: 평가업무 (x 는 제11조제1항에 따른 평가업무)
    cond := fun w (x, i) => («평가업무» w i)
    --| 행위: 지정 (지역혁신융복합단지를 지정하는 행위 사건 e 의 대상이 개체 y 인 지정), 전문평가기관 (x 는 평가업무를 지원하기 위해 지정·운영할 수 있는 전문평가기관), 운영 (e 는 주체 x 가 개체 c 를 운영하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문평가기관» w c) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11_2.P1 · 규범 N1 (permission)
--| 포상과 포상금 지급을 하나의 허용으로 묶음
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지방자치분권균형성장기여자 (x 는 지방자치분권 및 균형성장에 기여한 공이 큰 자), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«지방자치분권균형성장기여자» w y) ∧ (OT.evaluative "예산의 범위에서" "L014455.A11_2.P1" w e))
    --| 행위: 포상 (사건 e 로 개체 y 에게 포상을 수여함), 포상금지급 (사건 e 로 개체 y 에게 포상금을 지급함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («포상금지급/1» w e) ∧ Sym.«대상» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11_2.P2 · 규범 N2 (permission)
--| 단서는 법정기념일 외 시기 포상 허용; 조건 구조 단순화
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: 법정기념일 (x 는 지방자치 및 균형성장에 관한 법정기념일), 연계 (사건 e 에서 관광개발계획과 연계됨), 필요한경우 (필요한 경우)
    cond := fun w (x, k, a) => ((«법정기념일» w k) ∧ («연계» w a k) ∧ (OT.evaluative "필요한 경우" "L014455.A11_2.P2" w a))
    --| 행위: 우수사례발굴 (사건 e 로 우수사례 c 를 발굴함)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«우수사례발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "필요한 경우" "L014455.A11_2.P2" w a) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11_3.P1 · 규범 N1 (declaration)
--| 분해 1차 판정; 선정·평가 절차는 대통령령 위임
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A11_3.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 정책 (x 는 이 법 또는 다른 법률에 따라 중앙행정기관의 장이 수립하는 정책), 예산요구사업 (x 는 국가재정법 제31조제1항 예산요구서에 포함된 세출예산사업), 기금사업 (x 는 국가재정법 제66조제5항 기금운용계획안에 포함된 기금사업)
    cond := fun w (x, c) => ((«정책» w c) ∨ («예산요구사업» w c) ∨ («기금사업» w c))
    --| 행위: 균형성장영향큼 (지방시대위원회가 정책·사업 x 가 전국적 균형성장에 미치는 영향이 크다고 판단하여 선정함)
    act := fun w (x, c) => (∃ e : Entity, ((«균형성장영향큼» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A11_3.P1 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A11_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 정책 (x 는 이 법 또는 다른 법률에 따라 중앙행정기관의 장이 수립하는 정책), 예산요구사업 (x 는 국가재정법 제31조제1항 예산요구서에 포함된 세출예산사업), 기금사업 (x 는 국가재정법 제66조제5항 기금운용계획안에 포함된 기금사업)
    cond := fun w (x, c) => ((«정책» w c) ∨ («예산요구사업» w c) ∨ («기금사업» w c))
    --| 행위: 균형성장영향평가 (x 는 균형성장영향평가), 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«균형성장영향평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ r : Entity, ((«제출» w r x) ∧ (∃ auto6 : Entity, ((«지방시대위원회» w auto6) ∧ Sym.«상대방» w r auto6)))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A12 · 규범 N1 (obligation)
--| 산업계ㆍ학계ㆍ연구계 협력 활성화, 전문인력 양성, 지원기관 확충, 사업 조정·연계운용 등 열거 사항은 시책의 내용으로 남김
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A12"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역여건적합 (지역의 여건과 특성에 적합한), 시책 (x 는 시책이다)
    cond := fun w (x, a) => ((OT.evaluative "지역의 여건과 특성에 적합한" "L014455.A12" w a) ∧ («시책» w a))
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다), 지역혁신체계구축 (x 가 지역혁신체계를 구축한다는 목적을 가진 시책 a)
    act := fun w (x, a) => ((«시책추진» w x a) ∧ («지역혁신체계구축» w x a)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A13.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각에 대해 같은 의무; 체계적 추진은 수단 표현으로 act 에 포함하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다), 균형성장시책 (x 는 지역공동체·지역간 연계, 시·도 및 초광역권 경쟁력, 지방과 수도권 상생발전 등에 관한 시책), 주민생활기반확충 (x 는 지역 여건과 특성을 고려한 주민 생활기반 확충을 이룬 상태), 지역성장역량강화 (x 는 지역 성장역량 강화 상태)
    act := fun w (x, e) => (∃ c : Entity, ((«시책추진» w e x) ∧ Sym.«내용» w e c ∧ («균형성장시책» w c) ∧ (OT.evaluative "지역의 여건과 특성을 고려한 주민 생활기반 확충" "L014455.A13.P1" w c) ∧ (OT.evaluative "지역 성장역량 강화" "L014455.A13.P1" w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 원문은 연계 방식을 서술하는 선언적 문장
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책추진 (x 가 시책 a 를 추진한다)
    cond := fun w (x, e) => («시책추진» w e x)
    --| 행위: 연계 (사건 e 에서 관광개발계획과 연계됨), 지속가능성고려 (사건 e 에서 관련 부문의 지속가능성이 고려됨)
    act := fun w (x, e) => (∃ f : Entity, ((«연계/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "관련 부문의 지속가능성을 고려" "L014455.A13.P2" w f e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 조건은 제2항 전단의 시책 추진 시점
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책추진 (x 가 시책 a 를 추진한다)
    cond := fun w (x, e) => («시책추진» w e x)
    --| 행위: 재정지원규제완화추진 (사건 e 는 관련 부문에 대한 재정 지원 및 규제완화의 추진)
    act := fun w (x, e) => (∃ f : Entity, ((«재정지원규제완화추진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A14.P1 · 규범 N1 (power)
--| 선정 권한 행사 시 협의 대상 군수·구청장 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시군구장 (x 는 관할 구역의 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, e, c) => (∃ y1 y2 : Entity, ((«관계중앙행정기관장» w y1) ∧ («시군구장» w y2)))
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다), 선정 (사건 e 는 산업 c 를 선정하는 행위), 지역특화산업 (x 는 제14조제1항에 따라 선정된 지역특화산업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («선정» w e c) ∧ Sym.«대상» w e c ∧ («지역특화산업» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A14.P2 · 규범 N5 (power)
--| 구성 지방자치단체 및 관계 중앙행정기관장과 협의
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P2"
    kind := .power
    --| 주체: 초광역권설정지자체 (x 는 초광역권을 설정한 지방자치단체)
    subject := fun w (x, e, c) => («초광역권설정지자체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 구성 (y 는 x 를 이루는 지방자치단체)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («구성» w y x)))
    --| 행위: 협의 (x 가 관계 중앙행정기관의 장과 y 에 관하여 협의한다), 선정 (사건 e 는 산업 c 를 선정하는 행위), 초광역권산업 (x 는 제14조제2항에 따라 선정된 초광역권산업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («선정» w e c) ∧ Sym.«대상» w e c ∧ («초광역권산업» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A14.P2 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P2"
    kind := .obligation
    --| 주체: 초광역권설정지자체 (x 는 초광역권을 설정한 지방자치단체)
    subject := fun w (x, e, c) => («초광역권설정지자체» w x)
    --| 조건: 제1항사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, e, c) => («□사항» (.ref "L014455.A14.P1") w c)
    --| 행위: 고려 (사건 e 는 사항 c 를 종합적으로 고려하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합적» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A14.P3 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역특화산업 (x 는 제14조제1항에 따라 선정된 지역특화산업), 초광역권산업 (x 는 제14조제2항에 따라 선정된 초광역권산업)
    cond := fun w (x, e, c) => ((«지역특화산업» w c) ∨ («초광역권산업» w c))
    --| 행위: 추진 (사건 e 는 시책 c 를 추진하는 행위), 구조고도화 (x 는 산업의 구조 고도화·투자 유치 촉진·집적 및 기반 확충 등 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구조고도화» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A14.P4 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역산업육성시책 (x 는 지역 산업 육성·지역경제 활성화를 위한 일자리·투자·창업 등 시책)
    cond := fun w (x, e, c) => («지역산업육성시책» w c)
    --| 행위: 추진 (사건 e 는 시책 c 를 추진하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A16 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체 모두에게 의무를 부과. 주체를 x 로 묶어 두 경우 모두 포함. 지역의 과학기술연구교육기관 육성 등 나열은 시책항목 술어로 열거
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 균형성장필요진흥 (x 는 균형성장에 필요한 과학기술 및 정보통신의 진흥)
    cond := fun w (x, e, c) => («균형성장필요진흥» w x)
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다), 시책항목 (c 는 지역 과학기술연구교육기관 육성·연구개발인력 확충·균형성장 연구개발 촉진·연구개발정보 유통체계 및 혁신기반 조성·과학기술혁신 성과 확산 및 산업화 촉진 중 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진/3» w x e c) ∧ («시책항목/1» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A17 · 규범 N1 (obligation)
--| 원문은 '다음 각 호의 사항에 관한 시책을 추진' 을 한 문장으로 묶음; 육성·추진은 한 문장의 두 행위로 옮김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 균형성장거점 (x 는 균형성장 거점), 시책 (x 는 시책이다), 교통물류망 (x 는 지역 교통·물류망)
    cond := fun w (x, g, s) => ((«균형성장거점» w g) ∧ («시책» w s) ∧ («교통물류망» w s))
    --| 행위: 육성 (사건 e 는 산업 c 를 육성하는 행위), 추진 (사건 e 는 시책 c 를 추진하는 행위)
    act := fun w (x, g, s) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («추진/1» w e) ∧ Sym.«내용» w e s)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A18.P1 · 규범 N1 (obligation)
--| 육성 목적 나열(개발·활성화·격차해소 등)은 시책의 내용 예시로 처리하고 별도 술어로 분해하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화관광육성 (x 는 지역의 문화·관광 육성 사업), 시책 (x 는 시책이다)
    cond := fun w (x, e, s) => ((«문화관광육성» w e) ∧ («시책» w s))
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«시책추진» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ Sym.«대상» w e2 e)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A18.P2 · 규범 N2 (obligation)
--| 주체가 '국가 및 지방자치단체'이므로 x 는 국가 또는 지방자치단체 중 하나로 해석
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역환경보전 (x 는 지역의 환경 보전 사업), 시책 (x 는 시책이다)
    cond := fun w (x, e, s) => ((«지역환경보전» w e) ∧ («시책» w s))
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«시책추진» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s ∧ Sym.«대상» w e2 e)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A19 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두. 위 본문의 복지전달체계 구축·공공의료 전달체계 구축·의료인력 육성·지역보건의료기관 확충은 시책의 예시이므로 act 에 포함하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A19"
    kind := .obligation
    --| 주체: 시책추진의무자 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («시책추진의무자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 복지확충시책 (x 는 지역의 복지 및 보건의료 확충을 위한 시책), 시책추진 (x 가 시책 a 를 추진한다)
    act := fun w (x, c) => ((«복지확충시책» w c) ∧ («시책추진» w x c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A20 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언에 가까움; 개선 대상은 성장촉진지역·특수상황지역·농산어촌 등
def A20.N1 : NormB (Entity) :=
  { src := "L014455.A20"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개선 (행위 e 가 대상 y 의 생활환경을 개선함), 생활환경 (x 는 생활환경 (지역 주민의 생활 여건))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "생활환경" "L014455.A20" w y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A20 · 규범 N2 (obligation)
--| 병렬 2/2; 지방자치단체도 동일 의무 (동일 조문 주체)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 촉진 (행위 e 가 지역 x 의 성장을 촉진함 (특성에 맞는 성장을 촉진하기 위한 목적 조건))
    cond := fun w (x, e) => (∃ y : Entity, («촉진» w e y))
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다), 시책 (x 는 시책이다)
    act := fun w (x, e) => (∃ e2 z : Entity, ((«시책추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («시책» w z))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A21 · 규범 N1 (obligation)
--| 조건의 시책 목록은 열거이며 '등' 으로 열린 목록이다. 시책의 구체 내용은 원문에 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역등 (x 는 인구감소지역 및 인구감소관심지역(이하 인구감소지역등)이다), 시책 (x 는 시책이다), 생활서비스여건개선 (c 는 인구감소지역등에서의 생활서비스 여건 개선·확충 시책이다), 교통물류통신망확충 (c 는 교통·물류망 및 통신망 확충 시책이다), 일자리창출 (c 는 일자리 창출 시책이다), 청년인구유출방지 (c 는 청년인구의 유출 방지 및 유입 촉진 시책이다), 공동체지원활성화 (c 는 공동체 지원 및 활성화 시책이다), 주민지역역량강화 (c 는 주민과 지역의 역량 강화 시책이다), 공공서비스전달체계개선 (c 는 지방자치단체 간 시설·인력 공동 활용 등 공공서비스 전달체계 개선 시책이다)
    cond := fun w (x, c, r) => (∃ r : Entity, ((«인구감소지역등» w r) ∧ («시책» w c) ∧ ((«생활서비스여건개선» w c r) ∨ («교통물류통신망확충» w c r) ∨ («일자리창출» w c r) ∨ («청년인구유출방지» w c r) ∨ («공동체지원활성화» w c r) ∨ («주민지역역량강화» w c r) ∨ («공공서비스전달체계개선» w c r))))
    --| 행위: 추진 (사건 e 는 시책 c 를 추진하는 행위)
    act := fun w (x, c, r) => («추진» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A22.P1 · 규범 N1 (permission)
--| 행정적ㆍ재정적 지원; 대상 분야는 대통령령 위임
def A22.N1 : NormB (Entity) :=
  { src := "L014455.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역등 (x 는 인구감소지역 및 인구감소관심지역(이하 인구감소지역등)이다)
    cond := fun w x => («인구감소지역등» w x)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 인구감소지역등 (x 는 인구감소지역 및 인구감소관심지역(이하 인구감소지역등)이다)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«인구감소지역등» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A22.P2 · 규범 N2 (permission)
--| 각 호 신청 사무 한정; 지방시대지원단은 제67조제2항에 따름
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A22.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자 (지방세법 정의 후보))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 인구감소지역등 (x 는 인구감소지역 및 인구감소관심지역(이하 인구감소지역등)이다), 입주 (x 가 지역 y 에 입주한 상태), 승인허가신청 (사건 e 는 개체 i 에 관한 승인ㆍ허가 신청 사무)
    cond := fun w (x, i) => (∃ j : Entity, ((«인구감소지역등» w j) ∧ («입주» w x j) ∧ («승인허가신청» w i x)))
    --| 행위: 지방시대지원단 (x 는 시ㆍ도 지방시대지원단)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지방시대지원단» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A22.P2 · 규범 N3 (obligation)
--| 절차ㆍ방식은 대통령령 위임
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A22.P2"
    kind := .obligation
    --| 주체: 지방시대지원단 (x 는 시ㆍ도 지방시대지원단)
    subject := fun w (y, i, e0) => («지방시대지원단» w y)
    --| 조건: 지원사무 (사건 e 는 사무 i 에 대한 지원)
    cond := fun w (y, i, e0) => ((«지원사무» w e0 i) ∧ («요구» w e0))
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (y, i, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («절차방식» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A22.P3 · 규범 N4 (obligation)
--| 다른 법령에도 불구(우선), 기간은 대통령령
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A22.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (z, i, a) => («기관» w z)
    --| 조건: 승인허가신청 (사건 e 는 개체 i 에 관한 승인ㆍ허가 신청 사무), 입주 (x 가 지역 y 에 입주한 상태), 인구감소지역등 (x 는 인구감소지역 및 인구감소관심지역(이하 인구감소지역등)이다)
    cond := fun w (z, i, a) => (∃ j x : Entity, ((«승인허가신청» w i x) ∧ («입주» w x j) ∧ («인구감소지역등» w j) ∧ («접수» w a) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a i))
    --| 행위: 처리 (사건 e 는 신청 i 에 대한 처리), 처리기간내 (사건 e 가 처리기간 안에 이루어짐)
    act := fun w (z, i, a) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ (OT.evaluative "대통령령으로 정하는 기간 내에" "L014455.A22.P3" w e)))
    --| 면제: -
    exempt := fun w (z, i, a) => False }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A24.P1 · 규범 N1 (permission)
--| 이전 정의: 수도권이 아닌 지역으로의 이전. 대상 지역 판정은 대통령령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방이전기업 (x 는 대통령령으로 정하는 지역에 있는 기업으로서 지방으로 이전하는 기업)
    cond := fun w (x, y) => («지방이전기업» w y)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, y) => («지원» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A24.P2 · 규범 N2 (permission)
--| 조건 중 대통령령으로 정하는 바에 따라: 절차 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방사업장신설 (기업 x 가 지방에 사업장을 신설ㆍ증설하는 것 (y 는 그 사업장))
    cond := fun w (x, y) => («지방사업장신설» w y y)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, y) => («지원» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방이전대학 (x 는 수도권(성장촉진지역ㆍ특수상황지역 제외)에 있던 대학으로서 지방으로 이전하는 대학)
    cond := fun w (x, y) => («지방이전대학» w y)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, y) => («지원» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A26.P1 · 규범 N1 (declaration)
--| 수도권이 아닌 지역 조건은 수단 절로 표현, 원문 '지정한다' 의 주체는 명시되지 않음
def A26.N1 : NormB (Entity) :=
  { src := "L014455.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광역시도특별자치도 (x 는 광역시, 도, 특별자치도 중 하나)
    cond := fun w x => («광역시도특별자치도» w x)
    --| 행위: 혁신도시지정 (사건 e 로 지방자치단체 x 가 혁신도시로 지정됨)
    act := fun w x => (∃ e : Entity, ((«혁신도시지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A26.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 혁신도시미지정 (x 는 혁신도시가 지정되지 아니한 지방자치단체)
    subject := fun w (x, y, a) => ((«지방자치단체장» w x) ∧ («혁신도시미지정» w y) ∧ Sym.«행위자» w y x)
    --| 조건: 혁신도시미지정 (x 는 혁신도시가 지정되지 아니한 지방자치단체)
    cond := fun w (x, y, a) => («혁신도시미지정» w y)
    --| 행위: 지정신청 (x 는 지역혁신융복합단지 지정 신청), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A26.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 지정신청접수 (사건 e 로 장관 x 가 지정 신청 y 를 받음)
    cond := fun w (x, e, y) => («지정신청접수» w e x)
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 혁신도시지정 (사건 e 로 지방자치단체 x 가 혁신도시로 지정됨)
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto10 : Entity, ((«지방시대위원회» w auto10) ∧ («심의의결» w f auto10))) ∧ Sym.«대상» w f y ∧ (∃ g : Entity, ((«혁신도시지정» w g y) ∧ Sym.«행위자» w g x)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A27.P1 · 규범 N1 (obligation)
--| 관할행정구역지구 의 정의 및 일부 관계는 원문 구조를 옮긴 것; 일부 관계 술어는 암묵적으로 사용
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A27.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, e, y, z) => («시도지사» w x)
    --| 조건: 관할행정구역지구, 지역혁신융복합단지 (x 는 제27조에 따라 지정ㆍ고시된 성장거점 지역)
    cond := fun w (x, e, y, z) => ((«관할행정구역지구» w y x) ∧ («지역혁신융복합단지» w z) ∧ («일부» w y z))
    --| 행위: 지정신청 (x 는 지역혁신융복합단지 지정 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e z)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A27.P2 · 규범 N2 (declaration)
--| 제1항에 따른 지정 신청을 받은 경우 이므로 cond 에서 신청받음 으로 표현
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A27.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 신청받음 (사건 e 가 개체 y 에 대한 지정 신청을 받는 것), 지정신청 (x 는 지역혁신융복합단지 지정 신청)
    cond := fun w (x, y, e) => ((«신청받음» w e x) ∧ («지정신청» w y))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 지정 (지역혁신융복합단지를 지정하는 행위 사건 e 의 대상이 개체 y 인 지정)
    act := fun w (x, y, e) => (∃ f : Entity, ((«심의의결» w f y) ∧ (∃ auto12 : Entity, ((«지방시대위원회» w auto12) ∧ Sym.«행위자» w f auto12)) ∧ (∃ g : Entity, ((«지정» w g y) ∧ Sym.«행위자» w g x)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A27.P2 · 규범 N3 (obligation)
--| 대통령령 위임 사항은 delegated 로 처리됨
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A27.P2"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, e, y) => («지방시대위원회» w x)
    --| 조건: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    cond := fun w (x, e, y) => («심의의결» w e y)
    --| 행위: 기업유치집적가능성 (x 는 기업의 유치ㆍ집적 가능성), 고려사항 (사건 e 가 개체 y 를 고려하는 것)
    act := fun w (x, e, y) => (∀ z : Entity, ((«기업유치집적가능성» w z) → («고려사항» w e z))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A27.P3 · 규범 N4 (permission)
--| 제3항 변경 또는 해제 는 심의ㆍ의결을 거쳐야 함 조건 생략
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A27.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정목적달성불가능 (지정 목적의 달성이 불가능한 경우), 지정내용변경불가피 (지정 내용의 변경이 불가피한 경우)
    cond := fun w (x, y) => ((OT.evaluative "지정 목적의 달성이 불가능한 경우" "L014455.A27.P3" w y) ∨ (OT.evaluative "지정 내용의 변경이 불가피한 경우" "L014455.A27.P3" w y))
    --| 행위: 지정변경 (사건 e 가 개체 y 의 지정을 변경하는 것), 지정해제 (사건 e 가 개체 y 의 지정을 해제하는 것)
    act := fun w (x, y) => (∃ e : Entity, (((«지정변경» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«지정해제» w f y) ∧ Sym.«행위자» w f x)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P1 · 규범 N1 (obligation)
--| 지역혁신융복합단지 조건은 조문 내 해당 장소 한정으로 해석
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역혁신융복합단지 (x 는 제27조에 따라 지정ㆍ고시된 성장거점 지역)
    cond := fun w (x, y, c) => (∃ y : Entity, («지역혁신융복합단지» w y))
    --| 행위: 시책추진 (x 가 시책 a 를 추진한다), 투자촉진지원 (c 는 국내외 기업의 투자촉진을 위한 행정적·재정적 지원), 연구개발지원 (c 는 대학·연구소·기업이 공동으로 참여하는 연구개발 지원), 신산업육성 (c 는 신산업 육성), 제도여건조성 (c 는 신산업 육성 등을 위한 제도적 여건 조성)
    act := fun w (x, y, c) => (∃ c : Entity, ((«시책추진» w x c) ∧ ((«투자촉진지원» w c) ∨ («연구개발지원» w c) ∨ («신산업육성» w c) ∨ («제도여건조성» w c)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A28.P2"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y, c, e) => («지방시대위원회» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 추진계획 (c 는 해당 시책에 대한 추진계획), 소관 (x 가 시책 y 를 소관한다)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ (∃ c : Entity, ((«추진계획» w c) ∧ («소관» w y c)))))
    --| 행위: 추진계획제출요구 (사건 e 는 x 가 y 에게 추진계획 제출을 요구하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«추진계획제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P2 · 규범 N3 (obligation)
--| 특별한사유는 대통령령 위임
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A28.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 추진계획제출요구 (사건 e 는 x 가 y 에게 추진계획 제출을 요구하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«추진계획제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 로 요구에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (대통령령으로 정하는 특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (Sym.evaluative2 "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w s y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P3 · 규범 N4 (permission)
--| 제22조제2항 각 호 사무, 제67조제2항 지원단
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P3"
    kind := .permission
    --| 주체: 입주사업자 (x 는 지역혁신융복합단지에 입주한 사업자)
    subject := fun w (x, y, e) => («입주사업자» w x)
    --| 조건: 지역혁신융복합단지 (x 는 제27조에 따라 지정ㆍ고시된 성장거점 지역), 입주 (x 가 지역 y 에 입주한 상태), 승인허가사무 (c 는 제22조제2항 각 호의 승인·허가 신청 사무)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지역혁신융복합단지» w z) ∧ («입주» w x z) ∧ (∃ c : Entity, («승인허가사무» w c))))
    --| 행위: 사무지원요구 (사건 e 는 입주사업자 x 가 시·도 지방시대지원단 y 에 사무 지원을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사무지원요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P3"
    kind := .obligation
    --| 주체: 시도지방시대지원단 (x 는 시ㆍ도 지방시대지원단)
    subject := fun w (x, c, e) => («시도지방시대지원단» w x)
    --| 조건: 사무지원요구 (사건 e 는 입주사업자 x 가 시·도 지방시대지원단 y 에 사무 지원을 요구하는 행위), 승인허가사무 (c 는 제22조제2항 각 호의 승인·허가 신청 사무)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«사무지원요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ c0 : Entity, («승인허가사무» w c0))))
    --| 행위: 사무지원 (사건 e 는 y 가 사무 c 를 지원하는 행위), 지원절차방식
    act := fun w (x, c, e) => (∃ e : Entity, ((«사무지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원절차방식» w e c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P4 · 규범 N6 (obligation)
--| 다른 법령에도 불구 — overrides 미정
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, a) => («기관의장» w x)
    --| 조건: 입주사업자 (x 는 지역혁신융복합단지에 입주한 사업자), 승인허가신청 (사건 e 는 개체 i 에 관한 승인ㆍ허가 신청 사무)
    cond := fun w (x, c, e, a) => (∃ z : Entity, ((«입주사업자» w z) ∧ (∃ e0 : Entity, ((«승인허가신청/1» w c) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 c))))
    --| 행위: 처리 (사건 e 는 신청 i 에 대한 처리), 처리기간내 (사건 e 가 처리기간 안에 이루어짐)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L014455.A22.P3" w e a))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A28.P5 · 규범 N8 (permission)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 입주사업자 (x 는 지역혁신융복합단지에 입주한 사업자), 지역혁신융복합단지 (x 는 제27조에 따라 지정ㆍ고시된 성장거점 지역)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«입주사업자» w y) ∧ («지역혁신융복합단지» w y)))
    --| 행위: 지방세감면 (사건 e 는 사업자 y 에 대한 지방세 감면 행위), 지방세특례제한법조례
    act := fun w (x, y, e) => (∃ e : Entity, ((«지방세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방세특례제한법조례» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A30.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두; 권한 부여(may)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 단일행정구역초과 (x 가 단일 시·도 행정구역을 넘어서는 초광역적 정책·행정 수요라는 불확정 개념), 지역경쟁력제고 (x 가 지역의 경제·생활권 경쟁력을 높이는 목적)
    cond := fun w (x, e) => ((OT.evaluative "단일 시ㆍ도의 행정구역을 넘어서는 초광역적 정책 및 행정 수요" "L014455.A30.P1" w e) ∧ (OT.evaluative "지역의 경제ㆍ생활권의 경쟁력을 높이기 위하여" "L014455.A30.P1" w e))
    --| 행위: 초광역협력사업, 추진 (사건 e 는 시책 c 를 추진하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«초광역협력사업» w c) ∧ («추진» w x c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A30.P2 · 규범 N2 (permission)
--| 지원방법은 대통령령으로 위임됨
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 초광역협력사업, 지원방법
    cond := fun w (x, c) => ((«초광역협력사업» w c) ∧ («지원방법» w c))
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w x e) ∧ Sym.«대상» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P1 · 규범 N1 (permission)
--| 지방자치단체 정의는 다른 법령(지방세기본법) 후보
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별협약 (x 는 지역발전투자협약 및 초광역특별협약(특별협약)), 체결 (사건 e 에서 x 가 대상 y 를 체결한다)
    act := fun w (x, y) => ((«특별협약» w y) ∧ (∃ e : Entity, ((«체결» w e x) ∧ Sym.«대상» w e y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P2"
    kind := .declaration
    --| 주체: 특별협약 (x 는 지역발전투자협약 및 초광역특별협약(특별협약))
    subject := fun w (x, y) => («특별협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공동체결 (사건 e 에서 국가와 지방자치단체가 특별협약을 공동으로 체결한다), 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, y) => (∃ e g : Entity, ((«공동체결» w e x) ∧ («심의의결» w g x) ∧ Sym.«대상» w g x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P2 · 규범 N3 (obligation)
--| 제67조 시ㆍ도 지방시대위원회 심의 선행 필요
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A31.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 특별협약안 (x 는 특별협약안)
    cond := fun w (x, y, z) => ((«특별협약안» w y) ∧ («체결예정» w x y))
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출/4» w e x y z) ∧ Sym.«대상» w e y ∧ («심의의결/1» w z))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P3 · 규범 N4 (obligation)
--| 단서: 대통령령 특별한 사유 + 지방시대위원회 심의ㆍ의결
def A31.N4 : NormB (Entity) :=
  { src := "L014455.A31.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 특별협약 (x 는 지역발전투자협약 및 초광역특별협약(특별협약))
    cond := fun w x => («특별협약» w x)
    --| 행위: 통합공모 (사건 e 에서 x 가 특별협약 사업 공모를 통합하여 실시한다)
    act := fun w x => (∃ e : Entity, («통합공모» w e x))
    --| 면제: 특별한사유 (대통령령으로 정하는 특별한 사유), 통합공모대상, 예외로함 (사건 e 에서 지방시대위원회가 통합공모를 예외로 할 수 있다)
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w y) ∧ («통합공모대상» w y) ∧ (∃ e : Entity, («예외로함» w e y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: 특별협약 (x 는 지역발전투자협약 및 초광역특별협약(특별협약))
    cond := fun w (x, y) => («특별협약» w y)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 지역균형발전특별회계 (x 는 지역균형발전특별회계이다)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((«지역균형발전특별회계» w auto13) ∧ («지원/4» w e x y auto13)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity) :=
  { src := "L014455.A31.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: 특별협약 (x 는 지역발전투자협약 및 초광역특별협약(특별협약))
    cond := fun w x => (∃ y : Entity, («특별협약» w y))
    --| 행위: 예산편성 (사건 e 에서 x 가 매년 필요한 예산 y 를 편성한다)
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((«예산» w auto14) ∧ («예산편성/3» w e x auto14)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31.P5 · 규범 N7 (permission)
def A31.N7 : NormB (Entity) :=
  { src := "L014455.A31.P5"
    kind := .permission
    --| 주체: 초광역특별협약 (x 는 초광역협력사업 추진을 위해 국가ㆍ지자체ㆍ민간이 체결한 협약)
    subject := fun w x => («초광역특별협약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계추진 (사건 e 에서 초광역특별협약이 지역발전투자협약과 연계하여 추진된다)
    act := fun w x => (∃ e : Entity, («연계추진» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31_2.P1 · 규범 N1 (permission)
--| may 허용; 설치 주체 지방시대위원회로 해석 — 원문상 '지방시대위원회에 둘 수 있다'의 지방시대위원회를 설치 기관으로 봄
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31_2.P1"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, b) => («지방시대위원회» w x)
    --| 조건: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 범부처협의조정 (x 는 초광역협력사업·초광역특별협약의 범부처 협의·조정 및 정책집행 업무)
    cond := fun w (x, b) => ((«지방시대위원회» w b) ∧ («범부처협의조정» w b))
    --| 행위: 둠 (e 는 기관 b 가 추진협의체를 설치함(지방시대위원회 내))
    act := fun w (x, b) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31_3.P1 · 규범 N1 (permission)
--| 주체를 지방자치단체로 좁힌 것은 암묵적 결속; 원문 주체 불명 (행위자 명시 없음)
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 초광역특별협약 (x 는 초광역협력사업 추진을 위해 국가ㆍ지자체ㆍ민간이 체결한 협약)
    cond := fun w (x, k) => ((«초광역특별협약» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건), 사업단 (x 는 권역별 초광역공동사업단)
    act := fun w (x, k) => (∃ e y : Entity, ((«설치» w e y) ∧ («사업단» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A31_3.P2 · 규범 N2 (declaration)
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A31_3.P2"
    kind := .declaration
    --| 주체: 특별지방자치단체
    subject := fun w (x, y) => («특별지방자치단체» w x)
    --| 조건: 권역 (x 는 사업단이 설치되는 권역), 사업단 (x 는 권역별 초광역공동사업단)
    cond := fun w (x, y) => (∃ z : Entity, ((«권역» w z) ∧ («설치된» w z x) ∧ («사업단» w y)))
    --| 행위: 직속기구 (개체 y 는 특별지방자치단체 x 의 직속기구), 공동참여거버넌스 (x 는 지방자치단체와 민간이 공동 참여하는 거버넌스), 구성 (y 는 x 를 이루는 지방자치단체)
    act := fun w (x, y) => ((«직속기구» w y x) ∧ (∃ g : Entity, ((«공동참여거버넌스» w g) ∧ («구성» w g y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A32.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 모두 추진의무; 효과적 추진은 목적 조건
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 균형성장사업 (x 는 균형성장사업)
    cond := fun w (x, t) => («균형성장사업» w t)
    --| 행위: 추진 (사건 e 는 시책 c 를 추진하는 행위), 지역통계작성관리시스템 (x 는 지역통계 작성·관리시스템), 지표개발 (사건 e 에서 주체 x 가 지표 y 를 개발한다), 동향분석 (x 는 국내외 동향분석), 실태조사 (x 는 실태조사), 시책 (x 는 시책이다)
    act := fun w (x, t) => (∃ e p : Entity, ((«추진/3» w e x p) ∧ ((«지역통계작성관리시스템» w p) ∨ («지표개발/1» w p) ∨ («동향분석» w p) ∨ («실태조사» w p)) ∧ («시책» w p))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A32.P2 · 규범 N2 (permission)
--| 주체 확장: 국가·지방자치단체 모두
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역통계작성 (사건 e 에서 주체 x 가 지역통계 y 를 작성한다), 필요 (상황 a 가 필요한 경우에 해당)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지역통계작성» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L014455.A4" w e)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 r 을 요청한다), 자료제출협조 (x 는 자료 제출 등 필요한 협조), 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·균형성장 관련 기관·단체), 공공기관운영법기관
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto15 : Entity, ((«자료제출협조» w auto15) ∧ («요청/4» w e x y auto15))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계기관» w y) ∨ («공공기관운영법기관» w y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A32.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·균형성장 관련 기관·단체)
    subject := fun w (y, r, x, k) => («관계기관» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 r 을 요청한다), 자료제출협조 (x 는 자료 제출 등 필요한 협조), 지역통계작성 (사건 e 에서 주체 x 가 지역통계 y 를 작성한다)
    cond := fun w (y, r, x, k) => (∃ e : Entity, ((«요청/4» w e x y r) ∧ («자료제출협조» w r) ∧ («지역통계작성» w e k)))
    --| 행위: 따르다 (사건 e 에서 주체 x 가 요청 y 에 따른다)
    act := fun w (y, r, x, k) => (∃ e : Entity, («따르다/3» w e y r))
    --| 면제: 특별한사유 (대통령령으로 정하는 특별한 사유)
    exempt := fun w (y, r, x, k) => (OT.evaluative "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 권한사무 (x 는 국가의 권한 또는 사무), 사무배분기본원칙 (x 는 지방자치법 제11조의 사무배분 기본원칙에 따른 사무배분)
    cond := fun w (x, b, e) => ((«권한사무» w b) ∧ («사무배분기본원칙» w x))
    --| 행위: 이양 (사건 e: 주체 x 가 대상 b 를 대상 지방자치단체에 이양한다), 적극적 (사건 e 의 수행 정도가 적극적임)
    act := fun w (x, b, e) => (∃ e : Entity, ((«이양» w e x b) ∧ (OT.evaluative "적극적" "L014455.A42.P1" w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 시도사무위임 (x 는 시ㆍ도의 사무로서 시ㆍ도 또는 시ㆍ군ㆍ구의 장에게 위임된 사무)
    cond := fun w (x, b, e) => («시도사무위임» w b)
    --| 행위: 폐지 (사건 e: 주체 x 가 사무 b 를 폐지한다), 원칙적 (폐지가 원칙적으로 이루어짐)
    act := fun w (x, b, e) => (∃ e : Entity, ((«폐지/3» w e x b) ∧ (OT.evaluative "원칙적으로" "L014455.A33.P1" w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 권한사무 (x 는 국가의 권한 또는 사무)
    cond := fun w (x, b, e) => («권한사무» w b)
    --| 행위: 이분화 (사건 e: 주체 x 가 사무 b 를 자치사무와 국가사무로 이분화한다), 자치사무 (x 는 자치사무), 국가사무 (x 는 국가사무)
    act := fun w (x, b, e) => (∃ e : Entity, ((«이분화/3» w e x b) ∧ ((«자치사무» w b) ∨ («국가사무» w b)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 권한사무 (x 는 국가의 권한 또는 사무)
    cond := fun w (x, b, e) => («권한사무» w b)
    --| 행위: 포괄일괄이양 (사건 e: 주체 x 가 권한 및 사무를 지방자치단체에 포괄적ㆍ일괄적으로 이양한다), 법적조치 (원문 불확정 개념 '필요한 법적 조치'), 마련 (사건 e: 주체 x 가 조치 b 를 마련한다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«포괄일괄이양/3» w e x b) ∧ (OT.evaluative "필요한 법적 조치" "L014455.A38.P1" w b) ∧ («마련/3» w e x b))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 이양권한사무 (x 는 지방자치단체에 이양된 권한 및 사무), 원활처리 (이양된 권한 및 사무가 원활히 처리될 수 있음)
    cond := fun w (x, b, e) => ((«이양권한사무» w b) ∧ («원활처리» w b))
    --| 행위: 병행제공 (사건 e: 주체 x 가 지원 b 를 대상 지방자치단체에 병행하여 제공한다), 대통령령정바
    act := fun w (x, b, e) => (∃ e : Entity, ((«병행제공» w e x b) ∧ («대통령령정바» w x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33_2 · 규범 N1 (declaration)
--| 주민의 자발적 참여를 통하여 자율적으로 결정하도록 하는 기본이념의 선언이며 구체적 의무 아님. 자치분권 주체는 원문에서 지방자치단체로 한정되지 않음
def A33_2.N1 : NormB (Entity) :=
  { src := "L014455.A33_2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율결정 (x 가 사건 e 에서 정책 c 를 자율적으로 결정함)
    act := fun w x => (∃ c : Entity, («자율결정» w x c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A33_2 · 규범 N2 (declaration)
--| 기본이념 선언. 책임집행·역할분담 및 창의성 존중은 이념의 내용을 이루며 구속력 있는 규범으로 보기 어려움
def A33_2.N2 : NormB (Entity) :=
  { src := "L014455.A33_2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임집행 (x 가 정책 c 를 자기 책임하에 집행함), 역할분담 (국가와 지방자치단체 사이의 역할 c 를 합리적으로 분담함)
    act := fun w x => (∃ c : Entity, ((«책임집행» w x c) ∧ (∃ d : Entity, («역할분담» w x d)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A34.P1 · 규범 N1 (obligation)
--| 국가가 담당하도록 하는 대상 주체는 지방자치단체
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 특별지방행정기관 (x 는 「정부조직법」 제3조에 따른 특별지방행정기관), 사무 (사무 y 는 지방시대위원회 x 의 사무), 수행 (e 는 주체 x 가 사무·기능 y 를 수행하는 행위), 효율적 (사무 y 를 주체 x 가 수행하는 것이 다른 주체보다 더 효율적이다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => ((«특별지방행정기관» w y) ∧ («사무/1» w e) ∧ («수행» w y e) ∧ (∃ auto16 : Entity, ((«지방자치단체» w auto16) ∧ («효율적» w e auto16))))
    --| 행위: 지방자치단체 (x 는 지방자치단체), 담당 (e 는 주체 x 가 사무 y 를 담당하도록 하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («담당» w z e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A34.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, f) => («국가» w x)
    --| 조건: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건), 특별지방행정기관 (x 는 「정부조직법」 제3조에 따른 특별지방행정기관), 기능 (x 는 기관이 수행하는 기능), 수행 (e 는 주체 x 가 사무·기능 y 를 수행하는 행위), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, f) => ((«설치» w x y) ∧ («특별지방행정기관» w y) ∧ («기능» w f) ∧ (∃ auto17 : Entity, ((«지방자치단체» w auto17) ∧ («수행» w auto17 f))))
    --| 행위: 유사중복 (기능 x 와 기능 y 가 유사하거나 중복된다)
    act := fun w (x, y, f) => ¬ («유사중복» w f y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A35.P1 · 규범 N1 (obligation)
--| 노력의무로서 결과 달성 의무는 아님; 위하여 노력 은 불확정 정도를 가짐
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 교육지방자치통합 (c 는 교육자치와 지방자치의 통합 사업 또는 상태)
    cond := fun w (x, c) => («교육지방자치통합/1» w c)
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력한다는 술어)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A35.P2 · 규범 N2 (declaration)
--| 법률로 정한다는 위임 선언; 실제 위임 내용은 교육자치법률정함 로 표시
def A35.N2 : NormB (Unit) :=
  { src := "L014455.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A36.P1 · 규범 N1 (obligation)
--| 목적절(연계성 확보, 치안서비스 제공)을 행위 술어에 흡수함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자치경찰제실시 (사건 e 는 자치경찰제를 실시하는 행위이다), 자치경찰제 (x 는 자치경찰제), 연계성확보 (x 는 지방행정과 치안행정의 연계성을 확보하는 상태), 지역특성적합치안서비스 (x 는 지역특성에 적합한 치안서비스)
    act := fun w (x, e) => (∃ e : Entity, ((«자치경찰제실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«자치경찰제» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («연계성확보» w e) ∧ («지역특성적합치안서비스» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A37.P1 · 규범 N1 (obligation)
--| 지방세 비율 확대를 위한 국세의 지방세 전환 수단으로 한정 (목적절)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세목확보 (x 는 국가가 사건 e 로 새 세목을 확보함 (사건 e, 주체 x)), 지방세 (x 는 지방세)
    act := fun w (x, e) => (∃ c : Entity, ((«세목확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지방세» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A37.P1 · 규범 N2 (obligation)
--| 대상 낙후지역
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정조정책임강화 (x 는 국가가 사건 e 로 낙후지역 재정조정책임을 강화함)
    act := fun w (x, e) => (∃ a : Entity, ((«재정조정책임강화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A37.P2 · 규범 N3 (obligation)
--| 목적절(자치사무 원활 수행)은 open texture 로 처리
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자체세입확충 (x 는 지방자치단체가 사건 e 로 자체세입을 확충함)
    act := fun w (x, e) => (∃ c : Entity, ((«자체세입확충» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적자치사무원활수행» w e x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A37.P2 · 규범 N4 (obligation)
--| N3 과 N4 는 같은 조 P2 의 병렬 절; 2절 병렬 구조 유지
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정안정도모 (x 는 지방자치단체가 사건 e 로 지방재정 안정성을 도모함), 지출합리성노력 (x 는 지방자치단체가 사건 e 로 예산지출 합리성 확보에 노력함)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ a : Entity, ((«재정안정도모» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («지출합리성노력» w e2 x) ∧ Sym.«대상» w e2 a))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P1 · 규범 N1 (obligation)
--| 조례 제정 범위 확대 등 필요한 법적 조치
def A38.N1 : NormB (Entity) :=
  { src := "L014455.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법적조치 (원문 불확정 개념 '필요한 법적 조치'), 자치입법권강화 (x 는 자치입법권을 강화하는 조치의 대상이 되는 사건 (조례 제정 범위 확대 등))
    act := fun w x => (∃ e : Entity, ((OT.evaluative "필요한 법적 조치" "L014455.A38.P1" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«자치입법권강화» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P2 · 규범 N2 (obligation)
--| 심의ㆍ의결권 확대 등
def A38.N2 : NormB (Entity) :=
  { src := "L014455.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방의회권한강화방안 (지방의회 권한 강화 방안 마련 (불확정)), 주요정책심의의결권확대 (x 는 지방자치단체 주요 정책사항에 관한 지방의회 심의ㆍ의결권)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "지방의회의 권한을 강화하는 방안" "L014455.A38.P2" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«주요정책심의의결권확대» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity) :=
  { src := "L014455.A38.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방의회원전문성향상방안 (지방의회의원 전문성 향상 방안 (불확정)), 의장인사권강화방안 (지방의회 의장의 소속 공무원 인사 독립 권한 강화 방안 (불확정))
    act := fun w x => (∃ e : Entity, ((OT.evaluative "전문성을 높이고" "L014455.A38.P3" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "독립적인 권한을 강화하도록" "L014455.A38.P3" w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P4 · 규범 N4 (declaration)
--| 병렬 1/3 — 선출방법 개선 (목적ㆍ원칙 선언)
def A38.N4 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출방법 (x 는 지방자치단체의 장과 지방의회의원의 선출방법)
    act := fun w x => (∃ e : Entity, ((«선출방법» w e) ∧ Sym.«행위자» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P4 · 규범 N5 (declaration)
--| 병렬 2/3 — 선거구 합리적 조정 (선언)
def A38.N5 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합리적조정 (선거구 합리적 조정 (불확정)), 선거구 (x 는 선거구)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "합리적으로 조정" "L014455.A38.P4" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«선거구» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A38.P4 · 규범 N6 (obligation)
--| 병렬 3/3 — 선거공영제 확대 등 개선방안 마련
def A38.N6 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방선거제도개선방안 (지방선거제도 개선 방안 마련 (불확정)), 선거공영제확대 (x 는 선거공영제를 확대하는 사건)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "지방선거제도의 개선방안" "L014455.A38.P4" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«선거공영제확대» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A39.P1 · 규범 N1 (obligation)
--| '보완하는 등'은 강화의 예시로, 보완 외 수단도 포함될 수 있음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주민직접참여제도강화 (사건 e 로 x 가 주민직접참여제도를 강화하는 행위), 주민직접참여제도 (y 가 주민투표제도ㆍ주민소환제도ㆍ주민소송제도ㆍ주민조례발안제도를 포괄하는 주민직접참여제도), 주민참여활성화 (x 가 주민참여를 활성화하는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«주민직접참여제도강화» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«주민직접참여제도» w auto24) ∧ Sym.«대상» w e auto24)) ∧ («주민참여활성화» w x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A39.P2 · 규범 N2 (obligation)
--| '마련하여야 한다'의 대상 방안과 '지원함으로써'의 수단 관계를 지원수단으로 표현
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 자원봉사장려 (사건 e 로 x 가 주민의 자원봉사활동 등을 장려하는 행위), 참여의식제고방안 (사건 e 로 x 가 주민의 참여 의식을 높일 수 있는 방안을 마련하는 행위), 지원수단 (사건 e 가 보조금 지급 또는 재정투ㆍ융자 등 재정상 특별한 지원 수단이다)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«자원봉사장려» w e x) ∧ Sym.«행위자» w e x ∧ («참여의식제고방안» w f x) ∧ («지원수단» w e f))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A41.P1 · 규범 N1 (obligation)
--| 공정성·투명성·책임성·효율성 확보·강화 및 질 제고 등 필요한 조치를 한 개의 사건으로 묶음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요조치 (사건 e 로 x 가 필요한 조치 y 를 한다), 확보 (사건 e 로 x 가 대상 y 를 확보한다), 행정공정성 (x 는 행정의 공정성), 행정투명성 (x 는 행정의 투명성), 강화 (사건 e 로 x 가 대상 y 를 강화한다), 책임성 (x 는 책임성), 효율성 (x 는 효율성), 제고 (사건 e 로 x 가 대상 y 를 제고한다), 행정서비스질 (x 는 행정서비스의 질)
    act := fun w (x, e) => (∃ e : Entity, ((«필요조치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«행정공정성» w auto25) ∧ («확보» w e auto25))) ∧ (∃ auto26 : Entity, ((«행정투명성» w auto26) ∧ («확보» w e auto26))) ∧ (∃ auto27 : Entity, ((«책임성» w auto27) ∧ («강화» w e auto27))) ∧ (∃ auto28 : Entity, ((«효율성» w auto28) ∧ («강화» w e auto28))) ∧ (∃ auto29 : Entity, ((«행정서비스질» w auto29) ∧ («제고» w e auto29))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A41.P2 · 규범 N2 (power)
--| permission: 진단·평가 실시는 할 수 있는 권한(power)으로 처리. 통일성 확보 목적 조건은 act 에 포함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가기준마련 (사건 e 로 x 가 평가기준 y 를 마련한다), 합리적평가기준 (x 는 합리적 평가기준 (불확정)), 통일성 (x 는 국정의 통일성), 진단평가실시 (사건 e 로 x 가 진단ㆍ평가 y 를 실시한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«평가기준마련» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "합리적" "L014455.A41.P2" w c) ∧ («통일성» w c) ∧ («진단평가실시» w e c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A41.P3 · 규범 N3 (obligation)
--| 주체 국가와 지방자치단체 모두; subject 는 국가 또는 지방자치단체, 조건은 지방공무원 전문성 향상 목적
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, e) => («공무원» w x)
    --| 행위: 활성화 (사건 e 로 x 가 대상 y 를 활성화한다), 인사교류 (x 는 공무원 인사교류), 개선 (행위 e 가 대상 y 의 생활환경을 개선함), 교육훈련제도 (x 는 교육훈련제도), 필요조치 (사건 e 로 x 가 필요한 조치 y 를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((«인사교류» w auto30) ∧ («활성화» w e auto30))) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«교육훈련제도» w auto31) ∧ («개선» w e auto31))) ∧ («필요조치» w e x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A42.P1 · 규범 N1 (obligation)
--| 목적절(상호협력관계 공고화)은 조건 목적으로만 기록
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 협의체 (x 는 국가와 지방자치단체 간 상호협력을 위한 협의체), 운영 (e 는 주체 x 가 개체 c 를 운영하는 행위), 적극적 (사건 e 의 수행 정도가 적극적임)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의체» w c) ∧ («운영/1» w c) ∧ (Sym.evaluative2 "적극적" "L014455.A42.P1" w e x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A42.P1 · 규범 N2 (obligation)
--| 반영 술어는 vocab 에 미선언, 필요 시 추가
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견 (c 는 협의체 또는 지방자치단체의 의견), 국정 (x 는 국정)
    act := fun w (x, e) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견/1» w c) ∧ («국정» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A42.P2 · 규범 N4 (obligation)
--| 정비(등)는 예시적 열거
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 강화 (사건 e 로 x 가 대상 y 를 강화한다), 분쟁조정체계 (x 는 분쟁조정체계), 분쟁조정기능 (x 는 분쟁조정기구의 기능)
    act := fun w (x, e) => (∃ e z : Entity, ((«강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («분쟁조정체계» w z) ∧ («분쟁조정기능» w z)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A42.P3 · 규범 N5 (obligation)
--| 노력 의무로 읽힐 여지 있음 (원문은 노력하도록)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 제반여건변화 (x 는 지방행정에 관한 제반 여건의 급격한 변화)
    cond := fun w (x, e) => (∃ c : Entity, («제반여건변화» w c))
    --| 행위: 대응 (x 가 y(초광역적 정책·행정 수요)에 대응한다), 적극적 (사건 e 의 수행 정도가 적극적임)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«대응/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적극적" "L014455.A42.P1" w e x)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A44.P1 · 규범 N1 (declaration)
--| 「지방자치법」 제2조제1항제2호 지방자치단체(시·군·구) 로 설치한다는 선언
def A44.N1 : NormB (Entity) :=
  { src := "L014455.A44.P1"
    kind := .declaration
    --| 주체: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    subject := fun w x => («통합지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건)
    act := fun w x => (∃ e : Entity, («설치» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A44.P2 · 규범 N2 (power)
--| 관계 법령에 따라 자치구가 아닌 구 또는 출장소를 둘 수 있음(권한)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A44.P2"
    kind := .power
    --| 주체: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    subject := fun w (x, g) => («통합지방자치단체» w x)
    --| 조건: 통합으로폐지되는지방자치단체 (x 는 통합으로 인하여 폐지되는 지방자치단체), 관계법령정함
    cond := fun w (x, g) => ((«통합으로폐지되는지방자치단체» w g) ∧ («관계법령정함» w g x))
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건)
    act := fun w (x, g) => (∃ e : Entity, («설치» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A44.P3 · 규범 N3 (power)
--| 도시형태 지역에는 동, 그 밖의 지역에는 읍·면을 두되 「지방자치법」 제3조제3항에도 불구하고 자치구가 아닌 구에 읍·면·동을 둘 수 있음
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A44.P3"
    kind := .power
    --| 주체: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    subject := fun w (x, r) => («통합지방자치단체» w x)
    --| 조건: 도시형태지역 (도시의 형태를 갖춘 지역)
    cond := fun w (x, r) => (OT.evaluative "도시의 형태를 갖춘 지역" "L014455.A44.P3" w r)
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«대상» w e r))
    --| 대체 이행: 도시형태지역 (도시의 형태를 갖춘 지역), 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건)
    alt := fun w (x, r) => (¬ (OT.evaluative "도시의 형태를 갖춘 지역" "L014455.A44.P3" w r) ∧ (∃ e : Entity, ((«설치» w e x) ∧ Sym.«대상» w e r))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A46.P1 · 규범 N1 (obligation)
--| 제45조 의견청취 또는 주민투표 등으로 통합의사가 확인된 경우
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A46.P1"
    kind := .obligation
    --| 주체: 관계자치단체 (x 는 통합에 관계되는 지방자치단체)
    subject := fun w (x, c) => («관계자치단체» w x)
    --| 조건: 통합의사확인 (x 는 제45조에 따라 지방자치단체 통합의사가 확인된 상태)
    cond := fun w (x, c) => («통합의사확인» w x)
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건), 공동위원회 (x 는 통합추진공동위원회 (공동위원회))
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동위원회» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A46.P4 · 규범 N6 (power)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A46.P4"
    kind := .power
    --| 주체: 공동위원회 (x 는 통합추진공동위원회 (공동위원회))
    subject := fun w (x, s) => («공동위원회» w x)
    --| 조건: 사무기구 (x 는 공동위원회가 사무를 처리하기 위하여 둘 수 있는 사무기구)
    cond := fun w (x, s) => («사무기구» w s)
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A47.P1 · 규범 N1 (power)
--| 심의·의결 권한·의무 여부 원문상 '하여야' 없이 심의ㆍ의결 — 실질상 의무로 읽음
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P1"
    kind := .power
    --| 주체: 공동위원회 (x 는 통합추진공동위원회 (공동위원회))
    subject := fun w (x, a, n, s) => («공동위원회» w x)
    --| 조건: 구성됨 (사건 a 에서 위원회 x 가 구성된 날)
    cond := fun w (x, a, n, s) => («구성됨» w x a)
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다), 명칭청사 (n 은 통합 지방자치단체 명칭, s 는 그 청사 소재지)
    act := fun w (x, a, n, s) => (∃ e : Entity, ((«심의의결/4» w e x n s) ∧ («명칭청사» w n s) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { days := 60 })) ∧ («기간내» w e a auto32))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A47.P1 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P1"
    kind := .obligation
    --| 주체: 공동위원회 (x 는 통합추진공동위원회 (공동위원회))
    subject := fun w (x, e, n, s) => («공동위원회» w x)
    --| 조건: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    cond := fun w (x, e, n, s) => («심의의결/4» w e x n s)
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, n, s) => (∃ y : Entity, (∃ e2 : Entity, ((«제출» w e2 n) ∧ («행정안전부장관» w y) ∧ Sym.«상대방» w e2 y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A47.P2 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P2"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (z, x, a, r) => («지방시대위원회» w z)
    --| 조건: 기간내의결실패 (위원회 x 가 사건 a 에서 60일 기간 내 명칭청사를 의결하지 못함), 권고안 (권고안 r 은 명칭청사에 관한 지방시대위원회 권고)
    cond := fun w (z, x, a, r) => ((«기간내의결실패» w x a) ∧ («권고안» w r a))
    --| 행위: 권고제시 (사건 e 에서 권고안 r 을 공동위원회에 제시)
    act := fun w (z, x, a, r) => (∃ e : Entity, ((«권고제시» w e r) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A47.P3 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P3"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (z, x, a, e0, n, s) => («지방시대위원회» w z)
    --| 조건: 30일내의결실패 (공동위원회 x 가 권고제시일로부터 30일 이내 명칭청사를 의결하지 못함), 권고제시일 (권고안 r 을 공동위원회가 제시받은 날 a), 조정기준
    cond := fun w (z, x, a, e0, n, s) => (∃ c r : Entity, ((«□의결실패» (.bound .le (.period { days := 30 })) w x a) ∧ («권고제시일» w r a) ∧ («조정기준» w c)))
    --| 행위: 조정 (사건 e 에서 상충 사항이 협의로 조정됨), 대통령령 (x 는 대통령령)
    act := fun w (z, x, a, e0, n, s) => (∃ d : Entity, (∃ e : Entity, ((«조정/3» w e z x) ∧ («대통령령» w d)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A48 · 규범 N1 (prohibition)
--| 규범 N1 은 본 의무를 두 술어(상실·추가)로 분해한 첫 절; 주민 부담 절은 별도 norm 으로 보충 필요
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, b, r, c) => True
    --| 조건: 통합 (x 는 지방자치단체의 통합(2개 이상이 통합하여 새 지방자치단체를 설치하는 것)), 종전지방자치단체 (b 는 통합 e 이전의 지방자치단체), 행정이익 (c 는 지역 r 의 행정상 이익), 상실 (사건 e 로 이익 c 가 상실됨)
    cond := fun w (e, b, r, c) => ((«통합» w e) ∧ («종전지방자치단체/1» w b) ∧ («행정이익» w c r) ∧ («상실» w e c))
    --| 행위: -
    act := fun w (e, b, r, c) => False }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A50.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지원 — 예산 범위는 조건 미확정
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A50.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 통합비용 (c 는 지방자치단체의 통합에 직접 사용된 비용), 통합추진지자체 (x 는 통합 추진 과정에 있는 지방자치단체), 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    cond := fun w (x, y, c) => ((«통합비용» w c) ∧ ((«통합추진지자체» w y) ∨ («통합지자체» w y)))
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A50.P2 · 규범 N2 (permission)
--| 절감 경비의 일부 지원
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A50.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 통합에따른절감경비 (c 는 지방자치단체의 통합에 따라 절감되는 운영경비 등 중 국가가 부담하는 예산)
    cond := fun w (x, y, c) => («통합에따른절감경비» w c)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통합지자체» w y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A50.P3 · 규범 N3 (constitutive)
--| 종전 지방자치단체가 편성ㆍ의결하여 성립한 예산을 회계별ㆍ예산항목별로 합친 것으로 본다 — 원문 편성·의결 두 사건을 하나의 종전예산성립으로 축약
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A50.P3"
    kind := .constitutive
    --| 주체: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    subject := fun w (x, c) => («통합지자체» w x)
    --| 조건: 최초예산 (c 는 통합 지방자치단체의 최초의 예산)
    cond := fun w (x, c) => («최초예산» w c)
    --| 행위: 종전예산성립 (예산 c 는 종전 지방자치단체 x 가 편성ㆍ의결하여 성립한 예산이다), 합산편성 (사건 e 로 예산 c 를 회계별ㆍ예산항목별로 합쳐 편성한다)
    act := fun w (x, c) => (∀ w' : Entity, ((«종전예산성립» w w' c) → («합산편성» w c w'))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A51.P1 · 규범 N1 (permission)
--| 대통령령위임(방법 및 절차) 조건부 허용
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    cond := fun w (x, i, e) => («통합지방자치단체» w i)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 지원수단 (사건 e 가 보조금 지급 또는 재정투ㆍ융자 등 재정상 특별한 지원 수단이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원수단» w e i))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A51.P2 · 규범 N2 (power)
--| 대통령령위임(우선 지정 방법) 조건부 허용
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 개발구역지정 (사건 e 는 지역개발사업구역 등 특정 지역 개발을 위한 지구ㆍ지역의 지정이다), 지역 (x 는 특정 지역 또는 지구ㆍ지역), 관할구역 (y 는 x 의 관할 구역의 일부)
    cond := fun w (x, i, e) => ((«개발구역지정» w e i) ∧ («지역» w i) ∧ («관할구역» w i i) ∧ Sym.«행위자» w e x)
    --| 행위: 지정 (지역혁신융복합단지를 지정하는 행위 사건 e 의 대상이 개체 y 인 지정), 우선적 (사건 e 가 다른 대상에 우선하여 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ («우선적» w e i))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A51.P3 · 규범 N3 (permission)
--| 대통령령위임(우선 지원 방법) 조건부 허용
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시책시행 (x 가 각종 시책사업 등을 시행한다)
    cond := fun w (x, i, e) => ((«시책시행» w x e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍)), 우선적 (사건 e 가 다른 대상에 우선하여 이루어진다), 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선적» w e i) ∧ («통합지방자치단체» w i))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A52.P1 · 규범 N1 (permission)
--| 「지방교부세법」 제7조 불구 특례; 재정부족액 산정은 지방교부세법 L001006.A2.I3·I4 정의 참조
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A52.P1"
    kind := .permission
    --| 주체: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체)
    subject := fun w (x, e, y, c) => («통합지방자치단체» w x)
    --| 조건: 재정부족차액 (c 는 통합 지방자치단체 재정부족액과 폐지 지방자치단체 재정부족액 합계의 차액 금액), 보정기간 (x 는 통합 지방자치단체 설치 후 최초 회계연도부터 4년 기간 안의 연도 y)
    cond := fun w (x, e, y, c) => ((«재정부족차액» w c x) ∧ («보정기간» w y x))
    --| 행위: 차액보정 (e 는 차액 금액을 개체 y 의 기준재정수요액에 보정하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«차액보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A53 · 규범 N1 (obligation)
--| 연 1회 지원 시기·산정 방식은 대통령령 위임
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A53"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체), 지원기간내 (사건 e 가 10년 지원 기간(지역별 종기 내) 안에 있음)
    cond := fun w (x, y, e, c) => ((«통합지자체» w y) ∧ («지원기간내» w e y))
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/3» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A54 · 규범 N1 (obligation)
--| 통합 지방자치단체 자신이 노력 의무의 주체; 기간은 대통령령 위임
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A54"
    kind := .obligation
    --| 주체: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    subject := fun w (x, k, a) => («통합지자체» w x)
    --| 조건: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체), 통합설치후기간 (사건 a 가 통합 지방자치단체 설치일로부터 대통령령으로 정하는 일정 기간 안에 있다)
    cond := fun w (x, k, a) => ((«통합지자체» w k) ∧ («통합설치후기간» w a k))
    --| 행위: 세출예산비율유지 (c 는 통합 지방자치단체 x 가 폐지되는 각 지방자치단체 간의 세출예산 비율을 유지하는 상태), 노력 (x 가 사건 e 를 위하여 노력한다는 술어)
    act := fun w (x, k, a) => (∃ c : Entity, ((«세출예산비율유지» w c k) ∧ («노력» w x c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A55.P1 · 규범 N1 (obligation)
--| 지방자치법 제57조제1항에도 불구하고(overrides)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A55.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 통합설치 (x 는 통합 지방자치단체를 설치하는 경우의 설치 사건 e 가 있는 개체)
    subject := fun w (x, i, k) => ((«지방자치단체» w x) ∧ («통합설치» w x))
    --| 조건: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체), 최초선거 (e 는 설치 후 최초로 실시하는 임기만료에 의한 선거), 신구지방의회구성 (e 는 새로운 지방의회가 구성되는 사건)
    cond := fun w (x, i, k) => ((«통합지방자치단체» w x) ∧ («최초선거» w k) ∧ («신구지방의회구성» w k))
    --| 행위: 의장 (x 는 지방의회의 의장), 무기명투표 (e 는 무기명투표에 의한 선출 방식)
    act := fun w (x, i, k) => (∃ e : Entity, ((«선출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«의장» w auto33) ∧ Sym.«대상» w e auto33)) ∧ («무기명투표» w e) ∧ (∃ auto34 : Entity, ((«수1» w auto34) ∧ («수량» w e auto34))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A55.P1 · 규범 N2 (obligation)
--| 폐지되는 지방자치단체별로 각 1명 선출, 부의장 수는 폐지단체 수만큼
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A55.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 통합설치 (x 는 통합 지방자치단체를 설치하는 경우의 설치 사건 e 가 있는 개체)
    subject := fun w (x, i, k) => ((«지방자치단체» w x) ∧ («통합설치» w x))
    --| 조건: 통합지방자치단체 (x 는 2개 이상 지자체가 통합하여 설치된 지자체), 최초선거 (e 는 설치 후 최초로 실시하는 임기만료에 의한 선거), 신구지방의회구성 (e 는 새로운 지방의회가 구성되는 사건), 폐지되는지방자치단체 (x 는 통합으로 폐지되는 지방자치단체)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«통합지방자치단체» w x) ∧ («최초선거» w k) ∧ («신구지방의회구성» w k) ∧ («폐지되는지방자치단체» w y)))
    --| 행위: 부의장 (x 는 지방의회의 부의장), 무기명투표 (e 는 무기명투표에 의한 선출 방식), 지방의회의원 (x 는 폐지되는 지방자치단체의 지방의회의원)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«선출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«부의장» w auto35) ∧ Sym.«대상» w e auto35)) ∧ («무기명투표» w e) ∧ («지방의회의원» w y) ∧ (∃ auto36 : Entity, ((«수1» w auto36) ∧ («수량» w e auto36)))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A55.P2 · 규범 N3 (constitutive)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 의장 (x 는 지방의회의 의장), 남은임기 (사건 e 의 임기가 피선출 단체의 남은 임기임)
    cond := fun w (e, y) => (∃ e : Entity, ((«선출» w e) ∧ (∃ auto37 : Entity, ((«의장» w auto37) ∧ Sym.«대상» w e auto37)) ∧ («남은임기» w e y)))
    --| 행위: 남은임기 (사건 e 의 임기가 피선출 단체의 남은 임기임)
    act := fun w (e, y) => («남은임기» w e y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A57.P1 · 규범 N1 (declaration)
--| 단서 '통합 지방자치단체가 설치된 날부터 1년 이내 조정' 은 N1 의 예외가 아니라 별도 의무로 두어야 하나, 슬롯 구조상 N1 의 단서로 처리
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A57.P1"
    kind := .declaration
    --| 주체: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    subject := fun w (x, y, c) => («통합지자체» w x)
    --| 조건: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체), 폐지지자체기준적용 (기준 c 는 폐지되는 지방자치단체 y 의 여객자동차운송사업에 적용되던 것이다)
    cond := fun w (x, y, c) => ((«통합지자체» w x) ∧ («폐지지자체기준적용» w c y))
    --| 행위: 운임요금기준 (c 는 개체 x 의 여객자동차운송사업 운임·요금 기준 및 요율)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운임요금기준» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A57.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 적용
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A57.P2"
    kind := .declaration
    --| 주체: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    subject := fun w (x, i) => («통합지자체» w x)
    --| 조건: 통합지자체설치 (사건 e 로 통합 지방자치단체가 설치되었다 (x 는 설치된 지자체)), 시계외할증 (x 는 통합 전 지자체 간 적용되던 시계(市界) 외 할증요금)
    cond := fun w (x, i) => ((«통합지자체설치/1» w x) ∧ («시계외할증» w i) ∧ («적용» w i x))
    --| 행위: 폐지 (사건 e: 주체 x 가 사무 b 를 폐지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«폐지» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A57.P3 · 규범 N3 (constitutive)
--| 군 지역에 적용되는 기준을 적용 기준으로 한다
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A57.P3"
    kind := .constitutive
    --| 주체: 통합지자체 (x 는 2개 이상 지방자치단체가 통합하여 설치된 지방자치단체)
    subject := fun w (x, c) => («통합지자체» w x)
    --| 조건: 통합지자체설치 (사건 e 로 통합 지방자치단체가 설치되었다 (x 는 설치된 지자체)), 군지역 (x 는 폐지되는 지자체의 군 지역)
    cond := fun w (x, c) => ((«통합지자체설치/1» w x) ∧ («군지역» w c))
    --| 행위: 면허등록기준 (c 는 면허 또는 등록의 기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«면허등록기준» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A57.P4 · 규범 N5 (obligation)
--| 설치된 날부터 1개월 이내 발급
def A57.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A57.P4"
    kind := .obligation
    --| 주체: 관할관청 (x 는 면허를 관할하는 관할 관청)
    subject := fun w (x, y, f, a, e) => («관할관청» w x)
    --| 조건: 통합지자체설치 (사건 e 로 통합 지방자치단체가 설치되었다 (x 는 설치된 지자체)), 업종변경 (사건 e 로 면허 x 의 세부업종이 변경되었다), 관할 (x (법원) 는 사건 y 를 관할한다), 천이후 (사건 a 가 사건 e 보다 나중이다 (통합 설치 이후))
    cond := fun w (x, y, f, a, e) => ((«통합지자체설치/1» w a) ∧ («업종변경» w e y) ∧ («관할» w x y) ∧ («천이후» w e a))
    --| 행위: 면허증발급 (사건 e 로 새 면허증 c 가 발급되었다), 운임조정기한 (사건 a 에서 e 까지 1년 이내)
    act := fun w (x, y, f, a, e) => (∃ f : Entity, ((«면허증발급» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "설치된 날부터 1년 이내" "L014455.A57.P1" w a f))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A61.P1 · 규범 N1 (permission)
--| 조정교부금과 별도로 확보; 100분의 10 이하 범위 (수량 제약은 규범 밖 vocab 으로 처리)
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A61.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, c, r) => («도지사» w x)
    --| 조건: 대도시 (x 는 제58조제1항에 따른 대도시), 시 (x 는 시 (해당 대도시 시)), 도세 (c 는 시 i 에서 징수하는 도세 (원자력발전·소방분 지역자원시설세·지방교육세 제외)), 조정교부금 (c 는 지방재정법 제29조에 따라 배분되는 조정교부금)
    cond := fun w (x, i, c, r) => ((«대도시» w x) ∧ («시» w i) ∧ («도세» w c i) ∧ («조정교부금» w x))
    --| 행위: 추가교부비율 (r 은 대도시 x 에 추가로 교부하는 도세의 비율)
    act := fun w (x, i, c, r) => ((«추가교부비율» w r x) ∧ («교부» w x i c r)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A61.P3 · 규범 N3 (constitutive)
--| 지방세기본법 제8조제2항제2호가목에도 불구하고
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A61.P3"
    kind := .constitutive
    --| 주체: 특례시 (x 는 특례시)
    subject := fun w (x, c) => («특례시» w x)
    --| 조건: 특례시 (x 는 특례시), 소방분지역자원시설세 (c 는 소방분 지역자원시설세)
    cond := fun w (x, c) => ((«특례시» w x) ∧ («소방분지역자원시설세» w c))
    --| 행위: 시세 (c 는 x 에 대해 시세로 한다)
    act := fun w (x, c) => («시세» w c x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A62.P1 · 규범 N1 (constitutive)
--| 대통령 소속으로 둔다는 것은 구성·설치 행위; 주체를 대통령으로 본다
def A62.N1 : NormB (Entity) :=
  { src := "L014455.A62.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 대통령 소속으로 두는(설치하는) 사건), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방시대위원회» w y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A62.P2 · 규범 N2 (declaration)
--| 존속 기간의 선언; 시행일 원자는 ot 처리
def A62.N2 : NormB (Entity) :=
  { src := "L014455.A62.P2"
    kind := .declaration
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w x => («지방시대위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (e 는 개체 x 가 이 법 시행일부터 5년간 존속하는 사건), 시행일부터5년 (기간 원자: 이 법 시행일부터 5년 동안)
    act := fun w x => (∃ e : Entity, ((«존속/1» w e) ∧ Sym.«행위자» w e x ∧ («시행일부터□» (.period { years := 5 }) w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I1 · 규범 N1 (power)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I1"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 기본방향정책조정 (c 는 지방자치분권 및 균형성장의 기본방향과 관련 정책의 조정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («기본방향정책조정» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I2 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I2"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 국정과제총괄 (c 는 국정과제의 총괄·조정·점검 및 지원에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («국정과제총괄» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I3 · 규범 N3 (power)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I3"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 계획심의 (c 는 종합계획·시도계획·부문별계획·초광역권발전계획 등에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («계획심의» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I4 · 규범 N4 (power)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I4"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 시책추진평가 (c 는 균형성장시책·사업 등의 추진·조사·분석·평가·조정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («시책추진평가» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I5 · 규범 N5 (power)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I5"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 기회발전특구지정 (c 는 기회발전특구의 지정 및 지원에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («기회발전특구지정» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I6 · 규범 N6 (power)
def A63.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I6"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 공공기관입지 (c 는 공공기관 지방이전·혁신도시·신설 공공기관 입지 결정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («공공기관입지» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I7 · 규범 N7 (power)
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I7"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 융복합단지지정 (c 는 지역혁신융복합단지의 지정·육성에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («융복합단지지정» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I8 · 규범 N8 (power)
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I8"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 특별협약체결 (c 는 특별협약의 체결 및 운영에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («특별협약체결» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I9 · 규범 N9 (power)
def A63.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I9"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 이양인력재정 (c 는 이양 권한·사무의 처리에 필요한 인력 및 재정 소요 등에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («이양인력재정» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I10 · 규범 N10 (power)
def A63.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I10"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 자치단체통합 (c 는 지방자치단체 통합을 위한 기준·통합방안·조정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («자치단체통합» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I11 · 규범 N11 (power)
def A63.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I11"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 특별회계운용 (c 는 지역균형발전특별회계의 운용에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («특별회계운용» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I12 · 규범 N12 (power)
def A63.N12 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I12"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 중앙기관의견 (c 는 중앙행정기관의 장에게 제출하는 의견에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («중앙기관의견» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I13 · 규범 N13 (power)
def A63.N13 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I13"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 균형영향평가 (c 는 균형성장영향평가 대상의 선정 및 평가 등에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («균형영향평가» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I14 · 규범 N14 (power)
def A63.N14 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I14"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 타법심의사항 (c 는 다른 법률에서 지방시대위원회의 심의를 거치도록 한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («타법심의사항» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A63.I15 · 규범 N15 (power)
def A63.N15 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I15"
    kind := .power
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 사항 (x 는 지정 신청 및 지정 등에 필요한 사항), 위원장부의사항 (c 는 위원장이 회의에 부치는 기타 필요한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («위원장부의사항» w c))
    --| 행위: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A65.P1 · 규범 N1 (power)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P1"
    kind := .power
    --| 주체: 위원장 (y 는 위원 중에서 호선된 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    act := fun w (x, y) => ((«대표» w x y) ∧ («지방시대위원회» w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A65.P1 · 규범 N2 (power)
--| 위원회의 업무 — y 는 지방시대위원회의 업무
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P1"
    kind := .power
    --| 주체: 위원장 (y 는 위원 중에서 호선된 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A65.P2 · 규범 N3 (constitutive)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P2"
    kind := .constitutive
    --| 주체: 부위원장 (지방시대위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 위원장 (y 는 위원 중에서 호선된 위원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«위원장/1» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014455.A65.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A66.P1 · 규범 N1 (power)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A66.P1"
    kind := .power
    --| 주체: 위원장 (y 는 위원 중에서 호선된 위원장), 회의 (x 는 지방시대위원회의 회의), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, m) => ((«위원장/1» w x) ∧ («회의» w m) ∧ («지방시대위원회» w m))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 소집 (e 는 위원장 x 가 지방시대위원회 회의를 소집하는 사건, 대상(e,y) 의 y 는 회의)
    act := fun w (x, m) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A66.P1 · 규범 N2 (constitutive)
--| 그 의장이 된다 — 자동 효과
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A66.P1"
    kind := .constitutive
    --| 주체: 위원장 (y 는 위원 중에서 호선된 위원장), 회의 (x 는 지방시대위원회의 회의), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, m) => ((«위원장/1» w x) ∧ («회의» w m) ∧ («지방시대위원회» w m))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 의장 (x 는 지방의회의 의장)
    act := fun w (x, m) => («의장/2» w x m) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A66.P2 · 규범 N3 (constitutive)
def A66.N3 : NormB (Entity) :=
  { src := "L014455.A66.P2"
    kind := .constitutive
    --| 주체: 회의 (x 는 지방시대위원회의 회의), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w m => ((«회의» w m) ∧ («지방시대위원회» w m))
    --| 조건: 재적위원과반수출석 (x 는 재적위원 과반수의 출석 상태)
    cond := fun w m => («재적위원과반수출석» w m)
    --| 행위: 개의 (회의 x 가 재적위원 과반수 출석으로 개의되는 사건 e)
    act := fun w m => (∃ e : Entity, ((«개의» w e m) ∧ Sym.«대상» w e m)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A66.P2 · 규범 N4 (power)
def A66.N4 : NormB (Entity) :=
  { src := "L014455.A66.P2"
    kind := .power
    --| 주체: 회의 (x 는 지방시대위원회의 회의), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w m => ((«회의» w m) ∧ («지방시대위원회» w m))
    --| 조건: 출석위원과반수찬성 (x 는 출석위원 과반수의 찬성 상태)
    cond := fun w m => («출석위원과반수찬성» w m)
    --| 행위: 의결 (회의 x 가 출석위원 과반수 찬성으로 의결하는 사건 e)
    act := fun w m => (∃ e : Entity, ((«의결» w e m) ∧ Sym.«대상» w e m)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A67.P1 · 규범 N1 (obligation)
--| '심의하기 위하여' 는 목적 절로 조건 사항심의에 흡수
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 관련 (x 는 y 지방자치단체와 관련된다), 사항심의 (y 는 x(지방자치분권 및 균형성장에 관한 사항)를 심의하기 위한 것)
    cond := fun w (x, e, k) => ((«관련» w k x) ∧ («사항심의» w k k))
    --| 행위: 시도지방시대위원회 (x 는 시ㆍ도 지방시대위원회), 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, e, k) => (∃ z : Entity, ((«시도지방시대위원회» w z) ∧ («설치운영» w e x) ∧ Sym.«대상» w e z)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, e, z) => («시도지사» w x)
    --| 조건: 관할시도 (x 는 관할 시ㆍ도 (시ㆍ도지사의 관할)), 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    cond := fun w (x, e, z) => ((«관할시도» w z) ∧ («지원» w z z))
    --| 행위: 시도지방시대지원단 (x 는 시ㆍ도 지방시대지원단), 소속 (x 는 y 소속이다), 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, e, z) => (∃ y : Entity, ((«시도지방시대지원단» w y) ∧ («소속» w y x) ∧ («설치운영» w e x) ∧ Sym.«대상» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, k) => («시장군수구청장» w x)
    --| 조건: 관련 (x 는 y 지방자치단체와 관련된다), 협의조정 (x 는 협의ㆍ조정 등 사항)
    cond := fun w (x, e, k) => ((«관련» w k x) ∧ («협의조정» w k))
    --| 행위: 시군구지방시대위원회 (x 는 시ㆍ군ㆍ구 지방시대위원회), 설치운영가능 (x 가 y 를 설치ㆍ운영할 수 있다 (재량))
    act := fun w (x, e, k) => (∃ z : Entity, ((«시군구지방시대위원회» w z) ∧ («설치운영가능» w x z))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A67_2 · 규범 N1 (obligation)
--| 자치분권 정책 관련성은 조건 없는 원문 표현이므로 cond 에 두지 않음
def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67_2"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, e, c) => («지방시대위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 환경조성 (e 는 x 가 환경 c 를 조성하는 사건이다), 일반국민참여가능환경 (e 는 x 가 정책에 관하여 일반국민이 참여할 수 있게 하는 환경이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«환경조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일반국민참여가능환경» w c x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A68.P1 · 규범 N1 (constitutive)
--| 효율적 처리 목적은 선언적 맥락이며 조건 원자로 쓰지 않음
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A68.P1"
    kind := .constitutive
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, y) => («지방시대위원회» w x)
    --| 조건: 사무 (사무 y 는 지방시대위원회 x 의 사무)
    cond := fun w (x, y) => («사무» w y x)
    --| 행위: 지방시대기획단 (x 는 지방시대위원회 소속으로 둔 지방시대기획단), 소속 (x 는 y 소속이다)
    act := fun w (x, y) => (∃ g : Entity, ((«지방시대기획단» w g) ∧ («소속» w g x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A69.P1 · 규범 N1 (declaration)
--| 지원 조직의 목적 선언
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A69.P1"
    kind := .declaration
    --| 주체: 기획단 (x 는 지방시대기획단)
    subject := fun w (x, y) => («기획단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원업무 (x 가 기획단의 업무 y 를 지원함)
    act := fun w (x, y) => («지원업무» w x y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A69.P1 · 규범 N2 (permission)
--| 제1항 원문 '시ㆍ도지사가 … 조직을 둘 수 있다'의 행위자는 시ㆍ도지사 및 기획단으로 보며, 재정경제부 등은 상대 기관 예시이므로 대상 조건으로 처리
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A69.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, o) => («기관» w x)
    --| 조건: 기획단 (x 는 지방시대기획단)
    cond := fun w (x, o) => («기획단» w x)
    --| 행위: 둠 (e 는 기관 b 가 추진협의체를 설치함(지방시대위원회 내)), 지원조직 (x 는 기획단 업무를 지원하는 조직), 시도계획효과수립 (조직 x 가 시도 계획 y 를 효과적으로 수립ㆍ시행할 수 있도록 지원하는 목적 관계)
    act := fun w (x, o) => ((«둠» w x o) ∧ («지원조직» w o) ∧ (∃ p : Entity, («시도계획효과수립» w o p))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A70.P1 · 규범 N1 (obligation)
--| 대통령 상수는 술어로 대체 필요, 원문 제63조 참조
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, k, e) => («지방시대위원회» w x)
    --| 조건: 심의의결 (지방시대위원회가 계획 y 를 심의·의결한다), 추진사항 (c 는 지방자치분권 및 균형성장 관련 정책의 추진사항)
    cond := fun w (x, k, e) => ((«심의의결» w e k) ∨ («추진사항» w e k))
    --| 행위: 보고 (사건 e 는 x 가 y 에게 보고하는 행위), 대통령 (x 는 대통령), 정기적 (정기적으로)
    act := fun w (x, k, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«대통령» w auto38) ∧ Sym.«상대방» w f auto38)) ∧ Sym.«내용» w f k ∧ (OT.evaluative "정기적으로" "L014455.A70.P1" w f))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P2"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, e, y) => («지방시대위원회» w x)
    --| 조건: 보고완료 (사건 e 는 지방시대위원회가 보고를 마친 것)
    cond := fun w (x, e, y) => ((«보고완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 는 x 가 y 에게 통보하는 행위), 지체없이 (지체 없이), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L014455.A70.P2" w e f) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A70.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 신속히는 미선언 불확정 개념
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P3"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받은 것)
    cond := fun w (x, e, c) => («통보받음» w x e)
    --| 행위: 실천계획수립 (사건 e 는 x 가 실천계획 c 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«실천계획수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («신속히» w e f))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A70.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 원문상 제출과 필요조치를 병렬 나열, 본 식은 두 행위를 결합 표기
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받은 것)
    cond := fun w (x, e, c) => («통보받음» w x e)
    --| 행위: 실천계획제출 (사건 e 는 x 가 실천계획 c 를 지방시대위원회에 제출하는 행위), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 필요조치 (사건 e 로 x 가 필요한 조치 y 를 한다), 법령제정개정 (사건 e 는 x 가 관련 법령을 제정하거나 개정하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«실천계획제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto39 : Entity, ((«지방시대위원회» w auto39) ∧ Sym.«상대방» w f auto39)) ∧ Sym.«내용» w f c ∧ (∃ g : Entity, ((«필요조치/1» w g) ∧ Sym.«행위자» w g x ∧ («법령제정개정/1» w g))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A71.P1 · 규범 N1 (obligation)
--| 점검 대상 추진상황 결속은 조건의 i 로 표현
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, k, i) => («지방시대위원회» w x)
    --| 조건: 실천계획 (x 는 제70조제3항에 따라 수립된 실천계획), 차질없이이행 (실천계획 y 가 차질 없이 이행되도록 하는 상태), 관계중앙행정기관 (x 는 관계 중앙행정기관)
    cond := fun w (x, k, i) => ((«실천계획» w k) ∧ (Sym.evaluative2 "차질 없이 이행될 수 있도록" "L014455.A71.P1" w i k) ∧ («관계중앙행정기관» w i))
    --| 행위: 보고 (사건 e 는 x 가 y 에게 보고하는 행위), 국무회의 (x 는 국무회의), 점검결과 (x 는 추진상황 점검 결과), 추진상황 (x 는 개체 y 의 추진상황)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«국무회의» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c ∧ («점검결과» w c) ∧ («추진상황» w c i))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A71.P2 · 규범 N2 (permission)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A71.P2"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c) => («지방시대위원회» w x)
    --| 조건: 필요 (상황 a 가 필요한 경우에 해당), 점검결과 (x 는 추진상황 점검 결과)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L014455.A4" w x) ∧ («점검결과» w c))
    --| 행위: 보고 (사건 e 는 x 가 y 에게 보고하는 행위), 중앙지방협력회의 (x 는 중앙지방협력회의)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«중앙지방협력회의» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A71.P3 · 규범 N3 (permission)
--| 단서 발동 시 기한을 정하여 권고 가능 — 단서 후단은 N4 의 전제
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P3"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, c, j) => («지방시대위원회» w x)
    --| 조건: 점검결과 (x 는 추진상황 점검 결과), 관계중앙행정기관 (x 는 관계 중앙행정기관)
    cond := fun w (x, c, j) => ((«점검결과» w c) ∧ («관계중앙행정기관» w j))
    --| 행위: -
    act := fun w (x, c, j) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c))
    --| 면제: 권한이양지연 (x 권한이양이 지연되었다고 판단되는 경우), 정한기한 (기한 y 를 x 가 정함)
    exempt := fun w (x, c, j) => ((OT.evaluative "지연되었다고 판단되는 경우" "L014455.A71.P3" w c) ∧ (∃ d : Entity, («정한기한» w x d))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A71.P4 · 규범 N4 (obligation)
--| 기한내 는 시간 불확정 — timely 로 처리 가능
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P4"
    kind := .obligation
    --| 주체: 권고받은장 (x 는 제3항 단서에 따라 권고를 받은 중앙행정기관의 장)
    subject := fun w (x, j, d) => («권고받은장» w j)
    --| 조건: 정한기한 (기한 y 를 x 가 정함)
    cond := fun w (x, j, d) => («정한기한» w x d)
    --| 행위: 조치 (사건 e: 주체 x 가 조치 b 를 한다)
    act := fun w (x, j, d) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e x ∧ («기한내» w e d))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A71.P4 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A71.P4"
    kind := .obligation
    --| 주체: 권고받은장 (x 는 제3항 단서에 따라 권고를 받은 중앙행정기관의 장)
    subject := fun w (j, r) => («권고받은장» w j)
    --| 조건: 조치 (사건 e: 주체 x 가 조치 b 를 한다)
    cond := fun w (j, r) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e j))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 통보하는 행위), 지방시대위원회 (x 는 제62조에 따른 지방시대위원회), 점검결과 (x 는 추진상황 점검 결과)
    act := fun w (j, r) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e j ∧ (∃ auto42 : Entity, ((«지방시대위원회» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c ∧ («점검결과» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A73.P1 · 규범 N1 (obligation)
--| 보고서 작성과 제출을 한 규범으로 묶음; 작성 시점 조건은 원문에 없음
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A73.P1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, b, k) => («지방시대위원회» w x)
    --| 조건: 보고서 (x 는 전년도 추진현황과 성과에 관한 보고서), 정기회개회 (x 는 국회 정기회의 개회)
    cond := fun w (x, b, k) => ((«보고서» w b) ∧ («정기회개회» w k))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 보고서를 작성함), 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 국회 (x 는 국회)
    act := fun w (x, b, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ (∃ auto43 : Entity, ((«국회» w auto43) ∧ Sym.«상대방» w e2 auto43)) ∧ («시기전» w e2 k))))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A73.P2.I1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I1"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, b) => («지방시대위원회» w x)
    --| 조건: 보고서 (x 는 전년도 추진현황과 성과에 관한 보고서)
    cond := fun w (x, b) => ((«보고서» w b) ∧ Sym.«대상» w b x)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 종합계획수립관리 (x 는 제2장에 따른 지방시대 종합계획의 수립과 관리)
    act := fun w (x, b) => (∃ auto44 : Entity, ((«종합계획수립관리» w auto44) ∧ («포함» w b auto44))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A73.P2.I2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I2"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, b) => («지방시대위원회» w x)
    --| 조건: 보고서 (x 는 전년도 추진현황과 성과에 관한 보고서)
    cond := fun w (x, b) => ((«보고서» w b) ∧ Sym.«대상» w b x)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 균형성장성과계획 (x 는 제3장에 따른 균형성장시책 및 지방자치분권 과제 등의 성과와 향후 계획)
    act := fun w (x, b) => (∃ auto45 : Entity, ((«균형성장성과계획» w auto45) ∧ («포함» w b auto45))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A73.P2.I3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I3"
    kind := .obligation
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, b) => («지방시대위원회» w x)
    --| 조건: 보고서 (x 는 전년도 추진현황과 성과에 관한 보고서)
    cond := fun w (x, b) => ((«보고서» w b) ∧ Sym.«대상» w b x)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 중요사항 (x 는 지방자치분권 및 균형성장에 관한 중요 사항)
    act := fun w (x, b) => (∃ auto46 : Entity, ((«중요사항» w auto46) ∧ («포함» w b auto46))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A74 · 규범 N1 (declaration)
--| 행위자 및 대상 관계가 원문에 명시되지 않아 암묵적 결속 포함
def A74.N1 : NormB (Entity) :=
  { src := "L014455.A74"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지역균형발전특별회계 (x 는 지역균형발전특별회계이다)
    cond := fun w x => («지역균형발전특별회계» w x)
    --| 행위: 회계설치 (사건 e 는 개체 x 에 해당하는 회계를 설치하는 것이다), 사업지원 (회계 x 는 지방시대 종합계획 및 균형성장시책 지원 관련 사업 c 를 위한 것이다)
    act := fun w x => (∃ e : Entity, ((«회계설치/1» w e) ∧ Sym.«행위자» w e x ∧ («사업지원» w x x))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A75.P1 · 규범 N1 (declaration)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A75.P1"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    cond := fun w (x, c) => («회계» w c)
    --| 행위: 관리운용 (x 가 회계 c 를 관리·운용한다)
    act := fun w (x, c) => («관리운용» w x c) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A75.P2 · 규범 N2 (permission)
--| '할 수 있다'는 재량적 허용
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A75.P2"
    kind := .permission
    --| 주체: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    subject := fun w (x, c, u) => («회계» w c)
    --| 조건: 중앙행정기관조직 (x 는 중앙행정기관의 조직 단위)
    cond := fun w (x, c, u) => («중앙행정기관조직» w u)
    --| 행위: 예산구분 (회계 c 의 예산을 중앙행정기관 조직 단위 u 로 구분)
    act := fun w (x, c, u) => («예산구분» w c u) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A76 · 규범 N1 (declaration)
--| 회계의 계정 구분 선언, 행위 주체는 법 자체
def A76.N1 : NormB (Entity) :=
  { src := "L014455.A76"
    kind := .declaration
    --| 주체: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    subject := fun w k => («회계» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 계정구분 (c 는 회계 k 가 구분되는 계정 중 하나)
    act := fun w k => ((∃ auto47 : Entity, ((«지역자율계정» w auto47) ∧ («계정구분» w k auto47))) ∨ (∃ auto48 : Entity, ((«지역지원계정» w auto48) ∧ («계정구분» w k auto48))) ∨ (∃ auto49 : Entity, ((«제주특별자치도계정» w auto49) ∧ («계정구분» w k auto49))) ∨ (∃ auto50 : Entity, ((«세종특별자치시계정» w auto50) ∧ («계정구분» w k auto50))) ∨ (∃ auto51 : Entity, ((«초광역특별계정» w auto51) ∧ («계정구분» w k auto51)))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A77.P1 · 규범 N1 (constitutive)
--| 제1항은 회계 재산의 범위를 정하는 규정; 열거 호의 근거 법령은 참조로만 연결
def A77.N1 : NormB (Entity) :=
  { src := "L014455.A77.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 토지 (x 는 토지), 개발부담금물납토지 (x 는 개발부담금으로 물납받은 토지), 국가매수토지 (x 는 부동산 거래신고 등에 관한 법률 제15조·제16조에 따라 국가가 매수한 토지), 타법귀속재산 (x 는 다른 법률에 따라 회계 재산으로 귀속되는 토지)
    cond := fun w t => ((«토지» w t) ∧ ((«개발부담금물납토지» w t) ∨ («국가매수토지» w t) ∨ («타법귀속재산» w t)))
    --| 행위: 지역지원계정재산 (x 는 회계 지역지원계정 소속의 재산)
    act := fun w t => («지역지원계정재산» w t) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A77.P2 · 규범 N2 (declaration)
--| 제75조제1항(회계는 기획예산처장관이 관리·운용)의 적용을 배제하는 특칙; 배제 관계는 overrides 로 표시
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A77.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, t) => («관계중앙행정기관장» w x)
    --| 조건: 지역지원계정재산 (x 는 회계 지역지원계정 소속의 재산)
    cond := fun w (x, t) => («지역지원계정재산» w t)
    --| 행위: 재산관리운용 (x 가 재산 y 를 관리·운용한다 (제75조제1항 적용 배제))
    act := fun w (x, t) => («재산관리운용» w x t) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A77.P3 · 규범 N3 (permission)
--| 임대 방법은 대통령령으로 위임; 사용대차 포함은 임대처분의 외연에 포함
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A77.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, t) => («관계중앙행정기관장» w x)
    --| 조건: 지역지원계정재산 (x 는 회계 지역지원계정 소속의 재산), 재산관리운용 (x 가 재산 y 를 관리·운용한다 (제75조제1항 적용 배제))
    cond := fun w (x, t) => ((«지역지원계정재산» w t) ∧ («재산관리운용» w x t))
    --| 행위: 임대방법, 임대처분가능 (x 가 재산 y 를 임대(사용대차 포함)할 수 있다), 교환양여매각처분가능 (x 가 재산 y 를 교환·양여·매각 등으로 처분할 수 있다)
    act := fun w (x, t) => (∃ b : Entity, (((«임대방법» w b) ∧ («임대처분가능» w x t)) ∨ («교환양여매각처분가능» w x t)))
    --| 대체 이행: 임대방법
    alt := fun w (x, t) => (∃ b : Entity, («임대방법» w b)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A79.P4 · 규범 N2 (obligation)
--| 제2항제8호 관련 경비의 전부 지원 의무
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A79.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 이관사무경비 (x 는 지방으로 이관되는 특별지방행정기관 이관사무 수행 경비), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c, y) => ((«이관사무경비» w c) ∧ («지방이전이관» w c) ∧ («지방자치단체» w y))
    --| 행위: 지원 (x 가 y 에 대해 행정적ㆍ재정적 사항 등을 지원하는 사건 (사건 e 아님; 여기서는 개체 쌍))
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A82 · 규범 N1 (permission)
--| 충당 대상은 부족액의 전부 또는 일부(일부 허용); 수단은 전입금
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A82"
    kind := .permission
    --| 주체: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    subject := fun w (x, e, b, f) => («회계» w x)
    --| 조건: 마련불가 (회계 x 의 수입으로 경비 y 의 전부를 마련할 수 없다), 부족액 (b 는 회계 x 의 부족액이다)
    cond := fun w (x, e, b, f) => ((«마련불가» w x x) ∧ («부족액» w x b))
    --| 행위: 일반회계또는특별회계 (x 는 일반회계 또는 다른 특별회계이다), 전입금 (x 는 일반회계·다른 특별회계·회계 내 계정으로부터의 전입금), 충당 (c 는 수입 e 로 부족액을 충당하는 행위)
    act := fun w (x, e, b, f) => (∃ f : Entity, ((«일반회계또는특별회계» w f) ∧ («전입금» w f) ∧ («충당» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e f)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A83.P1 · 규범 N1 (permission)
--| 회계의 부담으로 — 부담 주체는 회계 자신
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A83.P1"
    kind := .permission
    --| 주체: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 자금부족 (x 회계에 자금이 일시적으로 부족하다)
    cond := fun w (x, e) => («자금부족» w x)
    --| 행위: 일시차입 (사건 e 는 x 회계가 부담으로 하는 일시차입이다)
    act := fun w (x, e) => ((«일시차입» w e x) ∧ Sym.«행위자» w e x) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A83.P2 · 규범 N2 (obligation)
--| 주체는 원문상 원리금; 상환 의무 수범자를 회계로 해석
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A83.P2"
    kind := .obligation
    --| 주체: 회계 (회계는 지역균형발전특별회계를 가리킨다)
    subject := fun w (x, c, e) => («회계» w x)
    --| 조건: 일시차입금 (x 는 제83조제1항에 따른 일시차입금)
    cond := fun w (x, c, e) => ((«일시차입금» w c) ∧ Sym.«내용» w e c)
    --| 행위: 상환 (사건 e 는 c 를 해당 회계연도 내에 상환하는 행위이다), 회계연도내 (해당 회계연도 내에)
    act := fun w (x, c, e) => ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "해당 회계연도 내에" "L014455.A83.P2" w e)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P1 · 규범 N1 (obligation)
--| 의견 청취 대상은 관계 중앙행정기관의 장 및 지방자치단체의 장
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 예산편성지침작성 (x 가 「국가재정법」 제29조제1항에 따른 예산안편성지침을 작성함)
    cond := fun w (x, e) => ((«예산편성지침작성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 c : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («관계중앙행정기관의장» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P1 · 규범 N2 (obligation)
--| 노력의무
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 예산편성지침작성 (x 가 「국가재정법」 제29조제1항에 따른 예산안편성지침을 작성함)
    cond := fun w (x, e) => ((«예산편성지침작성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 예산편성의견 (x 는 회계 예산편성에 관한 의견)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«반영» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («예산편성의견» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P2 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (특별시장ㆍ광역시장 등 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«신청서작성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 예산신청서 (x 는 다음 연도 예산신청서)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («예산신청서» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P3 · 규범 N4 (obligation)
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«예산요구서작성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (행위자 x 가 y 를 지방시대위원회와 관계 중앙행정기관의 장에게 제출한다), 예산요구 (e 는 개체 y 에 대한 예산 요구 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («예산요구/1» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P4 · 규범 N5 (permission)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P4"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, e) => («지방시대위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통보 (사건 e 는 x 가 y 에게 통보하는 행위), 예산편성의견 (x 는 회계 예산편성에 관한 의견)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («예산편성의견» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P5 · 규범 N6 (obligation)
def A84.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 예산편성 (사건 e 에서 x 가 매년 필요한 예산 y 를 편성한다)
    cond := fun w (x, e) => («예산편성/1» w e)
    --| 행위: 의견 (c 는 협의체 또는 지방자치단체의 의견)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («의견/1» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A84.P6 · 규범 N7 (permission)
def A84.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P6"
    kind := .permission
    --| 주체: 지방시대위원회 (x 는 제62조에 따른 지방시대위원회)
    subject := fun w (x, e) => («지방시대위원회» w x)
    --| 조건: 운용심의 (x 는 회계의 운용 심의)
    cond := fun w (x, e) => ((«운용심의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 분야전문가이해관계인 (x 는 해당 분야의 전문가, 이해관계인 등 국민)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («분야전문가이해관계인» w c))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A85.P1 · 규범 N1 (permission)
--| 세출예산 편성 시 적용
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 재정상황 (x 는 지방자치단체의 재정 상황), 평가결과 (x 는 제11조에 따른 평가 결과), 차등지원기준
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («재정상황» w y) ∧ («평가결과» w y) ∧ («차등지원기준» w y))
    --| 행위: 지원규모보조비율 (c 는 지방자치단체 x 에 대한 지원규모·보조비율 등의 차등)
    act := fun w (x, y) => (∃ c : Entity, ((«지원규모보조비율» w c y) ∧ Sym.«행위자» w c x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A85.P2 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 우선반영사업 (x 는 예산편성 시 우선 반영하는 사업 (각 호에 해당하는 사업)), 공동추진사업 (x 는 둘 이상의 지방자치단체 관할 구역에 효과가 미치고 해당 지방자치단체가 공동으로 추진하는 사업), 복합화건설사업 (x 는 제78조제2항 사업 중 둘 이상의 시설을 복합화하여 건설하는 사업), 성장촉진지역지원사업 (x 는 제78조제2항 사업 중 성장촉진지역에 대한 지원 사업), 경쟁력투자효율향상사업 (지역의 경쟁력과 투자의 효율성을 향상시키기 위하여 필요한)
    cond := fun w (x, j) => ((«우선반영사업» w j) ∧ ((«공동추진사업» w j) ∨ («복합화건설사업» w j) ∨ («성장촉진지역지원사업» w j) ∨ (OT.evaluative "지역의 경쟁력과 투자의 효율성을 향상시키기 위하여 필요한" "L014455.A85.P2.I4" w j)))
    --| 행위: -
    act := fun w (x, j) => True }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A85.P2 · 규범 N3 (permission)
--| 사업별 차등
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 우선반영사업 (x 는 예산편성 시 우선 반영하는 사업 (각 호에 해당하는 사업))
    cond := fun w (x, j) => («우선반영사업» w j)
    --| 행위: 지원규모보조비율 (c 는 지방자치단체 x 에 대한 지원규모·보조비율 등의 차등)
    act := fun w (x, j) => (∃ c : Entity, ((«지원규모보조비율» w c j) ∧ Sym.«행위자» w c x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A85.P3 · 규범 N4 (permission)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 평가 (e 는 주체 x 가 개체 c 를 평가하는 행위), 기업유치성과 (x 는 지방자치단체의 기업유치 등 지역경제 활성화의 성과), 성과평가기준
    cond := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기업유치성과» w y) ∧ («성과평가기준» w y)))
    --| 행위: 재정지원 (c 는 지방자치단체 x 에 대한 재정지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«재정지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A86.P1 · 규범 N1 (declaration)
--| '대통령령으로 정하는 바에 따라' 부분은 대통령령위임으로 분리됨; 규칙판정=delegation
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A86.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지역자율계정세출예산 (x 는 제78조제2항에 따른 지역자율계정의 세출예산)
    cond := fun w (x, i) => («지역자율계정세출예산» w i)
    --| 행위: 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업), 시도시군구 (x 는 각 시·도 및 시·군·구 단위), 용도포괄 (용도가 포괄적으로 정해진 상태)
    act := fun w (x, i) => ((«포괄보조금편성/2» w x i) ∧ («시도시군구» w i) ∧ (OT.evaluative "세출예산의 용도를 포괄적으로 정한" "L014455.A86.P1" w i)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A86.P2 · 규범 N2 (prohibition)
--| 제1항의 정부 편성 사업에 대한 예산교부 시 세부 내역 구분 금지
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A86.P2"
    kind := .prohibition
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 예산교부 (e 는 중앙행정기관장이 사업 예산을 교부하는 사건)
    cond := fun w (x, i, e) => ((∃ auto52 : Entity, ((«정부» w auto52) ∧ («포괄보조금편성/2» w auto52 i))) ∧ («예산교부» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 세부내역 (x 는 사업 내 세부 내역), 사업내 (세부 내역 j 가 사업 i 내에 있음), 구분 (e 는 사업 내에 세부 내역을 구분하는 사건)
    act := fun w (x, i, e) => ¬ (∃ j : Entity, ((«세부내역» w j) ∧ («사업내» w j i) ∧ («구분» w e j))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A87 · 규범 N1 (prohibition)
--| '그와 유사한 사업'의 유사성은 open texture(ot)로 처리; 예외 단서는 대통령령 위임
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A87"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, i, e) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x))
    --| 조건: 제84조2항사업 (x 는 제84조제2항에 따라 예산신청서가 제출된 사업), 사업 (x 는 제78조제2항 등 각 조항에 규정된 사업), 유사사업 (그와 유사한)
    cond := fun w (x, i, e) => ((«□사업» (.ref "L014455.A84.P2") w i) ∧ ((«사업» w i) ∨ (Sym.evaluative2 "그와 유사한" "L014455.A87" w i i)))
    --| 행위: 예산요구 (e 는 개체 y 에 대한 예산 요구 행위), 예산신청 (e 는 개체 y 에 대한 예산 신청 행위), 중복예산요구 (x 가 사업 i 에 대해 기 요구·신청된 예산을 중복하여 요구하거나 신청함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«예산요구» w e i) ∨ («예산신청» w e i)) ∧ Sym.«행위자» w e x ∧ («중복예산요구» w e i)))
    --| 면제: 국가시책 (x 는 국가시책), 시책수행 (x 가 국가시책 y 를 수행함), 부득이한경우 (부득이한 경우), 예외사유
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«국가시책» w y) ∧ («시책수행» w x y) ∧ (OT.evaluative "부득이한 경우" "L014455.A87" w y) ∧ («예외사유» w y))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P1 · 규범 N1 (constitutive)
--| 법률 적용배제 규정; 단서는 exempt
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P1"
    kind := .constitutive
    --| 주체: 보조사업자 (x 는 보조사업을 수행하는 자)
    subject := fun w (p, i) => («보조사업자» w p)
    --| 조건: 사업 (x 는 제78조제2항 등 각 조항에 규정된 사업), 보조금 (x 는 국가 외의 자가 수행하는 사무 또는 사업에 대한 보조금)
    cond := fun w (p, i) => ((«사업» w p) ∧ («보조금» w i))
    --| 행위: -
    act := fun w (p, i) => ¬ (∃ auto53 : Entity, ((«법» w auto53) ∧ («적용» w auto53 i)))
    --| 면제: 위반사용 (보조사업자 x 가 법령을 위반하여 보조금 i 를 사용함), 부정교부 (x 가 거짓 신청 등 부정한 방법으로 보조금 i 를 교부받음), 이월지출 (제89조에 따라 이월된 세출예산 i 을 이월받은 회계연도의 다음 회계연도까지 지출하지 않음)
    exempt := fun w (p, i) => ((«위반사용» w p i) ∨ («부정교부» w p i) ∨ («이월지출» w p i)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P2 · 규범 N2 (declaration)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업)
    cond := fun w (x, i) => («포괄보조금편성» w i)
    --| 행위: 사용가능 (지방자치단체의 장 x 가 집행잔액 i 를 사용할 수 있음)
    act := fun w (x, i) => («사용가능» w x i) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P2 · 규범 N3 (obligation)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업), 집행잔액 (x 는 사업 종료 후 남은 집행잔액), 명세서 (명세서 c 는 과목별 금액 및 이유를 구체적으로 밝힌 문서), 구체적 (과목별 금액 및 이유가 구체적으로 밝혀진 정도)
    cond := fun w (x, c) => (∃ i : Entity, ((«포괄보조금편성» w i) ∧ («집행잔액» w i) ∧ («명세서» w c i) ∧ (OT.evaluative "구체적으로 밝힌" "L014455.A90.P2" w c)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙행정기관장» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P3 · 규범 N4 (permission)
def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A90.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, s) => («지방자치단체장» w x)
    --| 조건: 집행잔액 (x 는 사업 종료 후 남은 집행잔액), 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업)
    cond := fun w (x, i, s) => ((«집행잔액» w i) ∧ ¬ («포괄보조금편성» w i))
    --| 행위: 사용가능 (지방자치단체의 장 x 가 집행잔액 i 를 사용할 수 있음), 유사사업 (그와 유사한)
    act := fun w (x, i, s) => ((«사용가능» w x i) ∧ (Sym.evaluative2 "그와 유사한" "L014455.A87" w s i)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P3 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 집행잔액 (x 는 사업 종료 후 남은 집행잔액), 포괄보조금편성 (x 는 제86조에 따라 포괄보조금으로 편성된 사업), 명세서 (명세서 c 는 과목별 금액 및 이유를 구체적으로 밝힌 문서), 구체적 (과목별 금액 및 이유가 구체적으로 밝혀진 정도)
    cond := fun w (x, c) => (∃ i : Entity, ((«집행잔액» w i) ∧ ¬ («포괄보조금편성» w i) ∧ («명세서» w c i) ∧ (OT.evaluative "구체적으로 밝힌" "L014455.A90.P2" w c)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙행정기관장» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A90.P4 · 규범 N6 (prohibition)
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P4"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 집행잔액 (x 는 사업 종료 후 남은 집행잔액), 계정간사용금지 (계정 세출예산 상호 간 집행잔액 i 의 사용을 금지하는 경우), 대통령령정경우 (대통령령으로 정하는 경우)
    cond := fun w (x, i) => ((«집행잔액» w i) ∧ («계정간사용금지» w x i) ∧ («대통령령정경우» w i))
    --| 행위: 사용가능 (지방자치단체의 장 x 가 집행잔액 i 를 사용할 수 있음)
    act := fun w (x, i) => ¬ («사용가능» w x i) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A91 · 규범 N1 (declaration)
--| 회계의 결산상 잉여금을 다음 연도 세입에 이입한다는 선언적 처리 규정
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A91"
    kind := .declaration
    --| 주체: 결산잉여금 (c 는 제91조에 따른 전년도 결산상 잉여금)
    subject := fun w (x, e) => («결산잉여금/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세입이입 (사건 e 로 잉여금 x 가 다음 연도의 세입으로 이입된다)
    act := fun w (x, e) => (∃ e : Entity, («세입이입» w e x)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A92 · 규범 N1 (permission)
--| 위탁 상대방 z 는 대통령령 위임 기관
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A92"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y, z) => («관계중앙행정기관장» w x)
    --| 조건: 제77조3항권한
    cond := fun w (x, e, y, z) => («□권한» (.ref "L014455.A77.P3") w y)
    --| 행위: 권한위탁 (사건 e 로 개체 x 가 권한 y 를 위탁함), 위탁가능기관
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁가능기관» w z))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A93.P1 · 규범 N1 (permission)
--| 위탁 상대 y 는 은행(「은행법」 L001549) 또는 대통령령으로 정하는 법인(위임)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A93.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y) => («중앙행정기관장» w x)
    --| 조건: 사무 (사무 y 는 지방시대위원회 x 의 사무)
    cond := fun w (x, c, y) => («사무/1» w c)
    --| 행위: -
    act := fun w (x, c, y) => («위탁» w x c y) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A93.P2 · 규범 N2 (permission)
--| 기획예산처장관과 협의하여 정한 바에 따름
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A93.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 위탁됨 (사무 c 가 중앙행정기관장 x 에 의해 위탁된 상태)
    cond := fun w (x, c) => («위탁됨» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A93.P3 · 규범 N3 (permission)
--| 위탁받은 법인의 임직원 중에서 임명
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A93.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 위탁됨 (사무 c 가 중앙행정기관장 x 에 의해 위탁된 상태), 임직원 (y 는 법인 x 의 임직원)
    cond := fun w (x, y, c) => ((«위탁됨» w x c) ∧ («임직원» w y x))
    --| 행위: 사무수행 (y 는 사무 c 를 수행하는 자), 회계관계직원 (x 는 회계관계직원 등의 책임에 관한 법률상 회계관계직원)
    act := fun w (x, y, c) => ((«임명» w x y) ∧ («사무수행» w y c) ∧ («회계관계직원» w y)) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A94 · 규범 N1 (obligation)
--| 「지방세법」 등 관계 법령에 따라 활용; 주체 국가의 행위 주체는 원문상 '국가'이나 활용의 행위자는 지방자치단체로 해석
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A94"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, k, c) => («국가» w x)
    --| 조건: 회계지원사업 (x 는 제78조제2항·제79조제2항·제80조제2항·제81조제2항·제81조의2제2항에 따라 회계 세출예산으로 지원하는 사업), 사업변경 (사업 j 가 국가 지원 사업에서 지방자치단체가 소요경비 전액을 부담하는 사업으로 변경됨), 지원경비 (c 는 해당 지방자치단체에 지원되는 이관사무 수행 경비 (국가가 전부를 지원)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, j, k, c) => ((«회계지원사업» w j) ∧ («사업변경» w j k) ∧ («지원경비» w k j) ∧ («지방자치단체» w c))
    --| 행위: 재원확충활용 (c 는 금액 k 만큼을 지방자치단체의 재원 확충에 활용하는 행위 내용 (a)), 지방세관계법령 (「지방세법」 등 관계 법령)
    act := fun w (x, j, k, c) => (∃ e : Entity, ((«재원확충활용» w e k) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k ∧ («지방세관계법령» w e))) }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455 · 간주 «승인ㆍ허가»
def A22.P3 : Deeming :=
  { src := "L014455"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => (∃ z : Entity, («기관» w z))
    scopeUids := ["L014455.A22.P3"] }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455 · 간주 «승인·허가»
def A28.P4 : Deeming :=
  { src := "L014455"
    --| 간주 대상: -
    who := fun w x => («기관의장» w x)
    scopeUids := ["L014455.A28.P4"] }

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455 · 간주 «변경된 것»
def A57.P4 : Deeming :=
  { src := "L014455"
    --| 간주 대상: 세부업종 (x 는 여객자동차운송사업자 y 의 세부업종 면허)
    who := fun w x => (∃ y : Entity, («세부업종» w x y))
    scopeUids := ["L001749.A7"] }

end Lawlean.Sym.L014455
