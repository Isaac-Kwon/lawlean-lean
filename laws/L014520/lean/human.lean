-- law: 도심항공교통 활용 촉진 및 지원에 관한 법률 | 법령ID: 014520 | MST: 276983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014520
open Lawlean Lawlean.Sym

opaque «개발사업허가/1» : World → Entity → Prop
opaque «갱신필요» : World → Entity → Prop
opaque «거짓지정/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축됨» : World → Entity → Prop
opaque «국가교통위원회심의준수» : World → Entity → Prop
opaque «국토교통부령위임사항» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «도심항공교통정보» : World → Entity → Prop
opaque «도심형항공기안전운항지원» : World → Entity → Prop
opaque «무상제공/1» : World → Entity → Prop
opaque «버티포트개발사업허가» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «실증사업자지정받으려» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «양성기관지정대상» : World → Entity → Prop
opaque «요건부적합/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원활» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전문인력양성기관지정» : World → Entity → Prop
opaque «정보제공요청받은자» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원자격/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정변경/1» : World → Entity → Prop
opaque «지정변경해제» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적양성» : World → Entity → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효력정지» : World → Entity → Prop

opaque «□에따른검사» : Quantity.Value → World → Entity → Prop
opaque «□에따른검사또는출입» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도입확산» : World → Entity → Prop

opaque «운항기반» : World → Entity → Prop

opaque «이동권» : World → Entity → Prop

opaque «국가경제» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014520.A2.I3", instrument := "대통령령", what := "버티포트로 정하는 시설의 범위" }

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규제특례구역» : World → Entity → Prop

opaque «규제특례대상» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014520.A4.P2", instrument := "대통령령", what := "기본계획의 경미한 변경의 범위" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «현황조사방법대상» : World → Entity → Prop
def «현황조사방법대상».delegated : Delegated Unit :=
  { src := "L014520.A5.P3", instrument := "대통령령", what := "현황조사의 방법 및 대상 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «실증» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L014520.A6.P3", instrument := "국토교통부령", what := "고시의 방법·절차" }

opaque «같다» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «실증사업자지정» : World → Entity → Entity → Prop

opaque «실증사업» : World → Entity → Entity → Prop

