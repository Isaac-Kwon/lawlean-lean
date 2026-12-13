-- law: 신항만건설 촉진법 | 법령ID: 000061 | MST: 277077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000061
open Lawlean Lawlean.Sym

opaque «N1에따른보조또는융자» : World → Entity → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «거부방해/3» : World → Entity → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공사미착수/1» : World → Entity → Prop
opaque «공사중지변경명령/1» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «관계서류송부/1» : World → Entity → Prop
opaque «관계서류수령» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본계획고시/1» : World → Entity → Prop
opaque «기본계획수립필요» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경폐지승인/1» : World → Entity → Prop
opaque «부대사업시행자» : World → Entity → Prop
opaque «사업계획변경요청» : World → Entity → Prop
opaque «사업계획승인요청» : World → Entity → Entity → Prop
opaque «사업계획승인필요» : World → Entity → Prop
opaque «사업시행자지정대상» : World → Entity → Prop
opaque «사전협의/3» : World → Entity → Entity → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «선수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소유자및권리자» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수용가능/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인결정/1» : World → Entity → Prop
opaque «승인받은실시계획» : World → Entity → Prop
opaque «승인신청받음» : World → Entity → Entity → Prop
opaque «승인여부통보/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «승인하려» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행하려» : World → Entity → Entity → Prop
opaque «신항만건설촉진필요» : World → Entity → Prop
opaque «실시계획검토/1» : World → Entity → Prop
opaque «실시계획고시/1» : World → Entity → Prop
opaque «실시계획수립/1» : World → Entity → Prop
opaque «실시계획수립승인» : World → Entity → Entity → Prop
opaque «실시계획승인요청/1» : World → Entity → Prop
opaque «실시계획포함» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «예정지역내» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «우선융자» : World → Entity → Entity → Prop
opaque «우선참여/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «중앙토지수용위원회» : World → Entity → Prop
opaque «지정고시» : World → Entity → Prop
opaque «지형도면조치/1» : World → Entity → Prop
opaque «지형도면조치필요» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «처리지연사유통보» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «타당성검토결과» : World → Entity → Entity → Prop
opaque «토지등세목고시/1» : World → Entity → Prop
opaque «토지등소유자통지/1» : World → Entity → Prop
opaque «토지등수용사용필요실시계획» : World → Entity → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «효율적시행필요» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «항만시설건설사업» : World → Entity → Prop

opaque «연결시설건설사업» : World → Entity → Prop

opaque «항만관련시설기반조성사업» : World → Entity → Prop

opaque «주거시설기반조성사업» : World → Entity → Prop

opaque «매립사업» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신항만건설기본계획» : World → Entity → Prop

opaque «신항만건설필요» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획고시» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획협의» : World → Entity → Entity → Prop

opaque «기본계획송부» : World → Entity → Entity → Prop

opaque «기본계획열람제공» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «국회상임위제출» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000061.A3.P1", instrument := "대통령령", what := "기본계획 수립·고시 방법(P1,P3) 및 전담기관 지정·취소기준·지원(P5)" }

opaque «항만기본계획변경간주» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전담기관종사자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

--| 신항만건설 촉진법 · L000061.A3.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «신항만건설기본방향» : World → Entity → Prop

opaque «신항만건설계획개요» : World → Entity → Prop

opaque «중장기개발계획» : World → Entity → Prop

opaque «토지이용기반시설계획» : World → Entity → Prop

opaque «예정지역지정사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000061.A4.I5", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque «타당성검토» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000061.A4_2.P3", instrument := "대통령령", what := "변경 시 제3조제2항·제3항 준용을 면하는 경미한 사항의 범위" }

opaque «수역및지역» : World → Entity → Prop

opaque «신항만건설사업추진필요» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L000061.A5.P3", instrument := "대통령령", what := "예정지역 지정·변경 고시의 방법" }

opaque «허가등행위» : World → Entity → Entity → Prop
def «허가등행위».delegated : Delegated Unit :=
  { src := "L000061.A5.P4", instrument := "대통령령", what := "예정지역에서 허가등의 대상이 되는 행위의 범위" }

opaque «허가등» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «변경허가등» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신항만건설사업시행» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지정가능자» : World → Entity → Prop

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «경쟁입찰선정» : World → Entity → Entity → Prop

opaque «우선순위자선정» : World → Entity → Entity → Prop

opaque «타당성평가의뢰» : World → Entity → Entity → Prop

opaque «평가비용부담» : World → Entity → Entity → Entity → Prop

opaque «민간투자사업시행» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L000061.A7.P1", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 사업시행자가 될 공공기관" }

opaque «민간투자자자격» : World → Entity → Prop
def «민간투자자자격».delegated : Delegated Unit :=
  { src := "L000061.A7.P1", instrument := "대통령령", what := "자본금 등 민간투자자의 자격요건" }

opaque «사업계획서식» : World → Entity → Prop
def «사업계획서식».delegated : Delegated Unit :=
  { src := "L000061.A7.P2", instrument := "대통령령", what := "사업계획 작성 방법과 절차" }

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L000061.A7.P3", instrument := "해양수산부령", what := "사업계획 및 재원조달능력 평가 기준" }

opaque «전문기관평가절차» : World → Entity → Prop
def «전문기관평가절차».delegated : Delegated Unit :=
  { src := "L000061.A7.P4", instrument := "대통령령", what := "전문기관 타당성 평가 의뢰 절차" }

opaque «권리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «실시계획승인요청» : World → Entity → Entity → Prop

opaque «실시계획검토» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Entity → Prop

opaque «관계서류송부» : World → Entity → Entity → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «지형도면조치» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Entity → Prop

opaque «토지등세목고시» : World → Entity → Entity → Prop

opaque «토지등소유자통지» : World → Entity → Entity → Entity → Prop

opaque «변경폐지승인» : World → Entity → Entity → Prop

opaque «대통령령사항실시계획» : World → Entity → Prop
def «대통령령사항실시계획».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 실시계획 중 변경·폐지 대상 사항 및 실시계획 수립·고시 방법" }

opaque «승인처리기간» : World → Entity → Entity → Prop

opaque «승인여부통보» : World → Entity → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «기본계획사업계획적합» : World → Entity → Entity → Prop

opaque «공사설계관련법령적합» : World → Entity → Prop

opaque «자금계획타당» : World → Entity → Prop

opaque «보상계획적정» : World → Entity → Prop

opaque «환경영향평가확정» : World → Entity → Prop

opaque «교통영향평가확정» : World → Entity → Prop

opaque «피해영향조사포함» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «중앙심의회심의» : World → Entity → Entity → Prop

opaque «제13호15호20호사항» : World → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «의제협의» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «구성기관전원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일괄협의회 개최의 방법·절차" }

opaque «항만시설» : World → Entity → Prop

opaque «특수기술특수장치» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «소방방재방화대피기준» : World → Entity → Prop

opaque «동등이상수준» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «건축법규정» : World → Entity → Prop

opaque «위험물안전관리규정» : World → Entity → Prop

opaque «소방시설규정» : World → Entity → Prop

opaque «공사발주» : World → Entity → Entity → Prop

opaque «통합발주» : World → Entity → Entity → Prop

opaque «건설자재생산시설» : World → Entity → Prop

opaque «직접필요인정» : World → Entity → Prop

opaque «공장설립제한예외» : World → Entity → Prop

opaque «신설증설이전» : World → Entity → Entity → Prop

opaque «건설기간중공사용설치» : World → Entity → Prop

opaque «기본시설공사» : World → Entity → Prop

opaque «공사시행업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «주요항만시설» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «예정지역» : World → Entity → Prop

opaque «신항만건설사업토지» : World → Entity → Prop

opaque «국가또는지자체소유» : World → Entity → Prop

opaque «사업외목적» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사업시행자에게매각» : World → Entity → Entity → Prop

opaque «귀속조건» : World → Entity → Prop

opaque «항만법따름» : World → Entity → Prop

opaque «민간투자시행자» : World → Entity → Prop

opaque «민간투자법따름» : World → Entity → Prop

opaque «조사측량» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Entity → Prop

opaque «재료적치장통로임시도로» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

--| 신항만건설 촉진법 · L000061.A16.P1 · 정의 «토지등»
opaque «토지등» : World → Entity → Prop

opaque «사업인정보고» : World → Entity → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «중앙관할» : World → Entity → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «공급받을자» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «토지공급가액» : World → Entity → Entity → Prop

