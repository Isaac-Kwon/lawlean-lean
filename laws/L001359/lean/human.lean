-- law: 민원 처리에 관한 법률 | 법령ID: 001359 | MST: 286421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001359
open Lawlean Lawlean.Sym

opaque «5이상» : World → Entity → Prop
opaque «간소화방안마련/1» : World → Entity → Prop
opaque «개인정보제한사유» : World → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거부이유» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결정고시/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시된기준표» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른행정기관장» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «무인발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «문서형식/1» : World → Entity → Prop
opaque «민원인/2» : World → Entity → Entity → Prop
opaque «민원인이» : World → Entity → Prop
opaque «민원접수» : World → Entity → Entity → Prop
opaque «민원처리지연/1» : World → Entity → Prop
opaque «민원처리필요» : World → Entity → Prop
opaque «민원후견인지정/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방지» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «부당반려/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전심사청구/1» : World → Entity → Prop
opaque «사전협의필요» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료감면/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «연명부제출/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받은기관/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «인용결정/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «전자문서또는전자화문서» : World → Entity → Prop
opaque «전자민원창구통한민원처리» : World → Entity → Prop
opaque «전자민원창구통한신청» : World → Entity → Prop
opaque «절차강화/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «접수가능/1» : World → Entity → Prop
opaque «접수교부대상» : World → Entity → Prop
opaque «접수된민원/1» : World → Entity → Prop
opaque «접수된민원문서» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접교부필요» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «첫날» : World → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지결과/1» : World → Entity → Prop
opaque «통지의무» : World → Entity → Prop
opaque «통합전자민원창구이용» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «한차례한정» : World → Entity → Prop
opaque «해당경우» : World → Entity → Prop
opaque «행정기관의» : World → Entity → Prop
opaque «행정기관의장/2» : World → Entity → Entity → Prop
opaque «행정정보종류» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회신기간이내» : World → Entity → Entity → Prop

opaque «□발급» : Quantity.Value → World → Entity → Entity → Prop
opaque «근무시간기준□» : Quantity.Value → World → Entity → Prop
opaque «처리기간□» : Quantity.Value → World → Entity → Prop

opaque «규정대상» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «제외민원인» : World → Entity → Prop
def «제외민원인».delegated : Delegated Unit :=
  { src := "L001359.A2.I2", instrument := "대통령령", what := "민원인에서 제외되는 자(성명·주소 불명확한 자 등)" }

opaque «개인» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «행정권한수임자» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «복수관계기관처리» : World → Entity → Entity → Prop

opaque «법정민원» : World → Entity → Prop

opaque «연명제출» : World → Entity → Entity → Prop

opaque «세대수» : World → Entity → Entity → Prop

opaque «인원수» : World → Entity → Entity → Prop

opaque «전자장비» : World → Entity → Prop

opaque «민원문서발급» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «훈령» : World → Entity → Prop

opaque «예규» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «자치법규» : World → Entity → Prop

opaque «고충민원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «민원처리법적용» : World → Entity → Entity → Prop

opaque «행정사무처리기관» : World → Entity → Prop

opaque «조항적용» : World → Entity → Entity → Prop

opaque «담당민원» : World → Entity → Entity → Prop

opaque «폭언폭행» : World → Entity → Entity → Prop

opaque «반복민원부정» : World → Entity → Entity → Prop

opaque «피해예방치료조치» : World → Entity → Entity → Prop
def «피해예방치료조치».delegated : Delegated Unit :=
  { src := "L001359.A4.P2", instrument := "대통령령", what := "민원 처리 담당자의 신체적ㆍ정신적 피해의 예방 및 치료 등 필요한 조치" }

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «담당자» : World → Entity → Prop

opaque «민원처리담당자요구» : World → Entity → Entity → Prop

opaque «민원신청권» : World → Entity → Prop

opaque «민원처리요청» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «처리기간남음» : World → Entity → Prop

opaque «민원처리지연» : World → Entity → Entity → Prop

opaque «민원무관미납» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «절차강화» : World → Entity → Entity → Prop

opaque «법령위임존재» : World → Entity → Prop

opaque «민원처리관련» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «개인정보항목» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «민원의날» : World → Entity → Prop

opaque «민원의날취지» : World → Entity → Prop

opaque «기념행사» : World → Entity → Entity → Prop

opaque «자긍심고양» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «민원신청» : World → Entity → Prop

opaque «기타민원» : World → Entity → Prop

opaque «문서형식» : World → Entity → Entity → Prop

opaque «구술전화형식» : World → Entity → Entity → Prop

opaque «민원신청사건» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Prop

opaque «구비서류» : World → Entity → Prop

opaque «전자제출사유» : World → Entity → Prop
def «전자제출사유».delegated : Delegated Unit :=
  { src := "L001359.A8_2.P1", instrument := "대통령령", what := "행정기관이 전자문서·전자화문서 수령 정보시스템을 구축하지 아니한 경우 등 전자제출을 막는 사유" }

opaque «진본성확인사항» : World → Entity → Prop
def «진본성확인사항».delegated : Delegated Unit :=
  { src := "L001359.A8_2.P2", instrument := "대통령령", what := "전자문서·전자화문서로 제출된 서류의 진본성 확인 등에 필요한 사항" }

opaque «보류» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «부당반려» : World → Entity → Entity → Prop

opaque «접수증» : World → Entity → Prop

opaque «접수증교부» : World → Entity → Prop

opaque «접수증교부생략사유» : World → Entity → Entity → Prop
def «접수증교부생략사유».delegated : Delegated Unit :=
  { src := "L001359.A9.P2", instrument := "대통령령", what := "기타민원, 방문하지 않고 신청한 민원, 처리기간이 즉시인 민원 등 접수증 교부 생략 사유" }

opaque «접수등필요사항» : World → Entity → Prop
def «접수등필요사항».delegated : Delegated Unit :=
  { src := "L001359.A9.P3", instrument := "대통령령", what := "민원의 접수 등에 필요한 사항" }

opaque «다른법령특별규정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «공동이용요구» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «본인행정정보» : World → Entity → Prop

opaque «처리가능형태» : World → Entity → Prop

opaque «민원접수기관» : World → Entity → Prop

opaque «증명서류요구» : World → Entity → Entity → Prop

opaque «본인확인방법» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «실태점검» : World → Entity → Prop

opaque «delegated_제10조의2_시행사항» : World → Entity → Prop
def «delegated_제10조의2_시행사항».delegated : Delegated Unit :=
  { src := "L001359.A10_2", instrument := "대통령령", what := "공동이용 요구방법·제공기준·종류 등" }

opaque «사람» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «민원취약계층» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «편의제공기준» : World → Entity → Prop
def «편의제공기준».delegated : Delegated Unit :=
  { src := "L001359.A11.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "민원취약계층에 대한 편의제공 및 수수료 감면 등에 필요한 사항" }

opaque «민원실» : World → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «민원실설치» : World → Entity → Entity → Prop

opaque «민원인편의» : World → Entity → Entity → Prop

opaque «전자민원창구구축» : World → Entity → Prop

opaque «통합전자민원창구구축» : World → Entity → Prop

opaque «수수료감면가능» : World → Entity → Entity → Prop

opaque «업무처리비용청구가능» : World → Entity → Entity → Prop

opaque «전자적처리» : World → Entity → Prop

opaque «방문없이처리가능» : World → Entity → Prop

opaque «전자민원창구통한민원신청» : World → Entity → Entity → Prop

opaque «전자화폐전자결제납부» : World → Entity → Prop

opaque «민원처리수수료감면대상» : World → Entity → Entity → Prop
def «민원처리수수료감면대상».delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제5항에 따라 수수료를 감면할 수 있는 민원의 범위 및 감면 비율" }

opaque «업무처리비용청구기준» : World → Entity → Prop
def «업무처리비용청구기준».delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제6항에 따른 업무처리비용의 청구 기준 등" }

opaque «전자민원창구구축운영사항» : World → Entity → Prop
def «전자민원창구구축운영사항».delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "전자민원창구 및 통합전자민원창구의 구축·운영 등에 관하여 필요한 사항" }

opaque «민원신청사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «위임법인» : World → Entity → Prop
def «위임법인».delegated : Delegated Unit :=
  { src := "L001359.A14.P1", instrument := "대통령령", what := "민원 접수·교부를 맡길 수 있는 법인의 범위 (전국적 조직을 가진 법인 중 대통령령으로 정하는 법인)" }

opaque «접수교부절차» : World → Entity → Prop
def «접수교부절차».delegated : Delegated Unit :=
  { src := "L001359.A14.P2", instrument := "대통령령", what := "접수·교부의 절차 및 기관 간 송부방법 등에 필요한 사항" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «접수교부가능» : World → Entity → Entity → Prop

opaque «다른행정기관소관민원» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «접수교부» : World → Entity → Entity → Prop

opaque «민원종류» : World → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «다른기관» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001359.A16.P2", instrument := "대통령령", what := "민원문서의 이송 절차 및 방법 등에 필요한 사항" }

opaque «처리기간» : World → Entity → Entity → Prop

opaque «처리기간설정» : World → Entity → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Entity → Prop

opaque «구분설정» : World → Entity → Entity → Entity → Prop

opaque «민원편람수록» : World → Entity → Entity → Entity → Prop

opaque «질의민원» : World → Entity → Prop

opaque «건의민원» : World → Entity → Prop

opaque «처리기간처리절차» : World → Entity → Entity → Prop
def «처리기간처리절차».delegated : Delegated Unit :=
  { src := "L001359.A18", instrument := "대통령령", what := "질의민원·건의민원·기타민원 및 고충민원의 처리기간 및 처리절차 등" }

opaque «처리기간계산» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «공휴일토요일» : World → Entity → Prop

opaque «일단위계산» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «처리기간주월연» : World → Entity → Prop

opaque «주무부서» : World → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «회신기간» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Entity → Prop

opaque «회신기간내처리» : World → Entity → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «처리진행상황» : World → Entity → Entity → Prop

opaque «회신예정일» : World → Entity → Entity → Prop

opaque «연장예정» : World → Entity → Entity → Prop

opaque «회신기간종료전» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «접수된민원» : World → Entity → Entity → Prop

opaque «처리사유» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «정치적판단사항» : World → Entity → Prop

opaque «수사재판형집행사항» : World → Entity → Prop

opaque «불복구제진행» : World → Entity → Prop

opaque «이해조정진행» : World → Entity → Prop

opaque «확정권리관계» : World → Entity → Prop

opaque «감사원감사위결정사항» : World → Entity → Prop

opaque «선거관리위의결사항» : World → Entity → Prop

opaque «사생활권리관계사항» : World → Entity → Prop

opaque «인사행정행위사항» : World → Entity → Prop

opaque «민원처리사유통지» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «민원문서» : World → Entity → Prop

opaque «민원처리종결» : World → Entity → Prop

opaque «보완변경취하불가» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001359.A22.P3", instrument := "대통령령", what := "민원문서 보완 절차 및 방법 등에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «반복민원» : World → Entity → Prop

opaque «통지처리결과» : World → Entity → Entity → Prop

opaque «종결처리» : World → Entity → Entity → Prop

opaque «이송받은민원» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «연명부제출» : World → Entity → Entity → Prop

opaque «연명부» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «연명부원본제출» : World → Entity → Entity → Prop

opaque «다수인관련민원발생» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «효율적처리관리사항» : World → Entity → Prop

opaque «민원심사관» : World → Entity → Prop

opaque «민원처리상황» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «민원심사관업무사항» : World → Entity → Prop
def «민원심사관업무사항».delegated : Delegated Unit :=
  { src := "L001359.A25.P2", instrument := "대통령령", what := "제1항에 따른 민원심사관의 업무 등에 필요한 사항" }

opaque «처리민원» : World → Entity → Prop

opaque «만족여부조사» : World → Entity → Entity → Prop

opaque «업무반영» : World → Entity → Entity → Prop

opaque «처리완료» : World → Entity → Entity → Prop

opaque «구술등통지허용» : World → Entity → Entity → Prop
def «구술등통지허용».delegated : Delegated Unit :=
  { src := "L001359.A27.P1", instrument := "대통령령", what := "구술·전화·문자·팩시밀리·전자우편 통지가 허용되는 경우" }

opaque «전자문서통지» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «전자신청» : World → Entity → Entity → Prop

opaque «문서교부» : World → Entity → Entity → Prop

opaque «구제절차» : World → Entity → Prop

opaque «직접교부» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «무인발급» : World → Entity → Entity → Prop

opaque «다른행정기관소관» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «발급가능종류» : World → Entity → Prop
def «발급가능종류».delegated : Delegated Unit :=
  { src := "L001359.A28.P3", instrument := "행정안전부장관 고시", what := "무인 발급 가능한 민원문서 종류" }

opaque «전자증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «관계법령등특별규정» : World → Entity → Entity → Prop

opaque «전자민원창구» : World → Entity → Prop

opaque «증명서종류» : World → Entity → Prop

opaque «편의» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사전심사청구» : World → Entity → Entity → Prop

opaque «대통령령민원» : World → Entity → Prop
def «대통령령민원».delegated : Delegated Unit :=
  { src := "L001359.A30.P1", instrument := "대통령령", what := "사전심사 청구가 가능한 민원의 범위" }

opaque «경제적비용수반» : World → Entity → Prop

opaque «정식신청» : World → Entity → Prop

opaque «협의필요» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사전심사결과» : World → Entity → Prop

opaque «가능결과통지» : World → Entity → Entity → Prop

opaque «동일결정» : World → Entity → Entity → Prop

opaque «사전심사제도» : World → Entity → Prop

opaque «법적제도적장치» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «한꺼번에처리» : World → Entity → Prop

opaque «관계기관부서» : World → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L001359.A31.P2", instrument := "대통령령", what := "복합민원 처리의 방법 및 절차 등에 필요한 사항" }

opaque «후견인» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «민원처리제» : World → Entity → Prop

opaque «불필요재방문» : World → Entity → Entity → Prop

opaque «상담창구» : World → Entity → Prop

opaque «안내상담편의» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «민원후견인» : World → Entity → Prop

opaque «실무기구» : World → Entity → Prop

opaque «민원조정위원회» : World → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «최종결정» : World → Entity → Entity → Prop

opaque «민원후견인지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해소방지대책» : World → Entity → Prop

opaque «법규적용타당성» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «거부처분» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «처분수령» : World → Entity → Entity → Prop

opaque «인용결정» : World → Entity → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «delegated_이의신청절차» : World → Prop
def «delegated_이의신청절차».delegated : Delegated Unit :=
  { src := "L001359.A35.P4", instrument := "대통령령", what := "제1항에 따른 이의신청의 절차 및 방법 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «민원처리기준표» : World → Entity → Prop

opaque «민원처리기준표작성» : World → Entity → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Entity → Prop

opaque «관계법령등변동» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관계법령등개정» : World → Entity → Prop

opaque «조정고시» : World → Entity → Entity → Prop

opaque «잠정변경» : World → Entity → Entity → Prop

opaque «관계법령개정» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본지침근거» : World → Entity → Entity → Prop

opaque «기관특성적합» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개선안» : World → Entity → Prop

opaque «개선내용» : World → Entity → Prop

opaque «민원담당자» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «소관행정기관의장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수용여부결정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Entity → Prop

opaque «수용하지아니함» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «민원제도개선조정회의» : World → Entity → Prop

opaque «여러부처관련개선사항» : World → Entity → Prop

opaque «심의요청사항» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조정회의 심의 사항 및 구성ㆍ운영 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «간소화방안마련» : World → Entity → Entity → Prop

opaque «소관민원» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «민원행정» : World → Entity → Prop

opaque «민원개선상황» : World → Entity → Prop

opaque «운영실태» : World → Entity → Prop

opaque «확인점검평가» : World → Entity → Prop

opaque «확인점검평가결과» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «건의» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «공개등필요사항» : World → Entity → Prop
def «공개등필요사항».delegated : Delegated Unit :=
  { src := "L001359.A42.P4", instrument := "대통령령", what := "확인ㆍ점검ㆍ평가 결과의 공개 등에 필요한 사항" }

opaque «자료수집» : World → Entity → Entity → Prop

opaque «민원제도개선사업» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «여론수집» : World → Entity → Entity → Prop

opaque «여론» : World → Entity → Prop

opaque «민원행정제도개선반영» : World → Entity → Entity → Prop

opaque «여론수집사항» : World → Entity → Prop
def «여론수집사항».delegated : Delegated Unit :=
  { src := "L001359.A44.P2", instrument := "대통령령", what := "제1항에 따른 여론 수집에 필요한 사항" }

opaque «행정안전부장관권한» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «위탁위임» : World → Entity → Prop
def «위탁위임».delegated : Delegated Unit :=
  { src := "L001359.A46", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

--| 민원 처리에 관한 법률 · L001359.A2.I2 · 정의 «민원인»
def «민원인» : World → Entity → Prop :=
  fun w x => (((«개인» w x) ∨ («법인» w x) ∨ («단체» w x)) ∧ ¬ («제외민원인» w x))

--| 민원 처리에 관한 법률 · L001359.A2.I1 · 정의 «민원»
def «민원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«민원인» w y) ∧ («행위» w x)))

