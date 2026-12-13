-- law: 항공사업법 | 법령ID: 012523 | MST: 280131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012523
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결격사유해당/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계약해지해제원함/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과징금납부의무» : World → Entity → Entity → Prop
opaque «과징금부과/2» : World → Entity → Entity → Prop
opaque «국제조약이행필요사항/1» : World → Entity → Prop
opaque «국토교통부령방식» : World → Entity → Prop
opaque «국토교통부령준수» : World → Entity → Prop
opaque «국토교통부장관인가» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기종제한» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «노선허가신청» : World → Entity → Entity → Prop
opaque «노선허가신청서등재» : World → Entity → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대통령령으로정하는» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항변경/2» : World → Entity → Entity → Prop
opaque «등록신청서기재/1» : World → Entity → Prop
opaque «등록전/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «면허기준항목» : World → Entity → Prop
opaque «면허등을위한출장» : World → Entity → Entity → Prop
opaque «면허신청서등재» : World → Entity → Entity → Prop
opaque «명의사업경영/3» : World → Entity → Entity → Entity → Prop
opaque «명의사용/3» : World → Entity → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «미사용/1» : World → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «방해요소제거/1» : World → Entity → Prop
opaque «배분받다» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법시행필요» : World → Entity → Prop
opaque «법인대표자» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보증보험등재정적능력예외» : World → Entity → Prop
opaque «보험계약체결/1» : World → Entity → Prop
opaque «보험업법» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획변경/1» : World → Entity → Prop
opaque «사업계획변경/3» : World → Entity → Entity → Entity → Prop
opaque «사업면허신청» : World → Entity → Entity → Prop
opaque «사업운영» : World → Entity → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사업정지필요» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사전개시신고/1» : World → Entity → Prop
opaque «상업서류송달업자» : World → Entity → Prop
opaque «서비스개선계획/1» : World → Entity → Prop
opaque «수수료납부대상» : World → Entity → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인또는신고된운항개시예정일» : World → Entity → Entity → Prop
opaque «시설개선/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고대상/1» : World → Entity → Prop
opaque «신고수리가능» : World → Entity → Prop
opaque «실지조사/1» : World → Entity → Prop
opaque «실태점검/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도인/1» : World → Entity → Prop
opaque «양수인/1» : World → Entity → Prop
opaque «여신전문금융업법» : World → Entity → Prop
opaque «연기승인/1» : World → Entity → Prop
opaque «영업계속불가/1» : World → Entity → Prop
opaque «요금표약관비치/3» : World → Entity → Entity → Entity → Prop
opaque «운수권활용도향상목적» : World → Entity → Prop
opaque «운임요금변경/1» : World → Entity → Prop
opaque «운항/1» : World → Entity → Prop
opaque «운항개시/1» : World → Entity → Prop
opaque «운항개시예정일/2» : World → Entity → Entity → Prop
opaque «운항횟수제한» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법에따른조합사업» : World → Entity → Prop
opaque «이용자보호필요사항/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음/3» : World → Entity → Entity → Entity → Prop
opaque «인가사항» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재무구조개선/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점검결과공개/3» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건또기한붙임» : World → Entity → Entity → Prop
opaque «조건또는기한» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조합재무건전성유지» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지위/2» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «초경량비행장치사용사업» : World → Entity → Prop
opaque «초경량비행장치사용사업자» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «최소한도/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐업하려는경우» : World → Entity → Entity → Prop
opaque «항공기대여업을등록하려는자» : World → Entity → Prop
opaque «항공기대여업자» : World → Entity → Prop
opaque «항공기사용사업계속» : World → Entity → Entity → Prop
opaque «항공기정비업자» : World → Entity → Prop
opaque «항공기취급업자» : World → Entity → Prop
opaque «항공레저스포츠사업자» : World → Entity → Prop
opaque «항공운송총대리점업자» : World → Entity → Prop
opaque «항공운임총액제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «해당/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «휴업/1» : World → Entity → Prop
opaque «휴업기간/3» : World → Entity → Entity → Entity → Prop
opaque «휴업신고/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□수수료» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□의» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□취소» : Quantity.Value → World → Entity → Prop
opaque «□항행» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소처분후□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «외국인임원비율□» : Quantity.Value → World → Entity → Prop
opaque «위원정원□» : Quantity.Value → World → Entity → Prop
opaque «지분□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «항공정책기본계획» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «항공정책환경» : World → Entity → Prop

opaque «국가항공정책목표» : World → Entity → Prop

opaque «항공산업육성» : World → Entity → Prop

opaque «공항개발운영» : World → Entity → Prop

opaque «항공교통이용자보호» : World → Entity → Prop

opaque «항공기술개발» : World → Entity → Prop

opaque «항공교통안전관리» : World → Entity → Prop

opaque «항공보안사항» : World → Entity → Prop

opaque «항공레저스포츠활성화» : World → Entity → Prop

opaque «항공산업진흥» : World → Entity → Prop

opaque «항공보안법계획우선» : World → Entity → Entity → Prop

opaque «기본계획이됨» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «항공기술개발계획» : World → Entity → Prop

opaque «항공기술발전» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «항공교통안전기술개발» : World → Entity → Prop

opaque «항공사고예방정비기술개발» : World → Entity → Prop

opaque «항공교통관리항행기술개발» : World → Entity → Prop

opaque «공항운영관리기술개발» : World → Entity → Prop

opaque «항공기술산업발전사항» : World → Entity → Prop

opaque «비행정보시스템구축» : World → Entity → Prop

opaque «항공물류정보시스템구축» : World → Entity → Prop

opaque «항공정보포털구축» : World → Entity → Prop

opaque «상시원격학과시험구축» : World → Entity → Prop

opaque «항공인력양성정보화구축» : World → Entity → Prop

opaque «항공정보화사업» : World → Entity → Prop
def «항공정보화사업».delegated : Delegated Unit :=
  { src := "L012523.A6.P1.I6", instrument := "대통령령", what := "항공 관련 업무의 전자적 처리를 위하여 필요한 사업" }

opaque «위탁가능사업» : World → Entity → Prop
def «위탁가능사업».delegated : Delegated Unit :=
  { src := "L012523.A6.P3", instrument := "대통령령", what := "관계 전문기관 위탁의 방법·절차" }

opaque «정보화사항» : World → Entity → Prop
def «정보화사항».delegated : Delegated Unit :=
  { src := "L012523.A6.P4", instrument := "국토교통부령", what := "항공사업의 정보화에 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «면허기준충족» : World → Entity → Entity → Prop

opaque «면허기준유지» : World → Entity → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «면허취득» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «경영상중대변화» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «면허기준준수확인» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «지원계획서포함» : World → Entity → Entity → Prop

opaque «사고대책본부» : World → Entity → Prop

opaque «구호보상절차» : World → Entity → Prop

opaque «유해유품처리» : World → Entity → Prop

opaque «가족통지지원» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L012523.A11.P2.I5", instrument := "국토교통부령", what := "그 밖에 정하는 사항 (지원계획서 포함 사항)" }

opaque «보완변경명령» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «면허등록부여» : World → Entity → Entity → Prop

opaque «면허등록신청자» : World → Entity → Prop

opaque «불이행자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «기상악화» : World → Entity → Prop

opaque «천재지변» : World → Entity → Prop

opaque «접속관계» : World → Entity → Prop
def «접속관계».delegated : Delegated Unit :=
  { src := "L012523.A12.P1.I4", instrument := "국토교통부령", what := "항공기 접속관계 중 불가피한 경우" }

opaque «인가받음» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012523.A12.P3", instrument := "국토교통부령", what := "사업계획 경미한 사항" }

opaque «비사업운항» : World → Entity → Entity → Prop

opaque «비행계획제출» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «운항계획준수여부» : World → Entity → Entity → Prop

opaque «이용자불편최소화» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «전담조사반» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국토교통부령운항계획» : World → Entity → Prop
def «국토교통부령운항계획».delegated : Delegated Unit :=
  { src := "L012523.A13.P1", instrument := "국토교통부령", what := "제12조 사업계획 중 운항계획의 범위" }

opaque «국토교통부령전담조사반» : World → Entity → Prop
def «국토교통부령전담조사반».delegated : Delegated Unit :=
  { src := "L012523.A13.P3", instrument := "국토교통부령", what := "전담조사반을 두는 방법 및 절차" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «요금» : World → Entity → Prop

opaque «국제정기편» : World → Entity → Prop

opaque «국내정기편» : World → Entity → Prop

opaque «변경하려는경우» : World → Entity → Prop

opaque «인가기준충족» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «운수협정» : World → Entity → Prop

opaque «제휴협정» : World → Entity → Prop

opaque «인가받은사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «국토교통부령경미사항» : World → Entity → Prop
def «국토교통부령경미사항».delegated : Delegated Unit :=
  { src := "L012523.A15.P2", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «경쟁제한» : World → Entity → Prop

opaque «이익침해차별» : World → Entity → Prop

opaque «가입탈퇴제한» : World → Entity → Prop

opaque «공정거래위원회협의» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «인가또는변경인가» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «항공회담» : World → Entity → Prop

opaque «운항횟수정함» : World → Entity → Entity → Prop

opaque «운항허용» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Entity → Prop

opaque «배분가능» : World → Entity → Entity → Prop

opaque «면허기준고려» : World → Entity → Entity → Prop

opaque «회수가능» : World → Entity → Entity → Prop

opaque «폐업또는노선폐지» : World → Entity → Entity → Prop

opaque «미취항» : World → Entity → Entity → Prop

opaque «미사용» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012523.A16.P4", instrument := "국토교통부령", what := "운수권 배분신청, 배분·회수의 기준 및 방법과 그 밖의 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «외국정부와항공회담» : World → Entity → Prop

opaque «영공통과횟수결정» : World → Entity → Entity → Prop

opaque «항공기운항권리» : World → Entity → Entity → Prop

opaque «영공통과이용권배분» : World → Entity → Entity → Prop

opaque «배분신청» : World → Entity → Entity → Prop

opaque «면허기준» : World → Entity → Prop

opaque «항공회담합의사항» : World → Entity → Prop

opaque «배분고려» : World → Entity → Entity → Prop

opaque «배분회수» : World → Entity → Entity → Prop

opaque «배분회수기준방법» : World → Entity → Prop
def «배분회수기준방법».delegated : Delegated Unit :=
  { src := "L012523.A17.P4", instrument := "국토교통부령", what := "영공통과이용권의 배분신청, 배분·회수의 기준 및 방법과 그 밖에 필요한 사항" }

opaque «운항가능여부» : World → Entity → Prop

opaque «이용자편의성» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «배분조정가능» : World → Entity → Entity → Prop

opaque «직권배분조정가능» : World → Entity → Entity → Prop

opaque «공공복리위한» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «공항규모고려» : World → Entity → Entity → Prop

opaque «조건기한부가» : World → Entity → Entity → Prop

opaque «조건기한변경» : World → Entity → Entity → Prop

opaque «운항시각회수가능» : World → Entity → Entity → Prop

opaque «국토부령정함» : World → Entity → Prop
def «국토부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운항시각 배분신청, 배분·조정·회수 기준 및 방법 등" }

opaque «상호교환인가필요» : World → Entity → Entity → Prop

opaque «상호교환인가기준정함» : World → Entity → Prop
def «상호교환인가기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "교환 인가의 신청, 기준 등" }

opaque «운항시각» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «운항개시예정일» : World → Entity → Prop

opaque «노선허가» : World → Entity → Prop

opaque «정기편노선허가» : World → Entity → Entity → Prop

opaque «운항개시연기» : World → Entity → Entity → Prop

opaque «사전운항개시» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «국내항공운송사업자» : World → Entity → Prop

opaque «국제항공운송사업자» : World → Entity → Prop

opaque «연기사유» : World → Entity → Entity → Prop

opaque «사전운항시작시점» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «항공운송사업경영» : World → Entity → Entity → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «소형항공운송사업자» : World → Entity → Prop

opaque «사업정지처분받음» : World → Entity → Entity → Prop

opaque «면허취소처분받음» : World → Entity → Entity → Prop

opaque «처분기간중» : World → Entity → Prop

opaque «집행정지중» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «공고비용부담» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012523.A21.P1", instrument := "국토교통부령", what := "인가·신고·공고의 방법과 절차" }

opaque «인가신청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «항공운송사업외사업자» : World → Entity → Prop

opaque «합병하려는경우» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «인가또는신고기준» : World → Entity → Prop
def «인가또는신고기준».delegated : Delegated Unit :=
  { src := "L012523.A22.P2", instrument := "제8조제1항 준용", what := "인가 또는 신고 기준" }

opaque «합병존속신설» : World → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «인가수리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «항공운송사업자사망» : World → Entity → Prop

opaque «상속인지정» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «사망일» : World → Entity → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «폐업하려함» : World → Entity → Entity → Prop

opaque «폐지하려함» : World → Entity → Entity → Prop

opaque «국제노선» : World → Entity → Prop

opaque «국내노선» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «조건또는기한붙임» : World → Entity → Entity → Prop

opaque «붙인조건기한변경» : World → Entity → Entity → Prop

opaque «최소한도» : World → Entity → Entity → Prop

opaque «부당한의무» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «운임요금변경» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설개선» : World → Entity → Entity → Prop

opaque «항공기사고» : World → Entity → Prop

opaque «손해배상보험계약» : World → Entity → Prop

opaque «보험계약체결» : World → Entity → Entity → Prop

opaque «국제조약» : World → Entity → Prop

opaque «국제조약이행필요사항» : World → Entity → Entity → Prop

opaque «항공교통이용자» : World → Entity → Prop

opaque «이용자보호필요사항» : World → Entity → Entity → Prop

opaque «서비스개선계획» : World → Entity → Entity → Prop

opaque «재무구조개선» : World → Entity → Entity → Prop

opaque «재무구조개선규칙» : World → Entity → Prop
def «재무구조개선규칙».delegated : Delegated Unit :=
  { src := "L012523.A27.I8", instrument := "국토교통부령", what := "재무구조 개선의 방법·절차" }

opaque «방해요소제거» : World → Entity → Entity → Prop

opaque «항공기안전운항방해요소» : World → Entity → Prop

opaque «면허또는등록취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «정지처분대상» : World → Entity → Prop

opaque «이용자불편» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Entity → Prop

opaque «과징금위반행위» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L012523.A29.P2", instrument := "대통령령", what := "제1항에 따라 과징금을 부과하는 위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «사업정지처분» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «교육생» : World → Entity → Prop

opaque «항공기사용사업자» : World → Entity → Prop

opaque «비행훈련업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «보증보험등» : World → Entity → Entity → Prop

opaque «보증보험등가입» : World → Entity → Entity → Prop

opaque «교육비반환불이행손해» : World → Entity → Entity → Prop

opaque «재정적능력고려» : World → Entity → Entity → Prop

opaque «손해배상받을수있는» : World → Entity → Entity → Prop

opaque «계약해지해제원함» : World → Entity → Entity → Prop

opaque «영업계속불가» : World → Entity → Entity → Prop

opaque «교육비» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «보증보험등반환사유» : World → Entity → Prop
def «보증보험등반환사유».delegated : Delegated Unit :=
  { src := "L012523.A30_2.P3", instrument := "국토교통부령", what := "교육비의 구체적인 반환사유·반환금액·그 밖에 필요한 사항" }

opaque «보증보험등가입방법» : World → Entity → Prop
def «보증보험등가입방법».delegated : Delegated Unit :=
  { src := "L012523.A30_2.P1", instrument := "국토교통부령", what := "보증보험등 가입·예치의 방법" }

opaque «재정적능력예외사유» : World → Entity → Prop
def «재정적능력예외사유».delegated : Delegated Unit :=
  { src := "L012523.A30_2.P1", instrument := "대통령령", what := "보증보험등 가입·예치를 하지 아니할 수 있는 경우" }

opaque «운항개시» : World → Entity → Entity → Prop

opaque «등록신청서기재» : World → Entity → Entity → Prop

opaque «연기승인» : World → Entity → Entity → Prop

opaque «사전개시신고» : World → Entity → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «사업계획에따름» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012523.A32.P2", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의사업경영» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «항공기사용사업양도» : World → Entity → Prop

opaque «양도신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «사업정지처분중» : World → Entity → Entity → Prop

opaque «등록취소처분중집행정지» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «법인인항공기사용사업자» : World → Entity → Prop

opaque «다른사업자» : World → Entity → Prop

opaque «합병하려함» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «delegated_국토교통부령» : World → Prop
def «delegated_국토교통부령».delegated : Delegated Unit :=
  { src := "L012523.A35.P1", instrument := "국토교통부령", what := "신고 방법·절차" }

opaque «상속인지위» : World → Entity → Prop

opaque «휴업하려는» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «휴업기간초과» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «국제조약이행» : World → Entity → Prop

opaque «서비스개선사항» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «사업정지기간» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «부정한방법등록» : World → Entity → Entity → Prop

opaque «등록사항미이행» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «운항정지위반» : World → Entity → Entity → Prop

opaque «사업정지명령위반» : World → Entity → Entity → Prop

opaque «안전질서위해» : World → Entity → Entity → Prop

opaque «일시적미달» : World → Entity → Entity → Prop

opaque «회생절차진행» : World → Entity → Entity → Prop

opaque «공동관리절차진행» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «사망후양도» : World → Entity → Entity → Prop

opaque «보증보험미가입» : World → Entity → Entity → Prop

opaque «사업계획미이행» : World → Entity → Entity → Prop

opaque «사업계획무단변경» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «양도양수미신고» : World → Entity → Entity → Prop

opaque «합병미신고» : World → Entity → Entity → Prop

opaque «상속미신고» : World → Entity → Entity → Prop

opaque «무신고휴업» : World → Entity → Entity → Prop

opaque «요금표미비치» : World → Entity → Entity → Prop

opaque «정지기간운항» : World → Entity → Entity → Prop

opaque «항공기사용사업» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «항공기정비업경영» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «정비사기준적합» : World → Entity → Prop
def «정비사기준적합».delegated : Delegated Unit :=
  { src := "L012523.A42.P2.I2", instrument := "대통령령", what := "정비사 1명 이상 등 대통령령으로 정하는 기준" }

opaque «사업수행요건충족» : World → Entity → Prop
def «사업수행요건충족».delegated : Delegated Unit :=
  { src := "L012523.A42.P2.I3", instrument := "국토교통부령", what := "사업 수행에 필요한 요건" }

opaque «명의대여등금지» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «등록취소정지» : World → Entity → Prop

opaque «과징금상한» : World → Entity → Nat

opaque «항공기대여업경영» : World → Entity → Prop

opaque «등록신청서제출» : World → Entity → Entity → Prop

opaque «사업계획서첨부» : World → Entity → Entity → Prop

opaque «자본금자산평가액기준» : World → Entity → Prop
def «자본금자산평가액기준».delegated : Delegated Unit :=
  { src := "L012523.A46.P2.I1", instrument := "대통령령", what := "자본금 또는 자산평가액의 최소 금액 기준" }

opaque «등록기준대수» : World → Entity → Prop
def «등록기준대수».delegated : Delegated Unit :=
  { src := "L012523.A46.P2.I2", instrument := "대통령령", what := "항공기·경량항공기·초경량비행장치 1대 이상 등 기준" }

opaque «신청서첨부서류» : World → Entity → Prop
def «신청서첨부서류».delegated : Delegated Unit :=
  { src := "L012523.A46.P1", instrument := "국토교통부령", what := "신청서에 첨부할 서류 및 신청 방법" }

opaque «등록변경사항» : World → Entity → Prop
def «등록변경사항».delegated : Delegated Unit :=
  { src := "L012523.A46.P1", instrument := "국토교통부령", what := "등록사항 중 변경신고 대상 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «초경량사업경영» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «사업등록» : World → Entity → Entity → Prop

opaque «등록변경신고» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «자본금기준» : World → Entity → Prop

opaque «최대이륙중량경량무인» : World → Entity → Prop

opaque «무인비행장치만사용» : World → Entity → Entity → Prop

opaque «장치기준충족» : World → Entity → Prop

opaque «대통령령장치기준» : World → Prop
def «대통령령장치기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "초경량비행장치 1대 이상 등 기준" }

opaque «항공레저스포츠사업경영» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «등록불가» : World → Entity → Prop

opaque «등록제한사유» : World → Entity → Entity → Prop

opaque «등록제한처분» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 절차·변경 신고 사항 등 세부 사항 (L012523.A50.P1)" }

opaque «대통령령금액기준» : World → Entity → Entity → Prop
def «대통령령금액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금 또는 자산평가액의 최소 금액 기준 (L012523.A50.P2.I1)" }

opaque «대통령령기준» : World → Entity → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공기 등 1대 이상 기준 (L012523.A50.P2.I2)" }

opaque «사업수행요건» : World → Entity → Entity → Prop
def «사업수행요건».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사업 수행에 필요한 요건 (L012523.A50.P2.I3)" }

opaque «상업서류송달업등» : World → Entity → Prop

opaque «항공운송총대리점업» : World → Entity → Prop

opaque «운송약관비치» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «항공협정» : World → Entity → Entity → Prop

opaque «항공협정달리정함» : World → Entity → Entity → Prop

opaque «국제항공운송사업지정» : World → Entity → Entity → Prop

opaque «운항증명승인» : World → Entity → Prop

opaque «표준부합» : World → Entity → Prop

opaque «항공협정적합» : World → Entity → Entity → Prop

opaque «국제여객화물운송목적» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «국토교통부령서류» : World → Entity → Prop
def «국토교통부령서류».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청서에 첨부할 그 밖의 서류의 범위와 신청 방법" }

opaque «국제항공운송허가» : World → Entity → Entity → Prop

opaque «여객화물운송» : World → Entity → Entity → Prop

opaque «국제항행» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «외국항공기» : World → Entity → Prop

opaque «외국인국제운송사업자사용» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «국내도착출발» : World → Entity → Entity → Prop

opaque «유상운송» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «국토교통부령허가절차» : World → Entity → Prop
def «국토교통부령허가절차».delegated : Delegated Unit :=
  { src := "L012523.A55.P1", instrument := "국토교통부령", what := "허가를 받는 방법과 절차" }

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «정기편보완» : World → Entity → Prop

opaque «안전성표준부합» : World → Entity → Prop

opaque «원활운송목적» : World → Entity → Prop

opaque «허가받은항공기» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «국내지역간» : World → Entity → Prop

opaque «여객운송» : World → Entity → Prop

opaque «화물운송» : World → Entity → Prop

opaque «운송사건» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업하려함» : World → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «휴업종료일» : World → Entity → Entity → Prop

opaque «기간길이» : World → Entity → Entity → Prop

opaque «외국인국제항공운송사업자» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop
def «군수품».delegated : Delegated Unit :=
  { src := "L012523.A58", instrument := "국토교통부령", what := "수송이 금지되는 군수품의 범위" }

opaque «수송» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «지원계획서» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «운송약관신고» : World → Entity → Entity → Prop

opaque «운송약관» : World → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «신고형식요건충족» : World → Entity → Entity → Prop

opaque «신고의무이행» : World → Entity → Entity → Prop

opaque «접수기관도달» : World → Entity → Entity → Prop

opaque «신고등필요사항» : World → Entity → Prop
def «신고등필요사항».delegated : Delegated Unit :=
  { src := "L012523.A62.P3", instrument := "국토교통부령", what := "운송약관 신고 등 필요한 사항" }

opaque «비치서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «항공운임총액정보» : World → Entity → Prop

opaque «항공운임총액제공» : World → Entity → Entity → Entity → Prop

opaque «요금표약관비치» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «점검결과공개» : World → Entity → Entity → Prop

opaque «점검시행» : World → Entity → Entity → Prop

opaque «여행업자» : World → Entity → Prop

opaque «여행업» : World → Entity → Prop

opaque «구청장등치환» : World → Entity → Prop

opaque «운임표» : World → Entity → Prop

opaque «요금표» : World → Entity → Prop

opaque «피해구제계획» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «항공교통서비스» : World → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012523.A63.P5", instrument := "대통령령", what := "공표 방법 및 세부사항" }

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L012523.A63.P6", instrument := "국토교통부령", what := "평가기준·평가주기·절차 등 세부사항" }

opaque «항공교통서비스보고서» : World → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보고서포함» : World → Entity → Entity → Prop

opaque «항공교통사업자및이용자현황» : World → Entity → Prop

opaque «피해현황분석자료» : World → Entity → Prop

opaque «서비스수준사항» : World → Entity → Prop

opaque «항공운송사업자안전도정보» : World → Entity → Prop

opaque «국제정책사항» : World → Entity → Prop

opaque «마일리지적립기준» : World → Entity → Prop

opaque «항공교통이용자보호사항» : World → Entity → Prop
def «항공교통이용자보호사항».delegated : Delegated Unit :=
  { src := "L012523.A64.P2.I7", instrument := "국토교통부령", what := "제1호~제6호 외 항공교통이용자 보호에 관한 사항" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «항공사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «전쟁내란테러» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L012523.A65.P2", instrument := "조례", what := "재정지원의 방법 및 절차" }

opaque «회사» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «등록전» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «보조융자받음» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «교부목적» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «적정사용감독» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «항공산업발전» : World → Entity → Prop

opaque «항공관련기관단체» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Prop

opaque «항공산업관련사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Nat

opaque «무인항공사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «무인항공서비스» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «항공기정비산업» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «조합사업» : World → Entity → Entity → Prop

opaque «운영규정» : World → Entity → Entity → Prop

opaque «사업범위» : World → Entity → Entity → Prop
def «사업범위».delegated : Delegated Unit :=
  { src := "L012523.A69_5.P3", instrument := "대통령령", what := "조합 사업 범위·내용, 보증 한도 등 운영규정 기재 사항" }

opaque «보증» : World → Entity → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «융자한도초과» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «발전사업» : World → Entity → Prop
def «발전사업».delegated : Delegated Unit :=
  { src := "L012523.A69_5.P1.I5", instrument := "대통령령", what := "항공산업 발전을 위한 사업" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «조합원인운영위원» : World → Entity → Entity → Prop

opaque «조합원인위원비율미만» : World → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L012523.A69_6.P3", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출자금예탁금출연금» : World → Entity → Prop

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L012523.A69_7.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재원" }

opaque «출연금» : World → Entity → Prop

opaque «자본금회계처리» : World → Entity → Prop

opaque «보조대상업무» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «보증종류» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «delegated_계상사항» : World → Entity → Prop
def «delegated_계상사항».delegated : Delegated Unit :=
  { src := "L012523.A69_9.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque «조합업무회계상황» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «재무건전성유지지도» : World → Entity → Entity → Prop

opaque «재무건전성기준고시» : World → Entity → Entity → Prop

opaque «재무상태기준미달» : World → Entity → Entity → Prop

opaque «권고요구이행명령» : World → Entity → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «경량항공기» : World → Entity → Prop

opaque «초경량비행장치» : World → Entity → Prop

opaque «비행» : World → Entity → Entity → Prop

opaque «영리목적사용» : World → Entity → Entity → Prop

opaque «항공기대여업사용» : World → Entity → Entity → Prop

opaque «초경량사용사업사용» : World → Entity → Entity → Prop

opaque «항공레저스포츠사업사용» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면허등» : World → Entity → Prop

opaque «신고하려는자» : World → Entity → Prop

opaque «면허증발급신청자» : World → Entity → Prop

opaque «현지출장필요» : World → Entity → Prop

opaque «출장여비» : World → Entity → Entity → Prop

opaque «여비기준» : World → Entity → Prop
def «여비기준».delegated : Delegated Unit :=
  { src := "L012523.A72.P2", instrument := "국토교통부령", what := "여비의 기준" }

opaque «수수료» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «출입대상장소» : World → Entity → Prop

opaque «관계서류물건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «피검사자» : World → Entity → Prop

opaque «검사질문» : World → Entity → Prop

opaque «검사질문계획» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «증표규정» : World → Entity → Prop
def «증표규정».delegated : Delegated Unit :=
  { src := "L012523.A73.P7", instrument := "국토교통부령", what := "제5항에 따른 증표에 관하여 필요한 사항" }

opaque «보고요구» : World → Entity → Prop

opaque «출입검사질문» : World → Entity → Prop

opaque «우편법검사질문» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «관계부령» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «영업소폐쇄처분» : World → Entity → Prop

opaque «준용취소처분» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «등록변경신고업무» : World → Entity → Prop

opaque «사업계획변경업무» : World → Entity → Prop

opaque «양도양수신고업무» : World → Entity → Prop

opaque «합병신고업무» : World → Entity → Prop

opaque «상속신고업무» : World → Entity → Prop

opaque «휴업폐업신고업무» : World → Entity → Prop

opaque «사업개선명령업무» : World → Entity → Prop

opaque «평가보고업무» : World → Entity → Prop

opaque «기술원위탁업무» : World → Entity → Prop

opaque «정비산업업무» : World → Entity → Prop

opaque «항공관련기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012523.A75.P1", instrument := "대통령령", what := "권한 위임·업무 위탁의 방법과 범위" }

opaque «부정교부» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «외국인국제항공운송사업» : World → Entity → Prop

opaque «징역처분» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

opaque «운항제한위반» : World → Entity → Entity → Prop

opaque «인가미필사업계획변경» : World → Entity → Prop

opaque «인가미필운임수수» : World → Entity → Prop

opaque «인가미필협정이행» : World → Entity → Prop

opaque «인가미필운항시각교환» : World → Entity → Prop

opaque «사업개선명령위반» : World → Entity → Prop

opaque «외국인국제항공운송사업자_P3» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독의무» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «과징금부과가능행위» : World → Entity → Prop

opaque «고발있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «과태료부과가능» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «사업개선명령» : World → Entity → Prop

opaque «사업개선명령불이행» : World → Entity → Prop

opaque «항공교통사업자» : World → Entity → Prop

opaque «항공운송사업자» : World → Entity → Prop

opaque «자료제출의무위반» : World → Entity → Prop

opaque «고지의무위반» : World → Entity → Prop

opaque «폐업폐지위반» : World → Entity → Prop

opaque «공항운영자» : World → Entity → Prop

opaque «교육생보호조치위반» : World → Entity → Prop

opaque «폐업신고위반» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «이용자보호의무위반» : World → Entity → Prop

opaque «교통약자편의의무위반» : World → Entity → Prop

opaque «지연사유통지위반» : World → Entity → Prop

opaque «음식물제공위반» : World → Entity → Prop

opaque «운송약관신고위반» : World → Entity → Prop

opaque «요금표비치위반» : World → Entity → Prop

opaque «운임총액제공위반» : World → Entity → Prop

opaque «평가자료제출위반» : World → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «이행계획불이행» : World → Entity → Prop

opaque «보험미가입비행» : World → Entity → Prop

opaque «보험자료제출위반» : World → Entity → Prop

opaque «보험거부위반» : World → Entity → Prop

opaque «보고등위반» : World → Entity → Prop

opaque «질문거짓진술» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012523.A84.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법(제84조제3항·제4항)" }

--| 항공사업법 · L012523.A3.P4 · 정의 «중요사항»
def «중요사항» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는» w x)

--| 항공사업법 · L012523.A12.P4 · 정의 «변경인가간주»
def «변경인가간주» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«비사업운항» w x e) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ («비행계획제출» w e x auto1)))))

