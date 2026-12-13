-- law: 중소기업기술 보호 지원에 관한 법률 | 법령ID: 012053 | MST: 290235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012053
open Lawlean Lawlean.Sym

opaque «강화/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비지원/2» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과반수출석찬성» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «권한위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대기업» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «보안기술개발촉진/1» : World → Entity → Prop
opaque «보안시스템설계지원/1» : World → Entity → Prop
opaque «보호지침정함/1» : World → Entity → Prop
opaque «분쟁조정희망자» : World → Entity → Prop
opaque «분쟁해결필요» : World → Entity → Entity → Prop
opaque «비용분담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사건당사자/1» : World → Entity → Prop
opaque «사업수행경비지원/1» : World → Entity → Prop
opaque «사업수행필요» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «손해배상액산정목적» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원회위원장» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용하게하다/1» : World → Entity → Prop
opaque «인원상한» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정중재권고/1» : World → Entity → Prop
opaque «조정중재신청/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «주기적수정보완/1» : World → Entity → Prop
opaque «중소기업기술보안» : World → Entity → Prop
opaque «중소기업기술보호분쟁» : World → Entity → Prop
opaque «중소기업기술보호지원사안» : World → Entity → Prop
opaque «중소기업자» : World → Entity → Prop
opaque «증빙서류제출/1» : World → Entity → Prop
opaque «증표내보임/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소의선행» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «피해» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «협력체계구축/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활용가능공개/1» : World → Entity → Prop
opaque «효율적업무수행» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□조정필요» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지원필요» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «중소기업기술보호지원기반» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기술보호역량» : World → Entity → Prop

opaque «기술경쟁력» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «독립경제가치정보» : World → Entity → Prop

opaque «비밀관리» : World → Entity → Prop

opaque «취득사용공개» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «개입사실인식» : World → Entity → Entity → Prop

opaque «중대과실인식부재» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지역시책» : World → Entity → Prop

opaque «정부시책» : World → Entity → Prop

opaque «지역특성» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법준용» : World → Entity → Prop

opaque «지원계획수립» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원계획항목» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «기반구축추진방안» : World → Entity → Prop

opaque «해외진출기술보호지원» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «자문절차» : World → Entity → Prop
def «자문절차».delegated : Delegated Unit :=
  { src := "L012053.A6", instrument := "대통령령", what := "협의 또는 자문의 방법·절차" }

opaque «정당» : World → Entity → Prop

opaque «중소기업기본법상중소기업» : World → Entity → Prop

opaque «중소기업기술보호수준» : World → Entity → Prop

opaque «기술인력관리실태» : World → Entity → Prop

opaque «기술정보침해현황» : World → Entity → Prop

opaque «보호애로취약» : World → Entity → Prop

opaque «보안강화필요사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L012053.A7.P3", instrument := "대통령령", what := "실태조사의 방법 및 절차 등에 필요한 사항" }

opaque «따름» : World → Entity → Entity → Prop

opaque «유출방지» : World → Entity → Prop

opaque «보호지침» : World → Entity → Prop

opaque «보호지침정함» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «주기적수정보완» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «활용가능공개» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «증빙서류제출» : World → Entity → Entity → Prop

opaque «중소기업기술분쟁조정중재위원회» : World → Entity → Prop

opaque «조정중재권고» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «피해사실» : World → Entity → Entity → Prop

opaque «사무소사업장» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «중소기업기술침해행위» : World → Entity → Prop

opaque «피신청인» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «행위중지» : World → Entity → Prop

opaque «재발방지» : World → Entity → Prop

opaque «권고기간» : World → Entity → Entity → Prop

opaque «조정중재신청» : World → Entity → Entity → Prop

opaque «조정중재절차» : World → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «권고절차사항» : World → Entity → Prop
def «권고절차사항».delegated : Delegated Unit :=
  { src := "L012053.A8_3.P4", instrument := "대통령령", what := "권고 및 공표의 절차ㆍ방법 등" }

opaque «임치» : World → Entity → Prop

opaque «이용하게하다» : World → Entity → Entity → Prop

opaque «임치제도» : World → Entity → Prop

opaque «전산처리이용» : World → Entity → Entity → Prop

opaque «이용기록관리» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «임치물» : World → Entity → Prop

opaque «사업수행경비지원» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «기술거래기관» : World → Entity → Prop

opaque «기술평가기관» : World → Entity → Prop

opaque «지원사업추진» : World → Entity → Entity → Prop

opaque «성과물» : World → Entity → Prop

opaque «국가연구개발성과물» : World → Entity → Prop

opaque «임치제도지원» : World → Entity → Prop

opaque «기술보호관제지원» : World → Entity → Prop

opaque «보안시스템지원» : World → Entity → Prop

opaque «기타성과물보호사업» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «중소기업기술» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «보호실태» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기술보호사업» : World → Entity → Prop

opaque «해외진출중소기업» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정보수사기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업수행경비» : World → Entity → Prop

opaque «대통령령에따른위탁방법» : World → Entity → Prop
def «대통령령에따른위탁방법».delegated : Delegated Unit :=
  { src := "L012053.A13.P3", instrument := "대통령령", what := "제1항 사업의 위탁 방법" }

opaque «보안기술» : World → Entity → Prop

opaque «보안기술개발» : World → Entity → Entity → Prop

opaque «보안기술개발촉진» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «위탁업무범위» : World → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L012053.A15.P3", instrument := "대통령령", what := "위탁 업무의 범위, 위탁기관 선정 방법 및 절차" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012053.A15.P3", instrument := "대통령령", what := "제2항 위탁에 필요한 사항 일체" }

opaque «취소» : World → Entity → Prop

opaque «기술보호전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관후보» : World → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012053.A16.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 운영에 필요한 사항" }

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정부정취득» : World → Entity → Entity → Prop

opaque «이수미처리» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «홍보교육실시» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기술보호관제서비스» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A2.I1 · 정의 «중소기업»
opaque «중소기업» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «제공사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012053.A18.P4", instrument := "대통령령", what := "기술보호관제서비스의 제공에 필요한 사항" }

opaque «보안시스템설계지원» : World → Entity → Entity → Prop

opaque «보안환경» : World → Entity → Prop

opaque «정밀진단» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012053.A19.P3", instrument := "대통령령", what := "보안시스템 구축 지원에 필요한 사항" }

opaque «지원대상사업» : World → Entity → Entity → Prop

opaque «보안표준화사업» : World → Entity → Prop

opaque «국제기구외국정부협력사업» : World → Entity → Prop

opaque «민간국제협력사업» : World → Entity → Prop

opaque «전문인력국제교류사업» : World → Entity → Prop

opaque «국제행사참석개최사업» : World → Entity → Prop

opaque «기타국제협력지원사업» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «상생협력관계» : World → Entity → Prop

opaque «기술보호환경» : World → Entity → Prop

opaque «중소기업기술인력» : World → Entity → Prop

opaque «선의피해» : World → Entity → Entity → Prop

opaque «포상기여» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «공동이해관계당사자» : World → Entity → Prop

