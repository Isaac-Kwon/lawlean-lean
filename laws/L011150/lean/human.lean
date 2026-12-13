-- law: 제품안전기본법 | 법령ID: 011150 | MST: 280055
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011150
open Lawlean Lawlean.Sym

opaque «결과제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고위공무원» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반송폐기개선요청/1» : World → Entity → Prop
opaque «반송폐기개선요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «불리처우/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «비용징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사고경위원인/1» : World → Entity → Prop
opaque «사고조사개시/1» : World → Entity → Prop
opaque «사고조사결과보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사고조사명령/1» : World → Entity → Prop
opaque «사고조사명령받음» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «소관중앙행정기관장/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입제품정보공유/1» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «수집정보» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고이유/1» : World → Entity → Prop
opaque «안전기준시행/3» : World → Entity → Entity → Entity → Prop
opaque «안전기준제정개정/3» : World → Entity → Entity → Entity → Prop
opaque «안전기준준수확인필요/1» : World → Entity → Prop
opaque «안전성조사/1» : World → Entity → Prop
opaque «안전성확인/3» : World → Entity → Entity → Entity → Prop
opaque «안전한» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «예산범위/1» : World → Entity → Prop
opaque «외국위해조치/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위해방지고려/3» : World → Entity → Entity → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «유통/3» : World → Entity → Entity → Entity → Prop
opaque «인증조사실시/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «정책협의회의운영» : World → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제품사고/1» : World → Entity → Prop
opaque «제품사고조사센터임직원» : World → Entity → Prop
opaque «제품안전정보망» : World → Entity → Prop
opaque «제품안전정책참여/1» : World → Entity → Prop
opaque «조사기록/1» : World → Entity → Prop
opaque «조사보고신고자료/1» : World → Entity → Prop
opaque «종합계획수립등» : World → Entity → Prop
opaque «중대사고보고수령» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «출연가능/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «취약계층배려/3» : World → Entity → Entity → Entity → Prop
opaque «통관완료/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «지체없이이내□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «안전성확보» : World → Entity → Prop

opaque «생명» : World → Entity → Prop

opaque «재산피해» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «피해최소화» : World → Entity → Entity → Prop

opaque «기본적의무» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «사회생활» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «검증검사평가» : World → Entity → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «자가사용목적» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «구매장소» : World → Entity → Entity → Entity → Prop

opaque «해외사이버몰» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국외무주소영업소» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매출액, 소비자 규모 등 기준" }

opaque «최종사용» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «안전책무» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «위해방지고려» : World → Entity → Entity → Prop

opaque «취약계층배려» : World → Entity → Entity → Prop

opaque «안전취약계층» : World → Entity → Prop

opaque «안전기준제정개정» : World → Entity → Entity → Prop

opaque «국제기준부합» : World → Entity → Prop

opaque «안전기준시행» : World → Entity → Entity → Prop

opaque «안전성확인» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «제품안전정책참여» : World → Entity → Entity → Prop

opaque «안전제품사용권» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «소비자정책위원회» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011150.A7.P5", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «제품안전정책협의회» : World → Entity → Prop

opaque «종합계획수립시행사항» : World → Entity → Entity → Prop

opaque «불법불량제품협력사항» : World → Entity → Entity → Prop

opaque «소관부처조정사항» : World → Entity → Entity → Prop

opaque «직접구매해외제품협력사항» : World → Entity → Entity → Prop

opaque «중요사항회부» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «실무협의회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책협의회 및 실무협의회의 구성과 운영에 관한 사항" }

opaque «제품사고통계작성» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «제품사고통계» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위해성확인대상» : World → Entity → Entity → Prop

opaque «시중유통» : World → Entity → Prop

opaque «안전관리대상» : World → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «기술구조특성» : World → Entity → Prop

opaque «외국위해조치» : World → Entity → Entity → Prop

opaque «안전기준준수확인필요» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전성조사 방법·절차 및 조사내용·결과의 보관·열람 등 세부 사항" }

opaque «안전성조사요청» : World → Entity → Entity → Entity → Prop

opaque «요청요건충족» : World → Entity → Entity → Prop
def «요청요건충족».delegated : Delegated Unit :=
  { src := "L011150.A9_2.P1", instrument := "대통령령", what := "일정 수 이상의 소비자 및 요청사유·요청범위·신분 확인 증명서 구비 등 요청 요건" }

opaque «유통제품» : World → Entity → Prop

opaque «응할능력» : World → Entity → Entity → Prop

opaque «반복요청» : World → Entity → Entity → Prop

opaque «안전성조사실시» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L011150.A9_2.P2", instrument := "대통령령", what := "안전성조사 결과 통보의 방법" }

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «비용산정방법» : World → Entity → Prop
def «비용산정방법».delegated : Delegated Unit :=
  { src := "L011150.A9_2.P2", instrument := "대통령령", what := "안전성조사 소요 비용의 산정 및 징수 방법" }

opaque «명령» : World → Entity → Prop

opaque «통관단계수입제품» : World → Entity → Prop

opaque «안전관리대상제품» : World → Entity → Prop

opaque «통관완료제품» : World → Entity → Prop

opaque «통관완료» : World → Entity → Entity → Prop

opaque «수입제품정보공유» : World → Entity → Entity → Prop

opaque «조사기록» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «반송폐기개선요청» : World → Entity → Entity → Prop

opaque «조사결과부적합» : World → Entity → Entity → Prop

opaque «수거등권고명령» : World → Entity → Entity → Prop

opaque «요건미준수» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L011150.A9_3.P2", instrument := "대통령령", what := "불법·불량제품 유통 사업자 정보 등 공유 대상 정보" }

opaque «안전성조사대통령령제품» : World → Entity → Prop
def «안전성조사대통령령제품».delegated : Delegated Unit :=
  { src := "L011150.A9_3.P1", instrument := "대통령령", what := "안전관리대상제품 외에 안전성조사 대상으로 정하는 제품" }

opaque «조사세부사항» : World → Prop
def «조사세부사항».delegated : Delegated Unit :=
  { src := "L011150.A9_3.P5", instrument := "대통령령", what := "안전성조사 방법·절차, 조사 내용과 결과의 보관·열람, 조사 결과의 조치 등 세부 사항" }

opaque «관세청장» : World → Entity → Prop

opaque «해외제품» : World → Entity → Prop

opaque «조건충족» : World → Entity → Entity → Prop

opaque «수입신고물품자료» : World → Entity → Entity → Prop
def «수입신고물품자료».delegated : Delegated Unit :=
  { src := "L011150.A9_4.P2", instrument := "대통령령", what := "관세법 제241조제1항에 따라 수입신고한 직접구매 해외제품에 관한 자료 중 대통령령으로 정하는 자료" }

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «결과제공» : World → Entity → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011150.A9_4.P5", instrument := "대통령령", what := "안전성조사의 방법·절차, 내용과 결과 제공, 조사 결과의 조치 등 세부 사항" }

opaque «위해성확인» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop
def «중대결함».delegated : Delegated Unit :=
  { src := "L011150.A11.P1.I3", instrument := "대통령령", what := "제조·설계 또는 제품상 표시 등의 중대한 결함" }

opaque «인증신고변경위해» : World → Entity → Prop

opaque «수거등» : World → Entity → Prop

opaque «직접수거등» : World → Entity → Prop

opaque «명령따름» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «수리개선조치» : World → Entity → Prop

opaque «결함있음» : World → Entity → Prop

opaque «위해우려사실» : World → Entity → Entity → Prop

opaque «결함내용보고» : World → Entity → Prop

opaque «수거등실적보고» : World → Entity → Prop

opaque «외국위해조치사실» : World → Entity → Entity → Prop

opaque «외국정부수거명령» : World → Entity → Entity → Prop

opaque «자발적수거» : World → Entity → Entity → Prop

opaque «수거등대통령령» : World → Prop
def «수거등대통령령».delegated : Delegated Unit :=
  { src := "L011150.A13.P1", instrument := "대통령령", what := "수거등의 방법" }

opaque «수거등실적대통령령» : World → Prop
def «수거등실적대통령령».delegated : Delegated Unit :=
  { src := "L011150.A13.P2", instrument := "대통령령", what := "수거등 실적 등 보고 사항" }

opaque «외국보고방법대통령령» : World → Prop
def «외국보고방법대통령령».delegated : Delegated Unit :=
  { src := "L011150.A13.P3", instrument := "대통령령", what := "외국 조치 보고의 방법" }

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «중대사고제품» : World → Entity → Entity → Prop

opaque «사고유형사망» : World → Entity → Prop

opaque «사고유형중상» : World → Entity → Prop

opaque «사고유형화재폭발» : World → Entity → Prop

opaque «사고유형반복» : World → Entity → Prop

opaque «중대사고발생인지» : World → Entity → Entity → Prop

opaque «보고항목» : World → Entity → Entity → Prop

opaque «보고절차사항» : World → Entity → Prop
def «보고절차사항».delegated : Delegated Unit :=
  { src := "L011150.A13_2.P2", instrument := "대통령령", what := "제1항에 따른 보고의 절차에 관하여 필요한 사항" }

opaque «대통령령사고» : World → Entity → Prop
def «대통령령사고».delegated : Delegated Unit :=
  { src := "L011150.A13_2.P1", instrument := "대통령령", what := "사용 부주의 등 제외 사고 및 반복 사고 등 대통령령으로 정하는 사고" }