--| 민원 처리에 관한 법률 · L001359.A2.I3 · 정의 «행정기관»
def «행정기관» : World → Entity → Prop :=
  fun w x => ((«국회» w x) ∨ («법원» w x) ∨ («헌법재판소» w x) ∨ («선거관리위원회» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («행정권한수임자» w x))

--| 민원 처리에 관한 법률 · L001359.A2.I5 · 정의 «복합민원»
def «복합민원» : World → Entity → Prop :=
  fun w x => ((«법정민원» w x) ∧ (∃ e : Entity, («복수관계기관처리» w e x)))

--| 민원 처리에 관한 법률 · L001359.A2.I6 · 정의 «다수인관련민원»
def «다수인관련민원» : World → Entity → Prop :=
  fun w x => ((«민원» w x) ∧ (∃ e : Entity, ((«연명제출» w e x) ∧ (∃ auto1 : Entity, ((«5이상» w auto1) ∧ («세대수» w x auto1))) ∧ (∃ auto2 : Entity, ((«5이상» w auto2) ∧ («인원수» w e auto2))))))

--| 민원 처리에 관한 법률 · L001359.A2.I8 · 정의 «무인민원발급창구»
def «무인민원발급창구» : World → Entity → Prop :=
  fun w x => ((«전자장비» w x) ∧ (∃ a : Entity, ((«설치» w a) ∧ (∃ auto3 : Entity, ((«행정기관장» w auto3) ∧ Sym.«행위자» w a auto3)) ∧ Sym.«대상» w a x ∧ (∃ e : Entity, («민원문서발급» w e x)))))

--| 민원 처리에 관한 법률 · L001359.A2.I1.S1 · 정의 «관계법령등»
def «관계법령등» : World → Entity → Prop :=
  fun w x => ((«법령» w x) ∨ («훈령» w x) ∨ («예규» w x) ∨ («고시» w x) ∨ («자치법규» w x))

--| 민원 처리에 관한 법률 · L001359.A2.I6 · 정의 «다수인관련민원신청»
def «다수인관련민원신청» : World → Entity → Prop :=
  fun w x => ((«민원인» w x) ∧ (∃ m : Entity, ((«다수인관련민원» w m) ∧ («신청/2» w x m))))

--| 민원 처리에 관한 법률 · L001359.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001359.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규정대상 (x 는 이 법이 규정하는 기본 사항)
    cond := fun w x => («규정대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 민원 처리에 관한 법률 · L001359.A3.P1 · 규범 N1 (declaration)
--| 선언적 적용 원칙; 특별규정이 있으면 예외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A3.P1"
    kind := .declaration
    --| 주체: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것)
    subject := fun w (x, e) => («민원» w x)
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, e) => ¬ («다른법률특별규정» w x)
    --| 행위: 민원처리법적용 (사건 e 가 민원 x 에 대해 이 법에 따라 처리됨)
    act := fun w (x, e) => (∃ e : Entity, («민원처리법적용» w e x)) }

--| 민원 처리에 관한 법률 · L001359.A3.P2 · 규범 N2 (constitutive)
--| 적용 배제 효과; u 는 배제되는 조문 범위
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A3.P2"
    kind := .constitutive
    --| 주체: 행정사무처리기관 (x 는 국회·법원·헌법재판소·중앙선거관리위원회의 행정사무를 처리하는 기관)
    subject := fun w (x, u) => («행정사무처리기관» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 조항적용 (x 에 조문 u 가 적용됨)
    act := fun w (x, u) => ¬ («조항적용» w x u) }

--| 민원 처리에 관한 법률 · L001359.A4.P1 · 규범 N1 (obligation)
--| 처리 방식 조건을 술어로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A4.P1"
    kind := .obligation
    --| 주체: 담당자 (x 는 민원을 처리하는 담당자), 담당민원 (c 는 담당자 x 가 맡은 민원 k)
    subject := fun w (x, k) => ((«담당자» w x) ∧ («담당민원» w k x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 처리 (사건 e 는 민원 x 를 처리하는 행위), 처리방식적법 (처리가 신속·공정·친절·적법한 방식으로 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ친절ㆍ적법하게" "L001359.A4.P1" w e k))) }

--| 민원 처리에 관한 법률 · L001359.A4.P2 · 규범 N2 (obligation)
--| 위임 내용은 vocab delegated 로 처리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A4.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y) => («행정기관의장» w x)
    --| 조건: 담당자 (x 는 민원을 처리하는 담당자), 폭언폭행 (사람 y 가 담당자 x 에게 폭언 또는 폭행을 함), 반복민원부정 (목적이 정당하지 아니한 반복 민원 k 가 담당자 x 에 대해 제기됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«담당자» w z) ∧ ((«폭언폭행» w y z) ∨ («반복민원부정» w y z))))
    --| 행위: 피해예방치료조치
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«피해예방치료조치» w c z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 민원 처리에 관한 법률 · L001359.A4.P3 · 규범 N3 (power)
--| may 는 권한(power)으로 분류
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A4.P3"
    kind := .power
    --| 주체: 담당자 (x 는 민원을 처리하는 담당자)
    subject := fun w (x, y, c) => («담당자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 조치요구 (담당자 x 가 행정기관의 장 y 에게 조치 c 를 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요구» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 민원 처리에 관한 법률 · L001359.A4.P4 · 규범 N4 (prohibition)
--| 이유 관계는 불확정 여지 있음
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A4.P4"
    kind := .prohibition
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, k) => («행정기관의장» w x)
    --| 조건: 담당자 (x 는 민원을 처리하는 담당자), 민원처리담당자요구 (담당자 x 의 제3항에 따른 요구 y)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«담당자» w z) ∧ («민원처리담당자요구» w z k) ∧ («이유» w k y) ∧ («담당자» w y)))
    --| 행위: 불이익처우 (행정기관의 장 x 가 요구를 이유로 담당자 y 에게 불이익 c 를 줌)
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, ((«불이익처우» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 민원 처리에 관한 법률 · L001359.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001359.A5.P1"
    kind := .declaration
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w x => («민원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원신청권 (x 는 행정기관에 민원을 신청할 권리를 가진다), 신속공정친절적법응답 (행정기관이 민원인에게 신속·공정·친절·적법하게 응답함)
    act := fun w x => ((«민원신청권» w x) ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ친절ㆍ적법한 응답" "L001359.A5.P1" w x x)) }

--| 민원 처리에 관한 법률 · L001359.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A5.P2"
    kind := .obligation
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, e) => («민원인» w x)
    --| 조건: 담당자 (x 는 민원을 처리하는 담당자), 민원처리요청 (x 는 민원을 처리하는 담당자의 적법한 민원처리를 위한 요청)
    cond := fun w (x, e) => ((«담당자» w e) ∧ («민원처리요청» w e))
    --| 행위: 협조 (사건 e 가 행정안전부장관이 실시하는 사업에 대한 협조 행위)
    act := fun w (x, e) => («협조» w x e) }

--| 민원 처리에 관한 법률 · L001359.A5.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 부당한 요구 및 다른 민원인에 대한 민원 처리 지연 등 공무방해 행위 금지
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A5.P2"
    kind := .prohibition
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, e) => («민원인» w x)
    --| 조건: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자), 부당요구 (행정기관에 대한 부당한 요구)
    cond := fun w (x, e) => ((«행정기관» w e) ∧ (OT.evaluative "부당한 요구" "L001359.A5.P2" w e))
    --| 행위: 요구 (사건 e 에서 x 가 행정기관에 요구를 한다)
    act := fun w (x, e) => ¬ («요구» w e x) }