opaque «대표당사자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «조정중재행위» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «신청철회» : World → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «등록변호사» : World → Entity → Prop

opaque «당사자배우자직계혈족형제자매» : World → Entity → Entity → Prop

opaque «당사자인법인임직원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정부장» : World → Entity → Entity → Prop

opaque «변호사또는변리사» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «조정조서» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Entity → Prop

opaque «기술침해손해배상» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «소명_중요» : World → Prop

opaque «분쟁조정자료요청» : World → Entity → Entity → Prop

opaque «사건당사자» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «중재부» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «비공개청취» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁조정중재신청» : World → Entity → Prop

opaque «조정중재비용» : World → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Entity → Prop

opaque «분담방법» : World → Entity → Entity → Prop
def «분담방법».delegated : Delegated Unit :=
  { src := "L012053.A28.P1", instrument := "대통령령", what := "조정 및 중재비용 분담의 방법과 기준" }

opaque «위원회운영경비» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중소기업기술보호지원» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «조세관계법률» : World → Entity → Entity → Prop
def «조세관계법률».delegated : Delegated Unit :=
  { src := "L012053.A29", instrument := "법률", what := "조세특례제한법, 지방세특례제한법 및 그 밖의 조세 관계 법률에서 정하는 감면 요건과 방법" }

opaque «전담기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중소기업기술보호관련기관단체» : World → Entity → Prop