opaque «도심항공교통실증사업자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «장비인력기준» : World → Entity → Prop
def «장비인력기준».delegated : Delegated Unit :=
  { src := "L014520.A7.P2", instrument := "대통령령", what := "장비ㆍ인력 등 기준" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L014520.A7.P5", instrument := "국토교통부령", what := "처분의 세부기준 및 필요한 사항" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «상용화촉진» : World → Entity → Prop

opaque «신청절차필요사항» : World → Entity → Prop
def «신청절차필요사항».delegated : Delegated Unit :=
  { src := "L014520.A8.P4", instrument := "대통령령", what := "시범운용구역의 신청·지정·변경·해제 등에 필요한 사항" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014520.A8.P3", instrument := "국토교통부령", what := "시범운용구역 지정·변경·해제의 고시 방법과 절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «개발사업허가» : World → Entity → Entity → Prop

opaque «시행계획위반» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «사실상이» : World → Entity → Entity → Prop

opaque «설계기준부적합» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «무허가개발» : World → Entity → Entity → Prop

opaque «개발계속불능» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «개발사업시행계획» : World → Entity → Prop

opaque «개발사업시행계획수립» : World → Entity → Entity → Prop

opaque «인허가등의대상» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «인허가고시» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «의제효력절차» : World → Entity → Entity → Prop

opaque «버티포트지정» : World → Entity → Entity → Prop

opaque «지정변경또는해제» : World → Entity → Entity → Prop

opaque «지정등필요사항» : World → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "L014520.A12.P2", instrument := "대통령령", what := "버티포트의 지정 등에 필요한 사항" }

opaque «안전운항» : World → Entity → Entity → Prop

opaque «변경또는해제» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014520.A13.P3", instrument := "대통령령", what := "도심항공교통회랑의 지정 등에 필요한 사항" }

opaque «동일» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «실증사업자» : World → Entity → Prop

opaque «항공안전법규정» : World → Entity → Prop

opaque «항공사업법규정» : World → Entity → Prop

opaque «공항시설법규정» : World → Entity → Prop

opaque «항공보안법규정» : World → Entity → Prop

opaque «규제특례사항» : World → Entity → Prop

opaque «항공기등록사항» : World → Entity → Prop

opaque «형식감항사항» : World → Entity → Prop

opaque «안전보고사항» : World → Entity → Prop

opaque «이착륙제한사항» : World → Entity → Prop

opaque «비행제한사항» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «완화적용사항» : World → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시범사업» : World → Entity → Entity → Prop

opaque «제외사항» : World → Entity → Entity → Prop

opaque «규제특례적용» : World → Entity → Entity → Prop

opaque «규제완화» : World → Entity → Entity → Prop

opaque «완화적용대상» : World → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «토지공급» : World → Entity → Prop

opaque «공급사업자» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «대부매각» : World → Entity → Entity → Prop

opaque «수의계약방법» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «도심항공교통정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «버티포트정보» : World → Entity → Prop

opaque «도심항공교통회랑정보» : World → Entity → Prop

opaque «항행안전시설정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L014520.A17.P1.I5", instrument := "대통령령", what := "도심항공교통정보로 정할 그 밖의 정보" }

opaque «관리» : World → Entity → Entity → Prop

opaque «국가관리정보» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «시스템사항» : World → Entity → Prop
def «시스템사항».delegated : Delegated Unit :=
  { src := "L014520.A17.P4", instrument := "국토교통부령", what := "도심항공교통정보시스템 구축·운영 및 정보 제공 등에 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «구축에관한위임» : World → Prop
def «구축에관한위임».delegated : Delegated Unit :=
  { src := "L014520.A18.P1", instrument := "대통령령", what := "도심항공교통공간정보 구축의 방법과 절차" }

opaque «무상제공» : World → Entity → Entity → Prop

opaque «이용희망자» : World → Entity → Prop

opaque «도심항공교통사업자» : World → Entity → Prop

opaque «통보에관한위임» : World → Entity → Prop
def «통보에관한위임».delegated : Delegated Unit :=
  { src := "L014520.A18.P3", instrument := "국토교통부령", what := "도심항공교통공간정보 변경 통보의 방법" }

opaque «평가» : World → Entity → Entity → Prop

opaque «시범운용구역운영» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «개선조치권고» : World → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «개선조치권고받은기관» : World → Entity → Prop

opaque «취하다» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014520.A20.P4", instrument := "대통령령", what := "시범운용구역 운영 평가의 기준·방법·절차 등 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «연구시범운용» : World → Entity → Entity → Prop

opaque «인적물적손해» : World → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «책임보험계약» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «배상목적» : World → Entity → Entity → Prop

opaque «보험종류» : World → Entity → Entity → Prop
def «보험종류».delegated : Delegated Unit :=
  { src := "L014520.A21", instrument := "대통령령", what := "손해를 배상하기 위한 보험의 종류와 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기관또는사업자» : World → Entity → Prop

opaque «대통령령지원기준» : World → Entity → Entity → Prop
def «대통령령지원기준».delegated : Delegated Unit :=
  { src := "L014520.A22", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «국토교통부령사업» : World → Entity → Prop
def «국토교통부령사업».delegated : Delegated Unit :=
  { src := "L014520.A22.I5", instrument := "국토교통부령", what := "도심항공교통산업 발전을 위하여 필요한 사업의 범위" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «연구개발사업시행» : World → Entity → Entity → Entity → Prop

opaque «육성대상산업» : World → Entity → Prop

opaque «지원자격» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «과학기술연구기관» : World → Entity → Prop

opaque «인정기업부설연구소» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «관리기관또는비영리법인» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «도심항공교통관련자» : World → Entity → Prop
def «도심항공교통관련자».delegated : Delegated Unit :=
  { src := "L014520.A23.P3.I9", instrument := "대통령령", what := "도심항공교통과 관련된 기관ㆍ단체 또는 사업자로서 정하는 자" }

opaque «국토교통부장관또는시도지사» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «거짓지정» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Entity → Prop

opaque «양성업무중단» : World → Entity → Entity → Prop

opaque «양성기관지정절차» : World → Prop
def «양성기관지정절차».delegated : Delegated Unit :=
  { src := "L014520.A24.P6", instrument := "국토교통부령", what := "양성기관의 지정 및 지정취소의 절차 등에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «해외진출사업» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop
def «관계기관단체».delegated : Delegated Unit :=
  { src := "L014520.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업을 효율적으로 지원하기 위한 관계 기관 또는 단체" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «실증사업자지정취소정지» : World → Entity → Prop

opaque «버티포트허가취소» : World → Entity → Prop

opaque «도심항공사업자지정취소정지» : World → Entity → Prop

opaque «양성기관지정취소» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표사항» : World → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L014520.A27.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «도심항공교통산업관련기관» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014520.A28.P1", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «대통령령정함위탁» : World → Entity → Entity → Prop
def «대통령령정함위탁».delegated : Delegated Unit :=
  { src := "L014520.A28.P2", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «도심항공임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «도심형항공기운항» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «버티포트개발사업시행» : World → Entity → Entity → Prop

opaque «검사출입방해» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «버티포트사용» : World → Entity → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «대통령령과태료위임» : World → Prop
def «대통령령과태료위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I1 · 정의 «도심항공교통»
def «도심항공교통» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I2 · 정의 «도심형항공기»
def «도심형항공기» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I3 · 정의 «버티포트»
def «버티포트» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I4 · 정의 «도심항공교통회랑»
def «도심항공교통회랑» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I5 · 정의 «도심항공교통산업»
def «도심항공교통산업» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I6 · 정의 «실증사업구역»
def «실증사업구역» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I7 · 정의 «시범운용구역»
def «시범운용구역» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I8 · 정의 «도심항공교통사업»
def «도심항공교통사업» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I9 · 정의 «버티포트개발사업»
def «버티포트개발사업» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I10 · 정의 «도심항공교통공간정보»
def «도심항공교통공간정보» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A2.I11 · 정의 «규제특례»
def «규제특례» : World → Entity → Prop :=
  fun w x => True

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A11.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Entity → Prop :=
  fun w e y => ((«행위» w e) ∧ (∃ b : Entity, ((«인허가등의대상» w b) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b)))

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A21 · 정의 «시범운용사업자»
def «시범운용사업자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«시범운용구역» w z) ∧ («도심항공교통사업» w x) ∧ («수행» w x z)))

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P3 · 정의 «양성기관»
def «양성기관» : World → Entity → Prop :=
  fun w x => («전문인력양성기관지정» w x)

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A1 · 규범 N1 (constitutive)
--| 목적 선언; 도입ㆍ확산 촉진, 운항기반 조성 및 지원 등의 세부 내용은 조문 내 병렬 서술로 표현되며 독립 규범으로 분리하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 도심항공교통 활용 촉진 및 지원에 관한 법률)
    subject := fun w (x, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (e 는 이 법의 목적을 선언하는 사건), 이동권 (x 는 국민의 이동권), 국가경제 (x 는 국가경제)
    act := fun w (x, e) => ((«목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«이동권» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«국가경제» w auto2) ∧ Sym.«내용» w e auto2))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, k, c) => («법률» w x)
    --| 조건: 규제특례구역 (x 는 실증사업구역 또는 시범운용구역), 규제특례대상 (k 는 규제특례구역에서 완화 또는 배제되는 규제 사항 c)
    cond := fun w (x, k, c) => ((«규제특례구역» w k) ∧ («규제특례대상» w k c))
    --| 행위: 우선적용 (c 는 사건 k 에 관하여 이 법이 다른 법률에 우선하여 적용되는 관계)
    act := fun w (x, k, c) => («우선적용» w c k)
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (법률 y 가 이 법의 규제특례보다 완화된 규정을 두고 있음)
    exempt := fun w (x, k, c) => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y c))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 제1항 각 호 사항 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 기본계획수립 (사건 e 는 행위자 x 가 기본계획 c 를 수립하는 행위)
    act := fun w (x, e, c) => ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, y, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e1, y, c) => («기본계획» w c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 의견청취 (사건 e 는 개체 c 의 의견을 듣는 행위)
    act := fun w (x, e1, y, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («의견청취» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A4.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획), 경미한변경
    cond := fun w (x, c) => ((«기본계획» w c) ∧ ¬ («경미한변경» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e, y, c) => («기본계획» w c)
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위)
    act := fun w (x, e, y, c) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L014520.A4.P3"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w y => («자료제출요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유 (불확정 개념))
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b))
    --| 행위: -
    act := fun w y => True }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 고시 (관보에 고시하는 사건 e 의 내용 y)
    act := fun w (x, e, c) => ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A4.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e, y, c) => («기본계획» w c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A4.P6 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A4.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도심항공교통기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 시행계획수립시행 (사건 e 는 개체 c 를 수립·시행하는 행위)
    act := fun w (x, e, c) => ((«시행계획수립시행» w e c) ∧ Sym.«행위자» w e x) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A5.P1 · 규범 N1 (permission)
--| 연 1회 실시 의무가 아닌 재량; 매년이라는 시간 표현은 빈도 조건으로 기록하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, p) => («국토교통부장관» w x)
    --| 조건: 정책 (x 는 도심항공교통산업 관련 정책), 도심항공교통산업 (x 는 도심항공교통산업)
    cond := fun w (x, k, p) => ((«정책» w p) ∧ («도심항공교통산업» w k))
    --| 행위: 현황조사 (x 는 도심항공교통산업에 대한 현황조사)
    act := fun w (x, k, p) => (∃ e : Entity, ((«현황조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A5.P2 · 규범 N2 (permission)
--| 상대방 y 는 장(長)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 필요 (현황조사를 위하여 필요한 경우 (불확정 개념)), 현황조사 (x 는 도심항공교통산업에 대한 현황조사)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L014520.A5.P2" w d) ∧ («현황조사» w d))
    --| 행위: 요청 (e 는 개체 c 의 제공을 상대방에게 요청하는 사건), 관계기관 (x 는 관계 행정기관, 공공기관, 도심항공교통산업과 관련된 기관 또는 단체의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («관계기관» w y))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A5.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관, 공공기관, 도심항공교통산업과 관련된 기관 또는 단체의 장)
    subject := fun w (y, d) => («관계기관» w y)
    --| 조건: 요청 (e 는 개체 c 의 제공을 상대방에게 요청하는 사건)
    cond := fun w (y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 행위: 제출 (사건 e 가 자료 y 를 제출하는 행위)
    act := fun w (y, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d))
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, d) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ («사유» w b y))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A6.P1 · 규범 N1 (permission)
--| 심의를 거친 지정 권한
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 실증 (x 는 도심항공교통의 연구개발·시험 등 실증 활동)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«실증» w c) ∧ («원활» w c)))
    --| 행위: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 실증사업구역 (x 는 실증사업구역 (규제특례가 적용되는 제6조 지정 구역)), 심의 (국가교통위원회 y 가 사건 e 에 대해 심의함), 국가교통위원회 (x 는 국가교통위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실증사업구역» w y) ∧ («심의/1» w e) ∧ («국가교통위원회» w e))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A6.P1 · 규범 N2 (declaration)
