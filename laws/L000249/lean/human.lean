-- law: 유료도로법 | 법령ID: 000249 | MST: 253999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000249
open Lawlean Lawlean.Sym

opaque «개체» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고사항/1» : World → Entity → Prop
opaque «공고이전» : World → Entity → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금부과행위/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관리권설정통행료/1» : World → Entity → Prop
opaque «관리지원센터지정/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국고» : World → Entity → Prop
opaque «국토교통부장관관리» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «납부기한미납» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «다른지방도로관리청관리» : World → Entity → Prop
opaque «도로관리/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «민자도로통행료조정» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조금지급중지/3» : World → Entity → Entity → Entity → Prop
opaque «부가통행료부과취소/1» : World → Entity → Prop
opaque «부과수납/1» : World → Entity → Prop
opaque «비용분담/1» : World → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «수납기간연장/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «스스로부담/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받은통행료» : World → Entity → Entity → Prop
opaque «신설개축해당» : World → Entity → Prop
opaque «업무대행/1» : World → Entity → Prop
opaque «요건각호» : World → Entity → Entity → Prop
opaque «요건충족필요» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구불이행» : World → Entity → Entity → Prop
opaque «요구이행미이행» : World → Entity → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁관리/1» : World → Entity → Prop
opaque «유료도로관리권/1» : World → Entity → Prop
opaque «유료도로관리권설정/3» : World → Entity → Entity → Entity → Prop
opaque «유료도로신설개축» : World → Entity → Entity → Prop
opaque «유료도로신설개축가능» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «일괄수납사실/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정지원/2» : World → Entity → Entity → Prop
opaque «재정지원비율충족» : World → Entity → Entity → Prop
opaque «재정지원자» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제기/3» : World → Entity → Entity → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «중기계획» : World → Entity → Prop
opaque «증진» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분부과/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통과차량영상» : World → Entity → Prop
opaque «통행/1» : World → Entity → Prop
opaque «통행료/1» : World → Entity → Prop
opaque «통행료받다/1» : World → Entity → Prop
opaque «통행료받다/3» : World → Entity → Entity → Entity → Prop
opaque «통행료변경/1» : World → Entity → Prop
opaque «통행료부과수납목적» : World → Entity → Prop
opaque «통행료수납/1» : World → Entity → Prop
opaque «통행료정함/1» : World → Entity → Prop
opaque «통행료징수/2» : World → Entity → Entity → Prop
opaque «통행료징수/3» : World → Entity → Entity → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «한국도로공사» : World → Entity → Prop
opaque «해당유료도로» : World → Entity → Prop
opaque «해소대책수립/1» : World → Entity → Prop
opaque «허가받다/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□요건충족» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «신설개축유지관리사항» : World → Entity → Prop

opaque «교통편의» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «민자도로» : World → Entity → Prop

opaque «통행료징수» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «지방도로관리청» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «도로운행가능» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000249", instrument := "대통령령", what := "차량에 해당하는 자동차·건설기계의 범위" }

opaque «법규정» : World → Entity → Prop

opaque «도로법적용» : World → Entity → Prop

opaque «도로관리청신설개축» : World → Entity → Entity → Prop

opaque «현저한이익» : World → Entity → Entity → Prop

opaque «대체통행도로존재» : World → Entity → Prop

opaque «관광목적도로» : World → Entity → Prop

opaque «섬연결도로» : World → Entity → Prop

opaque «재정지원비율» : World → Prop
def «재정지원비율».delegated : Delegated Unit :=
  { src := "L000249.A4.P3", instrument := "대통령령", what := "도로 건설에 필요한 재정지원 비율" }

opaque «관리운영권소멸» : World → Entity → Prop

opaque «공익비용회수» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지방자치단체도로관리청» : World → Entity → Prop

opaque «관리속도로» : World → Entity → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «의무비용부담» : World → Entity → Entity → Prop

opaque «수납기간내» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Entity → Prop

opaque «신설개축» : World → Entity → Entity → Prop

opaque «통행료수령» : World → Entity → Entity → Prop

opaque «유료도로요건» : World → Entity → Prop

opaque «스스로부담» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L000249.A6", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque «도로» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «도로관리청허가» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «유료도로신설개축공사» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공고사항변경» : World → Entity → Prop

opaque «공사완료또는폐지» : World → Entity → Entity → Prop

opaque «공고취지» : World → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L000249.A7.P1", instrument := "대통령령", what := "공고의 바에 따른 방법(대통령령으로 정하는 바에 따라)" }

opaque «연결» : World → Entity → Entity → Prop

opaque «연결하려함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «특별이익» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «유료도로» : World → Entity → Prop

opaque «유료도로관리청» : World → Entity → Prop

opaque «유료도로관리권» : World → Entity → Entity → Prop

opaque «유료도로관리권자» : World → Entity → Prop

opaque «설정받음» : World → Entity → Entity → Prop

opaque «통행료점용료수취권» : World → Entity → Entity → Prop

opaque «통행료수취» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «물권으로보다» : World → Entity → Prop

opaque «민법부동산준용» : World → Entity → Prop

opaque «특별규정있음» : World → Prop

opaque «저당권» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «저당권자동의» : World → Entity → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «유료도로관리권등록부» : World → Entity → Prop

opaque «설정변경소멸처분제한» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque «도로법업무» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «대행방식» : World → Entity → Entity → Prop
def «대행방식».delegated : Delegated Unit :=
  { src := "L000249", instrument := "대통령령", what := "업무 대행의 방식과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «통행료받다» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «본래목적운행» : World → Entity → Prop

opaque «군작전구급소방차량» : World → Entity → Prop

opaque «감면제외사유» : World → Entity → Prop

opaque «고속국도설날추석» : World → Entity → Prop

opaque «고속국도차량» : World → Entity → Prop

opaque «감면비용지원» : World → Entity → Entity → Prop

opaque «통행료감면사건» : World → Entity → Prop

opaque «구체적기준절차» : World → Entity → Prop
def «구체적기준절차».delegated : Delegated Unit :=
  { src := "L000249.A15.P2.I3", instrument := "대통령령", what := "제2항 단서 감면 제외의 구체적 기준과 절차" }

opaque «차량종류별통행료기준» : World → Entity → Prop
def «차량종류별통행료기준».delegated : Delegated Unit :=
  { src := "L000249.A15.P1", instrument := "국토교통부령", what := "통행료 기준이 되는 차량의 종류" }

opaque «감면차량범위» : World → Entity → Prop
def «감면차량범위».delegated : Delegated Unit :=
  { src := "L000249.A15.P2", instrument := "대통령령", what := "감면 대상 차량의 범위" }

opaque «감면방법» : World → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "L000249.A15.P2", instrument := "대통령령", what := "통행료 감면의 방법" }

opaque «감면날» : World → Entity → Prop
def «감면날».delegated : Delegated Unit :=
  { src := "L000249.A15.P3", instrument := "대통령령", what := "고속국도 통행료 감면 대상 날" }

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L000249.A15.P4", instrument := "대통령령", what := "국가의 비용 지원 방법" }

opaque «운임» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «고속국도» : World → Entity → Prop

opaque «수납기간연장» : World → Entity → Entity → Prop

opaque «공익목적비용» : World → Entity → Entity → Prop

opaque «건설유지비총액» : World → Entity → Prop

opaque «손실보전금» : World → Entity → Entity → Prop

opaque «통행료총액» : World → Entity → Prop

opaque «관리권설정통행료» : World → Entity → Entity → Prop

opaque «통행료산정기준» : World → Entity → Entity → Prop
def «통행료산정기준».delegated : Delegated Unit :=
  { src := "L000249.A16.P5", instrument := "대통령령", what := "통행료, 수납기간, 통행료 총액 및 건설유지비 총액 산정의 기준·방법·절차" }

opaque «통행료총액한도» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «통행료정함» : World → Entity → Entity → Prop

opaque «통행료수납» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통행료변경» : World → Entity → Entity → Prop

opaque «통행료인상률» : World → Entity → Entity → Prop

opaque «물가상승률한도» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000249.A17.P2", instrument := "국토교통부령", what := "통행료 수납 승인 절차" }

opaque «동일관리» : World → Entity → Entity → Prop

opaque «교통상관련» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «신규유료도로» : World → Entity → Prop

opaque «기승인내용» : World → Entity → Prop

opaque «통합채산승인방법절차» : World → Entity → Prop
def «통합채산승인방법절차».delegated : Delegated Unit :=
  { src := "L000249.A18.P2", instrument := "대통령령", what := "통합채산제의 승인 방법 및 절차 등에 필요한 사항" }

opaque «통행료공고» : World → Entity → Prop

opaque «일괄수납» : World → Entity → Entity → Prop

opaque «유료도로통과» : World → Entity → Entity → Prop

opaque «관리권한» : World → Entity → Entity → Prop

opaque «일괄수납사실» : World → Entity → Entity → Prop

opaque «통행료내역» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «알수있게함» : World → Entity → Entity → Entity → Prop

opaque «차량통행료» : World → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Prop