--| 민원 처리에 관한 법률 · L001359.A6.P1 · 규범 N1 (prohibition)
--| 이유(근거)를 조건으로 기술; 단서는 exempt 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A6.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 처리기간남음 (x 에 관계법령등에서 정한 처리기간이 남아 있다), 민원무관미납 (x 에 그 민원과 관련 없는 공과금 등의 미납이 있다)
    cond := fun w (x, e) => ((«처리기간남음» w x) ∨ («민원무관미납» w x))
    --| 행위: 민원처리지연 (행정기관의 장 x 가 사건 e 로 민원 처리를 지연시킴)
    act := fun w (x, e) => (∃ c : Entity, ((«민원처리지연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별규정 (다른 법령에 이 조문과 다른 특별한 규정이 있다)
    exempt := fun w (x, e) => («특별규정» w x) }

--| 민원 처리에 관한 법률 · L001359.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A6.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 절차강화 (행정기관의 장 x 가 사건 e 로 민원 처리의 절차 등을 강화함)
    act := fun w (x, e) => (∃ c : Entity, ((«절차강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 법령위임존재 (법령의 규정 또는 위임이 있다)
    exempt := fun w (x, e) => («법령위임존재» w x) }

--| 민원 처리에 관한 법률 · L001359.A7 · 규범 N1 (obligation)
--| 누설되지 아니하도록 조치 강구
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, a) => («기관» w x)
    --| 조건: 민원처리관련 (c 는 행정기관 x 가 민원 처리와 관련하여 알게 된 정보이다), 개인정보항목 (c 는 민원인 또는 특정인의 개인정보 등이다)
    cond := fun w (x, i, a) => ((«민원처리관련» w i x) ∧ («개인정보항목» w i x))
    --| 행위: 필요한조치 (x 가 정보 누설 방지를 위해 취한 조치 a 가 필요하다), 누설 (정보 i 가 누설되다)
    act := fun w (x, i, a) => (∃ a : Entity, (((Sym.evaluative2 "필요한 조치" "L001359.A7" w a x) ∧ («누설/1» w i)) → False)) }

--| 민원 처리에 관한 법률 · L001359.A7 · 규범 N2 (obligation)
--| 목적 외 사용되지 아니하도록 하여야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 민원처리관련 (c 는 행정기관 x 가 민원 처리와 관련하여 알게 된 정보이다)
    cond := fun w (x, i) => («민원처리관련» w i x)
    --| 행위: 목적외사용 (정보 i 가 민원 처리의 목적 외의 용도로 사용되다)
    act := fun w (x, i) => ¬ («목적외사용/1» w i) }

--| 민원 처리에 관한 법률 · L001359.A7_2.P1 · 규범 N1 (declaration)
--| 목적 조건(자긍심고양)은 선언의 취지로만 기록
def A7_2.N1 : NormB (Entity) :=
  { src := "L001359.A7_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원의날 (x 는 민원의 날(매년 11월 24일))
    act := fun w x => («민원의날» w x) }

--| 민원 처리에 관한 법률 · L001359.A7_2.P2 · 규범 N2 (permission)
--| 주체는 국가와 지방자치단체 각각; 지방자치단체는 지방자치단체 정의(지방세기본법 참조)로 연결
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A7_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민원의날 (x 는 민원의 날(매년 11월 24일)), 민원의날취지 (x 는 민원의 날의 취지)
    cond := fun w (x, e) => (∃ d : Entity, ((«민원의날» w d) ∧ («민원의날취지» w d)))
    --| 행위: 기념행사 (e 는 x 가 민원의 날의 취지에 적합하게 여는 기념행사), 취지적합 (e 가 민원의 날의 취지에 적합한 정도 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«기념행사» w e x) ∧ (OT.evaluative "취지에 적합한" "L001359.A7_2.P2" w e))) }

--| 민원 처리에 관한 법률 · L001359.A8 · 규범 N1 (obligation)
--| 단서 '기타민원은 구술 또는 전화로 할 수 있다'는 exempt 로 처리; 전자문서 포함 여부는 정의 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A8"
    kind := .obligation
    --| 주체: 민원신청 (x 는 민원의 신청 행위를 하는 주체)
    subject := fun w (x, e) => («민원신청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민원신청사건 (e 는 x 가 행하는 민원의 신청 사건), 문서형식 (e 는 사건이고 그 수단이 문서(전자문서 포함) 형식)
    act := fun w (x, e) => (∃ e : Entity, ((«민원신청사건» w e x) ∧ («문서형식/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 기타민원 (x 는 기타민원 (민원 종류 중 하나))
    exempt := fun w (x, e) => («기타민원» w x) }

--| 민원 처리에 관한 법률 · L001359.A8_2.P1 · 규범 N1 (permission)
--| 전자문서·전자화문서 형태로 제출; 단서의 정보시스템 미구축 등은 대통령령 사유
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A8_2.P1"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, i) => («민원인» w x)
    --| 조건: 구비서류 (x 는 민원 처리에 필요한 증명서류 또는 구비서류)
    cond := fun w (x, i) => ((«구비서류» w i) ∧ («민원처리필요» w i))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제출함), 제출가능 (x 는 개체 i 를 전자 형태로 제출할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제출가능» w x i)))
    --| 면제: 전자제출사유
    exempt := fun w (x, i) => (∃ s : Entity, ((«전자제출사유» w s) ∧ («사유» w s i))) }

--| 민원 처리에 관한 법률 · L001359.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 보류·거부 금지의 선언적 부분
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 민원신청 (x 는 민원의 신청 행위를 하는 주체)
    cond := fun w (x, e) => ((«민원신청» w e) ∧ («신청받음» w x e))
    --| 행위: 보류 (행위자 x 가 민원 신청 e 의 접수를 보류하는 사건), 거부 (행위자 x 가 민원 신청 e 의 접수를 거부하는 사건)
    act := fun w (x, e) => (¬ («보류» w x e) ∧ ¬ («거부» w x e))
    --| 면제: 다른법령특별규정
    exempt := fun w (x, e) => («다른법령특별규정» w e) }

--| 민원 처리에 관한 법률 · L001359.A9.P1 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => (∃ b : Entity, ((«행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 민원신청 (x 는 민원의 신청 행위를 하는 주체), 접수 (e 는 사건 x 가 민원문서 i 를 접수한 것)
    cond := fun w (x, d, e) => ((«민원신청» w e) ∧ («신청받음» w x e) ∧ («접수된민원문서» w d) ∧ («접수» w x d))
    --| 행위: 부당반려 (행위자 x 가 접수된 민원문서 d 를 부당하게 되돌려 보내는 사건 e)
    act := fun w (x, d, e) => ¬ («부당반려/3» w e x d) }

--| 민원 처리에 관한 법률 · L001359.A9.P2 · 규범 N3 (obligation)
--| 단서: 기타민원·방문하지 않은 신청·즉시 처리 민원 등 대통령령 사유에서는 교부 생략 가능
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => (∃ b : Entity, ((«행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    cond := fun w (x, i, y, e) => ((«민원» w i) ∧ («민원접수» w x i) ∧ («민원인» w y) ∧ («제기» w y i))
    --| 행위: 접수증교부 (사건 e 는 접수증을 내주는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«접수증교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 접수증교부생략사유
    exempt := fun w (x, i, y, e) => («접수증교부생략사유» w i y) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P1 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, y) => («민원인» w x)
    --| 조건: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자), 본인행정정보 (x 는 본인에 관한 행정정보)
    cond := fun w (x, y) => ((«행정기관» w y) ∧ («본인행정정보» w y))
    --| 행위: 공동이용요구 (x 가 y 에 대해 본인 행정정보의 공동이용을 요구함)
    act := fun w (x, y) => («공동이용요구» w x y) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P1 · 규범 N2 (declaration)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .declaration
    --| 주체: 민원접수기관 (x 는 민원을 접수·처리하는 기관)
    subject := fun w (x, y) => («민원접수기관» w x)
    --| 조건: 공동이용요구 (x 가 y 에 대해 본인 행정정보의 공동이용을 요구함)
    cond := fun w (x, y) => («공동이용요구» w y x)
    --| 행위: 증명서류요구 (x 가 y 에게 증명서류 제출을 요구함)
    act := fun w (x, y) => ¬ («증명서류요구» w x y) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P1 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .obligation
    --| 주체: 민원접수기관 (x 는 민원을 접수·처리하는 기관)
    subject := fun w (x, y) => («민원접수기관» w x)
    --| 조건: 공동이용요구 (x 가 y 에 대해 본인 행정정보의 공동이용을 요구함)
    cond := fun w (x, y) => («공동이용요구» w y x)
    --| 행위: 제공요구 (x 가 y 에게 행정정보 제공을 요구함)
    act := fun w (x, y) => («제공요구» w x y) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P2 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (y, x) => («행정기관» w y)
    --| 조건: 제공요구 (x 가 y 에게 행정정보 제공을 요구함)
    cond := fun w (y, x) => («제공요구» w x y)
    --| 행위: 처리가능형태 (x 는 정보처리능력 장치로 처리 가능한 형태)
    act := fun w (y, x) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto4 : Entity, ((«처리가능형태» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: -
    exempt := fun w (y, x) => («개인정보제한사유» w y x) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P3 · 규범 N5 (declaration)
def A10_2.N5 : NormB (Entity) :=
  { src := "L001359.A10_2.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w a => («행정안전부장관» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 협의 (사건 e 에서 행정기관의 장이 다른 행정기관의 장과 협의한다)
    act := fun w a => (∃ c : Entity, ((«행정정보종류» w c) ∧ («협의» w a c))) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P3 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (a, c) => («행정안전부장관» w a)
    --| 조건: -
    cond := fun w (a, c) => («행정정보종류» w c)
    --| 행위: 공표 (사건 e 로 x 가 처리기간 c 를 공표함)
    act := fun w (a, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P4 · 규범 N7 (obligation)
def A10_2.N7 : NormB (Entity) :=
  { src := "L001359.A10_2.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w a => («행정안전부장관» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 보안대책 (x 는 행정정보 위조·변조·유출 방지 보안대책)
    act := fun w a => (∃ c : Entity, ((«보안대책» w c) ∧ («방지» w a c))) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P5 · 규범 N8 (permission)
def A10_2.N8 : NormB (Entity) :=
  { src := "L001359.A10_2.P5"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관의장» w x)
    --| 조건: 처리가능형태 (x 는 정보처리능력 장치로 처리 가능한 형태)
    cond := fun w x => («처리가능형태» w x)
    --| 행위: 수수료감면 (e 는 민원취약계층 i 에 대하여 민원 처리 수수료를 감면하는 행위)
    act := fun w x => («수수료감면/1» w x) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P6 · 규범 N9 (obligation)
def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P6"
    kind := .obligation
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, y) => («민원인» w x)
    --| 조건: 공동이용요구 (x 가 y 에 대해 본인 행정정보의 공동이용을 요구함)
    cond := fun w (x, y) => («공동이용요구» w x y)
    --| 행위: 본인확인방법 (x 는 제6항 각 호의 본인 증명 방법)
    act := fun w (x, y) => («본인확인방법» w x) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P7 · 규범 N10 (obligation)
def A10_2.N10 : NormB (Entity) :=
  { src := "L001359.A10_2.P7"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관의장» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («제공받음» w x y))
    --| 행위: 보안대책 (x 는 행정정보 위조·변조·유출 방지 보안대책)
    act := fun w x => («보안대책» w x) }

--| 민원 처리에 관한 법률 · L001359.A10_2.P7 · 규범 N11 (permission)
def A10_2.N11 : NormB (Entity) :=
  { src := "L001359.A10_2.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w a => («행정안전부장관» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 실태점검 (x 는 보안대책 이행 실태 점검)
    act := fun w a => («실태점검» w a) }

--| 민원 처리에 관한 법률 · L001359.A11.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 의무이나 결과를 강제하지 않는 노력의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A11.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (x, e, i) => («행정기관» w x)
    --| 조건: 민원취약계층 (x 는 장애인·임산부·노약자 또는 정보격차로 민원 신청 등에 제약을 받는 사람), 민원처리 (x 가 민원 y 를 처리하는 행위 (신속성 요구))
    cond := fun w (x, e, i) => ((«민원취약계층» w i) ∧ («민원처리» w e i))
    --| 행위: 편의제공 (e 는 사건 k 에서 민원취약계층 i 에 대한 편의를 제공하는 행위)
    act := fun w (x, e, i) => (∃ f : Entity, ((«편의제공» w f i) ∧ Sym.«행위자» w f x)) }

--| 민원 처리에 관한 법률 · L001359.A11.P2 · 규범 N2 (permission)
--| 재량적 허용(can)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A11.P2"
    kind := .permission
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 민원취약계층 (x 는 장애인·임산부·노약자 또는 정보격차로 민원 신청 등에 제약을 받는 사람), 민원처리 (x 가 민원 y 를 처리하는 행위 (신속성 요구))
    cond := fun w (x, i, e) => ((«민원취약계층» w i) ∧ («민원처리» w e i))
    --| 행위: 수수료감면 (e 는 민원취약계층 i 에 대하여 민원 처리 수수료를 감면하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수수료감면» w f i) ∧ Sym.«행위자» w f x)) }

--| 민원 처리에 관한 법률 · L001359.A12 · 규범 N1 (permission)
--| 처리 의무(민원을 신속히 처리)는 별도 규범으로 분리 가능하나 슬롯 단위로 N1 에 포함된 것으로 봄
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, e) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 민원실설치 (x 가 민원실 y 를 설치하는 행위), 민원인편의 (민원실이 민원인 y 에게 안내와 상담의 편의를 제공하는 목적 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«민원실설치» w e y) ∧ Sym.«행위자» w e x ∧ («민원인편의» w e y))) }

