-- law: 전자정부법 | 법령ID: 009199 | MST: 286423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009199
open Lawlean Lawlean.Sym

opaque «감리법인등록/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개선권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개선요청/1» : World → Entity → Prop
opaque «개인정보아님» : World → Entity → Prop
opaque «개정보완» : World → Entity → Prop
opaque «건의정책제안» : World → Entity → Prop
opaque «건의정책제안반영/1» : World → Entity → Prop
opaque «결과제출요청» : World → Entity → Entity → Prop
opaque «결재받음/1» : World → Entity → Prop
opaque «경비충당목적» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공동이용/3» : World → Entity → Entity → Entity → Prop
opaque «공동이용센터를통한공동이용» : World → Entity → Prop
opaque «공동이용센터이용기관» : World → Entity → Prop
opaque «공동이용센터통한/3» : World → Entity → Entity → Entity → Prop
opaque «공동이용승인받은기관» : World → Entity → Prop
opaque «공동이용신청/1» : World → Entity → Prop
opaque «공동이용조건부승인/1» : World → Entity → Prop
opaque «공동이용필요» : World → Entity → Prop
opaque «공동이용협조/1» : World → Entity → Prop
opaque «공무원또는공공기관소속직원» : World → Entity → Prop
opaque «공표절차/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계기관합동조사방안» : World → Entity → Prop
opaque «관계법령종이통지» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리시스템구축운영/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가지원/1» : World → Entity → Prop
opaque «국민편익» : World → Entity → Prop
opaque «권고사항대응» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기관별계획수립/1» : World → Entity → Prop
opaque «기관편익» : World → Entity → Prop
opaque «기록유지공개/3» : World → Entity → Entity → Entity → Prop
opaque «기술지원» : World → Entity → Prop
opaque «내용포함» : World → Entity → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대상사업/1» : World → Entity → Prop
opaque «대책마련/1» : World → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «도용/3» : World → Entity → Entity → Entity → Prop
opaque «도입활용필요» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «마련/2» : World → Entity → Entity → Prop
opaque «명칭사용위임/2» : World → Entity → Entity → Prop
opaque «목록변경/1» : World → Entity → Prop
opaque «문서소유» : World → Entity → Entity → Prop
opaque «민원만족도조사/1» : World → Entity → Prop
opaque «민원인» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발굴선정/1» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «발송/3» : World → Entity → Entity → Entity → Prop
opaque «방송통신발전점검» : World → Entity → Entity → Prop
opaque «방안» : World → Entity → Prop
opaque «법령지침» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보안조치/1» : World → Entity → Prop
opaque «보완/3» : World → Entity → Entity → Entity → Prop
opaque «보완발전/1» : World → Entity → Prop
opaque «보유기관동의/1» : World → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «보호대책마련/1» : World → Entity → Prop
opaque «보호위원회» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용청구/1» : World → Entity → Prop
opaque «사람지정/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «서비스제공» : World → Entity → Prop
opaque «서비스제공비용» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소관업무반영노력/3» : World → Entity → Entity → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료감면/1» : World → Entity → Prop
opaque «수집/2» : World → Entity → Entity → Prop
opaque «수집보유» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시스템구축운영/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «신청기관/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무성격예외» : World → Entity → Entity → Prop
opaque «여건/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계정보시스템» : World → Entity → Entity → Prop
opaque «열람직접신청/3» : World → Entity → Entity → Entity → Prop
opaque «온라인영상회의활용/1» : World → Entity → Prop
opaque «요구편익고려/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Entity → Prop
opaque «우선활용/1» : World → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «원격교육실시/1» : World → Entity → Prop
opaque «원격근무/1» : World → Entity → Prop
opaque «원격근무허용» : World → Entity → Prop
opaque «원활한업무수행필요» : World → Entity → Prop
opaque «위임기술평가/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견수렴활성화조치/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이용기관공동이용» : World → Entity → Prop
opaque «이용기관의장» : World → Entity → Prop
opaque «이용목적범위/1» : World → Entity → Prop
opaque «이용자접근/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일괄승인/1» : World → Entity → Prop
opaque «일하는방식» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장애사후관리필요» : World → Entity → Prop
opaque «재설계/1» : World → Entity → Prop
opaque «적극적마련» : World → Entity → Entity → Prop
opaque «전자문서적합서식» : World → Entity → Prop
opaque «전자문서통지/1» : World → Entity → Prop
opaque «전자방법허용» : World → Entity → Entity → Prop
opaque «전자정부구현/1» : World → Entity → Prop
opaque «전자정부사업관리/1» : World → Entity → Prop
opaque «전자정부서비스제공/2» : World → Entity → Entity → Prop
opaque «전자화문서» : World → Entity → Prop
opaque «전파공유» : World → Entity → Prop
opaque «절차간소화생략/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «접수발송문서서식» : World → Entity → Entity → Prop
opaque «정기제공요구/1» : World → Entity → Prop
opaque «정보자원개발보급기관» : World → Entity → Prop
opaque «정보주체/1» : World → Entity → Prop
opaque «정보주체열람신청/3» : World → Entity → Entity → Entity → Prop
opaque «정보통신망점검» : World → Entity → Entity → Prop
opaque «정보화역량향상» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «제고» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공가능/2» : World → Entity → Entity → Prop
opaque «제공요구/1» : World → Entity → Prop
opaque «제공요구철회/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조언/1» : World → Entity → Prop
opaque «종사하였음» : World → Entity → Entity → Prop
opaque «종이문서감축필요» : World → Entity → Prop
opaque «종이문서사용실태» : World → Entity → Prop
opaque «종이문서요구» : World → Entity → Prop
opaque «준거» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중복점검방지» : World → Entity → Prop
opaque «증명/1» : World → Entity → Prop
opaque «지역경쟁력강화지역주민삶질향상» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사건/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지침고시/2» : World → Entity → Entity → Prop
opaque «참여기회보장/1» : World → Entity → Prop
opaque «최소화» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출력» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보하지않음» : World → Entity → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «통합연계/1» : World → Entity → Prop
opaque «특별사유존재» : World → Entity → Prop
opaque «특정사항/1» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «표준화대상/1» : World → Entity → Prop
opaque «품질관리/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관등문서» : World → Entity → Prop
opaque «행정기관등보유» : World → Entity → Prop
opaque «행정기관등보조기관보좌기관» : World → Entity → Prop
opaque «행정기관등서식» : World → Entity → Prop
opaque «행정기관등작성» : World → Entity → Prop
opaque «행정기관등장/2» : World → Entity → Entity → Prop
opaque «행정기관장/1» : World → Entity → Prop
opaque «행정업무» : World → Entity → Prop
opaque «행정적기술적지원/1» : World → Entity → Prop
opaque «행정정보보유기관의장» : World → Entity → Prop
opaque «행정정보보유기관장» : World → Entity → Prop
opaque «현황조사점검/3» : World → Entity → Entity → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Entity → Prop

opaque «□보안대책» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보안대책/1.1» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «권고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «행정생산성향상» : World → Entity → Prop

opaque «행정투명성향상» : World → Entity → Prop

opaque «행정민주성향상» : World → Entity → Prop

opaque «국민삶질향상» : World → Entity → Prop

opaque «전자정부구현운영발전» : World → Entity → Prop

opaque «개선필요» : World → Entity → Prop

opaque «정보통신망연계공동이용» : World → Entity → Prop

opaque «담당업무» : World → Entity → Prop

opaque «정보기술활용능력» : World → Entity → Prop

opaque «편익» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «전자정부구현» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사항우선» : World → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «정보기술기반» : World → Entity → Entity → Prop

opaque «민원요구» : World → Entity → Entity → Prop

opaque «전자확인가능» : World → Entity → Prop

opaque «개인정보보유» : World → Entity → Entity → Prop

opaque «당사자의사반대사용» : World → Entity → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «전자정부기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지능정보사회실행계획수립시행» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009199.A5.P4", instrument := "대통령령", what := "전자정부기본계획의 수립 절차 등에 관하여 필요한 사항" }

opaque «구현운영발전» : World → Entity → Entity → Prop

opaque «기본방향중장기발전» : World → Entity → Prop

opaque «관련법령제도정비» : World → Entity → Prop

opaque «서비스제공활용촉진» : World → Entity → Prop

opaque «전자적행정관리» : World → Entity → Prop

opaque «공동이용확대안전성확보» : World → Entity → Prop

opaque «아키텍처도입활용» : World → Entity → Prop

opaque «자원통합공동이용효율관리» : World → Entity → Prop

opaque «표준화상호운용공유확대» : World → Entity → Prop

opaque «사업지역정보화성과관리» : World → Entity → Prop

opaque «업무재설계» : World → Entity → Prop

opaque «구현운영발전필요사항» : World → Entity → Prop

opaque «기관별계획수립» : World → Entity → Entity → Prop

opaque «기관별계획제출» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «추진현황점검» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «추진현황성과» : World → Entity → Prop

opaque «작성수립점검기준» : World → Entity → Prop
def «작성수립점검기준».delegated : Delegated Unit :=
  { src := "L009199.A5_2.P4", instrument := "대통령령", what := "기관별 계획의 작성 기준, 수립 절차 및 추진현황 점검 등에 관한 필요한 사항" }

opaque «재원확보노력의무» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전자정부법적용» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «생활정보» : World → Entity → Prop

opaque «열람서비스» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «결정고시» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «전자정부서비스제공» : World → Entity → Prop

opaque «신원확인필요» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «신원확인방법» : World → Entity → Prop
def «신원확인방법».delegated : Delegated Unit :=
  { src := "L009199.A10", instrument := "대통령령", what := "신원을 확인할 수 있는 방법 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정하는 방법)" }

opaque «전자서명» : World → Entity → Prop

opaque «실지명의확인가능» : World → Entity → Prop

opaque «모바일신분증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «중앙사무관장기관의장» : World → Entity → Prop

opaque «운영기반» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «안전신뢰» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009199.A10_2.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "모바일신분증 발급·이용·폐기, 안전성·신뢰성 확보 조치, 운영기반 구축·운영 등에 관한 사항" }

