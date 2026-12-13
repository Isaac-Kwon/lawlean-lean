-- law: 철도의 건설 및 철도시설 유지관리에 관한 법률 | 법령ID: 009847 | MST: 286613
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009847
open Lawlean Lawlean.Sym

opaque «거침» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과보고서제출/1» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고속철도건설사업으로조성설치귀속» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계중앙행정기관장또는시도지사» : World → Entity → Prop
opaque «관리청/1» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국고부담/1» : World → Entity → Prop
opaque «국고사업자분담/1» : World → Entity → Prop
opaque «국세체납처분예» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획수립하려는경우» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «다음각호경우» : World → Entity → Prop
opaque «단독신청» : World → Entity → Prop
opaque «대체설치/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «도급받음/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록된» : World → Entity → Entity → Prop
opaque «등록증대여/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «명령위반자» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «방법대통령령» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보수보강비용일부/1» : World → Entity → Prop
opaque «보수보강조치/2» : World → Entity → Entity → Prop
opaque «보완요구» : World → Entity → Prop
opaque «보완요구받음» : World → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «본법적용/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분리발주/1» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사실조사요청/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사전협의완료/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «소관철도시설/2» : World → Entity → Entity → Prop
opaque «소규모철도건설사업등» : World → Entity → Prop
opaque «손실보상업무/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시계획작성/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업무정지처분갈음» : World → Entity → Prop
opaque «영업정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받은자» : World → Entity → Prop
opaque «유지관리기본계획/1» : World → Entity → Prop
opaque «이주대책업무/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료요구받음» : World → Entity → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «장부» : World → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «점용허가대상국유재산» : World → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «정기점검기준/1» : World → Entity → Prop
opaque «정기점검등» : World → Entity → Prop
opaque «정기정밀진단/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공고시있음» : World → Entity → Prop
opaque «준공전사용허가/1» : World → Entity → Prop
opaque «준공확인받다» : World → Entity → Prop
opaque «준공확인서» : World → Entity → Prop
opaque «준공확인신청/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정고시됨» : World → Entity → Prop
opaque «지형도면조치/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «착공/1» : World → Entity → Prop
opaque «총사업비투자범위/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «출입조사/3» : World → Entity → Entity → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «토지매수업무/1» : World → Entity → Prop
opaque «평가결과필요» : World → Entity → Entity → Prop
opaque «평가진행중» : World → Entity → Prop
opaque «평가필요» : World → Entity → Entity → Prop
opaque «포함되어야» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «하도급/1» : World → Entity → Prop
opaque «하도급위반확인/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□시행자외» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «고시일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «철도시설유지관리» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «철도망계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «철도산업위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009847.A4.P3", instrument := "대통령령", what := "철도망계획의 경미한 사항 변경" }

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «국토교통부령고시방법» : World → Entity → Prop
def «국토교통부령고시방법».delegated : Delegated Unit :=
  { src := "L009847.A4.P5", instrument := "국토교통부령", what := "철도망계획 고시의 방법" }

opaque «철도망계획수립사유» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «철도의중장기건설계획» : World → Entity → Prop

opaque «교통체계연계» : World → Entity → Prop

opaque «조달방안» : World → Entity → Prop

opaque «친환경건설방안» : World → Entity → Prop

opaque «지역균형철도망» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «광역철도계획» : World → Entity → Prop

opaque «철도건설사항» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Prop

opaque «철도망계획수립변경» : World → Entity → Prop

opaque «실시계획승인사항» : World → Entity → Prop

opaque «건축위원회심의대상포함» : World → Entity → Prop

opaque «국토부장관심의부치는사항» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «철도건설기본계획포함사항» : World → Entity → Entity → Prop

opaque «철도교통수요예측» : World → Entity → Prop

opaque «경제성타당성평가» : World → Entity → Prop

opaque «배치계획» : World → Entity → Prop

opaque «공사계획사항» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «연차별공사시행계획» : World → Entity → Prop

opaque «환경보전관리» : World → Entity → Prop

opaque «지진대책» : World → Entity → Prop

opaque «고속철도건설기본계획» : World → Entity → Prop

opaque «고시방법위임» : World → Entity → Prop
def «고시방법위임».delegated : Delegated Unit :=
  { src := "L009847.A7.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L009847.A7.P5", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항" }

opaque «철도건설사업시행자» : World → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «민간투자철도» : World → Entity → Prop

opaque «민간투자시행자» : World → Entity → Prop

opaque «사업일부전부» : World → Entity → Entity → Prop

opaque «시행방식대통령령» : World → Entity → Entity → Prop
def «시행방식대통령령».delegated : Delegated Unit :=
  { src := "L009847.A8.P2", instrument := "대통령령", what := "사업의 전부 또는 일부를 공공기관에 시행하게 하는 방식" }

opaque «권리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «지형도면조치» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «구간시설별» : World → Entity → Prop

opaque «위원회심의대상» : World → Entity → Prop

opaque «공공시설귀속이관양여포함» : World → Entity → Prop

opaque «수용사용필요» : World → Entity → Prop

opaque «소유자권리자» : World → Entity → Entity → Prop

opaque «사전협의완료» : World → Entity → Entity → Prop

opaque «도시군관리계획포함» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «지형도면서류» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «변경제거가능» : World → Entity → Entity → Prop

opaque «조사측량철도건설필요» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의제» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정기본법조항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «삭제조항» : World → Entity → Prop

opaque «지하부분사용» : World → Entity → Entity → Prop

opaque «철도건설» : World → Entity → Entity → Prop

opaque «보상대상» : World → Entity → Entity → Prop
def «보상대상».delegated : Delegated Unit :=
  { src := "L009847.A12_2.P2", instrument := "대통령령", what := "지하부분 사용에 대한 보상대상, 보상기준 및 보상방법" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «토지등의소유자» : World → Entity → Entity → Prop

opaque «지하부분사용협의» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «구분지상권설정» : World → Entity → Entity → Prop

opaque «구분지상권이전» : World → Entity → Entity → Prop

opaque «설정등기신청» : World → Entity → Entity → Prop

opaque «등기절차규칙» : World → Entity → Prop
def «등기절차규칙».delegated : Delegated Unit :=
  { src := "L009847.A12_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권 등기절차에 관하여 필요한 사항" }

opaque «철도시설존속» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «철도건설사업» : World → Entity → Prop

opaque «토지매수업무» : World → Entity → Entity → Prop

opaque «손실보상업무» : World → Entity → Entity → Prop

opaque «이주대책업무» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Entity → Prop

opaque «위탁수수료등_정함» : World → Prop
def «위탁수수료등_정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁수수료 등" }

opaque «공유» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «군사시설» : World → Entity → Prop

opaque «공용건축물» : World → Entity → Prop

opaque «편입부지» : World → Entity → Prop

opaque «대체설치» : World → Entity → Entity → Prop

opaque «대체공공시설등» : World → Entity → Prop

opaque «사실명시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009847.A15.P1", instrument := "대통령령", what := "공공시설등의 범위 및 대체 설치의 바에 따른 사항" }

opaque «준공확인받음» : World → Entity → Entity → Prop

opaque «기존공공시설등» : World → Entity → Prop

opaque «무상귀속» : World → Entity → Entity → Entity → Prop

opaque «무상이관양여» : World → Entity → Entity → Entity → Prop

opaque «새로설치공공시설» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «관리지방자치단체» : World → Entity → Entity → Prop

opaque «등기원인증명갈음» : World → Entity → Entity → Prop

opaque «등기신청인» : World → Entity → Prop

opaque «국유재산법» : World → Prop

opaque «공유재산및물품관리법» : World → Prop

opaque «부동산등기법» : World → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «공사준공보고서» : World → Entity → Prop

opaque «준공확인» : World → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Prop

opaque «준공고시» : World → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «철도건설시설» : World → Entity → Prop

opaque «검사의뢰» : World → Entity → Prop

opaque «구간시설물구분» : World → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Entity → Prop

opaque «준공검사준공인가등» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009847.A16.P1", instrument := "국토교통부령", what := "준공확인 검사를 의뢰할 기관의 장을 정함" }

opaque «귀속» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «철도건설로조성설치» : World → Entity → Prop

opaque «국가귀속대상제외» : World → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «고속철도시설귀속» : World → Entity → Prop

opaque «총사업비투자범위» : World → Entity → Entity → Prop

opaque «국가철도공단귀속규율» : World → Entity → Prop

opaque «민자사업귀속규율» : World → Entity → Prop

opaque «사회기반시설민자법» : World → Entity → Prop

opaque «총사업비산정방법» : World → Entity → Prop
def «총사업비산정방법».delegated : Delegated Unit :=
  { src := "L009847.A17.P4", instrument := "대통령령", what := "제2항에 따른 총사업비의 산정 방법" }

opaque «무상사용수익기간» : World → Entity → Prop
def «무상사용수익기간».delegated : Delegated Unit :=
  { src := "L009847.A17.P4", instrument := "대통령령", what := "무상으로 사용ㆍ수익할 수 있는 기간" }

opaque «법령» : World → Entity → Prop

opaque «고속철도시설» : World → Entity → Prop

opaque «특수기술인정» : World → Entity → Entity → Prop

opaque «구조동등인정» : World → Entity → Entity → Prop

opaque «철도역시설» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «분리발주» : World → Entity → Entity → Prop

opaque «통합발주가능사유» : World → Entity → Prop
def «통합발주가능사유».delegated : Delegated Unit :=
  { src := "L009847.A18.P2", instrument := "대통령령", what := "공사의 성질상 또는 기술관리상 분리하여 발주하기 곤란한 경우로서 통합 발주가 허용되는 사유" }

opaque «건설자재생산시설» : World → Entity → Prop

opaque «직접필요인정» : World → Entity → Prop

opaque «실시계획사업구역» : World → Entity → Prop

opaque «공사용임시시설» : World → Entity → Prop

opaque «이전신설증설» : World → Entity → Entity → Prop

opaque «건축법49» : World → Entity → Prop

opaque «건축법50» : World → Entity → Prop

opaque «건축법53» : World → Entity → Prop

opaque «위험물관리법5» : World → Entity → Prop

opaque «소방시설법12제1항» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «산업집적법20» : World → Entity → Prop

opaque «철도건설비용» : World → Entity → Prop

opaque «도시철도» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «국고사업자분담» : World → Entity → Entity → Prop

opaque «분담비율» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «분담비율결정» : World → Entity → Prop
def «분담비율결정».delegated : Delegated Unit :=
  { src := "L009847.A20.P2", instrument := "대통령령", what := "고속철도건설 비용의 국고와 사업시행자 간 분담 비율" }

opaque «현저이익수익자» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «현저이익승인» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «위원회조정» : World → Entity → Entity → Prop

opaque «요구자» : World → Entity → Prop

opaque «요구철도건설» : World → Entity → Entity → Prop

opaque «요구자부담» : World → Entity → Entity → Prop

opaque «부담비율» : World → Entity → Entity → Prop
def «부담비율».delegated : Delegated Unit :=
  { src := "L009847.A21.P4", instrument := "대통령령", what := "국가 이외의 자가 철도건설사업 비용을 부담하는 비율" }

opaque «법인» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «설치하려는» : World → Entity → Entity → Prop

opaque «설치물» : World → Entity → Prop

opaque «국가철도공단법인» : World → Entity → Prop

opaque «철도관련국유재산» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «국유재산_점용» : World → Prop

opaque «정하는바에따라» : World → Entity → Entity → Prop
def «정하는바에따라».delegated : Delegated Unit :=
  { src := "L009847.A23_2.P1", instrument := "대통령령", what := "점용허가 방법 및 기준" }

opaque «유지관리기본계획» : World → Entity → Entity → Prop

opaque «계획기간» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «유지관리목표» : World → Entity → Prop

opaque «보수보강» : World → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «점검성능평가» : World → Entity → Prop

opaque «인력장비확보» : World → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009847.A24.P2.I8", instrument := "대통령령", what := "철도시설 유지관리에 관한 그 밖의 사항" }

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «시도유지관리계획» : World → Entity → Prop

opaque «도시철도시설관리자» : World → Entity → Prop

opaque «지방공사철도법인» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Prop

opaque «시행계획시기내용» : World → Entity → Prop
def «시행계획시기내용».delegated : Delegated Unit :=
  { src := "L009847.A26.P5", instrument := "대통령령", what := "시행계획의 수립시기ㆍ내용 등 수립ㆍ시행에 필요한 사항" }

opaque «설치점검유지보수개량» : World → Entity → Entity → Prop

opaque «이력정보» : World → Entity → Prop

opaque «철도시설정보관리체계» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «생애주기비용» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «철도시설정보관리체계구축» : World → Entity → Prop

opaque «철도시설이력정보» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L009847.A28.P2", instrument := "대통령령", what := "철도시설정보관리체계의 구축ㆍ운영에 필요한 사항" }

opaque «이력정보제출» : World → Entity → Prop

opaque «이력정보보존관리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소관철도시설» : World → Entity → Prop

opaque «철도시설관리자» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «정기점검기준» : World → Entity → Entity → Prop

opaque «정기점검지침» : World → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «긴급점검» : World → Entity → Entity → Prop

opaque «부실수행평가» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009847.A29.P2", instrument := "대통령령", what := "결과보고서 제출 방식 (L009847.A29.P2)" }

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009847.A29.P3", instrument := "국토교통부령", what := "긴급점검 실시 방법 (L009847.A29.P3)" }

opaque «대통령령지침위임» : World → Entity → Prop
def «대통령령지침위임».delegated : Delegated Unit :=
  { src := "L009847.A29.P4", instrument := "대통령령", what := "지침 작성 방식 (L009847.A29.P4)" }

opaque «설치후경과» : World → Entity → Prop

opaque «정기정밀진단» : World → Entity → Entity → Prop

opaque «정밀진단필요» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «결과보고서제출방법» : World → Entity → Prop
def «결과보고서제출방법».delegated : Delegated Unit :=
  { src := "L009847.A31.P3", instrument := "대통령령", what := "정밀진단 결과보고서 제출 방법 (대통령령으로 정하는 바)" }

opaque «제출받음» : World → Entity → Entity → Prop

opaque «검토분석» : World → Entity → Entity → Prop

opaque «긴급점검실시» : World → Entity → Entity → Prop

opaque «국토부령긴급점검방법» : World → Entity → Prop
def «국토부령긴급점검방법».delegated : Delegated Unit :=
  { src := "L009847.A31.P4", instrument := "국토교통부령", what := "부실 평가 시 해당 철도시설에 대한 긴급점검 실시 방법" }

opaque «정밀진단실시사항» : World → Entity → Prop
def «정밀진단실시사항».delegated : Delegated Unit :=
  { src := "L009847.A31.P5", instrument := "대통령령", what := "정밀진단 실시시기, 실시자 교육요건 등 자격 및 실시에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «정기점검결함» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop
def «중대결함».delegated : Delegated Unit :=
  { src := "L009847.A32.P1", instrument := "대통령령", what := "공중의 안전한 이용에 미치는 영향이 중대한 결함" }

opaque «위험표지» : World → Entity → Entity → Prop

opaque «미조치» : World → Entity → Entity → Prop

opaque «성능평가실시» : World → Entity → Entity → Prop

opaque «성능평가실시가능» : World → Entity → Entity → Prop

opaque «성능평가결과통보» : World → Entity → Entity → Entity → Prop

opaque «보수보강조치명령» : World → Entity → Entity → Entity → Prop

opaque «성능등급지정» : World → Entity → Entity → Prop

opaque «결과보고서제출» : World → Entity → Entity → Entity → Prop

opaque «성능평가기간» : World → Entity → Entity → Prop
def «성능평가기간».delegated : Delegated Unit :=
  { src := "L009847.A33.P1", instrument := "대통령령", what := "성능평가를 실시하는 기간(시설별)" }

opaque «성능등급기준» : World → Entity → Prop
def «성능등급기준».delegated : Delegated Unit :=
  { src := "L009847.A33.P4", instrument := "대통령령", what := "성능등급 지정 기준" }

opaque «보고서제출방법» : World → Entity → Prop
def «보고서제출방법».delegated : Delegated Unit :=
  { src := "L009847.A33.P5", instrument := "대통령령", what := "성능평가 결과보고서 제출 방법" }

opaque «성능평가자격» : World → Entity → Prop
def «성능평가자격».delegated : Delegated Unit :=
  { src := "L009847.A33.P6", instrument := "대통령령", what := "성능평가를 실시할 수 있는 자의 교육요건 포함 자격" }

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «성능평가결과» : World → Entity → Prop

opaque «성능평가결과보고서» : World → Entity → Prop

opaque «성능등급» : World → Entity → Prop

opaque «성능평가지침» : World → Entity → Prop

opaque «정밀진단결과보고서» : World → Entity → Prop

opaque «결과보고서평가» : World → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «자료제출요구대상» : World → Entity → Prop

opaque «보완요구대상» : World → Entity → Prop

opaque «결과보고서수정» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «철도역사» : World → Entity → Prop

opaque «철도역사이용자» : World → Entity → Prop

opaque «철도역사평가» : World → Entity → Entity → Prop

opaque «철도역사평가대상» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «시설개선계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L009847.A34.P4", instrument := "대통령령", what := "관계 전문기관 등의 범위" }

opaque «자료요구» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «평가항목절차정함» : World → Entity → Prop
def «평가항목절차정함».delegated : Delegated Unit :=
  { src := "L009847.A34.P7", instrument := "국토교통부령", what := "철도역사 평가의 항목, 절차, 실지조사 실시 등" }

opaque «따름» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «안전성능유지» : World → Entity → Entity → Prop

opaque «시행계획준거» : World → Entity → Entity → Prop

opaque «보수보강교체» : World → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «점검위반» : World → Entity → Entity → Prop

opaque «정기점검등대행자» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «업무정지처분대상» : World → Entity → Prop

opaque «과징금부과대상위반» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금내야할자» : World → Entity → Entity → Prop

opaque «납부기한미이행» : World → Entity → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L009847.A38.P2", instrument := "대통령령", what := "과징금의 부과기준ㆍ징수방법 등 필요한 사항" }

opaque «노후철도시설» : World → Entity → Prop

opaque «보수보강비용일부» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «증표규격위임» : World → Prop
def «증표규격위임».delegated : Delegated Unit :=
  { src := "L009847.A40.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «안전진단전문기관등록취소» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «분야별한차례» : World → Entity → Prop

opaque «총도급금액50이하» : World → Entity → Entity → Prop

opaque «대통령령하도급예외» : World → Entity → Prop
def «대통령령하도급예외».delegated : Delegated Unit :=
  { src := "L009847.A44_2.P1", instrument := "대통령령", what := "하도급이 허용되는 그 밖의 경우" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L009847.A44_2.P2", instrument := "대통령령", what := "제1항 단서 하도급 통보의 방법" }

opaque «사실조사요청» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «하도급위반확인» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사무실사업장» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «철도시설안전진단전문기관» : World → Entity → Prop

opaque «정기점검대행» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «재개업» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «재발급» : World → Entity → Prop

opaque «잃어버림» : World → Entity → Prop

opaque «등록필요사항위임» : World → Entity → Prop
def «등록필요사항위임».delegated : Delegated Unit :=
  { src := "L009847.A44_3", instrument := "국토교통부령", what := "등록·발급·재발급·변경신고·신고 방법 및 절차" }

opaque «상호» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «정기점검등업무» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «영업정지반복» : World → Entity → Prop

opaque «부실평가» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «상속받음» : World → Entity → Entity → Prop

opaque «결과보고서평가업무» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법·절차 등 대통령령으로 정하는 바" }

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «정밀진단» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «중대손괴» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «보수보강조치» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «실태점검» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Prop

opaque «방해» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A15.P1 · 정의 «공공시설등»
def «공공시설등» : World → Entity → Prop :=
  fun w x => ((«공공시설» w x) ∨ («군사시설» w x) ∨ («공용건축물» w x))

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A2.I2 · 정의 «고속철도»
def «고속철도» : World → Entity → Prop :=
  fun w x => ((«철도» w x) ∧ («지정고시됨» w x))

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A2.I4 · 정의 «일반철도»
def «일반철도» : World → Entity → Prop :=
  fun w x => ((«철도» w x) ∧ ¬ («고속철도» w x) ∧ ¬ («도시철도» w x))

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A23_2.P1 · 정의 «시설물»
def «시설물» : World → Entity → Prop :=
  fun w y => ((«건물» w y) ∨ («설치물» w y))

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44 · 정의 «안전진단전문기관»
def «안전진단전문기관» : World → Entity → Prop :=
  fun w x => («철도시설안전진단전문기관» w x)

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력 없는 선언; declaration 으로 분류
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법), 목적 (사건 e 에서 x 가 목적으로 삼는 것), 확보 (사건 e 에서 x 가 공중의 안전을 확보한다), 기여 (사건 e 에서 x 가 국민의 복리증진에 기여한다)
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («목적» w e x) ∧ («확보» w e x) ∧ («기여» w e x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이 (x 는 이 법), 목적 (사건 e 에서 x 가 목적으로 삼는 것), 확보 (사건 e 에서 x 가 공중의 안전을 확보한다), 기여 (사건 e 에서 x 가 국민의 복리증진에 기여한다)
    act := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («목적» w e b) ∧ («확보» w e b) ∧ («기여» w e b))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A3 · 규범 N1 (declaration)
--| 전용철도는 철도사업법 제2조제5호 참조로 제외됨 (참조 L009846.A2.I5)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A3"
    kind := .declaration
    --| 주체: 철도 (x 는 여객 또는 화물을 운송하는 철도 (철도사업법상 전용철도 제외))
    subject := fun w (x, c) => («철도» w x)
    --| 조건: 철도건설 (a 는 개체 x 가 철도를 건설하는 것), 철도시설유지관리 (c 는 철도 x 의 철도시설 유지관리 사안), 다른법률특별규정 (c 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, c) => (((«철도건설» w x c) ∨ («철도시설유지관리» w x c)) ∧ ¬ («다른법률특별규정» w c))
    --| 행위: 본법적용 (사안 c 에 이 법에서 정하는 바가 적용된다)
    act := fun w (x, c) => («본법적용/1» w c)
    --| 면제: 다른법률특별규정 (c 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, c) => («다른법률특별규정» w c) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P1 · 규범 N1 (obligation)
--| 10년 단위·국가 균형발전 목적은 조건에 포함되지 않음 (기한은 수식어)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (e 는 사건 c 에 대한 수립 행위), 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («철도망계획» w k))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P2 · 규범 N2 (obligation)
--| 대상 주체는 원문상 철도망계획; 행위자 x 는 수립 주체로 정규화
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, k) => («철도망계획» w k)
    --| 행위: 수립 (e 는 사건 c 에 대한 수립 행위), 조화 (조화를 이루도록)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ (∀ p : Entity, ((«계획» w p) → (Sym.evaluative2 "조화를 이루도록" "L009847.A4.P2" w k p))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, d) => («국토교통부장관» w x)
    --| 조건: 철도망계획수립사유 (x 는 철도망계획을 수립하려는 경우)
    cond := fun w (x, k, d) => («철도망계획수립사유» w x)
    --| 행위: 협의 (e 는 관계 기관과의 협의 행위), 심의 (e 는 위원회의 심의 행위), 철도산업위원회 (x 는 철도산업위원회(위원회)), 수립 (e 는 사건 c 에 대한 수립 행위)
    act := fun w (x, k, d) => (∃ e f : Entity, ((«협의» w e f) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«심의» w e2 k) ∧ (∃ auto1 : Entity, ((«철도산업위원회» w auto1) ∧ Sym.«행위자» w e2 auto1)) ∧ («수립» w e2 k))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P3 · 규범 N4 (declaration)
--| 변경 시 N3 절차 준용 (또한 같다)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획)), 변경 (x 는 등록사항의 변경 사건)
    cond := fun w (x, k) => ((«철도망계획» w k) ∧ («변경/2» w x k))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 경미변경
    exempt := fun w (x, k) => («경미변경» w k) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P4 · 규범 N5 (obligation)