--| 민원 처리에 관한 법률 · L001359.A12_2.P1 · 규범 N1 (obligation)
--| 방문없이 민원처리가 가능하도록 관계법령등 개선 및 전자적 처리를 위한 시설·정보시스템 구축 등 필요한 조치를 해야 함(필요조치는 불확정)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A12_2.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 전자적처리 (x 는 민원을 방문 없이 전자적으로 처리할 수 있도록 하는 조치)
    act := fun w (x, m) => (∃ e : Entity, ((«전자적처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 민원 처리에 관한 법률 · L001359.A12_2.P2 · 규범 N2 (permission)
--| 인터넷을 통해 민원을 신청·접수받는 정보시스템(전자민원창구). 구축하지 않은 경우 제3항 통합전자민원창구 이용 가능
def A12_2.N2 : NormB (Entity) :=
  { src := "L001359.A12_2.P2"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자민원창구구축 (x 는 행정기관이 인터넷으로 민원을 신청·접수받는 전자민원창구를 구축·운영하는 사건이다)
    act := fun w x => («전자민원창구구축» w x)
    --| 면제: 전자민원창구구축 (x 는 행정기관이 인터넷으로 민원을 신청·접수받는 전자민원창구를 구축·운영하는 사건이다)
    exempt := fun w x => ¬ (∃ e : Entity, ((«전자민원창구구축» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w x => (∃ e : Entity, ((«통합전자민원창구이용» w e) ∧ Sym.«행위자» w e x)) }

--| 민원 처리에 관한 법률 · L001359.A12_2.P3 · 규범 N3 (permission)
--| 전자민원창구의 구축·운영 지원 및 행정기관 전자민원창구 연계 목적
def A12_2.N3 : NormB (Entity) :=
  { src := "L001359.A12_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합전자민원창구구축 (x 는 행정안전부장관이 통합전자민원창구를 구축·운영하는 사건이다)
    act := fun w x => («통합전자민원창구구축» w x) }

--| 민원 처리에 관한 법률 · L001359.A12_2.P5 · 규범 N5 (permission)
--| 다른 법률에도 불구하고 감면 가능; 감면 범위·비율은 제7항 위임
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12_2.P5"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, y) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => (∃ e : Entity, ((«전자민원창구통한민원처리» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료감면가능 (사건 k 에서 행정기관이 다른 법률에도 불구하고 수수료 y 를 감면할 수 있다)
    act := fun w (x, k, y) => («수수료감면가능» w k y) }

--| 민원 처리에 관한 법률 · L001359.A12_2.P6 · 규범 N6 (permission)
--| 수수료 외 별도 업무처리비용 청구 가능; 청구 기준은 제7항 위임
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12_2.P6"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, y) => («행정기관의장» w x)
    --| 조건: 전자화폐전자결제납부 (x 는 정보통신망을 이용한 전자화폐·전자결제 등으로 수수료를 납부하는 사건)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«전자민원창구통한신청» w e) ∧ Sym.«행위자» w e x ∧ («전자화폐전자결제납부» w y)))
    --| 행위: 업무처리비용청구가능 (사건 k 에서 행정기관이 수수료 외 별도의 업무처리비용을 청구할 수 있다)
    act := fun w (x, k, y) => («업무처리비용청구가능» w k y) }

--| 민원 처리에 관한 법률 · L001359.A13 · 규범 N1 (obligation)
--| 민원실 게시 및 인터넷 홈페이지 제공을 통한 편의 제공; 제공 방식은 '등'으로 열린 목록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A13"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c) => («행정기관의장» w x)
    --| 조건: 민원신청사항 (c 는 민원 관련 법령·편람·처리 기준과 절차 등 민원 신청에 필요한 사항)
    cond := fun w (x, c) => («민원신청사항» w c)
    --| 행위: 게시 (e 는 사건 행위자 x 가 대상 c 를 통합전자민원창구에 게시함), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 편의제공 (e 는 사건 k 에서 민원취약계층 i 에 대한 편의를 제공하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∀ y : Entity, ((«민원인» w y) → (∃ e3 : Entity, ((«편의제공/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))))))) }

--| 민원 처리에 관한 법률 · L001359.A14.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 법인은 위임법인 술어로 표현, 세부 내용 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A14.P1"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y) => («행정기관의장» w x)
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것)
    cond := fun w (x, y) => ((«민원» w y) ∧ («접수교부대상» w y))
    --| 행위: 접수가능 (x 가 y 민원을 접수·교부하게 할 수 있는 행정기관 권한의 근거(권한 발생)), 위임법인
    act := fun w (x, y) => (∃ e : Entity, ((«접수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«위임법인» w z) ∧ Sym.«상대방» w e z)))) }

--| 민원 처리에 관한 법률 · L001359.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A15.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («행정기관의장» w x))
    --| 조건: 다른행정기관소관민원 (x 는 다른 행정기관 소관의 민원), 정보통신망이용 (행위 e 가 정보통신망을 이용함), 접수교부가능 (x 가 정보통신망을 이용해 민원 i 를 다른 행정기관 소관으로 직접 접수·교부할 수 있는 경우에 해당함)
    cond := fun w (x, i, e) => ((«다른행정기관소관민원» w i) ∧ («정보통신망이용» w e x) ∧ («접수교부가능» w x i))
    --| 행위: 접수교부 (사건 e 에서 민원 i 를 접수·교부함)
    act := fun w (x, i, e) => ((«접수교부» w e i) ∧ Sym.«행위자» w e x) }

--| 민원 처리에 관한 법률 · L001359.A15.P2 · 규범 N2 (declaration)
--| 협의 상대방 관계 중앙행정기관의 장은 결정 대상이 아니므로 별도 변수 없음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A15.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (e, j, k) => («행정안전부장관» w j)
    --| 조건: 민원종류 (x 는 제1항에 따라 접수·교부할 수 있는 민원의 종류), 협의완료 (협의를 거쳐)
    cond := fun w (e, j, k) => ((«민원종류» w k) ∧ (Sym.evaluative2 "협의를 거쳐" "L001359.A15.P2" w e k))
    --| 행위: 결정고시 (사건 e 는 민원 종류를 결정·고시하는 행위), 협의완료 (협의를 거쳐)
    act := fun w (e, j, k) => (∃ e : Entity, ((«결정고시» w e k) ∧ Sym.«행위자» w e j ∧ (Sym.evaluative2 "협의를 거쳐" "L001359.A15.P2" w e k))) }

--| 민원 처리에 관한 법률 · L001359.A16.P1 · 규범 N1 (obligation)
--| 접수된 민원문서 i 는 민원 k 에 대응하는 문서로 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001359.A16.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, i, b, a) => («행정기관의장» w x)
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것), 접수 (e 는 사건 x 가 민원문서 i 를 접수한 것), 민원문서 (x 는 민원문서), 다른기관 (x 는 행정기관으로서 접수 기관과 다른 기관이다), 소관 (기관 b 가 민원 k 의 소관이다)
    cond := fun w (x, k, i, b, a) => ((«민원» w k) ∧ («접수/3» w a x k) ∧ («민원문서» w i) ∧ («다른기관» w b) ∧ («소관» w b k))
    --| 행위: 이송 (x 는 소송의 이송), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, i, b, a) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w a e))) }

--| 민원 처리에 관한 법률 · L001359.A17.P1 · 규범 N1 (obligation)
--| 신속 처리 목적 문구는 declaration 으로 보지 않고 의무의 목적으로 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, c) => («행정기관장» w x)
    --| 조건: 법정민원 (x 는 관계법령등에 따른 법정민원)
    cond := fun w (x, k, c) => («법정민원» w k)
    --| 행위: 공표 (사건 e 로 x 가 처리기간 c 를 공표함), 처리기간설정 (x 가 민원 종류 k 에 대해 처리기간 c 를 미리 정함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표» w e x c) ∧ («처리기간설정» w x k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, c) => («행정기관장» w x)
    --| 조건: 처리기간설정 (x 가 민원 종류 k 에 대해 처리기간 c 를 미리 정함)
    cond := fun w (x, k, c) => («처리기간설정» w x k c)
    --| 행위: 구분설정 (x 가 처리기간 c 를 기관별로 구분하여 정함)
    act := fun w (x, k, c) => («구분설정» w x k c)
    --| 면제: -
    exempt := fun w (x, k, c) => (¬ («사전협의필요» w k) ∧ True) }

--| 민원 처리에 관한 법률 · L001359.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, c) => («행정기관장» w x)
    --| 조건: 처리기간설정 (x 가 민원 종류 k 에 대해 처리기간 c 를 미리 정함)
    cond := fun w (x, k, c) => («처리기간설정» w x k c)
    --| 행위: 민원편람수록 (사건 e 로 x 가 처리기간 c 를 민원편람에 수록함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«민원편람수록» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P1"
    kind := .constitutive
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (x, k) => («행정기관» w x)
    --| 조건: 처리기간5일이하 (민원 k 의 처리기간을 5일 이하로 정한 경우)
    cond := fun w (x, k) => («처리기간□» (.bound .le (.period { days := 5 })) w k)
    --| 행위: 처리기간계산 (c 는 민원 k 의 처리기간을 시간 단위로 계산하는 것), 공휴일토요일 (x 는 공휴일 또는 토요일), 산입 (x 는 날 또는 시간 단위를 처리기간 계산에 산입하는 것)
    act := fun w (x, k) => ((«처리기간계산» w x k) ∧ ¬ (∃ d : Entity, ((«공휴일토요일» w d) ∧ («산입» w x d)))) }

--| 민원 처리에 관한 법률 · L001359.A19.P1 · 규범 N2 (constitutive)
--| 이 경우의 조건은 N1 과 같은 민원 k 에 대해 읽는다
def A19.N2 : NormB (Entity) :=
  { src := "L001359.A19.P1"
    kind := .constitutive
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w x => («행정기관» w x)
    --| 조건: 처리기간5일이하 (민원 k 의 처리기간을 5일 이하로 정한 경우)
    cond := fun w x => (∃ k : Entity, («처리기간□» (.bound .le (.period { days := 5 })) w k))
    --| 행위: 근무시간기준1일 (x 는 1일을 8시간 근무시간으로 보는 기준)
    act := fun w x => («근무시간기준□» (.period { days := 1 }) w x) }

--| 민원 처리에 관한 법률 · L001359.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P2"
    kind := .declaration
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (x, k) => («행정기관» w x)
    --| 조건: 처리기간6일이상 (민원 k 의 처리기간을 6일 이상으로 정한 경우)
    cond := fun w (x, k) => («처리기간□» (.bound .ge (.period { days := 6 })) w k)
    --| 행위: 일단위계산 (c 는 민원 k 의 처리기간을 일 단위로 첫날 산입하여 계산하는 것)
    act := fun w (x, k) => («일단위계산» w x k) }

--| 민원 처리에 관한 법률 · L001359.A19.P2 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P2"
    kind := .constitutive
    --| 주체: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    subject := fun w (x, k) => («행정기관» w x)
    --| 조건: 처리기간6일이상 (민원 k 의 처리기간을 6일 이상으로 정한 경우)
    cond := fun w (x, k) => («처리기간□» (.bound .ge (.period { days := 6 })) w k)
    --| 행위: 산입 (x 는 날 또는 시간 단위를 처리기간 계산에 산입하는 것), 공휴일토요일 (x 는 공휴일 또는 토요일)
    act := fun w (x, k) => ((∃ auto5 : Entity, ((«첫날» w auto5) ∧ («산입» w x auto5))) ∧ ¬ (∃ d : Entity, ((«공휴일토요일» w d) ∧ («산입» w x d)))) }

--| 민원 처리에 관한 법률 · L001359.A20.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 회신기간을 정하여 협조를 요청하는 의무; 회신기간이내/지체없이 는 시간 불확정 표현으로 간주
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P1"
    kind := .obligation
    --| 주체: 주무부서 (x 는 민원을 처리하는 주무부서)
    subject := fun w (x, i, r, e) => («주무부서» w x)
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것), 민원처리 (x 가 민원 y 를 처리하는 행위 (신속성 요구)), 협조필요 (민원 i 의 처리에 관계 기관ㆍ부서의 협조가 필요한 상태 (x 가 처리 주체)), 접수 (e 는 사건 x 가 민원문서 i 를 접수한 것), 처리기간 (c 는 민원 k 의 처리기간)
    cond := fun w (x, i, r, e) => (∃ d : Entity, ((«민원» w i) ∧ («민원처리» w x i) ∧ («협조필요» w x i) ∧ («접수» w e i) ∧ («처리기간» w d i)))
    --| 행위: 회신기간 (기간 r 는 민원 i 에 대해 정해진 회신기간), 요청 (e 는 사건 행위자 x 가 상대방 y 에게 대상 c 의 개정을 요청함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, r, e) => (∃ d : Entity, (∃ r e2 : Entity, ((«회신기간» w r i) ∧ («회신기간이내» w r d) ∧ («정하다» w e2 x) ∧ («요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w e e2)))) }

--| 민원 처리에 관한 법률 · L001359.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 요청받은 기관ㆍ부서의 회신기간 내 처리 의무
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A20.P1"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 협조를 요청받은 기관ㆍ부서)
    subject := fun w (y, i, r) => («요청받은기관/1» w y)
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것), 협조필요 (민원 i 의 처리에 관계 기관ㆍ부서의 협조가 필요한 상태 (x 가 처리 주체)), 요청받은기관 (y 는 협조를 요청받은 기관ㆍ부서), 회신기간 (기간 r 는 민원 i 에 대해 정해진 회신기간)
    cond := fun w (y, i, r) => (∃ x : Entity, ((«민원» w i) ∧ («협조필요» w x i) ∧ («요청받은기관/1» w y) ∧ («회신기간» w r i)))
    --| 행위: 회신기간내처리 (기관 y 가 회신기간 r 안에 민원 i 를 처리한 상태)
    act := fun w (y, i, r) => («회신기간내처리» w y i r) }

--| 민원 처리에 관한 법률 · L001359.A20.P2 · 규범 N3 (permission)
--| 한 차례만 연장; 범위는 회신기간 내
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P2"
    kind := .permission
    --| 주체: 요청받은기관 (y 는 협조를 요청받은 기관ㆍ부서)
    subject := fun w (y, i, r, e) => («요청받은기관/1» w y)
    --| 조건: 회신기간 (기간 r 는 민원 i 에 대해 정해진 회신기간), 처리불능사정 (기관 y 가 회신기간 안에 민원을 처리할 수 없는 특별한 사정)
    cond := fun w (y, i, r, e) => ((«회신기간» w r i) ∧ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001359.A20.P2" w y i))
    --| 행위: 기간연장 (사건 e 로 회신기간 r 의 범위에서 기간을 한 차례 연장)
    act := fun w (y, i, r, e) => (∃ e : Entity, ((«기간연장» w e y r) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («한차례한정» w e))) }

