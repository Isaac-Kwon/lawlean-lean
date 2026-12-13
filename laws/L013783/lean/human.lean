-- law: 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 | 법령ID: 013783 | MST: 276697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013783
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결정고시/1» : World → Entity → Prop
opaque «계획준수» : World → Entity → Entity → Prop
opaque «공고됨» : World → Entity → Prop
opaque «공공폐자원관리시설안정확보» : World → Entity → Prop
opaque «공공폐자원관리시설운영» : World → Entity → Entity → Prop
opaque «공모선정/1» : World → Entity → Prop
opaque «공원체육시설공간» : World → Entity → Prop
opaque «관계중앙기관협의/3» : World → Entity → Entity → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관할장/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기금수혜지역거주주민» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Entity → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치계획공고/1» : World → Entity → Prop
opaque «설치계획공고된경우» : World → Entity → Entity → Prop
opaque «설치계획수립/1» : World → Entity → Prop
opaque «설치기관운영기관» : World → Entity → Prop
opaque «설치운영/2» : World → Entity → Entity → Prop
opaque «설치운영추진/1» : World → Entity → Prop
opaque «수렴» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «입지» : World → Entity → Entity → Prop
opaque «입지선정요청/1» : World → Entity → Prop
opaque «입지선정위원회» : World → Entity → Prop
opaque «입지후보지선정계획수립/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «주민/2» : World → Entity → Entity → Prop
opaque «주민지원사항이행» : World → Entity → Prop
opaque «주민지위상실/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «투자/3» : World → Entity → Entity → Entity → Prop
opaque «폐기물처리» : World → Entity → Entity → Prop
opaque «폐기물처리업허가자» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의거침» : World → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «폐자원으로인한피해» : World → Entity → Prop

opaque «피해예방» : World → Entity → Prop

opaque «입법목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «방치» : World → Entity → Prop

opaque «위법매립소각» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «사업장폐기물» : World → Entity → Prop

opaque «대통령령으로정하는폐기물» : World → Entity → Prop
def «대통령령으로정하는폐기물».delegated : Delegated Unit :=
  { src := "L013783.A2.I7.S4", instrument := "대통령령", what := "사업장폐기물 중 국민건강과 재산에 대한 피해 우려가 있는 폐기물의 범위" }

opaque «처리대상» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «재원확충노력» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «설치운영추진» : World → Entity → Entity → Prop

opaque «공공폐자원관리시설설치운영» : World → Entity → Prop

opaque «특별법적용» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «미정사항» : World → Entity → Prop

opaque «폐기물관리법적용» : World → Entity → Prop

opaque «촉진법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기본방향포함» : World → Entity → Entity → Prop

opaque «발생처리현황포함» : World → Entity → Entity → Prop

opaque «재원조달계획포함» : World → Entity → Entity → Prop

opaque «필요사항포함» : World → Entity → Entity → Prop
def «필요사항포함».delegated : Delegated Unit :=
  { src := "L013783.A5.P2.I4", instrument := "대통령령", what := "공공폐자원관리시설 설치·운영에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «관계중앙기관협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «입지후보지선정계획수립» : World → Entity → Entity → Prop

opaque «입지후보지선정계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «중요사항변경폐지» : World → Entity → Entity → Prop

opaque «공모선정» : World → Entity → Entity → Prop

opaque «산업단지유치지역» : World → Entity → Prop

opaque «자치단체장유치지역» : World → Entity → Prop

opaque «주민유치지역» : World → Entity → Prop

opaque «입지선정요청» : World → Entity → Entity → Prop

opaque «공모불가» : World → Entity → Prop

opaque «필요지역» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «선정절차세부사항» : World → Entity → Prop
def «선정절차세부사항».delegated : Delegated Unit :=
  { src := "L013783.A7.P8", instrument := "대통령령", what := "공모절차, 구비서류, 설치희망부지 요건, 세부 선정기준" }

opaque «입지후보지선정» : World → Entity → Prop

opaque «설치운영기관» : World → Entity → Prop

opaque «결과공고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «대통령령위임공고방식» : World → Entity → Prop
def «대통령령위임공고방식».delegated : Delegated Unit :=
  { src := "L013783.A8", instrument := "대통령령", what := "공고 방식 및 절차" }

opaque «입지선정위원회구성» : World → Entity → Entity → Prop

opaque «입지후보지공고» : World → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Prop

opaque «타당성조사생략» : World → Entity → Prop

opaque «타당성조사완료» : World → Entity → Prop

opaque «공개과정결과» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «입지선정결과제출» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «입지선정» : World → Entity → Entity → Prop

opaque «입지선정됨» : World → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «고시도면» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013783.A10.P1", instrument := "대통령령", what := "고시된 입지 사항 중 중요한 사항의 범위" }

opaque «결정고시방법» : World → Entity → Prop
def «결정고시방법».delegated : Delegated Unit :=
  { src := "L013783.A10.P1", instrument := "대통령령", what := "입지 결정ㆍ고시의 방법 및 절차" }

opaque «고시내용사항» : World → Entity → Prop
def «고시내용사항».delegated : Delegated Unit :=
  { src := "L013783.A10.P2", instrument := "대통령령", what := "입지 고시 내용 등에 관하여 필요한 사항" }

opaque «누구든지» : World → Entity → Prop

opaque «도면열람기간» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «입지주민» : World → Entity → Entity → Prop

opaque «이주대책대상» : World → Entity → Prop

opaque «도시지역밖» : World → Entity → Prop

opaque «계획관리지역» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «공공폐자원관리시설입지» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «행위제한» : World → Entity → Prop

opaque «형질변경» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Prop

opaque «채취» : World → Entity → Prop

opaque «분할야적» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L013783.A13.P1", instrument := "대통령령", what := "허가의 절차 및 방법" }

opaque «대통령령변경사항» : World → Entity → Prop
def «대통령령변경사항».delegated : Delegated Unit :=
  { src := "L013783.A13.P1", instrument := "대통령령", what := "허가받은 사항 중 변경 허가 대상 사항" }

opaque «대통령령분할대상» : World → Entity → Prop
def «대통령령분할대상».delegated : Delegated Unit :=
  { src := "L013783.A13.P1.I5", instrument := "대통령령", what := "허가 대상이 되는 토지의 분할 또는 물건의 야적" }

opaque «기간» : World → Entity → Prop

opaque «설치계획수립» : World → Entity → Entity → Prop

opaque «결정고시있음» : World → Entity → Prop

opaque «설치계획사항포함» : World → Entity → Entity → Prop

opaque «중앙승인» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «일괄협의» : World → Entity → Entity → Prop

opaque «설치계획공고» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «허가의제대상» : World → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L013783.A14.P8", instrument := "대통령령", what := "설치계획의 중요한 사항" }

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L013783.A14.P6", instrument := "대통령령", what := "설치계획 공고 방법" }

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L013783.A14.P1.I3.S4", instrument := "대통령령", what := "재원조달계획상 재원" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013783.A14.P1.I5", instrument := "대통령령", what := "설치를 위하여 설치계획에 포함할 사항" }

opaque «입지선정절차동시진행» : World → Entity → Entity → Prop

opaque «입지후보지» : World → Entity → Prop

opaque «입지결정고시동시» : World → Entity → Entity → Prop

opaque «동시진행경우» : World → Entity → Entity → Prop

opaque «입지선정적용배제» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «의제허가» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민피해예상» : World → Entity → Entity → Prop

opaque «주변주민» : World → Entity → Entity → Prop

opaque «피해대책» : World → Entity → Prop

opaque «피해분쟁» : World → Entity → Entity → Prop

opaque «환경분쟁조정위원회» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «공공폐자원관리시설입지결정고시» : World → Entity → Prop

opaque «사업인정의제» : World → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «반입수수료» : World → Entity → Entity → Prop

opaque «처리위탁» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «반입지자체폐기물» : World → Entity → Entity → Prop

opaque «감면대상지자체» : World → Entity → Prop