opaque «신분증유형지정» : World → Entity → Entity → Prop
def «신분증유형지정».delegated : Delegated Unit :=
  { src := "L009199.A10_2.P1.I1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "행정사무를 처리하는 기관별 모바일신분증 대상 신분증" }

opaque «신분증유형지정대통령령» : World → Entity → Prop
def «신분증유형지정대통령령».delegated : Delegated Unit :=
  { src := "L009199.A10_2.P1.I2", instrument := "대통령령", what := "중앙행정기관등의 모바일신분증 대상 신분증" }

opaque «국민» : World → Entity → Prop

opaque «전자문서통지» : World → Entity → Entity → Prop

opaque «통지등» : World → Entity → Entity → Prop

opaque «종이통지» : World → Entity → Entity → Prop

opaque «본인요청» : World → Entity → Entity → Prop

opaque «통지절차» : World → Entity → Entity → Prop

opaque «통지충족» : World → Entity → Entity → Prop

opaque «공표절차» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «제공대상정보» : World → Entity → Prop
def «제공대상정보».delegated : Delegated Unit :=
  { src := "L009199.A12.P1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "국민생활 관련 행정정보 등 중 별도로 인터넷 제공할 정보의 범위" }

opaque «인터넷제공» : World → Entity → Entity → Prop

opaque «관보신문게시판사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «중앙행정기관등의장» : World → Entity → Prop

opaque «공공서비스» : World → Entity → Prop

opaque «공공서비스지정» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «목록변경» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «공공서비스목록» : World → Entity → Prop

opaque «등록시스템» : World → Entity → Prop

opaque «해당기관» : World → Entity → Prop

opaque «공공서비스제공대상자» : World → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «행정기관등보유자료» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «등록시스템사항» : World → Entity → Prop
def «등록시스템사항».delegated : Delegated Unit :=
  { src := "L009199.A12_3.P6", instrument := "대통령령", what := "등록시스템의 구축 및 운영에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «개별동의» : World → Entity → Prop

opaque «특별이익» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료징수기준» : World → Entity → Prop
def «수수료징수기준».delegated : Delegated Unit :=
  { src := "L009199.A13.P2", instrument := "대통령령", what := "수수료 징수 기준과 절차 등 필요한 사항" }

opaque «세금납부» : World → Entity → Entity → Prop

opaque «정보통신망제공» : World → Entity → Entity → Prop

opaque «급부제공» : World → Entity → Entity → Prop

opaque «법령급부» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보완발전» : World → Entity → Entity → Prop

opaque «이용자접근» : World → Entity → Entity → Prop

opaque «안전활용» : World → Entity → Entity → Prop

opaque «최신» : World → Entity → Prop

opaque «요구편익고려» : World → Entity → Entity → Prop

opaque «참여기회보장» : World → Entity → Entity → Prop

opaque «건의정책제안반영» : World → Entity → Entity → Prop

opaque «유비쿼터스기반전자정부서비스» : World → Entity → Prop

opaque «첨단정보통신기술활용» : World → Entity → Entity → Prop

opaque «인공지능활용» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «어려움» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «보편적활용대책마련» : World → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009199.A20.P2", instrument := "대통령령", what := "전자정부 포털의 구축ㆍ관리 및 활용촉진에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «민간서비스활용» : World → Entity → Entity → Prop

opaque «민간등» : World → Entity → Prop

opaque «행정기관등장» : World → Entity → Prop

opaque «결합개발방법» : World → Entity → Entity → Prop

opaque «그대로제공방법» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공공행정정보» : World → Entity → Prop

opaque «활용방법기준절차» : World → Entity → Prop
def «활용방법기준절차».delegated : Delegated Unit :=
  { src := "L009199.A21.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "서비스의 활용 방법, 지원 기준과 절차 등에 필요한 사항" }

opaque «이용실태조사» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «전자정부서비스» : World → Entity → Prop

opaque «이용실태조사사항» : World → Entity → Prop
def «이용실태조사사항».delegated : Delegated Unit :=
  { src := "L009199.A22.P2", instrument := "국회규칙/대법원규칙/헌법재판소규칙/중앙선거관리위원회규칙/대통령령", what := "이용실태 조사ㆍ분석 및 관리에 필요한 구체적인 사항" }

opaque «서비스유사» : World → Entity → Entity → Prop

opaque «서비스중복» : World → Entity → Entity → Prop

opaque «운영가치낮음» : World → Entity → Prop

opaque «개선방안권고» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «개선방안수립» : World → Entity → Entity → Prop

opaque «개선방안제출» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «통합폐기기준절차» : World → Entity → Prop
def «통합폐기기준절차».delegated : Delegated Unit :=
  { src := "L009199.A23.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "전자정부서비스의 통합 또는 폐기 등의 기준 및 절차" }

opaque «전자적대민서비스» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «보안대책관련» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «문서작성방법규정» : World → Entity → Prop
def «문서작성방법규정».delegated : Delegated Unit :=
  { src := "L009199.A25.P3", instrument := "대통령령", what := "전자문서 작성·발송·접수·보관·보존·활용 및 서식 작성 방법" }

opaque «위임전결대결» : World → Entity → Prop

opaque «결재받음» : World → Entity → Entity → Prop

opaque «결재수단» : World → Entity → Prop
def «결재수단».delegated : Delegated Unit :=
  { src := "L009199.A26.P1", instrument := "대통령령", what := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정하는 전자적인 결재 수단" }

opaque «종이효력동일» : World → Entity → Prop

opaque «본인임확인필요» : World → Entity → Prop

opaque «행정전자서명» : World → Entity → Prop

opaque «공공기관유통» : World → Entity → Entity → Prop

opaque «도달발송시기분명» : World → Entity → Prop

opaque «시기객관확인가능방법» : World → Entity → Prop
def «시기객관확인가능방법».delegated : Delegated Unit :=
  { src := "L009199.A27.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "발송·도달시기를 객관적으로 확인할 수 있는 전자적 방법" }

opaque «송신» : World → Entity → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «정보시스템지정» : World → Entity → Entity → Prop

opaque «기한도래» : World → Entity → Entity → Prop

opaque «판독불가» : World → Entity → Entity → Prop

opaque «흠있는문서» : World → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «장애제거» : World → Entity → Entity → Prop

opaque «전자적방법» : World → Entity → Prop

opaque «적법도달» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «행정기관작성» : World → Entity → Entity → Prop

opaque «행정전자서명사용» : World → Entity → Entity → Prop

opaque «전자서명사용» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «기술표준» : World → Entity → Prop

opaque «인증받은행정전자서명» : World → Entity → Prop

opaque «관인공인서명간주» : World → Entity → Entity → Prop

opaque «변경되지아니함추정» : World → Entity → Entity → Prop

opaque «국회규칙» : World → Prop

opaque «헌법재판소규칙» : World → Prop

opaque «중앙선거관리위원회규칙» : World → Prop

opaque «인증업무사항» : World → Prop
def «인증업무사항».delegated : Delegated Unit :=
  { src := "L009199.A29.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "행정전자서명의 인증업무에 관하여 필요한 사항" }

opaque «정책결정활용» : World → Entity → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «전자적시스템» : World → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009199.A30_2.P2", instrument := "대통령령", what := "전자적 시스템의 상호연계 및 통합 기준, 절차 및 방법 등에 관하여 필요한 사항" }

opaque «정보통신망의견수렴병행» : World → Entity → Entity → Prop

opaque «행정예고대상사항» : World → Entity → Prop

opaque «의견수렴대상사항» : World → Entity → Prop

opaque «처분의견» : World → Entity → Entity → Prop

opaque «처분의견제출가능» : World → Entity → Entity → Prop

opaque «당사자이해관계인» : World → Entity → Entity → Prop

opaque «의견수렴활성화조치» : World → Entity → Entity → Prop

opaque «민원만족도조사» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «온라인영상회의활용» : World → Entity → Entity → Prop

opaque «원격업무수행» : World → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «원격근무» : World → Entity → Entity → Prop

opaque «보호대책마련» : World → Entity → Entity → Prop

opaque «원격교육실시» : World → Entity → Entity → Prop

opaque «전자적업무수행촉진필요사항» : World → Entity → Prop
def «전자적업무수행촉진필요사항».delegated : Delegated Unit :=
  { src := "L009199.A32.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항부터 제4항까지의 전자적 업무수행 촉진에 필요한 사항" }

opaque «종이문서감축» : World → Entity → Prop

opaque «전자적민원처리» : World → Entity → Prop

opaque «본인여부확인» : World → Entity → Entity → Prop

opaque «접근권한관리» : World → Entity → Entity → Prop

opaque «업무담당자» : World → Entity → Prop

opaque «관리확인방법» : World → Entity → Prop
def «관리확인방법».delegated : Delegated Unit :=
  { src := "L009199.A34", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "업무담당자의 본인 여부 및 접근권한을 관리하고 확인하는 방법" }

opaque «처리업무방해목적» : World → Entity → Prop

opaque «위조변경훼손말소» : World → Entity → Entity → Prop

opaque «공동이용정보시스템» : World → Entity → Prop

opaque «위조변경훼손이용» : World → Entity → Entity → Prop

opaque «방법프로그램» : World → Entity → Prop

opaque «공개유포» : World → Entity → Entity → Prop

opaque «공개금지행정정보» : World → Entity → Prop

opaque «권한처리» : World → Entity → Entity → Prop

opaque «권한있음» : World → Entity → Entity → Prop

opaque «타인이용하게함» : World → Entity → Entity → Entity → Prop

opaque «공동이용승인받음» : World → Entity → Prop

opaque «승인방식공동이용» : World → Entity → Entity → Prop

opaque «미승인저장장치저장» : World → Entity → Entity → Prop

opaque «부정방법제공열람» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수집» : World → Entity → Prop

opaque «공동이용가능» : World → Entity → Prop

opaque «신뢰가능정보제공» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «인가받은은행» : World → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L009199.A36.P2", instrument := "대통령령", what := "행정정보를 공동으로 이용할 수 있는 법인·단체·기관의 범위" }

opaque «행정정보목록» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «수요조사» : World → Entity → Prop

opaque «관리개선추진» : World → Entity → Prop

opaque «지침고시» : World → Entity → Prop

opaque «목록조사방법» : World → Entity → Prop
def «목록조사방법».delegated : Delegated Unit :=
  { src := "L009199.A36.P6", instrument := "대통령령", what := "행정정보 목록의 조사 방법 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공동이용센터» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «전자적처리» : World → Entity → Prop

opaque «공동이용센터통한» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «공동이용기관» : World → Entity → Entity → Prop

opaque «공동이용시책» : World → Entity → Prop
def «공동이용시책».delegated : Delegated Unit :=
  { src := "L009199.A37.P1", instrument := "대통령령", what := "공동이용에 필요한 시책의 내용·추진 방법" }

opaque «국가» : World → Entity → Prop

opaque «민원처리필요» : World → Entity → Prop

opaque «참고정보» : World → Entity → Prop

opaque «불가피필요» : World → Entity → Prop

opaque «안전보장관련» : World → Entity → Prop

opaque «비밀지정» : World → Entity → Prop

opaque «공동이용대상제외가능» : World → Entity → Entity → Prop

opaque «최신정확유지» : World → Entity → Entity → Prop

opaque «이용목적범위» : World → Entity → Entity → Prop

opaque «대상정보범위» : World → Entity → Prop
def «대상정보범위».delegated : Delegated Unit :=
  { src := "L009199.A38.P5", instrument := "대통령령", what := "대상정보의 종류, 범위 및 유형" }

opaque «고유업무불필요» : World → Entity → Entity → Prop

opaque «국가중대이익침해우려» : World → Entity → Prop

opaque «비밀비공개» : World → Entity → Prop

opaque «공동이용목적안전성침해» : World → Entity → Prop

opaque «공동이용신청» : World → Entity → Entity → Prop

opaque «공동이용조건부승인» : World → Entity → Entity → Prop

opaque «보유기관동의» : World → Entity → Entity → Prop

opaque «공동이용협조» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «절차간소화생략» : World → Entity → Entity → Prop

opaque «명칭소관변경단순» : World → Entity → Prop

opaque «민원처리기준표민원처리필요» : World → Entity → Prop

opaque «공통처리사무» : World → Entity → Prop

opaque «일괄승인» : World → Entity → Entity → Prop

opaque «사람지정» : World → Entity → Entity → Prop

opaque «공동이용총괄권한자» : World → Entity → Prop

opaque «접근권한부여권한자» : World → Entity → Prop

opaque «접근권한자» : World → Entity → Prop

opaque «개인정보파일» : World → Entity → Prop

opaque «공동이용센터통한이용» : World → Entity → Entity → Prop

opaque «신청기관» : World → Entity → Entity → Prop

opaque «행정정보보유기관» : World → Entity → Prop

opaque «공동이용대상» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «제공가능» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «심사승인협의» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «호사항» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «철회처분» : World → Entity → Entity → Prop

opaque «공동이용승인» : World → Entity → Prop

opaque «공동이용중» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «공동이용조건위반» : World → Entity → Entity → Prop

opaque «준수의무위반» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «불가피공동이용금지사유» : World → Entity → Entity → Prop
def «불가피공동이용금지사유».delegated : Delegated Unit :=
  { src := "L009199.A41.P1.I4", instrument := "대통령령", what := "제1호부터 제3호에 준하여 공동이용을 금지하여야 할 불가피한 사유" }

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «구체적사유» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L009199.A41.P5", instrument := "대통령령", what := "행정정보 공동이용의 철회 또는 정지 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «사전동의받다» : World → Entity → Entity → Prop

opaque «개인정보포함행정정보» : World → Entity → Prop

opaque «공동이용목적» : World → Entity → Prop

opaque «공동이용대상이용범위» : World → Entity → Prop

opaque «이용기관명칭» : World → Entity → Prop

opaque «사전동의부적합» : World → Entity → Prop
def «사전동의부적합».delegated : Delegated Unit :=
  { src := "L009199.A42.P2.I4", instrument := "대통령령", what := "법령에서 정하는 업무에서 사전동의를 받는 것이 업무 또는 정보의 성질에 비추어 현저히 부적합한 경우" }

opaque «사전동의면제업무범위» : World → Entity → Prop
def «사전동의면제업무범위».delegated : Delegated Unit :=
  { src := "L009199.A42.P3", instrument := "대통령령", what := "정보주체 사전동의 없이 공동이용할 수 있는 업무와 행정정보의 구체적 범위" }

opaque «알수있게함» : World → Entity → Entity → Prop

opaque «공소제기입건기일» : World → Entity → Entity → Prop

opaque «정보주체열람신청» : World → Entity → Entity → Prop

opaque «본인행정정보» : World → Entity → Prop

opaque «열람항목» : World → Entity → Prop

opaque «수사목적공동이용» : World → Entity → Entity → Prop

opaque «수사종결결정» : World → Entity → Entity → Prop

opaque «열람직접신청» : World → Entity → Entity → Prop

opaque «열람절차위임» : World → Prop
def «열람절차위임».delegated : Delegated Unit :=
  { src := "L009199.A43.P5", instrument := "대통령령", what := "열람 절차 등 필요한 사항" }

opaque «기록유지공개» : World → Entity → Entity → Prop

opaque «공동이용기록» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정보주체요구» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «본인정보» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «정기제공요구» : World → Entity → Entity → Prop

opaque «제공요구철회» : World → Entity → Entity → Prop

opaque «특정사항» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제한거절사유» : World → Entity → Prop

opaque «제외법률규정» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «판독가능형태» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «본인확인방법» : World → Entity → Prop

opaque «요구방법수수료규정» : World → Entity → Prop
def «요구방법수수료규정».delegated : Delegated Unit :=
  { src := "L009199.A43_2.P8", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "본인정보의 요구방법 및 수수료 등에 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «공동이용센터를통한행정정보제공» : World → Entity → Entity → Prop

opaque «비용청구가능» : World → Entity → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «제공비용» : World → Entity → Prop

opaque «위임된비용청구사항» : World → Entity → Prop
def «위임된비용청구사항».delegated : Delegated Unit :=
  { src := "L009199.A44.P2", instrument := "대통령령", what := "비용 청구의 대상·범위 등에 관한 필요한 사항" }

opaque «국가기준데이터» : World → Entity → Prop

opaque «관리기관의장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «정확성일관성최신성유지» : World → Entity → Prop

opaque «필요행정정보» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «우선활용» : World → Entity → Entity → Prop

opaque «관리시스템» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «정보기술아키텍처도입» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «범정부정보기술아키텍처» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «관련제도연계방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «소관업무반영노력» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대상지정» : World → Entity → Prop
def «대상지정».delegated : Delegated Unit :=
  { src := "L009199.A46.P1", instrument := "대통령령", what := "아키텍처도입 대상기관의 범위" }

opaque «체제» : World → Entity → Prop

opaque «도입계획» : World → Entity → Prop

opaque «도입계획수립» : World → Entity → Entity → Prop

opaque «도입계획절차» : World → Entity → Prop
def «도입계획절차».delegated : Delegated Unit :=
  { src := "L009199.A46.P1", instrument := "대통령령", what := "도입계획 수립의 방법과 절차" }

opaque «제출» : World → Entity → Prop

opaque «도입운영» : World → Entity → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «정보화» : World → Entity → Prop

opaque «유지발전» : World → Entity → Entity → Prop

opaque «참조모형» : World → Entity → Prop

opaque «정보기술아키텍처도입운영촉진» : World → Entity → Prop

opaque «기술교육지원» : World → Entity → Entity → Prop

opaque «도입운영기술지원대상» : World → Entity → Prop

opaque «지원방식대통령령» : World → Entity → Prop
def «지원방식대통령령».delegated : Delegated Unit :=
  { src := "L009199.A47.P2", instrument := "대통령령", what := "기술 제공 및 교육ㆍ훈련 지원의 방식" }

opaque «관리제공시스템» : World → Entity → Prop

opaque «정보기술아키텍처관련정보» : World → Entity → Prop

opaque «도입운영권고» : World → Entity → Entity → Entity → Prop

opaque «밀접관련민간부문» : World → Entity → Prop

opaque «재설계» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «재설계필요» : World → Entity → Prop

opaque «협조받음» : World → Entity → Prop

opaque «기술평가» : World → Entity → Entity → Prop

opaque «구축사업» : World → Entity → Prop

opaque «정보시스템특성규모기준» : World → Entity → Prop
def «정보시스템특성규모기준».delegated : Delegated Unit :=
  { src := "L009199.A49.P1", instrument := "대통령령", what := "정보시스템의 특성 및 사업의 규모 등에 관한 기준" }

opaque «상호운용성» : World → Entity → Prop

opaque «공동활용» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «기술적편의성» : World → Entity → Prop

opaque «구축운영기술적합성» : World → Entity → Prop

opaque «자격기관» : World → Entity → Prop
def «자격기관».delegated : Delegated Unit :=
  { src := "L009199.A49.P2", instrument := "대통령령", what := "기술평가를 할 수 있는 자격을 갖춘 기관" }

opaque «위임기술평가» : World → Entity → Entity → Prop

opaque «표준화조치» : World → Entity → Entity → Prop

opaque «표준화대상» : World → Entity → Entity → Prop

opaque «위임규칙» : World → Entity → Prop
def «위임규칙».delegated : Delegated Unit :=
  { src := "L009199.A50", instrument := "대통령령", what := "표준화 조치의 방식·범위" }

opaque «표준화됨» : World → Entity → Prop

opaque «활용가능» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «발굴선정» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «관리시스템구축운영» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «공유서비스규칙위임» : World → Prop
def «공유서비스규칙위임».delegated : Delegated Unit :=
  { src := "L009199.A51.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 구체적인 사항" }

opaque «정보통신망» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Entity → Prop

opaque «통합연계» : World → Entity → Entity → Prop

opaque «중앙사무관장기관» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Entity → Prop

opaque «정보통신서비스이용제도» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정보화인력» : World → Entity → Prop

opaque «정보화인력개발계획» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수립추진가능» : World → Entity → Entity → Prop

opaque «정보화인력개발계획준거» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규칙규정» : World → Entity → Entity → Prop
def «규칙규정».delegated : Delegated Unit :=
  { src := "L009199.A53.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보화인력 개발 등에 필요한 사항" }

opaque «작성관리» : World → Entity → Entity → Prop

opaque «현황통계» : World → Entity → Prop

opaque «정보화수요조사» : World → Entity → Entity → Prop

opaque «통합기준수립» : World → Entity → Entity → Prop

opaque «통합구축관리» : World → Entity → Entity → Prop

opaque «통합관리기관지정» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «정보자원비용» : World → Entity → Prop

opaque «통합관리사항» : World → Entity → Prop
def «통합관리사항».delegated : Delegated Unit :=
  { src := "L009199.A54.P5", instrument := "대통령령", what := "정보자원의 통합관리 등에 필요한 사항" }

opaque «통합관리기관의장» : World → Entity → Prop

opaque «정보자원» : World → Entity → Prop

opaque «클라우드컴퓨팅서비스» : World → Entity → Prop

opaque «행정적재정적기술적지원» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «이용기준안전성확보사항» : World → Entity → Prop

opaque «보안사항» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «지역정보통합센터» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «지역정보통합추진» : World → Entity → Entity → Prop

opaque «공동설립운영» : World → Entity → Entity → Prop

opaque «설립운영사항대통령령위임» : World → Entity → Prop
def «설립운영사항대통령령위임».delegated : Delegated Unit :=
  { src := "L009199.A55", instrument := "대통령령", what := "지역정보통합센터의 설립과 운영 등에 필요한 사항" }

opaque «지방자치단체의장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보안대책마련» : World → Entity → Entity → Prop

opaque «보안대책수립» : World → Entity → Entity → Prop

opaque «보안대책시행» : World → Entity → Entity → Prop

opaque «보안조치» : World → Entity → Entity → Prop

opaque «전자문서보관유통» : World → Entity → Entity → Prop

opaque «위조변조훼손유출방지» : World → Entity → Entity → Prop

opaque «안전성확인» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «국회법원헌법재판소선관위» : World → Entity → Prop

opaque «행정사무처리기관» : World → Entity → Prop

opaque «장애관리계획» : World → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «장애관리기준» : World → Entity → Prop

opaque «장애예방» : World → Entity → Entity → Prop

opaque «장애대응복구» : World → Entity → Entity → Prop

opaque «장애사례자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «행정적기술적지원» : World → Entity → Entity → Prop

opaque «장애관리규칙대통령령위임» : World → Prop
def «장애관리규칙대통령령위임».delegated : Delegated Unit :=
  { src := "L009199.A56_2.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보시스템 장애관리계획의 수립·시행 및 장애 예방·대응·복구 등에 필요한 사항" }

opaque «정보시스템등급산정기준» : World → Entity → Prop

opaque «등급관리방안» : World → Entity → Prop

opaque «등급분류» : World → Entity → Entity → Prop

opaque «등급분류검토» : World → Entity → Entity → Prop

opaque «등급변경확정» : World → Entity → Entity → Prop

opaque «등급통보» : World → Entity → Entity → Prop

opaque «등급사항대통령령위임» : World → Entity → Prop
def «등급사항대통령령위임».delegated : Delegated Unit :=
  { src := "L009199.A56_3.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보시스템의 등급 분류, 확정 및 등급에 따른 관리 방안 등 필요 사항" }

opaque «현황조사점검» : World → Entity → Entity → Prop

opaque «안정성확인» : World → Entity → Entity → Prop

opaque «중앙행정기관등보유이용» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «조치계획결과제출» : World → Entity → Entity → Entity → Prop

opaque «현황조사점검사항» : World → Entity → Prop
def «현황조사점검사항».delegated : Delegated Unit :=
  { src := "L009199.A56_4.P4", instrument := "대통령령", what := "현황조사 및 점검, 시행계획 수립, 개선 권고, 조치계획·결과 제출 등에 필요한 사항" }

opaque «정보시스템운영시설» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «정보시스템장애» : World → Entity → Prop

opaque «장애사실» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «종합상황실» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «통합관제인지» : World → Entity → Entity → Prop

opaque «장애상황» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «장애사후관리실시» : World → Entity → Entity → Prop

opaque «장애자료» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «조치계획결과» : World → Entity → Entity → Prop

opaque «통보갈음조치» : World → Entity → Prop

opaque «통보할규칙» : World → Entity → Prop
def «통보할규칙».delegated : Delegated Unit :=
  { src := "L009199.A56_5.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "통보 대상 주요 정보시스템, 상황 관리, 장애사후관리 등 필요 사항" }

opaque «국가비상사태» : World → Entity → Prop

opaque «대규모재난» : World → Entity → Prop

opaque «사이버공격» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «통합연계망» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «정지기간감리» : World → Entity → Prop

opaque «기준위반» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «변경미신고» : World → Entity → Prop

opaque «비감리원업무» : World → Entity → Prop

opaque «거짓보고서» : World → Entity → Prop

opaque «명칭대여감리» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «결격해소기간내교체» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분기준절차위임» : World → Prop
def «처분기준절차위임».delegated : Delegated Unit :=
  { src := "L009199.A62.P3", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차 등에 관한 필요한 사항" }

opaque «감리업무» : World → Entity → Prop

opaque «정보시스템감리» : World → Entity → Prop

opaque «감리보고서» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «수행하게» : World → Entity → Entity → Entity → Prop

opaque «감리법인수행» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «성실감리» : World → Entity → Entity → Prop

opaque «명칭사용위임» : World → Entity → Entity → Entity → Prop

opaque «감리원» : World → Entity → Prop

opaque «감리원이되려는자» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «감리원증» : World → Entity → Prop

opaque «감리원증발급» : World → Entity → Entity → Prop

opaque «감리원증관리» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «감리업무수행» : World → Entity → Entity → Prop

opaque «감리원증대여» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «감리법인» : World → Entity → Prop

opaque «감리법인등록» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «등록취소원인행위» : World → Entity → Entity → Prop

opaque «결격확인사항» : World → Entity → Prop
def «결격확인사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감리법인 등의 결격사유 확인 등에 필요한 사항" }

opaque «전자정부지원사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «선정관리» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009199.A64.P3", instrument := "대통령령", what := "전자정부지원사업의 선정·관리 등 필요한 사항" }

opaque «도급» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «전자정부사업관리» : World → Entity → Entity → Prop

opaque «전자정부사업관리자» : World → Entity → Prop

opaque «대상사업» : World → Entity → Entity → Prop

opaque «위탁대상자격요건» : World → Entity → Prop
def «위탁대상자격요건».delegated : Delegated Unit :=
  { src := "L009199.A64_2.P1", instrument := "대통령령", what := "전자정부사업관리를 수탁할 수 있는 자의 자격요건" }

opaque «대통령령지정사업범위» : World → Entity → Prop
def «대통령령지정사업범위».delegated : Delegated Unit :=
  { src := "L009199.A64_2.P1", instrument := "대통령령", what := "대상이 되는 전자정부사업의 구체적 범위" }

opaque «선정기준세칙» : World → Entity → Prop
def «선정기준세칙».delegated : Delegated Unit :=
  { src := "L009199.A64_2.P2", instrument := "대통령령", what := "전자정부사업관리자 선정기준의 세부 사항" }

opaque «계열회사» : World → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «조언» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «위탁대가산정기준» : World → Entity → Prop
def «위탁대가산정기준».delegated : Delegated Unit :=
  { src := "L009199.A64_2.P5", instrument := "행정안전부장관 고시", what := "위탁의 대가 산정 기준 및 자료제출 등 필요사항" }

opaque «고시» : World → Entity → Prop

opaque «지역정보화» : World → Entity → Prop

opaque «지역정보서비스개발보급» : World → Entity → Prop

opaque «정보시스템구축» : World → Entity → Prop

opaque «정보화낙후지역집중지원» : World → Entity → Prop

opaque «정보자원효율관리» : World → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «다른지방자치단체» : World → Entity → Prop

opaque «불법접근방지보호대책» : World → Entity → Prop

opaque «대통령령정함방식» : World → Entity → Prop
def «대통령령정함방식».delegated : Delegated Unit :=
  { src := "L009199.A65.P4", instrument := "대통령령", what := "지원의 방식 (정하는 바에 따라)" }

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L009199.A65.P5", instrument := "대통령령", what := "지역정보화사업의 추진 및 지원에 관하여 필요한 사항 (제1항~제4항 외)" }

opaque «시범사업시행사항» : World → Entity → Prop
def «시범사업시행사항».delegated : Delegated Unit :=
  { src := "L009199.A66.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "시범사업 시행에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «행정기관등의장» : World → Entity → Prop

opaque «지역정보화사업» : World → Entity → Prop

opaque «상호연계» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «중복투자방지» : World → Entity → Prop

opaque «중앙사무관장기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «광역시도장» : World → Entity → Prop

opaque «사전협의결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «협의대상사업» : World → Entity → Prop
def «협의대상사업».delegated : Delegated Unit :=
  { src := "L009199.A67.P3", instrument := "대통령령", what := "사전협의의 대상사업, 방법 및 절차" }

opaque «주요사업» : World → Entity → Prop
def «주요사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여러 행정기관등과 관련된 전자정부사업 및 지역정보화사업 등 중 대통령령으로 정하는 주요 사업" }

opaque «추진실적» : World → Entity → Prop

opaque «사업성과» : World → Entity → Prop

opaque «종합분석진단» : World → Entity → Entity → Prop

opaque «분석진단» : World → Entity → Entity → Prop

opaque «도입운영실태» : World → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «사업계획반영» : World → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «성과분석진단사항» : World → Entity → Prop

opaque «대법원규칙관» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «실태조사자료» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «국제적동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «관계행정기관등장» : World → Entity → Prop

opaque «국제협력업무» : World → Entity → Prop

opaque «국제평가지수관리» : World → Entity → Prop

opaque «그밖의국제협력사항» : World → Entity → Prop
def «그밖의국제협력사항».delegated : Delegated Unit :=
  { src := "L009199.A70.P2.I3", instrument := "대통령령", what := "전자정부 관련 국제협력에 관한 그 밖의 사항" }

opaque «협조» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전자정부서비스개발제공» : World → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Prop

opaque «정보기술아키텍처활용» : World → Entity → Prop

opaque «장애예방대응복구업무» : World → Entity → Prop

opaque «현황조사점검업무» : World → Entity → Prop

opaque «장애사후관리업무» : World → Entity → Prop

opaque «감리제도연구개선» : World → Entity → Prop

opaque «전자정부사업관리연구» : World → Entity → Prop

opaque «전자정부지원지역정보화업무» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L009199.A71.P1.I7", instrument := "대통령령", what := "전자정부 구현ㆍ운영 및 발전을 위하여 국회규칙 등으로 정하는 업무" }

opaque «전문기관» : World → Entity → Prop

opaque «자금출연지원» : World → Entity → Entity → Prop

opaque «전문성고려» : World → Entity → Prop

opaque «지정요건절차위임» : World → Entity → Prop
def «지정요건절차위임».delegated : Delegated Unit :=
  { src := "L009199.A71.P3", instrument := "국회규칙 등", what := "전문기관의 지정 요건, 방법 및 절차 등" }

opaque «재단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «둘이상지방자치단체» : World → Entity → Prop

opaque «소관정보화사업» : World → Entity → Prop

opaque «개발원» : World → Entity → Prop

opaque «개발원업무» : World → Entity → Entity → Prop

opaque «지역정보화지원» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «조사연구교육» : World → Entity → Prop

opaque «지역정보화촉진사업» : World → Entity → Prop
def «지역정보화촉진사업».delegated : Delegated Unit :=
  { src := "L009199.A72.P3.I4", instrument := "대통령령", what := "지역정보화 촉진을 위한 사업의 범위" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «국가지원» : World → Entity → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «지역정보화추진지원사항» : World → Entity → Prop
def «지역정보화추진지원사항».delegated : Delegated Unit :=
  { src := "L009199.A72.P8", instrument := "대통령령", what := "개발원의 지역정보화 추진 및 지원 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «관계법인단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L009199.A73.P1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "중앙사무관장기관의 장의 권한 일부를 소속 기관의 장 또는 특별시장·광역시장·도지사·특별자치도지사에게 위임할 수 있는 방식과 범위" }

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L009199.A73.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "중앙사무관장기관의 장의 업무 일부를 관계 법인 또는 단체에 위탁할 수 있는 방식" }

opaque «종사» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공동이용사무종사» : World → Entity → Prop

opaque «제공기관종사» : World → Entity → Prop

opaque «행정정보이용관련» : World → Entity → Entity → Prop

opaque «통합관리종사» : World → Entity → Prop

opaque «정보자원통합관리관련» : World → Entity → Prop

opaque «위탁사업관리종사» : World → Entity → Prop

opaque «모바일신분증등» : World → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «변조행사» : World → Entity → Entity → Prop

opaque «위조행사» : World → Entity → Entity → Prop

opaque «제공알선목적» : World → Entity → Entity → Prop

opaque «권한없는처리» : World → Entity → Entity → Prop

opaque «승인외공동이용» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과벌금» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «사전동의받음» : World → Entity → Entity → Prop

opaque «통보불이행» : World → Entity → Entity → Prop

--| 전자정부법 · L009199.A5_2.P1 · 정의 «기관별계획»
def «기관별계획» : World → Entity → Prop :=
  fun w x => («기관별계획수립/1» w x)

--| 전자정부법 · L009199.A20.P1 · 정의 «전자정부포털»
def «전자정부포털» : World → Entity → Prop :=
  fun w x => («통합정보시스템» w x)

--| 전자정부법 · L009199.A2.I6 · 정의 «행정정보»
def «행정정보» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («전자적처리» w x))

--| 전자정부법 · L009199.A2.I1 · 정의 «행정기관등»
def «행정기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 전자정부법 · L009199.A46.P1 · 정의 «아키텍처도입대상기관»
def «아키텍처도입대상기관» : World → Entity → Prop :=
  fun w x => ((«행정기관등» w x) ∧ («대상지정» w x))

--| 전자정부법 · L009199.A2.I12 · 정의 «정보기술아키텍처»
def «정보기술아키텍처» : World → Entity → Prop :=
  fun w x => («체제» w x)

--| 전자정부법 · L009199.A51.P1 · 정의 «공유서비스»
def «공유서비스» : World → Entity → Prop :=
  fun w x => ((«정보자원» w x) ∧ («표준화됨» w x) ∧ («활용가능» w x))

--| 전자정부법 · L009199.A60.P2 · 정의 «요건충족자»
def «요건충족자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e c : Entity, ((«자격갖춤» w e x) ∧ («교육이수» w e x))))

--| 전자정부법 · L009199.A64.P1 · 정의 «전자정부사업»
def «전자정부사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 전자정부법 · L009199.A75 · 정의 «공무원의제사람»
def «공무원의제사람» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («공무원» w x) ∧ (∃ j : Entity, ((«공동이용사무종사» w x) ∨ («제공기관종사» w x) ∨ («감리원» w x) ∨ («통합관리종사» w x) ∨ («위탁사업관리종사» w x))))

--| 전자정부법 · L009199.A1 · 규범 N1 (constitutive)
--| 목적 규정; 해석상 선언적
def A1.N1 : NormB (Entity) :=
  { src := "L009199.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자정부구현 (사건 a 가 행정기관등 x 의 전자정부 구현·운영·발전 추진이다), 행정생산성향상 (x 를 통해 행정의 생산성이 높아짐), 행정투명성향상 (x 를 통해 행정의 투명성이 높아짐), 행정민주성향상 (x 를 통해 행정의 민주성이 높아짐), 국민삶질향상 (x 를 통해 국민의 삶의 질이 향상됨)
    act := fun w x => (∃ b : Entity, ((«전자정부구현/1» w b) ∧ («행정생산성향상» w b) ∧ («행정투명성향상» w b) ∧ («행정민주성향상» w b) ∧ («국민삶질향상» w b))) }

--| 전자정부법 · L009199.A3.P1 · 규범 N1 (declaration)
--| 촉진 목적 선언; 삶의 질 향상 목적절 포함
def A3.N1 : NormB (Entity) :=
  { src := "L009199.A3.P1"
    kind := .declaration
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w x => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자정부구현운영발전 (x 는 전자정부의 구현·운영·발전 업무)
    act := fun w x => («전자정부구현운영발전» w x) }

--| 전자정부법 · L009199.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, k) => («행정기관등의장» w x)
    --| 조건: 개선필요 (x 는 관련 제도로서 개선이 필요한 대상)
    cond := fun w (x, k) => («개선필요» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«개선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자정부법 · L009199.A3.P1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, k) => («행정기관등의장» w x)
    --| 조건: 정보통신망연계공동이용 (x 는 정보통신망 연계 및 행정정보 공동이용 사항)
    cond := fun w (x, k) => («정보통신망연계공동이용» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자정부법 · L009199.A3.P2 · 규범 N4 (obligation)
--| 공무원 및 공공기관 소속 직원 개념은 원문 명시; 갖춤 술어는 가능 상태 표현
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P2"
    kind := .obligation
    --| 주체: 담당업무 (x 는 공무원 또는 공공기관 소속 직원의 담당업무)
    subject := fun w (x, k) => (∃ y : Entity, ((«담당업무» w y) ∧ («공무원또는공공기관소속직원» w x) ∧ («담당» w x y)))
    --| 조건: 담당업무 (x 는 공무원 또는 공공기관 소속 직원의 담당업무), 전자적처리 (x 는 전자적 방식으로 처리된 것)
    cond := fun w (x, k) => ((«담당업무» w k) ∧ («전자적처리» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자정부법 · L009199.A3.P2 · 규범 N5 (obligation)
--| 우선 고려 비교 구조 (국민 편익 > 기관 편익); 우선 술어는 어휘 미선언 상태에서 기관편익 비교로 표현
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A3.P2"
    kind := .obligation
    --| 주체: 담당업무 (x 는 공무원 또는 공공기관 소속 직원의 담당업무)
    subject := fun w (x, k, e) => (∃ y : Entity, ((«담당업무» w y) ∧ («공무원또는공공기관소속직원» w x) ∧ («담당» w x y)))
    --| 조건: 담당업무 (x 는 공무원 또는 공공기관 소속 직원의 담당업무), 전자적처리 (x 는 전자적 방식으로 처리된 것), 처리 (기관 x 가 정보 i 를 처리함)
    cond := fun w (x, k, e) => ((«담당업무» w k) ∧ («전자적처리» w k) ∧ («처리» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (x 가 사항 c 를 우선적으로 고려하는 행위), 편익 (x 는 편익)
    act := fun w (x, k, e) => (∃ f c : Entity, ((«고려/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («편익» w c) ∧ (∃ auto1 : Entity, ((«국민편익» w auto1) ∧ (∃ auto2 : Entity, ((«기관편익» w auto2) ∧ («우선» w f auto1 auto2))))))) }

--| 전자정부법 · L009199.A4.P1 · 규범 N1 (obligation)
--| 각 호는 고려 대상 열거
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A4.P1"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, a, d) => («행정기관등» w x)
    --| 조건: 전자정부구현 (사건 a 가 행정기관등 x 의 전자정부 구현·운영·발전 추진이다)
    cond := fun w (x, a, d) => («전자정부구현» w a x)
    --| 행위: 사항우선 (c 는 각 호에 열거된 우선 고려 사항 중 하나), 고려 (x 가 사항 c 를 우선적으로 고려하는 행위), 대책마련 (x 가 필요한 대책 d 를 마련하는 행위), 필요대책 (이에 필요한 대책)
    act := fun w (x, a, d) => (∃ c : Entity, ((«사항우선» w c) ∧ («고려» w a c) ∧ («대책마련» w x d) ∧ (OT.evaluative "이에 필요한 대책" "L009199.A4.P1" w d))) }

--| 전자정부법 · L009199.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A4.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, a) => («행정기관등» w x)
    --| 조건: 전자정부구현 (사건 a 가 행정기관등 x 의 전자정부 구현·운영·발전 추진이다)
    cond := fun w (x, a) => («전자정부구현» w a x)
    --| 행위: 정보기술기반 (사건 a 가 x 가 정보기술아키텍처를 기반으로 추진하는 행위)
    act := fun w (x, a) => («정보기술기반» w a x) }

--| 전자정부법 · L009199.A4.P3 · 규범 N3 (prohibition)
--| 상호간 행정정보 공동이용으로 확인 가능한 사항
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A4.P3"
    kind := .prohibition
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, e, y, c) => («행정기관등» w x)
    --| 조건: 전자확인가능 (c 는 행정정보 공동이용을 통해 전자적으로 확인할 수 있는 사항)
    cond := fun w (x, e, y, c) => ((«민원인» w y) ∧ («전자확인가능» w c))
    --| 행위: 민원요구 (사건 e 가 행정기관등 x 가 민원인 y 에게 전자적으로 확인 가능한 사항의 제출을 요구하는 행위)
    act := fun w (x, e, y, c) => ((«민원요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 전자정부법 · L009199.A4.P4 · 규범 N4 (prohibition)
--| 당사자 y 의 의사 반대 사용 금지
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A4.P4"
    kind := .prohibition
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, i, e, y) => («행정기관등» w x)
    --| 조건: 개인정보보유 (x 가 개인정보 i 를 보유·관리한다), 법령정함 (법령에서 정하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, e, y) => ((«개인정보보유» w x i) ∧ ¬ (OT.evaluative "법령에서 정하는 경우" "L009199.A4.P4" w i) ∧ («당사자/1» w y))
    --| 행위: 당사자의사반대사용 (사건 e 가 x 가 개인정보 i 를 당사자 y 의 의사에 반하여 사용하는 행위)
    act := fun w (x, i, e, y) => ((«당사자의사반대사용» w e x i) ∧ Sym.«상대방» w e y)
    --| 면제: 법령정함 (법령에서 정하는 경우)
    exempt := fun w (x, i, e, y) => (OT.evaluative "법령에서 정하는 경우" "L009199.A4.P4" w i) }

--| 전자정부법 · L009199.A5.P1 · 규범 N1 (obligation)
--| 5년마다; 제5조의2제1항 기관별 계획
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, c) => («중앙사무관장기관장» w x)
    --| 조건: 구현운영발전 (사건 e 가 전자정부의 구현·운영·발전이다), 기관별계획 (x 는 행정기관등의 장이 5년마다 수립하는 전자정부 기본계획)
    cond := fun w (x, e, c) => ((«구현운영발전» w e x) ∧ («기관별계획» w c))
    --| 행위: 수립 (x 가 y 를 수립한 상태), 전자정부기본계획 (x 는 전자정부기본계획), 종합 (사건 e 로 계획 c 를 종합한다)
    act := fun w (x, e, c) => (∃ e2 p : Entity, ((«수립» w e2 p) ∧ («전자정부기본계획» w p) ∧ («종합» w e2 c))) }

--| 전자정부법 · L009199.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I1"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 기본방향중장기발전 (x 는 전자정부 구현의 기본방향 및 중장기 발전방향), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«기본방향중장기발전» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I2"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 관련법령제도정비 (x 는 전자정부 구현을 위한 관련 법령·제도의 정비), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«관련법령제도정비» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I3"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 서비스제공활용촉진 (x 는 전자정부서비스의 제공 및 활용 촉진), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«서비스제공활용촉진» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I4"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 전자적행정관리 (x 는 전자적 행정관리), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«전자적행정관리» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I5"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 공동이용확대안전성확보 (x 는 행정정보 공동이용의 확대 및 안전성 확보), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«공동이용확대안전성확보» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I6"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 아키텍처도입활용 (x 는 정보기술아키텍처의 도입 및 활용), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«아키텍처도입활용» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I7"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 자원통합공동이용효율관리 (x 는 정보자원의 통합·공동이용 및 효율적 관리), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«자원통합공동이용효율관리» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I8"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 표준화상호운용공유확대 (x 는 전자정부 표준화, 상호운용성 확보 및 공유서비스의 확대), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«표준화상호운용공유확대» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I9"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 사업지역정보화성과관리 (x 는 전자정부사업 및 지역정보화사업의 추진과 성과 관리), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«사업지역정보화성과관리» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I10"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 업무재설계 (x 는 전자정부 구현을 위한 업무 재설계), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«업무재설계» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I11"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 국제협력 (x 는 전자정부의 국제협력), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«국제협력» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P2.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I12"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, p, k) => («중앙사무관장기관장» w x)
    --| 조건: 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, p, k) => («전자정부기본계획» w p)
    --| 행위: 구현운영발전필요사항 (x 는 정보화인력 양성 등 전자정부의 구현·운영 및 발전에 필요한 사항), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, p, k) => ((«구현운영발전필요사항» w k) ∧ («포함» w p k)) }

--| 전자정부법 · L009199.A5.P3 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P3"
    kind := .obligation
    --| 주체: 장 (y 는 행정기관등 x 의 장)
    subject := fun w (x, e, p) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («장» w x b)))
    --| 조건: 지능정보사회실행계획수립시행 (x 가 지능정보사회 실행계획을 수립·시행한다), 전자정부기본계획 (x 는 전자정부기본계획)
    cond := fun w (x, e, p) => ((«지능정보사회실행계획수립시행» w e x) ∧ («전자정부기본계획» w p))
    --| 행위: 고려 (x 가 사항 c 를 우선적으로 고려하는 행위)
    act := fun w (x, e, p) => («고려» w e p) }

--| 전자정부법 · L009199.A5_2.P1 · 규범 N1 (obligation)
--| 5년마다 기한 및 중앙사무관장기관의 장에게 제출 의무는 별도 규범으로 보아야 하나 슬롯 단위 한 규범만 기재
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y) => («행정기관등의장» w x)
    --| 조건: 기관별계획 (x 는 행정기관등의 장이 5년마다 수립하는 전자정부 기본계획)
    cond := fun w (x, y) => («기관별계획» w y)
    --| 행위: 기관별계획수립 (x 가 기관별 계획 y 를 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«기관별계획수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y) => («행정기관등의장» w x)
    --| 조건: 기관별계획 (x 는 행정기관등의 장이 5년마다 수립하는 전자정부 기본계획), 재원 (x 는 기관별 계획 시행에 필요한 재원)
    cond := fun w (x, y) => ((«기관별계획» w y) ∧ («재원» w y))
    --| 행위: 재원확보노력 (x 가 기관별 계획 시행 재원 y 를 확보하도록 노력하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«재원확보노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A5_2.P3 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, y) => («중앙사무관장기관의장» w x)
    --| 조건: 행정기관등 (x 는 행정기관등), 기관별계획 (x 는 행정기관등의 장이 5년마다 수립하는 전자정부 기본계획)
    cond := fun w (x, y) => ((«행정기관등» w y) ∧ («기관별계획» w y))
    --| 행위: 추진현황점검 (x 가 기관별 계획 추진현황 및 성과 y 를 점검하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«추진현황점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법은 그 범위에서 적용되지 않는다는 보충 관계
def A6.N1 : NormB (Entity) :=
  { src := "L009199.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 행정정보 공동이용 등 전자정부 사항에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 전자정부법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («전자정부법적용» w x) }

--| 전자정부법 · L009199.A9_2.P1 · 규범 N1 (permission)
--| 가능규정, 조건 세부는 원문 열거를 단순화
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 이용자 (x 는 전자정부서비스 이용자), 보유 (x 는 정보 i 를 보유하고 있다), 생활정보 (x 는 전자정부서비스 이용자 본인의 건강검진일·예방접종일·운전면허갱신일 등 생활정보)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«이용자» w y) ∧ («보유» w z i) ∧ («생활정보» w i)))
    --| 행위: 열람서비스 (x 는 생활정보를 열람할 수 있게 제공하는 전자정부서비스 (생활정보 열람서비스)), 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ s : Entity, ((«열람서비스» w s) ∧ («제공» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 전자정부법 · L009199.A9_2.P1 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, e) => («행정안전부장관» w x)
    --| 조건: 협의 (사건 e 로 개체 y 와 협의한다), 중앙행정기관등 (x 는 중앙행정기관과 그 소속 기관, 지방자치단체, 공공기관 (약칭 중앙행정기관등))
    cond := fun w (x, s, e) => (∃ z : Entity, ((«협의» w e x) ∧ («중앙행정기관등» w z)))
    --| 행위: 정보시스템 (x 는 정보시스템), 전자정부포털 (전자정부 포털 (약칭 정의)), 연계 (사건 e 로 정보시스템 s 를 전자정부 포털과 연계한다)
    act := fun w (x, s, e) => (∃ p : Entity, (∃ s : Entity, ((«정보시스템» w s) ∧ («전자정부포털» w p) ∧ («연계» w e s) ∧ Sym.«행위자» w e x))) }

--| 전자정부법 · L009199.A9_2.P2 · 규범 N3 (declaration)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 협의 (사건 e 로 개체 y 와 협의한다)
    cond := fun w (x, e) => («협의» w e x)
    --| 행위: 결정고시 (사건 e 로 생활정보 열람서비스의 종류를 결정·고시한다)
    act := fun w (x, e) => («결정고시» w e) }

--| 전자정부법 · L009199.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료제공요청 (사건 e 로 자료 제공을 요청한다)
    act := fun w (x, e) => (∃ c : Entity, ((«자료제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 전자정부법 · L009199.A9_2.P3 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관과 그 소속 기관, 지방자치단체, 공공기관 (약칭 중앙행정기관등))
    subject := fun w (y, e) => («중앙행정기관등» w y)
    --| 조건: 자료제공요청 (사건 e 로 자료 제공을 요청한다), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => ((«자료제공요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w e))
    --| 행위: 따름 (x 가 요청에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 전자정부법 · L009199.A9_2.P4 · 규범 N6 (permission)
def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 이용자 (x 는 전자정부서비스 이용자), 동의 (x 가 정보 i 제공에 동의한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«이용자» w y) ∧ («동의» w y i)))
    --| 행위: 열람서비스 (x 는 생활정보를 열람할 수 있게 제공하는 전자정부서비스 (생활정보 열람서비스)), 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것)
    act := fun w (x, i, e) => (∃ s : Entity, ((«열람서비스» w s) ∧ («제공» w e s) ∧ Sym.«행위자» w e x))
    --| 면제: 이용자 (x 는 전자정부서비스 이용자), 동의 (x 가 정보 i 제공에 동의한다)
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, ((«이용자» w y) ∧ («동의» w y i))) }

--| 전자정부법 · L009199.A10 · 규범 N1 (permission)
--| '이용자 등'의 범위는 원문에 한정이 없어 y 는 이용자 등으로 둠; 방법 m 을 수단으로 묶은 것은 암묵적 결속
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A10"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y) => («행정기관등의장» w x)
    --| 조건: 전자정부서비스제공 (x 는 전자정부서비스를 제공하는 행위 (사건 또는 상태)), 신원확인필요 (x 가 이용자 y 의 신원을 확인할 필요가 있는 상태)
    cond := fun w (x, y) => ((«전자정부서비스제공» w x) ∧ («신원확인필요» w x y))
    --| 행위: 전자서명, 실지명의확인가능, 신원확인방법, 신원확인 (x 가 이용자 y 의 신원을 확인하는 행위)
    act := fun w (x, y) => (∃ m : Entity, (((«전자서명» w m) ∧ («실지명의확인가능» w m)) ∨ ((«신원확인방법» w m) ∧ («신원확인» w x y)))) }