opaque «선수» : World → Entity → Entity → Entity → Prop

opaque «토지상환채권발행» : World → Entity → Prop

opaque «계획작성» : World → Entity → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «대통령령으로정할사항» : World → Entity → Prop
def «대통령령으로정할사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지 공급가액의 선수 방법(제1항), 토지상환채권 발행 절차·방법·조건(제3항)" }

opaque «결정» : World → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «승인여부» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «처리지연사유» : World → Entity → Prop

opaque «승인간주» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «공사미착수» : World → Entity → Entity → Prop

opaque «시행지연» : World → Entity → Prop

opaque «사정변경불능» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «공사중지변경명령» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법" }

opaque «청문» : World → Entity → Prop

opaque «허가처분» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «우선보조» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설 설치 비용 우선 보조·융자의 방법과 기준" }

opaque «부대공사» : World → Entity → Prop

opaque «신항만건설사업으로인하여필요» : World → Entity → Entity → Prop

opaque «신항만건설사업을위하여필요» : World → Entity → Entity → Prop

opaque «신항만건설사업아님» : World → Entity → Prop

opaque «부대공사범위» : World → Entity → Prop
def «부대공사범위».delegated : Delegated Unit :=
  { src := "L000061.A21.P2", instrument := "대통령령", what := "부대공사의 범위" }

opaque «부대사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «사업비규모» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000061.A21_2.P4", instrument := "대통령령", what := "사업계획 및 실시계획에 포함되어야 하는 부대사업에 관한 세부 사항 및 검토에 필요한 사항" }

opaque «관련법률» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원계획목적» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «승인결정» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자 지원계획의 적합성 기준" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 사항 중 변경승인이 필요한 중요한 사항" }

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원계획 승인 취소 또는 조치명령의 사유" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «지원계획시행» : World → Entity → Entity → Prop

opaque «예정지역주된영업소» : World → Entity → Prop

opaque «공동입찰» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «우대방법» : World → Entity → Prop
def «우대방법».delegated : Delegated Unit :=
  { src := "L000061.A21_4", instrument := "대통령령", what := "우대의 구체적 방법 및 기준 (L004113 위임)" }

opaque «고용» : World → Entity → Prop

opaque «예정지역주민» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «위탁수수료등» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임되는 권한의 일부 범위와 방식" }

opaque «위반하다» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처분위반» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «사업시행행위» : World → Entity → Entity → Prop

--| 신항만건설 촉진법 · L000061.A2.I1 · 정의 «신항만»
def «신항만» : World → Entity → Prop :=
  fun w x => ((«항만» w x) ∧ («지정고시» w x))

--| 신항만건설 촉진법 · L000061.A2.I2 · 정의 «신항만건설사업»
def «신항만건설사업» : World → Entity → Prop :=
  fun w x => ((«항만시설건설사업» w x) ∨ («연결시설건설사업» w x) ∨ («항만관련시설기반조성사업» w x) ∨ («주거시설기반조성사업» w x) ∨ («매립사업» w x))

--| 신항만건설 촉진법 · L000061.A7.P2 · 정의 «지정신청인»
def «지정신청인» : World → Entity → Prop :=
  fun w x => ((«지정가능자» w x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x)))

--| 신항만건설 촉진법 · L000061.A12.P2 · 정의 «용도폐지요건»
def «용도폐지요건» : World → Entity → Prop :=
  fun w x => («행정재산» w x)

--| 신항만건설 촉진법 · L000061.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 정의 본체는 vocab 의 신항만 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000061.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신항만 (x 는 수출입화물 등의 원활한 수송 등을 위하여 건설되는 항만으로서 해양수산부장관이 지정·고시한 항만이다)
    act := fun w x => (∀ x : Entity, ((«신항만» w x) ↔ («신항만» w x))) }

--| 신항만건설 촉진법 · L000061.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯. 정의 본체는 vocab 의 신항만건설사업 def 로 처리
def A2.N2 : NormB (Entity) :=
  { src := "L000061.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다)
    act := fun w x => (∀ x : Entity, ((«신항만건설사업» w x) ↔ («신항만건설사업» w x))) }

--| 신항만건설 촉진법 · L000061.A3.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따름(위임 P1)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 신항만건설필요 (x 에 대해 신항만건설이 필요한 상태)
    cond := fun w (x, e) => («신항만건설필요» w x)
    --| 행위: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («기본계획수립» w e x)) }

--| 신항만건설 촉진법 · L000061.A3.P2 · 규범 N2 (obligation)
--| 제1항의 수립을 하려면 미리 협의
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    cond := fun w (x, y, e) => («기본계획수립» w e x)
    --| 행위: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시ㆍ도지사)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획협의 (e 는 x 가 기본계획 수립 전 y 와 협의하는 사건)
    act := fun w (x, y, e) => (∀ y : Entity, (((«시도지사» w y) ∨ («관계중앙행정기관장» w y)) → («기본계획협의» w e y))) }

--| 신항만건설 촉진법 · L000061.A3.P3 · 규범 N3 (obligation)
--| 대통령령 정하는 바에 따름(위임 P3)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («기본계획수립» w e0 x))
    --| 행위: 기본계획고시 (e 는 x 가 기본계획을 고시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («기본계획고시» w e x)) }

--| 신항만건설 촉진법 · L000061.A3.P3 · 규범 N4 (obligation)
--| 송부 후 14일 이상 일반인 열람 제공
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («기본계획수립» w e0 x))
    --| 행위: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시ㆍ도지사)), 기본계획송부 (e 는 x 가 기본계획을 y 에게 송부하는 사건), 기본계획열람제공 (e 는 x 가 일반인에게 기본계획 열람을 제공하는 사건(14일 이상))
    act := fun w (x, y, e) => (∀ y : Entity, ((«시도지사» w y) → (∃ e : Entity, ((«기본계획송부» w e x) ∧ Sym.«상대방» w e y ∧ («기본계획열람제공» w e x))))) }

--| 신항만건설 촉진법 · L000061.A3.P4 · 규범 N5 (permission)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 조사연구 (x 는 신항만 개발 시기·규모 산정에 필요한 조사·연구)
    cond := fun w (x, e) => («조사연구» w e)
    --| 행위: 전담기관지정 (e 는 x 가 전담기관을 지정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («전담기관지정» w e x)) }

--| 신항만건설 촉진법 · L000061.A3.P7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («기본계획수립» w e0 x))
    --| 행위: 국회상임위제출 (e 는 x 가 기본계획을 국회 소관 상임위원회에 제출하는 사건), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«국회상임위제출» w e x) ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w e0 e)))) }

--| 신항만건설 촉진법 · L000061.A3.P8 · 규범 N9 (permission)
--| 대상 y: 관계 중앙행정기관장 또는 시도지사
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A3.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («기본계획수립필요» w x)
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 관련 자료 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 신항만건설 촉진법 · L000061.A3.P8 · 규범 N10 (obligation)
--| 정당한 사유 없으면 따라야 함
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000061.A3.P8"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시ㆍ도지사))
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 관련 자료 제출을 요청하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y)))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000061.A3.P8" w y) → («자료제출» w y)) }

--| 신항만건설 촉진법 · L000061.A4.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 신항만건설기본방향 (x 는 신항만건설의 기본방향)
    cond := fun w (x, c) => («신항만건설기본방향» w c)
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 신항만건설 촉진법 · L000061.A4.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 신항만건설계획개요 (x 는 신항만건설계획의 개요)
    cond := fun w (x, c) => («신항만건설계획개요» w c)
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 신항만건설 촉진법 · L000061.A4.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 중장기개발계획 (x 는 중기ㆍ장기 개발계획)
    cond := fun w (x, c) => («중장기개발계획» w c)
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 신항만건설 촉진법 · L000061.A4.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 토지이용기반시설계획 (x 는 신항만건설사업과 관련된 토지이용계획과 기반시설계획)
    cond := fun w (x, c) => («토지이용기반시설계획» w c)
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 신항만건설 촉진법 · L000061.A4.I4_2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A4.I4_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 예정지역지정사항 (x 는 신항만건설 예정지역의 지정에 관한 사항)
    cond := fun w (x, c) => («예정지역지정사항» w c)
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 신항만건설 촉진법 · L000061.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 는 시간 기한이며 숫자로 해석하지 않음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A4_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («수립» w x i))
    --| 행위: 검토 (e 는 해양수산부장관 x 가 항목 y 를 검토하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«□마다» (.period { years := 5 }) w auto1) ∧ («기한» w e auto1))))) }