--| 항공사업법 · L012523.A16.P1 · 정의 «운수권»
def «운수권» : World → Entity → Entity → Prop :=
  fun w x i => («운항허용» w x i)

--| 항공사업법 · L012523.A17.P1 · 정의 «영공통과이용권»
def «영공통과이용권» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («항공기운항권리» w x k))

--| 항공사업법 · L012523.A22.P1 · 정의 «법인인국내항공운송사업자»
def «법인인국내항공운송사업자» : World → Entity → Prop :=
  fun w x => ((«국내항공운송사업자» w x) ∧ («법인» w x))

--| 항공사업법 · L012523.A22.P1 · 정의 «법인인국제항공운송사업자»
def «법인인국제항공운송사업자» : World → Entity → Prop :=
  fun w x => ((«국제항공운송사업자» w x) ∧ («법인» w x))

--| 항공사업법 · L012523.A22.P1 · 정의 «법인인소형항공운송사업자»
def «법인인소형항공운송사업자» : World → Entity → Prop :=
  fun w x => ((«소형항공운송사업자» w x) ∧ («법인» w x))

--| 항공사업법 · L012523.A30_2.P1 · 정의 «비행훈련업자»
def «비행훈련업자» : World → Entity → Prop :=
  fun w x => ((«항공기사용사업자» w x) ∧ (∃ s : Entity, ((«비행훈련업» w s) ∧ («경영» w x s))))

--| 항공사업법 · L012523.A54.P1.I4 · 정의 «외국지배법인»
def «외국지배법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ y : Entity, (((«외국인» w y) ∨ («외국정부» w y) ∨ («외국법인» w y)) ∧ («지분» w y x) ∧ («지분□» (.bound .ge (.ratio (mkRat 1 2))) w y x))))

--| 항공사업법 · L012523.A54.P1.I5 · 정의 «외국인대표임원법인»
def «외국인대표임원법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ y : Entity, (((«외국인» w y) ∧ («법인대표자» w y x)) ∨ («외국인임원비율□» (.bound .ge (.ratio (mkRat 1 2))) w x))))

--| 항공사업법 · L012523.A57.P2 · 정의 «최대휴업기간»
def «최대휴업기간» : World → Entity → Prop :=
  fun w p => ((«기간» w p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ («기간길이» w p auto2))))

--| 항공사업법 · L012523.A65.P1 · 정의 «항공사업자»
def «항공사업자» : World → Entity → Prop :=
  fun w x => («항공사업» w x)

--| 항공사업법 · L012523.A72.P1.I1 · 정의 «면허등을받으려는자»
def «면허등을받으려는자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«면허등» w y) ∧ («신청» w x) ∧ Sym.«대상» w x y))

--| 항공사업법 · L012523.A1 · 규범 N1 (declaration)
--| 목적 조항의 선언적 규정; 규범 효력이 아닌 목적 선언. 원문 '이 법'은 법령 전체를 가리키므로 ∃ b. 이(b) ∧ 법(b) 로 묶었다
def A1.N1 : NormB (Entity) :=
  { src := "L012523.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 사건 e 에서 운임 및 요금을 정한다), 목적 (c 는 법의 목적 (사건 e 아님, 개체 간 관계))
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적» w c x))) }

--| 항공사업법 · L012523.A3.P1 · 규범 N1 (obligation)
--| 5년마다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획)
    cond := fun w (x, p) => («항공정책기본계획» w p)
    --| 행위: 수립 (x 가 y 를 수립한다)
    act := fun w (x, p) => («수립» w x p) }

--| 항공사업법 · L012523.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공정책환경 (x 는 국내외 항공정책 환경의 변화와 전망에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공정책환경» w c)) }

--| 항공사업법 · L012523.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 국가항공정책목표 (x 는 국가항공정책의 목표, 전략계획 및 단계별 추진계획에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («국가항공정책목표» w c)) }

--| 항공사업법 · L012523.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공산업육성 (x 는 항공산업의 육성 및 경쟁력 강화에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공산업육성» w c)) }

--| 항공사업법 · L012523.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 공항개발운영 (x 는 공항의 효율적 개발 및 운영에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («공항개발운영» w c)) }

--| 항공사업법 · L012523.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공교통이용자보호 (x 는 항공교통이용자 보호 및 서비스 개선에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공교통이용자보호» w c)) }

--| 항공사업법 · L012523.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공기술개발 (x 는 항공전문인력 양성 및 항공산업 관련 기술 개발에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공기술개발» w c)) }

--| 항공사업법 · L012523.A3.P2.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공교통안전관리 (x 는 항공교통의 안전관리에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공교통안전관리» w c)) }

--| 항공사업법 · L012523.A3.P2.I8 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공보안사항 (x 는 항공보안에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공보안사항» w c)) }

--| 항공사업법 · L012523.A3.P2.I9 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공레저스포츠활성화 (x 는 항공레저스포츠 활성화에 관한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공레저스포츠활성화» w c)) }

--| 항공사업법 · L012523.A3.P2.I10 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, c) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 y 에 사항 x 가 포함된다), 항공산업진흥 (x 는 항공산업 진흥을 위하여 필요한 사항)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («항공산업진흥» w c)) }

--| 항공사업법 · L012523.A3.P3 · 규범 N12 (declaration)
--| 우선 관계 선언
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획)
    cond := fun w (p, q) => («항공정책기본계획» w p)
    --| 행위: 항공보안법계획우선 (계획 y 는 항공보안·항공안전·공항개발 계획 x 에 우선한다)
    act := fun w (p, q) => («항공보안법계획우선» w p q) }

--| 항공사업법 · L012523.A3.P3 · 규범 N13 (constitutive)
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획)
    cond := fun w (p, q) => («항공정책기본계획» w p)
    --| 행위: 기본계획이됨 (계획 y 는 계획 x 의 기본이 된다)
    act := fun w (p, q) => («기본계획이됨» w p q) }

--| 항공사업법 · L012523.A3.P4 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, z) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 중요사항
    cond := fun w (x, p, z) => ((«항공정책기본계획» w p) ∧ («중요사항» w z))
    --| 행위: 시도지사 (x 는 시·도지사), 협의 (x 가 y 와 협의한다 (사항 z 에 대해))
    act := fun w (x, p, z) => (∃ y : Entity, ((«시도지사» w y) ∧ («협의» w x y p)))
    --| 대체 이행: -
    alt := fun w (x, p, z) => False }

--| 항공사업법 · L012523.A3.P5 · 규범 N15 (declaration)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p) => ((«항공정책기본계획» w p) ∧ («수립» w x p))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시한다)
    act := fun w (x, p) => («고시» w x p) }

--| 항공사업법 · L012523.A3.P5 · 규범 N16 (obligation)
def A3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획), 시도지사 (x 는 시·도지사)
    cond := fun w (x, p, y) => ((«항공정책기본계획» w p) ∧ («시도지사» w y))
    --| 행위: 통보 (x 가 y 에게 내용 z 를 알린다)
    act := fun w (x, p, y) => («통보» w x y p) }

--| 항공사업법 · L012523.A3.P6 · 규범 N17 (obligation)
def A3.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 항공정책기본계획 (x 는 제3조 제1항의 항공정책기본계획)
    cond := fun w (x, p, s) => («항공정책기본계획» w p)
    --| 행위: 시행계획 (y 는 계획 x 를 시행하기 위한 연도별 시행계획), 수립 (x 가 y 를 수립한다)
    act := fun w (x, p, s) => (∃ s : Entity, ((«시행계획» w s p) ∧ («수립» w x s))) }

--| 항공사업법 · L012523.A5.P1 · 규범 N1 (obligation)
--| 대상 술어가 목적어 기준으로 쓰였음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기술발전 (x 는 항공기술의 발전 목적)
    cond := fun w (x, e, c) => («항공기술발전» w c)
    --| 행위: 수립 (x 가 y 를 수립한다), 항공기술개발계획 (x 는 항공기술개발계획 문서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («항공기술개발계획» w c))) }

--| 항공사업법 · L012523.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 항공기술개발계획 (x 는 항공기술개발계획 문서)
    cond := fun w (x, c, p) => («항공기술개발계획» w c)
    --| 행위: 포함사항 (c 는 계획에 포함되어야 할 사항 항목), 항공교통안전기술개발 (x 는 항공교통 수단의 안전기술 개발 및 국내외 보급기반 구축)
    act := fun w (x, c, p) => (∃ p : Entity, ((«포함사항» w p c) ∧ («항공교통안전기술개발» w p))) }

--| 항공사업법 · L012523.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 항공기술개발계획 (x 는 항공기술개발계획 문서)
    cond := fun w (x, c, p) => («항공기술개발계획» w c)
    --| 행위: 포함사항 (c 는 계획에 포함되어야 할 사항 항목), 항공사고예방정비기술개발 (x 는 항공사고예방기술 및 항공기정비기술의 개발)
    act := fun w (x, c, p) => (∃ p : Entity, ((«포함사항» w p c) ∧ («항공사고예방정비기술개발» w p))) }

--| 항공사업법 · L012523.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 항공기술개발계획 (x 는 항공기술개발계획 문서)
    cond := fun w (x, c, p) => («항공기술개발계획» w c)
    --| 행위: 포함사항 (c 는 계획에 포함되어야 할 사항 항목), 항공교통관리항행기술개발 (x 는 항공교통 관리 및 항행시설기술의 개발)
    act := fun w (x, c, p) => (∃ p : Entity, ((«포함사항» w p c) ∧ («항공교통관리항행기술개발» w p))) }

--| 항공사업법 · L012523.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 항공기술개발계획 (x 는 항공기술개발계획 문서)
    cond := fun w (x, c, p) => («항공기술개발계획» w c)
    --| 행위: 포함사항 (c 는 계획에 포함되어야 할 사항 항목), 공항운영관리기술개발 (x 는 공항 운영 및 관리기술의 개발)
    act := fun w (x, c, p) => (∃ p : Entity, ((«포함사항» w p c) ∧ («공항운영관리기술개발» w p))) }

--| 항공사업법 · L012523.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 항공기술개발계획 (x 는 항공기술개발계획 문서)
    cond := fun w (x, c, p) => («항공기술개발계획» w c)
    --| 행위: 포함사항 (c 는 계획에 포함되어야 할 사항 항목), 항공기술산업발전사항 (x 는 항공기술산업의 발전에 필요한 사항)
    act := fun w (x, c, p) => (∃ p : Entity, ((«포함사항» w p c) ∧ («항공기술산업발전사항» w p))) }

--| 항공사업법 · L012523.A6.P1 · 규범 N1 (power)
--| 각 호 사업은 vocab 의 prim 으로 분해
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 항공정보화사업
    cond := fun w (x, j) => («항공정보화사업» w j)
    --| 행위: 추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, j) => («추진» w x j) }

--| 항공사업법 · L012523.A6.P2 · 규범 N2 (power)
--| 상대방은 관계 행정기관의 장, 항공사업자, 공항운영자, 항공 관련 기관·단체의 장; 자료에 주민등록 전산정보 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 항공정보화사업, 추진 (x 가 사업 y 를 추진한다)
    cond := fun w (x, e) => (∃ j : Entity, ((«항공정보화사업» w j) ∧ («추진» w x j)))
    --| 행위: 자료제출요청 (사건 e 는 국토교통부장관의 자료 제출 요청)
    act := fun w (x, e) => ((«자료제출요청» w e) ∧ Sym.«행위자» w e x) }

--| 항공사업법 · L012523.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제공요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 국토교통부장관의 자료 제출 요청)
    cond := fun w (y, e) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 따름 (x 가 자료 제출 요청에 따름)
    act := fun w (y, e) => («따름/2» w y e)
    --| 면제: 특별한사유 (요구에 따르지 않을 수 있는 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012523.A63.P4" w e) }

--| 항공사업법 · L012523.A6.P3 · 규범 N4 (power)
--| 위탁 방법은 대통령령 위임
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, b) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 항공정보화사업, 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, j, b) => ((OT.evaluative "필요하다고 인정하는 경우" "L012523.A6.P3" w x) ∧ («항공정보화사업» w j) ∧ («관계전문기관» w b))
    --| 행위: 위탁 (x 가 사업 y 를 기관 z 에 위탁한다)
    act := fun w (x, j, b) => («위탁» w x j b) }

--| 항공사업법 · L012523.A8.P2 · 규범 N1 (obligation)
--| 면허 받은 후 최초 운항 전까지 충족
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A8.P2"
    kind := .obligation
    --| 주체: 국내항공운송사업자 (x 는 국내항공운송사업자이다), 국제항공운송사업자 (x 는 국제항공운송사업자이다)
    subject := fun w (x, i, c) => ((«국내항공운송사업자» w x) ∨ («국제항공운송사업자» w x))
    --| 조건: 면허취득 (x 가 국토교통부장관으로부터 면허 i 를 받았다)
    cond := fun w (x, i, c) => («면허취득» w x i)
    --| 행위: 면허기준충족 (x 가 면허기준 항목 c 를 충족한다)
    act := fun w (x, i, c) => (∀ c : Entity, ((«면허기준항목» w c) → («면허기준충족» w x c))) }

--| 항공사업법 · L012523.A8.P2 · 규범 N2 (obligation)
--| 최초 운항 이후 계속 유지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A8.P2"
    kind := .obligation
    --| 주체: 국내항공운송사업자 (x 는 국내항공운송사업자이다), 국제항공운송사업자 (x 는 국제항공운송사업자이다)
    subject := fun w (x, c) => ((«국내항공운송사업자» w x) ∨ («국제항공운송사업자» w x))
    --| 조건: 운항 (x 가 항공기로 운항을 개시한 사건 e)
    cond := fun w (x, c) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 면허기준충족 (x 가 면허기준 항목 c 를 충족한다), 면허기준유지 (x 가 면허기준 항목 c 를 계속 유지한다)
    act := fun w (x, c) => ((«면허기준충족» w x c) ∧ («면허기준유지» w x c)) }