opaque «보고내용대통령령» : World → Entity → Prop
def «보고내용대통령령».delegated : Delegated Unit :=
  { src := "L011150.A13_2.P1", instrument := "대통령령", what := "제품 명칭·사고내용·판매수량 등 보고 내용" }

opaque «사고빈도위해도고려사항» : World → Entity → Prop
def «사고빈도위해도고려사항».delegated : Delegated Unit :=
  { src := "L011150.A13_3.P1", instrument := "대통령령", what := "사고빈도, 사고로 인한 위해도 등 고려 사항" }

opaque «사고조사개시» : World → Entity → Entity → Prop

opaque «사고조사완료» : World → Entity → Entity → Prop

opaque «사고조사결과보고» : World → Entity → Entity → Entity → Prop

opaque «사고조사방법절차사항» : World → Entity → Prop
def «사고조사방법절차사항».delegated : Delegated Unit :=
  { src := "L011150.A13_3.P4", instrument := "대통령령", what := "사고조사의 방법·절차 및 조사결과 보고 등 필요 사항" }

opaque «정당» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «중대한결함» : World → Entity → Entity → Prop

opaque «위해우려인식» : World → Entity → Entity → Prop

opaque «결함은닉» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «요구내용타당» : World → Entity → Prop

opaque «적절한조치요구» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사고정보보유기관» : World → Entity → Prop

opaque «제품사고» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «제품사고조사센터» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L011150.A15.P3", instrument := "대통령령", what := "제2항 조사의 방법·절차" }

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L011150.A15.P3", instrument := "대통령령", what := "제1항 요청 가능 자료의 범위" }

opaque «사고경위원인» : World → Entity → Entity → Prop

opaque «제품사고조사결과» : World → Entity → Prop

opaque «안전성조사결과» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «다른법령근거» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «소관중앙행정기관장» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L011150.A15_2.P3", instrument := "대통령령", what := "제1항에 따른 공표방법 등 공표에 필요한 사항" }

opaque «계획서작성제출» : World → Entity → Entity → Prop

opaque «수거등대상사업자» : World → Entity → Prop

opaque «이행현황점검» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입점검자» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «이행불성실» : World → Entity → Entity → Prop

opaque «보완이행명령» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L011150.A15_3.P5", instrument := "대통령령", what := "계획서 작성·제출 절차와 방법, 이행점검·출입, 보완명령에 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «수거등계획서» : World → Entity → Prop

opaque «이행현황» : World → Entity → Prop

opaque «조치보고» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제품안전정보망구축» : World → Entity → Prop

opaque «제품안전교육» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «교육훈련방법» : World → Entity → Prop
def «교육훈련방법».delegated : Delegated Unit :=
  { src := "L011150.A17.P2", instrument := "대통령령", what := "제1항 교육훈련 및 홍보의 방법, 그 밖의 세부 내용" }

opaque «출연가능» : World → Entity → Entity → Prop

opaque «제품안전관련법인» : World → Entity → Prop

opaque «출연금지급기준» : World → Entity → Prop
def «출연금지급기준».delegated : Delegated Unit :=
  { src := "L011150.A18.P2", instrument := "대통령령", what := "출연금의 지급기준 및 사용·관리에 필요한 사항" }

opaque «제품안전연구기술개발» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시장감시» : World → Entity → Prop

opaque «제품사고예방사항» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «협력대상단체» : World → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «제품안전시책» : World → Entity → Prop

opaque «제품안전협력당사자» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011150.A19.P1", instrument := "대통령령", what := "시장감시 등 협력 대상 사항" }

opaque «정부» : World → Entity → Prop

opaque «국제협력사업추진» : World → Entity → Entity → Prop

opaque «제품안전정보교류» : World → Entity → Prop

opaque «제품안전전문가교류» : World → Entity → Prop

opaque «제품안전국제활동참가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관리원업무» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «제정개정조사» : World → Entity → Entity → Prop

opaque «자료발간보급» : World → Entity → Entity → Prop

opaque «감시조사» : World → Entity → Entity → Prop

opaque «수거이행점검» : World → Entity → Entity → Prop

opaque «사고정보관리» : World → Entity → Entity → Prop

opaque «사고조사평가» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «중앙행정위탁업무» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «세입세출예산» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «세입세출결산» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «위탁사업추진» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «관리원» : World → Entity → Prop

opaque «대통령령에위임» : World → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인·보고 방법 및 관리·감독 방법" }

opaque «안전기준없음» : World → Entity → Prop

opaque «인증조사실시» : World → Entity → Entity → Prop

opaque «별도안전기준» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «관리원임직원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «수범자» : World → Entity → Prop

opaque «직무종사공무원» : World → Entity → Prop

opaque «조사보고신고자료» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «제품안전업무기관» : World → Entity → Prop

opaque «제품안전업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011150.A24", instrument := "대통령령", what := "위임·위탁의 정하는 바(방법·범위)" }

opaque «제품안전사고조사센터임직원» : World → Entity → Prop

opaque «소관불명확» : World → Entity → Prop

opaque «소관중앙행정기관» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «보고의무사항» : World → Entity → Prop

opaque «과태료기준» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «사고조사명령» : World → Entity → Entity → Prop

opaque «조사결과보고» : World → Entity → Entity → Prop

opaque «위반보고» : World → Entity → Entity → Prop

opaque «사용명칭» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop
def «부과징수».delegated : Delegated Unit :=
  { src := "L011150.A27.P3", instrument := "대통령령", what := "소관 중앙행정기관의 장이 과태료를 부과ㆍ징수하는 방식" }

--| 제품안전기본법 · L011150.A3.I1 · 정의 «제품»
def «제품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ c : Entity, ((«소비자» w c) ∧ («최종사용» w c x))))

--| 제품안전기본법 · L011150.A3.I2 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«제품» w p) ∧ ((«제조» w x p) ∨ («유통» w x p))))

--| 제품안전기본법 · L011150.A3.I3 · 정의 «안전성조사»
def «안전성조사» : World → Entity → Entity → Prop :=
  fun w x y => ((«제품» w y) ∧ («검증검사평가» w x y))

--| 제품안전기본법 · L011150.A3.I4 · 정의 «직접구매해외제품»
def «직접구매해외제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ (∃ c : Entity, ((«개인» w c) ∧ («구매» w c x) ∧ («자가사용목적» w c x) ∧ (∃ m s : Entity, ((«해외사이버몰» w s) ∧ («운영» w m s) ∧ («통신판매중개자» w m) ∧ («국외무주소영업소» w m) ∧ («구매장소» w c x s))))))

--| 제품안전기본법 · L011150.A3.I5 · 정의 «해외통신판매중개자»
def «해외통신판매중개자» : World → Entity → Prop :=
  fun w x => ((«통신판매중개자» w x) ∧ («국외무주소영업소» w x) ∧ («대통령령기준해당» w x))

--| 제품안전기본법 · L011150.A23.P1 · 정의 «제23조1항비밀수범»
def «제23조1항비밀수범» : World → Entity → Prop :=
  fun w x => ((«제품사고조사센터임직원» w x) ∨ («관리원임직원» w x) ∨ («위탁사무종사자» w x))

--| 제품안전기본법 · L011150.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력보다 선언적 성격이 강함
def A1.N1 : NormB (Entity) :=
  { src := "L011150.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전성확보 (x 는 제품의 안전성 확보를 위한 사항)
    act := fun w x => («안전성확보» w x) }

--| 제품안전기본법 · L011150.A2 · 규범 N1 (declaration)
--| 이 법의 목적 선언
def A2.N1 : NormB (Entity) :=
  { src := "L011150.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 확보 (사건 e: 행위자가 대상 e 를 확보), 안전성 (x 는 제품의 안전성 (확보 대상))
    act := fun w e => (∃ c : Entity, ((«확보» w e c) ∧ («안전성» w c))) }

--| 제품안전기본법 · L011150.A2 · 규범 N2 (declaration)
--| 기본적 의무임을 확인하는 선언
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, k) => ((«국가» w e) ∨ («지방자치단체» w e))
    --| 조건: 위해발생 (사건 e: 제품 k 로 인하여 위해 발생)
    cond := fun w (e, k) => («위해발생» w e k)
    --| 행위: 기본적의무 (x 는 국가 및 지방자치단체의 기본적 의무)
    act := fun w (e, k) => («기본적의무» w e) }

--| 제품안전기본법 · L011150.A2 · 규범 N3 (constitutive)
--| 기본이념 선언, 규범적 효력 약함
def A2.N3 : NormB (Entity) :=
  { src := "L011150.A2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국민» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념)
    act := fun w x => («기본이념» w x) }

--| 제품안전기본법 · L011150.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립시행 (사건 e 에서 x 가 제품안전정책을 수립·시행한다)
    act := fun w (x, e) => (∃ e : Entity, («정책수립시행» w e x)) }

--| 제품안전기본법 · L011150.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위해방지고려 (사건 e 에서 x 가 대상 y 의 생명·신체·재산 위해방지를 우선적으로 고려한다)
    act := fun w (x, y, e) => (∃ e : Entity, («위해방지고려/3» w e x y)) }

--| 제품안전기본법 · L011150.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 안전취약계층 (x 는 어린이·노약자·장애인 등 안전취약계층)
    cond := fun w (x, y, e) => («안전취약계층» w y)
    --| 행위: 취약계층배려 (사건 e 에서 x 가 안전취약계층 y 를 배려한다)
    act := fun w (x, y, e) => (∃ e : Entity, («취약계층배려/3» w e x y)) }

