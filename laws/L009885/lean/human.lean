-- law: 대중교통의 육성 및 이용촉진에 관한 법률 | 법령ID: 009885 | MST: 268839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009885
open Lawlean Lawlean.Sym

opaque «개발사업계획수립자» : World → Entity → Prop
opaque «검사사건/1» : World → Entity → Prop
opaque «경영서비스평가/3» : World → Entity → Entity → Entity → Prop
opaque «경영평가결과» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표/3» : World → Entity → Entity → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «교통카드데이터관리지침고시/1» : World → Entity → Prop
opaque «교통카드정산사업자등» : World → Entity → Prop
opaque «구조조정권고/3» : World → Entity → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기본계획포함사항» : World → Entity → Entity → Prop
opaque «기초자료» : World → Entity → Prop
opaque «노선여객자동차운송사업자» : World → Entity → Prop
opaque «단말기» : World → Entity → Prop
opaque «대중교통기본계획» : World → Entity → Prop
opaque «대중교통수단이용촉진» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영/2» : World → Entity → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경요청/2» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부합불부합/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립하고자» : World → Entity → Entity → Prop
opaque «수상대중교통» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설기준준수» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위조변조/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받은» : World → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «일반열람/1» : World → Entity → Prop
opaque «입안/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재정지원우선/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원제한/1» : World → Entity → Prop
opaque «재정지원제한/3» : World → Entity → Entity → Entity → Prop
opaque «적정사용감독/1» : World → Entity → Prop
opaque «정보주체동의받음/3» : World → Entity → Entity → Entity → Prop
opaque «정책수립/3» : World → Entity → Entity → Entity → Prop
opaque «제공거부중단/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «질문사건/1» : World → Entity → Prop
opaque «집계자료제공/1» : World → Entity → Prop
opaque «체납처분회수/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «노선운행» : World → Entity → Prop

opaque «다수운송» : World → Entity → Prop

opaque «승합자동차» : World → Entity → Prop

opaque «노선여객운송사업» : World → Entity → Prop

opaque «도시철도차량» : World → Entity → Prop

opaque «여객철도차량» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «내항정기여객운송» : World → Entity → Prop

opaque «도선» : World → Entity → Prop

opaque «대통령령운송수단» : World → Entity → Prop
def «대통령령운송수단».delegated : Delegated Unit :=
  { src := "L009885.A2.I2.S6", instrument := "대통령령", what := "그 밖의 운송수단" }

opaque «운행필요시설» : World → Entity → Prop

opaque «버스시설» : World → Entity → Prop

opaque «도시철도시설» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «환승시설» : World → Entity → Prop

opaque «여객선시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009885.A2.I3.S6", instrument := "대통령령", what := "그 밖의 대중교통수단 운행 관련 시설" }

opaque «운행» : World → Entity → Prop

opaque «경영관리» : World → Entity → Prop

opaque «면허등수혜자» : World → Entity → Prop

opaque «관련법설립법인» : World → Entity → Prop

opaque «버스전용차로» : World → Entity → Prop

opaque «편리환승» : World → Entity → Prop

opaque «버스우선통행» : World → Entity → Prop

opaque «급행버스운행» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009885.A2.I5", instrument := "국토교통부령", what := "간선급행버스체계의 그 밖의 사항" }

opaque «교통요금전자지급결제매체» : World → Entity → Prop

opaque «교통카드이용전산자료» : World → Entity → Prop

opaque «통행실태파악자료» : World → Entity → Prop

opaque «익명가공» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «편리하게이용» : World → Entity → Prop

opaque «대중교통정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «대중교통육성» : World → Entity → Entity → Prop

opaque «서비스개선노력» : World → Entity → Entity → Prop

opaque «정책협력» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009885.A3.P1.I8", instrument := "대통령령", what := "대중교통의 육성 및 이용촉진을 위한 기타 사항" }

opaque «부합» : World → Entity → Prop

opaque «대중교통서비스제공» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «이용권리» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «공익부합이용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «적용범위한정» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Prop

opaque «국가교통위심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009885.A6.P1", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «지방대중교통계획안» : World → Entity → Prop

opaque «주민관계전문가의견청취» : World → Entity → Entity → Prop

opaque «교통관련계획반영» : World → Entity → Prop

opaque «변경요청받음» : World → Entity → Entity → Prop

opaque «관계대중교통시설관리청» : World → Entity → Prop

opaque «인접지역관계시장군수» : World → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획부합» : World → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «확정고시» : World → Entity → Entity → Prop

opaque «관할지역대중교통» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지방대중교통계획» : World → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «집행계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009885.A8.P2", instrument := "대통령령", what := "연차별시행계획의 수립·변경·시행 등에 관하여 필요한 사항" }

opaque «개발사업계획» : World → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L009885.A9.P1", instrument := "대통령령", what := "대중교통시설을 반영하는 시설기준" }

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «반영대상개발사업» : World → Entity → Prop
def «반영대상개발사업».delegated : Delegated Unit :=
  { src := "L009885.A9.P2", instrument := "대통령령", what := "대중교통시설 반영 의무가 있는 개발사업의 대상 및 범위" }

opaque «인가승인» : World → Entity → Entity → Prop

opaque «반영여부확인» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대중교통수단우선통행» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «간선급행버스체계구축» : World → Entity → Prop

opaque «입체화조치» : World → Entity → Prop

opaque «지능형교통체계구축» : World → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L009885.A10.P1.I4", instrument := "대통령령", what := "대중교통수단이 우선통행할 수 있도록 하는 조치" }

opaque «고속도로» : World → Entity → Prop

opaque «버스전용차로설치» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «호환가능상태» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «일반현황» : World → Entity → Prop

opaque «정책추진방향» : World → Entity → Prop

opaque «주요사업추진방안» : World → Entity → Prop

opaque «재원투자계획» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «그밖의호환필요사항» : World → Entity → Prop

opaque «확정변경» : World → Entity → Entity → Prop

opaque «교통카드전국호환지역계획» : World → Entity → Prop

opaque «관할행정구역» : World → Entity → Entity → Prop

opaque «광역자치장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «부합불부합» : World → Entity → Entity → Prop

opaque «보완지시» : World → Entity → Entity → Entity → Prop

opaque «일반열람» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «철도시외버스등대중교통» : World → Entity → Prop

opaque «고속국도» : World → Entity → Prop

opaque «전국호환가능» : World → Entity → Entity → Prop

opaque «전국호환특정부문계획» : World → Entity → Prop

opaque «전국호환기본계획» : World → Entity → Prop

opaque «제안» : World → Entity → Prop

opaque «운영관리업체» : World → Entity → Entity → Prop

opaque «도시철도운영자» : World → Entity → Prop

opaque «여객자동차운송사업자» : World → Entity → Prop

opaque «여객자동차터미널사업자» : World → Entity → Prop

opaque «철도사업자» : World → Entity → Prop

opaque «유료도로관리권자» : World → Entity → Prop

opaque «전국호환설치의무» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «전국호환교통카드설치의무불이행» : World → Entity → Entity → Prop

opaque «재정지원제한» : World → Entity → Entity → Prop

opaque «제한대상재정지원» : World → Entity → Entity → Prop

opaque «재정지원제한방법» : World → Entity → Prop
def «재정지원제한방법».delegated : Delegated Unit :=
  { src := "L009885.A10_6", instrument := "대통령령", what := "재정지원 제한의 방법 및 범위" }

opaque «전국호환인증업무» : World → Entity → Prop

opaque «인증업무대행» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «인증대상자» : World → Entity → Prop

opaque «대행비용수령» : World → Entity → Entity → Entity → Prop

opaque «인력장비요건» : World → Entity → Prop
def «인력장비요건».delegated : Delegated Unit :=
  { src := "L009885.A10_7.P2", instrument := "대통령령", what := "인증 대행기관이 갖출 인력과 장비" }

opaque «통행실태» : World → Entity → Prop

opaque «대중교통수단이용자» : World → Entity → Prop

opaque «교통카드데이터수집» : World → Entity → Entity → Entity → Prop

opaque «교통카드데이터관리» : World → Entity → Entity → Prop

opaque «교통카드데이터제출요청대상» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제출요청받음» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L009885", instrument := "대통령령", what := "교통카드데이터 제출의 방법 및 절차 (바에 따라)" }

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «교통카드데이터이용자» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «집계자료제공» : World → Entity → Entity → Prop

opaque «공공기관정책목적» : World → Entity → Prop
def «공공기관정책목적».delegated : Delegated Unit :=
  { src := "L009885.A10_9.P2", instrument := "대통령령", what := "교통 관련 정책수립 등 목적으로 요청할 수 있는 국가·지자체·연구기관·공공기관" }

opaque «제3자권리침해» : World → Entity → Prop

opaque «임의제공유출» : World → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop
def «안전성조치».delegated : Delegated Unit :=
  { src := "L009885.A10_9.P3.I4", instrument := "대통령령", what := "분실·도난 방지를 위한 안전성 확보 조치의 내용과 방법" }

opaque «제공거부중단» : World → Entity → Entity → Prop

opaque «관리지침위반» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «보호조치내용» : World → Entity → Prop
def «보호조치내용».delegated : Delegated Unit :=
  { src := "L009885.A10_10.P2", instrument := "대통령령", what := "관리적·기술적 보호 조치의 구체적인 내용" }

opaque «기술지원» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L009885.A10_10.P4", instrument := "대통령령", what := "통합정보시스템 구축·운영 업무를 위탁받을 수 있는 기관" }

opaque «재위탁» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «불법행위목적» : World → Entity → Entity → Prop

opaque «임의제공» : World → Entity → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «위탁하는경우» : World → Entity → Prop

opaque «교통카드데이터관리지침고시» : World → Entity → Entity → Prop

opaque «교통카드데이터업무» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정기이용자» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009885.A10_12.P1", instrument := "대통령령", what := "대중교통비 지원 및 환급 사업의 정함 방식" }

opaque «영업» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «구조조정» : World → Entity → Prop

opaque «경영개선노력» : World → Entity → Prop

opaque «구조조정경영개선계획» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «구조조정권고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방자치단체장학» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «우선통행조치» : World → Entity → Prop

opaque «고급화다양화사업» : World → Entity → Prop

opaque «규격기준» : World → Entity → Prop
def «규격기준».delegated : Delegated Unit :=
  { src := "L009885.A12.I2", instrument := "국토교통부령", what := "저상버스·2층전기버스의 규격ㆍ기준" }

opaque «시설확충사업» : World → Entity → Prop

opaque «전국호환카드사업» : World → Entity → Prop

opaque «환급사업» : World → Entity → Prop

