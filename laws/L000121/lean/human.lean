-- law: 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 | 법령ID: 000121 | MST: 243057
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000121
open Lawlean Lawlean.Sym

opaque «고령자고용» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용촉진/1» : World → Entity → Prop
opaque «고용확대노력/1» : World → Entity → Prop
opaque «과» : World → Entity → Prop
opaque «구인구직개척/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권고불이행/1» : World → Entity → Prop
opaque «근로자되려는사람» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «분야/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신체적정신적조건고려» : World → Entity → Prop
opaque «연령이상» : World → Entity → Entity → Prop
opaque «연령집단불리» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재고용/1» : World → Entity → Prop
opaque «재취업지원/1» : World → Entity → Prop
opaque «재취업지원서비스위탁/1» : World → Entity → Prop
opaque «재취업지원지원/1» : World → Entity → Prop
opaque «적응훈련조치/1» : World → Entity → Prop
opaque «정보수집/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정부기구와시설» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출기준» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은자» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직업능력개발훈련실시/1» : World → Entity → Prop
opaque «직업지도및취업알선» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «특별배려/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «정년□연장» : Quantity.Value → World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «고령연령» : World → Entity → Prop
def «고령연령».delegated : Delegated Unit :=
  { src := "L000121.A2.I1", instrument := "대통령령", what := "인구와 취업자의 구성 등을 고려한 고령자 연령 기준" }

opaque «준고령연령» : World → Entity → Prop
def «준고령연령».delegated : Delegated Unit :=
  { src := "L000121.A2.I2", instrument := "대통령령", what := "준고령자 연령 기준" }

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «근로기준법근로자» : World → Entity → Prop

opaque «기준고용률» : World → Entity → Entity → Prop
def «기준고용률».delegated : Delegated Unit :=
  { src := "L000121.A2.I5", instrument := "대통령령", what := "사업의 종류별 고령자 고용 비율 (사업 종류 c, 비율 r)" }

opaque «고용촉진» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연령차별관행» : World → Entity → Prop

opaque «연령차별금지정책» : World → Entity → Prop

opaque «고령자고용촉진대책» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «고령자고용이해» : World → Entity → Entity → Prop

opaque «직업안정» : World → Entity → Prop

opaque «고용확대노력» : World → Entity → Entity → Prop

opaque «연령차별없애기» : World → Entity → Prop

opaque «고용기회제공» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «관계중앙기관협의» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «직전기본계획평가» : World → Entity → Prop

opaque «고령자현황전망» : World → Entity → Prop

opaque «고령자직업능력개발» : World → Entity → Prop

opaque «취업가능성개선방안» : World → Entity → Prop

opaque «고용촉진주요시책» : World → Entity → Prop

opaque «고용정책심의회심의» : World → Entity → Entity → Prop

opaque «국회상임위보고» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «연령차별결과» : World → Entity → Entity → Prop

opaque «연령외기준» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «연령차별» : World → Entity → Prop

opaque «정년설정» : World → Entity → Entity → Prop

opaque «법률근거정년» : World → Entity → Prop

opaque «법률근거지원» : World → Entity → Prop

opaque «진정» : World → Entity → Entity → Prop

opaque «연령차별위반» : World → Entity → Entity → Prop

opaque «국가인권위원회» : World → Entity → Prop

opaque «진정조사» : World → Entity → Entity → Prop

opaque «연령차별판단» : World → Entity → Entity → Prop

opaque «구제조치권고» : World → Entity → Entity → Entity → Prop

opaque «권고통보» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «다수피해» : World → Entity → Prop

opaque «반복차별» : World → Entity → Prop

opaque «고의불이익» : World → Entity → Prop

opaque «시정명령필요» : World → Entity → Prop
def «시정명령필요».delegated : Delegated Unit :=
  { src := "L000121.A4_7.P1.I4", instrument := "고용노동부령", what := "피해 내용과 규모 등을 고려한 시정명령 필요 경우" }

opaque «중지조치» : World → Entity → Prop

opaque «원상회복조치» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «차별시정조치» : World → Entity → Prop
def «차별시정조치».delegated : Delegated Unit :=
  { src := "L000121.A4_7.P2.I4", instrument := "고용노동부령", what := "연령차별시정을 위하여 필요한 그 밖의 조치" }

opaque «신청접수» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Prop

opaque «시정명령사항» : World → Entity → Prop

opaque «시정명령절차» : World → Prop
def «시정명령절차».delegated : Delegated Unit :=
  { src := "L000121.A4_7.P5", instrument := "대통령령", what := "시정명령의 절차 및 그 밖에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «연령차별행위진술» : World → Entity → Prop

opaque «불리처우이유» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Prop

opaque «구인구직정보» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «구인구직개척» : World → Entity → Entity → Prop

opaque «구직자» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «고령자고용촉진» : World → Entity → Prop

opaque «적응훈련조치» : World → Entity → Entity → Prop

opaque «작업환경적응» : World → Entity → Prop

opaque «적응훈련» : World → Entity → Prop
def «적응훈련».delegated : Delegated Unit :=
  { src := "L000121.A6.P2", instrument := "고용노동부령", what := "취업 전 안전·보건 내용을 포함한 적응훈련" }

opaque «특별배려» : World → Entity → Entity → Prop

opaque «훈련생보호» : World → Entity → Prop

opaque «준용직업능력개발법» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용지원» : World → Entity → Entity → Prop

opaque «고용계획» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «고령자정보» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «시설개선» : World → Entity → Entity → Prop

opaque «지급기준결정» : World → Entity → Prop
def «지급기준결정».delegated : Delegated Unit :=
  { src := "L000121", instrument := "고용노동부장관", what := "지원금 지급기준 등에 관한 사항" }

opaque «고용보험기금» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «취업알선» : World → Entity → Prop

opaque «직업지도관» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직업지도관자격» : World → Entity → Prop
def «직업지도관자격».delegated : Delegated Unit :=
  { src := "L000121.A9.P4", instrument := "고용노동부장관", what := "직업지도관의 자격 등 필요한 사항" }

opaque «운영» : World → Entity → Entity → Prop

opaque «고령자고용정보센터» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «고용노동부장관등» : World → Entity → Prop

opaque «비영리공익단체» : World → Entity → Prop

opaque «직업능력훈련위탁가능기관» : World → Entity → Prop

opaque «사업범위» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000121.A11.P5", instrument := "대통령령", what := "고령자인재은행의 지정기준과 지정절차 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고령자인재은행» : World → Entity → Prop

opaque «중견전문인력고용지원센터» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «무료직업소개사업폐지» : World → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «직업능력개발훈련시설처분» : World → Entity → Entity → Prop

opaque «지정직업훈련시설폐업» : World → Entity → Prop

opaque «법인설립허가취소» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "L000121.A11_3.P1", instrument := "고용노동부령", what := "지정취소 절차·방법, 신고 절차·방법" }

opaque «청문» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «업무폐지휴업» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «행정절차법» : World → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «연령기준» : World → Entity → Prop
def «연령기준».delegated : Delegated Unit :=
  { src := "L000121.A2.I1", instrument := "대통령령", what := "고령자의 연령 기준" }

opaque «위임정의» : World → Entity → Entity → Prop

opaque «사업실시사항» : World → Entity → Prop
def «사업실시사항».delegated : Delegated Unit :=
  { src := "L000121.A11_4.P2", instrument := "대통령령", what := "제1항 각 호에 따른 사업의 실시에 필요한 사항" }

opaque «사회적일자리» : World → Entity → Prop

opaque «창출» : World → Entity → Entity → Prop

opaque «자영업창업지원» : World → Entity → Prop

opaque «취업박람회» : World → Entity → Prop

opaque «정책조사연구» : World → Entity → Prop

opaque «종사자교육인력양성» : World → Entity → Prop

opaque «고용강조기간» : World → Entity → Prop

opaque «우수기업선정지원» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «대통령령수이상근로자사용» : World → Entity → Entity → Prop
def «대통령령수이상근로자사용».delegated : Delegated Unit :=
  { src := "L000121.A12", instrument := "대통령령", what := "사업주가 고령자 고용 노력의무를 지는 근로자 사용 인원 기준 수" }

opaque «고령자고용현황» : World → Entity → Prop

opaque «고령자고용촉진조치» : World → Entity → Prop

opaque «기준미달사업주» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «세액감면» : World → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «고용지원금» : World → Entity → Prop

opaque «신규또는다수고용» : World → Entity → Entity → Prop

opaque «임금감액제도시행» : World → Entity → Entity → Prop

opaque «전문기관진단» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L000121.A14.P3", instrument := "대통령령", what := "고용 지원금의 지급기준 등에 관한 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «직종» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «개발등» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «정리배포» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «우선고용방식» : World → Entity → Prop
def «우선고용방식».delegated : Delegated Unit :=
  { src := "L000121.A16.P1", instrument := "대통령령", what := "우선고용직종에서 고령자와 준고령자를 우선적으로 고용하는 방식" }

opaque «공공기관지정» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «우선채용실적부진» : World → Entity → Prop