--| 민원 처리에 관한 법률 · L001359.A20.P3 · 규범 N4 (obligation)
--| 회신예정일 등 열거의 나머지 항목은 등으로 간주
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P3"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 협조를 요청받은 기관ㆍ부서)
    subject := fun w (y, i, r, e) => («요청받은기관/1» w y)
    --| 조건: 연장예정 (기관 y 가 회신기간 r 기간을 연장하려는 상태), 회신기간종료전 (사건 a 가 회신기간 r 종료 이전에 일어남)
    cond := fun w (y, i, r, e) => ((«연장예정» w y r) ∧ («회신기간종료전» w e r))
    --| 행위: 통보 (e 는 사건 행위자 x 가 상대방 y 에게 내용 c 를 통보함), 주무부서 (x 는 민원을 처리하는 주무부서), 연장사유 (사유 s 는 기간 연장의 사유), 처리진행상황 (상황 p 는 민원 i 의 처리진행상황), 회신예정일 (일자 t 는 민원 i 의 회신예정일)
    act := fun w (y, i, r, e) => (∃ p s t : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto6 : Entity, ((«주무부서» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c ∧ («연장사유» w c s) ∧ («처리진행상황» w c p) ∧ («회신예정일» w c t)))) }

--| 민원 처리에 관한 법률 · L001359.A21 · 규범 N1 (permission)
--| 법정민원은 접수된민원에서 제외됨. 처리 않을 수 있음은 권한(허용)으로 읽음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A21"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m, c) => («행정기관의장» w x)
    --| 조건: 접수된민원 (c 는 행정기관 a 에 접수된 민원 (법정민원 제외)), 처리사유 (c 는 민원 m 을 처리하지 않을 수 있는 제21조 각 호 사유 중 하나), 정치적판단사항 (c 는 고도의 정치적 판단을 요하거나 국가기밀·공무상 비밀에 관한 사항), 수사재판형집행사항 (c 는 수사·재판·형집행에 관한 사항 또는 감사원 감사 착수 사항), 불복구제진행 (c 는 행정심판·행정소송·헌법재판소 심판·감사원 심사청구 등 불복구제절차 진행 중 사항), 이해조정진행 (c 는 법령에 따라 화해·알선·조정·중재 등 이해 조정 절차 진행 중 사항), 확정권리관계 (c 는 판결·결정·재결·화해·조정·중재 등으로 확정된 권리관계 사항), 감사원감사위결정사항 (c 는 감사원이 감사위원회의 결정을 거쳐 행하는 사항), 선거관리위의결사항 (c 는 각급 선거관리위원회 의결을 거쳐 행하는 사항), 사생활권리관계사항 (c 는 사인 간 권리관계 또는 개인 사생활에 관한 사항), 인사행정행위사항 (c 는 행정기관 소속 직원에 대한 인사행정상 행위에 관한 사항)
    cond := fun w (x, m, c) => ((«접수된민원» w m x) ∧ («처리사유» w c m) ∧ ((«정치적판단사항» w c) ∨ («수사재판형집행사항» w c) ∨ («불복구제진행» w c) ∨ («이해조정진행» w c) ∨ («확정권리관계» w c) ∨ («감사원감사위결정사항» w c) ∨ («선거관리위의결사항» w c) ∨ («사생활권리관계사항» w c) ∨ («인사행정행위사항» w c)))
    --| 행위: 처리 (사건 e 는 민원 x 를 처리하는 행위)
    act := fun w (x, m, c) => ¬ («처리» w x m) }

--| 민원 처리에 관한 법률 · L001359.A21 · 규범 N2 (obligation)
--| 이 경우: 처리하지 않기로 한 경우(N1)에 한정
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001359.A21"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, m, e, c) => («행정기관의장» w x)
    --| 조건: 접수된민원 (c 는 행정기관 a 에 접수된 민원 (법정민원 제외)), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 처리 (사건 e 는 민원 x 를 처리하는 행위), 통지사유 (c 는 민원 처리하지 않음의 사유)
    cond := fun w (x, y, m, e, c) => ((«접수된민원» w m x) ∧ («민원인/2» w y m) ∧ ¬ («처리» w x m) ∧ («통지사유» w c m))
    --| 행위: 민원처리사유통지 (사건 e 로 행정기관 x 가 민원인 y 에게 사유 c 를 통지한다)
    act := fun w (x, y, m, e, c) => (∃ e : Entity, ((«민원처리사유통지» w e x y) ∧ Sym.«내용» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A22.P1 · 규범 N1 (obligation)
--| 상당한 기간을 정하여 요구하는 부분은 상당기간(·,·) 로 조건에 함께 적용해야 하나, 정하는 사건을 별도 norm 으로 두지 않음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A22.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, a, y) => («행정기관의장» w x)
    --| 조건: 민원문서 (x 는 민원문서), 접수 (e 는 사건 x 가 민원문서 i 를 접수한 것), 보완필요 (x 는 접수한 민원문서에 보완이 필요한 상태)
    cond := fun w (x, i, a, y) => ((«민원문서» w i) ∧ («접수/3» w a x i) ∧ («보완필요» w i))
    --| 행위: 보완요구 (e 는 민원인에게 보완을 요구하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w a e))) }

--| 민원 처리에 관한 법률 · L001359.A22.P2 · 규범 N2 (permission)
--| '민원인' 은 민원 제기자이므로 민원 k 와의 관계를 cond 에 반영
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A22.P2"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, k, m) => («민원인» w x)
    --| 조건: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 신청내용 (x 는 민원인이 제출한 신청의 내용), 민원처리종결 (k 는 민원의 처리가 종결된 상태)
    cond := fun w (x, k, m) => ((«민원인» w x) ∧ («신청내용» w m) ∧ ¬ («민원처리종결» w k))
    --| 행위: 보완 (e 는 신청 내용을 보완하는 사건), 변경 (e 는 신청 내용을 변경하는 사건), 취하 (e 는 신청을 취하하는 사건)
    act := fun w (x, k, m) => (∃ e : Entity, (((«보완/1» w e) ∨ («변경/1» w e) ∨ («취하/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 특별규정존재 (다른 법률에 해당 사항의 특별한 규정이 있는 상태), 보완변경취하불가 (민원 m 의 성질상 보완·변경·취하할 수 없는 상태)
    exempt := fun w (x, k, m) => ((«특별규정존재» w m) ∨ («보완변경취하불가» w m k)) }

--| 민원 처리에 관한 법률 · L001359.A23.P1 · 규범 N1 (obligation)
--| 2회 이상 통지 - 횟수를 원자로 옮기지 않고 행위의 반복으로 표기
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m, e) => («행정기관의장» w x)
    --| 조건: 반복민원 (x 는 동일한 내용의 민원으로서 정당한 사유 없이 3회 이상 반복하여 제출된 민원), 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제출함)
    cond := fun w (x, m, e) => ((«민원인이» w m) ∧ («반복민원» w m) ∧ («제출/2» w m x))
    --| 행위: 통지처리결과 (사건 e 는 민원 x 의 처리결과를 민원인에게 알리는 통지)
    act := fun w (x, m, e) => (∃ e : Entity, ((«통지처리결과» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 민원 처리에 관한 법률 · L001359.A23.P1 · 규범 N2 (permission)
--| 그 후에 접수되는 민원에 한정 (시간 조건 암묵)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P1"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m, e) => («행정기관의장» w x)
    --| 조건: 반복민원 (x 는 동일한 내용의 민원으로서 정당한 사유 없이 3회 이상 반복하여 제출된 민원), 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제출함)
    cond := fun w (x, m, e) => ((«반복민원» w m) ∧ («제출/2» w m x))
    --| 행위: 종결처리 (사건 e 는 민원 x 를 종결처리하는 행위)
    act := fun w (x, m, e) => (∃ e : Entity, ((«종결처리» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 민원 처리에 관한 법률 · L001359.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m, a) => («행정기관의장» w x)
    --| 조건: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것), 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제출함)
    cond := fun w (x, m, a) => ((«민원» w m) ∧ («제출/2» w m x))
    --| 행위: 결정 (x 는 결정), 민원성격종합고려 (사건 판단 a 가 민원의 성격·종전 민원과의 유사성·관련성 등을 종합적으로 고려한 것)
    act := fun w (x, m, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "민원의 성격, 내용적 유사성·관련성 등을 종합적으로 고려" "L001359.A23.P3" w a m) ∧ Sym.«행위자» w a x)) }

--| 민원 처리에 관한 법률 · L001359.A24.P1 · 규범 N1 (obligation)
--| 제출 방식(원본)은 내용 조건으로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A24.P1"
    kind := .obligation
    --| 주체: 다수인관련민원신청
    subject := fun w (x, m, c, e) => («다수인관련민원신청» w x)
    --| 조건: 다수인관련민원 (x 는 5세대 이상의 공동이해와 관련되어 5명 이상이 연명으로 제출하는 민원), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, m, c, e) => ((«다수인관련민원» w m) ∧ («신청/2» w x m))
    --| 행위: 연명부제출 (x 가 사건 e 로 연명부 c 를 원본으로 제출한다), 연명부 (x 는 연명부(連名簿)), 원본 (x 는 원본 문서)
    act := fun w (x, m, c, e) => (∃ e c : Entity, ((«연명부제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연명부» w c) ∧ («원본» w c))) }

--| 민원 처리에 관한 법률 · L001359.A24.P2 · 규범 N2 (obligation)
--| '신속·공정·적법하게 해결될 수 있도록'은 불확정 개념 open texture 로 처리
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A24.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, m, e) => («행정기관장» w x)
    --| 조건: 다수인관련민원발생 (x 에 다수인관련민원이 발생했다), 다수인관련민원 (x 는 5세대 이상의 공동이해와 관련되어 5명 이상이 연명으로 제출하는 민원)
    cond := fun w (x, m, e) => ((«다수인관련민원발생» w m) ∧ («다수인관련민원» w m))
    --| 행위: 조치 (사건 e 로 x 가 조치를 취한다), 신속공정적법처리 (신속ㆍ공정ㆍ적법하게 해결될 수 있도록)
    act := fun w (x, m, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ적법하게 해결될 수 있도록" "L001359.A24.P2" w e m))) }

--| 민원 처리에 관한 법률 · L001359.A25.P1 · 규범 N1 (obligation)
--| '확인·점검 등' 의 목적은 act 의 내용 c 로 결속; 주체 '행정기관의 장' 은 행정기관 x 의 장으로 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A25.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, c) => ((«기관» w x) ∧ (∃ b : Entity, ((«행정기관의장» w b) ∧ («대표» w b x))))
    --| 조건: 소속직원 (y 는 행정기관 x 의 소속 직원), 민원처리상황 (c 는 행정기관이 처리 중인 민원 처리상황)
    cond := fun w (x, y, c) => ((«소속직원» w y x) ∧ («민원처리상황» w c x))
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 주무부서로 지정), 민원심사관 (x 는 민원 처리상황의 확인·점검을 위해 지정된 민원심사관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («민원심사관» w y))) }

--| 민원 처리에 관한 법률 · L001359.A26 · 규범 N1 (permission)
--| '등'의 범위는 원문에 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A26"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장), 처리민원 (x 는 행정기관이 처리한 민원)
    subject := fun w (x, k, e) => ((«행정기관의장» w x) ∧ («처리민원» w k))
    --| 조건: 처리민원 (x 는 행정기관이 처리한 민원)
    cond := fun w (x, k, e) => («처리민원» w k)
    --| 행위: 만족여부조사 (e 는 사건 k 에 대하여 민원인의 만족 여부 및 개선사항 등을 조사하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«만족여부조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민원 처리에 관한 법률 · L001359.A27.P1 · 규범 N1 (obligation)
--| 제1항 본문 의무, 단서는 exempt 로 처리
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A27.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, y, a) => («행정기관의장» w x)
    --| 조건: 접수된민원 (c 는 행정기관 a 에 접수된 민원 (법정민원 제외)), 처리완료 (사건 e 로 민원 k 의 처리를 완료했다)
    cond := fun w (x, k, y, a) => ((«접수된민원/1» w k) ∧ («처리완료» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 통지결과 (결과 c 를 민원인에게 통지), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((«통지결과» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («민원인» w y) ∧ («문서» w c)))
    --| 면제: 기타민원 (x 는 기타민원 (민원 종류 중 하나)), 신속요구 (통지에 신속을 요하는 사정), 구술등통지허용 (통지 방식이 대통령령 정하는 경우에 해당)
    exempt := fun w (x, k, y, a) => ((«기타민원» w k) ∨ (OT.evaluative "통지에 신속을 요하는" "L001359.A27.P1" w k) ∨ («구술등통지허용» w a k)) }

--| 민원 처리에 관한 법률 · L001359.A27.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나에 해당하면 전자문서 통지로 갈음 가능. 제2호는 민원인 요청 시 지체없이 문서 교부 의무 부가
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A27.P2"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, e) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«통지의무» w k) ∧ Sym.«행위자» w e x ∧ («해당경우» w k))
    --| 행위: 전자문서통지 (e 는 민원 k 의 처리결과를 전자문서로 통지하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«전자문서통지» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («대체» w e2 e))) }

