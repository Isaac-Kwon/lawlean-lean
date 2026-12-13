-- law: 물의 재이용 촉진 및 지원에 관한 법률 | 법령ID: 011209 | MST: 286775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011209
open Lawlean Lawlean.Sym

opaque «개발사업시행자» : World → Entity → Prop
opaque «개선명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «건축신고/3» : World → Entity → Entity → Entity → Prop
opaque «건축허가신청/3» : World → Entity → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공급목적» : World → Entity → Entity → Prop
opaque «공급요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공급요청을받은공공하수도관리청» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관리위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기자재사용/3» : World → Entity → Entity → Entity → Prop
opaque «기준적합/1» : World → Entity → Prop
opaque «대상인가» : World → Entity → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도급공사» : World → Entity → Prop
opaque «도급받음» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «물의재이용» : World → Entity → Prop
opaque «배출수» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «빗물처리» : World → Entity → Prop
opaque «설계시공/2» : World → Entity → Entity → Prop
opaque «설계시공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치계획변경/3» : World → Entity → Entity → Entity → Prop
opaque «설치계획수립/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수리통지/1» : World → Entity → Prop
opaque «수질검사/1» : World → Entity → Prop
opaque «승인인가신청/3» : World → Entity → Entity → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «시간차» : World → Entity → Entity → Entity → Prop
opaque «시설관리/1» : World → Entity → Prop
opaque «시행전» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신축대상/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업정지위반» : World → Entity → Entity → Prop
opaque «오년마다/1» : World → Entity → Prop
opaque «오수처리» : World → Entity → Prop
opaque «온배수재이용사업자» : World → Entity → Prop
opaque «온배수처리» : World → Entity → Prop
opaque «요청준수/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이행명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가변경/1» : World → Entity → Prop
opaque «재이용/2» : World → Entity → Entity → Prop
opaque «재이용사업/2» : World → Entity → Entity → Prop
opaque «재이용시설사용» : World → Entity → Prop
opaque «재이용시설설계시공» : World → Entity → Prop
opaque «재이용시설설치/3» : World → Entity → Entity → Entity → Prop
opaque «재처리수공급/2» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «중요변경/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐수처리완료» : World → Entity → Prop
opaque «폐열흡수» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하수재이용사업자» : World → Entity → Prop
opaque «하수처리완료» : World → Entity → Prop
opaque «하폐수처리» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «사업계획□사항포함» : Quantity.Value → World → Entity → Prop

opaque «재이용촉진» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «빗물» : World → Entity → Prop

opaque «오수» : World → Entity → Prop

opaque «재이용시설» : World → Entity → Prop

opaque «처리수» : World → Entity → Prop

opaque «용도이용» : World → Entity → Entity → Prop

opaque «처리됨» : World → Entity → Entity → Prop

opaque «재처리수공급» : World → Entity → Prop

opaque «공공하수도관리청재처리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재이용시설운영자» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Entity → Prop

opaque «시설관리» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «재이용시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재이용» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011209.A5.P2", instrument := "기후에너지환경부령", what := "물 재이용 기본계획의 경미한 변경 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «재이용여건» : World → Entity → Prop

opaque «처리수수요공급» : World → Entity → Prop

opaque «추진전략» : World → Entity → Prop

opaque «기술보급계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011209.A5.P5.I6", instrument := "대통령령", what := "물의 재이용 촉진에 관한 그 밖의 사항" }

opaque «타당성» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시장군수기관장» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «관할지역걸침» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «도시기본계획기준» : World → Entity → Entity → Prop

opaque «도시기본계획» : World → Entity → Prop

opaque «수도정비계획» : World → Entity → Prop

opaque «하수도정비기본계획» : World → Entity → Prop

opaque «공공폐수처리시설기본계획» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «승인후» : World → Entity → Prop

opaque «오년마다» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신축대상» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «수리통지» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «시설관리기준» : World → Entity → Prop
def «시설관리기준».delegated : Delegated Unit :=
  { src := "L011209.A8.P5", instrument := "기후에너지환경부령", what := "빗물이용시설의 시설·관리기준 및 필요한 사항" }

opaque «준수» : World → Entity → Entity → Prop

opaque «소유자관리자» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «시장군수구청장등» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «중수도설치대상» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «빗물이용» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «국가지방공공기관» : World → Entity → Prop

opaque «건축신고» : World → Entity → Entity → Prop

opaque «승인인가신청» : World → Entity → Entity → Prop

opaque «처리용량신고» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «시설관리기준정함» : World → Entity → Prop
def «시설관리기준정함».delegated : Delegated Unit :=
  { src := "L011209.A9.P6", instrument := "기후에너지환경부령", what := "중수도의 시설·관리기준 및 수질기준 등" }

opaque «설계시공» : World → Entity → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Entity → Prop

opaque «안전수질검사» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «필요로하는자» : World → Entity → Entity → Prop

opaque «수질기준충족» : World → Entity → Entity → Prop

opaque «설치승인» : World → Entity → Entity → Entity → Prop

opaque «대상시설» : World → Entity → Prop

opaque «재처리기준» : World → Entity → Entity → Prop
def «재처리기준».delegated : Delegated Unit :=
  { src := "L011209.A10.P3", instrument := "대통령령", what := "대상 시설 범위 및 재처리에 필요한 하수처리수 양의 기준" }

opaque «지역불균형해소필요» : World → Entity → Prop

opaque «공급요청» : World → Entity → Entity → Entity → Prop

opaque «관할외재이용시설» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «설치계획수립» : World → Entity → Entity → Prop

opaque «설치계획변경» : World → Entity → Entity → Prop

opaque «설치계획내용» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L011209.A10_2.P3", instrument := "대통령령", what := "설치계획의 경미한 사항 변경 범위" }

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop

opaque «대통령령으로_정하는_방식» : World → Entity → Prop
def «대통령령으로_정하는_방식».delegated : Delegated Unit :=
  { src := "L011209.A11.P1", instrument := "대통령령", what := "사업계획 수립 방법 (L011209.A11.P1)" }

opaque «대통령령으로_정하는_고시방식» : World → Entity → Prop
def «대통령령으로_정하는_고시방식».delegated : Delegated Unit :=
  { src := "L011209.A11.P2", instrument := "대통령령", what := "인가 고시 방법 (L011209.A11.P2)" }

opaque «기후에너지환경부령으로_정하는_경미사항» : World → Entity → Prop
def «기후에너지환경부령으로_정하는_경미사항».delegated : Delegated Unit :=
  { src := "L011209.A11.P1", instrument := "기후에너지환경부령", what := "경미한 변경 사항 (L011209.A11.P1)" }

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «설치승인받다» : World → Entity → Prop

opaque «재이용시설설치계획» : World → Entity → Prop

opaque «재이용사업인가» : World → Entity → Prop

opaque «의제대상허가» : World → Entity → Prop

opaque «의제대상협의신고» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «협의의견제출» : World → Entity → Prop

opaque «협의요청날» : World → Entity → Entity → Prop

opaque «의제기준효과» : World → Entity → Prop

opaque «행정기본법적용» : World → Entity → Prop

opaque «설계시공하도록» : World → Entity → Entity → Prop

opaque «재이용시설설치» : World → Entity → Entity → Prop

opaque «기자재적합» : World → Entity → Prop
def «기자재적합».delegated : Delegated Unit :=
  { src := "L011209.A13.P3", instrument := "대통령령", what := "설치에 사용되는 기자재의 기준" }

opaque «기자재사용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «완공» : World → Entity → Prop

opaque «수질검사» : World → Entity → Entity → Prop

opaque «수질검사방법» : World → Entity → Prop
def «수질검사방법».delegated : Delegated Unit :=
  { src := "L011209.A14.P1", instrument := "대통령령", what := "수질검사의 방법·절차" }

opaque «보고» : World → Entity → Entity → Prop

opaque «수질검사결과» : World → Entity → Prop

opaque «용도별수질기준» : World → Entity → Entity → Prop
def «용도별수질기준».delegated : Delegated Unit :=
  { src := "L011209.A14.P2", instrument := "기후에너지환경부령", what := "하ㆍ폐수처리수 재처리수 및 온배수 재처리수의 용도별 수질기준과 수질관리 등에 관한 사항" }

opaque «공급» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «공공하수도관리청» : World → Entity → Prop

opaque «재이용사업자» : World → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «보고결과» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «기술관리인두기» : World → Entity → Entity → Prop

opaque «재이용시설유지관리» : World → Entity → Entity → Prop

opaque «관리업무위탁» : World → Entity → Entity → Entity → Prop

opaque «설계시공업자» : World → Entity → Prop

opaque «자격기준준수사항정함» : World → Entity → Prop
def «자격기준준수사항정함».delegated : Delegated Unit :=
  { src := "L011209.A15.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항 등에 관하여 필요한 사항" }

opaque «분기» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «변조파손» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «재처리수관로» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «설계시공업영업» : World → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «건설업등록» : World → Entity → Prop

opaque «방지시설업등록» : World → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L011209.A18.P3", instrument := "대통령령", what := "하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업의 등록기준 및 절차 등에 관하여 필요한 사항" }

opaque «도급» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «일괄하도급» : World → Entity → Entity → Prop