--| 제1항 절차 준용
def A6.N2 : NormB (Unit) :=
  { src := "L014520.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 같다 (제1항 후단: 지정 변경·해제에도 전단의 절차가 같이 적용됨), 지정변경 (구역 y 의 지정을 변경하는 사건 e), 지정해제 (구역 y 의 지정을 해제하는 사건 e)
    act := fun w () => ((∃ auto3 : Entity, ((«지정변경/1» w auto3) ∧ («같다» w auto3))) ∧ (∃ auto4 : Entity, ((«지정해제/1» w auto4) ∧ («같다» w auto4)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («지정변경해제» w e0)))
    --| 행위: 협의 (사전 협의 사건 e 의 상대방 y 와 함께 수행됨), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 해당 시·도지사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y))))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («지정변경해제» w e0)))
    --| 행위: 고시 (관보에 고시하는 사건 e 의 내용 y), 관보 (x 는 관보), 국토교통부령
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0 ∧ («관보» w e) ∧ («국토교통부령» w e)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A7.P1 · 규범 N1 (permission)
--| 지정 방식은 국토교통부령에 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 실증사업구역 (x 는 실증사업구역 (규제특례가 적용되는 제6조 지정 구역)), 실증사업 (x 가 구역 y 에서 실증사업을 하려는 행위)
    cond := fun w (x, y, z) => ((«실증사업구역» w z) ∧ («실증사업» w y z) ∧ («자» w y))
    --| 행위: 실증사업자지정 (x 가 사업 y 의 실증사업자로 지정되는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실증사업자지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A7.P2 · 규범 N2 (obligation)
--| 기준 z 는 대통령령으로 정함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («자» w x)
    --| 조건: 장비인력기준
    cond := fun w (x, y, z) => ((«실증사업자지정받으려» w x) ∧ («장비인력기준» w z))
    --| 행위: 지정신청 (x 가 y 에게 실증사업자 지정을 신청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, t) => («국토교통부장관» w x)
    --| 조건: 도심항공교통실증사업자 (x 는 도심항공교통실증사업자), 기준충족 (x 가 기준 y 를 갖춘 상태)
    cond := fun w (x, y, t) => (∃ z : Entity, (((«도심항공교통실증사업자» w y) ∧ ¬ («기준충족» w y z)) ∨ ¬ («국가교통위원회심의준수» w y)))
    --| 행위: 시정명령 (x 가 실증사업자 y 에게 기간을 정하여 시정을 명하는 행위)
    act := fun w (x, y, t) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A7.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무(obligation) 는 별도 슬롯 없이 단서로 흡수; 원문 '취소하여야 한다'
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A7.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 도심항공교통실증사업자 (x 는 도심항공교통실증사업자), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 시정이행 (x 가 시정명령 y 를 이행한 상태), 정당한사유 (정당한 사유), 위해발생 (x 의 실증사업으로 y 에게 위해 또는 교통상 위험이 발생한 상태)
    cond := fun w (x, y, k) => ((«도심항공교통실증사업자» w y) ∧ ((«부정지정/1» w y) ∨ (¬ («시정이행» w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L014520.A7.P4.I2" w y)) ∨ («위해발생» w y k)))
    --| 행위: 지정취소 (x 가 실증사업자 y 의 지정을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, k) => («부정지정/1» w y)
    --| 대체 이행: 사업정지 (x 가 실증사업자 y 의 사업 전부 또는 일부 정지를 명하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y, k) => (∃ t : Entity, (∃ e : Entity, ((«사업정지» w e y) ∧ Sym.«행위자» w e x ∧ («기간» w t) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 })))))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A7.P6 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A7.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 도심항공교통실증사업자 (x 는 도심항공교통실증사업자)
    cond := fun w (x, y) => («도심항공교통실증사업자» w y)
    --| 행위: 행정재정지원 (x 가 실증사업자 y 에게 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A8.P1 · 규범 N1 (permission)
--| 국가교통위원회 심의를 거쳐 지정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 해당 시·도지사), 공공기관장 (x 는 관계 공공기관의 장), 상용화촉진 (사건 e 가 도심항공교통의 상용화 등을 촉진하기 위한 목적을 가짐)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s y ∧ ((«시도지사» w y) ∨ («공공기관장» w y)) ∧ («상용화촉진» w s)))
    --| 행위: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 심의 (국가교통위원회 y 가 사건 e 에 대해 심의함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«심의» w c z) ∧ Sym.«대상» w c e))))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A8.P1 · 규범 N2 (declaration)