opaque «그밖의사업» : World → Entity → Prop
def «그밖의사업».delegated : Delegated Unit :=
  { src := "L009885.A12.I6", instrument := "대통령령", what := "대중교통의 육성 및 이용촉진을 위한 그 밖의 사업" }

opaque «해제» : World → Entity → Prop

opaque «시범도시» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009885.A13.P4", instrument := "대통령령", what := "시범도시의 지정기준ㆍ절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공영차고지» : World → Entity → Prop

opaque «여객자동차터미널» : World → Entity → Prop

opaque «노선여객자동차운송사업» : World → Entity → Prop

opaque «감면대상부담금» : World → Entity → Entity → Prop

opaque «감면권한» : World → Entity → Entity → Prop

opaque «대중교통발전» : World → Entity → Prop

opaque «대중교통기술연구개발사업» : World → Entity → Prop
def «대중교통기술연구개발사업».delegated : Delegated Unit :=
  { src := "L009885.A15", instrument := "대통령령", what := "발전을 위하여 대통령령으로 정하는 대중교통기술연구ㆍ개발사업의 범위" }

opaque «국토교통과학기술연구개발종합계획» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «반영사업» : World → Entity → Prop

opaque «대중교통현황조사» : World → Entity → Prop

opaque «조사항목» : World → Entity → Entity → Prop

opaque «사회경제지표» : World → Entity → Prop

opaque «경영여건» : World → Entity → Prop

opaque «시설현황» : World → Entity → Prop

opaque «이용실태» : World → Entity → Prop

opaque «교통량운행속도» : World → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «의뢰가능» : World → Entity → Prop

opaque «공표필요사항» : World → Entity → Prop
def «공표필요사항».delegated : Delegated Unit :=
  { src := "L009885.A16.P4", instrument := "국토교통부령", what := "대중교통현황조사 및 결과의 공표에 필요한 사항" }

opaque «관계행정기관» : World → Entity → Prop

opaque «대중교통시책» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «재정지원대상사업» : World → Entity → Prop