--| 신항만건설 촉진법 · L000061.A4_2.P2 · 규범 N2 (permission)
--| 제1항 검토결과 및 경제상황 변동이 각 호의 조건을 이룸
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A4_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 변경필요 (i 는 사건 a 의 결과로 변경이 필요한 기본계획), 경제상황변동 (c 는 급격한 경제상황의 변동 등에 해당하는 사건)
    cond := fun w (x, i, a, c) => (((«기본계획» w i) ∧ (∃ a : Entity, ((«타당성검토결과» w a i) ∧ (Sym.evaluative2 "기본계획을 변경할 필요가 있는 경우" "L000061.A4_2.P2.I1" w i a)))) ∨ (∃ c : Entity, ((OT.evaluative "급격한 경제상황의 변동 등" "L000061.A4_2.P2.I2" w c) ∧ (Sym.evaluative2 "기본계획을 변경할 필요가 있는 경우" "L000061.A4_2.P2.I1" w i c))))
    --| 행위: 변경 (e 는 행위자가 예정지역 y 를 변경하는 사건)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A5.P1 · 규범 N1 (permission)
--| 지정 또는 지정된 예정지역 변경 중 택일 가능한 권한
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 신항만건설사업추진필요 (x 에 대해 신항만건설사업 i 를 추진하기 위하여 필요함), 수역및지역 (x 는 신항만건설사업을 추진하기 위하여 필요한 수역 및 지역이다)
    cond := fun w (x, i, c) => ((«신항만건설사업추진필요» w x i) ∧ («수역및지역» w c))
    --| 행위: 지정 (e 는 행위자가 개체 y 를 예정지역으로 지정하는 사건), 변경 (e 는 행위자가 예정지역 y 를 변경하는 사건), 예정지역 (x 는 신항만건설 예정지역)
    act := fun w (x, i, c) => (∃ e : Entity, (((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예정지역» w c))))) }

--| 신항만건설 촉진법 · L000061.A5.P2 · 규범 N2 (obligation)
--| 제1항 지정·변경에 선행하는 협의 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1, y) => («해양수산부장관» w x)
    --| 조건: 지정 (e 는 행위자가 개체 y 를 예정지역으로 지정하는 사건), 변경 (e 는 행위자가 예정지역 y 를 변경하는 사건), 예정지역 (x 는 신항만건설 예정지역)
    cond := fun w (x, e1, y) => (∃ e1 c : Entity, (((«지정» w e1 c) ∨ («변경» w e1 c)) ∧ Sym.«행위자» w e1 x ∧ («예정지역» w c)))
    --| 행위: 협의 (사건 e 로 사안 c 에 관해 협의함), 관계시도지사 (x 는 관계 시ㆍ도지사), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 선행 (사건 e1 이 사건 e2 보다 앞선다)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계시도지사» w y) ∨ («관계중앙행정기관장» w y)) ∧ («선행» w e e1))) }

--| 신항만건설 촉진법 · L000061.A5.P4 · 규범 N5 (declaration)
--| 변경 허가등에도 N4 의견청취 의무가 같다는 확인 규정
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A5.P4"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 인허가등의 관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 허가등 (e 는 y 에 대하여 허가ㆍ승인ㆍ인가ㆍ면허 또는 등록 등을 하는 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«허가등» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 변경허가등 (e 는 행위자가 y 에 대하여 변경 허가등을 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경허가등» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신항만건설 촉진법 · L000061.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P2"
    kind := .obligation
    --| 주체: 지정신청인
    subject := fun w (x, y) => («지정신청인» w x)
    --| 조건: 기본계획고시 (e 는 x 가 기본계획을 고시하는 사건), 지정신청인
    cond := fun w (x, y) => ((«기본계획고시/1» w y) ∧ («지정신청인» w x))
    --| 행위: 사업계획작성 (x 가 사업계획 y 를 작성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사업계획작성» w x e) ∧ (∃ z : Entity, ((«사업계획승인요청» w e z) ∧ Sym.«행위자» w e x)))) }

--| 신항만건설 촉진법 · L000061.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사업계획변경요청» w y)
    --| 행위: 사업계획승인 (장관 x 가 사업계획 y 를 승인한다)
    act := fun w (x, y) => («사업계획승인» w x y) }

--| 신항만건설 촉진법 · L000061.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사업시행자지정대상» w y)
    --| 행위: 경쟁입찰선정 (장관 x 가 경쟁입찰 방식으로 y 를 선정할 수 있다)
    act := fun w (x, y) => («경쟁입찰선정» w x y) }

--| 신항만건설 촉진법 · L000061.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 경쟁입찰선정 (장관 x 가 경쟁입찰 방식으로 y 를 선정할 수 있다), 평가기준
    cond := fun w (x, y) => ((«경쟁입찰선정» w x y) ∧ («평가기준» w y))
    --| 행위: 우선순위자선정 (장관 x 가 평가 결과로 y 를 우선순위자로 선정한다), 사업계획승인 (장관 x 가 사업계획 y 를 승인한다)
    act := fun w (x, y) => (∃ z : Entity, ((«우선순위자선정» w x z) ∧ (∃ w' : Entity, («사업계획승인» w x w')))) }

--| 신항만건설 촉진법 · L000061.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사업계획승인필요» w y)
    --| 행위: 타당성평가의뢰 (장관 x 가 사업계획 y 의 타당성 평가를 전문기관에 의뢰할 수 있다)
    act := fun w (x, y) => («타당성평가의뢰» w x y) }

--| 신항만건설 촉진법 · L000061.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A7.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 타당성평가의뢰 (장관 x 가 사업계획 y 의 타당성 평가를 전문기관에 의뢰할 수 있다)
    cond := fun w (x, y) => («타당성평가의뢰» w x y)
    --| 행위: 평가비용부담 (장관 x 가 평가비용 y 의 전부 또는 일부를 지정신청인 z 에게 부담시킬 수 있다)
    act := fun w (x, y) => (∃ z : Entity, («평가비용부담» w x z y)) }