opaque «고용확대» : World → Entity → Prop

opaque «고용확대요청» : World → Entity → Entity → Prop

opaque «요청불이행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «취업알선서비스» : World → Entity → Prop

opaque «서비스중단» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년세움» : World → Entity → Entity → Prop

opaque «정년60미만» : World → Entity → Entity → Prop

opaque «정년60간주» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «정년연장사업» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «임금체계개편조치» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Entity → Prop

opaque «고용지원금등지원» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «컨설팅등지원» : World → Entity → Entity → Prop

opaque «대통령령지정방식» : World → Entity → Prop
def «대통령령지정방식».delegated : Delegated Unit :=
  { src := "L000121.A19_2.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «대통령령지정컨설팅» : World → Entity → Prop
def «대통령령지정컨설팅».delegated : Delegated Unit :=
  { src := "L000121.A19_2.P3", instrument := "대통령령", what := "컨설팅 등 지원의 방법" }

opaque «정당» : World → Entity → Prop

opaque «정년제도» : World → Entity → Prop

opaque «운영현황» : World → Entity → Prop

opaque «사용사업주» : World → Entity → Prop

opaque «권고따름» : World → Entity → Entity → Prop

opaque «공표내용» : World → Entity → Prop

opaque «대통령령수» : World → Entity → Prop
def «대통령령수».delegated : Delegated Unit :=
  { src := "L000121.A20.P1", instrument := "대통령령", what := "정년 제도 운영 현황 제출 의무를 지는 근로자 수" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정년도달» : World → Entity → Prop

opaque «재취업희망» : World → Entity → Entity → Prop

opaque «직무능력적합» : World → Entity → Entity → Prop

opaque «고령정년퇴직자» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «종전근로기간제외» : World → Entity → Entity → Prop

opaque «퇴직금계산» : World → Entity → Prop

opaque «연차휴가계산» : World → Entity → Prop

opaque «임금결정변경» : World → Entity → Entity → Prop

opaque «정년퇴직자» : World → Entity → Prop

opaque «재고용» : World → Entity → Entity → Prop

opaque «고용안정조치» : World → Entity → Entity → Prop

opaque «재고용처리» : World → Entity → Entity → Prop

opaque «장려금지급등지원» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «정년퇴직» : World → Entity → Prop

opaque «이직예정» : World → Entity → Entity → Prop

opaque «재취업지원» : World → Entity → Entity → Prop

opaque «대통령령으로정하는수이상근로자사용» : World → Entity → Prop
def «대통령령으로정하는수이상근로자사용».delegated : Delegated Unit :=
  { src := "L000121.A21_3.P2", instrument := "대통령령", what := "제2항 적용 대상 사업주의 근로자 수 기준" }

opaque «비자발적사유» : World → Entity → Entity → Prop
def «비자발적사유».delegated : Delegated Unit :=
  { src := "L000121.A21_3.P2", instrument := "대통령령", what := "정년 등 비자발적 이직 사유" }

opaque «위탁가능단체» : World → Entity → Prop

opaque «재취업지원서비스위탁» : World → Entity → Entity → Prop

opaque «재취업지원지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «재취업지원서비스내용방법» : World → Entity → Prop
def «재취업지원서비스내용방법».delegated : Delegated Unit :=
  { src := "L000121.A21_3.P5", instrument := "대통령령", what := "재취업지원서비스의 대상, 내용 및 방법 등" }

opaque «정년연장» : World → Entity → Prop

opaque «사업체인사임금» : World → Entity → Prop

opaque «사업체» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «지방관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000121.A23_2", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «시정명령이행한» : World → Entity → Entity → Prop

opaque «이행상황제출요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «고령자고용현황제출» : World → Entity → Entity → Prop

opaque «정년제도운영현황» : World → Entity → Prop

opaque «정년제도운영현황제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L000121.A24.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A2.I1 · 정의 «고령자»
def «고령자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ auto1 : Entity, ((«고령연령» w auto1) ∧ («연령이상» w x auto1))))

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A2.I2 · 정의 «준고령자»
def «준고령자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ auto2 : Entity, ((«준고령연령» w auto2) ∧ («연령이상» w x auto2))) ∧ ¬ («고령자» w x))

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A2.I4 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => («근로기준법근로자» w x)

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A2.I3 · 정의 «사업주»
def «사업주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«근로자» w y) ∧ («사용» w x y) ∧ («사업» w x)))

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A12 · 정의 «근로자사용사업주»
def «근로자사용사업주» : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((«사업주» w x) ∧ («대통령령수이상근로자사용» w x n)))

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A15.P1 · 정의 «우선고용직종»
def «우선고용직종» : World → Entity → Prop :=
  fun w x => ((«직종» w x) ∧ (OT.evaluative "고용하기에 적합한" "L000121.A15.P1" w x))

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A3 · 규범 N2 (obligation)
--| 목적절 '고령자 고용촉진' 은 d 로 연결되는 목적 조건으로 본다
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, d) => («정부» w x)
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, s, d) => ((«시책» w s) ∧ («필요» w s))
    --| 행위: 효과적추진 (추진이 종합적이고 효과적인 상태)
    act := fun w (x, s, d) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "종합적이고 효과적으로" "L000121.A3" w e))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력 행위를 요구. 수단절(직업능력계발·작업시설 개선 등)은 act 의 하위 술어로 두지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람)
    cond := fun w (x, e, y) => («고령자» w y)
    --| 행위: 고용확대노력 (사건 e 에서 사업주 x 가 고령자 고용 확대를 위해 노력함), 연령차별없애기 (사건 e 로 연령을 이유로 하는 고용차별을 없앰), 고용기회제공 (사건 e 로 고령자 y 에게 그 능력에 맞는 고용 기회를 제공함), 고용확대 (고령자와 준고령자의 고용을 확대하여 줄 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고용확대노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연령차별없애기» w e) ∧ («고용기회제공» w e y) ∧ («고용확대» w e))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P1 · 규범 N1 (obligation)
