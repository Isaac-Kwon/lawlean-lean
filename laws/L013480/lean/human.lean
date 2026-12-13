-- law: 자율주행자동차 상용화 촉진 및 지원에 관한 법률 | 법령ID: 013480 | MST: 289899
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013480
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «갱신필요/1» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고» : World → Entity → Entity → Prop
opaque «공동신청/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할시도지사협의» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축완료» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국토교통부장관또는시도지사» : World → Entity → Prop
opaque «규제특례» : World → Entity → Prop
opaque «규제특례적용» : World → Entity → Prop
opaque «규제확인요청/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상신청» : World → Entity → Entity → Prop
opaque «도로노선변경» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «둘이상시도걸침» : World → Entity → Prop
opaque «둘이상시도또는둘이상지구관련» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «모니터링/1» : World → Entity → Prop
opaque «무단해체/1» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «배제» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경승인받다/1» : World → Entity → Prop
opaque «변경인증» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분실도난유출변조훼손/1» : World → Entity → Prop
opaque «사업수행위임/3» : World → Entity → Entity → Entity → Prop
opaque «사업용자동차아님» : World → Entity → Prop
opaque «상용화» : World → Entity → Prop
opaque «설명» : World → Entity → Entity → Prop
opaque «성능개선변경/1» : World → Entity → Prop
opaque «성능인증/1» : World → Entity → Prop
opaque «성능인증취소» : World → Entity → Prop
opaque «손해배상채무이행/1» : World → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «수수료수령/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인된» : World → Entity → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «시범운행지구관할시도지사» : World → Entity → Prop
opaque «시범운행지구에서/1» : World → Entity → Prop
opaque «시범운행지구에서적용» : World → Entity → Entity → Prop
opaque «시범운행지구정책중요사항필요» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «시행장소» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고된인증업무준칙변경» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청유형» : World → Entity → Entity → Prop
opaque «신청협의시도지사» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전성확보조치/1» : World → Entity → Prop
opaque «안전운행성능시험/1» : World → Entity → Prop
opaque «안전운행조치하다/3» : World → Entity → Entity → Entity → Prop
opaque «안전운행필요» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지사유» : World → Entity → Prop
opaque «연구개발사업/1» : World → Entity → Prop
opaque «영상정보처리/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운행» : World → Entity → Prop
opaque «운행가능영역/2» : World → Entity → Entity → Prop
opaque «운행가능영역확인/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회구성운영/1» : World → Entity → Prop
opaque «유상운송희망자» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «익명처리/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인적물적손해/1» : World → Entity → Prop
opaque «인증기관으로» : World → Entity → Prop
opaque «인증취소» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «인프라고려/2» : World → Entity → Entity → Prop
opaque «임시검사명령/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자율주행기능지원/1» : World → Entity → Prop
opaque «자율주행영상정보처리기기» : World → Entity → Prop
opaque «자율주행운행기반» : World → Entity → Prop
opaque «자율주행자동차활용자» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «적합성승인받은자» : World → Entity → Prop
opaque «적합성승인취소» : World → Entity → Prop
opaque «전담기관» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정기검사받다/3» : World → Entity → Entity → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정책심의필요» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주기적» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «중요변경» : World → Entity → Entity → Prop
opaque «지방위원회» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정변경해제» : World → Entity → Prop
opaque «지정변경해제신청» : World → Entity → Prop
opaque «지정을받으려하는» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소됨» : World → Entity → Prop
opaque «지정취소사유» : World → Entity → Prop
opaque «지정필요인정» : World → Entity → Entity → Prop
opaque «처분하려함» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촬영/1» : World → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «폐지사실확인조치/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «화물운송자» : World → Entity → Prop
opaque «확인조사/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «검사개시전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «상용화촉진» : World → Entity → Prop

opaque «운행기반조성» : World → Entity → Prop

opaque «국민생활환경개선» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «운행가능» : World → Entity → Prop

opaque «자율주행시스템장치» : World → Entity → Prop

opaque «자율주행기능지원» : World → Entity → Entity → Prop

opaque «정밀전자지도» : World → Entity → Prop

opaque «연구시범운행촉진구역» : World → Entity → Prop

opaque «규제특례사항» : World → Entity → Prop

opaque «식별증명행위» : World → Entity → Prop

opaque «인증전자정보» : World → Entity → Prop

opaque «인증서비스업무» : World → Entity → Prop

opaque «인증업무수행지정» : World → Entity → Prop

opaque «인증서발급받음» : World → Entity → Prop

opaque «영상처리기기장치» : World → Entity → Prop

opaque «운행중촬영정보» : World → Entity → Prop

opaque «부분자율주행» : World → Entity → Prop

opaque «완전자율주행» : World → Entity → Prop

opaque «용어예준용» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «경합적용» : World → Entity → Entity → Prop

opaque «영상정보처리» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L013480.A4.P5", instrument := "대통령령", what := "기본계획 및 연도별 시행계획의 수립·변경 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «자율주행교통물류정책» : World → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «현황조사방법대상» : World → Entity → Prop
def «현황조사방법대상».delegated : Delegated Unit :=
  { src := "L013480.A5.P3", instrument := "대통령령", what := "제1항 현황조사의 방법 및 대상 등 필요한 사항" }

opaque «국토교통부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정권한» : World → Entity → Entity → Prop

opaque «자율주행안전구간» : World → Entity → Prop

opaque «자동차전용도로» : World → Entity → Prop

opaque «인프라고려» : World → Entity → Prop

opaque «지정사실통보» : World → Entity → Entity → Entity → Prop

opaque «지정변경또는해제» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «구간통행운전자» : World → Entity → Entity → Prop

opaque «조치요구권한» : World → Entity → Entity → Prop

opaque «도로시설개선조치» : World → Entity → Prop

opaque «자율협력주행시스템우선구축» : World → Entity → Prop

opaque «자율주행시스템반영» : World → Entity → Entity → Prop

opaque «제작조립수입관리자» : World → Entity → Prop

opaque «지정현황» : World → Entity → Prop

opaque «국토부령위임» : World → Prop
def «국토부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지정 방식, 통보ㆍ고지 방식, 조치 방식 등 필요한 사항" }

opaque «심의의결» : World → Entity → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013480.A7.P5", instrument := "대통령령", what := "심의ㆍ의결을 거치지 않는 경미한 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013480.A7.P8", instrument := "대통령령", what := "시범운행지구 지정ㆍ변경ㆍ해제에 관하여 필요한 사항" }

opaque «시도» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L013480.A8.P1", instrument := "조례", what := "시범운행지구 운영에 필요한 사항" }

opaque «협의체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «협의체구성운영사항» : World → Entity → Prop
def «협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L013480.A8.P2", instrument := "대통령령", what := "협의체의 구성 및 운영 등에 필요한 사항" }

opaque «유상운송허가» : World → Entity → Entity → Prop

opaque «여객운송» : World → Entity → Entity → Prop

opaque «유상임대» : World → Entity → Entity → Prop

opaque «시범운행지구에서» : World → Entity → Entity → Prop

opaque «시범운행지구관할» : World → Entity → Entity → Prop

opaque «한정운수면허발급» : World → Entity → Entity → Prop

opaque «허가조건부과» : World → Entity → Entity → Prop

opaque «교통안전운송질서조건» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자율주행활용» : World → Entity → Entity → Prop

opaque «유상화물운송» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L013480.A10", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «시범운행지구운행» : World → Entity → Entity → Prop

opaque «구조적특성» : World → Entity → Prop

opaque «안전조건» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «대통령령위임승인절차» : World → Prop
def «대통령령위임승인절차».delegated : Delegated Unit :=
  { src := "L013480.A11", instrument := "대통령령", what := "승인 절차" }

opaque «국가» : World → Entity → Prop

opaque «교통체계지능화사업자» : World → Entity → Prop

opaque «지능형교통체계표준» : World → Entity → Prop

opaque «신기술사용» : World → Entity → Entity → Prop

opaque «자율주행필요도로공사» : World → Entity → Prop

opaque «자율주행필요유지관리» : World → Entity → Prop

opaque «시범운행지구수행» : World → Entity → Entity → Prop

opaque «도로관리청허가» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «도로공사유형» : World → Entity → Prop
def «도로공사유형».delegated : Delegated Unit :=
  { src := "L013480.A13.P2", instrument := "국토교통부령", what := "자율주행에 필요한 도로공사와 도로의 유지ㆍ관리의 유형" }

opaque «법령» : World → Entity → Prop

opaque «규제확인요청» : World → Entity → Entity → Prop

opaque «시범운행지구운행의도» : World → Entity → Prop

opaque «규제확인» : World → Entity → Prop

opaque «규제확인요청받음» : World → Entity → Entity → Prop

opaque «권한범위» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «기간제외» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013480.A14.P6", instrument := "대통령령", what := "규제확인에 관하여 필요한 사항" }

opaque «배제가능» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «위원회구성운영» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «기본정책제도» : World → Entity → Prop

opaque «지구지정변경해제» : World → Entity → Prop

opaque «규제특례배제» : World → Entity → Prop

opaque «운영평가» : World → Entity → Prop

opaque «의견조정» : World → Entity → Prop

opaque «위임사항심의» : World → Entity → Prop
def «위임사항심의».delegated : Delegated Unit :=
  { src := "L013480.A16.P2.I6", instrument := "대통령령", what := "그 밖에 시범운행지구의 지정 및 운영 등에 필요한 사항" }

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Entity → Prop

opaque «정부위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L013480.A16.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «시범운행지구조례» : World → Entity → Prop

opaque «지방위원회구성운영» : World → Entity → Entity → Prop

opaque «지방위원회심의의결사항» : World → Entity → Entity → Prop

opaque «시범운행지구정책제도사항» : World → Entity → Prop

opaque «시범운행지구지정변경해제사항» : World → Entity → Prop

opaque «시범운행지구운영평가사항» : World → Entity → Prop

opaque «지정운영기타사항» : World → Entity → Prop