--| 항공사업법 · L012523.A8.P3 · 규범 N3 (power)
--| 국토교통부령에 따른 절차 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A8.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 면허기준준수확인 (면허기준 준수 여부 확인 대상)
    cond := fun w (x, e, c) => («면허기준준수확인» w c)
    --| 행위: 자료제출요구 (국토교통부장관이 x 에게 자료 c 의 제출을 요구한 사건 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 항공사업법 · L012523.A8.P4 · 규범 N4 (obligation)
--| '즉시'는 지체없이 불확정 개념; 국토교통부장관 상대방은 원문 주체 기준 추정
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A8.P4"
    kind := .obligation
    --| 주체: 국내항공운송사업자 (x 는 국내항공운송사업자이다), 국제항공운송사업자 (x 는 국제항공운송사업자이다)
    subject := fun w (x, e, k, a) => ((«국내항공운송사업자» w x) ∨ («국제항공운송사업자» w x))
    --| 조건: 사유발생 (x 에게 제9조 각 호 사유 k 가 발생하였다), 경영상중대변화 (x 에게 국토교통부령 정하는 경영상 중대한 변화 k 가 발생하였다 (대주주 변경 등))
    cond := fun w (x, e, k, a) => ((«사유발생» w x k) ∨ («경영상중대변화» w x k))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e k ∧ (Sym.timely "즉시" "L012523.A8.P4" w a e))) }

--| 항공사업법 · L012523.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P1"
    kind := .obligation
    --| 주체: 면허등록신청자 (x 는 제7조제1항 면허 또는 제10조제1항 등록을 신청하려는 자)
    subject := fun w (x, k) => («면허등록신청자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지원계획서 (x 는 항공기사고 시 지원계획서 (제11조 정의))
    act := fun w (x, k) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원계획서» w c))) }

--| 항공사업법 · L012523.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 사고대책본부 (c 는 항공기사고대책본부의 설치 및 운영에 관한 사항)
    cond := fun w (x, c) => («사고대책본부» w c)
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 구호보상절차 (c 는 피해자의 구호 및 보상절차에 관한 사항)
    cond := fun w (x, c) => («구호보상절차» w c)
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I4"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 유해유품처리 (c 는 유해 및 유품의 식별·확인·관리·인도에 관한 사항)
    cond := fun w (x, c) => («유해유품처리» w c)
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P2.I5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I5"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 가족통지지원 (c 는 피해자 가족에 대한 통지 및 지원에 관한 사항)
    cond := fun w (x, c) => («가족통지지원» w c)
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P3 · 규범 N7 (obligation)
--| 위임 사항으로 skip 가능
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 부령사항
    cond := fun w (x, c) => («부령사항» w c)
    --| 행위: 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항)
    act := fun w (x, c) => («지원계획서포함» w c x) }

--| 항공사업법 · L012523.A11.P4 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A11.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 지원계획서 (x 는 항공기사고 시 지원계획서 (제11조 정의)), 적절하지못함 (신속한 사고 수습을 위하여 적절하지 못하다)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«지원계획서» w s) ∧ (OT.evaluative "신속한 사고 수습을 위하여 적절하지 못하다" "L012523.A11.P3" w s)))
    --| 행위: 보완변경명령 (e 는 사건 k 에 대해 지원계획서 내용 보완 또는 변경을 명하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보완변경명령» w e k) ∧ Sym.«행위자» w e x)) }

--| 항공사업법 · L012523.A11.P5 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A11.P5"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, k, c) => («항공운송사업자» w x)
    --| 조건: 사고발생 (k 는 항공안전법상 항공기사고)
    cond := fun w (x, k, c) => ((«사고발생» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 지원계획서포함 (c 는 지원계획서에 포함되어야 하는 사항), 지체없이 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, k, c) => (∃ e : Entity, ((«이행» w e c) ∧ Sym.«행위자» w e x ∧ («지원계획서포함» w c x) ∧ (Sym.timely "즉시" "L012523.A8.P4" w k e))) }

--| 항공사업법 · L012523.A12.P1 · 규범 N1 (obligation)
--| 단서: 각 호 사유로 사업계획에 따라 업무 수행이 곤란한 경우 면제
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, a) => («항공운송사업자» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 국토교통부장관에게 사업계획서와 서류를 첨부하여 등록을 신청함)
    cond := fun w (x, a) => ((«사업면허신청» w a x) ∨ («등록신청» w a x) ∨ («노선허가신청» w a x))
    --| 행위: 사업계획 (x 는 국가가 추진하는 사업의 구체적 항목), 업무수행 (x 가 사업계획에 따라 업무를 수행하는 사건 (인자: 수행자, 업무))
    act := fun w (x, a) => (∃ u : Entity, ((«사업계획» w u) ∧ («업무수행» w x u)))
    --| 면제: 사유 (y 는 사유 i 로 인해 사업계획 수행이 곤란한 상태 (인자: 사건 a, 사유 e)), 곤란 (사업계획에 따라 업무를 수행하기 곤란한 경우)
    exempt := fun w (x, a) => (∃ e : Entity, ((«사유» w e x) ∧ (OT.evaluative "사업계획에 따라 업무를 수행하기 곤란한 경우" "L012523.A12.P1" w e))) }

--| 항공사업법 · L012523.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, i) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («□단서해당» (.ref "L012523.A12.P1") w x)
    --| 행위: 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ («신고/4» w e x auto4 c))) ∧ («국토교통부령방식» w e))) }

--| 항공사업법 · L012523.A12.P3 · 규범 N3 (obligation)
--| 단서: 경미한 사항은 인가 대신 신고
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, u) => («항공운송사업자» w x)
    --| 조건: 사업계획 (x 는 국가가 추진하는 사업의 구체적 항목), 변경 (x 가 사항 y 를 변경함)
    cond := fun w (x, u) => ((«사업계획» w u) ∧ («변경» w x u))
    --| 행위: 인가받음 (x 가 사업계획 변경을 인가받음), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, u) => (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ («인가받음/3» w x u auto5)))
    --| 면제: 경미변경, 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, u) => ((«경미변경» w u) ∧ (∃ e c : Entity, (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ («신고/4» w e x auto6 c))))) }

--| 항공사업법 · L012523.A13.P1 · 규범 N1 (permission)
--| 제12조 사업계획 범위는 국토교통부령 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 이용자불편최소화 (조사가 항공교통서비스 이용자 불편 최소화를 위한 것임), 운항계획준수여부 (y 는 제12조 사업계획 중 국토교통부령 운항계획의 준수 여부 대상), 국토교통부령운항계획
    cond := fun w (x, y) => ((«항공운송사업자» w y) ∧ («이용자불편최소화» w x y) ∧ («운항계획준수여부» w x y) ∧ («국토교통부령운항계획» w y))
    --| 행위: 조사 (x 가 개체 y(항공운송사업자의 운항계획 준수 여부)를 조사한다)
    act := fun w (x, y) => («조사» w x y) }

--| 항공사업법 · L012523.A13.P2 · 규범 N2 (power)
--| 조사결과(a,y)는 제1항 조사의 결과
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A13.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    cond := fun w (x, y, a) => ((«항공운송사업자» w y) ∧ («조사결과» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 조치 (x 가 조사 결과에 따라 개체 y 에 대해 사업개선명령·사업정지 등 조치를 한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A13.P3 · 규범 N3 (power)
--| 두는 방법은 국토교통부령 위임
def A13.N3 : NormB (Entity) :=
  { src := "L012523.A13.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 국토교통부령전담조사반
    cond := fun w x => («국토교통부령전담조사반» w x)
    --| 행위: 두다 (x 가 개체 y(전담조사반)를 둔다)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 항공사업법 · L012523.A14.P1 · 규범 N1 (obligation)
--| 국제항공노선 여객·화물(우편물 제외); 항공협정에 따름; 인가 또는 신고 중 어느 것인지는 항공협정에 의해 정해짐 — ∨로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A14.P1"
    kind := .obligation
    --| 주체: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 소형항공운송사업자 (소형항공운송사업자)
    subject := fun w (x, e) => ((«국제항공운송사업자» w x) ∨ («소형항공운송사업자» w x))
    --| 조건: 국제정기편 (e 는 국제 정기편 운항)
    cond := fun w (x, e) => ((«국제정기편» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정하다 (x 가 사건 e 에서 운임 및 요금을 정한다), 요금 (c 는 운임 및 요금), 인가받다 (x 가 사건 e 의 인가를 받는다), 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ c b : Entity, ((«정하다» w e x) ∧ («요금» w c) ∧ Sym.«대상» w e c ∧ ((«인가받다» w e x) ∨ («신고» w e x)) ∧ Sym.«상대방» w e b ∧ («국토교통부장관» w b))) }

--| 항공사업법 · L012523.A14.P1 · 규범 N2 (declaration)
--| N1 의 의무가 변경 시에도 동일하게 적용됨을 확인하는 선언
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A14.P1"
    kind := .declaration
    --| 주체: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 소형항공운송사업자 (소형항공운송사업자)
    subject := fun w (x, e) => ((«국제항공운송사업자» w x) ∨ («소형항공운송사업자» w x))
    --| 조건: 변경하려는경우 (e 는 운임 및 요금을 변경하려는 경우)
    cond := fun w (x, e) => ((«변경하려는경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 항공사업법 · L012523.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A14.P2"
    kind := .obligation
    --| 주체: 국내항공운송사업자 (x 는 국내항공운송사업자이다), 소형항공운송사업자 (소형항공운송사업자)
    subject := fun w (x, e, a) => ((«국내항공운송사업자» w x) ∨ («소형항공운송사업자» w x))
    --| 조건: 국내정기편 (e 는 국내 정기편 운항), 정하다 (x 가 사건 e 에서 운임 및 요금을 정한다), 변경하려는경우 (e 는 운임 및 요금을 변경하려는 경우)
    cond := fun w (x, e, a) => ((«국내정기편» w e) ∧ Sym.«행위자» w e x ∧ ((«정하다» w e x) ∨ («변경하려는경우» w e)))
    --| 행위: 예고 (x 가 사건 e 로 운임 및 요금의 정하거나 변경을 예고한다), 요금 (c 는 운임 및 요금), 20일이상전 (사건 a 는 사건 e 보다 20일 이상 앞선다)
    act := fun w (x, e, a) => (∃ c : Entity, ((«예고» w a x) ∧ («요금» w c) ∧ Sym.«대상» w a c ∧ («□전» (.bound .ge (.period { days := 20 })) w a e))) }

--| 항공사업법 · L012523.A15.P1 · 규범 N1 (obligation)
--| 인가받은 사항의 변경도 동일 의무 (동일 규범 후단 적용)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e, p) => («항공운송사업자» w x)
    --| 조건: 운수협정 (x 는 운수에 관한 협정), 제휴협정 (x 는 제휴에 관한 협정)
    cond := fun w (x, e, p) => ((«운수협정» w p) ∨ («제휴협정» w p))
    --| 행위: 체결 (x 가 사건 e 로 협정 y 를 체결함), 인가받음 (x 가 사업계획 변경을 인가받음)
    act := fun w (x, e, p) => (∃ e : Entity, ((«체결» w e p) ∧ Sym.«행위자» w e x ∧ («인가받음» w e p))) }

--| 항공사업법 · L012523.A15.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A15.P1"
    kind := .declaration
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e) => («항공운송사업자» w x)
    --| 조건: 인가받은사항 (x 는 인가받은 사항)
    cond := fun w (x, e) => («인가받은사항» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 항공사업법 · L012523.A15.P2 · 규범 N3 (obligation)
--| 제1항 후단 불구 조건: 경미 사항은 인가 대신 신고. 장관은 국토교통부장관 (상수 대신 술어 미선언 — 설명용)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e, k) => («항공운송사업자» w x)
    --| 조건: 국토교통부령경미사항, 변경 (x 가 사항 y 를 변경함)
    cond := fun w (x, e, k) => ((«국토교통부령경미사항» w k) ∧ («변경» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 y 를 신고함), 장관 (y 는 국토교통부장관), 지체없이 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, e, k) => (∃ f : Entity, ((«신고» w f k) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ (Sym.timely "즉시" "L012523.A8.P4" w e f)))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 항공사업법 · L012523.A15.P3 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (p, c) => True
    --| 조건: 운수협정 (x 는 운수에 관한 협정), 제휴협정 (x 는 제휴에 관한 협정), 포함 (계획 y 에 사항 x 가 포함된다)
    cond := fun w (p, c) => (((«운수협정» w p) ∨ («제휴협정» w p)) ∧ («포함» w p c))
    --| 행위: 경쟁제한 (x 는 항공운송사업자 간 경쟁을 실질적으로 제한하는 내용), 이익침해차별 (x 는 이용자 이익을 부당하게 침해하거나 특정 이용자를 차별하는 내용), 가입탈퇴제한 (x 는 다른 항공운송사업자의 가입 또는 탈퇴를 부당하게 제한하는 내용)
    act := fun w (p, c) => ((«경쟁제한» w c) ∨ («이익침해차별» w c) ∨ («가입탈퇴제한» w c)) }

--| 항공사업법 · L012523.A15.P4 · 규범 N5 (obligation)
--| 미리 = 인가 이전 시점, 시간 불확정 처리 필요
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 인가또는변경인가 (x 가 y 에 대해 인가 또는 변경인가를 받음), 제휴협정 (x 는 제휴에 관한 협정)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«인가또는변경인가» w e0 p) ∧ («제휴협정» w p)))
    --| 행위: 공정거래위원회협의 (x 가 사건 e 로 공정거래위원회와 협의함)
    act := fun w (x, e, p) => (∃ e0 : Entity, (∃ f : Entity, ((«공정거래위원회협의» w f x) ∧ («미리» w f e0)))) }

--| 항공사업법 · L012523.A15.P5 · 규범 N6 (declaration)
--| 대상 주체가 항공운송사업자 또는 장관인지 원문상 명시 없음: 행위자 불명확
def A15.N6 : NormB (Entity) :=
  { src := "L012523.A15.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 운수협정 (x 는 운수에 관한 협정), 제휴협정 (x 는 제휴에 관한 협정)
    cond := fun w p => ((«운수협정» w p) ∨ («제휴협정» w p))
    --| 행위: 효력발생 (x 는 인가 또는 변경인가를 받아 효력이 발생한 협정), 인가또는변경인가 (x 가 y 에 대해 인가 또는 변경인가를 받음)
    act := fun w p => ((«효력발생» w p) ↔ (∃ e : Entity, («인가또는변경인가» w e p))) }

--| 항공사업법 · L012523.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 외국정부와의 항공회담을 통해 운항 횟수 결정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A16.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 항공회담 (x 는 외국정부와의 항공회담), 운항횟수정함 (사건 e 로 항공회담 c 를 통해 운항 횟수를 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«항공회담» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운항횟수정함» w e c))) }

--| 항공사업법 · L012523.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2: 신청을 받아 배분할 수 있다(권한)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, k) => («국토교통부장관» w x)
    --| 조건: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 신청접수 (사건 e 로 사업자 y 의 운수권 신청 k 를 받음)
    cond := fun w (x, e, y, k) => (∃ y : Entity, ((«국제항공운송사업자» w y) ∧ («신청접수» w e y k)))
    --| 행위: 배분가능 (사건 e 로 운수권을 배분할 수 있음)
    act := fun w (x, e, y, k) => ((«배분가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 항공사업법 · L012523.A16.P2 · 규범 N3 (obligation)
--| 제1항에 따른 배분 시 제8조제1항 및 항공회담 합의사항 고려 의무
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: 배분가능 (사건 e 로 운수권을 배분할 수 있음)
    cond := fun w (x, e, k) => ((«배분가능» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 면허기준고려 (사건 e 로 제8조제1항 면허기준 및 항공회담 합의사항을 고려함)
    act := fun w (x, e, k) => ((«면허기준고려» w e k) ∧ Sym.«행위자» w e x) }

--| 항공사업법 · L012523.A16.P3 · 규범 N4 (power)
--| 다음 각 호 중 어느 하나에 해당하는 경우 전부 또는 일부 회수 가능(권한)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, k) => («국토교통부장관» w x)
    --| 조건: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 폐업또는노선폐지 (사업자 x 가 제25조에 따라 폐업하거나 노선 n 을 폐지함), 미취항 (배분 후 1년 이내 노선 n 을 취항하지 아니함), 미사용 (노선 취항 후 운수권 k 의 전부 또는 일부를 사용하지 아니함)
    cond := fun w (x, e, y, k) => (∃ n : Entity, (∃ y : Entity, ((«국제항공운송사업자» w y) ∧ («운수권활용도향상목적» w x) ∧ ((«폐업또는노선폐지» w y n) ∨ («미취항» w y n) ∨ («미사용» w y k)))))
    --| 행위: 회수가능 (사건 e 로 운수권 전부 또는 일부 k 를 회수할 수 있음)
    act := fun w (x, e, y, k) => ((«회수가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 항공사업법 · L012523.A17.P1 · 규범 N1 (declaration)
--| 항공회담을 통하여 횟수를 정함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A17.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 영공통과횟수결정 (사건 e 로 외국의 영공통과 이용 횟수가 정해짐 (c 는 대상 횟수)), 외국정부와항공회담 (x 는 외국정부와의 항공회담)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«영공통과횟수결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («외국정부와항공회담» w c))) }

--| 항공사업법 · L012523.A17.P1 · 규범 N2 (permission)
--| 국제항공운송사업자의 신청을 받아 배분, 횟수 범위 내
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 영공통과이용권, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e, c) => ((«영공통과이용권» w i) ∧ («신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 영공통과이용권배분 (사건 e 로 영공통과이용권이 배분됨 (c 는 배분 대상 권리)), 항공기운항권리 (x 는 y 를 운항할 수 있는 권리(영공통과이용권)를 가짐)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«영공통과이용권배분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («항공기운항권리» w c i))) }

--| 항공사업법 · L012523.A17.P2 · 규범 N3 (obligation)
--| 제8조제1항 각 호 면허기준 및 항공회담 합의사항 등을 고려
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 영공통과이용권배분 (사건 e 로 영공통과이용권이 배분됨 (c 는 배분 대상 권리))
    cond := fun w (x, e, c) => (∃ i : Entity, ((«영공통과이용권배분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 배분고려 (사건 e 로 c 가 배분 시 고려됨), 면허기준 (x 는 제8조제1항 각 호의 면허기준), 항공회담합의사항 (x 는 외국정부와의 항공회담에 따른 합의사항)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«배분고려» w e2 c) ∧ Sym.«행위자» w e2 x ∧ ((«면허기준» w c) ∨ («항공회담합의사항» w c)))) }

--| 항공사업법 · L012523.A17.P3 · 규범 N4 (power)
--| 전부 또는 일부 회수 가능
def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012523.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a, e, c) => («국토교통부장관» w x)
    --| 조건: 영공통과이용권배분 (사건 e 로 영공통과이용권이 배분됨 (c 는 배분 대상 권리)), 미사용 (노선 취항 후 운수권 k 의 전부 또는 일부를 사용하지 아니함)
    cond := fun w (x, i, a, e, c) => (∃ i : Entity, ((«영공통과이용권배분» w a i) ∧ («미사용/1» w i)))
    --| 행위: 배분회수 (사건 e 로 배분된 영공통과이용권 c 가 회수됨), 항공기운항권리 (x 는 y 를 운항할 수 있는 권리(영공통과이용권)를 가짐)
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((«배분회수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («항공기운항권리» w c i))) }

--| 항공사업법 · L012523.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P1"
    kind := .permission
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, y) => («부령» w y)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 신청받다 (x 가 y 의 신청을 받는다)
    cond := fun w (x, y) => ((«항공기» w y) ∧ («신청받다» w x y))
    --| 행위: 배분조정가능 (x 가 y 를 배분 또는 조정할 수 있다)
    act := fun w (x, y) => («배분조정가능» w x y) }

--| 항공사업법 · L012523.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P2"
    kind := .power
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, y) => («부령» w y)
    --| 조건: 사유해당 (x 에 대해 호 i 의 사유가 성립한다)
    cond := fun w (x, y) => («사유해당» w x y)
    --| 행위: 직권배분조정가능 (x 가 y 를 직권으로 배분 또는 조정할 수 있다), 공공복리위한 (사건 e 가 공공복리 확보를 위한 것이다)
    act := fun w (x, y) => ((«직권배분조정가능» w x y) ∧ («공공복리위한» w x y)) }

--| 항공사업법 · L012523.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P3"
    kind := .obligation
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, y) => («부령» w y)
    --| 조건: 배분조정가능 (x 가 y 를 배분 또는 조정할 수 있다)
    cond := fun w (x, y) => («배분조정가능» w x y)
    --| 행위: 공항규모고려 (x 가 y 를 배분할 때 공항시설 규모 등을 고려한다)
    act := fun w (x, y) => («공항규모고려» w x y) }

--| 항공사업법 · L012523.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P4"
    kind := .permission
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, y) => («부령» w y)
    --| 조건: 배분조정가능 (x 가 y 를 배분 또는 조정할 수 있다)
    cond := fun w (x, y) => («배분조정가능» w x y)
    --| 행위: 조건기한부가 (x 가 배분 또는 조정에 조건 또는 기한을 붙일 수 있다), 조건기한변경 (x 가 기존 조건 또는 기한을 변경할 수 있다)
    act := fun w (x, y) => ((«조건기한부가» w x y) ∧ («조건기한변경» w x y)) }

--| 항공사업법 · L012523.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P5"
    kind := .permission
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, y) => («부령» w y)
    --| 조건: 배분조정가능 (x 가 y 를 배분 또는 조정할 수 있다)
    cond := fun w (x, y) => («배분조정가능» w x y)
    --| 행위: 운항시각회수가능 (x 가 y 운항시각을 회수할 수 있다)
    act := fun w (x, y) => («운항시각회수가능» w x y) }

--| 항공사업법 · L012523.A18.P7 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P7"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, y) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («배분받다» w x y)
    --| 행위: 상호교환인가필요 (사업자 x 가 운항시각 y 를 교환하려면 인가를 받아야 한다)
    act := fun w (x, y) => («상호교환인가필요» w x y) }