--| 신항만건설 촉진법 · L000061.A8.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 대통령령바에따라 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다)
    cond := fun w (x, k) => (∃ s : Entity, («신항만건설사업» w s))
    --| 행위: 실시계획수립 (e 는 x 가 실시계획 k 를 수립하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P1 · 규범 N2 (permission)
--| 단계별 또는 시설별 수립 가능
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => («효율적시행필요» w x)
    --| 행위: 실시계획수립 (e 는 x 가 실시계획 k 를 수립하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P1"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«사업시행자» w x) ∧ ¬ («해양수산부장관» w x))
    --| 조건: 실시계획수립 (e 는 x 가 실시계획 k 를 수립하는 사건)
    cond := fun w (x, k) => («실시계획수립» w x k)
    --| 행위: 실시계획승인요청 (e 는 사업시행자 x 가 실시계획 k 의 승인을 받는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e b : Entity, ((«실시계획승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 신항만건설 촉진법 · L000061.A8.P2.I1 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i) ∧ («실시계획포함» w k i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I7 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P2.I8 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«실시계획수립승인» w x k) ∧ («항목» w i))
    --| 행위: 실시계획검토 (e 는 해양수산부장관 x 가 사항 k 를 검토하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시계획검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A8.P3 · 규범 N12 (declaration)
--| 대통령령 고시 방법 위임
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («실시계획수립승인» w x k)
    --| 행위: 실시계획고시 (e 는 해양수산부장관 x 가 실시계획 k 를 고시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P3 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    cond := fun w (x, k, y) => ((«실시계획수립승인» w x k) ∧ («지방자치단체장» w y))
    --| 행위: 관계서류송부 (e 는 x 가 관계 서류 k 의 사본을 지방자치단체장 y 에게 보내는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«관계서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P4 · 규범 N14 (obligation)
--| 국토계획법 제32조 참조
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (y, k) => («지방자치단체장» w y)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획)
    cond := fun w (y, k) => ((«관계서류수령» w y k) ∧ («도시군관리계획» w k))
    --| 행위: 지형도면조치 (e 는 지방자치단체장 x 가 지형도면 승인신청 등 조치를 하는 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«지형도면조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P4 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P4"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, k, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («지형도면조치필요» w k)
    --| 행위: 서류제출 (e 는 x 가 서류 k 를 y 에게 제출하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P5 · 규범 N16 (declaration)
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («토지등수용사용필요실시계획» w x k)
    --| 행위: 토지등세목고시 (e 는 해양수산부장관 x 가 토지등 세목 k 를 고시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«토지등세목고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P5 · 규범 N17 (obligation)
--| 단서: 사업시행자가 승인신청 시 미리 협의한 경우 면제
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 사전협의 (사건 e 는 x 와 y 사이의 미리 협의)
    cond := fun w (x, k, y) => ((«토지등수용사용필요실시계획» w x k) ∧ ¬ («사전협의/3» w x y k) ∧ («소유자및권리자» w y k))
    --| 행위: 토지등소유자통지 (e 는 x 가 토지등 k 의 소유자 및 권리자 y 에게 알리는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«토지등소유자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 사전협의 (사건 e 는 x 와 y 사이의 미리 협의)
    exempt := fun w (x, k, y) => («사전협의/3» w x y k) }

--| 신항만건설 촉진법 · L000061.A8.P6 · 규범 N18 (obligation)
def A8.N18 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P6"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«사업시행자» w x) ∧ ¬ («해양수산부장관» w x))
    --| 조건: 대통령령사항실시계획
    cond := fun w (x, k) => ((«승인받은실시계획» w k) ∧ («대통령령사항실시계획» w k))
    --| 행위: 변경폐지승인 (e 는 해양수산부장관 x 가 실시계획 k 의 변경·폐지를 승인하는 사건)
    act := fun w (x, k) => (∃ e b : Entity, ((«변경폐지승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A8.P7 · 규범 N20 (obligation)
def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A8.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («승인신청받음» w x k)
    --| 행위: 승인여부통보 (e 는 해양수산부장관 x 가 신청 k 에 대하여 승인 여부 또는 처리지연사유를 y 에게 통보하는 사건), 처리기간 (x 는 연장된 승인 신청의 처리기간(i 에 대하여))
    act := fun w (x, k, y) => (∃ e : Entity, ((«승인여부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { days := 60 }))) ∧ («처리기간» w k auto3))))) }

--| 신항만건설 촉진법 · L000061.A8.P8 · 규범 N22 (permission)
def A8.N22 : NormB (Entity × Entity) :=
  { src := "L000061.A8.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («처리지연사유통보» w x k)
    --| 행위: 처리기간연장 (e 는 해양수산부장관 x 가 승인 처리 기간 k 를 20일의 범위에서 연장하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ e : Entity, ((«처리기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { days := 20 }))) ∧ («기간/2» w k auto4))))) }

--| 신항만건설 촉진법 · L000061.A9.P1 · 규범 N1 (declaration)
--| 미리 협의한 사항에 한해 인허가가 있은 것으로 봄; 조건 미완결
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 실시계획 (x 는 신항만건설사업 실시계획), 실시계획승인 (사건 e 는 실시계획 k 의 승인 또는 수립)
    cond := fun w (x, k) => (∃ e : Entity, ((«실시계획» w k) ∧ («실시계획승인» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 인허가등 (사건 e 는 인허가등 k 에 해당하는 처분)
    act := fun w (x, k) => (∀ j : Entity, ((«인허가등/1» w j) → True)) }

--| 신항만건설 촉진법 · L000061.A9.P2 · 규범 N3 (obligation)
--| 수립 또는 승인 전 협의
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 실시계획 (x 는 신항만건설사업 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («포함» w k x))
    --| 행위: 사전협의 (사건 e 는 x 와 y 사이의 미리 협의)
    act := fun w (x, k) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신항만건설 촉진법 · L000061.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000061.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 실시계획 (x 는 신항만건설사업 실시계획), 제13호15호20호사항 (x 는 제1항 제13호·제15호(건축허가 가설건축물 제외)·제20호에 해당하는 사항)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («제13호15호20호사항» w k))
    --| 행위: 중앙심의회심의 (사건 e 는 중앙심의회의 심의)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙심의회심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 신항만건설 촉진법 · L000061.A9_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A9_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 관계행정기관 (x 는 인ㆍ허가등의 관계 행정기관), 구성기관전원 (일괄협의회 b 가 해당 관계 행정기관 모두로 구성됨), 의제협의 (사건 e 에서 인ㆍ허가등의 의제를 관계 행정기관장과 협의하는 행위)
    cond := fun w (x, b) => ((«관계행정기관» w x) ∧ («구성기관전원» w b x) ∧ («의제협의» w x x))
    --| 행위: 개최 (사건 e 에서 행위자가 일괄협의회를 여는 행위), 일괄협의회 (x 는 해양수산부장관이 구성·개최하는 일괄협의회)
    act := fun w (x, b) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («일괄협의회» w b))) }

--| 신항만건설 촉진법 · L000061.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A9_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 인ㆍ허가등의 관계 행정기관)
    subject := fun w (x, y, b) => («관계행정기관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (공무원 y 가 기관 x 에 소속됨), 일괄협의회 (x 는 해양수산부장관이 구성·개최하는 일괄협의회)
    cond := fun w (x, y, b) => ((«공무원» w y) ∧ («소속» w y x) ∧ («일괄협의회» w b))
    --| 행위: 참석 (사건 e 에서 공무원 y 가 일괄협의회 b 에 참석하게 하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b)) }

--| 신항만건설 촉진법 · L000061.A11.P1 · 규범 N1 (constitutive)
--| 조건 안의 인정 주체는 해양수산부장관·중앙심의회 심의
def A11.N1 : NormB (Entity) :=
  { src := "L000061.A11.P1"
    kind := .constitutive
    --| 주체: 항만시설 (x 는 항만법상 항만시설)
    subject := fun w x => («항만시설» w x)
    --| 조건: 특수기술특수장치 (x 는 해양수산부장관이 중앙심의회 심의를 거쳐 인정한 특수기술 또는 특수장치), 인정 (e 는 해양수산부장관이 중앙심의회 심의를 거쳐 대상 c 를 인정하는 행위), 이용 (x 가 특수기술·장치 c 를 이용함), 동등이상수준 (항만시설 x 의 구조·형태가 기준 c 와 같은 수준 이상임), 소방방재방화대피기준 (x 는 관계 법령에 규정된 소방·방재·방화·대피 등에 관한 기준)
    cond := fun w x => (∃ e : Entity, ((∃ c : Entity, ((«특수기술특수장치» w c) ∧ («인정» w e c) ∧ («이용» w x c))) ∨ (∃ auto5 : Entity, ((«소방방재방화대피기준» w auto5) ∧ («동등이상수준» w x auto5)))))
    --| 행위: 적용 (x 에 대해 규정 y 를 적용함), 건축법규정 (x 는 건축법 제49조·제50조·제53조 규정), 위험물안전관리규정 (x 는 위험물안전관리법 제5조제4항), 소방시설규정 (x 는 소방시설 설치 및 관리에 관한 법률 제12조제1항)
    act := fun w x => (¬ (∃ auto6 : Entity, ((«건축법규정» w auto6) ∧ («적용» w x auto6))) ∧ ¬ (∃ auto7 : Entity, ((«위험물안전관리규정» w auto7) ∧ («적용» w x auto7))) ∧ ¬ (∃ auto8 : Entity, ((«소방시설규정» w auto8) ∧ («적용» w x auto8)))) }