opaque «지방위원회운영사항» : World → Prop
def «지방위원회운영사항».delegated : Delegated Unit :=
  { src := "L013480.A16_2.P3", instrument := "시도 조례", what := "지방위원회의 구성 및 운영 등에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «자율운행» : World → Entity → Prop

opaque «연구시범운행» : World → Entity → Entity → Prop

opaque «시범운행지구에서연구시범운행» : World → Entity → Entity → Prop

opaque «인적물적손해» : World → Entity → Entity → Prop

opaque «발생가능» : World → Entity → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «대통령령정한보험» : World → Entity → Prop
def «대통령령정한보험».delegated : Delegated Unit :=
  { src := "L013480", instrument := "대통령령", what := "배상 보험의 종류·요건 (L013745)" }

opaque «가입» : World → Entity → Entity → Prop

opaque «배상목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «자율주행운행정보» : World → Entity → Prop

opaque «익명처리» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «위치정보법적용» : World → Entity → Prop

opaque «정보통신망법적용» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인위치정보» : World → Entity → Prop

opaque «준하는정보» : World → Entity → Prop
def «준하는정보».delegated : Delegated Unit :=
  { src := "L013480.A20.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 정보의 범위" }

opaque «임시운행허가» : World → Entity → Prop

opaque «촬영» : World → Entity → Entity → Prop

opaque «자동차운행영상» : World → Entity → Prop

opaque «특정개인정보» : World → Entity → Prop

opaque «성능안전성향상목적» : World → Entity → Prop

opaque «가명처리» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «특정개인식별목적» : World → Entity → Entity → Prop

opaque «법목적외용도» : World → Entity → Entity → Prop

opaque «분실도난유출변조훼손» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «수집한날» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «대통령령에따른조치» : World → Entity → Prop
def «대통령령에따른조치».delegated : Delegated Unit :=
  { src := "L013480.A20_2.P3", instrument := "대통령령", what := "안전성 확보 조치 및 파기의 방법·절차" }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P1 · 정의 «자율주행구간»
opaque «자율주행구간» : World → Entity → Prop

opaque «시범운행지구» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자율협력주행시스템» : World → Entity → Prop

opaque «구축운영방법» : World → Entity → Prop
def «구축운영방법».delegated : Delegated Unit :=
  { src := "L013480.A21", instrument := "대통령령", what := "자율협력주행시스템의 구축·운영 방법" }

opaque «관할» : World → Entity → Entity → Prop

opaque «정밀도로지도» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «갱신필요» : World → Entity → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013480.A22.P1", instrument := "대통령령", what := "정밀도로지도 구축 방법 및 갱신 필요 사항" }

opaque «지원대상사업» : World → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «지원받는자» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Entity → Prop

opaque «연구개발사업자» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «자율주행관련사업자» : World → Entity → Prop
def «자율주행관련사업자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율주행자동차와 관련된 기관ㆍ단체 또는 사업자의 범위" }

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «양성업무중단» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L013480.A25.P4", instrument := "대통령령", what := "지원의 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L013480.A25.P5", instrument := "국토교통부령", what := "전문인력 양성기관의 지정 기준·절차 등" }

opaque «해외진출지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지정기관단체» : World → Entity → Prop
def «지정기관단체».delegated : Delegated Unit :=
  { src := "L013480.A26.P2", instrument := "대통령령", what := "제1항 사업을 수행할 기관이나 단체의 범위" }

opaque «사업수행위임» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «안전조치이행점검» : World → Entity → Entity → Prop

opaque «기술개발표준화» : World → Entity → Prop

opaque «제도연구국제협력» : World → Entity → Prop

opaque «관리업무필요사항» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «설치운영필요사항» : World → Entity → Prop
def «설치운영필요사항».delegated : Delegated Unit :=
  { src := "L013480.A27.P4", instrument := "대통령령", what := "인증관리센터의 설치·운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «지정기준위임» : World → Prop
def «지정기준위임».delegated : Delegated Unit :=
  { src := "L013480.A28.P3", instrument := "대통령령", what := "인증기관 지정기준(기술능력·재정능력·시설 및 장비 등)" }

opaque «지정자격» : World → Entity → Prop

opaque «결격임원법인» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «인증관리기준비율» : World → Entity → Prop

opaque «나머지금액» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정보이상유무» : World → Entity → Prop

opaque «검증기관» : World → Entity → Prop

opaque «자율협력주행인증기관준용» : World → Entity → Prop

opaque «검증기준절차» : World → Entity → Prop
def «검증기준절차».delegated : Delegated Unit :=
  { src := "L013480.A29.P3", instrument := "대통령령", what := "검증기관의 지정 기준·절차, 검증방법 등 업무수행방법, 정보의 이상 유무에 대한 검증 기준·절차" }

opaque «인증관리기준정함» : World → Entity → Entity → Prop

opaque «인증관리기준고시» : World → Entity → Entity → Prop

opaque «인증관리기준» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «안전신뢰확보목적» : World → Entity → Entity → Prop

opaque «인증업무준칙신고» : World → Entity → Entity → Prop

opaque «인증업무준칙준수» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «인증관리기준적합» : World → Entity → Prop

opaque «준칙위반» : World → Entity → Prop

opaque «준칙변경명령» : World → Entity → Entity → Prop

opaque «준칙신고절차방법대통령령» : World → Prop
def «준칙신고절차방법대통령령».delegated : Delegated Unit :=
  { src := "L013480.A31.P5", instrument := "대통령령", what := "인증업무준칙의 신고 및 변경신고의 절차와 방법 등" }

opaque «인증업무준칙» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미충족» : World → Entity → Entity → Prop

opaque «결격임원» : World → Entity → Entity → Prop

opaque «미개시» : World → Entity → Entity → Prop

opaque «준칙변경위반» : World → Entity → Entity → Prop

opaque «시정위반» : World → Entity → Entity → Prop

opaque «자진신청» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L013480.A32.P3", instrument := "대통령령", what := "제1항 처분의 기준과 절차" }

opaque «인계사항» : World → Entity → Prop
def «인계사항».delegated : Delegated Unit :=
  { src := "L013480.A32.P3", instrument := "국토교통부령", what := "제2항 인계에 필요한 사항" }

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «인증서효력소멸» : World → Entity → Prop

opaque «인증서관련정보» : World → Entity → Entity → Prop

opaque «인증관리센터» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «인증관리기준준수» : World → Entity → Prop

opaque «신고수리준칙준수» : World → Entity → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «장애대응계획수립» : World → Entity → Entity → Prop

opaque «인증서폐지필요사유» : World → Entity → Entity → Prop

opaque «보험공제준비금조치» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «인증기관시정대상» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «자율협력주행인증업무» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L013480.A34.P5", instrument := "국토교통부령", what := "점검결과보고·자료제출·검사·검사계획통지의 절차·방법" }

opaque «장애예방대응계획» : World → Entity → Prop

opaque «장애예방대응계획수립» : World → Entity → Entity → Prop

opaque «장애예방대응계획제출» : World → Entity → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Prop

opaque «수정보완된계획» : World → Entity → Prop

opaque «장애발생» : World → Entity → Entity → Prop

opaque «장애신고» : World → Entity → Entity → Prop

opaque «장애복구대책마련» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L013480.A35.P5", instrument := "대통령령", what := "장애예방ㆍ대응계획 수립, 장애발생 신고 및 복구의 방법ㆍ절차 등 필요한 사항" }

opaque «전자적정보» : World → Entity → Prop

opaque «자율협력주행인증용» : World → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «인증서폐지됨» : World → Entity → Prop

opaque «인증서폐지사유» : World → Entity → Prop

opaque «검증결과폐지판단» : World → Entity → Entity → Prop

opaque «신뢰유효성보장불능» : World → Entity → Entity → Prop

opaque «인증서폐지» : World → Entity → Prop

opaque «폐지사실확인조치» : World → Entity → Entity → Prop

opaque «대통령령_위임_폐지조치» : World → Prop
def «대통령령_위임_폐지조치».delegated : Delegated Unit :=
  { src := "L013480.A37.P2", instrument := "대통령령", what := "인증서 폐지 사실 확인 방법 및 조치 방식" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «인증기관위반» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L013480.A38.P2", instrument := "대통령령", what := "위반행위의 종류ㆍ정도 등에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가입자» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «손해배상채무이행» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop
def «보험공제가입».delegated : Delegated Unit :=
  { src := "L013480.A39.P2", instrument := "대통령령", what := "보험 또는 공제 가입의 방법·절차" }

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «자율주행자동차» : World → Entity → Prop

opaque «자동차제작자등» : World → Entity → Prop

opaque «제작조립수입» : World → Entity → Entity → Prop

opaque «형식» : World → Entity → Prop

opaque «자동차안전기준없음» : World → Entity → Prop

opaque «변경인증대상» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop

opaque «운행가능영역확인» : World → Entity → Entity → Prop

opaque «안전운행성능시험» : World → Entity → Entity → Prop

opaque «전담기관대행» : World → Entity → Entity → Prop

opaque «운행가능영역» : World → Entity → Prop

opaque «성능인증기준위임» : World → Entity → Prop
def «성능인증기준위임».delegated : Delegated Unit :=
  { src := "L013480.A40.P4", instrument := "대통령령", what := "성능인증 및 변경인증의 기준·대상·방법 및 그 밖에 필요한 사항" }

opaque «변경인증위임» : World → Entity → Prop
def «변경인증위임».delegated : Delegated Unit :=
  { src := "L013480.A40.P2", instrument := "대통령령", what := "안전 및 성능에 영향을 주는 중요한 사항의 범위" }

opaque «성능인증받은자율주행자동차» : World → Entity → Prop

opaque «대통령령정한자» : World → Entity → Prop
def «대통령령정한자».delegated : Delegated Unit :=
  { src := "L013480.A41.P1", instrument := "대통령령", what := "성능인증을 받은 자율주행자동차를 운행할 수 있는 자의 범위" }

opaque «운행예정구역» : World → Entity → Prop

opaque «운행환경적합» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L013480.A41.P4", instrument := "대통령령", what := "적합성 승인을 받은 사항 중 중요한 사항의 범위" }

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L013480.A41.P4", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «운행목적용도범위» : World → Entity → Entity → Prop

opaque «승인기준방법» : World → Entity → Prop
def «승인기준방법».delegated : Delegated Unit :=
  { src := "L013480.A41.P6", instrument := "대통령령", what := "적합성 승인 및 변경승인의 기준·방법 등" }

opaque «신규검사면제» : World → Entity → Prop

opaque «적합성승인» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «성능인증부적법» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «운행제한» : World → Entity → Prop

opaque «사고유발가능» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «조건기간위반» : World → Entity → Entity → Prop

opaque «목적외운행» : World → Entity → Entity → Prop

opaque «운행중사고지장» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «가입하다» : World → Entity → Entity → Prop

opaque «보관하다» : World → Entity → Entity → Prop

opaque «훼손하다» : World → Entity → Entity → Prop

opaque «정기검사받다» : World → Entity → Entity → Prop

opaque «안전운행조치하다» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «보험대통령령» : World → Entity → Prop
def «보험대통령령».delegated : Delegated Unit :=
  { src := "L013480.A43.P1", instrument := "대통령령", what := "손해배상 보험의 종류" }

opaque «보관기간대통령령» : World → Entity → Prop
def «보관기간대통령령».delegated : Delegated Unit :=
  { src := "L013480.A43.P2", instrument := "대통령령", what := "기록 보관 기간" }

opaque «정기검사국토교통부령» : World → Entity → Prop
def «정기검사국토교통부령».delegated : Delegated Unit :=
  { src := "L013480.A43.P3", instrument := "국토교통부령", what := "정기검사 방법" }

opaque «안전운행조치대통령령» : World → Entity → Prop
def «안전운행조치대통령령».delegated : Delegated Unit :=
  { src := "L013480.A43.P4", instrument := "대통령령", what := "안전운행 조치 방법" }

opaque «성능인증받음» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «자율주행시스템» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사고기록장치» : World → Entity → Prop

opaque «자율주행정보기록장치» : World → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «사후관리조치» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «이행여부» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «대통령령사후관리» : World → Entity → Prop
def «대통령령사후관리».delegated : Delegated Unit :=
  { src := "L013480.A44.P1.I3", instrument := "대통령령", what := "사후관리에 관한 조치" }

opaque «결함사실» : World → Entity → Prop

opaque «시정계획» : World → Entity → Prop

opaque «성능인증기준적합» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «적합성승인자» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «성능시험대행자치환» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «요청대상정보» : World → Entity → Prop
def «요청대상정보».delegated : Delegated Unit :=
  { src := "L013480.A46.P1", instrument := "대통령령", what := "사고기록장치 및 자율주행정보 기록장치에 기록된 내용 등 정보 및 자료" }

opaque «요청받은자» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «확인조사» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «승인운행자율주행차» : World → Entity → Entity → Prop

opaque «운행상황» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «중대교통사고» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «임시검사명령» : World → Entity → Entity → Prop

opaque «관리조치사항» : World → Entity → Prop
def «관리조치사항».delegated : Delegated Unit :=
  { src := "L013480.A46.P4", instrument := "대통령령", what := "적합성 승인을 받은 자율주행자동차 운행을 위한 관리 조치에 필요한 사항" }

opaque «무단해체» : World → Entity → Entity → Prop

opaque «무단조작» : World → Entity → Entity → Prop

opaque «성능개선변경» : World → Entity → Entity → Prop

opaque «변경범위절차» : World → Entity → Prop
def «변경범위절차».delegated : Delegated Unit :=
  { src := "L013480.A47.P2", instrument := "대통령령", what := "변경하려는 자율주행시스템의 범위 및 절차 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013480.A48", instrument := "대통령령", what := "제40조부터 제47조까지 외에 성능인증 자율주행자동차의 자동차자기인증, 적합성 승인 자율주행자동차의 점검·정비 및 검사 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «전담업무» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Entity → Prop

opaque «전담기관운영필요사항» : World → Entity → Prop
def «전담기관운영필요사항».delegated : Delegated Unit :=
  { src := "L013480.A49.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «통합정보시스템» : World → Entity → Prop

opaque «현황조사정보» : World → Entity → Prop

opaque «시범운행지구정보» : World → Entity → Prop

opaque «성능인증정보» : World → Entity → Prop

opaque «적합성승인정보» : World → Entity → Prop

opaque «승인자제작자정보» : World → Entity → Prop

opaque «국토교통부령정보» : World → Entity → Prop
def «국토교통부령정보».delegated : Delegated Unit :=
  { src := "L013480.A50.P1.I6", instrument := "국토교통부령", what := "자율주행 운행기반 조성 및 상용화 지원을 위한 그 밖의 정보" }

opaque «통합정보시스템사항» : World → Entity → Prop
def «통합정보시스템사항».delegated : Delegated Unit :=
  { src := "L013480.A50.P2", instrument := "국토교통부령", what := "통합정보시스템의 구축·운영에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «성능인증업무종사자» : World → Entity → Prop

opaque «적합성승인업무종사자» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «결함은폐» : World → Entity → Entity → Prop

opaque «결함시정» : World → Entity → Entity → Prop

opaque «영상정보수집» : World → Entity → Entity → Prop

opaque «식별목적이용» : World → Entity → Entity → Prop

opaque «목적외이용제공» : World → Entity → Entity → Prop

opaque «무단해체조작» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «부정성능인증» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «임시검사명령이행» : World → Entity → Prop

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P1 · 정의 «자율주행자동차제작자등»
def «자율주행자동차제작자등» : World → Entity → Prop :=
  fun w x => («임시운행허가» w x)

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I13 · 정의 «영상정보»
def «영상정보» : World → Entity → Prop :=
  fun w i => («자동차운행영상» w i)

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I8 · 정의 «인증서»
def «인증서» : World → Entity → Prop :=
  fun w x => ((«전자적정보» w x) ∧ («자율협력주행인증용» w x))

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범성이 약함. '이 법' 은 주체 변수 x 로 처리하고 법령 상수는 쓰지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013480.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운행기반조성 (x 는 자율주행자동차의 도입·확산과 안전한 운행을 위한 운행기반 조성 및 지원이다), 규정 (법 x 가 사항 y 를 규정한다), 상용화촉진 (x 는 자율주행자동차의 상용화를 촉진하는 행위이다), 이바지 (행위 e 가 목적 x 에 이바지한다), 목적 (x 는 이 법이 밝히는 목적이다)
    act := fun w x => (∃ s : Entity, ((«운행기반조성» w s) ∧ («규정» w x s) ∧ (∃ p : Entity, ((«상용화촉진» w p) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((«목적» w auto1) ∧ («이바지» w e auto1))) ∧ («목적» w x))))))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L013480.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운행가능 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능하다)
    cond := fun w x => («운행가능» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L013480.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자율주행시스템장치 (x 는 주변상황과 도로 정보를 스스로 인지·판단하여 자동차를 운행하게 하는 자동화 장비·소프트웨어 및 관련 장치)
    cond := fun w x => («자율주행시스템장치» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L013480.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자율주행기능지원 (c 는 신호기·안전표지·교통시설 등을 활용하여 자율주행기능을 지원·보완하는 지능형교통체계이다)
    cond := fun w c => («자율주행기능지원/1» w c)
    --| 행위: -
    act := fun w c => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L013480.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정밀전자지도 (x 는 자율주행자동차 운행에 활용 가능하도록 도로 위치정보가 포함된 정밀전자지도이다)
    cond := fun w x => («정밀전자지도» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L013480.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구시범운행촉진구역 (x 는 연구·시범운행 촉진을 위해 규제특례가 적용되는 구역이다)
    cond := fun w x => («연구시범운행촉진구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L013480.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규제특례사항 (x 는 규제를 완화·배제하거나 규제권한을 이양하는 것으로서 제9조부터 제13조까지 규정된 사항이다)
    cond := fun w x => («규제특례사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L013480.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식별증명행위 (x 는 자율협력주행 과정에서 도로교통 구성요소들을 식별하고 증명하는 행위이다)
    cond := fun w x => («식별증명행위» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I8 · 규범 N8 (declaration)
--| 정의 규정
def A2.N8 : NormB (Entity) :=
  { src := "L013480.A2.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증전자정보 (x 는 자율협력주행 인증을 위한 전자적 정보이다)
    cond := fun w x => («인증전자정보» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I9 · 규범 N9 (declaration)
--| 정의 규정
def A2.N9 : NormB (Entity) :=
  { src := "L013480.A2.P1.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증서비스업무 (x 는 자율협력주행 인증·인증서 발급·관리·폐지 등 인증서비스를 제공하는 업무이다)
    cond := fun w x => («인증서비스업무» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I10 · 규범 N10 (declaration)
--| 정의 규정
def A2.N10 : NormB (Entity) :=
  { src := "L013480.A2.P1.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증업무수행지정 (x 는 인증업무를 수행하는 기관으로 제28조제1항에 따라 지정받은 자이다)
    cond := fun w x => («인증업무수행지정» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I11 · 규범 N11 (declaration)
--| 정의 규정
def A2.N11 : NormB (Entity) :=
  { src := "L013480.A2.P1.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증서발급받음 (x 는 인증기관으로부터 인증서를 발급받은 자동차·노변기지국 등이다)
    cond := fun w x => («인증서발급받음» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I12 · 규범 N12 (declaration)
--| 정의 규정, 대통령령 위임
def A2.N12 : NormB (Entity) :=
  { src := "L013480.A2.P1.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영상처리기기장치 (x 는 자동차에 설치되어 영상을 촬영하거나 전송하는 대통령령으로 정하는 장치이다)
    cond := fun w x => («영상처리기기장치» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P1.I13 · 규범 N13 (declaration)
--| 정의 규정
def A2.N13 : NormB (Entity) :=
  { src := "L013480.A2.P1.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운행중촬영정보 (x 는 자동차 운행 중 자율주행 영상정보처리기기로 촬영된 영상 등의 정보이다)
    cond := fun w x => («운행중촬영정보» w x)
    --| 행위: -
    act := fun w x => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P2 · 규범 N14 (power)
--| 국토교통부령 위임에 따른 세분 가능성
def A2.N14 : NormB (Entity) :=
  { src := "L013480.A2.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부분자율주행 (x 는 제한된 조건에서 자율주행시스템으로 운행하되 필요 시 운전자 개입을 요구하는 자동차이다), 완전자율주행 (x 는 자율주행시스템만으로 운행하며 운전자·승객의 개입이 필요하지 않은 자동차이다)
    cond := fun w x => ((«부분자율주행» w x) ∨ («완전자율주행» w x))
    --| 행위: -
    act := fun w x => True
    --| 대체 이행: -
    alt := fun w x => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A2.P3 · 규범 N15 (declaration)
--| 제1항 외 용어의 준용
def A2.N15 : NormB (Entity) :=
  { src := "L013480.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용어예준용 (x 는 자동차관리법·도로법 용어의 예에 따른다)
    act := fun w x => («용어예준용» w x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A3.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법보다 완화된 규정이 있으면 그 법률에 따름. 예외 조건은 exempt 로 표시
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (e, x) => (∃ s : Entity, ((«규제특례» w s) ∧ («시범운행지구» w s) ∧ («관련» w e s)))
    --| 행위: 우선적용 (사건 e: 규제특례에 관하여 다른 법률보다 이 법이 앞서 적용됨 (인자: 사건, 법))
    act := fun w (e, x) => (∃ s : Entity, (∃ e : Entity, ((«우선적용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 면제: 완화규정 (x 는 이 법의 규제특례보다 완화된 규정을 가진 다른 법률)
    exempt := fun w (e, x) => (∃ s : Entity, (∃ r : Entity, ((«완화규정» w r) ∧ («적용대상» w r s)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A3.P2 · 규범 N2 (declaration)
--| 제5장 적합성 승인 등에 한정된 경합 상황에서 이 법 우선
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 적합성승인 (x 는 적합성 승인), 경합적용 (개체 x 와 y 가 같은 사안에 경합하여 적용됨 (제5장 적합성 승인 등))
    cond := fun w (e, x, y) => (∃ s : Entity, ((«적합성승인» w s) ∧ («관련» w e s) ∧ («경합적용» w x y)))
    --| 행위: 우선적용 (사건 e: 규제특례에 관하여 다른 법률보다 이 법이 앞서 적용됨 (인자: 사건, 법))
    act := fun w (e, x, y) => (∃ e : Entity, ((«우선적용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A3.P3 · 규범 N3 (declaration)
--| 「개인정보 보호법」 적용 대상 여부는 개인정보 정의(L011357.A2.I1)를 암묵 차용한 것으로 판단됨
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 영상정보처리 (c 는 자율주행 영상정보처리기기를 통한 영상정보의 처리 행위)
    cond := fun w (e, c) => ((«영상정보처리/1» w c) ∧ («자율주행영상정보처리기기» w c))
    --| 행위: 이법규정사항 (c 는 이 법에서 규정한 사항), 개인정보보호법적용 (x 는 「개인정보 보호법」의 적용 대상이다)
    act := fun w (e, c) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e c ∧ ¬ («이법규정사항» w c) ∧ («개인정보보호법적용» w c)))
    --| 면제: 이법규정사항 (c 는 이 법에서 규정한 사항)
    exempt := fun w (e, c) => («이법규정사항» w c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 포함 사항 I1–I5 는 내용 열거이며 별도 규범 아님
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 자율주행 교통물류 기본계획)
    cond := fun w (x, e, p) => («기본계획» w p)
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«기본계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P2 · 규범 N2 (obligation)
--| 미리 의견 청취; 시ㆍ도지사 정의어 괄호 안 약칭
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 자율주행 교통물류 기본계획), 기본계획수립 (x 가 사건 e 로 기본계획을 수립한다)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«기본계획» w p) ∧ («기본계획수립» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 의견청취 (사건 e 로 개체 y 의 의견을 듣는다)
    act := fun w (x, e, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ f : Entity, ((«의견청취» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P2 · 규범 N3 (declaration)
--| 변경 시 N2 와 같은 절차 준용 — 'also the same' 은 N2 참조 선언
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A4.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 자율주행 교통물류 기본계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«기본계획» w p) ∧ («변경» w e p)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 의견청취 (사건 e 로 개체 y 의 의견을 듣는다)
    act := fun w (x, p) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ f : Entity, ((«의견청취» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P3 · 규범 N4 (permission)
--| 관계 중앙행정기관장·지방자치단체장·공공기관·관계기관·단체장 등에게 요청
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자료정보제공요청 (사건 e 로 개체 y 에게 자료 및 정보의 제공을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료 제공 요청을 받은 기관ㆍ단체의 장)
    subject := fun w (x, e, f) => («요청받은기관장» w x)
    --| 조건: 특별한사유 (특별한 사유가 없으면), 자료정보제공요청 (사건 e 로 개체 y 에게 자료 및 정보의 제공을 요청한다)
    cond := fun w (x, e, f) => (¬ (OT.evaluative "특별한 사유가 없으면" "L013480.A4.P3" w f) ∧ («자료정보제공요청» w f x))
    --| 행위: 자료정보제공 (사건 e 로 개체 y 의 자료 및 정보를 제공한다)
    act := fun w (x, e, f) => (∃ g : Entity, ((«자료정보제공» w g x) ∧ Sym.«행위자» w g x))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e, f) => (OT.evaluative "특별한 사유가 없으면" "L013480.A4.P3" w f) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A4.P4 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 자율주행 교통물류 기본계획)
    cond := fun w (x, e, p) => («기본계획» w p)
    --| 행위: 연도별시행계획 (x 가 사건 e 로 연도별 시행계획을 수립ㆍ시행한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«연도별시행계획» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A5.P1 · 규범 N1 (permission)
--| 국토교통부령에 따른 방식으로 매년 실시
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 자율주행교통물류정책 (x 는 자율주행 기반 교통물류 정책)
    cond := fun w (x, i) => («자율주행교통물류정책» w i)
    --| 행위: 현황조사 (x 는 자율주행 관련 현황조사)
    act := fun w (x, i) => (∃ e : Entity, ((«현황조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 현황조사 (x 는 자율주행 관련 현황조사)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L013480.A5.P2" w x) ∧ («현황조사» w c))
    --| 행위: 관계공공기관장 (x 는 관계 공공기관의 장 또는 자율주행자동차 관련 기관·단체의 장), 제출자료 (c 는 제출을 요청받는 자료이다 (요청 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계공공기관장» w y) ∧ Sym.«내용» w e c ∧ («제출자료» w c c))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P1 · 규범 N1 (permission)
--| 국토교통부령 위임, 도로법 제48조제1항 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 자동차전용도로 (x 는 도로법 제48조제1항에 따른 자동차전용도로이다), 안전자율주행가능 (x 구간은 안전하게 자율주행을 할 수 있다), 인프라고려 (x 는 자율주행 운행 지원을 위한 인프라 등을 고려하였다)
    cond := fun w (x, k) => ((«자동차전용도로» w k) ∧ (OT.evaluative "안전하게 자율주행 할 수 있는 구간" "" w k) ∧ («인프라고려/2» w x k))
    --| 행위: 지정권한 (x 는 구간 y 를 자율주행 안전구간으로 지정할 수 있다), 자율주행안전구간 (x 는 자율주행 안전구간이다)
    act := fun w (x, k) => ((«지정권한» w x k) ∧ («자율주행안전구간» w k)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, y) => («국토교통부장관» w x)
    --| 조건: 자율주행안전구간 (x 는 자율주행 안전구간이다), 지정 (기관 y 를 인증기관으로 지정한 사건 e)
    cond := fun w (x, k, e, y) => ((«자율주행안전구간» w k) ∧ («지정» w x k))
    --| 행위: 지정사실통보 (사건 e 는 구간 k 의 지정 사실을 상대 y 에게 통보 또는 고지하는 행위이다), 관계기관장 (x 는 도로관리청 또는 시ㆍ도경찰청 등 관계기관의 장이다), 구간통행운전자 (y 는 구간 k 를 통행하는 자율주행자동차의 운전자 등이다)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«지정사실통보» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«관계기관장» w y) ∨ («구간통행운전자» w y k)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P2 · 규범 N3 (declaration)
--| 제2항 지정 사실 통보·고지 규정을 같이 적용한다는 준용형 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A6.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 지정변경또는해제 (사건 k 는 자율주행 안전구간 지정의 변경 또는 해제이다)
    cond := fun w (x, k) => («지정변경또는해제» w k)
    --| 행위: 지정사실통보 (사건 e 는 구간 k 의 지정 사실을 상대 y 에게 통보 또는 고지하는 행위이다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«지정사실통보» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P3 · 규범 N4 (permission)
--| 자율주행 안전구간 확대 및 신뢰도 확보 목적; 도로시설개선·우선구축 포함; 국토교통부령 위임
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 자율주행안전구간 (x 는 자율주행 안전구간이다)
    cond := fun w (x, k, y) => («자율주행안전구간» w k)
    --| 행위: 조치요구권한 (x 는 구간 k 에 관하여 관계기관에게 필요한 조치를 하도록 요구할 수 있다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조치요구권한» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A6.P4"
    kind := .obligation
    --| 주체: 제작조립수입관리자 (x 는 자율주행자동차를 제작ㆍ조립ㆍ수입 또는 관리하는 자이다)
    subject := fun w (x, k, e) => («제작조립수입관리자» w x)
    --| 조건: 지정현황 (x 는 자율주행 안전구간 지정 현황이다)
    cond := fun w (x, k, e) => («지정현황» w k)
    --| 행위: 자율주행시스템반영 (사건 e 는 자율주행시스템에 구간 k 의 지정 현황을 반영하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자율주행시스템반영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P1 · 규범 N1 (permission)
--| 시ㆍ도지사의 신청을 받아 위원회 심의ㆍ의결을 거쳐 지정할 수 있음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => («신청/2» w y x)
    --| 행위: 지정 (기관 y 를 인증기관으로 지정한 사건 e), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의의결» w e y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정 (기관 y 를 인증기관으로 지정한 사건 e)
    cond := fun w (x, y) => («지정/1» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, i) => ((«시도지사» w x) ∧ («관할» w x i) ∧ («둘이상시도걸침» w i) ∧ («지정변경해제신청» w i))
    --| 행위: 공동신청 (사건 e 가 복수 시ㆍ도지사에 의해 공동으로 이루어진다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P3 · 규범 N4 (permission)
--| 제1항에도 불구하고 — 제1항 절차 대신 협의 후 지정 가능
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«관할시도지사협의» w x) ∧ («지정필요인정» w x i))
    --| 행위: 지정 (기관 y 를 인증기관으로 지정한 사건 e), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의의결» w e i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (x, i) => («시범운행지구» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P4 · 규범 N6 (permission)
--| 국토교통부장관과 협의 및 지방위원회 심의ㆍ의결 필요
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«관할» w x y) ∧ («지정필요인정» w x y))
    --| 행위: 지정 (기관 y 를 인증기관으로 지정한 사건 e), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의의결» w e y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P4 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (x, i) => («시범운행지구» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P5 · 규범 N8 (permission)
--| 심의ㆍ의결을 거치지 아니할 수 있음 (대통령령 경미사항)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 경미사항
    cond := fun w (x, i) => ((«경미사항» w i) ∧ («변경» w x i))
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, i) => ¬ («심의의결» w x i) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A7.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«지정변경해제» w i) ∧ («신청협의시도지사» w y))
    --| 행위: 통보 (e 는 정밀도로지도 갱신 필요 사항을 국토교통부장관에게 통보하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A7.P7 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정변경해제» w i)
    --| 행위: 통보 (e 는 정밀도로지도 갱신 필요 사항을 국토교통부장관에게 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A8.P1 · 규범 N1 (permission)
--| 조례로 정함 (delegated)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A8.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도), 관할구역 (x 는 구역 y 를 관할한다), 시범운행지구 (x 는 시범운행지구이다)
    subject := fun w (x, z, s) => ((«시도» w x) ∧ («관할구역» w x z) ∧ («시범운행지구» w z))
    --| 조건: -
    cond := fun w (x, z, s) => True
    --| 행위: 사항 (x 는 운영에 필요한 사항), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, z, s) => (∃ s : Entity, ((«사항» w s) ∧ («운영» w x s))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A8.P2 · 규범 N2 (permission)
--| 협의체 구성 주체는 관할 시도지사·도로관리청·시도경찰청장 등 (원문 열거)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, h) => («국토교통부장관» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (x, h) => (∃ z : Entity, ((«시범운행지구» w z) ∧ («지정됨» w z)))
    --| 행위: 협의체 (x 는 시범운행지구 협의체), 구성 (x 가 협의체 y 를 구성한다), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, h) => (∃ h : Entity, ((«협의체» w h) ∧ («구성» w x h) ∧ («운영» w x h))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P1 · 규범 N1 (permission)
--| 여객자동차법 제81조 적용 배제가 전제
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («자율주행자동차활용자» w x)
    --| 조건: 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 시범운행지구에서 (사건 e 가 시범운행지구에서 일어남)
    cond := fun w (x, e) => ((«자율주행자동차» w e) ∧ («시범운행지구에서/1» w e) ∧ («사업용자동차아님» w e))
    --| 행위: 여객운송 (e 는 x 가 자율주행자동차로 여객을 유상 운송용으로 제공하는 행위), 유상임대 (e 는 x 가 자율주행자동차를 유상으로 임대하는 행위)
    act := fun w (x, e) => ((«여객운송» w e x) ∨ («유상임대» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ True }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («유상운송희망자» w x)
    --| 조건: 시범운행지구관할 (x 는 시범운행지구 y 를 관할하는 시ㆍ도지사), 유상운송허가 (x 가 사건 e 에서 유상운송 허가를 받는다)
    cond := fun w (x, e, i) => ((«시범운행지구관할» w i e) ∧ («유상운송허가» w e x))
    --| 행위: 유상운송허가 (x 가 사건 e 에서 유상운송 허가를 받는다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«유상운송허가» w e x) ∧ Sym.«행위자» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (i, e, j) => («시범운행지구관할시도지사» w i)
    --| 조건: 시범운행지구관할 (x 는 시범운행지구 y 를 관할하는 시ㆍ도지사)
    cond := fun w (i, e, j) => («시범운행지구관할» w i e)
    --| 행위: 협의 (사건 e 로 x 와 y 가 협의를 거친다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (i, e, j) => (∃ e2 j : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 i ∧ Sym.«상대방» w e2 j ∧ («국토교통부장관» w j))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P3 · 규범 N4 (declaration)
--| 제3항 원문 '허가한다'를 선언적 권한 규정으로 읽음
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, j) => («국토교통부장관» w j)
    --| 조건: -
    cond := fun w (x, e, j) => («둘이상시도또는둘이상지구관련» w e)
    --| 행위: 허가 (e 는 국토교통부장관이 x 에게 허가를 하는 사건)
    act := fun w (x, e, j) => (∃ e2 i : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 j ∧ Sym.«대상» w e2 e)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («허가자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («허가대상» w e x)
    --| 행위: 허가조건부과 (e 는 허가 주체가 교통안전·운송질서 유지 조건을 붙이는 행위), 교통안전운송질서조건 (x 는 교통안전 확보·운송질서 유지에 필요한 조건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«허가조건부과» w e x) ∧ («교통안전운송질서조건» w c) ∧ Sym.«대상» w e c)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («국토교통부장관또는시도지사» w x)
    --| 조건: 시범운행지구관할 (x 는 시범운행지구 y 를 관할하는 시ㆍ도지사), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, y) => ((«시범운행지구관할» w x y) ∨ («국토교통부장관» w x))
    --| 행위: 한정운수면허발급 (e 는 x 가 노선 운행 희망자에게 한정운수면허를 발급하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«한정운수면허발급» w e x) ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A9.P6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국토교통부장관또는시도지사» w x)
    --| 조건: 시범운행지구관할 (x 는 시범운행지구 y 를 관할하는 시ㆍ도지사)
    cond := fun w (x, i) => («시범운행지구관할» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e i ∧ («공고» w e x))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A10 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따름
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («화물운송자» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 자율주행활용 (e 는 x 가 자율주행자동차를 활용하여 행위하는 사건), 유상화물운송 (e 는 x 가 유상으로 화물을 운송하는 사건)
    cond := fun w (x, i, k) => ((«시범운행지구» w i) ∧ («자율주행자동차» w k) ∧ («자율주행활용» w x k) ∧ («유상화물운송» w x k))
    --| 행위: 허가 (e 는 국토교통부장관이 x 에게 허가를 하는 사건), 국토교통부장관 (x 는 국토교통부장관), 허가절차
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («허가절차» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A11 · 규범 N1 (permission)
--| 승인 절차는 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A11"
    kind := .permission
    --| 주체: 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 구조적특성 (x 는 국토교통부령으로 정하는 구조적 특성(조향장치·제동장치·좌석 등)을 가진다), 안전기준충족곤란 (x 는 자동차안전기준 및 부품안전기준을 충족하기 어렵다)
    subject := fun w (x, b, e) => ((«자율주행자동차» w x) ∧ («구조적특성» w x) ∧ (OT.evaluative "충족하기 어려운" "L013480.A11" w x))
    --| 조건: 승인받다 (x 가 사건 a 에서 승인 b 를 받는다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, b, e) => ((«승인받다» w x b) ∧ («국토교통부장관» w b))
    --| 행위: 시범운행지구운행 (x 가 사건 e 에서 시범운행지구에서 운행한다)
    act := fun w (x, b, e) => («시범운행지구운행» w e x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A11 · 규범 N2 (power)
--| '이 경우'는 N1 의 승인 상황을 가리킨다
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A11"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, b) => («국토교통부장관» w x)
    --| 조건: 승인받다 (x 가 사건 a 에서 승인 b 를 받는다), 필요 (조건이 안전 확보 등에 필요하다고 인정됨)
    cond := fun w (x, c, b) => ((«승인받다» w b x) ∧ (OT.evaluative "필요한" "L013480.A11" w c))
    --| 행위: 조건부과 (x 가 사건 e 에서 조건 c 를 붙인다), 안전조건 (c 는 승인 b 에 붙는 안전 확보 등에 필요한 조건이다)
    act := fun w (x, c, b) => (∃ e : Entity, ((«조건부과» w e x) ∧ («안전조건» w c b))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A12 · 규범 N1 (permission)
--| 시범운행지구에서 교통체계지능화사업을 하는 자에 한한 허용; 시행장소(x,z) 는 '시범운행지구에서 하는'의 결속을 나타내는 암묵적 관계
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A12"
    kind := .permission
    --| 주체: 교통체계지능화사업자 (x 는 「국가통합교통체계효율화법」 제77조제1항에 따른 교통체계지능화사업을 하는 자), 시범운행지구 (x 는 시범운행지구이다)
    subject := fun w (x, i, e) => (∃ z : Entity, ((«교통체계지능화사업자» w x) ∧ («시범운행지구» w z) ∧ («시행장소» w x z)))
    --| 조건: 신기술 (x 는 지능형교통체계표준으로 제정ㆍ고시되지 아니한 신기술), 지능형교통체계표준 (x 는 국토교통부장관이 제정ㆍ고시한 지능형교통체계표준)
    cond := fun w (x, i, e) => ((OT.evaluative "신기술" "L013480.A12" w i) ∧ ¬ («지능형교통체계표준» w i))
    --| 행위: 신기술사용 (사건 e 에서 x 가 신기술 i 를 사용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신기술사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A13.P1 · 규범 N1 (permission)
--| 「도로법」 제31조제1항의 도로관리청 수행 원칙에 대한 특칙
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A13.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, i, e) => ¬ («도로관리청» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다), 자율주행필요도로공사 (x 는 자율주행에 필요한 도로공사), 자율주행필요유지관리 (x 는 자율주행에 필요한 도로의 유지ㆍ관리)
    cond := fun w (x, i, e) => ((«시범운행지구» w i) ∧ ((«자율주행필요도로공사» w i) ∨ («자율주행필요유지관리» w i)))
    --| 행위: 시범운행지구수행 (사건 e 는 x 가 시범운행지구에서 행하는 것)
    act := fun w (x, i, e) => ((«시범운행지구수행» w e x) ∧ Sym.«대상» w e i) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A13.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 경우 (도로관리청이 아닌 자의 수행)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A13.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, a) => ¬ («도로관리청» w x)
    --| 조건: 허가대상행위 (행위 e 는 허가를 받아야 하는 수행 행위)
    cond := fun w (x, e, a) => ((«허가대상행위» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 도로관리청 (x 는 도로관리청), 도로관리청허가 (사건 a 는 도로관리청 x 가 부여하는 허가)
    act := fun w (x, e, a) => (∃ b : Entity, ((«도로관리청» w b) ∧ (∃ a : Entity, ((«도로관리청허가» w a b) ∧ Sym.«대상» w a e ∧ Sym.«행위자» w a x)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A14.P1 · 규범 N1 (permission)
--| 상대 국토교통부장관은 존재 양화로 처리; 원문 상대 명시
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A14.P1"
    kind := .permission
    --| 주체: 시범운행지구운행의도 (x 는 시범운행지구에서 자율주행자동차를 운행하려는 자)
    subject := fun w (x, r) => («시범운행지구운행의도» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 규제확인요청 (사건 e 로 자 x 가 규제확인을 요청한다는 행위 (x 는 시범운행지구에서 자율주행자동차를 운행하려는 자)), 규제확인 (x 는 이를 규제하는 법령의 적용 여부 및 해석 등의 확인 (규제확인)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«규제확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («규제확인» w r) ∧ (∃ y : Entity, («국토교통부장관» w y))))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A14.P2 · 규범 N2 (power)
--| 권한의 범위 내에서만; 면제 조건은 권한 밖인 경우
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A14.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 규제확인요청받음 (사건 e 로 국토교통부장관 x 가 규제확인 요청을 받는다는 사건)
    cond := fun w (x, r) => (∃ e : Entity, ((«규제확인요청받음» w e x) ∧ Sym.«대상» w e r))
    --| 행위: 규제확인 (x 는 이를 규제하는 법령의 적용 여부 및 해석 등의 확인 (규제확인))
    act := fun w (x, r) => («규제확인» w r)
    --| 면제: 권한범위 (x 가 권한의 범위 안에 있음 (기관 x 의 권한이 사건 e 의 대상에 미침))
    exempt := fun w (x, r) => ¬ («권한범위» w x r) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 규제확인요청받음 (사건 e 로 국토교통부장관 x 가 규제확인 요청을 받는다는 사건), 요청일 (사건 e 의 요청을 받은 날 (30일 기산 시점))
    cond := fun w (x, e, a) => ((«규제확인요청받음» w e x) ∧ («요청일» w a e))
    --| 행위: 회신 (사건 e 로 요청을 받은 자가 요청자에게 회신한다는 행위), 30일이내 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, e, a) => (∃ f : Entity, ((«회신/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Quantity.span .le ({ days := 30 }) w a f))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, y) => («국토교통부장관» w x)
    --| 조건: 규제확인요청 (사건 e 로 자 x 가 규제확인을 요청한다는 행위 (x 는 시범운행지구에서 자율주행자동차를 운행하려는 자)), 소관사항 (요청 r 이 다른 행정기관의 소관사항이다 (행정기관 y 의 소관))
    cond := fun w (x, r, y) => (∃ e : Entity, ((«규제확인요청/1» w e) ∧ Sym.«대상» w e r ∧ («소관사항» w r y) ∧ (y ≠ x)))
    --| 행위: 통보 (e 는 정밀도로지도 갱신 필요 사항을 국토교통부장관에게 통보하는 행위)
    act := fun w (x, r, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f r)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A14.P4 · 규범 N5 (obligation)
--| 검토와 회신을 한 조문 안에 묶음; 회신 대상자 x 와 e 는 N4 의 요청자·요청 사건
def A14.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013480.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f, a, x, e) => («행정기관장» w y)
    --| 조건: 통보받음 (사건 e 로 행정기관장이 제3항 통보를 받는다는 사건), 요청일 (사건 e 의 요청을 받은 날 (30일 기산 시점))
    cond := fun w (y, f, a, x, e) => ((«통보받음» w f y) ∧ («요청일» w a f))
    --| 행위: 검토 (사건 e 로 해당 행정기관의 장이 통보받은 요청을 검토한다는 행위), 30일이내 (사건 a 에서 사건 e 까지 30일 이내), 회신 (사건 e 로 요청을 받은 자가 요청자에게 회신한다는 행위)
    act := fun w (y, f, a, x, e) => (∃ g : Entity, ((«검토/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f ∧ (Quantity.span .le ({ days := 30 }) w a g) ∧ (∃ h : Entity, ((«회신/1» w h) ∧ Sym.«행위자» w h y ∧ Sym.«상대방» w h x ∧ Sym.«대상» w h e)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A15 · 규범 N1 (power)
--| 심의·의결은 제16조 위원회 절차; 제1호 해당 시 필수 배제는 N1 단서로 별도 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A15"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, g) => («기관» w x)
    --| 조건: 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (x, g) => (∃ s : Entity, ((«규제특례적용» w g) ∧ («시범운행지구» w s) ∧ («시범운행지구에서적용» w g s)))
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, g) => (∃ e : Entity, ((«배제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («심의의결/1» w e)))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P1 · 규범 N1 (power)
--| 필요 조건은 원문 '필요한 경우' 를 그대로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요 (조건이 안전 확보 등에 필요하다고 인정됨), 시범운행지구 (x 는 시범운행지구이다)
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L013480.A11" w x) ∧ (∃ b : Entity, ((«시범운행지구» w b) ∧ («정책심의필요» w x b))))
    --| 행위: 위원회구성운영 (행위자 x 가 위원회 y 를 구성·운영하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«위원회구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P3 · 규범 N8 (constitutive)
--| 위원장 2명을 포함하여 20명 이내. 인원 상한은 vocab 밖 수량 제약
def A16.N8 : NormB (Entity) :=
  { src := "L013480.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => (∃ o : Entity, («위원회» w y))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 위원 (x 는 위원회 y 의 위원)
    act := fun w y => (∃ a b : Entity, ((«위원장» w a y) ∧ («위원장» w b y) ∧ («위원» w a y) ∧ («위원» w b y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P4 · 규범 N9 (constitutive)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, a) => («위원회» w y)
    --| 조건: -
    cond := fun w (y, a) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, a) => ((«위원장» w a y) ∧ («국토교통부장관» w a)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P4 · 규범 N10 (constitutive)
--| 호선 주체(위원)는 암묵
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, b) => («위원회» w y)
    --| 조건: 민간위원 (x 는 위원회 y 의 민간위원)
    cond := fun w (y, b) => («민간위원» w b y)
    --| 행위: 호선 (사건 e 에서 위원들이 y 를 위원장으로 호선), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (y, b) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«대상» w e b ∧ («위원장» w b y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P4 · 규범 N11 (constitutive)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, x) => («위원회» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 민간위원 (x 는 위원회 y 의 민간위원), 정부위원 (x 는 위원회 y 의 정부위원)
    act := fun w (y, x) => ((«위원» w x y) ↔ ((«민간위원» w x y) ∨ («정부위원» w x y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P5 · 규범 N12 (power)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시범운행지구조례 (c 는 시범운행지구에서 자율주행자동차 연구·시범운행과 관련된 시·도의 조례), 조례불합리 (현저히 불합리하다고 인정하는 경우)
    cond := fun w (x, c) => ((«시범운행지구조례» w c) ∧ (OT.evaluative "현저히 불합리하다고 인정하는 경우" "L013480.A16.P5" w c))
    --| 행위: 지방의회 (x 는 지방의회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지방의회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16.P6 · 규범 N13 (power)
def A16.N13 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 구성목적달성 (구성 목적을 달성하였다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L013480.A16.P6" w y)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, y) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16_2.P1 · 규범 N1 (permission)
--| 조건 '시범운행지구에 관한 정책 및 중요 사항을 심의·의결하기 위하여 필요한 경우'는 open_texture 불확정 개념으로 cond 에 반영
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («시범운행지구정책중요사항필요» w x)
    --| 행위: 지방위원회구성운영 (x 가 지방위원회 y 를 구성·운영함)
    act := fun w (x, y) => (∃ y : Entity, ((«지방위원회» w y) ∧ («지방위원회구성운영» w x y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16_2.P2.I1 · 규범 N2 (power)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (y, c) => («지방위원회» w y)
    --| 조건: 시범운행지구정책제도사항 (c 는 시범운행지구에 관한 정책과 제도에 관한 사항)
    cond := fun w (y, c) => («시범운행지구정책제도사항» w c)
    --| 행위: 지방위원회심의의결사항 (지방위원회 y 가 사항 c 를 심의·의결함)
    act := fun w (y, c) => («지방위원회심의의결사항» w y c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16_2.P2.I2 · 규범 N3 (power)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (y, c) => («지방위원회» w y)
    --| 조건: 시범운행지구지정변경해제사항 (c 는 제7조제4항에 따른 시범운행지구의 지정·변경 및 해제에 관한 사항)
    cond := fun w (y, c) => («시범운행지구지정변경해제사항» w c)
    --| 행위: 지방위원회심의의결사항 (지방위원회 y 가 사항 c 를 심의·의결함)
    act := fun w (y, c) => («지방위원회심의의결사항» w y c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16_2.P2.I3 · 규범 N4 (power)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (y, c) => («지방위원회» w y)
    --| 조건: 시범운행지구운영평가사항 (c 는 제17조제3항에 따른 시범운행지구 운영 평가 결과에 관한 사항)
    cond := fun w (y, c) => («시범운행지구운영평가사항» w c)
    --| 행위: 지방위원회심의의결사항 (지방위원회 y 가 사항 c 를 심의·의결함)
    act := fun w (y, c) => («지방위원회심의의결사항» w y c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A16_2.P2.I4 · 규범 N5 (power)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (y, c) => («지방위원회» w y)
    --| 조건: 지정운영기타사항 (c 는 시범운행지구의 지정 및 운영 등에 필요한 사항으로서 시도 조례로 정하는 사항)
    cond := fun w (y, c) => («지정운영기타사항» w c)
    --| 행위: 지방위원회심의의결사항 (지방위원회 y 가 사항 c 를 심의·의결함)
    act := fun w (y, c) => («지방위원회심의의결사항» w y c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A19 · 규범 N1 (obligation)
--| 대통령령으로 정하는 보험의 구체 내용은 L013745 위임 참조
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A19"
    kind := .obligation
    --| 주체: 시범운행지구에서연구시범운행 (x 가 시범운행지구에서 행한 연구ㆍ시범운행 사건 e)
    subject := fun w (x, e, i, y) => («시범운행지구에서연구시범운행» w x e)
    --| 조건: 발생가능 (사건 e 로 손해 i 가 발생할 수 있음), 인적물적손해 (사건 e 로 발생할 수 있는 인적ㆍ물적 손해 i), 대통령령정한보험 (x 는 대통령령으로 정하는 보험), 배상목적 (보험 y 가 손해 i 의 배상을 위한 것)
    cond := fun w (x, e, i, y) => ((«발생가능» w e i) ∧ («인적물적손해» w e i) ∧ («대통령령정한보험» w y) ∧ («배상목적» w y i))
    --| 행위: 가입 (x 가 보험 y 에 가입함)
    act := fun w (x, e, i, y) => («가입» w x y) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20 · 규범 N1 (constitutive)
--| 원문 N1 은 적용 배제 선언 조문의 본문이며 대상 정보 집합 정의 + 배제 효과를 함께 담는다
def A20.N1 : NormB (Entity) :=
  { src := "L013480.A20"
    kind := .constitutive
    --| 주체: 자율주행운행정보 (x 는 자율주행자동차를 운행하는 과정에서 수집한 정보)
    subject := fun w i => («자율주행운행정보» w i)
    --| 조건: 자율주행운행정보 (x 는 자율주행자동차를 운행하는 과정에서 수집한 정보)
    cond := fun w i => («자율주행운행정보» w i)
    --| 행위: 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다), 익명처리 (사건 e 로 정보 i 를 더 이상 특정 개인을 알아볼 수 없도록 처리한다)
    act := fun w i => (∃ e : Entity, ((«수집» w e i) ∧ («익명처리» w e i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P1 · 규범 N1 (permission)
--| 제20조 배제 효과 포함, 가능규정
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P1"
    kind := .permission
    --| 주체: 자율주행자동차제작자등 (x 는 임시운행허가를 받은 자 (이 법의 약칭 정의))
    subject := fun w (x, i, e) => («자율주행자동차제작자등» w x)
    --| 조건: 임시운행허가 (x 는 자동차관리법 제27조제1항에 따른 자율주행자동차 임시운행허가를 받은 자), 영상정보 (i 는 자율주행 영상정보처리기기로 촬영된 영상 등의 정보), 특정개인정보 (i 는 특정 개인을 식별할 수 있는 개인정보), 성능안전성향상목적 (e 의 목적이 자율주행시스템의 성능 및 안전성 향상임)
    cond := fun w (x, i, e) => ((«임시운행허가» w x) ∧ («영상정보» w i) ∧ («특정개인정보» w i) ∧ («성능안전성향상목적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 촬영 (e 는 사건 e 로 특정 개인정보가 포함된 영상정보를 촬영하여 수집함), 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촬영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수집» w e i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P1 · 규범 N2 (permission)
--| 제1항 수집 영상정보의 가명처리 면제 이용 허용
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A20_2.P1"
    kind := .permission
    --| 주체: 자율주행자동차제작자등 (x 는 임시운행허가를 받은 자 (이 법의 약칭 정의))
    subject := fun w (x, i) => («자율주행자동차제작자등» w x)
    --| 조건: 영상정보 (i 는 자율주행 영상정보처리기기로 촬영된 영상 등의 정보), 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다), 익명처리 (사건 e 로 정보 i 를 더 이상 특정 개인을 알아볼 수 없도록 처리한다), 가명처리 (i 가 가명처리됨)
    cond := fun w (x, i) => ((«영상정보» w i) ∧ («수집» w x i) ∧ ¬ («익명처리/1» w i) ∧ ¬ («가명처리» w i))
    --| 행위: 이용 (x 가 개체 i 를 이용함)
    act := fun w (x, i) => («이용» w x i) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P2 · 규범 N3 (prohibition)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 영상정보 (i 는 자율주행 영상정보처리기기로 촬영된 영상 등의 정보), 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다)
    cond := fun w (x, i, e) => ((«영상정보» w i) ∧ («수집» w x i))
    --| 행위: 이용 (x 가 개체 i 를 이용함), 특정개인식별목적 (사건 e 의 목적이 특정 개인을 식별하기 위함), 법목적외용도 (사건 e 의 용도가 이 법에서 정하는 목적 외임), 제공 (e 는 정밀도로지도 y 를 무상으로 제공하는 행위)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특정개인식별목적» w e i))) ∧ ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법목적외용도» w e i))) ∧ ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법목적외용도» w e i)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P3"
    kind := .obligation
    --| 주체: 자율주행자동차제작자등 (x 는 임시운행허가를 받은 자 (이 법의 약칭 정의))
    subject := fun w (x, i, e) => («자율주행자동차제작자등» w x)
    --| 조건: 영상정보 (i 는 자율주행 영상정보처리기기로 촬영된 영상 등의 정보), 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다)
    cond := fun w (x, i, e) => ((«영상정보» w i) ∧ («수집» w x i))
    --| 행위: 안전성확보조치 (사건 e 는 안전성 확보에 필요한 기술적·관리적 조치임), 분실도난유출변조훼손 (개체 i 가 분실·도난·유출·변조·훼손되는 사고), 대통령령에따른조치
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전성확보조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («분실도난유출변조훼손/1» w i) ∧ («대통령령에따른조치» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A20_2.P4 · 규범 N5 (obligation)
def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P4"
    kind := .obligation
    --| 주체: 자율주행자동차제작자등 (x 는 임시운행허가를 받은 자 (이 법의 약칭 정의))
    subject := fun w (x, i, a, e) => («자율주행자동차제작자등» w x)
    --| 조건: 영상정보 (i 는 자율주행 영상정보처리기기로 촬영된 영상 등의 정보), 수집 (사건 e 로 개체 i 를 자율주행자동차 운행 과정에서 수집한다), 수집한날 (개체 i 를 수집한 날 a), 5년경과 (수집한 날부터 5년이 지나면)
    cond := fun w (x, i, a, e) => ((«영상정보» w i) ∧ («수집» w x i) ∧ («수집한날» w a i) ∧ («□경과» (.period { years := 5 }) w a))
    --| 행위: 파기 (x 가 개체 i 를 파기함), 지체없이 (지체 없이), 대통령령에따른조치
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e) ∧ («대통령령에따른조치» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A21 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 구축·운영할 수 있다는 권한 규정. 구축운영방법은 위임 대상이므로 내용 항에 위임 술어로 둔다.
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A21"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, g, v) => («국토교통부장관» w x)
    --| 조건: 자율주행구간 (x 는 자율주행 안전구간이다), 시범운행지구 (x 는 시범운행지구이다), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 원활운행 (자율주행자동차 v 의 원활한 운행 상태 (불확정 개념)), 자율협력주행시스템 (x 는 자율협력주행시스템이다)
    cond := fun w (x, s, g, v) => (((«자율주행구간» w g) ∨ («시범운행지구» w g)) ∧ («자율주행자동차» w v) ∧ (Sym.evaluative2 "자율주행자동차의 원활한 운행" "L013480.A21" w v g) ∧ («자율협력주행시스템» w s))
    --| 행위: 구축운영 (행위자 x 가 자율협력주행시스템 s 를 구축·운영한다), 구축운영방법
    act := fun w (x, s, g, v) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto5 : Entity, ((«구축운영방법» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A22.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 준수
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 정밀도로지도 (x 는 정밀도로지도)
    cond := fun w (x, e, y) => ((«정밀도로지도» w y) ∧ («상용화» w y))
    --| 행위: 구축 (e 는 개체 y 를 대통령령에 따라 구축하는 행위), 대통령령위임사항
    act := fun w (x, e, y) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임사항» w y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A22.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 정밀도로지도 (x 는 정밀도로지도)
    cond := fun w (x, e, y, c) => ((«정밀도로지도» w y) ∧ («도로노선변경» w c))
    --| 행위: 갱신 (e 는 정밀도로지도 y 를 주기적으로 갱신하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주기적» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 정밀도로지도 (x 는 정밀도로지도)
    cond := fun w (x, e, y) => ((«구축완료» w y) ∧ («정밀도로지도» w y))
    --| 행위: 제공 (e 는 정밀도로지도 y 를 무상으로 제공하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («무상» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로관리청)
    subject := fun w (x, e, c) => («도로관리청» w x)
    --| 조건: 갱신필요 (c 는 관할 구역 내 갱신이 필요한 도로 변경 사항), 관할구역 (x 는 구역 y 를 관할한다), 대통령령위임사항
    cond := fun w (x, e, c) => ((«갱신필요/1» w c) ∧ («관할구역» w x c) ∧ («대통령령위임사항» w c))
    --| 행위: 통보 (e 는 정밀도로지도 갱신 필요 사항을 국토교통부장관에게 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령위임
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («국토교통부령위임» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A23 · 규범 N1 (permission)
--| 지원 대상 상대방은 대통령령 위임; 상대방 술어는 존재 양화로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A23"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지원대상사업 (x 는 제23조 각 호의 사업 (연구개발, 시설 설치·운영, 산업 육성, 국토교통부령 사업)), 지원행위 (e 는 사업 y 에 대해 행정적·재정적·기술적 지원 또는 자금 융자 등을 하는 사건)
    cond := fun w (x, y, e) => ((«지원대상사업» w y) ∧ («지원행위» w e y))
    --| 행위: 지원받는자 (x 는 지방자치단체, 기관, 사업자단체 또는 사업자 등 지원 상대방)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지원받는자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A24.P1 · 규범 N1 (power)
--| 수립하여 추진할 수 있다 — 수립과 추진 모두 재량 권한으로 읽음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기술개발 (c 는 자율주행자동차 관련 기술개발이다)
    cond := fun w (x, c) => («기술개발» w c)
    --| 행위: 지원시책수립 (c 는 주체 x 가 수립하는 지원시책 내용 c 에 해당한다), 지원시책추진 (x 가 지원시책 c 를 추진하는 행위 e 에 해당한다)
    act := fun w (x, c) => ((«지원시책수립» w x c) ∨ («지원시책추진» w x c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A24.P2 · 규범 N2 (power)
--| 제1항 기술개발 추진을 위하여 각 호의 자로 하여금 연구개발사업을 하게 할 수 있다 — 상대방 y 는 제2항 각 호 중 하나
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A24.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기술개발 (c 는 자율주행자동차 관련 기술개발이다), 연구개발사업자 (y 는 제2항 각 호에 해당하는 자이다)
    cond := fun w (x, y, c) => ((«기술개발» w c) ∧ (∃ z : Entity, ((«연구개발사업자» w z) ∧ Sym.«대상» w c z)))
    --| 행위: 연구개발사업 (c 는 자로 하여금 하게 한 연구개발사업이다), 연구개발사업자 (y 는 제2항 각 호에 해당하는 자이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구개발사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발사업자» w y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A25.P1 · 규범 N1 (obligation)
--| 자율주행자동차의 안전·운행 지원 인프라 및 교통물류체계 발전에 필요한 인력에 한정; 노력의무(노력하여야 한다)
def A25.N1 : NormB (Entity) :=
  { src := "L013480.A25.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력양성 (x 가 사건 e 로 전문인력을 양성한다)
    act := fun w x => (∃ e : Entity, («전문인력양성» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A25.P2 · 규범 N2 (permission)
--| 대학·연구소·단체 등을 지정하여 교육·훈련 실시하게 할 수 있음; 「고등교육법」 제2조 대학 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A25.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전문인력양성 (x 가 사건 e 로 전문인력을 양성한다)
    cond := fun w (x, y, e) => (∃ c : Entity, («전문인력양성» w c x))
    --| 행위: 양성기관지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정한다), 교육훈련실시 (사건 e 로 개체 y 에게 교육 및 훈련을 실시하게 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«양성기관지정» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («교육훈련실시» w e2 y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A25.P3 · 규범 N3 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소하여야 함 (obligation). 1호 시 취소 의무 별도 표시 필요 — exempt 는 2·3호 범위와 무관하게 취소 가능 조건으로 표기
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A25.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 자), 지정 (기관 y 를 인증기관으로 지정한 사건 e)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ («지정/1» w y))
    --| 행위: 지정취소 (사건 e 가 기관 y 의 지정을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소» w e2 x) ∧ Sym.«대상» w e2 y))
    --| 면제: 부정지정 (기관 y 가 거짓 또는 부정한 방법으로 지정을 받음), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된다), 양성업무중단 (x 가 정당한 사유 없이 1년 이상 전문인력 양성업무를 하지 아니한다)
    exempt := fun w (x, y, e) => ¬ ((«부정지정/1» w y) ∨ («지정요건부적합» w y) ∨ («양성업무중단» w y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A25.P4 · 규범 N4 (permission)
--| 예산의 범위에서 필요한 지원, 대통령령 위임
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A25.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 자)
    cond := fun w (x, y) => («전문인력양성기관» w y)
    --| 행위: 지원 (x 는 지원하는 행위이다), 지원기준
    act := fun w (x, y) => (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«대상» w e y ∧ («지원기준» w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A26.P1 · 규범 N1 (permission)
--| 허용 근거 규범: 사업 지원 권한
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A26.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 사업 (x 는 제26조 제1항의 사업(기술·인력 국제교류, 국제전시회 참가, 국제표준화, 국제공동연구개발 등))
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 해외진출지원 (e 는 사건 k 에 관한 국제협력·해외시장 진출 사업 지원)
    act := fun w (x, k) => (∃ e : Entity, ((«해외진출지원» w e k) ∧ Sym.«행위자» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A26.P2 · 규범 N2 (permission)
--| y 는 대통령령 위임 범위에 한정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 사업 (x 는 제26조 제1항의 사업(기술·인력 국제교류, 국제전시회 참가, 국제표준화, 국제공동연구개발 등)), 지정기관단체 (x 는 대통령령으로 정하는 기관이나 단체)
    cond := fun w (x, y, k) => ((«사업» w k) ∧ («지정기관단체» w y))
    --| 행위: 사업수행위임 (e 는 기관단체 y 에게 사업 k 의 수행을 하게 하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업수행위임/3» w e y k) ∧ Sym.«행위자» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A26.P2 · 규범 N3 (permission)
--| 예산 지원 대상 y 는 N2 의 수행 기관단체
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 사업 (x 는 제26조 제1항의 사업(기술·인력 국제교류, 국제전시회 참가, 국제표준화, 국제공동연구개발 등))
    cond := fun w (x, k, y) => («사업» w k)
    --| 행위: 예산지원 (e 는 사업 k 에 필요한 예산을 지원하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«예산지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P1.I1 · 규범 N1 (power)
--| 제28조·제29조 지정 대상 포괄
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관), 검증기관 (x 는 자율협력주행 정보의 이상 유무를 탐지·판단하여 관리하도록 지정된 검증기관)
    cond := fun w (x, y) => ((«인증기관» w y) ∨ («검증기관» w y))
    --| 행위: 관리감독 (x 가 y(인증기관·검증기관)를 관리·감독한다)
    act := fun w (x, y) => («관리감독» w x y) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P1.I2 · 규범 N2 (power)
--| 제34조제1항 안전조치
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전조치 (x 는 인증기관이 시설·장비 안정성 확보를 위해 하는 안전조치)
    cond := fun w (x, y) => (OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w y)
    --| 행위: 안전조치이행점검 (x 가 y(안전조치 이행)를 점검한다)
    act := fun w (x, y) => («안전조치이행점검» w x y) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P1.I3 · 규범 N3 (power)
def A27.N3 : NormB (Entity) :=
  { src := "L013480.A27.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술개발표준화 (x 가 자율협력주행 인증 관련 기술 개발·보급 및 표준화 연구를 수행한다)
    act := fun w x => («기술개발표준화» w x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P1.I4 · 규범 N4 (power)
def A27.N4 : NormB (Entity) :=
  { src := "L013480.A27.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도연구국제협력 (x 가 자율협력주행 인증 관련 제도 연구 및 국제협력을 지원한다)
    act := fun w x => («제도연구국제협력» w x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P1.I5 · 규범 N5 (power)
def A27.N5 : NormB (Entity) :=
  { src := "L013480.A27.P1.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리업무필요사항 (x 가 자율협력주행 인증 관리업무에 필요한 사항을 수행한다)
    act := fun w x => («관리업무필요사항» w x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P2 · 규범 N6 (permission)
--| 설치·운영 가능(재량)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인증관리센터 (x 는 인증관리센터), 설치운영 (x 가 y(인증관리센터)를 설치·운영한다)
    act := fun w (x, c) => (∃ c : Entity, ((«인증관리센터» w c) ∧ («설치운영» w x c))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A27.P3 · 규범 N7 (permission)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 인증관리센터 (x 는 인증관리센터)
    cond := fun w (x, c) => («인증관리센터» w c)
    --| 행위: 한국교통안전공단 (x 는 한국교통안전공단), 위탁 (x 가 y(설치·운영 업무)를 위탁한다)
    act := fun w (x, c) => (∃ f : Entity, ((«한국교통안전공단» w f) ∧ («위탁» w x c))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A28.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ Sym.«행위자» w e z))
    --| 조건: 지정가능 (x 는 자율협력주행 인증업무를 안전하고 신뢰성 있게 수행할 능력이 있다고 인정되는 자)
    cond := fun w (x, e, y) => («지정가능» w y)
    --| 행위: 인증기관지정 (사건 e 로 y 를 인증기관으로 지정함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인증기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P2 · 규범 N2 (declaration)
--| 단서는 exempt 로 표현
def A28.N2 : NormB (Entity) :=
  { src := "L013480.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지정자격 (x 는 인증기관으로 지정받을 수 있는 자 (지방자치단체·공공기관·법인))
    cond := fun w x => («지정자격» w x)
    --| 행위: 지정자격 (x 는 인증기관으로 지정받을 수 있는 자 (지방자치단체·공공기관·법인))
    act := fun w x => («지정자격» w x)
    --| 면제: 결격임원법인 (x 법인의 임원 중 결격사유(금고 이상 실형·집행유예·자격상실·지정취소 당시 임원)에 해당하는 사람이 있음), 지정취소후2년경과 (x 법인은 제32조에 따른 지정취소 후 2년이 지나지 아니함)
    exempt := fun w x => ((«결격임원법인» w x) ∨ («지정취소후□경과» (.period { years := 2 }) w x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P3 · 규범 N3 (obligation)
--| 지정기준은 대통령령 위임
def A28.N3 : NormB (Entity) :=
  { src := "L013480.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«인증기관으로» w b) ∧ («지정을받으려하는» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준충족 (대통령령으로 정하는 지정기준)
    act := fun w x => (OT.evaluative "대통령령으로 정하는 지정기준" "L013480.A28.P3" w x) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P4 · 규범 N4 (permission)
--| 제30조 인증관리기준에 따른 수수료
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A28.P4"
    kind := .permission
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, e, y) => («인증기관» w x)
    --| 조건: 인증관리기준비율 (c 는 제30조 인증관리기준에서 정하는 비율에 해당하는 금액)
    cond := fun w (x, e, y) => (∃ c : Entity, («인증관리기준비율» w c))
    --| 행위: 수수료수령 (x 가 y 에게서 대통령령에 따른 수수료를 받는다 (z: 대상 신청 유형))
    act := fun w (x, e, y) => (∃ e : Entity, ((«수수료수령/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P5 · 규범 N5 (constitutive)
--| 병렬 1/2
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A28.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 인증관리기준비율 (c 는 제30조 인증관리기준에서 정하는 비율에 해당하는 금액)
    cond := fun w (c, y) => («인증관리기준비율» w c)
    --| 행위: 귀속 (금액 c 가 주체 y 에 귀속됨)
    act := fun w (c, y) => (∃ y : Entity, («귀속» w c y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A28.P5 · 규범 N6 (constitutive)
--| 병렬 2/2
def A28.N6 : NormB (Entity) :=
  { src := "L013480.A28.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 나머지금액 (c 는 제4항 수수료 중 비율 금액을 제외한 나머지 금액)
    cond := fun w c => («나머지금액» w c)
    --| 행위: 귀속 (금액 c 가 주체 y 에 귀속됨), 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    act := fun w c => (∃ auto7 : Entity, ((«인증기관» w auto7) ∧ («귀속» w c auto7))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A29.P1 · 규범 N1 (permission)
--| 주체는 국토교통부장관으로 기관(x)로 표기; 관리할 수 있다고 인정되는 자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A29.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 정보이상유무 (x 는 자율협력주행 과정에서 발생하는 정보의 이상 유무)
    cond := fun w (x, y) => ((«정보이상유무» w y) ∧ («자» w y))
    --| 행위: 지정 (기관 y 를 인증기관으로 지정한 사건 e), 검증기관 (x 는 자율협력주행 정보의 이상 유무를 탐지·판단하여 관리하도록 지정된 검증기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«검증기관» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A29.P2 · 규범 N2 (obligation)
--| 준용 대상: 제28조제2항, 제30조제3호, 제31조제1항제3호·제4호·제6호·제7호, 같은 조 제2항부터 제5항까지, 제32조제1항, 제33조제1호부터 제4호까지, 제34조, 제35조, 제38조, 제51조제2호
def A29.N2 : NormB (Entity) :=
  { src := "L013480.A29.P2"
    kind := .obligation
    --| 주체: 검증기관 (x 는 자율협력주행 정보의 이상 유무를 탐지·판단하여 관리하도록 지정된 검증기관)
    subject := fun w x => («검증기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (법 L001747 제31조 등 규정이 결함 절차에 준용됨), 준용 (제34조제2항부터 제4항까지가 안전운행 조치 이행 의무에 준용됨)
    act := fun w x => (∀ r : Entity, ((«준용규정/1» w r) → («준용/2» w x r))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A30 · 규범 N1 (obligation)
--| 각 호의 사항을 포함해야 하며, 정함과 고시는 같은 조문의 의무로 한 묶음 규범으로 옮김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A30"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 안전신뢰확보목적 (사건 e 가 자율협력주행 인증업무의 안전성·신뢰성 확보를 위한 것)
    cond := fun w (x, c, e) => ((«안전신뢰확보목적» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 인증관리기준정함 (x 가 기준 c 를 정한다), 인증관리기준 (c 는 인증관리기준 (자율협력주행 인증업무의 안전성·신뢰성 확보를 위한 기준)), 포함사항 (기준 c 에 사항 s 가 포함된다), 인증관리기준고시 (x 가 기준 c 를 고시한다)
    act := fun w (x, c, e) => (∃ s : Entity, (∃ e c : Entity, ((«인증관리기준정함» w x c) ∧ («인증관리기준» w c) ∧ («포함사항» w c s) ∧ («인증관리기준고시» w x c)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A31.P1 · 규범 N1 (obligation)
--| 개시 전 작성·신고, 개시 전 시점 조건은 timely 생략
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A31.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증업무준칙 (x 는 자율협력주행 인증업무준칙), 인증업무준칙신고 (x 가 사건 e 로 인증업무준칙을 작성·신고함)
    act := fun w (x, e) => (∃ c : Entity, ((«인증업무준칙» w c) ∧ («인증업무준칙신고» w e x))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity) :=
  { src := "L013480.A31.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w x => («인증기관» w x)
    --| 조건: 인증업무준칙 (x 는 자율협력주행 인증업무준칙)
    cond := fun w x => (∃ c : Entity, («인증업무준칙» w c))
    --| 행위: 인증업무준칙준수 (x 는 신고된 인증업무준칙에서 정한 사항을 준수함)
    act := fun w x => (∀ s : Entity, («인증업무준칙준수» w x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, i, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«신고된인증업무준칙변경» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 변경신고 (x 가 사건 e 로 신고 사항을 변경신고함), 변경신고기간내 (국토교통부령으로 정하는 기간 내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경신고» w e x) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내" "L013480.A31.P2" w e i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 변경신고 (x 가 사건 e 로 신고 사항을 변경신고함), 인증업무준칙신고 (x 가 사건 e 로 인증업무준칙을 작성·신고함)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«변경신고» w i y) ∨ («인증업무준칙신고» w i y)))
    --| 행위: 신고수리 (국토교통부장관이 사건 e 로 신고 또는 변경신고를 수리함), 인증관리기준적합 (x 의 내용이 인증관리기준에 적합함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«신고수리» w e x) ∧ Sym.«대상» w e i ∧ («인증관리기준적합» w i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A31.P4 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 준칙위반 (x 인증업무준칙 내용이 인증관리기준에 위반됨)
    cond := fun w (x, y, e) => («준칙위반» w y)
    --| 행위: 준칙변경명령 (국토교통부장관이 사건 e 로 인증기관 y 에게 인증업무준칙 변경을 명함), 준칙변경기간내 (국토교통부령으로 정하는 기간 내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준칙변경명령» w e x) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내" "L013480.A31.P4" w e y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A32.P1 · 규범 N1 (power)
--| 제1호~제4호·제8호는 지정취소가 의무(may 아님); 의무 분리 미표현
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A32.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    cond := fun w (x, y, e) => ((«인증기관» w y) ∧ ((«지정취소사유» w y) ∨ («업무정지사유» w y)))
    --| 행위: 지정취소 (사건 e 가 기관 y 의 지정을 취소함), 업무정지 (사건 e 가 기관 y 의 인증업무 전부 또는 일부 정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A32.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, i, e, y) => ((«인증기관» w x) ∧ («지정취소됨» w x))
    --| 조건: 인증서관련정보 (정보 i 가 인증서 c 에 관련됨), 인증서효력소멸 (인증서 c 가 제36조제2호에 따라 효력이 소멸됨), 동의 (가입자 y 가 인계에 대해 동의함)
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((«인증서관련정보» w i c) ∧ («인증서효력소멸» w c) ∧ («동의/1» w y)))
    --| 행위: 인계 (사건 e 로 지정취소된 기관 x 가 정보 i 를 인증기관 또는 인증관리센터에 넘김), 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관), 인증관리센터 (x 는 인증관리센터)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, (((«인증기관» w z) ∨ («인증관리센터» w z)) ∧ Sym.«상대방» w e z)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A33 · 규범 N1 (power)
--| 기간 설정 및 대상 조치 내용은 대통령령에 위임(delegated 기호 참조)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A33"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관), 인증기관시정대상 (x 는 제33조 각 호 중 하나에 해당하는 인증기관)
    cond := fun w (x, i) => ((«인증기관» w i) ∧ («인증기관시정대상» w i))
    --| 행위: 시정조치 (x 는 기관 y 에 대하여 기간을 정한 시정조치를 명하는 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«시정조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A34.P1 · 규범 N1 (obligation)
--| 안전조치 방식은 국토교통부령으로 정함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A34.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, a) => («인증기관» w x)
    --| 조건: 자율협력주행인증업무 (x 는 자율협력주행 인증업무), 시설장비 (x 는 자율협력주행 인증업무에 관한 시설 및 장비)
    cond := fun w (x, a) => ((«자율협력주행인증업무» w a) ∧ («시설장비» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 안전조치 (x 는 인증기관이 시설·장비 안정성 확보를 위해 하는 안전조치)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A34.P2"
    kind := .declaration
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, s) => («인증기관» w x)
    --| 조건: 안전조치 (x 는 인증기관이 시설·장비 안정성 확보를 위해 하는 안전조치)
    cond := fun w (x, s) => (∃ s : Entity, ((OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w s) ∧ Sym.«행위자» w s x))
    --| 행위: 점검 (x 가 y 를 점검함)
    act := fun w (x, s) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, y, e) => («인증기관» w x)
    --| 조건: 점검 (x 가 y 를 점검함)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«점검/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 보고 (사건 e: x 가 y 에게 점검 결과를 보고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e1 : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e e1))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A34.P3 · 규범 N4 (power)
--| 제3항의 자료제출·출입·검사 세 행위를 선택적으로 포함; 수범자 공무원 행위는 별도 슬롯으로 두지 않음
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«확인필요» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 자료제출요구 (사건 e: x 가 y 에게 관련 자료 제출을 요구)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 출입 (사건 e: 공무원 x 가 장소 y 에 출입), 검사 (x 는 검사)
    alt := fun w (x, i, y) => (∃ e : Entity, (((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A34.P4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e0) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«검사» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 검사계획통지 (사건 e: 공무원 x 가 검사계획을 y 에게 통지), 검사개시전7일 (검사를 개시하기 7일 전까지)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ («검사개시전□» (.period { days := 7 }) w e e0)))
    --| 면제: 긴급검사필요 (x 검사가 긴급히 필요함), 사전통지검사목적불달 (사전 통지 시 검사목적 달성 불가 인정)
    exempt := fun w (x, y, e0) => ((OT.evaluative "긴급히 검사하여야 하거나" "L013480.A34.P4" w e0) ∨ (OT.evaluative "사전에 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L013480.A34.P4" w e0)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A35.P1 · 규범 N1 (obligation)
--| 안정적 수행 목적 구절은 행위 목적으로 취급
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A35.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, p, i) => («인증기관» w x)
    --| 조건: 자율협력주행인증업무 (x 는 자율협력주행 인증업무)
    cond := fun w (x, p, i) => ((«자율협력주행인증업무» w i) ∧ («수행» w x i))
    --| 행위: 장애예방대응계획수립 (사건 e 로 인증기관 x 가 자율협력주행 인증업무를 위한 장애예방ㆍ대응계획 p 를 수립함), 장애예방대응계획 (x 는 위험 탐지 및 관리방안 등이 포함된 장애예방ㆍ대응계획)
    act := fun w (x, p, i) => (∃ e : Entity, ((«장애예방대응계획수립» w e x) ∧ Sym.«대상» w e p ∧ («장애예방대응계획» w p) ∧ Sym.«내용» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, p, e0, y) => («인증기관» w x)
    --| 조건: 장애예방대응계획수립 (사건 e 로 인증기관 x 가 자율협력주행 인증업무를 위한 장애예방ㆍ대응계획 p 를 수립함)
    cond := fun w (x, p, e0, y) => (∃ e0 : Entity, ((«장애예방대응계획수립» w e0 x) ∧ Sym.«대상» w e0 p))
    --| 행위: 장애예방대응계획제출 (사건 e 로 계획 p 를 국토교통부장관에게 제출함), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (지체 없이)
    act := fun w (x, p, e0, y) => (∃ e : Entity, ((«장애예방대응계획제출» w e x) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w e0 e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, p, e0) => («국토교통부장관» w y)
    --| 조건: 장애예방대응계획제출 (사건 e 로 계획 p 를 국토교통부장관에게 제출함), 수정보완필요 (수정ㆍ보완할 필요가 있는 경우)
    cond := fun w (y, x, p, e0) => (∃ e0 : Entity, ((«장애예방대응계획제출» w e0 x) ∧ Sym.«대상» w e0 p ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L013480.A35.P3" w p)))
    --| 행위: 수정보완요청 (사건 e 로 계획 p 의 수정ㆍ보완을 요청함)
    act := fun w (y, x, p, e0) => (∃ e : Entity, ((«수정보완요청» w e y) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A35.P3 · 규범 N4 (obligation)
--| '이 경우' 는 수정보완요청 조건; 특별한 사유가 있으면 면제
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, p, e0, y) => («인증기관» w x)
    --| 조건: 수정보완요청 (사건 e 로 계획 p 의 수정ㆍ보완을 요청함)
    cond := fun w (x, p, e0, y) => (∃ e0 : Entity, ((«수정보완요청» w e0 p) ∧ Sym.«상대방» w e0 x))
    --| 행위: 장애예방대응계획제출 (사건 e 로 계획 p 를 국토교통부장관에게 제출함), 국토교통부장관 (x 는 국토교통부장관), 수정보완된계획 (x 는 요청에 따라 수정ㆍ보완된 장애예방ㆍ대응계획)
    act := fun w (x, p, e0, y) => (∃ e : Entity, ((«장애예방대응계획제출» w e x) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ («수정보완된계획» w p)))
    --| 면제: 특별사유 (x 는 요청에 따르지 않을 특별한 사유)
    exempt := fun w (x, p, e0, y) => (∃ b : Entity, («특별사유» w b)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A35.P4 · 규범 N5 (obligation)
--| 신속히 장애를 복구할 대책 마련은 별도 의무로 병합 표기
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, k, i, y) => («인증기관» w x)
    --| 조건: 장애발생 (사건 k 로 인증업무 i 에 장애가 발생함), 자율협력주행인증업무 (x 는 자율협력주행 인증업무)
    cond := fun w (x, k, i, y) => ((«장애발생» w k i) ∧ («자율협력주행인증업무» w i) ∧ («수행» w x i))
    --| 행위: 장애신고 (사건 e 로 장애 사실 k 를 국토교통부장관에게 신고함), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (지체 없이), 장애복구대책마련 (사건 e 로 x 가 장애를 신속히 복구할 대책을 마련함)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«장애신고» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w k e) ∧ (∃ e2 : Entity, ((«장애복구대책마련» w e2 x) ∧ («신속» w e2))))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A36 · 규범 N1 (constitutive)
--| 각 호는 선택적 사유(∨)이며, 사유 발생 시 효력 소멸이 자동 발생함
def A36.N1 : NormB (Entity) :=
  { src := "L013480.A36"
    kind := .constitutive
    --| 주체: 인증서 (자율협력주행 인증을 위한 전자적 정보)
    subject := fun w c => («인증서» w c)
    --| 조건: 유효기간경과 (x 인증서의 유효기간이 경과함), 인증기관지정취소 (x 인증서를 발급한 인증기관의 지정이 취소됨), 인증서폐지됨 (x 인증서가 제37조제1항에 따라 폐지됨)
    cond := fun w c => ((«유효기간경과» w c) ∨ («인증기관지정취소» w c) ∨ («인증서폐지됨» w c))
    --| 행위: 인증서효력소멸 (인증서 c 가 제36조제2호에 따라 효력이 소멸됨)
    act := fun w c => («인증서효력소멸» w c) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A37.P1 · 규범 N1 (obligation)
--| 행위 대상 인증서 c 의 정보 연결은 조문상 암묵적
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A37.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, i, k) => («인증기관» w x)
    --| 조건: 검증기관 (x 는 자율협력주행 정보의 이상 유무를 탐지·판단하여 관리하도록 지정된 검증기관), 검증결과폐지판단 (e 는 검증기관 x 가 검증 결과 인증서를 폐지하여야 한다고 판단한 사건), 신뢰유효성보장불능 (i 인증서의 신뢰성이나 유효성을 보장할 수 없는 사유가 발생하였음)
    cond := fun w (x, i, k) => ((∃ j : Entity, ((«검증기관» w j) ∧ («검증결과폐지판단» w k j))) ∨ («신뢰유효성보장불능» w i k))
    --| 행위: 인증서폐지 (c 는 폐지된 인증서)
    act := fun w (x, i, k) => (∃ c : Entity, ((«인증서폐지» w c) ∧ Sym.«대상» w k c)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A37.P2 · 규범 N2 (obligation)
--| 확인 방법은 대통령령 위임
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A37.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, c, a) => («인증기관» w x)
    --| 조건: 인증서폐지 (c 는 폐지된 인증서)
    cond := fun w (x, c, a) => ((«인증서폐지» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 폐지사실확인조치 (e 는 인증서 폐지 사실을 확인할 수 있도록 하는 조치), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«폐지사실확인조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A38.P1 · 규범 N1 (permission)
--| 주체 x 는 국토교통부장관으로 한정, 관계 규칙 미확인
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A38.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, f) => («기관» w x)
    --| 조건: 인증기관위반 (x 는 인증기관이고 i 는 제32조제1항 각 호 중 하나에 해당하는 사유), 업무정지처분 (x 는 인증기관에 대한 업무정지 처분), 심한불편우려 (가입자에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때)
    cond := fun w (x, i, f) => ((«인증기관위반» w x i) ∧ («업무정지처분» w f) ∧ (OT.evaluative "가입자에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때" "L013480.A38.P1" w f))
    --| 행위: 과징금부과 (e 는 x 가 y 에게 과징금(2천만원 이하)을 부과ㆍ징수하는 처분)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«과징금부과» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A38.P3 · 규범 N3 (obligation)
--| 징수 주체 국토교통부장관, 강제징수 예에 따름 (준용)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A38.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 과징금부과 (e 는 x 가 y 에게 과징금(2천만원 이하)을 부과ㆍ징수하는 처분), 과징금기한미납 (과징금을 기한까지 내지 아니하는 경우)
    cond := fun w (x, y, e) => ((«과징금부과» w e x y) ∧ (OT.evaluative "과징금을 기한까지 내지 아니하는 경우" "L013480.A38.P3" w y))
    --| 행위: 국세강제징수 (e 는 국세 강제징수의 예에 따른 징수 처분)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«국세강제징수» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A39.P1 · 규범 N1 (declaration)
--| 제3자 및 가입자 손해 모두 y 로 포괄
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A39.P1"
    kind := .declaration
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, k, y) => («인증기관» w x)
    --| 조건: 손해발생 (사건 k 는 행위자 x 의 업무수행으로 피해자 y 에게 인적·물적 손해를 발생시킴)
    cond := fun w (x, k, y) => («손해발생» w k x y)
    --| 행위: 배상책임 (x 는 사건 k 로 생긴 손해를 배상할 책임을 짐)
    act := fun w (x, k, y) => («배상책임» w x k)
    --| 면제: 입증고의과실부재 (x 가 업무수행과 관련하여 고의 또는 과실이 없음을 입증함 (입증 사건 a))
    exempt := fun w (x, k, y) => (∃ a : Entity, ((Sym.evaluative2 "고의 또는 과실이 없음을 입증" "L013480.A39.P1" w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A39.P2 · 규범 N2 (obligation)
--| 방법은 대통령령 위임; 제1항 참조 해소
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A39.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 자율협력주행 인증업무를 수행하는 지정 기관)
    subject := fun w (x, e) => («인증기관» w x)
    --| 조건: 배상책임 (x 는 사건 k 로 생긴 손해를 배상할 책임을 짐)
    cond := fun w (x, e) => (∃ k : Entity, («배상책임» w x k))
    --| 행위: 보험공제가입 (사건 e 는 보험 또는 공제에 가입함), 준비금적립 (사건 e 는 준비금을 적립함), 손해배상채무이행 (사건 e 는 x 의 제1항 손해배상책임 이행 확보 조치), 필요조치 (사건 e 는 손해배상 이행 보장을 위한 필요한 조치임)
    act := fun w (x, e) => (∃ e : Entity, (((«보험공제가입» w e x) ∨ («준비금적립» w e x)) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«손해배상채무이행/1» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (OT.evaluative "필요한 조치" "L013480.A39.P2" w e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A40.P1 · 규범 N1 (permission)
--| 자동차제작자등의 제작·조립·수입 행위 주체는 행위자 역할로 연결되지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 제작조립수입 (x 가 사건 e 의 대상인 자율주행자동차를 제작·조립 또는 수입하려 함), 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 자동차안전기준없음 (x 형식에 대한 자동차안전기준이 없음)
    cond := fun w (x, i, e) => ((«제작조립수입» w e i) ∧ («자동차제작자등» w e) ∧ («자율주행자동차» w i) ∧ («자동차안전기준없음» w i))
    --| 행위: 성능인증 (x 가 사건 e 의 대상인 자율주행자동차에 대해 안전성 등 성능을 인증하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«성능인증» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A40.P2 · 규범 N2 (obligation)
--| 변경인증 의무와 경미사항 신고를 면제 조건과 대체 이행으로 표현
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, i, e) => («자동차제작자등» w x)
    --| 조건: 변경인증대상 (x 가 성능인증을 받은 사항 중 y 는 대통령령으로 정하는 안전 및 성능에 영향을 주는 중요한 사항)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«변경인증대상» w i y) ∧ («중요변경» w x i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미한변경 (x 는 국토교통부령으로 정하는 경미한 사항)
    exempt := fun w (x, i, e) => («경미한변경» w i)
    --| 대체 이행: 신고 (사건 e 로 x 가 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 가 사건 e 의 대상인 자율주행자동차에 대해 안전성 등 성능을 인증하는 행위), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, i, a) => ((«성능인증/1» w a) ∨ ((«변경인증» w a) ∧ («자율주행자동차» w i)))
    --| 행위: 운행가능영역확인 (사건 e 로 자율주행시스템 y 가 운행가능영역에서 정상 작동함을 확인), 안전운행성능시험 (사건 e 로 자율주행자동차 y 의 안전운행 성능에 대한 시험을 실시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«운행가능영역확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«안전운행성능시험» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A40.P3 · 규범 N4 (permission)
--| 제49조제1항 전담기관 지정 관계를 암묵 결속으로 둠
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A40.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 운행가능영역확인 (사건 e 로 자율주행시스템 y 가 운행가능영역에서 정상 작동함을 확인), 안전운행성능시험 (사건 e 로 자율주행자동차 y 의 안전운행 성능에 대한 시험을 실시)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«운행가능영역확인/1» w e0) ∨ («안전운행성능시험/1» w e0)))
    --| 행위: 전담기관대행 (사건 e 로 제49조제1항 전담기관 y 가 운행가능영역 확인 및 안전운행성능시험을 대행)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«전담기관대행» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A41.P1 · 규범 N1 (obligation)
--| 운행하려면 ~ 승인을 받아 등록하여야 한다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P1"
    kind := .obligation
    --| 주체: 성능인증받은자율주행자동차 (x 는 성능인증을 받은 자율주행자동차이다), 대통령령정한자
    subject := fun w (x, v) => ((«성능인증받은자율주행자동차» w v) ∧ («대통령령정한자» w x))
    --| 조건: 운행예정구역 (x 는 운행예정구역이다), 운행환경적합 (자동차 v 의 형식이 운행예정구역의 도로·기상·통신 등 운행 환경에 적합하다)
    cond := fun w (x, v) => ((«운행예정구역» w v) ∧ («운행환경적합» w v x))
    --| 행위: 승인받다 (x 가 사건 a 에서 승인 b 를 받는다), 등록 (x 가 자동차 v 를 자동차관리법에 따라 등록한다)
    act := fun w (x, v) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A41.P2 · 규범 N2 (power)
--| 교통안전 확보를 위하여 필요한 조건 또는 기간을 붙일 수 있다
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 적합성승인 (x 는 적합성 승인)
    cond := fun w (x, e) => (∃ a : Entity, ((«적합성승인» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 조건부과 (x 가 사건 e 에서 조건 c 를 붙인다)
    act := fun w (x, e) => (∃ c : Entity, ((«조건부과» w e c) ∧ Sym.«행위자» w e x)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A41.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v, c) => («승인받은자» w x)
    --| 조건: 중요변경사항
    cond := fun w (x, v, c) => ((«중요변경사항» w c v) ∧ («변경하려는» w x c))
    --| 행위: 변경승인받다 (x 가 사건 e 에서 변경승인을 받는다)
    act := fun w (x, v, c) => (∃ e : Entity, ((«변경승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v))
    --| 면제: 경미변경사항
    exempt := fun w (x, v, c) => («경미변경사항» w c)
    --| 대체 이행: -
    alt := fun w (x, v, c) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A41.P5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v) => («승인받은자» w x)
    --| 조건: -
    cond := fun w (x, v) => («승인된» w x v)
    --| 행위: 운행목적용도범위 (자동차 v 의 운행이 승인·변경승인된 목적·용도·범위 안에 있다)
    act := fun w (x, v) => («운행목적용도범위» w x v) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A42.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소하여야 함(의무). 본 규범은 재량 취소권.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, a) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 가 사건 e 의 대상인 자율주행자동차에 대해 안전성 등 성능을 인증하는 행위), 취소사유 (x 는 대상 y 를 취소할 사유 사건), 부정방법 (x 가 거짓 또는 그 밖의 부정한 방법을 씀), 중대위반 (x 에 대한 적합성 승인 취소를 필수로 하는 사유 (제1·2호)), 인증기준부적합 (x 의 성능인증 y 가 인증기준에 적합하지 않거나 안전운행에 지장이 있음)
    cond := fun w (x, p, a) => ((«성능인증/1» w p) ∧ (∃ k : Entity, ((«취소사유» w k p) ∧ ((«부정방법» w k) ∨ («중대위반» w k) ∨ («인증기준부적합» w k p)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, p, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p, a) => False
    --| 대체 이행: -
    alt := fun w (x, p, a) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A42.P2 · 규범 N2 (permission)
--| 단서: 제1·2호는 취소하여야 함(의무). 재량 취소·운행제한 명령권.
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, a) => («국토교통부장관» w x)
    --| 조건: 적합성승인 (x 는 적합성 승인), 취소사유 (x 는 대상 y 를 취소할 사유 사건), 부정방법 (x 가 거짓 또는 그 밖의 부정한 방법을 씀), 중대위반 (x 에 대한 적합성 승인 취소를 필수로 하는 사유 (제1·2호)), 조건기간위반 (x 가 적합성 승인 y 의 조건 또는 기간을 위반), 목적외운행 (x 가 승인 y 의 운행 목적·용도·범위를 벗어나 운행), 운행중사고지장 (승인 y 를 받아 운행 중 교통사고가 발생하여 안전운행에 지장이 있다고 판단됨), 사고유발가능 (x 가 교통사고를 유발할 가능성이 높다고 판단됨 (조사 결과))
    cond := fun w (x, p, a) => ((«적합성승인» w p) ∧ (∃ k : Entity, ((«취소사유» w k p) ∧ ((«부정방법» w k) ∨ («중대위반» w k) ∨ («조건기간위반» w k p) ∨ («목적외운행» w k p) ∨ («운행중사고지장» w k p) ∨ («사고유발가능» w k)))))
    --| 행위: 취소 (x 는 취소의 의사표시), 운행제한 (x 는 운행 제한 처분)
    act := fun w (x, p, a) => (∃ e : Entity, ((«취소» w e) ∨ ((«운행제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 면제: -
    exempt := fun w (x, p, a) => False
    --| 대체 이행: -
    alt := fun w (x, p, a) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, a) => («국토교통부장관» w x)
    --| 조건: 적합성승인 (x 는 적합성 승인), 취소사유 (x 는 대상 y 를 취소할 사유 사건), 운행중사고지장 (승인 y 를 받아 운행 중 교통사고가 발생하여 안전운행에 지장이 있다고 판단됨), 취소 (x 는 취소의 의사표시), 운행제한 (x 는 운행 제한 처분)
    cond := fun w (x, b, a) => (∃ p : Entity, ((«적합성승인» w p) ∧ («취소사유» w a p) ∧ («운행중사고지장» w a p) ∧ (∃ e : Entity, ((«취소» w e) ∨ ((«운행제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))))
    --| 행위: 조치명령 (x 가 제45조 조치를 할 것을 y 에게 명함)
    act := fun w (x, b, a) => (∃ e : Entity, ((«조치명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A43.P1 · 규범 N1 (obligation)
--| 대통령령 위임 — 보험 종류는 하위법령
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («적합성승인받은자» w x)
    --| 조건: 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 인적물적손해 (사건 e 로 발생할 수 있는 인적ㆍ물적 손해 i), 발생가능 (사건 e 로 손해 i 가 발생할 수 있음)
    cond := fun w (x, i, k) => ((«자율주행자동차» w k) ∧ («운행» w k) ∧ («인적물적손해/1» w i) ∧ («발생가능» w i k))
    --| 행위: 가입하다 (x 가 보험 y 에 가입함), 보험 (x 는 보험), 배상목적 (보험 y 가 손해 i 의 배상을 위한 것)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«가입하다» w e x) ∧ («보험» w b) ∧ Sym.«대상» w e b ∧ («배상목적» w b i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A43.P2 · 규범 N2 (obligation)
--| 보관기간은 대통령령
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («적합성승인받은자» w x)
    --| 조건: 사고기록장치 (x 는 사고기록장치)
    cond := fun w (x, r) => ((«기록» w r) ∧ («사고기록장치» w r))
    --| 행위: 보관하다 (x 가 기록 y 를 보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r) => (∃ e : Entity, ((«보관하다» w e x) ∧ Sym.«대상» w e r ∧ («기간» w e)))
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A43.P2 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => («적합성승인받은자» w x)
    --| 조건: 사고기록장치 (x 는 사고기록장치)
    cond := fun w (x, r) => ((«기록» w r) ∧ («사고기록장치» w r))
    --| 행위: 훼손하다 (x 가 대상 y 를 변조 또는 훼손함)
    act := fun w (x, r) => (∃ e : Entity, ((«훼손하다» w e x) ∧ Sym.«대상» w e r))
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A43.P3 · 규범 N4 (obligation)
--| 정기검사 정의는 괄호 정의; 방법은 국토교통부령
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («적합성승인받은자» w x)
    --| 조건: 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, k) => («자율주행자동차» w k)
    --| 행위: 정기검사받다 (x 가 자율주행자동차 y 에 대해 정기검사를 받음)
    act := fun w (x, k) => (∃ e : Entity, («정기검사받다/3» w e x k))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A43.P4 · 규범 N5 (obligation)
--| 안전운행 조치는 대통령령으로 정하는 방식
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («적합성승인받은자» w x)
    --| 조건: 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, k) => («자율주행자동차» w k)
    --| 행위: 안전운행조치하다 (x 가 자율주행자동차 y 의 안전운행 조치를 함)
    act := fun w (x, k) => (∃ e : Entity, («안전운행조치하다/3» w e x k))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A44.P1.I1 · 규범 N1 (obligation)
--| 제1항 1호 원문 '설명하고 관계 자료를 제공할 것'; 설명 대상 술어 명확화 필요
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, y, z) => («자동차제작자등» w x)
    --| 조건: 성능인증받음 (x 는 성능인증을 받은 자율주행자동차를 가짐), 판매 (x 가 y 를 판매함), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, y, z) => ((«성능인증받음» w x) ∧ («판매» w x y) ∧ («자율주행자동차» w y))
    --| 행위: 준수사항 (y 는 제1항 준수사항 x), 운행가능영역 (x 는 자율주행시스템이 주어진 조건에서 정상적이고 안전하게 작동될 수 있는 작동영역), 제공 (e 는 정밀도로지도 y 를 무상으로 제공하는 행위)
    act := fun w (x, y, z) => (∃ z : Entity, ((«준수사항» w z y) ∧ («설명» w x z) ∧ («운행가능영역/2» w z y) ∧ («제공» w x z))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A44.P1.I2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, y, z) => («자동차제작자등» w x)
    --| 조건: 성능인증받음 (x 는 성능인증을 받은 자율주행자동차를 가짐), 판매 (x 가 y 를 판매함), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, y, z) => ((«성능인증받음» w x) ∧ («판매» w x y) ∧ («자율주행자동차» w y))
    --| 행위: 장착 (x 가 y 를 장착함), 사고기록장치 (x 는 사고기록장치), 자율주행정보기록장치 (x 는 자율주행정보 기록장치)
    act := fun w (x, y, z) => (∃ z : Entity, ((«장착» w x z) ∧ ((«사고기록장치» w z) ∨ («자율주행정보기록장치» w z)) ∧ Sym.«대상» w x y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A44.P1.I3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I3"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, y, z, w') => («자동차제작자등» w x)
    --| 조건: 성능인증받음 (x 는 성능인증을 받은 자율주행자동차를 가짐), 판매 (x 가 y 를 판매함), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차)
    cond := fun w (x, y, z, w') => ((«성능인증받음» w x) ∧ («판매» w x y) ∧ («자율주행자동차» w y))
    --| 행위: 시설 (x 는 필요한 시설), 기술인력 (x 는 필요한 기술인력), 확보 (x 가 y 를 확보함), 사후관리조치 (x 는 사후관리에 관한 조치), 대통령령사후관리
    act := fun w (x, y, z, w') => (∃ z w' : Entity, ((«시설» w z) ∧ («기술인력» w w') ∧ («확보» w x z) ∧ («확보» w x w') ∧ («사후관리조치» w z) ∧ («대통령령사후관리» w z))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A44.P2 · 규범 N4 (power)
--| 점검은 국토교통부령에 따름; 시정명령 권한
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 준수사항 (y 는 제1항 준수사항 x), 이행여부 (y 는 준수사항 x 의 이행 여부), 보완필요 (x 는 보완이 필요한 사항)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«준수사항» w z y) ∧ («이행여부» w y z) ∧ («보완필요» w y)))
    --| 행위: 점검 (x 가 y 를 점검함), 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자), 시정 (x 가 y 에게 시정을 명함)
    act := fun w (x, y, z) => ((«점검» w x y) ∧ (∃ z : Entity, ((«자동차제작자등» w z) ∧ («시정» w x z)))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A45.P1 · 규범 N1 (obligation)
--| 우편발송 등 국토교통부령 방식은 위임으로 처리
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013480.A45.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, k, c, e, a) => («자동차제작자등» w x)
    --| 조건: 자동차 (x 는 자동차), 결함 (x 는 국토교통부령으로 정하는 결함(성능인증 기준 부적합, 설계·제조·성능상 안전 지장)이 있는 자동차), 인지 (a 는 x 가 결함 k 를 안 사건)
    cond := fun w (x, k, c, e, a) => ((«자동차» w k) ∧ (OT.evaluative "국토교통부령으로 정하는 결함" "L013480.A45.P1" w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («인지/1» w a))
    --| 행위: 공개 (e 는 결함 사실 c 를 적합성 승인을 받은 자에게 공개하는 사건), 결함사실 (c 는 결함이 있다는 사실), 시정계획 (c 는 결함에 따른 시정조치 계획), 지체없이 (지체 없이)
    act := fun w (x, k, c, e, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결함사실» w c) ∧ («시정계획» w c) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A45.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자)
    subject := fun w (x, k, e) => («자동차제작자등» w x)
    --| 조건: 자동차 (x 는 자동차), 결함 (x 는 국토교통부령으로 정하는 결함(성능인증 기준 부적합, 설계·제조·성능상 안전 지장)이 있는 자동차)
    cond := fun w (x, k, e) => ((«자동차» w k) ∧ (OT.evaluative "국토교통부령으로 정하는 결함" "L013480.A45.P1" w k))
    --| 행위: 시정 (x 가 y 에게 시정을 명함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A46.P1 · 규범 N1 (permission)
--| 대통령령 위임 내용은 요청대상정보로 선언
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 적합성승인자 (y 는 적합성 승인을 받은 자)
    cond := fun w (x, y, c) => ((«적합성승인자» w y) ∧ («안전운행필요» w x y))
    --| 행위: 정보요청 (사건 e 가 개체 y 에게 자료 c 를 요청하는 행위), 요청대상정보
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청대상정보» w c))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A46.P1 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보 및 자료 요청을 받은 적합성 승인을 받은 자 또는 자동차제작자등)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 정보요청 (사건 e 가 개체 y 에게 자료 c 를 요청하는 행위), 특별사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((«정보요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ («특별사유» w y)))
    --| 행위: 따름 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, («따름» w y e0)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A46.P1 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 정보요청 (사건 e 가 개체 y 에게 자료 c 를 요청하는 행위), 전담기관지정 (x 는 제49조제1항에 따라 지정된 전담기관)
    cond := fun w (x, y, c) => (∃ e0 z c0 : Entity, ((«정보요청/1» w e0) ∧ Sym.«내용» w e0 c0 ∧ («전담기관지정» w z)))
    --| 행위: 확인조사 (사건 e 가 전담기관 y 에게 정보 c 에 대한 확인 조사를 하게 하는 행위)
    act := fun w (x, y, c) => (∃ c0 z : Entity, (∃ e : Entity, ((«확인조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c0))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A46.P2 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 승인운행자율주행차 (x 는 적합성 승인을 받은 자율주행자동차 i)
    cond := fun w (x, i, c) => («승인운행자율주행차» w x i)
    --| 행위: 모니터링 (사건 e 가 운행상황 c 를 모니터링하는 행위), 운행상황 (x 는 고장·기능장애·운행가능영역 이탈 등 안전운행에 영향을 미치는 운행상황), 영향 (운행상황 c 가 자율주행자동차 i 의 안전운행에 영향을 미침)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«모니터링/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운행상황» w c) ∧ («영향» w c i))) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A46.P3 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 중대교통사고 (사건 a 는 여객자동차·화물자동차 운수사업법상 중대한 교통사고), 발생 (사건 a 가 개체 y 에게서 발생함), 적합성승인자 (y 는 적합성 승인을 받은 자)
    cond := fun w (x, y, a) => ((«중대교통사고» w a) ∧ («발생» w a y) ∧ («적합성승인자» w y))
    --| 행위: 임시검사명령 (사건 e 가 승인자 y 에게 임시검사를 명하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임시검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A47.P1 · 규범 N1 (prohibition)
--| 조작 금지(무단조작)도 같은 항의 금지 내용이다; 면제는 제조자의 성능개선 변경에 한한다
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A47.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 성능인증 (x 가 사건 e 의 대상인 자율주행자동차에 대해 안전성 등 성능을 인증하는 행위), 자율주행시스템 (x 는 자율주행시스템)
    cond := fun w (x, i, e) => ((«성능인증/1» w i) ∧ («자율주행시스템» w i))
    --| 행위: 무단해체 (사건 e 에서 행위자가 자율주행시스템 대상을 무단으로 해체한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무단해체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 자동차제작자등 (x 는 자동차관리법 제30조제2항에 따라 등록한 자), 성능개선변경 (사건 e 에서 행위자가 자율주행시스템을 성능개선을 위하여 변경한다)
    exempt := fun w (x, i, e) => (∃ e p : Entity, ((«자동차제작자등» w p) ∧ («성능개선변경/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A49.P1 · 규범 N1 (permission)
--| 지정 대상 기관 및 전담업무는 N1 본문 호 목록(I1~I6)에 따름
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A49.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (기관 y 를 인증기관으로 지정한 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A49.P2 · 규범 N2 (permission)
--| 출연 또는 지원 중 택일
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A49.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («예산범위내» w x)
    --| 행위: 출연지원 (x 가 y(전담기관 운영자금)를 출연하거나 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A49.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름; 수수료를 받는 상대 유형은 각 호(I1~I4)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A49.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((«대상신청» w b y) ∧ («신청유형» w y z)))
    --| 행위: 수수료수령 (x 가 y 에게서 대통령령에 따른 수수료를 받는다 (z: 대상 신청 유형))
    act := fun w (x, y, z) => (∃ e : Entity, ((«수수료수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A50.P1 · 규범 N1 (permission)
--| 현황조사정보 등은 처리 대상 정보의 범주이며 시스템 자체가 허용 행위의 대상임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A50.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 현황조사정보 (x 는 제5조에 따른 현황조사 정보), 시범운행지구정보 (x 는 제7조에 따른 시범운행지구 지정 등 정보), 성능인증정보 (x 는 성능인증에 관한 정보), 적합성승인정보 (x 는 적합성 승인에 관한 정보), 승인자제작자정보 (x 는 제46조제1항에 따라 적합성 승인을 받은 자와 자동차제작자등으로부터 받은 정보 및 자료), 국토교통부령정보
    cond := fun w (x, i) => ((«자율주행운행기반» w x) ∧ ((«현황조사정보» w i) ∨ («시범운행지구정보» w i) ∨ («성능인증정보» w i) ∨ («적합성승인정보» w i) ∨ («승인자제작자정보» w i) ∨ («국토교통부령정보» w i)))
    --| 행위: 통합정보시스템 (x 는 자율주행 통합정보시스템), 구축운영 (행위자 x 가 자율협력주행시스템 s 를 구축·운영한다)
    act := fun w (x, i) => ((«통합정보시스템» w i) ∧ («구축운영» w x i)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A51 · 규범 N1 (obligation)
--| 조건의 지정취소·인증취소 등 4개 유형은 각 호로 분해된 술어이며 규칙 힌트는 참조 대상 조문 내용을 특정하지 못함(술어=?); 제32조제1항 제8호 제외 및 '하려는 경우' 시점 조건은 처분하려함 술어로 흡수
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A51"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 국토교통부장관이 하려는 처분), 지정취소 (사건 e 가 기관 y 의 지정을 취소함)
    cond := fun w (x, p, e) => ((«처분» w p) ∧ («처분하려함» w x p) ∧ ((«지정취소/1» w p) ∨ («인증취소» w p) ∨ («성능인증취소» w p) ∨ («적합성승인취소» w p)))
    --| 행위: 청문실시 (행위자 x 가 처분 c 에 대해 청문을 하는 것 (사건 e))
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A54.P2 · 형벌 (필수, 법원)
def A54.P2 : SanctionB :=
  { src := "L013480.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영상정보수집 (x 가 영상정보 i 를 제20조의2제1항에 따라 수집)
    subject := fun w x => (∃ i : Entity, («영상정보수집» w x i))
    --| 부과 요건: 식별목적이용 (x 가 영상정보 i 를 특정 개인 식별 목적으로 이용), 목적외이용제공 (x 가 영상정보 i 를 법 정한 목적 외 용도로 이용·제공)
    trigger := fun w x => (∃ i : Entity, ((«식별목적이용» w x i) ∨ («목적외이용제공» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A54.P5.I1 · 형벌 (필수, 법원)
def A54.P5.I1 : SanctionB :=
  { src := "L013480.A54.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정성능인증 (x 가 성능인증을 거짓 또는 부정한 방법으로 받음)
    subject := fun w x => («부정성능인증» w x)
    --| 부과 요건: 부정성능인증 (x 가 성능인증을 거짓 또는 부정한 방법으로 받음)
    trigger := fun w x => («부정성능인증» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A54.P5.I2 · 형벌 (필수, 법원)
def A54.P5.I2 : SanctionB :=
  { src := "L013480.A54.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 가 제42조제2항·제3항 또는 제44조제2항 명령을 위반)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 가 제42조제2항·제3항 또는 제44조제2항 명령을 위반)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480.A45.P2 · 간주 «전담기관»
def A45.P2.deem : Deeming :=
  { src := "L013480.A45.P2"
    --| 간주 대상: 성능시험대행자치환 (성능시험대행자를 제49조제1항 전담기관으로 읽음)
    who := fun w x => («성능시험대행자치환» w x)
    scopeUids := ["L013480.A45.P2"] }

--| 자율주행자동차 상용화 촉진 및 지원에 관한 법률 · L013480 · 간주 «공무원»
def A53 : Deeming :=
  { src := "L013480"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 성능인증업무종사자 (x 는 성능인증 업무에 종사하는 사람), 적합성승인업무종사자 (x 는 적합성 승인 업무에 종사하는 사람), 벌칙적용대상 (x 는 형법 제127조 및 제129조부터 제132조까지의 벌칙 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∨ («성능인증업무종사자» w x) ∨ («적합성승인업무종사자» w x)) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013480