opaque «수수료규정사항» : World → Entity → Prop
def «수수료규정사항».delegated : Delegated Unit :=
  { src := "L013783.A20.P3", instrument := "대통령령", what := "반입수수료의 금액, 납부시기, 절차 및 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «세목» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «도시군기본계획수립» : World → Entity → Entity → Prop

opaque «도시군기본계획변경» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «하수도정비기본계획수립변경» : World → Entity → Prop

opaque «경관계획수립변경» : World → Entity → Prop

opaque «설치계획공고됨» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주변영향지역» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사생략» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «이주지역» : World → Entity → Prop

opaque «기금수혜지역» : World → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «토지건축물소유» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013783.A27.P6", instrument := "대통령령", what := "주변영향지역 결정ㆍ고시 방법 및 절차, 기금수혜지역 범위, 매수청구 및 매수토지 용도" }

opaque «법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «주민협의체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «주민대표» : World → Entity → Prop

opaque «추천전문가» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «집행유예유기간중» : World → Entity → Prop

opaque «자격정지상실» : World → Entity → Prop

opaque «직무관련벌금확정» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «주민감시요원» : World → Entity → Prop

opaque «주민협의체기능» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013783.A28.P3", instrument := "대통령령", what := "주민협의체의 구성 및 운영 등에 필요한 사항" }

opaque «효율기능사항» : World → Entity → Prop
def «효율기능사항».delegated : Delegated Unit :=
  { src := "L013783.A28.P2.I4", instrument := "대통령령", what := "주민협의체의 효율적인 기능 수행을 위한 사항" }

opaque «구성가능» : World → Entity → Entity → Prop

opaque «구성제외» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «주민특별기금» : World → Entity → Prop

opaque «운영이익» : World → Entity → Prop

opaque «기금수혜지역주민» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «국가출연금보조금» : World → Entity → Prop

opaque «기관출연금» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «주민지위상실» : World → Entity → Entity → Prop

opaque «주민등록법사유» : World → Entity → Prop

opaque «주민지위확인자료» : World → Entity → Prop

opaque «지급대상기준방법» : World → Entity → Prop
def «지급대상기준방법».delegated : Delegated Unit :=
  { src := "L013783.A29.P7", instrument := "대통령령", what := "운영이익금의 지급대상, 지급기준 및 방법" }

opaque «사용» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «투자참여지역» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «운영이익금» : World → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Entity → Prop

opaque «주민지위» : World → Entity → Entity → Prop

opaque «전입신고» : World → Entity → Prop

opaque «국외이주» : World → Entity → Prop

opaque «투자방법» : World → Entity → Prop
def «투자방법».delegated : Delegated Unit :=
  { src := "L013783.A30.P4", instrument := "대통령령", what := "주민의 투자방법·투자한도·투자자의 지위·투자금 반환방법 등" }

opaque «투자 필요사항» : World → Entity → Prop
def «투자 필요사항».delegated : Delegated Unit :=
  { src := "L013783.A30.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 주민 투자 관련 필요 사항 전반" }

opaque «이행» : World → Entity → Entity → Prop

opaque «기금수혜지역거주세대» : World → Entity → Prop

opaque «투자참여지역주민투자자» : World → Entity → Prop

opaque «국고지원회수금» : World → Entity → Prop

opaque «관할지방자치단체지원금» : World → Entity → Prop

opaque «투자금반환유보금» : World → Entity → Prop

opaque «주민지원지원금» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «산정배분방법등» : World → Entity → Prop
def «산정배분방법등».delegated : Delegated Unit :=
  { src := "L013783.A31.P2", instrument := "대통령령", what := "운영이익금의 산정 및 배분 방법, 배분한도, 유보금의 적립ㆍ관리와 사용용도 등" }

opaque «지원금지원받음» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «설치지역주민» : World → Entity → Entity → Prop

opaque «편익시설» : World → Entity → Entity → Prop

opaque «주민복지사업» : World → Entity → Entity → Prop

opaque «지원금사용» : World → Entity → Entity → Prop

opaque «주민복지사업_지원금사용» : World → Entity → Entity → Entity → Prop

opaque «지원금사용_필요사항» : World → Entity → Prop
def «지원금사용_필요사항».delegated : Delegated Unit :=
  { src := "L013783.A32.P2", instrument := "대통령령", what := "지원금의 사용 및 관리 등에 필요한 사항" }

opaque «설계» : World → Entity → Entity → Prop

opaque «디자인기준충족» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L013783.A33", instrument := "고시", what := "기후에너지환경부장관이 정하는 설계ㆍ설치 기준 및 방법" }

opaque «감시» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «주민협의체요구» : World → Entity → Prop

opaque «주민협의체추천» : World → Entity → Entity → Prop

opaque «대통령령주민감시요원사항» : World → Entity → Prop
def «대통령령주민감시요원사항».delegated : Delegated Unit :=
  { src := "L013783.A34.P3", instrument := "대통령령", what := "주민감시요원의 자격, 인원, 활동범위" }

opaque «주민지원사항» : World → Entity → Prop

opaque «건강검진지원» : World → Entity → Entity → Prop

opaque «우선이용지원» : World → Entity → Entity → Prop

opaque «잉여에너지공급» : World → Entity → Entity → Prop

opaque «희망자» : World → Entity → Prop

opaque «재원사용» : World → Entity → Entity → Prop

opaque «재원사용필요사항» : World → Entity → Prop
def «재원사용필요사항».delegated : Delegated Unit :=
  { src := "L013783.A36.P3", instrument := "대통령령", what := "주민지원 사항 이행 및 재원 사용 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «주변영향지역거주» : World → Entity → Prop

opaque «근무자» : World → Entity → Prop

opaque «주민우선고용» : World → Entity → Entity → Prop

opaque «매수가능» : World → Entity → Entity → Prop

opaque «폐업사유» : World → Entity → Entity → Prop
def «폐업사유».delegated : Delegated Unit :=
  { src := "L013783.A38.P1", instrument := "대통령령", what := "폐기물처리업자가 휴업 또는 폐업 등에 해당하는 사유" }

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "L013783.A38.P1", instrument := "대통령령", what := "매수의 절차와 방법" }

opaque «매수» : World → Entity → Entity → Prop

opaque «매수시설» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop
def «사용용도».delegated : Delegated Unit :=
  { src := "L013783.A38.P2", instrument := "대통령령", what := "공공폐자원관리시설 설치·운영 외에 매수시설을 사용할 수 있는 용도" }

opaque «공공폐자원관리시설용» : World → Entity → Prop

opaque «관리운영업무» : World → Entity → Entity → Prop

opaque «관리운영능력자» : World → Entity → Prop
def «관리운영능력자».delegated : Delegated Unit :=
  { src := "L013783.A39", instrument := "대통령령", what := "공공폐자원관리시설의 관리ㆍ운영 능력을 가진 자로서 대통령령으로 정하는 자" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «지정설치운영기관» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인종업원» : World → Entity → Entity → Prop

opaque «방해또는거부» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I1 · 정의 «폐자원»
def «폐자원» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ (OT.evaluative "순환이용하기 전 또는 그 과정에 있는" "L013783.A2.I1" w x))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I2 · 정의 «방치폐기물»
def «방치폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ («방치» w x))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I3 · 정의 «부적정처리폐기물»
def «부적정처리폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ ((OT.evaluative "처리 기준과 방법 또는 재활용 원칙 및 준수사항에 맞지 아니하게 처리되는" "L013783.A2.I3" w x) ∨ («위법매립소각» w x)))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I4 · 정의 «재난폐기물»
def «재난폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ («재난발생» w x))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I7 · 정의 «공공처리대상폐기물»
def «공공처리대상폐기물» : World → Entity → Prop :=
  fun w x => ((«방치폐기물» w x) ∨ («부적정처리폐기물» w x) ∨ («재난폐기물» w x) ∨ ((«사업장폐기물» w x) ∧ («대통령령으로정하는폐기물» w x)))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A2.I8 · 정의 «공공폐자원관리시설»