--| 신항만건설 촉진법 · L000061.A11.P2 · 규범 N2 (permission)
--| 방법은 대통령령으로 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P2"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 주요항만시설 (x 는 컨테이너터미널 등 주요 항만시설), 공사발주 (사건 e 는 사업시행자 x 가 주요 항만시설 공사를 발주함), 공사성질기술관리상곤란 (공사의 성질이나 기술관리상 분리 발주하기 곤란한 경우)
    cond := fun w (x, e, c) => ((«주요항만시설» w c) ∧ («공사발주» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공사의 성질이나 기술관리상 분리 발주하기 곤란한 경우" "L000061.A11.P2" w c))
    --| 행위: 통합발주 (사건 e 는 건축·전기·전기통신 공사를 통합하여 발주함)
    act := fun w (x, e, c) => («통합발주» w e c) }

--| 신항만건설 촉진법 · L000061.A11.P3 · 규범 N3 (permission)
--| 공장설립법 제20조 규정에 불구함(override)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P3"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 건설자재생산시설 (x 는 신항만건설사업에 필요한 건설자재 생산시설), 직접필요인정 (x 는 해양수산부장관이 신항만건설사업에 직접 필요하다고 인정한 시설)
    cond := fun w (x, c, e) => ((«건설자재생산시설» w c) ∧ («직접필요인정» w c))
    --| 행위: 신설증설이전 (사건 e 는 시설 c 를 예정지역 또는 인근에 신설·증설·이전함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신설증설이전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신항만건설 촉진법 · L000061.A11.P4 · 규범 N5 (power)
--| 방법은 대통령령으로 위임; 해양수산부장관이 직접 시행하는 경우에 한함
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A11.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기본시설공사 (x 는 제2조제2호가목 항만시설 중 기본시설 공사), 공사시행업무 (x 는 기본시설 공사의 시행에 관한 업무)
    cond := fun w (x, e, c) => ((«기본시설공사» w c) ∧ («공사시행업무» w c))
    --| 행위: 위탁 (사건 e 는 해양수산부장관이 업무 c 를 사업시행자에게 위탁함), 사업시행자 (신항만건설사업을 시행하는 자)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사업시행자» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 신항만건설 촉진법 · L000061.A12.P1 · 규범 N1 (prohibition)
--| 주체 문언상 토지 자체이나 규범상 예정지역 내 토지 처분 제한으로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P1"
    kind := .prohibition
    --| 주체: 예정지역 (x 는 신항만건설 예정지역)
    subject := fun w (x, i, e) => («예정지역» w x)
    --| 조건: 신항만건설사업토지 (x 는 신항만건설사업에 필요한 토지), 국가또는지자체소유 (x 는 국가 또는 지방자치단체 소유의 것), 예정지역 (x 는 신항만건설 예정지역)
    cond := fun w (x, i, e) => ((«신항만건설사업토지» w i) ∧ («국가또는지자체소유» w i) ∧ («예정지역» w x))
    --| 행위: 매각 (사건 e 로 객체 c 를 매각함), 양도 (사건 e 로 객체 c 를 양도함), 사업외목적 (x 는 신항만건설사업 외의 목적)
    act := fun w (x, i, e) => ¬ (∃ e c : Entity, (((«매각» w e c) ∨ («양도» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업외목적» w c))) }

--| 신항만건설 촉진법 · L000061.A12.P2 · 규범 N2 (permission)
--| 주체 문언상 국가 또는 지방자치단체 재산 처분 권한; 근거 법령 적용 배제 ∃ 특별법
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A12.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 인허가등의 관계 행정기관의 장), 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, i, e, y) => ((«관계행정기관장» w x) ∨ («사업시행자» w x))
    --| 조건: 예정지역 (x 는 신항만건설 예정지역), 재산 (x 는 국가 또는 지자체의 재산)
    cond := fun w (x, i, e, y) => ((«예정지역» w x) ∧ («재산» w i))
    --| 행위: 매각 (사건 e 로 객체 c 를 매각함), 수의계약 (사건 e 가 수의계약 방식), 사업시행자 (신항만건설사업을 시행하는 자)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«매각» w e i) ∧ («수의계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업시행자» w y)))
    --| 면제: -
    exempt := fun w (x, i, e, y) => False }

--| 신항만건설 촉진법 · L000061.A12.P2 · 규범 N3 (obligation)
--| 선행 조건 이 경우 는 N2 의 매각 조건을 가리킴
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 재산 (x 는 국가 또는 지자체의 재산), 용도폐지요건
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («용도폐지요건» w i))
    --| 행위: 협의 (사건 e 로 사안 c 에 관해 협의함), 관계행정기관장 (x 는 인허가등의 관계 행정기관의 장), 재산처분제한기간 (협의가 사전에 이루어졌음)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ (OT.evaluative "미리" "L000061.A12.P2" w e)))) }

--| 신항만건설 촉진법 · L000061.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A12.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 인허가등의 관계 행정기관의 장)
    subject := fun w (x, e, i) => («관계행정기관장» w x)
    --| 조건: 요청 (사건 e 로 요청 c 가 있음), 협의요청 (사건 e 가 협의요청이고 대상이 c)
    cond := fun w (x, e, i) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«대상» w r i ∧ («협의요청/1» w r)))
    --| 행위: 조치 (사건 e 로 조치 c 를 함), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ r : Entity, (∃ e c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w r e) ∧ Sym.«대상» w e i))) }

--| 신항만건설 촉진법 · L000061.A12.P4 · 규범 N5 (declaration)
--| 다른 법령 규정 배제 ∃ 특별규정
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000061.A12.P4"
    kind := .declaration
    --| 주체: 재산 (x 는 국가 또는 지자체의 재산), 관리청 (x 는 관리청)
    subject := fun w (x, i) => ((«재산» w i) ∧ ¬ («관리청» w i))
    --| 조건: 사업시행자에게매각 (재산 c 를 사업시행자 y 에게 매각하려 함)
    cond := fun w (x, i) => (∃ y : Entity, («사업시행자에게매각» w i y))
    --| 행위: 관리 (사건 e 로 재산 c 를 관리함), 재정경제부장관 (x 는 재정경제부장관), 처분 (사건 e 로 재산 c 를 처분함)
    act := fun w (x, i) => (∃ e : Entity, (((«관리» w e i) ∧ (∃ auto10 : Entity, ((«재정경제부장관» w auto10) ∧ Sym.«행위자» w e auto10))) ∨ (∃ e : Entity, ((«처분» w e i) ∧ (∃ auto11 : Entity, ((«재정경제부장관» w auto11) ∧ Sym.«행위자» w e auto11)))))) }

--| 신항만건설 촉진법 · L000061.A14.P1 · 규범 N1 (declaration)
--| 위임 준거 법령을 정하는 선언적 규정이며 수범자 개념이 없다; subject 는 ⊤ 로 둠
def A14.N1 : NormB (Entity) :=
  { src := "L000061.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 귀속조건 (x 는 신항만건설사업으로 조성·설치된 토지 및 시설의 귀속과 총사업비 산정, 시설 사용에 관한 규율 대상이다)
    cond := fun w x => («귀속조건» w x)
    --| 행위: 항만법따름 (x 는 항만법에서 정하는 바에 따라 규율된다 (법령 간 위임))
    act := fun w x => («항만법따름» w x) }

--| 신항만건설 촉진법 · L000061.A14.P2 · 규범 N2 (declaration)
--| 제1항의 일반 규율에 대한 특칙; 제1항에도 불구하고 → 제1항 규율 배제 의미이며 exempt 는 아님, 조건 충족 시 민간투자법이 우선
def A14.N2 : NormB (Entity) :=
  { src := "L000061.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 귀속조건 (x 는 신항만건설사업으로 조성·설치된 토지 및 시설의 귀속과 총사업비 산정, 시설 사용에 관한 규율 대상이다), 민간투자시행자 (x 는 사회기반시설에 대한 민간투자법에 따른 민간투자사업의 시행자이다)
    cond := fun w x => ((«귀속조건» w x) ∧ («민간투자시행자» w x))
    --| 행위: 민간투자법따름 (x 는 사회기반시설에 대한 민간투자법에서 정하는 바에 따라 규율된다)
    act := fun w x => («민간투자법따름» w x)
    --| 면제: 민간투자시행자 (x 는 사회기반시설에 대한 민간투자법에 따른 민간투자사업의 시행자이다)
    exempt := fun w x => («민간투자시행자» w x) }