opaque «통행료공고방법» : World → Entity → Prop
def «통행료공고방법».delegated : Delegated Unit :=
  { src := "L000249.A19", instrument := "대통령령", what := "공고의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «장소» : World → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «통행료» : World → Entity → Entity → Prop

opaque «통행료미납» : World → Entity → Entity → Prop

opaque «통행료감면» : World → Entity → Entity → Prop

opaque «부가통행료» : World → Entity → Entity → Prop
def «부가통행료».delegated : Delegated Unit :=
  { src := "L000249.A20.P1", instrument := "대통령령", what := "부가통행료의 종류·금액 산정 등" }

opaque «부가통행료상한» : World → Entity → Entity → Prop

opaque «부과수납» : World → Entity → Entity → Prop

opaque «진입장소불명» : World → Entity → Prop

opaque «최원거리통행» : World → Entity → Entity → Prop

opaque «고지절차» : World → Entity → Prop
def «고지절차».delegated : Delegated Unit :=
  { src := "L000249.A20.P3", instrument := "국토교통부령", what := "통행료·부가통행료 고지 방법 및 절차" }

opaque «제기» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «부과통행료» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «이의타당» : World → Entity → Entity → Prop

opaque «부가통행료부과취소» : World → Entity → Entity → Prop

opaque «처리절차위임» : World → Entity → Prop
def «처리절차위임».delegated : Delegated Unit :=
  { src := "L000249.A20_2.P3", instrument := "국토교통부령", what := "부가통행료 부과에 대한 이의제기 및 처리절차 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «낼의무» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «수납위탁» : World → Entity → Prop

opaque «징수한금액» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000249.A21", instrument := "대통령령", what := "위탁·승인의 절차 세부 사항" }

opaque «민자도로센터징수금» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «차량영상인식시스템» : World → Entity → Prop

opaque «차량영상정보» : World → Entity → Prop

opaque «통행료일괄수납» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «위치정보» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L000249.A21_2.P4", instrument := "대통령령", what := "차량영상인식시스템의 구축ㆍ운영 및 차량영상정보의 공동 이용에 필요한 사항" }

opaque «요청가능» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «민자도로관리지원센터» : World → Entity → Prop

opaque «통행료감면정보» : World → Entity → Prop
def «통행료감면정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제15조제2항에 따른 통행료 감면 대상 확인에 필요한 정보" }

opaque «수입» : World → Entity → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방도로관리청수납» : World → Entity → Prop

opaque «유료도로관리권설정» : World → Entity → Prop

opaque «귀속통행료» : World → Entity → Prop

opaque «목적외용도사용» : World → Entity → Entity → Prop

opaque «원리금상환목적» : World → Entity → Prop

opaque «도로관리필요비용» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «유지관리계획» : World → Entity → Prop

opaque «유지관리시행계획» : World → Entity → Prop

opaque «안전효율관리» : World → Entity → Entity → Prop

opaque «이용자편의» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령이행결과» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «시설물유지관리» : World → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «인력장비확보» : World → Entity → Prop

opaque «긴급조치체계» : World → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유지관리계획 포함 사항 중 제7호" }

opaque «연차별» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "계획 제출 방법" }

opaque «시행계획세부사항» : World → Entity → Prop
def «시행계획세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수립시기·시행계획 내용" }

opaque «국회» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «현황보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «민자도로사업자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «실제교통량미달» : World → Entity → Entity → Prop

opaque «실제통행료미달» : World → Entity → Entity → Prop

opaque «자기자본비율미달변경» : World → Entity → Entity → Prop

opaque «고금리차입» : World → Entity → Entity → Prop

opaque «도로등급변경» : World → Entity → Prop

opaque «교통여건변화» : World → Entity → Prop
def «교통여건변화».delegated : Delegated Unit :=
  { src := "L000249.A23_5.P1.I6", instrument := "대통령령", what := "교통여건이 현저히 변화되어 실시협약 변경이 필요하다고 인정되는 사유" }

opaque «소명» : World → Entity → Entity → Prop

opaque «해소대책수립» : World → Entity → Entity → Prop

opaque «보조금지급중지» : World → Entity → Entity → Prop

opaque «관리지원센터자문» : World → Entity → Entity → Prop

opaque «실시협약변경요구» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «정책변경등» : World → Entity → Prop

opaque «추가비용발생» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관리지원센터» : World → Entity → Prop

opaque «관리지원센터지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «관리지원업무» : World → Entity → Entity → Prop

opaque «자문지원» : World → Entity → Entity → Prop

opaque «전문성» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국토교통부령업무» : World → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "민자도로 감독 지원 및 위탁 업무의 구체적 범위" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리지원센터 지정 기간의 범위" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사회기반시설업무» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무상사용기간종료» : World → Entity → Prop

opaque «관리방법» : World → Entity → Entity → Prop

opaque «도로관리» : World → Entity → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «증설개량관리» : World → Entity → Prop

opaque «통행료결정» : World → Entity → Entity → Prop

opaque «산정기준위임» : World → Prop
def «산정기준위임».delegated : Delegated Unit :=
  { src := "L000249.A23_8.P3", instrument := "국토교통부령", what := "통행료의 산정 기준ㆍ방법 및 절차 등" }

opaque «감사» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «수입지출관리» : World → Entity → Entity → Prop

opaque «회계보고서작성» : World → Entity → Entity → Prop

opaque «회계보고서제출» : World → Entity → Entity → Prop

opaque «장부자료비치» : World → Entity → Entity → Prop

opaque «외부감사대상» : World → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «회계기준정함» : World → Entity → Entity → Prop
def «회계기준정함».delegated : Delegated Unit :=
  { src := "L000249.A24.P3", instrument := "대통령령", what := "회계보고서의 작성기준 등" }

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «처분부과» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «행정대집행» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «민자도로기준» : World → Entity → Entity → Prop

opaque «명령결과보고» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «통행료수입상한» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 유료도로법 · L000249 · 정의 «차량»
def «차량» : World → Entity → Prop :=
  fun w x => (((«자동차» w x) ∨ («건설기계» w x)) ∧ («도로운행가능» w x) ∧ («대통령령정함» w x))

--| 유료도로법 · L000249.A6 · 정의 «비도로관리청»
def «비도로관리청» : World → Entity → Prop :=
  fun w x => ¬ («도로관리청» w x)

--| 유료도로법 · L000249.A18.P1 · 정의 «통합채산요건»
def «통합채산요건» : World → Entity → Prop :=
  fun w s => (∀ a b : Entity, (((«유료도로» w a) ∧ («유료도로» w b) ∧ («포함» w s a) ∧ («포함» w s b)) → ((«동일관리» w a b) ∧ («교통상관련» w a b) ∧ («특별사유» w s))))

--| 유료도로법 · L000249.A10.P2 · 정의 «유료도로관리주체»
def «유료도로관리주체» : World → Entity → Prop :=
  fun w x => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))

--| 유료도로법 · L000249.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범 효력 없음; constitutive 로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L000249.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적), 교통편의 (x 는 교통의 편의), 신설개축유지관리사항 (x 는 유료도로의 신설·개축·유지 및 관리 등에 관한 사항), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w () => (∃ c : Entity, ((«목적» w c) ∧ («증진» w c) ∧ («교통편의» w c) ∧ («신설개축유지관리사항» w c) ∧ («국민경제발전» w c))) }

--| 유료도로법 · L000249.A3 · 규범 N1 (declaration)
--| 『따른다』는 법적 규율 구속이 아닌 보충 적용 선언으로 읽음; 「도로법」 ID 는 L001821
def A3.N1 : NormB (Entity) :=
  { src := "L000249.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 관리사항 (c 는 유료도로의 신설·개축·유지·수선 또는 그 밖의 관리에 관한 사항), 법규정 (c 는 이 법에 규정된 사항)
    cond := fun w c => ((OT.evaluative "그 밖의 관리" "L000249.A3" w c) ∧ ¬ («법규정» w c))
    --| 행위: 도로법적용 (c 에 「도로법」이 적용됨)
    act := fun w c => («도로법적용» w c) }

--| 유료도로법 · L000249.A4.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건 모두 충족 필요; 요건 원자는 현저한이익·대체통행도로존재로 대체 표현 — 원문 '모두에 해당' AND 구조를 ∀ 대신 ∧ 로 쓰는 것이 더 정확하나 상위 조건 구조상 명시
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A4.P1"
    kind := .permission
    --| 주체: 도로관리청
    subject := fun w (x, y, c) => («도로관리청» w x)
    --| 조건: 도로
    cond := fun w (x, y, c) => ((«도로» w y) ∧ («신설개축해당» w y) ∧ (∀ c : Entity, ((«요건각호» w c y) → («충족» w c y))))
    --| 행위: 통행료받다 (x 가 차량 c 로부터 통행료를 받는다)
    act := fun w (x, y, c) => (∃ e : Entity, («통행료받다/3» w e x y)) }

--| 유료도로법 · L000249.A4.P2 · 규범 N2 (constitutive)
--| 요건 불필요 효과; 원문 '필요로 하지 아니한다' 의 부정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P2"
    kind := .constitutive
    --| 주체: 도로관리청
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 고속국도 (x 는 고속국도), 관광목적도로 (x 는 관광을 목적으로 하는 도로), 섬연결도로 (x 는 육지와 섬 사이 또는 섬과 섬 사이를 연결하는 도로)
    cond := fun w (x, y) => ((«고속국도» w y) ∨ («관광목적도로» w y) ∨ («섬연결도로» w y))
    --| 행위: -
    act := fun w (x, y) => ¬ («요건충족필요» w x y) }

--| 유료도로법 · L000249.A4.P3 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A4.P3"
    kind := .prohibition
    --| 주체: 도로관리청
    subject := fun w (x, y, k) => («도로관리청» w x)
    --| 조건: 건설유지비총액미달 (도로 x 의 수납기간 예상 통행료 총액이 건설유지비 총액에 미치지 못한다)
    cond := fun w (x, y, k) => ((OT.evaluative "건설유지비 총액에 미치지 못하는 경우" "L000249.A4.P3" w y) ∧ («유료도로신설개축» w x y))
    --| 행위: -
    act := fun w (x, y, k) => ¬ («유료도로신설개축가능» w x y)
    --| 면제: 재정지원 (x 는 국가가 재정을 지원한 민자도로), 사회경제적타당성 (x 가 도로 y 의 신설 또는 개축에 사회적ㆍ경제적 타당성이 있다고 인정한다), 공공교통편익증가 (x 가 y 로 공공교통의 편익이 현저하게 증가한다고 인정한다)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«재정지원/2» w z y) ∧ (Sym.evaluative2 "사회적ㆍ경제적 타당성이 있고" "L000249.A4.P3" w z y) ∧ (Sym.evaluative2 "공공교통의 편익이 현저하게 증가한다고 인정하여" "L000249.A4.P3" w z y) ∧ («재정지원비율충족» w z y))) }

--| 유료도로법 · L000249.A4.P4 · 규범 N4 (declaration)
--| 목적 선언 성격 (병렬 1/2)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P4"
    kind := .declaration
    --| 주체: 도로관리청
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 관리운영권소멸 (도로 x 의 민자도로 관리운영권이 소멸되었다)
    cond := fun w (x, y) => («관리운영권소멸» w y)
    --| 행위: 공익비용회수 (도로 y 의 통행료 인하 등 공익적 목적 비용을 x 가 회수한다), 유료도로관리권설정 (x 인 유료도로에 유료도로관리권이 설정되어 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«공익비용회수» w x y) ∧ («유료도로관리권설정/3» w e x y))) }

--| 유료도로법 · L000249.A4.P4 · 규범 N5 (permission)
--| 병렬 2/2; 이용자 징수 허용
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000249.A4.P4"
    kind := .permission
    --| 주체: 도로관리청
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 관리운영권소멸 (도로 x 의 민자도로 관리운영권이 소멸되었다)
    cond := fun w (x, y) => («관리운영권소멸» w y)
    --| 행위: 통행료징수 (x 는 이 법에 따라 통행료 또는 사용료를 받는 도로)
    act := fun w (x, y) => (∃ e : Entity, («통행료징수/3» w e x y)) }

--| 유료도로법 · L000249.A5.P1 · 규범 N1 (declaration)
--| 목적·요건 선언, 규범 효력 없음
def A5.N1 : NormB (Entity) :=
  { src := "L000249.A5.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 유료도로법 · L000249.A5.P1 · 규범 N2 (permission)
--| 대통령령정함 은 방식 위임, 허용 규범
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y, e) => («국토교통부장관» w x)
    --| 조건: 지방자치단체도로관리청 (x 는 지방자치단체인 도로관리청), 관리속도로 (도로 y 가 지방도로관리청 x 의 관리에 속한다), 밀접관계 (도로 y 가 국토의 개발·관광사업 진흥·지역주민 편의와 특히 밀접하다), 제4조요건충족 (도로 y 가 제4조의 요건에 해당한다)
    cond := fun w (x, b, y, e) => ((«지방자치단체도로관리청» w b) ∧ («관리속도로» w b y) ∧ (OT.evaluative "특히 밀접한 관계가 있고" "L000249.A5.P1" w y) ∧ («□요건충족» (.ref "L000249.A4") w y))
    --| 행위: 신설개축 (x 가 도로 y 를 스스로의 부담으로 신설 또는 개축한다), 스스로부담 (사건 e 를 x 가 자기 부담으로 한다), 대통령령정함, 통행료수령 (x 가 도로 y 를 통행하는 자로부터 통행료를 받는다)
    act := fun w (x, b, y, e) => (∃ e : Entity, ((«신설개축» w e y) ∧ Sym.«행위자» w e x ∧ («스스로부담/1» w e) ∧ («대통령령정함» w e) ∧ («통행료수령» w e y))) }