--| 제품안전기본법 · L011150.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, s, e) => True
    --| 행위: 안전기준제정개정 (사건 e 에서 x 가 안전기준 c 를 국제기준에 부합하도록 제정·개정한다), 국제기준부합 (x 는 국제기준에 부합하는 상태)
    act := fun w (x, s, e) => (∃ e : Entity, ((«안전기준제정개정/3» w e x s) ∧ («국제기준부합» w s))) }

--| 제품안전기본법 · L011150.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, s, e) => True
    --| 행위: 안전기준시행 (사건 e 에서 x 가 안전기준 c 의 시행에 노력한다)
    act := fun w (x, s, e) => (∃ e : Entity, («안전기준시행/3» w e x s)) }

--| 제품안전기본법 · L011150.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, p, e) => (∃ b : Entity, ((«사업자» w b) ∧ (x = b)))
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품)
    cond := fun w (x, p, e) => («제품» w p)
    --| 행위: 제조 (x 는 y 를 생산·조립·가공하는 행위), 유통 (x 는 y 를 수입·판매·대여하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, (((«제조/3» w e x p) ∨ («유통/3» w e x p)) ∧ («안전한» w p))) }

--| 제품안전기본법 · L011150.A4.P4 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A4.P4"
    kind := .declaration
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, p, e) => (∃ b : Entity, ((«사업자» w b) ∧ (x = b)))
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품), 제조 (x 는 y 를 생산·조립·가공하는 행위), 유통 (x 는 y 를 수입·판매·대여하는 행위)
    cond := fun w (x, p, e) => ((«제품» w p) ∧ (∃ e0 : Entity, ((«제조/3» w e0 x p) ∨ («유통/3» w e0 x p))))
    --| 행위: 안전성확인 (사건 e 에서 x 가 제품 p 의 안전성을 확인한다)
    act := fun w (x, p, e) => (∃ e : Entity, («안전성확인/3» w e x p)) }

--| 제품안전기본법 · L011150.A5 · 규범 N1 (declaration)
--| 병렬 슬롯 1/2 — 선언적 목적 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A5"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제품안전정책참여 (x 는 사건 e 로 국가나 지방자치단체의 제품안전정책 수립ㆍ시행에 참여한다)
    act := fun w (x, e) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«제품안전정책참여/1» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 제품안전기본법 · L011150.A5 · 규범 N2 (declaration)
--| 병렬 슬롯 2/2 — 권리 인정 선언
def A5.N2 : NormB (Entity) :=
  { src := "L011150.A5"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전제품사용권 (x 는 안전한 제품을 사용할 권리를 가진다)
    act := fun w x => («안전제품사용권» w x) }

--| 제품안전기본법 · L011150.A6 · 규범 N1 (declaration)
--| 예외 조건은 exempt 로 표현. 조문 주어는 제품안전 사안 전체로 두고 x 는 그 사안을 가리킨다.
def A6.N1 : NormB (Entity) :=
  { src := "L011150.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제품안전관련특별규정 (x 는 제품안전에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법적용 (x 에 대해 이 법에서 정하는 바가 적용됨)
    act := fun w x => (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011150.A6" w x) → («이법적용» w x))
    --| 면제: 제품안전관련특별규정 (x 는 제품안전에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011150.A6" w x) }

--| 제품안전기본법 · L011150.A7.P1 · 규범 N1 (obligation)
--| 3년마다 수립 (주기 조건은 act 에 미표현)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 행위자 x 가 종합계획 c 를 수립한다), 종합계획 (x 는 제품안전관리에 관한 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획» w c))) }

--| 제품안전기본법 · L011150.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I9 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I9"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P2.I10 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A7.P2.I10"
    kind := .obligation
    --| 주체: 종합계획 (x 는 제품안전관리에 관한 종합계획)
    subject := fun w (x, c, k) => («종합계획» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 포함 (사건 e 에서 종합계획 x 에 사항 c 가 포함되어야 한다), 종합계획포함사항 (x 는 종합계획에 포함되어야 하는 사항 (제2항 각 호))
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함/3» w e x k) ∧ («종합계획포함사항» w k))) }

--| 제품안전기본법 · L011150.A7.P3 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 수립 (사건 e 에서 행위자 x 가 종합계획 c 를 수립한다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 종합계획 c 를 위원회 y 에 제출한다), 소비자정책위원회 (소비자기본법 제23조에 따른 소비자정책위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출/4» w e x c y) ∧ («소비자정책위원회» w y))) }

--| 제품안전기본법 · L011150.A7.P4 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011150.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인력재원확보노력 (x 가 종합계획 c 추진을 위해 인력과 재원을 우선적으로 확보하도록 노력)
    act := fun w (x, c) => (Sym.evaluative2 "우선적으로 확보하도록 노력" "L011150.A7.P4" w x c) }

--| 제품안전기본법 · L011150.A7_2.P1.I1 · 규범 N1 (constitutive)
--| 정책협의회의 협의 사항 중 첫째 항목
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합계획수립시행사항 (c 는 x 가 협의할 종합계획의 수립·시행에 관한 사항)
    act := fun w (x, c) => («종합계획수립시행사항» w x c) }

--| 제품안전기본법 · L011150.A7_2.P1.I2 · 규범 N2 (constitutive)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 불법불량제품협력사항 (c 는 불법·불량제품의 수입·유통 제한을 위한 관계 부처 간 협력 사항)
    act := fun w (x, c) => («불법불량제품협력사항» w x c) }

--| 제품안전기본법 · L011150.A7_2.P1.I3 · 규범 N3 (constitutive)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소관부처조정사항 (c 는 사전 안전관리 또는 사후 시장관리 조치가 필요한 제품의 소관부처 조정 사항)
    act := fun w (x, c) => («소관부처조정사항» w x c) }

--| 제품안전기본법 · L011150.A7_2.P1.I4 · 규범 N4 (constitutive)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I4"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직접구매해외제품협력사항 (c 는 직접구매 해외제품의 안전관리를 위한 관계 부처 간 협력·조정 사항)
    act := fun w (x, c) => («직접구매해외제품협력사항» w x c) }

--| 제품안전기본법 · L011150.A7_2.P1.I5 · 규범 N5 (constitutive)
--| 위원장이 회의에 부치는 사항
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P1.I5"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 중요사항회부 (c 는 제품안전에 관한 중요 사항으로 위원장이 회의에 부치는 사항)
    act := fun w (x, c) => («중요사항회부» w x c) }

--| 제품안전기본법 · L011150.A7_2.P2 · 규범 N6 (constitutive)
--| 위원장은 국무조정실 차관급 공무원으로서 국무총리가 지명하는 사람
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차관급공무원 (x 는 국무조정실의 차관급 공무원), 위원장지명 (y 는 국무총리가 x(정책협의회 위원장)로 지명하는 사람)
    act := fun w (x, y) => (∃ z : Entity, ((«차관급공무원» w z) ∧ («위원장지명» w z y))) }

--| 제품안전기본법 · L011150.A7_2.P2 · 규범 N7 (constitutive)
--| 위원은 대통령령으로 정하는 중앙행정기관의 고위공무원단 소속 공무원; 대통령령 위임 범위 포함
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«고위공무원단소속» w y) → («위원» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제품안전기본법 · L011150.A7_2.P3 · 규범 N8 (constitutive)
--| 간사 1명, 산업통상부 소속 고위공무원
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («산업통상부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (y 는 정책협의회 x 의 간사 (산업통상부 소속 고위공무원))
    act := fun w (x, y) => ((«간사» w x y) ∧ («고위공무원» w y)) }

--| 제품안전기본법 · L011150.A7_2.P4 · 규범 N9 (constitutive)
def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L011150.A7_2.P4"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무협의회 (x 는 정책협의회의 효율적 운영을 위해 두는 실무협의회)
    act := fun w (x, y) => ((«실무협의회» w y) ∧ («정책협의회의운영» w y)) }

--| 제품안전기본법 · L011150.A8.P1 · 규범 N1 (permission)
--| 작성하여 관리할 수 있다 — 허용(may). 관리 부분은 같은 규범의 act 로 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 제품사고통계 (x 는 제품사고 또는 제품불량에 관한 통계)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«종합계획수립등» w g) ∧ («목적» w e g) ∧ («제품사고통계» w c)))
    --| 행위: 제품사고통계작성 (사건 e 에서 x 가 제품사고 또는 제품불량에 관한 통계 c 를 작성하는 행위), 제품사고통계 (x 는 제품사고 또는 제품불량에 관한 통계)
    act := fun w (x, e, c) => ((«제품사고통계작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제품사고통계» w c)) }