--| 신항만건설 촉진법 · L000061.A15.P1.I1 · 규범 N1 (permission)
--| 조건 i 는 조사·측량 또는 신항만건설사업 시행. 목적어 타인토지는 개인 권리 대상
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I1"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 조사측량 (x 는 실시계획 작성을 위한 조사·측량 또는 신항만건설사업의 시행에 해당하는 사업 활동), 필요 (필요한 경우)
    cond := fun w (x, y, i) => ((«조사측량» w i) ∧ (OT.evaluative "필요한 경우" "L000061.A15.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 출입 (x 가 토지 y 에 출입한다), 타인토지 (x 는 사업시행자 본인이 아닌 타인이 소유·점유하는 토지)
    act := fun w (x, y, i) => ((«출입» w x y) ∧ («타인토지» w y)) }

--| 신항만건설 촉진법 · L000061.A15.P1.I2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I2"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, z, i) => («사업시행자» w x)
    --| 조건: 조사측량 (x 는 실시계획 작성을 위한 조사·측량 또는 신항만건설사업의 시행에 해당하는 사업 활동), 필요 (필요한 경우)
    cond := fun w (x, y, z, i) => ((«조사측량» w i) ∧ (OT.evaluative "필요한 경우" "L000061.A15.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 일시사용 (x 가 토지 y 를 수단 z(재료적치장·통로·임시도로)로 일시 사용한다), 타인토지 (x 는 사업시행자 본인이 아닌 타인이 소유·점유하는 토지), 재료적치장통로임시도로 (x 는 재료적치장·통로 또는 임시도로로 쓰이는 용도)
    act := fun w (x, y, z, i) => ((«일시사용» w x y z) ∧ («타인토지» w y) ∧ («재료적치장통로임시도로» w z)) }

--| 신항만건설 촉진법 · L000061.A15.P1.I3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A15.P1.I3"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 특히필요 (특히 필요한 경우), 장애물 (x 는 죽목·토석 그 밖의 장애물)
    cond := fun w (x, y, i) => ((OT.evaluative "특히 필요한 경우" "L000061.A15.P1.I3" w i) ∧ («장애물» w y) ∧ Sym.«행위자» w i x)
    --| 행위: 변경제거 (x 가 장애물 y 를 변경하거나 제거한다)
    act := fun w (x, y, i) => («변경제거» w x y) }

--| 신항만건설 촉진법 · L000061.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A16.P1"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다), 필요 (필요한 경우)
    cond := fun w (x, i, k) => ((«신항만건설사업» w k) ∧ (Sym.evaluative2 "필요한 경우" "L000061.A15.P1" w x k))
    --| 행위: 수용가능 (x 가 사업 e 의 시행을 위해 토지등 y 를 수용하거나 사용할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, («수용가능/3» w e x i)) }

--| 신항만건설 촉진법 · L000061.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A16.P3"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«재결신청» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재결신청기간 (재결 신청 a 가 실시계획상 사업 시행기간 안에 이루어진다)
    act := fun w (x, a) => («재결신청기간» w a x) }

--| 신항만건설 촉진법 · L000061.A16.P4 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity) :=
  { src := "L000061.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => («토지수용위원회» w i)
    --| 조건: -
    cond := fun w i => («재결» w i)
    --| 행위: 중앙관할 (재결의 관할 토지수용위원회가 중앙토지수용위원회이다)
    act := fun w i => (∃ auto12 : Entity, ((«중앙토지수용위원회» w auto12) ∧ («중앙관할» w i auto12))) }

--| 신항만건설 촉진법 · L000061.A17.P1 · 규범 N1 (permission)
--| 선수 방법은 대통령령으로 정함(위임)
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P1"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, i, c, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 신항만건설사업의 시행으로 조성되는 토지), 공급받을자 (x 는 조성 토지를 공급받는 자), 토지공급가액 (c 는 토지 i 의 공급가액)
    cond := fun w (x, y, i, c, e) => ((«조성토지» w i) ∧ («공급받을자» w y) ∧ («토지공급가액» w i c))
    --| 행위: 선수 (사건 e: 행위자 x 가 상대방 y 로부터 금액 c 를 미리 받는 행위)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«선수» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 신항만건설 촉진법 · L000061.A17.P2 · 규범 N2 (permission)
--| 토지상환채권은 조문에서 정의된 용어
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P2"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, i, e) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 신항만건설사업의 시행으로 조성되는 토지), 공급받을자 (x 는 조성 토지를 공급받는 자)
    cond := fun w (x, y, i, e) => ((«조성토지» w i) ∧ («공급받을자» w y))
    --| 행위: 토지상환채권발행 (e 는 사업시행자가 토지상환채권을 발행하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«토지상환채권발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 신항만건설 촉진법 · L000061.A17.P4 · 규범 N4 (obligation)
--| cond 의 존재양화를 자유변수 없이 묶음; 선수·발행 사건과 계획 p 의 관계는 간략 표기
def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000061.A17.P4"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, p, e, f, y, c) => («사업시행자» w x)
    --| 조건: 선수 (사건 e: 행위자 x 가 상대방 y 로부터 금액 c 를 미리 받는 행위), 토지상환채권발행 (e 는 사업시행자가 토지상환채권을 발행하는 사건)
    cond := fun w (x, p, e, f, y, c) => (∃ e0 : Entity, ((«선수/4» w e0 x y c) ∨ (∃ e1 : Entity, ((«토지상환채권발행» w e1) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 계획작성 (사건 e: 행위자 x 가 계획 p 를 작성), 실시계획승인 (사건 e 는 실시계획 k 의 승인 또는 수립), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p, e, f, y, c) => (∃ e : Entity, ((«계획작성/3» w e x p) ∧ (∃ f : Entity, ((«실시계획승인» w f p) ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«행위자» w f auto13)))))) }

--| 신항만건설 촉진법 · L000061.A17_2.P1 · 규범 N1 (obligation)
--| '그 신청을 받은 날부터 20일 이내' 기한은 timely 가 아니라 명시적 기간이므로 조건으로 처리해야 하나 여기서는 act 의 기한을 vocab 의 timely 로 대체함
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A17_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 승인신청 (x 는 사업시행자가 제17조제4항에 따라 한 승인 신청), 신청 (x 는 법원에 대한 신청), 사업시행자 (신항만건설사업을 시행하는 자)
    cond := fun w (x, i, a) => ((«승인신청» w i) ∧ («신청» w a) ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ Sym.«행위자» w a auto14)) ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 는 승인 여부 또는 처리 지연사유 등을 사업시행자에게 알리는 통보 행위), 사업시행자 (신항만건설사업을 시행하는 자), 승인여부 (x 는 승인 신청에 대한 승인 여부), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사업시행자» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («승인여부» w c) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000061.A3.P7" w a e))) }

--| 신항만건설 촉진법 · L000061.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A17_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 연장요건 (승인 여부를 결정하기 어려운 사정이 있으면), 처리지연사유 (x 는 승인 여부를 결정하기 어려운 사정)
    cond := fun w (x, i, e) => ((OT.evaluative "승인 여부를 결정하기 어려운 사정이 있으면" "L000061.A17_2.P2" w i) ∧ («처리지연사유» w e) ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 는 승인 여부 또는 처리 지연사유 등을 사업시행자에게 알리는 통보 행위), 사업시행자 (신항만건설사업을 시행하는 자), 처리기간 (x 는 연장된 승인 신청의 처리기간(i 에 대하여))
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto16 : Entity, ((«사업시행자» w auto16) ∧ Sym.«상대방» w c auto16)) ∧ Sym.«내용» w c e ∧ («처리기간» w e i))) }

--| 신항만건설 촉진법 · L000061.A18.P1 · 규범 N1 (power)
--| 허가취소와 명령은 선택적 권한이며 명령 내용(중지·변경·개축·이전)은 행위 항목으로 열거
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A18.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 사업시행자 (신항만건설사업을 시행하는 자), 해양수산부장관 (x 는 해양수산부장관), 허가부정취득 (x 가 부정한 방법으로 이 법에 따른 허가 또는 승인을 받은 경우), 법위반 (x 가 이 법 또는 이 법에 따른 명령이나 처분을 위반한 경우), 공사미착수 (x 가 사업기간 내에 정당한 사유 없이 공사를 시작하지 아니함), 시행지연 (x 가 공사 시작 후 신항만건설사업의 시행을 지연함), 시행불능인정 (신항만건설사업을 계속 시행하는 것이 불가능하다고 인정되는 경우), 사정변경불능 (사정의 변경으로 신항만건설사업을 계속 시행하는 것이 불가능하게 된 경우)
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ ¬ («해양수산부장관» w y) ∧ ((«허가부정취득» w y) ∨ («법위반» w y) ∨ (((«공사미착수/1» w y) ∨ («시행지연» w y)) ∧ (OT.evaluative "신항만건설사업을 계속 시행하는 것이 불가능하다고 인정되는 경우" "L000061.A18.P1.I3" w y)) ∨ («사정변경불능» w y)))
    --| 행위: 허가취소 (x 가 y 의 허가 또는 승인을 취소함), 공사중지변경명령 (x 가 y 에게 공사 중지·변경, 시설물·물건의 개축·변경·이전 등을 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«공사중지변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 신항만건설 촉진법 · L000061.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 처분명령 (제1항에 따른 처분이나 명령)
    cond := fun w (x, e) => (∃ p : Entity, ((«처분명령» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 고시 (x 가 처분 또는 명령의 내용을 고시함), 대통령령정함
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («대통령령정함» w e2)))) }