opaque «비밀유지의무위반» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A2.I3.S1 · 정의 «침해대상중소기업기술»
def «침해대상중소기업기술» : World → Entity → Prop :=
  fun w x => ((«중소기업기술» w x) ∧ («비밀관리» w x))

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P1 · 정의 «중소기업자등»
def «중소기업자등» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∨ («중소기업자» w x))

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법이 기반 확충, 시책 수립·추진, 역량·경쟁력 강화, 국가경제 발전 이바지를 목적으로 함을 선언
def A1.N1 : NormB (Entity) :=
  { src := "L012053.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 중소기업기술보호지원기반 (x 는 중소기업기술 보호를 지원하기 위한 기반)
    act := fun w e => (∃ b : Entity, ((«중소기업기술보호지원기반» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e b)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A3.P1 · 규범 N1 (obligation)
--| 원문은 역량 강화와 시책 수립·시행을 한 문장으로 두며 N1 은 두 의무를 묶음 (수립·시행은 act 에 포함)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강화 (사건 e 로 대상 c 를 강화한다), 기술보호역량 (x 는 중소기업의 기술보호 역량), 수립 (사건 e 로 대상 c 를 수립한다), 종합시책 (x 는 중소기업기술 보호에 필요한 종합적인 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술보호역량» w c) ∧ («수립/1» w e) ∧ («종합시책» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A3.P2 · 규범 N2 (obligation)
--| 제1항 참조는 L012053.A3.P1 로 해소
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 정부시책 (x 는 제1항에 따른 정부의 시책), 지역특성 (x 는 지역적 특성)
    cond := fun w (x, e, c) => ((«정부시책» w c) ∧ («지역특성» w c))
    --| 행위: 수립 (사건 e 로 대상 c 를 수립한다), 지역시책 (x 는 지역별 중소기업기술 보호에 필요한 시책), 고려 (x 가 실태조사 결과 등을 고려한다 (e))
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역시책» w c) ∧ («고려/1» w e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A4 · 규범 N1 (declaration)
--| 특별규정의 대상 법률은 L010306, L001590, L000308, L000312
def A4.N1 : NormB (Entity) :=
  { src := "L012053.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («중소기업기술보호지원사안» w x)
    --| 행위: 특별규정 (x 는 다른 법률에 중소기업기술 보호 지원에 관한 특별한 규정이 있는 경우이다), 이법준용 (x 는 이 법이 정하는 바에 따라 규율되는 사안이다)
    act := fun w x => (¬ («특별규정» w x) → («이법준용» w x))
    --| 면제: 특별규정 (x 는 다른 법률에 중소기업기술 보호 지원에 관한 특별한 규정이 있는 경우이다)
    exempt := fun w x => («특별규정» w x) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립·시행하는 기한 조건은 주기 표지로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    cond := fun w (x, k, e) => («지원계획» w k)
    --| 행위: 지원계획수립 (사건 e 에서 x 가 지원계획 k 를 수립·시행한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지원계획수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e, b) => («중소벤처기업부장관» w x)
    --| 조건: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    cond := fun w (x, k, e, b) => ((«지원계획» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 기술보호 관련 기관·단체의 장), 의견청취 (x 가 전문가·기관·단체의 의견을 들음 (e))
    act := fun w (x, k, e, b) => (∃ b : Entity, ((«관계기관장» w b) ∧ («의견청취» w e b))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I1"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 기본목표추진방향 (x 는 기본목표와 추진방향)
    cond := fun w (x, k, c) => («기본목표추진방향» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I2"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 기반구축추진방안 (x 는 기반구축 및 추진방안)
    cond := fun w (x, k, c) => («기반구축추진방안» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 해외진출기술보호지원 (x 는 해외진출 중소기업의 기술보호 지원에 관한 사항)
    cond := fun w (x, k, c) => («해외진출기술보호지원» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I4"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 연구개발 (x 는 과학적·기술적 진전 또는 새로운 서비스를 위한 연구개발)
    cond := fun w (x, k, c) => («연구개발» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I5"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 전문인력양성 (x 는 전문인력의 양성에 관한 사항)
    cond := fun w (x, k, c) => («전문인력양성» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I6"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 홍보교육 (x 는 홍보 및 교육에 관한 사항)
    cond := fun w (x, k, c) => («홍보교육» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I7"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 국제협력 (x 는 기술보호를 위한 국제협력에 관한 사항)
    cond := fun w (x, k, c) => («국제협력» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P3.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I8"
    kind := .obligation
    --| 주체: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    subject := fun w (x, k, c) => («지원계획» w k)
    --| 조건: 기타필요사항 (x 는 그 밖에 기술보호를 위하여 필요한 사항)
    cond := fun w (x, k, c) => («기타필요사항» w c)
    --| 행위: 지원계획항목 (c 는 지원계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («지원계획항목» w c k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P4 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, b) => («중소벤처기업부장관» w x)
    --| 조건: 지원계획 (x 는 중소기업기술 보호에 관한 지원계획)
    cond := fun w (x, e, b) => (∃ k : Entity, ((«지원계획» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 기술보호 관련 기관·단체의 장), 자료제출요청 (사건 e 에서 행위자가 상대 y 에게 자료 제출을 요청한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b ∧ («자료제출요청» w e b))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012053.A5.P4"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 자료 제출 요청을 받았다)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012053.A7.P2" w x)
    --| 행위: 협조 (사건 e 에서 x 가 자료 제출 요청에 협조한다)
    act := fun w (x, e) => («협조» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012053.A7.P2" w x) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A6 · 규범 N1 (power)
--| 대통령령에 의한 절차 위임(규칙판정 delegation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A6"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 정책수립추진 (x 는 중소기업기술 보호정책의 수립 및 추진)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012053.A6" w x)
    --| 행위: 자문 (사건 e 는 개체 y 에게 협의 또는 자문을 구하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 정보수사기관장 (x 는 정보수사기관의 장), 관련기관단체 (x 는 관련 기관 또는 단체), 전문가 (x 는 전문가), 자문절차
    act := fun w (x, e, y) => (∃ e : Entity, ((«자문» w e y) ∧ Sym.«행위자» w e x ∧ ((«관계중앙행정기관장» w y) ∨ («정보수사기관장» w y) ∨ («관련기관단체» w y) ∨ («전문가» w y)) ∧ («자문절차» w e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A7.P1 · 규범 N1 (obligation)
--| 각 호 사항을 c 로 나누어 조사
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («중소기업기술보안» w c)
    --| 행위: 실태조사 (e 는 사항 c 에 대한 실태조사 실시 사건), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («매년/1» w e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A7.P2 · 규범 N2 (permission)
--| 상대방 y 는 중소기업, 관련 기관, 단체
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A7.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (e 는 사항 c 에 대한 실태조사 실시 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, («실태조사» w e c))
    --| 행위: 자료협조요청 (e 는 실태조사를 위하여 자료 제출이나 조사업무 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 요청 e 를 받은 자 (중소기업, 관련 기관 또는 단체))
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 자료협조요청 (e 는 실태조사를 위하여 자료 제출이나 조사업무 협조를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료협조요청/1» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L012053.A7.P2" w y))
    --| 행위: 따름 (x 가 요청 e 에 따르는 사건)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012053.A7.P2" w y) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8.P1 · 규범 N1 (permission)
--| 의견청취 대상은 전문가·기관·단체; 허용(may) 규범
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술 (중소기업 및 중소기업자가 생산하거나 생산할 예정인 제품·용역의 개발·생산·보급·사용에 필요한 독립된 경제적 가치를 가지는 기술 또는 경영상의 정보), 유출방지 (x 는 중소기업기술의 유출을 방지하는 것)
    cond := fun w (x, i, e) => ((«중소기업기술» w i) ∧ («유출방지» w x))
    --| 행위: 보호지침정함 (x 가 사건 e 로 보호지침을 정한다), 의견청취 (x 가 전문가·기관·단체의 의견을 들음 (e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호지침정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의견청취» w e x))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8.P2 · 규범 N2 (obligation)
--| 제7조 실태조사 결과를 고려하여 주기적으로 수정·보완
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사결과 (x 는 제7조에 따른 실태조사 결과), 고려 (x 가 실태조사 결과 등을 고려한다 (e))
    cond := fun w (x, e, i) => ((«실태조사결과» w i) ∧ («고려» w x i))
    --| 행위: 주기적수정보완 (사건 e 로 보호지침을 주기적으로 수정·보완한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«주기적수정보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8.P2 · 규범 N3 (obligation)
--| 중소기업이 활용할 수 있도록 하여야 함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 보호지침 (x 는 중소기업기술 보호를 위한 지침(보호지침))
    cond := fun w (x, e, i) => («보호지침» w i)
    --| 행위: 활용가능공개 (사건 e 로 보호지침을 중소기업이 활용할 수 있도록 한다), 중소기업
    act := fun w (x, e, i) => (∃ e : Entity, ((«활용가능공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«중소기업» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P1 · 규범 N1 (permission)
--| 피해(x,k) 는 원문 암묵 결속; 중소벤처기업부장관 은 상대방 역할 상수 대신 술어로 쓰는 것이 원칙이나 여기서는 Lean 식 위해 인자로 둠
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P1"
    kind := .permission
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, i, k, a) => («중소기업자등» w x)
    --| 조건: 중소기업기술침해행위 (x 는 중소기업기술 침해행위)
    cond := fun w (x, i, k, a) => ((«중소기업기술침해행위» w k) ∧ («피해» w x k))
    --| 행위: 신고 (e 는 x 가 사건 k 를 중소벤처기업부장관에게 신고하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 신고사실 (c 는 사건 k 의 신고 사실), 조치요청 (e 는 필요한 조치 c 를 요청하는 행위)
    act := fun w (x, i, k, a) => (∃ e2 : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («신고사실» w c k) ∧ Sym.«내용» w e c ∧ («조치요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P2 · 규범 N2 (obligation)
--| 수단 전자문서 또는 서면은 act 의 선택; 두 방식 중 하나면 충족
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P2"
    kind := .obligation
    --| 주체: 중소기업자등 (x 는 중소기업자등)
    subject := fun w (x, k, e0) => («중소기업자등» w x)
    --| 조건: 신고 (e 는 x 가 사건 k 를 중소벤처기업부장관에게 신고하는 행위)
    cond := fun w (x, k, e0) => (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k))
    --| 행위: 증빙서류제출 (e 는 피해사실 증빙서류 c 를 제출하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 피해사실 (c 는 사건 k 의 피해사실)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«증빙서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중소벤처기업부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («피해사실» w c k)))
    --| 대체 이행: -
    alt := fun w (x, k, e0) => False }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P3 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A8_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 신고 (e 는 x 가 사건 k 를 중소벤처기업부장관에게 신고하는 행위)
    cond := fun w (x, k) => (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«상대방» w e1 x ∧ Sym.«대상» w e1 k ∧ («분쟁해결필요» w x k)))
    --| 행위: 조정중재권고 (e 는 분쟁에 대해 위원회 조정·중재를 권고하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«조정중재권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P4 · 규범 N4 (power)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 신고 (e 는 x 가 사건 k 를 중소벤처기업부장관에게 신고하는 행위)
    cond := fun w (x, k, a) => (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«상대방» w e1 x ∧ Sym.«대상» w e1 k))
    --| 행위: 자료제출요구 (e 는 침해 사실 조사를 위해 자료 c 의 제출을 요구하는 행위), 출입조사 (e 는 공무원이 장소에 출입하여 장부·서류·시설·물건을 조사하게 하는 행위), 공무원 (x 는 공무원), 사무소사업장 (x 는 사무소·사업장 또는 그 밖에 필요한 장소), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    act := fun w (x, k, a) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«출입조사/1» w e2) ∧ (∃ auto4 : Entity, ((«공무원» w auto4) ∧ Sym.«행위자» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«사무소사업장» w auto5) ∧ Sym.«대상» w e2 auto5)) ∧ (∃ auto6 : Entity, ((«물건» w auto6) ∧ Sym.«대상» w e2 auto6)))))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_2.P5 · 규범 N5 (obligation)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A8_2.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e0) => («공무원» w y)
    --| 조건: 출입조사 (e 는 공무원이 장소에 출입하여 장부·서류·시설·물건을 조사하게 하는 행위)
    cond := fun w (y, e0) => (∃ e1 : Entity, ((«출입조사/1» w e1) ∧ Sym.«행위자» w e1 y))
    --| 행위: 증표내보임 (e 는 공무원이 관계인에게 증표를 내보이는 행위), 증표표시 (c 는 공무원 x 의 권한을 표시하는 증표)
    act := fun w (y, e0) => (∃ e c : Entity, ((«증표내보임/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«관계인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («증표표시» w c y))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_3.P1 · 규범 N1 (permission)
--| 제8조의2 참조를 조사결과로 해석, 30일 기간은 권고기간으로 표기
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 조사결과 (c 는 사건 e 에 대한 제8조의2 조사 결과), 상당한근거 (c 가 침해행위가 있다고 판단할 상당한 근거), 중소기업기술침해행위 (x 는 중소기업기술 침해행위), 피해발생 (x 에 대한 피해가 이미 발생하였다), 회복곤란피해우려 (방치 시 회복하기 어려운 피해 발생 우려)
    cond := fun w (x, i, c) => ((«조사결과/1» w c) ∧ (OT.evaluative "상당한 근거" "L012053.A8_3.P1" w c) ∧ («중소기업기술침해행위» w i) ∧ ((«피해발생» w i) ∨ (OT.evaluative "회복하기 어려운 피해가 발생할 우려" "L012053.A8_3.P1" w i)))
    --| 행위: 시정권고 (e 는 사건 i 에 대한 시정 권고), 행위중지 (c 는 침해행위의 중지를 포함), 권고기간 (기간 d 는 권고가 정하는 30일 이내의 기간)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시정권고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«행위중지» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 30 }))) ∧ («권고기간» w e auto9))))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_3.P2 · 규범 N2 (permission)
--| 권고를 하지 아니할 수 있다는 재량적 부작위 허용; 조정중재절차 종료 시까지
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e1, i) => («중소벤처기업부장관» w x)
    --| 조건: 신고 (e 는 x 가 사건 k 를 중소벤처기업부장관에게 신고하는 행위), 조정중재신청 (사건 e 로 신고 중소기업자등이 위원회에 조정ㆍ중재를 신청), 조정중재절차 (x 는 조정ㆍ중재 절차)
    cond := fun w (x, e1, i) => (∃ e1 «신고'» : Entity, ((«조정중재신청/1» w e1) ∧ («조정중재절차» w i)))
    --| 행위: 시정권고 (e 는 사건 i 에 대한 시정 권고)
    act := fun w (x, e1, i) => ¬ (∃ e : Entity, («시정권고» w e i))
    --| 면제: -
    exempt := fun w (x, e1, i) => False }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A8_3.P3 · 규범 N3 (permission)
def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 피신청인 (x 는 피신청인), 권고불이행 (피신청인 x 가 권고 i 를 따르지 아니함)
    cond := fun w (x, y, i, e) => ((«피신청인» w y) ∧ («권고불이행» w y i))
    --| 행위: 공표 (e 는 권고대상 또는 내용을 공표하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2 로서 목적 선언에 가까움; 실질 의무는 N2
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이용하게하다 (사건 e 로 중소기업이 임치제도를 이용하게 한다), 전산처리이용 (c 는 전산정보처리장치를 통한 이용 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«이용하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전산처리이용» w i i))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요조치 (필요한 조치), 이용기록관리 (사건 e 가 이용기록을 정밀하게 관리한다)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L012053.A9.P1" w c) ∧ Sym.«행위자» w c x ∧ («이용기록관리» w e c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A9.P2 · 규범 N3 (permission)
--| 병렬 1/2; 사업화 촉진 목적·임치물 담보 수단 조건은 act 에 포함하지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 지원사업 (x 는 기술자료 임치물을 담보로 하는 지원사업)
    act := fun w (x, j) => (∃ e : Entity, ((«지원사업» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A9.P2 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행경비지원 (사건 e 가 사업수행에 필요한 경비의 전부 또는 일부를 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행경비지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 제2항지원필요 (제2항에 따른 지원사업을 추진하기 위하여 필요한 경우)
    cond := fun w (x, e) => («□지원필요» (.ref "L012053.A9.P2") w e)
    --| 행위: 협력체계구축 (사건 e 가 기술거래기관 또는 기술평가기관과 유기적 협력체계를 구축한다), 기술거래기관 (기술이전 및 사업화 촉진에 관한 법률 제10조의 기술거래기관), 기술평가기관 (기술이전 및 사업화 촉진에 관한 법률 제35조의 기술평가기관)
    act := fun w (x, e) => (∃ f : Entity, ((«협력체계구축/1» w f) ∧ Sym.«행위자» w f x ∧ ((«기술거래기관» w f) ∨ («기술평가기관» w f)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A10.P1 · 규범 N1 (permission)
--| 정부 주체. 각 호 사업은 vocab 원자로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, i) => («정부» w x)
    --| 조건: 국가연구개발성과물 (x 는 중소기업이 수행하는 국가연구개발사업의 성과물), 성과물보호필요 (성과물을 보호하기 위하여 필요한)
    cond := fun w (x, j, i) => ((«국가연구개발성과물» w i) ∧ (OT.evaluative "성과물을 보호하기 위하여 필요한" "L012053.A10.P1" w i))
    --| 행위: 지원사업추진 (정부 x 가 지원사업 j 를 추진할 수 있음), 임치제도지원 (x 는 제9조에 따른 기술자료 임치제도 활용 지원), 기술보호관제지원 (x 는 제18조에 따른 기술보호관제서비스 지원), 보안시스템지원 (x 는 제19조에 따른 보안시스템 구축 지원), 기타성과물보호사업 (x 는 그 밖에 성과물 보호를 위하여 필요한 사업)
    act := fun w (x, j, i) => ((«지원사업추진» w x j) ∧ ((«임치제도지원» w j) ∨ («기술보호관제지원» w j) ∨ («보안시스템지원» w j) ∨ («기타성과물보호사업» w j))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A10.P2 · 규범 N2 (permission)
--| 병렬 1/2; 지원사업 j 는 N1 에서 추진된 사업
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, y) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 기술자료 임치물을 담보로 하는 지원사업)
    cond := fun w (x, j, y) => («지원사업» w j)
    --| 행위: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함), 위탁수탁자 (x 는 대학·연구기관·공공기관·단체 및 중소기업 등)
    act := fun w (x, j, y) => (∃ e : Entity, ((«위탁/3» w x j y) ∧ («위탁수탁자» w y))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2; 전부 또는 일부 지원 가능
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 기술자료 임치물을 담보로 하는 지원사업), 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함)
    cond := fun w (x, j) => ((«지원사업» w j) ∧ (∃ y : Entity, («위탁/3» w x j y)))
    --| 행위: 지원 (x 가 사업수행 경비를 지원함), 사업수행경비 (x 는 사업수행에 필요한 경비)
    act := fun w (x, j) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c ∧ («사업수행경비» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A11 · 규범 N1 (permission)
--| 의견제시 대상은 법령·조례이고 개선권고 대상은 보호 실태이며, 두 행위는 선택적으로 할 수 있음 (or)
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012053.A11"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c, f) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c, f) => True
    --| 행위: 의견제시 (사건 e 에서 행위자가 상대방 기관에 대해 대상 법령·조례에 관한 의견을 제시함), 관계기관 (x 는 의견 제시의 상대가 되는 관계 기관), 중소기업기술보호영향 (x 는 중소기업기술 보호에 영향을 미치는 내용이 포함된 법령 또는 조례 (불확정 개념)), 개선권고 (사건 e 에서 행위자가 상대방 기관에 대해 보호 실태의 개선을 권고함), 보호실태 (x 는 중소기업기술 보호 실태), 개선 (x 는 보호 실태에 대한 개선 조치)
    act := fun w (x, e, y, c, f) => ((∃ e c y : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "중소기업기술 보호에 영향을 미치는 내용" "L012053" w c))) ∨ (∃ e f y : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («보호실태» w f) ∧ («개선» w f)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A13.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 해외진출중소기업 (x 는 해외에 진출한 중소기업), 기술보호사업 (x 는 해외진출 중소기업의 기술보호를 위한 사업)
    cond := fun w (x, k) => ((«해외진출중소기업» w x) ∧ («기술보호사업» w k))
    --| 행위: 추진 (x 가 사업 k 를 추진함)
    act := fun w (x, k) => («추진» w x k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A13.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 추진 (x 가 사업 k 를 추진함), 사업 (x 는 기술보호를 위한 사업), 정보수사기관장 (x 는 정보수사기관의 장)
    cond := fun w (x, k, y, e) => ((«추진» w x k) ∧ («사업» w k) ∧ («정보수사기관장» w y))
    --| 행위: 요청 (x 가 상대 y 에게 관련 정보를 요청함)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A13.P3 · 규범 N3 (permission)
--| 병렬 1/2: 위탁 대상 기관·단체 y
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A13.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, y) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (x 는 기술보호를 위한 사업), 관련기관단체 (x 는 관련 기관 또는 단체), 대통령령에따른위탁방법
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («관련기관단체» w y) ∧ («대통령령에따른위탁방법» w k))
    --| 행위: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함)
    act := fun w (x, k, y) => ((«위탁» w x k) ∧ Sym.«상대방» w x y) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A13.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012053.A13.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함), 사업수행경비 (x 는 사업수행에 필요한 경비)
    cond := fun w (x, k) => ((«위탁» w x k) ∧ («사업수행경비» w k))
    --| 행위: 지원 (x 가 사업수행 경비를 지원함)
    act := fun w (x, k) => («지원» w x k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A15.P1 · 규범 N1 (permission)
--| 촉진 및 보급을 위한 사업 추진은 권한으로 읽음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 보안기술 (x 는 보안기술)
    cond := fun w (x, c) => ((«중소기업» w c) ∧ («보안기술» w c))
    --| 행위: 보안기술개발촉진 (사건 e 가 보안기술 개발의 촉진 행위), 사업추진 (사건 e 가 사업 c 의 추진)
    act := fun w (x, c) => (∃ e : Entity, ((«보안기술개발촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«사업추진/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A15.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 위탁필요 (보안기술 개발을 위하여 필요한 때), 사업 (x 는 기술보호를 위한 사업)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L012053.A15.P2" w x) ∧ («사업» w c))
    --| 행위: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함), 관련기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ g : Entity, ((«관련기관단체» w g) ∧ Sym.«상대방» w e g)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A15.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 위탁필요 (보안기술 개발을 위하여 필요한 때), 사업수행경비 (x 는 사업수행에 필요한 경비)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L012053.A15.P2" w x) ∧ («사업수행경비» w c))
    --| 행위: 경비지원 (사건 e 에서 중소벤처기업부장관이 위원회에 경비 c 를 지원함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A16.P1 · 규범 N1 (power)
--| '양성과 자질 향상을 위하여' 목적 조건은 open_texture 로 취급
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A16.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술보호전문인력 (x 는 기술보호 전문인력)
    cond := fun w (x, e) => («기술보호전문인력» w e)
    --| 행위: 교육훈련 (x 는 기술보호 전문인력의 양성·자질 향상을 위한 교육훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A16.P2 · 규범 N2 (power)
--| 병렬 1/2
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A16.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 양성기관후보 (x 는 대학·연구기관 또는 그 밖의 기관이나 단체)
    cond := fun w (x, y) => («양성기관후보» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A16.P2 · 규범 N3 (power)
--| 병렬 2/2; 원문상 '그 사업수행'의 사업은 양성기관의 사업으로 해석
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A16.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 기술보호 전문인력 양성기관)
    cond := fun w (x, y, c) => («전문인력양성기관» w y)
    --| 행위: 지원 (x 가 사업수행 경비를 지원함), 사업경비 (c 는 사업수행에 필요한 경비 (사업 i 에 대한))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사업경비» w c y))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A16.P3 · 규범 N4 (power)
--| 단서: 제1호(지정부정취득) 해당 시 취소하여야 한다(의무) — 별도 규범으로 분리 필요; 제2·3호의 '3개월 이상'은 open_texture 아님(기간 명시)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A16.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, a) => («중소벤처기업부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 기술보호 전문인력 양성기관), 지정부정취득 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 가 지정기준에 3개월 이상 적합하지 아니하게 된 사실 (x 는 양성기관, a 는 사건)), 이수미처리 (x 가 교육을 이수하지 아니한 자를 이수한 것으로 처리한 사실 (a: 사건))
    cond := fun w (x, y, a) => ((«전문인력양성기관» w y) ∧ ((«지정부정취득» w y a) ∨ («지정기준부적합» w y a) ∨ («이수미처리» w y a)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, a) => False
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A17.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 홍보사업 (x 는 중소기업기술 보호에 대한 국민의 인식 제고를 위한 홍보 사업)
    cond := fun w (x, i) => («홍보사업» w i)
    --| 행위: 추진 (x 가 사업 k 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«대상» w e i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A17.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 임직원 (x 는 대기업·중소기업의 임직원)
    cond := fun w (x, i) => («임직원» w i)
    --| 행위: 홍보교육실시 (사건 e 에서 행위자가 임직원 대상 기술 유출방지 및 보호 홍보·교육을 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«홍보교육실시» w e x) ∧ Sym.«대상» w e i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A17.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 홍보교육실시 (사건 e 에서 행위자가 임직원 대상 기술 유출방지 및 보호 홍보·교육을 실시한다)
    cond := fun w (x, i, y) => (∃ e : Entity, («홍보교육실시» w e x))
    --| 행위: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함), 관련기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e i ∧ («관련기관단체» w y) ∧ Sym.«상대방» w e y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A17.P3 · 규범 N4 (permission)
--| '전부 또는 일부' 지원 허용
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A17.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 지원 (x 가 사업수행 경비를 지원함), 사업수행경비 (x 는 사업수행에 필요한 경비)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사업수행경비» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A18.P1 · 규범 N1 (permission)
--| 유출방지 및 외부 침입 예방 목적 조건은 cond 에 포함하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A18.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 기술 (x 는 기술)
    cond := fun w (x, y) => ((«중소기업» w y) ∧ («기술» w y))
    --| 행위: 제공 (사건 e 에서 행위자 x 가 대상 y 를 중소기업에 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («제공» w e x y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A18.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 운영 (x 가 기술보호관제서비스를 운영), 기술보호관제서비스 (x 는 중소기업을 대상으로 한 기술보호관제서비스), 개인정보 (x 는 개인정보), 위배되지아니하는범위 (처리가 관계 법령에 위배되지 않는 범위 안에 있음)
    cond := fun w (x, i) => ((∃ auto10 : Entity, ((«기술보호관제서비스» w auto10) ∧ («운영» w x auto10))) ∧ («개인정보» w i) ∧ (Sym.evaluative2 "관계 법령에 위배되지 아니하는 범위에서" "L012053.A18.P2" w x i))
    --| 행위: 처리 (사건/행위자 x 가 개인정보 i 를 처리)
    act := fun w (x, i) => («처리» w x i) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A18.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관 또는 단체)
    cond := fun w (x, e, y) => («관련기관단체» w y)
    --| 행위: 위탁 (x 가 사업 k 를 기관·단체 y 에게 위탁함)
    act := fun w (x, e, y) => («위탁/3» w e x y) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A18.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업수행경비 (x 는 사업수행에 필요한 경비)
    cond := fun w (x, e, c) => («사업수행경비» w c)
    --| 행위: 지원 (x 가 사업수행 경비를 지원함)
    act := fun w (x, e, c) => («지원/3» w e x c) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A19.P1 · 규범 N1 (permission)
--| 정밀진단은 조건 원자로만 사용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 보안환경 (x 는 중소기업의 보안환경), 정밀진단 (x 는 보안환경에 대한 정밀진단), 적합 (보안시스템이 중소기업에 적합한 정도)
    cond := fun w (x, e, i) => ((«보안환경» w i) ∧ («정밀진단» w e) ∧ (Sym.evaluative2 "중소기업에 적합한" "L012053.A19.P1" w i x))
    --| 행위: 보안시스템설계지원 (x 가 사건 e 에서 개체 i 의 설계·구축을 지원한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«보안시스템설계지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, y) => («중소벤처기업부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 관련기관단체 (x 는 관련 기관 또는 단체)
    cond := fun w (x, j, y) => ((«업무» w j) ∧ («□업무» (.ref "L012053.A19.P1") w j) ∧ («관련기관단체» w y))
    --| 행위: 업무위탁 (x 가 사건 e 에서 업무 j 를 기관·단체 y 에 위탁한다)
    act := fun w (x, j, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업수행경비 (x 는 사업수행에 필요한 경비)
    cond := fun w (x, e, k) => ((«사업수행경비» w k) ∧ («사업수행필요» w k))
    --| 행위: 경비지원 (사건 e 에서 중소벤처기업부장관이 위원회에 경비 c 를 지원함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A20 · 규범 N1 (permission)
--| 각 호의 사업 목록은 조건 c 의 선택지로 취급하며 OR 로 묶임; 지원 절차·기준은 원문에 없음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A20"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 국제협력활성화 (x 는 중소기업기술 보호에 관한 국제협력을 활성화하려는 목적이 인정되는 사업이다), 지원대상사업 (c 는 사건 e 에서 지원되는 사업 유형이다)
    cond := fun w (x, e, c) => ((OT.evaluative "국제협력을 활성화하기 위하여" "L012053.A20" w c) ∧ («지원대상사업» w e c))
    --| 행위: 지원 (x 가 사업수행 경비를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A21.P1 · 규범 N1 (obligation)
--| 목적 '유지ㆍ발전할 수 있도록'을 act 에 흡수
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상생협력관계 (x 는 대기업과 중소기업 간의 상생협력 관계), 기술보호환경 (x 는 건전한 기술보호 환경)
    act := fun w (x, e) => (∃ e : Entity, ((«상생협력관계» w e) ∧ («기술보호환경» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A21.P1 · 규범 N2 (permission)
--| '이를 위하여' 는 N1 의 목적을 가리킴
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 사업수행 경비를 지원함)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A21.P2 · 규범 N3 (obligation)
--| 원문은 '노력하여야 한다'. 보호 의무 본체는 노력의무 (2항 후단)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («대기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중소기업기술인력 (x 는 중소기업기술 및 관련 인력)
    act := fun w (x, e) => (∃ e : Entity, ((«중소기업기술인력» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A22.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 포상기여 (x 는 중소기업기술 보호에 기여한 공이 큰 자이다)
    cond := fun w (x, y, e) => («포상기여» w y)
    --| 행위: 포상 (사건 e 로 자 y 에게 포상을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A23_2.P1 · 규범 N1 (power)
--| 3명 이하 수량 제한은 act 에 포함하지 않음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A23_2.P1"
    kind := .power
    --| 주체: 공동이해관계당사자 (x 는 공동의 이해관계가 있는 다수의 당사자 중 한 명이다)
    subject := fun w (x, y) => («공동이해관계당사자» w x)
    --| 조건: 공동이해관계당사자 (x 는 공동의 이해관계가 있는 다수의 당사자 중 한 명이다)
    cond := fun w (x, y) => («공동이해관계당사자» w x)
    --| 행위: 선임 (사건 e 에서 당사자 x 가 대표당사자 y 를 선임한다), 대표당사자 (x 는 다수 당사자가 선임한 대표당사자이다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e y) ∧ Sym.«행위자» w e x ∧ («대표당사자» w y))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A23_2.P2 · 규범 N2 (permission)
--| 단서: 신청 철회·제25조제6항 합의는 피선임자 서면 동의 필요 (N2 예외로 기술)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A23_2.P2"
    kind := .permission
    --| 주체: 대표당사자 (x 는 다수 당사자가 선임한 대표당사자이다)
    subject := fun w (x, e) => («대표당사자» w x)
    --| 조건: 공동이해관계당사자 (x 는 공동의 이해관계가 있는 다수의 당사자 중 한 명이다), 선임 (사건 e 에서 당사자 x 가 대표당사자 y 를 선임한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«공동이해관계당사자» w y) ∧ (∃ e0 : Entity, ((«선임» w e0 x) ∧ Sym.«행위자» w e0 y))))
    --| 행위: 조정중재행위 (사건 e 는 대표당사자 x 가 피선임자를 위하여 하는 조정ㆍ중재에 관한 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«조정중재행위» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 신청철회 (x 는 조정ㆍ중재 신청의 철회 행위이다), 합의 (x 는 제25조제6항에 따른 합의이다), 서면동의 (사건 e 에서 피선임 당사자 y 가 서면으로 동의한다)
    exempt := fun w (x, e) => (((«신청철회» w e) ∨ («합의» w e)) → ¬ («서면동의» w e x)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A23_3.P1 · 규범 N1 (permission)
--| 대리인 선임 허용
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A23_3.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 당사자 x 가 대표당사자 y 를 선임한다), 등록변호사 (변호사법 제7조에 따라 변호사로 등록된 사람), 당사자배우자직계혈족형제자매 (y 는 당사자 x 의 배우자, 직계혈족 또는 형제자매이다), 당사자인법인임직원 (y 는 당사자 x 인 법인의 임직원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«등록변호사» w y) ∨ («당사자배우자직계혈족형제자매» w y x) ∨ («당사자인법인임직원» w y x)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P1 · 규범 N1 (permission)
--| 구성원 5명 이내 위원 구성; 조정부 설치 가능
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법의 정의어))
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, j) => («효율적업무수행» w x)
    --| 행위: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부)
    act := fun w (x, j) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («조정부» w j) ∧ (∃ auto11 : Entity, ((«수5» w auto11) ∧ («인원상한» w j auto11))))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P1 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, j, y) => («위원회위원장» w x)
    --| 조건: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부), 변호사또는변리사 (x 는 변호사 또는 변리사의 자격이 있는 자)
    cond := fun w (x, j, y) => ((«조정부» w j) ∧ («변호사또는변리사» w y) ∧ («위원» w y))
    --| 행위: 조정부장 (x 는 조정부 y 의 장)
    act := fun w (x, j, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정부장» w y j))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P2 · 규범 N3 (power)
--| 장 포함 위원 과반수 출석, 출석위원 과반수 찬성
def A25.N3 : NormB (Entity) :=
  { src := "L012053.A25.P2"
    kind := .power
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부)
    subject := fun w j => («조정부» w j)
    --| 조건: -
    cond := fun w j => True
    --| 행위: -
    act := fun w j => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e j ∧ (∃ auto12 : Entity, ((«과반수출석찬성» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A25.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c) => («분쟁조정희망자» w x)
    --| 조건: 분쟁조정 (c 는 중소기업기술 보호 관련 분쟁의 조정)
    cond := fun w (x, i, e, c) => ((«중소기업기술보호분쟁» w i) ∧ («분쟁조정» w i))
    --| 행위: 조정신청 (사건 e 는 자 x 가 분쟁조정을 위원회에 신청하는 행위), 조정신청서 (c 는 신청 취지와 원인을 기재한 조정신청서)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조정신청서» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P4"
    kind := .declaration
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부)
    subject := fun w (i, j) => («조정부» w j)
    --| 조건: 분쟁조정 (c 는 중소기업기술 보호 관련 분쟁의 조정)
    cond := fun w (i, j) => ((«분쟁조정» w i) ∧ («□절차» (.ref "L012053.A25.P3") w i))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (i, j) => ((«조정» w i) ∧ («행위/2» w j i)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P5 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A25.P5"
    kind := .permission
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부)
    subject := fun w (j, x, i, c) => («조정부» w j)
    --| 조건: 사건당사자 (x 는 사건 k 의 당사자)
    cond := fun w (j, x, i, c) => ((«□조정필요» (.ref "L012053.A25.P3") w j i) ∧ («사건당사자» w x i))
    --| 행위: 관련자료 (c 는 조정에 필요한 사건 당사자의 관련 자료)
    act := fun w (j, x, i, c) => (∃ e c : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («관련자료» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P5 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P5"
    kind := .permission
    --| 주체: 사건당사자 (x 는 사건 k 의 당사자)
    subject := fun w (x, i, c) => («사건당사자/1» w x)
    --| 조건: 사건당사자 (x 는 사건 k 의 당사자)
    cond := fun w (x, i, c) => ((«사건당사자» w x i) ∧ («손해배상액산정목적» w i))
    --| 행위: 평가자료 (c 는 기술평가기관의 평가자료 등 (L009371.A35))
    act := fun w (x, i, c) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가자료» w c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P6 · 규범 N8 (constitutive)
--| 합의 사항을 조서에 기재함으로써 성립
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P6"
    kind := .constitutive
    --| 주체: 사건당사자 (x 는 사건 k 의 당사자)
    subject := fun w (k, x, c) => («사건당사자/1» w x)
    --| 조건: 분쟁조정 (c 는 중소기업기술 보호 관련 분쟁의 조정), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (k, x, c) => ((«분쟁조정» w k) ∧ («당사자» w x k))
    --| 행위: 조정조서 (c 는 조정 k 의 합의 사항을 기재한 조서), 기술침해손해배상 (c 는 기술침해 및 손해배상 등이 반영된 조정내용), 조정성립 (조정 k 가 합의 사항의 조서 기재로 성립)
    act := fun w (k, x, c) => (∃ c : Entity, ((«조정조서» w c k) ∧ («기술침해손해배상» w c k) ∧ («조정성립» w k c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A25.P6 · 규범 N9 (declaration)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 조정조서 (c 는 조정 k 의 합의 사항을 기재한 조서)
    cond := fun w (c, k) => («조정조서» w c k)
    --| 행위: 재판상화해효력 (c 는 재판상 화해와 동일한 효력)
    act := fun w (c, k) => («재판상화해효력» w c)
    --| 면제: 임의처분가능 (임의로 처분할 수 없는 사항)
    exempt := fun w (c, k) => (OT.evaluative "임의로 처분할 수 없는 사항" "L012053.A25.P6" w k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A27.P1 · 규범 N1 (permission)
--| 주체 선택(any_of) 은 원문 불분명
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A27.P1"
    kind := .permission
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부), 중재부 (x 는 중재부)
    subject := fun w (x, k, c, y) => ((«조정부» w x) ∨ («중재부» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁조정자료요청 (c 는 사건 k 의 분쟁조정을 위하여 요청된 자료), 사건당사자 (x 는 사건 k 의 당사자), 참고인 (x 는 사건 k 의 참고인)
    cond := fun w (x, k, c, y) => ((«사건» w k) ∧ («분쟁조정자료요청» w c k) ∧ ((«사건당사자» w y k) ∨ («참고인» w y k)))
    --| 행위: 요청 (x 가 상대 y 에게 관련 정보를 요청함)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A27.P1 · 규범 N2 (obligation)
--| 조건 '이 경우' 는 N1 의 요청을 가리킴
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P1"
    kind := .obligation
    --| 주체: 사건당사자 (x 는 사건 k 의 당사자), 참고인 (x 는 사건 k 의 참고인)
    subject := fun w (y, k, c) => ((«사건당사자» w y k) ∨ («참고인» w y k))
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁조정자료요청 (c 는 사건 k 의 분쟁조정을 위하여 요청된 자료), 정당사유 (y 가 요청에 응하지 않을 정당한 사유가 있음)
    cond := fun w (y, k, c) => ((«사건» w k) ∧ («분쟁조정자료요청» w c k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012053.A27.P1" w y k))
    --| 행위: 협조 (사건 e 에서 x 가 자료 제출 요청에 협조한다)
    act := fun w (y, k, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A27.P2 · 규범 N3 (permission)
--| 주체 선택(any_of) 은 원문 불분명
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P2"
    kind := .permission
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부), 중재부 (x 는 중재부)
    subject := fun w (x, k, y) => ((«조정부» w x) ∨ («중재부» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 필요인정 (x 가 출석·의견청취가 필요하다고 인정함), 사건당사자 (x 는 사건 k 의 당사자), 참고인 (x 는 사건 k 의 참고인)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ (Sym.evaluative2 "필요하다고 인정" "L012053.A27.P2" w x k) ∧ ((«사건당사자» w y k) ∨ («참고인» w y k)))
    --| 행위: 출석요구 (x 가 사건 k 의 당사자 또는 참고인을 출석하게 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P3"
    kind := .obligation
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부), 중재부 (x 는 중재부)
    subject := fun w (x, k, a) => ((«조정부» w x) ∨ («중재부» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁조정자료요청 (c 는 사건 k 의 분쟁조정을 위하여 요청된 자료), 의견청취 (x 가 전문가·기관·단체의 의견을 들음 (e))
    cond := fun w (x, k, a) => ((«사건» w k) ∧ (∃ c : Entity, ((«분쟁조정자료요청» w c k) ∨ (∃ y : Entity, («의견청취» w a k)))))
    --| 행위: 비공개청취 (a 는 비공개로 행해진 자료요구 또는 의견청취)
    act := fun w (x, k, a) => ((«비공개청취» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P3"
    kind := .obligation
    --| 주체: 조정부 (x 는 위원회에 두는 5명 이내 위원으로 구성된 조정부), 중재부 (x 는 중재부)
    subject := fun w (x, k, c) => ((«조정부» w x) ∨ («중재부» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁조정자료요청 (c 는 사건 k 의 분쟁조정을 위하여 요청된 자료)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («분쟁조정자료요청» w c k))
    --| 행위: 비밀 (c 는 제출된 자료 또는 청취된 의견의 비밀)
    act := fun w (x, k, c) => ((«비밀» w c) ∧ Sym.«행위자» w x c) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A28.P1 · 규범 N1 (permission)
--| 분담 방법은 대통령령에 위임됨
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A28.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (이 법의 정의어))
    subject := fun w (x, e, y, c) => («위원회» w x)
    --| 조건: 분쟁조정중재신청 (x 는 분쟁의 조정ㆍ중재를 신청한 자), 조정중재비용 (c 는 분쟁의 조정 및 중재비용)
    cond := fun w (x, e, y, c) => ((«분쟁조정중재신청» w y) ∧ («조정중재비용» w c))
    --| 행위: 비용분담 (사건 e 에서 위원회가 신청자 y 에게 비용 c 를 분담하게 함), 분담방법 (비용분담의 방법을 대통령령으로 정하는 바에 따름)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«비용분담/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분담방법» w e c))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A28.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 위원회운영경비 (c 는 위원회의 운영에 필요한 경비)
    cond := fun w (x, e, c) => («위원회운영경비» w c)
    --| 행위: 경비지원 (사건 e 에서 중소벤처기업부장관이 위원회에 경비 c 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지원/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A29 · 규범 N1 (permission)
--| 「조세특례제한법」「지방세특례제한법」은 참조로 연결된 법령; 필요는 불확정 개념 'necessary' 로 취급
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업기술보호지원 (x 는 중소기업기술 보호를 지원하기 위한 필요가 있는 상황), 조세관계법률
    cond := fun w (x, e, t) => ((«중소기업기술보호지원» w x) ∧ («필요» w x) ∧ (∃ z : Entity, ((«조세관계법률» w z x) ∧ («근거» w e z))))
    --| 행위: 감면 (사건 e 로 개체 x 의 국세 및 지방세를 감면함), 국세 (x 는 국세), 지방세 (x 는 지방세)
    act := fun w (x, e, t) => (∃ e t : Entity, ((«감면» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«국세» w t) ∨ («지방세» w t)))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A30 · 규범 N1 (obligation)
--| 청문 대상 처분은 제14조제3항·제16조제3항에 따른 지정 취소. 두 경우 모두 청문 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A30"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 제14조제1항에 따라 지정된 전담기관), 전문인력양성기관 (x 는 제2항에 따라 지정된 기술보호 전문인력 양성기관), 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 처분)
    cond := fun w (x, y, e) => (((«전담기관» w y) ∨ («전문인력양성기관» w y)) ∧ («지정취소» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 는 처분 전 당사자등에게 의견 진술 기회를 주는 청문)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문실시» w c y) ∧ Sym.«행위자» w c x ∧ («지정취소의선행» w c e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A31.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름 (위임 대상)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A31.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z, e) => («중소벤처기업부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, z, e) => ((«권한» w y) ∧ («이법» w y))
    --| 행위: 권한위임 (사건 e 에서 주체 x 가 권한 y 를 기관 z 에게 위임함), 소속기관장 (x 는 중소벤처기업부장관의 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 대통령령위임
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«권한위임/4» w e x y z) ∧ ((«소속기관장» w z) ∨ («지방자치단체장» w z)) ∧ («대통령령위임» w e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A31.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름 (위임 대상)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A31.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z, e) => («중소벤처기업부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y, z, e) => ((«업무» w y) ∧ («이법» w y))
    --| 행위: 업무위탁 (x 가 사건 e 에서 업무 j 를 기관·단체 y 에 위탁한다), 중소기업기술보호관련기관단체 (x 는 중소기업기술 보호 관련 기관과 단체), 대통령령위임
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«업무위탁/4» w e x y z) ∧ («중소기업기술보호관련기관단체» w z) ∧ («대통령령위임» w e))) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A35.P1 · 규범 N1 (permission)
--| 제8조의2제4항 자료 제출 요구 위반 또는 조사 거부ㆍ방해ㆍ기피에 대한 과태료 부과 권한; 규칙판정 sanction 으로 sanctions 에서도 처리
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, m) => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 조건: 자료제출 (x 가 자료 i 를 제출한다), 거짓자료 (i 는 거짓 자료이다), 관계공무원 (y 는 관계 공무원이다), 조사거부방해기피 (x 가 관계 공무원 y 의 조사를 거부ㆍ방해 또는 기피한다), 과태료 (m 은 과태료이다)
    cond := fun w (x, i, y, m) => ((¬ («자료제출» w x i) ∨ («거짓자료» w i) ∨ (∃ z : Entity, ((«관계공무원» w z) ∧ («조사거부방해기피» w x z)))) ∧ («과태료» w m))
    --| 행위: 과태료부과 (x 에게 과태료 m 를 부과한다)
    act := fun w (x, i, y, m) => («과태료부과» w x m) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A35.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수 (위임)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A35.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, m) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (b = y)))
    --| 조건: 과태료 (m 은 과태료이다)
    cond := fun w (y, m) => («과태료» w m)
    --| 행위: 부과징수 (x 가 과태료 m 를 부과ㆍ징수한다)
    act := fun w (y, m) => («부과징수» w y m) }

--| 중소기업기술 보호 지원에 관한 법률 · L012053 · 과태료 (재량, 중소벤처기업부장관)
def A35.P1 : SanctionB :=
  { src := "L012053", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := false
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: 자료제출 (x 가 자료 i 를 제출한다), 거짓자료 (i 는 거짓 자료이다), 관계공무원 (y 는 관계 공무원이다), 조사거부방해기피 (x 가 관계 공무원 y 의 조사를 거부ㆍ방해 또는 기피한다)
    trigger := fun w x => (∃ i : Entity, (¬ («자료제출» w x i) ∨ («거짓자료» w i) ∨ (∃ z : Entity, ((«관계공무원» w z) ∧ («조사거부방해기피» w x z)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 중소기업기술 보호 지원에 관한 법률 · L012053.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L012053.A33"
    --| 간주 대상: 업무수행자 (x 는 제32조 각 호의 업무를 수행하는 자), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«업무수행자» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012053