--| 항공사업법 · L012523.A19.P1 · 규범 N1 (obligation)
--| 면허신청서 또는 등록신청서에 적은 운항개시예정일
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e, y) => («항공운송사업자» w x)
    --| 조건: 운항개시예정일 (x 는 면허신청서 또는 등록신청서에 적은 운항개시예정일이다)
    cond := fun w (x, e, y) => ((«운항개시예정일» w y) ∧ («면허신청서등재» w y x))
    --| 행위: 운항 (x 가 항공기로 운항을 개시한 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A19.P2 · 규범 N2 (obligation)
--| 제7조제2항 또는 제10조제3항에 따른 정기편 노선 허가의 경우; 노선허가 신청서에 적은 운항개시예정일
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e, y) => («항공운송사업자» w x)
    --| 조건: 정기편노선허가 (x 가 노선허가 y 를 받았다), 운항개시예정일 (x 는 면허신청서 또는 등록신청서에 적은 운항개시예정일이다)
    cond := fun w (x, e, y) => ((«정기편노선허가» w x y) ∧ («운항개시예정일» w y) ∧ («노선허가신청서등재» w y x))
    --| 행위: 운항 (x 가 항공기로 운항을 개시한 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A19.P3 · 규범 N3 (obligation)
--| 제1항과 제2항에도 불구하고 연기하는 경우; 장관 승인 필요
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, y, e) => («항공운송사업자» w x)
    --| 조건: 천재지변등불가피사유 (x 는 천재지변이나 그 밖의 불가피한 사유이다), 운항개시연기 (x 가 운항개시예정일 y 를 연기한다)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A19.P3" w e) ∧ («운항개시연기» w x y))
    --| 행위: 승인 (장관 x 가 사건 y 에 대해 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e2 auto8)) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 천재지변등불가피사유 (x 는 천재지변이나 그 밖의 불가피한 사유이다)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A19.P3" w e) }

--| 항공사업법 · L012523.A19.P3 · 규범 N4 (obligation)
--| 운항개시예정일 전에 운항을 시작하려는 경우; 국토교통부장관에게 신고
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, y, e) => («항공운송사업자» w x)
    --| 조건: 사전운항개시 (x 가 운항개시예정일 전에 운항을 시작하려 한다 (y 는 해당 운항개시예정일))
    cond := fun w (x, y, e) => («사전운항개시» w x y)
    --| 행위: 신고받음 (장관 x 가 사건 y 를 신고받는다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ («신고받음» w auto9 e2))) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 항공사업법 · L012523.A19.P3 · 규범 N5 (obligation)
--| 국토교통부장관에게 승인받거나 신고한 운항개시예정일에 운항 시작
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e, y) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («승인또는신고된운항개시예정일» w y x)
    --| 행위: 운항 (x 가 항공기로 운항을 개시한 사건 e)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A20 · 규범 N1 (prohibition)
--| 조문은 '타인에게 …하게 하거나 …빌려주는' 행위 셋을 나열하며 각 행위의 대상을 달리 쓴다. 하나의 금지 규범의 세 선택지로 옮겼다
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A20"
    kind := .prohibition
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, y, c) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 성명상호사용 (x 가 타인 y 에게 자기 성명 또는 상호 c 를 사용하게 한다), 항공운송사업경영 (x 가 타인 y 에게 항공운송사업 c 를 경영하게 한다), 면허증대여 (x 가 타인 y 에게 면허증 또는 등록증 c 를 빌려준다)
    act := fun w (x, y, c) => ((«성명상호사용» w x y c) ∨ («항공운송사업경영» w x y c) ∨ («면허증대여» w x y c)) }

--| 항공사업법 · L012523.A21.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라; 단서: 소형항공운송사업자는 신고로 갈음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, e) => («항공운송사업자» w x)
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 양도양수 (x 가 y 를 양도ㆍ양수하는 것)
    cond := fun w (x, e) => ((«항공운송사업자» w x) ∧ («양도양수» w e x))
    --| 행위: 인가 (x 가 y 에 대하여 국토교통부장관의 인가를 함)
    act := fun w (x, e) => (∃ g : Entity, ((«인가» w g e) ∧ Sym.«행위자» w g x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 항공사업법 · L012523.A21.P2 · 규범 N2 (prohibition)
--| 각호 중 하나에 해당하면 인가하거나 신고를 수리해서는 아니 된다; 주체 선택적(any_of) 불확정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P2"
    kind := .prohibition
    --| 주체: 양도인 (x 가 y 의 양도인), 양수인 (x 가 y 의 양수인)
    subject := fun w (y, i) => ((«양도인/1» w y) ∨ («양수인/1» w y))
    --| 조건: 인가신청 (x 가 y 에 대하여 인가 신청을 함), 신고 (x 가 y 를 신고함)
    cond := fun w (y, i) => ((«인가신청» w i y) ∨ («신고» w i y))
    --| 행위: -
    act := fun w (y, i) => False }

--| 항공사업법 · L012523.A21.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라; 규칙 위임
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인가신청 (x 가 y 에 대하여 인가 신청을 함), 신고 (x 가 y 를 신고함)
    cond := fun w (x, i) => ((«인가신청» w i x) ∨ («신고» w i x))
    --| 행위: 공고 (x 가 y 를 공고함)
    act := fun w (x, i) => (∃ g : Entity, ((«공고» w g i) ∧ Sym.«행위자» w g x)) }

--| 항공사업법 · L012523.A21.P3 · 규범 N4 (constitutive)
--| 이 경우 공고의 비용은 양도인이 부담한다
def A21.N4 : NormB (Entity) :=
  { src := "L012523.A21.P3"
    kind := .constitutive
    --| 주체: 양도인 (x 가 y 의 양도인)
    subject := fun w i => («양도인/1» w i)
    --| 조건: 공고 (x 가 y 를 공고함)
    cond := fun w i => («공고/1» w i)
    --| 행위: 공고비용부담 (x 가 y 공고의 비용을 부담함)
    act := fun w i => («공고비용부담» w i i) }

--| 항공사업법 · L012523.A21.P4 · 규범 N5 (declaration)
--| 양도인인 항공운송사업자의 이 법에 따른 지위
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P4"
    kind := .declaration
    --| 주체: 양수인 (x 가 y 의 양수인)
    subject := fun w (y, z) => («양수인/1» w y)
    --| 조건: 인가 (x 가 y 에 대하여 국토교통부장관의 인가를 함), 수리 (x 가 y 신고를 수리함)
    cond := fun w (y, z) => ((«인가» w z y) ∨ («수리» w z y))
    --| 행위: 지위승계 (x 가 y 의 이 법에 따른 지위를 승계함)
    act := fun w (y, z) => («지위승계» w y z) }

--| 항공사업법 · L012523.A22.P1 · 규범 N1 (obligation)
--| 국토교통부령 절차는 위임(skip 처리)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A22.P1"
    kind := .obligation
    --| 주체: 법인인국내항공운송사업자 (x 는 법인인 국내항공운송사업자), 법인인국제항공운송사업자 (x 는 법인인 국제항공운송사업자)
    subject := fun w (x, y, e) => ((«법인인국내항공운송사업자» w x) ∨ («법인인국제항공운송사업자» w x))
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 항공운송사업외사업자 (x 는 항공운송사업 외의 사업을 경영하는 자), 합병하려는경우 (x 가 y 와 합병하려고 하는 상태)
    cond := fun w (x, y, e) => ((∃ z : Entity, ((«항공운송사업자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) ∨ ((«항공운송사업외사업자» w y) ∧ («합병하려는경우» w x y)))
    --| 행위: 인가 (x 가 y 에 대하여 국토교통부장관의 인가를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법인인소형항공운송사업자 (x 는 법인인 소형항공운송사업자)
    exempt := fun w (x, y, e) => («법인인소형항공운송사업자» w x) }

--| 항공사업법 · L012523.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A22.P3"
    kind := .declaration
    --| 주체: 합병존속신설 (x 는 합병으로 존속하거나 신설되는 법인)
    subject := fun w (x, y) => («합병존속신설» w x)
    --| 조건: 인가수리 (e 는 인가 또는 신고가 수리된 사건), 합병소멸 (x 는 합병으로 소멸되는 법인)
    cond := fun w (x, y) => (∃ e : Entity, ((«인가수리» w e) ∧ («합병소멸» w y)))
    --| 행위: 지위승계 (x 가 y 의 이 법에 따른 지위를 승계함)
    act := fun w (x, y) => («지위승계» w x y) }

--| 항공사업법 · L012523.A23.P1 · 규범 N1 (declaration)
--| 선언적 효과로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A23.P1"
    kind := .declaration
    --| 주체: 상속인지정 (x 는 피상속인 y 의 상속인 (협의로 1명 정한 경우 포함))
    subject := fun w (x, y) => («상속인지정» w x y)
    --| 조건: 항공운송사업자사망 (x 는 항공운송사업자로서 사망한 자 (상속 개시의 조건))
    cond := fun w (x, y) => («항공운송사업자사망» w y)
    --| 행위: 지위승계 (x 가 y 의 이 법에 따른 지위를 승계함)
    act := fun w (x, y) => («지위승계» w x y) }

--| 항공사업법 · L012523.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A23.P2"
    kind := .obligation
    --| 주체: 상속인지정 (x 는 피상속인 y 의 상속인 (협의로 1명 정한 경우 포함))
    subject := fun w (x, y, a, e) => («상속인지정» w x y)
    --| 조건: 항공운송사업자사망 (x 는 항공운송사업자로서 사망한 자 (상속 개시의 조건)), 사망일 (사건 a 가 피상속인 y 의 사망일 이후 일자에 있음), 사업계속 (x 가 피상속인의 항공운송사업을 계속하기로 함 (사건 y))
    cond := fun w (x, y, a, e) => ((«항공운송사업자사망» w y) ∧ («사망일» w a y) ∧ («사업계속» w e x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 신고행위 (e 는 국토교통부장관에게 하는 신고 사건), 30일이내 (30일 이내)
    act := fun w (x, y, a, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («신고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 항공사업법 · L012523.A23.P3 · 규범 N3 (permission)
--| 3개월 기한 기준 사건은 제9조해당 발생 시점으로 해석; 원문 기준시점 불명확
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A23.P3"
    kind := .permission
    --| 주체: 지위승계 (x 가 y 의 이 법에 따른 지위를 승계함)
    subject := fun w (x, y, e) => («지위승계» w x y)
    --| 조건: 제9조해당 (x 가 제9조 각 호의 어느 하나에 해당함)
    cond := fun w (x, y, e) => («□해당» (.ref "L012523.A9") w x)
    --| 행위: 양도 (사건 e 로 항공운송사업을 타인에게 양도함), 타인 (x 는 양도 상대방인 타인), 3개월이내 (3개월 이내)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («타인» w z) ∧ (Quantity.span .le ({ months := 3 }) w e e))) }

--| 항공사업법 · L012523.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A25.P1"
    kind := .obligation
    --| 주체: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 소형항공운송사업자 (소형항공운송사업자)
    subject := fun w (x, r, e) => ((«국제항공운송사업자» w x) ∨ («소형항공운송사업자» w x))
    --| 조건: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 폐업하려함 (x 가 사업 c 를 폐업하려 함), 소형항공운송사업자 (소형항공운송사업자), 폐지하려함 (x 가 노선 r 을 폐지하려 함), 국제노선 (r 은 국제노선이다)
    cond := fun w (x, r, e) => (((«국제항공운송사업자» w x) ∧ («폐업하려함» w x r)) ∨ ((«소형항공운송사업자» w x) ∧ («폐지하려함» w x r) ∧ («국제노선» w r)))
    --| 행위: 장관 (y 는 국토교통부장관), 허가 (e 는 x 가 국토교통부장관으로부터 받는 허가)
    act := fun w (x, r, e) => (∃ y : Entity, ((«장관» w y) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))))
    --| 면제: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 국내노선 (r 은 국내노선이다)
    exempt := fun w (x, r, e) => ((«국제항공운송사업자» w x) ∧ («국내노선» w r)) }

--| 항공사업법 · L012523.A25.P3 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A25.P3"
    kind := .obligation
    --| 주체: 국제항공운송사업자 (x 는 국제항공운송사업자이다), 국내항공운송사업자 (x 는 국내항공운송사업자이다), 소형항공운송사업자 (소형항공운송사업자)
    subject := fun w (x, r, e) => ((«국제항공운송사업자» w x) ∨ («국내항공운송사업자» w x) ∨ («소형항공운송사업자» w x))
    --| 조건: 폐업하려함 (x 가 사업 c 를 폐업하려 함), 국내노선 (r 은 국내노선이다)
    cond := fun w (x, r, e) => ((«폐업하려함» w x r) ∧ («국내노선» w r))
    --| 행위: 장관 (y 는 국토교통부장관), 신고 (x 가 y 를 신고함)
    act := fun w (x, r, e) => (∃ y : Entity, ((«장관» w y) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)))) }

--| 항공사업법 · L012523.A26.P1 · 규범 N1 (permission)
--| 행정청 주체는 원문에 명시되지 않음(국토교통부장관 등 추정). 'y'는 제7조 등 각 조의 면허·등록·인가·허가 전체를 가리킴.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 면허등 (x 는 이 법에 따른 면허ㆍ허가ㆍ인가ㆍ승인 또는 등록)
    cond := fun w (x, y) => («면허등» w y)
    --| 행위: 붙인조건기한변경 (x 가 이미 붙인 조건 또는 기한 y 를 변경하는 행위)
    act := fun w (x, y) => ((«조건또기한붙임» w x y) ∨ («붙인조건기한변경» w x y)) }

--| 항공사업법 · L012523.A26.P2 · 규범 N2 (obligation)
--| 병렬 1/2. 주체는 제1항에 따른 조건 또는 기한.
def A26.N2 : NormB (Entity) :=
  { src := "L012523.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («조건또는기한» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 최소한도 (조건 또는 기한 y 가 공익 증진 또는 시행에 필요한 최소한도의 것임)
    act := fun w y => («최소한도/1» w y) }

--| 항공사업법 · L012523.A26.P2 · 규범 N3 (prohibition)
--| 병렬 2/2. 제1항에 따른 조건 또는 기한이 항공운송사업자에게 부당한 의무를 부과하는 것이어서는 아니 됨.
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A26.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x) => («조건또는기한» w y)
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    cond := fun w (y, x) => («항공운송사업자» w x)
    --| 행위: 부당한의무 (조건 또는 기한 y 가 항공운송사업자 x 에게 부당한 의무를 부과함)
    act := fun w (y, x) => («부당한의무» w x y) }

--| 항공사업법 · L012523.A27.I1 · 규범 N1 (permission)
--| 명령 상대 y 는 항공교통사업자
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    --| 행위: 사업계획변경 (사건 e 는 사업계획 c 의 변경 조치), 사업계획 (x 는 국가가 추진하는 사업의 구체적 항목)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«사업계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획» w c))) }

--| 항공사업법 · L012523.A27.I2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    --| 행위: 운임요금변경 (사건 e 는 운임 및 요금 c 의 변경 조치)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«운임요금변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A27.I3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    --| 행위: 시설개선 (사건 e 는 시설 c 의 개선 조치), 시설 (x 는 항공기 및 그 밖의 시설)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«시설개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설» w c))) }

--| 항공사업법 · L012523.A27.I4 · 규범 N4 (permission)
--| 명령 내용은 보험계약 체결이므로 행위자는 상대방 y
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우), 항공기사고 (x 는 항공안전법상 항공기사고)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ («항공기사고» w c))
    --| 행위: 보험계약체결 (사건 e 는 보험계약 c 의 체결 조치), 손해배상보험계약 (x 는 항공기사고로 인한 손해배상을 위한 보험계약)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«보험계약체결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («손해배상보험계약» w c))) }

--| 항공사업법 · L012523.A27.I5 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우), 국제조약 (x 는 항공에 관한 국제조약)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ («국제조약» w c))
    --| 행위: 국제조약이행필요사항 (사건 e 는 국제조약 c 를 이행하기 위한 필요 사항 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«국제조약이행필요사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A27.I6 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우), 항공교통이용자 (x 는 항공교통이용자)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ («항공교통이용자» w c))
    --| 행위: 이용자보호필요사항 (사건 e 는 항공교통이용자 c 를 보호하기 위한 필요 사항 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«이용자보호필요사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A27.I7 · 규범 N7 (permission)
--| 제63조 평가 결과에 따른 제출·이행이며 행위자는 y
def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    --| 행위: 서비스개선계획 (사건 e 는 서비스 개선계획 c 의 제출 및 이행 조치)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«서비스개선계획/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A27.I8 · 규범 N8 (permission)
--| 국토교통부령 위임 내용
def A27.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    --| 행위: 재무구조개선 (사건 e 는 재무구조 c 의 개선 조치), 재무구조개선규칙
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«재무구조개선/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («재무구조개선규칙» w c))) }

--| 항공사업법 · L012523.A27.I9 · 규범 N9 (permission)
def A27.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 개선필요 (항공교통서비스 개선이 필요하다고 인정되는 경우), 항공기안전운항방해요소 (x 는 항공기의 안전운항에 대한 방해 요소)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ («항공기안전운항방해요소» w c))
    --| 행위: 방해요소제거 (사건 e 는 항공기 안전운항 방해 요소 c 의 제거 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«방해요소제거/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A28.P1 · 규범 N1 (power)
--| 처분 선택권: 취소 또는 6개월 이내 정지. 중대사유(제1·2·4·21호)는 취소만 가능
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A28.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 해당사유 (y 가 제28조제1항 각 호의 사유 k 에 해당함)
    cond := fun w (x, y, k, e) => ((«항공운송사업자» w y) ∧ («해당사유» w y k))
    --| 행위: 중대사유 (사유 k 가 제1호·제2호·제4호·제21호 중 하나 (취소 의무 사유)), 면허또는등록취소 (사건 e 로 y 의 면허 또는 등록을 취소함), 처분기간6개월이내 (정지 기간 p 가 6개월 이내임), 사업정지명령 (사건 e 로 y 에게 기간 p 동안 사업의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, k, e) => (((«중대사유» w k) → («면허또는등록취소» w e y)) ∧ (¬ («중대사유» w k) → ((«면허또는등록취소» w e y) ∨ (∃ p : Entity, ((«처분기간□» (.bound .le (.period { months := 6 })) w p) ∧ («사업정지명령» w e y p)))))) }

--| 항공사업법 · L012523.A29.P1 · 규범 N1 (permission)
--| 부과 주체 국토교통부장관(행정청)의 권한 규정; 상한 50억원, 소형 20억원
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P1"
    kind := .permission
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, k, e) => («항공운송사업자» w x)
    --| 조건: 정지처분대상 (x 는 제28조제1항제3호 또는 제5호부터 제20호까지의 어느 하나에 해당하여 사업정지를 명하여야 하는 항공운송사업자 위반사유), 사업 (x 는 사업), 이용자불편 (사업 k 의 정지가 이용자 등 y 에게 심한 불편을 주는 상황 e), 공익침해우려 (사업 k 의 정지가 공익을 해칠 우려가 있는 상황 e)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«정지처분대상» w x) ∧ («사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«이용자불편» w e y) ∨ («공익침해우려» w e k))))
    --| 행위: 과징금 (x 는 과징금 (금전적 제재 처분)), 사업정지처분 (x 는 사업정지처분)
    act := fun w (x, k, e) => (∃ m : Entity, ((«과징금» w m) ∧ («부과» w e m) ∧ (∃ auto10 : Entity, ((«사업정지처분» w auto10) ∧ («대체» w m auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.money 5000000000))) ∧ («금액» w m auto11)))))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: 소형항공운송사업자 (소형항공운송사업자)
    alt := fun w (x, k, e) => (∃ m : Entity, ((«소형항공운송사업자» w x) → (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.money 2000000000))) ∧ («금액» w m auto12))))) }

--| 항공사업법 · L012523.A29.P2 · 규범 N2 (obligation)
--| 위임 슬롯
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, m, a) => («항공운송사업자» w x)
    --| 조건: 과징금부과 (x 는 과징금을 부과한 행위), 위반행위 (x 는 제77조부터 제81조까지 중 하나에 해당하는 위반행위), 과징금위반행위 (위반행위 a 의 종류와 위반 정도가 과징금 m 의 금액 기준이 되는 관계)
    cond := fun w (x, m, a) => ((«과징금부과/2» w x m) ∧ («위반행위/2» w a x) ∧ («과징금위반행위» w a m))
    --| 행위: 과징금금액, 대통령령 (x 는 대통령령)
    act := fun w (x, m, a) => (∃ auto13 : Entity, ((«대통령령» w auto13) ∧ («과징금금액» w m auto13))) }

--| 항공사업법 · L012523.A29.P3 · 규범 N3 (obligation)
--| 국토교통부장관의 징수 행위; 체납처분 예에 따름
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, m, d) => («항공운송사업자» w x)
    --| 조건: 납부기한 (과징금 m 을 내야 할 자 x 에게 정해진 납부기한 d), 과징금납부 (x 가 과징금 m 을 납부기한까지 낸 사건 e)
    cond := fun w (x, m, d) => (∃ e : Entity, ((«과징금납부의무» w x m) ∧ («납부기한» w x d) ∧ ¬ («과징금납부/4» w e x m d)))
    --| 행위: 국세체납처분
    act := fun w (x, m, d) => («국세체납처분» w x m) }

--| 항공사업법 · L012523.A30_2.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법에 따른 가입·예치 의무; 단서는 대통령령 예외
def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A30_2.P1"
    kind := .obligation
    --| 주체: 비행훈련업자 (x 는 항공기를 이용한 비행훈련 업무를 하는 사업을 경영하는 항공기사용사업자)
    subject := fun w (x, c, k, a) => («비행훈련업자» w x)
    --| 조건: 교육생 (x 는 교육생), 보증보험등 (c 는 교육생 k 의 손해배상을 위한 보증보험·공제·영업보증금 중 하나), 교육비반환불이행손해 (보증보험등 c 가 담보하는 교육비 반환 불이행 등에 따른 교육생 k 의 손해)
    cond := fun w (x, c, k, a) => ((«교육생» w k) ∧ («보증보험등» w c k) ∧ («교육비반환불이행손해» w c k) ∧ ¬ («보증보험등재정적능력예외» w x))
    --| 행위: 보증보험등가입 (행위자 x 가 보증보험등 c 에 가입 또는 예치함), 보증보험등가입방법
    act := fun w (x, c, k, a) => ((«보증보험등가입» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («보증보험등가입방법» w x))
    --| 면제: 재정적능력예외사유, 재정적능력고려 (x 의 재정적 능력 등을 고려하여 대통령령으로 정하는 경우에 해당함)
    exempt := fun w (x, c, k, a) => (∃ r : Entity, ((«재정적능력예외사유» w r) ∧ («재정적능력고려» w x r))) }