--| 민원 처리에 관한 법률 · L001359.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A27.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, a) => («행정기관의장» w x)
    --| 조건: 통지결과 (결과 c 를 민원인에게 통지), 거부 (행위자 x 가 민원 신청 e 의 접수를 거부하는 사건)
    cond := fun w (x, k, a) => ((«통지결과» w a k) ∧ Sym.«행위자» w a x ∧ («거부/1» w k))
    --| 행위: 통지결과 (결과 c 를 민원인에게 통지), 구제절차 (x 는 구제절차)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통지결과» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거부이유» w c) ∧ («구제절차» w c))) }

--| 민원 처리에 관한 법률 · L001359.A27.P4 · 규범 N4 (obligation)
--| 교부 전 민원인 또는 위임받은 자임을 확인
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A27.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, y, a) => («행정기관의장» w x)
    --| 조건: 처리완료 (사건 e 로 민원 k 의 처리를 완료했다)
    cond := fun w (x, k, y, a) => ((«처리완료» w a k) ∧ Sym.«행위자» w a x ∧ («직접교부필요» w k))
    --| 행위: 직접교부 (e 는 허가서·신고필증·증명서 등 문서를 민원인에게 직접 교부하는 사건), 본인확인 (교부 전 상대방이 민원인 또는 위임받은 자임이 확인됨)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«직접교부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («본인확인» w e y)))
    --| 면제: -
    exempt := fun w (x, k, y, a) => («전자문서또는전자화문서» w k) }

--| 민원 처리에 관한 법률 · L001359.A28.P1 · 규범 N1 (permission)
--| 괄호 안 '다른 행정기관 소관' 은 d 의 하위 경우로 포함; 발급 주체 x 가 그 기관의 장임을 설치 조건으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28.P1"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, d) => («행정기관의장» w x)
    --| 조건: 무인민원발급창구 (x 는 행정기관장이 설치하여 민원인이 직접 민원문서를 발급받는 전자장비), 설치 (사건 a 는 설치 행위), 민원문서 (x 는 민원문서)
    cond := fun w (x, i, d) => ((«무인민원발급창구» w i) ∧ («설치/2» w x i) ∧ («민원문서» w d))
    --| 행위: 무인발급 (e 는 행정기관의 장 x 가 무인민원발급창구 i 를 통해 민원문서 d 를 발급하는 사건)
    act := fun w (x, i, d) => (∃ e : Entity, ((«무인발급/4» w e x i d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민원 처리에 관한 법률 · L001359.A28.P2 · 규범 N2 (permission)
--| '다른 법률에도 불구하고' 는 타법 배제 특칙; 타 법 조문 ID 미상이라 overrides 불명
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28.P2"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e1, c) => («행정기관의장» w x)
    --| 조건: 제1항발급 (e 는 제28조제1항에 따른 민원문서 발급 사건)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«□발급» (.ref "L001359.A28.P1") w e1 x) ∧ Sym.«행위자» w e1 x))
    --| 행위: 감면 (e 는 수수료 y 를 감면하는 사건), 수수료 (x 는 민원문서 발급 수수료)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c)))
    --| 면제: -
    exempt := fun w (x, e1, c) => False }

--| 민원 처리에 관한 법률 · L001359.A28_2.P1 · 규범 N1 (power)
--| 전자민원창구 또는 통합전자민원창구를 통한 발급 권한
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28_2.P1"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«행정기관의장» w b) ∧ («장» w x b)))
    --| 조건: 전자증명서 (x 는 행정기관의 장이 특정 사실이나 관계를 증명하기 위해 전자문서 및 전자화문서로 발급하는 민원문서), 전자민원창구 (x 는 전자민원창구 또는 통합전자민원창구)
    cond := fun w (x, i, e) => ((«전자증명서» w i) ∧ («전자민원창구» w i))
    --| 행위: 발급 (e 는 행위자 x 가 전자민원창구 또는 통합전자민원창구를 통해 증명서 y 를 발급하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민원 처리에 관한 법률 · L001359.A28_2.P2 · 규범 N2 (power)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28_2.P2"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«행정기관의장» w b) ∧ («장» w x b)))
    --| 조건: 전자증명서 (x 는 행정기관의 장이 특정 사실이나 관계를 증명하기 위해 전자문서 및 전자화문서로 발급하는 민원문서), 발급 (e 는 행위자 x 가 전자민원창구 또는 통합전자민원창구를 통해 증명서 y 를 발급하는 사건), 관계법령등특별규정 (관계법령등에 수수료 감면을 배제하는 특별 규정이 있음)
    cond := fun w (x, i, e) => ((«전자증명서» w i) ∧ («발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («관계법령등특별규정» w x i))
    --| 행위: 수수료감면 (e 는 민원취약계층 i 에 대하여 민원 처리 수수료를 감면하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수수료감면/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 관계법령등특별규정 (관계법령등에 수수료 감면을 배제하는 특별 규정이 있음)
    exempt := fun w (x, i, e) => («관계법령등특별규정» w x i) }

--| 민원 처리에 관한 법률 · L001359.A28_2.P3 · 규범 N3 (declaration)
--| 관계 행정기관의 장과의 협의를 거침
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A28_2.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («장» w x b)))
    --| 조건: 증명서종류 (x 는 제1항에 따라 발급할 수 있는 전자증명서의 종류)
    cond := fun w (x, i) => («증명서종류» w i)
    --| 행위: 결정고시 (사건 e 는 민원 종류를 결정·고시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«결정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민원 처리에 관한 법률 · L001359.A29 · 규범 N1 (obligation)
--| 민원인이 현금·수입인지·수입증지 외 전자화폐·전자결제 등 다양한 방법으로 납부할 수 있도록 하는 조치의무
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 편의 (x 는 민원인의 편의를 위한 조치의 목적), 수수료 (x 는 민원문서 발급 수수료)
    cond := fun w (x, e, c) => ((«편의» w c) ∧ («수수료» w c))
    --| 행위: 조치 (사건 e 로 x 가 조치를 취한다), 수수료납부방법 (c 는 민원 처리에 따른 수수료 등을 납부하는 방법 (현금·수입인지·수입증지 외 정보통신망 기반 전자화폐·전자결제 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ («수수료납부방법» w c c))) }

--| 민원 처리에 관한 법률 · L001359.A30.P1 · 규범 N1 (permission)
--| 처분의 정식 신청 이전 시점, '미리'의 기한 조건 포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A30.P1"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    subject := fun w (x, m) => («민원인» w x)
    --| 조건: 법정민원 (x 는 관계법령등에 따른 법정민원), 대통령령민원, 경제적비용수반 (x 민원의 신청에 경제적으로 많은 비용이 수반됨), 정식신청 (x 는 정식으로 신청된 민원)
    cond := fun w (x, m) => ((«법정민원» w m) ∧ («대통령령민원» w m) ∧ («경제적비용수반» w m) ∧ («정식신청» w m) ∧ («신청대상» w x m))
    --| 행위: 사전심사청구 (x 가 사건 e 에서 사전심사를 청구한다), 행정기관장 (x 는 행정기관의 장)
    act := fun w (x, m) => (∃ e : Entity, ((«사전심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto7 : Entity, ((«행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 민원 처리에 관한 법률 · L001359.A30.P2 · 규범 N2 (obligation)
--| 협의 대상 행정기관장 b 는 협의필요 민원의 상대 기관
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, m, b) => («행정기관장» w y)
    --| 조건: 사전심사청구 (x 가 사건 e 에서 사전심사를 청구한다), 협의필요 (x 민원은 다른 행정기관의 장과의 협의를 거쳐야 하는 사항)
    cond := fun w (y, m, b) => (∃ e0 : Entity, ((«사전심사청구/1» w e0) ∧ Sym.«대상» w e0 m ∧ («협의필요» w m) ∧ («다른행정기관장» w b)))
    --| 행위: 협의 (사건 e 에서 행정기관의 장이 다른 행정기관의 장과 협의한다)
    act := fun w (y, m, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e m)) }

--| 민원 처리에 관한 법률 · L001359.A30.P3 · 규범 N3 (obligation)
--| N3 과 N4 는 병렬 — N4 의 노력의무는 같은 문장의 두 번째 부분
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, x, c) => («행정기관장» w y)
    --| 조건: 사전심사결과 (c 는 사전심사 결과), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    cond := fun w (y, x, c) => ((«사전심사결과» w c) ∧ («결과» w c) ∧ («민원인» w x))
    --| 행위: 통지사건 (사건 e 가 사전심사 결과 통지 사건이다), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (y, x, c) => (∃ e : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«문서» w auto8) ∧ («수단» w e auto8)))))
    --| 면제: 귀책사유이행불능 (민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우)
    exempt := fun w (y, x, c) => (∃ m : Entity, (Sym.evaluative2 "민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우" "L001359.A30.P3" w m x)) }

--| 민원 처리에 관한 법률 · L001359.A30.P3 · 규범 N4 (obligation)
--| 노력의무(obligation 으로 표기). 원문 '노력하여야 한다'는 결과 보장이 아닌 노력의무임
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, x, m) => («행정기관장» w y)
    --| 조건: 가능결과통지 (민원 m 의 내용이 가능한 것으로 통지되었다), 정식신청 (x 는 정식으로 신청된 민원), 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외))
    cond := fun w (y, x, m) => ((«가능결과통지» w m x) ∧ («정식신청» w m) ∧ («민원인» w x))
    --| 행위: 동일결정 (민원 m 에 대해 동일한 결정을 내린다)
    act := fun w (y, x, m) => («동일결정» w m y)
    --| 면제: 귀책사유이행불능 (민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우)
    exempt := fun w (y, x, m) => (Sym.evaluative2 "민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우" "L001359.A30.P3" w m x) }

--| 민원 처리에 관한 법률 · L001359.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity) :=
  { src := "L001359.A30.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w y => («행정기관장» w y)
    --| 조건: 사전심사제도 (x 는 사전심사 제도), 효율적운영필요 (효율적으로 운영하기 위하여 필요한)
    cond := fun w y => (∃ p : Entity, ((«사전심사제도» w p) ∧ (OT.evaluative "효율적으로 운영하기 위하여 필요한" "L001359.A30.P4" w p)))
    --| 행위: 법적제도적장치 (x 는 사전심사 제도 운영을 위한 법적ㆍ제도적 장치), 시행 (사건 e 는 민원 1회방문 처리제를 절차에 따라 시행하는 일 (개체 1: 처리제))
    act := fun w y => (∃ e z : Entity, ((«마련» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («법적제도적장치» w z) ∧ («시행/1» w e))) }

--| 민원 처리에 관한 법률 · L001359.A31.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지정 행위; 원문 ‘지정하고’
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A31.P1"
    kind := .declaration
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, m) => («행정기관의장» w x)
    --| 조건: 복합민원 (x 는 하나의 민원 목적을 위해 여러 관계기관의 인가·허가·승인·추천·협의·확인을 거쳐 처리되는 법정민원)
    cond := fun w (x, y, m) => («복합민원» w m)
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 주무부서로 지정), 주무부서 (x 는 민원을 처리하는 주무부서)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주무부서» w y) ∧ Sym.«내용» w e m)) }

--| 민원 처리에 관한 법률 · L001359.A31.P1 · 규범 N2 (permission)
--| 병렬 2/2: 주무부서로 하여금 관계 기관·부서 간 협조를 통하여 민원을 한꺼번에 처리하게 할 수 있음; 주무부서가 처리 주체(부서 위임 구조 암묵)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A31.P1"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, m, e0) => («행정기관의장» w x)
    --| 조건: 주무부서 (x 는 민원을 처리하는 주무부서), 복합민원 (x 는 하나의 민원 목적을 위해 여러 관계기관의 인가·허가·승인·추천·협의·확인을 거쳐 처리되는 법정민원), 지정 (사건 e 에서 행위자가 대상을 주무부서로 지정)
    cond := fun w (x, y, m, e0) => ((«주무부서» w y) ∧ («복합민원» w m) ∧ («지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 처리 (사건 e 는 민원 x 를 처리하는 행위), 협조 (사건 e 가 행정안전부장관이 실시하는 사업에 대한 협조 행위), 한꺼번에처리 (사건 e 의 민원 처리가 한꺼번에 이루어짐)
    act := fun w (x, y, m, e0) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m ∧ («협조/1» w e) ∧ («한꺼번에처리» w e))) }

--| 민원 처리에 관한 법률 · L001359.A32.P1 · 규범 N1 (obligation)
--| 방문하지 아니하도록 하여야 한다 — 실제 act 는 절차 직접 진행 의무로 재해석 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A32.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, e) => («행정기관장» w x)
    --| 조건: 복합민원 (x 는 하나의 민원 목적을 위해 여러 관계기관의 인가·허가·승인·추천·협의·확인을 거쳐 처리되는 법정민원)
    cond := fun w (x, c, e) => («복합민원» w c)
    --| 행위: 불필요재방문 (사건 e 는 민원인 y 가 불필요한 사유로 행정기관을 다시 방문하는 일)
    act := fun w (x, c, e) => (∃ e : Entity, ((«불필요재방문» w e c) ∧ ¬ («불필요재방문» w e c))) }

