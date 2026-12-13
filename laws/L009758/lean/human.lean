-- law: 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 | 법령ID: 009758 | MST: 283991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009758
open Lawlean Lawlean.Sym

opaque «갖추다» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «경영상태/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련사업영위» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동력원사용» : World → Entity → Prop
opaque «동력원사용/2» : World → Entity → Entity → Prop
opaque «발생전기에너지» : World → Entity → Prop
opaque «방법대통령령» : World → Entity → Prop
opaque «방법조례» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «배출가스허용기준적용자동차» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치자» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수단조건» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수소» : World → Entity → Prop
opaque «수소공급» : World → Entity → Entity → Prop
opaque «수소전기자동차» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치요청/1» : World → Entity → Prop
opaque «쌓다/1» : World → Entity → Prop
opaque «연구개발사업수행/1» : World → Entity → Prop
opaque «연료» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임대기간/1» : World → Entity → Prop
opaque «임대료경감/1» : World → Entity → Prop
opaque «임차» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «전기공급원» : World → Entity → Prop
opaque «전기에너지» : World → Entity → Prop
opaque «전기자동차» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «조합/2» : World → Entity → Entity → Prop
opaque «종전임대기간초과아님» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원시책수립/1» : World → Entity → Prop
opaque «철거비용공탁/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «충전» : World → Entity → Entity → Prop
opaque «태양광자동차» : World → Entity → Prop
opaque «태양에너지» : World → Entity → Prop
opaque «필요하다고인정하면» : World → Entity → Entity → Prop
opaque «하이브리드자동차» : World → Entity → Prop
opaque «한차례만» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «임대기간□» : Quantity.Value → World → Entity → Prop

opaque «행정기본법31조» : World → Entity → Prop

opaque «환경친화적자동차개발보급촉진계획수립» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «대통령령정함자동차» : World → Entity → Prop
def «대통령령정함자동차».delegated : Delegated Unit :=
  { src := "L009758.A2.I1", instrument := "대통령령", what := "자동차의 범위" }

opaque «대통령령정함기업기준» : World → Entity → Prop
def «대통령령정함기업기준».delegated : Delegated Unit :=
  { src := "L009758.A2.I10.S3", instrument := "대통령령", what := "환경친화적 자동차 관련기업의 기준" }

opaque «국무회의» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009758.A3.P3", instrument := "대통령령", what := "환경친화적 자동차의 세부 기술개발사업 방향의 일부 변경 등 경미한 사항" }