--| 항공사업법 · L012523.A30_2.P2 · 규범 N2 (obligation)
--| 필요한 조치의 내용은 불확정 개념 필요한조치로 남김
def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A30_2.P2"
    kind := .obligation
    --| 주체: 비행훈련업자 (x 는 항공기를 이용한 비행훈련 업무를 하는 사업을 경영하는 항공기사용사업자)
    subject := fun w (x, k, c, a) => («비행훈련업자» w x)
    --| 조건: 교육생 (x 는 교육생), 손해배상받을수있는 (교육생 k 는 보증보험등 c 에 따라 손해배상을 받을 수 있음), 계약해지해제원함 (교육생 k 가 계약의 해지 및 해제를 원함), 영업계속불가 (사업 등록의 취소·정지 등으로 x 가 영업을 계속할 수 없음)
    cond := fun w (x, k, c, a) => ((«교육생» w k) ∧ («손해배상받을수있는» w k c) ∧ ((«계약해지해제원함/1» w k) ∨ («영업계속불가/1» w x)))
    --| 행위: 보호조치 (행위 a 는 교육생 k 를 보호하기 위한 필요한 조치), 교육비 (c 는 교육생 k 로부터 받은 교육비), 반환 (교육비 c 를 교육생에게 반환함), 필요한조치 (교육생 보호를 위해 필요한 조치 (불확정))
    act := fun w (x, k, c, a) => (∃ a : Entity, ((«보호조치» w a k) ∧ Sym.«행위자» w a x ∧ (∃ c2 : Entity, ((«교육비» w c2 k) ∧ («반환» w a c2) ∧ (OT.evaluative "필요한 조치" "L012523.A30_2.P2" w a))))) }

--| 항공사업법 · L012523.A31 · 규범 N1 (obligation)
--| 단서 조건의 승인·신고 주체는 국토교통부장관(법령상 행위자), 면제 사건은 존재 조건으로 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A31"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, e1, d) => («항공기사용사업자» w x)
    --| 조건: 등록신청서기재 (개체 i 가 등록신청서에 적힌 운항개시예정일 항목임), 운항개시예정일 (x 는 면허신청서 또는 등록신청서에 적은 운항개시예정일이다)
    cond := fun w (x, e1, d) => (∃ i : Entity, ((«등록신청서기재/1» w i) ∧ («운항개시예정일/2» w x d)))
    --| 행위: 운항개시 (사건 e 가 개체 x 의 운항 개시(약속된 날짜에 시작)임)
    act := fun w (x, e1, d) => (∃ e : Entity, ((«운항개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 천재지변불가피사유 (사유 s 가 천재지변이나 그 밖의 불가피한 사유에 해당함), 연기승인 (사건 e 가 국토교통부장관이 운항 개시 날짜 연기를 승인한 행위임), 사전개시신고 (사건 e 가 운항개시예정일 전에 운항 개시를 위해 국토교통부장관에게 신고한 행위임)
    exempt := fun w (x, e1, d) => ((∃ s : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A31" w s) ∧ (∃ e2 : Entity, ((«연기승인/1» w e2) ∧ Sym.«행위자» w e2 x)))) ∨ (∃ e3 : Entity, ((«사전개시신고/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 항공사업법 · L012523.A32.P1 · 규범 N1 (obligation)
--| 사업계획 제출은 등록 시점 조건으로 암묵 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A32.P1"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, e, c) => («항공기사용사업자» w x)
    --| 조건: 사업계획제출 (x 가 사건 e 로 등록 시 사업계획을 제출했다 (c 는 사업계획 개체)), 사업계획 (x 는 국가가 추진하는 사업의 구체적 항목), 사업계획에따름 (사건 e 가 사업계획 c 에 따른 업무 수행이다)
    cond := fun w (x, e, c) => ((«사업계획제출» w e x) ∧ («사업계획» w c) ∧ («사업계획에따름» w e c))
    --| 행위: 업무수행 (x 가 사업계획에 따라 업무를 수행하는 사건 (인자: 수행자, 업무))
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x))
    --| 면제: 부득이사유 (기상악화 등 국토교통부령으로 정하는 부득이한 사유)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "기상악화 등 국토교통부령으로 정하는 부득이한 사유" "L012523.A32.P1" w e x) }

--| 항공사업법 · L012523.A32.P2 · 규범 N2 (obligation)
--| 제2항 단서 신고 대안은 경미사항 조건부
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A32.P2"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, c, e) => («항공기사용사업자» w x)
    --| 조건: 사업계획변경 (사건 e 는 사업계획 c 의 변경 조치)
    cond := fun w (x, c, e) => («사업계획변경/3» w e x c)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 인가 (x 가 y 에 대하여 국토교통부장관의 인가를 함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«국토교통부장관» w f) ∧ («인가» w f e)))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => («경미사항» w e c)
    --| 대체 이행: 국토교통부장관 (x 는 국토교통부장관), 신고 (x 가 y 를 신고함), 경미사항
    alt := fun w (x, c, e) => (∃ f : Entity, ((«국토교통부장관» w f) ∧ («신고» w f e) ∧ («경미사항» w e c))) }

--| 항공사업법 · L012523.A33 · 규범 N1 (prohibition)
--| 원문 두 절(명의 사용 및 등록증 대여)을 하나의 금지 슬롯으로 묶음; 등록증 대여 절은 norms 에 별도 슬롯이 없어 act 에 합침
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A33"
    kind := .prohibition
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, y, e) => («항공기사용사업자» w x)
    --| 조건: 타인 (x 는 양도 상대방인 타인)
    cond := fun w (x, y, e) => («타인» w y)
    --| 행위: 명의사용 (x 가 y 에게 자기의 성명 또는 상호를 사용하게 한다), 명의사업경영 (x 가 y 에게 항공기사용사업을 경영하게 한다), 항공기사용사업
    act := fun w (x, y, e) => ((«명의사용/3» w e x y) ∧ («명의사업경영/3» w e x y) ∧ («항공기사용사업» w e)) }

--| 항공사업법 · L012523.A34.P1 · 규범 N1 (obligation)
--| 국토교통부령에 따른 방법은 위임 조항(N1 delegation) 으로 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P1"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, e) => («항공기사용사업자» w x)
    --| 조건: 항공기사용사업양도 (x 는 항공기사용사업의 양도·양수 (행위))
    cond := fun w (x, e) => ((«항공기사용사업양도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«대상» w e2 e)) }

--| 항공사업법 · L012523.A34.P2 · 규범 N2 (prohibition)
--| 양도인 또는 양수인 중 어느 하나가 해당하면 금지; 양수인 결격은 별도 disjunct 로 처리 필요, 단순화됨
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A34.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 양도신고 (x 는 양도·양수에 관한 신고), 양도인 (x 가 y 의 양도인), 결격사유 (x 는 제9조 각 호의 결격사유에 해당), 사업정지처분중 (x 가 사건 y(사업정지처분)의 처분기간 중에 있다), 등록취소처분중집행정지 (x 가 등록취소처분을 받았고 그 취소처분이 집행정지 중에 있다)
    cond := fun w (x, y, e) => ((«양도신고» w e) ∧ (∃ y : Entity, ((«양도인/1» w y) ∧ Sym.«행위자» w e y)) ∧ ((«결격사유» w y) ∨ («사업정지처분중» w y e) ∨ («등록취소처분중집행정지» w y e)))
    --| 행위: 신고수리 (x 는 양도·양수 신고의 수리)
    act := fun w (x, y, e) => ¬ («신고수리» w e) }

--| 항공사업법 · L012523.A34.P3 · 규범 N3 (obligation)
--| 국토교통부령 공고방법은 위임
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 양도신고 (x 는 양도·양수에 관한 신고)
    cond := fun w (x, e) => (∃ y : Entity, ((«양도신고» w e) ∧ Sym.«행위자» w e y ∧ («신고수리가능» w e)))
    --| 행위: 공고 (x 가 y 를 공고함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 항공사업법 · L012523.A34.P3 · 규범 N4 (constitutive)
--| 이 경우 = N3 의 공고
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P3"
    kind := .constitutive
    --| 주체: 양도인 (x 가 y 의 양도인)
    subject := fun w (x, e) => («양도인/1» w x)
    --| 조건: 공고 (x 가 y 를 공고함)
    cond := fun w (x, e) => («공고/1» w e)
    --| 행위: 공고비용부담 (x 가 y 공고의 비용을 부담함)
    act := fun w (x, e) => («공고비용부담» w x e) }

--| 항공사업법 · L012523.A34.P4 · 규범 N5 (declaration)
--| 이 법에 따른 지위
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A34.P4"
    kind := .declaration
    --| 주체: 양수인 (x 가 y 의 양수인)
    subject := fun w (x, y, e) => («양수인/1» w x)
    --| 조건: 신고수리 (x 는 양도·양수 신고의 수리), 양도인 (x 가 y 의 양도인)
    cond := fun w (x, y, e) => ((«신고수리» w e) ∧ («양도인/1» w y) ∧ Sym.«행위자» w e y)
    --| 행위: 지위승계 (x 가 y 의 이 법에 따른 지위를 승계함)
    act := fun w (x, y, e) => («지위승계» w x y) }

--| 항공사업법 · L012523.A35.P1 · 규범 N1 (obligation)
--| 국토교통부장관은 상대방 개체; 방법은 국토교통부령 위임
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A35.P1"
    kind := .obligation
    --| 주체: 법인인항공기사용사업자 (x 는 법인인 항공기사용사업자)
    subject := fun w (x, e) => («법인인항공기사용사업자» w x)
    --| 조건: 다른사업자 (x 는 다른 항공기사용사업자 또는 항공기사용사업 외의 사업을 경영하는 자), 합병하려함 (x 가 y 와 합병하려 함)
    cond := fun w (x, e) => (∃ y : Entity, ((«다른사업자» w y) ∧ («합병하려함» w x y)))
    --| 행위: 신고대상 (사건 e 는 국토교통부장관에게 하는 합병 신고), 국토교통부장관 (x 는 국토교통부장관), 합병 (x 는 회사의 합병)
    act := fun w (x, e) => (∃ e : Entity, ((«신고대상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«합병» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 항공사업법 · L012523.A35.P2 · 규범 N2 (declaration)
--| 법인 p 가 q 의 지위를 승계; 관계 세부는 원문 암묵적
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, q, g, e) => True
    --| 조건: 신고수리 (x 는 양도·양수 신고의 수리), 합병존속신설 (x 는 합병으로 존속하거나 신설되는 법인), 합병소멸 (x 는 합병으로 소멸되는 법인), 지위 (x 는 이 법에 따른 항공운송사업자의 지위)
    cond := fun w (p, q, g, e) => (∃ e0 : Entity, ((«신고수리» w e0) ∧ ((«합병존속신설» w p) ∨ («합병소멸» w q)) ∧ («합병소멸» w q) ∧ («지위/2» w g q)))
    --| 행위: 승계 (사건 e 로 지위 g 를 법인 p 가 승계)
    act := fun w (p, q, g, e) => («승계/3» w e p g) }

--| 항공사업법 · L012523.A36.P1 · 규범 N1 (declaration)
--| 협의에 의한 1명 규정은 상속인 선정 조건으로 본 식에 반영하지 않음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A36.P1"
    kind := .declaration
    --| 주체: 상속인지위 (x 는 피상속인의 항공기사용사업자 지위를 승계한 상속인)
    subject := fun w (x, k) => («상속인지위» w x)
    --| 조건: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자), 사망 (x 는 사망 (사건)), 피상속인 (x 는 상속 y 의 피상속인)
    cond := fun w (x, k) => (∃ d : Entity, ((«항공기사용사업자» w d) ∧ («사망» w k) ∧ («피상속인» w d k)))
    --| 행위: 승계 (사건 e 로 지위 g 를 법인 p 가 승계)
    act := fun w (x, k) => (∃ d : Entity, (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 항공사업법 · L012523.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A36.P2"
    kind := .obligation
    --| 주체: 상속인지위 (x 는 피상속인의 항공기사용사업자 지위를 승계한 상속인)
    subject := fun w (x, k, e) => («상속인지위» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 피상속인 (x 는 상속 y 의 피상속인)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«사망» w k) ∧ («피상속인» w d k) ∧ («항공기사용사업계속» w x d)))
    --| 행위: 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관), 신고기한 (사건 e 가 사망 사건 k 로부터 30일 이내임)
    act := fun w (x, k, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "사망한 날부터 30일 이내" "L012523.A36.P2" w e k))) }

--| 항공사업법 · L012523.A36.P3 · 규범 N3 (permission)
--| 타인은 상대방 변수로 존재 양화. 승계 사건 a 와 양도 사건 e 의 시간 관계는 양도기한 술어가 담당
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A36.P3"
    kind := .permission
    --| 주체: 상속인지위 (x 는 피상속인의 항공기사용사업자 지위를 승계한 상속인)
    subject := fun w (x, a, e) => («상속인지위» w x)
    --| 조건: 승계 (사건 e 로 지위 g 를 법인 p 가 승계), 제9조결격 (x 가 제9조 각 호의 결격사유 중 하나에 해당함 (c 는 해당 결격사유 사건))
    cond := fun w (x, a, e) => ((«승계/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ c : Entity, («□결격» (.ref "L012523.A9") w x c)))
    --| 행위: 양도 (사건 e 로 항공운송사업을 타인에게 양도함), 항공기사용사업, 양도기한 (승계 사건 a 로부터 양도 사건 e 까지 3개월 이내)
    act := fun w (x, a, e) => (∃ t : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto18 : Entity, ((«항공기사용사업» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (Sym.timely "3개월 이내" "L012523.A36.P3" w a e))) }

--| 항공사업법 · L012523.A37.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라: 방법은 국토교통부령(delegated)에 위임, 본문에서는 방법을 지정하지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A37.P1"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, e) => («항공기사용사업자» w x)
    --| 조건: 휴업하려는 (x 가 사업 e 를 휴업하려는 상태)
    cond := fun w (x, e) => («휴업하려는» w x e)
    --| 행위: 휴업신고 (사건 e 는 x 가 국토교통부장관에게 하는 휴업 신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«휴업신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f e)) }

--| 항공사업법 · L012523.A37.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 휴업기간 = 제1항 신고에 따른 휴업의 기간
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A37.P2"
    kind := .prohibition
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, p) => («항공기사용사업자» w x)
    --| 조건: 휴업기간 (기간 p 는 사업자 x 의 휴업기간)
    cond := fun w (x, p) => («휴업기간» w p x)
    --| 행위: 휴업기간초과 (기간 p 가 6개월을 초과함)
    act := fun w (x, p) => ¬ («휴업기간초과» w p) }

--| 항공사업법 · L012523.A38.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 방법·절차는 위임됨(delegation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A38.P1"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, k, e) => («항공기사용사업자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («폐업하려는경우» w x k)
    --| 행위: 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 항공사업법 · L012523.A39.I1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 서비스개선필요 (항공기사용사업 서비스 개선을 위하여 필요하다고 인정되는 경우), 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ («항공기사용사업자» w y))
    --| 행위: 사업계획변경 (사건 e 는 사업계획 c 의 변경 조치)
    act := fun w (x, y) => («사업계획변경/1» w y) }

--| 항공사업법 · L012523.A39.I2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 서비스개선필요 (항공기사용사업 서비스 개선을 위하여 필요하다고 인정되는 경우), 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ («항공기사용사업자» w y))
    --| 행위: 시설개선 (사건 e 는 시설 c 의 개선 조치)
    act := fun w (x, y) => («시설개선/1» w y) }

--| 항공사업법 · L012523.A39.I3 · 규범 N3 (power)
--| 항공기사고로 지급할 손해배상을 위한 보험계약; 「항공안전법」 제2조제6호 참조
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 서비스개선필요 (항공기사용사업 서비스 개선을 위하여 필요하다고 인정되는 경우), 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ («항공기사용사업자» w y))
    --| 행위: 보험계약 (x 는 보험계약), 보험계약체결 (사건 e 는 보험계약 c 의 체결 조치)
    act := fun w (x, y) => (∃ z : Entity, ((«보험계약» w z) ∧ («보험계약체결» w y z))) }

--| 항공사업법 · L012523.A39.I4 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 서비스개선필요 (항공기사용사업 서비스 개선을 위하여 필요하다고 인정되는 경우), 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ («항공기사용사업자» w y))
    --| 행위: 국제조약이행 (x 는 항공에 관한 국제조약을 이행하기 위하여 필요한 사항)
    act := fun w (x, y) => («국제조약이행» w y) }

--| 항공사업법 · L012523.A39.I5 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 서비스개선필요 (항공기사용사업 서비스 개선을 위하여 필요하다고 인정되는 경우), 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ («항공기사용사업자» w y))
    --| 행위: 서비스개선사항 (x 는 항공기사용사업 서비스의 개선을 위하여 필요한 사항)
    act := fun w (x, y) => («서비스개선사항» w y) }

--| 항공사업법 · L012523.A40.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 사업정지 중 택일 (재량). 다만 제1·2·4·13·15호에 해당하면 등록취소 의무 (N1 정의에서 중첩 처리)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A40.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자), 사유 (y 는 사유 i 로 인해 사업계획 수행이 곤란한 상태 (인자: 사건 a, 사유 e))
    cond := fun w (x, c) => (∃ y : Entity, ((«항공기사용사업자» w y) ∧ («사유/1» w c)))
    --| 행위: 등록취소 (c 는 사업자 x 의 등록취소 처분), 사업정지 (c 는 사업자 x 의 사업 전부 또는 일부 정지 처분)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∀ w' : Entity, (((«사업정지/1» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«상대방» w w' y ∧ Sym.«내용» w w' c) → False)))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 항공사업법 · L012523.A41.P1 · 규범 N1 (permission)
--| 사업정지처분을 갈음하는 재량 부과; 금액 상한 10억원
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자), 심한불편우려 (이용자 등에게 심한 불편을 주거나 공익을 해칠 우려)
    cond := fun w (x, e) => ((«항공기사용사업자» w e) ∧ («해당» w e) ∧ («사업정지필요» w e) ∧ (OT.evaluative "이용자 등에게 심한 불편을 주거나 공익을 해칠 우려" "L012523.A41.P1" w e))
    --| 행위: 과징금 (x 는 과징금 (금전적 제재 처분))
    act := fun w (x, e) => (∃ c : Entity, ((«과징금» w c) ∧ («부과/3» w x c e))) }

--| 항공사업법 · L012523.A41.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따름
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A41.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과징금 (x 는 과징금 (금전적 제재 처분)), 체납 (x 는 납부기한까지 과징금을 내지 아니한 자)
    cond := fun w (x, c) => ((«과징금» w c) ∧ («체납» w c))
    --| 행위: 국세체납처분예
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국세체납처분예» w e x))) }

--| 항공사업법 · L012523.A42.P1 · 규범 N1 (obligation)
--| 경영하려는 자가 주체
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P1"
    kind := .obligation
    --| 주체: 항공기정비업경영 (x 는 타인의 수요에 맞추어 항공기정비업무를 하는 사업을 경영하려는 자)
    subject := fun w (x, e) => («항공기정비업경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (c 는 사업자 x 의 항공기사용사업 등록), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 항공사업법 · L012523.A42.P1 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P1"
    kind := .obligation
    --| 주체: 항공기정비업경영 (x 는 타인의 수요에 맞추어 항공기정비업무를 하는 사업을 경영하려는 자)
    subject := fun w (x, e) => («항공기정비업경영» w x)
    --| 조건: 등록사항변경 (x 는 등록한 사항 중 국토교통부령으로 정하는 사항을 변경하려는 경우)
    cond := fun w (x, e) => («등록사항변경» w x)
    --| 행위: 변경신고 (사건 e 는 x 가 등록사항 중 국토교통부령 사항을 변경하여 국토교통부장관에게 신고하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 항공사업법 · L012523.A42.P2 · 규범 N3 (obligation)
--| 각 호 요건을 모두 갖출 것 (AND)
def A42.N3 : NormB (Entity) :=
  { src := "L012523.A42.P2"
    kind := .obligation
    --| 주체: 항공기정비업경영 (x 는 타인의 수요에 맞추어 항공기정비업무를 하는 사업을 경영하려는 자)
    subject := fun w x => («항공기정비업경영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충족 (x 의 자본금 또는 자산평가액이 3억원 이상이고 대통령령 금액 이상이다), 정비사기준적합, 사업수행요건충족
    act := fun w x => ((«자본금충족» w x) ∧ («정비사기준적합» w x) ∧ («사업수행요건충족» w x)) }

--| 항공사업법 · L012523.A42.P3 · 규범 N4 (prohibition)
--| 결격 사유 중 제9조제2호 해당이 제43조제7항으로 취소된 경우는 2년 제한 제외
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P3"
    kind := .prohibition
    --| 주체: 결격 (x 가 제9조 각 호의 결격사유에 해당함), 등록취소후2년내 (x 는 항공기정비업 등록취소처분을 받은 후 2년이 지나지 아니하였다)
    subject := fun w (x, e) => ((«결격» w x) ∨ («등록취소후□» (.bound .le (.period { years := 2 })) w x))
    --| 조건: 제43조제7항취소 (x 의 등록은 제9조제2호 해당으로 제43조제7항에 따라 취소되었다)
    cond := fun w (x, e) => ¬ («□취소» (.ref "L012523.A43.P7") w x)
    --| 행위: 등록 (c 는 사업자 x 의 항공기사용사업 등록)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 제43조제7항취소 (x 의 등록은 제9조제2호 해당으로 제43조제7항에 따라 취소되었다)
    exempt := fun w (x, e) => («□취소» (.ref "L012523.A43.P7") w x) }

--| 항공사업법 · L012523.A46.P1 · 규범 N1 (obligation)
--| 첨부 서류 범위는 국토교통부령 위임(신청서첨부서류)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A46.P1"
    kind := .obligation
    --| 주체: 항공기대여업경영 (x 는 타인의 수요에 맞추어 유상으로 항공기 등을 대여하는 사업을 경영하려는 자)
    subject := fun w (x, e) => («항공기대여업경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록신청서제출 (사건 e 로 x 가 국토교통부령 서류를 첨부한 신청서를 제출함), 사업계획서첨부 (사건 e 로 x 가 사업계획서를 첨부함), 신청서첨부서류
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청서제출» w e x) ∧ («사업계획서첨부» w e x) ∧ («신청서첨부서류» w e))) }