--| 제품안전기본법 · L011150.A9.P1 · 규범 N1 (permission)
--| 각 호 OR 조건 및 '위해성 여부 확인하기 위하여' 목적절 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A9.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품), 시중유통 (x 는 시중에 유통되는 제품), 안전관리대상 (x 는 전기용품 및 생활용품 안전관리법상 안전관리대상제품), 결함 (x 는 제조·설계 또는 제품상 표시 등의 결함이 있는 제품), 기술구조특성 (x 는 기술상·구조상 특성을 가진 제품), 외국위해조치 (i 에 대해 외국에서 위해성을 이유로 사업자 등이 제13조제3항 조치를 취함), 안전기준준수확인필요 (i 가 개별 법령상 안전기준을 준수하는지 조사할 필요가 있음), 제품안전확보필요 (i 에 대해 제품안전 확보를 위해 필요한 경우)
    cond := fun w (x, i) => ((«제품» w i) ∧ («시중유통» w i) ∧ ((«안전관리대상» w i) ∨ («결함» w i) ∨ («기술구조특성» w i) ∨ («외국위해조치/1» w i) ∨ («안전기준준수확인필요/1» w i) ∨ (OT.evaluative "제품안전을 확보하기 위하여 필요한 경우" "L011150.A9.P1.I5" w i)))
    --| 행위: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 위해성확인대상 (i 가 그 위해성 여부를 확인할 필요가 있는 제품)
    act := fun w (x, i) => (∃ e : Entity, ((«안전성조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위해성확인대상» w e i))) }

--| 제품안전기본법 · L011150.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동)
    cond := fun w (x, c) => (∃ e : Entity, ((«안전성조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보관 (c 는 행위자 x 가 보관하는 안전성조사 조사내용과 결과)
    act := fun w (x, c) => (∃ c : Entity, ((«보관/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c c)) }

--| 제품안전기본법 · L011150.A9.P2 · 규범 N3 (permission)
--| 요청에 따라 열람하게 할 수 있음
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, y) => («중앙행정기관장» w x)
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 사업자 (x 는 제품을 제조하거나 유통하는 자), 소비자 (소비자)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«안전성조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«사업자» w y) ∨ («소비자» w y))))
    --| 행위: 열람허용 (c 는 사업자 또는 소비자의 요청에 따라 열람되게 할 수 있는 조사내용과 결과)
    act := fun w (x, c, y) => (∃ e : Entity, ((«열람허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제품안전기본법 · L011150.A9_2.P1 · 규범 N1 (obligation)
--| 예외 4개 중 하나에 해당하면 응하지 않아도 됨. 위 act 는 예외 조건의 부정을 기술한 것이 아니라 예외 사유 목록이며, 실제 의무는 예외가 없을 때 응하는 것
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («중앙행정기관장» w x)
    --| 조건: 안전성조사요청 (e 는 소비자 y 가 제품 c 에 대해 한 안전성조사 요청 (요청사유·범위·신분증명 포함)), 소비자 (소비자), 유통제품 (c 는 시중에 유통되는 제품), 요청요건충족 (요청 e 가 대통령령이 정한 요건을 갖춤)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«안전성조사요청» w e y c) ∧ («소비자» w y) ∧ («유통제품» w c) ∧ («요청요건충족» w e c)))
    --| 행위: 응할능력 (기관 x 가 요청 수준의 안전성조사를 할 능력이 있음), 요청건수과도 (요청 건수가 과도하여 업무에 중대한 지장을 초래함), 반복요청 (같은 소비자가 같은 목적으로 안전성조사를 반복 요청함), 공익반대목적 (요청이 공익적 목적에 반함)
    act := fun w (x, e, y, c) => ((«응할능력» w x c) ∨ (Sym.evaluative2 "안전성조사의 요청 건수가 과도하여 업무에 중대한 지장을 초래하는 경우" "L011150.A9_2.P1" w e x) ∨ («반복요청» w y e) ∨ (Sym.evaluative2 "특정한 사업자를 이롭게 할 목적 등 공익적 목적에 반하는 경우" "L011150.A9_2.P1" w e y))
    --| 면제: 응할능력 (기관 x 가 요청 수준의 안전성조사를 할 능력이 있음), 요청건수과도 (요청 건수가 과도하여 업무에 중대한 지장을 초래함), 반복요청 (같은 소비자가 같은 목적으로 안전성조사를 반복 요청함), 공익반대목적 (요청이 공익적 목적에 반함)
    exempt := fun w (x, e, y, c) => (¬ («응할능력» w x c) ∨ (Sym.evaluative2 "안전성조사의 요청 건수가 과도하여 업무에 중대한 지장을 초래하는 경우" "L011150.A9_2.P1" w e x) ∨ («반복요청» w y e) ∨ (Sym.evaluative2 "특정한 사업자를 이롭게 할 목적 등 공익적 목적에 반하는 경우" "L011150.A9_2.P1" w e y)) }

--| 제품안전기본법 · L011150.A9_2.P2 · 규범 N2 (obligation)
--| 120일 이내 실시 기한은 act 에서 시간 불확정으로 처리하지 않고 note 로 남김. 통보방법은 대통령령에 위임
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («중앙행정기관장» w x)
    --| 조건: 제1항해당 (e 는 제9조의2 제1항에 따라 요청에 응하는 행위), 안전성조사요청 (e 는 소비자 y 가 제품 c 에 대해 한 안전성조사 요청 (요청사유·범위·신분증명 포함))
    cond := fun w (x, e, y, c) => ((«□해당» (.ref "L011150.A9_2.P1") w e x) ∧ («안전성조사요청» w e y c))
    --| 행위: 안전성조사실시 (e 는 제품 c 에 대한 안전성조사를 실시하는 활동), 결과통보 (e 는 기관 x 가 소비자 y 에게 안전성조사 결과 c 를 통보함), 통보방법 (결과 통보의 방법은 대통령령이 정함)
    act := fun w (x, e, y, c) => (∃ g : Entity, (∃ f : Entity, ((«안전성조사실시» w f c) ∧ Sym.«행위자» w f x ∧ («결과통보» w g x y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c ∧ («통보방법» w g)))) }

--| 제품안전기본법 · L011150.A9_2.P2 · 규범 N3 (power)
--| 징수할 수 있다는 권한 규범(power). 비용 산정·징수 방법은 대통령령 위임
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_2.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («중앙행정기관장» w x)
    --| 조건: 제1항해당 (e 는 제9조의2 제1항에 따라 요청에 응하는 행위), 안전성조사요청 (e 는 소비자 y 가 제품 c 에 대해 한 안전성조사 요청 (요청사유·범위·신분증명 포함))
    cond := fun w (x, e, y, c) => ((«□해당» (.ref "L011150.A9_2.P1") w e x) ∧ («안전성조사요청» w e y c))
    --| 행위: 비용징수 (e 는 기관 x 가 소비자 y 로부터 안전성조사 비용 c 를 징수함), 비용산정방법 (비용 산정·징수 방법은 대통령령이 정함)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«비용징수/4» w f x y c) ∧ («비용산정방법» w f))) }

--| 제품안전기본법 · L011150.A9_3.P1 · 규범 N1 (permission)
--| 합동 수행; 통관절차 완료 전 시점 조건
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 관세청장 (x 는 관세청장)
    subject := fun w (x, y, i, e) => ((«중앙행정기관장» w x) ∧ («관세청장» w y))
    --| 조건: 통관단계수입제품 (x 는 통관단계에 있는 수입제품), 안전관리대상제품 (x 는 전기용품 및 생활용품 안전관리법에 따른 안전관리대상제품), 안전성조사대통령령제품, 통관완료제품 (x 는 통관이 완료된 제품)
    cond := fun w (x, y, i, e) => ((«통관단계수입제품» w i) ∧ ((«안전관리대상제품» w i) ∨ («안전성조사대통령령제품» w i)) ∧ ¬ («통관완료제품» w i))
    --| 행위: 통관완료 (사건 e 는 대상 제품 i 의 통관절차 완료)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«통관완료/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y)) }

--| 제품안전기본법 · L011150.A9_3.P2 · 규범 N2 (permission)
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e, c) => ((«중앙행정기관장» w x) ∧ («관세청장» w y))
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 통관단계수입제품 (x 는 통관단계에 있는 수입제품)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«안전성조사/1» w e) ∧ Sym.«대상» w e i ∧ («통관단계수입제품» w i)))
    --| 행위: 수입제품정보공유 (사건 e 는 안전성조사를 위한 정보 공유 (내용 c 는 정보)), 대통령령정보
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«수입제품정보공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령정보» w c))) }

--| 제품안전기본법 · L011150.A9_3.P3 · 규범 N3 (obligation)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 통관단계수입제품 (x 는 통관단계에 있는 수입제품)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«안전성조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («통관단계수입제품» w i)))
    --| 행위: 조사기록 (사건 e 는 안전성조사 내용과 결과의 보관 또는 열람 (내용 c)), 보관 (c 는 행위자 x 가 보관하는 안전성조사 조사내용과 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조사기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보관/1» w c))) }

--| 제품안전기본법 · L011150.A9_3.P3 · 규범 N4 (permission)
--| 사업자는 해당 제품의 사업자
def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, y, e) => («중앙행정기관장» w x)
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 통관단계수입제품 (x 는 통관단계에 있는 수입제품), 사업자 (x 는 제품을 제조하거나 유통하는 자)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((«안전성조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («통관단계수입제품» w i) ∧ («사업자» w y) ∧ («관련» w y i)))
    --| 행위: 열람 (사건 e 는 조사 결과를 사업자에게 열람하게 하는 행위)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제품안전기본법 · L011150.A9_3.P4 · 규범 N5 (permission)
