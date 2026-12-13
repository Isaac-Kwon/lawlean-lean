-- law: 부동산개발업의 관리 및 육성에 관한 법률 | 법령ID: 010446 | MST: 250219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010446
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급목적» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록증양도대여/1» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «등록취소재량사유» : World → Entity → Prop
opaque «등록취소처분/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «반납/2» : World → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부동산개발업등록신청» : World → Entity → Entity → Prop
opaque «사무/2» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정조치/2» : World → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도하려는» : World → Entity → Prop
opaque «영업정지» : World → Entity → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «임직원해임징계요구/1» : World → Entity → Prop
opaque «재교부신청» : World → Entity → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공정보» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조정의뢰/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분효과승계» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «협회» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□후단양도의무» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «관리육성» : World → Entity → Prop

opaque «재산권보호» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «부동산개발영위» : World → Entity → Entity → Prop

opaque «등록면제» : World → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «공동개발» : World → Entity → Entity → Prop

opaque «부동산개발사유» : World → Entity → Entity → Prop

opaque «부동산등공급» : World → Entity → Entity → Prop

opaque «소명인정» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 대상이 되는 부동산개발 규모 기준" }

opaque «전문인력» : World → Entity → Prop

opaque «사전교육이수» : World → Entity → Prop

opaque «연수교육이수» : World → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «교육기한경과» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부동산개발업등록» : World → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «부동산개발업등록증» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010446.A7.P2", instrument := "대통령령", what := "부동산개발업등록증 기재사항 중 변경 신고 대상 사항" }

opaque «변경됨» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Entity → Prop

opaque «등록한때» : World → Entity → Entity → Prop

opaque «표시광고등록사업자» : World → Entity → Entity → Prop

opaque «등록사실표시» : World → Entity → Entity → Prop

opaque «소비자보호사항» : World → Entity → Prop

opaque «위반여부» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «등록사업자가아닌자» : World → Entity → Prop

opaque «부동산개발전문인력» : World → Entity → Prop

opaque «타등록사업자» : World → Entity → Entity → Prop

opaque «부동산개발업양도» : World → Entity → Entity → Prop

opaque «양도자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «신고전» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «양도대상권리의무» : World → Entity → Entity → Prop
def «양도대상권리의무».delegated : Delegated Unit :=
  { src := "L010446.A13", instrument := "대통령령", what := "부동산개발업에 관련된 부동산등, 인ㆍ허가, 건설공사계약, 공급계약 등에 관한 권리ㆍ의무로서 대통령령으로 정하는 것" }

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «영업정지중» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «집행정지중» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «폐업하려함» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «폐업신고있음» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L010446.A15.P3", instrument := "국토교통부령", what := "신고ㆍ공고의 방법 및 절차" }

opaque «노력» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Prop

opaque «자본금변경» : World → Entity → Prop

opaque «임원변경» : World → Entity → Prop

opaque «전문인력변경» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L010446.A17", instrument := "국토교통부령", what := "보고의 방법·절차" }

opaque «시·도지사» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «실적말함» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «한정» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정보종합관리체계» : World → Entity → Prop

opaque «등록사업자정보» : World → Entity → Prop

opaque «소비자보호정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «시정조치사유» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L010446.A22.P3", instrument := "대통령령", what := "시정조치를 받은 사실의 공표에 관하여 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «분쟁조정기구» : World → Entity → Prop
def «분쟁조정기구».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소비자보호 관련 업무를 수행하는 기관 또는 단체 등 소비자피해분쟁조정기구의 범위" }

opaque «조정의뢰» : World → Entity → Entity → Prop

opaque «조정안수락이행» : World → Entity → Entity → Prop

opaque «시정조치면제» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록취소경우» : World → Entity → Prop

opaque «임직원해임징계요구» : World → Entity → Entity → Prop

opaque «위반임직원» : World → Entity → Entity → Prop

opaque «부동산개발전문인력이중» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L010446.A24.P3", instrument := "국토교통부령", what := "영업정지처분의 세부적인 기준 (사유와 위반의 정도 고려)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Prop

opaque «영업정지명령대상» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L010446.A24_2.P2", instrument := "대통령령", what := "위반행위 종별·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «과징금납부기한미이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «부동산개발업자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «결격임원» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «이중등록» : World → Entity → Prop

opaque «등록증양도대여» : World → Entity → Entity → Prop

opaque «사업실적허위보고» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L010446.A25.P3", instrument := "국토교통부령", what := "등록증 반납의 방법" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010446.A25.P2.I1", instrument := "대통령령", what := "등록요건 미달이 일시적인 경우" }

opaque «재등록» : World → Entity → Entity → Prop

opaque «등록말소됨» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «소비자피해분쟁조정요청» : World → Entity → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «시정영업정지등록취소처분» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부동산개발업자단체» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «설립기준» : World → Entity → Prop

opaque «부정방법설립인가» : World → Entity → Entity → Prop

opaque «설립목적외사업» : World → Entity → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «조사검사거부» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «정관기재내용» : World → Entity → Prop
def «정관기재내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협회 정관에 기재할 내용 및 필요한 사항" }

opaque «인가기준절차» : World → Entity → Prop
def «인가기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "회원의 자격 등 인가에 필요한 기준 및 절차" }

opaque «사단법인규정» : World → Entity → Prop

opaque «설립인가취소사유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «감독필요» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «감독필요사항» : World → Entity → Prop
def «감독필요사항».delegated : Delegated Unit :=
  { src := "L010446.A30.P2", instrument := "대통령령", what := "협회의 업무에 대한 조사·검사와 그 밖에 협회의 감독에 필요한 사항" }

opaque «협회업무외대통령령업무» : World → Entity → Prop
def «협회업무외대통령령업무».delegated : Delegated Unit :=
  { src := "L010446.A30.P1.I6", instrument := "대통령령", what := "제1호부터 제5호까지 외에 정하는 업무" }

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «설립인가취소처분» : World → Entity → Prop