--| 유료도로법 · L000249.A5.P2 · 규범 N3 (obligation)
--| '미리' 는 시간 관계 전제
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y, e0) => («국토교통부장관» w x)
    --| 조건: 신설개축 (x 가 도로 y 를 스스로의 부담으로 신설 또는 개축한다), 지방자치단체도로관리청 (x 는 지방자치단체인 도로관리청), 관리속도로 (도로 y 가 지방도로관리청 x 의 관리에 속한다)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((«신설개축» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («지방자치단체도로관리청» w b) ∧ («관리속도로» w b y)))
    --| 행위: 동의요청 (사건 e 로 지방도로관리청 y 의 동의를 미리 받는다)
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((«동의요청» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A5.P2"
    kind := .obligation
    --| 주체: 지방도로관리청 (x 는 지방자치단체인 도로관리청)
    subject := fun w (b, e0, y) => («지방도로관리청» w b)
    --| 조건: 동의요청 (사건 e 로 지방도로관리청 y 의 동의를 미리 받는다)
    cond := fun w (b, e0, y) => ((«동의요청» w e0 b) ∧ Sym.«대상» w e0 y)
    --| 행위: 의결거침 (사건 e 로 동의 여부에 관해 지방의회의 의결을 거친다)
    act := fun w (b, e0, y) => (∃ e c : Entity, ((«의결거침» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A5.P3 · 규범 N5 (constitutive)
--| 수납기간 기산점은 제7조제2항·제19조 참조, 여기서는 수납기간내 로 축약
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A5.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 통행료수령 (x 가 도로 y 를 통행하는 자로부터 통행료를 받는다), 지방자치단체도로관리청 (x 는 지방자치단체인 도로관리청), 관리속도로 (도로 y 가 지방도로관리청 x 의 관리에 속한다)
    cond := fun w (x, y, e0) => (∃ b : Entity, ((«통행료수령» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («지방자치단체도로관리청» w b) ∧ («관리속도로» w b y)))
    --| 행위: 의무비용부담 (도로 y 의 유지·수선·관리 의무와 비용을 사건 e 로 부담한다), 수납기간내 (사건 e 가 통행료 수납기간 중 도로 y 에 대해 일어난다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«의무비용부담» w e y) ∧ Sym.«행위자» w e x ∧ («수납기간내» w e y))) }

--| 유료도로법 · L000249.A5.P4 · 규범 N6 (constitutive)
--| 대통령령정함 은 대행 방식 위임
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A5.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y, e0) => («국토교통부장관» w x)
    --| 조건: 신설개축 (x 가 도로 y 를 스스로의 부담으로 신설 또는 개축한다), 대통령령정함, 의무비용부담 (도로 y 의 유지·수선·관리 의무와 비용을 사건 e 로 부담한다)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((«신설개축» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («대통령령정함» w e0) ∧ (∃ e1 : Entity, ((«의무비용부담» w e1 y) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 권한대행 (사건 e 로 지방도로관리청 y 의 권한을 대행한다)
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((«권한대행» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A6 · 규범 N1 (permission)
--| 허가절차는 대통령령 위임(허가절차(e))으로 별도 규정; 제4조제1항·제2항 요건은 유료도로요건으로 축약
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A6"
    kind := .permission
    --| 주체: 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, y, e) => («비도로관리청» w x)
    --| 조건: 도로, 유료도로요건 (x 는 제4조제1항 요건에 해당하는 도로)
    cond := fun w (x, y, e) => ((«도로» w y) ∧ («유료도로요건» w y))
    --| 행위: 허가받다 (x 가 도로관리청 y 로부터 허가 e 를 받는다), 신설개축 (x 가 도로 y 를 스스로의 부담으로 신설 또는 개축한다), 스스로부담 (사건 e 를 x 가 자기 부담으로 한다), 통행료수령 (x 가 도로 y 를 통행하는 자로부터 통행료를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가받다/2» w x e) ∧ («신설개축» w x y) ∧ («스스로부담» w e x) ∧ («통행료수령» w x y))) }

--| 유료도로법 · L000249.A7.P1 · 규범 N1 (obligation)
--| 공고사항변경 포함: 변경하려는 경우에도 동일 의무 적용(N2 참조)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A7.P1"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, e, c) => («유료도로관리청» w x)
    --| 조건: 유료도로신설개축공사 (k 는 제4조부터 제6조까지에 따른 유료도로의 신설 또는 개축 공사), 공사시행 (x 가 공사 k 를 시행한다)
    cond := fun w (x, k, e, c) => ((«유료도로신설개축공사» w k) ∧ («공사시행» w x k))
    --| 행위: 공고 (사건 e: 행위자 x 가 사항 c 를 공고한다), 공고사항 (c 는 도로의 종류, 노선명, 공사의 구간·종류·시작일 등 공사 k 에 관한 공고 사항), 대통령령에따른방법, 미리 (미리)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공고사항» w c k) ∧ («대통령령에따른방법» w e k) ∧ (Sym.evaluative2 "미리" "L000249.A7.P1" w e k))) }

--| 유료도로법 · L000249.A7.P1 · 규범 N2 (declaration)
--| N1 의 의무가 변경 시에도 같다는 준용 선언
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A7.P1"
    kind := .declaration
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, e) => («유료도로관리청» w x)
    --| 조건: 공고사항변경 (e 는 이미 공고한 사항을 변경하려는 경우)
    cond := fun w (x, k, e) => ((«공고사항변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, k, e) => True }

--| 유료도로법 · L000249.A7.P2 · 규범 N3 (obligation)
--| 제1항에 준하여 공고 — 방법 대통령령 위임 준용 여부는 원문에 명시되지 않음
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A7.P2"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, e, c) => («유료도로관리청» w x)
    --| 조건: 공사완료또는폐지 (공사 k 의 전부 또는 일부를 완료하거나 공사를 폐지하는 사건 a)
    cond := fun w (x, k, e, c) => («공사완료또는폐지» w x k)
    --| 행위: 공고 (사건 e: 행위자 x 가 사항 c 를 공고한다), 공고취지 (c 는 공사 k 의 완료 또는 폐지 취지), 미리 (미리)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공고취지» w c k) ∧ (Sym.evaluative2 "미리" "L000249.A7.P1" w e k))) }

--| 유료도로법 · L000249.A8.P1 · 규범 N1 (obligation)
--| 주체 두 기관은 시간 표현 미리 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방도로관리청 (x 는 지방자치단체인 도로관리청)
    subject := fun w (x, i, k, a) => ((«국토교통부장관» w x) ∨ («지방도로관리청» w x))
    --| 조건: 유료도로 (x 는 유료도로), 연결하려함 (x 가 도로 y 를 유료도로에 연결하려 한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«유료도로» w y) ∧ («다른지방도로관리청관리» w y) ∧ («연결하려함» w x i)))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 유료도로법 · L000249.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A8.P2"
    kind := .obligation
    --| 주체: 지방도로관리청 (x 는 지방자치단체인 도로관리청)
    subject := fun w (x, i) => («지방도로관리청» w x)
    --| 조건: 유료도로 (x 는 유료도로), 연결하려함 (x 가 도로 y 를 유료도로에 연결하려 한다)
    cond := fun w (x, i) => (∃ y : Entity, ((«유료도로» w y) ∧ («국토교통부장관관리» w y) ∧ («연결하려함» w x i)))
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유료도로법 · L000249.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A8.P3"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, i) => («유료도로관리청» w x)
    --| 조건: 교통연계효율필요 (교통의 연계성 및 효율성 증진을 위하여 필요한 경우)
    cond := fun w (x, k, i) => (OT.evaluative "교통의 연계성 및 효율성 증진을 위하여 필요한 경우" "L000249.A8.P3" w x)
    --| 행위: 요구 (사건 e 로 x 가 y 에게 c 를 요구한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 유료도로법 · L000249.A8.P4 · 규범 N4 (obligation)
--| 제10조 유료도로관리권자 참조
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A8.P4"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, a) => («유료도로관리청» w x)
    --| 조건: 협의 (사건 e 로 x 가 y 와 협의한다), 승인받다 (x 가 y 에 대해 승인을 받는다), 요구 (사건 e 로 x 가 y 에게 c 를 요구한다), 유료도로관리권설정 (x 인 유료도로에 유료도로관리권이 설정되어 있음)
    cond := fun w (x, k, a) => (∃ e : Entity, ((∃ e : Entity, ((«협의/1» w e) ∨ («승인받다/1» w e) ∨ («요구/1» w e))) ∧ Sym.«행위자» w e x ∧ («유료도로관리권설정» w k)))
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다), 미리 (미리)
    act := fun w (x, k, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (OT.evaluative "미리" "L000249.A7.P1" w a))) }

--| 유료도로법 · L000249.A9 · 규범 N1 (permission)
--| 원인(c,k) 는 '으로 인하여'의 인과 관계. 비용 분담의 범위(전부/일부)는 재량.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A9"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => («지방자치단체» w x)
    --| 조건: 유료도로 (x 는 유료도로), 관리 (k 는 유료도로의 신설ㆍ개축ㆍ유지ㆍ수선 또는 그 밖의 관리 행위), 특별이익 (c 는 사건 k(신설ㆍ개축ㆍ유지ㆍ수선 또는 그 밖의 관리)로 인하여 x 가 얻는 특별한 이익)
    cond := fun w (x, k, c) => ((«유료도로» w k) ∧ («관리» w k) ∧ («특별이익» w c x) ∧ («원인» w c k))
    --| 행위: 비용분담 (e 는 사건 k 에 관한 비용의 전부 또는 일부를 분담하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비용분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 유료도로법 · L000249.A10.P1 · 규범 N1 (permission)
--| 유지ㆍ관리 부분은 같은 항의 별도 술어로 보며 이 슬롯의 act 는 설정할 수 있는 권한에 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A10.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로 (x 는 유료도로)
    subject := fun w (x, d) => ((«유료도로관리청» w x) ∧ («유료도로» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 통행료점용료수취권 (x 가 y 를 통행하거나 이용하는 자로부터 통행료ㆍ점용료 등을 받을 수 있는 권리)
    act := fun w (x, d) => (∃ r : Entity, (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e r ∧ («통행료점용료수취권» w r d)))) }

--| 유료도로법 · L000249.A10.P2 · 규범 N2 (obligation)
--| 상대방 c 는 해당 유료도로관리청으로 암묵 결속; 제1항 참조 결속은 설정받음 술어로 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A10.P2"
    kind := .obligation
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, r, c) => («유료도로관리권자» w x)
    --| 조건: 설정받음 (x 가 유료도로관리권을 설정받음 (y 는 권리)), 유료도로관리권 (x 가 개체 y 에 대하여 유료도로관리권을 가진다 (y 는 유료도로))
    cond := fun w (x, r, c) => ((«설정받음» w x r) ∧ («유료도로관리권» w r c))
    --| 행위: 등록 (x 가 y(유료도로관리청)에 등록함)
    act := fun w (x, r, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r)) }

--| 유료도로법 · L000249.A12 · 규범 N1 (prohibition)
--| 저당권자 동의가 없는 처분 금지; 주체 x 는 조문 주어 '저당권이 설정된 유료도로관리권'을 가리키는 것으로 사용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A12"
    kind := .prohibition
    --| 주체: 유료도로관리권 (x 가 개체 y 에 대하여 유료도로관리권을 가진다 (y 는 유료도로))
    subject := fun w (x, i) => («유료도로관리권/1» w x)
    --| 조건: 저당권설정 (x 는 저당권이 설정된 유료도로관리권이다), 유료도로관리권 (x 가 개체 y 에 대하여 유료도로관리권을 가진다 (y 는 유료도로)), 저당권자 (y 는 개체 i 에 설정된 저당권의 저당권자이다), 저당권자동의 (저당권자 y 가 개체 i 의 처분에 동의한다)
    cond := fun w (x, i) => ((«저당권설정» w i) ∧ («유료도로관리권/1» w i) ∧ ¬ (∃ y : Entity, ((«저당권자» w y i) ∧ («저당권자동의» w y i))))
    --| 행위: 처분 (처분자 x 가 개체 i 를 처분한다)
    act := fun w (x, i) => («처분» w x i) }

--| 유료도로법 · L000249.A13.P1 · 규범 N1 (declaration)
--| 등록 전 효력 없음; 등록 사건이 효력 발생 사건과 같다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, c, a) => True
    --| 조건: 유료도로관리권 (x 가 개체 y 에 대하여 유료도로관리권을 가진다 (y 는 유료도로)), 설정변경소멸처분제한 (사건 e 는 권리 r 의 설정·변경·소멸 또는 처분 제한 중 하나의 변동)
    cond := fun w (r, c, a) => ((«유료도로관리권/1» w r) ∧ («설정변경소멸처분제한» w a r))
    --| 행위: 등록 (x 가 y(유료도로관리청)에 등록함), 효력발생 (사건 e 로 권리 r 의 효력이 발생함)
    act := fun w (r, c, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e r ∧ («효력발생» w e r))) }

--| 유료도로법 · L000249.A14 · 규범 N1 (permission)
--| 대행 방식은 대통령령에 위임되어 있으며 대행하게 할 수 있는 권한(power)으로 본다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A14"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, c, y) => («유료도로관리청» w x)
    --| 조건: 도로법업무 (c 는 도로법에 따른 해당 유료도로관리청의 업무 중 하나이다 (x 의 업무)), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    cond := fun w (x, c, y) => ((«도로법업무» w c x) ∧ («유료도로관리권자» w y))
    --| 행위: 업무대행 (e 는 x 의 업무 c 를 유료도로관리권자가 대행하게 하는 사건이다), 대행방식
    act := fun w (x, c, y) => (∃ e : Entity, ((«업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대행방식» w e c))) }