--| 단서: 통관 완료 제품은 제10조·제11조 수거등으로 대체
def A9_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A9_3.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e, y) => («중앙행정기관장» w x)
    --| 조건: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동), 통관단계수입제품 (x 는 통관단계에 있는 수입제품), 조사결과부적합 (제품 i 가 조사 결과 호의 어느 하나에 해당함 (c 는 호 번호))
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«안전성조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («통관단계수입제품» w i) ∧ ((∃ auto2 : Entity, ((«수1» w auto2) ∧ («조사결과부적합» w i auto2))) ∨ (∃ auto3 : Entity, ((«수2» w auto3) ∧ («조사결과부적합» w i auto3))))))
    --| 행위: 반송폐기개선요청 (사건 e 는 관세청장에게 반송·폐기·개선조치를 요청하는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«반송폐기개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관세청장» w y) ∧ Sym.«대상» w e i))
    --| 면제: 통관완료제품 (x 는 통관이 완료된 제품)
    exempt := fun w (x, i, e, y) => («통관완료제품» w i) }

--| 제품안전기본법 · L011150.A9_4.P1 · 규범 N1 (permission)
--| 조건충족은 제9조제1항 각 호 해당 여부
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A9_4.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관장» w x)
    --| 조건: 해외제품 (x 는 직접구매 해외제품), 조건충족 (제품 p 가 제9조제1항 각 호의 어느 하나에 해당함 (x 는 중앙행정기관의 장))
    cond := fun w (x, p) => ((«해외제품» w p) ∧ («조건충족» w x p))
    --| 행위: 안전성조사실시 (e 는 제품 c 에 대한 안전성조사를 실시하는 활동)
    act := fun w (x, p) => (∃ e : Entity, ((«안전성조사실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제품안전기본법 · L011150.A9_4.P2 · 규범 N2 (permission)
--| 관세법 제241조제1항 참조, 대통령령 위임
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 수입신고물품자료
    cond := fun w (x, y, c) => (∃ p : Entity, ((«관계중앙행정기관장» w y) ∧ («수입신고물품자료» w c p)))
    --| 행위: 자료요청 (e 는 x 가 y 에게 자료 c 의 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청/4» w e x y c)) }

--| 제품안전기본법 · L011150.A9_4.P2 · 규범 N3 (obligation)
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, x, c) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (e 는 x 가 y 에게 자료 c 의 제공을 요청하는 사건), 특별한사유 (특별한 사유가 있음)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«자료요청/4» w e x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011150.A15.P1" w b))))
    --| 행위: 따름 (y 가 자료제공 요청에 따름)
    act := fun w (y, x, c) => (∃ f : Entity, («따름/3» w f y c))
    --| 면제: 특별한사유 (특별한 사유가 있음)
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011150.A15.P1" w b)) }

--| 제품안전기본법 · L011150.A9_4.P3 · 규범 N4 (permission)
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 안전성조사실시 (e 는 제품 c 에 대한 안전성조사를 실시하는 활동), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«안전성조사실시» w x p) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 결과제공 (e 는 x 가 y 에게 안전성조사 내용과 결과 c 를 제공하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («결과제공/4» w e x y c)) }

--| 제품안전기본법 · L011150.A9_4.P4 · 규범 N5 (permission)
--| 제9조의3제4항 해당 여부는 규칙 참조
def A9_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A9_4.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 안전성조사실시 (e 는 제품 c 에 대한 안전성조사를 실시하는 활동), 제9조의3제4항해당 (제품 p 가 제9조의3제4항 각 호의 어느 하나에 해당함), 관세청장 (x 는 관세청장)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«안전성조사실시» w x p) ∧ («□해당/1.1» (.ref "L011150.A9_3.P4") w p) ∧ («관세청장» w y)))
    --| 행위: 반송폐기개선요청 (사건 e 는 관세청장에게 반송·폐기·개선조치를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («반송폐기개선요청/4» w e x y c)) }

--| 제품안전기본법 · L011150.A11.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 절차는 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 위해성확인 (x 는 안전성조사 결과 위해성이 확인된 제품), 권고받음 (사건 e 에서 x 가 제10조제1항의 권고를 받음), 정당한사유 (정당한 사유가 없는 한), 중대결함, 인증신고변경위해 (x 가 인증·신고·확인 후 부품 등을 변경하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«위해성확인» w y) ∨ (∃ e : Entity, ((«권고받음» w e y) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w y))) ∨ («중대결함» w y) ∨ («인증신고변경위해» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제품안전기본법 · L011150.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 위해성확인 (x 는 안전성조사 결과 위해성이 확인된 제품), 권고받음 (사건 e 에서 x 가 제10조제1항의 권고를 받음), 정당한사유 (정당한 사유가 없는 한), 중대결함, 인증신고변경위해 (x 가 인증·신고·확인 후 부품 등을 변경하여 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y) => ((«위해성확인» w y) ∨ (∃ e : Entity, ((«권고받음» w e y) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w y))) ∨ («중대결함» w y) ∨ («인증신고변경위해» w y))
    --| 행위: 공표 (사건 e 에서 x 가 결과 c 를 공표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제품안전기본법 · L011150.A11.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 사항은 위임 내용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, e0) => («사업자» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령받음 (x 가 제1항 명령을 받음), 명령따름 (x 가 제1항 명령에 따름)
    cond := fun w (x, e0) => (∃ y : Entity, (∃ e0 : Entity, ((«명령» w e0) ∧ Sym.«대상» w e0 y ∧ («명령받음» w x y) ∧ («명령따름» w x y))))
    --| 행위: 보고 (e 는 사항 c 를 산업통상부장관에게 보고함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e0) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«중앙행정기관장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 제품안전기본법 · L011150.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011150.A11.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령따름 (x 가 제1항 명령에 따름), 사업자 (x 는 제품을 제조하거나 유통하는 자)
    cond := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ auto5 : Entity, ((«사업자» w auto5) ∧ («명령따름» w auto5 y)))))
    --| 행위: 직접수거등 (사건 e 는 중앙행정기관장이 직접 수거등을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«직접수거등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제품안전기본법 · L011150.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A11.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e1) => («중앙행정기관장» w x)
    --| 조건: 직접수거등 (사건 e 는 중앙행정기관장이 직접 수거등을 함)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«직접수거등» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 비용징수 (e 는 기관 x 가 소비자 y 로부터 안전성조사 비용 c 를 징수함), 사업자 (x 는 제품을 제조하거나 유통하는 자)
    act := fun w (x, y, e1) => (∃ e c : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«사업자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 제품안전기본법 · L011150.A11.P4 · 규범 N6 (prohibition)
--| 명령에 따른 조치 후 시간적 순서 조건은 timely 로 표현 가능
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A11.P4"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, y, e0) => («사업자» w x)
    --| 조건: 명령받음 (x 가 제1항 명령을 받음), 명령따름 (x 가 제1항 명령에 따름)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«명령받음» w x y) ∧ («명령따름» w x y)))
    --| 행위: 유통 (x 는 y 를 수입·판매·대여하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 수리개선조치 (x 가 수리 또는 개선조치 등 필요한 조치를 함)
    exempt := fun w (x, y, e0) => («수리개선조치» w x) }

--| 제품안전기본법 · L011150.A13.P1 · 규범 N1 (obligation)
--| 수거등 의무는 별도 슬롯 대신 같은 항 후문으로 함께 규율됨
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A13.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품), 결함있음 (x 는 시중에 유통되는 제품의 중대한 결함이 있다), 위해우려사실 (사건 a 에서 행위자 x 가 제품 k 의 결함으로 인한 소비자 생명·신체·재산 위해 우려를 알게 됨)
    cond := fun w (x, i, k, a) => ((«제품» w i) ∧ («결함있음» w i) ∧ («위해우려사실» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 결함내용보고 (x 는 장에게 결함 내용을 보고하는 사건), 즉시 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결함내용보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w a e))) }

--| 제품안전기본법 · L011150.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품)
    cond := fun w (x, i, a) => ((«제품» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 수거등실적보고 (x 는 장에게 수거등 실적 등 사항을 보고하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수거등실적보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제품안전기본법 · L011150.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품), 외국위해조치사실 (외국에서 제품 i 에 대해 위해성을 이유로 조치가 있었음을 x 가 알게 됨 (사건 a))
    cond := fun w (x, i, a) => ((«제품» w i) ∧ («외국위해조치사실» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 결함내용보고 (x 는 장에게 결함 내용을 보고하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결함내용보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수거등 (x 는 수거·파기·수리·교환·환급·개선조치·제조유통금지 등 조치)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«수거등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제품안전기본법 · L011150.A13_2.P1 · 규범 N1 (obligation)
--| 사고발생 정의에 제외 사고 제외 및 중대한 결함 여부 무관 포함; 보고 내용 항목은 보고내용대통령령에 위임
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011150.A13_2.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, k, c, a, e, m) => («사업자» w x)
    --| 조건: 사고발생 (x 는 시중 유통 제품으로 인한 중대사고 (소비자 사용 부주의 등 대통령령 사고 제외)), 중대사고제품 (c 는 사고 x 를 일으킨 해당 제품), 중대사고발생인지 (사건 a 에서 행위자 x 가 사고 k 의 발생을 알게 됨)
    cond := fun w (x, k, c, a, e, m) => ((«사고발생» w k) ∧ («중대사고제품» w c k) ∧ («중대사고발생인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 사항 c 를 산업통상부장관에게 보고함), 중앙행정기관장 (x 는 중앙행정기관의 장), 즉시 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, k, c, a, e, m) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («중앙행정기관장» w m) ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w a e))) }