--| 전자정부법 · L009199.A10_2.P1 · 규범 N1 (permission)
--| P1 본문 허용; 신분증 종류는 I1·I2 위임으로 결정
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등의장» w x)
    --| 조건: 신분증 (x 는 신분증), 신분증유형지정
    cond := fun w (x, i) => ((«신분증» w i) ∧ («신분증유형지정» w x i))
    --| 행위: 발급 (사건 e 는 개체 x 의 모바일신분증 발급)
    act := fun w (x, i) => (∃ e : Entity, ((«발급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 전자정부법 · L009199.A10_2.P2 · 규범 N2 (obligation)
--| 안전성·신뢰성 확보 목적의 필요한 조치
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등의장» w x)
    --| 조건: 모바일신분증 (x 는 전기통신사업법상 이동통신단말장치에 암호화된 형태로 설치되어 신분증과 동일한 효력을 가지는 모바일신분증), 필요 (필요하다고 인정되는 조치 (불확정 개념))
    cond := fun w (x, i) => ((«모바일신분증» w i) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w i))
    --| 행위: 조치 (사건 e 는 개체 x 가 모바일신분증 안전성·신뢰성 확보를 위해 하는 발급·이용·폐기 등에 관한 조치), 안전신뢰 (x 는 모바일신분증의 안전성과 신뢰성)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전신뢰» w i))) }

--| 전자정부법 · L009199.A10_2.P3 · 규범 N3 (permission)
--| 발급·이용·폐기 공통 적용 운영기반 구축·운영
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, i) => («중앙사무관장기관의장» w x)
    --| 조건: 운영기반 (x 는 모바일신분증 공통 운영기반), 공통적 (발급·이용·폐기 등에 공통 적용되는 (불확정 개념))
    cond := fun w (x, i) => ((«운영기반» w i) ∧ (OT.evaluative "공통적으로 적용되는" "L009199.A10_2.P3" w i))
    --| 행위: 구축운영 (x 가 정보통신망 i 를 구축·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A11.P1 · 규범 N1 (permission)
--| 주체 '행정기관등의 장' 을 행정기관등(x) 로 축약; 종이통지 조건은 관계 법령 규정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A11.P1"
    kind := .permission
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, c, i) => («행정기관등» w x)
    --| 조건: 본인요청 (개인 y 가 전자문서 통지를 원함)
    cond := fun w (x, c, i) => ((«관계법령종이통지» w c) ∧ («본인요청» w i c))
    --| 행위: 전자문서통지 (c 는 행정기관등의 장 x 가 개인 i 에게 전자문서로 하는 통지등)
    act := fun w (x, c, i) => (∃ e : Entity, ((«전자문서통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A11.P3 · 규범 N3 (obligation)
--| '미리' 는 불확정 시간 표현으로 처리; 국민은 상대방 역할로 표현
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A11.P3"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, k) => («행정기관등» w x)
    --| 조건: 전자문서통지 (c 는 행정기관등의 장 x 가 개인 i 에게 전자문서로 하는 통지등)
    cond := fun w (x, k) => (∃ e : Entity, ((«전자문서통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 행위: 공표절차 (통지등의 종류와 절차를 인터넷으로 미리 공표), 국민 (x 는 대한민국 국민)
    act := fun w (x, k) => (∃ e : Entity, ((«공표절차/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국민» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e k ∧ (∃ auto4 : Entity, ((«사전» w auto4) ∧ («시점» w e auto4))))) }

--| 전자정부법 · L009199.A12.P1 · 규범 N1 (obligation)
--| 수단 '별도로'는 인터넷제공 사건의 별도 제공 채널로 표현; 장(長)은 행정기관등의 장으로 x 에 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A12.P1"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 국민생활관련정보 (x 는 국민생활의 편의·보건·위생·생업과 관련된 정보), 제공대상정보
    cond := fun w (x, i) => ((«행정정보» w i) ∧ (OT.evaluative "국민생활의 편의나 보건ㆍ위생 또는 생업과 관련된" "L009199.A12.P1" w i) ∧ («제공대상정보» w i))
    --| 행위: 국민 (x 는 대한민국 국민), 인터넷제공 (사건 e 는 정보 i 를 인터넷을 통해 제공하는 행위)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«인터넷제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 전자정부법 · L009199.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A12.P2"
    kind := .permission
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등장» w x)
    --| 조건: 관보신문게시판사항 (x 는 관보·신문·게시판 등에 싣는 사항)
    cond := fun w (x, i) => («관보신문게시판사항» w i)
    --| 행위: 국민 (x 는 대한민국 국민), 인터넷제공 (사건 e 는 정보 i 를 인터넷을 통해 제공하는 행위)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«인터넷제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 전자정부법 · L009199.A12_2.P1 · 규범 N1 (obligation)
--| 지정 요건(지정요건)은 원문 불확정 개념으로 cond 에 포함하지 않음
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, c, e) => («중앙행정기관등의장» w x)
    --| 조건: 공공서비스 (x 는 공공서비스 (지정된 재화·서비스)), 공공서비스지정 (사건 e 로 x 가 공공서비스 c 를 지정한다)
    cond := fun w (x, c, e) => ((«공공서비스» w c) ∧ («공공서비스지정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 목록 (x 는 공공서비스 목록), 통보 (e 는 장애사실의 통보 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ m : Entity, ((«목록» w m) ∧ («통보» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («행정안전부장관» w y)))) }

--| 전자정부법 · L009199.A12_2.P1 · 규범 N2 (declaration)
def A12_2.N2 : NormB (Entity) :=
  { src := "L009199.A12_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 목록 (x 는 공공서비스 목록), 목록변경 (목록 c 가 변경되는 사건 e)
    cond := fun w m => ((«목록» w m) ∧ («목록변경/1» w m))
    --| 행위: -
    act := fun w m => True }

--| 전자정부법 · L009199.A12_3.P1 · 규범 N1 (power)
--| 구축·운영 권한; 등록·관리·활용 목적의 시스템
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, l) => («행정안전부장관» w x)
    --| 조건: 공공서비스목록 (x 는 행정안전부장관이 등록하는 공공서비스 목록)
    cond := fun w (x, l) => («공공서비스목록» w l)
    --| 행위: 구축 (사건 e 로 정보시스템 c 를 구축함), 등록시스템 (x 는 공공서비스 목록을 등록·관리·활용하기 위한 시스템)
    act := fun w (x, l) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«등록시스템» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 전자정부법 · L009199.A12_3.P1 · 규범 N2 (power)
--| 이 경우 조건 — 다른 중앙행정기관등의 정보시스템 연계
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 등록시스템 (x 는 공공서비스 목록을 등록·관리·활용하기 위한 시스템), 중앙행정기관등 (x 는 중앙행정기관과 그 소속 기관, 지방자치단체, 공공기관 (약칭 중앙행정기관등)), 정보시스템 (x 는 정보시스템)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«등록시스템» w y) ∧ («중앙행정기관등» w z) ∧ («정보시스템» w w') ∧ Sym.«대상» w w' z))
    --| 행위: 연계 (사건 e 로 정보시스템 s 를 전자정부 포털과 연계한다)
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y))) }

--| 전자정부법 · L009199.A12_3.P1 · 규범 N3 (obligation)
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, w', e) => («행정안전부장관» w x)
    --| 조건: 연계 (사건 e 로 정보시스템 s 를 전자정부 포털과 연계한다), 중앙행정기관등 (x 는 중앙행정기관과 그 소속 기관, 지방자치단체, 공공기관 (약칭 중앙행정기관등)), 해당기관 (x 는 정보시스템을 연계하는 다른 중앙행정기관등)
    cond := fun w (x, w', e) => (∃ z : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («중앙행정기관등» w z) ∧ («해당기관» w z)))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의한다)
    act := fun w (x, w', e) => (∃ z : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))) }

--| 전자정부법 · L009199.A12_3.P2 · 규범 N4 (power)
--| 사전동의 받아 다른 행정기관등에 자료 제공 요청
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_3.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 등록시스템 (x 는 공공서비스 목록을 등록·관리·활용하기 위한 시스템), 공공서비스제공대상자 (x 는 공공서비스 제공 대상자), 사전동의 (사건 e 로 개체 y 로부터 사전동의를 받음)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«등록시스템» w k) ∧ («공공서비스제공대상자» w y) ∧ («사전동의» w e y)))
    --| 행위: 자료제공요청 (사건 e 로 자료 제공을 요청한다), 행정기관등보유자료 (x 는 다른 행정기관등이 보유한 주민등록·가족관계등록·국세·지방세·금융·부동산·국민연금·건강보험 등에 관한 자료)
    act := fun w (x, y, k) => (∃ w' z : Entity, (∃ e2 : Entity, ((«자료제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 w' ∧ («행정기관등보유자료» w w')))) }

--| 전자정부법 · L009199.A12_3.P5 · 규범 N7 (power)
def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 등록시스템 (x 는 공공서비스 목록을 등록·관리·활용하기 위한 시스템), 필요한경우 (필요한 경우에는)
    cond := fun w (x, s) => (∃ k : Entity, ((«등록시스템» w k) ∧ (OT.evaluative "필요한 경우에는" "L009199.A12_3.P5" w x)))
    --| 행위: 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위), 시범사업 (x 는 등록시스템 구축과 운영을 위한 시범사업)
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시범사업» w s))) }

--| 전자정부법 · L009199.A13.P1 · 규범 N1 (permission)
--| 장(長)의 행위; 특별이익 얻는 자가 있는 경우에 한함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A13.P1"
    kind := .permission
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, i, y) => («행정기관등» w x)
    --| 조건: 행정기관등 (x 는 행정기관등), 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 인터넷제공 (사건 e 는 정보 i 를 인터넷을 통해 제공하는 행위), 특별이익 (y 가 행정정보 i 로 인하여 특별한 이익을 얻음)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«행정기관등» w x) ∧ («행정정보» w i) ∧ («인터넷제공» w e i) ∧ («특별이익» w y i)))
    --| 행위: 수수료 (사건 e 는 y 에게서 수수료를 받는 것)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«수수료» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A14 · 규범 N1 (permission)
--| 다른 법령의 납부 규정에도 불구하고 정보통신망을 이용한 전자화폐·전자결제 등 방식으로 납부하게 할 수 있음(허용); 수단 식별자는 정보통신망 정의어
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A14"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, c) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 세금납부 (행위자 x 가 사건 e 로 세금 등을 납부하도록 규정된 대상 c 를 납부한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«세금납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A15 · 규범 N1 (permission)
--| 행정기관등의 장 x 는 법령에 따라 국민에게 급부를 제공하는 경우 정보통신망으로 제공할 수 있다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A15"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, g) => (∃ b : Entity, ((«행정기관등의장» w b) ∧ («행정기관등의장» w x)))
    --| 조건: 국민 (x 는 대한민국 국민), 급부제공 (x 가 y 에게 법령에 따른 급부를 제공함), 법령급부 (x 는 법령에 따라 국민에게 제공하는 일정한 급부 등)
    cond := fun w (x, e, g) => (∃ y : Entity, ((«국민» w y) ∧ («급부제공» w e y) ∧ («법령급부» w g)))
    --| 행위: 정보통신망제공 (사건 e 는 개체 y 를 정보통신망을 통하여 제공하는 것)
    act := fun w (x, e, g) => (∃ z : Entity, («정보통신망제공» w e z)) }

--| 전자정부법 · L009199.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P1"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등), 장 (y 는 행정기관등 x 의 장)
    subject := fun w (x, y) => ((«행정기관등» w x) ∧ (∃ z : Entity, («장» w x z)))
    --| 조건: 행정기관등 (x 는 행정기관등), 전자정부서비스 (행정기관등이 전자정부를 통하여 제공하는 행정서비스)
    cond := fun w (x, y) => ((«행정기관등» w x) ∧ (∃ d : Entity, («전자정부서비스» w d)))
    --| 행위: 대책마련 (x 가 필요한 대책 d 를 마련하는 행위), 보완발전 (행위 e 는 개체 y 를 지속적으로 보완ㆍ발전시키는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보완발전/1» w y))) }

--| 전자정부법 · L009199.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등), 장 (y 는 행정기관등 x 의 장)
    subject := fun w (x, y) => ((«행정기관등» w x) ∧ (∃ z : Entity, («장» w x z)))
    --| 조건: 이용자 (x 는 전자정부서비스 이용자), 전자정부서비스 (행정기관등이 전자정부를 통하여 제공하는 행정서비스)
    cond := fun w (x, y) => ((«이용자» w y) ∧ («전자정부서비스» w y))
    --| 행위: 이용자접근 (행위 e 는 이용자 y 가 전자정부서비스에 손쉽게 접근하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«이용자접근/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등), 장 (y 는 행정기관등 x 의 장)
    subject := fun w (x, d) => ((«행정기관등» w x) ∧ (∃ z : Entity, («장» w x z)))
    --| 조건: 전자정부서비스 (행정기관등이 전자정부를 통하여 제공하는 행정서비스), 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것)
    cond := fun w (x, d) => ((«전자정부서비스» w d) ∧ («제공/1» w d))
    --| 행위: 최신 (x 는 최신의 것)
    act := fun w (x, d) => («최신» w d) }

--| 전자정부법 · L009199.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P3"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등), 장 (y 는 행정기관등 x 의 장)
    subject := fun w (x, y) => ((«행정기관등» w x) ∧ (∃ z : Entity, («장» w x z)))
    --| 조건: 행정기관등 (x 는 행정기관등), 전자정부서비스 (행정기관등이 전자정부를 통하여 제공하는 행정서비스), 개발 (행위 e 는 개체 y 를 개발하는 것)
    cond := fun w (x, y) => ((«행정기관등» w x) ∧ (∃ d : Entity, ((«전자정부서비스» w d) ∧ («개발/1» w d))))
    --| 행위: 요구편익고려 (행위 e 는 이용자 y 의 요구사항 및 편익을 고려하는 것), 이용자 (x 는 전자정부서비스 이용자)
    act := fun w (x, y) => (∃ e : Entity, ((«요구편익고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이용자» w y))) }

--| 전자정부법 · L009199.A17 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A17"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, y) => («행정기관등장» w x)
    --| 조건: 전자정부서비스제공 (x 는 전자정부서비스를 제공하는 행위 (사건 또는 상태)), 이용자 (x 는 전자정부서비스 이용자)
    cond := fun w (x, y) => ((«전자정부서비스제공» w x) ∧ («이용자» w y))
    --| 행위: 참여기회보장 (행정기관등의 장 x 가 이용자 y 에게 의사 표현 기회를 보장하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«참여기회보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자정부법 · L009199.A17 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A17"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, y, c) => («행정기관등장» w x)
    --| 조건: 전자정부서비스제공 (x 는 전자정부서비스를 제공하는 행위 (사건 또는 상태)), 이용자 (x 는 전자정부서비스 이용자), 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위)
    cond := fun w (x, y, c) => ((«전자정부서비스제공» w x) ∧ («이용자» w y) ∧ («건의정책제안» w c) ∧ («제출/2» w c y))
    --| 행위: 건의정책제안반영 (행정기관등의 장 x 가 건의·정책제안을 법령·제도 정비, 서비스 개선에 반영하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«건의정책제안반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A18.P1 · 규범 N1 (obligation)
--| 원문 '행정·교통·복지·환경·재난안전 등의 서비스'는 정의 술어로 흡수; 서비스제공 술어는 vocab 추가 필요
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A18.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등의장» w x)
    --| 조건: 유비쿼터스기반전자정부서비스 (x 는 첨단 정보통신기술을 활용하여 국민·기업 등이 언제 어디서나 활용할 수 있는 행정·교통·복지·환경·재난안전 등의 서비스), 첨단정보통신기술활용 (x 가 사건 e 로 첨단 정보통신기술을 활용한다)
    cond := fun w (x, e) => (∃ a : Entity, ((«유비쿼터스기반전자정부서비스» w a) ∧ (∃ t : Entity, («첨단정보통신기술활용» w e x))))
    --| 행위: -
    act := fun w (x, e) => (∃ a : Entity, (∃ e2 : Entity, ((«서비스제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a))) }

--| 전자정부법 · L009199.A18.P1 · 규범 N2 (obligation)
--| N1 과 병렬 구조; 마련 술어는 vocab 추가 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A18.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, c) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여)), 시책 (x 는 국가기준데이터 관리·활용 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 전자정부법 · L009199.A18.P2 · 규범 N3 (permission)
--| 행정안전부장관 술어는 vocab 추가 필요
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 도입이용촉진필요 (유비쿼터스 기반 전자정부서비스 도입과 이용을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L009199.A18.P2" w c)
    --| 행위: 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위), 시범사업 (x 는 등록시스템 구축과 운영을 위한 시범사업)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시범사업» w c))) }

--| 전자정부법 · L009199.A18_2.P1 · 규범 N1 (permission)
--| 인공지능 기술 활용을 조건으로 한 제공 허용
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18_2.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, c) => («행정기관등의장» w x)
    --| 조건: 기술 (x 는 인공지능 등의 기술), 인공지능활용 (x 가 사건 e 에서 인공지능 등 기술을 활용하는 행위)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«기술» w t) ∧ («인공지능활용» w e x) ∧ Sym.«대상» w e t))
    --| 행위: 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것), 전자정부서비스 (행정기관등이 전자정부를 통하여 제공하는 행정서비스)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («전자정부서비스» w c2))) }

--| 전자정부법 · L009199.A18_2.P2 · 규범 N2 (power)
--| 효율적 활용 목적의 필요한 지원
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 행정기관등의장 (x 는 행정기관등의 장)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«행정기관등의장» w b) ∧ Sym.«대상» w e b))
    --| 행위: 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위), 행정적재정적기술적지원 (행정적·재정적·기술적 지원 등)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («행정적재정적기술적지원» w e2))) }

--| 전자정부법 · L009199.A19 · 규범 N1 (obligation)
--| 접근·활용 어려움 방지 목적의 필요한 대책 마련; 대책의 세부 내용은 원문 미규정
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A19"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, d, s, c) => («행정기관등의장» w x)
    --| 조건: 장 (y 는 행정기관등 x 의 장), 행정기관등 (x 는 행정기관등), 서비스 (x 는 행정서비스), 여건 (c 는 경제적·지역적·신체적·사회적 여건 등), 여건으로인한어려움 (여건 등으로 인하여 어려움이 발생)
    cond := fun w (x, d, s, c) => ((«장» w x d) ∧ («행정기관등» w d) ∧ («서비스» w s) ∧ («여건/1» w c) ∧ (Sym.evaluative2 "여건 등으로 인하여 어려움이 발생" "L009199.A19" w c s))
    --| 행위: 대책마련 (x 가 필요한 대책 d 를 마련하는 행위), 필요한 (필요한 대책)
    act := fun w (x, d, s, c) => (∃ e : Entity, ((«대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "필요한 대책" "L009199.A19" w e))) }

--| 전자정부법 · L009199.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구축ㆍ관리 부분, 원문상 목적 선언
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 구축관리 (e 는 x 가 대상 y 를 구축하고 관리하는 행위), 통합정보시스템 (x 는 인터넷 기반의 통합정보시스템), 전자정부포털 (전자정부 포털 (약칭 정의)), 전자정부서비스제공 (x 는 전자정부서비스를 제공하는 행위 (사건 또는 상태))
    act := fun w (x, e, y) => (∃ c : Entity, ((«구축관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합정보시스템» w y) ∧ («전자정부포털» w y) ∧ («전자정부서비스제공/2» w c x) ∧ Sym.«상대방» w c y)) }

--| 전자정부법 · L009199.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 활용촉진 의무
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 전자정부포털 (전자정부 포털 (약칭 정의))
    cond := fun w (x, e, y) => («전자정부포털» w y)
    --| 행위: 활용촉진 (e 는 x 가 전자정부 포털 y 의 활용을 촉진하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«활용촉진» w e y) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A21.P1 · 규범 N1 (permission)
--| 제1항 각 호 방법(결합개발·그대로제공)에 의해 활용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A21.P1"
    kind := .permission
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 기술 (x 는 인공지능 등의 기술)
    cond := fun w (x, e) => (∃ c : Entity, ((«행정정보» w c) ∨ («기술» w c)))
    --| 행위: 민간서비스활용 (x 가 사건 e 로 민간등 서비스를 활용하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«민간서비스활용» w e x) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A21.P2 · 규범 N2 (power)
--| 개인정보보호법 제2조제1호 개인정보는 제외
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A21.P2"
    kind := .power
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등장» w x)
    --| 조건: 공공행정정보 (c 는 공공성이 큰 행정정보로서 개인정보가 아닌 것)
    cond := fun w (x, e) => (∃ c : Entity, ((«공공행정정보» w c) ∧ («개인정보아님» w c)))
    --| 행위: 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전자정부법 · L009199.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 목적 선언적 해석
def A22.N1 : NormB (Entity) :=
  { src := "L009199.A22.P1"
    kind := .declaration
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w x => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용실태조사 (x 는 전자정부서비스 이용실태 등을 주기적으로 조사ㆍ분석하는 행위)
    act := fun w x => (∃ e c : Entity, ((«이용실태조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2 의 관리·개선 의무 (개선방안 마련 포함)
def A22.N2 : NormB (Entity) :=
  { src := "L009199.A22.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w x => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리 (x 는 전자정부서비스 이용실태 조사ㆍ분석 결과를 관리하는 행위)
    act := fun w x => (∃ e c : Entity, ((«관리» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A23.P1 · 규범 N1 (permission)
--| 권고는 허용(may)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P1"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, s, e) => («중앙사무관장기관장» w x)
    --| 조건: 서비스유사 (사건 e 에서 행정기관등이 제공하는 전자정부서비스 s 가 다른 서비스와 유사하다), 서비스중복 (사건 e 에서 전자정부서비스 s 가 다른 서비스와 중복된다), 운영가치낮음 (x 는 운영가치가 낮은 전자정부서비스)
    cond := fun w (x, s, e) => ((∃ e0 : Entity, («서비스유사» w e0 s)) ∨ (∃ e0 : Entity, («서비스중복» w e0 s)) ∨ («운영가치낮음» w s))
    --| 행위: 개선방안권고 (사건 e 에서 개선 방안 c (통합·폐기 등)을 권고한다)
    act := fun w (x, s, e) => (∃ e2 c : Entity, ((«개선방안권고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 전자정부법 · L009199.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P2"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, a, d) => («행정기관등장» w x)
    --| 조건: 권고받음 (x 가 사건 e 로 개선 방안 권고를 받는다)
    cond := fun w (x, a, d) => (∃ c : Entity, ((«권고받음» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 개선방안수립 (x 가 사건 e 에서 개선 방안 c 를 수립한다), 권고기한30일 (사건 a 에서 사건 e 까지 30일 이내), 개선방안제출 (x 가 사건 e 에서 개선 방안 c 를 제출한다), 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    act := fun w (x, a, d) => (∃ e2 : Entity, ((«개선방안수립» w e2 d) ∧ Sym.«행위자» w e2 x ∧ («권고기한□» (.period { days := 30 }) w a e2) ∧ (∃ e3 : Entity, ((«개선방안제출» w e3 d) ∧ Sym.«행위자» w e3 x ∧ (∃ auto6 : Entity, ((«중앙사무관장기관장» w auto6) ∧ Sym.«상대방» w e3 auto6)) ∧ («권고기한□» (.period { days := 30 }) w a e3))))) }

--| 전자정부법 · L009199.A23.P3 · 규범 N3 (permission)
--| 적정성검토 후 의견제시는 may
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, d, e) => («중앙사무관장기관장» w x)
    --| 조건: 개선방안제출 (x 가 사건 e 에서 개선 방안 c 를 제출한다)
    cond := fun w (x, d, e) => (∃ e0 : Entity, («개선방안제출» w e0 d))
    --| 행위: 적정성검토 (x 가 사건 e 에서 제출된 개선 방안 c 의 적정성을 검토한다), 의견제시 (x 가 사건 e 에서 개선 방안 변경 등에 관한 의견 c 를 제시한다), 행정기관등장 (x 는 행정기관등의 장)
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((«적정성검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («의견제시» w e2 c) ∧ (∃ auto7 : Entity, ((«행정기관등장» w auto7) ∧ Sym.«상대방» w e2 auto7)))) }

--| 전자정부법 · L009199.A23.P4 · 규범 N4 (obligation)
--| 따름은 의견제시 대상 의견을 따르는 행위
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P4"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, e, c) => («행정기관등장» w x)
    --| 조건: 특별사유 (특별한 사유), 의견제시 (x 가 사건 e 에서 개선 방안 변경 등에 관한 의견 c 를 제시한다)
    cond := fun w (x, e, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L009199.A23.P4" w b) ∧ (∃ e0 c0 : Entity, («의견제시» w e0 c0))))
    --| 행위: 따름 (x 가 요청에 따른다)
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e2 : Entity, ((«따름» w e2 x) ∧ Sym.«대상» w e2 c0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009199.A23.P4" w b)) }

--| 전자정부법 · L009199.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A24.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 전자적대민서비스 (x 는 전자적 대민서비스), 보안대책관련 (x 는 y 와 관련된 보안대책)
    cond := fun w (x, p) => ((«전자적대민서비스» w p) ∧ («보안대책관련» w p p))
    --| 행위: 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여)), 국가정보원장 (x 는 국가정보원장), 사전협의 (사건 e 로 x 가 중앙사무관장기관 등과 사업 y 에 대해 사전협의함)
    act := fun w (x, p) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«국가정보원장» w y) ∧ («사전협의» w e y))))) }

--| 전자정부법 · L009199.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A24.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관과 그 소속 기관 및 지방자치단체의 장)
    subject := fun w (x, p, h) => («중앙행정기관장» w x)
    --| 조건: 보안대책 (x 는 보안대책), 제1항보안대책 (x 가 y 를 제1항의 보안대책으로 두는 관계)
    cond := fun w (x, p, h) => (∃ b : Entity, ((«보안대책» w b) ∧ («□보안대책» (.ref "L009199.A24.P1") w b b)))
    --| 행위: 수립 (x 가 y 를 수립한 상태), 보안대책 (x 는 보안대책), 시행 (x 가 y 를 시행한 상태)
    act := fun w (x, p, h) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («보안대책» w h) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 h)))) }

--| 전자정부법 · L009199.A25.P1 · 규범 N1 (obligation)
--| '기본으로 하여' 전자문서 원칙; 단서는 예외로 표시
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A25.P1"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, d) => («행정기관등» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«행정기관등문서» w d) ∧ («문서소유» w x d) ∧ ¬ («업무성격예외» w x d))
    --| 행위: 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보), 발송 (사건 e 로 개체 x 가 전자문서 y 를 발송함), 활용 (국민 y 가 서비스 x 를 활용하다)
    act := fun w (x, d) => ((«전자문서» w d) ∧ («작성» w x d) ∧ («발송» w x d) ∧ («접수» w x d) ∧ («보관» w x d) ∧ («보존» w x d) ∧ («활용» w x d))
    --| 면제: -
    exempt := fun w (x, d) => («업무성격예외» w x d) }

--| 전자정부법 · L009199.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A25.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, f) => («행정기관등» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«행정기관등서식» w f) ∧ («접수발송문서서식» w x f))
    --| 행위: -
    act := fun w (x, f) => («전자문서적합서식» w f) }

--| 전자정부법 · L009199.A26.P1 · 규범 N1 (declaration)
--| 성립 요건 선언(결재 완료 시 성립)
def A26.N1 : NormB (Entity) :=
  { src := "L009199.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보)
    cond := fun w d => ((«행정기관등작성» w d) ∧ («전자문서» w d))
    --| 행위: 결재받음 (사건 e 에서 x 가 결재를 받음), 결재수단
    act := fun w d => (∃ e : Entity, ((«결재받음/1» w e) ∧ Sym.«대상» w e d ∧ («결재수단» w e))) }

--| 전자정부법 · L009199.A26.P2 · 규범 N2 (permission)
--| 제29조 행정전자서명 사용으로 발송 가능
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («행정기관등보조기관보좌기관» w x)
    --| 조건: 위임전결대결 (x 는 행정기관등의 보조기관 또는 보좌기관이 위임전결하거나 대결한 전자문서)
    cond := fun w (x, d) => ((«위임전결대결» w d) ∧ («작성» w x d))
    --| 행위: 발송 (사건 e 로 개체 x 가 전자문서 y 를 발송함), 행정전자서명사용 (행정기관 x 가 전자문서 d 에 행정전자서명을 사용한다)
    act := fun w (x, d) => (∃ e s : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («행정전자서명사용» w s d))) }

--| 전자정부법 · L009199.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity) :=
  { src := "L009199.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보)
    cond := fun w d => ((«전자문서» w d) ∨ («전자화문서» w d))
    --| 행위: 종이효력동일 (x 는 종이문서와 동일한 효력을 갖는다)
    act := fun w d => («종이효력동일» w d)
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w d => (∃ b : Entity, («특별규정있음» w b)) }