opaque «행정절차법» : World → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료방법절차» : World → Entity → Prop
def «수수료방법절차».delegated : Delegated Unit :=
  { src := "L010446.A33", instrument := "국토교통부령", what := "수수료 납부의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «위임정하는바» : World → Entity → Prop
def «위임정하는바».delegated : Delegated Unit :=
  { src := "L010446.A34.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁정하는기관» : World → Entity → Prop
def «위탁정하는기관».delegated : Delegated Unit :=
  { src := "L010446.A34.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «등록하지않음» : World → Entity → Prop

opaque «부정등록영위» : World → Entity → Prop

opaque «등록사업자표시광고» : World → Entity → Prop

opaque «등록사업자오인표시광고» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «사업실적거짓보고» : World → Entity → Prop

opaque «거짓과장유인» : World → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Prop

opaque «타인성명상호사용» : World → Entity → Prop

opaque «타인등록증양수대여» : World → Entity → Prop

opaque «거짓정보유포» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A2.I2 · 정의 «부동산개발업»
def «부동산개발업» : World → Entity → Prop :=
  fun w i => ((«사업» w i) ∧ («공급목적» w i))

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A16.P1 · 정의 «부동산개발업자등»
def «부동산개발업자등» : World → Entity → Prop :=
  fun w x => ((«부동산개발업자» w x) ∨ (∃ y : Entity, ((«부동산개발업자» w y) ∧ («임직원» w x y))))

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A2.I4 · 정의 «등록사업자»
def «등록사업자» : World → Entity → Prop :=
  fun w x => («등록» w x)

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A1 · 규범 N1 (declaration)
--| 목적 선언; 규정함으로써 관리ㆍ육성한다는 수단 관계
def A1.N1 : NormB (Entity) :=
  { src := "L010446.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리육성 (x 는 부동산개발업을 관리ㆍ육성하는 목적 대상 (이 법의 목적))
    act := fun w x => («관리육성» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A3 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 그 규정이 우선하고, 그 외에는 이 법을 따른다는 적용 관계 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010446.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 부동산개발 및 부동산개발업에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 본법따름 (x 는 이 법으로 정하는 바에 따른다)
    act := fun w x => («본법따름» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 b 는 법정 행정기관
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P1"
    kind := .obligation
    --| 주체: 부동산개발영위 (x 가 타인에게 공급할 목적으로 부동산개발을 업으로 영위한다 (i 는 그 부동산개발 사업))
    subject := fun w (x, i) => («부동산개발영위» w x i)
    --| 조건: 부동산개발영위 (x 가 타인에게 공급할 목적으로 부동산개발을 업으로 영위한다 (i 는 그 부동산개발 사업)), 등록면제 (x 는 제1항 각 호(국가·지방자치단체, 공공기관, 지방공기업, 등록 주택·대지조성사업자, 다른 법률 시행자)에 해당한다)
    cond := fun w (x, i) => ((«부동산개발영위» w x i) ∧ ¬ («등록면제» w x))
    --| 행위: 등록 (x 는 제4조에 따른 등록)
    act := fun w (x, i) => (∃ e b : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i))
    --| 면제: 등록면제 (x 는 제1항 각 호(국가·지방자치단체, 공공기관, 지방공기업, 등록 주택·대지조성사업자, 다른 법률 시행자)에 해당한다)
    exempt := fun w (x, i) => («등록면제» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록하는 자가 요건을 갖추어야 함
def A4.N2 : NormB (Entity) :=
  { src := "L010446.A4.P2"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w x => («등록사업자» w x)
    --| 조건: 등록요건 (x 가 등록에 필요한 요건 y 이다)
    cond := fun w x => (∃ r : Entity, («등록요건» w x r))
    --| 행위: 등록요건 (x 가 등록에 필요한 요건 y 이다), 갖춤 (x 가 요건 y 를 갖춘다)
    act := fun w x => (∀ r : Entity, ((«등록요건» w x r) → (∃ e : Entity, («갖춤» w x r)))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P4 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («토지소유자» w x)
    --| 조건: 등록사업자, 등록 (x 는 제4조에 따른 등록)
    cond := fun w (x, y) => (∃ b : Entity, ((«등록사업자» w b) ∧ («등록» w b)))
    --| 행위: 공동개발 (토지소유자 x 가 등록사업자 y 와 공동으로 부동산개발을 한다)
    act := fun w (x, y) => («공동개발» w x y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P5 · 규범 N8 (permission)
--| 제5항 각 호 사유 발생 시 공급 허용
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A4.P5"
    kind := .permission
    --| 주체: 미등록 (x 는 부동산개발업을 등록하지 아니한 자이다)
    subject := fun w (x, y, i) => («미등록» w x)
    --| 조건: 등록 (x 는 제4조에 따른 등록), 부동산개발사유 (미등록자 x 에 대해 제5항 각 호의 사유 i 가 발생하였다)
    cond := fun w (x, y, i) => (¬ («등록» w x) ∧ («부동산개발사유» w x i))
    --| 행위: 부동산등공급 (x 가 타인에게 부동산등 y 를 공급한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«부동산등공급» w x y) ∧ Sym.«행위자» w e x)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P6 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 부동산개발사유 (미등록자 x 에 대해 제5항 각 호의 사유 i 가 발생하였다), 소명인정 (x 가 과다한 채무로 파산 위기에 처한 사유를 구체적·객관적으로 소명하였다), 필요한범위 (필요한 범위에서)
    cond := fun w (x, y) => (∃ i : Entity, ((«부동산개발사유» w y i) ∧ («소명인정» w y) ∧ (OT.evaluative "필요한 범위에서" "" w x)))
    --| 행위: 자문 (행정기관 x 가 필요한 범위에서 변호사·회계사 등 y 에게 자문을 한다)
    act := fun w (x, y) => (∃ b : Entity, («자문» w x b)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A4.P6 · 규범 N10 (permission)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010446.A4.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 소명인정 (x 가 과다한 채무로 파산 위기에 처한 사유를 구체적·객관적으로 소명하였다)
    cond := fun w (x, y) => («소명인정» w y)
    --| 행위: 서류제출요구 (행정기관 x 가 소명자 y 에게 필요한 서류의 제출을 요구한다)
    act := fun w (x, y) => («서류제출요구» w x y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A5.P2 · 규범 N2 (obligation)
--| 이 조문의 '사전교육' 정의(이하 ... 한다) 는 괄호 약칭
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P2"
    kind := .obligation
    --| 주체: 전문인력 (x 는 부동산개발 전문인력)
    subject := fun w (x, a) => («전문인력» w x)
    --| 조건: 전문인력 (x 는 부동산개발 전문인력), 종사 (x 는 부동산개발 전문인력으로 종사함)
    cond := fun w (x, a) => ((«전문인력» w x) ∧ ¬ («종사» w x))
    --| 행위: 사전교육이수 (x 는 사전교육을 받음)
    act := fun w (x, a) => («사전교육이수» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A5.P2 · 규범 N3 (obligation)
--| 3년마다 — 기한은 '사전교육 이수일로부터 3년마다'
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P2"
    kind := .obligation
    --| 주체: 전문인력 (x 는 부동산개발 전문인력)
    subject := fun w (x, a) => («전문인력» w x)
    --| 조건: 전문인력 (x 는 부동산개발 전문인력), 사전교육이수 (x 는 사전교육을 받음)
    cond := fun w (x, a) => ((«전문인력» w x) ∧ («사전교육이수» w x))
    --| 행위: 연수교육이수 (x 는 연수교육을 받음)
    act := fun w (x, a) => («연수교육이수» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A5.P3 · 규범 N4 (obligation)
--| 3개월 이내 — 시간 기호 timely 로 처리 필요
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010446.A5.P3"
    kind := .obligation
    --| 주체: 전문인력 (x 는 부동산개발 전문인력)
    subject := fun w (x, a) => («전문인력» w x)
    --| 조건: 전문인력 (x 는 부동산개발 전문인력), 교육기한경과 (x 는 사전교육 또는 연수교육 이수일로부터 3년이 지남)
    cond := fun w (x, a) => ((«전문인력» w x) ∧ («교육기한경과» w x))
    --| 행위: 연수교육이수 (x 는 연수교육을 받음)
    act := fun w (x, a) => («연수교육이수» w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A7.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 절차는 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 부동산개발업등록 (x 는 부동산개발업의 등록을 받은 자), 등록한때 (x 가 등록을 한 때)
    cond := fun w (x, c) => ((«부동산개발업등록» w c) ∧ («등록한때» w x c))
    --| 행위: 등록증교부 (사건 e 는 개체 c 에 대한 부동산개발업등록증 교부)
    act := fun w (x, c) => (∃ e : Entity, ((«등록증교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A7.P2 · 규범 N2 (obligation)
--| 30일 이내; 국토교통부령 절차는 위임
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A7.P2"
    kind := .obligation
    --| 주체: 교부받음 (x 가 증 i 를 교부받음)
    subject := fun w (y, i, s, e) => («교부받음» w y i)
    --| 조건: 변경됨 (사항 s 가 변경됨), 기재사항 (사항 s 는 증 i 의 기재사항), 대통령령사항
    cond := fun w (y, i, s, e) => ((«변경됨» w s) ∧ («기재사항» w s i) ∧ («대통령령사항» w s))
    --| 행위: 변경신청 (사건 e 는 변경 신청), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (y, i, s, e) => (∃ x : Entity, (∃ f : Entity, ((«변경신청/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f s ∧ («시도지사» w x) ∧ (∃ auto1 : Entity, ((«수30» w auto1) ∧ («기한내» w f auto1)))))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A7.P3 · 규범 N3 (permission)
--| 국토교통부령 절차는 위임
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A7.P3"
    kind := .permission
    --| 주체: 교부받음 (x 가 증 i 를 교부받음)
    subject := fun w (y, i) => («교부받음» w y i)
    --| 조건: 분실훼손 (증 i 를 잃어버리거나 못쓰게 됨)
    cond := fun w (y, i) => («분실훼손» w y i)
    --| 행위: 재교부 (사건 e 는 증 i 의 재교부)
    act := fun w (y, i) => (∃ e : Entity, ((«재교부» w e i) ∧ Sym.«행위자» w e y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A8.P1 · 규범 N1 (prohibition)
--| 이 법에 따른 등록사업자임을 표시한 경우와 오인될 우려가 있는 표시ㆍ광고를 모두 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A8.P1"
    kind := .prohibition
    --| 주체: 등록사업자가아닌자 (x 는 이 법에 따른 등록사업자가 아닌 자)
    subject := fun w (x, e) => («등록사업자가아닌자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표시광고등록사업자 (x 가 부동산개발에 관하여 사건 e 로 표시ㆍ광고를 함), 등록사업자오인우려표시 (표시ㆍ광고가 등록사업자로 오인될 우려가 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«표시광고등록사업자» w x e) ∧ (OT.evaluative "등록사업자로 오인될 우려가 있는 표시ㆍ광고" "L010446.A8.P1" w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A8.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 정함(위임 skip 대상)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A8.P2"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, e, c) => («등록사업자» w x)
    --| 조건: 표시광고등록사업자 (x 가 부동산개발에 관하여 사건 e 로 표시ㆍ광고를 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («표시광고등록사업자» w x e0))
    --| 행위: 등록사실표시 (사건 e 의 내용 c 가 이 법에 따라 등록한 사실을 포함함), 소비자보호사항 (c 가 소비자 보호를 위하여 필요한 사항임)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록사실표시» w e c) ∧ («소비자보호사항» w c)))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, e, c) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L010446.A8.P2" w x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A8.P3 · 규범 N3 (power)
--| 자료요청도 같은 조건의 may 권한
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A8.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k, a) => («시도지사» w x)
    --| 조건: 위반판단필요 (표시ㆍ광고의 위반 여부를 판단할 필요가 있음), 위반여부 (표시ㆍ광고가 이 법에 위반되는지 여부)
    cond := fun w (x, e, k, a) => ((OT.evaluative "판단하기 위하여 필요한 때에는" "L010446.A8.P3" w a) ∧ («위반여부» w k))
    --| 행위: 조사의뢰 (사건 e 로 기관의 장에게 조사를 의뢰함), 기관장 (관계 행정기관이나 그 밖의 기관 또는 단체의 장)
    act := fun w (x, e, k, a) => (∃ e y : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관장» w y)))
    --| 대체 이행: -
    alt := fun w (x, e, k, a) => False }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A9.P1 · 규범 N1 (prohibition)
--| 이중으로 등록하는 행위 금지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A9.P1"
    kind := .prohibition
    --| 주체: 등록사업자
    subject := fun w (x, i) => («등록사업자» w x)
    --| 조건: 등록 (x 는 제4조에 따른 등록)
    cond := fun w (x, i) => ((«등록» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 등록한때 (x 가 등록을 한 때)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«등록한때» w e x) ∧ Sym.«행위자» w e x)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A9.P2 · 규범 N2 (declaration)
--| 원문은 금지 표현이나 선언적 성격으로 기록
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A9.P2"
    kind := .declaration
    --| 주체: 등록사업자, 임직원 (x 는 y 의 임직원이다), 부동산개발전문인력 (x 는 제4조제2항에 따른 부동산개발 전문인력이다)
    subject := fun w (x, y) => ((«등록사업자» w x) ∧ («임직원» w y x) ∧ («부동산개발전문인력» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 타등록사업자 (x 는 y 와 다른 등록사업자이다), 임직원 (x 는 y 의 임직원이다), 부동산개발전문인력 (x 는 제4조제2항에 따른 부동산개발 전문인력이다)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«타등록사업자» w z y) ∧ («임직원» w y z) ∧ («부동산개발전문인력» w y))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A10.P1 · 규범 N1 (prohibition)
--| ID 2024 기재 'L010446.A10.P1' 조문 그대로 표기
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A10.P1"
    kind := .prohibition
    --| 주체: 등록사업자
    subject := fun w (x, y, i) => («등록사업자» w x)
    --| 조건: 등록사업자
    cond := fun w (x, y, i) => («등록사업자» w x)
    --| 행위: 성명상호사용 (x 가 y 에게 자기의 성명 또는 상호를 사용하여 부동산개발을 하게 함), 등록증양도대여 (x 가 타인에게 성명·상호 사용 또는 등록증 양도·대여한 행위)
    act := fun w (x, y, i) => ((«성명상호사용» w x y) ∨ («등록증양도대여» w x i)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A10.P2 · 규범 N2 (prohibition)
--| 수범자는 '누구든지'로 제한 없음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 타인성명상호사용 (x 가 타인의 성명 또는 상호를 사용하여 부동산개발업을 함), 타인등록증양수대여 (x 가 타인의 부동산개발업등록증을 양수·대여받아 사용함)
    act := fun w (x, i) => ((«타인성명상호사용» w x) ∨ («타인등록증양수대여» w x)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A12 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 공고; 방법은 위임 사항 국토교통부령
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A12"
    kind := .obligation
    --| 주체: 양도자 (x 는 사건 k 의 양도자이다)
    subject := fun w (x, k, e, c) => («양도자» w x k)
    --| 조건: 부동산개발업양도 (c 는 사건 k 로 양도되는 부동산개발업이다), 양도자 (x 는 사건 k 의 양도자이다)
    cond := fun w (x, k, e, c) => ((«부동산개발업양도» w c k) ∧ («양도자» w x k))
    --| 행위: 공고 (사건 e 는 행정청이 사실 c 를 공고하는 행위), 신고전 (a 는 사건 e 보다 앞선다)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고전» w e k))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A13 · 규범 N1 (obligation)
--| 양도 대상 권리ㆍ의무의 구체적 범위는 대통령령 위임; 모두 양도해야 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A13"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, e, c) => ((«등록사업자» w x) ∧ («양도하려는» w x))
    --| 조건: 부동산개발업 (타인에게 공급할 목적으로 부동산개발을 수행하는 업), 양도대상권리의무 (c 는 사건 e 에서 양도 대상이 되는 권리ㆍ의무 (내용은 대통령령에 위임))
    cond := fun w (x, e, c) => ((«부동산개발업» w c) ∧ («양도대상권리의무» w e c))
    --| 행위: 양도대상권리의무 (c 는 사건 e 에서 양도 대상이 되는 권리ㆍ의무 (내용은 대통령령에 위임))
    act := fun w (x, e, c) => (∀ c : Entity, ((«양도대상권리의무» w e c) → Sym.«대상» w e c)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A14 · 규범 N1 (prohibition)
--| 제11조제6항 후단 양도의무 적용 시 면제; 이 문장의 cond 에서 부동산개발업은 양도 대상
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A14"
    kind := .prohibition
    --| 주체: 등록사업자
    subject := fun w (x, c, i) => («등록사업자» w x)
    --| 조건: 부동산개발업 (타인에게 공급할 목적으로 부동산개발을 수행하는 업), 등록 (x 는 제4조에 따른 등록), 영업정지중 (x 가 개체 i 의 영업정지기간 중에 있다), 등록취소처분 (x 에 대해 처분 i 가 등록취소처분으로 내려졌다), 집행정지중 (처분 i 가 행정심판법 또는 행정소송법에 따라 집행정지 중이다)
    cond := fun w (x, c, i) => ((«부동산개발업» w c) ∧ («등록» w x) ∧ ((«영업정지중» w x i) ∨ ((«등록취소처분» w x i) ∧ («집행정지중» w i))))
    --| 행위: 양도 (x 가 사건 e 로 부동산개발업 c 를 타인에게 양도한다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, i) => (∃ j : Entity, («□후단양도의무» (.ref "L010446.A11.P6") w x c j)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P1"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, i, e) => («등록사업자» w x)
    --| 조건: 부동산개발업 (타인에게 공급할 목적으로 부동산개발을 수행하는 업), 폐업하려함 (사업자 x 가 사업 i 를 폐업하려 하는 조건)
    cond := fun w (x, i, e) => ((«부동산개발업» w i) ∧ («폐업하려함» w x i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 폐업신고 (사건 e 는 사업자 x 가 사업 i 의 폐업을 신고하는 행위)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«시도지사» w b) ∧ («폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, i, e) => («시도지사» w b)
    --| 조건: 폐업신고있음 (사업 i 에 대한 폐업신고가 접수되어 있음)
    cond := fun w (b, i, e) => («폐업신고있음» w i)
    --| 행위: 등록말소 (사건 e 는 행정청이 사업 i 의 등록을 말소하는 행위)
    act := fun w (b, i, e) => (∃ e : Entity, ((«등록말소/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A15.P2 · 규범 N3 (obligation)
--| N2 와 병렬; 공고 대상은 말소 사실
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, i, e) => («시도지사» w b)
    --| 조건: 폐업신고있음 (사업 i 에 대한 폐업신고가 접수되어 있음)
    cond := fun w (b, i, e) => («폐업신고있음» w i)
    --| 행위: 공고 (사건 e 는 행정청이 사실 c 를 공고하는 행위)
    act := fun w (b, i, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A16.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체를 요구
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A16.P1"
    kind := .obligation
    --| 주체: 부동산개발업자등 (부동산개발업자와 그 임직원)
    subject := fun w (x, a) => («부동산개발업자등» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 로 지속가능한 개발과 소비자 보호를 위해 노력한다), 지속가능개발 (환경친화적이고 지속가능한 부동산개발), 소비자보호 (소비자 보호)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "환경친화적이고 지속가능한 부동산개발" "L010446.A16.P1" w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((OT.evaluative "소비자 보호" "L010446.A16.P1" w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A16.P2 · 규범 N2 (obligation)
--| 신의성실 원칙은 수행 방식을 한정하는 불확정 개념
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A16.P2"
    kind := .obligation
    --| 주체: 부동산개발업자등 (부동산개발업자와 그 임직원)
    subject := fun w (x, e) => («부동산개발업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 부동산개발업을 신의성실의 원칙에 따라 수행한다), 부동산개발업 (타인에게 공급할 목적으로 부동산개발을 수행하는 업), 신의성실원칙 (신의성실의 원칙)
    act := fun w (x, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«부동산개발업» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (OT.evaluative "신의성실의 원칙" "L010446.A16.P2" w e))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A17.I1 · 규범 N1 (obligation)
--| 법인 설립·재등록 실적 포함 범위는 실적말함으로 부가 규정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I1"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, i) => («등록사업자» w x)
    --| 조건: 사업실적 (x 는 등록사업자의 부동산개발업 사업실적), 보고대상사항 (x 는 등록사업자가 시·도지사에게 보고해야 하는 사항)
    cond := fun w (x, i) => ((«사업실적» w i) ∧ («보고대상사항» w i))
    --| 행위: 보고 (사건 e 로 개체 y 가 협회에게 업무에 관한 사항을 보고하게 함), 시·도지사 (x 는 시·도지사), 국토교통부령
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ («시·도지사» w s) ∧ («국토교통부령» w x)))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A17.I2 · 규범 N2 (obligation)
--| 개인 등록사업자의 자본금은 영업용자산평가액으로 봄
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I2"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, i) => («등록사업자» w x)
    --| 조건: 자본금변경 (x 는 자본금의 변경), 보고대상사항 (x 는 등록사업자가 시·도지사에게 보고해야 하는 사항)
    cond := fun w (x, i) => ((«자본금변경» w i) ∧ («보고대상사항» w i))
    --| 행위: 보고 (사건 e 로 개체 y 가 협회에게 업무에 관한 사항을 보고하게 함), 시·도지사 (x 는 시·도지사), 국토교통부령
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ («시·도지사» w s) ∧ («국토교통부령» w x)))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A17.I3"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, i) => («등록사업자» w x)
    --| 조건: 임원변경 (x 는 임원의 변경), 보고대상사항 (x 는 등록사업자가 시·도지사에게 보고해야 하는 사항), 전문인력변경 (x 는 부동산개발 전문인력의 변경)
    cond := fun w (x, i) => (((«임원변경» w i) ∧ («보고대상사항» w i)) ∨ ((«전문인력변경» w i) ∧ («보고대상사항» w i)))
    --| 행위: 보고 (사건 e 로 개체 y 가 협회에게 업무에 관한 사항을 보고하게 함), 시·도지사 (x 는 시·도지사), 국토교통부령
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i ∧ («시·도지사» w s) ∧ («국토교통부령» w x)))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A19.P1 · 규범 N1 (declaration)
--| 부동산개발에 필요한 정보도 포함하여 종합적으로 관리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A19.P1"
    kind := .declaration
    --| 주체: 시·도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시·도지사» w x)
    --| 조건: 등록사업자정보 (x 는 등록사업자의 자본금·사업실적·경영실태 등에 관한 정보)
    cond := fun w (x, c) => («등록사업자정보» w c)
    --| 행위: 관리 (x 가 대상 c 를 종합적으로 관리한다)
    act := fun w (x, c) => («관리» w x c) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A19.P1 · 규범 N2 (obligation)
--| 상대방 y: 소비자·관련 기관·단체 등
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A19.P1"
    kind := .obligation
    --| 주체: 시·도지사 (x 는 시·도지사)
    subject := fun w (x, c, y) => («시·도지사» w x)
    --| 조건: 소비자보호정보 (x 는 소비자 보호를 위하여 필요한 정보), 국토교통부령
    cond := fun w (x, c, y) => (∃ d : Entity, ((«소비자보호정보» w c) ∧ («국토교통부령» w d)))
    --| 행위: 제공 (x 가 y 에게 정보 c 를 제공한다)
    act := fun w (x, c, y) => (∃ e : Entity, («제공/4» w e x y c)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A19.P1 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L010446.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («제공정보» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 한정 (정보 c 의 제공은 영업비밀 침해하지 않는 범위에 한정된다), 영업비밀 (x 는 등록사업자의 영업비밀)
    act := fun w c => (∃ auto5 : Entity, ((«영업비밀» w auto5) ∧ («한정» w c auto5))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A19.P2 · 규범 N4 (obligation)
--| 대통령령에 따라 구축·운영
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010446.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 정보종합관리체계 (x 는 부동산개발업정보종합관리체계)
    cond := fun w (x, c) => («정보종합관리체계» w c)
    --| 행위: 구축 (x 가 체계 c 를 구축한다)
    act := fun w (x, c) => («구축» w x c) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A22.P1 · 규범 N1 (power)
--| 제1항 1호의 조문 참조는 규칙 추출 기준이며 결합 방식(제11조제1항 중 준용 포함)은 원문 그대로 반영하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A22.P1"
    kind := .power
    --| 주체: 시·도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시·도지사» w x)
    --| 조건: 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위), 등록사업자, 임직원 (x 는 y 의 임직원이다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e y) ∧ Sym.«행위자» w e y ∧ ((«등록사업자» w y) ∨ («임직원/1» w y))))
    --| 행위: 시정명령 (사건 e 로 시·도지사 x 가 상대 y 에게 시정조치를 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정명령» w c x) ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A23.P1 · 규범 N1 (power)
--| 시정조치를 행하기 전에 의뢰하는 것이 조건; 분쟁조정기구의 범위는 대통령령
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A23.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위), 피해구제신청 (사건 k 에 대해 소비자 y 가 피해구제를 신청했다)
    cond := fun w (x, i, k) => ((«위반행위/1» w i) ∧ («피해구제신청» w k i))
    --| 행위: 조정의뢰 (사건 e 는 시ㆍ도지사 x 가 분쟁조정기구 y 에 조정을 의뢰하는 행위), 분쟁조정기구
    act := fun w (x, i, k) => (∃ e y : Entity, ((«조정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («분쟁조정기구» w y))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A23.P2 · 규범 N2 (constitutive)
--| 시행 방법은 대통령령에 따름
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010446.A23.P2"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 조정안수락이행 (당사자 x 가 사건 k 의 조정안 또는 권고안을 수락하고 이행했다)
    cond := fun w (x, k) => («조정안수락이행» w x k)
    --| 행위: 시정조치면제 (사건 k 에 대해 제22조 시정조치를 하지 아니한다)
    act := fun w (x, k) => («시정조치면제» w k) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A23.P2 · 규범 N3 (obligation)
--| 당사자 y 에게 통지하여야 함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A23.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 시정조치면제 (사건 k 에 대해 제22조 시정조치를 하지 아니한다)
    cond := fun w (x, k, y) => («시정조치면제» w k)
    --| 행위: 통지 (사건 e 는 시정조치를 하지 아니한다는 뜻을 당사자에게 알리는 통지)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A24.P1 · 규범 N1 (power)
--| 1년 이내의 기간 한정은 act 에서 생략; 1호~7호 위반 유형은 위반행위(y,i) 로 통합 표기
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A24.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 등록사업자, 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위), 등록취소경우 (i 가 제25조제2항제4호에 따라 등록을 취소하는 경우)
    cond := fun w (x, y, i) => ((«등록사업자» w y) ∧ («위반행위» w y i) ∧ ¬ («등록취소경우» w i))
    --| 행위: 영업정지명령 (사건 e 에서 시ㆍ도지사 x 가 등록사업자 y 에게 영업의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A24.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 등록사업자, 위반임직원 (z 는 등록사업자 y 의 임직원으로서 제24조제2항 각 호 위반자임), 부동산개발전문인력이중 (z 는 제9조제2항을 위반하여 다른 등록사업자의 부동산개발 전문인력이 된 자임), 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위)
    cond := fun w (x, y, z) => ((«등록사업자» w y) ∧ («위반임직원» w z y) ∧ ((«부동산개발전문인력이중» w z y) ∨ («위반행위» w y z)))
    --| 행위: 임직원해임징계요구 (사건 e 에서 시ㆍ도지사 x 가 등록사업자 y 에게 위반 임직원 z 의 해임 또는 징계를 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임직원해임징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A24_2.P1 · 규범 N1 (permission)
--| 과징금 상한 1억원 (수량 조건)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A24_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 등록사업자, 영업정지명령대상 (e 는 제24조제1항에 따라 등록사업자 x 에게 영업정지를 명하여야 하는 경우), 심한불편 (심한 불편을 주는 경우)
    cond := fun w (x, e) => ((«등록사업자» w e) ∧ («영업정지명령대상» w x e) ∧ (Sym.evaluative2 "심한 불편을 주는 경우" "L010446.A24_2.P1" w x e))
    --| 행위: 과징금부과가능 (x 는 영업정지를 갈음하여 과징금을 부과할 수 있는 사안(심한 불편, 제24조제1항 1호·4호 제외))
    act := fun w (x, e) => (∃ f : Entity, ((«과징금부과가능» w f) ∧ Sym.«대상» w f e))
    --| 면제: -
    exempt := fun w (x, e) => (∃ f : Entity, ((«□위반» (.ref "L010446.A24.P1.I1") w f) ∨ («□위반» (.ref "L010446.A24.P1.I4") w f))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A24_2.P3 · 규범 N3 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따라 징수
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010446.A24_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («과징금납부의무자» w x)
    --| 조건: 과징금납부기한미이행 (x 가 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, e) => («과징금납부기한미이행» w x e)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ f : Entity, ((«징수» w f) ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«행위자» w f auto6)) ∧ Sym.«대상» w f e)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A25.P1 · 규범 N1 (obligation)
--| 조건 나열(①1~7호)은 등록취소사유 술어로 묶음; 세부 호는 vocab 참조 필요
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A25.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 등록사업자
    cond := fun w (x, e, y) => ((«등록사업자» w y) ∧ («등록취소사유» w y))
    --| 행위: 등록취소 (c 는 사건 e 로 사업자 y 의 등록을 취소함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«등록취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A25.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 등록사업자
    cond := fun w (x, e, y) => ((«등록사업자» w y) ∧ («등록취소재량사유» w y))
    --| 행위: 등록취소 (c 는 사건 e 로 사업자 y 의 등록을 취소함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«등록취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 일시적등록요건미달 (x 는 일시적으로 등록요건에 미달한 상태), 대통령령정함
    exempt := fun w (x, e, y) => ((OT.evaluative "일시적으로 등록요건에 미달" "L010446.A25.P2.I1" w y) ∧ (∃ g : Entity, («대통령령정함» w g))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A25.P3"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, e, y, k) => («등록사업자» w y)
    --| 조건: 등록취소 (c 는 사건 e 로 사업자 y 의 등록을 취소함), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«등록취소» w e0 k) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 x ∧ («시도지사» w x)))
    --| 행위: 반납 (사건 e 로 등록증 c 를 시도지사에게 반납함), 등록증 (x 는 부동산개발업등록증), 국토교통부령정함
    act := fun w (x, e, y, k) => (∃ c : Entity, ((«반납/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («등록증» w c) ∧ («국토교통부령정함» w e))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A25.P4"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, e, y, c) => («등록사업자» w y)
    --| 조건: 분실등반납불능 (x 는 분실 등으로 등록증을 반납할 수 없는 상태)
    cond := fun w (x, e, y, c) => (OT.evaluative "분실 등의 사유로 반납할 수 없는" "L010446.A25.P4" w y)
    --| 행위: 제출 (사건 e 로 사유서 c 를 시도지사에게 제출함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e2 s : Entity, ((«제출/2» w e2 s) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («시도지사» w x) ∧ Sym.«내용» w e2 s))
    --| 대체 이행: 반납 (사건 e 로 등록증 c 를 시도지사에게 반납함), 등록증 (x 는 부동산개발업등록증)
    alt := fun w (x, e, y, c) => (∃ e3 c3 : Entity, ((«반납/2» w e3 c3) ∧ Sym.«행위자» w e3 y ∧ («등록증» w c3))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P1"
    kind := .declaration
    --| 주체: 등록사업자
    subject := fun w (x, y, e) => («등록사업자» w x)
    --| 조건: 등록말소됨 (x 의 부동산개발업 등록이 폐업신고에 따라 말소됨), 재등록 (사건 e 로 x 가 y 에 관한 등록을 다시 함), 기간내 (사건 a 가 사건 e 로부터 1년 이내에 이루어짐)
    cond := fun w (x, y, e) => ((«등록말소됨» w y) ∧ (∃ e : Entity, ((«재등록» w e x) ∧ (Sym.timely "1년 이내" "L010446.A27.P1" w e y))))
    --| 행위: 승계 (x 가 y 의 등록사업자 지위를 승계함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승계» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P2"
    kind := .constitutive
    --| 주체: 등록사업자
    subject := fun w (x, y, e) => («등록사업자» w x)
    --| 조건: 승계 (x 가 y 의 등록사업자 지위를 승계함)
    cond := fun w (x, y, e) => («승계» w y x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«처분효과승계» w e x) ∧ Sym.«대상» w e y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A27.P3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A27.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 승계 (x 가 y 의 등록사업자 지위를 승계함), 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위)
    cond := fun w (x, y, e) => (∀ y : Entity, ((«승계» w y x) → (∃ e : Entity, («위반행위» w e y))))
    --| 행위: 시정조치 (x 는 위반행위의 시정을 위한 조치), 소비자피해분쟁조정요청 (소비자피해분쟁조정의 요청), 등록취소 (c 는 사건 e 로 사업자 y 의 등록을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정조치/2» w e y) ∨ («소비자피해분쟁조정요청» w e y) ∨ («영업정지» w e y) ∨ («등록취소» w e y))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A28 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따른다는 방법 부분은 위임(delegation)으로 별도 표시
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A28"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c, e) => («시도지사» w x)
    --| 조건: 등록사업자, 시정영업정지등록취소처분 (x 에 대해 처분 i 가 시정조치·영업정지·등록취소 중 하나로 내려졌다), 공고내용 (c 는 사건 e 로 공고되는 등록사업자 처분의 내용이다)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«등록사업자» w y) ∧ («시정영업정지등록취소처분» w i y) ∧ («공고내용» w c e)))
    --| 행위: 공고 (사건 e 는 행정청이 사실 c 를 공고하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010446.A29.P1"
    kind := .permission
    --| 주체: 등록사업자
    subject := fun w (x, y) => («등록사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (행위자 x 가 협회 y 를 설립함), 부동산개발업자단체 (x 는 부동산개발업자단체(협회))
    act := fun w (x, y) => ((«설립» w x y) ∧ («부동산개발업자단체» w y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity) :=
  { src := "L010446.A29.P2"
    kind := .constitutive
    --| 주체: 부동산개발업자단체 (x 는 부동산개발업자단체(협회))
    subject := fun w y => («부동산개발업자단체» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity) :=
  { src := "L010446.A29.P3"
    kind := .declaration
    --| 주체: 부동산개발업자단체 (x 는 부동산개발업자단체(협회))
    subject := fun w y => («부동산개발업자단체» w y)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w y => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w y => («성립» w y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A29.P4 · 규범 N4 (obligation)
--| 발기인 50인 이상과 정관작성 조건은 cond 에 포함, 세부 수치는 원문 그대로 유지
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A29.P4"
    kind := .obligation
    --| 주체: 등록사업자
    subject := fun w (x, y, e) => («등록사업자» w x)
    --| 조건: 회원자격 (x 는 회원의 자격이 있는 자), 발기인 (x 는 주식회사 y 의 발기인), 정관작성 (x 가 협회 y 의 정관을 작성함), 창립총회의결 (창립총회 의결 e 가 협회 y 에 관한 것)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«회원자격» w z) ∧ («발기인» w z y) ∧ («정관작성» w x y) ∧ («창립총회의결» w e y)))
    --| 행위: 설립인가 (설립인가 e 가 협회 y 에 관한 것)
    act := fun w (x, y, e) => ((«설립인가» w e y) ∧ Sym.«행위자» w e x) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A29.P5 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010446.A29.P5"
    kind := .power
    --| 주체: -
    subject := fun w (g, y) => («국토교통부장관» w g)
    --| 조건: 설립인가취소사유 (다음 각 호 중 어느 하나에 해당하는 사유 x)
    cond := fun w (g, y) => (∃ s : Entity, ((«설립인가취소사유» w s) ∧ Sym.«대상» w s y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (g, y) => («취소/2» w g y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A30.P2 · 규범 N1 (permission)
--| permission 의 act 는 보고·자료제출·명령 중 하나를 할 수 있음; 원문상 두 번째 절은 자료제출·명령
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 감독필요 (x 는 감독을 위하여 필요한 때의 상황)
    cond := fun w (x, y, e) => ((«감독필요» w x) ∧ («협회» w y))
    --| 행위: 보고 (사건 e 로 개체 y 가 협회에게 업무에 관한 사항을 보고하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A31 · 규범 N1 (permission)
--| 필요하다고 인정하는 경우 조건은 판단 주체의 재량 표현이라 cond 에 넣지 않음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010446.A31"
    kind := .permission
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 사무 (x 는 제2항 각 호에 해당하는 사무)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«시도지사» w z) ∧ («사무/2» w c z)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청함), 자료제출 (c 는 y 에게 제출되는 자료)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c y))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A31 · 규범 N2 (obligation)
--| exempt 에 쓰인 사유(b,y) 는 미선언 술어이므로 어휘 추가 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A31"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, c) => («시도지사» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청함)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 따름 (x 가 사건 e 에서 요청 c 에 따른다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (요청에 따르지 않을 특별한 사유 (불확정 개념))
    exempt := fun w (y, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010446.A31" w b) ∧ («사유» w b y))) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A32 · 규범 N1 (obligation)
--| 국토교통부장관 또는 시ㆍ도지사 중 선택(행정청 기호로 포괄); 「행정절차법」에 따른 청문 세부절차는 외부 법령에 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A32"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청 (국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (x, c, e) => («행정청» w x)
    --| 조건: 처분 (x 는 행정처분), 등록취소처분 (x 에 대해 처분 i 가 등록취소처분으로 내려졌다), 설립인가취소처분 (x 는 협회의 설립인가취소 처분)
    cond := fun w (x, c, e) => ((«처분» w c) ∧ ((«등록취소처분/1» w c) ∨ («설립인가취소처분» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 청문실시 (사건 e 는 x 가 처분 c 에 대해 청문을 실시하는 것)
    act := fun w (x, c, e) => ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A33 · 규범 N1 (obligation)
--| 각 호의 자가 수수료를 납부할 의무; 방법·절차는 국토교통부령에 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A33"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ i : Entity, ((«부동산개발업등록신청» w x i) ∨ («재교부신청» w x i)))
    --| 조건: 수수료 (x 는 수수료)
    cond := fun w (x, e, c) => (∃ i : Entity, (((«부동산개발업등록신청» w x i) ∨ («재교부신청» w x i)) ∧ («수수료» w c)))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A34.P2 · 규범 N2 (permission)
--| 제2항 각 호의 사무 한정; 위탁 대상 기관은 대통령령으로 정하는 기관 또는 단체
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A34.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 효율적집행필요 (이 법의 효율적인 집행을 위하여 필요한 경우), 사무 (x 는 제2항 각 호에 해당하는 사무), 위탁정하는기관
    cond := fun w (x, c, y) => ((OT.evaluative "이 법의 효율적인 집행을 위하여 필요한 경우" "L010446.A34.P2" w x) ∧ («사무» w c) ∧ («위탁정하는기관» w y))
    --| 행위: 위탁가능 (x 가 사무 c 를 기관·단체 y 에게 위탁할 수 있다)
    act := fun w (x, c, y) => («위탁가능/3» w x c y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A39 · 규범 N1 (declaration)
--| 행위자 처벌 외 법인·개인에 벌금형 과(科), 단서는 예외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010446.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위)
    cond := fun w (x, y, e) => ((«대표자» w x) ∨ ((«사용인» w x) ∧ («업무관련» w e y) ∧ («위반행위/1» w e)))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010446.A39" w y) }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A36 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L010446.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록하지않음 (x 는 제4조제1항에 따른 등록을 하지 아니한 자이다), 부정등록영위 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 하고 부동산개발업을 영위한 자이다), 등록사업자표시광고 (x 는 이 법에 따른 등록사업자임을 표시ㆍ광고한 자이다), 등록사업자오인표시광고 (x 는 등록사업자로 오인될 우려가 있는 사항을 표시ㆍ광고한 자이다), 시정명령불이행 (x 는 제22조제1항에 따른 시정조치명령을 받고 그 명령을 따르지 아니한 자이다), 사업실적거짓보고 (x 는 사업실적을 보고하면서 고의 또는 중과실로 중대한 사실을 거짓으로 보고한 자이다), 거짓과장유인 (x 는 제20조제1항제1호 위반으로 거짓 또는 과장된 사실을 알리거나 속임수를 써서 타인으로 하여금 부동산등을 공급받도록 유인한 자이다)
    trigger := fun w x => ((«등록하지않음» w x) ∨ («부정등록영위» w x) ∨ («등록사업자표시광고» w x) ∨ («등록사업자오인표시광고» w x) ∨ («시정명령불이행» w x) ∨ («사업실적거짓보고» w x) ∨ («거짓과장유인» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A37 · 형벌 (필수, 법원)
def A37 : SanctionB :=
  { src := "L010446.A37", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영업행위 (x 가 영업 k 를 수행함)
    subject := fun w x => (∃ e : Entity, («영업행위» w e x))
    --| 부과 요건: 영업정지위반 (x 가 처분 i 에 위반하여 영업을 한 상태)
    trigger := fun w x => (∃ i : Entity, («영업정지위반» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A38.I1 · 형벌 (필수, 법원)
def A38.I1 : SanctionB :=
  { src := "L010446.A38.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이중등록 (x 는 이중으로 부동산개발업 등록을 한 상태)
    trigger := fun w x => («이중등록» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A38.I2 · 형벌 (필수, 법원)
def A38.I2 : SanctionB :=
  { src := "L010446.A38.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 성명상호사용 (x 가 y 에게 자기의 성명 또는 상호를 사용하여 부동산개발을 하게 함), 등록증양도대여 (x 가 타인에게 성명·상호 사용 또는 등록증 양도·대여한 행위)
    trigger := fun w x => (∃ y : Entity, ((«성명상호사용» w x y) ∨ («등록증양도대여/1» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A38.I3 · 형벌 (필수, 법원)
def A38.I3 : SanctionB :=
  { src := "L010446.A38.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 타인성명상호사용 (x 가 타인의 성명 또는 상호를 사용하여 부동산개발업을 함), 타인등록증양수대여 (x 가 타인의 부동산개발업등록증을 양수·대여받아 사용함)
    trigger := fun w x => ((«타인성명상호사용» w x) ∨ («타인등록증양수대여» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A38.I4 · 형벌 (필수, 법원)
def A38.I4 : SanctionB :=
  { src := "L010446.A38.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓정보유포 (x 가 타인으로 하여금 그릇된 판단을 하게 하여 부동산등을 공급받도록 유인할 목적으로 부동산개발에 대한 거짓 정보를 불특정다수인에게 퍼뜨림)
    trigger := fun w x => («거짓정보유포» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446 · 벌금 (필수, 법원)
def A39.N1_2 : SanctionB :=
  { src := "L010446", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (사건 e 는 주체 x 가 제7조제2항 등에 위반한 행위)
    trigger := fun w x => (∃ e : Entity, («위반행위/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 부동산개발업의 관리 및 육성에 관한 법률 · L010446.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L010446.A35"
    --| 간주 대상: 위탁사무종사자 (x 는 제34조제2항에 따른 위탁사무에 종사하는 자), 형법벌칙 (s 는 「형법」 제127조 및 제129조부터 제132조까지의 규정에 따른 벌칙), 벌칙적용 (사람 x 에 대해 벌칙 s 를 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«위탁사무종사자» w x) → (∀ s : Entity, ((«형법벌칙» w s) → («벌칙적용» w x s)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010446