--| 제품안전기본법 · L011150.A13_3.P1 · 규범 N1 (permission)
--| 사업자의 정의는 L011150.A3.I2
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A13_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («중앙행정기관의장» w x)
    --| 조건: 사고빈도위해도고려사항
    cond := fun w (x, k, y) => ((«중대사고보고수령» w x k) ∧ («사고빈도위해도고려사항» w k))
    --| 행위: 사고조사명령 (x 가 사고조사 명령을 받는다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«사고조사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 제품안전기본법 · L011150.A13_3.P2 · 규범 N2 (obligation)
--| 7일 이내 기간 조건은 기한 불확정 개념 없이 시간 서술 — 적용 시 timely 기호로 처리
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A13_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (y, e0) => («사업자» w y)
    --| 조건: -
    cond := fun w (y, e0) => («사고조사명령받음» w y e0)
    --| 행위: 사고조사개시 (x 가 사고조사 y 를 개시함)
    act := fun w (y, e0) => (∃ e : Entity, ((«사고조사개시/1» w e) ∧ Sym.«행위자» w e y ∧ («지체없이이내□» (.period { days := 7 }) w e0 e))) }

--| 제품안전기본법 · L011150.A13_3.P3 · 규범 N3 (obligation)
--| 즉시 — timely 기호
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A13_3.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (y, c) => («사업자» w y)
    --| 조건: 사고조사완료 (x 가 사고조사 y 를 완료함)
    cond := fun w (y, c) => («사고조사완료» w y c)
    --| 행위: 사고조사결과보고 (사건 e 에서 사업자 x 가 사고조사 결과 c 를 장 y 에게 보고함), 중앙행정기관장 (x 는 중앙행정기관의 장), 즉시 (사건 a 에서 e 까지 지체 없음)
    act := fun w (y, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((«중앙행정기관장» w auto7) ∧ («사고조사결과보고/4» w e y c auto7))) ∧ Sym.«행위자» w e y ∧ (Sym.timely "즉시" "L011150.A13_2.P1" w c e))) }

--| 제품안전기본법 · L011150.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A14.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 사업자의 근로자)
    subject := fun w (x, i, k, e) => («근로자» w x)
    --| 조건: 사업자 (x 는 제품을 제조하거나 유통하는 자), 중대한결함 (k 는 제품 i 의 중대한 결함), 위해우려인식 (x 가 사건 k 로 인해 소비자 생명·신체·재산에 위해 우려가 있음을 알고 있는 상태), 결함은닉 (x 가 결함 k 의 내용을 숨기고 있는 상태)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((«사업자» w z) ∧ («중대한결함» w k i) ∧ («위해우려인식» w z k) ∧ («결함은닉» w z k)))
    --| 행위: 소관중앙행정기관장 (y 는 제품 p 의 소관 중앙행정기관의 장), 신고 (사건 e: 신고자 x 가 사건 k 를 소관 장에게 알림)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«소관중앙행정기관장/1» w c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 제품안전기본법 · L011150.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 신고 (사건 e: 신고자 x 가 사건 k 를 소관 장에게 알림), 근로자 (x 는 사업자의 근로자), 신고이유 (사건 e 의 처우가 신고 s 를 이유로 함)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«신고/1» w s) ∧ («근로자» w y) ∧ («신고이유» w e s)))
    --| 행위: 불리처우 (사건 e: 사업자 x 가 근로자 y 에게 불리한 처우를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불리처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제품안전기본법 · L011150.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신분상불이익 (x 가 신고를 이유로 신분상 불이익을 당함), 신고이유 (사건 e 의 처우가 신고 s 를 이유로 함)
    cond := fun w (x, y, e) => ((«신분상불이익» w y) ∧ («신고이유/1» w y))
    --| 행위: 소관중앙행정기관장 (y 는 제품 p 의 소관 중앙행정기관의 장), 시정요구 (사건 e: 장이 원상회복 등 조치를 요구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«소관중앙행정기관장/1» w c) ∧ («시정요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 제품안전기본법 · L011150.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A14.P4"
    kind := .permission
    --| 주체: 소관중앙행정기관장 (y 는 제품 p 의 소관 중앙행정기관의 장)
    subject := fun w (x, y, e) => («소관중앙행정기관장/1» w x)
    --| 조건: 요구내용타당 (장이 조사 결과 요구 내용이 타당하다고 인정함)
    cond := fun w (x, y, e) => («요구내용타당» w x)
    --| 행위: 적절한조치요구 (사건 e: 장이 사업자에게 적절한 조치를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«적절한조치요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제품안전기본법 · L011150.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011150.A14.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 제품을 제조하거나 유통하는 자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 적절한조치요구 (사건 e: 장이 사업자에게 적절한 조치를 요구함)
    cond := fun w (x, e) => (∃ r : Entity, ((«적절한조치요구» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 정당한사유 (정당한 사유가 없는 한)
    act := fun w (x, e) => (OT.evaluative "정당한 사유가 없는 한" "L011150.A14.P4" w e) }

--| 제품안전기본법 · L011150.A15.P1 · 규범 N1 (power)
--| 장 = 중앙행정기관의 장; 조건 안의 '경위와 원인 파악·안전조치 목적' 은 원문 목적절
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y, d) => («중앙행정기관의장» w x)
    --| 조건: 제품사고 (c 는 사건 k 로서 제품의 결함 등으로 소비자의 생명·신체·재산에 위해를 끼치거나 끼칠 우려가 있는 사고), 사고경위원인 (사고 k 의 경위와 원인)
    cond := fun w (x, k, y, d) => ((«제품사고/1» w k) ∧ («사고경위원인/1» w k))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 d 의 제출을 요청함), 자료 (d 는 사고 k 와 관련된 자료), 사업자 (x 는 제품을 제조하거나 유통하는 자), 관계기관 (x 는 관계 중앙행정기관 또는 지방자치단체), 사고정보보유기관 (x 는 제품사고에 관한 정보를 보유하는 기관으로서 대통령령으로 정하는 기관)
    act := fun w (x, k, y, d) => (∃ e : Entity, ((«자료제출요청» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («자료» w d k) ∧ ((«사업자» w y) ∨ («관계기관» w y) ∨ («사고정보보유기관» w y)))) }

--| 제품안전기본법 · L011150.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 d 의 제출을 요청함)
    cond := fun w (y, e) => (∃ e x d : Entity, ((«자료제출요청» w e x d) ∧ Sym.«상대방» w e y))
    --| 행위: 응함 (y 가 사건 e 의 자료제출 요청에 응함)
    act := fun w (y, e) => («응함» w y e)
    --| 면제: 특별한사유 (특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011150.A15.P1" w y) }

--| 제품안전기본법 · L011150.A15.P2 · 규범 N3 (power)
--| 제품사고조사센터 지정은 대통령령으로 정하는 바에 따라 함(위임 참조)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => («중앙행정기관의장» w x)
    --| 조건: 제품사고 (c 는 사건 k 로서 제품의 결함 등으로 소비자의 생명·신체·재산에 위해를 끼치거나 끼칠 우려가 있는 사고), 사고경위원인 (사고 k 의 경위와 원인)
    cond := fun w (x, k, y) => ((«제품사고/1» w k) ∧ («사고경위원인/1» w k))
    --| 행위: 조사 (사건 e 에서 x 가 y 에게 사고 k 의 경위와 원인을 조사하게 함), 제품사고조사센터 (x 는 제품사고조사센터로 지정된 법인 또는 단체)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («제품사고조사센터» w y))) }

--| 제품안전기본법 · L011150.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A15_2.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 안전성조사결과 (x 는 제9조제1항 또는 제9조의4제1항에 따른 안전성조사 결과), 제품사고조사결과 (x 는 제15조제2항에 따른 제품사고조사 결과)
    cond := fun w (x, c) => ((«안전성조사결과» w c) ∨ («제품사고조사결과» w c))
    --| 행위: 공표 (사건 e 에서 x 가 결과 c 를 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제품안전기본법 · L011150.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A15_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, p, e) => ((«지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 다른법령근거 (e 는 다른 법령에 근거한 실시 (인자: 사건 e 가 해당 법령에 근거함)), 실시 (사건 e 에서 x 가 안전성조사를 실시한다), 직접구매해외제품 (x 는 개인이 자가사용 목적으로 국내에 주소·영업소가 없는 통신판매중개자가 운영하는 해외 사이버몰에서 직접 구매하는 제품), 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동)
    cond := fun w (x, y, p, e) => (((«다른법령근거» w e) ∧ («실시» w e x) ∧ Sym.«대상» w e p ∧ («직접구매해외제품» w p)) ∨ («안전성조사/1» w p))
    --| 행위: 사전통지 (사건 e 에서 x 가 y 에게 그 사실을 미리 알린다), 소관중앙행정기관장 (y 는 제품 p 의 소관 중앙행정기관의 장)
    act := fun w (x, y, p, e) => (∃ f : Entity, ((«사전통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («소관중앙행정기관장» w y p))) }

--| 제품안전기본법 · L011150.A15_3.P1 · 규범 N1 (obligation)
--| 대통령령 방식 부분은 절차방법사항 위임으로 처리
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P1"
    kind := .obligation
    --| 주체: 수거등대상사업자 (x 는 제10조·제11조 권고명령을 받았거나 제13조에 따라 수거등을 하여야 하는 사업자)
    subject := fun w (x, e, c) => («수거등대상사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 계획서작성제출 (사업자 x 가 계획서 c 를 작성하여 중앙행정기관의 장에게 제출함)
    act := fun w (x, e, c) => (∃ e c : Entity, («계획서작성제출» w x c)) }

--| 제품안전기본법 · L011150.A15_3.P2 · 규범 N2 (power)
--| 출입·점검 주체는 관계 공무원 또는 관리원 임직원 (출입점검자)
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 조치이행 (사업자 x 가 제10조·제11조·제13조에 따른 조치 c 를 함), 조치보고 (사업자 x 가 조치 결과 c 를 보고함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«조치이행» w y c) ∨ («조치보고» w y c)))
    --| 행위: 출입 (사건 e 에서 관계 공무원·임직원 x 가 사업장 y 에 출입함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x)) }