opaque «영업서류» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «신규계약체결» : World → Entity → Entity → Prop

opaque «영업수행» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «부정방법등록» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011209.A20.P2", instrument := "기후에너지환경부령", what := "제20조 제1항 행정처분의 세부기준" }

opaque «행정처분» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재처리수공급자» : World → Entity → Prop

opaque «재처리수수령자» : World → Entity → Prop

opaque «요금» : World → Entity → Prop

opaque «지방자치단체인경우» : World → Entity → Prop

opaque «요금수령» : World → Entity → Entity → Prop

opaque «재처리수요금규칙» : World → Entity → Prop
def «재처리수요금규칙».delegated : Delegated Unit :=
  { src := "L011209.A21", instrument := "기후에너지환경부령", what := "재처리수 요금을 받는 방법(바에 따라)" }

opaque «조례요금규칙» : World → Entity → Prop
def «조례요금규칙».delegated : Delegated Unit :=
  { src := "L011209.A21", instrument := "조례", what := "지방자치단체 재이용 재처리수 요금을 받는 방법" }

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «신기술개발사업» : World → Entity → Prop

opaque «보급촉진사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «장관정함사업» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L011209.A23.P2", instrument := "조례", what := "경감의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «준수여부확인사항» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «인가취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «기후환경장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «처분실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임된권한일부» : World → Entity → Entity → Prop
def «위임된권한일부».delegated : Delegated Unit :=
  { src := "L011209.A26.P1", instrument := "대통령령", what := "기후에너지환경부장관 권한의 일부 중 시ㆍ도지사 또는 지방환경관서의 장에게 위임되는 범위와 방식" }

opaque «위탁된업무일부» : World → Entity → Entity → Prop
def «위탁된업무일부».delegated : Delegated Unit :=
  { src := "L011209.A26.P2", instrument := "대통령령", what := "기후에너지환경부장관 업무의 일부 중 관계 전문기관에 위탁되는 범위와 방식" }

opaque «명령» : World → Entity → Prop