opaque «차등재정지원» : World → Entity → Entity → Prop
def «차등재정지원».delegated : Delegated Unit :=
  { src := "L009885.A17.P2", instrument := "대통령령", what := "대중교통시책 평가결과에 따른 차등 재정지원의 방법" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «구분평가» : World → Entity → Entity → Prop

opaque «평가기준방법절차» : World → Entity → Prop
def «평가기준방법절차».delegated : Delegated Unit :=
  { src := "L009885.A17.P6", instrument := "대통령령", what := "대중교통시책 평가의 구체적인 기준·방법 및 절차" }

opaque «경영서비스평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «우수평가» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «재정지원우선» : World → Entity → Entity → Prop

opaque «평가결과미흡» : World → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009885.A18.P2", instrument := "대통령령", what := "평가결과 공표의 방법" }

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L009885.A18.P3", instrument := "대통령령", what := "우수 평가 대상자 포상의 방법" }

opaque «업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «주업무교통» : World → Entity → Prop

opaque «시책평가» : World → Entity → Prop

opaque «운영자평가» : World → Entity → Prop

opaque «위임대행방법» : World → Entity → Prop
def «위임대행방법».delegated : Delegated Unit :=
  { src := "L009885.A19", instrument := "대통령령", what := "업무 대행의 방법과 절차" }

opaque «명령» : World → Entity → Prop

opaque «지방비부담액» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «국가보조사업» : World → Entity → Prop

opaque «보조융자받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «적정사용감독» : World → Entity → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «체납처분회수» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «보조융자감독» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «질문사건» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «정보주체동의받음» : World → Entity → Entity → Prop

opaque «요청경우» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Prop

opaque «제공자료» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «대도시권광역교통위원장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임정부권한» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L009885.A23.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체" }

opaque «대도시권» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «제3자권리침해목적이용» : World → Entity → Entity → Prop

opaque «안전성확보미조치» : World → Entity → Entity → Prop

opaque «보호조치미준수» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정위반행위» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I2 · 정의 «대중교통수단»
def «대중교통수단» : World → Entity → Prop :=
  fun w x => ((«운송수단» w x) ∧ («노선운행» w x) ∧ («다수운송» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I3 · 정의 «대중교통시설»
def «대중교통시설» : World → Entity → Prop :=
  fun w x => ((«운행필요시설» w x) ∧ ((«버스시설» w x) ∨ («도시철도시설» w x) ∨ («철도시설» w x) ∨ («환승시설» w x) ∨ («여객선시설» w x) ∨ («대통령령시설» w x)))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I1 · 정의 «대중교통»
def «대중교통» : World → Entity → Prop :=
  fun w x => ((«대중교통수단» w x) ∨ («대중교통시설» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I2.S1 · 정의 «노선버스»
def «노선버스» : World → Entity → Prop :=
  fun w x => ((«승합자동차» w x) ∧ («노선여객운송사업» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I2.S4 · 정의 «여객선»
def «여객선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («내항정기여객운송» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I4 · 정의 «대중교통운영자»
def «대중교통운영자» : World → Entity → Prop :=
  fun w x => (((«운행» w x) ∨ («경영관리» w x)) ∧ ((«면허등수혜자» w x) ∨ («관련법설립법인» w x)))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I5 · 정의 «간선급행버스체계»
def «간선급행버스체계» : World → Entity → Prop :=
  fun w x => ((«버스전용차로» w x) ∧ («편리환승» w x) ∧ («버스우선통행» w x) ∧ («급행버스운행» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I6 · 정의 «교통카드»
def «교통카드» : World → Entity → Prop :=
  fun w x => («교통요금전자지급결제매체» w x)

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I7 · 정의 «교통카드데이터»
def «교통카드데이터» : World → Entity → Prop :=
  fun w x => ((«교통카드이용전산자료» w x) ∧ («통행실태파악자료» w x) ∧ («익명가공» w x))

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_12.P1 · 정의 «교통요금지원대상»
def «교통요금지원대상» : World → Entity → Prop :=
  fun w x => («정기이용자» w x)

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_12.P1 · 정의 «대중교통비지원환급사업»
def «대중교통비지원환급사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009885.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 내용 c 이다), 육성지원 (사건 e 로 x 가 대상 y 를 체계적으로 육성·지원한다)
    act := fun w x => (∃ e c : Entity, ((«목적» w x c) ∧ («육성지원» w e c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 — 정의 자체를 표현
def A2.N1 : NormB (Entity) :=
  { src := "L009885.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대중교통 (x 는 대중교통수단 및 대중교통시설에 의해 이루어지는 교통체계), 대중교통수단 (일정한 노선과 운행시간표를 갖추고 다수의 사람을 운송하는 운송수단), 대중교통시설 (대중교통수단의 운행에 필요한 시설 또는 공작물)
    act := fun w x => ((«대중교통» w x) ↔ ((«대중교통수단» w x) ∨ («대중교통시설» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L009885.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대중교통수단 (일정한 노선과 운행시간표를 갖추고 다수의 사람을 운송하는 운송수단), 운송수단 (x 는 운송수단), 노선운행 (x 는 일정한 노선과 운행시간표를 갖춘 것), 다수운송 (x 는 다수의 사람을 운송하는 데 이용되는 것)
    act := fun w x => ((«대중교통수단» w x) ↔ ((«운송수단» w x) ∧ («노선운행» w x) ∧ («다수운송» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L009885.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대중교통시설 (대중교통수단의 운행에 필요한 시설 또는 공작물), 운행필요시설 (x 는 대중교통수단 운행에 필요한 시설 또는 공작물), 버스시설 (x 는 버스터미널·정류소·차고지·버스전용차로 등 노선버스 원활 운행 시설), 도시철도시설 (x 는 도시철도법상 도시철도시설), 철도시설 (x 는 철도산업발전기본법상 철도시설), 환승시설 (x 는 도시교통정비 촉진법상 환승시설), 여객선시설 (x 는 여객터미널·선착장·도선장·접안시설 등 여객선·도선 운항 시설), 대통령령시설
    act := fun w x => ((«대중교통시설» w x) ↔ ((«운행필요시설» w x) ∧ ((«버스시설» w x) ∨ («도시철도시설» w x) ∨ («철도시설» w x) ∨ («환승시설» w x) ∨ («여객선시설» w x) ∨ («대통령령시설» w x)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L009885.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자), 운행 (x 는 대중교통수단을 운행함), 경영관리 (x 는 대중교통시설을 경영·관리함), 면허등수혜자 (x 는 관련 법에 따라 면허·허가·인가·위탁을 받거나 등록·신고를 한 자), 관련법설립법인 (x 는 관련 법률에 따라 설립된 법인)
    act := fun w x => ((«대중교통운영자» w x) ↔ (((«운행» w x) ∨ («경영관리» w x)) ∧ ((«면허등수혜자» w x) ∨ («관련법설립법인» w x)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I5 · 규범 N5 (declaration)
--| 정의 조항
def A2.N5 : NormB (Entity) :=
  { src := "L009885.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간선급행버스체계 (버스전용차로·환승·우선통행 등을 갖추어 급행으로 버스를 운행하는 교통체계), 버스전용차로 (x 는 버스전용차로), 편리환승 (x 는 편리한 환승시설), 버스우선통행 (x 는 교차로에서의 버스우선통행), 급행버스운행 (x 는 급행으로 버스를 운행함)
    act := fun w x => ((«간선급행버스체계» w x) ↔ ((«버스전용차로» w x) ∧ («편리환승» w x) ∧ («버스우선통행» w x) ∧ («급행버스운행» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I6 · 규범 N6 (declaration)
--| 정의 조항
def A2.N6 : NormB (Entity) :=
  { src := "L009885.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통카드 (교통요금을 전자적으로 지급·결제하는 카드나 그 밖의 매체), 교통요금전자지급결제매체 (x 는 교통요금을 전자적으로 지급·결제하는 카드 또는 매체)
    act := fun w x => ((«교통카드» w x) ↔ («교통요금전자지급결제매체» w x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A2.I7 · 규범 N7 (declaration)
--| 정의 조항
def A2.N7 : NormB (Entity) :=
  { src := "L009885.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료), 교통카드이용전산자료 (x 는 교통카드를 사용한 대중교통 이용 전산자료), 통행실태파악자료 (x 는 이용자의 통행실태 파악에 필요한 자료), 익명가공 (x 는 이용자를 알아볼 수 없는 형태로 가공됨)
    act := fun w x => ((«교통카드데이터» w x) ↔ ((«교통카드이용전산자료» w x) ∧ («통행실태파악자료» w x) ∧ («익명가공» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A3.P1 · 규범 N1 (obligation)
--| 목적절 '모든 국민이 편리하고 안전하게 대중교통을 이용할 수 있도록 육성·지원하기 위하여'는 조건으로 흡수하지 않고 생략; 호 열거는 N1 과 N2 에 걸침
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립 (사건 e 에서 주체가 대상 정책을 수립)
    act := fun w (x, e) => (∃ e p : Entity, ((«정책수립/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책시행 (사건 e 에서 주체가 대상 정책을 시행)
    act := fun w (x, e) => (∃ e : Entity, ((«정책시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A3.P2 · 규범 N3 (declaration)
--| '협력하고'는 노력의무와 병렬이나 N3 은 선언(declaration)으로 분류
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P2"
    kind := .declaration
    --| 주체: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (x, e) => («대중교통운영자» w x)
    --| 조건: 대중교통정책 (x 는 국가 및 지방자치단체의 대중교통정책)
    cond := fun w (x, e) => (∃ p : Entity, («대중교통정책» w p))
    --| 행위: 정책협력 (사건 e 에서 주체가 대중교통정책에 협력)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«정책협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A3.P2 · 규범 N4 (obligation)
--| '노력하여야 한다' 는 결과 보장이 아닌 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P2"
    kind := .obligation
    --| 주체: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (x, e) => («대중교통운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서비스개선노력 (사건 e 에서 주체가 서비스 개선을 위해 노력)
    act := fun w (x, e) => (∃ e : Entity, ((«서비스개선노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A4.P1 · 규범 N1 (constitutive)
--| 부당 여부는 불확정 개념 부당(·) 으로 남김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A4.P1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 대중교통서비스제공 (사건 e 로 개인 x 가 대중교통서비스를 제공받는다)
    cond := fun w (x, e) => («대중교통서비스제공» w e x)
    --| 행위: 차별 (사건 e 가 개인 x 에 대한 부당한 차별이다)
    act := fun w (x, e) => ¬ («차별» w e x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A4.P1 · 규범 N2 (right)
--| 편리하고 안전하게: 불확정 개념 편리안전
def A4.N2 : NormB (Entity) :=
  { src := "L009885.A4.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용권리 (x 가 대중교통을 편리하고 안전하게 이용할 권리를 가진다)
    act := fun w x => («이용권리» w x x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A4.P2 · 규범 N3 (obligation)
--| 공공의 안전과 이익에 부합되도록 대중교통을 이용하여야 한다는 부분은 공익부합이용(e,x)으로 별도 의무 항
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A4.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (x 가 국가 및 지방자치단체의 대중교통정책에 협력하는 행위 e), 대중교통정책 (x 는 국가 및 지방자치단체의 대중교통정책)
    act := fun w (x, e) => (∃ e : Entity, ((«협력» w e x) ∧ («대중교통정책» w e))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A4_2 · 규범 N1 (declaration)
--| 이 법 적용을 제1조부터 제9조까지로 한정
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 적용대상 (x 는 제2조제2호라목·마목 대중교통수단 또는 제2조제3호마목 대중교통시설이다), 특별규정존재 (x 에 대해 이 법 또는 다른 법률의 특별한 규정이 있다), 제1조부터제9조까지 (x 는 제1조부터 제9조까지의 조문 범위이다)
    cond := fun w (x, y) => ((«적용대상» w x) ∧ ¬ («특별규정존재» w x) ∧ («□부터□까지» (.ref "L009885.A1") (.ref "L009885.A9") w y))
    --| 행위: 적용범위한정 (x 에 대해 이 법을 y 범위(제1조부터 제9조까지)에 한정하여 적용한다)
    act := fun w (x, y) => («적용범위한정» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («대중교통기본계획» w c)
    --| 행위: 수립 (사건 e 가 계획 c 를 수립하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («수상대중교통» w e)
    --| 행위: 협의 (사건 e 로 개체 y 와 협의를 거친다)
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («대중교통기본계획» w c)
    --| 조건: -
    cond := fun w (c, k) => («기본계획포함사항» w c k)
    --| 행위: -
    act := fun w (c, k) => («포함» w c k) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ b : Entity, («기초자료» w b))
    --| 행위: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사 또는 대중교통운영자), 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (y, e) => (∃ b : Entity, ((«관계기관장» w y) ∨ («대중교통운영자» w y)))
    --| 조건: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다), 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y))
    --| 행위: 따름 (y 가 x 의 요청에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L009885.A6.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가교통위심의 (사건 e 로 기본계획을 국가교통위원회의 심의에 부친다), 기본계획확정 (x 가 기본계획을 확정한다)
    act := fun w x => (∃ e : Entity, ((«국가교통위심의» w e x) ∧ («기본계획확정» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L009885.A6.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («변경» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미사유 (대통령령으로 정하는 경미한 사항)
    exempt := fun w x => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009885.A6.P1" w x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (x 가 기본계획을 확정한다)
    cond := fun w (x, e) => ((«기본계획확정» w x) ∨ («변경» w x))
    --| 행위: 전문가의견청취 (x 가 사건 e 로 관계 전문가 등으로부터 의견을 듣는다)
    act := fun w (x, e) => (∃ e : Entity, («전문가의견청취» w e x))
    --| 면제: 경미사유 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009885.A6.P1" w x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L009885.A6.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (x 가 기본계획을 확정한다)
    cond := fun w x => ((«기본계획확정» w x) ∨ («변경» w x))
    --| 행위: -
    act := fun w x => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (x 가 기본계획을 확정한다)
    cond := fun w (x, y, e) => ((«기본계획확정» w x) ∨ («변경» w x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사, 통보 (x 가 사건 e 로 기본계획을 통보한다)
    act := fun w (x, y, e) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«통보» w e x) ∧ Sym.«상대방» w e y)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A6.P3"
    kind := .obligation
    --| 주체: 시도지사
    subject := fun w (x, y, k, e) => («시도지사» w x)
    --| 조건: 관계서류 (k 는 관계 서류)
    cond := fun w (x, y, k, e) => («관계서류» w k)
    --| 행위: 송부 (x 가 사건 e 로 관계 서류를 송부한다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수 또는 구청장), 열람가능 (서류 k 를 일반인이 열람할 수 있도록 한다)
    act := fun w (x, y, k, e) => (∃ e y : Entity, ((«송부» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («관할시장군수구청장» w y) ∧ (∃ e2 : Entity, («열람가능» w e2 k)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수), 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다)
    subject := fun w (x, k) => ((«시장군수» w x) ∨ («광역자치장» w x))
    --| 조건: 기본계획 (x 는 대중교통기본계획), 관할지역대중교통 (x 는 관할 지역의 대중교통)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («관할지역대중교통» w k))
    --| 행위: 수립 (사건 e 가 계획 c 를 수립하는 행위), 지방대중교통계획 (x 는 지방대중교통계획), 주민관계전문가의견청취 (사건 e 로 개체 x 가 주민 및 관계 전문가의 의견을 듣는다)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방대중교통계획» w c) ∧ (∃ e2 : Entity, («주민관계전문가의견청취» w e2 x))))
    --| 면제: 교통관련계획반영 (x 는 다른 법률에 따른 교통 관련 계획이 지방대중교통계획에 반영된 것), 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다), 협의 (사건 e 로 개체 y 와 협의를 거친다), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, k) => (∃ c : Entity, ((«교통관련계획반영» w c) ∧ («광역자치장» w x) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: 지방대중교통계획 (x 는 지방대중교통계획), 수립 (사건 e 가 계획 c 를 수립하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«지방대중교통계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의를 거친다), 관계대중교통시설관리청 (x 는 관계 대중교통시설 관리청), 인접지역관계시장군수 (x 는 인접지역의 관계 시장 또는 군수)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ ((«관계대중교통시설관리청» w y) ∨ («인접지역관계시장군수» w y)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P3"
    kind := .obligation
    --| 주체: 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다)
    subject := fun w (x, c) => («광역자치장» w x)
    --| 조건: 지방대중교통계획 (x 는 지방대중교통계획)
    cond := fun w (x, c) => ((«지방대중교통계획» w c) ∧ («수립하고자» w x c))
    --| 행위: 심의 (사건 e 로 대상 c 에 대해 심의를 거친다), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («지방교통위원회» w y))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P4 · 규범 N4 (obligation)
--| 확정 전 제출, 대통령령 위임 절차
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수), 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다)
    subject := fun w (x, c) => ((«시장군수» w x) ∨ («광역자치장» w x))
    --| 조건: 입안 (사건 e 는 x 가 전국호환 지역계획을 입안하는 것이다), 지방대중교통계획안 (x 는 입안된 지방대중교통계획안)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«입안» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («지방대중교통계획안» w c)))
    --| 행위: 제출 (사건 e 는 계획을 상급 기관에 제출하는 행위이다), 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다), 국토교통부장관 (x 는 국토교통부장관), 시장군수 (x 는 시장 또는 군수), 도지사 (x 는 도지사이다)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (((«광역자치장» w x) ∧ («국토교통부장관» w y)) ∨ ((«시장군수» w x) ∧ («도지사» w y))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (x 는 도지사이다)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 지방대중교통계획안 (x 는 입안된 지방대중교통계획안), 기본계획부합 (x 는 기본계획에 부합함), 연계통합필요 (지역간 연계성·통합성 유지를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, c) => ((«지방대중교통계획안» w c) ∧ («제출받음» w x c) ∧ ((«기본계획부합» w c) ∨ (OT.evaluative "지역간 연계성과 통합성을 유지하기 위하여 필요하다고 인정되는" "L009885.A10_3.P2" w c)))
    --| 행위: 변경요청 (사건 e 에서 x 가 y 에게 계획안 c 의 변경을 요청한다), 시장군수 (x 는 시장 또는 군수), 심의 (사건 e 로 대상 c 에 대해 심의를 거친다), 국가교통위원회 (x 는 국가교통위원회), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«변경요청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수» w y) ∧ (∃ e2 z : Entity, ((«심의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ ((«국가교통위원회» w z) ∨ («지방교통위원회» w z)))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P6"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => («시장군수» w x)
    --| 조건: 지방대중교통계획안 (x 는 입안된 지방대중교통계획안), 변경요청받음 (x 가 제5항에 따른 지방대중교통계획안 변경 요청을 받았다)
    cond := fun w (x, c) => ((«지방대중교통계획안» w c) ∧ («변경요청받음» w x c))
    --| 행위: 반영 (사건 e 에서 행위자 x 가 개발사업계획 k 에 대중교통시설 사항 i 를 반영한다), 확정고시 (사건 e 에서 x 가 계획 c 를 확정·고시한다), 열람가능 (서류 k 를 일반인이 열람할 수 있도록 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«확정고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, («열람가능» w e3 c))))))
    --| 면제: 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w c) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P7 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A7.P7"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => ((«시장군수» w x) ∧ («시장군수» w y) ∧ (x ≠ y))
    --| 조건: 교통생활권인접 (관할 구역이 인접한 둘 이상의 시장·군수가 같은 교통생활권에 포함되는 등 필요한 경우)
    cond := fun w (x, y, c) => (Sym.evaluative2 "같은 교통생활권에 포함되는 등 필요한 경우" "L009885.A7.P7" w x y)
    --| 행위: 공동수립 (사건 e 로 둘 이상의 시장·군수가 계획 c 를 공동으로 수립한다), 지방대중교통계획 (x 는 지방대중교통계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ («지방대중교통계획» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A7.P7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P7"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: 공동수립 (사건 e 로 둘 이상의 시장·군수가 계획 c 를 공동으로 수립한다)
    cond := fun w (x, e) => (∃ c y : Entity, ((«공동수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의를 거친다), 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다), 국토교통부장관 (x 는 국토교통부장관), 시장군수 (x 는 시장 또는 군수), 도지사 (x 는 도지사이다)
    act := fun w (x, e) => (∃ e2 y2 : Entity, ((«협의» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ (((«광역자치장» w x) ∧ («국토교통부장관» w y2)) ∨ ((«시장군수» w x) ∧ («도지사» w y2))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A8.P1 · 규범 N1 (obligation)
--| 주체는 시장 또는 군수 중 해당자(any_of); 규칙 분해 힌트상 '각자 또는 한 명' 여부는 원문상 불명확
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A8.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p, e) => («시장군수» w x)
    --| 조건: 지방대중교통계획 (x 는 지방대중교통계획), 집행계획 (c 는 계획 p 를 집행하기 위한 것)
    cond := fun w (x, p, e) => ((«지방대중교통계획» w p) ∧ («집행계획» w p p))
    --| 행위: 연차별시행계획 (x 는 연차별시행계획), 집행계획 (c 는 계획 p 를 집행하기 위한 것), 수립 (사건 e 가 계획 c 를 수립하는 행위)
    act := fun w (x, p, e) => (∃ c : Entity, ((«연차별시행계획» w c) ∧ («집행계획» w c p) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A9.P1 · 규범 N1 (obligation)
--| 시설기준은 대통령령 위임; 시설기준준수는 시설기준 충족을 나타내는 술어로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A9.P1"
    kind := .obligation
    --| 주체: 개발사업계획 (x 는 개발사업에 관한 계획(도시개발·산업단지 등 대규모 개발사업의 계획)), 수립 (사건 e 가 계획 c 를 수립하는 행위)
    subject := fun w (x, k, i) => ((«개발사업계획수립자» w x) ∧ («개발사업계획» w k) ∧ («수립» w x k))
    --| 조건: 대중교통시설 (대중교통수단의 운행에 필요한 시설 또는 공작물)
    cond := fun w (x, k, i) => («대중교통시설» w i)
    --| 행위: 반영 (사건 e 에서 행위자 x 가 개발사업계획 k 에 대중교통시설 사항 i 를 반영한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ («시설기준준수» w e i))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 인가승인 (사건 e 에서 행위자 x 가 개발사업계획 k 를 인가·승인 등 한다)
    subject := fun w (x, k, i) => ((«관계행정기관장» w x) ∧ («인가승인» w x k))
    --| 조건: 개발사업계획 (x 는 개발사업에 관한 계획(도시개발·산업단지 등 대규모 개발사업의 계획)), 대중교통시설 (대중교통수단의 운행에 필요한 시설 또는 공작물), 반영 (사건 e 에서 행위자 x 가 개발사업계획 k 에 대중교통시설 사항 i 를 반영한다)
    cond := fun w (x, k, i) => ((«개발사업계획» w k) ∧ («대중교통시설» w i) ∧ («반영/2» w k i))
    --| 행위: 반영여부확인 (사건 e 에서 행위자 x 가 개발사업계획 k 에 대중교통시설 사항이 반영되었는지 여부를 확인한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«반영여부확인» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10.P1 · 규범 N1 (obligation)
--| 각호 조치 중 하나 이상이 아니라 각호 모두 해당으로 읽힐 수 있어 issues 에 확인 필요; 주체 시장·군수의 선택적 해석 미확정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y) => («시장군수» w x)
    --| 조건: 대중교통이용촉진필요 (x 는 대중교통 이용을 촉진하고 교통소통을 확보하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 경우" "L009885.A10.P1" w x)
    --| 행위: 관계행정기관협의 (사건 e 로 개체 y 와 협의를 거친다), 간선급행버스체계구축 (x 는 간선급행버스체계의 구축 조치), 입체화조치 (x 는 고가 또는 지하도로 등 교차로의 입체화 조치), 지능형교통체계구축 (x 는 노선버스중심의 지능형교통체계의 구축 조치), 대통령령조치, 대중교통수단우선통행 (x 는 노선버스 등 대중교통수단이 우선적으로 통행할 수 있도록 하는 것)
    act := fun w (x, y) => ((«관계행정기관협의» w x y) ∧ ((«간선급행버스체계구축» w y) ∨ («입체화조치» w y) ∨ («지능형교통체계구축» w y) ∨ («대통령령조치» w y)) ∧ («대중교통수단우선통행» w y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 고속도로 (x 는 고속도로), 대중교통수단우선통행 (x 는 노선버스 등 대중교통수단이 우선적으로 통행할 수 있도록 하는 것), 대중교통이용촉진필요 (x 는 대중교통 이용을 촉진하고 교통소통을 확보하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, z) => ((«고속도로» w z) ∧ («대중교통수단우선통행» w z) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009885.A10.P1" w x))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다), 경찰청장 (x 는 경찰청장), 버스전용차로설치 (x 는 버스전용차로의 설치)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («경찰청장» w y) ∧ («버스전용차로설치» w z))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청이 있는 경우
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (y, e) => («경찰청장» w y)
    --| 조건: 요청 (사건 e 로 개체 y 에게 요청한다), 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y)))
    --| 행위: 요청준수 (사건 e 로 요청을 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«요청준수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P1 · 규범 N1 (obligation)
--| 호환 목적 조건은 조건절로, 이용 주체는 존재 변수로 옮김
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 이용 (x 가 y(교통카드데이터)를 이용한다), 대중교통수단 (일정한 노선과 운행시간표를 갖추고 다수의 사람을 운송하는 운송수단), 호환가능상태 (교통카드가 전국 어디서나 호환될 수 있는 상태)
    cond := fun w (x, k) => (∃ b : Entity, ((«국민» w b) ∧ (∃ auto2 : Entity, ((«대중교통수단» w auto2) ∧ («이용» w b auto2))) ∧ («호환가능상태» w k)))
    --| 행위: 수립 (사건 e 가 계획 c 를 수립하는 행위), 전국호환기본계획 (x 는 전국호환 기본계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («전국호환기본계획» w k))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I1 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I1"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 일반현황 (x 는 이용실태·지역별 통용관계 등 일반현황)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («일반현황» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I2"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 정책추진방향 (x 는 전국호환을 위한 정책 추진방향)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («정책추진방향» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I3"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 주요사업추진방안 (x 는 전국호환을 위한 주요 사업 내용 및 추진 방안)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («주요사업추진방안» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I4 · 규범 N5 (obligation)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I4"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 재원투자계획 (x 는 비용의 추계와 재원조달 방안 및 투자계획)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («재원투자계획» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I5 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I5"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 시범사업 (x 는 전국호환을 위한 시범사업 시행에 관한 사항)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («시범사업» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_2.P2.I6 · 규범 N7 (obligation)
def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I6"
    kind := .obligation
    --| 주체: 전국호환기본계획 (x 는 전국호환 기본계획)
    subject := fun w (k, c) => («전국호환기본계획» w k)
    --| 조건: 포함사항 (c 는 전국호환 기본계획 k 에 포함되어야 하는 사항), 그밖의호환필요사항 (x 는 교통카드 호환을 위하여 필요한 그 밖의 사항)
    cond := fun w (k, c) => ((«포함사항» w c k) ∧ («그밖의호환필요사항» w c))
    --| 행위: -
    act := fun w (k, c) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_3.P1 · 규범 N1 (obligation)
--| '각자 또는 한 명' 선택 여부 미확인; 행위 주체를 시장/군수로 한정
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_3.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p, b) => («시장군수» w x)
    --| 조건: 전국호환기본계획 (x 는 전국호환 기본계획), 관할행정구역 (x 행정구역은 개체 y 의 관할 행정구역이다)
    cond := fun w (x, p, b) => ((«전국호환기본계획» w b) ∧ («관할행정구역» w p x))
    --| 행위: 입안 (사건 e 는 x 가 전국호환 지역계획을 입안하는 것이다), 교통카드전국호환지역계획 (x 는 교통카드 전국호환 지역단위 시행계획(전국호환 지역계획)이다)
    act := fun w (x, p, b) => (∃ e c : Entity, ((«입안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통카드전국호환지역계획» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_3.P2 · 규범 N2 (obligation)
--| 제출 상대방 규정 중 국토교통부장관 제출 분기 포함 여부 원문 확인 필요; '그 입안내용의 전부 또는 일부가 ... 부합되지 아니하거나' 단서는 N3 의 조건에 속함
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_3.P2"
    kind := .obligation
    --| 주체: 광역자치장 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사이다), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => ((«광역자치장» w x) ∨ ((«시장군수» w x) ∧ ¬ («광역자치장» w x)))
    --| 조건: 입안 (사건 e 는 x 가 전국호환 지역계획을 입안하는 것이다), 교통카드전국호환지역계획 (x 는 교통카드 전국호환 지역단위 시행계획(전국호환 지역계획)이다), 시장군수 (x 는 시장 또는 군수)
    cond := fun w (x, y, c) => (∃ e0 c0 : Entity, ((«입안/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c0 ∧ («교통카드전국호환지역계획» w c0) ∧ («시장군수» w y)))
    --| 행위: 제출 (사건 e 는 계획을 상급 기관에 제출하는 행위이다), 도지사 (x 는 도지사이다), 승인 (x 가 사건 e 에 대해 승인을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c ∧ («승인/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_3.P2 · 규범 N3 (permission)
--| '…지시할 수 있다' 는 power/permission 중 권한; 선택 상대 분기(국토교통부장관/도지사) 는 원문 주체 구분대로 기록
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 도지사 (x 는 도지사이다)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 입안 (사건 e 는 x 가 전국호환 지역계획을 입안하는 것이다), 부합불부합 (입안 내용 c 가 전국호환 기본계획과 부합하지 않는다), 연계통합필요 (지역간 연계성·통합성 유지를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, c) => (∃ e : Entity, ((«입안/1» w e) ∧ Sym.«대상» w e c ∧ ((«부합불부합/1» w c) ∨ (Sym.evaluative2 "지역간 연계성과 통합성을 유지하기 위하여 필요하다고 인정되는" "L009885.A10_3.P2" w c c))))
    --| 행위: 보완지시 (사건 e 는 x 가 계획 입안 내용 c 에 대해 보완을 지시하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, («보완지시» w e x c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_3.P3 · 규범 N4 (obligation)
--| 주체 '일반'은 열람 수혜자이며 의무자는 시장·군수
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_3.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => («시장군수» w x)
    --| 조건: 승인 (x 가 사건 e 에 대해 승인을 한다), 교통카드전국호환지역계획 (x 는 교통카드 전국호환 지역단위 시행계획(전국호환 지역계획)이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e c ∧ («교통카드전국호환지역계획» w c)))
    --| 행위: 일반열람 (사건 e 는 계획을 일반이 열람할 수 있게 하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«일반열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_4.P1 · 규범 N1 (obligation)
--| 대상 교통수단·고속국도에 이용되는 교통카드의 전국호환 목적; 수립 기준은 기본계획
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 철도시외버스등대중교통 (x 는 철도·시외버스 등 운행 범위가 특정 시·도의 관할 행정구역에 한정되지 아니하는 대중교통수단), 고속국도 (x 는 고속국도)
    cond := fun w (x, p) => ((«철도시외버스등대중교통» w p) ∨ («고속국도» w p))
    --| 행위: 전국호환기본계획 (x 는 전국호환 기본계획), 전국호환특정부문계획 (x 는 전국호환 특정부문계획), 수립 (사건 e 가 계획 c 를 수립하는 행위)
    act := fun w (x, p) => (∃ g : Entity, ((«전국호환기본계획» w g) ∧ (∃ q : Entity, ((«전국호환특정부문계획» w q) ∧ («수립» w q g))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_4.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 수립 상황
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 운영관리업체 (x 는 y 를 운영·관리하는 업체·기관), 제안 (x 는 해당 대중교통수단 및 고속국도를 운영·관리하는 업체·기관 등이 한 계획 제안)
    cond := fun w (x, f) => (∃ y : Entity, ((«운영관리업체» w f y) ∧ («제안» w f)))
    --| 행위: -
    act := fun w (x, f) => («활용» w x f) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_5 · 규범 N1 (obligation)
--| 각 호 주체의 대등 선택 결합(∨). 요금결제ㆍ정산 목적과 기본계획 정함은 cond 로 두지 않음
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_5"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운송사업을 하는 자), 여객자동차운송사업자 (x 는 여객자동차운송사업 면허를 받은 자(노선)), 여객자동차터미널사업자 (x 는 제36조에 따라 여객자동차터미널사업 면허를 받은 자), 철도사업자 (x 는 철도사업 면허를 받은 자 또는 한국철도공사), 유료도로관리권자 (x 는 유료도로관리권을 설정받은 자)
    subject := fun w (x, e) => ((«도시철도운영자» w x) ∨ («여객자동차운송사업자» w x) ∨ («여객자동차터미널사업자» w x) ∨ («철도사업자» w x) ∨ («유료도로관리권자» w x))
    --| 조건: 전국호환설치의무 (x 는 y 를 전국호환 교통카드 단말기 등으로 설치ㆍ운용해야 하는 자 관계)
    cond := fun w (x, e) => («전국호환설치의무» w x e)
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, ((«단말기» w g) ∧ («설치» w g) ∧ («운용» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_6 · 규범 N1 (power)
--| 대통령령 위임 방식으로 제한 범위가 정해짐; 전부 또는 일부 제한 가능
def A10_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A10_6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자), 전국호환교통카드설치의무불이행 (c 는 사건 k 에서 대중교통운영자가 제10조의5 의무를 이행하지 않은 상태)
    cond := fun w (x, y, k, c) => ((«대중교통운영자» w y) ∧ («전국호환교통카드설치의무불이행» w c k) ∧ Sym.«행위자» w k y)
    --| 행위: 재정지원제한 (e 는 재정지원의 전부 또는 일부를 제한하는 사건), 재정지원제한방법
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«재정지원제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정지원제한방법» w x))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_7.P1 · 규범 N1 (obligation)
--| 제10조의5 대상 장비에 대한 인증 업무
def A10_7.N1 : NormB (Entity) :=
  { src := "L009885.A10_7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전국호환인증업무 (x 는 전국호환성 확보를 위한 인증에 관한 업무)
    act := fun w x => (∃ j : Entity, ((«전국호환인증업무» w j) ∧ Sym.«행위자» w j x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_7.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 인력·장비 요건은 위임 사항
def A10_7.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_7.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전국호환인증업무 (x 는 전국호환성 확보를 위한 인증에 관한 업무), 인력장비요건
    cond := fun w (x, y) => (∃ s : Entity, ((«전국호환인증업무» w s) ∧ Sym.«행위자» w s x ∧ («인력장비요건» w y)))
    --| 행위: 대행기관 (x 는 대통령령 인력·장비를 갖추어 지정된 기관이나 단체), 인증업무대행 (x 가 y 에게 인증업무를 대행하게 함)
    act := fun w (x, y) => ((«대행기관» w y) ∧ («인증업무대행» w x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_7.P2 · 규범 N3 (power)
--| 비용액 기준은 국토교통부장관 고시에 따름
def A10_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_7.P2"
    kind := .power
    --| 주체: 대행기관 (x 는 대통령령 인력·장비를 갖추어 지정된 기관이나 단체)
    subject := fun w (x, y, c) => («대행기관» w x)
    --| 조건: 인증업무대행 (x 가 y 에게 인증업무를 대행하게 함), 인증대상자 (x 는 교통카드·단말기 등 관련 장비의 인증을 받는 자)
    cond := fun w (x, y, c) => ((«인증업무대행» w x y) ∧ («인증대상자» w y))
    --| 행위: 대행비용수령 (대행기관 x 가 인증대상자 y 로부터 비용 c 를 받음(고시 기준))
    act := fun w (x, y, c) => («대행비용수령» w x y c) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_8.P1 · 규범 N1 (obligation)
--| 수집·관리 두 행위를 연언으로 묶음; 수집 목적은 통행실태 파악
def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 통행실태 (x 는 대중교통수단 이용자의 통행실태), 대중교통수단이용자 (x 는 대중교통수단 이용자)
    cond := fun w (x, c, e) => ((«통행실태» w c) ∧ («대중교통수단이용자» w c))
    --| 행위: 교통카드데이터수집 (사건 e 로 x 가 교통카드데이터 c 를 수집함을 나타내는 보조 술어로, 주체 x 와 대상 c 를 잇는다), 교통카드데이터관리 (x 가 교통카드데이터 c 를 관리함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«교통카드데이터수집» w e x c) ∧ («교통카드데이터관리» w x c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_8.P2 · 규범 N2 (permission)
--| 제출의 방법은 대통령령에 위임(제출방법)
def A10_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료), 교통카드데이터제출요청대상 (x 는 제2항에 따라 교통카드데이터 제출을 요청받을 수 있는 자 (대중교통운영자등 또는 교통카드정산사업자등))
    cond := fun w (x, y, c, e) => ((«교통카드데이터» w c) ∧ («교통카드데이터제출요청대상» w y))
    --| 행위: 제출요청 (사건 e 로 x 가 y 에게 교통카드데이터 제출을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제출요청» w e x y) ∧ Sym.«대상» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_8.P3 · 규범 N3 (obligation)
--| 면제 조건 특별한 사유; 요청에 따르는 행위 자체는 따름(y,x)로 표현할 수 있으나 act 식은 원문 내용 그대로 ⊤ 대신 따름 사용 가능
def A10_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P3"
    kind := .obligation
    --| 주체: 제출요청받음 (y 가 교통카드데이터 제출을 요청받음 (사건 x 로))
    subject := fun w (y, x, e) => («제출요청받음» w e y)
    --| 조건: 제출요청 (사건 e 로 x 가 y 에게 교통카드데이터 제출을 요청함)
    cond := fun w (y, x, e) => («제출요청» w e x y)
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 국토교통부장관, 방식은 대통령령 위임
def A10_9.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P1"
    kind := .permission
    --| 주체: 교통카드데이터이용자 (x 는 교통카드데이터를 이용하려는 자 또는 제공받은 자)
    subject := fun w (x, k) => («교통카드데이터이용자» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, k) => («교통카드데이터» w k)
    --| 행위: 제공요청 (사건 e 는 개체 x 가 국토교통부장관에게 교통카드데이터 제공을 요청하는 행위)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P2 · 규범 N2 (obligation)
--| 단서는 대통령령 기관이 목적 요청하는 경우 집계 의무 면제
def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료), 제공요청 (사건 e 는 개체 x 가 국토교통부장관에게 교통카드데이터 제공을 요청하는 행위), 공공기관정책목적
    cond := fun w (x, k, e) => (∃ y : Entity, ((«교통카드데이터» w k) ∧ («제공요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ ¬ («공공기관정책목적» w y)))
    --| 행위: 집계자료제공 (사건 e 는 교통카드데이터를 집계자료 형태로 제공하는 행위)
    act := fun w (x, k, e) => (∃ f : Entity, ((«집계자료제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 면제: 공공기관정책목적
    exempt := fun w (x, k, e) => (∃ y : Entity, («공공기관정책목적» w y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P3.I1 · 규범 N3 (obligation)
def A10_9.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I1"
    kind := .obligation
    --| 주체: 교통카드데이터이용자 (x 는 교통카드데이터를 이용하려는 자 또는 제공받은 자)
    subject := fun w (x, i) => («교통카드데이터이용자» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, i) => ((«교통카드데이터» w i) ∧ («제공받음» w x i))
    --| 행위: 제3자권리침해 (x 는 제3자의 권리를 침해하거나 불법행위를 할 목적인 이용)
    act := fun w (x, i) => ¬ («제3자권리침해» w x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P3.I2 · 규범 N4 (obligation)
def A10_9.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I2"
    kind := .obligation
    --| 주체: 교통카드데이터이용자 (x 는 교통카드데이터를 이용하려는 자 또는 제공받은 자)
    subject := fun w (x, i) => («교통카드데이터이용자» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, i) => ((«교통카드데이터» w i) ∧ («제공받음» w x i))
    --| 행위: 임의제공유출 (x 는 교통카드데이터를 제3자에게 임의로 제공하거나 유출한 행위)
    act := fun w (x, i) => ¬ («임의제공유출» w x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P3.I3 · 규범 N5 (obligation)
def A10_9.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I3"
    kind := .obligation
    --| 주체: 교통카드데이터이용자 (x 는 교통카드데이터를 이용하려는 자 또는 제공받은 자)
    subject := fun w (x, i) => («교통카드데이터이용자» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, i) => ((«교통카드데이터» w i) ∧ («제공받음» w x i))
    --| 행위: 위조변조 (x 는 교통카드데이터를 위조하거나 변조한 행위)
    act := fun w (x, i) => ¬ («위조변조» w x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P3.I4 · 규범 N6 (obligation)
def A10_9.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I4"
    kind := .obligation
    --| 주체: 교통카드데이터이용자 (x 는 교통카드데이터를 이용하려는 자 또는 제공받은 자)
    subject := fun w (x, i) => («교통카드데이터이용자» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, i) => ((«교통카드데이터» w i) ∧ («제공받음» w x i))
    --| 행위: 안전성조치
    act := fun w (x, i) => (∃ m : Entity, ((«안전성조치» w m i) ∧ Sym.«행위자» w m x)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_9.P4 · 규범 N7 (power)
def A10_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_9.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료), 관리지침위반 (x 는 제10조의11 교통카드데이터관리지침을 위반한 행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«교통카드데이터» w k) ∧ («제공받음» w y k) ∧ ((«위반» w y) ∨ («관리지침위반» w y))))
    --| 행위: 제공거부중단 (사건 e 는 국토교통부장관이 교통카드데이터 제공을 거부하거나 중단하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제공거부중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P1 · 규범 N1 (permission)
def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통합정보시스템 (x 는 교통카드데이터 통합정보시스템), 구축운영 (e 는 정보시스템 y 를 구축ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«통합정보시스템» w z) ∧ («구축운영» w x z))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P2 · 규범 N2 (obligation)
--| 누출·변조·훼손 방지 목적 포함
def A10_10.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 통합정보시스템 (x 는 교통카드데이터 통합정보시스템)
    cond := fun w (x, y) => («통합정보시스템» w y)
    --| 행위: 보호조치 (x 가 y(통합정보시스템 보유 정보)에 대해 관리적·기술적 보호 조치를 한다)
    act := fun w (x, y) => («보호조치» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P3 · 규범 N4 (permission)
def A10_10.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, y) => (∃ z : Entity, ((«교통카드정산사업자등» w z) ∧ («교통카드데이터» w y)))
    --| 행위: 기술지원 (x 가 y 에게 교통카드데이터 제출에 필요한 기술적 지원을 한다)
    act := fun w (x, y) => («기술지원» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P4 · 규범 N5 (permission)
def A10_10.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁기관
    cond := fun w (x, y) => («위탁기관» w y)
    --| 행위: 위탁 (x 가 사건 e 에서 업무를 y 에게 위탁한다)
    act := fun w (x, y) => («위탁» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P5.I1 · 규범 N6 (prohibition)
def A10_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_10.P5.I1"
    kind := .prohibition
    --| 주체: 위탁기관
    subject := fun w (x, y, i) => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁받은» w b x)))
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료), 불법행위목적 (x 의 행위 y 가 제3자의 권리 침해 또는 범죄 등 불법행위를 할 목적이다)
    cond := fun w (x, y, i) => ((«교통카드데이터» w y) ∧ («불법행위목적» w x i))
    --| 행위: 이용 (x 가 y(교통카드데이터)를 이용한다)
    act := fun w (x, y, i) => ¬ («이용» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P5.I2 · 규범 N7 (prohibition)
def A10_10.N7 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I2"
    kind := .prohibition
    --| 주체: 위탁기관
    subject := fun w (x, y) => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁받은» w b x)))
    --| 조건: 통합정보시스템 (x 는 교통카드데이터 통합정보시스템)
    cond := fun w (x, y) => («통합정보시스템» w y)
    --| 행위: 재위탁 (x 가 y 에게 통합정보시스템 운영 업무를 재위탁한다)
    act := fun w (x, y) => ¬ («재위탁» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P5.I3 · 규범 N8 (prohibition)
def A10_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_10.P5.I3"
    kind := .prohibition
    --| 주체: 위탁기관
    subject := fun w (x, y, z) => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁받은» w b x)))
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, y, z) => («교통카드데이터» w y)
    --| 행위: 임의제공 (x 가 제3자 y 에게 교통카드데이터 c 를 임의로 제공한다), 유출 (x 가 y(교통카드데이터)를 유출한다)
    act := fun w (x, y, z) => ¬ ((«임의제공» w x z y) ∨ («유출» w x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P5.I4 · 규범 N9 (prohibition)
def A10_10.N9 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I4"
    kind := .prohibition
    --| 주체: 위탁기관
    subject := fun w (x, y) => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁받은» w b x)))
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, y) => («교통카드데이터» w y)
    --| 행위: 위조변조 (x 는 교통카드데이터를 위조하거나 변조한 행위)
    act := fun w (x, y) => ¬ («위조변조/2» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P5.I5 · 규범 N10 (obligation)
--| 제2항의 보호조치 내용을 따른다는 뜻으로 보호조치 술어 사용
def A10_10.N10 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I5"
    kind := .obligation
    --| 주체: 위탁기관
    subject := fun w (x, y) => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁받은» w b x)))
    --| 조건: 보호조치내용
    cond := fun w (x, y) => («보호조치내용» w y)
    --| 행위: 보호조치 (x 가 y(통합정보시스템 보유 정보)에 대해 관리적·기술적 보호 조치를 한다)
    act := fun w (x, y) => («보호조치» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_10.P6 · 규범 N11 (permission)
def A10_10.N11 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁하는경우 (x 가 업무를 위탁하는 경우이다), 위탁기관
    cond := fun w (x, y) => ((«위탁하는경우» w x) ∧ («위탁기관» w y))
    --| 행위: 행정재정지원 (x 가 y 기관에 행정적·재정적 지원을 한다)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_11.P1 · 규범 N1 (power)
--| 대상·수집·관리 범위는 제10조의8부터 제10조의10까지의 규정에 따름
def A10_11.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_11.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 교통카드데이터 (교통카드 사용 대중교통 이용 전산자료 중 이용자를 알아볼 수 없게 가공한 자료)
    cond := fun w (x, c) => («교통카드데이터» w c)
    --| 행위: 고시 (x 가 사건 e 로 기본계획을 고시한다), 교통카드데이터관리지침고시 (c 는 국토교통부장관 x 가 정하여 고시한 교통카드데이터관리지침)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통카드데이터관리지침고시» w e c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_11.P2 · 규범 N2 (obligation)
--| 수범자는 제10조의8 제출자, 제10조의9 제공받는 자, 제10조의10 위탁받은 자
def A10_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_11.P2"
    kind := .obligation
    --| 주체: 교통카드데이터업무 (x 는 제10조의8 제출·제9조의9 제공·제10조의10 통합정보시스템 위탁 업무의 수행자)
    subject := fun w (x, c, i) => («교통카드데이터업무» w x i)
    --| 조건: 교통카드데이터관리지침고시 (c 는 국토교통부장관 x 가 정하여 고시한 교통카드데이터관리지침)
    cond := fun w (x, c, i) => (∃ c : Entity, ((«교통카드데이터관리지침고시/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 따름 (y 가 x 의 요청에 따름)
    act := fun w (x, c, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_12.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 환급 포함, 전체는 사업(x) 정의로 표현; 규칙판정 delegation 에 따라 skip 가능
def A10_12.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 정기이용자 (x 는 대중교통수단을 정기적으로 이용하는 사람)
    cond := fun w (x, y) => ((«대중교통수단이용촉진» w x) ∧ («정기이용자» w y))
    --| 행위: 지원 (e 는 사람 y 에게 교통요금을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A10_12.P2 · 규범 N2 (permission)
def A10_12.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통비지원환급사업 (x 는 대중교통비 지원 및 환급 사업), 교통카드 (교통요금을 전자적으로 지급·결제하는 카드나 그 밖의 매체)
    cond := fun w (x, i) => ((«대중교통비지원환급사업» w i) ∧ («교통카드» w i))
    --| 행위: 구축운영 (e 는 정보시스템 y 를 구축ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A11.P1 · 규범 N1 (permission)
--| 주체 '국가 또는 지방자치단체' 는 두 기관 모두에게 허용된 권한으로 기록
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 구조조정 (x 는 합병·분할·분할합병·영업양도 등을 통한 구조조정), 경영개선노력 (x 는 경영개선을 위한 노력)
    cond := fun w (x, y, e) => ((«노선여객자동차운송사업자» w y) ∧ ((«구조조정» w y) ∨ («경영개선노력» w y)))
    --| 행위: 지원 (e 는 사람 y 에게 교통요금을 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A11.P2 · 규범 N2 (permission)
--| 주체 선택(국토교통부장관 또는 시ㆍ도지사) 은 원문상 택일 여부 불분명
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y, e, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e, a) => ((OT.evaluative "필요하다고 인정하는 때" "L009885.A22.P2" w a) ∧ («노선여객자동차운송사업자» w y))
    --| 행위: 제출요구 (사건 e 에서 행위자 x 가 상대방 y 로 하여금 계획을 제출하게 한다), 구조조정경영개선계획 (x 는 구조조정 또는 경영개선에 관한 계획)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«제출요구/3» w e x y) ∧ Sym.«내용» w e a ∧ («구조조정경영개선계획» w a))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A11.P3 · 규범 N3 (permission)
--| 제18조에 따른 경영 및 서비스평가 결과가 조건; 주체 선택은 원문상 불분명
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A11.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구조조정필요인정 (구조조정이 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«노선여객자동차운송사업자» w y) ∧ (OT.evaluative "구조조정이 필요하다고 인정되는 경우" "L009885.A11.P3" w y))
    --| 행위: 구조조정권고 (사건 e 에서 행위자 x 가 상대방 y 에게 구조조정을 권고한다)
    act := fun w (x, y, e) => (∃ e : Entity, («구조조정권고/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A12 · 규범 N1 (permission)
--| 보조와 융자는 대통령령 위임 방식에 따르며 열거된 사업 6개 호 중 하나에 해당할 때만 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A12"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 사업 (x 는 대중교통 육성 및 이용촉진에 해당하는 사업), 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자), 지방자치단체장학 (x 는 지방자치단체), 공공기관 (「공공기관의 운영에 관한 법률」에 따른 공공기관)
    cond := fun w (x, y, p) => (((«사업» w p) ∧ («대중교통운영자» w y)) ∨ («지방자치단체장학» w y) ∨ («공공기관» w y))
    --| 행위: 보조 (x 가 y 에게 소요자금의 전부 또는 일부를 보조하는 것)
    act := fun w (x, y, p) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p) => False
    --| 대체 이행: 융자 (x 가 y 에게 소요자금의 전부 또는 일부를 융자하는 것)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A13.P1 · 규범 N1 (permission)
--| 직접 또는 시도지사 요청에 의하여
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시도지사, 요청 (사건 e 로 개체 y 에게 요청한다)
    cond := fun w (x, y) => (((«시도지사» w y) ∧ («요청/1» w y)) ∨ True)
    --| 행위: 지정 (사건 e 로 기관 x 가 개체 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 시범도시 (x 는 대중교통시범도시)
    cond := fun w (x, y, i) => ((«시범도시» w y) ∧ («지정된» w y))
    --| 행위: 재정지원 (사건 e 로 x 가 y 에게 제12조에 따른 재정지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 시도지사, 시범도시 (x 는 대중교통시범도시), 필요 (필요한)
    cond := fun w (x, y, d) => ((«시도지사» w y) ∧ («시범도시» w d) ∧ (OT.evaluative "필요한" "L009885.A13.P2" w d))
    --| 행위: 요청 (사건 e 로 개체 y 에게 요청한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A13.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시범도시 (x 는 대중교통시범도시), 지정 (사건 e 로 기관 x 가 개체 y 를 지정함), 지정기준적합 (x 가 제4항의 지정기준에 적합함)
    cond := fun w (x, y) => ((«시범도시» w y) ∧ («지정/1» w y) ∧ ¬ («지정기준적합» w y))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A14 · 규범 N1 (power)
--| 감면 방식은 각 근거법령(개발이익 환수에 관한 법률·산지관리법·농지법·초지법)에서 정하는 바에 따름; '필요한 경우'는 불확정 개념
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중교통육성필요 (x 가 대중교통 육성을 위해 필요하다고 볼 상황), 여객자동차터미널 (x 는 여객자동차터미널), 노선여객자동차운송사업 (x 는 노선여객자동차운송사업에 제공되는 차고지의 대상 사업), 공영차고지 (x 는 지방자치단체의 장이 설치하는 공영차고지), 감면대상부담금 (c 는 감면 대상이 되는 부담금·조성비 (개발부담금, 대체산림자원조성비, 농지보전부담금, 대체초지조성비))
    cond := fun w (x, y, c) => ((OT.evaluative "대중교통을 육성하기 위하여 필요한 경우" "L009885.A14" w x) ∧ ((«여객자동차터미널» w y) ∨ («노선여객자동차운송사업» w y) ∨ («공영차고지» w y)) ∧ («감면대상부담금» w c y))
    --| 행위: 감면권한 (x 가 대상 c 에 대하여 감면할 수 있는 권한)
    act := fun w (x, y, c) => («감면권한» w x c) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A15 · 규범 N1 (obligation)
--| 반영과 추진을 하나의 의무 사건으로 묶음; 반영 자체의 세부 술어는 생략. 「국토교통과학기술 육성법」 제4조 참조는 종합계획 정의로 해소
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A15"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, e, p) => («국토교통부장관» w x)
    --| 조건: 대중교통발전 (x 는 대중교통의 발전), 대중교통기술연구개발사업, 국토교통과학기술연구개발종합계획 (x 는 10년 단위 국토교통과학기술 연구개발 종합계획)
    cond := fun w (x, j, e, p) => ((«대중교통발전» w j) ∧ («대중교통기술연구개발사업» w j) ∧ («국토교통과학기술연구개발종합계획» w p))
    --| 행위: 추진 (사건 e: 추진 행위), 반영사업 (x 는 반영 대상이 되는 대중교통기술연구ㆍ개발사업)
    act := fun w (x, j, e, p) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («반영사업» w j) ∧ Sym.«내용» w e p)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I1 · 규범 N1 (obligation)
--| 매년 조사; 공표 의무는 N-별도 슬롯 정의 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 사회경제지표 (x 는 대중교통관련 사회ㆍ경제적 지표)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회경제지표» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 경영여건 (x 는 대중교통운영자의 경영여건)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경영여건» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 시설현황 (x 는 대중교통수단 및 대중교통시설의 현황)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시설현황» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 이용실태 (x 는 대중교통의 이용실태)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이용실태» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 교통량운행속도 (x 는 차종별 교통량 현황 및 대중교통수단의 시간대별 도로별 운행속도)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교통량운행속도» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P1.I6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사)
    cond := fun w (x, i) => («대중교통현황조사» w i)
    --| 행위: 개선사항 (x 는 대중교통의 개선을 위하여 필요한 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개선사항» w c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P2 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사), 관계행정기관 (x 는 관계 행정기관), 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    cond := fun w (x, y, e) => (∃ i : Entity, (((«대중교통현황조사» w i) ∧ («관계행정기관» w y)) ∨ («대중교통운영자» w y)))
    --| 행위: 자료요청 (사건 e 는 자료의 제출 또는 지원을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P2 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (x, y, e) => ((«관계행정기관» w x) ∨ («대중교통운영자» w x))
    --| 조건: 자료요청 (사건 e 는 자료의 제출 또는 지원을 요청하는 행위), 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    cond := fun w (x, y, e) => ((«자료요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w x))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A16.P3 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 대중교통현황조사 (x 는 제16조제1항에 따른 대중교통현황조사), 의뢰가능 (x 는 제1항 조사를 교통관련 업무 주업무 기관 또는 단체에 의뢰할 수 있는 대상)
    cond := fun w (x, y, i) => ((«대중교통현황조사» w i) ∧ («의뢰가능» w y))
    --| 행위: 조사항목 (c 는 대중교통현황조사의 조사항목(각 호))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사항목» w c i))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 대중교통시책 (x 는 지방자치단체가 도시교통의 원활한 소통과 교통편의의 증진을 위하여 추진하는 대중교통시책)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («대중교통시책» w y))
    --| 행위: 평가 (x 가 대상 y 를 평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P2 · 규범 N2 (permission)
--| 제1항 평가결과에 따른 차등 지원; 방법은 대통령령
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재정지원대상사업 (x 는 제12조 각 호의 사업을 하는 지방자치단체), 차등재정지원
    cond := fun w (x, y) => ((«재정지원대상사업» w y) ∧ («차등재정지원» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 대중교통시책 (x 는 지방자치단체가 도시교통의 원활한 소통과 교통편의의 증진을 위하여 추진하는 대중교통시책), 평가 (x 가 대상 y 를 평가한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («대중교통시책» w y) ∧ («평가» w x y)))
    --| 행위: 고려사항 (c 는 대중교통시책 평가 시 국토교통부장관이 고려하여야 하는 사항 중 하나)
    act := fun w (x, c) => ((«고려사항/1» w c) ∧ («고려» w x c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A17.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e) => ((«관계중앙행정기관의장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제출요구» w e y))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관의장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다), 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요구» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y))
    --| 행위: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다)
    act := fun w (y, e) => («자료제출요구» w e y)
    --| 면제: 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 평가 (x 가 대상 y 를 평가한다)
    cond := fun w (x, c) => (∃ y : Entity, («평가» w x y))
    --| 행위: 구분평가 (대중교통시책의 내용과 실적·향후 추진 시책을 구분하여 평가함)
    act := fun w (x, c) => («구분평가» w c x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P1 · 규범 N1 (permission)
--| subject 는 각자 또는 한 명(any_of) 여부 원문에서 불명확
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영서비스평가 (x 가 y 에 대해 경영 및 서비스평가를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, («경영서비스평가/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P2 · 규범 N2 (permission)
--| 공표방법은 대통령령 위임(공표방법)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경영서비스평가 (x 가 y 에 대해 경영 및 서비스평가를 실시한다)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e0 : Entity, («경영서비스평가/3» w e0 x y)))
    --| 행위: 공표 (사건 e 는 결과 c 를 공표하는 행위), 평가결과 (c 는 경영 및 서비스평가 결과 중 공표 대상이 되는 것(경영평가결과 제외))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«공표/3» w e x c) ∧ («평가결과» w c y) ∧ ¬ («경영평가결과» w c))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 포상 실시(방법은 대통령령 포상방법)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경영서비스평가 (x 가 y 에 대해 경영 및 서비스평가를 실시한다), 우수평가 (x 는 경영 및 서비스평가 결과가 우수한 자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«경영서비스평가/3» w e0 x y) ∧ («우수평가» w y)))
    --| 행위: 포상 (사건 e 로 행위자 x 가 대상 y 에게 포상을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, («포상/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경영서비스평가 (x 가 y 에 대해 경영 및 서비스평가를 실시한다), 우수평가 (x 는 경영 및 서비스평가 결과가 우수한 자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«경영서비스평가/3» w e0 x y) ∧ («우수평가» w y)))
    --| 행위: 재정지원우선 (사건 e 로 행위자 x 가 y 에게 제12조 재정지원을 우선적으로 한다)
    act := fun w (x, y) => (∃ e : Entity, («재정지원우선/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요구/4» w e x y c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P4"
    kind := .obligation
    --| 주체: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (y, e) => («대중교통운영자» w y)
    --| 조건: 자료제출요구 (요구 e 에서 상대방이 평가에 필요한 자료를 제출한다), 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e0 : Entity, ((«자료제출요구/4» w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w e0))))
    --| 행위: 따름 (y 가 x 의 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0)))
    --| 면제: 특별한사유 (요구를 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L009885.A17.P4" w e0)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A18.P6 · 규범 N8 (permission)
--| 제한방법은 대통령령 위임(재정지원제한방법)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경영서비스평가 (x 가 y 에 대해 경영 및 서비스평가를 실시한다), 평가결과미흡 (x 는 경영 및 서비스평가 결과가 미흡한 자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«경영서비스평가/3» w e0 x y) ∧ («평가결과미흡» w y)))
    --| 행위: 재정지원제한 (e 는 재정지원의 전부 또는 일부를 제한하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («재정지원제한/3» w e x y)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A19 · 규범 N1 (permission)
--| 대통령령 위임 내용과 대행 기관 자격은 하위법령 위임으로 처리; 전부 또는 일부 대행을 대상 술어로 포괄
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A19"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, u, g) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 국토교통부장관이 수행하는 업무), 효율적수행필요 (효율적으로 수행하기 위하여 필요한 경우), 시책평가 (u 는 제17조제1항에 따른 대중교통시책의 평가 업무), 운영자평가 (u 는 제18조제1항에 따른 대중교통운영자에 대한 경영 및 서비스평가 업무), 주업무교통 (x 는 교통관련 업무를 주업무로 하는 기관 또는 단체), 위임대행방법
    cond := fun w (x, e, u, g) => ((«업무» w u) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L009885.A19" w u) ∧ ((«시책평가» w u) ∨ («운영자평가» w u)) ∧ («주업무교통» w g) ∧ («위임대행방법» w u))
    --| 행위: 대행 (사건 e 는 업무 u 를 기관·단체에 대행하게 하는 것)
    act := fun w (x, e, u, g) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e g)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A21.P1 · 규범 N1 (obligation)
--| 다른 사업에 우선하여 계상 — 우선성은 act 의 순서 조건으로 원문 표현 그대로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A21.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 국가보조사업 (x 는 국가보조사업으로 시행되는 사업), 지방비부담액 (x 는 제12조 각 호 사업에 대한 지방자치단체의 지방비부담액)
    cond := fun w (x, i) => (∃ p : Entity, ((«국가보조사업» w p) ∧ («지방비부담액» w i)))
    --| 행위: 예산계상 (사건 e 에서 행위자가 연도 예산에 금액 c 를 계상한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«예산계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A21.P2 · 규범 N2 (prohibition)
--| 주체는 지방자치단체 또는 대중교통운영자(선택적 주체)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체), 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자)
    subject := fun w (x, i, u) => ((«지방자치단체» w x) ∨ («대중교통운영자» w x))
    --| 조건: 보조융자받음 (x 가 이 법에 따른 보조 또는 융자 i 를 받았다), 자금 (x 는 보조 또는 융자된 자금)
    cond := fun w (x, i, u) => ((«보조융자받음» w x i) ∧ («자금» w i))
    --| 행위: 목적외사용 (사건 e 에서 행위자 x 가 자금 i 를 보조·융자 목적 외에 사용한다)
    act := fun w (x, i, u) => ((«목적외사용» w u i) ∧ Sym.«행위자» w u x) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A21.P3 · 규범 N3 (obligation)
--| 감독 주체는 국토교통부장관 또는 시·도지사(선택적 주체)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P3"
    kind := .obligation
    --| 주체: 감독기관 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, i, a) => («감독기관» w x)
    --| 조건: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자), 보조융자받음 (x 가 이 법에 따른 보조 또는 융자 i 를 받았다), 자금 (x 는 보조 또는 융자된 자금)
    cond := fun w (x, i, a) => (∃ t : Entity, ((«대중교통운영자» w t) ∧ («보조융자받음» w t i) ∧ («자금» w i)))
    --| 행위: 적정사용감독 (사건 e 에서 감독자 x 가 대상 i 의 적정 사용을 감독한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«적정사용감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A21.P4 · 규범 N4 (obligation)
--| 명하여야 한다 — 의무. 체납처분 회수는 N5 에서 처리
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P4"
    kind := .obligation
    --| 주체: 감독기관 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, t, i) => («감독기관» w x)
    --| 조건: 대중교통운영자 (대중교통수단을 운행하거나 대중교통시설을 경영·관리하는 자), 자금 (x 는 보조 또는 융자된 자금), 부정교부 (사건 e 에서 x 가 거짓이나 부정한 방법으로 보조금·융자금을 교부받는다), 목적외사용 (사건 e 에서 행위자 x 가 자금 i 를 보조·융자 목적 외에 사용한다)
    cond := fun w (x, t, i) => (((«대중교통운영자» w t) ∧ («자금» w i) ∧ («부정교부» w t i)) ∨ («목적외사용» w t i))
    --| 행위: 반환명령 (사건 e 에서 감독자가 대중교통운영자 y 에게 자금 c 의 반환을 명한다)
    act := fun w (x, t, i) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A21.P4 · 규범 N5 (power)
--| 권한(power): 국세 또는 지방세 체납처분의 예에 의하여 회수할 수 있다
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P4"
    kind := .power
    --| 주체: 감독기관 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, t, i) => («감독기관» w x)
    --| 조건: 반환명령 (사건 e 에서 감독자가 대중교통운영자 y 에게 자금 c 의 반환을 명한다), 명령불이행 (x 가 반환명령을 따르지 아니한다)
    cond := fun w (x, t, i) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«상대방» w e t ∧ («명령불이행» w t i)))
    --| 행위: 체납처분회수 (사건 e 에서 국세 또는 지방세 체납처분의 예에 따라 금액 c 를 회수한다)
    act := fun w (x, t, i) => (∃ e : Entity, ((«체납처분회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22.P1 · 규범 N1 (permission)
--| 주체 각자 또는 한 명 여부는 원문상 불명확, 'x'가 각자 행위 가능으로 해석
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 감독대상 (x 는 제21조제3항의 감독을 받는 대중교통운영자), 보조융자감독 (e 는 대중교통운영자 y 에 대한 보조금·융자금 사용 감독)
    cond := fun w (x, y) => (∃ e : Entity, ((«감독대상» w y) ∧ («보조융자감독» w e y)))
    --| 행위: 보고명령 (x 는 보조금·융자금 사용에 관한 보고 또는 서류제출을 명할 수 있는 감독 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«보고명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22.P2 · 규범 N2 (permission)
--| 검사와 질문이 선택적 병렬; '수단' 관계 미선언, 소속공무원 위임 표현으로 해석. 주체 각자 여부 불명확
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사
    subject := fun w (x, i, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 때), 장부서류물건 (x 는 대중교통운영자의 장부·서류 그 밖의 물건)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 때" "L009885.A22.P2" w x) ∧ («장부서류물건» w i) ∧ Sym.«대상» w i y)
    --| 행위: 검사사건 (e 는 소속공무원이 물건 c 를 검사하는 사건), 소속공무원 (x 는 국토교통부장관 또는 시·도지사의 소속공무원), 질문사건 (e 는 소속공무원이 관계인 y 에게 질문하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, (((«소속공무원» w f) ∧ («수단» w e f)) ∨ (∃ e2 : Entity, ((«질문사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22.P3 · 규범 N3 (obligation)
--| 제2항의 경우 해당 공무원의 의무; 소속공무원이 vars 의 z 로 결속됨
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 국토교통부장관 또는 시·도지사의 소속공무원)
    subject := fun w (z, e, y) => («소속공무원» w z)
    --| 조건: 검사사건 (e 는 소속공무원이 물건 c 를 검사하는 사건), 질문사건 (e 는 소속공무원이 관계인 y 에게 질문하는 사건)
    cond := fun w (z, e, y) => (∃ e0 : Entity, ((«검사사건/1» w e0) ∨ («질문사건/1» w e0)))
    --| 행위: 증표제시 (e 는 공무원이 관계인 y 에게 권한증표를 내보이는 사건), 권한증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (z, e, y) => (∃ c : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c) ∧ («관계인» w y)))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 자료 중 하나
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, e) => («국토교통부장관» w x)
    --| 조건: 대중교통비지원환급사업 (x 는 대중교통비 지원 및 환급 사업)
    cond := fun w (x, c, y, e) => («대중교통비지원환급사업» w c)
    --| 행위: 자료제공요청 (사건 e 로 주체 x 가 상대 y 에게 자료 c 의 제공을 요청한다), 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사 또는 대중교통운영자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«자료제공요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사 또는 대중교통운영자)
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 로 주체 x 가 상대 y 에게 자료 c 의 제공을 요청한다)
    cond := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((«자료제공요청» w e x c) ∧ Sym.«상대방» w e y)))
    --| 행위: 특별한사유 (요구를 따르지 않아도 되는 특별한 사유), 자료제공요청 (사건 e 로 주체 x 가 상대 y 에게 자료 c 의 제공을 요청한다)
    act := fun w (y, c, e) => (¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w e) → (∃ f : Entity, («자료제공요청» w f y c))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22_2.P2 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 요청경우 (사건 e 는 자료 제공을 요청하는 경우이다)
    cond := fun w (x, i, e) => ((«요청경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보주체동의받음 (사건 e 로 x 가 정보주체 y 의 동의를 받는다)
    act := fun w (x, i, e) => (∃ f : Entity, («정보주체동의받음/3» w f x i)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A22_2.P3 · 규범 N4 (declaration)
def A22_2.N4 : NormB (Entity) :=
  { src := "L009885.A22_2.P3"
    kind := .declaration
    --| 주체: 제공자료 (x 는 제1항에 따라 국토교통부장관에게 제공되는 자료)
    subject := fun w c => («제공자료» w c)
    --| 조건: 제공자료 (x 는 제1항에 따라 국토교통부장관에게 제공되는 자료)
    cond := fun w c => («제공자료» w c)
    --| 행위: 사용료수수료면제 (x 자료에 대해 사용료와 수수료 등을 면제한다)
    act := fun w c => («사용료수수료면제» w c) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A23.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방식 조건은 규칙판정 delegation 으로 별도 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A23.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위임정부권한 (c 는 이 법에 따른 권한의 일부), 대도시권광역교통위원장 (x 는 대도시권광역교통위원장), 시도지사
    cond := fun w (x, y, c) => (((«위임정부권한» w c) ∧ («대도시권광역교통위원장» w y)) ∨ («시도지사» w y))
    --| 행위: 권한위임 (x 가 사건 e 에서 권한의 일부를 y 에게 위임한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A23.P2 · 규범 N2 (permission)
--| 국토교통부장관 승인은 행위 전제 조건으로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A23.P2"
    kind := .permission
    --| 주체: 대도시권광역교통위원장 (x 는 대도시권광역교통위원장)
    subject := fun w (x, y, c) => («대도시권광역교통위원장» w x)
    --| 조건: 위임업무 (c 는 제1항에 따라 위임받은 업무의 일부), 승인 (x 가 사건 e 에 대해 승인을 한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«위임업무» w c) ∧ («승인» w e0 c) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e0 auto4))))
    --| 행위: 위탁 (x 가 사건 e 에서 업무를 y 에게 위탁한다), 위탁대상기관 (y 는 대통령령으로 정하는 기관 또는 단체)
    act := fun w (x, y, c) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁대상기관» w y))) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A25 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인도 벌금형; 단서는 면제 예외
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A25"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인), 사용관계 (x 는 y 의 대표자·대리인·사용인·종업원 등 업무에 관여하는 자)
    subject := fun w (e, x, y) => (∃ b : Entity, ((«법인또는개인» w b) ∧ («사용관계» w x b)))
    --| 조건: 양벌규정위반행위 (x 는 제24조의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (e, x, y) => ((«양벌규정위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 행위에 해당하는 조문의 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형부과» w y e)
    --| 면제: 상당한주의감독 (위반행위 방지를 위한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009885.A25" w y) }

--| 대중교통의 육성 및 이용촉진에 관한 법률 · L009885.A25 · 벌금 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L009885.A25", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 양벌규정위반행위 (x 는 제24조의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    trigger := fun w x => (∃ e y : Entity, ((«양벌규정위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009885