--| 제품안전기본법 · L011150.A15_3.P3 · 규범 N3 (obligation)
--| 관계인 y 는 출입 대상자 (관계인)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P3"
    kind := .obligation
    --| 주체: 출입점검자 (x 는 관계 공무원 또는 제21조의2 관리원 임직원)
    subject := fun w (z, e, r) => («출입점검자» w z)
    --| 조건: -
    cond := fun w (z, e, r) => True
    --| 행위: 증표제시 (사건 e 에서 x 가 권한 증표를 관계인 y 에게 보여줌)
    act := fun w (z, e, r) => (∃ y : Entity, (∃ e r : Entity, ((«증표제시» w e r) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y))) }

--| 제품안전기본법 · L011150.A15_3.P4 · 규범 N4 (power)
--| 조건 e 는 제2항 점검 결과
def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A15_3.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 이행불성실 (사업자 x 가 계획서에 따라 성실하게 이행하지 아니함 (점검 결과))
    cond := fun w (x, y, e) => («이행불성실» w y e)
    --| 행위: 보완이행명령 (사건 e 에서 장이 사업자 y 에게 보완하여 이행할 것을 명령함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보완이행명령» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 제품안전기본법 · L011150.A16.P1 · 규범 N1 (permission)
--| 제품안전정책 수립·집행과 제품사고 예방을 위한 목적 조건 및 수집 정보 항목(1~3호)은 보충 조건으로 두지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L011150.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (m 이 사이버몰 s 를 운영)
    act := fun w x => (∃ m : Entity, ((«제품안전정보망» w m) ∧ («구축» w x m) ∧ («운영» w x m))) }

--| 제품안전기본법 · L011150.A16.P2 · 규범 N2 (obligation)
--| 상대방은 관계 중앙행정기관으로 원문에 명시되어 있으나 사건 상대방 역할을 생략함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«수집정보» w i) ∧ («수집» w x i))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, i) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 제품안전기본법 · L011150.A17.P1 · 규범 N1 (permission)
--| 목적절(이해도 제고, 자발적 실천)은 조건이 아닌 목적으로 보아 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A17.P1"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업자 (x 는 제품을 제조하거나 유통하는 자), 근로자 (x 는 사업자의 근로자), 교육훈련 (e 는 사업자와 그 근로자에 대한 교육훈련을 하는 사건), 소비자 (소비자), 홍보 (e 는 소비자에 대한 홍보를 하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (((«사업자» w y) ∧ («근로자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육훈련» w e y)) ∨ (∃ z : Entity, ((«소비자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («홍보» w e z))))) }

--| 제품안전기본법 · L011150.A18.P1 · 규범 N1 (permission)
--| 「산업기술혁신 촉진법」 제39조 기관 및 대통령령 위임 대상 법인·단체 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A18.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 제품안전관련법인 (y 는 한국산업기술기획평가원 또는 대통령령으로 정하는 제품안전 관련 업무를 수행하는 법인·단체), 제품안전연구기술개발 (c 는 제품안전에 관한 연구와 기술개발)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«제품안전관련법인» w y) ∧ («제품안전연구기술개발» w c)))
    --| 행위: 출연가능 (사건 e 는 대상 개체에 대한 연구·기술개발 비용 출연)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«출연가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 제품안전기본법 · L011150.A19.P1 · 규범 N1 (permission)
--| 협력 대상 사항은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A19.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z) => («중앙행정기관장» w x)
    --| 조건: 제품사고예방사항 (x 는 제품사고를 예방하기 위하여 협력하는 사항), 대통령령사항, 협력대상단체 (x 는 소비자 및 제품안전 관련 업무를 수행하는 법인 또는 단체)
    cond := fun w (x, y, z) => ((«제품사고예방사항» w z) ∧ («대통령령사항» w z) ∧ («협력대상단체» w y))
    --| 행위: 협력사업 (사업 y 는 사항 x 에 관하여 협력하여 추진하는 사업)
    act := fun w (x, y, z) => (∃ p : Entity, ((«협력사업» w p z) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)) }