--| 민원 처리에 관한 법률 · L001359.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A32.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, s) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 상담창구 (x 는 민원 1회방문 상담창구), 설치 (사건 a 는 설치 행위), 안내상담편의 (사건 e 는 민원 1회방문 처리에 관한 안내와 상담의 편의를 제공하는 일)
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«상담창구» w s) ∧ («설치/2» w e s) ∧ Sym.«행위자» w e x ∧ («안내상담편의» w e s)))) }

--| 민원 처리에 관한 법률 · L001359.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity) :=
  { src := "L001359.A32.P3"
    kind := .declaration
    --| 주체: 민원처리제 (x 는 담당 직원이 직접 모든 절차를 진행하도록 하는 민원 1회방문 처리제)
    subject := fun w x => («민원처리제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차 (x 는 민원 1회방문 처리제의 절차), 시행 (사건 e 는 민원 1회방문 처리제를 절차에 따라 시행하는 일 (개체 1: 처리제))
    act := fun w x => (∀ p : Entity, ((«절차» w p) → (∃ e : Entity, ((«시행» w e x) ∧ Sym.«대상» w e p)))) }

--| 민원 처리에 관한 법률 · L001359.A33 · 규범 N1 (permission)
--| 안내·상담 행위는 지정의 목적이며 별도 규범으로 두지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A33"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, e, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 민원후견인지정 (x 가 개체 y 를 민원후견인으로 지정한다 (사건))
    act := fun w (x, e, y) => (∃ e : Entity, ((«민원후견인지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민원 처리에 관한 법률 · L001359.A34.P1.I1 · 규범 N1 (obligation)
--| 심의 사항: 장기 미해결·반복·다수인관련민원 해소·방지 대책
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, u) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치 (사건 a 는 설치 행위), 민원조정위원회 (x 는 민원조정위원회), 해소방지대책 (x 는 장기 미해결 민원·반복 민원·다수인관련민원에 대한 해소·방지 대책), 심의 (사건 e 에서 대상 y 를 심의한다)
    act := fun w (x, u) => (∃ e : Entity, ((«설치/2» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («민원조정위원회» w u) ∧ (∃ c : Entity, ((«해소방지대책» w c) ∧ («심의» w e c))))) }

--| 민원 처리에 관한 법률 · L001359.A34.P1.I2 · 규범 N2 (obligation)
--| 심의 사항: 거부처분에 대한 이의신청
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, u) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치 (사건 a 는 설치 행위), 민원조정위원회 (x 는 민원조정위원회), 이의신청 (x 는 행정기관의 장에게 문서로 하는 거부처분 이의신청), 심의 (사건 e 에서 대상 y 를 심의한다)
    act := fun w (x, u) => (∃ e : Entity, ((«설치/2» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («민원조정위원회» w u) ∧ (∃ c : Entity, ((«이의신청» w c) ∧ («심의» w e c))))) }

--| 민원 처리에 관한 법률 · L001359.A34.P1.I3 · 규범 N3 (obligation)
--| 심의 사항: 법규적용 타당성 여부 및 제32조제3항제4호 재심의
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, u) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치 (사건 a 는 설치 행위), 민원조정위원회 (x 는 민원조정위원회), 법규적용타당성 (x 는 민원처리 주무부서의 법규적용 타당성 여부), 심의 (사건 e 에서 대상 y 를 심의한다), 재심의 (사건 e 는 실무기구 심의결과에 대한 민원조정위원회의 재심의)
    act := fun w (x, u) => (∃ e : Entity, ((«설치/2» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («민원조정위원회» w u) ∧ (∃ c : Entity, ((«법규적용타당성» w c) ∧ («심의» w e c) ∧ (∃ r : Entity, ((«재심의/1» w r) ∧ («심의» w e r))))))) }

--| 민원 처리에 관한 법률 · L001359.A34.P1.I4 · 규범 N4 (obligation)
--| 심의 사항: 대통령령으로 정하는 사항 (위임)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, u) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치 (사건 a 는 설치 행위), 민원조정위원회 (x 는 민원조정위원회), 대통령령사항, 심의 (사건 e 에서 대상 y 를 심의한다)
    act := fun w (x, u) => (∃ e : Entity, ((«설치/2» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («민원조정위원회» w u) ∧ (∃ c : Entity, ((«대통령령사항» w c) ∧ («심의» w e c))))) }

--| 민원 처리에 관한 법률 · L001359.A35.P1 · 규범 N1 (permission)
--| 60일 이내 기한 및 문서 방식은 act 에 포함되지 않음; 기한 조건 별도 표시 필요
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A35.P1"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 불복 (x 는 거부처분에 불복하는 민원인), 거부처분 (x 는 법정민원에 대한 행정기관의 장의 거부처분), 처분수령 (민원인 x 가 날 y 에 거부처분을 받음)
    subject := fun w (x, a) => ((«민원인» w x) ∧ («불복» w x) ∧ («거부처분» w a) ∧ («처분수령» w x a))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 이의신청 (x 는 행정기관의 장에게 문서로 하는 거부처분 이의신청), 행정기관의장 (x 는 행정기관의 장)
    act := fun w (x, a) => (∃ e b : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ («행정기관의장» w b))) }

--| 민원 처리에 관한 법률 · L001359.A35.P2 · 규범 N2 (declaration)
--| 10일 이내 기한; 결정 기간 규율이 명시적 의무가 아니라 선언으로 옮김
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A35.P2"
    kind := .declaration
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y) => («행정기관의장» w x)
    --| 조건: 이의신청 (x 는 행정기관의 장에게 문서로 하는 거부처분 이의신청)
    cond := fun w (x, y) => («이의신청» w y)
    --| 행위: 인용결정 (행정기관의 장 x 가 이의신청 y 에 인용 여부를 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«인용결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민원 처리에 관한 법률 · L001359.A35.P2 · 규범 N3 (obligation)
--| 단서 중 연장 사유 통지도 같은 규범의 추가 행위이나 별도 슬롯 없이 이 슬롯에 포함되지 않음 (N3 에 대한 issue 로 남김)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A35.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, c) => («행정기관의장» w x)
    --| 조건: 이의신청 (x 는 행정기관의 장에게 문서로 하는 거부처분 이의신청), 인용결정 (행정기관의 장 x 가 이의신청 y 에 인용 여부를 결정)
    cond := fun w (x, y, c) => ((«이의신청» w y) ∧ («인용결정/1» w y))
    --| 행위: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 통지결과 (결과 c 를 민원인에게 통지)
    act := fun w (x, y, c) => (∀ z : Entity, ((«민원인» w z) → (∃ e : Entity, ((«통지결과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))))
    --| 면제: 정해진기간내결정불가 (부득이한 사유로 정하여진 기간 이내에 인용 여부를 결정할 수 없을 때), 기간연장 (사건 e 로 회신기간 r 의 범위에서 기간을 한 차례 연장)
    exempt := fun w (x, y, c) => ((OT.evaluative "부득이한 사유로 정하여진 기간 이내에 인용 여부를 결정할 수 없을 때" "L001359.A35.P2" w y) ∧ (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 민원 처리에 관한 법률 · L001359.A35.P3 · 규범 N4 (permission)
--| 이의신청 여부와 무관하게 제기 가능; 참조 법령 행정심판법·행정소송법 은 명명 표기만 두고 vocab 에 별도 선언 생략
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A35.P3"
    kind := .permission
    --| 주체: 민원인 (x 는 행정기관에 민원을 제기하는 개인·법인·단체 (대통령령 제외 대상 제외)), 거부처분 (x 는 법정민원에 대한 행정기관의 장의 거부처분)
    subject := fun w (x, a, b) => ((«민원인» w x) ∧ («거부처분» w a))
    --| 조건: -
    cond := fun w (x, a, b) => True
    --| 행위: 행정심판제기 (민원인 x 가 행정심판 또는 행정소송 y 를 제기)
    act := fun w (x, a, b) => (∃ e : Entity, ((«행정심판제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 민원 처리에 관한 법률 · L001359.A36.P1 · 규범 N1 (obligation)
--| 작성·관보 고시·통합전자민원창구 게시를 한 규범으로 묶음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A36.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 민원처리기준표 (x 는 관계법령등에 규정된 민원의 처리기관·처리기간·구비서류·처리절차·신청방법 등을 종합한 민원처리기준표)
    cond := fun w (x, y, e) => («민원처리기준표» w y)
    --| 행위: 민원처리기준표작성 (e 는 사건 행위자 x 가 개체 y 에 해당하는 민원처리기준표를 작성함), 고시 (x 는 고시), 게시 (e 는 사건 행위자 x 가 대상 c 를 통합전자민원창구에 게시함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«민원처리기준표작성» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고시/2» w e c) ∧ («게시» w e c))) }

--| 민원 처리에 관한 법률 · L001359.A36.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 즉시 행정안전부장관에게 통보
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A36.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, y, a, e) => («행정기관장» w x)
    --| 조건: 관계법령등개정 (x 는 관계법령등에 규정된 처리기간·구비서류·처리절차·신청방법 등의 개정), 변경필요 (x 에게 고시된 기준표 y 를 변경할 필요가 있음)
    cond := fun w (x, y, a, e) => ((«관계법령등개정» w a) ∧ («변경필요» w x y) ∧ («고시된기준표» w y))
    --| 행위: 통보 (e 는 사건 행위자 x 가 상대방 y 에게 내용 c 를 통보함), 즉시 (사건 a 와 e 사이에 지체가 없음)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«통보/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001359.A36.P2" w a e))) }

--| 민원 처리에 관한 법률 · L001359.A36.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 관보 고시·통합전자민원창구 게시 후 기준표에 반영; '통보받음' 은 암묵적 결속
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A36.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 확인ㆍ점검ㆍ평가 결과를 통보받음)
    cond := fun w (x, c, e) => («통보받음» w x c)
    --| 행위: 고시 (x 는 고시), 게시 (e 는 사건 행위자 x 가 대상 c 를 통합전자민원창구에 게시함), 반영 (e 는 사건 행위자 x 가 대상 c 를 민원처리기준표에 반영함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («게시» w e c) ∧ («반영» w e c))) }

--| 민원 처리에 관한 법률 · L001359.A36.P3 · 규범 N4 (permission)
--| 민원의 간소화를 위하여 필요하다고 인정하는 경우에 한함
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A36.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (x 가 민원의 간소화를 위하여 필요하다고 인정함), 관계행정기관장 (x 는 관계 행정기관의 장), 관계법령등개정 (x 는 관계법령등에 규정된 처리기간·구비서류·처리절차·신청방법 등의 개정)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001359.A36.P3" w x c) ∧ («관계행정기관장» w y) ∧ («관계법령등개정» w c))
    --| 행위: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 대상 c 의 개정을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A37.P1 · 규범 N1 (permission)