--| 전자정부법 · L009199.A27.P1 · 규범 N1 (obligation)
--| 단서(공공기관)는 면제가 아니라 별도 규범 N1 의 대체 조건으로 취급; 'exempt' 는 단서 대상 주체에 한정
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A27.P1"
    kind := .obligation
    --| 주체: 개인법인단체 (x 는 개인, 법인 또는 단체이다)
    subject := fun w (x, c, e, m) => («개인법인단체» w x)
    --| 조건: 본인임확인필요 (x 는 본인임을 확인할 필요가 있는 전자문서이다), 행정기관등 (x 는 행정기관등), 송신 (사건 e 는 전자문서 c 의 송신이다)
    cond := fun w (x, c, e, m) => (∃ y : Entity, ((«본인임확인필요» w c) ∧ («행정기관등» w y) ∧ («송신» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 행위: 전자서명, 본인임확인수단 (x 는 본인임 확인을 위해 인정되는 전자적 수단이다), 이용 (행정정보를 공동으로 이용함)
    act := fun w (x, c, e, m) => (∃ m : Entity, (((«전자서명» w m) ∨ (OT.evaluative "본인임을 확인하기 위하여 인정되는 전자적 수단" "L009199.A27.P1" w m)) ∧ («이용/2» w e m)))
    --| 면제: 공공기관유통 (x 는 행정기관 y 와 전자문서를 유통하는 공공기관이다)
    exempt := fun w (x, c, e, m) => (∃ z : Entity, («공공기관유통» w x z)) }

--| 전자정부법 · L009199.A27.P2 · 규범 N2 (obligation)
--| 원문은 송신 또는 수신 주체를 명시하지 않아 송·수신 모두를 선택지로 둠; 수범자 x 는 원문 주어 부재로 암묵 결속
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A27.P2"
    kind := .obligation
    --| 주체: 개인법인단체 (x 는 개인, 법인 또는 단체이다)
    subject := fun w (x, c, e, m) => («개인법인단체» w x)
    --| 조건: 도달발송시기분명 (x 는 발송시기 또는 도달시기를 분명히 할 필요가 있는 전자문서이다)
    cond := fun w (x, c, e, m) => («도달발송시기분명» w c)
    --| 행위: 시기객관확인가능방법, 송신 (사건 e 는 전자문서 c 의 송신이다), 이용 (행정정보를 공동으로 이용함), 수신 (사건 e 는 전자문서 c 의 수신이다)
    act := fun w (x, c, e, m) => (∃ m : Entity, (((«시기객관확인가능방법» w m) ∧ (∃ e : Entity, ((«송신» w e c) ∧ Sym.«행위자» w e x ∧ («이용/2» w e m)))) ∨ (∃ e : Entity, ((«수신» w e c) ∧ Sym.«행위자» w e x ∧ («이용/2» w e m))))) }

--| 전자정부법 · L009199.A28.P4 · 규범 N4 (obligation)
--| 흠있는 문서로 보고 보완 요구 의무
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A28.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보), 도달 (사건 e 로 전자문서 y 가 수신자에게 도달함), 판독불가 (전자문서 x 가 판독할 수 없는 상태로 수신됨)
    cond := fun w (x, y, e) => ((«전자문서» w y) ∧ («도달» w e y) ∧ Sym.«상대방» w e x ∧ («판독불가» w y e))
    --| 행위: 보완 (사건 e 로 기관 x 가 문서 y 의 보완을 요구함), 상당한기간 (보완에 필요한 상당한 기간 x 를 정함)
    act := fun w (x, y, e) => (∃ e2 g : Entity, ((«보완/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "상당한 기간" "L009199.A28.P4" w g) ∧ Sym.«내용» w e2 g)) }

--| 전자정부법 · L009199.A28.P4 · 규범 N5 (constitutive)
--| 행정기관등이 발송한 전자문서가 판독불가로 도달된 경우 적법한 도달로 보지 않음
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A28.P4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보), 발송 (사건 e 로 개체 x 가 전자문서 y 를 발송함), 판독불가 (전자문서 x 가 판독할 수 없는 상태로 수신됨), 도달 (사건 e 로 전자문서 y 가 수신자에게 도달함)
    cond := fun w (x, y, e) => ((«전자문서» w y) ∧ («발송/3» w e x y) ∧ («판독불가» w y e) ∧ («도달» w e y))
    --| 행위: 적법도달 (x 는 적법하게 도달된 문서로 보아지는 문서)
    act := fun w (x, y, e) => ¬ («적법도달» w y) }

--| 전자정부법 · L009199.A29.P1 · 규범 N1 (declaration)
--| 단서(전자거래 효율 운영 시 전자서명 사용 가능)는 별도 허용 규범으로 두지 않고 exempt 생략; 아래 vocab 전자서명사용 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («행정기관» w x)
    --| 조건: 행정기관작성 (x 는 행정기관으로서 문서 d 를 작성한다), 전자문서 (x 는 컴퓨터 등 정보처리능력을 지닌 장치에 의하여 전자적 형태로 작성되어 송수신되거나 저장되는 표준화된 정보)
    cond := fun w (x, d) => ((«행정기관작성» w x d) ∧ («전자문서» w d))
    --| 행위: 행정전자서명사용 (행정기관 x 가 전자문서 d 에 행정전자서명을 사용한다)
    act := fun w (x, d) => («행정전자서명사용» w x d)
    --| 면제: -
    exempt := fun w (x, d) => True }

--| 전자정부법 · L009199.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P2"
    kind := .power
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w (x, s) => («중앙사무관장기관» w x)
    --| 조건: 중앙사무관장기관 (x 는 중앙사무관장기관)
    cond := fun w (x, s) => («중앙사무관장기관» w x)
    --| 행위: 인증업무 (x 는 행정전자서명에 대한 인증업무)
    act := fun w (x, s) => («인증업무» w x) }

--| 전자정부법 · L009199.A29.P3 · 규범 N3 (obligation)
--| 행정안전부장관과 협의 요건은 협의 주체 ext 로 암묵 처리
def A29.N3 : NormB (Entity) :=
  { src := "L009199.A29.P3"
    kind := .obligation
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w x => («중앙사무관장기관» w x)
    --| 조건: 인증업무 (x 는 행정전자서명에 대한 인증업무)
    cond := fun w x => («인증업무» w x)
    --| 행위: 기술표준 (x 는 행정전자서명에 대한 기술표준)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«기술표준» w b) ∧ Sym.«행위자» w e x))) }

--| 전자정부법 · L009199.A29.P4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, d) => (∃ x : Entity, («행정기관» w x))
    --| 조건: 인증받은행정전자서명 (x 는 제2항에 따라 인증받은 행정전자서명)
    cond := fun w (s, d) => («인증받은행정전자서명» w s)
    --| 행위: 관인공인서명간주 (행정전자서명 s 는 전자문서 d 에 표시된 기관의 관인·공인 또는 담당자 서명이 있는 것으로 본다)
    act := fun w (s, d) => («관인공인서명간주» w s d) }

--| 전자정부법 · L009199.A29.P4 · 규범 N5 (presumption)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P4"
    kind := .presumption
    --| 주체: -
    subject := fun w (s, d) => (∃ x : Entity, («행정기관» w x))
    --| 조건: 인증받은행정전자서명 (x 는 제2항에 따라 인증받은 행정전자서명)
    cond := fun w (s, d) => («인증받은행정전자서명» w s)
    --| 행위: 변경되지아니함추정 (전자문서 d 는 행정전자서명이 된 후 내용이 변경되지 아니한 것으로 추정된다)
    act := fun w (s, d) => («변경되지아니함추정» w d s) }

--| 전자정부법 · L009199.A30 · 규범 N1 (permission)
--| 행정기관등의 장 — 행정기관등 정의어 기반 기관 술어로 근사; 대상 시스템은 구축운영 사건의 내용으로 취급
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A30"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ («행정기관등의장» w x))
    --| 조건: 행정정보가치판단 (x 는 정책결정 등 주요 판단자료로서 가치가 크다고 인정되는 사항)
    cond := fun w (x, c, e) => (OT.evaluative "주요 판단자료로서의 가치가 크다고 인정" "L009199.A30" w c)
    --| 행위: 시스템구축운영 (e 는 전자적 시스템을 구축·운영하는 사건, 내용 c 의 활용을 위한 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시스템구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A30_2.P1 · 규범 N1 (permission)
--| 행정 효율성 제고 및 대민 서비스의 통합적·효율적 제공 목적 조건은 ot 로 취급하지 않고 생략함; 소관 관계는 암묵적 결속
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A30_2.P1"
    kind := .permission
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장), 전자적시스템 (x 는 전자적 시스템이다)
    subject := fun w (x, c, s) => ((«중앙행정기관등의장» w x) ∧ («전자적시스템» w s))
    --| 조건: -
    cond := fun w (x, c, s) => («소관» w x s)
    --| 행위: 상호연계 (x 는 행정기관등 간 상호연계 또는 공동이용과 관련된 사업)
    act := fun w (x, c, s) => (∃ e : Entity, ((«상호연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c))
    --| 대체 이행: 통합 (e 는 전자적 시스템을 통합하는 행위이다)
    alt := fun w (x, c, s) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전자정부법 · L009199.A31.P1 · 규범 N1 (obligation)
--| 소관 법령 제정·개정 사항에 관해서도 적용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, a) => («행정기관등의장» w x)
    --| 조건: 행정예고대상사항 (c 는 행정절차법 제46조제1항에 따라 행정예고를 하여야 하는 사항 (법령 제정·개정 포함)), 의견수렴대상사항 (c 는 법령에서 공청회·여론조사 등을 하도록 한 사항)
    cond := fun w (x, a) => ((«행정예고대상사항» w a) ∨ («의견수렴대상사항» w a))
    --| 행위: 정보통신망의견수렴병행 (x 가 사건 a 에 관한 의견수렴 절차를 정보통신망으로 병행하는 것 (N1))
    act := fun w (x, a) => («정보통신망의견수렴병행» w x a) }

--| 전자정부법 · L009199.A31.P2 · 규범 N2 (obligation)
--| 의견을 제출할 수 있도록 하는 조치 의무 (제출 자체 의무 아님)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A31.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, a, c) => («행정기관등의장» w x)
    --| 조건: 처분의견 (사건 a 의 처분에 관한 의견 c), 당사자이해관계인 (y 는 처분의 당사자 또는 이해관계인)
    cond := fun w (x, y, a, c) => ((«처분의견» w c a) ∧ («당사자이해관계인» w y a))
    --| 행위: 처분의견제출가능 (정보주체 대신 당사자·이해관계인 y 가 처분 의견을 정보통신망으로 제출할 수 있도록 함 (N2 의 목적))
    act := fun w (x, y, a, c) => («처분의견제출가능» w y c) }

--| 전자정부법 · L009199.A31.P3 · 규범 N3 (obligation)
--| '필요한 조치'의 범위는 불확정, 내용은 관계 법령 정비 등
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견수렴활성화조치 (사건 e 는 제1항·제2항 의견수렴·의견제출을 활성화하기 위한 관계 법령 정비 등 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«의견수렴활성화조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A31.P4 · 규범 N4 (obligation)
--| 조건: 국민 대상 통계·만족도 조사 실시 시
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P4"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등의장» w x)
    --| 조건: 민원만족도조사 (사건 e 는 국민 대상 통계 조사·민원 만족도 조사 등 실시)
    cond := fun w (x, e) => (∃ e2 : Entity, ((«민원만족도조사/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 정보통신망활용방안 (정보통신망 활용 방안 (적극적 마련 여부는 불확정))
    act := fun w (x, e) => (∃ p : Entity, ((OT.evaluative "적극적으로 마련" "L009199.A31.P4" w p) ∧ («적극적마련» w x p))) }

--| 전자정부법 · L009199.A32.P1 · 규범 N1 (permission)
--| 행정기관등의장 는 정보통신망이 기호로 선언되어 있지 않아 위치 술어로 대체함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«행정업무» w y) ∧ («수행» w x y))
    --| 행위: 온라인영상회의활용 (사건 e 로 행정기관등 x 가 정보통신망을 이용한 온라인 영상회의 방식을 활용한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«온라인영상회의활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A32.P1 · 규범 N2 (obligation)
--| 우선적 활용 노력의무
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y) => («행정기관등의장» w x)
    --| 조건: 원격업무수행 (x 는 원격지 간에 행해지는 업무 수행)
    cond := fun w (x, e, y) => ((«원격업무수행» w y) ∧ («수행» w x y))
    --| 행위: 온라인영상회의활용 (사건 e 로 행정기관등 x 가 정보통신망을 이용한 온라인 영상회의 방식을 활용한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«온라인영상회의활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P2"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, y) => («중앙사무관장기관의장» w x)
    --| 조건: 온라인영상회의활용 (사건 e 로 행정기관등 x 가 정보통신망을 이용한 온라인 영상회의 방식을 활용한다)
    cond := fun w (x, e, y) => ((«온라인영상회의활용/1» w y) ∧ («도입활용필요» w x))
    --| 행위: 지원사건 (사건 e 로 중앙사무관장기관 x 가 온라인 영상회의 도입·활용에 필요한 지원을 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A32.P3 · 규범 N4 (permission)
--| 필요하면 은 원문 조건을 ot 술어 필요로 표기; 직원은 y, 근무장소 없음
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A32.P3"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y, z) => («행정기관등의장» w x)
    --| 조건: 필요 (필요하다고 인정되는 조치 (불확정 개념))
    cond := fun w (x, e, y, z) => ((OT.evaluative "필요한" "L009199.A10_2.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 원격근무 (사건 e 로 x 가 특정 근무장소 없이 y 를 정보통신망으로 원격근무하게 함)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«원격근무/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 전자정부법 · L009199.A32.P3 · 규범 N5 (obligation)
--| 원격근무허용 은 N4 가 이 경우 로 가리키는 조건을 이어받은 술어; 선언 필요 — 대신 이 경우 가 N4 의 권한 행사임
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («원격근무허용» w x)
    --| 행위: 보호대책마련 (x 가 정보통신망 불법접근 방지 등 보호대책 y 를 마련함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보호대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A32.P4 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P4"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 원격교육실시 (사건 e 로 x 가 소속 직원 y 에 대해 정보통신망으로 원격교육훈련을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«원격교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A33.P1 · 규범 N1 (obligation)
--| 방안을 마련하여 종이문서를 지속적으로 줄임 (지속적은 불확정 개념이나 open_texture 로 남김)
def A33.N1 : NormB (Entity) :=
  { src := "L009199.A33.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w x => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여)), 종이문서감축 (x 가 종이문서의 작성·접수·유통·보관을 최소화하는 행위)
    act := fun w x => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«방안» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («종이문서감축» w x))) }

--| 전자정부법 · L009199.A33.P2 · 규범 N2 (obligation)
--| 문서작성·보고 과정에서 불필요한 출력을 최소화하도록 일하는 방식 개선
def A33.N2 : NormB (Entity) :=
  { src := "L009199.A33.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w x => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«개선» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«일하는방식» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«출력» w auto10) ∧ («최소화» w e auto10))))) }

--| 전자정부법 · L009199.A33.P3 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 전자적 방법도 허용하도록 개정·보완
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A33.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, d) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«법령지침» w d) ∧ («종이문서요구» w d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«개정보완» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전자방법허용» w e d)))
    --| 면제: -
    exempt := fun w (x, d) => («특별사유존재» w d) }

--| 전자정부법 · L009199.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity) :=
  { src := "L009199.A33.P4"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w x => («중앙사무관장기관장» w x)
    --| 조건: -
    cond := fun w x => («종이문서감축필요» w x)
    --| 행위: 시행 (x 가 y 를 시행한 상태), 지침 (x 는 정보기술아키텍처 도입·운영 및 정보시스템 구축·운영에 관한 지침)
    act := fun w x => (∃ e : Entity, (((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«지침» w auto11) ∧ Sym.«대상» w e auto11))) ∨ (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«종이문서사용실태» w auto12) ∧ Sym.«대상» w e auto12)))))) }

--| 전자정부법 · L009199.A34 · 규범 N1 (obligation)
--| 행정기관등의장 술어는 vocab 에 없으므로 기본 어휘 기관 사용 필요; 방법 세부는 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A34"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등의장» w x)
    --| 조건: 전자적민원처리 (x 는 전자적 민원처리 및 업무 수행), 업무담당자 (x 는 정보시스템 또는 행정정보를 이용하려는 업무담당자 등)
    cond := fun w (x, e) => ((«전자적민원처리» w e) ∧ («업무담당자» w e))
    --| 행위: 본인여부확인 (사건 e 에서 업무담당자 x 의 본인 여부를 관리·확인함), 접근권한관리 (사건 e 에서 개체 y 의 접근권한을 관리·확인함), 관리확인방법
    act := fun w (x, e) => (∃ f : Entity, ((«본인여부확인» w f e) ∧ («접근권한관리» w f e) ∧ Sym.«행위자» w f x ∧ («관리확인방법» w f))) }

--| 전자정부법 · L009199.A35.I1 · 규범 N1 (prohibition)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I1"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => («행정정보» w i)
    --| 행위: 처리업무방해목적 (x 는 행정정보 처리업무를 방해할 목적을 가진 행위), 위조변경훼손말소 (x 가 정보 i 를 위조·변경·훼손하거나 말소함)
    act := fun w (x, i) => ((«처리업무방해목적» w x) ∧ («위조변경훼손말소» w x i)) }

--| 전자정부법 · L009199.A35.I2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, s) => («행위» w x)
    --| 조건: 공동이용정보시스템 (s 는 행정정보 공동이용을 위한 정보시스템)
    cond := fun w (x, s) => («공동이용정보시스템» w s)
    --| 행위: 정당한이유 (x 에 정당한 이유가 있음 (불확정)), 위조변경훼손이용 (x 가 시스템 s 를 위조·변경·훼손하거나 이용함)
    act := fun w (x, s) => (¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x) ∧ («위조변경훼손이용» w x s)) }

--| 전자정부법 · L009199.A35.I3 · 규범 N3 (prohibition)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I3"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, c) => («행위» w x)
    --| 조건: 방법프로그램 (c 는 행정정보를 변경하거나 말소하는 방법 또는 프로그램)
    cond := fun w (x, c) => («방법프로그램» w c)
    --| 행위: 공개유포 (x 가 c 를 공개하거나 유포함)
    act := fun w (x, c) => («공개유포» w x c) }

--| 전자정부법 · L009199.A35.I4 · 규범 N4 (prohibition)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I4"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 공개금지행정정보 (i 는 공개하여서는 아니 되는 행정정보)
    cond := fun w (x, i) => («공개금지행정정보» w i)
    --| 행위: 정당한이유 (x 에 정당한 이유가 있음 (불확정)), 누설 (사건 e 에서 x 가 비밀 c 를 상대 y 에게 누설하였다)
    act := fun w (x, i) => (¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x) ∧ («누설/2» w x i)) }

--| 전자정부법 · L009199.A35.I5 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I5"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => («행정정보» w i)
    --| 행위: 권한처리 (x 가 정보 i 를 처리함 (권한 없이 또는 권한 범위를 넘어)), 권한있음 (x 가 정보 i 에 대해 처리 권한을 가짐)
    act := fun w (x, i) => ((«권한처리» w x i) ∧ ¬ («권한있음» w x i)) }

--| 전자정부법 · L009199.A35.I6 · 규범 N6 (prohibition)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A35.I6"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, y, i) => («행위» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 권한있음 (x 가 정보 i 에 대해 처리 권한을 가짐)
    cond := fun w (x, y, i) => ((«행정정보» w i) ∧ ¬ («권한있음» w x i))
    --| 행위: 타인이용하게함 (x 가 y 로 하여금 정보 i 를 이용하게 함)
    act := fun w (x, y, i) => («타인이용하게함» w x y i) }

--| 전자정부법 · L009199.A35.I7 · 규범 N7 (prohibition)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A35.I7"
    kind := .prohibition
    --| 주체: 공동이용승인받음 (x 는 제39조제2항에 따라 공동이용 승인을 받은 기관)
    subject := fun w (x, i, s) => («공동이용승인받음» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i, s) => («행정정보» w i)
    --| 행위: 승인방식공동이용 (x 가 승인받지 아니한 방식으로 정보 i 를 공동이용함), 미승인저장장치저장 (x 가 승인받지 아니한 정보시스템 또는 저장장치에 정보 i 의 내용을 저장함)
    act := fun w (x, i, s) => ((«승인방식공동이용» w x i) ∨ («미승인저장장치저장» w x i)) }

--| 전자정부법 · L009199.A35.I8 · 규범 N8 (prohibition)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I8"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => («행정정보» w i)
    --| 행위: 부정방법제공열람 (x 가 거짓 또는 부정한 방법으로 정보 i 를 제공받거나 열람함)
    act := fun w (x, i) => («부정방법제공열람» w x i) }

--| 전자정부법 · L009199.A36.P1 · 규범 N1 (obligation)
--| 필요로 하는 다른 행정기관등과 공동이용
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A36.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등의장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => ((«행정정보» w i) ∧ («수집보유» w x i))
    --| 행위: 이용 (행정정보를 공동으로 이용함), 공동이용가능 (행정정보가 다른 행정기관등과 공동으로 이용될 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공동이용가능» w i))) }

--| 전자정부법 · L009199.A36.P1 · 규범 N2 (prohibition)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A36.P1"
    kind := .prohibition
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, j) => («행정기관등의장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 신뢰가능정보제공 (e 는 다른 행정기관등으로부터 같은 내용의 신뢰할 수 있는 행정정보가 제공되는 상황)
    cond := fun w (x, i, j) => ((«행정정보» w i) ∧ («행정정보» w j) ∧ («신뢰가능정보제공» w j i))
    --| 행위: 수집 (x 가 행정정보를 수집함)
    act := fun w (x, i, j) => ¬ (∃ e : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A36.P2 · 규범 N3 (power)
--| 상대는 다른 행정기관등, 인가받은 은행, 대통령령으로 정하는 법인·단체·기관
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A36.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정정보보유기관의장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, y, i) => ((«행정정보» w i) ∧ («수집보유» w x i))
    --| 행위: 이용 (행정정보를 공동으로 이용함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 인가받은은행 (은행법 제8조제1항에 따라 은행업 인가를 받은 은행), 대통령령법인
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, (((«인가받은은행» w z) ∨ («대통령령법인» w z)) ∧ Sym.«행위자» w e z))) }

