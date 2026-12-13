-- law: 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 | 법령ID: 014577 | MST: 286557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014577
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Prop
opaque «고용증가없음» : World → Entity → Prop
opaque «공동활용비용/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국내복귀추진/1» : World → Entity → Prop
opaque «규제» : World → Entity → Prop
opaque «규제해소/2» : World → Entity → Entity → Prop
opaque «기본계획및시행계획수립시행» : World → Entity → Prop
opaque «기업협업» : World → Entity → Prop
opaque «대통령령으로정하는사항» : World → Entity → Prop
opaque «데이터활성화» : World → Entity → Prop
opaque «디지털전환» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «미래자동차부품규제» : World → Entity → Prop
opaque «미래자동차부품산업전환» : World → Entity → Prop
opaque «비용지원가능/2» : World → Entity → Entity → Prop
opaque «비용지원가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업재편계획신청/1» : World → Entity → Prop
opaque «사업전환계획제출/1» : World → Entity → Prop
opaque «사업화촉진/1» : World → Entity → Prop
opaque «상용화» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «신설» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사대상» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «완화» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «전환촉진» : World → Entity → Prop
opaque «전환촉진필요인정» : World → Entity → Prop
opaque «제도» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «증설» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진대상» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연보조비용/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «휴직/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «생태계구축» : World → Entity → Entity → Prop

opaque «공급망안정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «환경친화적자동차» : World → Entity → Prop

opaque «장착사용» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «중간생산물» : World → Entity → Prop

opaque «자동차제조사용» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «핵심기술고시» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련대상» : World → Entity → Prop

opaque «관련활동» : World → Entity → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «유기적상호작용» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L014577.A2.I1.S2", instrument := "산업통상부령", what := "미래자동차로 볼 자동차의 범위" }

opaque «기술산업통상부령정함» : World → Entity → Prop
def «기술산업통상부령정함».delegated : Delegated Unit :=
  { src := "L014577.A2.I2.S5", instrument := "산업통상부령", what := "미래자동차 기술로 볼 기술의 범위" }

opaque «국가» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규제특례관련» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «미래자동차부품산업생태계활성화계획» : World → Entity → Prop

opaque «미래자동차부품산업생태계활성화시행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «부문계획» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «시장상황» : World → Entity → Prop

opaque «기술력향상사항» : World → Entity → Prop

opaque «전환촉진사항» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «디지털혁신사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «재원사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014577.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «정기성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «전략회의구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «차관급위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L014577.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계제공» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014577.A9.P4", instrument := "대통령령", what := "사업의 지원범위, 방법 및 절차 등 필요한 사항 (L014577.A9.P4)" }

opaque «법률» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «사업화촉진» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop
def «준용사항».delegated : Delegated Unit :=
  { src := "L014577.A10.P3", instrument := "법률 준용", what := "기술이전 및 사업화 촉진에 필요한 사항" }

opaque «표준화시책추진» : World → Entity → Prop

opaque «국제표준화지원» : World → Entity → Entity → Prop

opaque «미래자동차부품기술» : World → Entity → Prop

opaque «미래자동차부품기업» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «산업표준화법인증» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «인증표준» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Entity → Prop

opaque «이법특별규정» : World → Entity → Prop

opaque «산업표준화법따름» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «미래자동차부품산업생태계발전» : World → Entity → Prop

opaque «미래자동차부품전문기업» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «매출비중기준충족» : World → Entity → Prop
def «매출비중기준충족».delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I1.S1", instrument := "대통령령", what := "연간 총매출액 중 미래자동차 부품 매출 비중 기준" }

opaque «연구개발비기준충족» : World → Entity → Prop
def «연구개발비기준충족».delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I1.S2", instrument := "대통령령", what := "미래자동차 기술 관련 연구개발비 비율 기준" }

opaque «상호출자제한기업집단» : World → Entity → Prop

opaque «기술수준경영역량요건충족» : World → Entity → Prop
def «기술수준경영역량요건충족».delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque «전담기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «출연보조비용» : World → Entity → Entity → Prop

opaque «세부지정요건절차지원내용» : World → Entity → Prop
def «세부지정요건절차지원내용».delegated : Delegated Unit :=
  { src := "L014577.A13.P4", instrument := "대통령령", what := "지정 요건·절차 및 지원내용" }

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «구성기관» : World → Entity → Prop

opaque «지원분야» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014577.A14.P3", instrument := "대통령령", what := "협의체 구성·운영 및 지원에 필요한 사항" }

opaque «지원기준설정» : World → Entity → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «지원기준상향» : World → Entity → Entity → Prop

opaque «현금부담비율하향» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «융합» : World → Entity → Prop

opaque «디지털혁신촉진» : World → Entity → Prop

opaque «협력모델» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014577.A17.P3", instrument := "대통령령", what := "협력모델 구축·발굴·지원 및 실태조사·수요조사에 필요한 사항" }

opaque «전문기술인력» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «대통령령전문기술인력양성사업» : World → Entity → Prop
def «대통령령전문기술인력양성사업».delegated : Delegated Unit :=
  { src := "L014577.A18.P1.I7", instrument := "대통령령", what := "그 밖의 전문기술인력 양성사업의 범위" }

opaque «법령» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «특화단지» : World → Entity → Prop

opaque «미래자동차부품관련» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «지정필요인정» : World → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협력요청가능» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «적극고려의무» : World → Entity → Entity → Prop

opaque «사업수행가능» : World → Entity → Entity → Prop

opaque «위임된지정지원사항» : World → Entity → Prop
def «위임된지정지원사항».delegated : Delegated Unit :=
  { src := "L014577.A20.P7", instrument := "대통령령", what := "특화단지의 지정 및 지원에 필요한 사항" }

opaque «위임된단지범위» : World → Entity → Prop
def «위임된단지범위».delegated : Delegated Unit :=
  { src := "L014577.A20.P1.I3", instrument := "대통령령", what := "미래자동차 부품산업 관련 단지ㆍ지구ㆍ지역 등의 범위" }

opaque «첨단투자지구» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «실증생산시설» : World → Entity → Prop

opaque «시설보유기관» : World → Entity → Prop

opaque «개방활용» : World → Entity → Entity → Prop

opaque «개방활용실적» : World → Entity → Prop

opaque «실적제출» : World → Entity → Entity → Prop

opaque «실적평가» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «연구회이사장» : World → Entity → Prop

opaque «과학기술분야연구회이사장» : World → Entity → Prop

opaque «개방활용사항» : World → Entity → Prop
def «개방활용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실증ㆍ생산 관련 시설의 개방ㆍ활용 등에 필요한 사항" }

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미래자동차 부품 등의 실증ㆍ생산 관련 시설을 보유한 기관으로서 정하는 기관" }

opaque «검증» : World → Entity → Prop