--| 유료도로법 · L000249.A15.P1 · 규범 N1 (declaration)
--| 주체가 유료도로관리청과 유료도로관리권자 중 누구인지 선택적(any_of)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A15.P1"
    kind := .declaration
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, c) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 차량 (x 는 자동차관리법 제2조제1호 자동차 또는 건설기계관리법 건설기계 중 도로를 운행할 수 있고 대통령령으로 정하는 것), 통행 (x 가 유료도로 y 를 통행한 사건)
    cond := fun w (x, c) => ((«차량» w c) ∧ («통행/1» w c))
    --| 행위: 통행료받다 (x 가 차량 c 로부터 통행료를 받는다), 차량종류별통행료기준
    act := fun w (x, c) => ((«통행료받다» w x c) ∧ («차량종류별통행료기준» w c)) }

--| 유료도로법 · L000249.A15.P2 · 규범 N2 (permission)
--| 단서: 감면제외사유에 해당하면 감면하지 아니하며 구체적 기준과 절차는 대통령령으로 정한다
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A15.P2"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, c, p) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 차량 (x 는 자동차관리법 제2조제1호 자동차 또는 건설기계관리법 건설기계 중 도로를 운행할 수 있고 대통령령으로 정하는 것), 군작전구급소방차량 (c 는 군작전용·구급 및 구호·소방활동에 종사하는 차량 또는 대통령령으로 정하는 차량이다), 감면차량범위, 본래목적운행 (차량 c 가 본래의 목적을 위하여 운행된다)
    cond := fun w (x, c, p) => ((«차량» w c) ∧ ((«군작전구급소방차량» w c) ∨ («감면차량범위» w c)) ∧ («본래목적운행» w c))
    --| 행위: 감면가능 (x 가 차량 c 의 통행료를 감면할 수 있다), 감면방법
    act := fun w (x, c, p) => ((«감면가능» w x c) ∧ («감면방법» w c))
    --| 면제: 감면제외사유 (c 의 운행이 도로법 제77조제1항 위반, 도로교통법 제39조제1항·제4항 위반, 또는 대통령령으로 정하는 경우에 해당한다)
    exempt := fun w (x, c, p) => («감면제외사유» w c) }

--| 유료도로법 · L000249.A15.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A15.P3"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, c, d) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 고속국도차량 (c 는 고속국도를 이용하는 차량이다), 고속국도설날추석 (d 는 설날·추석 등 대통령령으로 정하는 날이다), 감면날
    cond := fun w (x, c, d) => ((«고속국도차량» w c) ∧ («고속국도설날추석» w d) ∧ («감면날» w d))
    --| 행위: 감면가능 (x 가 차량 c 의 통행료를 감면할 수 있다), 감면방법
    act := fun w (x, c, d) => ((«감면가능» w x c) ∧ («감면방법» w c)) }

--| 유료도로법 · L000249.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A15.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 통행료감면사건 (k 는 제2항·제3항에 따른 통행료 감면 사건이다)
    cond := fun w (x, k) => («통행료감면사건» w k)
    --| 행위: 감면비용지원 (국가 x 가 감면으로 발생한 비용 k 를 지원할 수 있다), 지원방법
    act := fun w (x, k) => ((«감면비용지원» w x k) ∧ («지원방법» w k)) }

--| 유료도로법 · L000249.A16.P1 · 규범 N1 (obligation)
--| 통행이익범위 는 open_texture
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P1"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, c, k) => («유료도로관리청» w x)
    --| 조건: 유료도로 (x 는 유료도로), 통행이익범위 (통행료가 통행으로 얻는 시간·비용 이익 범위 안에 있음)
    cond := fun w (x, c, k) => ((«유료도로» w k) ∧ (Sym.evaluative2 "통상적으로 얻는 이익의 범위에서" "L000249.A16.P1" w c k))
    --| 행위: 통행료정함 (x 가 고려 요소 y 를 감안하여 통행료를 정하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통행료정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 고속국도 (x 는 고속국도)
    exempt := fun w (x, c, k) => («고속국도» w k) }

--| 유료도로법 · L000249.A16.P2 · 규범 N2 (obligation)
--| 비교기준충족 는 open_texture ('공정하고 상당하다고 인정')
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 고속국도 (x 는 고속국도), 유료도로 (x 는 유료도로), 비교기준충족 (사건 a 의 요금이 물가·운임·공공요금과 비교해 공정하고 상당함)
    cond := fun w (x, c, k) => ((«고속국도» w k) ∧ («유료도로» w k) ∧ (Sym.evaluative2 "공정하고 상당하다고 인정하는 범위" "L000249.A16.P2" w c k))
    --| 행위: 통행료정함 (x 가 고려 요소 y 를 감안하여 통행료를 정하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통행료정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 유료도로법 · L000249.A16.P3 · 규범 N3 (power)
--| 회수 목적은 cond 의 공익목적비용 으로 표현
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A16.P3"
    kind := .power
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, c, k, a) => («유료도로관리청» w x)
    --| 조건: 유료도로 (x 는 유료도로), 공익목적비용 (c 는 공익적 목적으로 투입된 비용 (인하 등))
    cond := fun w (x, c, k, a) => ((«유료도로» w k) ∧ («공익목적비용» w c k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수납기간연장 (사건 e 로 개체 c 의 수납기간을 연장함)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«수납기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 유료도로법 · L000249.A16.P4 · 규범 N4 (prohibition)
--| '초과할 수 없다'는 한도 초과 금지; 단서 exempt 는 건설유지비 한도 확장 조건을 그 조건으로 옮김
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A16.P4"
    kind := .prohibition
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, k, c) => («유료도로관리청» w x)
    --| 조건: 유료도로 (x 는 유료도로), 통행료총액 (x 는 통행료의 총액), 손실보전금 (c 는 도로 k 의 손실보전을 위한 국가예산 또는 손실보전준비금)
    cond := fun w (x, k, c) => ((«유료도로» w k) ∧ («통행료총액» w c) ∧ («손실보전금» w c k))
    --| 행위: 통행료총액한도 (사건 e 의 통행료 총액이 개체 k 의 한도(건설유지비 총액+손실보전 등)를 초과하지 않음)
    act := fun w (x, k, c) => ¬ («통행료총액한도» w c k)
    --| 면제: 관리권설정통행료 (도로 k 에 대해 유료도로관리권이 설정되어 통행료를 징수하는 경우), 공익목적비용 (c 는 공익적 목적으로 투입된 비용 (인하 등))
    exempt := fun w (x, k, c) => ((«관리권설정통행료/1» w k) ∧ («공익목적비용» w c k)) }

--| 유료도로법 · L000249.A17.P1 · 규범 N1 (declaration)
--| 고려 요소(건설유지비 총액·수익·수납기간·수익률)는 원문 열거로 암묵 결속
def A17.N1 : NormB (Entity) :=
  { src := "L000249.A17.P1"
    kind := .declaration
    --| 주체: 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w x => («비도로관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통행료정함 (x 가 고려 요소 y 를 감안하여 통행료를 정하는 사건)
    act := fun w x => (∃ e : Entity, ((«통행료정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유료도로법 · L000249.A17.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 바에 따름(위임). 상대방 y 는 해당 유료도로관리청
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P2"
    kind := .obligation
    --| 주체: 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, i) => («비도로관리청» w x)
    --| 조건: 통행료수납 (x 가 통행료 y 를 수납하는 것)
    cond := fun w (x, i) => («통행료수납» w x i)
    --| 행위: 승인 (x 가 y 에 대해 해당 유료도로관리청의 승인을 받는 것)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 유료도로법 · L000249.A17.P2 · 규범 N3 (declaration)
--| N2 의 승인 요건이 변경의 경우에도 같다는 준용 선언
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P2"
    kind := .declaration
    --| 주체: 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, i) => («비도로관리청» w x)
    --| 조건: 통행료변경 (x 가 승인받은 통행료 y 를 변경하는 것)
    cond := fun w (x, i) => ((«승인받은통행료» w x i) ∧ («통행료변경» w x i))
    --| 행위: 승인 (x 가 y 에 대해 해당 유료도로관리청의 승인을 받는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유료도로법 · L000249.A17.P3 · 규범 N4 (obligation)
--| 제2항 후단 변경 또는 사회기반시설에 대한 민간투자법에 따른 민자도로 통행료 조정. 인상률 한도는 기존 통행료 변경·조정일 연도부터 전년도까지 누적 소비자물가상승률
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A17.P3"
    kind := .obligation
    --| 주체: 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, i) => («비도로관리청» w x)
    --| 조건: 통행료변경 (x 가 승인받은 통행료 y 를 변경하는 것)
    cond := fun w (x, i) => ((«통행료변경» w x i) ∨ («민자도로통행료조정» w x i))
    --| 행위: 물가상승률한도 (인상률 y 가 기존 통행료 변경·조정일이 속한 연도부터 전년도까지의 누적 연간 소비자 물가상승률을 초과하지 않음)
    act := fun w (x, i) => (∃ j : Entity, («물가상승률한도» w i j)) }

--| 유료도로법 · L000249.A18.P1 · 규범 N1 (permission)
--| 둘 이상의 유료도로를 하나의 유료도로로 하여 통행료를 받을 수 있다는 허용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A18.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, s) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 유료도로 (x 는 유료도로), 통합채산요건
    cond := fun w (x, s) => (∃ a b : Entity, ((«유료도로» w a) ∧ («유료도로» w b) ∧ (a ≠ b) ∧ («통합채산요건» w s)))
    --| 행위: 통행료받다 (x 가 차량 c 로부터 통행료를 받는다)
    act := fun w (x, s) => (∃ e c : Entity, ((«통행료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 유료도로법 · L000249.A18.P1 · 규범 N2 (obligation)
--| 신규 포함 또는 기승인 내용 변경 시 제19조 공고 이전 승인 의무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A18.P1"
    kind := .obligation
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e, s) => («유료도로관리권자» w x)
    --| 조건: 기승인내용 (x 는 이미 승인받은 통합채산제 내용), 신규유료도로 (x 는 통합채산제에 신규로 포함시키는 유료도로)
    cond := fun w (x, e, s) => (((«기승인내용» w s) ∨ («신규유료도로» w s)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받는다), 유료도로관리청 (x 는 유료도로관리청), 통행료공고
    act := fun w (x, e, s) => (∃ e2 c : Entity, ((«승인받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«유료도로관리청» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 s ∧ (∃ auto2 : Entity, ((«통행료공고» w auto2) ∧ («공고이전» w e2 auto2))))) }

--| 유료도로법 · L000249.A18_2 · 규범 N1 (permission)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A18_2"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, i, k) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 차량 (x 는 자동차관리법 제2조제1호 자동차 또는 건설기계관리법 건설기계 중 도로를 운행할 수 있고 대통령령으로 정하는 것), 유료도로통과 (차량 i 가 서로 다른 관리 주체의 유료도로 k 를 연속하여 통과한다), 관리권한 (x 가 유료도로 k 를 관리하는 유료도로관리청 또는 유료도로관리권자이다)
    cond := fun w (x, i, k) => ((«차량» w i) ∧ («유료도로통과» w i k) ∧ («관리권한» w x k))
    --| 행위: 일괄수납 (x 가 사건 e 에서 차량 i 의 통행료를 일괄하여 받는다)
    act := fun w (x, i, k) => («일괄수납» w x i) }

--| 유료도로법 · L000249.A18_2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000249.A18_2"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, i, k, e, c) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 일괄수납 (x 가 사건 e 에서 차량 i 의 통행료를 일괄하여 받는다), 차량 (x 는 자동차관리법 제2조제1호 자동차 또는 건설기계관리법 건설기계 중 도로를 운행할 수 있고 대통령령으로 정하는 것), 유료도로 (x 는 유료도로)
    cond := fun w (x, i, k, e, c) => ((«일괄수납» w x i) ∧ («차량» w i) ∧ («유료도로» w k))
    --| 행위: 알수있게함 (x 가 사건 e 에서 내용 c 를 상대방 y 가 알 수 있도록 한다), 일괄수납사실 (사건 e 에서 통행료의 일괄 수납 사실 c 가 알려진다), 통행료내역 (c 는 유료도로 k 각각의 통행료 내역이다), 이용자 (유료도로를 이용하는 사람)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«알수있게함» w e x c) ∧ («일괄수납사실/1» w c) ∧ («통행료내역» w c k) ∧ («이용자» w y)))) }