--| 전자정부법 · L009199.A36.P3 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity) :=
  { src := "L009199.A36.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표 (정보시스템을 통하여 알림), 행정정보목록 (행정기관등의 행정정보 목록)
    act := fun w x => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«행정정보목록» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 전자정부법 · L009199.A36.P3 · 규범 N5 (power)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A36.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => ((«행정정보» w i) ∧ («공동이용필요» w i))
    --| 행위: 수요조사 (공동이용을 필요로 하는 행정정보에 대한 수요를 조사함)
    act := fun w (x, i) => (∃ e : Entity, ((«수요조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A36.P4 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity) :=
  { src := "L009199.A36.P4"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w x => («중앙사무관장기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리개선추진 (행정정보의 효율적 관리를 위하여 관련 법령·제도를 개선함)
    act := fun w x => (∃ e : Entity, ((«관리개선추진» w e) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A36.P5 · 규범 N7 (power)
--| 다른 중앙사무관장기관의 장과 협의 필요
def A36.N7 : NormB (Entity) :=
  { src := "L009199.A36.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지침고시 (공동이용 기준·절차 지침을 마련하여 고시함), 지침 (x 는 정보기술아키텍처 도입·운영 및 정보시스템 구축·운영에 관한 지침)
    act := fun w x => (∃ e : Entity, ((«지침고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«지침» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 전자정부법 · L009199.A37.P1 · 규범 N1 (permission)
--| 시책의 내용은 대통령령에 위임되어 vocab 의 delegated 로 둠
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A37.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 공동이용센터 (x 는 행정안전부장관 소속 행정정보 공동이용센터), 행정안전부장관 (x 는 행정안전부장관), 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, e) => (∃ c i : Entity, ((«공동이용센터» w c) ∧ («행정안전부장관» w x) ∧ («행정정보» w i)))
    --| 행위: 시책추진 (사건 e 는 공동이용에 필요한 시책 추진)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 전자정부법 · L009199.A37.P2 · 규범 N2 (obligation)
--| 제36조제2항 기관 여부는 공동이용기관(x,i) 술어로 외부에서 결속
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A37.P2"
    kind := .obligation
    --| 주체: 공동이용기관 (x 는 제36조제2항에 따라 행정정보를 공동이용하는 기관 (사건 i 에 대해))
    subject := fun w (x, i, e) => («공동이용기관» w x i)
    --| 조건: 공동이용기관 (x 는 제36조제2항에 따라 행정정보를 공동이용하는 기관 (사건 i 에 대해)), 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i, e) => ((«공동이용기관» w x i) ∧ («행정정보» w i))
    --| 행위: 공동이용 (사건 e 는 행정정보 공동이용 행위), 공동이용센터통한 (사건 e 가 공동이용센터를 통하여 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공동이용센터통한» w e c))))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L009199.A37.P2" w x) }

--| 전자정부법 · L009199.A38.P2 · 규범 N1 (permission)
--| ‘이에 준하는 행정정보’의 판단 기준은 원문에 없음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A38.P2"
    kind := .permission
    --| 주체: 행정정보보유기관 (x 는 행정정보를 보유한 기관)
    subject := fun w (x, i) => («행정정보보유기관» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 안전보장관련 (x 는 국가의 안전보장과 관련된 행정정보), 비밀지정 (x 는 법령에 따라 비밀로 지정되었거나 이에 준하는 행정정보)
    cond := fun w (x, i) => (((«행정정보» w i) ∧ («안전보장관련» w i)) ∨ («비밀지정» w i))
    --| 행위: 공동이용대상제외가능 (기관 x 는 정보 i 를 공동이용 대상정보에서 제외할 수 있다)
    act := fun w (x, i) => («공동이용대상제외가능» w x i) }

--| 전자정부법 · L009199.A38.P3 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A38.P3"
    kind := .obligation
    --| 주체: 행정정보보유기관 (x 는 행정정보를 보유한 기관)
    subject := fun w (x, i) => («행정정보보유기관» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 공동이용가능 (행정정보가 다른 행정기관등과 공동으로 이용될 수 있는 상태)
    cond := fun w (x, i) => ((«행정정보» w i) ∧ («공동이용가능» w i))
    --| 행위: 최신정확유지 (기관 x 는 공동 이용되는 정보 i 가 최신이고 정확하도록 관리한다)
    act := fun w (x, i) => («최신정확유지» w x i) }

--| 전자정부법 · L009199.A38.P4 · 규범 N3 (obligation)
--| ‘특정한 이용목적’의 구체적 내용은 원문에 없음
def A38.N3 : NormB (Entity) :=
  { src := "L009199.A38.P4"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w e => (∃ x : Entity, («행정기관등» w x))
    --| 조건: 공동이용가능 (행정정보가 다른 행정기관등과 공동으로 이용될 수 있는 상태)
    cond := fun w e => (∃ i x : Entity, ((«공동이용가능» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 이용목적범위 (공동이용 e 는 특정 이용목적에 따라 필요한 범위에서 이루어진다)
    act := fun w e => («이용목적범위/1» w e) }

--| 전자정부법 · L009199.A39.P1 · 규범 N1 (obligation)
--| 특정사항(대상정보·범위·목적·방식·보유기관)은 신청 내용으로 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («공동이용센터이용기관» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 공동이용센터통한이용 (기관 x 가 공동이용센터를 통하여 행정정보 i 를 이용함)
    cond := fun w (x, i, k) => ((«행정정보» w i) ∧ («공동이용센터통한이용» w x i))
    --| 행위: 공동이용신청 (e 는 기관 x 가 행정안전부장관에게 행정정보 공동이용을 신청하는 사건 (특정 사항 포함)), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공동이용신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«행정안전부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 전자정부법 · L009199.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 공동이용신청 (e 는 기관 x 가 행정안전부장관에게 행정정보 공동이용을 신청하는 사건 (특정 사항 포함)), 신청기관 (x 는 정보 i 의 공동이용을 신청한 기관)
    cond := fun w (x, i, e) => (∃ e1 : Entity, ((«공동이용신청/1» w e1) ∧ («신청기관» w e1 i) ∧ Sym.«대상» w e1 i))
    --| 행위: 공동이용조건부승인 (e 는 행정안전부장관이 신청을 받아 조건을 정하여 공동이용을 승인하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동이용조건부승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 비밀비공개 (x 는 비밀 또는 비공개 사항으로 규정된 행정정보), 국가중대이익침해우려 (x 는 공동이용 시 국가의 중대한 이익을 크게 해칠 우려가 있는 행정정보), 고유업무불필요 (c 는 신청기관 x 의 고유 업무수행에 필요하지 아니한 행정정보), 공동이용목적안전성침해 (x 는 공동이용 목적이나 행정정보의 안전성·신뢰성을 해칠 우려가 있는 것으로서 대통령령으로 정하는 경우)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«비밀비공개» w i) ∨ («국가중대이익침해우려» w i) ∨ («고유업무불필요» w i y) ∨ («공동이용목적안전성침해» w i))) }

--| 전자정부법 · L009199.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, b) => («행정안전부장관» w x)
    --| 조건: 공동이용신청 (e 는 기관 x 가 행정안전부장관에게 행정정보 공동이용을 신청하는 사건 (특정 사항 포함))
    cond := fun w (x, i, b) => (∃ e1 : Entity, ((«공동이용신청/1» w e1) ∧ Sym.«대상» w e1 i))
    --| 행위: 보유기관동의 (e 는 승인 전에 행정정보보유기관 장의 동의를 받는 사건), 행정정보보유기관 (x 는 행정정보를 보유한 기관)
    act := fun w (x, i, b) => (∃ e : Entity, ((«보유기관동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«행정정보보유기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 전자정부법 · L009199.A39.P3 · 규범 N4 (obligation)
--| 특별한 사유는 불확정 개념, 원문 표현 그대로 조건에 둠
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («행정정보보유기관장» w y)
    --| 조건: 보유기관동의 (e 는 승인 전에 행정정보보유기관 장의 동의를 받는 사건), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, i) => (∃ e1 : Entity, ((«보유기관동의/1» w e1) ∧ Sym.«대상» w e1 i ∧ ¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w y)))
    --| 행위: 공동이용협조 (e 는 행정정보보유기관 장이 특별한 사유 없이 공동이용에 협조하는 사건)
    act := fun w (y, i) => (∃ e : Entity, ((«공동이용협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 개인정보파일, 공동이용대상 (정보 i 가 기관 y 의 공동이용 대상임), 신청기관 (x 는 정보 i 의 공동이용을 신청한 기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«개인정보파일» w i) ∧ («공동이용대상» w i y) ∧ («신청기관/1» w y)))
    --| 행위: 심의의결 (e 는 개인정보 보호위원회의 심의·의결 사건 (개인정보파일 대상 승인 전)), 공동이용조건부승인 (e 는 행정안전부장관이 신청을 받아 조건을 정하여 공동이용을 승인하는 사건)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«심의의결/1» w e1) ∧ Sym.«대상» w e1 i ∧ (∃ auto16 : Entity, ((«보호위원회» w auto16) ∧ Sym.«행위자» w e1 auto16)) ∧ («선행» w e1 e) ∧ (∃ e : Entity, ((«공동이용조건부승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, e) => («특별규정있음» w i) }

--| 전자정부법 · L009199.A39.P5 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 명칭소관변경단순 (x 는 이미 승인한 사무에서 법령 개정 등으로 명칭이나 소관 부서만 바뀐 경우), 민원처리기준표민원처리필요 (x 는 민원처리기준표에 올라 있는 민원의 처리를 위하여 공동이용이 필요한 경우)
    cond := fun w (x, i, e) => ((«명칭소관변경단순» w i) ∨ («민원처리기준표민원처리필요» w i))
    --| 행위: 절차간소화생략 (e 는 제1항부터 제4항까지 절차를 간소화하거나 생략하여 승인하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«절차간소화생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A39.P6 · 규범 N7 (power)
--| 신청 없이 승인 가능
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 공통처리사무 (x 는 법령에 따라 여러 행정기관등이 공통적으로 처리하는 사무), 기관 (x 는 국가·지방자치단체 등의 기관), 처리 (기관 x 가 정보 i 를 처리함)
    cond := fun w (x, i, y) => ((«공통처리사무» w i) ∧ («기관» w y) ∧ («처리» w y i))
    --| 행위: 일괄승인 (e 는 신청 없이도 공통 사무를 처리하는 모든 기관에 대하여 공동이용을 승인하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«일괄승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 전자정부법 · L009199.A39.P7 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 지정·운영
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A39.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («공동이용승인받은기관» w x)
    --| 조건: 공동이용조건부승인 (e 는 행정안전부장관이 신청을 받아 조건을 정하여 공동이용을 승인하는 사건)
    cond := fun w (x, z) => (∃ e1 : Entity, ((«공동이용조건부승인/1» w e1) ∧ Sym.«상대방» w e1 x))
    --| 행위: 사람지정 (e 는 승인받은 기관이 대통령령에 따라 사람을 지정하는 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공동이용총괄권한자 (x 는 기관의 공동이용에 관한 사항을 총괄관리할 권한이 있는 사람), 접근권한부여권한자 (x 는 업무담당자에게 행정정보 접근 권한을 부여할 권한이 있는 사람), 접근권한자 (x 는 공동이용을 통해 처리하는 소관 업무와 행정정보에 접근할 권한이 있는 사람)
    act := fun w (x, z) => (∃ e : Entity, ((«사람지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«사람» w z) ∧ Sym.«대상» w e z ∧ ((«공동이용총괄권한자» w z) ∨ («접근권한부여권한자» w z) ∨ («접근권한자» w z)))))) }

--| 전자정부법 · L009199.A41.P1 · 규범 N1 (permission)
--| 철회 대상은 승인 자체
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 이용기관 (x 는 행정정보를 공동이용하는 기관), 공동이용승인 (x 는 행정정보 공동이용 승인), 공동이용조건위반 (기관 x 가 공동이용 조건을 위반함), 사유발생 (x 에 대해 제1항 각 호의 사유 k 가 발생함), 준수의무위반 (기관 x 가 제74조 준수의무를 위반함), 금지행위 (x 가 제35조 금지행위를 함), 불가피공동이용금지사유
    cond := fun w (x, y, k) => ((«이용기관» w y) ∧ («공동이용승인» w y) ∧ ((«공동이용조건위반» w y k) ∨ («사유발생» w y k) ∨ («준수의무위반» w y k) ∨ («금지행위» w y k) ∨ («불가피공동이용금지사유» w y k)))
    --| 행위: 철회처분 (사건 e 로 개체 y 의 공동이용 승인을 철회함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«철회처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A41.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 철회 대신 일시 정지
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 이용기관 (x 는 행정정보를 공동이용하는 기관), 공동이용중 (x 가 행정정보를 공동으로 이용하고 있음), 사유발생 (x 에 대해 제1항 각 호의 사유 k 가 발생함), 일시적사유 (일시적으로 발생하였다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«이용기관» w y) ∧ («공동이용중» w y) ∧ («사유발생» w y k) ∧ (Sym.evaluative2 "일시적으로 발생하였다고 인정되는 경우" "L009199.A41.P2" w k y))
    --| 행위: 정지 (사건 e 로 개체 y 의 공동이용을 일시 정지함), 원인해소 (그 발생 원인이 해소될 때까지)
    act := fun w (x, y, k) => (∃ e : Entity, ((«정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "그 발생 원인이 해소될 때까지" "L009199.A41.P2" w y))) }

--| 전자정부법 · L009199.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P3"
    kind := .permission
    --| 주체: 행정정보보유기관 (x 는 행정정보를 보유한 기관)
    subject := fun w (x, y, z) => («행정정보보유기관» w x)
    --| 조건: 이용기관 (x 는 행정정보를 공동이용하는 기관), 공동이용중 (x 가 행정정보를 공동으로 이용하고 있음), 공동이용조건위반 (기관 x 가 공동이용 조건을 위반함), 사유발생 (x 에 대해 제1항 각 호의 사유 k 가 발생함), 준수의무위반 (기관 x 가 제74조 준수의무를 위반함), 금지행위 (x 가 제35조 금지행위를 함)
    cond := fun w (x, y, z) => ((«이용기관» w y) ∧ («공동이용중» w y) ∧ ((«공동이용조건위반» w y z) ∨ («사유발생» w y z) ∨ («준수의무위반» w y z) ∨ («금지행위» w y z)))
    --| 행위: 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 전자정부법 · L009199.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 철회처분 (사건 e 로 개체 y 의 공동이용 승인을 철회함), 정지 (사건 e 로 개체 y 의 공동이용을 일시 정지함)
    cond := fun w (x, y, k) => ((«철회처분» w k y) ∨ («정지» w k y))
    --| 행위: 구체적사유 (x 는 철회 또는 정지의 구체적 사유), 통지 (사건 e 로 사유 c 를 기관 y 에게 알림)
    act := fun w (x, y, k) => (∃ c e : Entity, ((«구체적사유» w c) ∧ («통지» w e c y) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A42.P1.I1 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I1"
    kind := .obligation
    --| 주체: 이용기관 (x 는 행정정보를 공동이용하는 기관)
    subject := fun w (x, i, k) => («이용기관» w x)
    --| 조건: 개인정보포함행정정보 (x 는 개인정보가 포함된 행정정보), 공동이용센터통한 (사건 e 가 공동이용센터를 통하여 이루어짐)
    cond := fun w (x, i, k) => ((«개인정보포함행정정보» w i) ∧ («공동이용센터통한/3» w k x i))
    --| 행위: 사전동의받다 (x 가 사항 c 에 대해 사전동의를 받다), 공동이용목적 (x 는 공동이용의 목적)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((∃ auto17 : Entity, ((«공동이용목적» w auto17) ∧ («사전동의받다» w e auto17))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 긴급공동이용필요 (정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우), 의무권리제재업무불가피 (법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용), 제재업무불가피 (법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용), 사전동의부적합
    exempt := fun w (x, i, k) => ((OT.evaluative "정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우" "L009199.A42.P2.I1" w i) ∨ (OT.evaluative "법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용" "L009199.A42.P2.I2" w i) ∨ (OT.evaluative "법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용" "L009199.A42.P2.I3" w i) ∨ («사전동의부적합» w i)) }

--| 전자정부법 · L009199.A42.P1.I2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I2"
    kind := .obligation
    --| 주체: 이용기관 (x 는 행정정보를 공동이용하는 기관)
    subject := fun w (x, i, k) => («이용기관» w x)
    --| 조건: 개인정보포함행정정보 (x 는 개인정보가 포함된 행정정보)
    cond := fun w (x, i, k) => («개인정보포함행정정보» w i)
    --| 행위: 사전동의받다 (x 가 사항 c 에 대해 사전동의를 받다), 공동이용대상이용범위 (x 는 공동이용 대상 행정정보 및 이용범위)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto18 : Entity, ((«공동이용대상이용범위» w auto18) ∧ («사전동의받다» w e auto18))) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A42.P1.I3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I3"
    kind := .obligation
    --| 주체: 이용기관 (x 는 행정정보를 공동이용하는 기관)
    subject := fun w (x, i, k) => («이용기관» w x)
    --| 조건: 개인정보포함행정정보 (x 는 개인정보가 포함된 행정정보)
    cond := fun w (x, i, k) => («개인정보포함행정정보» w i)
    --| 행위: 사전동의받다 (x 가 사항 c 에 대해 사전동의를 받다), 이용기관명칭 (x 는 공동이용 대상 이용기관의 명칭)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto19 : Entity, ((«이용기관명칭» w auto19) ∧ («사전동의받다» w e auto19))) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A42.P2 · 규범 N5 (obligation)
--| 단서(범죄수사 제3호의 경우 공소제기·입건 등 이후)는 ¬ 조건으로 표현하지 않고 note 로 남김
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P2"
    kind := .obligation
    --| 주체: 이용기관 (x 는 행정정보를 공동이용하는 기관)
    subject := fun w (x, i, k) => («이용기관» w x)
    --| 조건: 공동이용 (사건 e 는 행정정보 공동이용 행위), 긴급공동이용필요 (정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우), 의무권리제재업무불가피 (법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용), 제재업무불가피 (법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용), 사전동의부적합, 부적절인정 (동의를 받는 것이 부적절하다고 인정되면)
    cond := fun w (x, i, k) => ((«공동이용/3» w k x i) ∧ ((OT.evaluative "정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우" "L009199.A42.P2.I1" w i) ∨ (OT.evaluative "법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용" "L009199.A42.P2.I2" w i) ∨ (OT.evaluative "법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용" "L009199.A42.P2.I3" w i) ∨ («사전동의부적합» w i)) ∧ ¬ (OT.evaluative "동의를 받는 것이 부적절하다고 인정되면" "L009199.A42.P2" w i))
    --| 행위: 알수있게함 (사건 e 로 사항 c 를 정보주체가 알 수 있도록 함), 공동이용목적 (x 는 공동이용의 목적)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto20 : Entity, ((«공동이용목적» w auto20) ∧ («알수있게함» w e auto20))) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A42.P3 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity) :=
  { src := "L009199.A42.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (사건 e 는 제1항에 따라 요구 가능한 본인정보 종류를 공개하는 것), 사전동의면제업무범위
    act := fun w x => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («사전동의면제업무범위» w c))) }

--| 전자정부법 · L009199.A43.P1 · 규범 N1 (permission)
--| 신청 상대는 행정안전부장관 또는 해당 이용기관의 장(선택)
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P1"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, e, y) => («정보주체/1» w x)
    --| 조건: 본인행정정보 (i 는 본인에 관한 행정정보), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, i, e, y) => ((«본인행정정보» w i) ∧ («공동이용센터를통한공동이용» w i) ∧ (∃ y : Entity, («행정안전부장관» w y)))
    --| 행위: 정보주체열람신청 (사건 e 에서 x 가 정보 i 의 열람을 신청함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«정보주체열람신청/3» w e x i) ∧ Sym.«상대방» w e y)) }

--| 전자정부법 · L009199.A43.P2 · 규범 N2 (obligation)
--| 정당한 사유가 있으면 소멸 시 지체 없이 통보(N3)
def A43.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, e0, e) => ((«행정안전부장관» w x) ∨ («이용기관의장» w x))
    --| 조건: 정보주체열람신청 (사건 e 에서 x 가 정보 i 의 열람을 신청함)
    cond := fun w (x, y, i, e0, e) => (∃ e0 : Entity, ((«정보주체열람신청/3» w e0 y i) ∧ Sym.«대상» w e0 x))
    --| 행위: 통보 (e 는 장애사실의 통보 사건), 열람항목 (c 는 열람 대상 사항(이용기관·목적·종류·시기·법적근거) 중 하나)
    act := fun w (x, y, i, e0, e) => (∃ c : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람항목» w c) ∧ («통보기한□» (.period { days := 10 }) w e0 e))))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, y, i, e0, e) => (OT.evaluative "정당한 사유" "L009199.A37.P2" w e0) }

--| 전자정부법 · L009199.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a, e) => ((«행정안전부장관» w x) ∨ («이용기관의장» w x))
    --| 조건: 정당한사유 (x 에 정당한 사유가 있음), 통보사유소멸 (사건 a(사유 소멸)에서 사건 e(통보)까지 지체 없이)
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, ((OT.evaluative "정당한 사유" "L009199.A37.P2" w e0) ∧ (Sym.timely "지체 없이" "L009199.A43.P2" w a e0)))
    --| 행위: 통보 (e 는 장애사실의 통보 사건), 열람항목 (c 는 열람 대상 사항(이용기관·목적·종류·시기·법적근거) 중 하나), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람항목» w c) ∧ (Sym.timely "지체 없이" "L009199.A43_2.P4" w a e)))) }

--| 전자정부법 · L009199.A43.P3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, i, e) => («이용기관의장» w x)
    --| 조건: 수사목적공동이용 (기관 x 가 범죄수사 목적으로 정보 i 를 공동이용함), 수사종결결정 (사건 k 에 대해 공소제기·입건 안함·불송치·불기소 처분이 있음 (수사중지·기소중지 제외))
    cond := fun w (x, y, k, i, e) => ((«수사목적공동이용» w x i) ∧ («수사종결결정» w k i))
    --| 행위: 통보 (e 는 장애사실의 통보 사건), 열람항목 (c 는 열람 대상 사항(이용기관·목적·종류·시기·법적근거) 중 하나), 통보기한30일 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, y, k, i, e) => (∃ c : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람항목» w c) ∧ («통보기한□» (.period { days := 30 }) w k e)))) }

--| 전자정부법 · L009199.A43.P4 · 규범 N5 (permission)
def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P4"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, e, y) => («정보주체/1» w x)
    --| 조건: -
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((∃ auto21 : Entity, ((«이용기관의장» w auto21) ∧ («통보하지않음» w e0 auto21))) ∧ («이용기관공동이용» w i)))
    --| 행위: 열람직접신청 (사건 e 에서 x 가 행정안전부장관에게 열람을 직접 신청함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«열람직접신청/3» w e x i) ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y))) }

--| 전자정부법 · L009199.A43.P6 · 규범 N7 (obligation)
--| 대통령령에 따라 유지·관리·공개
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 공동이용기록 (c 는 공동이용한 행정정보의 명칭·공동이용 횟수 등 기록)
    cond := fun w (x, c, e) => («공동이용기록» w c)
    --| 행위: 기록유지공개 (행정안전부장관 x 가 공동이용 기록 c 를 유지·관리·공개함)
    act := fun w (x, c, e) => (∃ e : Entity, («기록유지공개/3» w e x c)) }

--| 전자정부법 · L009199.A43_2.P1 · 규범 N1 (permission)
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P1"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, y) => («정보주체/1» w x)
    --| 조건: 본인정보 (i 는 본인에 관한 행정정보로서 본인정보에 해당한다), 보유 (x 는 정보 i 를 보유하고 있다), 행정기관장 (y 는 행정기관등의 장으로서 x 가 요구하는 본인정보를 보유한 기관의 장)
    cond := fun w (x, i, y) => ((«본인정보» w i) ∧ («보유» w y i) ∧ («행정기관장/1» w y))
    --| 행위: 제공요구 (사건 e 는 x 가 i 의 제공을 요구하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A43_2.P2 · 규범 N2 (permission)
--| 병렬 1/2 (요구할 수 있고)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P2"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, y, i) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, y, i) => («정보주체요구» w x i)
    --| 행위: 정기제공요구 (사건 e 는 같은 내역의 본인정보를 정기적으로 제공하여 줄 것을 요구하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정기제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A43_2.P2 · 규범 N3 (permission)
--| 병렬 2/2 (철회할 수 있다)
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A43_2.P2"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체), 필요 (필요하다고 인정되는 조치 (불확정 개념))
    cond := fun w (x, i) => ((«정보주체요구» w x i) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w x))
    --| 행위: 제공요구철회 (사건 e 는 기존 제공 요구를 철회하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«제공요구철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A43_2.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 1호: 제공 요구를 받는 행정기관등의 장 특정
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I1"
    kind := .obligation
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, a) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, i, a) => («정보주체요구» w x i)
    --| 행위: 특정사항 (사건 e 는 제3항 각 호의 사항을 특정하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특정사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 전자정부법 · L009199.A43_2.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 2호: 제공 요구하는 본인정보 특정
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I2"
    kind := .obligation
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, a) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, i, a) => («정보주체요구» w x i)
    --| 행위: 특정사항 (사건 e 는 제3항 각 호의 사항을 특정하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특정사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 전자정부법 · L009199.A43_2.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 3호: 본인정보를 제공받는 자 특정
def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I3"
    kind := .obligation
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, a) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, i, a) => («정보주체요구» w x i)
    --| 행위: 특정사항 (사건 e 는 제3항 각 호의 사항을 특정하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특정사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 전자정부법 · L009199.A43_2.P3.I4 · 규범 N7 (obligation)
--| 목록 항목 4호: 정기 제공 여부 및 주기 특정
def A43_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I4"
    kind := .obligation
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, a) => («정보주체/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, i, a) => («정보주체요구» w x i)
    --| 행위: 특정사항 (사건 e 는 제3항 각 호의 사항을 특정하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특정사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 전자정부법 · L009199.A43_2.P4 · 규범 N9 (obligation)
--| 제4항 각 호 법률 규정에도 불구하고(overrides L009199.A39 등 열거 법률). 제외 대상 법률은 vocab 제외법률규정 참조
def A43_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P4"
    kind := .obligation
    --| 주체: 행정기관장 (y 는 행정기관등의 장으로서 x 가 요구하는 본인정보를 보유한 기관의 장)
    subject := fun w (x, i, y, a) => («행정기관장/1» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체), 행정기관장 (y 는 행정기관등의 장으로서 x 가 요구하는 본인정보를 보유한 기관의 장), 제공요구 (사건 e 는 x 가 i 의 제공을 요구하는 것)
    cond := fun w (x, i, y, a) => ((«정보주체요구» w y i) ∧ («행정기관장/1» w x) ∧ («제공요구/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i)
    --| 행위: 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009199.A43_2.P4" w a e)))
    --| 면제: 제한거절사유 (x 는 개인정보 보호법 제35조제4항에 따른 제한 또는 거절의 사유)
    exempt := fun w (x, i, y, a) => («제한거절사유» w i) }

--| 전자정부법 · L009199.A43_2.P5 · 규범 N10 (obligation)
--| 행정기관등의 장과 협의하여 대통령령으로 정하는 바에 따라 공개
def A43_2.N10 : NormB (Entity) :=
  { src := "L009199.A43_2.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (사건 e 는 제1항에 따라 요구 가능한 본인정보 종류를 공개하는 것)
    act := fun w x => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 전자정부법 · L009199.A43_2.P6 · 규범 N11 (permission)
--| 다른 법률에도 불구하고 — overrides 다른 법률 수수료 규정
def A43_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P6"
    kind := .permission
    --| 주체: 행정기관장 (y 는 행정기관등의 장으로서 x 가 요구하는 본인정보를 보유한 기관의 장)
    subject := fun w (x, i, e) => («행정기관장/1» w x)
    --| 조건: 제공 (사건 e 는 행정기관등의 장이 본인정보를 정보주체 또는 제3자에게 제공하는 것), 판독가능형태 (i 는 정보처리능력을 지닌 장치에 의하여 판독이 가능한 형태)
    cond := fun w (x, i, e) => ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ («판독가능형태» w i))
    --| 행위: 수수료감면 (사건 e 는 본인정보 제공에 대한 수수료를 감면하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수수료감면/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 전자정부법 · L009199.A43_2.P7 · 규범 N12 (obligation)
--| 제7항 각 호 중 하나의 방법으로 증명
def A43_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P7"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 행정기관등)
    subject := fun w (x, i, y) => («행정기관등» w x)
    --| 조건: 정보주체요구 (x 는 개체 i 의 본인정보를 제공하도록 요구할 수 있는 정보주체)
    cond := fun w (x, i, y) => («정보주체요구» w y i)
    --| 행위: 증명 (사건 e 는 해당 본인정보가 본인에 관한 것임을 증명하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 본인확인방법 (m 은 제7항 각 호의 본인 증명 방법 가운데 하나)
    alt := fun w (x, i, y) => (∃ m : Entity, («본인확인방법» w m)) }

--| 전자정부법 · L009199.A44.P1 · 규범 N1 (permission)
--| 공동이용센터를 통하여 행정정보를 제공하는 기관이 이용기관에 청구할 수 있음
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A44.P1"
    kind := .permission
    --| 주체: 공동이용센터를통한행정정보제공 (기관 x 가 공동이용센터를 통해 행정정보 i 를 제공함)
    subject := fun w (x, i, y, e) => («공동이용센터를통한행정정보제공» w x i)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 이용기관 (x 는 행정정보를 공동이용하는 기관), 제공비용 (x 는 행정정보 제공에 따른 비용)
    cond := fun w (x, i, y, e) => ((«행정정보» w i) ∧ («이용기관» w y) ∧ («제공비용» w e))
    --| 행위: 비용청구가능 (x 가 이용기관 y 에게 행정정보 제공 비용을 청구함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«비용청구가능» w e y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e e)) }

--| 전자정부법 · L009199.A44_3.P1 · 규범 N1 (obligation)
--| 시책의 포함사항 항목 각각을 조문 각 호가 열거함; 관리·활용 목적
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A44_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 국가기준데이터 관리·활용 시책), 시책포함사항 (사항 c 는 시책 s 가 포함해야 하는 사항(각 호)), 포함 (계획 c 에 사항 k 가 포함된다)
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ c : Entity, ((«시책포함사항» w c s) → («포함» w s c)))))) }

--| 전자정부법 · L009199.A44_3.P2 · 규범 N3 (obligation)
--| 표준화 의무는 같은 조 제2항 앞 절의 병렬 의무로 N2 에 포함된 것으로 취급
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A44_3.P2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, e) => («관리기관의장» w x)
    --| 조건: 국가기준데이터 (x 는 행정기관등이 지정한 국가기준데이터), 관리 (x 는 전자정부서비스 이용실태 조사ㆍ분석 결과를 관리하는 행위)
    cond := fun w (x, i, e) => ((«국가기준데이터» w i) ∧ («관리/2» w x i))
    --| 행위: 품질관리 (사건 e 는 개체 y 의 품질을 관리하는 것), 정확성일관성최신성유지 (c 는 정확성·일관성·최신성이 유지된 상태), 지속적 (지속적으로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«품질관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정확성일관성최신성유지» w i) ∧ (OT.evaluative "지속적으로" "L009199.A46.P2" w e))) }

--| 전자정부법 · L009199.A44_3.P3 · 규범 N4 (obligation)
--| 조건의 지정 여부는 제44조의2제1항 참조
def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A44_3.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, e) => («행정기관등의장» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 필요행정정보 (정보 i 는 기관 x 가 소관 업무 수행에 필요한 행정정보), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터)
    cond := fun w (x, i, e) => ((«행정정보» w i) ∧ («필요행정정보» w i x) ∧ («지정» w i))
    --| 행위: 우선활용 (사건 e 는 개체 y 를 우선적으로 활용하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A44_3.P4 · 규범 N5 (power)
def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A44_3.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 관리시스템 (x 는 국가기준데이터관리시스템), 구축운영 (x 가 정보통신망 i 를 구축·운영한다)
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«관리시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («구축운영» w e s))))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 전자정부법 · L009199.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 관계행정기관등장 (x 는 관계 행정기관등의 장), 협의 (사건 e 로 개체 y 와 협의한다)
    cond := fun w (x, y, c) => ((«관계행정기관등장» w y) ∧ («협의» w x y))
    --| 행위: 정보기술아키텍처도입 (사건 e 는 개체 x 를 체계적으로 도입하는 행위), 기본계획 (x 는 제45조제1항의 기본계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보기술아키텍처도입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 전자정부법 · L009199.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, d) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 제45조제1항의 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 범정부정보기술아키텍처 (x 는 범정부 정보기술아키텍처)
    act := fun w (x, c, d) => (∃ e : Entity, ((«범정부정보기술아키텍처» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전자정부법 · L009199.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 지침 (x 는 정보기술아키텍처 도입·운영 및 정보시스템 구축·운영에 관한 지침)
    cond := fun w (x, g) => («지침» w g)
    --| 행위: 지침고시 (공동이용 기준·절차 지침을 마련하여 고시함)
    act := fun w (x, g) => (∃ e : Entity, ((«지침고시/2» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전자정부법 · L009199.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P3"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (y, g) => («행정기관등장» w y)
    --| 조건: 지침 (x 는 정보기술아키텍처 도입·운영 및 정보시스템 구축·운영에 관한 지침)
    cond := fun w (y, g) => («지침» w g)
    --| 행위: 준수 (x 가 지침 y 를 준수한다)
    act := fun w (y, g) => (∃ e : Entity, ((«준수/3» w e y g) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 전자정부법 · L009199.A45.P4 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, c) => («행정안전부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 개체 y 와 협의한다)
    cond := fun w (x, z, c) => ((«관계중앙행정기관장» w z) ∧ («협의» w x z))
    --| 행위: 방안마련 (사건 e 는 방안 c 를 마련하는 행위), 관련제도연계방안 (x 는 정보기술아키텍처와 예산·성과 등 관련 제도를 연계·발전시킬 수 있는 방안)
    act := fun w (x, z, c) => (∃ e : Entity, ((«방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련제도연계방안» w c))) }

--| 전자정부법 · L009199.A45.P4 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P4"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (y, c) => («행정기관등장» w y)
    --| 조건: 관련제도연계방안 (x 는 정보기술아키텍처와 예산·성과 등 관련 제도를 연계·발전시킬 수 있는 방안), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, c) => ((«관련제도연계방안» w c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w s)))
    --| 행위: 소관업무반영노력 (사건 e 로 x 가 방안 c 를 소관 업무에 반영하도록 노력한다)
    act := fun w (y, c) => (∃ e : Entity, ((«소관업무반영노력/3» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A46.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 도입계획절차 로 표현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A46.P1"
    kind := .obligation
    --| 주체: 아키텍처도입대상기관 (x 는 대통령령으로 정하는 행정기관등 (아키텍처도입 대상기관))
    subject := fun w (x, i, e) => («아키텍처도입대상기관» w x)
    --| 조건: 아키텍처도입대상기관 (x 는 대통령령으로 정하는 행정기관등 (아키텍처도입 대상기관)), 도입계획 (x 는 정보기술아키텍처 도입계획), 도입계획수립 (사건 e 에서 개체 y 가 도입계획을 수립)
    cond := fun w (x, i, e) => ((«아키텍처도입대상기관» w x) ∧ (∃ p : Entity, ((«도입계획» w p) ∧ («도입계획수립» w e x) ∧ Sym.«대상» w e p)))
    --| 행위: 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («행정안전부장관» w b) ∧ Sym.«대상» w e2 p))) }

--| 전자정부법 · L009199.A46.P2 · 규범 N2 (obligation)
--| 제1항 도입계획 참조는 p 로 결속
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A46.P2"
    kind := .obligation
    --| 주체: 아키텍처도입대상기관 (x 는 대통령령으로 정하는 행정기관등 (아키텍처도입 대상기관))
    subject := fun w (x, i, e) => («아키텍처도입대상기관» w x)
    --| 조건: 아키텍처도입대상기관 (x 는 대통령령으로 정하는 행정기관등 (아키텍처도입 대상기관)), 도입계획 (x 는 정보기술아키텍처 도입계획), 도입운영 (사건 e 에서 x 가 정보기술아키텍처를 도입·운영), 체제 (x 는 구성요소 간 관계를 구조적으로 정리한 체제)
    cond := fun w (x, i, e) => ((«아키텍처도입대상기관» w x) ∧ (∃ p : Entity, ((«도입계획» w p) ∧ («도입운영» w e x) ∧ Sym.«대상» w e i ∧ («체제» w i))))
    --| 행위: 유지발전 (사건 e 에서 x 가 정보기술아키텍처를 지속적으로 유지·발전), 지속적 (지속적으로)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«유지발전» w e2 x) ∧ Sym.«대상» w e2 i ∧ (Sym.evaluative2 "지속적으로" "L009199.A46.P2" w e2 e))) }

--| 전자정부법 · L009199.A47.P1 · 규범 N1 (permission)
--| 개발·보급 대상은 행정기관등이 공동으로 활용할 참조모형; 보급은 별도 슬롯의 같은 권한 범위
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개발 (행위 e 는 개체 y 를 개발하는 것), 참조모형 (x 는 정보기술아키텍처의 참조모형)
    act := fun w (x, y) => (∃ e : Entity, ((«개발» w e y) ∧ Sym.«행위자» w e x ∧ («참조모형» w y))) }

--| 전자정부법 · L009199.A47.P2 · 규범 N2 (permission)
--| 대통령령 방식에 따름(위임)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 도입운영기술지원대상 (x 는 정보기술아키텍처를 도입ㆍ운영하려는 행정기관등)
    cond := fun w (x, i) => ((«기관» w i) ∧ («도입운영기술지원대상» w i))
    --| 행위: 기술교육지원 (사건 e 로 기관 x 에게 정보기술아키텍처 도입ㆍ운영에 관한 기술 제공 및 교육ㆍ훈련 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«기술교육지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 전자정부법 · L009199.A47.P3 · 규범 N3 (obligation)
--| 행정기관등의 공동 활용을 위한 시스템 구축·운영
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 정보기술아키텍처관련정보 (x 는 행정기관등이 공동 활용할 정보기술아키텍처 관련 정보)
    cond := fun w (x, i) => («정보기술아키텍처관련정보» w i)
    --| 행위: 관리제공시스템 (x 는 참조모형·범정부 정보기술아키텍처·도입운영 현황 등 정보를 관리ㆍ제공하기 위한 시스템), 구축운영 (x 가 정보통신망 i 를 구축·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관리제공시스템» w i) ∧ («구축운영» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A47.P4 · 규범 N4 (permission)
--| 연계정보시스템 술어는 vocab 에 미선언 — 아래 정리 필요
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A47.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 밀접관련민간부문 (x 는 행정기관등의 정보시스템과 연계된 정보시스템을 구축·운영하는 등 행정기관등과 밀접한 관련이 있는 민간부문)
    cond := fun w (x, y, i) => ((«밀접관련민간부문» w y) ∧ («연계정보시스템» w i y))
    --| 행위: 도입운영권고 (사건 e 로 기관 x 가 민간 y 에게 정보기술아키텍처 도입ㆍ운영을 권고함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«도입운영권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A48.P1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, e) => («행정기관등의장» w x)
    --| 조건: 행정기관등 (x 는 행정기관등), 도입 (x 가 사건 e 에서 소관 업무에 정보통신기술을 도입함)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«행정기관등» w b) ∧ («도입» w x b)))
    --| 행위: 재설계 (x 가 사건 e 에서 조직구성·인력배치·업무절차를 정보통신기술 도입에 적합하도록 재설계함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자정부법 · L009199.A48.P2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P2"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, e) => («행정기관등의장» w x)
    --| 조건: 연계 (사건 e 로 정보시스템 s 를 전자정부 포털과 연계한다), 재설계필요 (x 에 대해 업무 재설계에 따라 필요한 경우가 성립함)
    cond := fun w (x, y, e) => ((«연계/1» w x) ∧ («재설계필요» w x))
    --| 행위: 협조요청 (x 가 사건 e 에서 관계 행정기관등의 장 y 에게 협조를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자정부법 · L009199.A48.P2 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (y, x, e) => («행정기관등의장» w y)
    --| 조건: 협조받음 (x 가 관계 행정기관등의 장으로부터 협조요청을 받은 상태), 협조요청 (x 가 사건 e 에서 관계 행정기관등의 장 y 에게 협조를 요청함)
    cond := fun w (y, x, e) => ((«협조받음» w x) ∧ (∃ z : Entity, ((«협조요청/1» w z) ∧ Sym.«상대방» w z y)))
    --| 행위: 협조 (x 는 관계 행정기관등의 협조)
    act := fun w (y, x, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w b)) }