--| 제품안전기본법 · L011150.A19.P2 · 규범 N2 (permission)
--| 사업자, 대ㆍ중소기업 및 관련 학계 간 상호 협력 시책
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 제품안전시책 (x 는 제품안전을 제고하기 위한 시책), 제품안전협력당사자 (x 는 사업자, 대ㆍ중소기업 및 관련 학계 중 하나)
    cond := fun w (x, z) => ((«제품안전시책» w z) ∧ («제품안전협력당사자» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 제품안전기본법 · L011150.A20 · 규범 N1 (permission)
--| 국제기구 및 외국의 정부·제품안전기관과의 국제협력을 위한 사업 추진 허용. 각 호는 사업의 종류(열거)이며 호별로 별도 규범이 아니라 하나의 허용 규범의 선택지로 처리.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A20"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국제협력사업추진 (사건 e 에서 x 가 사업 p 를 추진함 (국제협력을 위한 사업)), 제품안전정보교류 (p 는 제품안전에 관한 정보 교류 사업), 제품안전전문가교류 (p 는 제품안전에 관한 전문가 교류 사업), 제품안전국제활동참가 (p 는 제품안전에 관한 국제회의 등 각종 국제활동 참가 사업), 제품안전국제협력사업 (p 는 필요하다고 인정되는 기타 제품안전 국제협력 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«국제협력사업추진» w e p) ∧ Sym.«행위자» w e x ∧ ((«제품안전정보교류» w p) ∨ («제품안전전문가교류» w p) ∨ («제품안전국제활동참가» w p) ∨ (OT.evaluative "그 밖에 제품안전에 관한 국제협력을 위하여 필요하다고 인정되는 사업" "L011150.A20.I4" w p)))) }

--| 제품안전기본법 · L011150.A21_3.I1 · 규범 N1 (power)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I1"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사연구 (사건 e 가 대상 c 에 관한 조사ㆍ연구 및 교육ㆍ홍보 행위)
    act := fun w (x, e, c) => ((«조사연구» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I2 · 규범 N2 (power)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I2"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제정개정조사 (사건 e 가 안전기준의 제정ㆍ개정을 위한 조사ㆍ연구 행위)
    act := fun w (x, e, c) => ((«제정개정조사» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I3 · 규범 N3 (power)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I3"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자료발간보급 (사건 e 가 안전기준 관련 자료의 발간ㆍ보급 행위)
    act := fun w (x, e, c) => ((«자료발간보급» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I4 · 규범 N4 (power)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I4"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감시조사 (사건 e 가 수입ㆍ유통 단계 불법제품 및 위해 우려 제품에 대한 감시ㆍ조사 행위)
    act := fun w (x, e, c) => ((«감시조사» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I5 · 규범 N5 (power)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I5"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전성조사 (x 는 제품 y 의 생명·신체·재산상 위해 방지를 위해 결함 여부를 검증·검사·평가하는 활동)
    act := fun w (x, e, c) => ((«안전성조사» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I6 · 규범 N6 (power)
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I6"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수거이행점검 (사건 e 가 제품의 수거등의 이행 점검 행위)
    act := fun w (x, e, c) => ((«수거이행점검» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I7 · 규범 N7 (power)
def A21_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I7"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사고정보관리 (사건 e 가 제품사고 및 위해 우려 제품 정보의 수집ㆍ분석ㆍ통계작성ㆍ관리 행위)
    act := fun w (x, e, c) => ((«사고정보관리» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I8 · 규범 N8 (power)
def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I8"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사고조사평가 (사건 e 가 제품사고 조사ㆍ분석 및 위해도 평가 행위)
    act := fun w (x, e, c) => ((«사고조사평가» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I9 · 규범 N9 (power)
def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I9"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협력지원 (사건 e 가 기업 및 단체 등과의 제품안전 협력 및 지원 사업 행위)
    act := fun w (x, e, c) => ((«협력지원» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I10 · 규범 N10 (power)
def A21_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I10"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제협력 (사건 e 가 제품안전관리에 관한 국제협력 행위)
    act := fun w (x, e, c) => ((«국제협력» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I11 · 규범 N11 (power)
--| 「전기용품 및 생활용품 안전관리법」 등 참조는 법령(l) 로 표현. 위탁(l,x) 은 암묵적 결속
def A21_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I11"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, e, c) => (∃ l : Entity, ((«법령» w l) ∧ («위탁» w l x)))
    --| 행위: 위탁업무 (사건 e 가 다른 법령에서 관리원에 위탁한 업무 수행 행위)
    act := fun w (x, e, c) => ((«위탁업무» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_3.I12 · 규범 N12 (power)
--| 위탁(g,x) 은 암묵적 결속
def A21_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_3.I12"
    kind := .power
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«기관» w g) ∧ («위탁» w g x)))
    --| 행위: 중앙행정위탁업무 (사건 e 가 관계 중앙행정기관의 장이 위탁한 업무 수행 행위)
    act := fun w (x, e, c) => ((«중앙행정위탁업무» w e c) ∧ Sym.«행위자» w e x) }

--| 제품안전기본법 · L011150.A21_4.P1 · 규범 N1 (declaration)
--| 수수료는 제21조의3제11호·제12호 사업 수행에 따른 것
def A21_4.N1 : NormB (Entity) :=
  { src := "L011150.A21_4.P1"
    kind := .declaration
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w x => («관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (m 이 사이버몰 s 를 운영), 수수료 (사건 e 로 발생한 수수료 c), 수입 (사건 e 로 발생한 그 밖의 수입 c)
    act := fun w x => (∃ e c : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«수수료/1» w c) ∨ («수입/1» w c)))) }

--| 제품안전기본법 · L011150.A21_4.P2 · 규범 N2 (permission)
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A21_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (z, e, c) => («산업통상부장관» w z)
    --| 조건: 관리원 (한국제품안전관리원), 필요비용 (개체 c 가 관리원의 운영 및 사업수행에 필요한 비용이다)
    cond := fun w (z, e, c) => (∃ y : Entity, ((«관리원» w y) ∧ («필요비용» w c y)))
    --| 행위: 출연보조 (사건 e(출연 또는 보조)로 관리원 운영 비용을 지원한다), 예산범위 (사건 e 가 예산의 범위 안에서 이루어진다)
    act := fun w (z, e, c) => (∃ y : Entity, (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («예산범위/1» w e)))) }

--| 제품안전기본법 · L011150.A21_5.P1 · 규범 N1 (obligation)
--| 작성 의무 및 승인 요청 행위 포함; 대통령령 위임
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P1"
    kind := .obligation
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: 사업계획 (x 는 관리원이 작성하는 사업계획), 세입세출예산 (x 는 관리원이 작성하는 세입ㆍ세출예산)
    cond := fun w (x, c) => ((«사업계획» w c) ∨ («세입세출예산» w c))
    --| 행위: 승인 (e 는 사항 c 에 대한 산업통상부장관의 승인), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 제품안전기본법 · L011150.A21_5.P2 · 규범 N2 (obligation)
--| 대통령령 위임
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P2"
    kind := .obligation
    --| 주체: 관리원 (한국제품안전관리원)
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: 세입세출결산 (x 는 세입ㆍ세출의 결산), 사업실적 (x 는 사업실적), 위탁사업추진 (x 는 산업통상부장관이 위탁하는 사업의 추진에 관한 사항)
    cond := fun w (x, c) => ((«세입세출결산» w c) ∨ («사업실적» w c) ∨ («위탁사업추진» w c))
    --| 행위: 보고 (e 는 사항 c 를 산업통상부장관에게 보고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 제품안전기본법 · L011150.A21_5.P3 · 규범 N3 (power)
--| 대통령령 위임; 법문 '할 수 있다' 이므로 권한(power)
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L011150.A21_5.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리감독 (e 는 산업통상부장관이 관리원에 대하여 행하는 관리 및 감독), 관리원 (한국제품안전관리원)
    act := fun w (x, e) => ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관리원» w auto10) ∧ Sym.«상대방» w e auto10))) }

--| 제품안전기본법 · L011150.A22 · 규범 N1 (permission)
--| 조문 본문은 '인증 또는 조사 등을 실시하는 경우' 와 '안전기준이 없거나 적용할 수 없는' 경우를 함께 조건으로 둠. 두 번째 조건은 제품에 대해 기존 기준이 없거나 적용 불가인 상태로 읽음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011150.A22"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e, c) => («중앙행정기관장» w x)
    --| 조건: 제품 (x 는 소비자가 최종으로 사용하는 물품 또는 그 부분품이나 부속품), 안전기준없음 (x 는 안전기준이 없거나 기존 안전기준을 적용할 수 없는 제품), 인증조사실시 (사건 e 로 x 가 제품 i 에 대해 인증 또는 조사 등을 실시)
    cond := fun w (x, i, e, c) => ((«제품» w i) ∧ ((«안전기준없음» w i) ∨ («안전기준없음» w i)) ∧ («인증조사실시/3» w e x i))
    --| 행위: 별도안전기준 (c 는 별도의 안전기준)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«별도안전기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 제품안전기본법 · L011150.A23.P1 · 규범 N1 (prohibition)
--| 누설과 직무상 목적 외 사용을 두 행위로 나눠 쓰면 act 는 선언 없이 'or'로 두 절을 병치해야 함; 여기서는 누설 금지 절만 표시
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A23.P1"
    kind := .prohibition
    --| 주체: 수범자 (x 는 제23조제1항 각 호에 해당하거나 해당하였던 자)
    subject := fun w (x, i) => («수범자» w x)
    --| 조건: 직무상알게됨 (x 가 개체 i 를 직무상 알게 됨), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제품안전기본법 · L011150.A23.P2 · 규범 N2 (prohibition)
--| 시행목적 외 용도 사용 금지; 용도 목적은 시행목적 술어로 표현
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A23.P2"
    kind := .prohibition
    --| 주체: 직무종사공무원 (x 는 이 법에 따른 직무에 종사하는 공무원)
    subject := fun w (x, i) => («직무종사공무원» w x)
    --| 조건: 조사보고신고자료 (개체 i 는 제9조제1항·제10조제3항·제11조제2항·제13조·제13조의2·제14조제1항·제15조제1항·제2항에 따른 조사, 보고, 신고 또는 제출된 자료 등), 알게됨 (x 가 개체 i 를 통해 내용을 알게 됨)
    cond := fun w (x, i) => ((«조사보고신고자료/1» w i) ∧ («알게됨» w x i))
    --| 행위: 목적외사용 (사건 e 의 사용이 시행목적이 아닌 용도임), 시행목적 (u 는 이 법의 시행을 위한 목적)
    act := fun w (x, i) => ¬ (∃ e u : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외사용» w e u) ∧ ¬ («시행목적» w u))) }

--| 제품안전기본법 · L011150.A24 · 규범 N1 (permission)
--| 위임 또는 위탁을 한 조문에 묶은 단일 슬롯. 위임 대상(소속기관·지자체장)과 위탁 대상(제품안전업무기관)을 구별하지 않고 y 로 통합 표기
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011150.A24"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 권한 (x 는 이 법에 따른 중앙행정기관의 장의 권한)
    subject := fun w (x, c, y) => ((«중앙행정기관장» w x) ∧ («권한» w c) ∧ («행사» w x c))
    --| 조건: 대통령령위임, 위임대상기관 (x 는 소속 기관의 장 또는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 일부 (x 는 권한의 일부)
    cond := fun w (x, c, y) => ((«대통령령위임» w c) ∧ («위임대상기관» w y) ∧ («일부» w c))
    --| 행위: 위임가능 (권한 c 의 일부를 수임자 y 에게 위임할 수 있다), 위탁가능 (업무 c 를 기관·단체 y 에게 위탁할 수 있다)
    act := fun w (x, c, y) => ((«위임가능» w c y) ∨ («위탁가능» w c y)) }

--| 제품안전기본법 · L011150.A25_2 · 규범 N1 (power)
--| 원문 '정할 수 있다' 의 권한; 협의 상대 y 는 원문에 명시되지 않음
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A25_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, p) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 소관불명확 (x 는 소관이 불명확한 제품이다)
    cond := fun w (x, p) => («소관불명확» w p)
    --| 행위: 소관중앙행정기관 (y 는 제품 x 에 대해 이 법에 따른 소관 중앙행정기관의 장이다), 협의 (x 와 y 가 협의한다), 정하다 (x 가 제품 y 의 소관 중앙행정기관의 장을 정한다)
    act := fun w (x, p) => (∃ y : Entity, ((«소관중앙행정기관» w p y) ∧ («협의» w x y) ∧ («정하다» w x p))) }

--| 제품안전기본법 · L011150.A25_3.I1 · 규범 N1 (obligation)
--| 3년마다 검토; 기준일 2015년 1월 1일
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L011150.A25_3.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 보고의무사항 (y 는 제13조의2에 따른 사업자의 보고 사항이다)
    cond := fun w (x, y) => («보고의무사항» w y)
    --| 행위: 타당성검토 (x 가 사항 y 의 타당성을 검토한다), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 한다)
    act := fun w (x, y) => ((«타당성검토» w x y) ∧ («개선조치» w x y)) }

--| 제품안전기본법 · L011150.A25_3.I2 · 규범 N2 (obligation)
--| 3년마다 검토; 기준일 2015년 1월 1일; 제13조의2 보고의무 위반 관련 사항으로 한정
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L011150.A25_3.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 과태료기준 (y 는 제27조제1항에 따른 과태료의 부과기준으로서 제13조의2 보고의무 위반에 관한 사항이다)
    cond := fun w (x, y) => («과태료기준» w y)
    --| 행위: 타당성검토 (x 가 사항 y 의 타당성을 검토한다), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 한다)
    act := fun w (x, y) => ((«타당성검토» w x y) ∧ («개선조치» w x y)) }

--| 제품안전기본법 · L011150.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L011150.A25"
    --| 간주 대상: 제23조1항비밀수범 (x 는 제23조제1항 각 호의 사람 (해당하거나 해당하였던 자)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«제23조1항비밀수범» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011150