--| 항공사업법 · L012523.A46.P1 · 규범 N2 (obligation)
--| 변경 대상 사항은 국토교통부령(등록변경사항)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A46.P1"
    kind := .obligation
    --| 주체: 항공기대여업경영 (x 는 타인의 수요에 맞추어 유상으로 항공기 등을 대여하는 사업을 경영하려는 자)
    subject := fun w (x, e, c) => («항공기대여업경영» w x)
    --| 조건: 등록사항변경 (x 는 등록한 사항 중 국토교통부령으로 정하는 사항을 변경하려는 경우)
    cond := fun w (x, e, c) => («등록사항변경» w c)
    --| 행위: 신고행위 (e 는 국토교통부장관에게 하는 신고 사건), 등록변경사항
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고행위» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («등록변경사항» w c))) }

--| 항공사업법 · L012523.A46.P2 · 규범 N3 (obligation)
--| 각 호의 요건을 모두 갖추어야 함; 1호 금액은 3천만원 이상으로서 대통령령 금액 이상
def A46.N3 : NormB (Entity) :=
  { src := "L012523.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («항공기대여업을등록하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건충족 (x 가 등록 요건 c 를 갖춤), 자본금자산평가액기준, 등록기준대수, 사업수행요건, 국토교통부령
    act := fun w x => ((∃ auto23 : Entity, ((«자본금자산평가액기준» w auto23) ∧ («등록요건충족» w x auto23))) ∧ (∃ auto24 : Entity, ((«등록기준대수» w auto24) ∧ («등록요건충족» w x auto24))) ∧ (∃ auto25 : Entity, ((«국토교통부령» w auto25) ∧ («사업수행요건» w x auto25)))) }

--| 항공사업법 · L012523.A46.P3 · 규범 N4 (prohibition)
--| '다음 각 호의 어느 하나' 이므로 1호 또는 2호 중 하나에 해당하면 등록 불가; 2호 단서는 제9조제2호 해당으로 제47조제8항에 따라 취소된 경우 제외
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A46.P3"
    kind := .prohibition
    --| 주체: 등록불가 (x 는 항공레저스포츠사업 등록을 할 수 없는 자)
    subject := fun w (x, e) => («등록불가» w x)
    --| 조건: 결격사유해당 (x 가 제9조 각 호의 결격사유에 해당하게 된 사실), 등록취소처분후2년내 (등록 취소처분을 받은 후 2년이 지나지 아니함), 제9조제2호취소 (x 의 등록이 제9조제2호에 해당하여 제47조제8항에 따라 취소됨)
    cond := fun w (x, e) => ((«결격사유해당/1» w x) ∨ ((«등록취소처분후□» (.bound .le (.period { years := 2 })) w x) ∧ ¬ («□취소» (.ref "L012523.A9.I2") w x)))
    --| 행위: 등록신청서제출 (사건 e 로 x 가 국토교통부령 서류를 첨부한 신청서를 제출함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«등록신청서제출» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공사업법 · L012523.A48.P1 · 규범 N1 (obligation)
--| 신청서에 사업계획서와 국토교통부령 서류를 첨부하여 국토교통부장관에게 등록하여야 한다 (국토교통부령 위임 부분은 vocab 에서 생략)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A48.P1"
    kind := .obligation
    --| 주체: 초경량사업경영 (x 는 초경량비행장치사용사업을 경영하려는 자)
    subject := fun w (x, e, c) => («초경량사업경영» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 등록신청 (사건 e 로 x 가 국토교통부장관에게 사업계획서와 서류를 첨부하여 등록을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«상대방» w e auto26))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 항공사업법 · L012523.A48.P1 · 규범 N2 (obligation)
--| 등록사항 중 국토교통부령 사항 변경 시 신고
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A48.P1"
    kind := .obligation
    --| 주체: 사업등록 (사건 e 로 사업 c 가 국토교통부장관에게 등록됨)
    subject := fun w (x, e, c) => («사업등록» w x c)
    --| 조건: 사업등록 (사건 e 로 사업 c 가 국토교통부장관에게 등록됨), 등록사항변경 (x 는 등록한 사항 중 국토교통부령으로 정하는 사항을 변경하려는 경우)
    cond := fun w (x, e, c) => ((«사업등록» w e c) ∧ («등록사항변경/2» w e c))
    --| 행위: 등록변경신고 (사건 e 로 x 가 국토교통부장관에게 등록사항 변경을 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 항공사업법 · L012523.A48.P2 · 규범 N3 (obligation)
--| 각 호의 요건 모두 갖출 것 (AND); 제1호 단서 면제
def A48.N3 : NormB (Entity) :=
  { src := "L012523.A48.P2"
    kind := .obligation
    --| 주체: 초경량사업경영 (x 는 초경량비행장치사용사업을 경영하려는 자)
    subject := fun w x => («초경량사업경영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건충족 (x 가 등록 요건 c 를 갖춤), 자본금기준 (x 의 자본금 또는 자산평가액이 대통령령으로 정하는 금액 이상임), 장치기준충족 (x 가 초경량비행장치 1대 이상 등 대통령령 기준을 충족함), 사업수행요건충족
    act := fun w x => ((∃ auto28 : Entity, ((«자본금기준» w auto28) ∧ («등록요건충족» w x auto28))) ∧ (∃ auto29 : Entity, ((«장치기준충족» w auto29) ∧ («등록요건충족» w x auto29))) ∧ (∃ auto30 : Entity, ((«사업수행요건충족» w auto30) ∧ («등록요건충족» w x auto30))))
    --| 면제: 무인비행장치만사용 (x 가 y 사업에서 무인비행장치만 사용함), 최대이륙중량경량무인 (x 는 최대이륙중량 25킬로그램 이하 무인비행장치)
    exempt := fun w x => ((∃ auto31 : Entity, ((«초경량비행장치사용사업» w auto31) ∧ («무인비행장치만사용» w x auto31))) ∧ («최대이륙중량경량무인» w x)) }

--| 항공사업법 · L012523.A48.P3 · 규범 N4 (prohibition)
--| 등록 불가 대상; 제외 사유는 제49조제8항 취소 경우
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A48.P3"
    kind := .prohibition
    --| 주체: 등록불가 (x 는 항공레저스포츠사업 등록을 할 수 없는 자)
    subject := fun w (x, e) => («등록불가» w x)
    --| 조건: 결격사유해당 (x 가 제9조 각 호의 결격사유에 해당하게 된 사실), 등록취소후2년미경과 (x 가 초경량비행장치사용사업 등록취소처분을 받은 후 2년이 지나지 아니함)
    cond := fun w (x, e) => ((«결격사유해당/1» w x) ∨ («등록취소후□미경과» (.period { years := 2 }) w x))
    --| 행위: 등록신청 (사건 e 로 x 가 국토교통부장관에게 사업계획서와 서류를 첨부하여 등록을 신청함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 제49조8항취소 (x 의 등록이 제9조제2호 해당으로 제49조제8항에 따라 취소됨 (제외 사유))
    exempt := fun w (x, e) => («□취소» (.ref "L012523.A49.P8") w x) }

--| 항공사업법 · L012523.A50.P1 · 규범 N1 (obligation)
--| 국토교통부장관 상대; 방식은 국토교통부령
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A50.P1"
    kind := .obligation
    --| 주체: 항공레저스포츠사업경영 (x 는 항공레저스포츠사업을 경영하려는 자)
    subject := fun w (x, e, y) => («항공레저스포츠사업경영» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 등록 (c 는 사업자 x 의 항공기사용사업 등록)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A50.P1 · 규범 N2 (obligation)
--| 변경 사항 범위는 국토교통부령
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A50.P1"
    kind := .obligation
    --| 주체: 항공레저스포츠사업경영 (x 는 항공레저스포츠사업을 경영하려는 자)
    subject := fun w (x, e) => («항공레저스포츠사업경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (x 가 y 를 신고함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 항공사업법 · L012523.A50.P2 · 규범 N3 (obligation)
--| 등록하려는 자는 세 호의 요건을 모두 갖춘다 (AND); 호 1·2 는 대통령령, 호 3 은 국토교통부령
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A50.P2"
    kind := .obligation
    --| 주체: 항공레저스포츠사업경영 (x 는 항공레저스포츠사업을 경영하려는 자)
    subject := fun w (x, y) => («항공레저스포츠사업경영» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등록요건 (x 가 등록에 필요한 요건 y 를 갖추었다)
    act := fun w (x, y) => («등록요건» w x y) }

--| 항공사업법 · L012523.A50.P3 · 규범 N4 (prohibition)
--| 호 1: 제9조 결격사유, 호 2: 취소처분 후 2년 미경과 (단서 있음)
def A50.N4 : NormB (Entity) :=
  { src := "L012523.A50.P3"
    kind := .prohibition
    --| 주체: 등록불가 (x 는 항공레저스포츠사업 등록을 할 수 없는 자)
    subject := fun w x => («등록불가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (c 는 사업자 x 의 항공기사용사업 등록)
    act := fun w x => ¬ («등록/1» w x) }

--| 항공사업법 · L012523.A50.P4 · 규범 N5 (power)
--| 제한할 수 있다 (재량)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A50.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 안전우려 (안전사고 우려 및 심한 불편·공익 침해 우려가 있는 경우), 부적합인정 (인구밀집지역·사생활 침해 등을 고려할 때 영업행위가 부적합하다고 인정하는 경우), 항공안전필요인정 (항공안전 및 사고예방 등을 위하여 등록제한이 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "안전사고 우려 및 심한 불편·공익 침해 우려가 있는 경우" "" w b) ∨ (OT.evaluative "인구밀집지역·사생활 침해 등을 고려할 때 영업행위가 부적합하다고 인정하는 경우" "" w b) ∨ (OT.evaluative "항공안전 및 사고예방 등을 위하여 등록제한이 필요하다고 인정하는 경우" "" w b)))
    --| 행위: 등록제한처분 (e 는 항공레저스포츠사업 등록을 제한하는 처분 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록제한처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A54.P1 · 규범 N1 (permission)
--| 허가 요건의 부정형 전제로 외국인 등 주체 집합 적용; 제7조·제10조 적용 배제(overrides) 포함
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A54.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인), 외국정부 (x 는 외국정부 또는 외국의 공공단체), 외국법인 (x 는 외국의 법인 또는 단체), 외국지배법인, 외국인대표임원법인
    subject := fun w (x, y) => ((«외국인» w x) ∨ («외국정부» w x) ∨ («외국법인» w x) ∨ («외국지배법인» w x) ∨ («외국인대표임원법인» w x))
    --| 조건: 국제항행 (x 는 항공안전법 제100조제1항 각 호의 항행 (대한민국 각 지역 간 항행 포함)), 여객화물운송 (사업 x 가 타인의 수요에 맞추어 유상으로 여객 또는 화물을 운송함)
    cond := fun w (x, y) => ((«국제항행» w y) ∧ («여객화물운송» w x y))
    --| 행위: 국제항공운송허가 (x 가 국토교통부장관(y)의 허가를 받아 국제항공운송사업을 함)
    act := fun w (x, y) => («국제항공운송허가» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 항공사업법 · L012523.A54.P1 · 규범 N2 (power)
--| 허가를 제한하여 할 수 있다는 권한 조항
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A54.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국내항공발전지장 (운항 횟수 및 기종 제한의 범위 조건)
    cond := fun w (x, y) => (OT.evaluative "국내항공운송사업의 국제항공 발전에 지장을 초래하지 아니하는" "" w y)
    --| 행위: 허가 (e 는 x 가 국토교통부장관으로부터 받는 허가)
    act := fun w (x, y) => (∃ z : Entity, ((«운항횟수제한» w z) ∧ («기종제한» w z) ∧ («허가» w x z))) }

--| 항공사업법 · L012523.A54.P3 · 규범 N3 (obligation)
--| y 는 국토교통부장관; 첨부 서류는 국토교통부령서류(위임)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A54.P3"
    kind := .obligation
    --| 주체: 허가신청 (x 는 제1항에 따른 허가를 받으려는 자)
    subject := fun w (x, t, d, y) => («허가신청» w x)
    --| 조건: 운항개시예정일 (x 는 면허신청서 또는 등록신청서에 적은 운항개시예정일이다)
    cond := fun w (x, t, d, y) => («운항개시예정일» w t)
    --| 행위: 제출기한 (사건 a 에서 사건 e 까지 제출 기한 (운항개시예정일 60일 전))
    act := fun w (x, t, d, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ (Sym.timely "운항개시예정일 60일 전까지" "" w e t))) }

--| 항공사업법 · L012523.A55.P1 · 규범 N1 (obligation)
--| 국토교통부령 절차는 vocab 국토교통부령허가절차 위임
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A55.P1"
    kind := .obligation
    --| 주체: 외국항공기 (x 는 외국 국적을 가진 항공기), 사용자 (x 는 고용 y 의 사용자), 외국인국제운송사업자사용 (x 가 사용하는 항공기 y 는 외국인 국제항공운송사업자가 해당 사업에 사용하는 항공기)
    subject := fun w (x, e, y) => ((«외국항공기» w x) ∧ («사용자» w x y) ∧ ¬ («외국인국제운송사업자사용» w x y))
    --| 조건: 항행 (e 는 항공기 x 의 항행 (항공안전법 제100조제1항제1·2호에 따른 것)), 국내도착출발 (e 는 국내에 도착하거나 국내에서 출발하는 항행), 여객 (x 는 여객운송 y 의 여객), 유상운송 (e 는 항공기 x 가 여객 또는 화물 y 를 유상으로 운송하는 행위)
    cond := fun w (x, e, y) => ((«항행» w e x) ∧ («국내도착출발» w e x) ∧ (∃ z : Entity, ((«여객» w z y) ∧ («유상운송» w e x z))))
    --| 행위: 허가 (e 는 x 가 국토교통부장관으로부터 받는 허가), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ a : Entity, ((«허가» w a y) ∧ («국토교통부장관» w c) ∧ Sym.«행위자» w a c ∧ Sym.«대상» w a e))) }

--| 항공사업법 · L012523.A56 · 규범 N1 (prohibition)
--| 허가받은항공기(x) 의 유상 국내 지역 간 여객·화물 운송 금지; 인자 e 는 금지 대상 운송 사건
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A56"
    kind := .prohibition
    --| 주체: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 허가받은항공기 (x 는 제54조, 제55조 또는 항공안전법 제101조 단서에 따른 허가를 받은 항공기)
    subject := fun w (x, e) => ((«항공기» w x) ∧ («허가받은항공기» w x))
    --| 조건: 운송사건 (e 는 여객 또는 화물을 운송하는 사건), 유상 (e 는 대가를 받고 하는 운송 사건), 국내지역간 (e 는 대한민국 각 지역 간을 잇는 운송 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«운송사건» w e) ∧ Sym.«행위자» w e x ∧ («유상» w e) ∧ («국내지역간» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 항공사업법 · L012523.A57.P1 · 규범 N1 (obligation)
--| 신고 상대 국토교통부장관은 상수 대신 술어로 표현해야 하나 원문상 특정 기관이므로 상대방 역할 인자로 둠
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A57.P1"
    kind := .obligation
    --| 주체: 외국인국제항공운송사업자 (허가받은 외국인 국제항공운송사업자)
    subject := fun w (x, e, c) => («외국인국제항공운송사업자» w x)
    --| 조건: 휴업하려함 (x 가 휴업하려는 상태)
    cond := fun w (x, e, c) => («휴업하려함» w x)
    --| 행위: 신고 (x 가 y 를 신고함), 국토교통부장관 (x 는 국토교통부장관), 휴업 (x 가 사건 e 로 사업을 휴업함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«휴업/1» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 항공사업법 · L012523.A57.P2 · 규범 N2 (prohibition)
--| 원문은 휴업기간이 6개월을 초과할 수 없다는 것으로, 주체는 휴업기간 자체이므로 금지 대상 기간의 길이 제약으로 해석
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A57.P2"
    kind := .prohibition
    --| 주체: 외국인국제항공운송사업자 (허가받은 외국인 국제항공운송사업자)
    subject := fun w (x, p) => («외국인국제항공운송사업자» w x)
    --| 조건: 휴업기간 (기간 p 는 사업자 x 의 휴업기간)
    cond := fun w (x, p) => (∃ e : Entity, ((«휴업기간/3» w p x e) ∧ («□에따른» (.ref "L012523.A57.P1") w e)))
    --| 행위: 기간길이 (기간 p 의 길이가 측정값 m)
    act := fun w (x, p) => (∃ m : Entity, ((«기간길이» w p m) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { months := 6 })) ∧ («초과» w m auto34))))) }

--| 항공사업법 · L012523.A58 · 규범 N1 (prohibition)
--| 단서는 국토교통부령에 따른 국토교통부장관 허가를 면제 사유로 둠. 아메리카합중국정부 사용 항공기 제외 부분은 subject 의 정의에 포함
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A58"
    kind := .prohibition
    --| 주체: 외국항공기 (x 는 외국 국적을 가진 항공기)
    subject := fun w (x, e, k) => («외국항공기» w x)
    --| 조건: 항공안전법제100조항행 (e 는 항공안전법 제100조제1항 각 호의 어느 하나에 해당하는 항행), 군수품, 수송 (사건 e 는 군수품 k 의 수송으로, 행위자는 x)
    cond := fun w (x, e, k) => ((«□항행» (.ref "L012524.A100") w e) ∧ Sym.«행위자» w e x ∧ («군수품» w k) ∧ («수송» w e k))
    --| 행위: -
    act := fun w (x, e, k) => False
    --| 면제: 허가 (e 는 x 가 국토교통부장관으로부터 받는 허가), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, e, k) => (∃ e2 y : Entity, ((«허가/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«행위자» w e2 y ∧ («국토교통부장관» w y))) }

--| 항공사업법 · L012523.A59.P1 · 규범 N1 (permission)
--| 제1호·제22호는 허가취소가 의무(별도 규범으로 다루지 않음)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 외국인국제항공운송사업자 (허가받은 외국인 국제항공운송사업자), 사유 (y 는 사유 i 로 인해 사업계획 수행이 곤란한 상태 (인자: 사건 a, 사유 e))
    cond := fun w (x, i) => ((«외국인국제항공운송사업자» w i) ∧ (∃ auto35 : Entity, ((«사유/1» w auto35) ∧ («해당/2» w i auto35))))
    --| 행위: 허가취소 (x 는 허가를 취소하는 처분), 사업정지 (c 는 사업자 x 의 사업 전부 또는 일부 정지 처분)
    act := fun w (x, i) => ((«허가취소» w i) ∨ («사업정지/1» w i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 허가취소 (x 는 허가를 취소하는 처분)
    alt := fun w (x, i) => (∃ e : Entity, («허가취소» w e)) }

--| 항공사업법 · L012523.A62.P1 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c, e) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 운송약관신고 (x 가 운송약관 c 를 국토교통부장관에게 신고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«운송약관신고» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto36 : Entity, ((«국토교통부장관» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 항공사업법 · L012523.A62.P1 · 규범 N2 (declaration)
--| 변경신고도 동일하게 적용됨 (같다)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P1"
    kind := .declaration
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w (x, c) => («항공운송사업자» w x)
    --| 조건: 변경하려함 (x 가 사건 c 의 변경을 하려 함)
    cond := fun w (x, c) => (∃ e : Entity, («변경하려함» w x e))
    --| 행위: 운송약관신고 (x 가 운송약관 c 를 국토교통부장관에게 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«운송약관신고» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A62.P2 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity) :=
  { src := "L012523.A62.P2"
    kind := .declaration
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w e => (∃ x : Entity, («항공운송사업자» w x))
    --| 조건: 신고형식요건충족 (사건 e 의 신고가 기재사항·첨부서류 흠 없고 형식요건 충족)
    cond := fun w e => (∃ x : Entity, («신고형식요건충족» w e x))
    --| 행위: -
    act := fun w e => True }

--| 항공사업법 · L012523.A62.P4 · 규범 N6 (obligation)
--| 열람가능 행위 포함: ∀ y. 항공교통이용자(y) → 열람가능(y,c)
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P4"
    kind := .obligation
    --| 주체: 항공교통사업자 (x 는 항공교통사업자)
    subject := fun w (x, c, y) => («항공교통사업자» w x)
    --| 조건: 비치서류 (x 는 영업소·홈페이지 등에 갖추어 두는 서류(운임표·요금표·운송약관·피해구제계획 등))
    cond := fun w (x, c, y) => («비치서류» w c)
    --| 행위: 비치 (행위자 x 가 서류 c 를 장소 y 에 갖추어 둠)
    act := fun w (x, c, y) => (∃ e : Entity, ((«비치» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 운임표 (x 는 운임표), 요금표 (x 는 요금표), 운송약관 (x 는 운송약관)
    exempt := fun w (x, c, y) => ((¬ («항공운송사업자» w x) ∧ («운임표» w c)) ∨ («요금표» w c) ∨ («운송약관» w c)) }

--| 항공사업법 · L012523.A62.P5 · 규범 N7 (obligation)
def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P5"
    kind := .obligation
    --| 주체: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함)), 여행업자
    subject := fun w (x, c, y) => ((«항공운송사업자» w x) ∨ («항공운송총대리점업자» w x) ∨ («여행업자» w x))
    --| 조건: 항공운임총액정보 (x 는 항공운임 등 총액 정보), 항공교통이용자 (x 는 항공교통이용자)
    cond := fun w (x, c, y) => ((«항공운임총액정보» w c) ∧ («항공교통이용자» w y))
    --| 행위: 항공운임총액제공 (행위자 x 가 상대 y 에게 항공운임 총액 정보 c 를 제공함), 쉽게알수있음 (쉽게 알 수 있도록)
    act := fun w (x, c, y) => (∃ e : Entity, ((«항공운임총액제공/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "쉽게 알 수 있도록" "L012523.A62.P5" w e c))) }

--| 항공사업법 · L012523.A62.P6 · 규범 N8 (obligation)
--| 열람가능 포함
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P6"
    kind := .obligation
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w (x, c) => ((«항공기사용사업자» w x) ∨ («항공기정비업자» w x) ∨ («항공기취급업자» w x) ∨ («항공기대여업자» w x) ∨ («초경량비행장치사용사업자» w x) ∨ («항공레저스포츠사업자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 요금표약관비치 (사업자 x 가 요금표 및 약관 c 를 사업소에 갖추어 둠)
    act := fun w (x, c) => (∃ e : Entity, ((«요금표약관비치/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A62.P7 · 규범 N9 (obligation)
--| 정기 또는 수시 점검
def A62.N9 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 항공운임총액정보 (x 는 항공운임 등 총액 정보)
    cond := fun w (x, c) => («항공운임총액정보» w c)
    --| 행위: 실태점검 (국토교통부장관 x 가 항공운임 총액 정보 제공 실태 c 를 점검함)
    act := fun w (x, c) => (∃ e : Entity, ((«실태점검/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A62.P8 · 규범 N10 (obligation)
def A62.N10 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 점검시행 (사건 e 가 제7항 점검 실시)
    cond := fun w (x, c) => (∃ e : Entity, («점검시행» w e x))
    --| 행위: 점검결과공개 (국토교통부장관 x 가 점검결과 c 를 인터넷 홈페이지에 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«점검결과공개/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A63.P1 · 규범 N1 (permission)
--| 공공복리·이용자 권익보호 목적 조건은 원문 목적절
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A63.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 평가 (사건 e 로 개체 x 의 항공교통서비스 k 가 평가됨), 항공교통서비스 (항공교통사업자가 제공하는 유상 운송 관련 서비스)
    act := fun w (x, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («항공교통서비스» w k))) }

--| 항공사업법 · L012523.A63.P3 · 규범 N2 (permission)
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A63.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, k) => («국토교통부장관» w x)
    --| 조건: 평가 (사건 e 로 개체 x 의 항공교통서비스 k 가 평가됨)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 자료제출요구 (국토교통부장관이 x 에게 자료 c 의 제출을 요구한 사건 e), 항공교통사업자 (x 는 항공교통사업자), 실지조사 (사건 e 로 항공교통서비스 k 에 대한 실지조사를 함)
    act := fun w (x, y, e, k) => (∃ e : Entity, (((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항공교통사업자» w y)) ∨ ((«실지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 항공사업법 · L012523.A63.P4 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제(exempt)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A63.P4"
    kind := .obligation
    --| 주체: 항공교통사업자 (x 는 항공교통사업자)
    subject := fun w (y, e) => («항공교통사업자» w y)
    --| 조건: 자료제출요구 (국토교통부장관이 x 에게 자료 c 의 제출을 요구한 사건 e)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (x 가 자료 제출 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (요구에 따르지 않을 수 있는 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012523.A63.P4" w y) }

--| 항공사업법 · L012523.A63.P5 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A63.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 평가 (사건 e 로 개체 x 의 항공교통서비스 k 가 평가됨), 평가결과 (c 는 평가 k 의 결과(항목별 평가·품질·순위 등))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («평가결과» w c k)))
    --| 행위: 공표 (사건 e 로 평가 결과 c 를 공표함), 대통령령위임사항 (대통령령으로 정하는 공표 방식)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임사항» w c))) }

--| 항공사업법 · L012523.A64.P1 · 규범 N1 (obligation)
--| 연 단위 발간; 제공 방법은 국토교통부령 위임
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012523.A64.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, e, e2, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, b, e, e2, y) => True
    --| 행위: 발간 (사건 e 로 보고서 b 를 연 단위로 발간), 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서), 제공 (사건 e 로 보고서 b 를 항공교통이용자에게 제공), 항공교통이용자 (x 는 항공교통이용자)
    act := fun w (x, b, e, e2, y) => (∃ e b : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («항공교통서비스보고서» w b) ∧ (∃ e2 y : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («항공교통이용자» w y) ∧ Sym.«내용» w e2 b)))) }

--| 항공사업법 · L012523.A64.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 항공교통사업자및이용자현황 (c 는 항공교통사업자 및 항공교통이용자 현황)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («항공교통사업자및이용자현황» w c)) }

--| 항공사업법 · L012523.A64.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 피해현황분석자료 (c 는 항공교통이용자의 피해현황 및 그 분석 자료)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («피해현황분석자료» w c)) }