--| 유료도로법 · L000249.A19 · 규범 N1 (obligation)
--| 미리 공고 요건은 open texture 미리 로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A19"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e, c) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 통행료수납 (x 가 통행료 y 를 수납하는 것)
    cond := fun w (x, e, c) => («통행료수납/1» w x)
    --| 행위: 공고 (사건 e: 행위자 x 가 사항 c 를 공고한다), 공고사항 (c 는 도로의 종류, 노선명, 공사의 구간·종류·시작일 등 공사 k 에 관한 공고 사항), 통행료공고방법
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항/1» w c) ∧ («통행료공고방법» w e))) }

--| 유료도로법 · L000249.A19 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A19"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, i, c) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 통행료수납 (x 가 통행료 y 를 수납하는 것)
    cond := fun w (x, i, c) => («통행료수납/1» w x)
    --| 행위: 표지설치 (x 가 내용을 적은 표지를 도로상 보기 쉬운 장소에 설치함), 공고사항 (c 는 도로의 종류, 노선명, 공사의 구간·종류·시작일 등 공사 k 에 관한 공고 사항)
    act := fun w (x, i, c) => (∃ i : Entity, ((«표지설치» w i) ∧ Sym.«행위자» w i x ∧ Sym.«내용» w i c ∧ («공고사항/1» w c))) }

--| 유료도로법 · L000249.A19 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L000249.A19"
    kind := .declaration
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w x => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 통행료변경 (x 가 승인받은 통행료 y 를 변경하는 것)
    cond := fun w x => («통행료변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 유료도로법 · L000249.A20.P1 · 규범 N1 (permission)
--| 주체 선택적 (any_of 유료도로관리청/유료도로관리권자) 로 둠; 대통령령 위임 포함
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e, y, k) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 유료도로 (x 는 유료도로), 통행 (x 가 유료도로 y 를 통행한 사건), 부정한방법 (e 가 거짓이나 그 밖의 부정한 방법으로 이루어졌다), 통행료미납 (사건 e 에서 통행료를 내지 아니하였다 (x 는 행위자)), 통행료감면 (사건 e 에서 통행료를 감면받았다 (x 는 행위자))
    cond := fun w (x, e, y, k) => ((«유료도로» w y) ∧ («통행» w k y) ∧ Sym.«행위자» w k e ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000249.A20.P1" w k) ∧ ((«통행료미납» w e k) ∨ («통행료감면» w e k)))
    --| 행위: 부과수납 (e 가 부가통행료를 부과ㆍ수납하는 사건, 행위자 x), 부가통행료 (y 는 사건 x 에 대해 부과ㆍ수납되는 부가통행료), 부가통행료상한 (y 는 미납·감면된 통행료의 10배 범위 안의 금액)
    act := fun w (x, e, y, k) => (∃ f c : Entity, ((«부과수납/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («부가통행료» w c k) ∧ («부가통행료상한» w c k))) }

--| 유료도로법 · L000249.A20.P2 · 규범 N2 (presumption)
--| 제1항의 경우 조건을 cond 로 흡수; 주체 명시되지 않아 subject 는 제1항 주체 승계로 기재
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A20.P2"
    kind := .presumption
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e, k) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 진입장소불명 (사건 e 에서 유료도로로 진입한 장소가 분명하지 아니하다)
    cond := fun w (x, e, k) => ((«진입장소불명» w k) ∧ Sym.«행위자» w k e)
    --| 행위: 최원거리통행 (사건 e 에서 통행료를 낼 장소에서 가장 먼 거리를 통행한 것)
    act := fun w (x, e, k) => («최원거리통행» w k e) }

--| 유료도로법 · L000249.A20_2.P1 · 규범 N1 (permission)
--| 이의제기 주체(수범자)는 부과에 이의가 있는 자이므로 subject 는 이의 제기자로 해석하는 것이 원문에 가까움; 기간 30일 이내 조건 포함 필요
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20_2.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, y, e, d) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 부과통행료 (y 는 사건 x 에 대해 부과된 부가통행료), 고지받음 (x 가 부가통행료 부과에 대한 고지를 받은 사건 e)
    cond := fun w (x, y, e, d) => ((«부과통행료» w y e) ∧ («고지받음» w x d))
    --| 행위: 제기 (e 는 x 가 y 에게 이의를 제기하는 사건)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((«제기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 유료도로법 · L000249.A20_2.P2 · 규범 N2 (obligation)
--| 제1항 이의제기 내용이 타당하다고 인정될 때 (인정 주체 미특정: 원문 '인정될 때'를 불확정 개념으로 취급해야 할 수 있음)
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A20_2.P2"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e, c, y) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 이의 (c 는 부가통행료 부과에 대한 이의), 이의타당 (사건 e 의 이의제기 내용 c 가 타당하다), 제기 (e 는 x 가 y 에게 이의를 제기하는 사건)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((«이의/1» w c) ∧ («이의타당» w e c) ∧ («제기/3» w e x y)))
    --| 행위: 부가통행료부과취소 (e 는 x 가 부가통행료 부과를 취소하는 사건)
    act := fun w (x, e, c, y) => (∃ e3 : Entity, ((«부가통행료부과취소/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)) }

--| 유료도로법 · L000249.A21.P1 · 규범 N1 (permission)
--| 국세 체납처분 또는 지방행정제재 징수 중 택일
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y, k) => («유료도로관리청» w x)
    --| 조건: 통행료 (y 는 사건 x 에 대해 부과된 통행료), 낼의무 (x 는 y(통행료·부가통행료)를 낼 의무가 있는 자), 미납 (x 가 y 를 내지 아니함)
    cond := fun w (x, y, k) => ((«통행료/1» w y) ∧ («낼의무» w k y) ∧ («미납» w k y))
    --| 행위: 국세체납처분 (e 는 국세 체납처분의 예에 따른 징수 방식)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국세체납처분» w e)))
    --| 대체 이행: 지방행정제재징수 (e 는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수 방식)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방행정제재징수» w e))) }

--| 유료도로법 · L000249.A21.P2 · 규범 N2 (power)
--| 대통령령정바에 따라 국토교통부장관 또는 관할 지자체장에게 위탁
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P2"
    kind := .power
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, y, k) => («유료도로관리권자» w x)
    --| 조건: 낼의무 (x 는 y(통행료·부가통행료)를 낼 의무가 있는 자), 미납 (x 가 y 를 내지 아니함)
    cond := fun w (x, y, k) => ((«낼의무» w k y) ∧ («미납» w k y))
    --| 행위: 수납위탁 (e 는 수납을 위탁하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수납위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 위탁받음 (x 가 y(수납)를 위탁받은 상태)
    cond := fun w (x, y) => («위탁받음» w x y)
    --| 행위: 지방세체납처분 (e 는 지방세 체납처분의 예에 따른 징수 방식)
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방세체납처분» w e))) }

--| 유료도로법 · L000249.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P3"
    kind := .obligation
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, z, c) => («유료도로관리권자» w x)
    --| 조건: 위탁받음 (x 가 y(수납)를 위탁받은 상태), 징수한금액 (x 가 징수한 금액 y)
    cond := fun w (x, z, c) => ((«위탁받음» w z c) ∧ («징수한금액» w z c))
    --| 행위: 교부 (e 는 금액을 지자체에 교부하는 사건)
    act := fun w (x, z, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 유료도로법 · L000249.A21.P4 · 규범 N5 (permission)
--| 고속국도 유료도로 한정; 국토교통부장관 승인 필요
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («한국도로공사» w x)
    --| 조건: 낼의무 (x 는 y(통행료·부가통행료)를 낼 의무가 있는 자), 미납 (x 가 y 를 내지 아니함)
    cond := fun w (x, y, k) => ((«낼의무» w k y) ∧ («미납» w k y))
    --| 행위: 국세체납처분 (e 는 국세 체납처분의 예에 따른 징수 방식), 지방행정제재징수 (e 는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수 방식)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국세체납처분» w e) ∨ («지방행정제재징수» w e)))) }

--| 유료도로법 · L000249.A21.P5 · 규범 N6 (power)
--| 상대방은 관리지원센터(제23조의7)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁받음 (x 가 y(수납)를 위탁받은 상태)
    cond := fun w (x, y) => («위탁받음» w x y)
    --| 행위: 수납위탁 (e 는 수납을 위탁하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수납위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A21.P6 · 규범 N7 (permission)
--| 국토교통부장관 승인 필요(대통령령정바)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000249.A21.P6"
    kind := .permission
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 위탁받음 (x 가 y(수납)를 위탁받은 상태)
    cond := fun w (x, y) => («위탁받음» w x y)
    --| 행위: 국세체납처분 (e 는 국세 체납처분의 예에 따른 징수 방식), 지방행정제재징수 (e 는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수 방식)
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국세체납처분» w e) ∨ («지방행정제재징수» w e)))) }

--| 유료도로법 · L000249.A21.P6 · 규범 N8 (obligation)
--| 상대방 z 는 유료도로관리권자
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21.P6"
    kind := .obligation
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, z, c) => («관리지원센터» w x)
    --| 조건: 징수한금액 (x 가 징수한 금액 y)
    cond := fun w (x, z, c) => («징수한금액» w x c)
    --| 행위: 교부 (e 는 금액을 지자체에 교부하는 사건)
    act := fun w (x, z, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 유료도로법 · L000249.A21_2.P1 · 규범 N1 (permission)
--| '통행료부과수납목적', '통과차량영상' 은 원문 목적·대상 구절. 원문 '유료도로관리청 또는 유료도로관리권자' 중 주체 선택(any_of)은 불명확.
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_2.P1"
    kind := .permission
    --| 주체: 유료도로관리주체 (유료도로관리청 또는 유료도로관리권자)
    subject := fun w (x, i, e) => («유료도로관리주체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«통행료부과수납목적» w x) ∧ («통과차량영상» w i) ∧ («해당유료도로» w x))
    --| 행위: 구축운영 (x 가 시스템 i 를 구축ㆍ운영하는 행위의 사건 e), 차량영상인식시스템 (x 는 차량영상인식시스템)
    act := fun w (x, i, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («차량영상인식시스템» w i))) }

--| 유료도로법 · L000249.A21_2.P2 · 규범 N2 (permission)
--| 제18조의2 참조. 해당 유료도로의 유료도로관리청 또는 유료도로관리권자.
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_2.P2"
    kind := .permission
    --| 주체: 유료도로관리주체 (유료도로관리청 또는 유료도로관리권자), 통행료일괄수납 (x 가 사건 e 에 대해 통행료를 일괄하여 받음)
    subject := fun w (x, y, i) => ((«유료도로관리주체» w x) ∧ («통행료일괄수납» w x y))
    --| 조건: 차량영상정보 (x 는 차량영상인식시스템으로 처리된 정보)
    cond := fun w (x, y, i) => («차량영상정보» w i)
    --| 행위: 공동이용 (x 가 정보 i 를 공동으로 이용하는 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동이용» w e x) ∧ Sym.«대상» w e i)) }