--| N1 의 절차가 변경·해제에도 같이 적용됨
def A8.N2 : NormB (Entity) :=
  { src := "L014520.A8.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 지정변경또는해제 (사건 e 가 버티포트 y 의 지정을 변경 또는 해제하는 것)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, («지정변경또는해제» w e y)))
    --| 행위: -
    act := fun w x => True }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A8.P2 · 규범 N3 (obligation)
--| 제1항 지정·변경·해제 시 사전 협의 의무
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 지정변경또는해제 (사건 e 가 버티포트 y 의 지정을 변경 또는 해제하는 것)
    cond := fun w (x, e, y) => (∃ s : Entity, (((«지정» w s y) ∨ («지정변경또는해제» w s y)) ∧ Sym.«행위자» w s x))
    --| 행위: 사전협의 (사건 e 가 상대방 y 와 사전에 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (x 는 관계 공공기관의 장), 시도지사 (x 는 해당 시·도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의» w e y) ∧ Sym.«행위자» w e x ∧ ((«관계중앙행정기관장» w y) ∨ («공공기관장» w y) ∨ («시도지사» w y)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A8.P3 · 규범 N5 (obligation)
--| 제1항 지정·변경·해제 후 통보 의무
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 지정변경또는해제 (사건 e 가 버티포트 y 의 지정을 변경 또는 해제하는 것)
    cond := fun w (x, e, y) => (∃ s : Entity, (((«지정» w s y) ∨ («지정변경또는해제» w s y)) ∧ Sym.«행위자» w s x))
    --| 행위: 통보 (e 는 완화되어 적용되는 사항을 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (x 는 관계 공공기관의 장), 시도지사 (x 는 해당 시·도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통보/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («공공기관장» w y) ∨ («시도지사» w y)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ p : Entity, ((«버티포트개발사업허가» w p) ∧ Sym.«대상» w p y ∧ («허가받은자» w y)))
    --| 행위: 시정명령 (x 가 실증사업자 y 에게 기간을 정하여 시정을 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A10.P2 · 규범 N2 (power)
--| 제1호·제3호는 취소 의무(N2의 단서)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A10.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 개발사업허가 (x 가 y 를 허가받은 버티포트개발사업)
    cond := fun w (x, y) => (∃ p : Entity, ((«개발사업허가/1» w p) ∧ Sym.«대상» w p y))
    --| 행위: 허가취소 (x 가 y 의 버티포트개발사업 허가를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«효력정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A11.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 개발사업시행계획수립 (행위자 x 가 개발사업시행계획 y 를 수립하거나 변경한다)
    cond := fun w (x, y) => («개발사업시행계획수립» w x y)
    --| 행위: 인허가등의제 (사건 e 에서 사업 y 에 관해 인허가등을 받은 것으로 본다)
    act := fun w (x, y) => (∃ e : Entity, ((«인허가등의제» w e y) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A11.P2 · 규범 N3 (obligation)
--| 조건 '인가ㆍ변경인가하려는 경우'는 원문 조건 절
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 개발사업시행계획수립 (행위자 x 가 개발사업시행계획 y 를 수립하거나 변경한다), 포함사항 (계획 y 에 제1항 각 호의 사항 c 가 포함되어 있다)
    cond := fun w (x, y) => ((«개발사업시행계획수립» w x y) ∧ (∃ c : Entity, («포함사항» w y c)))
    --| 행위: 사전협의 (사건 e 가 상대방 y 와 사전에 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A12.P1 · 규범 N1 (power)
--| 국토교통부령으로 정하는 바에 따라 지정·고시; 위임된 절차 세부는 규칙으로 위임됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 국가교통위원회 (x 는 국가교통위원회), 심의 (국가교통위원회 y 가 사건 e 에 대해 심의함), 버티포트 (x 는 버티포트 (국토교통부장관이 지정·고시한 이착륙·항행 시설))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국가교통위원회» w z) ∧ («심의» w e z) ∧ («버티포트» w y)))
    --| 행위: 버티포트지정 (사건 e 가 버티포트 y 를 지정·고시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«버티포트지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A12.P1 · 규범 N2 (power)
--| N1 의 절차(국가교통위원회 심의, 국토교통부령)가 변경·해제에도 준용된다는 선언
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정변경또는해제 (사건 e 가 버티포트 y 의 지정을 변경 또는 해제하는 것)
    cond := fun w (x, y, e) => («지정변경또는해제» w e y)
    --| 행위: 지정변경또는해제 (사건 e 가 버티포트 y 의 지정을 변경 또는 해제하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정변경또는해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A13.P1 · 규범 N1 (permission)
--| 국토교통부령으로 정하는 바에 따라 — 위임 절차 적용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 시범운용구역 (x 는 시범운용구역 (규제특례가 적용되는 제8조 지정 구역)), 도심형항공기 (x 는 도심형항공기 (국토교통부장관이 국가교통위원회 심의를 거쳐 고시한 기기)), 안전운항 (e 는 구역 z 에서 도심형항공기의 안전한 운항), 심의 (국가교통위원회 y 가 사건 e 에 대해 심의함)
    cond := fun w (x, z, e) => (∃ d e2 : Entity, ((«시범운용구역» w z) ∧ («도심형항공기» w d) ∧ («안전운항» w e z) ∧ («심의» w e2 x) ∧ Sym.«대상» w e2 d))
    --| 행위: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 도심항공교통회랑 (x 는 도심항공교통회랑 (국토교통부장관이 지정한 지구 상공의 공간 길))
    act := fun w (x, z, e) => (∃ e c : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도심항공교통회랑» w c) ∧ («국토교통부령위임사항» w e))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A13.P1 · 규범 N2 (declaration)
--| 지정을 변경 또는 해제하는 경우에도 또한 같다 — 준용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A13.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 변경또는해제 (e 는 지정을 변경하거나 해제하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«지정» w e c) ∨ («변경또는해제» w e c)))
    --| 행위: 동일 (e 는 앞의 지정 행위와 같은 방식으로 적용됨)
    act := fun w (x, e) => («동일» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A13.P2 · 규범 N3 (obligation)
--| 제1항에 따른 지정·변경·해제에 대한 사전 협의 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 구역 y 를 실증사업구역으로 지정하는 사건), 변경또는해제 (e 는 지정을 변경하거나 해제하는 사건)
    cond := fun w (x, e, c) => ((«지정» w e c) ∨ («변경또는해제» w e c))
    --| 행위: 협의 (사전 협의 사건 e 의 상대방 y 와 함께 수행됨), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e2 c ∧ («사전» w e2 e))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목, 제외 사항 열거
def A15.N1 : NormB (Entity) :=
  { src := "L014520.A15.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    act := fun w e => («규제특례사항» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목
def A15.N2 : NormB (Entity) :=
  { src := "L014520.A15.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    act := fun w e => («규제특례사항» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목
def A15.N3 : NormB (Entity) :=
  { src := "L014520.A15.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    act := fun w e => («규제특례사항» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목
def A15.N4 : NormB (Entity) :=
  { src := "L014520.A15.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    act := fun w e => («규제특례사항» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목
def A15.N5 : NormB (Entity) :=
  { src := "L014520.A15.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    act := fun w e => («규제특례사항» w e) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P2 · 규범 N6 (permission)
--| 제1항에도 불구하고 제1항 각 호 규제 완화 가능; 심의는 국가교통위원회 심의
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A15.P2"
    kind := .permission
    --| 주체: 국가교통위원회심의 (x 는 국가교통위원회 심의)
    subject := fun w (x, e) => («국가교통위원회심의» w e)
    --| 조건: 규제 (x 는 제1항 각 호에 해당하는 규제), 실증사업자 (x 는 실증사업을 하는 실증사업자), 실증사업구역 (x 는 실증사업구역 (규제특례가 적용되는 제6조 지정 구역)), 실증사업 (x 가 구역 y 에서 실증사업을 하려는 행위)
    cond := fun w (x, e) => (∃ y z : Entity, ((«규제» w x) ∧ («실증사업자» w y) ∧ («실증사업구역» w z) ∧ («실증사업» w e y)))
    --| 행위: 완화적용 (e 는 규제 x 를 국가교통위원회 심의를 거쳐 완화하여 적용하는 사건)
    act := fun w (x, e) => («완화적용» w e x)
    --| 면제: 규제특례사항 (x 는 제1항 각 호에 열거된 제외 사항)
    exempt := fun w (x, e) => ¬ («규제특례사항» w x) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A15.P3 · 규범 N7 (obligation)
--| 상대방은 실증사업자 및 해당 시ㆍ도지사
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A15.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 완화적용사항 (x 는 제2항에 따라 규제가 완화되어 적용되는 사항), 완화적용 (e 는 규제 x 를 국가교통위원회 심의를 거쳐 완화하여 적용하는 사건)
    cond := fun w (x, e, y) => ((«완화적용사항» w y) ∧ («완화적용» w e y))
    --| 행위: 통보 (e 는 완화되어 적용되는 사항을 통보하는 사건)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«내용» w f y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A16.P2 · 규범 N9 (permission)
--| 심의를 거침이 조건
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A16.P2"
    kind := .permission
    --| 주체: 국가교통위원회 (x 는 국가교통위원회)
    subject := fun w (x, c, e) => («국가교통위원회» w x)
    --| 조건: 제외사항 (c 는 제1항 각 호 어느 하나의 제외 사항), 규제특례적용 (법 b 의 규정이 주체 x 에게 적용되지 않음)
    cond := fun w (x, c, e) => ((«제외사항» w c x) ∧ («규제특례적용» w c x))
    --| 행위: 규제완화 (사건 e 가 규제 c 를 국가교통위원회 심의를 거쳐 완화함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«규제완화» w e c) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A16.P3 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e, y) => («국토교통부장관» w x)
    --| 조건: 완화적용대상 (c 는 제2항에 따라 규제가 완화되어 적용되는 사항)
    cond := fun w (x, c, e, y) => («완화적용대상» w c)
    --| 행위: 통보사건 (사건 e 가 사항 c 를 통보하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«통보사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A16.P4 · 규범 N11 (permission)
def A16.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P4"
    kind := .permission
    --| 주체: 공급사업자 (x 는 제4항 각 호의 사업을 시행하는 자)
    subject := fun w (x, y, c, e) => («공급사업자» w x)
    --| 조건: 토지공급 (사건 e 가 토지 등을 공급하는 행위)
    cond := fun w (x, y, c, e) => ((«토지공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 토지공급 (사건 e 가 토지 등을 공급하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«토지공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A16.P5 · 규범 N12 (power)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제; 필요성은 불확정 개념
def A16.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A16.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b))))
    --| 조건: 재산 (x 는 시범운용구역에 있는 국가·지방자치단체 소유 재산)
    cond := fun w (x, c, e, y) => («재산» w c)
    --| 행위: 사용수익 (사건 e 가 재산 c 를 사용·수익하게 함), 대부매각 (사건 e 가 재산 c 를 대부 또는 매각함), 수의계약방법 (수의(隨意)의 방법)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((«사용수익» w e c) ∨ («대부매각» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수의계약방법» w e))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A16.P5 · 규범 N13 (power)
def A16.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A16.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b))))
    --| 조건: 재산 (x 는 시범운용구역에 있는 국가·지방자치단체 소유 재산)
    cond := fun w (x, c, e) => («재산» w c)
    --| 행위: 사용료감면 (사건 e 가 대부료 또는 사용료를 감면함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용료감면» w e c) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A17.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 도심항공교통정보시스템 (x 는 도심항공교통정보를 포함한 도심항공교통정보시스템)
    cond := fun w (x, i) => («도심항공교통정보시스템» w i)
    --| 행위: 구축운영 (e 는 개체 y 를 구축·운영하는 사건)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 국가관리정보 (c 는 국가가 관리하고 있는 도심항공교통정보), 관리 (x 가 개체 c 를 관리하고 있다), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, c, y) => ((«국가관리정보» w c) ∧ (∃ auto6 : Entity, ((«국가» w auto6) ∧ («관리» w auto6 c))))
    --| 행위: 제공 (e 는 개체 c 를 상대방에게 제공하는 사건), 도심항공교통사업자 (x 는 도심항공교통사업자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («도심항공교통사업자» w y))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 행정기관장 (x 는 관계 행정기관의 장·공공기관의 장·도심항공교통 관련 기관·단체의 장)
    cond := fun w (x, y, c) => ((«행정기관장» w y) ∧ («도심항공교통정보» w c))
    --| 행위: 요청 (e 는 개체 c 의 제공을 상대방에게 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, x) => («정보제공요청받은자» w y)
    --| 조건: 요청 (e 는 개체 c 의 제공을 상대방에게 요청하는 사건), 특별한사유 (특별한 사유 (불확정 개념))
    cond := fun w (y, c, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b))))
    --| 행위: -
    act := fun w (y, c, x) => True
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, c, x) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014520.A5.P2" w b)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A18.P1 · 규범 N1 (permission)
--| 대통령령에 따른 구축 절차는 구축에관한위임 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («도심형항공기안전운항지원» w i)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위), 도심항공교통공간정보 (x 는 도심항공교통공간정보 (위치·기상·소음 등 필요 정보))
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («도심항공교통공간정보» w i))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A18.P2 · 규범 N2 (permission)
--| 제1항에 따라 구축된 정보에 한정 (구축됨(i) 은 N1 의 구축 결과)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A18.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 도심항공교통공간정보 (x 는 도심항공교통공간정보 (위치·기상·소음 등 필요 정보)), 이용희망자 (x 는 도심항공교통공간정보를 이용하고자 하는 자)
    cond := fun w (x, i, y) => ((«도심항공교통공간정보» w i) ∧ («구축됨» w i) ∧ («이용희망자» w y))
    --| 행위: 무상제공 (e 는 개체 y 를 대가 없이 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A18.P3 · 규범 N3 (obligation)
--| 변경으로 인한 갱신 필요성은 원문 조건 그대로 두고 갱신필요는 별도 술어로 취급 필요
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A18.P3"
    kind := .obligation
    --| 주체: 도심항공교통사업자 (x 는 도심항공교통사업자)
    subject := fun w (x, e0, i) => («도심항공교통사업자» w x)
    --| 조건: 변경사항 (대통령령으로 정하는 사항이 변경된 경우)
    cond := fun w (x, e0, i) => ((Sym.evaluative2 "대통령령으로 정하는 사항이 변경된 경우" "L014520.A18.P3" w e0 i) ∧ («갱신필요» w i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (e 는 완화되어 적용되는 사항을 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관), 통보에관한위임
    act := fun w (x, e0, i) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i ∧ («통보에관한위임» w e))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P1 · 규범 N1 (permission)
--| 정기 또는 수시로
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시범운용구역운영 (x 는 시범운용구역의 운영)
    cond := fun w (x, y) => («시범운용구역운영» w y)
    --| 행위: 평가 (사건 e 가 개체 y(시범운용구역 운영)를 평가하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0) => («국토교통부장관» w x)
    --| 조건: 평가 (사건 e 가 개체 y(시범운용구역 운영)를 평가하는 행위)
    cond := fun w (x, e0) => (∃ p : Entity, ((«평가» w p e0) ∧ Sym.«행위자» w p x))
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위), 시도지사 (x 는 해당 시·도지사), 공공기관의장 (x 는 공공기관의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e0) => (∃ e c : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ ((«시도지사» w c) ∨ («공공기관의장» w c) ∨ («관계중앙행정기관장» w c)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P2"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제출을 요청받은 기관)
    subject := fun w (y, r) => («요청받은기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위)
    cond := fun w (y, r) => (∃ r : Entity, ((«자료제출요청/1» w r) ∧ Sym.«상대방» w r y))
    --| 행위: 제출 (사건 e 가 자료 y 를 제출하는 행위)
    act := fun w (y, r) => (∃ f : Entity, ((«제출» w f r) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ Sym.«대상» w b y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 평가결과 (x 는 국가교통위원회 심의를 거쳐 확정된 평가 결과)
    cond := fun w (x, i) => («평가결과» w i)
    --| 행위: 심의결과통보 (e 는 국가교통위원회 심의를 거쳐 확정된 평가 결과를 통보하는 사건), 시도지사 (x 는 해당 시·도지사), 공공기관의장 (x 는 공공기관의 장)
    act := fun w (x, i) => (∃ e c : Entity, ((«심의결과통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ ((«시도지사» w c) ∨ («공공기관의장» w c)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P3 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 평가결과 (x 는 국가교통위원회 심의를 거쳐 확정된 평가 결과)
    cond := fun w (x, i) => («평가결과» w i)
    --| 행위: 개선조치권고 (e 는 평가 결과에 따라 개선 조치를 권고하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«개선조치권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A20.P3 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014520.A20.P3"
    kind := .obligation
    --| 주체: 개선조치권고받은기관 (x 는 개선 조치 권고를 받은 기관)
    subject := fun w (y, r) => («개선조치권고받은기관» w y)
    --| 조건: 개선조치권고 (e 는 평가 결과에 따라 개선 조치를 권고하는 사건)
    cond := fun w (y, r) => (∃ r : Entity, ((«개선조치권고» w r) ∧ Sym.«상대방» w r y))
    --| 행위: 취하다 (사건 e 가 개선 조치 y 를 취하는 행위)
    act := fun w (y, r) => (∃ f : Entity, ((«취하다» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r))
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014520.A5.P2" w b) ∧ Sym.«대상» w b y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A21 · 규범 N1 (obligation)
--| 보험 가입 사건 e 와 계약 c 로 표현; 보험 내용은 하위법령 위임
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014520.A21"
    kind := .obligation
    --| 주체: 시범운용사업자
    subject := fun w (x, z, e, k, c) => («시범운용사업자» w x)
    --| 조건: 시범운용구역 (x 는 시범운용구역 (규제특례가 적용되는 제8조 지정 구역)), 수행 (x 가 z 에서 사업을 수행함), 인적물적손해 (x 는 연구ㆍ시범운용으로 발생할 수 있는 인적ㆍ물적 손해), 연구시범운용 (e 는 사업자 x 의 연구ㆍ시범운용 활동)
    cond := fun w (x, z, e, k, c) => ((«시범운용구역» w z) ∧ («수행» w x z) ∧ («인적물적손해» w k) ∧ («연구시범운용» w e x))
    --| 행위: 책임보험계약 (x 는 책임보험계약), 보험종류, 배상목적 (보험 계약 c 가 손해 k 의 배상을 위한 것), 책임보험가입 (e 는 x 가 책임보험에 가입하는 사건)
    act := fun w (x, z, e, k, c) => (∃ c : Entity, ((«책임보험계약» w c) ∧ («보험종류» w c k) ∧ («배상목적» w c k) ∧ («책임보험가입» w e x))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A22 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함(위임). 각 호 사업의 범위는 조건 y 에 연결됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기관또는사업자 (x 는 사업을 하는 기관 또는 사업자 등), 사업 (x 는 도심항공교통 발전을 위하여 하는 사업)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«기관또는사업자» w z) ∧ («사업» w y) ∧ Sym.«대상» w e z))
    --| 행위: 지원 (c 는 사건 e 로 제공되는 행정적·재정적·기술적 지원 또는 자금 융자 등)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A23.P1 · 규범 N1 (permission)
--| 주체 기관 두 종류를 하나의 권능 규범으로 옮김
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A23.P1"
    kind := .permission
    --| 주체: 국토교통부장관또는시도지사 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, k) => («국토교통부장관또는시도지사» w x)
    --| 조건: 육성대상산업 (도심항공교통산업)
    cond := fun w (x, k) => («육성대상산업» w k)
    --| 행위: 지원시책수립 (x 가 사항 k 에 관한 지원시책을 수립하는 행위), 지원사항 (k 는 도심항공교통산업 육성을 위한 지원 사항(항 및 호에 열거된 것))
    act := fun w (x, k) => ((«지원시책수립» w x k) ∧ («지원사항» w k k)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A23.P2 · 규범 N2 (permission)
--| 개발 및 육성 목적의 지원시책 수립; 정비ㆍ수리ㆍ개조 작업 제외 명시
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014520.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 도심형항공기 (x 는 도심형항공기 (국토교통부장관이 국가교통위원회 심의를 거쳐 고시한 기기))
    cond := fun w (x, k) => («도심형항공기» w k)
    --| 행위: 지원시책수립 (x 가 사항 k 에 관한 지원시책을 수립하는 행위)
    act := fun w (x, k) => («지원시책수립» w x k) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A23.P3 · 규범 N3 (permission)
--| y 의 자격은 각 호 및 대통령령 지정 자(도심항공교통관련자)로 한정
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A23.P3"
    kind := .permission
    --| 주체: 국토교통부장관또는시도지사 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, y, e) => («국토교통부장관또는시도지사» w x)
    --| 조건: 육성대상산업 (도심항공교통산업), 지원자격 (y 는 연구개발사업을 할 수 있는 자격을 가진 자(각 호 또는 대통령령 지정))
    cond := fun w (x, y, e) => (∃ k : Entity, ((«육성대상산업» w k) ∧ («지원자격/1» w y)))
    --| 행위: 연구개발사업시행 (x 가 자 y 로 하여금 연구개발사업 e 를 하게 하는 행위의 대상 관계)
    act := fun w (x, y, e) => (∃ e : Entity, («연구개발사업시행» w x y e))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P1 · 규범 N1 (obligation)
--| 대상 강화/전문인력 — 원문 목적어를 '전문인력'으로 축약
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 해당 시·도지사)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 노력 (x 가 사항 y 에 노력함), 양성 (x 가 전문인력 y 를 양성하는 행위)
    act := fun w (x, p) => ((«노력» w x p) ∧ («양성» w x p)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P2 · 규범 N2 (permission)
--| 각 호 사업 j 는 열거 항목
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 해당 시·도지사)
    subject := fun w (x, y, j) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력 (x 는 도심항공교통산업의 전문인력)
    cond := fun w (x, y, j) => ((«전문인력» w y) ∧ («체계적양성» w x y))
    --| 행위: 지원사업 (x 가 사업 y 를 지원하는 행위)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지원사업» w x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P3 · 규범 N3 (permission)
--| 전문교육기관·대학 등을 양성기관으로 지정하여 교육·훈련 실시
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 전문인력 (x 는 도심항공교통산업의 전문인력), 양성 (x 가 전문인력 y 를 양성하는 행위)
    cond := fun w (x, z) => (∃ y : Entity, ((«전문인력» w y) ∧ («양성» w x y)))
    --| 행위: 양성기관지정 (x 가 자 y 를 양성기관으로 지정하는 행위), 교육훈련실시 (x 가 양성기관 y 로 하여금 교육 및 훈련을 실시하게 하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto8 : Entity, ((«교육훈련실시/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P4 · 규범 N4 (obligation)
--| 전제조건: 요건 갖춤(대통령령 위임)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014520.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («자» w x)
    --| 조건: -
    cond := fun w (x, z) => («양성기관지정대상» w x)
    --| 행위: 지정신청 (x 가 y 에게 실증사업자 지정을 신청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, z) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A24.P5 · 규범 N5 (power)
--| 제1호 해당 시 취소 의무(단서) — 별도 의무 규범으로 분리 가능
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A24.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 양성기관, 거짓지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 요건부적합 (x 가 제4항 지정요건에 적합하지 않게 된 상태), 양성업무중단 (x 가 정당한 사유 없이 기간 y 동안 양성업무를 하지 않음)
    cond := fun w (x, y, c) => ((«양성기관» w y) ∧ ((«거짓지정/1» w y) ∨ («요건부적합/1» w y) ∨ («양성업무중단» w y c)))
    --| 행위: 양성기관지정취소 (x 는 전문인력 양성기관 지정의 취소 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«양성기관지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A25.P1 · 규범 N1 (permission)
--| 주체 두 명(국토교통부장관, 시·도지사)을 선언적 선택으로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014520.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 해외진출사업 (c 는 도심항공교통산업의 국제협력 및 해외진출을 촉진하기 위한 사업 (국제교류, 국제전시회 참가, 국제표준화, 국제공동연구개발 등))
    cond := fun w (x, c) => («해외진출사업» w c)
    --| 행위: 지원 (c 는 사건 e 로 제공되는 행정적·재정적·기술적 지원 또는 자금 융자 등)
    act := fun w (x, c) => («지원» w x c) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A25.P2 · 규범 N2 (permission)
--| 제1항 사업을 대상으로 한 위탁·대행 허용; 수탁자 z 는 대통령령으로 정하는 관계 기관 또는 단체
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A25.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, z) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 해외진출사업 (c 는 도심항공교통산업의 국제협력 및 해외진출을 촉진하기 위한 사업 (국제교류, 국제전시회 참가, 국제표준화, 국제공동연구개발 등)), 지원 (c 는 사건 e 로 제공되는 행정적·재정적·기술적 지원 또는 자금 융자 등), 관계기관단체
    cond := fun w (x, c, z) => ((«해외진출사업» w c) ∧ («지원» w x c) ∧ («관계기관단체» w z))
    --| 행위: 위탁 (x 가 사업 c 를 관계 기관 또는 단체에 위탁하는 행위), 대행 (x 가 사업 c 를 관계 기관 또는 단체에 대행하게 하는 행위)
    act := fun w (x, c, z) => ((«위탁» w x c) ∨ («대행» w x c))
    --| 대체 이행: -
    alt := fun w (x, c, z) => False }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A26 · 규범 N1 (obligation)
--| 각 호의 처분 종류를 조건으로 나열; 청문 절차의 세부는 행정절차법 참조 필요
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A26"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 실증사업자지정취소정지 (x 는 실증사업자 지정의 취소 또는 사업의 정지 처분), 버티포트허가취소 (x 는 버티포트개발사업 허가의 취소 처분), 도심항공사업자지정취소정지 (x 는 도심항공교통사업자 지정의 취소 또는 사업의 정지 처분), 양성기관지정취소 (x 는 전문인력 양성기관 지정의 취소 처분)
    cond := fun w (x, c, e) => ((«처분» w c) ∧ ((«실증사업자지정취소정지» w c) ∨ («버티포트허가취소» w c) ∨ («도심항공사업자지정취소정지» w c) ∨ («양성기관지정취소» w c)))
    --| 행위: 청문실시 (사건 e: 청문 절차를 거쳐 처분 c 를 행하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A27.P1 · 규범 N1 (permission)
--| 보고명령과 자료제출명령은 선택지(∨) 관계
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A27.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («이법시행필요» w x)
    --| 행위: 보고명령 (행위자 e 가 상대방 y 에게 업무 보고를 하게 함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A27.P1 · 규범 N2 (permission)
--| N1 과 병렬로 제1항 본문의 두 번째 권한; 출입·검사 권한은 N1 에 포함된 것으로 보고 출입검사(e,c) 와 함께 읽음
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A27.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => («이법시행필요» w x)
    --| 행위: 자료제출명령 (행위자 e 가 상대방 y 에게 자료 제출을 명함)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«자료제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A27.P2 · 규범 N3 (obligation)
--| 관계인은 상대방 역할
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014520.A27.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e) => ((«검사» w x) ∧ («□에따른검사» (.ref "L014520.A27.P1") w x))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 권한 증표를 관계인 y 에게 보여줌)
    act := fun w (x, e) => (∃ e c : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A27.P4 · 규범 N5 (prohibition)
--| 거부·방해·기피 3 가지 행위를 검사출입방해 하나로 묶음
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014520.A27.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 검사출입방해 (x 가 검사 또는 출입 k 를 거부·방해·기피함)
    cond := fun w (x, e, k) => ((«검사출입방해» w x k) ∧ («□에따른검사또는출입» (.ref "L014520.A27.P1") w k))
    --| 행위: 검사출입방해 (x 가 검사 또는 출입 k 를 거부·방해·기피함)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((«검사출입방해» w e k) ∧ Sym.«행위자» w e x)) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A28.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 그 일부를 위임
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A28.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한), 대통령령정함
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e c))
    --| 행위: 위임가능 (사건 e 에서 권한 c 의 일부를 위임받을 자 y 에게 위임할 수 있음), 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 시도지사 (x 는 해당 시·도지사)
    act := fun w (x, e, c, y) => ((«위임가능» w e c) ∧ (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A28.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 그 일부를 위탁
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014520.A28.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 국토교통부장관의 업무), 대통령령정함위탁
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ Sym.«행위자» w e x ∧ («대통령령정함위탁» w e c))
    --| 행위: 위탁가능 (사건 e 에서 업무 c 의 일부를 위탁받을 자 y 에게 위탁할 수 있음), 도심항공교통산업관련기관 (x 는 도심항공교통산업 관련 기관 또는 단체)
    act := fun w (x, e, c, y) => ((«위탁가능» w e c) ∧ (∃ y : Entity, ((«도심항공교통산업관련기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L014520.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 도심항공교통사업자 (x 는 도심항공교통사업자)
    subject := fun w x => (∃ b : Entity, ((«도심항공교통사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a e i k : Entity, (Sym.NormB.unlicensed A21.N1 w (x, i, k, a, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A31.P1 · 과태료 (필수, 국토교통부장관)
def A31.P1 : SanctionB :=
  { src := "L014520.A31.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 버티포트 (x 는 버티포트 (국토교통부장관이 지정·고시한 이착륙·항행 시설))
    subject := fun w x => (∃ b : Entity, ((«버티포트» w b) ∧ («사용» w x b)))
    --| 부과 요건: 버티포트 (x 는 버티포트 (국토교통부장관이 지정·고시한 이착륙·항행 시설)), 버티포트사용 (x 가 y 를 준공확인증명서 발급 전에 사용함), 사용허가받음 (x 가 y 에 대해 사용허가를 받음)
    trigger := fun w x => (∃ b : Entity, ((«버티포트» w b) ∧ («버티포트사용» w x b) ∧ ¬ («사용허가받음» w x b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520 · 간주 «인허가등을 받은 것»
def A11.P1 : Deeming :=
  { src := "L014520"
    --| 간주 대상: 개발사업시행계획 (x 는 개발사업시행계획)
    who := fun w x => («개발사업시행계획» w x)
    scopeUids := ["L014520.A11.P1"] }

--| 도심항공교통 활용 촉진 및 지원에 관한 법률 · L014520.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L014520.A29"
    --| 간주 대상: 도심항공임직원 (x 는 제28조제2항에 따라 국토교통부장관이 위탁한 업무에 종사하는 관련 기관 또는 단체 등의 임직원)
    who := fun w x => («도심항공임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014520