--| 항공사업법 · L012523.A64.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 서비스수준사항 (c 는 항공교통서비스 수준에 관한 사항)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («서비스수준사항» w c)) }

--| 항공사업법 · L012523.A64.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호; 항공안전법 제133조 참조
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 항공운송사업자안전도정보 (c 는 항공안전법 제133조에 따른 항공운송사업자 안전도 정보)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («항공운송사업자안전도정보» w c)) }

--| 항공사업법 · L012523.A64.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 국제정책사항 (c 는 국제기구·타국의 항공교통이용자 보호 및 서비스 정책에 관한 사항)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («국제정책사항» w c)) }

--| 항공사업법 · L012523.A64.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호; 외국인 국제항공운송사업자 포함
def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 마일리지적립기준 (c 는 항공운송사업자별 마일리지 적립 및 사용 기준)
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («마일리지적립기준» w c)) }

--| 항공사업법 · L012523.A64.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호; 국토교통부령 위임
def A64.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서)
    cond := fun w (x, b, c) => («항공교통서비스보고서» w b)
    --| 행위: 보고서포함 (보고서 b 에 기재 항목 c 가 포함됨), 항공교통이용자보호사항
    act := fun w (x, b, c) => ((«보고서포함» w b c) ∧ («항공교통이용자보호사항» w c)) }

--| 항공사업법 · L012523.A64.P3 · 규범 N9 (permission)
def A64.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 항공교통서비스보고서 (x 는 항공교통서비스에 관한 보고서), 항공교통사업자 (x 는 항공교통사업자)
    cond := fun w (x, y, b) => ((«항공교통서비스보고서» w b) ∧ («항공교통사업자» w y))
    --| 행위: 자료제출 (사건 e 로 항공교통사업자가 자료 c 를 제출)
    act := fun w (x, y, b) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b)) }

--| 항공사업법 · L012523.A64.P3 · 규범 N10 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L012523.A64.P3"
    kind := .obligation
    --| 주체: 항공교통사업자 (x 는 항공교통사업자)
    subject := fun w (y, e) => («항공교통사업자» w y)
    --| 조건: 자료제출요청 (사건 e 는 국토교통부장관의 자료 제출 요청), 특별한사유 (요구에 따르지 않을 수 있는 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청» w e0) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L012523.A63.P4" w s))))
    --| 행위: 따름 (x 가 자료 제출 요청에 따름)
    act := fun w (y, e) => («따름» w y)
    --| 면제: 특별한사유 (요구에 따르지 않을 수 있는 특별한 사유가 있음)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L012523.A63.P4" w s)) }

--| 항공사업법 · L012523.A65.P1 · 규범 N1 (permission)
--| 대통령령위임 부분은 slot 설명 참조; 국가가 항공사업자에게 보조·융자 가능
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A65.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 진흥목적 (x 는 항공사업 진흥을 위한 것임), 손실발생 (사건 k 로 개체 y 에게 손실 발생), 전쟁내란테러 (k 는 전쟁·내란·테러 등), 육성필요 (항공사업 육성을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, k) => (((«진흥목적» w x) ∧ (∃ k : Entity, ((«손실발생» w k y) ∧ («전쟁내란테러» w k)))) ∨ (OT.evaluative "항공사업의 육성을 위하여 필요하다고 인정하는 경우" "L012523.A65.P1.I2" w x))
    --| 행위: 재정지원 (c 는 개체 y 에게 제공되는 재정 지원 (보조 또는 융자)), 보조 (c 는 소요 자금의 일부 보조), 융자 (c 는 재정자금으로 한 융자), 항공사업자 (항공사업을 영위하는 자)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«재정지원» w c y) ∧ ((«보조» w c y) ∨ («융자» w c y)) ∧ («항공사업자» w y))) }

--| 항공사업법 · L012523.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A65.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역경제필요 (지역경제 활성화를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "지역경제 활성화를 위하여 필요하다고 인정하는 경우" "L012523.A65.P2" w x)
    --| 행위: 재정지원 (c 는 개체 y 에게 제공되는 재정 지원 (보조 또는 융자)), 예산범위 (예산 범위 안에서 지급), 항공사업자 (항공사업을 영위하는 자), 조례위임
    act := fun w (x, y) => (∃ e c : Entity, ((«재정지원» w c y) ∧ (OT.evaluative "예산의 범위에서" "L012523.A65.P2" w c) ∧ («항공사업자» w y) ∧ («조례위임» w c))) }

--| 항공사업법 · L012523.A66 · 규범 N1 (permission)
--| 등록전이라도 허용되는 예외적 허용 규정
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A66"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 금융회사 (x 는 금융회사 등)
    subject := fun w (x, y, i, z) => ((«정부» w x) ∨ («금융회사» w x))
    --| 조건: 항공사업자 (항공사업을 영위하는 자), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 도입 (x 가 y 를 도입한다), 등록전 (개체 y 가 등록 행위 이전 상태에 있다)
    cond := fun w (x, y, i, z) => ((«항공사업자» w y) ∧ («항공기» w i) ∧ («도입» w y i) ∧ («등록전/1» w i))
    --| 행위: 융자 (c 는 재정자금으로 한 융자), 담보 (y 를 담보로 잡는다 (x 가 행위자))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («담보» w e i))) }

--| 항공사업법 · L012523.A67.P1 · 규범 N1 (prohibition)
--| 예외 단서 없음; 사용 목적 외 사용 금지
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A67.P1"
    kind := .prohibition
    --| 주체: 항공사업자 (항공사업을 영위하는 자), 보조융자받음 (x 가 사건 e 에서 이 법에 따라 보조 또는 융자를 받았다), 자금 (c 는 보조 또는 융자로 교부된 자금), 교부목적 (목적 p 는 자금 c 의 교부 목적)
    subject := fun w (x, c, e) => (∃ p : Entity, ((«항공사업자» w x) ∧ («보조융자받음» w x e) ∧ («자금» w c) ∧ («교부목적» w p c)))
    --| 조건: 자금 (c 는 보조 또는 융자로 교부된 자금), 교부목적 (목적 p 는 자금 c 의 교부 목적)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«자금» w c) ∧ («교부목적» w p c)))
    --| 행위: 목적외사용 (사건 e 는 자금 c 를 교부 목적 외 목적으로 사용하는 것)
    act := fun w (x, c, e) => ((«목적외사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 항공사업법 · L012523.A67.P2 · 규범 N2 (obligation)
--| 주체는 국토교통부장관 또는 지방자치단체의 장 (선택적 주체); 상대 항공사업자는 정의어 L012523.A65.P1
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A67.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장), 항공사업자 (항공사업을 영위하는 자), 보조융자받음 (x 가 사건 e 에서 이 법에 따라 보조 또는 융자를 받았다), 자금 (c 는 보조 또는 융자로 교부된 자금)
    subject := fun w (x, y, c, e) => (((«국토교통부장관» w x) ∨ («지방자치단체장» w x)) ∧ («항공사업자» w y) ∧ («보조융자받음» w y e) ∧ («자금» w c))
    --| 조건: 항공사업자 (항공사업을 영위하는 자), 보조융자받음 (x 가 사건 e 에서 이 법에 따라 보조 또는 융자를 받았다), 자금 (c 는 보조 또는 융자로 교부된 자금)
    cond := fun w (x, y, c, e) => ((«항공사업자» w y) ∧ («보조융자받음» w y c) ∧ («자금» w c))
    --| 행위: 적정사용감독 (사건 e 는 자금 c 가 적정하게 사용되도록 감독하는 것)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«적정사용감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A69.P1 · 규범 N1 (obligation)
--| 국가 는 주체, 항공산업발전 은 목적
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 항공산업발전 (x 는 항공산업발전을 위한 목적에 해당하는 것), 항공관련기관단체 (x 는 항공 관련 기관ㆍ단체)
    cond := fun w (x, y) => ((«항공산업발전» w y) ∧ («항공관련기관단체» w y))
    --| 행위: 육성 (x 가 y 를 육성하는 행위에 관여)
    act := fun w (x, y) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A69.P2 · 규범 N2 (permission)
--| 예산의 범위에서 — 예산 한도는 조건으로 표현하지 않음
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 재정지원필요 (재정적 지원이 필요하다고 인정할 때), 소요자금 (x 는 소요 자금 (형법 소요와 구별, 항공사업법 맥락의 자금))
    cond := fun w (x, i, c) => ((OT.evaluative "재정적 지원이 필요하다고 인정할 때" "L012523.A69.P2" w i) ∧ («소요자금» w c))
    --| 행위: 보조 (c 는 소요 자금의 일부 보조)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공사업법 · L012523.A69.P3 · 규범 N3 (permission)
--| 직접 시행하거나 지방자치단체 및 관계 기관이 시행하는 사업에 드는 비용의 일부 보조; 비용(c)은 사업(j)의 비용이므로 조건에 비용 술어를 두지 않음
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, c) => («국가» w x)
    --| 조건: 항공산업관련사업 (x 는 항공산업과 관련된 기술 개발 또는 인력 양성 사업)
    cond := fun w (x, j, c) => («항공산업관련사업» w j)
    --| 행위: 보조 (c 는 소요 자금의 일부 보조)
    act := fun w (x, j, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 시행 (x 가 사업 y 를 직접 시행하는 행위)
    alt := fun w (x, j, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공사업법 · L012523.A69_2 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 추진할 수 있음 — 위임 조건은 cond 에 암묵적으로 포함
def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 무인항공서비스 (x 는 초경량비행장치 중 무인비행장치 및 무인항공기의 인증·정비·수리·개조·사용 등 관련 서비스)
    cond := fun w (x, e) => (∃ s : Entity, ((«무인항공서비스» w s) ∧ Sym.«대상» w e s))
    --| 행위: 사업추진 (x 가 사업 e 를 추진한다), 사업계획 (x 는 국가가 추진하는 사업의 구체적 항목)
    act := fun w (x, e) => (∃ p : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («사업계획» w p))) }

--| 항공사업법 · L012523.A69_3 · 규범 N1 (permission)
--| 각 호의 사업 목록(I1~I7)은 vocab 사업 술어로 확장 가능; 제7호 '그 밖에 필요한 사항'은 개방형
def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, j) => («국토교통부장관» w x)
    --| 조건: 항공기정비산업 (x 는 항공기정비 산업), 활성화 (사건 e 가 대상 x 의 활성화를 위한 사업임)
    cond := fun w (x, e, j) => ((«항공기정비산업» w j) ∧ («활성화» w e j))
    --| 행위: 사업 (x 는 사업), 사업추진 (x 가 사업 e 를 추진한다), 사업목적 (사업 x 가 항공기정비 산업 y 를 위한 것임)
    act := fun w (x, e, j) => (∃ p : Entity, ((«사업» w p) ∧ («사업추진» w e p) ∧ Sym.«행위자» w e x ∧ («사업목적» w p j))) }

--| 항공사업법 · L012523.A69_5.P1 · 규범 N1 (declaration)
def A69_5.N1 : NormB (Entity) :=
  { src := "L012523.A69_5.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합사업 (x 는 조합 y 가 영위하는 제69조의5 제1항 각 호의 사업이다)
    act := fun w x => (∃ a : Entity, («조합사업» w a x)) }

--| 항공사업법 · L012523.A69_5.P2 · 규범 N2 (obligation)
--| 제1항제1호~제3호 사업 한정
def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_5.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («사업운영» w e x))
    --| 행위: 운영규정 (y 는 조합 x 가 사업 운영에 필요한 사항을 정한 운영규정이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«운영규정» w e2 x) ∧ («국토교통부장관인가» w e2))) }

--| 항공사업법 · L012523.A69_5.P2 · 규범 N3 (permission)
--| 변경 시 N2 와 같은 인가 절차
def A69_5.N3 : NormB (Entity) :=
  { src := "L012523.A69_5.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 변경 (x 가 사항 y 를 변경함)
    cond := fun w x => ((«인가사항» w x) ∧ («변경/1» w x))
    --| 행위: -
    act := fun w x => True }

--| 항공사업법 · L012523.A69_5.P4 · 규범 N5 (constitutive)
def A69_5.N5 : NormB (Entity) :=
  { src := "L012523.A69_5.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법에따른조합사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (¬ (∃ auto37 : Entity, ((«보험업법» w auto37) ∧ («적용» w auto37 x))) ∧ ¬ (∃ auto38 : Entity, ((«여신전문금융업법» w auto38) ∧ («적용» w auto38 x)))) }

--| 항공사업법 · L012523.A69_6.P1 · 규범 N1 (power)
def A69_6.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_6.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 사업사항 (x 는 제69조의5에 따른 사업에 관한 사항)
    cond := fun w (x, k) => («사업사항» w k)
    --| 행위: 심의의결 (c 는 사건 k 에서 심의·의결되는 사항)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 항공사업법 · L012523.A69_6.P1 · 규범 N2 (constitutive)
def A69_6.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A69_6.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 업무집행 (x 는 조합의 업무 집행)
    cond := fun w (x, y) => («업무집행» w y)
    --| 행위: 운영위원회 (x 는 운영위원회)
    act := fun w (x, y) => (∃ z : Entity, ((«운영위원회» w z) ∧ Sym.«대상» w z y)) }

--| 항공사업법 · L012523.A69_6.P2 · 규범 N3 (declaration)
--| 구성 규정으로 선언에 가까움
def A69_6.N3 : NormB (Entity) :=
  { src := "L012523.A69_6.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원정원15명이내 (x 는 15명 이내로 구성되는 운영위원회)
    act := fun w x => («위원정원□» (.bound .le (.count 15 "명")) w x) }

--| 항공사업법 · L012523.A69_6.P2 · 규범 N4 (constitutive)
def A69_6.N4 : NormB (Entity) :=
  { src := "L012523.A69_6.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원인위원비율미만 (x 는 조합원인 운영위원의 수가 전체 위원 수의 2분의 1 미만인 운영위원회)
    act := fun w x => («조합원인위원비율미만» w x) }

--| 항공사업법 · L012523.A69_7.P1 · 규범 N1 (declaration)
--| 사업 운영 목적의 재원 조성 원칙 선언
def A69_7.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_7.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조성 (c 는 기본재산 x 를 조성하는 재원), 출자금예탁금출연금 (c 는 조합원의 출자금·예탁금 또는 출연금), 대통령령재원
    act := fun w (x, c) => (∀ c : Entity, ((«재원조성» w c x) → ((«출자금예탁금출연금» w c) ∨ («대통령령재원» w c)))) }

--| 항공사업법 · L012523.A69_7.P2 · 규범 N2 (power)
--| 제1항을 가리키는 참조 해소, 회계처리 방식 규정
def A69_7.N2 : NormB (Entity) :=
  { src := "L012523.A69_7.P2"
    kind := .power
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본재산 (x 는 조합의 기본재산), 재원조성 (c 는 기본재산 x 를 조성하는 재원), 출연금 (c 는 기본재산 중 출연금)
    cond := fun w c => (∃ x : Entity, ((«기본재산» w x) ∧ («재원조성» w c x) ∧ («출연금» w c)))
    --| 행위: 자본금회계처리 (c 는 자본금으로 회계처리되는 것)
    act := fun w c => («자본금회계처리» w c) }

--| 항공사업법 · L012523.A69_8 · 규범 N1 (permission)
--| 보조 또는 융자 중 택일 허용; 'alt' 로 융자를 표현. 보조대상업무 술어는 제69조의5 항목을 가리킴
def A69_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산 범위 안에서 지급), 보조대상업무 (x 는 제69조의5제1항제4호에 따라 위탁한 업무 또는 같은 항 제5호에 따라 조합이 수행하는 비수익적 사업)
    cond := fun w (x, c, i) => ((OT.evaluative "예산의 범위에서" "L012523.A65.P2" w i) ∧ («보조대상업무» w c))
    --| 행위: 보조 (c 는 소요 자금의 일부 보조), 필요비용 (필요하다고 인정되는 비용)
    act := fun w (x, c, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e c ∧ (OT.evaluative "필요한 비용" "L012523.A69_8" w c))))
    --| 대체 이행: 융자 (c 는 재정자금으로 한 융자), 필요비용 (필요하다고 인정되는 비용)
    alt := fun w (x, c, i) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e c ∧ (OT.evaluative "필요한 비용" "L012523.A69_8" w c)))) }

--| 항공사업법 · L012523.A69_9.P1 · 규범 N1 (permission)
def A69_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_9.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, s) => («조합» w x)
    --| 조건: 결산기 (a 는 결산기), 보증종류 (s 는 보증의 종류 중 하나로, 개체 i 에 해당한다)
    cond := fun w (x, a, s) => ((«결산기» w a) ∧ («보증종류» w s x))
    --| 행위: 계상 (e 는 사건 x 가 개체 i 를 책임준비금 또는 비상위험준비금으로 결산기에 계상하는 행위), 책임준비금 (x 는 책임준비금), 비상위험준비금 (x 는 비상위험준비금)
    act := fun w (x, a, s) => (∃ e c : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«책임준비금» w c) ∨ («비상위험준비금» w c)))) }

--| 항공사업법 · L012523.A69_10.P1 · 규범 N1 (power)
--| 조사 및 검사 두 권한이 'or' 로 연결됨; 검사 대상은 장부 또는 서류
def A69_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A69_10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, i) => («국토교통부장관» w x)
    --| 조건: 조합업무회계상황 (e 는 조합 x 의 업무 또는 회계 상황), 조사목적필요 (조합의 재무건전성 유지, 조합원의 권익보호 등을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y, i) => ((«조합업무회계상황» w e i) ∧ («조합재무건전성유지» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L012523.A69_10.P1" w e))
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, e, y, i) => (∃ f : Entity, ((«공무원» w f) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e i))
    --| 대체 이행: 공무원 (x 는 공무원), 장부서류 (e 는 장부 또는 그 밖의 서류 y 를 대상으로 함)
    alt := fun w (x, e, y, i) => (∃ f : Entity, ((«공무원» w f) ∧ («장부서류» w e y) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A69_10.P2 · 규범 N2 (obligation)
--| '이를 관계인에게 보여주어야 한다' 의 주어 생략을 제1항 공무원으로 해석; 관계인 g 는 원문 명사구
def A69_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_10.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (f, c, e) => («공무원» w f)
    --| 조건: 조사 (x 가 개체 y(항공운송사업자의 운항계획 준수 여부)를 조사한다), 증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (f, c, e) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 f ∧ («증표» w c) ∧ («지님» w f c)))
    --| 행위: 제시 (e 는 증표를 관계인에게 보여주는 행위), 관계인 (x 는 질문 상대방인 관계인)
    act := fun w (f, c, e) => (∃ e1 g : Entity, ((«제시» w e1) ∧ Sym.«행위자» w e1 f ∧ Sym.«상대방» w e1 g ∧ Sym.«대상» w e1 c ∧ («관계인» w g))) }