--| 유료도로법 · L000249.A21_2.P3 · 규범 N3 (obligation)
--| 「개인정보 보호법」 L011357, 「위치정보의 보호 및 이용 등에 관한 법률」 L009882.
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A21_2.P3"
    kind := .obligation
    --| 주체: 유료도로관리주체 (유료도로관리청 또는 유료도로관리권자)
    subject := fun w (x, e) => («유료도로관리주체» w x)
    --| 조건: 구축운영 (x 가 시스템 i 를 구축ㆍ운영하는 행위의 사건 e), 공동이용 (x 가 정보 i 를 공동으로 이용하는 사건 e)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«구축운영/1» w e0) ∧ Sym.«행위자» w e0 x) ∨ (∃ e1 : Entity, («공동이용» w e1 x))))
    --| 행위: 따름 (사건 e 가 법령 l 에 따름), 개인정보 (살아 있는 개인에 관한 정보), 위치정보 (위치정보)
    act := fun w (x, e) => (∃ l : Entity, ((«따름» w e l) ∧ Sym.«행위자» w e x ∧ («개인정보» w l) ∧ («위치정보» w l))) }

--| 유료도로법 · L000249.A21_3.P1 · 규범 N1 (permission)
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자), 민자도로관리지원센터 (x 는 민자도로 관리지원센터)
    subject := fun w (x, e) => (∃ g : Entity, ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x) ∨ («민자도로관리지원센터» w x)))
    --| 조건: 업무 (사건 e 는 x 가 제1항 각 호의 업무를 수행하는 것이다), 불가피 (불가피한 경우)
    cond := fun w (x, e) => ((«업무» w e x) ∧ (Sym.evaluative2 "불가피한 경우" "L000249.A21_3.P1" w e x))
    --| 행위: 요청가능 (x 가 사건 e 에서 정보 제공을 요청할 수 있다)
    act := fun w (x, e) => (∃ f c : Entity, ((«요청가능» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 유료도로법 · L000249.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, f) => ((«중앙행정기관의장» w y) ∨ («지방자치단체의장» w y))
    --| 조건: 요청가능 (x 가 사건 e 에서 정보 제공을 요청할 수 있다), 요청받음 (y 가 사건 e 에서 정보 제공 요청을 받았다)
    cond := fun w (y, f) => (∃ e : Entity, ((«요청가능» w e y) ∧ («요청받음» w f y)))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (y, f) => (∃ g c : Entity, ((«제공» w g y) ∧ Sym.«행위자» w g y ∧ Sym.«내용» w g c ∧ ¬ (OT.evaluative "특별한 사유" "L000249.A21_3.P1" w g))) }

--| 유료도로법 · L000249.A21_3.P3 · 규범 N8 (declaration)
def A21_3.N8 : NormB (Entity × Entity) :=
  { src := "L000249.A21_3.P3"
    kind := .declaration
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자), 민자도로관리지원센터 (x 는 민자도로 관리지원센터)
    subject := fun w (x, i) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x) ∨ («민자도로관리지원센터» w x))
    --| 조건: 제공받음 (정보 i 를 x 가 제1항에 따라 제공받았다)
    cond := fun w (x, i) => («제공받음» w i x)
    --| 행위: 안전관리 (x 가 정보 i 를 개인정보 보호법에 따라 안전하게 관리한다)
    act := fun w (x, i) => («안전관리» w x i) }

--| 유료도로법 · L000249.A21_3.P3 · 규범 N9 (obligation)
def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A21_3.P3"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자), 민자도로관리지원센터 (x 는 민자도로 관리지원센터)
    subject := fun w (x, i, a) => ((«유료도로관리청» w x) ∨ («유료도로관리권자» w x) ∨ («민자도로관리지원센터» w x))
    --| 조건: 제공받음 (정보 i 를 x 가 제1항에 따라 제공받았다), 목적달성 (제공받은 목적이 달성된 상태 a)
    cond := fun w (x, i, a) => ((«제공받음» w i x) ∧ («목적달성» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 파기 (사건 e 는 x 가 정보 i 를 파기하는 것이다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000249.A21_3.P3" w a e))) }

--| 유료도로법 · L000249.A22 · 규범 N1 (constitutive)
--| 수입을 국고로 귀속시키는 효과. 국고는 개체로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A22"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (c, x) => («국토교통부장관» w x)
    --| 조건: 통행료 (y 는 사건 x 에 대해 부과된 통행료), 수납 (x 가 금액 c 를 수납함)
    cond := fun w (c, x) => ((«통행료/1» w c) ∧ («수납» w x c))
    --| 행위: 수입 (c 는 개체 y 의 수입으로 귀속되는 금액)
    act := fun w (c, x) => (∃ auto3 : Entity, ((«국고» w auto3) ∧ («수입» w c auto3))) }

--| 유료도로법 · L000249.A22 · 규범 N2 (constitutive)
--| 지방도로관리청 수납 시 해당 지방자치단체 수입. 단서 유료도로관리권 설정 시 제외 (유료도로관리권자 수입은 별도 규범으로 처리되지 않음)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A22"
    kind := .constitutive
    --| 주체: 지방도로관리청 (x 는 지방자치단체인 도로관리청)
    subject := fun w (c, x, y) => («지방도로관리청» w x)
    --| 조건: 통행료 (y 는 사건 x 에 대해 부과된 통행료), 수납 (x 가 금액 c 를 수납함), 지방자치단체 (x 는 지방자치단체), 지방도로관리청수납 (x 는 지방도로관리청이 수납한 경우의 대상)
    cond := fun w (c, x, y) => ((«통행료/1» w c) ∧ («수납» w x c) ∧ («지방자치단체» w y) ∧ («지방도로관리청수납» w x))
    --| 행위: 수입 (c 는 개체 y 의 수입으로 귀속되는 금액)
    act := fun w (c, x, y) => («수입» w c y)
    --| 면제: 유료도로관리권설정 (x 인 유료도로에 유료도로관리권이 설정되어 있음)
    exempt := fun w (c, x, y) => («유료도로관리권설정» w c) }

--| 유료도로법 · L000249.A23 · 규범 N1 (prohibition)
--| 제22조 귀속 요건과 각 호 목적은 vocab 술어로 분리, 사용 행위의 주체 개체는 x 로 암묵 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («개체» w x)
    --| 조건: 귀속통행료 (x 는 제22조에 따라 국고 또는 지방자치단체에 귀속된 유료도로의 통행료와 부가통행료)
    cond := fun w (x, e, c) => ((«귀속통행료» w c) ∧ (∃ y : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 원리금상환목적 (c 는 유료도로의 신설 또는 개축에 관한 비용의 원리금 상환 목적 (제1호)), 도로관리필요비용 (c 는 유료도로 및 연결 통로를 포함한 도로의 신설·개축·유지·수선·관리에 필요한 비용 (제2호))
    act := fun w (x, e, c) => ¬ ((«원리금상환목적» w c) ∨ («도로관리필요비용» w c)) }

--| 유료도로법 · L000249.A23_3.P1 · 규범 N1 (declaration)
--| 목적 선언, 병렬 1/2
def A23_3.N1 : NormB (Entity) :=
  { src := "L000249.A23_3.P1"
    kind := .declaration
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w x => («민자도로사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전효율관리 (c 는 민자도로 k 의 안전하고 효율적인 관리)
    act := fun w x => (∃ e : Entity, («안전효율관리» w e x)) }

--| 유료도로법 · L000249.A23_3.P1 · 규범 N2 (obligation)
--| 노력의무, 병렬 2/2
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A23_3.P1"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, e) => («민자도로사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이용자편의 (c 는 민자도로 k 의 이용자 편의 도모)
    act := fun w (x, e) => ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («이용자편의» w e x)) }

--| 유료도로법 · L000249.A23_3.P2 · 규범 N3 (obligation)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P2"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, k, e) => («민자도로사업자» w x)
    --| 조건: 민자도로 (x 는 사회기반시설에 대한 민간투자법 제26조에 따라 통행료 또는 사용료를 받는 도로)
    cond := fun w (x, k, e) => ((«민자도로» w k) ∧ («기준» w k))
    --| 행위: -
    act := fun w (x, k, e) => ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 유료도로법 · L000249.A23_3.P3 · 규범 N4 (declaration)
--| 이행 명령, 병렬 1/2
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P3"
    kind := .declaration
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, c, e) => («민자도로사업자» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, c, e) => («명령» w c)
    --| 행위: 명령이행 (e 는 명령 c 를 이행하는 행위)
    act := fun w (x, c, e) => ((«명령이행» w e c) ∧ Sym.«행위자» w e x) }

--| 유료도로법 · L000249.A23_3.P3 · 규범 N5 (obligation)
--| 이행 결과 보고, 병렬 2/2
def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P3"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, c, e) => («민자도로사업자» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (e 는 명령 c 를 이행하는 행위)
    cond := fun w (x, c, e) => ((«명령» w c) ∧ («명령이행» w e c))
    --| 행위: 유료도로관리청 (x 는 유료도로관리청)
    act := fun w (x, c, e) => (∃ e2 r : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ Sym.«내용» w e2 c ∧ («유료도로관리청» w r))) }

--| 유료도로법 · L000249.A23_3.P4 · 규범 N6 (obligation)
--| 5년 단위 중기 계획 수립·시행
def A23_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P4"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, k, e) => («민자도로사업자» w x)
    --| 조건: 민자도로 (x 는 사회기반시설에 대한 민간투자법 제26조에 따라 통행료 또는 사용료를 받는 도로)
    cond := fun w (x, k, e) => («민자도로» w k)
    --| 행위: -
    act := fun w (x, k, e) => ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («중기계획» w e)) }

--| 유료도로법 · L000249.A23_3.P5.I1 · 규범 N7 (obligation)
def A23_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I1"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 목표추진방향 (x 는 유지관리 목표 및 추진방향)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («목표추진방향» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I2 · 규범 N8 (obligation)
def A23_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I2"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 시설물유지관리 (x 는 시설물 보수·보강·교체·점검 등 유지관리)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («시설물유지관리» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I3 · 규범 N9 (obligation)
def A23_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I3"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 유지관리비용 (x 는 유지관리 및 운영에 필요한 비용)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («유지관리비용» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I4 · 규범 N10 (obligation)
def A23_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I4"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 인력장비확보 (x 는 유지관리·운영을 위한 인력 및 장비의 확보)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («인력장비확보» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I5 · 규범 N11 (obligation)
def A23_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I5"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 긴급조치체계 (x 는 긴급상황 시 교통안전성 확보 조치체계)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («긴급조치체계» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I6 · 규범 N12 (obligation)
def A23_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I6"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, p, c) => («유지관리계획» w p)
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목), 정보관리체계 (x 는 민자도로 정보관리체계의 구축·운영)
    act := fun w (x, p, c) => ((«계획항목» w c p) ∧ («정보관리체계» w c)) }

--| 유료도로법 · L000249.A23_3.P5.I7 · 규범 N13 (obligation)
def A23_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P5.I7"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, c) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획), 대통령령사항 (x 는 대통령령으로 정하는 사항)
    cond := fun w (x, p, c) => ((«유지관리계획» w p) ∧ («대통령령사항» w c))
    --| 행위: 계획항목 (c 는 유지관리계획 p 에 포함되어야 하는 항목)
    act := fun w (x, p, c) => («계획항목» w c p) }

--| 유료도로법 · L000249.A23_3.P6 · 규범 N14 (obligation)
def A23_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P6"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, k, e) => («민자도로사업자» w x)
    --| 조건: 민자도로 (x 는 사회기반시설에 대한 민간투자법 제26조에 따라 통행료 또는 사용료를 받는 도로), 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획)
    cond := fun w (x, k, e) => (∃ p : Entity, ((«민자도로» w k) ∧ («유지관리계획» w p)))
    --| 행위: 연차별 (x 는 연차별 시행계획)
    act := fun w (x, k, e) => ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연차별» w e)) }