--| '관계 행정기관의 장과 협의' 와 '관계법령등 개정까지 잠정적' 은 조건·기간으로 간주, 별도 vocab 처리
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 민원처리기준표 (x 는 관계법령등에 규정된 민원의 처리기관·처리기간·구비서류·처리절차·신청방법 등을 종합한 민원처리기준표), 간소화필요 (민원의 간소화를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, c, e) => ((«민원처리기준표» w c) ∧ (OT.evaluative "민원의 간소화를 위하여 필요하다고 인정하는 경우" "L001359.A37.P1" w x))
    --| 행위: 잠정변경 (사건 e 로 처리기간·구비서류 축소 또는 처리절차·신청방법 변경이 잠정적으로 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«잠정변경» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 민원 처리에 관한 법률 · L001359.A37.P2 · 규범 N2 (obligation)
--| 조정·고시된 기준표에 따른 민원 처리
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, e) => («행정기관장» w x)
    --| 조건: 민원처리기준표 (x 는 관계법령등에 규정된 민원의 처리기관·처리기간·구비서류·처리절차·신청방법 등을 종합한 민원처리기준표), 조정고시 (사건 e 로 민원처리기준표 c 가 조정·고시됨)
    cond := fun w (x, c, e) => ((«민원처리기준표» w c) ∧ (∃ e0 : Entity, ((«조정고시» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 처리 (사건 e 는 민원 x 를 처리하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A37.P2 · 규범 N3 (obligation)
--| '개정·정비' 의 두 동사는 vocab 상 관계법령개정으로 통합
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 민원처리기준표 (x 는 관계법령등에 규정된 민원의 처리기관·처리기간·구비서류·처리절차·신청방법 등을 종합한 민원처리기준표), 조정고시 (사건 e 로 민원처리기준표 c 가 조정·고시됨)
    cond := fun w (x, c, e) => ((«민원처리기준표» w c) ∧ (∃ e0 : Entity, ((«조정고시» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 관계법령개정 (사건 e 로 관계법령등 c 가 개정·정비됨), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«관계법령개정» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w e0 e)))) }

--| 민원 처리에 관한 법률 · L001359.A38.P1 · 규범 N1 (obligation)
--| 매년 작성 의무의 주기성은 기술하지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A38.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 기본지침 (x 는 민원행정 및 제도개선에 관한 기본지침이다), 작성 (사건 e 에서 행위자가 대상 x 를 작성한다)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«기본지침» w b) ∧ («작성» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (e 는 사건 행위자 x 가 상대방 y 에게 내용 c 를 통보함), 기본지침 (x 는 민원행정 및 제도개선에 관한 기본지침이다), 행정기관장 (x 는 행정기관의 장)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («기본지침» w c) ∧ (∃ z : Entity, ((«행정기관장» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 민원 처리에 관한 법률 · L001359.A38.P2 · 규범 N2 (obligation)
--| 수립·시행을 하나의 act 결합으로 둠; 기관특성적합 은 원문 '그 기관의 특성에 맞는' 을 옮긴 것
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A38.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 기본지침 (x 는 민원행정 및 제도개선에 관한 기본지침이다), 기본지침근거 (계획 x 는 기본지침 y 에 따라 수립된다), 기관특성적합 (계획 x 는 기관 y 의 특성에 맞다), 계획 (x 는 민원행정 및 제도개선 계획이다)
    cond := fun w (x, i, e) => (∃ p : Entity, (∃ b : Entity, ((«기본지침» w b) ∧ («기본지침근거» w p b) ∧ («기관특성적합» w p x) ∧ («계획» w p))))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 x 를 수립한다), 계획 (x 는 민원행정 및 제도개선 계획이다), 시행 (사건 e 는 민원 1회방문 처리제를 절차에 따라 시행하는 일 (개체 1: 처리제))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («계획» w p) ∧ (∃ e3 : Entity, ((«시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p))))) }

--| 민원 처리에 관한 법률 · L001359.A39.P1 · 규범 N1 (obligation)
--| 발굴·개선 노력 의무
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A39.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, a) => («행정기관의장» w x)
    --| 조건: 개선안 (x 는 민원제도에 대한 개선안)
    cond := fun w (x, a) => («개선안» w a)
    --| 행위: 노력 (x 가 사건 e 에서 개선안 y 를 발굴·개선하도록 노력하는 것)
    act := fun w (x, a) => (∃ e : Entity, ((«노력» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 민원 처리에 관한 법률 · L001359.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, y) => («행정기관의장» w x)
    --| 조건: 개선내용 (x 는 제1항에 따라 개선한 내용)
    cond := fun w (x, c, y) => («개선내용» w c)
    --| 행위: 통보 (e 는 사건 행위자 x 가 상대방 y 에게 내용 c 를 통보함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P4"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장), 민원담당자 (x 는 민원을 처리하는 담당자)
    subject := fun w (x, a, y) => ((«행정기관의장» w x) ∨ («민원담당자» w x))
    --| 조건: 개선안 (x 는 민원제도에 대한 개선안)
    cond := fun w (x, a, y) => («개선안» w a)
    --| 행위: 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 소관행정기관의장 (x 는 해당 민원의 소관 행정기관의 장)
    act := fun w (x, a, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«행정안전부장관» w y) ∨ («소관행정기관의장» w y)) ∧ Sym.«내용» w e a)) }

--| 민원 처리에 관한 법률 · L001359.A39.P5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, y) => («행정안전부장관» w x)
    --| 조건: 개선안 (x 는 민원제도에 대한 개선안)
    cond := fun w (x, a, y) => («개선안» w a)
    --| 행위: 통보 (e 는 사건 행위자 x 가 상대방 y 에게 내용 c 를 통보함), 소관행정기관의장 (x 는 해당 민원의 소관 행정기관의 장), 검토 (사건 e 로 x 가 개선안 y 를 검토함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소관행정기관의장» w y) ∧ Sym.«내용» w e a ∧ («검토» w e a))) }

--| 민원 처리에 관한 법률 · L001359.A39.P5 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001359.A39.P5"
    kind := .obligation
    --| 주체: 소관행정기관의장 (x 는 해당 민원의 소관 행정기관의 장)
    subject := fun w (x, a) => («소관행정기관의장» w x)
    --| 조건: 개선안 (x 는 민원제도에 대한 개선안)
    cond := fun w (x, a) => («개선안» w a)
    --| 행위: 수용여부결정 (x 가 개선안 y 의 수용 여부를 결정함)
    act := fun w (x, a) => (∃ e : Entity, ((«수용여부결정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 민원 처리에 관한 법률 · L001359.A39.P6 · 규범 N7 (permission)
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («행정안전부장관» w x)
    --| 조건: 개선안 (x 는 민원제도에 대한 개선안), 수용하지아니함 (x 는 행정기관의 장이 수용하지 아니하기로 한 사항)
    cond := fun w (x, y, a) => ((«개선안» w a) ∧ («수용하지아니함» w a))
    --| 행위: 권고 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 권고함), 소관행정기관의장 (x 는 해당 민원의 소관 행정기관의 장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소관행정기관의장» w y) ∧ Sym.«내용» w e a)) }

--| 민원 처리에 관한 법률 · L001359.A40.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치
def A40.N1 : NormB (Entity) :=
  { src := "L001359.A40.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 민원제도개선조정회의 (x 는 국무총리 소속 민원제도개선조정회의)
    act := fun w e => (∃ c : Entity, ((«민원제도개선조정회의» w c) ∧ Sym.«행위자» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A40.P2"
    kind := .power
    --| 주체: 민원제도개선조정회의 (x 는 국무총리 소속 민원제도개선조정회의)
    subject := fun w (x, y) => («민원제도개선조정회의» w x)
    --| 조건: 여러부처관련개선사항 (x 는 여러 부처와 관련된 민원제도 개선사항), 심의요청사항 (x 는 제39조제6항에 따른 심의요청 사항), 대통령령정함
    cond := fun w (x, y) => ((«여러부처관련개선사항» w y) ∨ («심의요청사항» w y) ∨ («대통령령정함» w y))
    --| 행위: 심의조정 (사건 e 에서 개체 y 를 심의ㆍ조정한다)
    act := fun w (x, y) => (∃ e : Entity, («심의조정» w e y)) }

--| 민원 처리에 관한 법률 · L001359.A41.P1 · 규범 N1 (obligation)
--| 매년 반복 요건은 ot 로 처리 가능하나 여기서는 생략
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A41.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 소관민원 (y 는 기관 x 가 관장하는 민원)
    cond := fun w (x, y, e) => ((«기관» w x) ∧ («소관민원» w y x))
    --| 행위: 실태조사 (e 는 개체 y 의 처리 및 운영 실태를 조사하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 민원 처리에 관한 법률 · L001359.A41.P2 · 규범 N2 (obligation)
--| 제1항 조사 결과를 전제로 한 후속 의무
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A41.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 실태조사 (e 는 개체 y 의 처리 및 운영 실태를 조사하는 사건), 조사결과 (c 는 사건 e 의 조사 결과)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («조사결과» w c e0)))
    --| 행위: 간소화방안마련 (e 는 소관 민원의 구비서류·처리절차 간소화 방안을 마련하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«간소화방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 민원 처리에 관한 법률 · L001359.A42.P1 · 규범 N1 (permission)
--| 1항 전단(확인ㆍ점검ㆍ평가) 만 이 슬롯에 둠; 결과 통보 절은 같은 항 후단으로 별도 표현하지 않음
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A42.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y, e) => («행정안전부장관» w x)
    --| 조건: 민원행정 (x 는 민원행정), 개선필요성인정 (x 가 사건 a 에서 효과적인 민원행정 및 제도 개선을 위해 필요하다고 인정함), 민원개선상황 (x 는 민원의 개선 상황), 운영실태 (x 는 민원 운영 실태)
    cond := fun w (x, k, y, e) => ((«민원행정» w k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001359.A42.P1" w x k) ∧ («민원개선상황» w k) ∧ («운영실태» w k))
    --| 행위: 확인점검평가 (e 는 확인ㆍ점검ㆍ평가 행위), 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«확인점검평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («행정기관» w y))) }

--| 민원 처리에 관한 법률 · L001359.A42.P2 · 규범 N2 (obligation)
--| 제1항에 따른 결과로 한정하는 지시대상은 cond 의 확인점검평가결과(k) 로 표현
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A42.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (y, e, k) => («행정기관의장» w y)
    --| 조건: 통보받음 (x 가 사건 e 로 확인ㆍ점검ㆍ평가 결과를 통보받음), 확인점검평가결과 (x 는 확인ㆍ점검ㆍ평가 결과)
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((«통보받음» w e0 y) ∧ («확인점검평가결과» w k) ∧ Sym.«대상» w e0 k))
    --| 행위: 공개 (e 는 공개 행위), 인터넷홈페이지 (x 는 해당 행정기관의 인터넷 홈페이지)
    act := fun w (y, e, k) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («인터넷홈페이지» w y))) }

--| 민원 처리에 관한 법률 · L001359.A42.P3 · 규범 N3 (permission)
--| 조건의 ∨ 결합은 원문 '소극적이거나 불량하다고 판단되는 경우' 를 따름
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A42.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y, e) => («행정안전부장관» w x)
    --| 조건: 확인점검평가 (e 는 확인ㆍ점검ㆍ평가 행위), 민원개선소극적 (x 가 민원 개선에 소극적임), 이행상태불량 (x 의 이행 상태가 불량하다고 판단됨)
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, ((«확인점검평가» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ ((OT.evaluative "민원의 개선에 소극적" "L001359.A42.P3" w k) ∨ (OT.evaluative "이행 상태가 불량하다고 판단되는 경우" "L001359.A42.P3" w k))))
    --| 행위: 건의 (e 는 건의 행위), 국무총리 (x 는 국무총리), 시정조치 (x 는 시정하기 위하여 필요한 조치)
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국무총리» w y) ∧ Sym.«대상» w e z ∧ («시정조치» w z)))) }

--| 민원 처리에 관한 법률 · L001359.A43 · 규범 N1 (obligation)
--| 행정기관의 장의 적극 협조 의무; 적극성은 open texture
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A43"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e, c, d) => ((«기관» w x) ∧ (∃ g : Entity, («행정기관의장/2» w g x)))
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 실시 (행정안전부장관이 사업을 실시함), 자료수집 (사건 e 가 민원 관련 자료수집이고 대상 c), 민원제도개선사업 (사건 e 가 민원제도 개선사업이고 대상 c)
    cond := fun w (x, e, c, d) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («실시» w d y) ∧ ((«자료수집» w e c) ∨ («민원제도개선사업» w d c))))
    --| 행위: 협조 (사건 e 가 행정안전부장관이 실시하는 사업에 대한 협조 행위)
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 민원 처리에 관한 법률 · L001359.A44.P1 · 규범 N1 (permission)
--| 행정안전부장관이 행정기관의 민원 처리와 관련하여 여론을 수집·반영할 수 있음 (허용 권한)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A44.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, m) => («행정안전부장관» w x)
    --| 조건: 행정기관 (x 는 국회·법원·헌법재판소·선관위의 행정사무 기관, 중앙행정기관과 그 소속기관, 지방자치단체와 그 소속기관, 공공기관, 또는 행정권한을 위임·위탁받은 자), 민원처리관련 (c 는 행정기관 x 가 민원 처리와 관련하여 알게 된 정보이다), 필요한경우 (필요한 경우)
    cond := fun w (x, e, c, m) => ((«행정기관» w m) ∧ («민원처리관련» w m c) ∧ (OT.evaluative "필요한 경우" "L001359.A44.P1" w e))
    --| 행위: 여론수집 (사건 e 로 행위자 x 가 여론 c 를 수집함), 여론 (x 는 국민들의 여론), 민원행정제도개선반영 (사건 e 로 행위자 x 가 여론 c 를 민원행정제도 및 그 운영의 개선에 반영함)
    act := fun w (x, e, c, m) => (∃ e : Entity, ((«여론수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («여론» w c) ∧ («민원행정제도개선반영» w e c))) }

--| 민원 처리에 관한 법률 · L001359.A46 · 규범 N1 (permission)
--| 대통령령 위임 조건 위에서 위탁 가능
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A46"
    kind := .permission
    --| 주체: 행정안전부장관권한 (x 는 이 법에 따른 행정안전부장관의 권한)
    subject := fun w (x, y) => («행정안전부장관권한» w x)
    --| 조건: 위탁위임
    cond := fun w (x, y) => («위탁위임» w x)
    --| 행위: 위탁 (권한 x 의 일부 c 를 기관 y 에 위탁하는 사건), 국민권익위원회 (x 는 국민권익위원회)
    act := fun w (x, y) => (∃ e c : Entity, ((«위탁/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국민권익위원회» w y))) }

--| 민원 처리에 관한 법률 · L001359 · 간주 «소관 행정기관에 신청한 것»
def A12_2.P4 : Deeming :=
  { src := "L001359"
    --| 간주 대상: 민원 (x 는 민원인이 행정기관에 대하여 처분 등 특정한 행위를 요구하는 것)
    who := fun w x => (∃ m : Entity, («민원» w m))
    scopeUids := ["L001359.A12_2.P4"] }

--| 민원 처리에 관한 법률 · L001359.A14.P3 · 간주 «공무원»
def A14.P3 : Deeming :=
  { src := "L001359.A14.P3"
    --| 간주 대상: 임직원 (x 는 y 법인의 임직원)
    who := fun w x => (∃ y : Entity, («임직원» w x y))
    scopeAllPenal := true }

end Lawlean.Sym.L001359