opaque «계획사항» : World → Entity → Entity → Prop
def «계획사항».delegated : Delegated Unit :=
  { src := "L009758.A3.P2", instrument := "법률", what := "기본계획에 포함될 각 호 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «개발시행계획» : World → Entity → Prop

opaque «중점기술개발분야» : World → Entity → Entity → Prop

opaque «분야별추진목표» : World → Entity → Entity → Prop

opaque «추진일정방법» : World → Entity → Entity → Prop

opaque «기반조성사항» : World → Entity → Entity → Prop

opaque «기타필요사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009758.A4.P1", instrument := "대통령령", what := "개발시행계획 수립 절차 및 방법" }

opaque «보급에관한시행계획» : World → Entity → Prop

opaque «보급대상지역» : World → Entity → Entity → Prop

opaque «차종보급물량» : World → Entity → Entity → Prop

opaque «기반시설구축사항» : World → Entity → Entity → Prop

opaque «재원조달사항» : World → Entity → Entity → Prop

opaque «기타보급필요사항» : World → Entity → Entity → Prop

opaque «보급촉진시책» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발사업수행» : World → Entity → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «지정연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «대학교» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop
def «관련기관».delegated : Delegated Unit :=
  { src := "L009758.A6.P2.I8", instrument := "대통령령", what := "환경친화적 자동차와 관련된 기관ㆍ단체 또는 사업자의 범위" }

opaque «검증» : World → Entity → Prop

opaque «환경기술» : World → Entity → Prop

opaque «기술사업» : World → Entity → Entity → Prop

opaque «효율적» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업방법» : World → Entity → Entity → Prop
def «사업방법».delegated : Delegated Unit :=
  { src := "L009758.A7", instrument := "대통령령", what := "제7조제5호 그 밖의 사업의 종류" }

opaque «수소연료생산자등» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «민간설치촉진» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009758.A8.P1.I4", instrument := "대통령령", what := "수소연료생산자등에 대한 지원과 관련하여 정하는 사항" }

opaque «지원기준방법위임» : World → Entity → Prop
def «지원기준방법위임».delegated : Delegated Unit :=
  { src := "L009758.A8.P2", instrument := "대통령령", what := "제1항에 따른 자금 등의 지원 기준 및 방법 등에 관하여 필요한 사항" }

opaque «환경친화적자동차관련기업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «충전수소시설자금» : World → Entity → Prop

opaque «개발생산연구조사» : World → Entity → Prop

opaque «그밖의지원사항» : World → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L009758.A8_2.P1.I3", instrument := "대통령령", what := "환경친화적 자동차 관련기업 지원에 관한 그 밖의 사항" }

opaque «지원기준절차사항» : World → Entity → Prop
def «지원기준절차사항».delegated : Delegated Unit :=
  { src := "L009758.A8_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준, 방법, 절차 등에 필요한 사항" }

opaque «노력» : World → Entity → Entity → Prop

opaque «양방향충전기능전기자동차» : World → Entity → Prop

opaque «양방향충전시설» : World → Entity → Prop

opaque «개발보급확대» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «업무용차량» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «대통령령구매방식» : World → Entity → Prop
def «대통령령구매방식».delegated : Delegated Unit :=
  { src := "L009758.A10_2.P1", instrument := "대통령령", what := "차량 구입·임차 시 환경친화적 자동차 비율 등 구매 방식" }

opaque «구매의무» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009758.A10_3.P1", instrument := "대통령령", what := "구매대상자의 범위" }

opaque «여객운송사업자» : World → Entity → Prop

opaque «자동차대여사업자» : World → Entity → Prop

opaque «일반택시운송사업자» : World → Entity → Prop

opaque «화물운수사업자» : World → Entity → Prop

opaque «공시대상기업집단» : World → Entity → Prop

opaque «구매목표정함» : World → Entity → Entity → Prop

opaque «구매목표이행» : World → Entity → Entity → Prop

opaque «연간구매목표» : World → Entity → Prop

opaque «구매계획서» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «자동차보급현황» : World → Entity → Prop

opaque «경영상태» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «확인업무» : World → Entity → Prop

opaque «한국에너지공단» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «환경친화적자동차» : World → Entity → Prop

opaque «자동차소유자» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «표지부착자동차» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «표지규격사항» : World → Entity → Prop
def «표지규격사항».delegated : Delegated Unit :=
  { src := "L009758.A11.P3", instrument := "산업통상부령", what := "제1항 표지의 규격 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «충전시설» : World → Entity → Prop

opaque «전용주차구역» : World → Entity → Prop

opaque «대상시설» : World → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «충전구역» : World → Entity → Prop

opaque «수소충전소» : World → Entity → Prop

opaque «수소충전소설치수» : World → Entity → Entity → Prop

opaque «혁신도시» : World → Entity → Prop

opaque «인접지역» : World → Entity → Prop
def «인접지역».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P3", instrument := "대통령령", what := "제3항 인접지역 지정" }

opaque «수소충전소규격» : World → Entity → Prop
def «수소충전소규격».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P4", instrument := "대통령령", what := "수소충전소의 종류 및 규격" }

opaque «전용주차구역규모» : World → Entity → Prop
def «전용주차구역규모».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P5", instrument := "대통령령", what := "전용주차구역 규모·충전시설 종류·설치수량" }

opaque «충전기준» : World → Entity → Prop
def «충전기준».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P2", instrument := "대통령령", what := "전용주차구역 충전시설 기준" }

opaque «충전방해기준» : World → Entity → Prop
def «충전방해기준».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P9", instrument := "대통령령", what := "충전 방해행위의 기준" }

opaque «공개범위» : World → Entity → Prop
def «공개범위».delegated : Delegated Unit :=
  { src := "L009758.A11_2.P12", instrument := "대통령령", what := "충전시설 개방·정보공개 범위와 방법" }

opaque «지원조치» : World → Entity → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «쌓다» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «구동전기에너지» : World → Entity → Prop

opaque «보급» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «자진철거» : World → Entity → Entity → Prop

opaque «철거비용공탁» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «지방의회동의» : World → Entity → Prop

opaque «동의절차» : World → Entity → Prop
def «동의절차».delegated : Delegated Unit :=
  { src := "L009758.A11_3.P2", instrument := "조례", what := "지방의회의 동의 절차" }

opaque «임대기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «임대료경감» : World → Entity → Entity → Prop

opaque «임대료경감대통령령» : World → Entity → Prop
def «임대료경감대통령령».delegated : Delegated Unit :=
  { src := "L009758.A11_3.P4", instrument := "대통령령", what := "임대료 경감 방법" }

opaque «임대료경감조례» : World → Entity → Prop
def «임대료경감조례».delegated : Delegated Unit :=
  { src := "L009758.A11_3.P5", instrument := "조례", what := "임대료 경감 방법" }

opaque «충전시설사업자» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «공유재산영구시설물» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Entity → Prop

opaque «설치의무» : World → Entity → Entity → Prop

opaque «설치기준부적합» : World → Entity → Entity → Prop

opaque «미설치» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop
def «시정기간».delegated : Delegated Unit :=
  { src := "L009758.A11_4.P1", instrument := "대통령령", what := "시정명령의 기간 및 방법" }

opaque «소관대상시설» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «시정명령받다» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Prop

opaque «부과액» : World → Entity → Entity → Nat

opaque «위반행위종류» : World → Entity → Prop
def «위반행위종류».delegated : Delegated Unit :=
  { src := "L009758.A11_5.P2", instrument := "대통령령", what := "이행강제금을 부과하는 위반행위의 종류, 위반 정도에 따른 금액 및 그 밖에 필요한 사항" }

opaque «반복부과» : World → Entity → Entity → Prop

opaque «최초시정명령일» : World → Entity → Entity → Prop

opaque «자동차관련단체» : World → Entity → Prop

opaque «홍보활동» : World → Entity → Entity → Prop

opaque «홍보시행요청» : World → Entity → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «지원대상조문» : World → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «개발시행계획수립» : World → Entity → Prop

opaque «보급시행계획수립» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «환경친화적자동차관련기관» : World → Entity → Prop

opaque «보급추진실적자료» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사업평가업무» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009758.A15.I3", instrument := "대통령령", what := "이 법에서 정하는 업무의 일부로서 대통령령으로 정하는 업무" }

opaque «관계전문기관» : World → Entity → Prop

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I3 · 정의 «전기에너지동력자동차»
def «전기에너지동력자동차» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«전기공급원» w b) ∧ («충전» w b x) ∧ («동력원사용» w x)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I4 · 정의 «태양에너지동력자동차»
def «태양에너지동력자동차» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«태양에너지» w b) ∧ («동력원사용/2» w b x)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I5 · 정의 «혼합동력자동차»
def «혼합동력자동차» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«연료» w b) ∧ («전기에너지» w b) ∧ («조합/2» w b x) ∧ («동력원사용» w x)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I6 · 정의 «수소발전동력자동차»
def «수소발전동력자동차» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«수소» w b) ∧ («발생전기에너지» w b) ∧ («동력원사용» w x)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I2 · 정의 «환경친화적자동차정의»
def «환경친화적자동차정의» : World → Entity → Prop :=
  fun w x => ((«전기자동차» w x) ∨ («태양광자동차» w x) ∨ («하이브리드자동차» w x) ∨ («수소전기자동차» w x) ∨ («배출가스허용기준적용자동차» w x))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I9 · 정의 «수소연료공급시설정의»
def «수소연료공급시설정의» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«수소전기자동차» w b) ∧ («수소공급» w b x) ∧ («시설» w x)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A2.I10 · 정의 «환경친화적자동차관련기업정의»
def «환경친화적자동차관련기업정의» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«환경친화적자동차» w b) ∧ («관련사업영위» w x b)))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P1 · 정의 «보급시행계획»
def «보급시행계획» : World → Entity → Prop :=
  fun w x => ((«기본계획» w x) ∧ («보급에관한시행계획» w x))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P1 · 정의 «구매대상자»
def «구매대상자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («대통령령정함» w c x))

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아닌 선언. 주체는 법 자체(이 법)이며 정부 등 특정 기관이 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009758.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경친화적자동차개발보급촉진계획수립 (x 는 환경친화적 자동차의 개발 및 보급을 촉진하기 위한 종합적인 계획 및 시책을 수립한다)
    act := fun w x => («환경친화적자동차개발보급촉진계획수립» w x) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P1 · 규범 N1 (obligation)