--| 유료도로법 · L000249.A23_3.P7 · 규범 N15 (obligation)
def A23_3.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P7"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, p, e, r) => («민자도로사업자» w x)
    --| 조건: 유지관리계획 (x 는 5년 단위 중기 유지ㆍ관리 및 운영계획), 유지관리시행계획 (x 는 유지관리계획에 따른 연차별 시행계획)
    cond := fun w (x, p, e, r) => ((«유지관리계획» w p) ∧ («유지관리시행계획» w p) ∧ (∃ e0 : Entity, ((«수립» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 제출 (e 는 행위자 x 가 계획 c 를 상대방 y 에게 제출하는 사건), 국토교통부령사항 (e 는 국토교통부령으로 정하는 방법에 따른 사건)
    act := fun w (x, p, e, r) => (∃ e r : Entity, ((«제출» w e p r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («국토교통부령사항» w e))) }

--| 유료도로법 · L000249.A23_3.P8 · 규범 N16 (permission)
--| 필요한 경우 요구 가능
def A23_3.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_3.P8"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (y, p, e, x) => («유료도로관리청» w y)
    --| 조건: 제출 (e 는 행위자 x 가 계획 c 를 상대방 y 에게 제출하는 사건), 적정성 (x 는 계획의 적정성), 검토 (e 는 제출된 계획 c 의 적정성 검토)
    cond := fun w (y, p, e, x) => (∃ e0 p0 : Entity, ((«제출» w e0 p0 y) ∧ (OT.evaluative "적정성 등" "L000249.A23_3.P8" w e0) ∧ («검토» w e0 p0)))
    --| 행위: 수정보완요구 (e 는 행위자 x 가 상대방 y 에게 계획 c 의 수정 또는 보완을 요구하는 사건)
    act := fun w (y, p, e, x) => (∃ e c : Entity, ((«수정보완요구» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (y, p, e, x) => False }

--| 유료도로법 · L000249.A23_3.P8 · 규범 N17 (obligation)
--| 특별한 사유가 없으면 따라야 함
def A23_3.N17 : NormB (Entity × Entity) :=
  { src := "L000249.A23_3.P8"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (x, e) => («민자도로사업자» w x)
    --| 조건: 수정보완요구 (e 는 행위자 x 가 상대방 y 에게 계획 c 의 수정 또는 보완을 요구하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«수정보완요구» w e0 y x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000249.A21_3.P1" w s))))
    --| 행위: -
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e0))) }

--| 유료도로법 · L000249.A23_4.P1 · 규범 N1 (obligation)
--| 「사회기반시설에 대한 민간투자법」 제53조 참조는 재정지원 조건의 근거이며 조건 원자로 옮기지 않음
def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, a) => («국토교통부장관» w x)
    --| 조건: 재정지원 (x 는 국가가 재정을 지원한 민자도로), 현황보고서 (x 는 민자도로의 건설 및 유지ㆍ관리 현황에 관한 보고서), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((«재정지원» w i) ∧ («현황보고서» w i) ∧ («국가» w c) ∧ («재정지원자» w c i)))
    --| 행위: 작성 (사건 e 에서 x 가 보고서를 작성한다), 국회상임위 (x 는 국회 소관 상임위원회), 제출기한 (사건 a 가 매년 5월 31일까지 이루어짐)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«국회상임위» w b) ∧ (∃ a : Entity, ((«제출기한» w a e) ∧ Sym.«상대방» w e b)))))) }

--| 유료도로법 · L000249.A23_4.P2 · 규범 N2 (permission)
--| '제1항에 따른 보고서를 작성하기 위하여'의 목적 관계는 목적(i,r)로 옮김. 목적 술어는 어휘에 없으므로 추가 필요
def A23_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 현황보고서 (x 는 민자도로의 건설 및 유지ㆍ관리 현황에 관한 보고서), 작성 (사건 e 에서 x 가 보고서를 작성한다), 필요 (x 는 보고서 작성에 필요하다고 인정되는 자료), 자료 (x 는 보고서 작성에 필요한 자료), 목적 (x 는 이 법의 목적)
    cond := fun w (x, y, i, e) => (∃ r : Entity, ((«현황보고서» w r) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "필요한" "L000249.A23_4.P2" w i) ∧ («자료» w i) ∧ («목적/2» w i r)))
    --| 행위: 요구 (사건 e 로 x 가 y 에게 c 를 요구한다), 민자도로사업자 (민자도로사업자)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («민자도로사업자» w y) ∧ Sym.«내용» w e2 i)) }

--| 유료도로법 · L000249.A23_5.P1 · 규범 N1 (power)
--| 요구(e) 의 내용은 소명 또는 해소대책수립 중 택일 (or 관계)
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P1"
    kind := .power
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y, s) => («유료도로관리청» w x)
    --| 조건: 민자도로사업자 (민자도로사업자), 사유발생 (사유 s 가 발생한 사건 e), 중대사정변경 (x 는 중대한 사정변경이 발생한 사유), 위법행위 (x 가 민자도로사업자 y 의 위법한 행위 등 사유를 발생시킨 사건), 실제교통량미달 (사업 i 의 연간 실제 교통량이 실시협약 교통량의 100분의 70 에 3년 연속 미달), 실제통행료미달 (사업 i 의 연간 실제 통행료 수입이 실시협약 수입의 100분의 70 에 3년 연속 미달), 자기자본비율미달변경 (사업자 x 가 실시협약 자기자본 비율을 대통령령 기준 미만으로 변경한 사건 e (주무관청 승인 변경 제외)), 고금리차입 (사업자 x 가 주주로부터 대통령령 기준 초과 이자율로 차입한 사건 e), 도로등급변경 (x 는 도로의 종류 또는 등급이 변경된 사건), 교통여건변화
    cond := fun w (x, y, s) => ((«민자도로사업자» w y) ∧ ((«사유발생» w s y) ∧ ((OT.evaluative "중대한 사정변경" "L000249.A23_5.P1" w s) ∨ («위법행위» w s y) ∨ («실제교통량미달» w s y) ∨ («실제통행료미달» w s y) ∨ («자기자본비율미달변경» w s y) ∨ («고금리차입» w s y) ∨ («도로등급변경» w s) ∨ («교통여건변화» w s))))
    --| 행위: 요구 (사건 e 로 x 가 y 에게 c 를 요구한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))
    --| 대체 이행: -
    alt := fun w (x, y, s) => False }

--| 유료도로법 · L000249.A23_5.P2 · 규범 N2 (obligation)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P2"
    kind := .obligation
    --| 주체: 민자도로사업자 (민자도로사업자)
    subject := fun w (y, s, e0) => («민자도로사업자» w y)
    --| 조건: 요구 (사건 e 로 x 가 y 에게 c 를 요구한다), 요구이행기한 (요구한 날부터 30일 이내)
    cond := fun w (y, s, e0) => (∃ e : Entity, (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 s ∧ (Sym.timely "요구한 날부터 30일 이내" "L000249.A23_5.P2" w e0 e))))
    --| 행위: 소명 (사업자 x 가 사유 s 를 소명하는 사건 e), 해소대책수립 (사업자 x 가 사유 s 에 대한 해소 대책을 수립하는 사건 e), 요구이행기한 (요구한 날부터 30일 이내)
    act := fun w (y, s, e0) => (∃ e : Entity, (((«소명/1» w e) ∨ («해소대책수립/1» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ (Sym.timely "요구한 날부터 30일 이내" "L000249.A23_5.P2" w e0 e))) }

--| 유료도로법 · L000249.A23_5.P3 · 규범 N3 (power)
--| 관리지원센터(제23조의7) 자문을 거침; 요구이행미이행 는 암묵 결속
def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_5.P3"
    kind := .power
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y, s) => («유료도로관리청» w x)
    --| 조건: 소명불충분 (그 소명이 충분하지 아니한 경우), 해소대책수립 (사업자 x 가 사유 s 에 대한 해소 대책을 수립하는 사건 e), 해소곤란 (해소하기 곤란하다고 판단되는 경우)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«요구이행미이행» w e y s) ∧ ((OT.evaluative "그 소명이 충분하지 아니한 경우" "L000249.A23_5.P3.I1" w e) ∨ ¬ («해소대책수립/1» w e) ∨ (OT.evaluative "해소하기 곤란하다고 판단되는 경우" "L000249.A23_5.P3.I3" w s))))
    --| 행위: 실시협약변경요구 (관리청 x 가 사업자 y 에게 사건 k 에 대해 실시협약 변경 등을 요구한 사건 e), 관리지원센터자문 (관리청 x 가 민자도로 관리지원센터 c 의 자문을 거친 사건 e)
    act := fun w (x, y, s) => (∃ c : Entity, (∃ e : Entity, ((«실시협약변경요구» w e y s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관리지원센터자문» w e c)))) }

--| 유료도로법 · L000249.A23_5.P4 · 규범 N4 (power)
--| 요구불이행 = 제3항 요구 조치 불이행 (암묵 정의)
def A23_5.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A23_5.P4"
    kind := .power
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y) => («유료도로관리청» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («요구불이행» w e y))
    --| 행위: 보조금지급중지 (관리청 x 가 사업자 y 에 대한 보조금 및 재정지원금 전부 또는 일부를 지급하지 아니한 사건 e)
    act := fun w (x, y) => (∃ e : Entity, («보조금지급중지/3» w e x y)) }

--| 유료도로법 · L000249.A23_6 · 규범 N1 (permission)
--| 지원 여부는 허용(may); 지원 범위의 판단은 일부지원 불확정 개념
def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A23_6"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y, e, c) => («유료도로관리청» w x)
    --| 조건: 민자도로사업자 (민자도로사업자), 정책변경등 (사건 e 가 정책 변경 또는 법령 개정 등이다), 추가비용발생 (사건 e 로 인해 개체 y 에게 추가 비용이 발생한다)
    cond := fun w (x, y, e, c) => ((«민자도로사업자» w y) ∧ («정책변경등» w e) ∧ («추가비용발생» w e y))
    --| 행위: 비용지원 (사건 e 로 x 가 y 에게 비용 c 를 지원하는 사건), 일부지원 (비용 c 가 전부 또는 일부 지원 범위에 드는 정도)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«비용지원» w f x y) ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "전부 또는 일부" "L000249.A23_6" w c y))) }

--| 유료도로법 · L000249.A23_7.P1 · 규범 N1 (permission)
--| 다음 각 호의 기관 중에서 지정하는 것으로 해석
def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 감독업무 (x 는 민자도로에 대한 감독 업무), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«감독업무» w y) ∧ («기관» w y))
    --| 행위: 관리지원센터지정 (사건 e 는 국토교통부장관이 기관 y 를 관리지원센터로 지정하는 행위), 대통령령기간
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리지원센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령기간» w y))) }