--| 전자정부법 · L009199.A48.P3 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, c, e) => («행정기관등의장» w x)
    --| 조건: 재설계필요 (x 에 대해 업무 재설계에 따라 필요한 경우가 성립함)
    cond := fun w (x, c, e) => («재설계필요» w x)
    --| 행위: 정비 (x 가 사건 e 에서 소관 법령 및 제도 c 를 정비함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A48.P3 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P3"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, c, e) => («행정기관등의장» w x)
    --| 조건: 재설계필요 (x 에 대해 업무 재설계에 따라 필요한 경우가 성립함)
    cond := fun w (x, c, e) => («재설계필요» w x)
    --| 행위: 개선요청 (x 가 사건 e 에서 다른 행정기관등의 법령·제도 c 에 대해 개선을 요청함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A49.P1.I1 · 규범 N1 (obligation)
--| 사업계획 확정 전, 제45조제3항 지침에 따름. 상호운용성 항목 (N1~N5 공통 기술평가의 내용 열거)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, p) => («행정기관등의장» w x)
    --| 조건: 구축사업 (x 는 정보시스템 구축사업), 정보시스템특성규모기준
    cond := fun w (x, y, p) => ((«구축사업» w y) ∧ («정보시스템특성규모기준» w y))
    --| 행위: 기술평가 (사건 e 는 기관 x 가 구축사업 y 에 대해 기술평가를 하는 행위), 상호운용성 (x 는 정보시스템의 상호운용성)
    act := fun w (x, y, p) => (∃ e : Entity, ((«기술평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«상호운용성» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 전자정부법 · L009199.A49.P1.I2 · 규범 N2 (obligation)
--| 정보의 공동활용 항목
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, p) => («행정기관등의장» w x)
    --| 조건: 구축사업 (x 는 정보시스템 구축사업), 정보시스템특성규모기준
    cond := fun w (x, y, p) => ((«구축사업» w y) ∧ («정보시스템특성규모기준» w y))
    --| 행위: 기술평가 (사건 e 는 기관 x 가 구축사업 y 에 대해 기술평가를 하는 행위), 공동활용 (x 는 정보의 공동활용)
    act := fun w (x, y, p) => (∃ e : Entity, ((«기술평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto23 : Entity, ((«공동활용» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 전자정부법 · L009199.A49.P1.I3 · 규범 N3 (obligation)
--| 정보시스템의 효율성 항목
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, p) => («행정기관등의장» w x)
    --| 조건: 구축사업 (x 는 정보시스템 구축사업), 정보시스템특성규모기준
    cond := fun w (x, y, p) => ((«구축사업» w y) ∧ («정보시스템특성규모기준» w y))
    --| 행위: 기술평가 (사건 e 는 기관 x 가 구축사업 y 에 대해 기술평가를 하는 행위), 효율성 (x 는 정보시스템의 효율성)
    act := fun w (x, y, p) => (∃ e : Entity, ((«기술평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«효율성» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 전자정부법 · L009199.A49.P1.I4 · 규범 N4 (obligation)
--| 정보접근을 위한 기술적 편의성 항목
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I4"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, p) => («행정기관등의장» w x)
    --| 조건: 구축사업 (x 는 정보시스템 구축사업), 정보시스템특성규모기준
    cond := fun w (x, y, p) => ((«구축사업» w y) ∧ («정보시스템특성규모기준» w y))
    --| 행위: 기술평가 (사건 e 는 기관 x 가 구축사업 y 에 대해 기술평가를 하는 행위), 기술적편의성 (x 는 정보접근을 위한 기술적 편의성)
    act := fun w (x, y, p) => (∃ e : Entity, ((«기술평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«기술적편의성» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 전자정부법 · L009199.A49.P1.I5 · 규범 N5 (obligation)
--| 정보시스템 구축·운영 기술의 적합성 항목
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I5"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, p) => («행정기관등의장» w x)
    --| 조건: 구축사업 (x 는 정보시스템 구축사업), 정보시스템특성규모기준
    cond := fun w (x, y, p) => ((«구축사업» w y) ∧ («정보시스템특성규모기준» w y))
    --| 행위: 기술평가 (사건 e 는 기관 x 가 구축사업 y 에 대해 기술평가를 하는 행위), 구축운영기술적합성 (x 는 정보시스템 구축·운영 기술의 적합성)
    act := fun w (x, y, p) => (∃ e : Entity, ((«기술평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto26 : Entity, ((«구축운영기술적합성» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 전자정부법 · L009199.A49.P2 · 규범 N6 (permission)
--| 사업계획 수립 전, 자격기관에 제1항 기술평가를 하도록 할 수 있음. 규칙판정 delegation 은 자격기관 기준에 한함
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P2"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, z) => («행정기관등의장» w x)
    --| 조건: 필요 (필요하다고 인정되는 조치 (불확정 개념)), 구축사업 (x 는 정보시스템 구축사업), 자격기관
    cond := fun w (x, y, z) => ((OT.evaluative "필요한" "L009199.A10_2.P2" w x) ∧ («구축사업» w y) ∧ («자격기관» w z))
    --| 행위: 위임기술평가 (사건 e 는 기관 y 로 하여금 기술평가를 하게 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임기술평가/3» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A50 · 규범 N1 (permission)
--| 국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령에 따른다는 점은 위임/규칙판정 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A50"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, c) => («중앙사무관장기관장» w x)
    --| 조건: 표준화대상 (c 는 표준화 대상(전자문서, 행정코드, 행정기관등에서 공통 사용되는 행정업무용 컴퓨터 등))
    cond := fun w (x, e, c) => («표준화대상/1» w c)
    --| 행위: 표준화조치 (사건 e 는 대상 c(전자문서·행정코드·행정업무용 컴퓨터 등)의 표준화를 위한 조치), 필요조치 (사건 e 가 표준화를 위하여 필요하다고 인정되는 조치인지 여부), 위임규칙
    act := fun w (x, e, c) => (∃ e : Entity, ((«표준화조치» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한 조치" "L009199.A50" w e c) ∧ («위임규칙» w e))) }

--| 전자정부법 · L009199.A51.P1 · 규범 N1 (power)
--| 관계 행정기관등의 장과 협의하여, 협의 주체 g 를 포함
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P1"
    kind := .power
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, g, c, e) => («중앙사무관장기관의장» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원), 표준화됨 (x 가 표준화된 상태), 활용가능 (x 를 여러 행정기관등 또는 민간에서 활용할 수 있음)
    cond := fun w (x, g, c, e) => ((«정보자원» w c) ∧ («표준화됨» w c) ∧ («활용가능» w c) ∧ («행정기관등보유» w c))
    --| 행위: 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터)
    act := fun w (x, g, c, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, g, c, e) => False }

--| 전자정부법 · L009199.A51.P1 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A51.P1"
    kind := .power
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, c, e) => («중앙사무관장기관의장» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원)
    cond := fun w (x, c, e) => ((«정보자원» w c) ∧ («우수» w c))
    --| 행위: 발굴선정 (사건 e 로 우수한 정보자원을 발굴·선정함), 보급 (사건 e 로 정보자원을 다른 행정기관등에 보급함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발굴선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 b : Entity, ((«보급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c)))) }

--| 전자정부법 · L009199.A51.P2 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A51.P2"
    kind := .power
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관의장» w x)
    --| 조건: 공유서비스 (x 는 행정기관등이 보유한 정보자원 중 여러 행정기관등 또는 민간에서 활용할 수 있는 표준화된 정보자원으로 지정된 것)
    cond := fun w (x, e) => («공유서비스» w e)
    --| 행위: 관리시스템구축운영 (사건 e 로 공유서비스 관리시스템을 구축·운영함)
    act := fun w (x, e) => (∃ e2 s : Entity, ((«관리시스템구축운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 전자정부법 · L009199.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, c, e) => («행정기관등의장» w x)
    --| 조건: 정보시스템 (x 는 정보시스템), 구축 (사건 e 로 정보시스템 c 를 구축함), 공유서비스 (x 는 행정기관등이 보유한 정보자원 중 여러 행정기관등 또는 민간에서 활용할 수 있는 표준화된 정보자원으로 지정된 것)
    cond := fun w (x, i, c, e) => ((«정보시스템» w i) ∧ («구축» w e i) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, («공유서비스» w z)))
    --| 행위: 우선활용 (사건 e 는 개체 y 를 우선적으로 활용하는 것)
    act := fun w (x, i, c, e) => (∃ z : Entity, (∃ e2 : Entity, ((«우선활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))) }

--| 전자정부법 · L009199.A51.P3 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, z, e, e2) => («행정기관등의장» w x)
    --| 조건: 정보시스템 (x 는 정보시스템), 구축 (사건 e 로 정보시스템 c 를 구축함), 개발 (행위 e 는 개체 y 를 개발하는 것), 활용가능 (x 를 여러 행정기관등 또는 민간에서 활용할 수 있음)
    cond := fun w (x, z, e, e2) => (∃ i : Entity, ((«정보시스템» w i) ∧ («구축» w e i) ∧ Sym.«행위자» w e x ∧ («개발» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («활용가능» w z)))
    --| 행위: 등록 (사건 e 로 서비스 c 를 공유서비스 관리시스템에 등록함), 관리 (x 는 전자정부서비스 이용실태 조사ㆍ분석 결과를 관리하는 행위)
    act := fun w (x, z, e, e2) => (∃ e4 : Entity, (∃ e3 s : Entity, ((«등록/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 z ∧ Sym.«상대방» w e3 s ∧ («관리» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 z))) }

--| 전자정부법 · L009199.A51.P4 · 규범 N6 (power)
def A51.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, b, c, e) => («정보자원개발보급기관» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원), 보급 (사건 e 로 정보자원을 다른 행정기관등에 보급함)
    cond := fun w (x, b, c, e) => ((«정보자원» w c) ∧ («우수» w c) ∧ («보급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)
    --| 행위: 비용청구 (사건 e 로 보급받는 기관에 비용을 청구함)
    act := fun w (x, b, c, e) => (∃ e2 : Entity, ((«비용청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)) }

--| 전자정부법 · L009199.A51.P5 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A51.P5"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관의장» w x)
    --| 조건: 공유서비스 (x 는 행정기관등이 보유한 정보자원 중 여러 행정기관등 또는 민간에서 활용할 수 있는 표준화된 정보자원으로 지정된 것)
    cond := fun w (x, e) => («공유서비스» w e)
    --| 행위: 시책마련 (사건 e 로 공유서비스 보급·확산 시책을 마련함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시책마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 전자정부법 · L009199.A52.P1 · 규범 N1 (obligation)
--| 협의 술어는 목록에 없어 본 슬롯에서 조건으로만 사용; 어휘 추가 필요
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A52.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w (x, k, a) => («중앙사무관장기관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 협의 (사건 e 로 개체 y 와 협의한다)
    cond := fun w (x, k, a) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («협의/3» w a x b)))
    --| 행위: 정보통신망 (x 는 정보통신망), 통합연계 (정보통신망 c 는 행정기관등을 통합·연계한다), 행정기관등 (x 는 행정기관등), 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여))
    act := fun w (x, k, a) => (∃ c : Entity, ((«정보통신망» w c) ∧ («통합연계» w c k) ∧ («행정기관등» w k) ∧ («마련» w a x c))) }

--| 전자정부법 · L009199.A52.P2 · 규범 N2 (obligation)
--| 연계 술어는 목록 외; 'arity 3' 설계 술어의 인자 순서 주의
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A52.P2"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (x, k, i, a) => («행정기관등장/2» w x k)
    --| 조건: 정보통신망 (x 는 정보통신망), 구축운영 (x 가 정보통신망 i 를 구축·운영한다), 효율운영유통 (정보통신망의 효율적 운영 및 다양한 행정정보의 원활한 유통을 위하여)
    cond := fun w (x, k, i, a) => ((«정보통신망» w i) ∧ («구축운영» w x i) ∧ (Sym.evaluative2 "정보통신망의 효율적 운영 및 다양한 행정정보의 원활한 유통을 위하여" "L009199.A52.P2" w i k))
    --| 행위: 설계 (x 가 사건 e 에서 정보통신망 c 를 다른 행정기관등 망과 연계될 수 있도록 설계한다), 정보통신망 (x 는 정보통신망), 연계 (사건 e 로 정보시스템 s 를 전자정부 포털과 연계한다)
    act := fun w (x, k, i, a) => (∃ e c : Entity, ((«설계» w e x c) ∧ («정보통신망» w c) ∧ («연계» w c i))) }

--| 전자정부법 · L009199.A52.P3 · 규범 N3 (obligation)
--| '시행'을 수립시행 술어로 통합 기재
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A52.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 행정기관등 (x 는 행정기관등), 최소비용이용 (최소의 비용으로 이용할 수 있도록)
    cond := fun w (x, k) => ((«행정기관등» w k) ∧ (OT.evaluative "최소의 비용으로 이용할 수 있도록" "L009199.A52.P3" w k))
    --| 행위: 수립시행 (x 가 사건 e 에서 이용제도 c 를 수립하여 시행한다), 정보통신서비스이용제도 (x 는 필요한 정보통신서비스 이용제도)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립시행» w e x c) ∧ («정보통신서비스이용제도» w c))) }

--| 전자정부법 · L009199.A53.P1 · 규범 N1 (permission)
--| 도모 목적 조건은 open_texture 후보
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A53.P1"
    kind := .permission
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w (x, i) => («중앙사무관장기관» w x)
    --| 조건: 공무원 (x 는 공무원), 정보자원효율관리 (k 는 정보시스템·정보서비스 통합관리 등 정보자원의 효율적 관리)
    cond := fun w (x, i) => (∃ b : Entity, ((«공무원» w b) ∧ («정보화역량향상» w b) ∧ («정보자원효율관리» w x) ∧ («도모» w x i)))
    --| 행위: 정보화인력개발계획 (x 는 정보화인력 개발계획), 시책 (x 는 국가기준데이터 관리·활용 시책), 수립추진가능 (x 가 시책 i 를 수립·추진할 수 있음(권한))
    act := fun w (x, i) => (∃ p : Entity, ((«정보화인력개발계획» w p) ∧ («시책» w i) ∧ («수립추진가능» w x i))) }

--| 전자정부법 · L009199.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A53.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장
    subject := fun w (x, p, e) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정보화인력개발계획 (x 는 정보화인력 개발계획)
    cond := fun w (x, p, e) => (∃ d : Entity, ((«정보화인력개발계획» w d) ∧ («준거» w d)))
    --| 행위: 추진계획 (x 는 자체 추진계획), 수립 (x 가 y 를 수립한 상태), 시행 (x 가 y 를 시행한 상태), 정보화인력개발계획준거 (사건 e 의 추진계획이 개발계획 i 에 따름)
    act := fun w (x, p, e) => (∃ d : Entity, (∃ e : Entity, ((«추진계획» w e) ∧ («수립» w x e) ∧ («시행» w x e) ∧ («정보화인력개발계획준거» w e d)))) }

--| 전자정부법 · L009199.A54.P1 · 규범 N1 (obligation)
--| 체계적으로 작성ㆍ관리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i) => («행정기관등의장» w x)
    --| 조건: 현황통계 (i 는 해당 기관의 정보자원 현황 및 통계자료)
    cond := fun w (x, i) => («현황통계» w i)
    --| 행위: 작성관리 (x 가 개체 i 를 체계적으로 작성ㆍ관리한다)
    act := fun w (x, i) => («작성관리» w x i) }

--| 전자정부법 · L009199.A54.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 공동이용 및 효율적 관리를 위한 목적 선언
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원)
    cond := fun w (x, k) => («정보자원» w k)
    --| 행위: 정보화수요조사 (x 가 정보화 수요를 조사한다 (k: 정보화 수요))
    act := fun w (x, k) => («정보화수요조사» w x k) }

--| 전자정부법 · L009199.A54.P2 · 규범 N3 (power)
--| 병렬 2/2
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원)
    cond := fun w (x, k) => («정보자원» w k)
    --| 행위: 통합기준수립 (x 가 정보자원의 통합기준 및 원칙을 수립한다), 통합구축관리 (x 가 정보자원을 통합적으로 구축ㆍ관리한다)
    act := fun w (x, k) => ((«통합기준수립» w x k) ∧ («통합구축관리» w x k)) }

--| 전자정부법 · L009199.A54.P3 · 규범 N4 (power)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 전담기관 (g 는 정보자원을 통합적으로 구축ㆍ관리하는 전담기관)
    cond := fun w (x, g) => («전담기관» w g)
    --| 행위: 통합관리기관지정 (x 가 전담기관 g 를 통합관리기관으로 지정한다)
    act := fun w (x, g) => («통합관리기관지정» w x g) }

--| 전자정부법 · L009199.A54.P4 · 규범 N5 (power)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54.P4"
    kind := .power
    --| 주체: 통합관리기관의장 (x 는 통합관리기관의 장)
    subject := fun w (x, y, c) => («통합관리기관의장» w x)
    --| 조건: 정보자원비용 (c 는 정보자원의 구축ㆍ관리에 필요한 비용)
    cond := fun w (x, y, c) => («정보자원비용» w c)
    --| 행위: 비용부담 (x 가 기관 y 로 하여금 비용 c 를 부담하게 한다)
    act := fun w (x, y, c) => («비용부담» w x y c) }

--| 전자정부법 · L009199.A54_2.P1 · 규범 N1 (permission)
--| 허용 행위 '이용할 수 있다'
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54_2.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, c) => («행정기관등의장» w x)
    --| 조건: 정보자원 (i 는 행정기관등이 보유하거나 이용하는 정보자원), 효율적관리 (정보자원을 효율적으로 관리하는 목적)
    cond := fun w (x, i, c) => ((«정보자원» w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L009199.A54_2.P1" w x i))
    --| 행위: 클라우드컴퓨팅서비스 (클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 제2조제3호의 클라우드컴퓨팅서비스(대통령령으로 정하는 것)), 이용 (행정정보를 공동으로 이용함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«클라우드컴퓨팅서비스» w c) ∧ («이용/2» w x c))) }

--| 전자정부법 · L009199.A54_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 시책 수립 의무
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 행정기관등의장 (x 는 행정기관등의 장), 이용 (행정정보를 공동으로 이용함), 클라우드컴퓨팅서비스 (클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 제2조제3호의 클라우드컴퓨팅서비스(대통령령으로 정하는 것))
    cond := fun w (x, y, c) => ((«행정기관등의장» w y) ∧ («이용/2» w y c) ∧ («클라우드컴퓨팅서비스» w c))
    --| 행위: 시책 (x 는 국가기준데이터 관리·활용 시책), 수립 (x 가 y 를 수립한 상태), 안전이용 (클라우드컴퓨팅서비스를 안전하게 이용할 수 있는 상태)
    act := fun w (x, y, c) => (∃ s : Entity, ((«시책» w s) ∧ («수립» w x s) ∧ (Sym.evaluative2 "안전하게 이용할 수 있도록" "L009199.A54_2.P2" w y c))) }

--| 전자정부법 · L009199.A54_2.P2 · 규범 N3 (permission)
--| 병렬 2/2: 지원할 수 있다
def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 행정기관등의장 (x 는 행정기관등의 장), 필요 (필요하다고 인정되는 조치 (불확정 개념))
    cond := fun w (x, y) => ((«행정기관등의장» w y) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w y))
    --| 행위: 행정적재정적기술적지원 (행정적·재정적·기술적 지원 등), 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ s : Entity, ((«행정적재정적기술적지원» w s) ∧ («지원» w x y))) }

--| 전자정부법 · L009199.A54_2.P3 · 규범 N4 (permission)
--| 고시할 수 있다
def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 이용기준안전성확보사항 (클라우드컴퓨팅서비스의 이용 기준 및 안전성 확보 등에 필요한 사항)
    cond := fun w (x, s) => («이용기준안전성확보사항» w s)
    --| 행위: 정하여고시 (x 가 y 를 정하여 고시하는 행위)
    act := fun w (x, s) => («정하여고시» w x s) }

--| 전자정부법 · L009199.A54_2.P3 · 규범 N5 (declaration)
--| 이 경우 국가정보원장과 협의하여 정한다
def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P3"
    kind := .declaration
    --| 주체: 보안사항 (x 는 보안에 관한 사항)
    subject := fun w (x, s) => («보안사항» w s)
    --| 조건: 이경우 (이 경우(고시 절차가 이루어지는 경우))
    cond := fun w (x, s) => («이경우» w x)
    --| 행위: 국가정보원장 (x 는 국가정보원장), 협의 (사건 e 로 개체 y 와 협의한다), 정하여고시 (x 가 y 를 정하여 고시하는 행위)
    act := fun w (x, s) => (∃ g : Entity, ((«국가정보원장» w g) ∧ («협의» w x g) ∧ («정하여고시» w x s))) }

--| 전자정부법 · L009199.A55.P1 · 규범 N1 (power)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 정보자원효율관리 (k 는 정보시스템·정보서비스 통합관리 등 정보자원의 효율적 관리), 지역정보화 (x 는 지역정보화를 위하여 필요한 사항)
    cond := fun w (x, e) => ((«정보자원효율관리» w x) ∧ («지역정보화» w e))
    --| 행위: 설립운영 (사건 e 로 개체 x 가 지역정보통합센터를 설립·운영함), 지역정보통합추진 (사건 e 가 지역정보화를 정보자원 효율관리와 통합적으로 추진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«설립운영» w e x) ∧ («지역정보통합추진» w e x))) }

--| 전자정부법 · L009199.A55.P1 · 규범 N2 (power)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => ((«지방자치단체» w x) ∧ («국가» w g))
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, g) => (OT.evaluative "필요한 경우에는" "L009199.A12_3.P5" w x)
    --| 행위: 공동설립운영 (사건 e 로 여럿이 지역정보통합센터를 공동으로 설립·운영함)
    act := fun w (x, g) => (∃ e : Entity, ((«공동설립운영» w e x) ∧ («공동설립운영» w e g))) }

--| 전자정부법 · L009199.A55.P2 · 규범 N3 (power)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 설립운영 (사건 e 로 개체 x 가 지역정보통합센터를 설립·운영함), 지방자치단체 (x 는 지방자치단체), 지역정보통합센터 (x 는 지역정보통합센터)
    cond := fun w (x, y) => (∃ e : Entity, ((«설립운영» w e y) ∧ («지방자치단체» w y) ∧ («지역정보통합센터» w e)))
    --| 행위: 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위), 필요한지원 (필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ (OT.evaluative "필요한 지원" "L009199.A55" w e))) }

--| 전자정부법 · L009199.A55.P3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 설립운영 (사건 e 로 개체 x 가 지역정보통합센터를 설립·운영함), 중복투자방지필요 (사건 e 의 조건: 중복투자 방지 등을 위하여 필요한 경우)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«설립운영» w e0 x) ∧ (OT.evaluative "중복투자 방지 등을 위하여 필요한 경우" "L009199.A65.P2" w e0)))
    --| 행위: 사전협의 (사건 e 로 x 가 중앙사무관장기관 등과 사업 y 에 대해 사전협의함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사전협의» w e x) ∧ («행정안전부장관» w y) ∧ Sym.«상대방» w e y))) }

--| 전자정부법 · L009199.A55.P4 · 규범 N5 (declaration)
--| 위임 슬롯
def A55.N5 : NormB (Unit) :=
  { src := "L009199.A55.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설립운영사항대통령령위임, 지역정보통합센터 (x 는 지역정보통합센터)
    act := fun w () => (∃ auto27 : Entity, ((«지역정보통합센터» w auto27) ∧ («설립운영사항대통령령위임» w auto27))) }

--| 전자정부법 · L009199.A56.P1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P1"
    kind := .obligation
    --| 주체: 국회법원헌법재판소선관위 (x 는 국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회 중 하나), 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e) => ((«국회법원헌법재판소선관위» w x) ∨ («행정기관의장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보안대책마련 (x 가 사건 e 로 대상 c 에 대한 보안대책을 마련한다)
    act := fun w (x, e) => (∃ c : Entity, ((«보안대책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보안대책수립 (x 가 사건 e 로 보안대책을 수립한다), 제1항보안대책 (x 가 y 를 제1항의 보안대책으로 두는 관계)
    act := fun w (x, e) => (∃ c : Entity, ((«보안대책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto28 : Entity, ((«□보안대책/1.1» (.ref "L009199.A56.P1") w auto28) ∧ («근거» w e auto28))))) }

--| 전자정부법 · L009199.A56.P3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관의장» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 전자문서보관유통 (x 가 정보통신망을 이용하여 문서 y 를 보관ㆍ유통한다)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«문서» w d) ∧ («전자문서보관유통» w x d)))
    --| 행위: 보안조치 (x 가 사건 e 로 보안조치를 한다), 위조변조훼손유출방지 (사건 e 의 목적은 문서 c 의 위조ㆍ변조ㆍ훼손 또는 유출 방지이다), 국가정보원장 (x 는 국가정보원장), 안전성확인 (국가정보원장이 사건 e 로 보안조치 c 의 안전성을 확인한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보안조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위조변조훼손유출방지» w e c) ∧ (∃ g : Entity, ((«국가정보원장» w g) ∧ («안전성확인» w g c))))) }

--| 전자정부법 · L009199.A56.P3 · 규범 N4 (power)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56.P3"
    kind := .power
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (g, c, e) => («국가정보원장» w g)
    --| 조건: 보안조치 (x 가 사건 e 로 보안조치를 한다)
    cond := fun w (g, c, e) => (∃ c : Entity, («보안조치/1» w c))
    --| 행위: 이행확인 (국가정보원장이 사건 e 로 보안조치의 이행 여부를 확인할 수 있다)
    act := fun w (g, c, e) => ((«이행확인» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c) }

--| 전자정부법 · L009199.A56.P4 · 규범 N5 (declaration)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P4"
    kind := .declaration
    --| 주체: 행정사무처리기관 (x 는 국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회의 행정사무를 처리하는 기관)
    subject := fun w (x, e) => («행정사무처리기관» w x)
    --| 조건: 제3항적용 (제3항이 적용되는 상황 x)
    cond := fun w (x, e) => («□적용» (.ref "L009199.A56.P3") w x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 필요인정 (기관의 장 x 가 사건 c 를 필요하다고 인정한다)
    exempt := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009199.A56.P4" w x e) }

--| 전자정부법 · L009199.A56_2.P1 · 규범 N1 (obligation)
--| 수립지침 작성 후 행정기관등의 장에게 통보
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, c) => («중앙사무관장기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립지침 (x 는 정보시스템 장애관리계획 수립지침)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립지침» w c))) }

--| 전자정부법 · L009199.A56_2.P2 · 규범 N2 (obligation)
--| 수립 후 중앙사무관장기관의 장에게 제출
def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, c) => («행정기관등의장» w x)
    --| 조건: 수립지침 (x 는 정보시스템 장애관리계획 수립지침), 따름 (x 가 요청에 따른다)
    cond := fun w (x, c) => (∃ b : Entity, ((«수립지침» w b) ∧ («따름» w x b)))
    --| 행위: 수립 (x 가 y 를 수립한 상태), 장애관리계획 (x 는 정보시스템 장애관리계획), 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장애관리계획» w c) ∧ («제출» w e))) }

--| 전자정부법 · L009199.A56_2.P3 · 규범 N3 (permission)
def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_2.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, y, c) => («중앙사무관장기관의장» w x)
    --| 조건: 수립지침 (x 는 정보시스템 장애관리계획 수립지침)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«수립지침» w b) ∧ («작성» w x b)))
    --| 행위: 자료제출요청 (사건 e 로 기관 y 에게 자료 c 의 제출을 요청한다), 장애사례자료 (x 는 정보시스템 현황 및 장애 발생 사례 등에 관한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («장애사례자료» w c))) }

--| 전자정부법 · L009199.A56_2.P3 · 규범 N4 (obligation)
--| 특별한 사유 없으면 따라야 함
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P3"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (y, c) => («행정기관등의장» w y)
    --| 조건: 자료제출요청 (사건 e 로 기관 y 에게 자료 c 의 제출을 요청한다)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위)
    act := fun w (y, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w y) }

--| 전자정부법 · L009199.A56_2.P4 · 규범 N5 (permission)
def A56_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 장애예방 (사건 e 로 정보시스템 장애 c 를 예방한다), 장애대응복구 (사건 e 로 정보시스템 장애 c 에 신속하게 대응·복구한다)
    cond := fun w (x, y, e) => ((«장애예방» w e y) ∨ («장애대응복구» w e y))
    --| 행위: 행정적기술적지원 (사건 e 로 기관 y 에게 행정적·기술적 지원을 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«행정적기술적지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 전자정부법 · L009199.A56_3.P1 · 규범 N1 (declaration)
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56_3.P1"
    kind := .declaration
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, s) => («중앙사무관장기관의장» w x)
    --| 조건: 정보시스템 (x 는 정보시스템)
    cond := fun w (x, s) => («정보시스템» w s)
    --| 행위: 정보시스템등급산정기준 (x 는 정보시스템의 등급산정 기준), 정하다
    act := fun w (x, s) => (∃ g : Entity, ((«정보시스템등급산정기준» w g) ∧ («정하다» w x g))) }