opaque «빗물이용시설설치운영의무» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «이행명령불이행» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «기술관리인미배치» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I1 · 정의 «물재이용»
def «물재이용» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«처리수» w w') ∧ («처리됨» w x w')))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I5 · 정의 «하수처리수»
def «하수처리수» : World → Entity → Prop :=
  fun w x => («하수처리완료» w x)

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I6 · 정의 «폐수처리수»
def «폐수처리수» : World → Entity → Prop :=
  fun w x => («폐수처리완료» w x)

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I6_2 · 정의 «온배수»
def «온배수» : World → Entity → Prop :=
  fun w x => ((«배출수» w x) ∧ («폐열흡수» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I3 · 정의 «빗물이용시설»
def «빗물이용시설» : World → Entity → Prop :=
  fun w x => ((«재이용시설» w x) ∧ («빗물처리» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I4 · 정의 «중수도»
def «중수도» : World → Entity → Prop :=
  fun w x => ((«재이용시설» w x) ∧ («오수처리» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I7 · 정의 «하폐수재이용시설»
def «하폐수재이용시설» : World → Entity → Prop :=
  fun w x => ((«재이용시설» w x) ∧ («하폐수처리» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I7_2 · 정의 «온배수재이용시설»
def «온배수재이용시설» : World → Entity → Prop :=
  fun w x => ((«재이용시설» w x) ∧ («온배수처리» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I8 · 정의 «재처리수»
def «재처리수» : World → Entity → Prop :=
  fun w x => («처리수» w x)

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I8 · 정의 «재이용사업»
def «재이용사업» : World → Entity → Prop :=
  fun w x => ((«재이용시설사용» w x) ∧ («재처리수공급» w x))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I10 · 정의 «설계시공업»
def «설계시공업» : World → Entity → Prop :=
  fun w x => («재이용시설설계시공» w x)

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A11.P1 · 정의 «경미변경»
def «경미변경» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«기후에너지환경부령으로_정하는_경미사항» w c) ∧ Sym.«대상» w e c))

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 의무·권한을 발생시키지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011209.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재이용촉진 (x 는 물의 재이용을 촉진하는 목적 대상)
    act := fun w x => («재이용촉진» w x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I1 · 규범 N1 (power)
--| 병렬 1/2 — 처리 후 용도 이용 부분은 N2 와 결합
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I1"
    kind := .power
    --| 주체: 처리수 (x 는 처리된 물 (처리수))
    subject := fun w (x, w') => («처리수» w x)
    --| 조건: 빗물 (x 는 빗물), 오수 (x 는 오수), 하수처리수 (x 는 공공하수처리시설에서 처리된 물), 폐수처리수 (x 는 공공폐수처리시설에서 처리된 물), 온배수 (x 는 수온 상승 상태로 방출되는 배출수)
    cond := fun w (x, w') => ((«빗물» w x) ∨ («오수» w x) ∨ («하수처리수» w x) ∨ («폐수처리수» w x) ∨ («온배수» w x))
    --| 행위: -
    act := fun w (x, w') => («재이용시설사용» w x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I1 · 규범 N2 (power)
--| 병렬 2/2 — 생활·공업·농업·조경·하천 유지 등 용도 이용
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I1"
    kind := .power
    --| 주체: 처리수 (x 는 처리된 물 (처리수))
    subject := fun w (x, y) => («처리수» w x)
    --| 조건: 처리수 (x 는 처리된 물 (처리수))
    cond := fun w (x, y) => («처리수» w x)
    --| 행위: 용도이용 (x 를 y 용도로 이용)
    act := fun w (x, y) => (∃ y : Entity, («용도이용» w x y)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I8 · 규범 N11 (power)
--| 병렬 1/2
def A2.N11 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I8"
    kind := .power
    --| 주체: 재이용사업 (x 는 재이용 사업 (재처리수 공급 사업))
    subject := fun w (x, w') => («재이용사업» w x)
    --| 조건: 하폐수재이용시설 (x 는 하ㆍ폐수처리수 재이용시설), 하수처리수 (x 는 공공하수처리시설에서 처리된 물), 폐수처리수 (x 는 공공폐수처리시설에서 처리된 물)
    cond := fun w (x, w') => (((«하폐수재이용시설» w x) ∧ («하수처리수» w w')) ∨ («폐수처리수» w w'))
    --| 행위: 재처리수공급 (재처리수를 공급)
    act := fun w (x, w') => («재처리수공급» w x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A2.I9 · 규범 N13 (power)
--| 병렬 1/2
def A2.N13 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I9"
    kind := .power
    --| 주체: 재이용사업 (x 는 재이용 사업 (재처리수 공급 사업))
    subject := fun w (x, w') => («재이용사업» w x)
    --| 조건: 온배수재이용시설 (x 는 온배수 재이용시설), 온배수 (x 는 수온 상승 상태로 방출되는 배출수)
    cond := fun w (x, w') => ((«온배수재이용시설» w x) ∧ («온배수» w w'))
    --| 행위: 재처리수공급 (재처리수를 공급)
    act := fun w (x, w') => («재처리수공급» w x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A3.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 (병렬 1/2)
def A3.N1 : NormB (Entity) :=
  { src := "L011209.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립 (x 가 사건 e 로 재이용 촉진 계획을 세운다), 재이용촉진 (x 는 물의 재이용을 촉진하는 목적 대상)
    act := fun w x => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ («재이용촉진» w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 노력 의무
def A3.N2 : NormB (Entity) :=
  { src := "L011209.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 재이용시설운영자 (x 는 물 재이용시설을 설치ㆍ운영하는 자이다)
    cond := fun w x => (∃ y : Entity, ((«지방자치단체» w y) ∨ («재이용시설운영자» w y)))
    --| 행위: 지원 (x 가 사건 e 로 기술 및 재정 지원을 한다), 노력 (노력하여야 한다)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야 한다" "L011209.A3.P1" w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A3.P2 · 규범 N3 (declaration)
--| 목적 선언 부분 (병렬 1/2)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => («지방자치단체» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, z) => («관할» w x z)
    --| 행위: 시책수립시행 (x 가 지역 z 에서 재이용 촉진 시책을 수립ㆍ시행한다), 재이용촉진 (x 는 물의 재이용을 촉진하는 목적 대상)
    act := fun w (x, z) => (∃ e : Entity, ((«시책수립시행» w x z e) ∧ («재이용촉진» w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A3.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 노력 의무
def A3.N4 : NormB (Entity) :=
  { src := "L011209.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설관리 (x 가 사건 e 로 관련 시설의 설치ㆍ관리를 한다), 노력 (노력하여야 한다)
    act := fun w x => (∃ e : Entity, ((«시설관리/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야 한다" "L011209.A3.P1" w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협력 (x 가 사건 e 로 국가와 지방자치단체의 재이용 시책에 협력한다), 재이용시책 (x 는 국가와 지방자치단체가 추진하는 물의 재이용 관련 시책이다)
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«재이용시책» w c) → Sym.«대상» w e c)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법은 적용되지 않음; 규율 주체가 특정되지 않아 x 는 일반 사안
def A4.N1 : NormB (Entity) :=
  { src := "L011209.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 물의 재이용에 관하여 다른 법률에 있는 특별한 규정), 따름 (x 는 그에 따른다), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («특별규정» w x) → ((«따름» w x) ∧ («이법정함» w x)))
    --| 면제: 특별규정 (x 는 물의 재이용에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 병합하지 않도록 N1 은 수립만 명시; 시행 의무는 동일 조항 내 연쇄로 추가 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 재이용 (x 는 물의 재이용의 대상이 되는 물(빗물·오수·하수처리수·폐수처리수·온배수 등)), 촉진 (사건 e 는 개체 y(물의 재이용)를 촉진하는 행위)
    cond := fun w (x, e, y) => ((«재이용» w y) ∧ («촉진» w e y))
    --| 행위: 기본계획 (x 는 물 재이용 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    act := fun w (x, e, y) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위), 변경 (사건 e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ ((«수립» w e y) ∨ («변경» w e y)))
    --| 행위: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 의견 (x 는 시·도지사 등의 의견), 협의 (사건 e 는 개체 y 와 협의하는 행위)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«시도지사» w b) ∧ («의견» w b) ∧ («협의» w e2 b) ∧ Sym.«행위자» w e2 x))
    --| 면제: 경미사항, 변경 (사건 e 는 개체 y 를 변경하는 행위)
    exempt := fun w (x, e, y) => (∃ r : Entity, ((«경미사항» w r) ∧ («변경» w e y) ∧ Sym.«대상» w e r)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위), 변경 (사건 e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ ((«수립» w e y) ∨ («변경» w e y)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 는 개체 y 에 통보하는 행위)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«상대방» w e2 b ∧ («통보» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ («수립» w e y))
    --| 행위: 연계 (사건 e 는 개체 y 를 국가수도기본계획·국가하수도종합계획과 연계하는 행위)
    act := fun w (x, e, y) => ((«연계» w e y) ∧ Sym.«행위자» w e x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I1 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 재이용여건 (x 는 물의 재이용 여건에 관한 사항)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«재이용여건» w auto1) ∧ («포함» w auto1 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I2 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 처리수수요공급 (x 는 처리수의 수요 전망 및 공급 목표에 관한 사항)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«처리수수요공급» w auto2) ∧ («포함» w auto2 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 추진전략 (x 는 물의 재이용 시책의 기본방향 및 처리수 공급계획 등 추진전략에 관한 사항)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«추진전략» w auto3) ∧ («포함» w auto3 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 기술보급계획 (x 는 물의 재이용 관련 기술의 개발 및 보급계획)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«기술보급계획» w auto4) ∧ («포함» w auto4 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 재원조달계획 (x 는 물의 재이용 사업 비용의 산정 및 재원조달계획에 관한 사항)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«재원조달계획» w auto5) ∧ («포함» w auto5 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P5.I6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 포함 (개체 x 가 개체 y 의 사항으로 포함되어 있음), 대통령령사항
    act := fun w (x, y) => (∃ auto6 : Entity, ((«대통령령사항» w auto6) ∧ («포함» w auto6 y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P6 · 규범 N11 (declaration)
--| 병렬 1/2: 수립 후 5년 경과 시 검토 시점 규정(선언적 조건)
def A5.N11 : NormB (Entity) :=
  { src := "L011209.A5.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P6 · 규범 N12 (obligation)
--| 필요 여부는 open_texture 로 남김
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ («경과□» (.period { years := 5 }) w y) ∧ («필요» w y))
    --| 행위: 변경 (사건 e 는 개체 y 를 변경하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«변경» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A5.P7 · 규범 N13 (power)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A5.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, e, y, z) => ((«기본계획» w z) ∧ («수립» w e z) ∧ («필요» w z))
    --| 행위: 요청 (사건 e 는 상대 y 에게 자료 제출을 요청하는 행위), 자료 (x 는 계획 수립에 필요한 자료), 제출 (사건 e 는 개체 y 를 제출하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수기관장 (x 는 시장·군수 또는 관계 기관의 장)
    act := fun w (x, e, y, z) => (∃ e2 b : Entity, ((«요청» w e2 x) ∧ Sym.«상대방» w e2 b ∧ («자료» w y) ∧ («제출» w e2 y) ∧ ((«관계중앙행정기관장» w b) ∨ («시도지사» w b) ∨ («시장군수기관장» w b)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P1 · 규범 N1 (obligation)
--| 승인 주체는 기후에너지환경부장관
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A6.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p, g) => («지자체장» w x)
    --| 조건: 기본계획 (x 는 물 재이용 기본계획), 관리계획 (x 는 물 재이용 관리계획이다)
    cond := fun w (x, p, g) => ((«기본계획» w g) ∧ («관리계획» w p))
    --| 행위: 관리계획수립 (사건 e 에서 x 가 관리계획 y 를 수립한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 기관 x 가 개체 y 를 승인한다)
    act := fun w (x, p, g) => (∃ e : Entity, ((«관리계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («승인» w e b))))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P1 · 규범 N2 (declaration)
--| N1 절차 준용(또한 같다)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P1"
    kind := .declaration
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 대통령령사항, 중요변경 (x 가 신고한 사항 중 기후에너지환경부령 정하는 중요 사항을 변경하려 함)
    cond := fun w (x, p) => (∃ c : Entity, ((«대통령령사항» w c) ∧ («중요변경» w x p)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 관할지역걸침 (하수도 x 가 둘 이상의 관할 지역 y 에 걸쳐 있음)
    cond := fun w (x, p) => («관할지역걸침» w p x)
    --| 행위: 관리계획수립 (사건 e 에서 x 가 관리계획 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, («관리계획수립» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 관리계획 (x 는 물 재이용 관리계획이다)
    cond := fun w (x, p) => («관리계획» w p)
    --| 행위: 연계 (사건 e 는 개체 y 를 국가수도기본계획·국가하수도종합계획과 연계하는 행위), 수도정비계획 (x 는 수도정비계획)
    act := fun w (x, p) => (∃ e : Entity, ((«연계» w e p) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, ((«수도정비계획» w w') ∧ Sym.«상대방» w e w')))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (사건 e 에서 기관 x 가 개체 y 를 승인한다), 변경승인 (사건 e 에서 기관 x 가 개체 y 를 변경승인한다)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«승인» w e0 p) ∨ («변경승인» w e0 p)))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p ∧ (Sym.timely "미리" "L011209.A12.P2" w e p))))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P5 · 규범 N6 (declaration)
--| 5년마다 재검토 (병렬 1/2)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P5"
    kind := .declaration
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 승인후 (x 는 제1항에 따른 승인을 받은 이후 상태)
    cond := fun w (x, p) => («승인후» w x)
    --| 행위: 재검토 (사건 e 에서 x 가 관리계획 y 의 타당성을 5년마다 다시 검토함), 오년마다 (사건 e 가 사건 a 로부터 5년마다 일어난다)
    act := fun w (x, p) => (∃ e : Entity, ((«재검토» w e p) ∧ Sym.«행위자» w e x ∧ («오년마다/1» w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P5 · 규범 N7 (obligation)
--| 병렬 2/2
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P5"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 타당성 (x 는 물 재이용 기본계획의 타당성)
    cond := fun w (x, p) => («타당성» w p)
    --| 행위: 변경 (사건 e 는 개체 y 를 변경하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A6.P6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P6"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·제주특별자치도지사 및 시장·군수)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 관리계획 (x 는 물 재이용 관리계획이다)
    cond := fun w (x, p) => («관리계획» w p)
    --| 행위: 도시기본계획기준 (사건 e 에서 x 가 관리계획 y 의 기준을 도시기본계획으로 함), 도시기본계획 (x 는 도시ㆍ군기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«도시기본계획기준» w e p) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«도시기본계획» w d) ∧ Sym.«상대방» w e d)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P1 · 규범 N1 (obligation)
--| x 를 신축하려는 자; 대상 시설물 y 와 i 의 연결은 암묵적
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A8.P1"
    kind := .obligation
    --| 주체: 신축대상 (x 는 건물 y 로서 신축 시 빗물이용시설 설치 대상인 시설물 (대통령령 정하는 종합운동장·실내체육관·공공청사·공동주택·학교·골프장·대규모점포 등))
    subject := fun w (x, i) => («신축대상/1» w x)
    --| 조건: 신축 (x 가 시설물 y 를 신축(대통령령 규모 이상 증축·개축·재축 포함)하려 함)
    cond := fun w (x, i) => (∃ y : Entity, («신축» w x y))
    --| 행위: 설치운영 (x 가 빗물이용시설 y 를 설치·운영함)
    act := fun w (x, i) => («설치운영» w x i) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P2 · 규범 N2 (obligation)
--| 건축허가 신청 또는 건축신고 전 신고; 시점 관계는 불확정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P2"
    kind := .obligation
    --| 주체: 설치운영 (x 가 빗물이용시설 y 를 설치·운영함)
    subject := fun w (x, i, g) => («설치운영» w x i)
    --| 조건: 신축대상 (x 는 건물 y 로서 신축 시 빗물이용시설 설치 대상인 시설물 (대통령령 정하는 종합운동장·실내체육관·공공청사·공동주택·학교·골프장·대규모점포 등)), 신축 (x 가 시설물 y 를 신축(대통령령 규모 이상 증축·개축·재축 포함)하려 함)
    cond := fun w (x, i, g) => (∃ y : Entity, ((«신축대상/1» w y) ∧ («신축» w x y)))
    --| 행위: 신고 (사건 e 에서 x 가 기관 y 에게 빗물이용시설 처리용량 등 사항 c 를 신고함), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장), 건축허가신청 (x 가 시설물 y 에 대해 건축법 제11조 건축허가를 신청함)
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e c : Entity, (((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («시장군수구청장등» w g) ∧ («건축허가신청» w x y)) → («신고/1» w e)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P2 · 규범 N3 (declaration)
--| 변경 신고에도 같은 의무 적용; 선언적 규정
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A8.P2"
    kind := .declaration
    --| 주체: 설치운영 (x 가 빗물이용시설 y 를 설치·운영함)
    subject := fun w (x, e) => (∃ i : Entity, («설치운영» w x i))
    --| 조건: 신고 (사건 e 에서 x 가 기관 y 에게 빗물이용시설 처리용량 등 사항 c 를 신고함)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중요변경 (x 가 신고한 사항 중 기후에너지환경부령 정하는 중요 사항을 변경하려 함)
    act := fun w (x, e) => («중요변경/1» w e) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P3 · 규범 N4 (obligation)
--| 시간차 5일은 기간 기호로 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장등» w x)
    --| 조건: 신고 (사건 e 에서 x 가 기관 y 에게 빗물이용시설 처리용량 등 사항 c 를 신고함)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 수리통지 (사건 e 에서 기관 x 가 신고인 y 에게 신고수리 여부 c 를 통지함)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«수리통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 5 }))) ∧ («시간차» w e f auto7))))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P6"
    kind := .obligation
    --| 주체: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자)
    subject := fun w (x, i, z) => («소유자관리자» w x i)
    --| 조건: 시설관리기준
    cond := fun w (x, i, z) => («시설관리기준» w z)
    --| 행위: 준수 (x 가 시설관리기준 y 를 준수함)
    act := fun w (x, i, z) => («준수» w x z) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P7 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P7"
    kind := .power
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장등» w x)
    --| 조건: 신축대상 (x 는 건물 y 로서 신축 시 빗물이용시설 설치 대상인 시설물 (대통령령 정하는 종합운동장·실내체육관·공공청사·공동주택·학교·골프장·대규모점포 등)), 신축 (x 가 시설물 y 를 신축(대통령령 규모 이상 증축·개축·재축 포함)하려 함), 설치운영 (x 가 빗물이용시설 y 를 설치·운영함)
    cond := fun w (x, y, i) => ((«신축대상/1» w y) ∧ («신축» w y i) ∧ ¬ («설치운영» w y i))
    --| 행위: 이행명령 (기관 x 가 자 y 에게 빗물이용시설 설치·운영 이행을 명함)
    act := fun w (x, y, i) => («이행명령» w x y) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A8.P8 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P8"
    kind := .power
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장등» w x)
    --| 조건: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자), 시설관리기준, 준수 (x 가 시설관리기준 y 를 준수함)
    cond := fun w (x, y, i) => ((«소유자관리자» w y i) ∧ (∃ z : Entity, ((«시설관리기준» w z) ∧ ¬ («준수» w y z))))
    --| 행위: 개선명령 (기관 x 가 빗물이용시설 소유자·관리자 y 에게 시설 개선·보수 등 조치를 명함)
    act := fun w (x, y, i) => («개선명령» w x y) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P1 · 규범 N1 (obligation)
--| 단서 '물 사용량 10퍼센트 이상 재처리수 공급 또는 빗물 이용'은 exempt로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P1"
    kind := .obligation
    --| 주체: 중수도설치대상 (x 는 제9조제1항 각 호의 시설물을 신축하려는 자)
    subject := fun w (x, i, c) => («중수도설치대상» w x)
    --| 조건: 시설물 (x 는 제9조제1항 각 호의 시설물), 신축 (x 가 시설물 y 를 신축(대통령령 규모 이상 증축·개축·재축 포함)하려 함)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («신축» w x i))
    --| 행위: 설치운영 (x 가 빗물이용시설 y 를 설치·운영함), 중수도 (x 는 중수도), 재이용가능 (x 중수도가 물 사용량의 10퍼센트 이상을 재이용할 수 있는 상태)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중수도» w c) ∧ (OT.evaluative "물 사용량의 10퍼센트 이상을 재이용할 수 있도록" "L011209.A9.P1" w c)))
    --| 대체 이행: 재처리수공급 (재처리수를 공급), 빗물이용 (x 가 빗물을 이용함)
    alt := fun w (x, i, c) => (∃ w' : Entity, ((«재처리수공급/2» w w' x) ∨ («빗물이용» w x))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P2"
    kind := .obligation
    --| 주체: 국가지방공공기관 (x 는 국가·지방자치단체·공기업·지방공기업)
    subject := fun w (x, i, c) => («국가지방공공기관» w x)
    --| 조건: 개발사업 (x 는 제9조제2항 각 호의 개발사업), 개발사업시행 (x 가 개발사업 y 를 시행함)
    cond := fun w (x, i, c) => ((«개발사업» w i) ∧ («개발사업시행» w x i))
    --| 행위: 설치운영 (x 가 빗물이용시설 y 를 설치·운영함), 중수도 (x 는 중수도), 재이용가능 (x 중수도가 물 사용량의 10퍼센트 이상을 재이용할 수 있는 상태)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중수도» w c) ∧ (OT.evaluative "물 사용량의 10퍼센트 이상을 재이용할 수 있도록" "L011209.A9.P1" w c)))
    --| 면제: 재처리수공급 (재처리수를 공급), 빗물이용 (x 가 빗물을 이용함)
    exempt := fun w (x, i, c) => (∃ w' : Entity, ((«재처리수공급/2» w w' x) ∨ («빗물이용» w x))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P2 · 규범 N3 (obligation)
--| N2 의 단서와 병렬
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P2"
    kind := .obligation
    --| 주체: 국가지방공공기관 (x 는 국가·지방자치단체·공기업·지방공기업)
    subject := fun w (x, i, y) => («국가지방공공기관» w x)
    --| 조건: 개발사업 (x 는 제9조제2항 각 호의 개발사업), 개발사업시행 (x 가 개발사업 y 를 시행함), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«개발사업» w i) ∧ («개발사업시행» w x i) ∧ (∃ b : Entity, ((«시장군수구청장등» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시행전» w e)))
    --| 면제: 재처리수공급 (재처리수를 공급), 빗물이용 (x 가 빗물을 이용함)
    exempt := fun w (x, i, y) => (∃ w' : Entity, ((«재처리수공급/2» w w' x) ∨ («빗물이용» w x))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A9.P3"
    kind := .obligation
    --| 주체: 중수도설치대상 (x 는 제9조제1항 각 호의 시설물을 신축하려는 자)
    subject := fun w (x, i, y, e) => («중수도설치대상» w x)
    --| 조건: 건축허가신청 (x 가 시설물 y 에 대해 건축법 제11조 건축허가를 신청함), 건축신고 (x 가 시설물 y 에 대해 건축신고를 함), 승인인가신청 (x 가 개발사업 y 의 승인·인가를 신청함), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    cond := fun w (x, i, y, e) => (((«건축허가신청/3» w e x i) ∨ («건축신고/3» w e x i) ∨ («승인인가신청/3» w e x i)) ∧ (∃ y : Entity, («시장군수구청장등» w y)))
    --| 행위: 처리용량신고 (사건 e 에서 x 가 기관 y 에게 중수도 처리용량 등 사항 c 를 신고함)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((«처리용량신고» w f x y) ∧ Sym.«내용» w f c)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P3"
    kind := .declaration
    --| 주체: 중수도설치대상 (x 는 제9조제1항 각 호의 시설물을 신축하려는 자)
    subject := fun w (x, i) => («중수도설치대상» w x)
    --| 조건: 중요사항변경 (x 가 신고사항 중 기후에너지환경부령 정하는 중요 사항을 변경하려 함)
    cond := fun w (x, i) => («중요사항변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P4"
    kind := .obligation
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, a, y) => (∃ e : Entity, (∃ b : Entity, ((«시장군수구청장등» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 신고 (사건 e 에서 x 가 기관 y 에게 빗물이용시설 처리용량 등 사항 c 를 신고함), 처리기간 (민원 처리 관련 법령에 따른 처리기간)
    cond := fun w (x, a, y) => ((«신고/2» w a y) ∧ («처리기간» w a))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 내용 c 를 통지함)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { days := 10 }))) ∧ («시간» w e auto8))))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P7 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P7"
    kind := .obligation
    --| 주체: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자)
    subject := fun w (x, i) => («소유자관리자» w x i)
    --| 조건: 중수도 (x 는 중수도)
    cond := fun w (x, i) => («중수도» w i)
    --| 행위: 준수 (x 가 시설관리기준 y 를 준수함), 시설관리기준
    act := fun w (x, i) => (∃ auto9 : Entity, ((«시설관리기준» w auto9) ∧ («준수» w x auto9))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P8 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P8"
    kind := .obligation
    --| 주체: 중수도설치대상 (x 는 제9조제1항 각 호의 시설물을 신축하려는 자)
    subject := fun w (x, i, y) => («중수도설치대상» w x)
    --| 조건: 중수도 (x 는 중수도), 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    cond := fun w (x, i, y) => ((«중수도» w i) ∧ («설계시공업자» w y))
    --| 행위: 설계시공 (사건 e 에서 x 가 y 에게 중수도 i 를 설계·시공하도록 함)
    act := fun w (x, i, y) => (∃ e : Entity, («설계시공/4» w e x y i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P8 · 규범 N11 (permission)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P8"
    kind := .permission
    --| 주체: 중수도설치대상 (x 는 제9조제1항 각 호의 시설물을 신축하려는 자)
    subject := fun w (x, i, y) => («중수도설치대상» w x)
    --| 조건: 중수도 (x 는 중수도), 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    cond := fun w (x, i, y) => ((«중수도» w i) ∧ («설계시공업자» w y))
    --| 행위: 관리위탁 (사건 e 에서 x 가 y 에게 중수도 i 의 관리를 위탁함)
    act := fun w (x, i, y) => (∃ e : Entity, («관리위탁/4» w e x y i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P9 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P9"
    kind := .declaration
    --| 주체: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자)
    subject := fun w (x, i) => («소유자관리자» w x i)
    --| 조건: 중수도 (x 는 중수도)
    cond := fun w (x, i) => («중수도» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P9 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A9.P9"
    kind := .obligation
    --| 주체: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자)
    subject := fun w (x, i, y, c) => («소유자관리자» w x i)
    --| 조건: 중수도 (x 는 중수도), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((«중수도» w i) ∧ (∃ b : Entity, ((«시장군수구청장등» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 통보 (사건 e 는 개체 y 에 통보하는 행위), 검사결과 (x 는 중수도 검사 결과)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사결과» w c))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P10 · 규범 N14 (permission)
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P10"
    kind := .permission
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((«시장군수구청장등» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 시설물 (x 는 제9조제1항 각 호의 시설물), 설치운영 (x 가 빗물이용시설 y 를 설치·운영함)
    cond := fun w (x, i, y) => ((«시설물» w i) ∧ («개발사업시행자» w y) ∧ ¬ («설치운영» w y i))
    --| 행위: 이행명령 (기관 x 가 자 y 에게 빗물이용시설 설치·운영 이행을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, («이행명령/4» w e x y i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P11 · 규범 N15 (permission)
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P11"
    kind := .permission
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((«시장군수구청장등» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자), 위반 (x 가 시설관리기준 y 를 위반함), 시설관리기준
    cond := fun w (x, i, y) => ((«소유자관리자» w y i) ∧ (∃ auto10 : Entity, ((«시설관리기준» w auto10) ∧ («위반» w y auto10))))
    --| 행위: 개선명령 (기관 x 가 빗물이용시설 소유자·관리자 y 에게 시설 개선·보수 등 조치를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, («개선명령/4» w e x y i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10.P1 · 규범 N1 (obligation)
--| 단서는 바로 재이용·공급할 수 있는 허용 예외
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y, z) => («공공하수도관리청» w x)
    --| 조건: 재처리수 (x 는 재처리수(처리된 물)), 하수처리수 (x 는 공공하수처리시설에서 처리된 물)
    cond := fun w (x, y, z) => ((«재처리수» w y) ∧ («하수처리수» w y))
    --| 행위: 재이용 (x 는 물의 재이용의 대상이 되는 물(빗물·오수·하수처리수·폐수처리수·온배수 등)), 공급 (사건 e 는 용도별수질기준에 맞는 재처리수를 공급함), 필요로하는자 (y 는 x 를 필요로 하는 자)
    act := fun w (x, y, z) => ((«재이용/2» w x y) ∨ (∃ e : Entity, ((«공급/3» w x y z) ∧ («필요로하는자» w z x))))
    --| 면제: 수질기준충족 (하수처리수 y 가 제14조에 따른 용도별 수질기준 x 를 충족한다), 재이용 (x 는 물의 재이용의 대상이 되는 물(빗물·오수·하수처리수·폐수처리수·온배수 등))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«수질기준충족» w e y) ∧ («재이용/2» w x y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A10.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y) => («공공하수도관리청» w x)
    --| 조건: 재이용시설 (x 는 물 재이용시설)
    cond := fun w (x, y) => ((«재이용시설» w y) ∧ («공급목적» w x y))
    --| 행위: 설치승인 (기후에너지환경부장관 z 가 x 의 y 설치를 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치승인» w e x y) ∧ («기후에너지환경부장관» w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 지역불균형해소필요 (x 는 물 재이용의 지역 간 불균형 해소가 필요한 경우), 관할외재이용시설 (x 는 관할 지역 외의 하ㆍ폐수처리수 재이용시설)
    cond := fun w (x, y, z) => ((«지역불균형해소필요» w x) ∧ («관할외재이용시설» w z))
    --| 행위: 공급요청 (기후에너지환경부장관 x 가 관리청 y 에 z 의 공급을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («공급요청/4» w e x y z)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («공급요청을받은공공하수도관리청» w x)
    --| 조건: 공급요청 (기후에너지환경부장관 x 가 관리청 y 에 z 의 공급을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, z) => ((«공급요청» w z y x) ∧ ¬ (OT.evaluative "정당한 사유" "L011209.A10.P4" w z))
    --| 행위: -
    act := fun w (x, y, z) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 사유" "L011209.A10.P4" w z) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P1 · 규범 N1 (permission)
--| 권한 규정; 조건의 불확정 개념은 ot 로 처리
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A10_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수요공급고려 (지역별 물 수요량 및 공급 가능량, 가뭄 발생 전망 등을 고려하여), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((OT.evaluative "지역별 물 수요량 및 공급 가능량, 가뭄 발생 전망 등을 고려하여" "L011209.A10_2.P1" w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011209.A10_2.P1" w i))
    --| 행위: 설치 (x 가 시설 y 를 설치한다), 재이용시설 (x 는 물 재이용시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재이용시설» w i))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식 위임
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, p) => («기후에너지환경부장관» w x)
    --| 조건: 재이용시설 (x 는 물 재이용시설), 설치 (x 가 시설 y 를 설치한다)
    cond := fun w (x, i, p) => ((«재이용시설» w i) ∧ (∃ e0 : Entity, ((«설치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 설치계획수립 (사건 e 로 x 가 설치계획 y 를 수립한다), 설치계획 (x 는 하ㆍ폐수처리수 재이용시설의 설치계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«설치계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («설치계획» w p))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P3 · 규범 N3 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 고시 면제
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 설치계획수립 (사건 e 로 x 가 설치계획 y 를 수립한다), 설치계획 (x 는 하ㆍ폐수처리수 재이용시설의 설치계획), 설치계획변경 (사건 e 로 x 가 설치계획 y 를 변경한다)
    cond := fun w (x, p, c) => (∃ e0 : Entity, (((«설치계획수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («설치계획» w p)) ∨ (∃ e1 : Entity, («설치계획변경/3» w e1 x p))))
    --| 행위: 고시 (사건 e 는 인가 사항을 고시하는 행위이다), 설치계획내용 (c 는 설치계획 p 의 내용)
    act := fun w (x, p, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설치계획내용» w c p)))
    --| 면제: 경미사항변경
    exempt := fun w (x, p, c) => («경미사항변경» w p) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P4 · 규범 N4 (power)
--| 상대 y 는 관계 중앙행정기관의 장·시ㆍ도지사·시장ㆍ군수·관계 기관의 장 중 하나
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 재이용시설 (x 는 물 재이용시설), 설치운영필요 (설치 및 운영을 위하여 필요한 경우)
    cond := fun w (x, y, i) => ((«재이용시설» w i) ∧ (OT.evaluative "설치 및 운영을 위하여 필요한 경우" "L011209.A10_2.P4" w i))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 대상 i 에 관한 자료 제공 및 협조를 요청한다), 관련자료 (x 는 관련 자료), 협조 (x 는 필요한 협조), 관계기관장 (x 는 관계 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수 또는 관계 기관의 장 중 하나)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«관련자료» w y) ∨ («협조» w y)) ∧ («관계기관장» w y))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P4 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 — 면제 예외
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A10_2.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수 또는 관계 기관의 장 중 하나)
    subject := fun w (y, e0) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e0 b))
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 대상 i 에 관한 자료 제공 및 협조를 요청한다)
    cond := fun w (y, e0) => (∃ i x : Entity, (∃ e0 : Entity, ((«협조요청/4» w e0 x y i) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 요청준수 (사건 e 로 x 가 요청 y 에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, («요청준수/3» w e y e0))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L011209.A10_2.P4" w y) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A10_2.P5 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 — 방식 위임
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 재이용시설 (x 는 물 재이용시설), 업무 (x 는 재이용시설의 설치·운영에 관한 업무)
    cond := fun w (x, i, y) => ((«재이용시설» w i) ∧ (∃ u : Entity, ((«업무» w u) ∧ Sym.«대상» w u i)))
    --| 행위: 대행 (사건 e 로 x 가 업무 i 를 관계 전문기관 y 에 대행하게 한다), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, i, y) => (∃ u : Entity, (∃ e : Entity, ((«대행/4» w e x u y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A11.P1 · 규범 N1 (obligation)
--| 수립 후 인가 신청 의무 (인가 신청 사건을 인가로 표기)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A11.P1"
    kind := .obligation
    --| 주체: 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자)
    subject := fun w (x, a, c) => («재이용사업자» w x)
    --| 조건: 재이용사업 (x 는 재이용 사업 (재처리수 공급 사업)), 공공하수도관리청 (x 는 공공하수도관리청), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령으로_정하는_방식
    cond := fun w (x, a, c) => ((«재이용사업» w x) ∧ ¬ («공공하수도관리청» w x) ∧ ¬ («기후에너지환경부장관» w x) ∧ («대통령령으로_정하는_방식» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인가 (사건 e 는 행정청이 개체 c 에 대하여 인가하는 행위이다), 사업계획 (c 는 사건 a 에서 수립된 사업계획 문서이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업계획» w c a))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A11.P1 · 규범 N2 (declaration)
--| 변경인가 의무의 확장: 인가 절차 준용 (declaration 으로 표기, 실질 효과는 N1 과 동일)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A11.P1"
    kind := .declaration
    --| 주체: 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자)
    subject := fun w (x, e) => («재이용사업자» w x)
    --| 조건: 인가변경 (사건 e 는 인가받은 사항을 변경하는 행위이다), 경미변경 (변경 사건 e 가 기후에너지환경부령으로 정하는 경미한 사항의 변경이다)
    cond := fun w (x, e) => ((«인가변경/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («경미변경» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미변경 (변경 사건 e 가 기후에너지환경부령으로 정하는 경미한 사항의 변경이다)
    exempt := fun w (x, e) => («경미변경» w e) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A11.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 인가 (사건 e 는 행정청이 개체 c 에 대하여 인가하는 행위이다)
    cond := fun w (x, e, c) => ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시 (사건 e 는 인가 사항을 고시하는 행위이다), 대통령령으로_정하는_고시방식
    act := fun w (x, e, c) => (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («대통령령으로_정하는_고시방식» w g))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A12.P2 · 규범 N2 (obligation)
--| 사업계획 포함 조건은 exempt 로 처리; 설치승인 조건 원문 축약
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 재이용시설설치계획 (e 가 하ㆍ폐수처리수 재이용시설의 설치계획이다), 재이용사업인가 (e 가 하ㆍ폐수처리수 재이용사업의 인가이다), 설치승인받다 (x 가 제10조에 따라 설치승인을 받았다)
    cond := fun w (x, i, a, e) => ((«재이용시설설치계획» w i) ∨ («재이용사업인가» w i) ∨ («설치승인받다» w i))
    --| 행위: 관계행정기관협의 (사건 e 는 장관이 관계 행정기관의 장과 하는 협의이다 (대상 개체는 상대방 역할)), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L011209.A12.P2" w a e)))
    --| 면제: 사업계획제1항사항포함 (사업계획에 제1항 각 호의 사항이 포함되어 있다)
    exempt := fun w (x, i, a, e) => ¬ («사업계획□사항포함» (.ref "L011209.A12.P1") w i) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a, d) => («관계행정기관장» w y)
    --| 조건: 관계행정기관협의 (사건 e 는 장관이 관계 행정기관의 장과 하는 협의이다 (대상 개체는 상대방 역할)), 협의요청날 (사건 a 는 협의 요청을 받은 날이다 (e 와 결속))
    cond := fun w (y, e, a, d) => ((«관계행정기관협의/1» w e) ∧ («협의요청날» w a e))
    --| 행위: 협의의견제출 (e 는 관계 행정기관의 장이 협의 요청에 대해 내는 의견 제출이다), 30일이내 (사건 e 가 사건 a 로부터 30일 이내에 일어난다)
    act := fun w (y, e, a, d) => (∃ c : Entity, ((«협의의견제출» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e ∧ (Quantity.span .le ({ days := 30 }) w c a))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L011209.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 의제기준효과 (c 는 이 조에 따른 의제의 기준 및 효과 등에 관한 사항이다)
    cond := fun w c => («의제기준효과» w c)
    --| 행위: 행정기본법적용 (c 는 「행정기본법」 제24조부터 제26조까지의 규정에 따라 정해진다 (declarative))
    act := fun w c => («행정기본법적용» w c) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A13.P1 · 규범 N1 (obligation)
--| 공공하수도관리청·기후에너지환경부장관·재이용사업자 등 설치 주체 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P1"
    kind := .obligation
    --| 주체: 재이용시설설치 (사건 e 에서 x 가 재이용시설 i 를 설치함)
    subject := fun w (x, i, a) => («재이용시설설치/3» w a x i)
    --| 조건: 재이용시설설치 (사건 e 에서 x 가 재이용시설 i 를 설치함)
    cond := fun w (x, i, a) => («재이용시설설치/3» w a x i)
    --| 행위: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자), 설계시공하도록 (사건 e 에서 x 가 y 에게 재이용시설을 설계·시공하도록 함)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«설계시공업자» w y) ∧ («설계시공하도록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P2"
    kind := .obligation
    --| 주체: 재이용시설설치 (사건 e 에서 x 가 재이용시설 i 를 설치함)
    subject := fun w (x, i, a) => («재이용시설설치/3» w a x i)
    --| 조건: 재이용시설설치 (사건 e 에서 x 가 재이용시설 i 를 설치함)
    cond := fun w (x, i, a) => («재이용시설설치/3» w a x i)
    --| 행위: 기준적합 (사업 y 가 제13조제2항 및 제3항의 기준에 맞게 설계ㆍ시공됨)
    act := fun w (x, i, a) => («기준적합/1» w i) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P3"
    kind := .obligation
    --| 주체: 재이용시설 (x 는 물 재이용시설), 기자재사용 (x 가 시설 i 의 설치에 기자재 c 를 사용함)
    subject := fun w (x, i, c) => ((«재이용시설» w i) ∧ («기자재사용/3» w x i c))
    --| 조건: 재이용시설 (x 는 물 재이용시설), 기자재사용 (x 가 시설 i 의 설치에 기자재 c 를 사용함)
    cond := fun w (x, i, c) => ((«재이용시설» w i) ∧ («기자재사용/3» w x i c))
    --| 행위: 기자재적합
    act := fun w (x, i, c) => («기자재적합» w c) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A14.P1 · 규범 N1 (obligation)
--| 수질검사 결과 보고 의무는 N2 에서 다룸
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A14.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공하수도관리청 (x 는 공공하수도관리청), 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자), 대행기관 (x 는 하ㆍ폐수처리수 재이용사업 대행기관)
    subject := fun w (x, i, c, e) => ((«기후에너지환경부장관» w x) ∨ («공공하수도관리청» w x) ∨ («재이용사업자» w x) ∨ («대행기관» w x))
    --| 조건: 재이용시설 (x 는 물 재이용시설), 완공 (x 는 하ㆍ폐수처리수 재이용시설 및 온배수 재이용시설이 완공된 상태)
    cond := fun w (x, i, c, e) => ((«재이용시설» w i) ∧ («완공» w i))
    --| 행위: 수질검사 (사건 e 는 개체 c 에 대해 대통령령으로 정하는 바에 따른 수질검사), 수질검사방법
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«수질검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수질검사방법» w e))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A14.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청), 대행기관 (x 는 하ㆍ폐수처리수 재이용사업 대행기관), 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자)
    subject := fun w (x, r, e) => ((«공공하수도관리청» w x) ∨ («대행기관» w x) ∨ («재이용사업자» w x))
    --| 조건: 수질검사결과 (x 는 수질검사의 결과)
    cond := fun w (x, r, e) => ((«수질검사결과» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 보고 (사건 e 는 수질검사 결과를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e r)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공하수도관리청 (x 는 공공하수도관리청), 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자), 대행기관 (x 는 하ㆍ폐수처리수 재이용사업 대행기관)
    subject := fun w (x, c, e) => ((«기후에너지환경부장관» w x) ∨ («공공하수도관리청» w x) ∨ («재이용사업자» w x) ∨ («대행기관» w x))
    --| 조건: 재처리수 (x 는 재처리수(처리된 물)), 용도별수질기준
    cond := fun w (x, c, e) => ((«재처리수» w c) ∧ («용도별수질기준» w c x))
    --| 행위: 공급 (사건 e 는 용도별수질기준에 맞는 재처리수를 공급함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A15.P1 · 규범 N1 (obligation)
--| 기술관리인 두기와 유지ㆍ관리 의무를 한 규범으로 묶음; 관리업무 위탁 시 단서 적용. 주체 목록의 '온배수 재이용사업자'는 재이용사업자에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공하수도관리청 (x 는 공공하수도관리청), 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자), 대행기관 (x 는 하ㆍ폐수처리수 재이용사업 대행기관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («공공하수도관리청» w x) ∨ («재이용사업자» w x) ∨ («대행기관» w x))
    --| 조건: 재이용시설 (x 는 물 재이용시설)
    cond := fun w (x, i) => («재이용시설» w i)
    --| 행위: 기술관리인두기 (x 가 사람 y 를 기술관리인으로 둠), 재이용시설유지관리 (x 가 재이용시설 i 를 유지ㆍ관리함)
    act := fun w (x, i) => (∃ y : Entity, ((«기술관리인두기» w x y) ∧ («재이용시설유지관리» w x i) ∧ («재이용시설유지관리» w x i)))
    --| 면제: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자), 관리업무위탁 (x 가 y 에게 재이용시설 i 의 관리업무를 위탁함)
    exempt := fun w (x, i) => (∃ y : Entity, ((«설계시공업자» w y) ∧ («관리업무위탁» w x y i))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A16 · 규범 N1 (prohibition)
--| 누구든지(x) 를 수범자로 보고, 분기·이용·변조파손 세 행위를 한 규범에 묶었다
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011209.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k, c, y) => True
    --| 조건: 재처리수관로 (k 는 하ㆍ폐수처리수 또는 온배수 재처리수 관로이다), 재처리수 (x 는 재처리수(처리된 물)), 분기 (c 는 재처리수 관로 k 로부터 분기하는 행위 e 의 대상(관로)이다), 이용 (e 는 재처리수 c 를 이용하는 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공하수도관리청 (x 는 공공하수도관리청), 재이용사업자 (x 는 하ㆍ폐수처리수 재이용사업자 또는 온배수 재이용사업자), 사전동의 (y 가 관로 k 의 이용에 대해 사전 동의를 했다)
    cond := fun w (x, e, k, c, y) => ((«재처리수관로» w k) ∧ («재처리수» w c) ∧ («분기» w e k) ∧ («이용» w e c) ∧ ¬ (∃ y : Entity, (((«기후에너지환경부장관» w y) ∨ («공공하수도관리청» w y) ∨ («재이용사업자» w y)) ∧ («사전동의» w y k))))
    --| 행위: -
    act := fun w (x, e, k, c, y) => False }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A17 · 규범 N1 (permission)
--| 원문 주체는 기후에너지환경부장관이 아니라 사업자 조건부 표현이나, 조문상 취소 행위자는 장관으로 보정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A17"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((∃ w' : Entity, ((«하수재이용사업자» w w') ∧ («대상인가» w i w') ∧ («취소사유» w x i))) ∨ (∃ w' : Entity, ((«온배수재이용사업자» w w') ∧ («대상인가» w i w') ∧ («취소사유» w x i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A18.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따라 시장·군수·구청장등에게 등록; 상대방 시장·군수·구청장등 미기호화
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A18.P1"
    kind := .obligation
    --| 주체: 설계시공업영업 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업을 하려는 자)
    subject := fun w (x, e) => («설계시공업영업» w x)
    --| 조건: 등록 (x 가 y 로 하는 등록(또는 변경등록))
    cond := fun w (x, e) => («등록/1» w e)
    --| 행위: 등록 (x 가 y 로 하는 등록(또는 변경등록))
    act := fun w (x, e) => (∃ e : Entity, («등록» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A18.P1 · 규범 N2 (permission)
--| 원문 '또한 같다': N1 의 등록의무가 변경에도 적용됨; 경미변경 제외 조건 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A18.P1"
    kind := .permission
    --| 주체: 설계시공업영업 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업을 하려는 자)
    subject := fun w (x, e) => («설계시공업영업» w x)
    --| 조건: 등록변경 (x 가 등록한 사항 y 를 변경함), 경미변경 (변경 사건 e 가 기후에너지환경부령으로 정하는 경미한 사항의 변경이다)
    cond := fun w (x, e) => ((«등록변경» w e x) ∧ ¬ («경미변경» w e))
    --| 행위: 등록변경 (x 가 등록한 사항 y 를 변경함)
    act := fun w (x, e) => (∃ e : Entity, («등록변경» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A19.I1 · 규범 N1 (prohibition)
--| 금지 본문은 '다른 자에게 설계ㆍ시공하게 하거나 등록증을 빌려 주는' 행위; 기호 명의사용/등록증대여 로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A19.I1"
    kind := .prohibition
    --| 주체: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    subject := fun w (x, y, r) => («설계시공업자» w x)
    --| 조건: 명의사용 (x 가 자기의 상호 또는 성명을 사용하게 한 대상 y (다른 자에게 설계ㆍ시공하게 함))
    cond := fun w (x, y, r) => (∃ e : Entity, («명의사용» w e x))
    --| 행위: 명의사용 (x 가 자기의 상호 또는 성명을 사용하게 한 대상 y (다른 자에게 설계ㆍ시공하게 함))
    act := fun w (x, y, r) => (∃ z : Entity, ((«명의사용» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A19.I2 · 규범 N2 (obligation)
--| 기준은 제13조제2항ㆍ제3항 참조
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A19.I2"
    kind := .obligation
    --| 주체: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    subject := fun w (x, y) => («설계시공업자» w x)
    --| 조건: 재이용시설 (x 는 물 재이용시설), 설계시공 (사건 e 에서 x 가 y 에게 중수도 i 를 설계·시공하도록 함)
    cond := fun w (x, y) => ((«재이용시설» w y) ∧ («설계시공/2» w x y))
    --| 행위: 기준적합 (사업 y 가 제13조제2항 및 제3항의 기준에 맞게 설계ㆍ시공됨)
    act := fun w (x, y) => («기준적합» w y x) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A19.I3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A19.I3"
    kind := .prohibition
    --| 주체: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    subject := fun w (x, y) => («설계시공업자» w x)
    --| 조건: 도급 (x 는 도급계약)
    cond := fun w (x, y) => ((«도급공사» w y) ∧ («도급» w y) ∧ («도급받음» w x y))
    --| 행위: 일괄하도급 (x 가 도급받은 공사 y 를 일괄하여 하도급함)
    act := fun w (x, y) => («일괄하도급» w x y) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A19.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A19.I4"
    kind := .obligation
    --| 주체: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자)
    subject := fun w (x, y, c, a) => («설계시공업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 영업서류 (c 는 영업 y 에 관련된 도면 및 서류)
    cond := fun w (x, y, c, a) => ((«영업/1» w y) ∧ Sym.«행위자» w y x ∧ («영업서류» w c y))
    --| 행위: 보관기간 (서류 y 를 5년 이상 보관한 기간 (a 는 보관 사건))
    act := fun w (x, y, c, a) => (Sym.evaluative2 "5년 이상 보관" "L011209.A19.I4" w a c) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A20.P1 · 규범 N1 (power)
--| 정지 기간은 6개월 이내. 제1호·제2호 해당 시 취소는 의무(N1 단서 참조)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A20.P1"
    kind := .power
    --| 주체: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장등» w x)
    --| 조건: 설계시공업자 (x 는 하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업자), 처분대상 (x 는 제20조 제1항의 등록 취소·영업정지 처분 대상이 되는 설계·시공업자), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록·변경등록 e 를 함), 변경등록미이행 (x 가 등록사항 변경에 따른 변경등록을 하지 않음), 준수사항위반 (x 가 제19조의 준수사항 s 를 위반함)
    cond := fun w (x, i, e) => ((«설계시공업자» w i) ∧ («처분대상» w i) ∧ ((«부정방법등록» w i e) ∨ («영업정지위반» w i e) ∨ («변경등록미이행» w i e) ∨ («준수사항위반» w i e)))
    --| 행위: 행정처분 (제20조 제1항에 따른 등록취소 또는 영업정지 처분 a), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ a : Entity, ((«행정처분» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«취소» w a) ∨ («정지» w a))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A21 · 규범 N1 (permission)
--| 단서: 지방자치단체인 경우 조례로 정하는 바에 따라 요금을 받을 수 있음 (별도 규범으로 기술 가능)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A21"
    kind := .permission
    --| 주체: 재처리수공급자 (x 는 하ㆍ폐수처리수 재처리수를 공급하는 기후에너지환경부장관, 공공하수도관리청 또는 하ㆍ폐수처리수 재이용사업자)
    subject := fun w (x, e, y) => («재처리수공급자» w x)
    --| 조건: 재처리수수령자 (x 는 하ㆍ폐수처리수 재처리수를 공급받는 자), 재처리수 (x 는 재처리수(처리된 물)), 지방자치단체인경우 (x 는 지방자치단체인 공공하수도관리청 또는 하ㆍ폐수처리수 재이용사업자), 재처리수요금규칙
    cond := fun w (x, e, y) => (∃ z : Entity, ((«재처리수수령자» w y) ∧ («재처리수» w z) ∧ ¬ («지방자치단체인경우» w x) ∧ («재처리수요금규칙» w x)))
    --| 행위: 요금수령 (사건 e 에서 x 가 재처리수 공급받는 자 y 로부터 요금을 받는다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«요금수령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)))
    --| 면제: 지방자치단체인경우 (x 는 지방자치단체인 공공하수도관리청 또는 하ㆍ폐수처리수 재이용사업자), 조례요금규칙
    exempt := fun w (x, e, y) => ((«지방자치단체인경우» w x) ∧ (∃ w' : Entity, («조례요금규칙» w w'))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A22.P1 · 규범 N1 (permission)
--| 비용 등 지원 부분은 별도 권한으로 읽을 수 있음; 여기서는 연결 권한으로 단일화
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발촉진 (e 는 x 가 물의 재이용 기술개발을 촉진하는 행위 (대상 y))
    cond := fun w (x, y, e) => ((«물의재이용» w y) ∧ («기술개발촉진» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 전문연구기관 (x 는 관계 전문연구기관), 연구개발추진 (e 는 연구ㆍ개발 추진 행위 (수행 기관 대상)), 비용지원 (e 는 연구ㆍ개발에 필요한 비용 등을 지원하는 행위)
    act := fun w (x, y, e) => (∃ r : Entity, ((«전문연구기관» w r) ∧ («연구개발추진» w e r) ∧ Sym.«대상» w e y ∧ («비용지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A22.P2 · 규범 N2 (permission)
--| 각 호 사업의 세부는 개별 술어로 분리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A22.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («물의재이용» w e)
    --| 행위: 재이용사업 (x 는 재이용 사업 (재처리수 공급 사업)), 신기술개발사업 (x 는 관련 신기술의 개발사업 및 시범적용사업), 보급촉진사업 (x 는 물의 재이용 보급 촉진사업), 교육홍보사업 (x 는 물의 재이용 교육ㆍ홍보사업), 장관정함사업 (x 는 물의 재이용 보급 촉진을 위하여 기후에너지환경부장관이 정하는 사업)
    act := fun w (x, e) => (∃ j : Entity, ((«재이용사업/2» w j e) ∧ Sym.«행위자» w j x ∧ ((«신기술개발사업» w j) ∨ («보급촉진사업» w j) ∨ («교육홍보사업» w j) ∨ («장관정함사업» w j)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A23.P1 · 규범 N1 (permission)
--| 보조 또는 융자는 재량(may)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재이용시설 (x 는 물 재이용시설), 설치 (x 가 시설 y 를 설치한다)
    cond := fun w (x, i, y) => ((«재이용시설» w i) ∧ («설치» w y i))
    --| 행위: 설치비용 (c 는 시설 i 의 설치에 필요한 비용), 보조 (x 가 y 에게 비용 z 의 일부를 보조한다), 융자 (x 가 y 에게 비용 z 의 일부를 융자한다)
    act := fun w (x, i, y) => (∃ c : Entity, ((«설치비용» w c i) ∧ ((«보조» w x y c) ∨ («융자» w x y c)))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A23.P2 · 규범 N2 (power)
--| 경감의 방법과 범위는 조례로 정하는 바에 따름
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A23.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => («지방자치단체» w x)
    --| 조건: 빗물이용시설 (x 는 빗물이용시설), 중수도 (x 는 중수도), 소유자관리자 (x 는 빗물이용시설 y 의 소유자 또는 관리자), 재처리수 (x 는 재처리수(처리된 물)), 공급받음 (y 가 재처리수 x 를 공급받는다)
    cond := fun w (x, i, y) => ((((«빗물이용시설» w i) ∨ («중수도» w i)) ∧ («소유자관리자» w y i)) ∨ ((«재처리수» w i) ∧ («공급받음» w y i)))
    --| 행위: 경감 (x 가 y 에 대하여 요금·사용료 z 를 경감한다)
    act := fun w (x, i, y) => (∃ s : Entity, («경감» w x y s)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A24.P1 · 규범 N1 (permission)
--| 상대방 i 는 빗물이용시설·중수도 소유자·관리자, 공공하수도관리청, 재이용사업자 등 선택적(any_of)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«시장군수구청장등» w b) ∧ (x = b)))))
    --| 조건: 준수여부확인사항 (c 는 준수 여부 확인 대상 기준(제8조제6항, 제9조제7항, 제13조제2항·제3항, 제14조제3항, 제19조)), 확인필요 (x 가 사항 c 를 확인하기 위하여 필요하다고 인정함)
    cond := fun w (x, i, e, c) => ((«준수여부확인사항» w c) ∧ («확인필요» w x c))
    --| 행위: 보고자료제출요구 (e 는 사건, c 는 요구된 보고 또는 자료 제출 내용)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«보고자료제출요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A24.P1 · 규범 N2 (permission)
--| 관계 공무원에게 출입·검사하도록 할 수 있음; 주체 선택적(any_of)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    subject := fun w (x, s, e) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«시장군수구청장등» w b) ∧ (x = b)))))
    --| 조건: 준수여부확인사항 (c 는 준수 여부 확인 대상 기준(제8조제6항, 제9조제7항, 제13조제2항·제3항, 제14조제3항, 제19조)), 확인필요 (x 가 사항 c 를 확인하기 위하여 필요하다고 인정함)
    cond := fun w (x, s, e) => (∃ c : Entity, ((«준수여부확인사항» w c) ∧ («확인필요» w x c)))
    --| 행위: 출입검사 (e 는 관계 공무원이 해당 시설 등에 출입하여 서류·시설·장비 등을 검사하는 행위, s 는 대상 시설)
    act := fun w (x, s, e) => (∃ f : Entity, ((«출입검사» w f s) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A24.P2 · 규범 N3 (obligation)
--| 제1항 출입·검사 공무원의 증표 소지·제시 의무
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A24.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입·검사를 하는 공무원)
    subject := fun w (y, w') => («출입검사공무원» w y)
    --| 조건: 출입검사 (e 는 관계 공무원이 해당 시설 등에 출입하여 서류·시설·장비 등을 검사하는 행위, s 는 대상 시설)
    cond := fun w (y, w') => (∃ s : Entity, (∃ f : Entity, ((«출입검사» w f s) ∧ Sym.«행위자» w f y)))
    --| 행위: 증표지님 (y 는 권한을 표시하는 증표를 지니고 있음), 관계인 (x 는 관계인), 증표제시 (y 가 관계인 w 에게 증표를 보여줌)
    act := fun w (y, w') => ((«증표지님» w y) ∧ (∀ w' : Entity, ((«관계인» w w') → («증표제시» w y w')))) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A25 · 규범 N1 (obligation)
--| 주체 선택적 표현: 원문 '…또는…등'은 두 주체 중 해당 처분권자; 술어 처분 목록은 제1호·제2호에 한정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A25"
    kind := .obligation
    --| 주체: 기후환경장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장등)
    subject := fun w (x, a) => ((«기후환경장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 행정 처분), 인가취소처분 (x 는 제17조 인가의 취소 처분), 등록취소처분 (x 는 제20조 설계·시공업 등록의 취소 처분), 처분실시 (e 는 처분 a 를 하는 행위(행위자 x))
    cond := fun w (x, a) => ((«처분» w a) ∧ ((«인가취소처분» w a) ∨ («등록취소처분» w a)) ∧ (∃ e : Entity, ((«처분실시» w e a) ∧ Sym.«행위자» w e x)))
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문 실시 행위(주체 x))
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A26.P1 · 규범 N1 (permission)
--| 위임 대상 일부의 범위는 대통령령으로 정함(위임된권한일부)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 지방환경관서장 (x 는 지방환경관서의 장)
    cond := fun w (x, y, p) => (((«기후에너지환경부장관권한» w p) ∧ («시도지사» w y)) ∨ («지방환경관서장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A26.P2 · 규범 N2 (permission)
--| 위탁 대상 일부의 범위는 대통령령으로 정함(위탁된업무일부)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A26.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, q) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, q) => ((«기후에너지환경부장관업무» w q) ∧ («관계전문기관» w y))
    --| 행위: -
    act := fun w (x, y, q) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q ∧ Sym.«내용» w e q)) }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A9.P5 · 간주 «공무원»
def A9.P5 : Deeming :=
  { src := "L011209.A9.P5"
    --| 간주 대상: 시장군수구청장등 (x 는 특별자치시장·제주특별자치도지사·시장·군수·구청장)
    who := fun w x => (∃ b : Entity, («시장군수구청장등» w b))
    scopeUids := ["L011209.A9.P3"] }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209 · 간주 «허가ㆍ면허ㆍ승인ㆍ해제ㆍ심사 또는 협의ㆍ신고»
def A12.P1 : Deeming :=
  { src := "L011209"
    --| 간주 대상: 의제대상허가 (e 가 제1항 각 호의 허가ㆍ면허ㆍ승인ㆍ해제ㆍ심사 등 의제 대상 행위이다), 의제대상협의신고 (e 가 제1항 각 호의 협의 또는 신고이다)
    who := fun w x => ((«의제대상허가» w x) ∨ («의제대상협의신고» w x))
    scopeUids := ["L011209.A12.P1.I1", "L011209.A12.P1.I2", "L011209.A12.P1.I3", "L011209.A12.P1.I4", "L011209.A12.P1.I5", "L011209.A12.P1.I6", "L011209.A12.P1.I7", "L011209.A12.P1.I8", "L011209.A12.P1.I9", "L011209.A12.P1.I10", "L011209.A12.P1.I11"] }

--| 물의 재이용 촉진 및 지원에 관한 법률 · L011209.A18.P2 · 간주 «제1항에 따른 등록»
def A18.P2 : Deeming :=
  { src := "L011209.A18.P2"
    --| 간주 대상: 건설업등록 (x 는 건설산업기본법 제9조제1항에 따른 대통령령 정하는 업종의 건설업 등록을 한 자), 방지시설업등록 (x 는 환경기술개발 및 지원에 관한 법률 제15조제1항에 따라 수질분야 방지시설업 등록을 한 자)
    who := fun w x => ((«건설업등록» w x) ∨ («방지시설업등록» w x))
    scopeUids := ["L011209.A18.P1"] }

end Lawlean.Sym.L011209