--| 5년마다 수립. 시기 제약은 주기 조건으로 처리하지 않고 note 에 둔다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본계획 (x 는 기본계획 (L009758.A3.P1)), 수립 (x 가 기본계획 i 를 수립한다 (5년마다))
    act := fun w (x, i) => (∃ i : Entity, ((«기본계획» w i) ∧ («수립» w x i))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P1 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 시ㆍ도지사 의견. 대통령령에 따른 방식은 delegation
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1)), 수립 (x 가 기본계획 i 를 수립한다 (5년마다))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«기본계획» w i) ∧ («수립» w x i)))
    --| 행위: 의견청취 (x 가 y 의 의견을 듣는다 (사건 e 로))
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취/2» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P2.I1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w (x, j) => («기본계획» w x)
    --| 조건: 계획사항 (기본계획 포함 사항 j)
    cond := fun w (x, j) => («계획사항» w j x)
    --| 행위: 포함 (기본계획 i 에 사항 j 가 포함되어야 한다)
    act := fun w (x, j) => («포함» w x j) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P2.I2 · 규범 N4 (obligation)
--| N3 과 동일 규범의 각 호 반복
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w (x, j) => («기본계획» w x)
    --| 조건: 계획사항 (기본계획 포함 사항 j)
    cond := fun w (x, j) => («계획사항» w j x)
    --| 행위: 포함 (기본계획 i 에 사항 j 가 포함되어야 한다)
    act := fun w (x, j) => («포함» w x j) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P2.I3 · 규범 N5 (obligation)
--| N3 과 동일 규범의 각 호 반복
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w (x, j) => («기본계획» w x)
    --| 조건: 계획사항 (기본계획 포함 사항 j)
    cond := fun w (x, j) => («계획사항» w j x)
    --| 행위: 포함 (기본계획 i 에 사항 j 가 포함되어야 한다)
    act := fun w (x, j) => («포함» w x j) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P2.I4 · 규범 N6 (obligation)
--| N3 과 동일 규범의 각 호 반복
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w (x, j) => («기본계획» w x)
    --| 조건: 계획사항 (기본계획 포함 사항 j)
    cond := fun w (x, j) => («계획사항» w j x)
    --| 행위: 포함 (기본계획 i 에 사항 j 가 포함되어야 한다)
    act := fun w (x, j) => («포함» w x j) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P2.I5 · 규범 N7 (obligation)