--| 전자정부법 · L009199.A56_3.P1 · 규범 N2 (obligation)
def A56_3.N2 : NormB (Entity) :=
  { src := "L009199.A56_3.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w x => («중앙사무관장기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급관리방안 (x 는 등급에 따른 관리 방안), 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여))
    act := fun w x => (∃ g : Entity, ((«등급관리방안» w g) ∧ («마련/2» w x g))) }

--| 전자정부법 · L009199.A56_3.P2 · 규범 N3 (declaration)
def A56_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P2"
    kind := .declaration
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, s, e) => («행정기관등의장» w x)
    --| 조건: 정보시스템 (x 는 정보시스템), 정보시스템등급산정기준 (x 는 정보시스템의 등급산정 기준)
    cond := fun w (x, s, e) => (∃ g : Entity, ((«정보시스템» w s) ∧ («소관» w x s) ∧ («정보시스템등급산정기준» w g)))
    --| 행위: 등급분류 (사건 e 는 정보시스템 등급을 분류하는 행위, 대상 c 는 등급)
    act := fun w (x, s, e) => (∃ c : Entity, ((«등급분류» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전자정부법 · L009199.A56_3.P2 · 규범 N4 (obligation)
def A56_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, c) => («행정기관등의장» w x)
    --| 조건: 등급분류 (사건 e 는 정보시스템 등급을 분류하는 행위, 대상 c 는 등급)
    cond := fun w (x, e, c) => («등급분류» w e c)
    --| 행위: 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위), 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«중앙사무관장기관장» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ Sym.«내용» w e2 c)) }

--| 전자정부법 · L009199.A56_3.P3 · 규범 N5 (declaration)
def A56_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P3"
    kind := .declaration
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, c) => («중앙사무관장기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («제출받음» w x c)
    --| 행위: 등급분류검토 (사건 e 는 제출받은 등급 분류 c 를 검토하는 행위), 등급변경확정 (사건 e 는 등급 분류 c 를 변경·확정하는 행위)
    act := fun w (x, e, c) => ((«등급분류검토» w e c) ∧ Sym.«행위자» w e x ∧ («등급변경확정» w e c)) }

--| 전자정부법 · L009199.A56_3.P3 · 규범 N6 (obligation)
def A56_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P3"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, c) => («중앙사무관장기관의장» w x)
    --| 조건: 등급변경확정 (사건 e 는 등급 분류 c 를 변경·확정하는 행위)
    cond := fun w (x, e, c) => («등급변경확정» w e c)
    --| 행위: 통보 (e 는 장애사실의 통보 사건), 행정기관등장 (x 는 행정기관등의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («행정기관등장» w y))) }

--| 전자정부법 · L009199.A56_4.P1 · 규범 N1 (permission)
--| 단서 '점검을 생략할 수 있다'는 면제 조건으로 처리
def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, e) => («행정안전부장관» w x)
    --| 조건: 중앙행정기관등의장 (x 는 중앙행정기관등의 장), 정보시스템 (x 는 정보시스템), 중앙행정기관등보유이용 (중앙행정기관등의 장 y 가 정보시스템 c 를 보유하거나 이용함), 안정성확인 (정보시스템 c 의 안정성을 확인하는 목적 e)
    cond := fun w (x, y, i, e) => ((«중앙행정기관등의장» w y) ∧ («정보시스템» w i) ∧ («중앙행정기관등보유이용» w y i) ∧ («안정성확인» w e i))
    --| 행위: 현황조사점검 (행정안전부장관 x 가 정보시스템 c 의 안정성 확인을 위해 현황조사 및 점검을 실시하는 사건 e)
    act := fun w (x, y, i, e) => («현황조사점검/3» w e x i)
    --| 면제: -
    exempt := fun w (x, y, i, e) => (∃ e2 : Entity, ((«방송통신발전점검» w e2 i) ∨ («정보통신망점검» w e2 i))) }

--| 전자정부법 · L009199.A56_4.P2 · 규범 N2 (obligation)
def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 현황조사점검 (행정안전부장관 x 가 정보시스템 c 의 안정성 확인을 위해 현황조사 및 점검을 실시하는 사건 e)
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ e0 : Entity, («현황조사점검/3» w e0 x i)))
    --| 행위: 시행계획수립 (행정안전부장관 x 가 현황조사 e 에 관한 시행계획 c 를 수립함)
    act := fun w (x, e, c) => ((«시행계획수립/3» w x e c) ∧ (∃ auto30 : Entity, ((«관계기관합동조사방안» w auto30) ∧ («내용포함» w c auto30))) ∧ (∃ auto31 : Entity, ((«중복점검방지» w auto31) ∧ («내용포함» w c auto31)))) }

--| 전자정부법 · L009199.A56_4.P3 · 규범 N3 (permission)
def A56_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, e) => («행정안전부장관» w x)
    --| 조건: 현황조사점검 (행정안전부장관 x 가 정보시스템 c 의 안정성 확인을 위해 현황조사 및 점검을 실시하는 사건 e), 개선필요인정 (장애사후관리 결과 개선이 필요하다고 인정)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«현황조사점검/3» w e0 x i) ∧ (OT.evaluative "개선이 필요하다고 인정하는 경우" "L009199.A56_5.P6" w e0)))
    --| 행위: 개선권고 (e 는 개선을 권고하는 사건), 행정기관장 (y 는 행정기관등의 장으로서 x 가 요구하는 본인정보를 보유한 기관의 장)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«개선권고/4» w e x y i) ∧ («행정기관장/1» w y))) }

--| 전자정부법 · L009199.A56_4.P3 · 규범 N4 (obligation)
def A56_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P3"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (y, x, c, e) => («중앙행정기관등의장» w y)
    --| 조건: 개선권고 (e 는 개선을 권고하는 사건)
    cond := fun w (y, x, c, e) => (∃ i : Entity, (∃ e0 : Entity, («개선권고/4» w e0 x y i)))
    --| 행위: 조치계획결과제출 (개선 권고를 받은 기관장 x 가 조치계획과 결과 c 를 행정안전부장관에게 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, x, c, e) => (∃ e c : Entity, ((«조치계획결과제출» w e y c) ∧ («행정안전부장관» w x) ∧ («권고사항대응» w c))) }

--| 전자정부법 · L009199.A56_5.P1 · 규범 N1 (obligation)
--| 중앙사무관장기관장 은 원문의 상대 기관장으로 취급; 소관 관계는 암묵적 결속
def A56_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, i, k, a) => («행정기관등의장» w x)
    --| 조건: 정보시스템장애 (x 는 소관하는 주요 정보시스템의 장애 (발생 또는 발생 우려)), 장애사실 (c 는 사건 k 에 관한 장애의 발생 또는 발생 우려 사실)
    cond := fun w (x, i, k, a) => ((«정보시스템장애» w i) ∧ («소관» w x i) ∧ («장애사실» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (e 는 장애사실의 통보 사건), 중앙사무관장기관장 (x 는 중앙사무관장기관의 장), 장애사실 (c 는 사건 k 에 관한 장애의 발생 또는 발생 우려 사실), 통보기한 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«중앙사무관장기관장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ («장애사실» w c k) ∧ (Sym.timely "지체 없이" "L009199.A56_5.P1" w a e)))
    --| 대체 이행: 통보불능사유 (장애 통보를 할 수 없는 사유가 있음), 통보갈음조치 (e 는 통보를 갈음하는 조치 사건)
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "통보 대상이 아닌 경우" "L009199.A56_5.P1" w x i) ∧ (∃ e : Entity, ((«통보갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 전자정부법 · L009199.A56_5.P2 · 규범 N2 (power)
--| 통합관제·장애 대응 업무 수행 목적 조건 생략
def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56_5.P2"
    kind := .power
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합상황실 (x 는 정보시스템종합상황실)
    act := fun w (x, e) => (∃ e : Entity, ((«종합상황실» w e) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A56_5.P3 · 규범 N3 (obligation)
--| 전파·공유 및 기술지원을 조치의 예시로 묶음
def A56_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P3"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, i, k, a) => («중앙사무관장기관장» w x)
    --| 조건: 통보받음 (a 는 사건 e 에 따른 통보를 받음), 장애사실 (c 는 사건 k 에 관한 장애의 발생 또는 발생 우려 사실), 통합관제인지 (a 는 통합관제를 통한 장애상황 인지), 장애상황 (k 는 장애상황)
    cond := fun w (x, i, k, a) => ((«통보받음» w a x) ∧ («장애사실» w k i) ∧ («통합관제인지» w a x) ∧ («장애상황» w k i))
    --| 행위: 관계기관 (x 는 장애 대응 관계 기관), 장애상황 (k 는 장애상황), 장애상황조치기한 (사건 a 에서 사건 e 까지 신속하게)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«관계기관» w y) → (∃ e c : Entity, ((«전파공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장애상황» w c k) ∧ (Sym.timely "신속하게" "L009199.A56_5.P3" w a e) ∧ (∃ f : Entity, ((«기술지원» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))))) }

--| 전자정부법 · L009199.A56_5.P4 · 규범 N4 (power)
--| 직접 실시 또는 소관 기관장에게 실시·결과 제출 요구 중 선택
def A56_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P4"
    kind := .power
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, i, k) => («중앙사무관장기관장» w x)
    --| 조건: 장애재발방지필요 (정보시스템 장애의 재발 방지 등을 위하여 필요한 경우)
    cond := fun w (x, i, k) => (OT.evaluative "필요한 경우" "L009199.A56_5.P4" w i)
    --| 행위: 장애사후관리실시 (e 는 사건 k 에 관한 장애사후관리 실시 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«장애사후관리실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 행정기관등장 (x 는 행정기관등의 장), 장애사후관리실시 (e 는 사건 k 에 관한 장애사후관리 실시 사건)
    alt := fun w (x, i, k) => (∃ y : Entity, ((«행정기관등장» w y) ∧ (∃ e : Entity, ((«장애사후관리실시» w e k) ∧ Sym.«행위자» w e y ∧ («결과제출요청» w e x))))) }

--| 전자정부법 · L009199.A56_5.P5 · 규범 N5 (power)
def A56_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P5"
    kind := .power
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, i, k, c) => («중앙사무관장기관장» w x)
    --| 조건: 장애자료 (c 는 사건 k 의 발생 원인 및 대응과정 관련 자료)
    cond := fun w (x, i, k, c) => ((«장애사후관리필요» w i) ∧ («장애자료» w c k))
    --| 행위: 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함), 행정기관등장 (x 는 행정기관등의 장)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«행정기관등장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A56_5.P5 · 규범 N6 (obligation)
--| 따른다 의 내용은 N5 요청 이행으로 해석
def A56_5.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A56_5.P5"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (y, e) => («행정기관등장» w y)
    --| 조건: 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함), 특별사유없음 (사건 e 에 특별한 사유가 없음)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ («특별사유없음» w e)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 전자정부법 · L009199.A56_5.P6 · 규범 N7 (power)
def A56_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P6"
    kind := .power
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, i, k) => («중앙사무관장기관장» w x)
    --| 조건: 개선필요인정 (장애사후관리 결과 개선이 필요하다고 인정)
    cond := fun w (x, i, k) => (OT.evaluative "개선이 필요하다고 인정하는 경우" "L009199.A56_5.P6" w k)
    --| 행위: 개선권고 (e 는 개선을 권고하는 사건), 행정기관등장 (x 는 행정기관등의 장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«행정기관등장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e k)) }

--| 전자정부법 · L009199.A56_5.P6 · 규범 N8 (obligation)
def A56_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P6"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (y, k, e) => («행정기관등장» w y)
    --| 조건: 개선권고 (e 는 개선을 권고하는 사건)
    cond := fun w (y, k, e) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (사건 e 는 도입계획을 행정안전부장관에게 제출하는 행위), 중앙사무관장기관장 (x 는 중앙사무관장기관의 장), 조치계획결과 (c 는 권고사항에 대한 조치계획과 결과)
    act := fun w (y, k, e) => (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto35 : Entity, ((«중앙사무관장기관장» w auto35) ∧ Sym.«상대방» w f auto35)) ∧ Sym.«내용» w f c ∧ («조치계획결과» w c k))) }

--| 전자정부법 · L009199.A56_6 · 규범 N1 (permission)
--| 사용제한 행위의 목적어는 망 n 의 사용; 일부 제한 범위는 원문 그대로 미확정
def A56_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, n, k, c) => («행정안전부장관» w x)
    --| 조건: 국가비상사태 (x 는 국가비상사태), 대규모재난 (x 는 대규모 재난), 사이버공격 (x 는 사이버 공격 등 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 정상운영불능 (c 는 기관 x 의 정보통신망이 정상적으로 운영되지 못함), 인정 (행정안전부장관 x 가 상황 k 을 인정), 통합연계망 (x 는 제52조제1항에 따라 통합ㆍ연계된 정보통신망), 사용 (기관 b 가 통합연계망 n 을 사용)
    cond := fun w (x, y, n, k, c) => (((«국가비상사태» w k) ∨ («대규모재난» w k) ∨ («사이버공격» w k)) ∧ («기관» w y) ∧ (Sym.evaluative2 "정상적인 운영이 불가능하다고 인정하는 경우" "L009199.A56_6" w c y) ∧ («인정» w x k) ∧ («통합연계망» w n) ∧ («사용» w y n))
    --| 행위: 사용제한 (사건 e: 장관 x 가 기관 y 의 망 n 사용을 일부 제한)
    act := fun w (x, y, n, k, c) => (∃ e : Entity, ((«사용제한» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ Sym.«상대방» w e y)) }

--| 전자정부법 · L009199.A58.P1 · 규범 N1 (permission)
--| 제1호~제10호 중 일부는 등록취소 의무(제1~3호·제10호). 기간 1년 이내 정함은 업무정지명령의 기한 제한.
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A58.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 감리법인 (x 는 정보시스템 감리를 수행하도록 등록된 법인), 등록부정 (x 가 거짓이나 부정한 방법으로 등록을 한 사건), 업무정지처분 (x 가 받은 업무정지처분), 정지기간감리 (업무정지기간 중 감리를 한 사건), 기준위반 (감리기준을 준수하지 아니하고 감리업무를 수행한 사건), 등록기준미달 (감리법인이 등록기준에 미달하게 된 상태), 변경미신고 (변경사항을 신고하지 않거나 거짓 신고한 사건), 비감리원업무 (감리원이 아닌 사람에게 감리업무를 수행하게 한 사건), 거짓보고서 (거짓으로 감리보고서를 작성한 사건), 명칭대여감리 (다른 자에게 자기 명칭을 사용하여 감리하게 한 사건), 임원결격 (x 가 법인 y 의 임원으로서 결격사유에 해당함)
    cond := fun w (x, y) => ((«감리법인» w y) ∧ ((«등록부정» w y) ∨ («업무정지처분» w y) ∨ («정지기간감리» w y) ∨ («기준위반» w y) ∨ («등록기준미달» w y) ∨ («변경미신고» w y) ∨ («비감리원업무» w y) ∨ («거짓보고서» w y) ∨ («명칭대여감리» w y) ∨ (∃ p : Entity, («임원결격» w p y))))
    --| 행위: 등록취소 (x 의 등록이 취소된 감리법인 y), 업무정지명령 (행정안전부장관 x 가 감리법인 y 에 업무정지를 명함)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ («업무정지명령» w x y)) }

--| 전자정부법 · L009199.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A58.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 등록취소 (x 의 등록이 취소된 감리법인 y)
    cond := fun w (x, y) => («등록취소» w x y)
    --| 행위: 청문실시 (행정안전부장관 x 가 처분 y 에 관하여 청문을 실시함)
    act := fun w (x, y) => («청문실시» w x y) }

--| 전자정부법 · L009199.A59.P1 · 규범 N1 (obligation)
--| 감리원에 대한 자격·교육 요건은 제60조 참조
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A59.P1"
    kind := .obligation
    --| 주체: 감리법인 (x 는 정보시스템 감리를 수행하도록 등록된 법인)
    subject := fun w (x, y, z, e) => («감리법인» w x)
    --| 조건: 감리업무 (x 는 감리업무), 감리원 (x 는 감리원 (감리업무를 수행하는 자))
    cond := fun w (x, y, z, e) => ((«감리업무» w y) ∧ («감리원» w z))
    --| 행위: 감리법인수행 (x 가 감리업무 y 를 감리원 z 로 하여금 수행하게 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«감리법인수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 전자정부법 · L009199.A59.P2 · 규범 N2 (prohibition)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A59.P2"
    kind := .prohibition
    --| 주체: 감리법인 (x 는 정보시스템 감리를 수행하도록 등록된 법인)
    subject := fun w (x, y, e) => («감리법인» w x)
    --| 조건: 감리보고서 (x 는 정보시스템 감리의 결과를 적은 보고서)
    cond := fun w (x, y, e) => («감리보고서» w y)
    --| 행위: 거짓작성 (x 가 거짓으로 보고서 y 를 작성함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«거짓작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A59.P2 · 규범 N3 (obligation)
--| 신의에 따라 성실하게
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A59.P2"
    kind := .obligation
    --| 주체: 감리법인 (x 는 정보시스템 감리를 수행하도록 등록된 법인)
    subject := fun w (x, y, e) => («감리법인» w x)
    --| 조건: 정보시스템감리 (x 는 정보시스템 감리 행위)
    cond := fun w (x, y, e) => («정보시스템감리» w y)
    --| 행위: 성실감리 (x 가 신의에 따라 성실하게 정보시스템 감리 y 를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성실감리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A59.P3 · 규범 N4 (prohibition)
def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A59.P3"
    kind := .prohibition
    --| 주체: 감리법인 (x 는 정보시스템 감리를 수행하도록 등록된 법인)
    subject := fun w (x, y, z, e) => («감리법인» w x)
    --| 조건: 명칭 (x 는 감리법인의 명칭)
    cond := fun w (x, y, z, e) => ((«명칭» w y) ∧ («자» w z))
    --| 행위: 명칭사용위임 (x 가 자 y 에게 자기 명칭 z 을 사용하여 감리하도록 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«명칭사용위임/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A60.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항(자격의 구체적 내용)은 L009213 참조
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A60.P1"
    kind := .obligation
    --| 주체: 감리원이되려는자 (x 는 감리원이 되려는 사람)
    subject := fun w (x, e) => («감리원이되려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격갖춤 (x 가 사건 e 의 대상인 자격을 갖춤 (등급별 기술자격 등))
    act := fun w (x, e) => (∃ c : Entity, ((«자격갖춤» w e x) ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A60.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 방법 위임 (L009213)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A60.P1"
    kind := .obligation
    --| 주체: 감리원이되려는자 (x 는 감리원이 되려는 사람)
    subject := fun w (x, e) => («감리원이되려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (x 가 교육 c 를 받음 (감리업무 수행에 필요한 교육))
    act := fun w (x, e) => (∃ c : Entity, ((«교육이수» w e x) ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A60.P2 · 규범 N3 (obligation)
--| 발급 방법은 대통령령 위임 (L009213). 관리 의무 ∧ 관리 행위도 같은 조항에 포함 — 별도 사건 관리 e2 로 분리: ∃ e2. 감리원증관리(e2) ∧ 행위자(e2,x)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A60.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 요건충족자 (제1항의 요건을 충족하는 사람)
    cond := fun w (x, y, e) => («요건충족자» w y)
    --| 행위: 감리원증발급 (사건 e 로 개체 y 에게 감리원증을 발급함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«감리원증발급» w e y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 전자정부법 · L009199.A60.P3 · 규범 N4 (prohibition)
--| 금지 범위: (1) 타인에게 자기 성명을 사용해 감리업무를 수행하게 함 (2) 감리원증을 빌려 줌 — 두 번째는 ¬ ∃ e c. 감리원증대여(e,x) ∧ 대상(e,c) 로 별도 금지 (아래 슬롯 N4 의 이중 금지)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A60.P3"
    kind := .prohibition
    --| 주체: 감리원 (x 는 감리원 (감리업무를 수행하는 자))
    subject := fun w (x, y, e) => («감리원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용 (x 가 사건 e 에서 자기 성명을 사용함 (타인이 감리업무를 수행하도록)), 감리업무수행 (사건 e 에서 개체 y 가 감리업무를 수행함)
    act := fun w (x, y, e) => ¬ (∃ e y : Entity, ((«성명사용» w e x y) ∧ («감리업무수행» w e y) ∧ Sym.«행위자» w e x)) }

--| 전자정부법 · L009199.A61.P1 · 규범 N1 (prohibition)
--| 임원 중 결격사유 있는 자가 있으면 등록 불가; 임원 z 는 조건 안에서 도입
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A61.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 등록취소 (x 의 등록이 취소된 감리법인 y), 등록취소원인행위 (x 가 등록취소의 원인이 된 행위를 함 (대표자 포함)), 등록취소후2년경과 (x 에 대해 등록이 취소된 날부터 2년이 지남)
    cond := fun w (x, y) => (∃ z : Entity, ((«임원» w z x) ∧ ((«피성년후견인» w z) ∨ («피한정후견인» w z) ∨ (∃ w' : Entity, ((«등록취소/1» w w') ∧ («임원» w z w') ∧ («등록취소원인행위» w z w') ∧ («등록취소후□경과» (.period { years := 2 }) w z))))))
    --| 행위: 감리법인등록 (x 가 y 를 감리법인으로 등록하는 행위 (행정안전부장관에게 등록))
    act := fun w (x, y) => (∃ e : Entity, ((«감리법인등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A61.P2 · 규범 N2 (declaration)
--| 제1항제1호 해당자는 감리원 불가; 제60조 참조
def A61.N2 : NormB (Entity) :=
  { src := "L009199.A61.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람)
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))
    --| 행위: 감리원 (x 는 감리원 (감리업무를 수행하는 자))
    act := fun w x => ¬ («감리원» w x) }

--| 전자정부법 · L009199.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A64.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e) => («행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위), 전자정부사업 (x 는 전자정부사업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전자정부사업» w y)))) }

--| 전자정부법 · L009199.A64.P2 · 규범 N2 (permission)
--| 효율적 추진을 위한 행정적·재정적·기술적 지원 등 필요한 지원
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위), 전자정부사업 (x 는 전자정부사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («전자정부사업» w i))) }

--| 전자정부법 · L009199.A64_2.P1 · 규범 N1 (permission)
--| 위탁 대상 업무의 전부 또는 일부 — 위탁 act 를 술어 위탁(c) 로 표현하도록 어휘 보완 필요
def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, k, c) => («행정기관등의장» w x)
    --| 조건: 대상사업 (k 는 위탁 대상이 되는 전자정부사업), 사업효율성영향큼 (대국민 서비스 및 행정의 효율성에 미치는 영향이 큰), 사업난이도높음 (사업의 난이도가 높아 특별한 관리가 필요한), 위탁필요인정 (사업의 원활한 수행을 위하여 위탁이 필요하다고 인정하는)
    cond := fun w (x, k, c) => ((«대상사업/1» w k) ∧ ((OT.evaluative "대국민 서비스 및 행정의 효율성에 미치는 영향이 큰" "L009199.A64_2.P1.I1" w k) ∨ (OT.evaluative "사업의 난이도가 높아 특별한 관리가 필요한" "L009199.A64_2.P1.I2" w k) ∨ (Sym.evaluative2 "사업의 원활한 수행을 위하여 위탁이 필요하다고 인정하는" "L009199.A64_2.P1.I3" w x k)))
    --| 행위: 전자정부사업관리자 (x 는 위탁받아 전자정부사업관리를 수행하는 자), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, k, c) => (∃ y : Entity, ((«전자정부사업관리자» w y) ∧ («위탁/1» w c) ∧ Sym.«대상» w c k ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 전자정부법 · L009199.A64_2.P2 · 규범 N3 (obligation)
def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, k) => («행정기관등의장» w x)
    --| 조건: 전자정부사업관리자 (x 는 위탁받아 전자정부사업관리를 수행하는 자), 인력등고려 (사업관리를 수행할 인력, 업무수행 계획, 수행실적 등을 고려하여), 대상사업 (k 는 위탁 대상이 되는 전자정부사업)
    cond := fun w (x, y, k) => ((«전자정부사업관리자» w y) ∧ (Sym.evaluative2 "사업관리를 수행할 인력, 업무수행 계획, 수행실적 등을 고려하여" "L009199.A64_2.P2" w x y) ∧ («대상사업/1» w k))
    --| 행위: -
    act := fun w (x, y, k) => True }

--| 전자정부법 · L009199.A64_2.P3 · 규범 N5 (prohibition)
--| 조언 대상자 및 도급 주체는 계열회사 또는 자기 — 암묵 결속 있음
def A64_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P3"
    kind := .prohibition
    --| 주체: 전자정부사업관리자 (x 는 위탁받아 전자정부사업관리를 수행하는 자)
    subject := fun w (x, k, z) => («전자정부사업관리자» w x)
    --| 조건: 대상사업 (k 는 위탁 대상이 되는 전자정부사업), 계열회사, 도급받음
    cond := fun w (x, k, z) => ((«대상사업/1» w k) ∧ (∃ z : Entity, ((«계열회사» w z) ∧ («도급받음» w z k))))
    --| 행위: 조언
    act := fun w (x, k, z) => (∃ e : Entity, ((«조언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 전자정부법 · L009199.A64_2.P4 · 규범 N6 (obligation)
--| 상대방 행정안전부장관은 개체 y 로 처리 필요
def A64_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P4"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, k, c) => («행정기관등의장» w x)
    --| 조건: 대상사업 (k 는 위탁 대상이 되는 전자정부사업), 전자정부사업관리 (c 는 사업 k 에 대한 관리·감독 업무(전자정부사업관리))
    cond := fun w (x, k, c) => ((«대상사업/1» w k) ∧ (∃ c : Entity, ((«전자정부사업관리/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)))
    --| 행위: 자료제출
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 전자정부법 · L009199.A64_2.P5 · 규범 N7 (permission)
def A64_2.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A64_2.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A65.P1 · 규범 N1 (permission)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, k) => («지역경쟁력강화지역주민삶질향상» w x)
    --| 행위: 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위), 지역정보화사업 (x 는 지역정보화사업), 지역정보서비스개발보급 (k 는 지역정보서비스의 개발과 보급), 정보시스템구축 (k 는 정보시스템 구축 및 지역의 정보화기반 조성), 정보화낙후지역집중지원 (k 는 정보화 낙후지역의 집중 지원), 정보자원효율관리 (k 는 정보시스템·정보서비스 통합관리 등 정보자원의 효율적 관리), 지역정보화 (x 는 지역정보화를 위하여 필요한 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«추진» w x k) ∧ («지역정보화사업» w k) ∧ ((«지역정보서비스개발보급» w k) ∨ («정보시스템구축» w k) ∨ («정보화낙후지역집중지원» w k) ∨ («정보자원효율관리» w k) ∨ («지역정보화» w k)))) }

--| 전자정부법 · L009199.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A65.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지역정보화사업 (x 는 지역정보화사업), 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위), 중복투자방지필요 (사건 e 의 조건: 중복투자 방지 등을 위하여 필요한 경우)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«지방자치단체» w x) ∧ («지역정보화사업» w k) ∧ («추진» w x k) ∧ (OT.evaluative "중복투자 방지 등을 위하여 필요한 경우" "L009199.A65.P2" w e)))
    --| 행위: 중앙행정기관 (x 는 중앙행정기관), 다른지방자치단체 (x 는 다른 지방자치단체), 공동추진 (x 가 y 와 공동으로 사업을 추진함)
    act := fun w (x, k, y) => (∃ y : Entity, (((«중앙행정기관» w y) ∨ («다른지방자치단체» w y)) ∧ («공동추진» w x y))) }

--| 전자정부법 · L009199.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체» w x)
    --| 조건: 지역정보화사업 (x 는 지역정보화사업), 통합연계 (정보통신망 c 는 행정기관등을 통합·연계한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«지역정보화사업» w k) ∧ («통합연계/1» w e)))
    --| 행위: 운영기반 (x 는 모바일신분증 공통 운영기반), 구축운영 (x 가 정보통신망 i 를 구축·운영한다)
    act := fun w (x, k) => (∃ b : Entity, ((«운영기반» w b) ∧ («구축운영» w x b))) }

--| 전자정부법 · L009199.A65.P3 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체» w x)
    --| 조건: 운영기반 (x 는 모바일신분증 공통 운영기반), 구축운영 (x 가 정보통신망 i 를 구축·운영한다)
    cond := fun w (x, k) => ((«운영기반» w k) ∧ («구축운영» w x k))
    --| 행위: 불법접근방지보호대책 (k 는 정보통신망에 대한 불법적인 접근의 방지와 그 밖의 보호대책), 마련 (x 가 사건 e 에서 방안 c 를 마련한다 (행정안전부장관과 협의하여))
    act := fun w (x, k) => (∃ m : Entity, ((«불법접근방지보호대책» w m) ∧ («마련/2» w x m))) }

--| 전자정부법 · L009199.A65.P4 · 규범 N5 (permission)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 지역정보화사업 (x 는 지역정보화사업), 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위)
    cond := fun w (x, k) => ((«지역정보화사업» w k) ∧ («추진» w x k))
    --| 행위: 행정적재정적기술적지원 (행정적·재정적·기술적 지원 등), 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위), 대통령령정함방식
    act := fun w (x, k) => (∃ s : Entity, ((«행정적재정적기술적지원» w s) ∧ («지원» w x s) ∧ («대통령령정함방식» w s))) }

--| 전자정부법 · L009199.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A66.P1"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y) => («행정기관등의장» w x)
    --| 조건: 지역정보화필요 (전자정부 구현·운영·발전과 효율적인 지역정보화를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009199.A66.P1" w x)
    --| 행위: 시범사업 (x 는 등록시스템 구축과 운영을 위한 시범사업), 추진 (사건 e 는 행정기관등의 장이 전자정부사업을 적극적으로 추진하는 행위)
    act := fun w (x, y) => ((«시범사업» w y) ∧ («추진» w x y)) }