--| 신항만건설 촉진법 · L000061.A18_2 · 규범 N1 (obligation)
--| 제18조제1항 취소 처분에 앞서 청문 실시. 취소사유는 제18조제1항 참조 조문의 조건
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A18_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 허가처분 (c 는 사건 k 에서 주어지는 허가 또는 승인 (제18조제1항 처분))
    cond := fun w (x, k, c) => ((«허가처분» w k c) ∧ («취소사유» w k c))
    --| 행위: 청문 (x 는 행정청이 처분 전에 당사자등의 의견을 듣는 절차 (행정절차법 정의 차용))
    act := fun w (x, k, c) => (∃ e d : Entity, ((«청문» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 신항만건설 촉진법 · L000061.A20.P1 · 규범 N1 (permission)
--| 예산 범위 제약을 조건으로 둠. 전부 또는 일부 보조 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 사업시행자 (신항만건설사업을 시행하는 자), 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («신항만건설사업» w c) ∧ («예산범위» w x))
    --| 행위: 보조 (x 가 y 에게 예산 범위에서 비용을 보조함), 융자 (x 가 y 에게 재정자금을 융자함)
    act := fun w (x, y, c) => ((«보조» w x y) ∨ («융자» w x y)) }

--| 신항만건설 촉진법 · L000061.A20.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, f) => («국가» w x)
    --| 조건: 대통령령으로정하는바
    cond := fun w (x, y, f) => ((«N1에따른보조또는융자» w x y) ∧ («대통령령으로정하는바» w x))
    --| 행위: 우선보조 (x 가 y 에게 기반시설 설치 비용을 우선적으로 보조함)
    act := fun w (x, y, f) => ((«우선보조» w x y) ∨ («우선융자» w x y)) }

--| 신항만건설 촉진법 · L000061.A21.P1 · 규범 N1 (permission)
--| 부대공사를 신항만건설사업으로 보는 간주 부분은 deemings 로 다루지 않고 act 에 포함하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21.P1"
    kind := .permission
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다), 신항만건설사업아님 (x 는 신항만건설사업에 해당하지 아니하는 공사이다), 신항만건설사업으로인하여필요 (공사 x 는 사업 y 로 인하여 필요하게 된 공사이다)
    cond := fun w (x, y, z) => ((«신항만건설사업» w y) ∧ («신항만건설사업아님» w z) ∧ («신항만건설사업으로인하여필요» w z y))
    --| 행위: 시행 (e 는 사업시행자(또는 주체) x 가 대상 y 를 시행하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«대상» w e y)) }

--| 신항만건설 촉진법 · L000061.A21_2.P1 · 규범 N1 (permission)
--| 사업시행자가 시행하게 할 수 있다는 권한; 시행자 주체는 위임 관계로 암묵 결속
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«신항만건설촉진필요» w x) ∧ («예정지역내» w k))
    --| 행위: 시행 (e 는 사업시행자(또는 주체) x 가 대상 y 를 시행하는 사건), 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부대사업» w i))) }

--| 신항만건설 촉진법 · L000061.A21_2.P2 · 규범 N2 (obligation)
--| 승인 근거는 제7조제2항·제8조제1항 후단이며 같은 N2 안에서 함께 다룸
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, i) => («부대사업시행자» w x)
    --| 조건: 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업)
    cond := fun w (x, p, i) => ((«부대사업» w i) ∧ («시행하려» w x i))
    --| 행위: 사업계획 (신항만건설에 관한 사업계획), 실시계획 (x 는 신항만건설사업 실시계획)
    act := fun w (x, p, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업계획» w p) ∧ («실시계획» w p)))
    --| 대체 이행: 승인 (e 는 해양수산부장관 x 가 대상 y 를 승인하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    alt := fun w (x, p, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e p)) }

--| 신항만건설 촉진법 · L000061.A21_2.P3.I1 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, j) => («해양수산부장관» w x)
    --| 조건: 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업), 사업계획 (신항만건설에 관한 사업계획), 실시계획 (x 는 신항만건설사업 실시계획)
    cond := fun w (x, p, j) => ((«부대사업» w j) ∧ («사업계획» w p) ∧ («실시계획» w p) ∧ («승인하려» w x p))
    --| 행위: 검토 (e 는 해양수산부장관 x 가 항목 y 를 검토하는 사건), 시행목적 (x 는 부대사업 시행의 목적)
    act := fun w (x, p, j) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («시행목적» w j))) }

--| 신항만건설 촉진법 · L000061.A21_2.P3.I2 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, j) => («해양수산부장관» w x)
    --| 조건: 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업), 사업계획 (신항만건설에 관한 사업계획), 실시계획 (x 는 신항만건설사업 실시계획)
    cond := fun w (x, p, j) => ((«부대사업» w j) ∧ («사업계획» w p) ∧ («실시계획» w p) ∧ («승인하려» w x p))
    --| 행위: 검토 (e 는 해양수산부장관 x 가 항목 y 를 검토하는 사건), 사업비규모 (x 는 부대사업 사업비의 규모)
    act := fun w (x, p, j) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («사업비규모» w j))) }

--| 신항만건설 촉진법 · L000061.A21_2.P3.I3 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_2.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, j) => («해양수산부장관» w x)
    --| 조건: 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업), 사업계획 (신항만건설에 관한 사업계획), 실시계획 (x 는 신항만건설사업 실시계획)
    cond := fun w (x, p, j) => ((«부대사업» w j) ∧ («사업계획» w p) ∧ («실시계획» w p) ∧ («승인하려» w x p))
    --| 행위: 검토 (e 는 해양수산부장관 x 가 항목 y 를 검토하는 사건), 타당성 (타당성을 검토하기 위하여 필요하다고 인정하는 사항)
    act := fun w (x, p, j) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (OT.evaluative "타당성을 검토하기 위하여 필요하다고 인정하는 사항" "L000061.A21_2.P3.I3" w j))) }

--| 신항만건설 촉진법 · L000061.A21_2.P5 · 규범 N7 (declaration)
def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A21_2.P5"
    kind := .declaration
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 부대사업 (x 는 신항만건설사업과 연계하여 시행하는 대통령령으로 정하는 부대사업), 시행 (e 는 사업시행자(또는 주체) x 가 대상 y 를 시행하는 사건)
    cond := fun w (x, i) => ((«부대사업» w i) ∧ («시행» w x i))
    --| 행위: 따름 (x 의 시행은 법률 y 에 따른다), 관련법률 (y 는 대상 x 와 관련된 법률)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관련법률» w i y)))) }