--| 항공사업법 · L012523.A69_11.P1 · 규범 N1 (obligation)
--| 사업 육성 목적은 조건으로 두지 않음
def A69_11.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => («조합» w i)
    --| 행위: 재무건전성유지지도 (사건 e 에서 x 가 조합 i 에 재무건전성 유지 등을 지도함)
    act := fun w (x, i) => (∃ e : Entity, ((«재무건전성유지지도» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공사업법 · L012523.A69_11.P2 · 규범 N2 (obligation)
def A69_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i, c) => («조합» w i)
    --| 행위: 재무건전성기준고시 (사건 e 에서 x 가 조합 감독 기준 c 를 정하여 고시함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재무건전성기준고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 항공사업법 · L012523.A69_11.P3 · 규범 N3 (power)
--| 권고·요구 방법은 대통령령으로 위임; 임원 소속 관계는 원문에 없으므로 note 로 표시
def A69_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A69_11.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, e) => («국토교통부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 재무상태기준미달 (조합 x 의 재무상태가 고시된 기준 k 에 미달함), 미달명백 (거액의 금융사고 또는 부실채권 발생 등으로 조합 x 가 기준 k 에 미달하게 될 것이 명백함)
    cond := fun w (x, i, k, e) => ((«조합» w i) ∧ ((«재무상태기준미달» w i k) ∨ (Sym.evaluative2 "기준에 미달하게 될 것이 명백하다고 판단되면" "L012523.A69_11.P3" w i k)) ∧ Sym.«행위자» w e x)
    --| 행위: 임원 (조합의 임원 x), 소속 (임원 x 가 조합 y 에 소속됨 (원문에 명시 없음, 추정)), 권고요구이행명령 (사건 e 에서 조합 y 또는 그 임원에 대해 필요한 사항을 권고ㆍ요구하거나 이행계획 제출을 명함)
    act := fun w (x, i, k, e) => (∀ z : Entity, (((z = i) ∨ ((«임원» w z) ∧ («소속» w z i))) → (∃ e2 : Entity, («권고요구이행명령» w e2 i z)))) }

--| 항공사업법 · L012523.A71 · 규범 N1 (prohibition)
--| 누구든지 사용하는 것이 아니라 비행하려는 자로 수범자를 한정함; 예외 세 호는 각 호의 사용 사건으로 표현
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A71"
    kind := .prohibition
    --| 주체: 비행 (x 가 장치 i 로 비행하려 함), 경량항공기 (x 는 경량항공기 (항공안전법 제2조제2호)), 초경량비행장치 (x 는 초경량비행장치 (항공안전법 제2조제3호))
    subject := fun w (x, i, e) => ((«비행» w x i) ∧ ((«경량항공기» w i) ∨ («초경량비행장치» w i)))
    --| 조건: 항공기대여업사용 (사건 e 의 사용이 항공기대여업에 사용하는 경우에 해당), 초경량사용사업사용 (사건 e 의 사용이 초경량비행장치사용사업에 사용하는 경우에 해당), 항공레저스포츠사업사용 (사건 e 의 사용이 항공레저스포츠사업에 사용하는 경우에 해당)
    cond := fun w (x, i, e) => ¬ ((«항공기대여업사용» w e i) ∨ («초경량사용사업사용» w e i) ∨ («항공레저스포츠사업사용» w e i))
    --| 행위: 영리목적사용 (사건 e 는 x 가 장치 i 를 영리 목적으로 사용함)
    act := fun w (x, i, e) => ((«영리목적사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 항공기대여업사용 (사건 e 의 사용이 항공기대여업에 사용하는 경우에 해당), 초경량사용사업사용 (사건 e 의 사용이 초경량비행장치사용사업에 사용하는 경우에 해당), 항공레저스포츠사업사용 (사건 e 의 사용이 항공레저스포츠사업에 사용하는 경우에 해당)
    exempt := fun w (x, i, e) => ((«항공기대여업사용» w e i) ∨ («초경량사용사업사용» w e i) ∨ («항공레저스포츠사업사용» w e i)) }

--| 항공사업법 · L012523.A72.P1 · 규범 N1 (obligation)
--| 국토교통부장관은 제75조에 따른 수탁자 포함
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A72.P1"
    kind := .obligation
    --| 주체: 면허등을받으려는자 (x 는 면허등을 받으려는 자), 신고하려는자 (x 는 이 법에 따른 신고를 하려는 자), 면허증발급신청자 (x 는 면허증 또는 허가서의 발급 또는 재발급을 신청하는 자)
    subject := fun w (x, f) => ((«면허등을받으려는자» w x) ∨ («신고하려는자» w x) ∨ («면허증발급신청자» w x))
    --| 조건: 수수료 (x 는 수수료)
    cond := fun w (x, f) => ((«수수료» w f) ∧ («수수료납부대상» w x f))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, f) => (∃ e : Entity, (Sym.«내용» w e f ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ («국토교통부령준수» w e))) }

--| 항공사업법 · L012523.A72.P2 · 규범 N2 (obligation)
--| 신청인이 내야 함; 신청인 = 면허등을 받으려는 자로 해석
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A72.P2"
    kind := .obligation
    --| 주체: 면허등을받으려는자 (x 는 면허등을 받으려는 자)
    subject := fun w (x, i, c) => («면허등을받으려는자» w x)
    --| 조건: 현지출장필요 (면허등을 위하여 현지출장이 필요한 상태)
    cond := fun w (x, i, c) => ((«현지출장필요» w i) ∧ («면허등을위한출장» w i x))
    --| 행위: 출장여비 (c 는 출장 i 에 드는 여비)
    act := fun w (x, i, c) => (∃ c : Entity, ((«출장여비» w c i) ∧ («납부» w x c))) }

--| 항공사업법 · L012523.A72.P3 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A72.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수수료 (x 는 수수료)
    cond := fun w (x, f) => ((«수수료» w f) ∧ («□수수료» (.ref "L012523.A72.P1") w f))
    --| 행위: 수수료면제 (c 는 자 x 에게 수수료가 면제됨)
    act := fun w (x, f) => («수수료면제» w f x)
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 항공사업법 · L012523.A73.P1 · 규범 N1 (permission)
--| 보고 대상자 목록 속 자는 항공사업자·공항운영자·항공종사자·사용자; 위임 근거 포함
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A73.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 보고대상 (x 는 제73조제1항 각 호의 보고·서류 제출 대상자)
    cond := fun w (x, y, b) => ((«보고대상» w y) ∧ («법시행필요» w x))
    --| 행위: 보고요구 (e 는 업무에 관한 보고 또는 서류 제출을 요구하는 행위), 관계부령 (e 는 국토교통부령에 따라 이루어지는 사건)
    act := fun w (x, y, b) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («관계부령» w e))) }

--| 항공사업법 · L012523.A73.P2 · 규범 N2 (permission)
--| 소속 공무원이 수단; 원문 주체 생략 부분 결속
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A73.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, o) => («국토교통부장관» w x)
    --| 조건: 특별필요 (이 법을 시행하기 위하여 특히 필요한 경우), 출입대상장소 (x 는 사무소·사업장·공항시설·비행장·항공기 등 출입 장소), 관계인 (x 는 질문 상대방인 관계인)
    cond := fun w (x, p, o) => ((OT.evaluative "이 법을 시행하기 위하여 특히 필요한 경우" "L012523.A73.P2" w x) ∧ («출입대상장소» w p) ∧ («관계인» w o))
    --| 행위: 출입검사질문 (e 는 출입하여 검사하거나 질문하는 행위), 관계서류물건 (x 는 관계 서류·시설·장비·그 밖의 물건)
    act := fun w (x, p, o) => (∃ e : Entity, ((«출입검사질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto40 : Entity, ((«관계서류물건» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 항공사업법 · L012523.A73.P3 · 규범 N3 (permission)
--| 과학기술정보통신부장관 요청 필요; 소속 공무원이 수단
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A73.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 현저우려 (우편법을 위반할 현저한 우려)
    cond := fun w (x, y) => ((«상업서류송달업자» w y) ∧ (OT.evaluative "우편법을 위반할 현저한 우려" "L012523.A73.P3" w y))
    --| 행위: 우편법검사질문 (e 는 우편법 관련 검사 또는 질문 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우편법검사질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공사업법 · L012523.A73.P4 · 규범 N4 (obligation)
--| 단서는 면제 사유; 기한 7일 전은 기한 불확정 아님
def A73.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c, y) => («국토교통부장관» w x)
    --| 조건: 검사질문 (k 는 제2항 또는 제3항에 따른 검사 또는 질문)
    cond := fun w (x, k, c, y) => («검사질문» w k)
    --| 행위: 피검사자 (x 는 피검사자 또는 피질문자), 검사질문계획 (c 는 검사 또는 질문 k 의 일시·사유·내용 등 계획)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«피검사자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사질문계획» w c k) ∧ («기한□전» (.period { days := 7 }) w e k)))))
    --| 면제: 긴급한경우 (긴급한 경우), 목적달성불가 (사전에 알리면 증거인멸 등으로 검사 또는 질문의 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, k, c, y) => (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L012523.A73.P4" w b) ∨ (∃ b : Entity, (OT.evaluative "사전에 알리면 증거인멸 등으로 검사 또는 질문의 목적을 달성할 수 없다고 인정하는 경우" "L012523.A73.P4" w b)))) }

--| 항공사업법 · L012523.A73.P5 · 규범 N5 (declaration)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A73.P5"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 검사질문 (k 는 제2항 또는 제3항에 따른 검사 또는 질문)
    cond := fun w (x, k) => ((«검사질문» w k) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 항공사업법 · L012523.A73.P5 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, c, y) => («공무원» w x)
    --| 조건: 검사질문 (k 는 제2항 또는 제3항에 따른 검사 또는 질문), 권한증표 (c 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, k, c, y) => ((«검사질문» w k) ∧ Sym.«행위자» w k x ∧ («권한증표» w c))
    --| 행위: 관계인 (x 는 질문 상대방인 관계인), 제시 (e 는 증표를 관계인에게 보여주는 행위)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 항공사업법 · L012523.A73.P6 · 규범 N7 (obligation)
def A73.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c, y) => («국토교통부장관» w x)
    --| 조건: 검사질문 (k 는 제2항 또는 제3항에 따른 검사 또는 질문)
    cond := fun w (x, k, c, y) => («검사질문» w k)
    --| 행위: 피검사자 (x 는 피검사자 또는 피질문자), 검사결과 (c 는 검사 또는 질문 k 의 결과), 서면 (e 는 서면으로 알리는 방식의 사건)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«피검사자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사결과» w c k) ∧ («서면» w e))))) }

--| 항공사업법 · L012523.A74 · 규범 N1 (obligation)
--| 열거 호(제28조·제40조·제43조·제45조·제47조·제49조·제51조·제53조·제59조·제62조 준용 취소·폐쇄)는 조건 술어로 축약; 각 호의 세부 요건은 해당 조문 소관
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A74"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 국토교통부장관이 하는 처분), 취소처분 (x 는 면허·등록·허가의 취소 처분), 영업소폐쇄처분 (x 는 영업소 폐쇄 처분), 준용취소처분 (x 는 제40조 등을 준용하여 하는 등록취소 처분)
    cond := fun w (x, t) => ((«처분» w t) ∧ Sym.«행위자» w t x ∧ ((«취소처분» w t) ∨ («영업소폐쇄처분» w t) ∨ («준용취소처분» w t)))
    --| 행위: 청문실시 (x 는 처분 전에 청문을 실시하는 행위(사건))
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 항공사업법 · L012523.A75.P1 · 규범 N1 (permission)
--| 상대 y 는 시·도지사 또는 국토교통부장관 소속 기관의 장
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한), 대통령령정함
    cond := fun w (x, y) => ((«권한» w x) ∧ («일부» w x) ∧ («대통령령정함» w x y))
    --| 행위: 위임가능 (x 가 y 에게 위임될 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 항공사업법 · L012523.A75.P2 · 규범 N2 (permission)
--| 상대 y 는 인천국제공항공사 또는 한국공항공사
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령정함, 위탁업무 (x 는 위탁 대상이 되는 업무 (각 호))
    cond := fun w (x, y) => ((«대통령령정함» w x y) ∧ («위탁업무» w x))
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공사업법 · L012523.A75.P3 · 규범 N3 (permission)
--| 상대 y 는 한국교통안전공단 또는 항공 관련 기관·단체
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령정함, 등록변경신고업무 (x 는 제48조제1항에 따른 등록 및 변경신고 업무), 사업계획변경업무 (x 는 제49조제1항에 따른 사업계획 변경인가 및 변경신고 업무), 양도양수신고업무 (x 는 제49조제3항에 따른 양도·양수신고 업무), 합병신고업무 (x 는 제49조제4항에 따른 합병신고 업무), 상속신고업무 (x 는 제49조제5항에 따른 상속신고 업무), 휴업폐업신고업무 (x 는 제49조제6항에 따른 휴업 및 폐업신고 업무), 사업개선명령업무 (x 는 제49조제7항에 따른 사업개선 명령 업무)
    cond := fun w (x, y) => ((«대통령령정함» w x y) ∧ ((«등록변경신고업무» w y) ∨ («사업계획변경업무» w y) ∨ («양도양수신고업무» w y) ∨ («합병신고업무» w y) ∨ («상속신고업무» w y) ∨ («휴업폐업신고업무» w y) ∨ («사업개선명령업무» w y)))
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공사업법 · L012523.A75.P4 · 규범 N4 (permission)
--| 상대 y 는 한국교통연구원 또는 항공 관련 기관·단체
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령정함, 평가보고업무 (x 는 항공교통서비스 평가 또는 보고서 발간 업무 (각 호))
    cond := fun w (x, y) => ((«대통령령정함» w x y) ∧ («평가보고업무» w y))
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공사업법 · L012523.A75.P5 · 규범 N5 (permission)
--| 상대 y 는 항공안전기술원 또는 항공 관련 기관·단체
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령정함, 기술원위탁업무 (x 는 제69조의2에 따른 무인항공 산업 진흥 업무)
    cond := fun w (x, y) => ((«대통령령정함» w x y) ∧ («기술원위탁업무» w y))
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공사업법 · L012523.A75.P6 · 규범 N6 (permission)
--| 상대 y 는 항공 관련 기관·단체
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령령정함, 정비산업업무 (x 는 제69조의3에 따른 항공기정비 산업 활성화 업무)
    cond := fun w (x, y) => ((«대통령령정함» w x y) ∧ («정비산업업무» w y))
    --| 행위: 위탁가능 (x 의 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공사업법 · L012523.A82 · 규범 N1 (declaration)
--| 위반행위자를 벌하는 것은 별도 규정. 본 규범은 법인 또는 개인에 대한 벌금 과과 단서
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A82"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위자 (x 는 개체 y 의 대표자·대리인·사용인·종업원으로서 그 위반행위를 한 사람), 위반행위 (x 는 제77조부터 제81조까지 중 하나에 해당하는 위반행위), 업무관련 (사건 e 는 개체 y 의 업무에 관하여 이루어졌다)
    cond := fun w (e, x, y) => ((«위반행위자» w x y) ∧ («위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형), 양벌대상 (x 는 개체 y 에게 벌금형이 과해지는 자 (법인 또는 개인))
    act := fun w (e, x, y) => ((«벌금형» w e) ∧ («양벌대상» w e y))
    --| 면제: 주의감독의무 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (e, x, y) => («주의감독의무» w y e) }

--| 항공사업법 · L012523.A83 · 규범 N1 (permission)
--| 제78조·제79조 벌칙 규정을 적용할 때의 특례
def A83.N1 : NormB (Entity) :=
  { src := "L012523.A83"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과징금부과가능행위 (x 는 이 법에 따라 과징금을 부과할 수 있는 행위), 고발있음 (x 는 국토교통부장관의 고발이 있는 행위)
    cond := fun w x => ((«과징금부과가능행위» w x) ∧ («고발있음» w x))
    --| 행위: 공소제기가능 (x 는 공소를 제기할 수 있는 행위)
    act := fun w x => («공소제기가능» w x) }

--| 항공사업법 · L012523.A83 · 규범 N2 (prohibition)
--| 제78조·제79조 벌칙 규정을 적용할 때의 특례
def A83.N2 : NormB (Entity) :=
  { src := "L012523.A83"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과징금부과 (x 는 과징금을 부과한 행위)
    cond := fun w x => («과징금부과» w x)
    --| 행위: 과태료부과가능 (x 는 과태료를 부과할 수 있는 행위)
    act := fun w x => («과태료부과가능» w x) }

--| 항공사업법 · L012523.A84.P1 · 규범 N1 (obligation)
--| 제1항 sanction 슬롯; 과태료 액수 2천만원 이하, 상한 규정
def A84.N1 : NormB (Entity) :=
  { src := "L012523.A84.P1"
    kind := .obligation
    --| 주체: 항공교통사업자 (x 는 항공교통사업자), 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    subject := fun w x => ((«항공교통사업자» w x) ∧ («항공운송사업자» w x))
    --| 조건: 사업개선명령불이행 (x 가 사업개선 명령을 이행하지 아니함)
    cond := fun w x => («사업개선명령불이행» w x)
    --| 행위: -
    act := fun w x => True }

--| 항공사업법 · L012523 · 과징금 (재량, 국토교통부장관)
def A41.P1 : SanctionB :=
  { src := "L012523", sort := "과징금", imposer := "국토교통부장관", mandatory := false
    --| 주체: 항공기사용사업자 (제30조제1항에 따라 국토교통부장관에게 항공기사용사업을 등록한 자)
    subject := fun w x => («항공기사용사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

--| 항공사업법 · L012523.A77 · 형벌 (필수, 법원)
def A77 : SanctionB :=
  { src := "L012523.A77", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정교부 (x 는 제65조에 따른 보조금·융자금을 거짓이나 그 밖의 부정한 방법으로 교부받은 자이다)
    subject := fun w x => («부정교부» w x)
    --| 부과 요건: 부정교부 (x 는 제65조에 따른 보조금·융자금을 거짓이나 그 밖의 부정한 방법으로 교부받은 자이다)
    trigger := fun w x => («부정교부» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 항공사업법 · L012523.A79.P2.I1 · 과태료 (필수, 법원)
def A79.P2.I1 : SanctionB :=
  { src := "L012523.A79.P2.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 외국인국제항공운송사업자 (허가받은 외국인 국제항공운송사업자)
    subject := fun w x => («외국인국제항공운송사업자» w x)
    --| 부과 요건: 운항제한위반 (x 가 제54조제1항 후단의 운항 횟수·기종 제한을 위반했다)
    trigger := fun w x => (∃ k : Entity, («운항제한위반» w x k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

--| 항공사업법 · L012523.A79.P3 · 과태료 (필수, 법원)
def A79.P3 : SanctionB :=
  { src := "L012523.A79.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 외국인국제항공운송사업자_P3 (x 는 외국인 국제항공운송사업자이다(제3항 수범 자격))
    subject := fun w x => («외국인국제항공운송사업자_P3» w x)
    --| 부과 요건: 사업정지명령위반 (x 가 본 조 사업정지명령을 위반하여 사업정지기간에 사업을 경영한 사실), 인가미필사업계획변경 (x 가 인가·신고 없이 사업계획을 변경했다), 인가미필운임수수 (x 가 인가·신고 없이 운임·요금을 받았다), 인가미필협정이행 (x 가 인가 없는 운수·제휴협정을 이행하거나 변경신고를 하지 않았다), 인가미필운항시각교환 (x 가 인가 없이 운항시각을 교환했다), 사업개선명령위반 (x 가 제27조 사업개선 명령을 이행하지 않았다)
    trigger := fun w x => (∃ k : Entity, ((«사업정지명령위반» w x k) ∨ («인가미필사업계획변경» w x) ∨ («인가미필운임수수» w x) ∨ («인가미필협정이행» w x) ∨ («인가미필운항시각교환» w x) ∨ («사업개선명령위반» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 항공사업법 · L012523.A81 · 벌금 (필수, 법원)
def A81 : SanctionB :=
  { src := "L012523.A81", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 검사거부 (x 는 제73조제2항 또는 제3항에 따른 검사 또는 출입을 거부·방해하거나 기피한 자)
    subject := fun w x => (∀ x : Entity, ((«검사거부» w x) → True))
    --| 부과 요건: 검사거부 (x 는 제73조제2항 또는 제3항에 따른 검사 또는 출입을 거부·방해하거나 기피한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항공사업법 · L012523.A82 · 벌금 (필수, 법원)
def A82.P1 : SanctionB :=
  { src := "L012523.A82", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 개체 y 에게 벌금형이 과해지는 자 (법인 또는 개인))
    subject := fun w x => (∃ e y : Entity, («양벌대상» w e y))
    --| 부과 요건: 위반행위 (x 는 제77조부터 제81조까지 중 하나에 해당하는 위반행위), 업무관련 (사건 e 는 개체 y 의 업무에 관하여 이루어졌다)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 항공사업법 · L012523 · 간주 «사업계획 변경인가를 받은 것»
def A12.P4 : Deeming :=
  { src := "L012523"
    --| 간주 대상: 비사업운항 (x 가 비사업 목적 운항 i 를 하려 함)
    who := fun w x => (∃ e : Entity, («비사업운항» w x e))
    scopeUids := ["L012523.A12.P3"] }

--| 항공사업법 · L012523.A43.P8 · 간주 «과징금 상한 치환»
def A43.P8.«치환» : Deeming :=
  { src := "L012523.A43.P8"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«□의» (.ref "L012523.A41.P1") w b) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.money 1000000000)) ∧ («금액» w b auto41)))))
    scopeUids := ["L012523.A41.P1"] }

--| 항공사업법 · L012523.A57.P3 · 간주 «폐업»
def A57.P3 : Deeming :=
  { src := "L012523.A57.P3"
    --| 간주 대상: 외국인국제항공운송사업자 (허가받은 외국인 국제항공운송사업자)
    who := fun w x => («외국인국제항공운송사업자» w x)
    scopeUids := ["L012523.A57.P3"] }

--| 항공사업법 · L012523.A62.P2 · 간주 «신고 의무가 이행된 것»
def A62.P2 : Deeming :=
  { src := "L012523.A62.P2"
    --| 간주 대상: 항공운송사업자 (x 는 항공운송사업자 (외국인 국제항공운송사업자 포함))
    who := fun w x => («항공운송사업자» w x)
    scopeUids := ["L012523.A62.P1"] }

end Lawlean.Sym.L012523