--| 5년마다 검토 주기 반복
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획)), 5년경과 (철도망계획이 수립된 날부터 5년이 지난 시점 a), 필요 (필요한 경우에는)
    cond := fun w (x, k) => (∃ a : Entity, ((«철도망계획» w k) ∧ (Quantity.span .ge ({ years := 5 }) w k a) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w k)))
    --| 행위: 타당성검토 (e 는 철도망계획의 타당성 검토 행위), 변경 (x 는 등록사항의 변경 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«타당성검토» w e k) ∧ Sym.«행위자» w e x ∧ («변경/2» w x k))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A4.P5 · 규범 N6 (obligation)
--| 제1항 참조 정규화
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A4.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e0) => («국토교통부장관» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획)), 수립 (e 는 사건 c 에 대한 수립 행위), 변경 (x 는 등록사항의 변경 사건)
    cond := fun w (x, k, e0) => ((«철도망계획» w k) ∧ (∃ e0 : Entity, ((«수립» w e0 k) ∨ («변경/2» w x k))))
    --| 행위: 고시 (e 는 철도망계획의 고시 행위), 국토교통부령고시방법
    act := fun w (x, k, e0) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x ∧ («국토교통부령고시방법» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I1"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 철도의중장기건설계획 (c 는 철도의 중장기 건설계획)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ («철도의중장기건설계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I2"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 교통체계연계 (c 는 다른 교통수단과 연계한 교통체계의 구축)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ («교통체계연계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I3"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 조달방안 (c 는 소요 재원의 조달방안)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ («조달방안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I4"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 친환경건설방안 (c 는 환경친화적인 철도의 건설방안)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ («친환경건설방안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I5"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 지역균형철도망 (c 는 지역균형 발전을 위한 철도망 구축)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ («지역균형철도망» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P1.I6 · 규범 N6 (obligation)
--| 주체 국토교통부장관의 인정 여부는 필요사항 술어에 포함됨
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I6"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    cond := fun w (x, c) => («철도망계획» w x)
    --| 행위: 포함 (c 는 계획 x 에 포함된 사항), 필요사항 (c 는 국토교통부장관이 체계적인 철도건설사업을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w x c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L009847.A5.P1.I6" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A5.P2 · 규범 N7 (obligation)
--| 제1항 철도망계획을 기준으로 함; 제외 대상(도시철도)은 exempt 로 처리
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P2"
    kind := .obligation
    --| 주체: 철도망계획 (x 는 국가철도망구축계획(철도망계획))
    subject := fun w (x, c) => («철도망계획» w x)
    --| 조건: 철도망계획 (x 는 국가철도망구축계획(철도망계획)), 광역철도계획 (c 는 대도시권 광역교통기본계획 및 시행계획에 포함된 광역철도계획(도시철도 제외))
    cond := fun w (x, c) => ((«철도망계획» w x) ∧ («광역철도계획» w c))
    --| 행위: 반영 (계획 x 가 광역철도계획 c 를 반영함)
    act := fun w (x, c) => («반영» w x c)
    --| 면제: 도시철도 (「도시철도법」에 따른 도시철도), 포함 (c 는 계획 x 에 포함된 사항)
    exempt := fun w (x, c) => (∃ r : Entity, ((«도시철도» w r) ∧ («포함» w c r))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A6 · 규범 N1 (obligation)
--| 주체 x 는 위원회 심의 절차 자체. 호(I2)의 건축위원회 조건은 실시계획승인사항 술어 안에 포함하여 단순화. 원문상 '철도건설사항' 판단 기준과 '위원회' 약칭 대상은 정의 확인 필요
def A6.N1 : NormB (Entity) :=
  { src := "L009847.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 철도건설사항 (x 는 철도건설에 관한 사항이다), 철도망계획수립변경 (x 는 철도망계획의 수립 또는 변경이다), 실시계획승인사항 (x 는 제11조제1항제15호 또는 제16호의 사항이 포함된 실시계획의 승인이다), 국토부장관심의부치는사항 (x 는 국토교통부장관이 심의에 부치는 철도건설 사항이다)
    cond := fun w x => ((«철도건설사항» w x) ∧ ((«철도망계획수립변경» w x) ∨ («실시계획승인사항» w x) ∨ («국토부장관심의부치는사항» w x)))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«거침» w e) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P1 · 규범 N1 (obligation)
--| 사업별 철도건설기본계획(이하 기본계획) 수립 의무; 단서는 대통령령 사업 예외 (대통령령 위임)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다)
    cond := fun w (x, c) => ((«철도건설사업» w c) ∧ ¬ («소규모철도건설사업등» w c))
    --| 행위: 기본계획수립 (e 는 기본계획 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («소규모철도건설사업등» w c) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 철도교통수요예측 (x 는 장래의 철도교통 수요 예측)
    act := fun w (x, t) => ((«철도교통수요예측» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 경제성타당성평가 (x 는 철도건설의 경제성·타당성 등 평가)
    act := fun w (x, t) => ((«경제성타당성평가» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 배치계획 (x 는 개략적인 노선 및 차량기지 등 배치계획)
    act := fun w (x, t) => ((«배치계획» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 공사계획사항 (x 는 공사 내용·공사 기간·사업시행자)
    act := fun w (x, t) => ((«공사계획사항» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 재원조달계획 (x 는 개략적인 공사비 및 재원조달계획)
    act := fun w (x, t) => ((«재원조달계획» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 연차별공사시행계획 (x 는 연차별 공사시행계획)
    act := fun w (x, t) => ((«연차별공사시행계획» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 환경보전관리 (x 는 환경의 보전·관리에 관한 사항)
    act := fun w (x, t) => ((«환경보전관리» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 지진대책 (x 는 지진 대책)
    act := fun w (x, t) => ((«지진대책» w t) ∧ («포함되어야» w x t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호, 내용은 하위법령 위임
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사업별 철도건설기본계획)
    subject := fun w (x, t) => («기본계획» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, t) => («대통령령사항» w t)
    --| 행위: -
    act := fun w (x, t) => («포함되어야» w x t) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P3 · 규범 N11 (obligation)
--| 미리 협의 의무; 고속철도건설기본계획은 협의 후 위원회 심의 (아래 N11 과 별도 의무로 판단)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («기본계획수립하려는경우» w x)
    --| 행위: 협의 (e 는 관계 기관과의 협의 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장또는시도지사» w y))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A7.P4 · 규범 N12 (obligation)
--| 고시 의무, 방법은 대통령령 위임
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기본계획수립 (e 는 기본계획 c 를 수립하는 사건)
    cond := fun w (x, c) => («기본계획수립/1» w c)
    --| 행위: 고시 (e 는 철도망계획의 고시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방법대통령령» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A8.P1 · 규범 N1 (declaration)
--| 단서: 사회기반시설에 대한 민간투자법에 따라 철도를 건설하는 경우에는 그 법에서 정하는 자가 시행
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A8.P1"
    kind := .declaration
    --| 주체: 철도건설사업시행자 (x 는 철도건설사업을 시행하는 자)
    subject := fun w (x, i, e) => («철도건설사업시행자» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다)
    cond := fun w (x, i, e) => («철도건설사업» w i)
    --| 행위: 시행 (e 는 사건 c 에 대한 시행 행위)
    act := fun w (x, i, e) => ((«시행» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 민간투자철도 (x 는 사회기반시설에 대한 민간투자법에 따라 건설되는 철도), 민간투자시행자 (x 는 사회기반시설에 대한 민간투자법에서 정하는 시행자)
    exempt := fun w (x, i, e) => ((«민간투자철도» w i) ∧ («민간투자시행자» w x)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A8.P2 · 규범 N2 (power)
--| 공공기관에 사업의 전부 또는 일부 시행을 하게 할 수 있음; 대통령령으로 정하는 바에 따름
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, i, y, e) => (∃ n : Entity, ((«국토교통부장관» w n) ∧ Sym.«행위자» w e n ∧ (m = n)))
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하면), 공공기관 (x 는 공공기관이다), 제1항시행자외 (x 는 제8조제1항에 규정한 자 외의 자)
    cond := fun w (m, i, y, e) => ((«철도건설사업» w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하면" "L009847.A8.P2" w m i) ∧ («공공기관» w y) ∧ («□시행자외» (.ref "L009847.A8.P1") w y))
    --| 행위: 시행 (e 는 사건 c 에 대한 시행 행위), 사업일부전부 (c 는 철도건설사업의 전부 또는 일부), 시행방식대통령령
    act := fun w (m, i, y, e) => ((«시행» w e i) ∧ Sym.«행위자» w e y ∧ («사업일부전부» w e i) ∧ («시행방식대통령령» w e i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P1 · 규범 N1 (obligation)
--| 작성과 승인 신청을 한 의무로 묶음; 승인 주체는 N3 이후
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 시행 (e 는 사건 c 에 대한 시행 행위)
    cond := fun w (x, i, k) => ((«철도건설사업» w i) ∧ («시행» w x i))
    --| 행위: 실시계획작성 (e 는 사업시행자 x 가 실시계획 k 를 작성하는 사건), 실시계획 (x 는 철도건설사업실시계획), 대통령령사항, 승인 (e 는 국토교통부장관 x 가 실시계획 k 를 승인하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실시계획» w k) ∧ («대통령령사항» w k) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 k)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 시행 (e 는 사건 c 에 대한 시행 행위), 효율적필요인정 (효율적으로 필요하다고 인정하면)
    cond := fun w (x, i, k) => ((«철도건설사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "효율적으로 필요하다고 인정하면" "L009847.A9.P1" w x i))
    --| 행위: 실시계획작성 (e 는 사업시행자 x 가 실시계획 k 를 작성하는 사건), 실시계획 (x 는 철도건설사업실시계획), 구간시설별 (k 는 구간별 또는 시설별로 작성된 실시계획)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실시계획» w k) ∧ («구간시설별» w k))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 철도건설사업실시계획), 위원회심의대상 (x 는 위원회 심의를 거쳐야 하는 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («위원회심의대상» w k))
    --| 행위: 위원회심의 (e 는 실시계획 k 에 대한 위원회 심의 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«위원회심의/1» w e) ∧ Sym.«대상» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 철도건설사업실시계획), 공공시설귀속이관양여포함 (x 는 제15조제3항 공공시설 귀속ㆍ이관ㆍ양여 사항이 포함된 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («공공시설귀속이관양여포함» w k))
    --| 행위: 동의 (e 는 실시계획 k 의 공공시설 귀속ㆍ이관 사항에 대한 동의 사건), 지방자치단체장
    act := fun w (x, k) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«대상» w e k ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w e b)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P4 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 철도건설사업실시계획), 승인 (e 는 국토교통부장관 x 가 실시계획 k 를 승인하는 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«실시계획» w k) ∧ («승인/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 고시 (e 는 철도망계획의 고시 행위), 대통령령사항
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령사항» w k))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A9.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, l, b) => («국토교통부장관» w x)
    --| 조건: 승인 (e 는 국토교통부장관 x 가 실시계획 k 를 승인하는 사건), 관계서류 (x 는 실시계획 관계 서류), 사본 (x 는 관계 서류의 사본), 지방자치단체장
    cond := fun w (x, k, l, b) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 k ∧ («관계서류» w l) ∧ («사본» w l) ∧ («지방자치단체장» w b)))
    --| 행위: 송부 (e 는 x 가 관계 서류 l 을 y 에게 송부하는 사건)
    act := fun w (x, k, l, b) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e b)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A9.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, t, y) => («국토교통부장관» w x)
    --| 조건: 승인 (e 는 국토교통부장관 x 가 실시계획 k 를 승인하는 사건), 수용사용필요 (x 는 제12조제1항 토지등 수용 및 사용이 필요한 실시계획), 소유자권리자 (y 는 토지등 t 의 소유자 또는 권리자)
    cond := fun w (x, k, t, y) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 k ∧ («수용사용필요» w k) ∧ («소유자권리자» w y t)))
    --| 행위: 알림 (e 는 토지등 소유자 및 권리자에게 승인 사실을 알리는 사건)
    act := fun w (x, k, t, y) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 사전협의완료 (사업시행자 x 가 실시계획 신청 시 y 와 이미 협의한 사실), 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    exempt := fun w (x, k, t, y) => (∃ e : Entity, ((«사전협의완료/1» w e) ∧ (∃ auto3 : Entity, ((«사업시행자» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, k, d) => («사업시행자» w x)
    --| 조건: 고시 (e 는 철도망계획의 고시 행위), 도면 (x 는 실시계획 관계 도면)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((«고시/1» w e0) ∧ Sym.«대상» w e0 k ∧ («도면» w d)))
    --| 행위: 공람 (e 는 고시된 실시계획 및 관계 도면을 이해관계인이 볼 수 있게 하는 사건), 이해관계인 (x 는 이해관계인)
    act := fun w (x, k, d) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«대상» w e d ∧ (∃ h : Entity, ((«이해관계인» w h) ∧ Sym.«상대방» w e h)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P7 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P7"
    kind := .obligation
    --| 주체: 지방자치단체장
    subject := fun w (x, l) => («지방자치단체장» w x)
    --| 조건: 관계서류 (x 는 실시계획 관계 서류), 도시군관리계획포함 (x 는 도시ㆍ군관리계획 결정사항이 포함된 관계 서류)
    cond := fun w (x, l) => ((«관계서류» w l) ∧ («도시군관리계획포함» w l))
    --| 행위: 지형도면조치 (e 는 도시ㆍ군관리계획 결정사항에 대한 지형도면 승인신청 및 고시 등 조치 사건)
    act := fun w (x, l) => (∃ e : Entity, ((«지형도면조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P7 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, l, b) => («사업시행자» w x)
    --| 조건: 지형도면서류 (x 는 지형도면 고시 등에 필요한 서류), 지방자치단체장
    cond := fun w (x, l, b) => ((«지형도면서류» w l) ∧ («지방자치단체장» w b))
    --| 행위: 서류제출 (e 는 x 가 서류 l 을 y 에게 제출하는 사건)
    act := fun w (x, l, b) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e l)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P8 · 규범 N11 (obligation)
--| 대통령령 사항 변경은 국토교통부장관 승인 필요; 승인 주체는 국토교통부장관
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 승인 (e 는 국토교통부장관 x 가 실시계획 k 를 승인하는 사건), 대통령령사항
    cond := fun w (x, k) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 k ∧ («대통령령사항» w k)))
    --| 행위: 변경승인 (e 는 승인받은 실시계획 중 대통령령 사항의 변경 승인 사건), 대통령령사항
    act := fun w (x, k) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령사항» w k))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A9.P9 · 규범 N13 (constitutive)
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P9"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, k, d) => («사업시행자» w x)
    --| 조건: 고시 (e 는 철도망계획의 고시 행위), 착공 (사건 e 에서 사업시행자 x 가 실시계획 k 에 따른 사업을 착공함), 고시일5년이내 (고시된 날부터 5년 이내)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((«고시/1» w e0) ∧ Sym.«대상» w e0 k ∧ ¬ (∃ e1 : Entity, ((«착공/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («고시일□» (.bound .le (.period { years := 5 })) w e0 e1)))))
    --| 행위: 효력상실 (x 는 효력을 잃은 실시계획 승인)
    act := fun w (x, k, d) => («효력상실» w k) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A10.P1.I1 · 규범 N1 (permission)
--| 사업시행자가 타인 토지에 출입하는 행위
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 조사측량철도건설필요 (x 의 실시계획 작성을 위한 조사·측량 또는 철도건설사업을 위하여 필요한 사정 k), 타인토지 (x 는 사업시행자 자신이 아닌 타인의 토지)
    cond := fun w (x, i, k) => ((«조사측량철도건설필요» w x k) ∧ («타인토지» w i))
    --| 행위: 출입가능 (x 가 개체 i(타인의 토지)에 출입하는 행위를 할 수 있다)
    act := fun w (x, i, k) => («출입가능» w x i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A10.P1.I2 · 규범 N2 (permission)
--| 재료 적치장·통로·임시도로로 일시 사용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 조사측량철도건설필요 (x 의 실시계획 작성을 위한 조사·측량 또는 철도건설사업을 위하여 필요한 사정 k), 타인토지 (x 는 사업시행자 자신이 아닌 타인의 토지)
    cond := fun w (x, i, k) => ((«조사측량철도건설필요» w x k) ∧ («타인토지» w i))
    --| 행위: 사용가능 (x 가 개체 i(타인의 토지)를 재료 적치장·통로·임시도로로 일시 사용할 수 있다)
    act := fun w (x, i, k) => («사용가능» w x i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A10.P1.I3 · 규범 N3 (permission)
--| 나무·흙·돌 등 장애물 변경 또는 제거
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 조사측량철도건설필요 (x 의 실시계획 작성을 위한 조사·측량 또는 철도건설사업을 위하여 필요한 사정 k), 장애물 (x 는 나무·흙·돌 또는 그 밖의 장애물)
    cond := fun w (x, i, k) => ((«조사측량철도건설필요» w x k) ∧ («장애물» w i))
    --| 행위: 변경제거가능 (x 가 개체 i(나무·흙·돌·장애물)를 변경하거나 제거할 수 있다)
    act := fun w (x, i, k) => («변경제거가능» w x i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A11.P2 · 규범 N2 (obligation)
--| 주체는 국토교통부장관(원문 조문 주어 생략), 수범자는 명시된 x
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, k) => («관계행정기관장» w x)
    --| 조건: 실시계획승인 (x 는 국토교통부장관의 실시계획 승인), 인허가등 (x 는 협의ㆍ승인ㆍ허가ㆍ인가 등 인ㆍ허가등(정의어))
    cond := fun w (x, y, k) => ((«실시계획승인» w k) ∧ («인허가등» w k))
    --| 행위: 사전협의 (사건 e 는 개체 y 와의 사전 협의)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사전협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A11.P3 · 규범 N3 (obligation)
--| 기간 30일은 기한 원자로 처리, 상대방 y=국토교통부장관
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A11.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, k) => («관계행정기관장» w x)
    --| 조건: 협의요청 (x 는 제2항에 따른 협의요청), 기한 (사건 e 는 기간 x 이내에 이루어짐)
    cond := fun w (x, e, k) => ((«협의요청» w k) ∧ («기한/1» w e))
    --| 행위: 의견 (x 는 협의요청에 대한 의견)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((«의견» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A11.P4 · 규범 N4 (permission)
--| mutatis: 20일→30일 읽기 변경
def A11.N4 : NormB (Entity) :=
  { src := "L009847.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 규정은 y 규정을 준용 (mutatis)), 행정기본법조항 (x 는 행정기본법 제24조부터 제26조까지)
    act := fun w x => (∃ auto4 : Entity, ((«행정기본법조항» w auto4) ∧ («준용» w x auto4))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A12_2.P1 · 규범 N1 (declaration)
--| 보상의 세부 기준은 행위에 고려 요소로 나열됨
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A12_2.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 지하부분사용 (c 는 개체 i 의 토지 지하부분을 사업시행자 x 가 사용하는 것)
    cond := fun w (x, i, c) => ((«토지» w i) ∧ («지하부분사용» w x i))
    --| 행위: 토지이용가치 (그 토지의 이용 가치), 지하깊이 (지하의 깊이), 이용방해정도 (토지 이용을 방해하는 정도)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 토지의 이용 가치" "L009847.A12_2.P1" w i) ∧ (OT.evaluative "지하의 깊이" "L009847.A12_2.P1" w i) ∧ (OT.evaluative "토지 이용을 방해하는 정도" "L009847.A12_2.P1" w i))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A12_3.P1 · 규범 N1 (obligation)
--| 설정 또는 이전 중 택일 의무로 읽음; 협의 사건 a 는 암묵적 결속
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A12_3.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, y, a, k) => («사업시행자» w x)
    --| 조건: 토지등의소유자 (x 는 개체 y 의 토지등 소유자 또는 그 권리자), 지하부분사용협의 (사건 e 로 개체 x 와 y 사이에 토지 지하부분 사용 협의가 성립)
    cond := fun w (x, y, a, k) => ((«토지등의소유자» w y k) ∧ («지하부분사용협의» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 구분지상권설정 (사건 e 로 개체 y(구분지상권)를 설정), 구분지상권이전 (사건 e 로 개체 y(구분지상권)를 이전)
    act := fun w (x, y, a, k) => (∃ e : Entity, (((«구분지상권설정» w e k) ∨ («구분지상권이전» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A12_3.P2 · 규범 N2 (permission)
--| 「부동산등기법」 제99조 준용; 준용 변경: 등기권리자가 단독으로 신청 가능
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A12_3.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, k, e0) => («사업시행자» w x)
    --| 조건: 재결 (사건 e 로 사업시행자 x 가 구분지상권 설정 또는 이전 내용의 수용·사용 재결을 받음), 구분지상권 (x 는 토지의 지하부분을 사용하는 구분지상권)
    cond := fun w (x, k, e0) => ((«재결» w e0 x) ∧ Sym.«대상» w e0 k ∧ («구분지상권» w k))
    --| 행위: 설정등기신청 (사건 e 로 개체 y 의 설정 또는 이전 등기를 단독 신청)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«설정등기신청» w e k) ∧ Sym.«행위자» w e x ∧ («단독신청» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A12_3.P4 · 규범 N4 (constitutive)
--| 「민법」 제280조·제281조 적용 배제 (overrides)
def A12_3.N4 : NormB (Entity) :=
  { src := "L009847.A12_3.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 토지의 지하부분을 사용하는 구분지상권)
    subject := fun w k => («구분지상권» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 존속기간 (철도시설 i 의 존속시기 기간 a), 철도시설존속 (철도시설이 존속하는 날(구분지상권 존속기간의 종기))
    act := fun w k => (∃ auto5 : Entity, ((«철도시설존속» w auto5) ∧ («존속기간» w k auto5))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A14.P1 · 규범 N1 (permission)
--| 위탁 방법은 대통령령으로 정하는 바에 따름(위임)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«사업시행자» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 토지매수업무 (e 는 철도건설사업을 위한 토지매수업무다), 손실보상업무 (e 는 철도건설사업을 위한 손실보상업무다), 이주대책업무 (e 는 철도건설사업을 위한 이주대책업무다)
    cond := fun w (x, e, y) => ((«철도건설사업» w x) ∧ ((«토지매수업무/1» w e) ∨ («손실보상업무/1» w e) ∨ («이주대책업무/1» w e)))
    --| 행위: 관할지방자치단체장 (y 는 사업 x 의 관할 지방자치단체의 장이다), 공공기관 (x 는 공공기관이다), 위탁 (e 는 x 가 업무를 위탁하는 행위)
    act := fun w (x, e, y) => (∃ y : Entity, (((«관할지방자치단체장» w y x) ∨ («공공기관» w y)) ∧ («위탁/3» w x e y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A15.P1 · 규범 N1 (permission)
--| 원문은 '신청을 받아 설치하게 할 수 있다' — 설치 명령 허용을 permission 으로 옮김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 편입부지 (x 는 철도건설사업에 편입되는 부지), 공공시설등 (공공시설등 (철도시설 제외)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«편입부지» w y) ∧ («공공시설등» w y) ∧ (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 대체설치 (e 는 사업시행자 z 가 대체공공시설등을 설치하는 사건), 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«대체설치/1» w e) ∧ Sym.«행위자» w e z ∧ («사업시행자» w z) ∧ Sym.«대상» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A15.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름 (위임)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 대체설치 (e 는 사업시행자 z 가 대체공공시설등을 설치하는 사건), 대통령령정함
    cond := fun w (x, e) => (∃ z : Entity, ((«대체설치/1» w z) ∧ («대통령령정함» w z)))
    --| 행위: 실시계획승인 (x 는 국토교통부장관의 실시계획 승인), 사실명시 (e 는 대체 설치 사실을 분명히 밝히는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실시계획승인» w e) ∧ Sym.«행위자» w e x ∧ («사실명시» w e x))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A15.P3 · 규범 N3 (constitutive)
--| 제3항 각 호: 1호 기존시설→사업시행자 무상귀속; 2호 대체시설→국가·지자체·기존소유자 무상귀속; 3호 새 공공시설→관리청 귀속·이관 또는 지자체 양여. 국유재산법·공유재산법 적용 배제(불구)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A15.P3"
    kind := .constitutive
    --| 주체: 대체공공시설등 (x 는 기존 공공시설등을 대체하는 공공시설등)
    subject := fun w (x, y, z, c) => («대체공공시설등» w y)
    --| 조건: 준공확인받음 (e 는 대체공공시설등 y 에 대해 준공확인을 받은 사건)
    cond := fun w (x, y, z, c) => (∃ e : Entity, ((«준공확인받음» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 무상귀속 (c 에서 y 가 z 에게 무상으로 귀속됨), 기존공공시설등 (x 는 대체되는 기존의 공공시설등), 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자), 대체공공시설등 (x 는 기존 공공시설등을 대체하는 공공시설등), 국가 (x 는 국가 (대한민국)), 무상이관양여 (c 에서 y 가 z 에게 무상으로 이관되거나 양여됨), 새로설치공공시설 (x 는 새로 설치되는 공공시설), 관리청 (y 는 x 시설의 관리청)
    act := fun w (x, y, z, c) => (((∃ auto6 : Entity, ((«사업시행자» w auto6) ∧ («무상귀속» w c y auto6))) ∧ («기존공공시설등» w y)) ∨ ((∃ auto7 : Entity, ((«국가» w auto7) ∧ («무상귀속» w c y auto7))) ∧ («대체공공시설등» w y)) ∨ ((∃ auto8 : Entity, ((«관리청/1» w auto8) ∧ («무상이관양여» w c y auto8))) ∧ («새로설치공공시설» w y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A15.P4 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A15.P4"
    kind := .declaration
    --| 주체: 등기신청인 (x 는 등기를 신청하는 자)
    subject := fun w (x, y) => («등기신청인» w x)
    --| 조건: 대체공공시설등 (x 는 기존 공공시설등을 대체하는 공공시설등), 준공확인받음 (e 는 대체공공시설등 y 에 대해 준공확인을 받은 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«대체공공시설등» w y) ∧ («준공확인받음» w e y)))
    --| 행위: 등기원인증명갈음 (서류 y 는 등기원인을 증명하는 서류를 갈음한다)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«준공확인서» w auto9) ∧ («등기원인증명갈음» w auto9 y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 공사완료 (사건 a 에서 공사 c 가 끝났다), 공사 (x 는 철도건설사업에 관한 공사)
    cond := fun w (x, c, a) => ((«공사완료» w a c) ∧ («공사» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 는 x 가 계획을 제출하는 행위), 공사준공보고서 (x 는 공사준공보고서), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공사준공보고서» w d) ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 공사완료 (사건 a 에서 공사 c 가 끝났다), 공사 (x 는 철도건설사업에 관한 공사)
    cond := fun w (x, c, a) => ((«공사완료» w a c) ∧ («공사» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«준공확인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P1 · 규범 N3 (permission)
--| 국토교통부령 위임 기관
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 준공확인신청 (사건 e 에서 준공확인 신청이 있었다)
    cond := fun w (x, e) => ((«준공확인신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부령, 검사의뢰 (x 는 준공확인에 필요한 검사의 의뢰)
    act := fun w (x, e) => (∃ y : Entity, ((«기관장» w y) ∧ («국토교통부령» w y) ∧ (∃ d : Entity, ((«검사의뢰» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d d)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 준공확인신청 (사건 e 에서 준공확인 신청이 있었다), 승인내용대로시행 (사건 a 에서 공사가 승인된 내용대로 시행되었다고 인정됨)
    cond := fun w (x, e, a) => ((«준공확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ («승인내용대로시행» w a e))
    --| 행위: 준공고시 (x 는 준공 고시)
    act := fun w (x, e, a) => (∃ g : Entity, ((«준공고시» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g e)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P4 · 규범 N6 (prohibition)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 철도건설시설 (x 는 철도건설사업으로 조성 또는 설치된 토지 및 시설), 준공고시 (x 는 준공 고시)
    cond := fun w (x, i, e) => ((«철도건설시설» w i) ∧ («준공고시» w e) ∧ ¬ («준공고시있음» w e))
    --| 행위: -
    act := fun w (x, i, e) => (∃ a : Entity, ((«사용» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 면제: 준공전사용허가 (사건 e 에서 준공 전 사용허가가 있었다)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«준공전사용허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A16.P5 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A16.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 구간시설물구분 (x 는 실시계획 범위의 구간별 또는 시설물별 구분)
    cond := fun w (x, e) => ((«구간시설물구분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준공확인신청 (사건 e 에서 준공확인 신청이 있었다)
    act := fun w (x, e) => (∃ f : Entity, ((«준공확인신청/1» w f) ∧ Sym.«행위자» w f x)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A17.P1 · 규범 N1 (constitutive)
--| 준공과 동시에 국가에 귀속
def A17.N1 : NormB (Entity) :=
  { src := "L009847.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 철도건설로조성설치 (x 는 철도건설사업으로 조성 또는 설치된 토지 및 시설), 국가귀속대상제외 (x 는 대통령령으로 정하는 토지 및 시설로서 국가 귀속에서 제외되는 것)
    cond := fun w t => ((«철도건설로조성설치» w t) ∧ ¬ («국가귀속대상제외» w t))
    --| 행위: 귀속 (x 는 준공과 동시에 국가에 귀속되는 토지 및 시설)
    act := fun w t => («귀속» w t)
    --| 면제: 국가귀속대상제외 (x 는 대통령령으로 정하는 토지 및 시설로서 국가 귀속에서 제외되는 것)
    exempt := fun w t => («국가귀속대상제외» w t) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A17.P2 · 규범 N2 (permission)
--| 사용ㆍ수익 허용; 대통령령 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 고속철도시설귀속 (x 는 제1항에 따라 국가에 귀속된 고속철도시설), 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자), 총사업비투자범위 (x 가 사업시행자 y 에게 투자한 총사업비의 범위 안에서)
    cond := fun w (x, y, i) => ((«고속철도시설귀속» w i) ∧ («사업시행자» w y) ∧ («총사업비투자범위/1» w y))
    --| 행위: 무상사용수익 (x 가 사건 e 에서 시설 y 를 무상으로 사용ㆍ수익하게 한다), 정하는바에따라
    act := fun w (x, y, i) => ((«무상사용수익» w x i) ∧ («정하는바에따라» w x i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A17.P3 · 규범 N3 (declaration)
--| 사업시행자 종류에 따라 준거법 지정(선언)
def A17.N3 : NormB (Entity) :=
  { src := "L009847.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («고속철도건설사업으로조성설치귀속» w x)
    --| 행위: 국가철도공단귀속규율 (x 는 사업시행자가 국가철도공단인 경우의 고속철도건설사업 토지 및 시설 귀속), 민자사업귀속규율 (x 는 사업시행자가 민자유치 사업 시행자인 경우의 고속철도건설사업 토지 및 시설 귀속)
    act := fun w x => ((«국가철도공단귀속규율» w x) ∨ («민자사업귀속규율» w x)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A18.P1 · 규범 N1 (constitutive)
--| 특수기술인정·구조동등인정 중 하나에 해당하는 경우 적용 배제
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A18.P1"
    kind := .constitutive
    --| 주체: 고속철도시설 (x 는 고속철도시설)
    subject := fun w (x, f) => («고속철도시설» w x)
    --| 조건: 고속철도시설 (x 는 고속철도시설), 특수기술인정 (x 가 특수기술 또는 특수장치 y 를 위원회 심의를 거쳐 국토교통부장관이 인정한 것), 구조동등인정 (x 가 y 를 관계 법령의 소방·방재·방화·대피 기준과 같은 수준 이상으로 위원회 심의를 거쳐 인정한 것)
    cond := fun w (x, f) => ((«고속철도시설» w x) ∧ (∃ f : Entity, ((«특수기술인정» w f x) ∨ («구조동등인정» w f x))))
    --| 행위: 적용 (x 규정이 개체 y 에 적용됨), 건축법49 (건축법 제49조 (피난시설 등) 의 적용 대상), 건축법50 (건축법 제50조 (내화구조와 방화벽) 의 적용 대상), 건축법53 (건축법 제53조 (지하층) 의 적용 대상), 위험물관리법5 (위험물안전관리법 제5조 의 적용 대상), 소방시설법12제1항 (소방시설 설치 및 관리에 관한 법률 제12조제1항 의 적용 대상)
    act := fun w (x, f) => (¬ (∃ auto10 : Entity, ((«건축법49» w auto10) ∧ («적용» w auto10 x))) ∧ ¬ (∃ auto11 : Entity, ((«건축법50» w auto11) ∧ («적용» w auto11 x))) ∧ ¬ (∃ auto12 : Entity, ((«건축법53» w auto12) ∧ («적용» w auto12 x))) ∧ ¬ (∃ auto13 : Entity, ((«위험물관리법5» w auto13) ∧ («적용» w auto13 x))) ∧ ¬ (∃ auto14 : Entity, ((«소방시설법12제1항» w auto14) ∧ («적용» w auto14 x)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A18.P2 · 규범 N2 (permission)
--| 단서: 대통령령으로 정하는 사유가 있으면 통합 발주
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A18.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 철도역시설 (x 는 철도 역 시설 등 다양한 기능과 특성을 갖는 철도시설), 건설공사 (x 는 철도시설의 건설공사)
    cond := fun w (x, y) => ((«철도역시설» w y) ∧ («건설공사» w y))
    --| 행위: 분리발주 (사건 e 로 공종 y 를 분리하여 발주함)
    act := fun w (x, y) => (∃ e : Entity, ((«분리발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 통합발주가능사유
    exempt := fun w (x, y) => («통합발주가능사유» w y) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A18.P3 · 규범 N3 (power)
--| 산업집적법 제20조에도 불구하고 적용 배제
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A18.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, m, s) => («사업시행자» w x)
    --| 조건: 건설자재생산시설 (x 는 철도건설사업에 드는 각종 건설자재의 생산시설), 직접필요인정 (x 는 국토교통부장관이 철도건설사업에 직접 필요하다고 인정한 시설), 실시계획사업구역 (x 는 국토교통부장관이 지정한 실시계획에 포함된 사업구역)
    cond := fun w (x, m, s) => ((«건설자재생산시설» w m) ∧ («직접필요인정» w m) ∧ («실시계획사업구역» w s))
    --| 행위: 이전신설증설 (사건 e 로 개체 y 를 신설·증설 또는 이전함)
    act := fun w (x, m, s) => (∃ e : Entity, ((«이전신설증설» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A18.P3 · 규범 N4 (declaration)
--| N3 의 이 경우 한정: 건설 기간 중 설치되는 것만 해당
def A18.N4 : NormB (Entity) :=
  { src := "L009847.A18.P3"
    kind := .declaration
    --| 주체: 건설자재생산시설 (x 는 철도건설사업에 드는 각종 건설자재의 생산시설)
    subject := fun w m => («건설자재생산시설» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 공사용임시시설 (x 는 건설 기간 중 공사용 목적으로 설치되는 시설)
    act := fun w m => («공사용임시시설» w m) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A20.P1 · 규범 N1 (constitutive)
--| '경우를 제외하고는' 예외 구조
def A20.N1 : NormB (Entity) :=
  { src := "L009847.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 철도건설비용 (x 는 철도건설에 관한 비용), 특별규정 (이 법 또는 다른 법률에 비용부담에 관한 특별한 규정이 있는 경우), 일반철도 (고속철도와 도시철도를 제외한 철도)
    cond := fun w c => ((«철도건설비용» w c) ∧ ¬ («특별규정» w c) ∧ («일반철도» w c))
    --| 행위: 국고부담 (c 의 비용을 국고가 부담한다)
    act := fun w c => («국고부담/1» w c)
    --| 면제: 특별규정 (이 법 또는 다른 법률에 비용부담에 관한 특별한 규정이 있는 경우)
    exempt := fun w c => («특별규정» w c) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A20.P1 · 규범 N2 (constitutive)
--| N1 과 병렬
def A20.N2 : NormB (Entity) :=
  { src := "L009847.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 철도건설비용 (x 는 철도건설에 관한 비용), 특별규정 (이 법 또는 다른 법률에 비용부담에 관한 특별한 규정이 있는 경우), 고속철도 (주요 구간을 시속 200킬로미터 이상으로 주행하며 국토교통부장관이 지정·고시한 철도)
    cond := fun w c => ((«철도건설비용» w c) ∧ ¬ («특별규정» w c) ∧ («고속철도» w c))
    --| 행위: 국고사업자분담 (c 의 비용을 국고와 사업시행자가 분담한다)
    act := fun w c => («국고사업자분담/1» w c)
    --| 면제: 특별규정 (이 법 또는 다른 법률에 비용부담에 관한 특별한 규정이 있는 경우)
    exempt := fun w c => («특별규정» w c) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A21.P1 · 규범 N1 (permission)
--| 국토교통부장관의 승인을 받은 뒤에 수익자에게 비용 부담을 요구할 수 있음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A21.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, y, k, a) => («사업시행자» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 현저이익수익자 (x 는 사업 y 로 현저한 이익을 얻는 국가 이외의 자), 국가 (x 는 국가 (대한민국)), 수익자 (x 는 수익자)
    cond := fun w (x, y, k, a) => ((«철도건설사업» w k) ∧ («현저이익수익자» w y k) ∧ ¬ («국가» w y) ∧ («수익자» w y))
    --| 행위: 현저이익승인 (사건 e: 국토교통부장관이 사업시행자의 부담 요청을 승인함), 비용부담 (사건 e: 수익자 y 가 사업 k 의 비용 전부 또는 일부를 부담함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«현저이익승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («비용부담» w e y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A21.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 수익자 (x 는 수익자), 비용부담 (사건 e: 수익자 y 가 사업 k 의 비용 전부 또는 일부를 부담함)
    cond := fun w (x, y, k) => ((«수익자» w y) ∧ («비용부담» w y k))
    --| 행위: 협의 (e 는 관계 기관과의 협의 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, a) => (∃ b : Entity, («위원회» w b))
    --| 조건: 협의성립 (사건 a: 사업시행자와 수익자 사이 협의가 성립함)
    cond := fun w (x, y, k, a) => (¬ («협의성립» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 위원회조정 (사건 e: 위원회가 비용 부담을 조정함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«위원회조정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 조정신청 (사건 e: 사업시행자 또는 수익자가 위원회에 조정을 신청함)
    alt := fun w (x, y, k, a) => (∃ e : Entity, ((«조정신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A21.P3 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A21.P3"
    kind := .constitutive
    --| 주체: 요구자 (x 는 국가 이외의 자로서 철도건설사업을 요구한 자)
    subject := fun w (x, y, k) => («요구자» w y)
    --| 조건: 요구철도건설 (요구자 y 의 요구로 사업 k 를 함), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y, k) => ((«요구철도건설» w k y) ∧ ¬ («국가» w y))
    --| 행위: 요구자부담 (요구자 y 가 사업 k 의 필요한 비용 전부 또는 일부를 부담함)
    act := fun w (x, y, k) => («요구자부담» w y k) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A23_2.P1 · 규범 N1 (permission)
--| 국유재산법 제18조 불구 특칙 — 해당 규정 제외 취지는 overrides로 표시 필요
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A23_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 설치하려는 (y 가 x 가 설치하려는 시설물), 시설물
    cond := fun w (x, y, e) => ((«다음각호경우» w x) ∧ («설치하려는» w x y) ∧ («시설물» w y))
    --| 행위: 점용허가 (x 가 사건 e 로 개체 대상(시설물 등)에 대해 점용허가를 함), 정하는바에따라
    act := fun w (x, y, e) => (∃ e : Entity, ((«점용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정하는바에따라» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («점용허가대상국유재산» w y) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A24.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도시설 (x 는 철도시설), 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획)
    cond := fun w (x, c) => (∃ s : Entity, ((«철도시설» w s) ∧ («유지관리기본계획» w c s)))
    --| 행위: 수립 (e 는 사건 c 에 대한 수립 행위), 계획기간 (계획 c 의 수립 주기는 5년)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ («계획기간» w c auto15))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 유지관리목표 (t 는 기본목표 및 추진방향 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («유지관리목표» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 보수보강 (t 는 보수ㆍ보강 등 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («보수보강» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 유지관리비용 (t 는 유지관리 비용 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («유지관리비용» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 점검성능평가 (t 는 점검 및 성능평가 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («점검성능평가» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 인력장비확보 (t 는 인력 및 장비 확보 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («인력장비확보» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 정보관리체계 (t 는 정보관리체계 구축ㆍ운영 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («정보관리체계» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I7 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 기술연구개발 (t 는 기술 연구ㆍ개발 사항)
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («기술연구개발» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P2.I8 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, t) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 철도시설 (x 는 철도시설)
    cond := fun w (x, c, t) => (∃ s : Entity, ((«유지관리기본계획» w c s) ∧ («철도시설» w s)))
    --| 행위: 포함사항 (계획 c 에 항목 t 가 포함되어야 한다), 대통령령사항
    act := fun w (x, c, t) => ((«포함사항» w c t) ∧ («대통령령사항» w t)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P3 · 규범 N10 (power)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 필요인정 (필요하다고 인정하면), 수립 (e 는 사건 c 에 대한 수립 행위), 변경 (x 는 등록사항의 변경 사건)
    cond := fun w (x, y, d) => (∃ c e0 s : Entity, ((«유지관리기본계획» w c s) ∧ (OT.evaluative "필요하다고 인정하면" "L009847.A24.P3" w x) ∧ ((«수립/1» w e0) ∨ («변경» w e0))))
    --| 행위: 자료제출요구 (사건 e 로 상대 y 에게 자료 제출을 요구한다), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («철도시설관리자» w y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A24.P4 · 규범 N11 (obligation)
--| 변경 사건 e0 는 N1 수립과 별개로 조건에서 도입
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A24.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 수립 (e 는 사건 c 에 대한 수립 행위), 변경 (x 는 등록사항의 변경 사건)
    cond := fun w (x, c) => (∃ e0 s : Entity, ((«유지관리기본계획» w c s) ∧ ((«수립/1» w e0) ∨ («변경» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (e 는 철도망계획의 고시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P1 · 규범 N1 (obligation)
--| 매년 수립ㆍ시행 의무의 수립 부분. 도시철도 단서는 N1 에 포함하지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, p, i) => («철도시설관리자» w x)
    --| 조건: 유지관리기본계획 (c 는 철도시설 x 의 유지관리 기본계획), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설)
    cond := fun w (x, p, i) => (∃ g : Entity, ((«유지관리기본계획/1» w g) ∧ («소관철도시설/2» w i x)))
    --| 행위: 수립 (e 는 사건 c 에 대한 수립 행위), 시행계획 (p 는 시행계획)
    act := fun w (x, p, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, p, y) => («철도시설관리자» w x)
    --| 조건: 수립 (e 는 사건 c 에 대한 수립 행위), 시행계획 (p 는 시행계획)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («시행계획» w p)))
    --| 행위: 제출 (e 는 x 가 계획을 제출하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 지방공사철도법인 (x 는 지방공기업법에 따라 설립된 지방공사 또는 도시철도법에 따라 철도를 건설ㆍ운영하는 법인), 관할시도지사 (x 는 관할 시ㆍ도지사), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ ((«지방공사철도법인» w x) → («관할시도지사» w y)) ∧ (¬ («지방공사철도법인» w x) → («국토교통부장관» w y)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, p, y) => («관할시도지사» w x)
    --| 조건: 제출 (e 는 x 가 계획을 제출하는 행위), 지방공사철도법인 (x 는 지방공기업법에 따라 설립된 지방공사 또는 도시철도법에 따라 철도를 건설ㆍ운영하는 법인)
    cond := fun w (x, p, y) => (∃ z : Entity, (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 p ∧ Sym.«상대방» w e0 x ∧ («지방공사철도법인» w z))))
    --| 행위: 제출 (e 는 x 가 계획을 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P4 · 규범 N4 (power)
--| 부합 여부 검토 행위. 부합 판단 자체는 open_texture 로 남김
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A26.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («관할시도지사» w x))
    --| 조건: 제출 (e 는 x 가 계획을 제출하는 행위), 시행계획 (p 는 시행계획)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 p ∧ («시행계획» w p)))
    --| 행위: 검토 (e 는 시행계획을 기본계획 및 시도계획 부합 여부로 검토하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P4 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A26.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, p, e0) => ((«국토교통부장관» w x) ∨ («관할시도지사» w x))
    --| 조건: 검토 (e 는 시행계획을 기본계획 및 시도계획 부합 여부로 검토하는 행위)
    cond := fun w (x, y, p, e0) => (∃ e0 : Entity, ((«검토/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («필요한경우» w e0)))
    --| 행위: 요구 (e 는 상대에게 수정 또는 보완을 요구하는 행위), 수정보완요구 (x 는 수정 또는 보완 요구), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«수정보완요구» w auto16) ∧ Sym.«대상» w e auto16)) ∧ («철도시설관리자» w y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A26.P5 · 규범 N6 (obligation)
--| 특별한 사유가 있으면 따르지 않아도 됨: 예외로 기록
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A26.P5"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (y, e0) => («철도시설관리자» w y)
    --| 조건: 요구 (e 는 상대에게 수정 또는 보완을 요구하는 행위), 수정보완요구 (x 는 수정 또는 보완 요구), 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («수정보완요구» w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w e0)))
    --| 행위: 따름 (e 는 x 가 y 의 요구에 따르는 행위)
    act := fun w (y, e0) => (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))
    --| 면제: 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w e0) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A27.P1 · 규범 N1 (obligation)
--| 등록 의무. 이력정보 항목 정의는 국토교통부령 위임(skip 처리 대상)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A27.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, a, c) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설), 설치점검유지보수개량 (x 가 철도시설 i 에 대해 설치, 점검, 유지보수, 개량 중 하나를 한 사건 a), 이력정보 (c 는 국토교통부령으로 정하는 철도시설의 이력정보)
    cond := fun w (x, i, a, c) => ((«철도시설» w i) ∧ («소관철도시설/2» w x i) ∧ («설치점검유지보수개량» w a i) ∧ Sym.«행위자» w a x ∧ («이력정보» w c))
    --| 행위: 등록 (x 는 철도시설 안전진단전문기관 등록 사건)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A27.P1 · 규범 N2 (obligation)
--| 존속시기까지 보존
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A27.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, c) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설), 이력정보 (c 는 국토교통부령으로 정하는 철도시설의 이력정보)
    cond := fun w (x, i, c) => ((«철도시설» w i) ∧ («소관철도시설/2» w x i) ∧ («이력정보» w c))
    --| 행위: 보존 (x 가 사건 e 에서 이력정보 c 를 보존한다), 존속기간 (철도시설 i 의 존속시기 기간 a)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («존속기간» w i c))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A27.P2 · 규범 N3 (obligation)
--| 수립·시행 의무를 한 식에 묶음. 고려는 비용 반영을 나타내는 가정 술어로 처리
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A27.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, p, c) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설), 생애주기비용 (철도시설 i 의 생애주기 비용 c)
    cond := fun w (x, i, p, c) => ((«철도시설» w i) ∧ («소관철도시설/2» w x i) ∧ («생애주기비용» w c i))
    --| 행위: 수립 (e 는 사건 c 에 대한 수립 행위), 시행계획 (p 는 시행계획), 생애주기비용 (철도시설 i 의 생애주기 비용 c), 시행 (e 는 사건 c 에 대한 시행 행위)
    act := fun w (x, i, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («시행계획» w p) ∧ («생애주기비용» w c i) ∧ («고려» w e c) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A27.P3 · 규범 N4 (permission)
--| 할 수 있다(허용). 등록 근거는 N1 결과에 의존
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A27.P3"
    kind := .permission
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, c, r) => («철도시설관리자» w x)
    --| 조건: 이력정보 (c 는 국토교통부령으로 정하는 철도시설의 이력정보), 철도시설정보관리체계 (s 는 제28조의 철도시설정보관리체계)
    cond := fun w (x, c, r) => (∃ s : Entity, ((«이력정보» w c) ∧ («철도시설정보관리체계» w s) ∧ («등록된» w c s)))
    --| 행위: 분석 (x 가 사건 e 에서 이력정보 c 를 분석한다), 활용 (x 가 사건 e 에서 분석 결과 c 를 정기점검 기준 갱신 등에 활용한다), 정기점검기준 (c 는 철도시설 i 에 대한 정기점검 실시에 관한 기준)
    act := fun w (x, c, r) => (∃ e : Entity, ((«분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«활용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ Sym.«내용» w f r ∧ («정기점검기준/1» w r))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A28.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 두 행위를 한 규범에 묶음; 포함 항목(제26~33조)은 조건 원자로 두지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A28.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k) => («철도시설관리자» w x)
    --| 조건: 철도시설이력정보 (x 는 철도시설의 전 생애주기 이력정보), 철도시설정보관리체계 (s 는 제28조의 철도시설정보관리체계)
    cond := fun w (x, i, k) => ((«철도시설이력정보» w i) ∧ («철도시설정보관리체계» w k))
    --| 행위: 체계적 (체계적으로)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "체계적으로" "L009847.A28.P1" w e i) ∧ («운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A28.P3"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, y) => («철도시설관리자» w x)
    --| 조건: 철도시설이력정보 (x 는 철도시설의 전 생애주기 이력정보), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    cond := fun w (x, i, y) => ((«철도시설이력정보» w i) ∧ («철도시설관리자» w x))
    --| 행위: 이력정보제출 (e 는 이력정보를 국토교통부장관에게 매년 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이력정보제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A28.P4 · 규범 N4 (obligation)
--| 제3항에 따라 제출된 이력정보로 한정하는 조건은 cond 에 넣지 않음(암묵적 결속)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A28.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 철도시설이력정보 (x 는 철도시설의 전 생애주기 이력정보)
    cond := fun w (x, i) => («철도시설이력정보» w i)
    --| 행위: 이력정보보존관리 (e 는 제출된 이력정보를 체계적으로 보존ㆍ관리하는 사건), 체계적 (체계적으로)
    act := fun w (x, i) => (∃ e : Entity, ((«이력정보보존관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "체계적으로" "L009847.A28.P1" w e i))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A29.P1 · 규범 N1 (obligation)
--| 안전·성능 유지 목적; 기준은 제5항 참조
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설), 정기점검기준 (c 는 철도시설 i 에 대한 정기점검 실시에 관한 기준)
    cond := fun w (x, i, k) => ((«철도시설» w i) ∧ («소관철도시설» w i) ∧ («정기점검기준» w k i))
    --| 행위: 정기점검 (e 는 철도시설 i 에 대한 정기점검 활동)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정기점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, c, y) => («철도시설관리자» w x)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서), 관계행정기관장 (x 는 관계 행정기관의 장), 대통령령위임
    cond := fun w (x, c, y) => ((«결과보고서» w c) ∧ («관계행정기관장» w y) ∧ («대통령령위임» w c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A29.P3 · 규범 N4 (power)
--| 검토·분석 결과 부실수행 평가가 전제
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 부실수행평가 (x 가 정기점검을 부실하게 수행한 것으로 평가한 결과 k), 국토교통부령위임
    cond := fun w (x, i, e) => ((«부실수행평가» w x i) ∧ («국토교통부령위임» w e))
    --| 행위: 긴급점검 (e 는 철도시설 i 에 대한 긴급점검 활동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«긴급점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A29.P4 · 규범 N5 (obligation)
--| 작성 후 고시 의무
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A29.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 대통령령지침위임, 정기점검지침 (c 는 정기점검에 관한 지침)
    cond := fun w (x, c) => ((«대통령령지침위임» w c) ∧ («정기점검지침» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A29.P5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P5"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관철도시설 (x 는 철도시설관리자 x 가 소관하는 철도시설), 정기점검지침 (c 는 정기점검에 관한 지침)
    cond := fun w (x, i, k) => ((«철도시설» w i) ∧ («소관철도시설» w i) ∧ («정기점검지침» w k))
    --| 행위: 정기점검기준 (c 는 철도시설 i 에 대한 정기점검 실시에 관한 기준)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정기점검기준» w c i))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A31.P1 · 규범 N1 (obligation)
--| 정기 실시 시기는 제5항 대통령령에 따름
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A31.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관 (철도시설 i 는 관리자 x 의 소관 철도시설이다), 설치후경과 (철도시설 i 가 설치 후 10년 이상 지났다)
    cond := fun w (x, i) => ((«철도시설» w i) ∧ («소관» w x i) ∧ («설치후경과» w i))
    --| 행위: 정기정밀진단 (사건 e: 정밀진단을 정기적으로 실시 (제5항의 대통령령에 따른 시기))
    act := fun w (x, i) => (∃ e : Entity, ((«정기정밀진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, e) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관 (철도시설 i 는 관리자 x 의 소관 철도시설이다), 점검결과 (사건 e: 제29조 정기점검 또는 제30조 긴급점검을 철도시설 i 에 대해 실시함), 정밀진단필요 (점검 결과 e 에 비추어 철도시설 i 에 재해·재난 예방을 위한 정밀진단이 필요하다고 인정됨), 재해재난예방필요 (재해 및 재난을 예방하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«철도시설» w i) ∧ («소관» w x i) ∧ («점검결과» w e i) ∧ Sym.«행위자» w e x ∧ («정밀진단필요» w e i) ∧ (OT.evaluative "재해 및 재난을 예방하기 위하여 필요하다고 인정되는 경우" "L009847.A31.P2" w e))
    --| 행위: 정밀진단 (x 는 물리적 안전성·성능저하 원인을 조사·평가하는 정밀진단 활동)
    act := fun w (x, i, e) => (∃ f : Entity, ((«정밀진단» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P3"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, r, y) => («철도시설관리자» w x)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, r, y) => ((«결과보고서» w r) ∧ Sym.«행위자» w r x ∧ («관계행정기관장» w y))
    --| 행위: 결과보고서제출 (사건 e 에서 x 가 결과보고서를 국토교통부장관에게 제출한다), 결과보고서제출방법
    act := fun w (x, r, y) => (∃ e : Entity, ((«결과보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («결과보고서제출방법» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A31.P4 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r) => (∃ b : Entity, ((«국토교통부장관» w b) ∨ (∃ c : Entity, («시도지사» w c))))
    --| 조건: 제출받음 (사건 e: 결과보고서 r 을 제출받음), 결과보고서 (c 는 정기점검 결과보고서), 검토분석 (사건 e: 결과보고서 r 을 검토·분석함), 부실수행평가 (x 가 정기점검을 부실하게 수행한 것으로 평가한 결과 k)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«제출받음» w e x) ∧ Sym.«대상» w e r ∧ («결과보고서» w r) ∧ («검토분석» w e x) ∧ Sym.«대상» w e r ∧ («부실수행평가» w r i)))
    --| 행위: 긴급점검실시 (사건 f: 철도시설 i 에 대해 긴급점검을 실시함), 국토부령긴급점검방법
    act := fun w (x, i, r) => (∃ f : Entity, ((«긴급점검실시» w f i) ∧ Sym.«행위자» w f x ∧ («국토부령긴급점검방법» w f))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A32.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 정기점검결함 (k 는 정기점검·긴급점검·정밀진단으로 발견된 결함), 중대결함 (k 는 중대한 결함)
    cond := fun w (x, i, k) => ((«철도시설» w i) ∧ («정기점검결함» w k i) ∧ («중대결함» w k))
    --| 행위: 안전조치 (x 는 사용제한·사용금지 등 안전조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k, f) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 정기점검결함 (k 는 정기점검·긴급점검·정밀진단으로 발견된 결함), 중대결함 (k 는 중대한 결함)
    cond := fun w (x, i, k, f) => ((«철도시설» w i) ∧ («정기점검결함» w k i) ∧ («중대결함» w k))
    --| 행위: 위험표지 (표지 f 는 철도시설 i 의 위험을 알리는 표지)
    act := fun w (x, i, k, f) => (∃ f : Entity, ((«위험표지» w f i) ∧ Sym.«행위자» w f x)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, k, a) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 안전조치 (x 는 사용제한·사용금지 등 안전조치), 긴급조치필요 (사건 k 에 대해 긴급 조치 필요성이 인정됨)
    cond := fun w (x, i, k, a) => ((«철도시설» w i) ∧ («안전조치» w a) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정되는 경우" "L009847.A32.P2" w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보수보강조치 (x 는 보수·보강 등 필요한 조치), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보수보강조치/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P3"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, a, y) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 안전조치 (x 는 사용제한·사용금지 등 안전조치), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i, a, y) => ((«철도시설» w i) ∧ («안전조치» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («시도지사» w y))
    --| 행위: 통보 (x 는 국토교통부장관 통보 사건)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P3"
    kind := .obligation
    --| 주체: 제26조2항2호해당 (x 는 제26조제2항제2호에 해당하는 철도시설관리자)
    subject := fun w (x, i, a, y) => («□해당» (.ref "L009847.A26.P2.I2") w x)
    --| 조건: 철도시설 (x 는 철도시설), 안전조치 (x 는 사용제한·사용금지 등 안전조치), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i, a, y) => ((«철도시설» w i) ∧ («안전조치» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («국토교통부장관» w y))
    --| 행위: 통보 (x 는 국토교통부장관 통보 사건)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A32.P4 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 철도시설 (x 는 철도시설), 미조치 (x 가 사건 k 에서 필요한 보수·보강 조치를 하지 아니함), 보수보강조치 (x 는 보수·보강 등 필요한 조치)
    cond := fun w (x, i, y, k) => ((«철도시설관리자» w y) ∧ («철도시설» w i) ∧ («미조치» w y k) ∧ («보수보강조치/2» w k i))
    --| 행위: 시정명령 (x 는 기간을 정하여 발하는 시정명령)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P1 · 규범 N1 (obligation)
--| 성능평가기간 위임; 성능평가지침 준수 조건 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, p) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    cond := fun w (x, i, p) => ((«철도시설» w i) ∧ («철도시설관리자» w x))
    --| 행위: 성능평가실시 (사건 e 에서 x 가 개체 i 에 대해 성능평가를 실시한다), 성능평가기간
    act := fun w (x, i, p) => ((«성능평가실시» w x i) ∧ («성능평가기간» w p i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A33.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도시설 (x 는 철도시설), 성능평가필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((«철도시설» w i) ∧ (OT.evaluative "필요한 경우" "L009847.A33.P2" w i))
    --| 행위: 성능평가실시가능 (x 가 개체 i 에 대해 성능평가를 실시할 권한이 있다)
    act := fun w (x, i) => («성능평가실시가능» w x i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P3 · 규범 N3 (obligation)
--| y 는 철도시설관리자
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A33.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도시설 (x 는 철도시설), 성능평가실시가능 (x 가 개체 i 에 대해 성능평가를 실시할 권한이 있다)
    cond := fun w (x, i, y, e) => ((«철도시설» w i) ∧ («성능평가실시가능» w x i))
    --| 행위: 성능평가결과통보 (사건 e 에서 x 가 평가 결과를 상대방 y 에게 통보한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«성능평가결과통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P3 · 규범 N4 (power)
--| y 는 철도시설관리자
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도시설 (x 는 철도시설), 성능유지필요인정 (성능 유지를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, y) => ((«철도시설» w i) ∧ (Sym.evaluative2 "성능 유지를 위하여 필요하다고 인정하는 경우" "L009847.A33.P3" w x i))
    --| 행위: 보수보강조치명령 (x 가 y 에게 개체 i 에 대해 보수·보강 등 조치를 명할 수 있다)
    act := fun w (x, i, y) => («보수보강조치명령» w x y i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A33.P4"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 성능평가결과
    cond := fun w (x, i) => ((«철도시설» w i) ∧ («성능평가결과» w i))
    --| 행위: 성능등급지정 (x 가 개체 i 에 성능등급을 지정한다), 성능등급기준
    act := fun w (x, i) => ((«성능등급지정» w x i) ∧ («성능등급기준» w i)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P5 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P5"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, e) => («철도시설관리자» w x)
    --| 조건: 성능평가결과보고서
    cond := fun w (x, i, e) => («성능평가결과보고서» w i)
    --| 행위: 결과보고서제출 (사건 e 에서 x 가 결과보고서를 국토교통부장관에게 제출한다), 국토교통부장관 (x 는 국토교통부장관), 보고서제출방법
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ («결과보고서제출» w e x auto17))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보고서제출방법» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33.P7 · 규범 N9 (obligation)
--| 작성·고시 모두 의무; 대통령령 위임 조건 생략
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 성능평가지침
    cond := fun w (x, i, e) => («성능평가지침» w i)
    --| 행위: 지침작성 (x 가 성능평가 지침을 작성한다), 지침고시 (x 가 성능평가 지침을 고시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지침작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지침고시» w e x))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33_2.P1 · 규범 N1 (permission)
--| 평가필요는 기술수준 향상·부실 방지 목적의 필요성 판단
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A33_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서)
    cond := fun w (x, r) => ((«결과보고서» w r) ∧ («평가필요» w x r))
    --| 행위: 결과보고서평가 (x 는 국토교통부장관이 평가할 수 있는 결과보고서 평가 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«결과보고서평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33_2.P2 · 규범 N2 (permission)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 자료제출요구대상 (x 는 철도시설관리자 또는 제44조에 따라 정밀진단·성능평가를 대행한 자)
    cond := fun w (x, y, d) => ((«평가진행중» w x) ∧ («자료제출요구대상» w y))
    --| 행위: 자료요구 (e 는 x 가 철도시설관리자에게 자료 또는 의견 제출을 요구하는 행위), 평가자료 (x 는 결과보고서 평가에 필요한 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («평가자료» w d))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33_2.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 따라야 한다; 예외는 cond 의 ¬특별한사유
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P2"
    kind := .obligation
    --| 주체: 자료제출요구대상 (x 는 철도시설관리자 또는 제44조에 따라 정밀진단·성능평가를 대행한 자)
    subject := fun w (y, d, a) => («자료제출요구대상» w y)
    --| 조건: 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    cond := fun w (y, d, a) => ((«자료요구받음» w y d) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w y))
    --| 행위: -
    act := fun w (y, d, a) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33_2.P3 · 규범 N4 (permission)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, r) => («국토교통부장관» w x)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서), 보완요구대상 (x 는 결과보고서 수정·보완 요구를 받는 철도시설관리자 또는 대행한 자)
    cond := fun w (x, y, r) => ((«결과보고서» w r) ∧ («평가결과필요» w x r) ∧ («보완요구대상» w y))
    --| 행위: -
    act := fun w (x, y, r) => (∃ e : Entity, ((«보완요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A33_2.P3 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P3"
    kind := .obligation
    --| 주체: 보완요구대상 (x 는 결과보고서 수정·보완 요구를 받는 철도시설관리자 또는 대행한 자)
    subject := fun w (y, r, c, e0) => («보완요구대상» w y)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서)
    cond := fun w (y, r, c, e0) => ((«결과보고서» w r) ∧ («보완요구받음» w y r))
    --| 행위: 제출 (e 는 x 가 계획을 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관), 결과보고서수정 (c 는 개체 x 가 수정·보완한 결과보고서)
    act := fun w (y, r, c, e0) => (∃ e c2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c2 ∧ («결과보고서수정» w c2 y))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P1 · 규범 N1 (permission)
--| 5년마다 기한은 조건 술어로 두지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 철도역사 (x 는 철도역사), 철도역사이용자 (x 는 철도역사 이용자)
    cond := fun w (x, i) => ((«철도역사» w i) ∧ («철도역사이용자» w i))
    --| 행위: 철도역사평가 (e 는 철도역사 평가 행위, x 는 평가 주체), 철도역사평가대상 (e 의 평가 대상 철도역사 안전 및 이용편의 수준)
    act := fun w (x, i) => (∃ e : Entity, ((«철도역사평가» w e x) ∧ («철도역사평가대상» w e i))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 철도역사평가 (e 는 철도역사 평가 행위, x 는 평가 주체)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«철도시설관리자» w y) ∧ («철도역사평가» w e0 x)))
    --| 행위: 개선명령 (e 는 x 가 y 에게 내린 시설 개선명령)
    act := fun w (x, y, i) => (∃ e : Entity, ((«개선명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P3"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, y) => («철도시설관리자» w x)
    --| 조건: 개선명령 (e 는 x 가 y 에게 내린 시설 개선명령), 철도역사 (x 는 철도역사)
    cond := fun w (x, y) => (∃ e0 i : Entity, ((«개선명령» w e0 y x) ∧ («철도역사» w i)))
    --| 행위: 시설개선계획 (x 는 철도역사 시설개선 계획), 수립 (e 는 사건 c 에 대한 수립 행위)
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«시설개선계획» w c) ∧ («수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P3"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, y, c) => («철도시설관리자» w x)
    --| 조건: 시설개선계획 (x 는 철도역사 시설개선 계획), 수립 (e 는 사건 c 에 대한 수립 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«시설개선계획» w c) ∧ («수립/3» w e0 x c)))
    --| 행위: 제출 (e 는 x 가 계획을 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, (((«국토교통부장관» w z) ∨ («시도지사» w z)) ∧ Sym.«상대방» w e z)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P5 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («위탁받은자» w x))
    --| 조건: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 철도역사 (x 는 철도역사)
    cond := fun w (x, y, i) => ((«철도시설관리자» w y) ∧ («철도역사» w i))
    --| 행위: 자료요구 (e 는 x 가 철도시설관리자에게 자료 또는 의견 제출을 요구하는 행위), 실지조사 (e 는 x 가 철도역사에 대해 실지조사를 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«자료요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«실지조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A34.P6 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P6"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, y) => («철도시설관리자» w x)
    --| 조건: 자료요구 (e 는 x 가 철도시설관리자에게 자료 또는 의견 제출을 요구하는 행위), 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    cond := fun w (x, y) => (∃ e0 : Entity, ((«자료요구/3» w e0 y x) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w x)))
    --| 행위: 따름 (e 는 x 가 y 의 요구에 따르는 행위)
    act := fun w (x, y) => (∃ e : Entity, («따름/3» w e x y))
    --| 면제: 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w x) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A35 · 규범 N1 (obligation)
--| '필요한'은 불확정 개념(open texture)이므로 필요조치 술어로 둔다; 대상(철도시설)의 안전·성능 유지가 목적이다
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A35"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, i, c, e) => («철도시설관리자» w x)
    --| 조건: 철도시설 (x 는 철도시설), 소관 (철도시설 i 는 관리자 x 의 소관 철도시설이다), 시행계획 (p 는 시행계획)
    cond := fun w (x, i, c, e) => ((«철도시설» w i) ∧ («소관» w x i) ∧ («시행계획» w c))
    --| 행위: 보수보강교체 (조치 e 는 보수ㆍ보강ㆍ교체 등 물리적 조치이다), 시행계획준거 (조치 e 는 시행계획 c 에 따른 것이다), 안전성능유지 (조치 e 는 철도시설 i 의 안전과 성능을 유지하기 위한 것이다), 필요조치 (조치 e 가 필요한 것이라는 불확정 개념)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«보수보강교체» w e) ∧ («시행계획준거» w e c) ∧ («안전성능유지» w e i) ∧ (Sym.evaluative2 "필요한" "L009847.A35" w e i))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A36.P1 · 규범 N1 (power)
--| 위반 조문 열거(제29조제1항 등)는 점검위반 술어에 흡수
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A36.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 정기점검등대행자 (x 는 제44조에 따라 정기점검등을 대행한 자)
    cond := fun w (x, y, i, e) => ((«철도시설관리자» w y) ∨ («정기점검등대행자» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 기간지정 (사건 e 에서 기간 c 가 정해짐), 시정명령 (x 는 기간을 정하여 발하는 시정명령)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«기간» w c) ∧ («기간지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«시정명령» w auto19) ∧ Sym.«내용» w e auto19))))
    --| 면제: 점검위반 (x 가 조문에 열거된 규정을 위반하여 정기점검등 업무를 성실하게 수행하지 아니한 상태)
    exempt := fun w (x, y, i, e) => ¬ («점검위반» w y i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A36.P2 · 규범 N2 (obligation)
--| 따른다는 행위의 구체적 내용은 원문에 없음; 특별한 사유 없으면 이에 따라야 한다는 규범으로만 표현
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A36.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 정기점검등대행자 (x 는 제44조에 따라 정기점검등을 대행한 자)
    subject := fun w (y, e) => ((«철도시설관리자» w y) ∨ («정기점검등대행자» w y))
    --| 조건: 시정명령받음 (c 는 사건 e 에 따라 시정명령을 받은 자 x 의 관계)
    cond := fun w (y, e) => («시정명령받음» w e y)
    --| 행위: 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유 (불확정 개념))
    act := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w y) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A38.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하여 1억원 이하 과징금을 부과ㆍ징수할 수 있음(재량)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A38.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 업무정지처분대상 (x 는 제37조제1항에 따라 업무의 정지처분을 하여야 하는 철도시설관리자 사건의 대상이다), 심한불편우려 (심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때)
    cond := fun w (x, y, i) => ((«철도시설관리자» w y) ∧ («업무정지처분대상» w y) ∧ (Sym.evaluative2 "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L009847.A38.P1" w y i))
    --| 행위: 과징금 (x 는 과징금이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과징금» w c) ∧ («업무정지처분갈음» w e)))
    --| 면제: 심한불편우려 (심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때)
    exempt := fun w (x, y, i) => ¬ (Sym.evaluative2 "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L009847.A38.P1" w y i) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A38.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따라 징수(법정 절차 준용)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A38.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 과징금내야할자 (x 는 과징금 i 를 내야 할 자이다), 납부기한미이행 (x 가 과징금 i 를 납부기한까지 내지 아니하였다)
    cond := fun w (x, y, i) => ((«과징금내야할자» w y i) ∧ («납부기한미이행» w y i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국세체납처분예» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A39 · 규범 N1 (permission)
--| 지원 대상 시설(노후 철도시설·철도역사)은 노후철도시설 술어로 표시; '지원할 수 있다'는 재량적 허용(permission)으로 처리
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A39"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공중안전확보 (지원의 목적이 공중의 생명과 안전 확보임), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 노후철도시설 (x 는 노후 철도시설 및 철도역사 등 보수·보강 대상 시설)
    cond := fun w (x, y, e, c) => ((OT.evaluative "공중의 생명과 안전을 확보하기 위하여" "L009847.A39" w e) ∧ («철도시설관리자» w y) ∧ («노후철도시설» w e))
    --| 행위: 보수보강비용일부 (c 는 노후 철도시설 보수·보강에 필요한 비용의 일부 (사건 e 의 내용)), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보수보강비용일부/1» w c) ∧ (OT.evaluative "예산의 범위에서" "L009847.A39" w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A40.P1 · 규범 N1 (power)
--| 자료 제출 명령 부분 포함, 병렬 분리 전 일괄 표기
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 필요 (필요한 경우에는)
    cond := fun w (x, y, e) => ((«철도건설사업» w y) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w x))
    --| 행위: 보고요구 (e 는 x 가 y 에게 사업에 관한 보고 또는 자료 제출을 명하는 사건), 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«사업시행자» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A40.P1 · 규범 N2 (power)
--| 소속 공무원에 대한 출입·검사 권한 위임 구조
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, w') => («국토교통부장관» w x)
    --| 조건: 철도건설사업 (x 는 철도건설사업이다), 필요 (필요한 경우에는)
    cond := fun w (x, z, w') => ((«철도건설사업» w z) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w x))
    --| 행위: 검사권한 (x 가 y 의 사무실·사업장 등 장소에 출입하여 업무를 검사하게 할 수 있는 권한), 공무원 (x 는 공무원)
    act := fun w (x, z, w') => (∃ w' : Entity, ((«검사권한» w x w') ∧ Sym.«대상» w w' z ∧ (∃ auto21 : Entity, ((«공무원» w auto21) ∧ Sym.«행위자» w w' auto21)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, z, e) => ((«검사/2» w x z) ∧ («권한» w x))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 z 를 관계인 y 에게 내보인다), 관계인
    act := fun w (x, z, e) => (∃ e c : Entity, ((«증표제시» w e x c) ∧ (∃ auto22 : Entity, ((«관계인» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«증표» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A43 · 규범 N1 (obligation)
--| 처분 전 청문 의무; 두 호 중 하나에 해당하는 처분
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A43"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 실시계획승인취소 (x 는 제42조에 따른 실시계획 승인의 취소 처분), 안전진단전문기관등록취소 (x 는 제44조의6에 따른 철도시설 안전진단전문기관 등록의 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«실시계획승인취소» w d) ∨ («안전진단전문기관등록취소» w d)))
    --| 행위: 청문 (x 는 청문 절차 (당사자 의견 청취))
    act := fun w (x, d) => (∃ e c : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44 · 규범 N1 (permission)
--| 제29조·제30조·제31조·제33조 참조; 제44조의3 등록 요건은 y 의 자격으로 cond 에 포함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44"
    kind := .permission
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, e, y) => («철도시설관리자» w x)
    --| 조건: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    cond := fun w (x, e, y) => (∃ j : Entity, ((«정기점검등» w j) ∧ Sym.«대상» w e j ∧ («철도시설안전진단전문기관» w y)))
    --| 행위: 대행 (e 는 철도시설관리자 x 가 정기점검등을 철도시설 안전진단전문기관 y 에게 대행하게 하는 행위)
    act := fun w (x, e, y) => («대행/3» w e x y) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P1 · 규범 N1 (prohibition)
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_2.P1"
    kind := .prohibition
    --| 주체: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    subject := fun w (x, c) => («철도시설안전진단전문기관» w x)
    --| 조건: 도급받음 (사건 e 에서 개체 x 가 정기점검등 도급 c 를 받았다)
    cond := fun w (x, c) => (∃ e : Entity, ((«도급받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 하도급 (사건 e 에서 x 가 도급 c 의 전부 또는 일부를 제3자에게 하도급하였다)
    act := fun w (x, c) => (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 하도급 (사건 e 에서 x 가 도급 c 의 전부 또는 일부를 제3자에게 하도급하였다), 총도급금액50이하 (하도급 금액이 도급 c 의 총 도급금액의 100분의 50 이하이다), 전문기술필요 (전문기술이 필요한 경우), 대통령령하도급예외, 분야별한차례 (사건 e 의 하도급이 분야별로 한 차례에 한한다)
    exempt := fun w (x, c) => (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («총도급금액50이하» w e c) ∧ (OT.evaluative "전문기술이 필요한 경우" "L009847.A44_2.P1" w c) ∧ («대통령령하도급예외» w c) ∧ («분야별한차례» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P2"
    kind := .obligation
    --| 주체: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    subject := fun w (x, e, y) => («철도시설안전진단전문기관» w x)
    --| 조건: 하도급 (사건 e 에서 x 가 도급 c 의 전부 또는 일부를 제3자에게 하도급하였다), 분야별한차례 (사건 e 의 하도급이 분야별로 한 차례에 한한다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ («분야별한차례» w e)))
    --| 행위: 통보 (x 는 국토교통부장관 통보 사건), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자), 통보방법
    act := fun w (x, e, y) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («철도시설관리자» w y) ∧ («통보방법» w f))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P3 · 규범 N3 (power)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P3"
    kind := .power
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w (x, y, h) => («철도시설관리자» w x)
    --| 조건: 하도급 (사건 e 에서 x 가 도급 c 의 전부 또는 일부를 제3자에게 하도급하였다), 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자), 의심상당사유 (의심할 만한 상당한 사유가 있는 경우)
    cond := fun w (x, y, h) => (∃ h : Entity, ((«하도급/1» w h) ∧ Sym.«행위자» w h y ∧ («철도시설안전진단전문기관» w y) ∧ (Sym.evaluative2 "의심할 만한 상당한 사유가 있는 경우" "L009847.A44_2.P3" w x h)))
    --| 행위: 사실조사요청 (사건 e 에서 x 가 y 에게 사실조사를 요청한다), 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, h) => (∃ e : Entity, ((«사실조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∨ (∃ auto25 : Entity, ((«시도지사» w auto25) ∧ Sym.«상대방» w e auto25))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P4 · 규범 N4 (obligation)
--| 주체가 국토교통부장관과 시도지사 중 누구인지(각자인지 한 명인지) 원문에서 확정되지 않음
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사실조사요청 (사건 e 에서 x 가 y 에게 사실조사를 요청한다)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«사실조사요청/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 사실조사 (사건 e 에서 x 가 사실조사를 실시한다), 결과통보 (사건 e 에서 x 가 사실조사 결과를 y 에게 통보한다), 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    act := fun w (x, e, y) => (∃ s : Entity, ((«사실조사/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ f : Entity, ((«결과통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («철도시설관리자» w y))))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P5 · 규범 N5 (obligation)
--| 주체가 국토교통부장관과 시도지사 중 누구인지 원문에서 확정되지 않음
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A44_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사실조사 (사건 e 에서 x 가 사실조사를 실시한다), 하도급위반확인 (사건 e 에서 x 가 y 의 제1항 위반 하도급 사실을 확인한다)
    cond := fun w (x, k) => (∃ s : Entity, ((«사실조사/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ d : Entity, ((«하도급위반확인/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k))))
    --| 행위: 필요조치 (조치 e 가 필요한 것이라는 불확정 개념)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "필요한" "L009847.A35" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P6 · 규범 N6 (power)
def A44_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사실조사 (사건 e 에서 x 가 사실조사를 실시한다)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«사실조사/1» w s) ∧ Sym.«행위자» w s x ∧ («필요한경우» w s)))
    --| 행위: 자료제출요구 (사건 e 로 상대 y 에게 자료 제출을 요구한다), 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자), 관계인
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요구» w e x z) ∧ Sym.«상대방» w e y ∧ ((«철도시설안전진단전문기관» w y) ∨ («관계인» w y)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P6 · 규범 N7 (power)
def A44_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사실조사 (사건 e 에서 x 가 사실조사를 실시한다)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«사실조사/1» w s) ∧ Sym.«행위자» w s x ∧ («필요한경우» w s)))
    --| 행위: 출입조사 (사건 e 에서 공무원 x 가 장소·장부·서류·물건 y 를 출입·조사한다), 공무원 (x 는 공무원), 사무실사업장 (x 는 철도시설 안전진단전문기관의 사무실 또는 사업장), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입조사/3» w e z y) ∧ Sym.«행위자» w e z ∧ («공무원» w z) ∧ Sym.«대상» w e y ∧ ((«사무실사업장» w y) ∨ («물건» w y) ∨ («장부» w y) ∨ («서류» w y)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_2.P7 · 규범 N8 (obligation)
def A44_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 출입조사 (사건 e 에서 공무원 x 가 장소·장부·서류·물건 y 를 출입·조사한다)
    cond := fun w (x, y, z) => (∃ q : Entity, ((«출입조사/1» w q) ∧ Sym.«행위자» w q x))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 z 를 관계인 y 에게 내보인다), 관계인
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표제시/4» w e x z y) ∧ («관계인» w y) ∧ («증표» w z))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P1 · 규범 N1 (obligation)
--| 제1항 중 대통령령 위임 부분은 규칙판정으로 별도 처리
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_3.P1"
    kind := .obligation
    --| 주체: 정기점검대행 (x 는 철도시설의 정기점검등을 대행하려는 자)
    subject := fun w (x, e) => («정기점검대행» w x)
    --| 조건: 등록기준 (x 는 자본금 및 기술인력 등 대통령령으로 정하는 등록기준), 갖춤 (x 가 등록기준 y 를 갖춤)
    cond := fun w (x, e) => ((«등록기준» w e) ∧ («갖춤» w x e))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (x 는 철도시설 안전진단전문기관 등록 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록» w e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P2 · 규범 N2 (obligation)
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, e) => («시도지사» w b)
    --| 조건: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자), 등록 (x 는 철도시설 안전진단전문기관 등록 사건)
    cond := fun w (b, x, e) => ((«철도시설안전진단전문기관» w x) ∧ («등록» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록증 (x 는 등록증), 발급 (x 는 등록증 발급 사건)
    act := fun w (b, x, e) => (∃ c : Entity, ((«등록증» w c) ∧ («발급» w e) ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P4 · 규범 N4 (power)
def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A44_3.P4"
    kind := .power
    --| 주체: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    subject := fun w (x, e) => («철도시설안전진단전문기관» w x)
    --| 조건: 잃어버림 (x 는 등록증을 잃어버리거나 못 쓰게 된 사건), 정당한사유 (잃어버리거나 못 쓰게 된)
    cond := fun w (x, e) => ((«잃어버림» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w e))
    --| 행위: 등록증 (x 는 등록증), 재발급 (x 는 등록증 재발급 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«등록증» w c) ∧ («재발급» w e) ∧ Sym.«대상» w e c)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P5 · 규범 N5 (obligation)
def A44_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P5"
    kind := .obligation
    --| 주체: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    subject := fun w (x, e, b) => («철도시설안전진단전문기관» w x)
    --| 조건: 휴업 (x 는 계속하여 1년 이상 휴업 사건), 재개업 (x 는 재개업 사건), 폐업 (x 는 폐업 사건)
    cond := fun w (x, e, b) => (((«휴업» w e) ∨ («재개업» w e) ∨ («폐업» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 는 신고 사건)
    act := fun w (x, e, b) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f e)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P6 · 규범 N6 (obligation)
def A44_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e, x) => («시도지사» w b)
    --| 조건: 폐업 (x 는 폐업 사건), 신고 (x 는 신고 사건)
    cond := fun w (b, e, x) => ((«폐업» w e) ∧ («신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 말소 (x 는 등록 말소 사건)
    act := fun w (b, e, x) => (∃ f : Entity, ((«말소» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f e)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_3.P7 · 규범 N7 (obligation)
def A44_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e, x) => («시도지사» w b)
    --| 조건: 등록 (x 는 철도시설 안전진단전문기관 등록 사건), 변경 (x 는 등록사항의 변경 사건), 휴업 (x 는 계속하여 1년 이상 휴업 사건), 재개업 (x 는 재개업 사건), 폐업 (x 는 폐업 사건)
    cond := fun w (b, e, x) => (((«등록» w e) ∨ («변경» w e) ∨ («휴업» w e) ∨ («재개업» w e) ∨ («폐업» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (x 는 국토교통부장관 통보 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (b, e, x) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f c ∧ Sym.«대상» w f e ∧ («국토교통부장관» w c))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_5 · 규범 N1 (prohibition)
--| 명의대여는 정기점검등업무(y) 와 관련, 등록증대여와 선택 결합
def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_5"
    kind := .prohibition
    --| 주체: 안전진단전문기관 (x 는 철도시설 안전진단전문기관 (법 제44조))
    subject := fun w (x, y, e) => («안전진단전문기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명의대여 (e 는 행위자 x 가 상대방 y 에게 자기의 명칭이나 상호를 사용하여 정기점검등의 업무를 하게 하는 행위), 등록증대여 (e 는 행위자 x 가 상대방 y 에게 철도시설 안전진단전문기관 등록증을 빌려주는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«명의대여/3» w e x y) ∨ («등록증대여/3» w e x y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_6 · 규범 N1 (power)
--| 취소 또는 1년 이내 영업정지를 선택적으로 명할 수 있음; 조건 목록은 원문 각 호의 축약
def A44_6.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, f) => («시도지사» w x)
    --| 조건: 안전진단전문기관 (x 는 철도시설 안전진단전문기관 (법 제44조)), 등록부정 (x 가 거짓이나 그 밖의 부정한 방법으로 등록한 사실), 영업정지반복 (x 가 최근 2년 이내 영업정지 처분을 두 번 받고 다시 해당 행위를 한 사실), 부실평가 (x 가 고의 또는 중대한 과실로 철도시설 상태를 사실과 다르게 진단·평가한 사실), 등록기준미달 (x 가 제44조의3제1항의 등록기준에 미치지 못하게 된 사실), 결격사유 (x 가 제44조의4 각 호의 결격사유에 해당하는 사실)
    cond := fun w (x, f) => ((«안전진단전문기관» w f) ∧ ((«등록부정» w f) ∨ («영업정지반복» w f) ∨ («부실평가» w f) ∨ («등록기준미달» w f) ∨ («결격사유» w f)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, f) => (∃ e : Entity, («취소/3» w e x f))
    --| 대체 이행: 영업정지명령 (사건 e 에서 x 가 개체 y 에 대해 1년 이내의 영업정지를 명한다)
    alt := fun w (x, f) => (∃ e : Entity, («영업정지명령/3» w e x f)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_8.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 절차, 상대 시도지사 (정의어 시ㆍ도지사)
def A44_8.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_8.P1"
    kind := .obligation
    --| 주체: 철도시설안전진단전문기관 (x 는 철도시설 안전진단전문기관으로 등록된 자)
    subject := fun w (x, e) => («철도시설안전진단전문기관» w x)
    --| 조건: 영업양도 (사건 e 는 영업 y 의 양도 또는 합병 (제1항))
    cond := fun w (x, e) => ((«영업양도» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 는 신고 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_8.P2 · 규범 N2 (declaration)
--| 자동 효과 (constitutive 가능하나 declaration 으로 기록)
def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_8.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 영업 y 의 양수인이거나 합병으로 설립·존속하는 법인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => ((«양수인» w y x) ∨ («법인» w x))
    --| 조건: 신고 (x 는 신고 사건)
    cond := fun w (y, x, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 행위: 지위승계 (x 가 y 의 지위를 승계 (제2항))
    act := fun w (y, x, e) => («지위승계» w y x) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A44_9 · 규범 N1 (power)
--| 위탁 방법은 대통령령에 위임; 상대방 z 는 관계 전문기관 또는 단체
def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 결과보고서평가업무 (x 는 제33조의2에 따른 정밀진단·성능평가 결과보고서의 평가 업무), 관계전문기관단체 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«결과보고서평가업무» w y) ∧ («관계전문기관단체» w z)))
    --| 행위: 위탁 (e 는 x 가 업무를 위탁하는 행위), 위탁방법
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁방법» w e)))) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A46 · 규범 N1 (declaration)
--| x 는 법인의 대표자·대리인·사용인·종업원 중 하나. 대리인 정의는 행정절차법 L001362.A12 후보이나 여기서는 대리인(x) 으로 취급하지 않음; 행위자 벌함은 이 조문 밖이므로 act 에서 제외
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A46"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e) => ((«대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (e 는 제45조의 위반행위 (x 가 행위자)), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => (∃ y : Entity, («벌금형과» w y e))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009847.A46" w y e)) }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P1.I1 · 형벌 (필수, 법원)
def A45.P1.I1 : SanctionB :=
  { src := "L009847.A45.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 실시 (x 는 점검·진단 활동 y 를 실시함), 정기점검 (e 는 철도시설 i 에 대한 정기점검 활동), 성실 (성실하게), 중대손괴 (사건 k 로 철도시설 x 에 중대한 손괴가 발생함)
    trigger := fun w x => (∃ i : Entity, (¬ (∃ auto26 : Entity, ((«정기점검/1» w auto26) ∧ («실시» w x auto26))) ∨ ¬ (OT.evaluative "성실하게" "L009847.A45.P1.I1" w x) ∨ («중대손괴» w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P1.I2 · 형벌 (필수, 법원)
def A45.P1.I2 : SanctionB :=
  { src := "L009847.A45.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 정당한사유 (잃어버리거나 못 쓰게 된), 중대손괴 (사건 k 로 철도시설 x 에 중대한 손괴가 발생함)
    trigger := fun w x => (∃ i : Entity, (¬ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w x) ∧ («중대손괴» w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P1.I3 · 형벌 (필수, 법원)
def A45.P1.I3 : SanctionB :=
  { src := "L009847.A45.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 안전조치 (x 는 사용제한·사용금지 등 안전조치), 중대손괴 (사건 k 로 철도시설 x 에 중대한 손괴가 발생함)
    trigger := fun w x => (∃ i : Entity, (¬ («안전조치» w x) ∧ («중대손괴» w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P1.I4 · 형벌 (필수, 법원)
def A45.P1.I4 : SanctionB :=
  { src := "L009847.A45.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 보수보강조치 (x 는 보수·보강 등 필요한 조치), 중대손괴 (사건 k 로 철도시설 x 에 중대한 손괴가 발생함)
    trigger := fun w x => (∃ i : Entity, (¬ («보수보강조치» w x) ∧ («중대손괴» w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P2.I1 · 형벌 (필수, 법원)
def A45.P2.I1 : SanctionB :=
  { src := "L009847.A45.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 안전조치 (x 는 사용제한·사용금지 등 안전조치)
    trigger := fun w x => ¬ («안전조치» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P2.I2 · 형벌 (필수, 법원)
def A45.P2.I2 : SanctionB :=
  { src := "L009847.A45.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 보수보강조치 (x 는 보수·보강 등 필요한 조치)
    trigger := fun w x => ¬ («보수보강조치» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P3.I1 · 과태료 (필수, 법원)
def A45.P3.I1 : SanctionB :=
  { src := "L009847.A45.P3.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 방해 (x 는 실태점검·긴급점검을 거부·방해 또는 기피함)
    trigger := fun w x => («방해» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P3.I2 · 과태료 (필수, 법원)
def A45.P3.I2 : SanctionB :=
  { src := "L009847.A45.P3.I2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 시정명령 (x 는 기간을 정하여 발하는 시정명령)
    trigger := fun w x => ¬ («시정명령» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P3.I3 · 과태료 (필수, 법원)
def A45.P3.I3 : SanctionB :=
  { src := "L009847.A45.P3.I3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 방해 (x 는 실태점검·긴급점검을 거부·방해 또는 기피함)
    trigger := fun w x => («방해» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P3.I4 · 과태료 (필수, 법원)
def A45.P3.I4 : SanctionB :=
  { src := "L009847.A45.P3.I4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 철도시설관리자 (x 는 「철도안전법」 제2조제9호에 따른 자)
    subject := fun w x => («철도시설관리자» w x)
    --| 부과 요건: 정당한사유 (잃어버리거나 못 쓰게 된), 거짓제출 (x 는 거짓으로 자료를 제출함)
    trigger := fun w x => (¬ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w x) ∨ («거짓제출» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847.A45.P4 · 과태료 (필수, 법원)
def A45.P4 : SanctionB :=
  { src := "L009847.A45.P4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («명령위반자» w x)
    --| 부과 요건: 명령위반 (x 는 제42조에 따른 명령을 위반함)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847 · 간주 «인허가등이 있는 것»
def A11.P1 : Deeming :=
  { src := "L009847"
    --| 간주 대상: 실시계획승인 (x 는 국토교통부장관의 실시계획 승인)
    who := fun w x => (∃ k : Entity, («실시계획승인» w k))
    scopeUids := ["L009847.A11.P1"] }

--| 철도의 건설 및 철도시설 유지관리에 관한 법률 · L009847 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A16.P3 : Deeming :=
  { src := "L009847"
    --| 간주 대상: 사업시행자 (x 는 제8조제1항 단서 및 제2항의 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L009847.A11.P1"] }

end Lawlean.Sym.L009847