opaque «실증추진사업» : World → Entity → Prop

opaque «실증촉진사항» : World → Entity → Prop
def «실증촉진사항».delegated : Delegated Unit :=
  { src := "L014577.A22.P1.I4", instrument := "대통령령", what := "실증시험·신뢰성평가·성능검증 등의 촉진을 위하여 정하는 그 밖의 사항" }

opaque «공동활용비용» : World → Entity → Entity → Prop

opaque «사업추진사항» : World → Entity → Prop
def «사업추진사항».delegated : Delegated Unit :=
  { src := "L014577.A22.P3", instrument := "대통령령", what := "제1항에 따른 사업의 추진과 제2항에 따른 지원에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «플랫폼» : World → Entity → Prop

opaque «공급망현황» : World → Entity → Prop

opaque «연구장비시설이용정보» : World → Entity → Prop

opaque «전환지원정보» : World → Entity → Prop

opaque «기술동향표준특허정보» : World → Entity → Prop

opaque «상호협력희망정보» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "L014577.A23.P2.I6", instrument := "대통령령", what := "미래자동차 부품산업 생태계 활성화를 위하여 정하는 사항" }

opaque «제공» : World → Entity → Entity → Prop

opaque «기능제공» : World → Entity → Entity → Prop

opaque «데이터유통거래기능» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop
def «요청대상기관».delegated : Delegated Unit :=
  { src := "L014577.A23.P4", instrument := "대통령령", what := "관계 행정기관, 지방자치단체, 공공기관 또는 그 밖에 정하는 기관" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L014577.A23.P5", instrument := "대통령령", what := "플랫폼의 구축·운영에 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «국제협력해외진출촉진» : World → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014577.A24.P1.I6", instrument := "대통령령", what := "국제협력 및 해외진출을 촉진하기 위한 사업" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시범사업» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «외국인투자» : World → Entity → Prop

opaque «미래자동차기술적용» : World → Entity → Prop

opaque «공장전환» : World → Entity → Entity → Prop

opaque «현금지원» : World → Entity → Entity → Prop

opaque «외국인투자촉진조건» : World → Entity → Prop

opaque «자동차제작자등» : World → Entity → Prop

opaque «부품제작자등» : World → Entity → Prop

opaque «재정적지원요건변경» : World → Entity → Entity → Prop

opaque «특화단지입주기관» : World → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «주무부처장» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «국내복귀추진» : World → Entity → Entity → Prop

opaque «공장시설» : World → Entity → Prop

opaque «지원대상국내복귀기업» : World → Entity → Entity → Prop

opaque «해외사업장청산양도축소» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «중소중견기업» : World → Entity → Prop

opaque «전환사업재편추진» : World → Entity → Prop

opaque «사업전환요건» : World → Entity → Prop

opaque «사업재편적용범위» : World → Entity → Prop

opaque «적용범위정함» : World → Entity → Entity → Prop
def «적용범위정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업전환 요건 및 사업재편 적용범위를 달리 정하는 바" }

opaque «적용배제» : World → Entity → Prop

opaque «사업전환계획제출» : World → Entity → Entity → Prop

opaque «사업재편계획신청» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «규제완화» : World → Entity → Prop

opaque «규제해소» : World → Entity → Prop

opaque «제도마련» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «규제발굴» : World → Entity → Prop

opaque «개선방안검토» : World → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «미래자동차부품기업근무» : World → Entity → Entity → Prop

opaque «교육공무원등» : World → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «3년이내» : World → Entity → Prop

opaque «잔여기간초과가능» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «6개월이상휴직» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I2 · 정의 «미래자동차기술»
def «미래자동차기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («핵심기술고시» w x))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I3 · 정의 «미래자동차부품»
def «미래자동차부품» : World → Entity → Prop :=
  fun w x => ((«중간생산물» w x) ∧ («자동차제조사용» w x) ∧ (∃ t : Entity, ((«미래자동차기술» w t) ∧ («적용» w t x))))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I1 · 정의 «미래자동차»
def «미래자동차» : World → Entity → Prop :=
  fun w x => ((«자동차» w x) ∧ (∃ p : Entity, ((«미래자동차부품» w p) ∧ («장착사용» w x p) ∧ («고시됨» w x))))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I4 · 정의 «미래자동차부품산업»