def «공공폐자원관리시설» : World → Entity → Prop :=
  fun w x => ((«폐기물처리시설» w x) ∧ (∃ w' : Entity, ((«공공처리대상폐기물» w w') ∧ («처리대상» w x w'))))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A10.P1 · 정의 «결정고시입지»
def «결정고시입지» : World → Entity → Prop :=
  fun w i => («공공폐자원관리시설입지» w i)

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A30.P1 · 정의 «투자참여지역주민»
def «투자참여지역주민» : World → Entity → Entity → Prop :=
  fun w x l => ((«주민» w x) ∧ («투자참여지역» w x l))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A30.P2 · 정의 «투자주민»
def «투자주민» : World → Entity → Prop :=
  fun w x => (∃ e i : Entity, («투자/3» w e x i))

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A1 · 규범 N1 (declaration)
--| 목적 선언 조항 — 의무·권한 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013783.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입법목적 (x 는 이 법의 목적 조항에 규정된 목적 사항)
    act := fun w x => («입법목적» w x) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A3.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영을 위한 관련 시책을 수립ㆍ시행, 수립 부분 (N1 은 수립과 시행 두 행위를 담음; 시행은 별도 vocab 시책시행 로 표현 가능)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (행위자 x 가 설치ㆍ운영 목적의 관련 시책 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A3.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts) 이므로 결과를 강제하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원확충노력 (행위자 x 가 설치ㆍ운영에 필요한 재원 확충과 지원방안 마련을 위해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«재원확충노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A3.P3 · 규범 N3 (obligation)
--| 주체는 국가와 지방자치단체 상호 협력 의무; 국가/지방자치단체 쌍의 대칭 의무로 해석
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공폐자원관리시설 (x 는 공공폐자원관리시설)
    cond := fun w (x, y, c) => ((«국가» w x) ∧ («지방자치단체» w y) ∧ («공공폐자원관리시설» w c))
    --| 행위: 상호협력 (행위자 x 가 상대방 y 와 설치ㆍ운영의 원활한 추진을 위해 협력한다), 설치운영추진 (c 는 공공폐자원관리시설의 설치ㆍ운영이 원활하게 추진되는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상호협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («설치운영추진/1» w c))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A4.P1 · 규범 N1 (declaration)
--| 단서: 특례규정보다 완화된 규정이 있으면 그 법률에 따름 (exempt 로 표현)
def A4.N1 : NormB (Entity) :=
  { src := "L013783.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공폐자원관리시설설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영 사항)
    cond := fun w x => («공공폐자원관리시설설치운영» w x)
    --| 행위: 특별법적용 (x 는 이 법이 적용되는 사항), 다른법률규정 (y 는 x 사항에 관한 다른 법률의 규정)
    act := fun w x => ((«특별법적용» w x) ∧ (∀ y : Entity, ((«다른법률규정» w x y) → («우선» w x y))))
    --| 면제: 완화규정 (y 는 특례규정 x 보다 완화된 다른 법률의 규정)
    exempt := fun w x => (∃ y : Entity, («완화규정» w y x)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A4.P2 · 규범 N2 (declaration)
--| 미정사항 중 원문 명시 법률은 「폐기물관리법」·「폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률」; 미정사항(x) 에 대해 폐기물관리법적용(x) ∨ 촉진법적용(x) 가 성립
def A4.N2 : NormB (Entity) :=
  { src := "L013783.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공폐자원관리시설설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영 사항), 미정사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => ((«공공폐자원관리시설설치운영» w x) ∧ ¬ («미정사항» w x))
    --| 행위: -
    act := fun w x => True }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본계획수립 (x 가 기본계획 i 를 수립하는 행위(사건 e)의 주체 x)
    act := fun w (x, i) => (∃ e : Entity, («기본계획수립/3» w e x i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (공공폐자원관리시설의 설치 및 운영 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본방향포함 (기본계획 i 에 공공폐자원관리시설 설치·운영의 기본방향 및 단계별 사업추진방향이 포함됨)
    act := fun w (x, i) => («기본방향포함» w i i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (공공폐자원관리시설의 설치 및 운영 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 발생처리현황포함 (기본계획 i 에 공공처리대상폐기물의 발생 및 처리현황과 전망에 관한 사항이 포함됨)
    act := fun w (x, i) => («발생처리현황포함» w i i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (공공폐자원관리시설의 설치 및 운영 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 재원조달계획포함 (기본계획 i 에 재원조달계획이 포함됨)
    act := fun w (x, i) => («재원조달계획포함» w i i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (공공폐자원관리시설의 설치 및 운영 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 필요사항포함
    act := fun w (x, i) => («필요사항포함» w i i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A5.P3 · 규범 N6 (obligation)
--| ‘변경하려면 미리’ 협의: 수립·변경 시점 선행 의무로 해석
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (공공폐자원관리시설의 설치 및 운영 기본계획)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («기본계획변경» w e x i))
    --| 행위: 관계중앙기관협의 (기본계획 i 을 수립·변경하기 전 관계 중앙행정기관의 장과 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«관계중앙기관협의/3» w e2 x i) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P1 · 규범 N1 (obligation)
--| 설치운영기관 정의어 — 제6조 참조; 필요 포함사항 1~3호 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영 사항), 설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영)
    cond := fun w (x, i) => (∃ y : Entity, ((«공공폐자원관리시설설치운영» w y) ∧ («설치운영/2» w x y)))
    --| 행위: 입지후보지선정계획수립 (x 가 입지후보지 선정계획 i 를 수립한다), 입지후보지선정계획 (x 는 입지후보지 선정계획)
    act := fun w (x, i) => (∃ e : Entity, ((«입지후보지선정계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입지후보지선정계획» w i))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관 외 설치운영기관이 계획을 승인받는 의무 — 승인 주체는 기후에너지환경부장관으로 기술
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A7.P2"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, e0) => («설치운영기관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 입지후보지선정계획수립 (x 가 입지후보지 선정계획 i 를 수립한다)
    cond := fun w (x, i, e0) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x ≠ b) ∧ («입지후보지선정계획수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 승인 (사건 e 에서 기후에너지환경부장관이 계획 i 를 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e0) => (∃ e b : Entity, ((«승인/1» w e) ∧ («기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ («선행» w e e0))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P3 · 규범 N3 (obligation)
--| 공고 방법은 대통령령 위임 — 방법 술어 생략
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 입지후보지선정계획수립 (x 가 입지후보지 선정계획 i 를 수립한다), 승인 (사건 e 에서 기후에너지환경부장관이 계획 i 를 승인한다)
    cond := fun w (x, i) => (∃ e0 : Entity, (((«입지후보지선정계획수립/1» w e0) ∨ («승인/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 공고 (e 는 공고 행위), 대통령령 (x 는 대통령령)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«대통령령» w auto1) ∧ («방법» w e auto1))))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P5 · 규범 N5 (obligation)
--| 공모절차를 통한 선정 — 선정 대상 지역 유형 1~3호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P5"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, j) => («설치운영기관» w x)
    --| 조건: 입지후보지선정계획 (x 는 입지후보지 선정계획)
    cond := fun w (x, j) => (∃ i : Entity, ((«입지후보지선정계획» w i) ∧ Sym.«행위자» w x i))
    --| 행위: 공모선정 (x 가 공모절차를 통해 지역 y 를 입지후보지로 선정한다), 산업단지유치지역 (x 는 폐기물처리시설 설치대상 산업단지 중 관리기관이 유치를 희망하는 지역), 자치단체장유치지역 (x 는 광역·기초 자치단체장이 유치를 희망하는 지역), 주민유치지역 (x 는 2킬로미터 이내 세대주 과반수 동의를 얻은 주민 유치 희망 지역)
    act := fun w (x, j) => (∃ e : Entity, ((«공모선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ ((«산업단지유치지역» w j) ∨ («자치단체장유치지역» w j) ∨ («주민유치지역» w j)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P6 · 규범 N6 (permission)
--| 허용: 요청할 수 있다
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P6"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i) => («설치운영기관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공모불가 (x 가 제5항에 따라 입지후보지를 선정할 수 없다)
    cond := fun w (x, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x ≠ b) ∧ (∃ e0 : Entity, ((«공모불가» w x) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 입지선정요청 (x 가 기후에너지환경부장관에게 입지후보지 선정을 요청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e b : Entity, ((«입지선정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b) ∧ Sym.«대상» w e i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A7.P7 · 규범 N7 (obligation)
--| 단서(다만 …)는 관계 행정기관 협의 의무를 부과하므로 act 안에 포함
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A7.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, j, e0) => («기후에너지환경부장관» w x)
    --| 조건: 공모불가 (x 가 제5항에 따라 입지후보지를 선정할 수 없다), 입지선정요청 (x 가 기후에너지환경부장관에게 입지후보지 선정을 요청한다)
    cond := fun w (x, j, e0) => ((«공모불가» w x) ∨ (∃ e1 : Entity, ((«입지선정요청/1» w e1) ∧ Sym.«상대방» w e1 x)))
    --| 행위: 공모선정 (x 가 공모절차를 통해 지역 y 를 입지후보지로 선정한다), 필요지역 (지역 y 는 기본계획을 감안하여 시설 설치·운영이 필요하다고 인정되는 지역), 관계행정기관협의 (x 가 관계 행정기관의 장과 미리 협의한다)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«공모선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («필요지역» w j) ∧ (∃ f : Entity, ((«관계행정기관협의/1» w f) ∧ Sym.«행위자» w f x ∧ («선행» w f e))))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A8 · 규범 N1 (obligation)
--| 공고 방식은 대통령령으로 위임되어 내용 미정
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A8"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, e, c) => («설치운영기관» w x)
    --| 조건: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관), 입지후보지선정 (x 는 제7조제5항 또는 제7항에 따라 입지후보지가 선정된 경우의 그 선정 사실)
    cond := fun w (x, i, e, c) => ((«설치운영기관» w x) ∧ («입지후보지선정» w x))
    --| 행위: 공고 (e 는 공고 행위), 결과 (c 는 입지후보지 선정 결과), 결과공고 (c 는 사건 e 로 공고된 입지후보지 선정 결과), 대통령령위임공고방식
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결과» w c) ∧ («결과공고» w e c) ∧ («대통령령위임공고방식» w e))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P1 · 규범 N1 (obligation)
--| 지체 없이 및 대통령령 위임 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, e) => («설치운영기관» w x)
    --| 조건: 입지후보지공고 (입지후보지 i 에 대해 공고가 있었다)
    cond := fun w (x, i, e) => («입지후보지공고» w i)
    --| 행위: 입지선정위원회구성 (x 가 사건 e 로 주민대표가 참여하는 입지선정위원회를 구성한다), 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지)
    act := fun w (x, i, e) => ((«입지선정위원회구성» w e x) ∧ («입지선정» w x i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P2 · 규범 N2 (obligation)
--| 전문연구기관은 대통령령으로 정함 (위임)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («입지선정위원회» w x)
    --| 조건: 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지)
    cond := fun w (x, i) => («입지선정» w x i)
    --| 행위: 타당성조사 (사건 e 로 입지후보지 i 에 대한 타당성 조사가 수행된다)
    act := fun w (x, i) => (∃ e : Entity, ((«타당성조사» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 타당성조사생략 (입지선정위원회가 타당성 조사가 필요 없다고 인정하여 생략한 상태 i)
    exempt := fun w (x, i) => («타당성조사생략» w i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P3 · 규범 N3 (obligation)
--| 지체 없이
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («입지선정위원회» w x)
    --| 조건: 타당성조사완료 (입지후보지 i 에 대한 타당성 조사가 완료되었다)
    cond := fun w (x, i, y, e) => («타당성조사완료» w i)
    --| 행위: 주민 (x 는 투자참여지역에 거주하는 주민), 공개과정결과 (사건 e 로 과정과 결과(생략 시 이유)가 주민에게 공개된다)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«주민/2» w y i) → ((«공개과정결과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A9.P3"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i) => («설치운영기관» w x)
    --| 조건: 공개과정결과 (사건 e 로 과정과 결과(생략 시 이유)가 주민에게 공개된다)
    cond := fun w (x, i) => («공개과정결과» w i x)
    --| 행위: 행정지원 (x 가 공개에 필요한 행정적 지원을 한다)
    act := fun w (x, i) => («행정지원» w x i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P4"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, y) => («설치운영기관» w x)
    --| 조건: 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지)
    cond := fun w (x, i, y) => («입지선정» w x i)
    --| 행위: 관할장 (y 는 입지후보지 i 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다), 협의 (x 가 입지후보지 i 를 관할하는 장과 협의한다)
    act := fun w (x, i, y) => ((«관할장» w y i) ∧ («협의» w x y)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P5"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, e) => («설치운영기관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지)
    cond := fun w (x, i, e) => (¬ («기후에너지환경부장관» w x) ∧ («입지선정» w x i))
    --| 행위: 입지선정결과제출 (x 가 입지선정 결과를 기후에너지환경부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => ((«입지선정결과제출» w e x) ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A10.P1 · 규범 N1 (obligation)
--| 방법 및 절차는 대통령령에 위임됨; 중요 의무 자체는 결정ㆍ고시
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 입지선정됨 (k 는 입지가 선정된 사건), 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지)
    cond := fun w (x, k, c, e) => ((«입지선정됨» w k) ∧ («입지선정» w k c))
    --| 행위: 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위), 결정고시방법
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«결정고시» w e c) ∧ Sym.«행위자» w e x ∧ («결정고시방법» w e)))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 입지선정됨 (k 는 입지가 선정된 사건), 입지선정 (c 는 사건 k 로 선정된 공공폐자원관리시설 입지), 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위)
    cond := fun w (x, k, c, e) => ((«입지선정됨» w k) ∧ («입지선정» w k c) ∧ («결정고시» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 누구든지 (x 는 누구든지(모든 사람)), 열람 (사건 e 는 도면 c 의 열람 허용 행위), 도면열람기간 (사건 e 의 열람 기간이 1개월 이상임)
    act := fun w (x, k, c, e) => (∀ y : Entity, ((«누구든지» w y) → (∃ e2 : Entity, ((«열람» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { months := 1 }))) ∧ («도면열람기간» w e2 auto3))))))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A10.P1 · 규범 N3 (declaration)
--| 또한 같다 — 제1항 의무(결정ㆍ고시 및 1개월 열람)를 중요 사항 변경에도 동일 적용
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위), 중요사항변경 (사건 e 는 고시된 중요 사항의 변경), 중요사항
    cond := fun w (x, e, c) => ((«결정고시» w e c) ∧ Sym.«행위자» w e x ∧ («중요사항변경» w e c) ∧ («중요사항» w c))
    --| 행위: 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«결정고시» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A11 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지원 — 내용은 위임(L014094) 및 '생활기반 상실 등을 고려'하는 재량 기준 open_texture
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A11"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, i) => («기관» w x)
    --| 조건: 결정고시입지, 입지주민 (y 는 공공폐자원관리시설입지 i 안에 거주하는 주민), 이주대책대상 (y 는 제27조제4항의 이주대책에 따라 이주하게 되는 사람)
    cond := fun w (x, y, e, i) => ((«결정고시입지» w i) ∧ («입지주민» w y i) ∧ ¬ («이주대책대상» w y))
    --| 행위: 지원 (행위자 x 가 개인 y 에게 지원을 제공하는 행위 (지원 사건 e))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 이주대책대상 (y 는 제27조제4항의 이주대책에 따라 이주하게 되는 사람)
    exempt := fun w (x, y, e, i) => («이주대책대상» w y) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A13.P1 · 규범 N1 (obligation)
--| 허가 절차는 대통령령 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P1"
    kind := .obligation
    --| 주체: 관할장 (y 는 입지후보지 i 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, i) => («관할장/1» w x)
    --| 조건: 공공폐자원관리시설입지 (x 는 공공폐자원관리시설이 입지하는 지역), 행위제한 (x 는 공공폐자원관리시설입지 안에서 제1항 각 호에 해당하는 행위)
    cond := fun w (x, i) => ((«공공폐자원관리시설입지» w i) ∧ («행위제한» w i))
    --| 행위: 허가받다 (x 가 사건 i (행위) 에 대해 관할 장의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 행위제한 (x 는 공공폐자원관리시설입지 안에서 제1항 각 호에 해당하는 행위)
    exempt := fun w (x, i) => ¬ («행위제한» w i) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A13.P1 · 규범 N2 (declaration)
--| 변경 허가 대상 사항은 대통령령 위임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P1"
    kind := .declaration
    --| 주체: 관할장 (y 는 입지후보지 i 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, i) => («관할장/1» w x)
    --| 조건: 허가받다 (x 가 사건 i (행위) 에 대해 관할 장의 허가를 받았다), 대통령령변경사항
    cond := fun w (x, i) => ((«허가받다» w x i) ∧ («대통령령변경사항» w i))
    --| 행위: 허가받다 (x 가 사건 i (행위) 에 대해 관할 장의 허가를 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P2"
    kind := .obligation
    --| 주체: 관할장 (y 는 입지후보지 i 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, a) => («관할장/1» w x)
    --| 조건: 허가받다 (x 가 사건 i (행위) 에 대해 관할 장의 허가를 받았다)
    cond := fun w (x, a) => (∃ e2 : Entity, («허가받다» w e2 a))
    --| 행위: 협의 (x 가 입지후보지 i 를 관할하는 장과 협의한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e a)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A13.P3 · 규범 N4 (power)
--| 제1항 각 호 행위를 허가 없이 한 자 (같은 항 참조)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A13.P3"
    kind := .power
    --| 주체: 관할장 (y 는 입지후보지 i 를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, i, y) => («관할장/1» w x)
    --| 조건: 행위제한 (x 는 공공폐자원관리시설입지 안에서 제1항 각 호에 해당하는 행위), 위반행위 (x 는 제41조의 위반행위 (허가 없는 제13조제1항 행위 또는 원상회복명령 위반))
    cond := fun w (x, i, y) => ((«행위제한» w i) ∧ («위반행위» w y))
    --| 행위: 원상회복명령 (사건 c 는 관할 장이 x 에게 발한 원상회복명령)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«원상회복명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영기관 subject 는 설치운영기관(x)과 같은 개념으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («설치기관운영기관» w x)
    --| 조건: 결정고시있음 (x 에 대해 제10조제1항의 결정·고시가 있다)
    cond := fun w (x, e) => («결정고시있음» w x)
    --| 행위: 설치계획 (x 는 설치계획), 설치계획사항포함 (계획 c 가 제14조제1항 각 호의 사항을 포함한다), 설치계획수립 (x 가 사건 e 에서 설치계획을 수립하였다)
    act := fun w (x, e) => (∃ c : Entity, ((«설치계획» w c) ∧ («설치계획사항포함» w c x) ∧ («설치계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P2"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => ((«설치운영기관» w x) ∧ ¬ («기후에너지환경부장관» w x))
    --| 조건: 설치계획 (x 는 설치계획), 설치계획수립 (x 가 사건 e 에서 설치계획을 수립하였다)
    cond := fun w (x, e) => (∃ c : Entity, ((«설치계획» w c) ∧ («설치계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 중앙승인 (사건 e 에서 기후에너지환경부장관의 승인을 받았다)
    act := fun w (x, e) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («중앙승인» w e m))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P3 · 규범 N3 (obligation)
--| 사전 협의 의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, e) => («기후에너지환경부장관» w m)
    --| 조건: 설치계획 (x 는 설치계획), 설치계획수립 (x 가 사건 e 에서 설치계획을 수립하였다), 중앙승인 (사건 e 에서 기후에너지환경부장관의 승인을 받았다)
    cond := fun w (m, e) => (∃ c : Entity, ((«설치계획» w c) ∧ ((«설치계획수립/1» w e) ∨ («중앙승인» w e m)) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 관계기관협의 (사건 e 에서 관계 행정기관의 장과 협의하였다)
    act := fun w (m, e) => (∃ g e2 : Entity, ((«관계행정기관장» w g) ∧ («관계기관협의» w e2 g) ∧ Sym.«행위자» w e2 m)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (g, e) => («관계행정기관장» w g)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (g, e) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («협의요청받음» w m g)))
    --| 행위: 의견제출 (사건 e 에서 협의 요청에 따른 의견을 제출하였다)
    act := fun w (g, e) => (∃ e2 : Entity, ((«의견제출/1» w e2) ∧ Sym.«행위자» w e2 g ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ («기간내» w e2 auto5)))))
    --| 면제: -
    exempt := fun w (g, e) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P6 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, e) => («기후에너지환경부장관» w m)
    --| 조건: 설치계획 (x 는 설치계획)
    cond := fun w (m, e) => (∃ c : Entity, ((«설치계획» w c) ∧ («협의거침» w m c)))
    --| 행위: 설치계획공고 (사건 e 에서 설치계획을 공고하였다), 대통령령공고방법
    act := fun w (m, e) => (∃ c : Entity, (∃ e2 : Entity, ((«설치계획공고/1» w e2) ∧ Sym.«행위자» w e2 m ∧ Sym.«대상» w e2 c ∧ (∃ auto6 : Entity, ((«대통령령공고방법» w auto6) ∧ («방법» w e2 auto6)))))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A14.P7 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P7"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e) => («설치운영기관» w x)
    --| 조건: 설치계획 (x 는 설치계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«설치계획» w c) ∧ («공고됨» w c) ∧ («설치계획공고된경우» w x c)))
    --| 행위: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 시설설치 (사건 e 에서 공공폐자원관리시설을 설치하였다)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«공공폐자원관리시설» w f) ∧ («시설설치» w e f) ∧ Sym.«행위자» w e x ∧ («계획준수» w e c)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A15.P1 · 규범 N1 (permission)
--| 제10조·제14조제1항 적용 배제 및 제9조·제14조 절차 동시 진행
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A15.P1"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, k) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 입지후보지 (x 는 제7조에 따라 선정된 입지후보지), 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    cond := fun w (x, i, k) => ((«공공폐자원관리시설» w i) ∧ («입지후보지» w k) ∧ («설치운영기관» w x))
    --| 행위: 입지선정절차동시진행 (c 는 사건 k 로 입지선정 절차와 설치계획 수립 절차를 동시에 진행하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («입지선정절차동시진행» w c k)))
    --| 면제: 입지선정적용배제 (사건 k 에서 제10조 및 제14조제1항의 적용이 배제된다)
    exempt := fun w (x, i, k) => ((«입지선정적용배제» w k i) ∧ (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A15.P2 · 규범 N2 (permission)
--| 제10조 입지결정·고시와 제14조제3항~제6항 승인·공고를 동시에 할 수 있음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 동시진행경우 (k 는 제1항에 따라 입지선정 절차와 설치계획 수립 절차를 동시에 진행하는 경우의 사건)
    cond := fun w (x, k, e) => («동시진행경우» w e k)
    --| 행위: 입지결정고시동시 (c 는 사건 k 로 입지결정·고시와 설치계획 승인·공고를 동시에 하는 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«입지결정고시동시» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A17.P1 · 규범 N1 (obligation)
--| 대책 마련의 상대방은 주변지역 주민(주변주민(y,i))
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A17.P1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 설치계획공고 (사건 e 에서 설치계획을 공고하였다), 주민피해예상 (시설 i 의 설치ㆍ운영으로 주변 주민에게 피해가 발생할 것으로 예상됨)
    cond := fun w (x, i) => (∃ c j : Entity, ((«공공폐자원관리시설» w i) ∧ («설치계획공고» w c i) ∧ («주민피해예상» w i j)))
    --| 행위: 피해대책 (c 는 주변 주민 피해에 대한 대책)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«피해대책» w c) ∧ Sym.«내용» w e c))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A17.P2 · 규범 N2 (permission)
--| 당사자의 일방 또는 쌍방
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A17.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (y 는 분쟁 k 의 당사자 (행정기본법 정의 차용 후보))
    subject := fun w (x, k, i, e) => (Sym.evaluative2 "당사자" "" w x k)
    --| 조건: 피해분쟁 (분쟁 k 는 시설 i 의 설치ㆍ운영으로 인한 피해에 관한 분쟁)
    cond := fun w (x, k, i, e) => («피해분쟁» w k i)
    --| 행위: 조정신청 (신청 e 는 분쟁의 조정 신청), 환경분쟁조정위원회 (환경분쟁 조정 및 환경피해 구제 등에 관한 법률에 따른 환경분쟁조정피해구제위원회)
    act := fun w (x, k, i, e) => ((«조정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«환경분쟁조정위원회» w auto7) ∧ Sym.«상대방» w e auto7))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A17.P3 · 규범 N3 (declaration)
--| 제2항에 따른 조정에 대해 외부 법률을 적용하는 준용 규정
def A17.N3 : NormB (Unit) :=
  { src := "L013783.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A18.P1 · 규범 N1 (permission)
--| y 는 제1호 토지ㆍ건물 및 정착물, 제2호 소유권 외 권리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A18.P1"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수용사용가능 (x 가 개체 y 를 수용하거나 사용할 수 있는 권한(설치ㆍ운영기관))
    act := fun w (x, y) => (∃ b : Entity, ((«수용사용가능» w x b) ∧ Sym.«대상» w b y ∧ («토지등» w y))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L013783.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공폐자원관리시설입지결정고시 (제10조제1항에 따라 공공폐자원관리시설입지가 결정ㆍ고시된 상태)
    cond := fun w x => («공공폐자원관리시설입지결정고시» w x)
    --| 행위: 사업인정의제 (공익사업법 제20조제1항ㆍ제22조에 따른 사업인정 및 사업인정 고시가 있었던 것으로 봄)
    act := fun w x => («사업인정의제» w x) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 공공폐자원관리시설입지결정고시 (제10조제1항에 따라 공공폐자원관리시설입지가 결정ㆍ고시된 상태)
    cond := fun w (x, e) => («공공폐자원관리시설입지결정고시» w x)
    --| 행위: 재결신청기한 (사건 e 가 공공폐자원관리시설입지 고시일부터 3년 이내에 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, («재결신청기한» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity) :=
  { src := "L013783.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 수용사용가능 (x 가 개체 y 를 수용하거나 사용할 수 있는 권한(설치ㆍ운영기관))
    cond := fun w a => (∃ b : Entity, («수용사용가능» w b a))
    --| 행위: 공익사업법적용 (매수에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용)
    act := fun w a => («공익사업법적용» w a) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A20.P1 · 규범 N1 (permission)
--| j 는 처리를 위탁한 자 (처리위탁(j,i) 로 결속)
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A20.P1"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, k, e, c) => («설치운영기관» w x)
    --| 조건: 공공처리대상폐기물 (x 는 공공처리대상폐기물), 처리위탁 (x 가 폐기물 i 의 처리를 위탁함), 공공폐자원관리시설 (x 는 공공폐자원관리시설)
    cond := fun w (x, i, k, e, c) => (∃ j : Entity, ((«공공처리대상폐기물» w i) ∧ («처리위탁» w j i) ∧ («공공폐자원관리시설» w k)))
    --| 행위: 부과징수 (사건 e 는 수수료 c 의 부과·징수), 반입수수료 (c 는 사건 k 에 대해 부과·징수되는 반입수수료)
    act := fun w (x, i, k, e, c) => (∃ j : Entity, (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c ∧ («반입수수료» w c k)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A20.P2"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, k, e, r) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 감면대상지자체 (x 는 공공폐자원관리시설이 설치된 특별자치시·특별자치도·시·군·구), 반입지자체폐기물 (폐기물 i 가 지자체 x 에서 반입됨), 공공처리대상폐기물 (x 는 공공처리대상폐기물)
    cond := fun w (x, i, k, e, r) => ((«공공폐자원관리시설» w k) ∧ («감면대상지자체» w r) ∧ («반입지자체폐기물» w i r) ∧ («공공처리대상폐기물» w i))
    --| 행위: 감면 (사건 e 는 대상 개체에 대한 수수료 감면), 반입수수료 (c 는 사건 k 에 대해 부과·징수되는 반입수수료)
    act := fun w (x, i, k, e, r) => (∃ e c : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («반입수수료» w c k))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A21 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나 이상(선택적). 세목 열거 중 '등'은 열거 외 세목 포함 가능. 참조 법률 「조세특례제한법」(L001584), 「지방세특례제한법」(L011178)은 감면 요건을 정하는 관계 법률로 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영), 세목 (x 는 증여세, 소득세, 법인세, 취득세, 재산세, 등록면허세 등 세목), 관계법률정함 (감면 요건과 범위가 개별 세법에 따라 정해짐)
    cond := fun w (x, e, t) => (∃ z : Entity, ((«공공폐자원관리시설» w z) ∧ («설치운영» w z) ∧ («세목» w t) ∧ (OT.evaluative "그 밖의 관계 법률에서 정하는 바에 따라" "L013783.A21" w e)))
    --| 행위: 감면 (사건 e 는 대상 개체에 대한 수수료 감면), 지원 (행위자 x 가 개인 y 에게 지원을 제공하는 행위 (지원 사건 e))
    act := fun w (x, e, t) => (∃ z : Entity, (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («지원» w e z)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P1 · 규범 N1 (obligation)
--| 기간 '대통령령으로 정하는 기간 내'는 위임 기간 불확정으로 cond 에 반영하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, a) => («설치운영기관» w x)
    --| 조건: 설치계획공고 (사건 e 에서 설치계획을 공고하였다), 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    cond := fun w (x, y, a) => ((«설치계획공고/1» w a) ∧ («설치운영기관» w x))
    --| 행위: 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위), 주변영향지역 (x 는 설치ㆍ운영으로 환경 및 일상생활에 영향을 받는 주변영향지역)
    act := fun w (x, y, a) => (∃ e : Entity, ((«결정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주변영향지역» w y))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A27.P2"
    kind := .declaration
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P2 · 규범 N3 (obligation)
--| 단서: 주민협의체가 조사 불요 인정 시 생략 가능
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P2"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, r) => («설치운영기관» w x)
    --| 조건: 결정고시 (사건 e 는 입지 c 의 결정ㆍ고시 행위), 조사결과 (x 는 영향조사의 결과)
    cond := fun w (x, y, r) => ((«결정고시» w y x) ∧ («조사결과» w r))
    --| 행위: -
    act := fun w (x, y, r) => (∃ e : Entity, ((«수렴» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 조사생략 (주민협의체가 영향조사가 필요 없다고 인정한 상태)
    exempt := fun w (x, y, r) => («조사생략» w y) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity) :=
  { src := "L013783.A27.P3"
    kind := .declaration
    --| 주체: 주변영향지역 (x 는 설치ㆍ운영으로 환경 및 일상생활에 영향을 받는 주변영향지역)
    subject := fun w y => («주변영향지역» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P4 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A27.P4"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y) => («설치운영기관» w x)
    --| 조건: 이주지역 (x 는 지역주민을 이주시킬 필요가 있다고 인정되는 주변영향지역)
    cond := fun w (x, y) => («이주지역» w y)
    --| 행위: 이주대책 (x 는 이주지역 거주주민을 위해 수립ㆍ시행되는 이주대책)
    act := fun w (x, y) => («이주대책» w y) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P5 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P5"
    kind := .permission
    --| 주체: 토지건축물소유 (x 가 y(토지ㆍ건축물 등)를 소유함)
    subject := fun w (x, y, z) => («토지건축물소유» w x y)
    --| 조건: 이주대책 (x 는 이주지역 거주주민을 위해 수립ㆍ시행되는 이주대책), 토지건축물소유 (x 가 y(토지ㆍ건축물 등)를 소유함)
    cond := fun w (x, y, z) => ((«이주대책» w z) ∧ («토지건축물소유» w x y))
    --| 행위: 매수청구 (x 가 y 에 대해 설치ㆍ운영기관에 매수를 청구하는 행위), 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«설치운영기관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A27.P5 · 규범 N7 (declaration)
def A27.N7 : NormB (Entity) :=
  { src := "L013783.A27.P5"
    kind := .declaration
    --| 주체: 매수 (기후에너지환경부장관 x 가 시설 i 를 매수함)
    subject := fun w x => («매수/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익사업법적용 (매수에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용)
    act := fun w x => («공익사업법적용» w x) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A28.P1 · 규범 N1 (permission)
--| 주민대표 및 관할 지방자치단체의 장이 추천한 전문가로 구성; 구성 제외 사유 적용 시 제외
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A28.P1"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주민협의체 (x 는 주민협의체), 구성가능 (x 가 주민협의체 y 를 구성할 수 있음)
    act := fun w (x, y) => (∃ y : Entity, ((«주민협의체» w y) ∧ («구성가능» w x y)))
    --| 면제: 구성제외 (x 는 주민협의체 구성원이 될 수 없는 사람), 구성원 (x 는 주민협의체 y 의 구성원)
    exempt := fun w (x, y) => (∃ z : Entity, ((«구성제외» w z) ∧ («구성원» w z y))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, i, c) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 운영이익 (x 는 공공폐자원관리시설 운영으로 인한 이익)
    cond := fun w (x, i, c) => ((«공공폐자원관리시설» w i) ∧ («운영이익» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L013783.A29.P2"
    kind := .declaration
    --| 주체: 주민특별기금 (x 는 설치ㆍ운영기관이 주민과 이익을 공유하기 위해 조성하는 기금)
    subject := fun w x => («주민특별기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P3"
    kind := .obligation
    --| 주체: 주민특별기금 (x 는 설치ㆍ운영기관이 주민과 이익을 공유하기 위해 조성하는 기금)
    subject := fun w (x, i, k) => («주민특별기금» w x)
    --| 조건: 관할구역 (관할 구역 x 에 공공폐자원관리시설 y 가 설치된다)
    cond := fun w (x, i, k) => («관할구역» w k i)
    --| 행위: 사용 (c 는 주민특별기금 x 를 용도 y 로 사용하는 사건), 설치 (x 는 관할 구역에 설치하는 공공폐자원관리시설의 설치 용도)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto9 : Entity, ((«설치» w auto9) ∧ («사용/3» w e x auto9))) ∧ Sym.«행위자» w e x)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P4 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P4"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, c, s) => («설치운영기관» w x)
    --| 조건: 주민특별기금 (x 는 설치ㆍ운영기관이 주민과 이익을 공유하기 위해 조성하는 기금), 사용 (c 는 주민특별기금 x 를 용도 y 로 사용하는 사건), 설치 (x 는 관할 구역에 설치하는 공공폐자원관리시설의 설치 용도)
    cond := fun w (x, c, s) => ((«주민특별기금» w c) ∧ (∃ auto10 : Entity, ((«설치» w auto10) ∧ («사용/3» w s c auto10))) ∧ Sym.«행위자» w s x)
    --| 행위: 지급 (c 는 운영이익금을 세대에 지급하는 사건)
    act := fun w (x, c, s) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P5 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A29.P5"
    kind := .declaration
    --| 주체: 기금수혜지역주민 (y 는 기금수혜지역 x 에 거주하는 주민)
    subject := fun w (y, x) => («기금수혜지역주민» w y x)
    --| 조건: 주민등록법사유 (x 는 주민등록법 제16조 제19조 제23조에 따른 전입신고 국외이주 등 사유), 주민지위상실 (y 는 사유 x 로 기금수혜지역 주민지위를 상실한 주민)
    cond := fun w (y, x) => ((«주민등록법사유» w x) ∧ («주민지위상실» w x y))
    --| 행위: 지급 (c 는 운영이익금을 세대에 지급하는 사건)
    act := fun w (y, x) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«상대방» w e y)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P6 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P6"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, j, q) => («설치운영기관» w x)
    --| 조건: 주민지위확인자료 (x 는 주민의 전출 전입 등 주민지위 취득 상실 여부를 확인할 수 있는 자료), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    cond := fun w (x, j, q) => ((«주민지위확인자료» w j) ∧ («관할지방자치단체장» w q))
    --| 행위: 요청 (c 는 주민지위확인자료를 관할 지방자치단체장에게 요청하는 사건)
    act := fun w (x, j, q) => (∃ e : Entity, ((«요청» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A29.P6 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013783.A29.P6"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (q, e) => («관할지방자치단체장» w q)
    --| 조건: 특별한사유 (x 는 관할 지방자치단체장이 자료 제공 요청에 따르지 않을 특별한 사유)
    cond := fun w (q, e) => ¬ (OT.evaluative "특별한 사유" "L013783.A29.P6" w e)
    --| 행위: -
    act := fun w (q, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f q)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 인접 지역 포함 범위는 위임(delegation)에 의함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A30.P1"
    kind := .permission
    --| 주체: 투자참여지역주민 (x 는 투자참여지역 l 에 거주하는 주민)
    subject := fun w (x, i) => (∃ l : Entity, («투자참여지역주민» w x l))
    --| 조건: 공공폐자원관리시설입지 (x 는 공공폐자원관리시설이 입지하는 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => (∃ l : Entity, ((«공공폐자원관리시설입지» w i) ∧ («관할» w l i)))
    --| 행위: 투자 (x 는 사건 e 의 투자 대상 사업 y 에 투자한다)
    act := fun w (x, i) => (∃ e : Entity, («투자/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A30.P2 · 규범 N2 (permission)
--| 설치·운영기관 y 로부터 지급; 제1항 투자 전제
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A30.P2"
    kind := .permission
    --| 주체: 투자주민 (x 는 제1항에 따라 투자한 주민)
    subject := fun w (x, y, c) => («투자주민» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금)
    cond := fun w (x, y, c) => ((«운영이익금» w c) ∧ (Quantity.denotes w c (.ref "L013783.A31.P1.I2")))
    --| 행위: 지급받다 (사건 e 에서 x 가 y 로부터 c 를 지급받는다)
    act := fun w (x, y, c) => (∃ e : Entity, («지급받다/4» w e x y c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A30.P3 · 규범 N3 (declaration)
--| 제2항 운영이익금 지급 불가; 주민등록법 16·19·23조 참조
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A30.P3"
    kind := .declaration
    --| 주체: 투자주민 (x 는 제1항에 따라 투자한 주민)
    subject := fun w (x, s, c) => («투자주민» w x)
    --| 조건: 주민지위상실 (y 는 사유 x 로 기금수혜지역 주민지위를 상실한 주민), 전입신고 (s 는 주민등록법 제16조에 따른 전입신고 사유), 국외이주 (s 는 주민등록법 제19조·제23조에 따른 국외이주 사유)
    cond := fun w (x, s, c) => (∃ l : Entity, ((«주민지위상실/3» w x l s) ∧ ((«전입신고» w s) ∨ («국외이주» w s))))
    --| 행위: 지급받다 (사건 e 에서 x 가 y 로부터 c 를 지급받는다)
    act := fun w (x, s, c) => (∃ y : Entity, ¬ (∃ e : Entity, («지급받다/4» w e x y c))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I1"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 기금수혜지역거주세대 (x 는 제29조제4항에 따른 기금수혜지역에 거주하는 세대)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ («기금수혜지역거주세대» w c))
    --| 행위: 배분 (c 를 대상 y 에게 배분하는 행위 (사건 e: 행위자·상대방·내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I2"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 투자참여지역주민투자자 (x 는 제30조제2항에 따른 투자참여지역 주민투자자)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ («투자참여지역주민투자자» w c))
    --| 행위: 배분 (c 를 대상 y 에게 배분하는 행위 (사건 e: 행위자·상대방·내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I3"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 국고지원회수금 (x 는 국고지원 회수금)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ («국고지원회수금» w c))
    --| 행위: 배분 (c 를 대상 y 에게 배분하는 행위 (사건 e: 행위자·상대방·내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I4"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 관할지방자치단체지원금 (x 는 제32조제1항에 따른 관할 지방자치단체의 장에 대한 지원금)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ (∃ y : Entity, ((«관할지방자치단체장» w y) ∧ («관할지방자치단체지원금» w c))))
    --| 행위: 배분 (c 를 대상 y 에게 배분하는 행위 (사건 e: 행위자·상대방·내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I5"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 투자금반환유보금 (x 는 제30조제4항에 따른 투자금 반환 또는 공공폐자원관리시설 운영 목적으로 적립하는 유보금)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ («투자금반환유보금» w c))
    --| 행위: 적립 (사건 e 로 금액 c 를 적립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A31.P1.I6 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I6"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, e, c) => («설치운영기관» w x)
    --| 조건: 운영이익금 (c 는 제31조제1항제2호에 따른 운영이익금), 주민지원지원금 (x 는 제36조제1항에 따른 주민지원 사항을 이행하기 위한 지원금)
    cond := fun w (x, e, c) => ((«운영이익금» w c) ∧ («주민지원지원금» w c))
    --| 행위: 배분 (c 를 대상 y 에게 배분하는 행위 (사건 e: 행위자·상대방·내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A32.P1 · 규범 N1 (obligation)
--| 주민 y 는 설치지역주민(i,y) 로 결속; 편익시설 설치 및 소득 향상 등 주민복지사업에 사용
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A32.P1"
    kind := .obligation
    --| 주체: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, i, c, e) => ((«공공폐자원관리시설» w i) ∧ («관할지방자치단체장» w x))
    --| 조건: 지원금 (x 는 제31조제1항제4호에 따른 지원금이다), 지원금지원받음 (x 가 사건 e 로 지원금(제31조제1항제4호)을 지원받는다)
    cond := fun w (x, i, c, e) => ((«지원금» w c) ∧ («지원금지원받음» w x c))
    --| 행위: 사용 (c 는 주민특별기금 x 를 용도 y 로 사용하는 사건), 주민복지사업_지원금사용 (사건 e 는 지원금 c 를 주민복지사업에 사용하는 것이다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주민복지사업_지원금사용» w e c i))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A33 · 규범 N1 (obligation)
--| 원문은 설계ㆍ설치 의무를 한 문장으로 묶음; 설계 절 기준으로 기록. 설치 절은 별도 슬롯 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A33"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, f, c) => («설치운영기관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 설치운영 (x 는 공공폐자원관리시설의 설치ㆍ운영), 설치 (x 는 관할 구역에 설치하는 공공폐자원관리시설의 설치 용도), 고시기준 (c 는 기후에너지환경부장관이 고시한 기준 및 방법)
    cond := fun w (x, f, c) => ((«공공폐자원관리시설» w f) ∧ («설치운영/2» w x f) ∧ («설치/2» w x f) ∧ («고시기준» w c))
    --| 행위: 설계 (x 가 시설 f 를 설계한다), 디자인기준충족 (시설 f 의 디자인이 친환경적이고 심미성이 우수하다 (c 는 기준 준수 상태))
    act := fun w (x, f, c) => ((«설계» w x f) ∧ («디자인기준충족» w f c)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A34.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («개인정보처리자» w x)
    --| 조건: 주민협의체요구 (x 를 주민협의체가 요구함), 주민감시요원 (x 는 주민감시요원), 주민협의체추천 (주민협의체 x 가 y 를 추천함)
    cond := fun w (x, y, z) => ((«주민협의체요구» w x) ∧ (∃ w' : Entity, ((«주민감시요원» w w') ∧ («주민협의체추천» w y w'))))
    --| 행위: 감시 (x 가 y 의 반입·처리과정을 감시함)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«감시» w w' z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A34.P2"
    kind := .obligation
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y) => («설치운영기관» w x)
    --| 조건: 주민감시요원 (x 는 주민감시요원), 감독 (x 가 y 의 활동을 감독함)
    cond := fun w (x, y) => (∃ w' : Entity, ((«주민감시요원» w w') ∧ («감독» w x w')))
    --| 행위: 지급 (c 는 운영이익금을 세대에 지급하는 사건), 보수고시기준 (보수 지급 기준)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((OT.evaluative "설치·운영기관이 정하여 고시하는 기준" "L013783.A34.P2" w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A36.P1.I1 · 규범 N1 (power)
--| '희망자에 한정' 은 조건 안 제한; 기금수혜지역 주민 정의는 제27·29조 참조
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I1"
    kind := .power
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, i) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«공공폐자원관리시설운영» w x i) ∧ («기금수혜지역거주주민» w y))
    --| 행위: 건강검진지원 (x 가 기금수혜지역 주민 y 에게 건강검진을 지원함 (희망자에 한정)), 희망자 (x 는 건강검진을 희망하는 자)
    act := fun w (x, y, i) => ((«건강검진지원» w x y) ∧ («희망자» w y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A36.P1.I2 · 규범 N2 (power)
--| 수범자 y 가 누구인지 원문 불명확 (주민 추정)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I2"
    kind := .power
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, i) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («공공폐자원관리시설운영» w x i)
    --| 행위: 우선이용지원 (x 가 주민 y 에게 공원·체육시설 등 공간의 우선 이용·사용을 지원함)
    act := fun w (x, y, i) => (∃ l : Entity, ((«공원체육시설공간» w l) ∧ («입지» w l i) ∧ («우선이용지원» w x y) ∧ Sym.«대상» w x l)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A36.P1.I3 · 규범 N3 (power)
--| 수령 상대 y 는 원문에 명시되지 않음
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I3"
    kind := .power
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, i) => («설치운영기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«공공폐자원관리시설운영» w x i) ∧ («폐기물처리» w x i))
    --| 행위: 잉여에너지공급 (x 가 주민 y 에게 폐기물처리 잉여에너지(온수 등)를 공급함)
    act := fun w (x, y, i) => («잉여에너지공급» w x y) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A36.P2 · 규범 N4 (power)
--| 제1항에 따른 이행을 조건으로 함
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A36.P2"
    kind := .power
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, c) => («설치운영기관» w x)
    --| 조건: 지원금 (x 는 제31조제1항제4호에 따른 지원금이다)
    cond := fun w (x, c) => ((«주민지원사항이행» w x) ∧ («지원금» w c))
    --| 행위: 재원사용 (x 가 지원금 c 를 주민지원 사항 이행에 사용함)
    act := fun w (x, c) => («재원사용» w x c) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A37 · 규범 N1 (permission)
--| 우선 고용은 허용(may)이며 의무가 아니다. 삶의 질 향상은 목적 조항으로 act 에 넣지 않았다.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A37"
    kind := .permission
    --| 주체: 설치운영기관 (공공폐자원관리시설을 설치ㆍ운영하는 기관)
    subject := fun w (x, y, e) => («설치운영기관» w x)
    --| 조건: 주변영향지역거주 (x 는 주변영향지역에 거주하는 사람), 지역주민 (x 는 공공폐자원관리시설이 설치된 해당 지역의 주민), 근무자 (x 는 공공폐자원관리시설의 근무자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«주변영향지역거주» w y) ∧ («지역주민» w y) ∧ («근무자» w z) ∧ Sym.«대상» w e y))
    --| 행위: 주민우선고용 (사건 e 에서 기관 x 가 주민 y 를 근무자로 우선하여 고용한다)
    act := fun w (x, y, e) => ((«주민우선고용» w e y) ∧ Sym.«행위자» w e x) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A38.P1 · 규범 N1 (permission)
--| 매수절차는 대통령령 위임이므로 본문에서는 skip 대상이나 슬롯은 유지
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물처리시설), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 폐업사유
    cond := fun w (x, y, i) => ((«폐기물처리업허가자» w y) ∧ («공공폐자원관리시설안정확보» w x) ∧ («폐기물처리시설» w i) ∧ («청구/2» w y i) ∧ («폐업사유» w y i))
    --| 행위: 매수가능 (x 가 사유 i 에 따라 매수를 할 수 있는 경우), 매수절차
    act := fun w (x, y, i) => ((«매수가능» w x i) ∧ («매수절차» w i)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A38.P2 · 규범 N2 (obligation)
--| 사용용도는 대통령령 위임
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A38.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 매수시설 (x 는 제1항에 따라 매수한 폐기물처리시설 및 부수 시설과 토지), 매수 (기후에너지환경부장관 x 가 시설 i 를 매수함)
    cond := fun w (x, i) => ((«매수시설» w i) ∧ («매수» w x i))
    --| 행위: 공공폐자원관리시설용 (x 를 공공폐자원관리시설 설치 또는 운영에 사용함), 사용용도
    act := fun w (x, i) => ((«공공폐자원관리시설용» w i) ∨ (∃ u : Entity, («사용용도» w u i))) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A39 · 규범 N1 (permission)
--| 위임 조건(대통령령으로 정하는 바에 따라)은 cond 에 포함 필요, 규칙판정=delegation
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A39"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, b, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 공공폐자원관리시설 (x 는 공공폐자원관리시설), 관리운영업무 (b 는 공공폐자원관리시설 i 의 관리ㆍ운영에 관한 업무의 일부), 관리운영능력자
    cond := fun w (x, e, b, i, y) => ((«공공폐자원관리시설» w i) ∧ («관리운영업무» w b i) ∧ («관리운영능력자» w y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 상대방 y 에게 업무 b 를 위탁한다)
    act := fun w (x, e, b, i, y) => (∃ e : Entity, ((«위탁/4» w e x y b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A41 · 규범 N1 (prohibition)
--| 제13조제1항 허가 없이 행한 행위에 대한 벌칙 조건(처벌 근거)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A41"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => Sym.«행위자» w i x
    --| 조건: 허가대상행위 (x 는 제13조제1항에 따라 허가가 필요한 행위이고 y 는 그 행위의 주체), 허가받다 (x 가 사건 i (행위) 에 대해 관할 장의 허가를 받았다)
    cond := fun w (x, i) => ((«허가대상행위» w i x) ∧ ¬ («허가받다» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A42 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별개로 법인 또는 개인에게 벌금형을 과함; 대표자·대리인·사용인 범위는 vocab 으로 표현, 예외는 exempt 로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위 (x 는 제41조의 위반행위 (허가 없는 제13조제1항 행위 또는 원상회복명령 위반)), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«위반행위» w z) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ Sym.«대상» w e z))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 벌금 (x 는 벌금)
    act := fun w (e, x, y) => (∃ f : Entity, ((«형» w f) ∧ («벌금» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독" "L013783.A42" w y) }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A41 · 벌금 (재량, 법원)
def A41.N1_2 : SanctionB :=
  { src := "L013783.A41", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∃ i : Entity, Sym.«행위자» w i x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «계획관리지역 지정 및 도시군계획시설 결정»
def A12.N1 : Deeming :=
  { src := "L013783"
    --| 간주 대상: 공공폐자원관리시설입지 (x 는 공공폐자원관리시설이 입지하는 지역)
    who := fun w x => (∃ z : Entity, («공공폐자원관리시설입지» w z))
    scopeUids := ["L009294.A36.P1", "L009294.A43.P1"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «협의가 이루어진 것»
def A14.P4 : Deeming :=
  { src := "L013783"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => (∃ g : Entity, («관계행정기관장» w g))
    scopeUids := ["L013783.A14.P4"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «허가ㆍ지정ㆍ인가ㆍ승인ㆍ인정ㆍ결정ㆍ면허 등을 받거나 신고ㆍ고시를 한 것»
def A16 : Deeming :=
  { src := "L013783"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L013783.A16"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «도시군기본계획이 수립 또는 변경된 것»
def A22 : Deeming :=
  { src := "L013783"
    --| 간주 대상: 설치계획공고 (사건 e 에서 설치계획을 공고하였다), 도시군기본계획수립 (x 가 지역 i 에 대하여 도시ㆍ군기본계획을 수립한 상태), 도시군기본계획변경 (x 가 지역 i 에 대하여 도시ㆍ군기본계획을 변경한 상태)
    who := fun w x => (∀ p : Entity, ((«설치계획공고/1» w p) → (∃ z : Entity, ((«도시군기본계획수립» w z p) ∨ («도시군기본계획변경» w z p)))))
    scopeUids := ["L009294.A18", "L009294.A22", "L009294.A22_2"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A23 · 간주 «시행계획 및 집행계획이 수립 또는 변경된 것»
def A23 : Deeming :=
  { src := "L013783.A23"
    --| 간주 대상: 설치계획공고 (사건 e 에서 설치계획을 공고하였다)
    who := fun w x => («설치계획공고/1» w x)
    scopeUids := ["L012567.A11"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «하수도정비기본계획 수립 또는 변경»
def A25 : Deeming :=
  { src := "L013783"
    --| 간주 대상: 설치계획공고 (사건 e 에서 설치계획을 공고하였다)
    who := fun w x => («설치계획공고/1» w x)
    scopeUids := ["L001815.A5", "L001815.A6"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783.A26 · 간주 «경관계획이 수립 또는 변경된 것»
def A26 : Deeming :=
  { src := "L013783.A26"
    --| 간주 대상: 설치계획 (x 는 설치계획), 설치계획공고됨 (x 가 설치계획으로 공고된 상태), 경관계획수립변경 (x 에 대해 경관계획이 수립 또는 변경된 상태)
    who := fun w x => (∀ x : Entity, (((«설치계획» w x) ∧ («설치계획공고됨» w x)) → («경관계획수립변경» w x)))
    scopeUids := ["L010447.A7", "L010447.A12", "L010447.A13"] }

--| 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 · L013783 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L013783"
    --| 간주 대상: 지정설치운영기관 (x 는 제6조제1항 단서에 따라 지정된 공공폐자원관리시설 설치ㆍ운영기관), 위탁수행자 (x 는 제39조에 따라 위탁받은 업무에 종사하는 기관ㆍ단체), 임직원 (x 는 설치ㆍ운영기관 또는 위탁받은 기관ㆍ단체의 임직원), 형법적용 (x 를 「형법」 제129조부터 제132조까지의 규정 적용에서 공무원으로 봄)
    who := fun w x => (∀ x : Entity, ((((«지정설치운영기관» w x) ∨ («위탁수행자» w x)) ∧ («임직원» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013783