--| 유료도로법 · L000249.A23_7.P2.I1 · 규범 N2 (power)
def A23_7.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I1"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 자문지원 (사건 e 는 관리지원센터가 개체 y 에 대해 자문 및 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자문지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I2 · 규범 N3 (power)
def A23_7.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I2"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 자문지원 (사건 e 는 관리지원센터가 개체 y 에 대해 자문 및 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자문지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I3 · 규범 N4 (power)
def A23_7.N4 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I3"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 자문지원 (사건 e 는 관리지원센터가 개체 y 에 대해 자문 및 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자문지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I3_2 · 규범 N5 (power)
def A23_7.N5 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I3_2"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 자문지원 (사건 e 는 관리지원센터가 개체 y 에 대해 자문 및 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자문지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I4 · 규범 N6 (power)
def A23_7.N6 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I4"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 통행료수납 (x 가 통행료 y 를 수납하는 것), 통행료징수 (x 는 이 법에 따라 통행료 또는 사용료를 받는 도로)
    act := fun w (x, y) => (∃ e : Entity, (((«통행료수납» w e y) ∨ («통행료징수/2» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I5 · 규범 N7 (power)
def A23_7.N7 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I5"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 위탁 (사건 e 는 국토교통부장관 또는 유료도로관리청이 업무 y 를 관리지원센터에 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 유료도로법 · L000249.A23_7.P2.I6 · 규범 N8 (power)
--| 국토교통부령에 위임
def A23_7.N8 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P2.I6"
    kind := .power
    --| 주체: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    subject := fun w (x, y) => («관리지원센터» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w x)
    --| 행위: 국토교통부령업무, 관리지원업무 (x 는 관리지원센터 y 가 수행하는 업무)
    act := fun w (x, y) => ((«국토교통부령업무» w y) ∧ («관리지원업무» w y x)) }

--| 유료도로법 · L000249.A23_7.P3 · 규범 N9 (obligation)
def A23_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 관리지원센터지정 (사건 e 는 국토교통부장관이 기관 y 를 관리지원센터로 지정하는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«관리지원센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 전문성 (기관 y 가 민자도로에 대해 가진 전문성)
    act := fun w (x, y, z) => ((«전문성» w y z) ∧ («고려» w x y)) }

--| 유료도로법 · L000249.A23_7.P4 · 규범 N10 (power)
def A23_7.N10 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관)
    cond := fun w (x, y) => («관리지원센터» w y)
    --| 행위: 비용지원 (사건 e 로 x 가 y 에게 비용 c 를 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유료도로법 · L000249.A23_7.P5 · 규범 N11 (power)
--| 제1호 해당 시에는 취소하여야 한다(의무). 이 규범은 취소할 수 있는 경우만 다룸
def A23_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_7.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 관리지원센터 (x 는 민자도로 관리지원센터로 지정된 기관), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 지정사항위반 (x 는 지정받은 사항을 위반하여 업무를 수행한 기관)
    cond := fun w (x, y, e) => (((«관리지원센터» w y) ∧ (∃ b : Entity, ((«거짓부정지정» w b) ∧ Sym.«대상» w b y))) ∨ (∃ b : Entity, ((«지정사항위반» w b) ∧ Sym.«대상» w b y)))
    --| 행위: 지정취소 (사건 e 는 국토교통부장관이 관리지원센터 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제1호해당 (x 는 제5항 제1호에 해당하는 관리지원센터)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((«□해당» (.ref "L000249.A23_7.P5.I1") w b) ∧ Sym.«대상» w b y)) }

--| 유료도로법 · L000249.A23_7.P6 · 규범 N12 (power)
--| 주체 선택적(국토교통부장관 또는 유료도로관리청)으로 처리; 사회기반시설업무는 외부 법령 정의 참조
def A23_7.N12 : NormB (Entity × Entity) :=
  { src := "L000249.A23_7.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («유료도로관리청» w x))
    --| 조건: 민자도로 (x 는 사회기반시설에 대한 민간투자법 제26조에 따라 통행료 또는 사용료를 받는 도로), 감독업무 (x 는 민자도로에 대한 감독 업무)
    cond := fun w (x, y) => ((«민자도로» w y) ∧ («감독업무» w y))
    --| 행위: 위탁 (사건 e 는 국토교통부장관 또는 유료도로관리청이 업무 y 를 관리지원센터에 위탁하는 행위), 국토교통부령업무
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («국토교통부령업무» w y))) }

--| 유료도로법 · L000249.A23_8.P1 · 규범 N1 (declaration)
--| 관리 주체 미상; 원문 '관리한다' 는 선언적 규정
def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A23_8.P1"
    kind := .declaration
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, d) => («유료도로관리청» w x)
    --| 조건: 무상사용기간종료 (x 는 사업시행자가 무상으로 사용ㆍ수익할 수 있는 기간이 종료된 민자도로)
    cond := fun w (x, d) => («무상사용기간종료» w d)
    --| 행위: 관리방법 (방법 m 으로 도로 x 를 관리한다), 도로관리 (x 는 도로법상 도로 (고속국도 제외)로서 관리되는 도로), 위탁관리 (x 를 한국도로공사 또는 지방공기업법상 법인 y 에 위탁하여 관리), 증설개량관리 (x 를 증설 또는 개량한 후 사회기반시설 민간투자법 제4조제1호 또는 제2호 방식으로 관리)
    act := fun w (x, d) => ((∃ auto4 : Entity, ((«도로관리/1» w auto4) ∧ («관리방법» w d auto4))) ∨ (∃ auto5 : Entity, ((«위탁관리/1» w auto5) ∧ («관리방법» w d auto5))) ∨ (∃ auto6 : Entity, ((«증설개량관리» w auto6) ∧ («관리방법» w d auto6)))) }

--| 유료도로법 · L000249.A23_8.P2 · 규범 N2 (permission)
--| 제16조 및 제17조제1항에 불구하고 (override); 주체 선택 any_of 미확정
def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A23_8.P2"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, y, d) => ((«유료도로관리청» w x) ∨ («비도로관리청» w x))
    --| 조건: 관리방법 (방법 m 으로 도로 x 를 관리한다), 위탁관리 (x 를 한국도로공사 또는 지방공기업법상 법인 y 에 위탁하여 관리), 증설개량관리 (x 를 증설 또는 개량한 후 사회기반시설 민간투자법 제4조제1호 또는 제2호 방식으로 관리), 효율적유지관리 (효율적인 유지ㆍ관리를 위하여 필요한 범위)
    cond := fun w (x, y, d) => (((∃ auto7 : Entity, ((«위탁관리/1» w auto7) ∧ («관리방법» w d auto7))) ∨ (∃ auto8 : Entity, ((«증설개량관리» w auto8) ∧ («관리방법» w d auto8)))) ∧ (OT.evaluative "효율적인 유지ㆍ관리를 위하여 필요한 범위" "L000249.A23_8.P2" w d))
    --| 행위: 통행료결정 (주체 x 가 도로 y 의 통행료를 정하다)
    act := fun w (x, y, d) => («통행료결정» w x d)
    --| 면제: -
    exempt := fun w (x, y, d) => False }

--| 유료도로법 · L000249.A24.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 각자 또는 한쪽이 설치하는지 원문상 불명확
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특별회계설치 (x 가 특별회계 c 를 설치함), 특별회계 (x 는 유료도로에 관한 특별회계)
    act := fun w (x, c) => ((«특별회계설치» w x c) ∧ («특별회계» w c)) }

--| 유료도로법 · L000249.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .declaration
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, k) => («유료도로관리권자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 회계보고서작성 (x 가 회계연도 기간 k 에 관한 회계보고서 c 를 작성함)
    act := fun w (x, k) => («회계보고서작성» w x k) }

--| 유료도로법 · L000249.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .obligation
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, c) => («유료도로관리권자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 장부자료비치 (x 가 장부와 근거 자료 c 를 비치함)
    act := fun w (x, c) => («장부자료비치» w x c) }

--| 유료도로법 · L000249.A24.P2 · 규범 N4 (obligation)
--| '이 경우' 조건은 외부감사 대상일 때
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A24.P2"
    kind := .obligation
    --| 주체: 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, c, y) => («유료도로관리권자» w x)
    --| 조건: 외부감사대상 (x 는 외부감사법 제4조에 따른 외부감사 대상)
    cond := fun w (x, c, y) => («외부감사대상» w x)
    --| 행위: 회계감사받음 (x 가 감사인 y 에게 회계감사를 받음), 회계보고서제출 (x 가 회계보고서 c 를 관리청에 제출함)
    act := fun w (x, c, y) => ((«회계감사받음» w x y) ∧ («회계보고서제출» w x c)) }

--| 유료도로법 · L000249.A25.P1 · 규범 N1 (power)
--| 정의된 유료도로의 관리에 필요한 처분 — 공사시행·점용허가제한·접도구역 지정 등 예시
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000249.A25.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방도로관리청 (x 는 지방자치단체인 도로관리청)
    subject := fun w (x, y, z, e) => ((«국토교통부장관» w x) ∧ («지방도로관리청» w y))
    --| 조건: 필요한인정 (x 가 처분 y 를 필요하다고 인정하는 상태)
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "필요하다고 인정하면" "L000249.A25.P1" w x z)
    --| 행위: 처분명령 (행위자 x 가 상대방 y 에게 처분 z 를 명하는 사건), 관리필요처분 (처분 y 가 유료도로 관리에 필요한 처분·조치인 상태)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "유료도로의 관리에 필요한 처분이나 조치" "L000249.A25.P1" w z z))) }

--| 유료도로법 · L000249.A25.P2 · 규범 N2 (power)
--| 비도로관리청은 민자도로사업자를 포함; 위반 대상 w 의 범위는 법 또는 허가조건
def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000249.A25.P2"
    kind := .power
    --| 주체: 유료도로관리청 (x 는 유료도로관리청), 비도로관리청 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, y, i, z, e) => ((«유료도로관리청» w x) ∧ («비도로관리청» w y))
    --| 조건: 위반 (x 가 법 또는 허가조건 y 를 위반함), 허가조건 (x 는 이 법에 따른 허가조건)
    cond := fun w (x, y, i, z, e) => (∃ w' : Entity, ((«위반» w y w') ∧ ((«허가조건» w w') ∨ («위반» w y w'))))
    --| 행위: 처분부과 (행위자 x 가 상대방 y 에게 처분 z 를 하거나 조치를 명하는 사건), 허가취소 (x 는 허가의 취소 처분), 공사중지 (x 는 공사의 중지 처분), 행정대집행 (x 는 행정대집행), 관리필요처분 (처분 y 가 유료도로 관리에 필요한 처분·조치인 상태)
    act := fun w (x, y, i, z, e) => (∃ e : Entity, ((«처분부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«허가취소» w z) ∨ («공사중지» w z) ∨ («행정대집행» w z) ∨ (Sym.evaluative2 "유료도로의 관리에 필요한 처분이나 조치" "L000249.A25.P1" w z z)))) }

--| 유료도로법 · L000249.A25_2.P1 · 규범 N1 (permission)
--| 상한은 통행료수입상한 (대통령령 위임)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A25_2.P1"
    kind := .permission
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y, v) => («유료도로관리청» w x)
    --| 조건: 비도로관리청 (x 는 도로관리청이 아닌 자), 위반행위 (c 는 사건 k 로 이루어진 제26조 제1항·제2항 위반행위), 위반 (x 가 법 또는 허가조건 y 를 위반함)
    cond := fun w (x, y, v) => ((«비도로관리청» w y) ∧ (∃ e : Entity, ((«위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («위반» w e v))))
    --| 행위: 과징금부과가능 (x 가 위반행위 y 에 대해 과징금을 부과할 수 있다)
    act := fun w (x, y, v) => (∃ e : Entity, («과징금부과가능» w x e)) }

--| 유료도로법 · L000249.A25_2.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따름
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000249.A25_2.P3"
    kind := .obligation
    --| 주체: 유료도로관리청 (x 는 유료도로관리청)
    subject := fun w (x, y) => («유료도로관리청» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«과징금» w y) ∧ («납부기한미납» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 유료도로법 · L000249.A27 · 규범 N1 (declaration)
--| 대리인은 대표자·사용인·종업원과 함께 행위자 범위에 든다; 행위자 자신의 처벌은 이 조문 밖의 규정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000249.A27"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, k, y) => ((«대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (c 는 사건 k 로 이루어진 제26조 제1항·제2항 위반행위), 업무관련 (사건 k 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«위반행위» w k c) ∧ («업무관련» w k y) ∧ Sym.«행위자» w k x))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, k, y) => («벌금형부과» w k y)
    --| 면제: 방지상당주의감독 (y 가 위반행위 k 를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000249.A27" w y k) }

--| 유료도로법 · L000249.A29 · 규범 N1 (prohibition)
--| 규칙판정 sanction: 과징금을 부과한 행위에 대해 과태료 부과 금지의 특례. 규범 자체는 sanction 규정의 적용 배제로 기술
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000249.A29"
    kind := .prohibition
    --| 주체: 과태료규정적용 (x 는 제28조의 과태료 규정을 적용하는 상황이다)
    subject := fun w (x, e) => («과태료규정적용» w x)
    --| 조건: 과징금부과행위 (사건 e 는 제25조의2에 따라 과징금을 부과한 행위이다)
    cond := fun w (x, e) => ((«과징금부과행위/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과태료부과 (사건 e 는 과태료를 부과하는 행위이다)
    act := fun w (x, e) => ¬ («과태료부과/1» w e) }

--| 유료도로법 · L000249 · 간주 «물권»
def A11.P1 : Deeming :=
  { src := "L000249"
    --| 간주 대상: 유료도로관리권 (x 가 개체 y 에 대하여 유료도로관리권을 가진다 (y 는 유료도로))
    who := fun w x => («유료도로관리권/1» w x)
    scopeUids := ["L000249.A11"] }

end Lawlean.Sym.L000249