--| N3 과 동일 규범의 각 호 반복
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w (x, j) => («기본계획» w x)
    --| 조건: 계획사항 (기본계획 포함 사항 j)
    cond := fun w (x, j) => («계획사항» w j x)
    --| 행위: 포함 (기본계획 i 에 사항 j 가 포함되어야 한다)
    act := fun w (x, j) => («포함» w x j) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P3 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity) :=
  { src := "L009758.A3.P3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (국무회의가 사안 i 를 심의한다), 확정 (기본계획 i 가 국무회의 심의를 거쳐 확정된다)
    act := fun w x => (∃ e : Entity, ((«심의» w e x) ∧ («확정/1» w x)))
    --| 면제: 경미한변경 (대통령령으로 정하는 경미한 사항)
    exempt := fun w x => («경미한변경» w x) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P4 · 규범 N9 (permission)
--| 필요하다고 인정할 경우 조건은 불확정 개념으로 open_texture 처리
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A3.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    cond := fun w (x, y, i) => («기본계획» w i)
    --| 행위: 변경요청 (x 가 y 에게 기본계획 i 의 변경을 요청할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«변경요청» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A3.P4 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A3.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1)), 변경 (기본계획 i 를 변경한다)
    cond := fun w (x, y, i, e) => ((«기본계획» w i) ∧ («변경» w x i))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 의견청취 (x 가 y 의 의견을 듣는다 (사건 e 로))
    act := fun w (x, y, i, e) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«의견청취/2» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 norms 외 delegation 으로 처리; 매년 반복 수립 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k) => (∃ b z : Entity, ((«기본계획» w b) ∧ («관계중앙행정기관장» w z)))
    --| 행위: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획)), 수립 (x 가 기본계획 i 를 수립한다 (5년마다))
    act := fun w (x, k) => (∃ k : Entity, ((«개발시행계획» w k) ∧ («수립» w x k) ∧ («추진» w x k))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I1"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    subject := fun w (k, c) => («개발시행계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 중점기술개발분야 (c 는 개발시행계획 k 에 포함되어야 하는 중점 기술개발 분야)
    act := fun w (k, c) => (∃ c : Entity, («중점기술개발분야» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I2"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    subject := fun w (k, c) => («개발시행계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 분야별추진목표 (c 는 개발시행계획 k 에 포함되어야 하는 기술개발 분야별 중점 추진목표)
    act := fun w (k, c) => (∃ c : Entity, («분야별추진목표» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I3"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    subject := fun w (k, c) => («개발시행계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 추진일정방법 (c 는 개발시행계획 k 에 포함되어야 하는 기술개발 추진 일정 및 방법)
    act := fun w (k, c) => (∃ c : Entity, («추진일정방법» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I4"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    subject := fun w (k, c) => («개발시행계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기반조성사항 (c 는 개발시행계획 k 에 포함되어야 하는 기술개발사업 추진을 위한 기반 조성에 관한 사항), 효율추진 (기반 조성이 기술개발사업 추진에 효율적이고 필요한 정도)
    act := fun w (k, c) => (∃ c : Entity, ((«기반조성사항» w c k) ∧ (Sym.evaluative2 "효율적으로 추진하는 데에 필요한" "L009758.A4.P2.I4" w c k))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I5"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    subject := fun w (k, c) => («개발시행계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기타필요사항 (c 는 개발시행계획 k 에 포함되어야 하는 기술개발과 관련한 그 밖의 필요한 사항)
    act := fun w (k, c) => (∃ c : Entity, («기타필요사항» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정 delegation 에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1))
    cond := fun w (x, p, e) => («기본계획» w p)
    --| 행위: 수립 (x 가 기본계획 i 를 수립한다 (5년마다))
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P1 · 규범 N2 (obligation)
--| 이 경우는 보급 관련 사항에 한정
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    cond := fun w (x, k, y, e) => («보급시행계획» w k)
    --| 행위: 협의 (사건 e 로 x 와 y 가 협의), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («산업통상부장관» w y))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I1"
    kind := .obligation
    --| 주체: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    subject := fun w (x, k) => («보급시행계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보급대상지역 (c 는 보급시행계획 k 에 포함되어야 하는 환경친화적 자동차의 보급 대상지역)
    act := fun w (x, k) => (∃ c : Entity, («보급대상지역» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I2"
    kind := .obligation
    --| 주체: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    subject := fun w (x, k) => («보급시행계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 차종보급물량 (c 는 보급시행계획 k 에 포함되어야 하는 환경친화적 자동차의 차종 및 차종별 보급 물량)
    act := fun w (x, k) => (∃ c : Entity, («차종보급물량» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I3"
    kind := .obligation
    --| 주체: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    subject := fun w (x, k) => («보급시행계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기반시설구축사항 (c 는 보급시행계획 k 에 포함되어야 하는 수소연료공급시설 등 기반시설 구축에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, («기반시설구축사항» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I4"
    kind := .obligation
    --| 주체: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    subject := fun w (x, k) => («보급시행계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 재원조달사항 (c 는 보급시행계획 k 에 포함되어야 하는 재원 조달방안 및 재정지원의 기준에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, («재원조달사항» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I5"
    kind := .obligation
    --| 주체: 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    subject := fun w (x, k) => («보급시행계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기타보급필요사항 (c 는 보급시행계획 k 에 포함되어야 하는 환경친화적 자동차의 보급을 위하여 필요한 그 밖의 사항)
    act := fun w (x, k) => (∃ c : Entity, («기타보급필요사항» w c k)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L009758.A3.P1)), 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    cond := fun w (x, s, e) => ((«기본계획» w s) ∧ («보급시행계획» w s))
    --| 행위: 수립 (x 가 기본계획 i 를 수립한다 (5년마다))
    act := fun w (x, s, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A6.P1 · 규범 N1 (power)
--| 다음 각 호의 사항에 관한 지원시책: 열거된 사항(정보 수집·제공, 연구개발 등)에 한정. 호 내용은 act 의 c 로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A6.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 기술개발 (x 는 환경친화적 자동차 관련 기술개발)
    cond := fun w (x, c) => ((«기술개발» w c) ∧ («촉진» w x c))
    --| 행위: 지원시책수립 (사건 e 로 국가가 지원시책 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A6.P2 · 규범 N2 (power)
--| y 는 제2항 각 호 중 하나에 해당하는 자 (국공립연구기관, 지정연구기관, 특정연구기관, 전문생산기술연구소, 산업기술연구조합, 대학교, 기업부설연구소, 관련기관)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 기술개발 (x 는 환경친화적 자동차 관련 기술개발)
    cond := fun w (x, y, c) => ((«기술개발» w c) ∧ («추진» w x c) ∧ («자» w y))
    --| 행위: 연구개발사업수행 (사건 e 로 y 가 사업 c 를 수행하도록 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구개발사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A7 · 규범 N1 (permission)
--| 각 호 사업 목록은 사업추진 대상 c 의 열거로 표현
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, t) => («국가» w x)
    --| 조건: 환경기술 (x 는 환경친화적 자동차 관련 기술), 효율적 (행위 a 가 효율적으로 이루어짐)
    cond := fun w (x, e, c, t) => ((«환경기술» w t) ∧ («효율적» w e t))
    --| 행위: 사업추진 (사건 e 로 사업 c 를 추진함), 기술사업 (c 는 개체 x 를 대상으로 하는 사업(기술기반구축·국제협력·인력양성·기준개발검증 등))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술사업» w c t))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A8.P1 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체: 각자 또는 한 명 중 원문 명시 없음 (any_of). 제1항 본문 '수소를 생산·공급 또는 판매' 술어 및 '설치·운영' 대상은 cond 의 수소연료생산자등에 흡수됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수소연료생산자등 (x 는 수소를 생산ㆍ공급ㆍ판매하거나 수소연료공급시설을 설치ㆍ운영하려는 자)
    cond := fun w (x, e, y) => («수소연료생산자등» w y)
    --| 행위: 지원받음 (사건 e 에서 개체 y 가 지원을 받음), 자금지원 (사건 e 가 수소연료의 생산ㆍ공급ㆍ판매 또는 수소연료공급시설의 설치ㆍ운영에 필요한 자금의 지원), 연구조사 (사건 e 가 수소연료공급시설 운영 성과 제고를 위한 연구ㆍ조사), 민간설치촉진 (사건 e 가 민간의 수소연료공급시설 설치 촉진 지원), 대통령령위임사항 (수소연료생산자등에 대한 지원과 관련하여 대통령령으로 정하는 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«자금지원» w e y) ∨ («연구조사» w e y) ∨ («민간설치촉진» w e y) ∨ («대통령령위임사항» w e y)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A8_2.P1 · 규범 N1 (permission)
--| 각 호는 act 안의 선택지; 주체 국가·지방자치단체 는 원문상 '국가와 지방자치단체'
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A8_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보급촉진필요 (필요하다고 인정하면), 환경친화적자동차관련기업 (x 는 환경친화적 자동차 관련기업)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L009758.A10_3.P1" w x) ∧ («환경친화적자동차관련기업» w y))
    --| 행위: 지원 (사건 e 로 국가·지방자치단체가 기업 y 에 c 를 지원한다), 충전수소시설자금 (c 는 충전시설·수소연료공급시설의 생산·공급·판매 또는 설치·운영에 필요한 자금 지원), 개발생산연구조사 (c 는 환경친화적 자동차 또는 부품의 개발·생산을 위한 연구·조사), 그밖의지원사항
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«내용» w e c ∧ ((«충전수소시설자금» w c) ∨ («개발생산연구조사» w c) ∨ («그밖의지원사항» w c)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A8_3 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 둘 다; 규칙판정 힌트상 두 주체 각각의 규범으로 볼 수 있으나 단일 슬롯에 선언적 선택으로 표현. '노력하여야 한다'는 결과 보장이 아닌 努力 의무.
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A8_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양방향충전기능전기자동차 (c 는 양방향 충전(충전과 방전) 기능을 갖춘 전기자동차이다), 양방향충전시설 (c 는 양방향 충전 기능을 갖춘 충전시설이다)
    cond := fun w (x, a, i) => ((«양방향충전기능전기자동차» w i) ∨ («양방향충전시설» w i))
    --| 행위: 노력 (x 가 사건 a 에서 대상 i 의 개발ㆍ보급 확대를 위하여 노력한다), 개발보급확대 (사건 a 가 대상 i 의 개발ㆍ보급 확대에 해당한다)
    act := fun w (x, a, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개발보급확대» w a i))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나(선택적). 필요성 판단은 원문 불확정 개념이라 필요지원(e)으로 둠. 원문의 '구매자 및 소유자'는 둘 중 하나를 가리킨다고 봄
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경친화적자동차 (x 는 환경친화적 자동차), 구매자 (y 는 환경친화적 자동차 z 의 구매자 (x 가 구매자 역할)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«환경친화적자동차» w z) ∧ ((«구매자» w y z) ∨ («소유자» w y z))))
    --| 행위: 지원 (사건 e 로 국가·지방자치단체가 기업 y 에 c 를 지원한다), 필요지원 (지원 내용이 필요하다고 인정되는 정도 (불확정))
    act := fun w (x, y, e) => ((«지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한" "L009758.A10" w e)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_2.P1 · 규범 N1 (obligation)
--| 대통령령구매방식 위임 부분 포함
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A10_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관), 지방공기업 (x 는 「지방공기업법」에 따른 지방공기업)
    subject := fun w (x, y) => ((«공공기관» w x) ∨ («지방공기업» w x))
    --| 조건: 업무용차량 (x 는 업무용 차량), 구입 (사건 e 는 개체 y 의 구입 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«업무용차량» w y) ∧ ((«구입» w e y) ∨ («임차» w e y))))
    --| 행위: 구매비율 (차량 집합 y 중 환경친화적 자동차 비율이 대통령령에 따른 일정 비율 이상), 환경친화적자동차 (x 는 환경친화적 자동차)
    act := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "일정 비율 이상" "L009758.A10_2.P1" w y z) ∧ («환경친화적자동차» w z))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, y) => («산업통상부장관» w x)
    --| 조건: 구매의무 (x 가 제1항의 구매 의무를 가짐), 이행하지아니함 (x 가 구매 의무 y 를 이행하지 아니함)
    cond := fun w (x, z, y) => (∃ w' : Entity, ((«구매의무» w w' y) ∧ («이행하지아니함» w w' y)))
    --| 행위: 공표 (사건 e 는 명단 y 의 공표 행위)
    act := fun w (x, z, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P1 · 규범 N1 (permission)
--| 구매대상자의 구입 자체는 규율 아님; 정하는 권한
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, y) => («산업통상부장관» w x)
    --| 조건: 보급촉진필요 (필요하다고 인정하면), 구매대상자 (x 는 대통령령으로 정하는 구매 의무 대상 업체(I1~I5 중 하나))
    cond := fun w (x, g, y) => ((OT.evaluative "필요하다고 인정하면" "L009758.A10_3.P1" w x) ∧ («구매대상자» w y))
    --| 행위: 구매목표정함 (x 가 사건 e 로 구매목표 e 를 정한다), 일정비율이상 (일정 비율 이상의)
    act := fun w (x, g, y) => (∃ e : Entity, ((«구매목표정함» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "일정 비율 이상의" "L009758.A10_3.P1" w g))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P2 · 규범 N2 (obligation)
--| 연간 구매목표 정하기와 고시가 한 문장; 협의 대상 관계기관장 포함
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, y) => («산업통상부장관» w x)
    --| 조건: 구매대상자 (x 는 대통령령으로 정하는 구매 의무 대상 업체(I1~I5 중 하나)), 연간구매목표 (g 는 연간 구매목표)
    cond := fun w (x, g, y) => ((«구매대상자» w y) ∧ («연간구매목표» w g))
    --| 행위: 협의 (사건 e 로 x 와 y 가 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 고시 (e 는 고시 행위)
    act := fun w (x, g, y) => (∃ e z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z) ∧ Sym.«대상» w e g ∧ (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P3 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P3"
    kind := .obligation
    --| 주체: 구매대상자 (x 는 대통령령으로 정하는 구매 의무 대상 업체(I1~I5 중 하나))
    subject := fun w (x, d, g) => («구매대상자» w x)
    --| 조건: 연간구매목표 (g 는 연간 구매목표)
    cond := fun w (x, d, g) => («연간구매목표» w g)
    --| 행위: 제출 (e 는 제출 행위), 구매계획서 (d 는 구매계획서), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, d, g) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («구매계획서» w d) ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e g)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P4 · 규범 N4 (obligation)
--| 구매대상자 경영상태 고려 포함
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A10_3.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ e : Entity, ((«정함» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 고려 (x 가 사건 e 에서 사항 y 를 고려), 자동차보급현황 (환경친화적 자동차의 개발현황·보급현황), 경영상태 (x 의 경영상태)
    act := fun w (x, g) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«자동차보급현황» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«경영상태/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P5 · 규범 N5 (power)
--| 이행 여부 확인 목적 조건
def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, d) => («산업통상부장관» w x)
    --| 조건: 구매목표이행 (구매대상자 x 가 목표 g 를 이행한다), 필요자료 (d 는 필요한 자료)
    cond := fun w (x, y, d) => (∃ g : Entity, ((«구매목표이행» w y g) ∧ («필요자료» w d)))
    --| 행위: 자료제출 (사건 e 로 자료 d 를 제출 요구)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A10_3.P6 · 규범 N6 (power)
def A10_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w', b) => («산업통상부장관» w x)
    --| 조건: 확인업무 (w 는 구매목표 이행 여부 확인에 필요한 업무)
    cond := fun w (x, w', b) => («확인업무» w w')
    --| 행위: 위탁 (사건 e 로 업무 w 를 기관 b 에 위탁), 한국에너지공단
    act := fun w (x, w', b) => (∃ e : Entity, ((«위탁» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («한국에너지공단» w b))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11.P1 · 규범 N1 (permission)
--| 표지 부착 명령을 할 수 있음(재량). 소유자 y 로 하여금 부착하게 함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z, e) => («시도지사» w x)
    --| 조건: 환경친화적자동차 (x 는 환경친화적 자동차), 자동차소유자 (x 는 자동차 y 의 소유자)
    cond := fun w (x, y, z, e) => ((«환경친화적자동차» w z) ∧ («자동차소유자» w y z))
    --| 행위: 표지부착 (x 가 y 에게 자동차 z 에 표지를 부착하게 함), 표지 (x 는 환경친화적 자동차 식별 표지)
    act := fun w (x, y, z, e) => ((«표지부착» w x y z) ∧ («표지» w e) ∧ Sym.«내용» w e z) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11.P2 · 규범 N2 (obligation)
--| 주체 선택적(국가 또는 지방자치단체); 필요한 지원시책의 내용은 개방적
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 표지부착자동차 (x 는 제1항의 표지를 부착한 자동차)
    cond := fun w (x, z, y) => («표지부착자동차» w z)
    --| 행위: 지원시책마련 (x 가 지원시책 y 를 마련함), 필요 (필요한)
    act := fun w (x, z, y) => (∃ e : Entity, ((«지원시책마련» w x e) ∧ (OT.evaluative "필요한" "L009758.A11.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P1 · 규범 N1 (obligation)
--| 관리자 대체 가능
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 대상시설 (x 는 제1항 각 호의 대상시설)
    subject := fun w (x, i, y) => ((«소유자/1» w x) ∧ («대상시설» w i))
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 설치 (x 가 y 를 설치한다), 충전시설 (x 는 환경친화적 자동차 충전시설), 전용주차구역 (x 는 환경친화적 자동차 전용주차구역)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«충전시설» w y) ∨ («전용주차구역» w y)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P2"
    kind := .obligation
    --| 주체: 전용주차구역 (x 는 환경친화적 자동차 전용주차구역), 설치 (x 가 y 를 설치한다)
    subject := fun w (x, y, z) => ((«설치자» w x) ∧ («전용주차구역» w y) ∧ («설치» w x y))
    --| 조건: 충전기준
    cond := fun w (x, y, z) => («충전기준» w z)
    --| 행위: 충전시설 (x 는 환경친화적 자동차 충전시설)
    act := fun w (x, y, z) => (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («충전시설» w z) ∧ Sym.«대상» w e y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P3 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 혁신도시 (x 는 혁신도시), 인접지역
    subject := fun w (x, y) => ((«시도지사» w x) ∧ ((«혁신도시» w y) ∨ («인접지역» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 가 y 를 설치한다), 수소충전소 (x 는 수소충전소), 수소충전소설치수 (x 는 설치된 수소충전소 수(1기 이상))
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수소충전소» w y) ∧ (∃ auto4 : Entity, ((«수1» w auto4) ∧ («수소충전소설치수» w y auto4))))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P6 · 규범 N6 (power)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원조치 (x 가 y 를 위한 금융·기술 지원 등 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«지원조치» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P7 · 규범 N7 (prohibition)
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 자동차 (대통령령으로 정하는 자동차 또는 건설기계), 구동전기에너지 (x 는 외부 전기 공급원 충전 전기에너지로 구동 가능한 자동차), 충전구역 (x 는 환경친화적 자동차 충전구역), 주차 (x 가 자동차 y 를 주차한다)
    cond := fun w (x, i, y) => ((«자동차» w i) ∧ ¬ ((«전기자동차» w i) ∨ («구동전기에너지» w i)) ∧ («충전구역» w y) ∧ («주차» w x i))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P8 · 규범 N8 (prohibition)
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 자동차 (대통령령으로 정하는 자동차 또는 건설기계), 전용주차구역 (x 는 환경친화적 자동차 전용주차구역), 주차 (x 가 자동차 y 를 주차한다)
    cond := fun w (x, i, y) => ((«자동차» w i) ∧ ¬ ((«전기자동차» w i) ∨ («하이브리드자동차» w i) ∨ («수소전기자동차» w i)) ∧ («전용주차구역» w y) ∧ («주차» w x i))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P9 · 규범 N9 (prohibition)
def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 충전시설 (x 는 환경친화적 자동차 충전시설), 충전구역 (x 는 환경친화적 자동차 충전구역)
    cond := fun w (x, y) => ((«충전시설» w y) ∨ («충전구역» w y))
    --| 행위: 쌓다 (x 가 물건 y 를 충전시설·충전구역에 쌓다), 방해 (x 의 행위 y 가 충전을 방해)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«쌓다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P10 · 규범 N11 (power)
def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P10"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, (((«시장» w b) ∧ (x = b)) ∨ (∃ c : Entity, (((«군수» w c) ∧ (x = c)) ∨ (∃ d : Entity, ((«구청장» w d) ∧ (x = d)))))))
    --| 조건: 자동차 (대통령령으로 정하는 자동차 또는 건설기계), 주차 (x 가 자동차 y 를 주차한다)
    cond := fun w (x, i) => ((«자동차» w i) ∧ («주차» w x i))
    --| 행위: 단속 (x 가 자동차 y 를 단속)
    act := fun w (x, i) => (∃ e : Entity, ((«단속» w e i) ∧ Sym.«행위자» w e x)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P11 · 규범 N12 (declaration)
--| 병렬 1/2
def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P11"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관), 지방공기업 (x 는 「지방공기업법」에 따른 지방공기업)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, (((«지방자치단체» w c) ∧ (x = c)) ∨ (∃ d : Entity, (((«공공기관» w d) ∧ (x = d)) ∨ (∃ f : Entity, ((«지방공기업» w f) ∧ (x = f)))))))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개방 (x 가 충전시설 y 를 개방), 충전시설 (x 는 환경친화적 자동차 충전시설)
    act := fun w (x, y) => (∃ e : Entity, ((«개방» w e y) ∧ Sym.«행위자» w e x ∧ («충전시설» w y))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_2.P11 · 규범 N13 (obligation)
--| 병렬 2/2
def A11_2.N13 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관), 지방공기업 (x 는 「지방공기업법」에 따른 지방공기업)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, (((«지방자치단체» w c) ∧ (x = c)) ∨ (∃ d : Entity, (((«공공기관» w d) ∧ (x = d)) ∨ (∃ f : Entity, ((«지방공기업» w f) ∧ (x = f)))))))))
    --| 조건: 개방 (x 가 충전시설 y 를 개방)
    cond := fun w (x, y) => (∃ e : Entity, ((«개방» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (x 가 정보 y 를 공개)
    act := fun w (x, y) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P1 · 규범 N1 (permission)
--| 수의계약에 따라 대부계약 체결 또는 사용허가(임대)를 할 수 있음; 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(overrides)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 충전시설보급확대필요 (필요하다고 인정하면), 국유재산, 공유재산
    cond := fun w (x, i, r) => ((OT.evaluative "필요하다고 인정하면" "L009758.A11_3.P1" w i) ∧ («필요하다고인정하면» w x i) ∧ ((«국유재산» w r) ∨ («공유재산» w r)))
    --| 행위: 임대 (x 가 y 에 대해 대부계약 체결 또는 사용허가를 함), 사업수행 (x 가 충전시설 보급·확대 사업을 수행함)
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («사업수행» w y i))))
    --| 면제: -
    exempt := fun w (x, i, r) => True }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P2 · 규범 N2 (permission)
--| 공유재산 영구시설물 축조는 지방의회 동의 필요; 동의 절차는 조례로 정함(delegation)
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대 (x 가 y 에 대해 대부계약 체결 또는 사용허가를 함), 국유재산, 공유재산
    cond := fun w (x, r, p, e) => ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«국유재산» w r) ∨ («공유재산» w r)))
    --| 행위: 축조 (x 가 영구시설물 y 를 축조함), 영구시설물 (x 는 영구시설물), 자진철거 (x 가 y 를 자진하여 철거함), 철거비용공탁 (x 가 철거비용을 공탁함)
    act := fun w (x, r, p, e) => (∃ q : Entity, (∃ c : Entity, ((«축조/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p ∧ («영구시설물» w p) ∧ («자진철거» w q p) ∧ («철거비용공탁/1» w q) ∧ («수단조건» w c q))))
    --| 면제: 공유재산, 지방의회동의 (x 는 지방의회의 동의), 동의받음 (x 가 y 의 동의를 받음)
    exempt := fun w (x, r, p, e) => (¬ («공유재산» w r) ∨ (∃ m : Entity, ((«지방의회동의» w m) ∧ («동의받음» w x m)))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P3 · 규범 N3 (permission)
--| 종전 임대기간을 초과하지 아니하는 범위에서 갱신 가능
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대기간 (x 의 임대기간이 y 기간임), 임대기간10년이내 (임대기간이 10년 이내), 국유재산
    cond := fun w (x, r, d) => ((«임대기간/1» w d) ∧ («임대기간□» (.bound .le (.period { years := 10 })) w d) ∧ («국유재산» w r))
    --| 행위: 갱신 (x 가 임대를 y 로 갱신함)
    act := fun w (x, r, d) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e d ∧ («종전임대기간초과아님» w e))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P3 · 규범 N4 (permission)
--| 지방자치단체장이 필요하다고 인정하는 경우 한 차례만 10년 이내 연장
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, d) => («지방자치단체» w x)
    --| 조건: 임대기간 (x 의 임대기간이 y 기간임), 임대기간10년이내 (임대기간이 10년 이내), 공유재산, 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, r, d) => ((«임대기간/1» w d) ∧ («임대기간□» (.bound .le (.period { years := 10 })) w d) ∧ («공유재산» w r) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x r))
    --| 행위: 연장 (x 가 임대기간을 y 만큼 연장함)
    act := fun w (x, r, d) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e d ∧ («한차례만» w e) ∧ («기간□» (.bound .le (.period { years := 10 })) w e))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P4 · 규범 N5 (permission)
--| 「국유재산법」에도 불구하고 대통령령으로 정하는 바에 따라 100분의 80 범위 경감; 위임 규칙판정=delegation
def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r, m) => («국가» w x)
    --| 조건: 국유재산, 임대 (x 가 y 에 대해 대부계약 체결 또는 사용허가를 함)
    cond := fun w (x, r, m) => ((«국유재산» w r) ∧ (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 행위: 임대료경감 (x 가 임대료를 y 만큼 경감함)
    act := fun w (x, r, m) => (∃ e : Entity, ((«임대료경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.ratio (mkRat 80 100)))) ∧ («수량» w e auto5))) ∧ («방법대통령령» w e))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_3.P5 · 규범 N6 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 조례로 정하는 바에 따라 100분의 80 범위 경감; 위임 규칙판정=delegation
def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, m) => («지방자치단체» w x)
    --| 조건: 공유재산, 임대 (x 가 y 에 대해 대부계약 체결 또는 사용허가를 함)
    cond := fun w (x, r, m) => ((«공유재산» w r) ∧ (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 행위: 임대료경감 (x 가 임대료를 y 만큼 경감함)
    act := fun w (x, r, m) => (∃ e : Entity, ((«임대료경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.ratio (mkRat 80 100)))) ∧ («수량» w e auto6))) ∧ («방법조례» w e))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_4.P1 · 규범 N1 (permission)
--| 대통령령에 따른 기간 지정은 시정기간으로 위임
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A11_4.P1"
    kind := .permission
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, y) => («관할시장군수구청장» w x)
    --| 조건: 위반 (x 가 제11조의2제1항 및 제2항을 위반함), 미설치 (x 가 y 를 설치하지 아니함), 설치기준부적합 (x 가 y 를 설치 기준에 맞지 아니하게 설치함)
    cond := fun w (x, y) => ((«위반» w y) ∧ ((«미설치» w x y) ∨ («설치기준부적합» w x y)))
    --| 행위: 시정명령 (x 가 사건 y 에 대해 기간을 정하여 시정을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_4.P2 · 규범 N2 (permission)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 소관대상시설 (x 는 제11조의2제1항 각 호의 소관 대상시설)
    cond := fun w (x, y, z) => («소관대상시설» w y)
    --| 행위: 시정조치요청 (x 가 y 에게 z 의 시정조치를 취할 것을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_4.P2 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A11_4.P2"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, y) => («관할시장군수구청장» w x)
    --| 조건: 시정조치요청 (x 가 y 에게 z 의 시정조치를 취할 것을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«시정조치요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009758.A11_4.P2" w b))))
    --| 행위: 따름 (x 가 사건 y 의 요청에 따름)
    act := fun w (x, y) => («따름» w x y) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_5.P1 · 규범 N1 (power)
--| 제11조의4제1항 시정명령을 받고 기간 이내 불이행한 자에게 부과; 금액은 3천만원 이하, 설치비용 등 고려
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_5.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e, s) => («시장군수구청장» w x)
    --| 조건: 시정명령받다 (x 가 시정명령 y 를 받는다), 불이행 (x 가 시정명령 y 를 기간 이내에 이행하지 아니함), 기간내 (x 는 시정명령에서 정한 이행 기간 이내의 불이행)
    cond := fun w (x, i, e, s) => ((«시정명령받다» w i s) ∧ («불이행» w i s) ∧ («기간내» w i))
    --| 행위: 이행강제금 (x 는 이행강제금)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«이행강제금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_5.P3 · 규범 N3 (power)
--| 최초 시정명령일 기준 매년 1회, 이행될 때까지 반복 부과·징수 가능
def A11_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_5.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e, s) => («시장군수구청장» w x)
    --| 조건: 최초시정명령일 (시정명령 y 의 최초 발령일 기준), 불이행 (x 가 시정명령 y 를 기간 이내에 이행하지 아니함)
    cond := fun w (x, i, e, s) => ((«부과» w i) ∧ («최초시정명령일» w s i) ∧ («불이행» w s i))
    --| 행위: 반복부과 (x 가 사건 e 로 이행강제금을 반복하여 부과ㆍ징수한다)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«반복부과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A11_5.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항 외 부과·징수 사항은 행정기본법 제31조제2항부터 제6항을 따른다
def A11_5.N4 : NormB (Entity) :=
  { src := "L009758.A11_5.P4"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법31조
    act := fun w x => (∃ e : Entity, ((«행정기본법31조» w e) ∧ Sym.«대상» w e x)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A12 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나(any_of)로 읽었음. 요청 상대는 자동차 관련 단체 등. 요청 여부는 재량(may).
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자동차관련단체 (x 는 자동차 관련 단체 등), 환경친화적자동차 (x 는 환경친화적 자동차), 보급확대필요 (보급 확대에 필요하다는 불확정 개념), 홍보활동 (a 는 환경친화적 자동차의 보급 확대에 필요한 홍보활동 (b 에 대해))
    cond := fun w (x, y, a) => (∃ b : Entity, ((«자동차관련단체» w y) ∧ («환경친화적자동차» w b) ∧ (OT.evaluative "필요한" "L009758.A12" w a) ∧ («홍보활동» w a b)))
    --| 행위: 홍보시행요청 (x 가 y 에게 홍보활동 a 를 시행할 것을 요청하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«홍보시행요청» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A13 · 규범 N1 (permission)
--| 주체는 조문상 명시되지 않음; 국가 또는 지방자치단체로 해석
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, r) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지원대상조문 (e 는 제6조부터 제8조까지 등 지원조문에 따른 지원 사건이다)
    cond := fun w (x, e, r) => («지원대상조문» w e)
    --| 행위: 에너지및자원사업특별회계 (r 은 에너지 및 자원사업 특별회계이다), 중소벤처기업창업진흥기금 (r 은 중소벤처기업창업 및 진흥기금이다), 환경개선특별회계 (r 은 환경개선특별회계이다), 재원 (r 은 사건 e 의 지원 자금을 조달하는 재원이다)
    act := fun w (x, e, r) => (((«에너지및자원사업특별회계» w r) ∨ («중소벤처기업창업진흥기금» w r) ∨ («환경개선특별회계» w r)) ∧ («재원» w e r)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A14.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계행정기관 또는 환경친화적자동차관련기관
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 개발시행계획수립 (x 가 기본계획 및 개발시행계획을 수립하는 목적의 행위), 개발시행계획 (x 는 환경친화적 자동차의 개발에 관한 시행계획 (약칭 개발시행계획))
    cond := fun w (x, y, c) => ((∃ auto7 : Entity, ((«개발시행계획수립» w auto7) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x auto7))) ∧ («개발시행계획» w c))
    --| 행위: 요청 (c 는 사건 e 에서 요청된 자료·의견 등의 제출 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P1"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 환경친화적자동차관련기관 (x 는 환경친화적 자동차와 관련된 기관 또는 단체)
    subject := fun w (y, e, c) => ((«관계행정기관» w y) ∨ («환경친화적자동차관련기관» w y))
    --| 조건: 요청 (c 는 사건 e 에서 요청된 자료·의견 등의 제출 내용)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 따르다 (e 는 사건 c 의 요청에 따르는 행위)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((«따르다» w f e0) ∧ Sym.«행위자» w f y)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사정" "L009758.A14.P1" w y) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 보급시행계획수립 (x 가 보급시행계획을 수립하는 목적의 행위), 보급시행계획 (x 는 기본계획을 추진하기 위하여 매년 수립·추진하는 환경친화적 자동차 보급 시행계획)
    cond := fun w (x, y, c) => ((∃ auto8 : Entity, ((«보급시행계획수립» w auto8) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x auto8))) ∧ («보급시행계획» w c))
    --| 행위: 요청 (c 는 사건 e 에서 요청된 자료·의견 등의 제출 내용), 시도지사 (x 는 시ㆍ도지사), 보급추진실적자료 (c 는 환경친화적 자동차의 보급 추진실적 등에 대한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ («보급추진실적자료» w c))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e0, c) => («시도지사» w y)
    --| 조건: 요청 (c 는 사건 e 에서 요청된 자료·의견 등의 제출 내용), 보급추진실적자료 (c 는 환경친화적 자동차의 보급 추진실적 등에 대한 자료)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («보급추진실적자료» w c)))
    --| 행위: 따르다 (e 는 사건 c 의 요청에 따르는 행위)
    act := fun w (y, e0, c) => (∃ f : Entity, ((«따르다» w f e0) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사정" "L009758.A14.P1" w y) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A15.I1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체 — 각자 또는 공동 여부 원문 불명확
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A15.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업평가업무 (x 는 제6조·제7조 사업의 추진에 필요한 사업평가 및 관리 등의 업무)
    cond := fun w (x, e, y, z) => («사업평가업무» w y)
    --| 행위: 위탁 (사건 e 로 업무 w 를 기관 b 에 위탁), 관계전문기관 (x 는 업무 위탁의 상대인 관계 전문기관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계전문기관» w z))) }

--| 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 · L009758.A15.I2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A15.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지원업무 (x 는 제8조·제8조의2·제10조·제11조제2항 지원에 필요한 업무)
    cond := fun w (x, e, y, z) => («지원업무» w y)
    --| 행위: 위탁 (사건 e 로 업무 w 를 기관 b 에 위탁), 관계전문기관 (x 는 업무 위탁의 상대인 관계 전문기관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계전문기관» w z))) }

end Lawlean.Sym.L009758