--| 신항만건설 촉진법 · L000061.A21_3.P1 · 규범 N1 (permission)
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 예정지역 (x 는 신항만건설 예정지역), 지원계획목적 (x 는 예정지역 지원을 효율적이고 체계적으로 수행하려는 목적)
    cond := fun w (x, p) => ((«예정지역» w p) ∧ («지원계획목적» w p))
    --| 행위: 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 신항만건설 촉진법 · L000061.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 로 사안 c 에 관해 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    act := fun w (x, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 신항만건설 촉진법 · L000061.A21_3.P2 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P2"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건)
    cond := fun w (x, y) => (¬ («해양수산부장관» w x) ∧ (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 승인신청 (x 는 사업시행자가 제17조제4항에 따라 한 승인 신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e2 : Entity, ((«승인신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y))) }

--| 신항만건설 촉진법 · L000061.A21_3.P2 · 규범 N4 (obligation)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, s) => («해양수산부장관» w x)
    --| 조건: 승인신청 (x 는 사업시행자가 제17조제4항에 따라 한 승인 신청), 기준
    cond := fun w (x, c, s) => (∃ e : Entity, ((«승인신청» w e) ∧ Sym.«상대방» w e x ∧ («기준» w c)))
    --| 행위: 검토 (e 는 해양수산부장관 x 가 항목 y 를 검토하는 사건), 승인결정 (e 는 해양수산부장관이 승인 여부를 결정하는 사건)
    act := fun w (x, c, s) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ f : Entity, ((«승인결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 신항만건설 촉진법 · L000061.A21_3.P3 · 규범 N5 (obligation)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P3"
    kind := .obligation
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y, m) => («사업시행자» w x)
    --| 조건: 승인결정 (e 는 해양수산부장관이 승인 여부를 결정하는 사건), 중요사항
    cond := fun w (x, y, m) => (∃ e : Entity, ((«승인결정/1» w e) ∧ Sym.«대상» w e x ∧ («중요사항» w m)))
    --| 행위: 변경승인 (e 는 중요사항 변경에 대한 해양수산부장관의 변경승인 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, m) => (∃ f : Entity, ((«변경승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y))) }

--| 신항만건설 촉진법 · L000061.A21_3.P4 · 규범 N6 (obligation)
--| '적극' 은 ot 불확정 개념; 주민 v 는 예정지역 p 와의 관계로 한정 필요
def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, v) => («해양수산부장관» w x)
    --| 조건: 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건), 승인신청 (x 는 사업시행자가 제17조제4항에 따라 한 승인 신청)
    cond := fun w (x, v) => (∃ e : Entity, (((«수립시행/1» w e) ∨ («승인신청» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 공청회개최 (e 는 공청회 등을 개최하는 사건), 의견반영 (e 는 예정지역 주민의 의견을 지원계획에 반영하는 사건), 주민 (y 는 예정지역 x 의 주민)
    act := fun w (x, v) => (∃ p : Entity, (∃ f : Entity, ((«공청회개최/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«의견반영/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g v ∧ («주민» w v p)))))) }

--| 신항만건설 촉진법 · L000061.A21_3.P5 · 규범 N7 (obligation)
def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건), 승인결정 (e 는 해양수산부장관이 승인 여부를 결정하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, (((«수립시행/1» w e) ∨ («승인결정/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 심의 (e 는 중앙심의회의 심의 사건), 중앙심의회 (x 는 중앙심의회), 미리 (미리)
    act := fun w (x, c) => (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ («중앙심의회» w c) ∧ («미리/1» w f))) }

--| 신항만건설 촉진법 · L000061.A21_3.P6 · 규범 N8 (permission)
def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_3.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 승인결정 (e 는 해양수산부장관이 승인 여부를 결정하는 사건), 사유, 사업시행자 (신항만건설사업을 시행하는 자)
    cond := fun w (x, y, e0) => (∃ e : Entity, ((«승인결정/1» w e) ∧ Sym.«행위자» w e x ∧ («사유» w e0) ∧ («사업시행자» w y)))
    --| 행위: 승인취소 (e 는 지원계획 승인을 취소하는 사건), 조치명령 (e 는 사업시행자에게 필요한 조치를 명하는 사건)
    act := fun w (x, y, e0) => ((∃ f : Entity, ((«승인취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) ∨ (∃ g : Entity, ((«조치명령/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))) }

--| 신항만건설 촉진법 · L000061.A21_3.P7 · 규범 N9 (obligation)
--| 고시 방법은 대통령령 위임
def A21_3.N9 : NormB (Entity × Entity) :=
  { src := "L000061.A21_3.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 수립시행 (e 는 해양수산부장관 또는 사업시행자가 지원계획을 수립·시행하는 사건), 승인결정 (e 는 해양수산부장관이 승인 여부를 결정하는 사건), 지원계획 (x 는 예정지역에 대한 지원계획)
    cond := fun w (x, s) => (∃ e : Entity, (((«수립시행/1» w e) ∨ («승인결정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («지원계획» w s)))
    --| 행위: 고시 (x 가 처분 또는 명령의 내용을 고시함)
    act := fun w (x, s) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)) }

--| 신항만건설 촉진법 · L000061.A21_4 · 규범 N1 (permission)
--| 대상 y 는 예정지역주된영업소(y) 또는 그와 공동입찰하는 자; 우대의 구체적 방법은 대통령령 위임
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A21_4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, i, y) => ((«해양수산부장관» w x) ∨ («사업시행자» w x))
    --| 조건: 지원계획 (x 는 예정지역에 대한 지원계획), 지원계획시행 (x 가 지원계획 i 를 시행하는 사건 a)
    cond := fun w (x, i, y) => ((«지원계획» w i) ∧ («지원계획시행» w x i))
    --| 행위: 우대 (사건 e 에서 행위자 x 가 대상 y 를 우대하는 행위), 우대방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«우대방법» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 신항만건설 촉진법 · L000061.A21_5 · 규범 N1 (permission)
--| '우선하여'는 불확정 우선 개념으로 원문 그대로 둔다; 선택적 허용(할 수 있다)이므로 permission
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L000061.A21_5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («사업시행자» w x))
    --| 조건: 지원계획 (x 는 예정지역에 대한 지원계획), 지원계획시행 (x 가 지원계획 i 를 시행하는 사건 a)
    cond := fun w (x, y) => (∃ p : Entity, ((«지원계획» w p) ∧ («지원계획시행» w x p)))
    --| 행위: 우선고용 (사건 e 로 x 가 y 를 우선하여 고용한다), 예정지역주민 (x 는 예정지역의 주민이다), 우선참여 (사건 e 로 x 가 y 를 우선하여 참여시킨다)
    act := fun w (x, y) => (∃ e : Entity, (((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예정지역주민» w y)) ∨ ((«우선참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예정지역주민» w y)))) }

--| 신항만건설 촉진법 · L000061.A22.P1 · 규범 N1 (power)
--| 대상 업무는 토지매수·손실보상·이주대책 등 나열이며 여기서는 토지매수 업무를 대표로 적음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A22.P1"
    kind := .power
    --| 주체: 사업시행자 (신항만건설사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 신항만건설사업 (x 는 신항만의 건설과 운영에 필요한 다음 각 목 중 하나에 해당하는 사업이다), 토지매수업무 (x 는 신항만건설사업을 위한 토지매수 업무), 위탁가능기관 (x 는 공익사업법 제81조제1항 각 호의 기관)
    cond := fun w (x, i, g) => (∃ y : Entity, ((«신항만건설사업» w i) ∧ («토지매수업무» w g) ∧ («위탁가능기관» w y)))
    --| 행위: 위탁 (사건 e 는 해양수산부장관이 업무 c 를 사업시행자에게 위탁함)
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g))) }

--| 신항만건설 촉진법 · L000061.A23 · 규범 N1 (permission)
--| 위임 범위·방식은 대통령령에 위임됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000061.A23"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, r) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 위임대상일부
    cond := fun w (x, y, r) => ((«해양수산부장관권한» w r) ∧ («위임대상일부» w r))
    --| 행위: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시ㆍ도지사)), 권한위임가능 (x 권한의 일부를 y 에게 위임할 수 있음)
    act := fun w (x, y, r) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («권한위임가능» w r y))) }

--| 신항만건설 촉진법 · L000061.A24 · 형벌 (필수, 법원)
def A24.N1 : SanctionB :=
  { src := "L000061.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반하다 (x 가 의무 y 를 위반한다)
    trigger := fun w x => (∃ e : Entity, («위반하다» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 신항만건설 촉진법 · L000061.A26 · 과태료 (필수, 해양수산부장관)
def A26 : SanctionB :=
  { src := "L000061.A26", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 거부방해 (x 가 사건 e 에서 사업시행자의 행위 c 를 정당한 사유 없이 거부하거나 방해함), 사업시행행위 (c 는 사업시행자 y 가 제15조제1항에 따라 하는 행위(조사·측량, 토지 출입·일시 사용, 장애물 변경·제거)), 사업시행자 (신항만건설사업을 시행하는 자), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ e c y : Entity, ((«거부방해/3» w e x c) ∧ («사업시행행위» w c y) ∧ («사업시행자» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000061.A3.P8" w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 신항만건설 촉진법 · L000061 · 간주 «항만기본계획변경 및 고시»
def A3.P6 : Deeming :=
  { src := "L000061"
    --| 간주 대상: 기본계획수립 (e 는 x 가 기본계획을 수립하는 사건)
    who := fun w x => (∃ e : Entity, («기본계획수립» w e x))
    scopeUids := ["L001737.A7", "L001737.A8"] }

--| 신항만건설 촉진법 · L000061 · 간주 «공무원»
def A3_2 : Deeming :=
  { src := "L000061"
    --| 간주 대상: 전담기관종사자 (x 는 제3조제4항에 따른 전담기관에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«전담기관종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 신항만건설 촉진법 · L000061 · 간주 «승인»
def A8.P7 : Deeming :=
  { src := "L000061"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L000061.A8.P1", "L000061.A8.P6"] }

--| 신항만건설 촉진법 · L000061 · 간주 «승인한 것»
def A17_2.P3 : Deeming :=
  { src := "L000061"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L000061.A17_2.P3"] }

end Lawlean.Sym.L000061