--| '5년마다' 는 주기 기한으로 act 에서 생략, 주기 술어는 vocab 보강 필요
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함), 관계중앙기관협의 (사건 e 에서 x 가 관계 중앙기관의 장과 협의함)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획수립» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관계중앙기관협의» w e p))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P2.I1 · 규범 N2 (obligation)
--| 각 호 나열 구조, 호별 항목은 vocab 참조
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, c) => («기본계획수립» w x)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (각 호))
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P2.I2 · 규범 N3 (obligation)
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, e) => («기본계획수립» w x)
    --| 행위: 고용정책심의회심의 (사건 e 에서 기본계획을 고용정책심의회의 심의에 거침)
    act := fun w (x, e) => (∃ e : Entity, («고용정책심의회심의» w e x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P2.I3 · 규범 N4 (obligation)
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, e) => (∃ p : Entity, («기본계획수립» w x))
    --| 행위: 국회상임위보고 (사건 e 에서 기본계획 수립 사실을 국회 소관 상임위원회에 보고함)
    act := fun w (x, e) => (∃ e : Entity, ((«국회상임위보고» w e x) ∧ Sym.«행위자» w e x ∧ («지체없이» w e))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P2.I4 · 규범 N5 (permission)
def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x)
    --| 행위: 자료제출요청 (사건 e 에서 관계 행정기관·공공기관의 장에게 자료 제출을 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P2.I5 · 규범 N6 (obligation)
--| N2 와 같은 각 호 나열이 원문상 별도 슬롯인지 확인 필요
def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, c) => («기본계획수립» w x)
    --| 행위: 고용촉진주요시책 (c 는 고령자 고용촉진에 관한 그 밖의 주요시책), 고령자현황전망 (c 는 고령자의 현황과 전망), 고령자직업능력개발 (c 는 고령자의 직업능력개발), 취업가능성개선방안 (c 는 고령자의 취업알선·재취업·전직 지원 등 취업 가능성 개선방안), 직전기본계획평가 (c 는 직전 기본계획에 대한 평가)
    act := fun w (x, c) => ((«고용촉진주요시책» w c) ∨ («고령자현황전망» w c) ∨ («고령자직업능력개발» w c) ∨ («취업가능성개선방안» w c) ∨ («직전기본계획평가» w c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P3 · 규범 N7 (obligation)
def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, e) => («기본계획수립» w x)
    --| 행위: 고용정책심의회심의 (사건 e 에서 기본계획을 고용정책심의회의 심의에 거침)
    act := fun w (x, e) => (∃ e : Entity, («고용정책심의회심의» w e x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P4 · 규범 N8 (obligation)
def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 고령자 고용촉진 기본계획을 5년마다 수립함)
    cond := fun w (x, e) => (∃ p : Entity, («기본계획수립» w x))
    --| 행위: 국회상임위보고 (사건 e 에서 기본계획 수립 사실을 국회 소관 상임위원회에 보고함)
    act := fun w (x, e) => (∃ e : Entity, ((«국회상임위보고» w e x) ∧ Sym.«행위자» w e x ∧ («지체없이» w e))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_3.P5 · 규범 N9 (permission)
def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x)
    --| 행위: 자료제출요청 (사건 e 에서 관계 행정기관·공공기관의 장에게 자료 제출을 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_4.P1 · 규범 N1 (prohibition)
--| 분야(모집·채용, 임금·복리후생, 교육·훈련, 배치·전보·승진, 퇴직·해고) 열거
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_4.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, z) => («사업주» w x)
    --| 조건: 분야 (c 는 모집·채용 등 차별이 금지되는 분야), 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자)
    cond := fun w (x, y, z) => (((«분야/1» w z) ∧ («근로자» w y)) ∨ («근로자되려는사람» w y))
    --| 행위: 차별 (x 가 y 를 z 분야에서 연령을 이유로 차별함), 합리적이유없음 (합리적인 이유 없이)
    act := fun w (x, y, z) => ¬ ((«차별» w x y z) ∧ (Sym.evaluative2 "합리적인 이유 없이" "L000121.A4_4.P1" w x y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_5 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하면 제4조의4 연령차별로 보지 않음
def A4_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_5"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, e, k, y, c) => («사업주» w x)
    --| 조건: 직무연령기준필요 (직무 k 에서 특정 연령기준이 불가피하게 요구됨), 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자), 근속차등 (사업주 x 가 근속기간 차이를 고려해 근로자 y 에게 금품·복리후생에서 합리적인 차등을 둠), 정년설정 (x 가 근로계약·취업규칙·단체협약 등에서 정년 c 를 설정함), 법률근거정년 (x 의 정년 설정이 이 법 또는 다른 법률에 따른 것임), 연령집단고용지원 (x 가 특정 연령집단 c 의 고용유지·촉진을 위해 지원조치를 함), 법률근거지원 (x 의 지원조치가 이 법 또는 다른 법률에 따른 것임)
    cond := fun w (x, e, k, y, c) => ((∃ k : Entity, (Sym.evaluative2 "직무의 성격에 비추어 특정 연령기준이 불가피하게 요구되는 경우" "L000121.A4_5.I1" w e k)) ∨ (∃ y : Entity, ((«근로자» w y) ∧ (Sym.evaluative2 "근속기간의 차이를 고려하여 합리적인 차등을 두는 경우" "L000121.A4_5.I2" w x y))) ∨ (∃ c : Entity, ((«정년설정» w x c) ∧ («법률근거정년» w x))) ∨ (∃ c : Entity, ((Sym.evaluative2 "특정 연령집단의 고용유지·촉진을 위한 지원조치" "L000121.A4_5.I4" w x c) ∧ («법률근거지원» w x))))
    --| 행위: 연령차별 (x 는 제4조의4에 따라 금지되는 연령을 이유로 한 차별 행위)
    act := fun w (x, e, k, y, c) => ¬ («연령차별» w e) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_6.P1 · 규범 N1 (permission)
--| 국가인권위원회법 제30조 인용은 외부 법령 참조
def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_6.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, k, z) => («피해자/1» w x)
    --| 조건: 연령차별위반 (x 가 제4조의4 금지를 위반하여 사람 y 에게 연령차별을 함), 국가인권위원회 (x 는 국가인권위원회)
    cond := fun w (x, k, z) => ((«연령차별위반» w k x) ∧ («국가인권위원회» w z))
    --| 행위: 진정 (c 는 사건 e 에서 피해자 x 가 국가인권위원회에 한 진정)
    act := fun w (x, k, z) => (∃ e c : Entity, ((«진정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_6.P2 · 규범 N2 (obligation)
--| 제1항 인용 진정을 조건으로 한 조건부 통보 의무
def A4_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_6.P2"
    kind := .obligation
    --| 주체: 국가인권위원회 (x 는 국가인권위원회)
    subject := fun w (z, p, w', y, c) => («국가인권위원회» w z)
    --| 조건: 진정조사 (사건 e 에서 진정 c 를 조사함), 연령차별판단 (사건 e 에서 진정 c 에 연령차별이 있다고 판단함), 구제조치권고 (사건 e 에서 x 가 피진정인·기관·감독기관의 장 y 에게 구제조치 c 를 권고함)
    cond := fun w (z, p, w', y, c) => (∃ p : Entity, ((«진정조사» w z p) ∧ («연령차별판단» w z p) ∧ («구제조치권고» w z w' y)))
    --| 행위: 권고통보 (사건 e 에서 권고내용 c 를 통보함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (z, p, w', y, c) => (∃ e : Entity, ((«권고통보» w e c) ∧ Sym.«행위자» w e z ∧ (∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P1 · 규범 N1 (permission)
--| 피해자 신청 또는 직권에 의함. 수범자 권고받은 사업주는 정의어 사업주(L000121.A2.I3)
def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s, k) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 권고불이행 (c 는 사업주 x 가 국가인권위원회의 구제조치 권고를 이행하지 아니한 사실), 정당한사유 (권고를 따르지 않은 것에 정당한 사유가 없음을 나타내는 불확정 개념), 피해정도심각 (사건 k 의 피해 정도가 심각하다고 인정됨)
    cond := fun w (x, s, k) => (∃ c : Entity, ((«사업주» w s) ∧ («권고불이행» w c s) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w c s) ∧ (OT.evaluative "그 피해의 정도가 심각하다고 인정되면" "L000121.A4_7.P1" w k)))
    --| 행위: 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    act := fun w (x, s, k) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P2.I1 · 규범 N2 (obligation)
def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    cond := fun w (x, e) => ((«시정명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중지조치 (조치 c 는 연령차별행위의 중지)
    act := fun w (x, e) => (∃ c : Entity, ((«중지조치» w c) ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P2.I2 · 규범 N3 (obligation)
def A4_7.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    cond := fun w (x, e) => ((«시정명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 원상회복조치 (조치 c 는 피해의 원상회복)
    act := fun w (x, e) => (∃ c : Entity, ((«원상회복조치» w c) ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P2.I3 · 규범 N4 (obligation)
def A4_7.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    cond := fun w (x, e) => ((«시정명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재발방지조치 (조치 c 는 연령차별행위의 재발방지를 위한 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«재발방지조치» w c) ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P2.I4 · 규범 N5 (obligation)
def A4_7.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    cond := fun w (x, e) => ((«시정명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 차별시정조치
    act := fun w (x, e) => (∃ c : Entity, ((«차별시정조치» w c) ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P3 · 규범 N6 (obligation)
--| 피해자 신청에 따른 경우에 한함
def A4_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, a) => («고용노동부장관» w x)
    --| 조건: 신청접수 (피해자 x 의 신청 사건 k 를 접수한 날), 시정명령 (x 는 고용노동부장관이 내리는 시정명령)
    cond := fun w (x, e, a) => (∃ k : Entity, ((«신청접수» w a k) ∧ («시정명령» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기간내 (사건 a 의 처분 e 가 신청일로부터 3개월 이내)
    act := fun w (x, e, a) => (Sym.timely "그 신청을 받은 날부터 3개월 이내에" "L000121.A4_7.P3" w a e) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_7.P4 · 규범 N7 (obligation)
--| 사업주와 피해자 각각에게 교부. 피해자 정의는 L000121.A4_6.P1
def A4_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, s, y) => («고용노동부장관» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령), 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    cond := fun w (x, e, s, y) => ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («사업주» w s))
    --| 행위: 서면교부 (c 는 시정명령 사항을 명시한 서면), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, e, s, y) => (∃ k : Entity, (∃ c : Entity, ((«서면교부» w c) ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«피해자» w y k) → (∃ d : Entity, (Sym.«상대방» w d y ∧ Sym.«대상» w d c))))))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_9 · 규범 N1 (prohibition)
--| 불리처우이유(e,f) 로 표기된 인과 관계는 원문 '이유로'
def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_9"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자), 연령차별행위진술 (x 는 이 법이 금지하는 연령차별행위에 대한 진정·자료제출·답변·증언·소송·신고 등 행위), 불리처우이유 (사건 e 의 불리한 처우가 근로자 y 의 연령차별행위 진술을 이유로 한 것)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ (∃ f : Entity, ((«연령차별행위진술» w f) ∧ Sym.«행위자» w f y ∧ («불리처우이유» w e f))))
    --| 행위: 불리한처우 (x 가 근로자 y 에게 해고·전보·징계·그 밖의 불리한 처우를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«불리한처우» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A5 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A5"
    kind := .declaration
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, i) => («고용노동부장관등» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 고용촉진목적 (고령자의 고용을 촉진하기 위하여)
    cond := fun w (x, i) => ((«고령자» w i) ∧ (Sym.evaluative2 "고령자의 고용을 촉진하기 위하여" "L000121.A5" w x i))
    --| 행위: 정보수집 (사건 e 에서 주체 x 가 개체 i 를 수집), 구인구직정보 (x 는 고령자와 관련된 구인ㆍ구직 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구인구직정보» w i))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A5 · 규범 N2 (obligation)
--| N2 의 '노력하여야 한다' 와 '제공하여야 한다' 가 병렬로 묶인 것을 하나의 의무 슬롯으로 표현함; 제공 상대 집합은 전칭으로 근사
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A5"
    kind := .obligation
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, i, y) => («고용노동부장관등» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 구인구직정보 (x 는 고령자와 관련된 구인ㆍ구직 정보)
    cond := fun w (x, i, y) => ((«고령자» w i) ∧ («구인구직정보» w i))
    --| 행위: 구인구직개척 (사건 e 에서 x 가 구인ㆍ구직 개척에 노력), 정보제공 (사건 e 가 사업주 y 에게 고령자 정보와 자료를 제공하는 행위), 구직자 (x 는 구직자), 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 관련단체 (x 는 관련 단체 등)
    act := fun w (x, i, y) => (∃ e : Entity, ((«구인구직개척/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«정보제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∀ z : Entity, (((«구직자» w z) ∨ («사업주» w z) ∨ («관련단체» w z)) → Sym.«상대방» w f z)))))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A6.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 실시 방식은 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P1"
    kind := .obligation
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, y, e) => («고용노동부장관등» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 고용촉진목적 (고령자의 고용을 촉진하기 위하여)
    cond := fun w (x, y, e) => ((«고령자» w y) ∧ (Sym.evaluative2 "고령자의 고용을 촉진하기 위하여" "L000121.A5" w x y))
    --| 행위: 직업능력개발훈련실시 (사건 e 에서 주체 x 가 대상 y 에게 직업능력 개발훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업능력개발훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A6.P2 · 규범 N2 (obligation)
--| 적응훈련의 내용은 고용노동부령에 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P2"
    kind := .obligation
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, y, e) => («고용노동부장관등» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 필요인정 (장관이 필요하다고 인정하는 상태), 작업환경적응 (x 는 고령자가 작업환경에 쉽게 적응할 수 있게 함)
    cond := fun w (x, y, e) => ((«고령자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x) ∧ («작업환경적응» w y))
    --| 행위: 적응훈련조치 (사건 e 에서 주체 x 가 고령자에게 취업 전 적응훈련을 실시하도록 조치함), 적응훈련
    act := fun w (x, y, e) => (∃ e : Entity, ((«적응훈련조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«적응훈련» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A6.P3 · 규범 N3 (obligation)
--| 국민 평생 직업능력 개발법 준용 (ext)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P3"
    kind := .obligation
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, y, e) => («고용노동부장관등» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 직업능력개발훈련 (x 는 직업능력개발훈련), 훈련생보호 (x 는 직업능력 개발훈련 훈련생 보호 사항)
    cond := fun w (x, y, e) => ((«고령자» w y) ∧ («직업능력개발훈련» w y) ∧ («훈련생보호» w y))
    --| 행위: 특별배려 (사건 e 에서 주체 x 가 대상 y 에게 신체적·정신적 조건을 고려한 특별한 배려를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별배려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«신체적정신적조건고려» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A7.P1 · 규범 N1 (obligation)
--| 고용계획 술어는 고령자를 고용하고 있거나 고용하려는 사업주; 고령자고용(y) 는 고령자 고용 대상 표지
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A7.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 상태), 고용계획 (x 가 고령자를 고용하고 있거나 고용하려는 사업주)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x) ∧ («고용계획» w y) ∧ («고령자고용» w y))
    --| 행위: 지원 (c 는 사건 e 로 사업주 y 에게 지급된 비용 지원(전부 또는 일부)), 고용지원 (x 가 사업주 y 에게 고령자 고용 관리에 관한 기술적 지원을 할 것)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용지원» w c y))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A7.P2 · 규범 N2 (obligation)
--| 고령자 정보 제공 의무, 고령자 고용 표지 고령자고용(y) 는 고용계획(y) 과 동일 개체
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A7.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 고용계획 (x 가 고령자를 고용하고 있거나 고용하려는 사업주)
    cond := fun w (x, y, e) => ((«고용계획» w y) ∧ («고령자고용» w y))
    --| 행위: 정보제공 (사건 e 가 사업주 y 에게 고령자 정보와 자료를 제공하는 행위), 고령자정보 (c 가 고령자의 신체적·정신적 조건, 직업능력 등에 관한 정보 및 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고령자정보» w c))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A8.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 교육훈련실시 (사업주 x 가 고령자 고용촉진을 위해 교육·직업훈련을 실시함)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업주» w y) ∧ («교육훈련실시» w y e)))
    --| 행위: 지원 (c 는 사건 e 로 사업주 y 에게 지급된 비용 지원(전부 또는 일부))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, («지원» w c e y))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A8.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 시설개선 (사업주 x 가 고령자 취업에 적합하도록 시설을 개선함)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업주» w y) ∧ («시설개선» w y e)))
    --| 행위: 지원 (c 는 사건 e 로 사업주 y 에게 지급된 비용 지원(전부 또는 일부))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, («지원» w c e y))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A9.P1 · 규범 N1 (obligation)
--| 고령자 취업 가능하도록 적절한 직업지도·취업알선 등
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람)
    cond := fun w (x, y) => («고령자» w y)
    --| 행위: 직업지도 (x 는 고령자에 대한 직업상담·직업적성검사 등 적절한 직업지도), 취업알선 (x 는 고령자 취업알선 등)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "적절한 직업지도" "L000121.A9.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취업알선» w e))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A9.P2 · 규범 N2 (obligation)
--| 노력의무
def A9.N2 : NormB (Entity) :=
  { src := "L000121.A9.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비 (x 는 고령자 직업지도·취업알선을 위한 행정기구와 시설의 정비)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "정비하도록 노력" "L000121.A9.P2" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«정부기구와시설» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 면제: -
    exempt := fun w x => False }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A9.P3"
    kind := .declaration
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, y, z) => («고용노동부장관등» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 지명 (사건 e 로 개체 y 를 직업지도관으로 지명), 직업지도관 (x 는 소속 공무원 중에서 지명된 직업지도관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«직업지도관» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P1"
    kind := .permission
    --| 주체: 고용노동부장관등 (x 는 고용노동부장관등이다)
    subject := fun w (x, i) => («고용노동부장관등» w x)
    --| 조건: 고령자고용정보센터 (x 는 고령자 고용정보센터이다), 필요지역 (지역 x 는 센터 운영이 필요한 지역이다), 효율적수행 (x 가 y 를 효율적으로 수행하는 것)
    cond := fun w (x, i) => ((«고령자고용정보센터» w i) ∧ (OT.evaluative "필요한 지역" "L000121.A10.P1" w i) ∧ (∃ auto8 : Entity, ((«직업지도및취업알선» w auto8) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000121.A10.P1" w x auto8))))
    --| 행위: 운영 (x 가 센터 i 를 운영한다)
    act := fun w (x, i) => («운영» w x i) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P2.I1 · 규범 N2 (power)
--| 고령자에 대한 구인ㆍ구직 등록, 직업지도 및 취업알선
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I1"
    kind := .power
    --| 주체: 고령자고용정보센터 (x 는 고령자 고용정보센터이다)
    subject := fun w (c, u) => («고령자고용정보센터» w c)
    --| 조건: 업무 (u 는 센터가 수행하는 업무이다)
    cond := fun w (c, u) => («업무» w u)
    --| 행위: 수행 (센터 x 가 업무 u 를 수행한다)
    act := fun w (c, u) => («수행» w c u) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P2.I2 · 규범 N3 (power)
--| 고령자에 대한 직장 적응훈련 및 교육
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I2"
    kind := .power
    --| 주체: 고령자고용정보센터 (x 는 고령자 고용정보센터이다)
    subject := fun w (c, u) => («고령자고용정보센터» w c)
    --| 조건: 업무 (u 는 센터가 수행하는 업무이다)
    cond := fun w (c, u) => («업무» w u)
    --| 행위: 수행 (센터 x 가 업무 u 를 수행한다)
    act := fun w (c, u) => («수행» w c u) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P2.I3 · 규범 N4 (power)
--| 정년연장과 고령자 고용에 관한 인사ㆍ노무관리와 작업환경 개선 등에 관한 기술적 상담ㆍ교육 및 지도
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I3"
    kind := .power
    --| 주체: 고령자고용정보센터 (x 는 고령자 고용정보센터이다)
    subject := fun w (c, u) => («고령자고용정보센터» w c)
    --| 조건: 업무 (u 는 센터가 수행하는 업무이다)
    cond := fun w (c, u) => («업무» w u)
    --| 행위: 수행 (센터 x 가 업무 u 를 수행한다)
    act := fun w (c, u) => («수행» w c u) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I4"
    kind := .power
    --| 주체: 고령자고용정보센터 (x 는 고령자 고용정보센터이다)
    subject := fun w (c, u) => («고령자고용정보센터» w c)
    --| 조건: 업무 (u 는 센터가 수행하는 업무이다)
    cond := fun w (c, u) => («업무» w u)
    --| 행위: 수행 (센터 x 가 업무 u 를 수행한다)
    act := fun w (c, u) => («수행» w c u) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I5"
    kind := .power
    --| 주체: 고령자고용정보센터 (x 는 고령자 고용정보센터이다)
    subject := fun w (c, u) => («고령자고용정보센터» w c)
    --| 조건: 업무 (u 는 센터가 수행하는 업무이다)
    cond := fun w (c, u) => («업무» w u)
    --| 행위: 수행 (센터 x 가 업무 u 를 수행한다)
    act := fun w (c, u) => («수행» w c u) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P1 · 규범 N1 (power)
--| 전문 인력·시설 구비 요건은 재량 판단의 조건으로 cond 에 넣지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b) => («고용노동부장관» w x)
    --| 조건: 비영리공익단체 (x 는 직업안정법에 따라 무료직업소개사업을 하는 비영리법인 또는 공익단체), 직업능력훈련위탁가능기관 (x 는 국민 평생 직업능력 개발법 제16조에 따라 직업능력개발훈련을 위탁받을 수 있는 기관)
    cond := fun w (x, b) => ((«비영리공익단체» w b) ∨ («직업능력훈련위탁가능기관» w b))
    --| 행위: 지정 (b 는 사람 x 가 받은 지정(고령자인재은행·중견전문인력 고용지원센터))
    act := fun w (x, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    --| 주체: 고령자인재은행 (x 는 고령자인재은행)
    subject := fun w x => («고령자인재은행» w x)
    --| 조건: 제1호해당 (x 는 제1항제1호에 해당하는 고령자인재은행이다), 제2호해당 (x 는 제1항제2호에 해당하는 고령자인재은행이다)
    cond := fun w x => ((«□해당» (.ref "L000121.A11.P2.I1") w x) ∧ («□해당» (.ref "L000121.A11.P2.I2") w x))
    --| 행위: 제1호사업 (j 는 고령자에 대한 구인·구직 등록, 직업지도 및 취업알선 사업이다), 제2호사업 (j 는 직업상담 및 재취업 상담 사업이다), 제3호사업 (j 는 고령자의 직업능력개발훈련 사업이다), 제4호사업 (고령자 고용촉진을 위하여 필요하다고 인정하여 고용노동부장관이 정하는 사업), 사업범위 (사업 j 가 고령자인재은행 x 의 사업범위에 속한다)
    act := fun w x => (∀ j : Entity, (((«□사업» (.ref "L000121.A11.P2.I1") w j) ∨ («□사업» (.ref "L000121.A11.P2.I2") w j) ∨ («□사업» (.ref "L000121.A11.P2.I3") w j) ∨ («□사업» (.ref "L000121.A11.P2.I4") w j)) → («사업범위» w j x))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    --| 주체: 고령자인재은행 (x 는 고령자인재은행)
    subject := fun w x => («고령자인재은행» w x)
    --| 조건: 제1호해당 (x 는 제1항제1호에 해당하는 고령자인재은행이다), 제2호해당 (x 는 제1항제2호에 해당하는 고령자인재은행이다)
    cond := fun w x => ((«□해당» (.ref "L000121.A11.P2.I1") w x) ∧ ¬ («□해당» (.ref "L000121.A11.P2.I2") w x))
    --| 행위: 사업범위 (사업 j 가 고령자인재은행 x 의 사업범위에 속한다), 제1호사업 (j 는 고령자에 대한 구인·구직 등록, 직업지도 및 취업알선 사업이다), 제2호사업 (j 는 직업상담 및 재취업 상담 사업이다), 제4호사업 (고령자 고용촉진을 위하여 필요하다고 인정하여 고용노동부장관이 정하는 사업)
    act := fun w x => (∀ j : Entity, ((«사업범위» w j x) ↔ ((«□사업» (.ref "L000121.A11.P2.I1") w j) ∨ («□사업» (.ref "L000121.A11.P2.I2") w j) ∨ («□사업» (.ref "L000121.A11.P2.I4") w j)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P2 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    --| 주체: 고령자인재은행 (x 는 고령자인재은행)
    subject := fun w x => («고령자인재은행» w x)
    --| 조건: 제1호해당 (x 는 제1항제1호에 해당하는 고령자인재은행이다), 제2호해당 (x 는 제1항제2호에 해당하는 고령자인재은행이다)
    cond := fun w x => (¬ («□해당» (.ref "L000121.A11.P2.I1") w x) ∧ («□해당» (.ref "L000121.A11.P2.I2") w x))
    --| 행위: 사업범위 (사업 j 가 고령자인재은행 x 의 사업범위에 속한다), 제3호사업 (j 는 고령자의 직업능력개발훈련 사업이다), 제4호사업 (고령자 고용촉진을 위하여 필요하다고 인정하여 고용노동부장관이 정하는 사업)
    act := fun w x => (∀ j : Entity, ((«사업범위» w j x) ↔ ((«□사업» (.ref "L000121.A11.P2.I3") w j) ∨ («□사업» (.ref "L000121.A11.P2.I4") w j)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고령자인재은행 (x 는 고령자인재은행)
    cond := fun w (x, i) => («고령자인재은행» w i)
    --| 행위: 제공 (사건 e 에서 고용노동부장관이 자료를 고령자인재은행에 제공한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11.P4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고령자인재은행 (x 는 고령자인재은행)
    cond := fun w (x, i) => («고령자인재은행» w i)
    --| 행위: 지원 (c 는 사건 e 로 사업주 y 에게 지급된 비용 지원(전부 또는 일부))
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11_3.P1 · 규범 N1 (permission)
--| 고용노동부령 절차에 따름 (N1 규칙판정 delegation 과 별도 기록)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, j) => («고용노동부장관» w x)
    --| 조건: 지정 (b 는 사람 x 가 받은 지정(고령자인재은행·중견전문인력 고용지원센터)), 지정취소사유 (j 는 지정 b 를 취소할 수 있게 하는 사유 (각 호)), 무료직업소개사업폐지 (x 가 무료직업소개사업을 폐지하는 사실), 사업정지처분 (x 가 직업안정법 제36조에 따라 받은 사업 정지처분 j), 직업능력개발훈련시설처분 (x 가 국민 평생 직업능력 개발법 제27·31조에 따라 받은 승인취소·지정취소·훈련정지 처분 j), 지정직업훈련시설폐업 (x 가 국민 평생 직업능력 개발법 제28조제3항에 따라 폐업한 사실), 법인설립허가취소 (x 가 국민 평생 직업능력 개발법 제32조에 따라 받은 설립허가 취소처분 j), 사업실적부진 (사업실적 부진 등 고용노동부장관이 정하는 사유)
    cond := fun w (x, b, j) => ((«지정» w b x) ∧ ((«지정취소사유» w j b) ∨ («무료직업소개사업폐지» w x) ∨ («사업정지처분» w j x) ∨ («직업능력개발훈련시설처분» w j x) ∨ («지정직업훈련시설폐업» w x) ∨ («법인설립허가취소» w j x) ∨ (OT.evaluative "사업실적 부진 등 고용노동부장관이 정하는 사유" "L000121.A11_3.P1.I6" w x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, b, j) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11_3.P2 · 규범 N2 (obligation)
--| 행정절차법 적용; 조건의 제1항 지정취소 재표현
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, k) => («고용노동부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 지정 (b 는 사람 x 가 받은 지정(고령자인재은행·중견전문인력 고용지원센터))
    cond := fun w (x, e, k) => (∃ j b : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지정» w b x)))
    --| 행위: 청문 (e 는 행정절차법에 따른 청문 실시 사건, 대상 k)
    act := fun w (x, e, k) => (∃ f : Entity, ((«청문/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11_3.P3 · 규범 N3 (obligation)
--| 고용노동부령 절차에 따름
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («지정받은자» w x)
    --| 조건: 지정 (b 는 사람 x 가 받은 지정(고령자인재은행·중견전문인력 고용지원센터)), 업무폐지휴업 (x 가 지정받은 업무를 폐지하거나 휴업하려는 사실 k)
    cond := fun w (x, k, e) => ((«지정» w k x) ∧ («업무폐지휴업» w e x))
    --| 행위: 신고 (e 는 고용노동부장관에게 하는 신고, 대상 업무 k), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, k, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«고용노동부장관» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«대상» w f e)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11_4.P1 · 규범 N1 (permission)
--| 각 호 사업 목록을 선언적 선택지로 표현; 개별 호 요건은 별도 원자로 분해
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A11_4.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 고용촉진 (사업주 x 가 고령자 y 의 고용촉진을 위해 고용함)
    cond := fun w (x, e) => (∃ y : Entity, ((«고령자» w y) ∧ («고용촉진/1» w y)))
    --| 행위: 사업 (x 는 사업을 하는 주체의 사업), 사회적일자리 (x 는 고령자에게 적합한 사회적 일자리), 자영업창업지원 (x 는 고령자의 자영업 창업 지원), 취업박람회 (x 는 고령자 대상 취업박람회), 정책조사연구 (x 는 고령자 고용정책 수립·제도개선에 필요한 조사와 연구), 종사자교육인력양성 (x 는 관련 기관 종사자에 대한 교육 또는 필요한 인력 양성), 고용강조기간 (x 는 고령자 고용 강조기간의 설정과 추진), 우수기업선정지원 (x 는 고령자 고용 우수기업의 선정과 지원), 필요사업 (x 는 고령자 고용촉진을 위하여 필요한 사업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«사회적일자리» w e) ∨ («자영업창업지원» w e) ∨ («취업박람회» w e) ∨ («정책조사연구» w e) ∨ («종사자교육인력양성» w e) ∨ («고용강조기간» w e) ∨ («우수기업선정지원» w e) ∨ («필요사업» w e))))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A11_4.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 위임 사항 (규칙판정: delegation)
def A11_4.N2 : NormB (Entity) :=
  { src := "L000121.A11_4.P2"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업실시사항
    act := fun w x => (∃ d : Entity, ((«사업실시사항» w d) ∧ Sym.«대상» w d x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A12 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 달성이 아닌 노력 의무. 노력의 정도는 원문에 없어 open 으로 남김
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A12"
    kind := .obligation
    --| 주체: 근로자사용사업주 (x 는 대통령령으로 정하는 수 이상의 근로자를 사용하는 사업주)
    subject := fun w (x, e) => («근로자사용사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준고용률이상고용 (x 가 사업장에서 기준고용률 이상의 고령자를 고용한 상태 (기준고용률은 대통령령으로 정하는 비율)), 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 고용 (x 는 고용계약)
    act := fun w (x, e) => (∃ g : Entity, ((Sym.evaluative2 "기준고용률 이상의 고령자를 고용" "L000121.A12" w x g) ∧ («고령자» w g) ∧ («고용/2» w x g))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A13.P1 · 규범 N1 (obligation)
--| 대상 업주 범위 및 제출 기간은 고용노동부령에 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A13.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 고용노동부령, 부령 (x 는 부령)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((«부령» w auto10) ∧ («고용노동부령» w auto10))) ∧ («제출기준» w x))
    --| 행위: 제출 (c 는 사건 e 에서 사유를 제출하게 하는 행위의 내용), 고용노동부장관 (x 는 고용노동부장관), 고령자고용현황 (x 는 고령자 고용현황 자료)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«고용노동부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («고령자고용현황» w c))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A13.P2 · 규범 N2 (power)
--| 제12조에 따른 사업주 요건 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A13.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 기준미달사업주 (x 는 사업주이고 y 는 그 사업주의 고령자 비율이 기준고용률에 미달함을 나타내는 사건)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («기준미달사업주» w y e))
    --| 행위: 고령자고용촉진조치 (x 는 고령자의 고용촉진 및 안정을 위한 조치)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«권고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («고령자고용촉진조치» w c))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A13.P3 · 규범 N3 (power)
--| 제2항 권고에 따른 조치 시행을 전제
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A13.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 고령자고용촉진조치 (x 는 고령자의 고용촉진 및 안정을 위한 조치)
    cond := fun w (x, y, c) => ((«사업주» w y) ∧ («고령자고용촉진조치» w c) ∧ («시행» w y c))
    --| 행위: 지원 (c 는 사건 e 로 사업주 y 에게 지급된 비용 지원(전부 또는 일부)), 협조지원 (x 는 상담·자문 등 협조와 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조지원» w c))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A14.P1 · 규범 N1 (declaration)
--| 감면의 구체 요건·방법은 조세특례제한법 위임
def A14.N1 : NormB (Entity) :=
  { src := "L000121.A14.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: 기준고용률초과추가고용 (x 가 기준고용률을 초과하여 고령자를 추가 고용함)
    cond := fun w x => (OT.evaluative "기준고용률을 초과하여 고령자를 추가로 고용하는 경우" "L000121.A14.P1" w x)
    --| 행위: 세액감면 (x 는 조세를 감면받는 상태)
    act := fun w x => («세액감면» w x) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A14.P2 · 규범 N2 (permission)
--| 예산 범위 내, 각 호 구분에 따라 지급 가능
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A14.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 고용지원금 (x 는 고령자 고용촉진을 위한 고용 지원금)
    cond := fun w (x, i) => (∃ j : Entity, ((«고령자» w j) ∧ («고용지원금» w i)))
    --| 행위: 지원금지급 (사건 e 로 지원금 c 를 지급함)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A15.P1 · 규범 N1 (declaration)
--| 심의를 거친 선정; 법적 효과는 N2 와 결합
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 고용정책심의회 (x 는 고용정책심의회 (정의어)), 직종 (x 는 직종)
    cond := fun w (x, c) => ((«고용정책심의회» w c) ∧ («직종» w c))
    --| 행위: 선정 (사건 e 는 직종 c 를 우선고용직종으로 선정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («선정» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 우선고용직종 (x 는 고령자와 준고령자를 고용하기에 적합한 직종으로 선정된 것 (정의어))
    cond := fun w (x, c) => («우선고용직종» w c)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 고용촉진사항 (x 는 고령자·준고령자 고용촉진에 필요한 사항 (불확정))
    cond := fun w (x, c) => (OT.evaluative "고용촉진에 필요한 사항" "L000121.A15.P2" w c)
    --| 행위: 조사연구 (사건 e 는 사항 c 를 조사·연구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («조사연구» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 관련자료 (x 는 관련 자료)
    cond := fun w (x, c) => («관련자료» w c)
    --| 행위: 정리배포 (사건 e 는 자료 c 를 정리·배포하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정리배포» w e c) ∧ Sym.«행위자» w e x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A16.P1 · 규범 N1 (obligation)
--| 우선적 고용의 구체적 의미는 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A16.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관의 장), 소속기관 (x 가 기관 y 의 장이다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관지정
    subject := fun w (x, y, e, z) => ((«기관장» w x) ∧ («소속기관» w x y) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관지정» w y)))
    --| 조건: 우선고용직종 (x 는 고령자와 준고령자를 고용하기에 적합한 직종으로 선정된 것 (정의어)), 우선고용방식
    cond := fun w (x, y, e, z) => ((«우선고용직종» w y) ∧ («우선고용방식» w y))
    --| 행위: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 준고령자 (x 는 준고령자: 준고령연령 이상이고 고령자가 아닌 사람), 고용 (x 는 고용계약)
    act := fun w (x, y, e, z) => (∀ z : Entity, (((«고령자» w z) ∨ («준고령자» w z)) → (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A16.P2 · 규범 N2 (obligation)
--| 노력의무: 적극적 이행 의무가 아니라 노력 의무로 읽음
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A16.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 기관장 (x 는 기관의 장), 소속기관 (x 가 기관 y 의 장이다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관지정
    subject := fun w (x, y, e, z) => ((«사업주» w x) ∧ ¬ (∃ w' : Entity, ((«기관장» w x) ∧ («소속기관» w x w') ∧ ((«국가» w w') ∨ («지방자치단체» w w') ∨ («공공기관지정» w w')))))
    --| 조건: 우선고용직종 (x 는 고령자와 준고령자를 고용하기에 적합한 직종으로 선정된 것 (정의어))
    cond := fun w (x, y, e, z) => («우선고용직종» w y)
    --| 행위: 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 준고령자 (x 는 준고령자: 준고령연령 이상이고 고령자가 아닌 사람), 고용 (x 는 고용계약)
    act := fun w (x, y, e, z) => (∀ z : Entity, (((«고령자» w z) ∨ («준고령자» w z)) → (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 우선채용실적부진 (x 는 제16조에 따라 고령자와 준고령자를 우선적으로 채용한 실적이 부진한 자)
    cond := fun w (x, i) => («우선채용실적부진» w i)
    --| 행위: 제출 (c 는 사건 e 에서 사유를 제출하게 하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A17.P1 · 규범 N2 (permission)
--| 사유를 제출하지 아니한 자를 포함, 조건 ¬사유정당(i) 에 포함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 우선채용실적부진 (x 는 제16조에 따라 고령자와 준고령자를 우선적으로 채용한 실적이 부진한 자), 사유정당 (x 가 제출한 사유가 정당하다는 불확정 판단)
    cond := fun w (x, i) => ((«우선채용실적부진» w i) ∧ ¬ (OT.evaluative "정당하지 아니한" "L000121.A17.P1" w i))
    --| 행위: 요청 (사건 e 에서 고용 확대를 요청하는 행위), 고용확대 (고령자와 준고령자의 고용을 확대하여 줄 것)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((«고용확대» w auto12) ∧ («요청» w e auto12))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto13 : Entity, ((«고용확대» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 권고불이행 (c 는 사업주 x 가 국가인권위원회의 구제조치 권고를 이행하지 아니한 사실)
    cond := fun w (x, i) => («권고불이행/1» w i)
    --| 행위: 제출 (c 는 사건 e 에서 사유를 제출하게 하는 행위의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A17.P2 · 규범 N4 (permission)
--| 사유를 제출하지 아니한 사업주를 포함, 조건 ¬사유정당(i) 에 포함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 권고불이행 (c 는 사업주 x 가 국가인권위원회의 구제조치 권고를 이행하지 아니한 사실), 사유정당 (x 가 제출한 사유가 정당하다는 불확정 판단)
    cond := fun w (x, i) => ((«권고불이행/1» w i) ∧ ¬ (OT.evaluative "정당하지 아니한" "L000121.A17.P1" w i))
    --| 행위: 요청 (사건 e 에서 고용 확대를 요청하는 행위), 고용확대 (고령자와 준고령자의 고용을 확대하여 줄 것)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((«고용확대» w auto14) ∧ («요청» w e auto14))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto15 : Entity, ((«고용확대» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A18 · 규범 N1 (permission)
--| 전단(공표)과 후단(서비스 중단)은 '…하거나' 선택 구조로 한 슬롯 안에 함께 둔다
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A18"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 고용확대요청 (c 는 사업주 y 에게 한 고용 확대의 요청(제17조)), 요청불이행 (y 가 사건 c 의 고용 확대 요청에 따르지 아니함), 정당한사유없음 (x 는 정당한 사유 없이 행위하였음)
    cond := fun w (x, y, c, e) => ((«사업주» w y) ∧ («고용확대요청» w c y) ∧ («요청불이행» w y c) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000121.A18" w y))
    --| 행위: 공표 (e 는 내용을 공표하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A19.P1 · 규범 N1 (obligation)
--| 정년을 60세 이상으로 정함 (수단: 이상 60세)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A19.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자)
    subject := fun w (x, y) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정년세움 (x 가 근로자 y 의 정년을 60세 이상으로 정함)
    act := fun w (x, y) => («정년세움» w x y) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A19_2.P1 · 규범 N1 (obligation)
--| 주체가 사업주와 노동조합 둘 다라 선택형으로 옮김; 여건 판단은 원문 불확정
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 노동조합 (x 는 근로자의 과반수로 조직된 노동조합 또는 근로자의 과반수를 대표하는 자)
    subject := fun w (x, e, a) => ((«사업주» w x) ∨ («노동조합» w x))
    --| 조건: 정년연장사업 (x 는 제19조제1항에 따라 정년을 연장하는 사업 또는 사업장), 사업장 (x 는 사업 또는 사업장), 여건 (e 사업장의 여건)
    cond := fun w (x, e, a) => ((«정년연장사업» w e) ∧ («사업장» w e) ∧ («여건» w e e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 임금체계개편조치 (a 는 사업장 e 의 여건에 따라 시행하는 임금체계 개편 등 필요한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, e, a) => (∃ a2 : Entity, ((«임금체계개편조치» w a2 e) ∧ (OT.evaluative "필요한 조치" "L000121.A19_2.P1" w a2) ∧ Sym.«행위자» w a2 x)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A19_2.P2 · 규범 N2 (power)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (m, x, s) => («고용노동부장관» w m)
    --| 조건: 조치이행 (x 가 사업 또는 사업장 e 에서 제1항에 따른 필요한 조치를 한 사실), 사업장 (x 는 사업 또는 사업장), 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자)
    cond := fun w (m, x, s) => (∃ e : Entity, ((«조치이행» w x e) ∧ («사업장» w e) ∧ ((«사업주» w x) ∨ («근로자» w x))))
    --| 행위: 고용지원금등지원 (s 는 제1항의 조치를 한 사업 또는 사업장의 사업주나 근로자에게 제공하는 고용지원금 등 필요한 지원), 대통령령지정방식
    act := fun w (m, x, s) => ((«고용지원금등지원» w s x) ∧ («대통령령지정방식» w s)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A19_2.P3 · 규범 N3 (power)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (m, x, s) => («고용노동부장관» w m)
    --| 조건: 정년60세이상연장 (e 사업장이 정년을 60세 이상으로 연장한 사실), 사업장 (x 는 사업 또는 사업장), 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 근로자 (x 는 근로기준법 제2조제1항제1호의 근로자)
    cond := fun w (m, x, s) => (∃ e : Entity, ((«정년□연장» (.bound .ge (.age 60)) w e e) ∧ («사업장» w e) ∧ ((«사업주» w x) ∨ («근로자» w x))))
    --| 행위: 컨설팅등지원 (s 는 임금체계 개편 등을 위한 컨설팅 등 필요한 지원), 대통령령지정컨설팅
    act := fun w (m, x, s) => ((«컨설팅등지원» w s x) ∧ («대통령령지정컨설팅» w s)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A20.P1 · 규범 N1 (obligation)
--| 고용노동부령으로 정하는 바에 따라 매년 제출하는 방법을 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P1"
    kind := .obligation
    --| 주체: 사용사업주 (x 는 대통령령으로 정하는 수 이상의 근로자를 사용하는 사업주)
    subject := fun w (x, i, r) => («사용사업주» w x)
    --| 조건: 대통령령수, 정년제도 (x 는 정년 제도), 운영현황 (x 는 정년 제도의 운영 현황)
    cond := fun w (x, i, r) => ((«대통령령수» w x) ∧ («정년제도» w i) ∧ («운영현황» w r))
    --| 행위: 제출 (c 는 사건 e 에서 사유를 제출하게 하는 행위의 내용), 고용노동부장관 (x 는 고용노동부장관), 고용노동부령
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («고용노동부장관» w y) ∧ («고용노동부령» w e)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A20.P2 · 규범 N2 (power)
--| 권고는 제1항 제출 의무자 중 정년을 현저히 낮게 정한 사업주가 조건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 현저히낮은정년 (x 가 사업주 y 에게 정한 정년이 현저히 낮은 경우)
    cond := fun w (x, y, i) => ((«사업주» w y) ∧ (Sym.evaluative2 "정년을 현저히 낮게 정한" "L000121.A20.P2" w i y))
    --| 행위: 정년연장 (x 는 정년 연장에 따른 사업체의 인사·임금 등 사안)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«정년연장» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A20.P4 · 규범 N3 (power)
--| 제2항 권고를 정당한 사유 없이 따르지 아니한 경우에만 공표 가능
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 권고따름 (사업주 y 가 권고 a 를 따른다), 정당한사유 (권고를 따르지 않은 것에 정당한 사유가 없음을 나타내는 불확정 개념)
    cond := fun w (x, y, a) => ((«권고» w a) ∧ Sym.«상대방» w a y ∧ ¬ («권고따름» w a y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w a y))
    --| 행위: 공표 (e 는 내용을 공표하는 행위), 공표내용 (x 는 권고 불이행의 공표 내용)
    act := fun w (x, y, a) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«공표내용» w auto17) ∧ Sym.«내용» w e auto17))))
    --| 면제: 정당한사유 (권고를 따르지 않은 것에 정당한 사유가 없음을 나타내는 불확정 개념)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w a y) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21.P1 · 규범 N1 (obligation)
--| 노력의무: 재고용 실제 이행까지 요구하지 않음; 'Ought-to-try' 로 해석 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 정년도달 (x 는 정년에 도달한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재취업희망 (x 가 사업장 y 에 다시 취업하기를 희망함), 직종 (x 는 직종), 직무능력적합 (직종 c 가 사람 y 의 직무수행 능력에 맞음)
    cond := fun w (x, y, c) => ((«정년도달» w y) ∧ («사람» w y) ∧ («재취업희망» w y x) ∧ («직종» w c) ∧ («직무능력적합» w c y))
    --| 행위: 재고용 (사업주 x 가 정년퇴직자 y 를 다시 고용하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21.P2 · 규범 N2 (permission)
--| 당사자 합의 요건 포함; 제외 여부는 재량
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, k) => («사업주» w x)
    --| 조건: 고령정년퇴직자 (x 는 고령자인 정년퇴직자), 재고용 (사업주 x 가 정년퇴직자 y 를 다시 고용하는 행위), 합의 (당사자 간 합의 e 가 있음 (x 는 당사자)), 퇴직금계산 (근로기준법 제34조에 따른 퇴직금 계산), 연차휴가계산 (근로기준법 제60조에 따른 연차유급휴가일수 계산)
    cond := fun w (x, y, k) => ((«고령정년퇴직자» w y) ∧ («재고용» w y x) ∧ («합의» w x y) ∧ ((«퇴직금계산» w k) ∨ («연차휴가계산» w k)))
    --| 행위: 종전근로기간제외 (사건 e 에서 종전 근로기간 k 를 퇴직금·연차 계속근로기간 산정에서 제외)
    act := fun w (x, y, k) => («종전근로기간제외» w x k) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21.P2 · 규범 N3 (permission)
--| 종전과 달리할 수 있음; 합의 요건은 N2 와 같은 문맥으로 읽음
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, d) => («사업주» w x)
    --| 조건: 고령정년퇴직자 (x 는 고령자인 정년퇴직자), 재고용 (사업주 x 가 정년퇴직자 y 를 다시 고용하는 행위), 합의 (당사자 간 합의 e 가 있음 (x 는 당사자))
    cond := fun w (x, y, d) => ((«고령정년퇴직자» w y) ∧ («재고용» w y x) ∧ («합의» w x y))
    --| 행위: 임금결정변경 (사건 e 에서 임금 결정을 종전과 달리함)
    act := fun w (x, y, d) => («임금결정변경» w x d) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21_2 · 규범 N1 (permission)
--| 재고용·고용안정조치 대상 정년퇴직자를 사업주 조건으로 연결; 필요성은 불확정 개념
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A21_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 재고용처리 (사업주 x 가 정년퇴직자 y 를 재고용하거나 고용안정조치를 한 사실), 정년퇴직자 (x 는 정년에 도달하여 퇴직한 사람), 고용안정조치 (사업주 x 가 정년퇴직자 y 의 고용안정을 위해 하는 조치), 필요성 (지원이 필요하다고 인정되는 정도 (불확정 개념))
    cond := fun w (x, y) => (∃ z : Entity, (((«사업주» w y) ∧ («재고용처리» w y z) ∧ («정년퇴직자» w z)) ∨ ((«고용안정조치» w y z) ∧ («정년퇴직자» w z) ∧ (OT.evaluative "필요한" "L000121.A21_2" w y))))
    --| 행위: 고용지원 (x 가 사업주 y 에게 고령자 고용 관리에 관한 기술적 지원을 할 것)
    act := fun w (x, y) => («고용지원» w x y) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21_3.P1 · 규범 N1 (obligation)
--| 노력의무이므로 실제 제공 강제 아님
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 정년퇴직 (x 는 정년퇴직 등의 사유로 이직예정인 근로자), 이직예정 (x 가 사유 y 로 이직이 예정된 상태)
    cond := fun w (x, y) => ((«정년퇴직» w y) ∧ (∃ auto18 : Entity, ((«사유» w auto18) ∧ («이직예정» w y auto18))))
    --| 행위: 재취업지원 (사업주 x 가 근로자 y 에게 재취업지원서비스를 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«재취업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21_3.P2 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 대통령령으로정하는수이상근로자사용
    subject := fun w (x, y) => ((«사업주» w x) ∧ («대통령령으로정하는수이상근로자사용» w x))
    --| 조건: 비자발적사유, 준고령자 (x 는 준고령자: 준고령연령 이상이고 고령자가 아닌 사람), 고령자 (x 는 고령자: 대통령령으로 정하는 연령 이상인 사람), 이직예정 (x 가 사유 y 로 이직이 예정된 상태)
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((«사유» w auto19) ∧ («비자발적사유» w y auto19))) ∧ ((«준고령자» w y) ∨ («고령자» w y)) ∧ (∃ auto20 : Entity, ((«사유» w auto20) ∧ («이직예정» w y auto20))))
    --| 행위: 재취업지원 (사업주 x 가 근로자 y 에게 재취업지원서비스를 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«재취업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21_3.P3 · 규범 N3 (power)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P3"
    kind := .power
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, s) => («사업주» w x)
    --| 조건: 위탁가능단체 (x 는 제18조에 따라 무료직업소개사업을 하는 비영리법인 또는 공익단체, 제19조에 따라 유료직업소개사업을 하는 법인, 또는 직업능력개발훈련을 위탁받을 수 있는 기관)
    cond := fun w (x, s) => («위탁가능단체» w s)
    --| 행위: 재취업지원서비스위탁 (사업주 x 가 재취업지원서비스를 단체·기관 y 에 위탁함)
    act := fun w (x, s) => (∃ e : Entity, ((«재취업지원서비스위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A21_3.P4 · 규범 N4 (power)
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 예산범위 (예산의 범위), 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자), 재취업지원 (사업주 x 가 근로자 y 에게 재취업지원서비스를 제공하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«예산범위» w b) ∧ («사업주» w y) ∧ («재취업지원/1» w e) ∧ Sym.«상대방» w e y)))
    --| 행위: 재취업지원지원 (고용노동부장관 x 가 사업주 y 에게 예산 범위 내 재취업지원 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재취업지원지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A22 · 규범 N1 (obligation)
--| 상담·자문·그 밖에 필요한 협조와 지원은 필요협조지원 ot 로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A22"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 사업체인사임금 (x 는 정년 연장에 따른 사업체의 인사와 임금 등), 정년연장 (x 는 정년 연장에 따른 사업체의 인사·임금 등 사안)
    cond := fun w (x, e, y) => ((«사업체인사임금» w y) ∧ («정년연장» w y))
    --| 행위: 필요협조지원 (e 는 x 에 대한 상담·자문·그 밖에 필요한 협조와 지원 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sym.evaluative2 "그 밖에 필요한" "L000121.A22" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A23_2 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 의 위임방식으로 표시
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A23_2"
    kind := .permission
    --| 주체: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, y, z) => («고용노동부장관권한» w y)
    --| 조건: 위임방식
    cond := fun w (x, y, z) => («위임방식» w x)
    --| 행위: 위임일부 (c 는 권한 y 의 일부), 권한위임 (x 가 권한 y 의 일부를 상대 z 에게 위임할 수 있다), 지방관서장 (x 는 지방고용노동관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ c : Entity, ((«위임일부» w c y) ∧ («권한위임» w x c z) ∧ ((«지방관서장» w z) ∨ («지방자치단체장» w z)))) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A23_4.P1 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별개로 법인에도 벌금형
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A23_4.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 법인사용인 (x 는 법인의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«법인» w y) ∧ ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («법인사용인» w x)))
    --| 조건: 업무관련 (행위 e 는 개체 y 의 업무에 관하여 이루어짐), 위반행위 (행위 e 는 조문 제23조의3 의 위반행위, c 는 그 행위자)
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: -
    act := fun w (x, e, y) => ((«과» w y) ∧ («벌금형» w y))
    --| 면제: 방지노력 (위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함" "L000121.A23_4.P1" w y e) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A24.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주: 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 시정명령 (x 는 고용노동부장관이 내리는 시정명령), 정당한사유없음 (x 는 정당한 사유 없이 행위하였음)
    cond := fun w (x, c) => ((«시정명령» w c) ∧ (OT.evaluative "정당한 사유 없이" "L000121.A18" w c))
    --| 행위: 시정명령이행 (사업주 x 가 시정명령 c 를 이행함)
    act := fun w (x, c) => («시정명령이행» w x c) }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P2.I1 · 과태료 (필수, 고용노동부장관)
def A24.P2.I1 : SanctionB :=
  { src := "L000121.A24.P2.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 이행상황제출요구 (고용노동부장관 x 가 사업주 y 에게 이행상황 제출을 요구함), 따름 (x 가 요구 c 를 따름), 정당한사유없음 (x 는 정당한 사유 없이 행위하였음)
    trigger := fun w x => (∃ c : Entity, ((«이행상황제출요구» w c x) ∧ ¬ («따름» w x c) ∧ (OT.evaluative "정당한 사유 없이" "L000121.A18" w c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P2.I2 · 과태료 (필수, 고용노동부장관)
def A24.P2.I2 : SanctionB :=
  { src := "L000121.A24.P2.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 고령자고용현황 (x 는 고령자 고용현황 자료), 고령자고용현황제출 (x 가 고령자 고용현황 c 를 제출함)
    trigger := fun w x => (∃ c : Entity, ((«고령자고용현황» w c) ∧ ¬ («고령자고용현황제출» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P2.I3 · 과태료 (필수, 고용노동부장관)
def A24.P2.I3 : SanctionB :=
  { src := "L000121.A24.P2.I3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 정년제도운영현황 (x 는 정년제도 운영현황 자료), 정년제도운영현황제출 (x 가 정년제도 운영현황 c 를 제출함)
    trigger := fun w x => (∃ c : Entity, ((«정년제도운영현황» w c) ∧ ¬ («정년제도운영현황제출» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P2.I4 · 과태료 (필수, 고용노동부장관)
def A24.P2.I4 : SanctionB :=
  { src := "L000121.A24.P2.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 보고 (사건 e 에서 x 가 c 를 보고함), 거짓 (보고 내용이 사실과 다름)
    trigger := fun w x => (∃ e c : Entity, ((«보고» w e x c) ∧ («거짓» w c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A24.P2.I5 · 과태료 (필수, 고용노동부장관)
def A24.P2.I5 : SanctionB :=
  { src := "L000121.A24.P2.I5", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 출입검사거부 (x 가 출입 또는 검사를 거부·방해하거나 기피함)
    trigger := fun w x => (∃ e : Entity, («출입검사거부» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121.A4_4.P2 · 간주 «연령차별»
def A4_4.P2 : Deeming :=
  { src := "L000121.A4_4.P2"
    --| 간주 대상: 연령외기준 (x 는 연령 외의 기준)
    who := fun w x => ((«연령외기준» w x) ∧ («연령집단불리» w x))
    scopeUids := ["L000121.A4_4.P1"] }

--| 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 · L000121 · 간주 «정년60세로 정한 것»
def A19.P2 : Deeming :=
  { src := "L000121"
    --| 간주 대상: 정년60미만 (x 가 근로자 y 의 정년을 60세 미만으로 정함)
    who := fun w x => (∃ y : Entity, («정년60미만» w x y))
    scopeUids := ["L000121.A19.P1"] }

end Lawlean.Sym.L000121