--| 전자정부법 · L009199.A67.P1 · 규범 N1 (obligation)
--| 단서: 시장·군수·구청장이 추진하는 사업은 특별시장·광역시장·도지사와 협의(N1 의 대체 상대방으로 처리)
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A67.P1"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y, p) => («행정기관등의장» w x)
    --| 조건: 사업추진 (x 가 사업 y 를 추진함), 상호연계 (x 는 행정기관등 간 상호연계 또는 공동이용과 관련된 사업), 공동이용 (사건 e 는 행정정보 공동이용 행위), 전자정부사업 (x 는 전자정부사업), 지역정보화사업 (x 는 지역정보화사업), 중복투자방지 (x 는 중복투자 방지 목적)
    cond := fun w (x, e, y, p) => ((«사업추진» w x y) ∧ («사업» w y) ∧ ((«상호연계» w y) ∨ («공동이용/1» w y)) ∧ ((«전자정부사업» w y) ∨ («지역정보화사업» w y)) ∧ («중복투자방지» w p))
    --| 행위: 사전협의 (사건 e 로 x 가 중앙사무관장기관 등과 사업 y 에 대해 사전협의함), 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto36 : Entity, ((«중앙사무관장기관장» w auto36) ∧ Sym.«상대방» w e auto36))))
    --| 면제: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장)), 사전협의 (사건 e 로 x 가 중앙사무관장기관 등과 사업 y 에 대해 사전협의함), 광역시도장 (x 는 특별시장·광역시장 및 도지사)
    exempt := fun w (x, e, y, p) => ((«시장군수구청장» w x) ∧ ¬ (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto37 : Entity, ((«광역시도장» w auto37) ∧ Sym.«상대방» w e auto37))))) }

--| 전자정부법 · L009199.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A67.P2"
    kind := .obligation
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, e, y) => («행정기관등의장» w x)
    --| 조건: 사전협의결과 (사건 e 의 사전협의 결과가 사업 y 에 관한 것), 사업추진 (x 가 사업 y 를 추진함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«사전협의결과» w e0 y) ∧ («사업추진» w x y)))
    --| 행위: 반영 (사건 e 로 사업 y 추진 시 협의결과가 반영됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자정부법 · L009199.A68.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 분석ㆍ진단 결과를 국회에 제출하는 부분은 N2 가 아니라 별도 절로 읽어야 할 수 있음
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A68.P1"
    kind := .declaration
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, c, d) => («중앙사무관장기관장» w x)
    --| 조건: 주요사업, 공동이용 (사건 e 는 행정정보 공동이용 행위)
    cond := fun w (x, c, d) => ((«주요사업» w c) ∧ («공동이용/1» w d))
    --| 행위: 종합분석진단 (사건 e 는 대상 c 에 대한 종합적 분석ㆍ진단)
    act := fun w (x, c, d) => (∃ e : Entity, ((«종합분석진단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A68.P1 · 규범 N2 (obligation)
--| 병렬 2/2 의 '이를 다음 해 사업계획 등에 반영' 과 결합된 의무; 반영 의무는 별도 원자로 둠
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A68.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, r) => («중앙사무관장기관장» w x)
    --| 조건: 결과 (x 는 분석ㆍ진단의 결과), 종합분석진단 (사건 e 는 대상 c 에 대한 종합적 분석ㆍ진단)
    cond := fun w (x, e, r) => ((«결과» w r) ∧ («종합분석진단» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 국회제출 (사건 e 는 결과 c 의 국회 제출)
    act := fun w (x, e, r) => (∃ f : Entity, ((«국회제출» w f r) ∧ Sym.«행위자» w f x)) }

--| 전자정부법 · L009199.A68.P2 · 규범 N3 (obligation)
--| 매년 정보기술아키텍처의 도입ㆍ운영실태와 추진성과 분석ㆍ진단; 제46조제2항 참조
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A68.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r) => («행정안전부장관» w x)
    --| 조건: 결과 (x 는 분석ㆍ진단의 결과), 분석진단 (사건 e 는 대상 c 에 대한 분석ㆍ진단), 정보기술아키텍처 (x 는 업무·응용·데이터·기술·보안 등 구성요소를 통합 분석·정리한 체제 및 그 최적화 방법), 도입운영실태 (x 는 정보기술아키텍처의 도입ㆍ운영실태), 추진성과 (x 는 추진성과)
    cond := fun w (x, r) => (∃ e p q : Entity, ((«결과» w r) ∧ («분석진단» w e r) ∧ Sym.«행위자» w e x ∧ («정보기술아키텍처» w p) ∧ («도입운영실태» w p) ∧ («추진성과» w q)))
    --| 행위: 기본계획반영 (사건 e 는 결과 c 의 기본계획 반영)
    act := fun w (x, r) => (∃ f : Entity, ((«기본계획반영» w f r) ∧ Sym.«행위자» w f x)) }

--| 전자정부법 · L009199.A69.P1 · 규범 N1 (permission)
--| 상대 y 는 관계 행정기관등의 장
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A69.P1"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, y, e) => («중앙사무관장기관장» w x)
    --| 조건: 업무수행필요 (x 가 법에서 정한 업무 수행을 위하여 필요함 (사건 e)), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«업무수행필요» w e x) ∧ («기관» w y))
    --| 행위: 요청가능 (x 가 사건 e 로 자료 제출을 요청할 수 있다), 실태조사자료 (x 는 실태조사를 위한 자료 등)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청가능» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto38 : Entity, ((«실태조사자료» w auto38) ∧ Sym.«내용» w e2 auto38)))) }

--| 전자정부법 · L009199.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A69.P2"
    kind := .obligation
    --| 주체: 행정기관등장 (x 는 행정기관등의 장)
    subject := fun w (y, e) => («행정기관등장» w y)
    --| 조건: 요청가능 (x 가 사건 e 로 자료 제출을 요청할 수 있다)
    cond := fun w (y, e) => (∃ x : Entity, (∃ r : Entity, ((«요청가능» w r x) ∧ Sym.«상대방» w r y)))
    --| 행위: 협조 (x 는 관계 행정기관등의 협조)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/2» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 전자정부법 · L009199.A69.P3 · 규범 N3 (permission)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A69.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, y, e) => («중앙사무관장기관장» w x)
    --| 조건: 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함), 통계자료 (x 는 제1항에 따라 수집된 통계자료 등), 수집 (x 가 행정정보를 수집함)
    cond := fun w (x, y, e) => (∃ c s : Entity, (∃ r : Entity, ((«요청/2» w r y) ∧ Sym.«상대방» w r x ∧ («통계자료» w c) ∧ («수집/2» w s c))))
    --| 행위: 제공가능 (x 는 단서에 따라 신청기관에 제공할 수 있는 행정정보)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«제공가능/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 전자정부법 · L009199.A70.P1 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P1"
    kind := .declaration
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, d) => («중앙사무관장기관장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 국제적동향 (x 는 전자정부에 관한 국제적 동향)
    act := fun w (x, d) => (∃ e : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국제적동향» w d))) }

--| 전자정부법 · L009199.A70.P1 · 규범 N2 (obligation)
--| 통하여: 수단 관계, 협력과 제고 사이의 인과는 원문 그대로 둠
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P1"
    kind := .obligation
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, c, p) => («중앙사무관장기관장» w x)
    --| 조건: 국제협력 (x 는 전자정부의 국제협력)
    cond := fun w (x, c, p) => ((«국제협력» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 국제경쟁력 (x 는 전자정부의 국제경쟁력)
    act := fun w (x, c, p) => (∃ e : Entity, ((«제고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국제경쟁력» w p))) }

--| 전자정부법 · L009199.A70.P2.I1 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I1"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관장» w x)
    --| 조건: 국제협력업무 (x 는 전자정부와 관련한 국제기구 및 외국정부와의 협력)
    cond := fun w (x, e) => («국제협력업무» w e)
    --| 행위: -
    act := fun w (x, e) => («수행» w x e) }

--| 전자정부법 · L009199.A70.P2.I2 · 규범 N4 (permission)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I2"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관장» w x)
    --| 조건: 국제평가지수관리 (x 는 전자정부 관련 국제평가지수의 관리)
    cond := fun w (x, e) => («국제평가지수관리» w e)
    --| 행위: -
    act := fun w (x, e) => («수행» w x e) }

--| 전자정부법 · L009199.A70.P2.I3 · 규범 N5 (permission)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I3"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e) => («중앙사무관장기관장» w x)
    --| 조건: 그밖의국제협력사항
    cond := fun w (x, e) => («그밖의국제협력사항» w e)
    --| 행위: -
    act := fun w (x, e) => («수행» w x e) }

--| 전자정부법 · L009199.A70.P3 · 규범 N6 (permission)
def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P3"
    kind := .permission
    --| 주체: 중앙사무관장기관장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, y, c) => («중앙사무관장기관장» w x)
    --| 조건: 관계행정기관등장 (x 는 관계 행정기관등의 장), 국제협력 (x 는 전자정부의 국제협력)
    cond := fun w (x, y, c) => ((«관계행정기관등장» w y) ∧ («국제협력» w c))
    --| 행위: 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A70.P3 · 규범 N7 (obligation)
def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P3"
    kind := .obligation
    --| 주체: 관계행정기관등장 (x 는 관계 행정기관등의 장)
    subject := fun w (y, x, c) => («관계행정기관등장» w y)
    --| 조건: 특별한사유 (x 는 특별한 사유 (불확정 개념)), 협조 (x 는 관계 행정기관등의 협조), 요청 (행정정보보유기관 x 가 행정안전부장관 y 에게 개체 z 의 철회 또는 정지를 요청함)
    cond := fun w (y, x, c) => (¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w c) ∧ («협조» w c) ∧ («요청» w x y c))
    --| 행위: 협조 (x 는 관계 행정기관등의 협조)
    act := fun w (y, x, c) => («협조» w y)
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, x, c) => (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w c) }

--| 전자정부법 · L009199.A71.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호; 지정·위탁 술어는 vocab 에 선언된 것으로 가정하지 않으므로 vocab 보완 필요
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I1"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 전자정부서비스개발제공 (x 는 전자정부서비스의 개발ㆍ제공 및 이용촉진에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («전자정부서비스개발제공» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I2"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 행정정보공동이용 (x 는 행정정보 공동이용에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («행정정보공동이용» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 정보기술아키텍처활용 (x 는 정보기술아키텍처의 도입 및 활용에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («정보기술아키텍처활용» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I3_2 · 규범 N4 (permission)
--| 목록 항목 3호의2
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_2"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 장애예방대응복구업무 (x 는 제56조의2에 따른 정보시스템 장애 예방ㆍ대응 및 복구에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («장애예방대응복구업무» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I3_3 · 규범 N5 (permission)
--| 목록 항목 3호의3
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_3"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 현황조사점검업무 (x 는 제56조의4에 따른 정보시스템 현황조사 및 점검에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («현황조사점검업무» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I3_4 · 규범 N6 (permission)
--| 목록 항목 3호의4
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_4"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 장애사후관리업무 (x 는 제56조의5에 따른 장애사후관리에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («장애사후관리업무» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I4 · 규범 N7 (permission)
--| 목록 항목 4호
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I4"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 감리제도연구개선 (x 는 감리제도에 관한 연구 및 개선에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («감리제도연구개선» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I5 · 규범 N8 (permission)
--| 목록 항목 5호
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I5"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 전자정부사업관리연구 (x 는 제64조의2제1항에 따른 전자정부사업관리의 위탁 및 개선에 관한 연구)
    cond := fun w (x, u) => ((«업무» w u) ∧ («전자정부사업관리연구» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I6 · 규범 N9 (permission)
--| 목록 항목 6호
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I6"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 전자정부지원지역정보화업무 (x 는 전자정부지원사업 및 지역정보화사업의 추진ㆍ지원에 관한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («전자정부지원지역정보화업무» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P1.I7 · 규범 N10 (permission)
--| 목록 항목 7호; 내용 위임(대통령령)
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I7"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, u) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 대통령령위임업무 (x 는 그 밖에 전자정부 구현ㆍ운영 및 발전을 위하여 규칙 및 대통령령으로 정하는 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («대통령령위임업무» w u))
    --| 행위: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터), 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, u) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정/2» w x f) ∧ («위탁» w x f u))) }

--| 전자정부법 · L009199.A71.P2 · 규범 N11 (permission)
--| 출연 또는 지원 가능; 예산 범위 한정
def A71.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A71.P2"
    kind := .permission
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, e, c) => («중앙사무관장기관의장» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 전문기관 (x 는 업무 위탁을 받는 전문기관)
    cond := fun w (x, e, c) => (∃ f u : Entity, ((«업무» w u) ∧ («자금» w c) ∧ («전문기관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f))
    --| 행위: 자금출연지원 (e 는 업무 수행에 필요한 자금 x 의 예산 범위 내 출연 또는 지원 행위)
    act := fun w (x, e, c) => («자금출연지원» w e c)
    --| 대체 이행: 지원 (x 가 사건 e 로 새 서비스 개발·제공에 필요한 지원을 하는 행위)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A71.P3 · 규범 N12 (obligation)
--| 지정 시 고려 의무
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P3"
    kind := .obligation
    --| 주체: 중앙사무관장기관의장 (x 는 중앙사무관장기관의 장)
    subject := fun w (x, f) => («중앙사무관장기관의장» w x)
    --| 조건: 전문기관 (x 는 업무 위탁을 받는 전문기관), 지정 (x 는 제44조의2제1항에 따라 지정된 국가기준데이터)
    cond := fun w (x, f) => ((«전문기관» w f) ∧ («지정/2» w x f))
    --| 행위: 전문성고려 (x 는 전문기관 지정 시 고려되는 업무의 전문성 등)
    act := fun w (x, f) => («전문성고려» w f) }

--| 전자정부법 · L009199.A72.P1 · 규범 N1 (permission)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P1"
    kind := .permission
    --| 주체: 둘이상지방자치단체 (x 는 둘 이상의 지방자치단체이다)
    subject := fun w (x, c) => («둘이상지방자치단체» w x)
    --| 조건: 소관정보화사업 (x 는 지방자치단체의 소관 정보화사업이다), 공동추진 (x 가 y 와 공동으로 사업을 추진함)
    cond := fun w (x, c) => ((«소관정보화사업» w c) ∧ («공동추진» w x c))
    --| 행위: 설립 (사건 e 로 행위자 x 가 개체 c 를 설립한다), 개발원 (x 는 한국지역정보개발원이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개발원» w c))) }

--| 전자정부법 · L009199.A72.P2 · 규범 N2 (constitutive)
def A72.N2 : NormB (Entity) :=
  { src := "L009199.A72.P2"
    kind := .constitutive
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w x => («개발원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 전자정부법 · L009199.A72.P3.I1 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I1"
    kind := .power
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w (x, c) => («개발원» w x)
    --| 조건: 개발원업무 (업무 c 는 개발원 x 의 업무이다), 지역정보화지원 (x 는 지방자치단체 정보화사업에 대한 지원이다)
    cond := fun w (x, c) => ((«개발원업무» w c x) ∧ («지역정보화지원» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P3.I2 · 규범 N4 (power)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I2"
    kind := .power
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w (x, c) => («개발원» w x)
    --| 조건: 개발원업무 (업무 c 는 개발원 x 의 업무이다), 위탁사무 (x 는 관계 기관이 개발원에 위탁하는 정보화 관련 사무이다)
    cond := fun w (x, c) => ((«개발원업무» w c x) ∧ («위탁사무» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P3.I3 · 규범 N5 (power)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I3"
    kind := .power
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w (x, c) => («개발원» w x)
    --| 조건: 개발원업무 (업무 c 는 개발원 x 의 업무이다), 조사연구교육 (x 는 지방자치단체 정보화 촉진을 위한 조사·연구 및 교육·훈련이다)
    cond := fun w (x, c) => ((«개발원업무» w c x) ∧ («조사연구교육» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P3.I4 · 규범 N6 (power)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I4"
    kind := .power
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w (x, c) => («개발원» w x)
    --| 조건: 개발원업무 (업무 c 는 개발원 x 의 업무이다), 지역정보화촉진사업
    cond := fun w (x, c) => ((«개발원업무» w c x) ∧ («지역정보화촉진사업» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P4 · 규범 N7 (permission)
def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P4"
    kind := .permission
    --| 주체: 행정기관등의장 (x 는 행정기관등의 장)
    subject := fun w (x, y, c) => («행정기관등의장» w x)
    --| 조건: 개발원 (x 는 한국지역정보개발원이다), 지역정보화사업 (x 는 지역정보화사업)
    cond := fun w (x, y, c) => ((«개발원» w y) ∧ («지역정보화사업» w c) ∧ («효율적추진» w x c))
    --| 행위: 위탁 (사건 e 로 행정기관등의 장 x 가 개발원 y 에 소관 업무 c 의 일부를 위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A72.P5 · 규범 N8 (permission)
--| 경비충당 목적은 원문상 act 부분에 포함되어 cond 로 옮기지 않음
def A72.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 개발원 (x 는 한국지역정보개발원이다)
    cond := fun w (x, y, c) => ((«개발원» w y) ∧ («경비충당목적» w x y))
    --| 행위: 출연 (사건 e 로 지방자치단체 x 가 개발원 y 에 자금 c 를 출연한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P5 · 규범 N9 (permission)
--| '필요한 지원' 의 필요는 불확정 개념이나 어휘 목록에 없어 cond 에 미반영
def A72.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 개발원 (x 는 한국지역정보개발원이다)
    cond := fun w (x, y, c) => ((«개발원» w y) ∧ («원활한업무수행필요» w y))
    --| 행위: 국가지원 (사건 e 로 국가 x 가 개발원 y 에 필요한 지원 c 를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국가지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전자정부법 · L009199.A72.P6 · 규범 N10 (permission)
def A72.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P6"
    kind := .permission
    --| 주체: 개발원 (x 는 한국지역정보개발원이다)
    subject := fun w (x, y, c) => («개발원» w x)
    --| 조건: 행정기관등 (x 는 행정기관등)
    cond := fun w (x, y, c) => ((«행정기관등» w y) ∧ («서비스제공비용» w c))
    --| 행위: 비용부담 (x 가 기관 y 로 하여금 비용 c 를 부담하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자정부법 · L009199.A73.P1 · 규범 N1 (permission)
--| 위임 상대 중 소속 기관의 장·특별시장·광역시장·도지사·특별자치도지사 및 위탁 상대 행정기관등의 장을 묶어 표현; 세부 정의는 하위법령 위임
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A73.P1"
    kind := .permission
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w (x, e) => («중앙사무관장기관» w x)
    --| 조건: 권한 (x 가 가진 권한 e), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e) => ((«권한» w x e) ∧ («일부» w e))
    --| 행위: 위임가능
    act := fun w (x, e) => (∃ y : Entity, ((«소속기관장» w y) ∧ («위임가능» w x y) ∧ Sym.«대상» w e y))
    --| 대체 이행: 행정기관등장 (x 는 행정기관등의 장), 위탁가능
    alt := fun w (x, e) => (∃ z : Entity, ((«행정기관등장» w z) ∧ («위탁가능» w x z) ∧ Sym.«대상» w e z)) }

--| 전자정부법 · L009199.A73.P2 · 규범 N2 (permission)
--| 위탁 상대는 관계 법인 또는 단체; 행위 방식은 대통령령 위임
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A73.P2"
    kind := .permission
    --| 주체: 중앙사무관장기관 (x 는 중앙사무관장기관)
    subject := fun w (x, e) => («중앙사무관장기관» w x)
    --| 조건: 업무 (x 는 전자정부 관련 업무 (조문 목록의 업무)), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e) => ((«업무/2» w x e) ∧ («일부» w e))
    --| 행위: 관계법인단체 (x 는 관계 법인 또는 단체), 위탁가능
    act := fun w (x, e) => (∃ z : Entity, ((«관계법인단체» w z) ∧ («위탁가능» w x z) ∧ Sym.«대상» w e z)) }

--| 전자정부법 · L009199.A74 · 규범 N1 (prohibition)
--| 각 호(행정정보 공동이용 사무, 감리업무, 위탁받은 전자정부사업관리 업무)의 종사 대상 e 는 vocab 의 종사 술어로 구분; 제64조의2제1항 참조는 L009199.A64_2.P1
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A74"
    kind := .prohibition
    --| 주체: 종사 (x 는 사건 또는 사무 e 에 종사하고 있거나 종사하였던 사람이다)
    subject := fun w (x, c, e, y) => ((«종사» w x e) ∨ («종사하였음» w x e))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 정보 c 를 알게 되었다), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (x, c, e, y) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009199.A37.P2" w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 상대 y 에게 누설하였다), 도용 (사건 e 에서 x 가 비밀 c 를 도용하였다)
    act := fun w (x, c, e, y) => (¬ (∃ e : Entity, («누설/4» w e x c y)) ∧ ¬ (∃ e : Entity, («도용/3» w e x c)))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, c, e, y) => (Sym.evaluative2 "정당한 사유" "L009199.A37.P2" w x c) }

--| 전자정부법 · L009199.A76.P1 · 규범 N1 (prohibition)
--| 제35조제1호 위반 행위에 대한 형벌 규범
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 처리업무방해목적 (x 는 행정정보 처리업무를 방해할 목적을 가진 행위)
    cond := fun w (x, i, a) => ((«행정정보» w i) ∧ («처리업무방해목적» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 위조변경훼손말소 (x 가 정보 i 를 위조·변경·훼손하거나 말소함)
    act := fun w (x, i, a) => («위조변경훼손말소» w a i) }

--| 전자정부법 · L009199.A76.P2.I1 · 규범 N2 (prohibition)
--| 정당한 이유 없이 한 행위는 금지; 정당한이유는 불확정 개념
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 공동이용정보시스템 (s 는 행정정보 공동이용을 위한 정보시스템), 정당한이유 (x 에 정당한 이유가 있음 (불확정))
    cond := fun w (x, s) => ((«공동이용정보시스템» w s) ∧ ¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x))
    --| 행위: 위조변경훼손이용 (x 가 시스템 s 를 위조·변경·훼손하거나 이용함)
    act := fun w (x, s) => («위조변경훼손이용» w x s) }

--| 전자정부법 · L009199.A76.P2.I2 · 규범 N3 (prohibition)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 방법프로그램 (c 는 행정정보를 변경하거나 말소하는 방법 또는 프로그램)
    cond := fun w (x, c) => («방법프로그램» w c)
    --| 행위: 공개유포 (x 가 c 를 공개하거나 유포함)
    act := fun w (x, c) => («공개유포» w x c) }

--| 전자정부법 · L009199.A76.P3.I1 · 규범 N4 (prohibition)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 모바일신분증등 (x 는 모바일신분증이나 그 이미지 파일·복사본)
    cond := fun w (x, c) => («모바일신분증등» w c)
    --| 행위: 부정사용 (x 가 모바일신분증등 c 를 부정하게 사용함)
    act := fun w (x, c) => («부정사용» w x c) }

--| 전자정부법 · L009199.A76.P3.I1_2 · 규범 N5 (prohibition)
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 모바일신분증등 (x 는 모바일신분증이나 그 이미지 파일·복사본)
    cond := fun w (x, c) => («모바일신분증등» w c)
    --| 행위: 변조행사 (x 가 모바일신분증등 c 를 변조하거나 변조된 것을 행사함)
    act := fun w (x, c) => («변조행사» w x c) }

--| 전자정부법 · L009199.A76.P3.I1_3 · 규범 N6 (prohibition)
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 모바일신분증등 (x 는 모바일신분증이나 그 이미지 파일·복사본)
    cond := fun w (x, c) => («모바일신분증등» w c)
    --| 행위: 위조행사 (x 가 모바일신분증으로 오인될 파일·문서를 위조하거나 위조물을 행사함)
    act := fun w (x, c) => («위조행사» w x c) }

--| 전자정부법 · L009199.A76.P3.I1_4 · 규범 N7 (prohibition)
def A76.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P3.I1_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 모바일신분증등 (x 는 모바일신분증이나 그 이미지 파일·복사본)
    cond := fun w (x, y, c) => («모바일신분증등» w c)
    --| 행위: 제공알선목적 (x 가 부정사용 목적으로 모바일신분증등을 제공·제공받거나 알선함)
    act := fun w (x, y, c) => («제공알선목적» w x c) }

--| 전자정부법 · L009199.A76.P3.I1_5 · 규범 N8 (prohibition)
--| 제35조제4호 누설
def A76.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, c) => («행정정보» w c)
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 상대 y 에게 누설하였다)
    act := fun w (x, c) => («누설/2» w x c) }

--| 전자정부법 · L009199.A76.P3.I2 · 규범 N9 (prohibition)
def A76.N9 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 권한있음 (x 가 정보 i 에 대해 처리 권한을 가짐)
    cond := fun w (x, i) => ((«행정정보» w i) ∧ ¬ («권한있음» w x i))
    --| 행위: 권한없는처리 (x 가 정보 i 를 권한 없이 또는 권한 범위를 넘어 처리함 (기존 권한처리))
    act := fun w (x, i) => («권한없는처리» w x i) }

--| 전자정부법 · L009199.A76.P3.I3 · 규범 N10 (prohibition)
def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P3.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료), 권한있음 (x 가 정보 i 에 대해 처리 권한을 가짐)
    cond := fun w (x, y, i) => ((«행정정보» w i) ∧ ¬ («권한있음» w x i))
    --| 행위: 타인이용하게함 (x 가 y 로 하여금 정보 i 를 이용하게 함)
    act := fun w (x, y, i) => («타인이용하게함» w x y i) }

--| 전자정부법 · L009199.A76.P3.I4 · 규범 N11 (prohibition)
def A76.N11 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I4"
    kind := .prohibition
    --| 주체: 공동이용승인받음 (x 는 제39조제2항에 따라 공동이용 승인을 받은 기관)
    subject := fun w (x, i) => («공동이용승인받음» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => («행정정보» w i)
    --| 행위: 승인외공동이용 (x 가 승인받지 아니한 방식으로 정보 i 를 공동이용하거나 미승인 저장장치에 저장함)
    act := fun w (x, i) => («승인외공동이용» w x i) }

--| 전자정부법 · L009199.A76.P3.I5 · 규범 N12 (prohibition)
--| 누설 금지는 L009199.A74 참조
def A76.N12 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I5"
    kind := .prohibition
    --| 주체: 종사 (x 는 사건 또는 사무 e 에 종사하고 있거나 종사하였던 사람이다), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, c) => (∃ auto39 : Entity, ((«사건» w auto39) ∧ («종사» w x auto39)))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 c 를 알게 되었다)
    cond := fun w (x, c) => («직무상알게됨» w x c)
    --| 행위: 비밀도용 (x 가 직무상 알게 된 비밀 c 를 도용함)
    act := fun w (x, c) => («비밀도용» w x c) }

--| 전자정부법 · L009199.A76.P4 · 규범 N13 (prohibition)
def A76.N13 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 행정정보 (행정기관등이 직무상 작성·취득·관리하는 전자적 방식으로 처리된 자료)
    cond := fun w (x, i) => («행정정보» w i)
    --| 행위: 부정방법제공열람 (x 가 거짓 또는 부정한 방법으로 정보 i 를 제공받거나 열람함)
    act := fun w (x, i) => («부정방법제공열람» w x i) }

--| 전자정부법 · L009199.A76.P5 · 규범 N14 (prohibition)
def A76.N14 : NormB (Entity) :=
  { src := "L009199.A76.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 등록 (사건 e 로 서비스 c 를 공유서비스 관리시스템에 등록함)
    cond := fun w x => ¬ («등록/1» w x)
    --| 행위: 정보시스템감리 (x 는 정보시스템 감리 행위)
    act := fun w x => («정보시스템감리» w x) }

--| 전자정부법 · L009199.A76.P6 · 규범 N15 (prohibition)
--| 등록을 하지 아니한 자는 N14 의 등록 요건
def A76.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P6"
    kind := .prohibition
    --| 주체: 감리원 (x 는 감리원 (감리업무를 수행하는 자))
    subject := fun w (x, y, e) => («감리원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용 (x 가 사건 e 에서 자기 성명을 사용함 (타인이 감리업무를 수행하도록)), 감리원증대여 (사건 e 로 x 가 감리원증 c 를 빌려 줌)
    act := fun w (x, y, e) => ((«성명사용» w x y e) ∨ («감리원증대여» w x e)) }

--| 전자정부법 · L009199.A77 · 규범 N1 (declaration)
--| 행위자 자신의 처벌은 별도; 법인 또는 개인에 대한 벌금 과함이 주된 효과
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A77"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y)))
    --| 조건: 위반행위 (c 는 제76조제3항제5호 또는 같은 조 제5항·제6항의 위반행위), 업무관련 (사건 e 는 x 의 업무에 관하여 이루어진 행위)
    cond := fun w (x, c, e) => ((«위반행위» w c) ∧ Sym.«행위자» w e x ∧ («업무관련» w e x))
    --| 행위: 과벌금 (x 에게 y 위반행위에 대한 벌금형을 과한다)
    act := fun w (x, c, e) => («과벌금» w x c)
    --| 면제: 상당주의감독 (x 가 i 위반을 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, c, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009199.A77" w x c) }

--| 전자정부법 · L009199.A78.P2 · 규범 N3 (obligation)
--| 제1항 과태료의 부과·징수 주체 규정
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A78.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, f) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («□해당» (.ref "L009199.A78.P1") w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전자정부법 · L009199 · 간주 «통지등 완료»
def A11.P2 : Deeming :=
  { src := "L009199"
    --| 간주 대상: 행정기관등 (x 는 행정기관등)
    who := fun w x => («행정기관등» w x)
    scopeUids := ["L009199.A11.P1"] }

--| 전자정부법 · L009199.A40.P1 · 간주 «제공가능»
def A40.P1 : Deeming :=
  { src := "L009199.A40.P1"
    --| 간주 대상: 승인받음 (x 는 제39조제2항에 따라 공동이용 승인을 받은 행정정보 (x 는 행정정보, y 는 신청기관)), 제공가능 (x 는 단서에 따라 신청기관에 제공할 수 있는 행정정보)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((«승인받음» w x y) → («제공가능» w x))))
    scopeUids := ["L009199.A40.P1"] }

--| 전자정부법 · L009199.A40.P2 · 간주 «심사승인협의»
def A40.P2 : Deeming :=
  { src := "L009199.A40.P2"
    --| 간주 대상: 사항포함 (x 는 행정정보 y 에 열거된 호의 사항을 포함한다), 심사승인협의 (사건 e 는 y 가 x 에 대해 해당 호의 심사·승인·협의를 받는 사건)
    who := fun w x => (∀ x y : Entity, ((«사항포함» w x y) → (∃ e : Entity, («심사승인협의» w e y))))
    scopeUids := ["L009199.A40.P2"] }

--| 전자정부법 · L009199 · 간주 «공무원»
def A75 : Deeming :=
  { src := "L009199"
    --| 간주 대상: 공무원의제사람 (x 는 형법 제129조~제132조 적용 시 공무원으로 보는 사람 (공무원 아닌 사람 중 각 호 해당자))
    who := fun w x => (∀ x : Entity, («공무원의제사람» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009199