def «미래자동차부품산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ z : Entity, ((«관련대상» w z) ∧ («관련활동» w x z))))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I5 · 정의 «미래자동차부품산업생태계»
def «미래자동차부품산업생태계» : World → Entity → Prop :=
  fun w x => ((«체계» w x) ∧ (∃ s : Entity, ((«구성원» w s) ∧ («유기적상호작용» w x s))))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («미래자동차부품산업생태계활성화계획» w x)

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P4 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («미래자동차부품산업생태계활성화시행계획» w x)

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A34 · 정의 «위탁업무임직원»
def «위탁업무임직원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«위탁업무» w y) ∧ («종사» w x y)))

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범 효력 없이 목적만 표명
def A1.N1 : NormB (Entity) :=
  { src := "L014577.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태계구축 (사건 e 로 미래자동차 부품산업 생태계를 구축하는 행위)
    act := fun w x => (∃ e : Entity, ((«생태계구축» w e x) ∧ Sym.«행위자» w e x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I1 · 규범 N1 (declaration)
--| 정의 규범, 이 법에서 사용하는 용어 뜻 선언
def A2.N1 : NormB (Entity) :=
  { src := "L014577.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래자동차 (x 는 미래자동차)
    act := fun w x => (∀ x : Entity, ((«미래자동차» w x) ↔ («미래자동차» w x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014577.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래자동차기술 (x 는 미래자동차 기술)
    act := fun w x => (∀ x : Entity, ((«미래자동차기술» w x) ↔ («미래자동차기술» w x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014577.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래자동차부품 (x 는 미래자동차 부품)
    act := fun w x => (∀ x : Entity, ((«미래자동차부품» w x) ↔ («미래자동차부품» w x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014577.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래자동차부품산업 (x 는 미래자동차 부품산업)
    act := fun w x => (∀ x : Entity, ((«미래자동차부품산업» w x) ↔ («미래자동차부품산업» w x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014577.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래자동차부품산업생태계 (x 는 미래자동차 부품산업 생태계)
    act := fun w x => (∀ x : Entity, ((«미래자동차부품산업생태계» w x) ↔ («미래자동차부품산업생태계» w x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 연언으로 기록; 원문은 '수립ㆍ시행하여야 한다'
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 기술개발 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 시책수립 (x 는 미래자동차 부품산업 전환·사업재편 중소·중견기업 지원을 위한 시책을 수립하는 행위의 대상 시책), 시책시행 (행위자 x 가 시책 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«시책시행» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A3.P2 · 규범 N2 (obligation)
--| '필요한 재원이 확보되도록 노력'은 재원확보를 목적으로 하는 노력 의무; 노력의 정도는 불확정 개념으로 남김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (x 는 미래자동차 부품산업의 전환촉진 및 생태계 육성에 필요한 재원이다)
    cond := fun w (x, r) => («재원» w r)
    --| 행위: 재원조달계획 (행위자 x 가 재원 r 의 조달계획 등을 수립한다), 재원확보 (재원 r 이 확보되도록 노력하는 대상이 된다 (행위자 x))
    act := fun w (x, r) => (∃ e : Entity, ((«재원조달계획» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («재원확보» w r x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 규제특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => (∃ b : Entity, ((«이법» w b) ∧ Sym.«대상» w e b))
    --| 조건: 규제특례관련 (x 는 미래자동차 부품산업의 전환촉진·생태계 육성과 규제특례에 관한 사항)
    cond := fun w (e, x) => (∃ s : Entity, («규제특례관련» w s))
    --| 행위: 우선적용 (사건 e 에서 법 x 가 다른 법률보다 우선하여 적용된다)
    act := fun w (e, x) => (∃ b : Entity, ((«이법» w b) ∧ («우선적용» w e b)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (법률 y 에 이 법의 규제특례보다 완화된 규정 x 가 있다)
    exempt := fun w (e, x) => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y x))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 — 기한은 act 에 미표기
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 미래자동차부품산업생태계활성화계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획 (5년 단위))
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («미래자동차부품산업생태계활성화계획» w p))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 종합 (사건 e 는 부문계획을 종합하는 행위), 부문계획 (x 는 관계 중앙행정기관별 부문계획)
    act := fun w (x, p) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («부문계획» w p))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 기본방향 (x 는 활성화를 위한 기본방향)
    act := fun w (p, s) => ((«포함» w p s) ∧ («기본방향» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 시장상황 (x 는 국내외 시장 상황 및 분석)
    act := fun w (p, s) => ((«포함» w p s) ∧ («시장상황» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 기술력향상사항 (x 는 기술력 향상에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («기술력향상사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 전환촉진사항 (x 는 전환촉진 및 지원에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («전환촉진사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 기반조성사항 (x 는 실증시험 등 기반 조성에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («기반조성사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 인력양성사항 (x 는 전문기술인력 양성에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («인력양성사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 디지털혁신사항 (x 는 디지털 혁신 촉진 및 지원에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («디지털혁신사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 국제협력사항 (x 는 국제협력 및 해외시장 진출에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («국제협력사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 재원사항 (x 는 재원의 조달 및 운용에 관한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («재원사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P3.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 p 에 사항 s 가 포함됨), 기타필요사항 (x 는 필요하다고 인정하는 그 밖의 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («기타필요사항» w s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A5.P4 · 규범 N13 (obligation)
--| 매년 수립·시행; 기본계획 근거 — 조건 원자는 근사
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 미래자동차부품산업생태계활성화계획 (x 는 미래자동차 부품산업 생태계 활성화 기본계획 (5년 단위))
    cond := fun w (x, p) => (∃ q : Entity, ((«미래자동차부품산업생태계활성화계획» w q) ∧ Sym.«내용» w q p))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 미래자동차부품산업생태계활성화시행계획 (x 는 매년 수립되는 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («미래자동차부품산업생태계활성화시행계획» w p))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L014577.A6.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L014577.A6.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L014577.A6.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L014577.A6.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L014577.A6.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity) :=
  { src := "L014577.A6.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L014577.A6.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P1.I8 · 규범 N8 (constitutive)
--| 의장 재량 — open_texture 필요인정
def A6.N8 : NormB (Entity) :=
  { src := "L014577.A6.P1.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정사항 (c 는 전략회의가 심의·조정하는 사항 (사항 목록 항목))
    act := fun w x => («심의조정사항» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P2 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity) :=
  { src := "L014577.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전략회의구성 (x 는 전략회의의 위원으로 구성된다)
    act := fun w x => («전략회의구성» w x x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P3 · 규범 N10 (constitutive)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (y 는 전략회의의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P3 · 규범 N11 (constitutive)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 차관급위원 (y 는 관계 중앙행정기관의 차관 또는 차관급 공무원 (대통령령 기준)), 위촉위원 (y 는 부품산업 전문지식자로서 산업통상부장관이 위촉한 사람)
    cond := fun w (x, y) => ((«차관급위원» w x y) ∨ («위촉위원» w x y))
    --| 행위: 전략회의구성 (x 는 전략회의의 위원으로 구성된다)
    act := fun w (x, y) => («전략회의구성» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A6.P4 · 규범 N12 (constitutive)
--| 단서: 공무원인 위원은 재직기간
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (y 의 임기가 x 로 정해진다 (일반 2년, 공무원은 재직기간))
    act := fun w (x, y) => («임기» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A7.P1 · 규범 N1 (permission)
--| 공표는 가능규정으로 한 조문 안 두 권한이 묶임
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, r) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e, r) => ((«기본계획및시행계획수립시행» w k) ∧ («실태조사대상» w k))
    --| 행위: 실태조사 (사건 e 는 개체 x 가 대상 k 에 대해 실태조사를 하는 사건), 공표 (사건 e 는 결과 r 을 공표하는 사건)
    act := fun w (x, k, e, r) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ r : Entity, ((«결과» w r) ∧ Sym.«내용» w e r ∧ («공표/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A7.P2 · 규범 N2 (permission)
--| 관계자 y 는 P2 의 I1~I5 호에 열거된 자
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 x 가 대상 k 에 대해 실태조사를 하는 사건), 실태조사필요 (개체 x 에 대해 실태조사를 하기 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«실태조사/1» w k) ∧ («실태조사필요» w x)))
    --| 행위: 요청 (사건 e 는 협조를 요청하는 사건), 협조 (사건 e 는 자료 제출·의견 진술 등 협조를 제공하는 사건)
    act := fun w (x, y, e, c) => (∀ y : Entity, ((«관계자» w y) → (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조/1» w c))))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c, x) => («요청을받은자» w y)
    --| 조건: 요청 (사건 e 는 협조를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e, c, x) => (∃ e0 c0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L014577.A7.P2" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 사건)
    act := fun w (y, e, c, x) => (∃ c0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c0))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A8.P1 · 규범 N1 (permission)
--| 제7조 실태조사 거침은 선행 조건; 제공은 요청이 있을 경우에 한함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 통계 (x 는 미래자동차 부품산업에 관한 통계), 실태조사 (사건 e 는 개체 x 가 대상 k 에 대해 실태조사를 하는 사건), 중앙행정기관 (x 는 중앙행정기관 등)
    cond := fun w (x, i, y) => ((«통계» w i) ∧ («실태조사/1» w i) ∧ («중앙행정기관» w y))
    --| 행위: 통계작성 (사건 e 로 x 가 통계 i 를 작성), 통계관리 (사건 e 로 x 가 통계 i 를 관리), 통계제공 (사건 e 로 x 가 중앙행정기관 등 y 에게 통계 i 를 제공)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통계관리» w e i) ∧ («통계제공» w e x y))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A9.P1 · 규범 N1 (permission)
--| 각 호는 시책에 포함될 사항
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 가 사건 e 로 시책 c 를 마련한다), 시책 (x 는 기술개발 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ Sym.«내용» w e c)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A9.P2 · 규범 N2 (permission)
--| 각 호는 사업의 종류
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시 (x 가 사업 c 를 실시한다), 사업 (x 는 기술개발 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ («사업» w c) ∧ Sym.«내용» w e c)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A9.P3 · 규범 N3 (permission)
--| 각 호는 우대 대상 기업의 유형
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 실시 (x 가 사업 c 를 실시한다), 사업 (x 는 기술개발 사업)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ («사업» w c) ∧ Sym.«내용» w e c))
    --| 행위: 우대 (x 가 기업 y 를 우대한다), 기업 (x 는 기업 (상법 회사))
    act := fun w (x, y, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기업» w y))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A10.P1 · 규범 N1 (permission)
--| 주어진 조문의 목적어는 사업화 촉진 지원시책이며, 대상 기관 범위는 I1–I5 열거
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 연구기관 (x 는 정부출연연구기관·특정연구기관·전문생산기술연구소·대학 등 미래자동차 부품 연구성과를 가진 기관 중 하나)
    cond := fun w (x, y) => ((«기관» w y) ∧ («연구기관» w y))
    --| 행위: 지원시책마련 (x 가 사업화 촉진을 위한 지원시책 y 를 마련한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 사업화촉진 (사건 e 가 개체 y 의 사업화를 촉진하는 것)
    cond := fun w (x, y) => («사업화촉진/1» w y)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity) :=
  { src := "L014577.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준화시책추진 (x 가 미래자동차 부품산업의 표준화 연구 및 확산 시책을 추진하는 것)
    act := fun w x => («표준화시책추진» w x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 미래자동차부품기술 (i 는 국내에서 개발되거나 개발 중인 미래자동차 부품기술)
    cond := fun w (x, i) => («미래자동차부품기술» w i)
    --| 행위: 국제표준화지원 (x 가 개체 i(국내에서 개발되거나 개발 중인 미래자동차 부품기술)의 국제표준화를 위하여 지원하는 것)
    act := fun w (x, i) => («국제표준화지원» w x i) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A12.P1 · 규범 N1 (permission)
--| 대상 i 는 미래자동차 부품 등
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A12.P1"
    kind := .permission
    --| 주체: 미래자동차부품기업 (x 는 미래자동차 부품기업)
    subject := fun w (x, i) => («미래자동차부품기업» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인증받음 (x 가 i 에 대해 인증을 받음), 산업표준화법인증 (i 가 「산업표준화법」 제15조 또는 제16조에 따른 인증 대상)
    act := fun w (x, i) => ((«인증받음» w x i) ∧ («산업표준화법인증» w i i)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A12.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 표준 (x 는 인증에 필요한 표준), 인증표준 (s 는 i 에 관한 인증에 필요한 표준), 제정시행 (x 가 표준 s 를 제정·시행하는 사건)
    act := fun w (x, s) => ((«표준» w s) ∧ («인증표준» w s s) ∧ («제정시행» w x s)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A13.P1 · 규범 N1 (power)
--| 요건 1·2·3 의 선택·결합은 원문 나열 방식을 따름; 지정 대상 y 는 조건에서 도입
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 미래자동차부품산업생태계발전 (x 는 미래자동차 부품산업 생태계의 발전), 기업 (x 는 기업 (상법 회사)), 매출비중기준충족 (x 는 대통령령 기준 이상), 연구개발비기준충족 (x 는 대통령령 기준 이상), 상호출자제한기업집단 (x 는 상호출자제한기업집단), 기술수준경영역량요건충족 (x 는 대통령령 요건을 충족)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«미래자동차부품산업생태계발전» w z) ∧ («기업» w y) ∧ («매출비중기준충족» w y) ∧ («연구개발비기준충족» w y) ∧ («상호출자제한기업집단» w y) ∧ («기술수준경영역량요건충족» w y)))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정), 미래자동차부품전문기업 (x 는 미래자동차 부품 전문기업), 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«미래자동차부품전문기업» w auto1) ∧ Sym.«내용» w e auto1)) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 상호출자제한기업집단 (x 는 상호출자제한기업집단)
    exempt := fun w (x, y, e) => (∀ y : Entity, ((«상호출자제한기업집단» w y) → False)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A13.P2 · 규범 N2 (power)
--| 대통령령에 따른 방식은 하위법령 위임 (delegated)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 미래자동차부품전문기업 (x 는 미래자동차 부품 전문기업), 업무수행 (x 가 업무 e 를 수행)
    cond := fun w (x, e) => (∃ f : Entity, ((«미래자동차부품전문기업» w f) ∧ («업무수행/1» w f)))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정), 전담기관 (x 는 전담기관), 업무수행 (x 가 업무 e 를 수행)
    act := fun w (x, e) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전담기관» w c) ∧ («업무수행/1» w e))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A13.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관), 업무수행 (x 가 업무 e 를 수행)
    cond := fun w (x, e) => (∃ c : Entity, ((«전담기관» w c) ∧ («업무수행/1» w c)))
    --| 행위: 출연보조비용 (사건 e 로 비용을 출연 또는 보조)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«출연보조비용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«미래자동차부품산업전환» w y) ∧ («지원목적» w y))
    --| 행위: 협의체 (x 는 미래자동차 부품산업 협의체), 구성운영 (x 는 개체 y 로 이루어진 협의체를 구성·운영하는 행위의 주체), 구성기관 (x 는 협의체 구성 기관 (제1호 내지 제9호에 해당하는 기관·단체))
    act := fun w (x, y) => (∃ z : Entity, ((«협의체» w z) ∧ («구성운영» w x z) ∧ («구성기관» w y))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A14.P2"
    kind := .permission
    --| 주체: 미래자동차부품기업 (x 는 미래자동차 부품기업)
    subject := fun w (x, e) => («미래자동차부품기업» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«미래자동차부품산업전환» w e) ∧ («관련» w e x))
    --| 행위: 지원분야 (x 는 협의체에 요청할 수 있는 지원 항목), 지원요청 (사건 e 는 협의체에 지원을 요청하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지원분야» w c) ∧ («지원요청» w e c))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A15 · 규범 N1 (permission)
--| 국가연구개발혁신법 제13조 협의 및 미래자동차 부품산업 관련 기술개발 사업 참여 요건은 암묵 결속으로 남김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A15"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구개발기관 (연구개발기관)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∧ («연구개발기관» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원기준설정 (x 가 사건 e 에서 연구개발기관 c 에 대한 정부출연금 지원기준·현금부담비율을 달리 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원기준설정» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원), 융합 (x 는 미래자동차 부품과 소프트웨어의 융합)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«융합» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«상용화» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«데이터활성화» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«디지털전환» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기업협업» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P1.I6 · 규범 N6 (power)
--| 대통령령 위임 사항
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 산업통상부장관이 할 수 있는 업무 (각 호))
    cond := fun w (x, e) => ((«업무» w e) ∧ («대통령령으로정하는사항» w e))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A16.P2 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A16.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 사업 (x 는 기술개발 사업), 미래자동차부품기업 (x 는 미래자동차 부품기업)
    cond := fun w (x, y, e) => ((«사업» w y) ∧ («미래자동차부품기업» w y))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원), 우선적 (사건 e 가 다른 사업에 앞서 우선하여 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "우선적으로" "L014577.A16.P2" w e))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A17.P1 · 규범 N1 (permission)
--| 전환촉진 목적은 원문 조건을 그대로 둔 술어로 대체 가능
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 미래자동차부품기업 (x 는 미래자동차 부품기업), 협력모델 (x 는 협력모델 (수평·수직 협력 등 상호이익을 위해 구축한 협력체계))
    cond := fun w (x, e) => (∃ y : Entity, ((«미래자동차부품기업» w y) ∧ («협력모델» w y) ∧ («전환촉진» w y)))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, e) => (∃ y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A17.P2 · 규범 N2 (permission)
--| 제1항 근거 사건을 조건으로 둠
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원 (사건 e 로 개체 y 를 지원), 협력모델 (x 는 협력모델 (수평·수직 협력 등 상호이익을 위해 구축한 협력체계))
    cond := fun w (x, e) => (∃ e1 y : Entity, ((«지원» w e1 y) ∧ Sym.«행위자» w e1 x ∧ («협력모델» w y)))
    --| 행위: 실태조사 (사건 e 는 개체 x 가 대상 k 에 대해 실태조사를 하는 사건)
    act := fun w (x, e) => (∃ z : Entity, ((«실태조사» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A18.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 열거이며 제7호는 대통령령 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 미래자동차기술 (x 는 미래자동차 기술), 전문기술인력 (x 는 미래자동차 기술 개발과 부품산업 전환촉진에 필요한 전문기술인력)
    cond := fun w (x, c) => ((«미래자동차기술» w c) ∧ («전문기술인력» w c))
    --| 행위: 추진 (e 는 사건 c 의 사업을 추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A18.P2 · 규범 N2 (permission)
--| 제1항의 사업과 관련하여
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 추진 (e 는 사건 c 의 사업을 추진하는 행위)
    cond := fun w (x, e) => ((«추진/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (사건 e 는 협조를 요청하는 사건), 자료제출협조 (x 는 관계기관 등에 요청되는 자료 제출과 협조)
    act := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto7 : Entity, ((«자료제출협조» w auto7) ∧ Sym.«내용» w r auto7)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A18.P3 · 규범 N3 (permission)
--| 제1항에 따른 양성을 위하여
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 교육훈련기관 (x 는 같은 법 제43조에 따라 지정된 교육훈련기관)
    cond := fun w (x, e) => («교육훈련기관» w x)
    --| 행위: 실시 (x 가 사업 c 를 실시한다), 교육훈련기관 (x 는 같은 법 제43조에 따라 지정된 교육훈련기관)
    act := fun w (x, e) => (∃ r : Entity, ((«실시/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto8 : Entity, ((«교육훈련기관» w auto8) ∧ Sym.«대상» w r auto8)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P1 · 규범 N1 (permission)
--| y 는 제1호 소재ㆍ부품 특화단지, 제2호 첨단투자지구, 제3호 대통령령 단지를 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 미래자동차부품관련 (x 는 미래자동차 부품산업과 관련된 단지ㆍ지구ㆍ지역 등)
    cond := fun w (x, y) => («미래자동차부품관련» w y)
    --| 행위: 신청가능 (x 가 y 의 지정을 신청할 수 있다)
    act := fun w (x, y) => («신청가능» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P2 · 규범 N2 (permission)
--| 관계 법령에서 정하는 바에 따름
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A20.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 검토 (사건 e 에서 x 가 신청을 검토한다), 지정필요인정 (x 에 대해 지정 필요성이 인정된다)
    cond := fun w (x, y, e) => ((«검토» w e x) ∧ («지정필요인정» w y))
    --| 행위: 추진가능 (x 가 y 의 지정을 관계 법령에 따라 추진할 수 있다)
    act := fun w (x, y, e) => («추진가능» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P3 · 규범 N3 (permission)
--| 제1항제3호 단지 신청에 한정
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A20.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, y, e) => («산업통상부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 검토 (사건 e 에서 x 가 신청을 검토한다), 지정필요인정 (x 에 대해 지정 필요성이 인정된다)
    cond := fun w (x, z, y, e) => ((«관계행정기관장» w z) ∧ («검토» w e x) ∧ («지정필요인정» w y))
    --| 행위: 협력요청가능 (x 가 z 에게 지정에 관한 협력을 요청할 수 있다)
    act := fun w (x, z, y, e) => («협력요청가능» w x z) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 요청받음 (z 가 사건 e 에서 협력 요청을 받는다)
    cond := fun w (z, e) => («요청받음» w e z)
    --| 행위: 적극고려의무 (z 가 요청을 적극 고려하여야 한다)
    act := fun w (z, e) => («적극고려의무» w z e) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P5 · 규범 N5 (permission)
--| 병렬 1/2: 제1호~제9호 사업 목록
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 특화단지 (x 는 제1항부터 제4항까지에 따라 지정된 미래자동차 부품산업 관련 단지ㆍ지구ㆍ지역 등)
    cond := fun w (x, y) => («특화단지» w y)
    --| 행위: 사업수행가능 (x 가 특화단지 y 에서 사업을 수행할 수 있다)
    act := fun w (x, y) => («사업수행가능» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P5 · 규범 N6 (permission)
--| 병렬 2/2
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 특화단지 (x 는 제1항부터 제4항까지에 따라 지정된 미래자동차 부품산업 관련 단지ㆍ지구ㆍ지역 등)
    cond := fun w (x, y) => («특화단지» w y)
    --| 행위: 비용지원가능 (x 가 사업 i 를 수행하는 자 y 에게 비용 k 의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, y) => («비용지원가능/2» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A20.P6 · 규범 N7 (permission)
--| 국가 및 지방자치단체, 입주 대학ㆍ연구소ㆍ기업에 대한 부지 조성 등
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특화단지 (x 는 제1항부터 제4항까지에 따라 지정된 미래자동차 부품산업 관련 단지ㆍ지구ㆍ지역 등)
    cond := fun w (x, y) => («특화단지» w y)
    --| 행위: 비용지원가능 (x 가 사업 i 를 수행하는 자 y 에게 비용 k 의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, y) => («비용지원가능/2» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A21.P1 · 규범 N1 (permission)
--| 여러 항이 분리된 개방 주체 가운데 한 항이 아님 — 열거된 기관 보유 시설
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 실증생산시설 (x 는 실증ㆍ생산 관련 시설), 시설보유기관 (x 는 실증ㆍ생산 관련 시설을 보유한 기관), 공공기관 (x 는 공공기관), 정부출연연구기관 (x 는 정부출연연구기관), 전문생산기술연구소 (x 는 전문생산기술연구소), 대통령령지정기관
    cond := fun w (x, c, y) => ((«실증생산시설» w c) ∧ («시설보유기관» w y) ∧ ((«공공기관» w y) ∨ («정부출연연구기관» w y) ∨ («전문생산기술연구소» w y) ∨ («대통령령지정기관» w y)))
    --| 행위: 개방활용 (e 는 시설 c 를 미래자동차 부품기업에 개방ㆍ활용하게 하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«개방활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A21.P2"
    kind := .obligation
    --| 주체: 시설보유기관 (x 는 실증ㆍ생산 관련 시설을 보유한 기관)
    subject := fun w (y, c) => («시설보유기관» w y)
    --| 조건: 실증생산시설 (x 는 실증ㆍ생산 관련 시설), 개방활용실적 (x 는 실증ㆍ생산 시설의 개방ㆍ활용 실적)
    cond := fun w (y, c) => ((«실증생산시설» w c) ∧ («개방활용실적» w c))
    --| 행위: 실적제출 (e 는 실적 c 를 산업통상부장관에게 제출하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (y, c) => (∃ e : Entity, ((«실적제출» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A21.P3 · 규범 N3 (permission)
--| 통보 상대 자 = 재정경제부장관·과학기술정보통신부장관·연구회이사장 등 열거
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A21.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, z) => («산업통상부장관» w x)
    --| 조건: 개방활용실적 (x 는 실증ㆍ생산 시설의 개방ㆍ활용 실적), 실적제출 (e 는 실적 c 를 산업통상부장관에게 제출하는 행위)
    cond := fun w (x, c, z) => (∃ e0 : Entity, ((«개방활용실적» w c) ∧ («실적제출» w e0 c)))
    --| 행위: 실적평가 (e 는 실적 c 를 평가하는 행위), 결과통보 (e 는 평가 결과 c 를 통보하는 행위)
    act := fun w (x, c, z) => (∃ e : Entity, ((«실적평가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«결과통보» w d c) ∧ Sym.«행위자» w d x ∧ (∃ w' : Entity, ((«자» w w') ∧ Sym.«상대방» w d w')))))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A22.P1 · 규범 N1 (permission)
--| 각 호 사항을 포함하는 사업 추진. 촉진대상은 미래자동차 부품 및 기술 적용 제품·서비스 실증 등
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 실증추진사업 (x 는 미래자동차 부품 및 기술 적용 제품·서비스의 실증시험·신뢰성평가·성능검증 등을 촉진하는 사업)
    cond := fun w (x, i) => ((«실증추진사업» w i) ∧ («촉진대상» w i))
    --| 행위: 마련 (x 가 사건 e 로 시책 c 를 마련한다)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A22.P2 · 규범 N2 (permission)
--| 대학·연구기관·공공기관 보유 연구시설·장비 공동활용 비용의 전부 또는 일부 지원. '필요하다고 인정하는 경우'는 불확정 개념으로 cond 에 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A22.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 미래자동차부품기업 (x 는 미래자동차 부품기업), 공동활용비용 (k 는 미래자동차 부품기업이 연구시설·장비를 공동활용하는 데 필요한 비용)
    cond := fun w (x, y, k) => ((«전환촉진필요인정» w x) ∧ («미래자동차부품기업» w y) ∧ («공동활용비용/1» w k))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원)
    act := fun w (x, y, k) => («지원/3» w x y k) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A23.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 미래자동차부품산업 (x 는 미래자동차 부품산업)
    cond := fun w (x, y) => («미래자동차부품산업» w y)
    --| 행위: 구축운영 (x 가 플랫폼 y 를 구축·운영한다)
    act := fun w (x, y) => («구축운영» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 공급망현황 (x 는 미래자동차 부품의 국내외 공급망 현황 정보)
    cond := fun w (x, i, e) => («공급망현황» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 연구장비시설이용정보 (x 는 미래자동차 부품 관련 연구장비·시설의 이용 정보)
    cond := fun w (x, i, e) => («연구장비시설이용정보» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 전환지원정보 (x 는 미래자동차 부품산업으로의 전환 지원에 관한 정보)
    cond := fun w (x, i, e) => («전환지원정보» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 기술동향표준특허정보 (x 는 미래자동차 부품산업 관련 기술동향·표준·특허 등에 관한 정보)
    cond := fun w (x, i, e) => («기술동향표준특허정보» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 상호협력희망정보 (x 는 미래자동차 부품기업과 상호협력을 희망하는 기관·기업 등의 정보)
    cond := fun w (x, i, e) => («상호협력희망정보» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P2.I6 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 활성화사항
    cond := fun w (x, i, e) => («활성화사항» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 플랫폼을 통하여 제공한다)
    act := fun w (x, i, e) => ((«제공» w e i) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P3 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f, e) => («산업통상부장관» w x)
    --| 조건: 데이터유통거래기능 (x 는 미래자동차 부품산업 관련 데이터의 유통과 거래에 필요한 기능)
    cond := fun w (x, f, e) => («데이터유통거래기능» w f)
    --| 행위: 기능제공 (사건 e 로 기능 f 를 플랫폼을 활용하여 제공한다)
    act := fun w (x, f, e) => ((«기능제공» w e f) ∧ Sym.«행위자» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P4 · 규범 N9 (permission)
--| 산업통상부령으로 정하는 바에 따라 — 규칙판정 위임 참조
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 요청대상기관, 자료요청 (사건 e 로 자료 d 의 제출을 요청한다)
    act := fun w (x, d, e) => (∃ y : Entity, ((«요청대상기관» w y) ∧ («자료요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A23.P4 · 규범 N10 (obligation)
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 자료요청 (사건 e 로 자료 d 의 제출을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, d, e) => (∃ r : Entity, ((«자료요청» w e d) ∧ ¬ (OT.evaluative "특별한 사유" "L014577.A23.P4" w r)))
    --| 행위: -
    act := fun w (y, d, e) => True }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A24.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 i 가 각 호 중 하나임을 열거로 표현하지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A24.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국제협력해외진출촉진 (x 는 미래자동차 국제협력 및 해외진출을 촉진하는 사업)
    cond := fun w (x, i) => («국제협력해외진출촉진» w i)
    --| 행위: 지원가능 (x 가 사업 i 를 지원할 수 있다 (정부의 지원 권한))
    act := fun w (x, i) => («지원가능» w x i) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A24.P2 · 규범 N2 (power)
--| 사업 i 는 제1항 각 호의 사업
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A24.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, k) => («산업통상부장관» w x)
    --| 조건: 사업 (x 는 기술개발 사업), 사업수행 (y 가 사업 i 를 수행한다)
    cond := fun w (x, i, y, k) => ((«사업» w i) ∧ («사업수행» w i y))
    --| 행위: 비용지원가능 (x 가 사업 i 를 수행하는 자 y 에게 비용 k 의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, i, y, k) => («비용지원가능/4» w x i y k) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A25 · 규범 N1 (permission)
--| 주체가 정부 또는 지방자치단체인 허용 규범. 수요 창출 목적과 필요성 판단은 불확정 개념으로 남김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A25"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시범사업 (x 가 사건 e 로 미래자동차 부품산업의 수요를 창출하기 위한 시범사업을 실시하는 행위)
    act := fun w (x, e) => ((«시범사업» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A26.P1 · 규범 N1 (permission)
--| 권한 주체는 국가·지방자치단체(기관)로 본 해석, 원문은 주체 미명시
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A26.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i, e) => («기관» w x)
    --| 조건: 외국인 (x 는 외국인), 외국인투자촉진조건 (x 는 공장시설 전환을 위한 외국인투자 요건을 갖춘 외국인), 공장시설 (c 는 미래자동차 부품 제작·조립을 위한 공장시설), 외국인투자 (x 는 외국인투자 (외국인투자 촉진법 정의))
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((«외국인» w y) ∧ («외국인투자촉진조건» w y) ∧ («공장시설» w i) ∧ («외국인투자» w y) ∧ Sym.«행위자» w e y))
    --| 행위: 현금지원 (사건 e 로 외국인 y 에게 외국인투자 촉진법 제14조의2에 따른 현금지원을 한다)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«현금지원» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A26.P2 · 규범 N2 (permission)
--| 전환 요건 판단 기준 불확정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A26.P2"
    kind := .permission
    --| 주체: 부품제작자등 (x 는 부품제작자등), 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, e) => ((«부품제작자등» w x) ∨ («자동차제작자등» w x))
    --| 조건: 공장시설 (c 는 미래자동차 부품 제작·조립을 위한 공장시설), 공장전환 (사건 e 로 공장시설 c 를 미래자동차 기술 제품 제작·조립용 공장시설로 전환한다), 미래자동차기술적용 (x 는 미래자동차 기술이 적용된 제품 또는 공장시설)
    cond := fun w (x, i, e) => ((«공장시설» w i) ∧ («공장전환» w e i) ∧ («미래자동차기술적용» w i))
    --| 행위: 재정적지원요건변경 (사건 e 로 재정적 지원(지방자치분권 및 균형성장에 관한 특별법 제24조)의 요건을 달리 정한다)
    act := fun w (x, i, e) => («재정적지원요건변경» w e i)
    --| 면제: 공장시설 (c 는 미래자동차 부품 제작·조립을 위한 공장시설)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«공장시설» w b) ∧ ((«신설» w b) ∨ («증설» w b) ∨ («고용증가없음» w b)))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A26.P3"
    kind := .permission
    --| 주체: 주무부처장 (x 는 주무부처의 장)
    subject := fun w (x, c, a, e) => («주무부처장» w x)
    --| 조건: 특화단지입주기관 (x 는 특화단지 입주기관), 사업재편계획신청 (사건 e: 기업 x 가 사업재편계획 승인을 신청)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((«특화단지입주기관» w y) ∧ («사업재편계획신청» w e y)))
    --| 행위: 우선처리 (사건 e 로 신청 c 를 다른 신청보다 우선하여 처리한다)
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((«우선처리» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A27 · 규범 N1 (power)
--| 「해외진출기업의 국내복귀 지원에 관한 법률」 제7조 를 해외사업장 청산·양도·축소 요건 없이 적용하는 특례(불구하고); 제7조 자체는 외부 조문이므로 vocab 에 선언하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A27"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기업 (x 는 기업 (상법 회사)), 국내복귀추진 (x 는 기업 i 를 국내 복귀 추진 기업으로 한다), 미래자동차부품 (x 는 미래자동차 부품), 공장시설 (c 는 미래자동차 부품 제작·조립을 위한 공장시설)
    cond := fun w (x, i) => ((«기업» w i) ∧ («국내복귀추진/1» w i) ∧ ((«미래자동차부품» w i) ∨ («공장시설» w i)))
    --| 행위: 지원대상국내복귀기업 (x 는 기업 i 를 지원대상 국내복귀기업으로 선정할 수 있음)
    act := fun w (x, i) => («지원대상국내복귀기업» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전환사업재편추진 (x 는 미래자동차 부품산업으로의 전환 또는 사업재편을 추진하는 기업 (중소·중견기업)), 중소중견기업 (x 는 중소·중견기업)
    cond := fun w (x, y) => ((«전환사업재편추진» w y) ∧ («중소중견기업» w y))
    --| 행위: 시책수립 (x 는 미래자동차 부품산업 전환·사업재편 중소·중견기업 지원을 위한 시책을 수립하는 행위의 대상 시책)
    act := fun w (x, y) => (∃ c : Entity, ((«시책수립» w c) ∧ Sym.«대상» w c y)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전환사업재편추진 (x 는 미래자동차 부품산업으로의 전환 또는 사업재편을 추진하는 기업 (중소·중견기업)), 중소중견기업 (x 는 중소·중견기업)
    cond := fun w (x, y) => ((«전환사업재편추진» w y) ∧ («중소중견기업» w y))
    --| 행위: 적용범위정함
    act := fun w (x, y) => («적용범위정함» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A28.P3"
    kind := .permission
    --| 주체: 중소중견기업 (x 는 중소·중견기업)
    subject := fun w (x, y, e) => («중소중견기업» w x)
    --| 조건: 사업전환요건 (x 는 중소기업 사업전환 촉진에 관한 특별법 제2조제2호의 사업전환 요건에 해당), 사업재편적용범위 (x 는 기업 활력 제고를 위한 특별법 제4조의 사업재편 적용범위에 해당)
    cond := fun w (x, y, e) => ((«사업전환요건» w x) ∨ («사업재편적용범위» w x))
    --| 행위: 사업전환계획제출 (사건 e: 기업 x 가 사업전환계획을 중소벤처기업부장관에게 제출), 사업재편계획신청 (사건 e: 기업 x 가 사업재편계획 승인을 신청)
    act := fun w (x, y, e) => (∃ e : Entity, (((«사업전환계획제출/1» w e) ∨ («사업재편계획신청/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A28.P4 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 전환사업재편추진 (x 는 미래자동차 부품산업으로의 전환 또는 사업재편을 추진하는 기업 (중소·중견기업)), 중소중견기업 (x 는 중소·중견기업)
    cond := fun w (x, y, e) => ((«전환사업재편추진» w y) ∧ («중소중견기업» w y))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원), 지원항목 (c 는 제4항 각 호의 지원 항목)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원항목» w c c))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A28.P5 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 필요한때 (조건 불확정 개념)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "" w e)
    --| 행위: 협조요청 (사건 e: 산업통상부장관이 관계 행정기관의 장에게 협조를 요청)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A29.P1 · 규범 N1 (declaration)
--| 완화하거나 해소하고 — 목적 선언. 규칙 판정 없이 선언형으로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 지장초래 (규제가 미래자동차 부품산업 육성에 지장을 초래함 (불확정 개념))
    cond := fun w (x, r) => ((OT.evaluative "육성에 지장을 초래하는" "L014577.A29.P1" w r) ∧ («규제» w r))
    --| 행위: 규제해소 (x 는 해당 규제를 해소함)
    act := fun w (x, r) => ((«완화» w x r) ∨ («규제해소/2» w x r)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 환경부합 (제도 및 규정이 국내외 환경변화에 부합함 (불확정 개념)), 마련 (x 가 사건 e 로 시책 c 를 마련한다)
    act := fun w (x, d) => (∃ d : Entity, ((«제도» w d) ∧ (OT.evaluative "국내외 환경변화에 부합하는" "L014577.A29.P1" w d) ∧ («마련» w x d))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A29.P2 · 규범 N3 (declaration)
--| 의견을 수렴하여 개선 필요 규제 발굴 — 목적 선언
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g) => («미래자동차부품규제» w g)
    --| 행위: 의견수렴 (c 는 미래자동차 부품산업 규제에 대한 이해관계자·전문가 의견을 수렴함 (x 가 행위자))
    act := fun w (x, g) => (∃ c : Entity, ((«의견수렴/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c g)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A29.P2 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g) => («미래자동차부품규제» w g)
    --| 행위: 개선방안검토 (x 는 개선방안을 검토함)
    act := fun w (x, g) => (∃ e : Entity, ((«개선방안검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A31.P1 · 규범 N1 (permission)
--| 「교육공무원법」 제44조제1항·「사립학교법」 제59조제1항의 요건을 특칙으로 배제
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A31.P1"
    kind := .permission
    --| 주체: 교육공무원등 (x 는 교육공무원등 (제1항 각 호의 자))
    subject := fun w (x, i, e) => («교육공무원등» w x)
    --| 조건: 대학교원 (x 는 대학의 교원 (대학부설연구소 연구원 포함)), 연구원 (x 는 정부출연연구기관·국공립연구기관·특정연구기관의 연구원)
    cond := fun w (x, i, e) => ((«대학교원» w x) ∨ («연구원» w x))
    --| 행위: 휴직 (사건 e 는 개체 x 가 자신에 대하여 휴직을 하는 사건), 미래자동차부품기업근무 (x 가 y 를 위하여 미래자동차 부품기업에 근무한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«휴직/1» w e) ∧ Sym.«행위자» w e x ∧ («미래자동차부품기업근무» w x i))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A31.P2 · 규범 N2 (constitutive)
--| 「교육공무원법」 제45조·「사립학교법」 제59조제2항 배제
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A31.P2"
    kind := .constitutive
    --| 주체: 교육공무원등 (x 는 교육공무원등 (제1항 각 호의 자))
    subject := fun w (x, y) => («교육공무원등» w x)
    --| 조건: 휴직 (사건 e 는 개체 x 가 자신에 대하여 휴직을 하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («휴직» w e x))
    --| 행위: 휴직기간 (기간 y 가 개체 x 의 휴직기간이다), 3년이내 (기간 y 가 3년 이내이다)
    act := fun w (x, y) => (∃ y : Entity, ((«휴직기간» w y x) ∧ («3년이내» w y))) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A31.P2 · 규범 N3 (permission)
--| 「교육공무원법」 제45조제2항 배제
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A31.P2"
    kind := .permission
    --| 주체: 대학교원 (x 는 대학의 교원 (대학부설연구소 연구원 포함))
    subject := fun w (x, y) => («대학교원» w x)
    --| 조건: 휴직기간 (기간 y 가 개체 x 의 휴직기간이다)
    cond := fun w (x, y) => («휴직기간» w y x)
    --| 행위: 잔여기간초과가능 (대학 교원 x 의 휴직기간 y 가 임용기간 중 잔여기간을 초과할 수 있다)
    act := fun w (x, y) => («잔여기간초과가능» w x y) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A32.P1"
    kind := .permission
    --| 주체: 교육공무원등 (x 는 교육공무원등 (제1항 각 호의 자))
    subject := fun w (x, e, y) => («교육공무원등» w x)
    --| 조건: 허가받음 (x 가 사건 e 로 소속기관의 장의 허가를 받는다)
    cond := fun w (x, e, y) => («허가받음» w x e)
    --| 행위: 미래자동차부품기업 (x 는 미래자동차 부품기업), 겸직 (x 가 y(미래자동차 부품기업의 대표자 또는 임직원)를 겸임 또는 겸직한다)
    act := fun w (x, e, y) => ((«미래자동차부품기업» w y) ∧ («겸직» w x y)) }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577 · 간주 «정원이 따로 있는 것»
def A31.P3 : Deeming :=
  { src := "L014577"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => («기관» w x)
    scopeUids := ["L014577.A31.P3"] }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577 · 간주 «겸임 및 겸직허가»
def A32.P2 : Deeming :=
  { src := "L014577"
    --| 간주 대상: 허가받음 (x 가 사건 e 로 소속기관의 장의 허가를 받는다)
    who := fun w x => (∃ e : Entity, («허가받음» w x e))
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

--| 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 · L014577.A34 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L014577.A34"
    --| 간주 대상: 위탁업무 (제33조에 따라 중앙행정기관의 업무를 위탁받은 업무), 종사 (x 가 업무 y 에 종사한다), 임직원 (x 는 기관·법인·단체의 임원 또는 직원)
    who := fun w x => (∃ y : Entity, ((«위탁업무» w y) ∧ («종사» w x y) ∧ («임직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014577
