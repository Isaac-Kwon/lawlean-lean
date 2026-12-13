-- law: 풍수해ㆍ지진재해보험법 | 법령ID: 010168 | MST: 268881
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010168
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «고의손해평가위반/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축관리/3» : World → Entity → Entity → Entity → Prop
opaque «금융상품직접판매업자» : World → Entity → Prop
opaque «금품제공/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «모집위반/1» : World → Entity → Prop
opaque «발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험료되돌려받을권리» : World → Entity → Prop
opaque «보험료율/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사유없음» : World → Entity → Prop
opaque «손해평가인» : World → Entity → Prop
opaque «손해평가인이되려는사람» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «종합판매/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «진흥시책/1» : World → Entity → Prop
opaque «차입/3» : World → Entity → Entity → Entity → Prop
opaque «체결예정» : World → Entity → Entity → Prop
opaque «충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통계자료제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통합관리» : World → Entity → Prop
opaque «피보험자/1» : World → Entity → Prop
opaque «학술조사연구지원/1» : World → Entity → Prop
opaque «행사/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop
opaque «회계미구분/1» : World → Entity → Prop

opaque «기본단위□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «신속하게보상» : World → Entity → Entity → Prop

opaque «공정하게보상» : World → Entity → Entity → Prop

opaque «재산피해» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «소상공인사업장시설» : World → Entity → Prop

opaque «시설물지정» : World → Entity → Prop
def «시설물지정».delegated : Delegated Unit :=
  { src := "L010168.A4.I3", instrument := "대통령령", what := "피해의 가능성과 보험의 효용성 등을 종합적으로 고려하여 정하는 시설물" }

opaque «부수동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

--| 풍수해ㆍ지진재해보험법 · L010168.A4 · 정의 «보험목적물»
opaque «보험목적물» : World → Entity → Prop

opaque «풍수해지진재해보험피보험자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «풍수해지진재해보험사업» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «기초서류» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010168.A6.P4", instrument := "행정안전부령", what := "풍수해ㆍ지진재해보험사업에 관한 약정에 관하여 필요한 사항" }

opaque «서류목록» : World → Entity → Prop
def «서류목록».delegated : Delegated Unit :=
  { src := "L010168.A6.P2.I2", instrument := "대통령령", what := "정관, 법인등기부등본 등 그 밖에 제출해야 할 서류" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험료지원» : World → Entity → Entity → Prop

opaque «보험목적물거주» : World → Entity → Entity → Prop

opaque «전부지원사유» : World → Entity → Prop
def «전부지원사유».delegated : Delegated Unit :=
  { src := "L010168.A7.P1", instrument := "대통령령", what := "보험료 전부를 지원할 수 있는 경우" }

opaque «지원필요사항» : World → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L010168.A7.P2", instrument := "대통령령", what := "보험료 지원에 필요한 사항" }

opaque «농어업재해보험가입» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «보험목적물선정» : World → Entity → Prop

opaque «보상재해범위» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «손해평가방법절차» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «재난안전관리본부장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L010168.A8.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영 등에 필요한 사항" }

opaque «위원수상한» : World → Entity → Prop
def «위원수상한».delegated : Delegated Unit :=
  { src := "L010168.A8.P2", instrument := "대통령령", what := "위원장과 부위원장을 포함한 위원 수 (15명 이내)" }

opaque «보험기간» : World → Entity → Entity → Prop

opaque «개별설정» : World → Entity → Entity → Prop
def «개별설정».delegated : Delegated Unit :=
  { src := "L010168.A9", instrument := "대통령령", what := "보험목적물별로 보험기간을 다르게 정하는 방법" }

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «손익명확» : World → Entity → Entity → Prop

opaque «보험료율» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «산출원칙» : World → Entity → Prop

opaque «피해발생빈도» : World → Entity → Entity → Prop

opaque «위험지도» : World → Entity → Entity → Prop

opaque «위험정도» : World → Entity → Entity → Entity → Prop

opaque «지역별적용» : World → Entity → Entity → Prop

opaque «보험가입금액한도정함» : World → Entity → Entity → Prop

opaque «지급가능보험금» : World → Entity → Entity → Prop

opaque «사업운영» : World → Entity → Entity → Prop

opaque «보험금예측» : World → Entity → Entity → Prop

opaque «기초서류변경» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «동의행위» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «풍수해지진재해보험» : World → Entity → Prop

opaque «보험모집» : World → Entity → Entity → Prop

opaque «모집자» : World → Entity → Prop

opaque «종합판매» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L010168.A14.P1.I3", instrument := "대통령령", what := "보험사업자의 회원조합의 임직원 등 모집자 범위" }

opaque «실제조사» : World → Entity → Entity → Prop

opaque «체결전» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «손해평가인자격요건» : World → Entity → Prop
def «손해평가인자격요건».delegated : Delegated Unit :=
  { src := "L010168.A16_2.P1", instrument := "대통령령", what := "보험목적물에 관한 전문적 경험과 지식 등 손해평가인 자격 요건" }

opaque «교육» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop
def «자격증».delegated : Delegated Unit :=
  { src := "L010168.A16_2.P2", instrument := "행정안전부령", what := "손해평가인 자격증" }

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «손해평가인불가» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «피성년후견피한정후견» : World → Entity → Prop

opaque «위반실형확정» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «자격취소경과» : World → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «자질능력향상» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지급신청방법» : World → Entity → Prop
def «지급신청방법».delegated : Delegated Unit :=
  { src := "L010168.A18", instrument := "대통령령", what := "보험금 지급 신청" }

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L010168.A18", instrument := "대통령령", what := "보험금 지급 기준 등" }

opaque «책임준비금» : World → Entity → Entity → Prop

opaque «비상위험준비금» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «계상등필요사항» : World → Entity → Prop
def «계상등필요사항».delegated : Delegated Unit :=
  { src := "L010168.A19", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상 등에 필요한 사항" }

opaque «적립» : World → Entity → Entity → Prop

opaque «손실보전준비금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L010168.A20.P3", instrument := "대통령령", what := "손실보전준비금의 관리와 운용 등에 필요한 사항" }

opaque «손실» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «재보험계약체결» : World → Entity → Entity → Entity → Prop

opaque «재해발생» : World → Entity → Prop

opaque «책임전가필요» : World → Entity → Entity → Prop

opaque «재보험사업자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보험가입촉진» : World → Entity → Entity → Prop

opaque «방재의식» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «가입유지대상» : World → Entity → Prop

opaque «보험가입유지» : World → Entity → Entity → Prop

opaque «대출지원자금» : World → Entity → Prop
def «대출지원자금».delegated : Delegated Unit :=
  { src := "L010168.A23.P1.I1", instrument := "대통령령", what := "대출받거나 지원받는 자금의 범위" }

opaque «재난복구지원» : World → Entity → Prop

opaque «추진계획» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «통계관리전산망» : World → Entity → Prop

opaque «통계자료제출» : World → Entity → Entity → Entity → Prop

opaque «시도경유» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «대통령령위탁자» : World → Entity → Prop
def «대통령령위탁자».delegated : Delegated Unit :=
  { src := "L010168.A24.P4", instrument := "대통령령", what := "통계 집적·관리 업무를 위탁받을 자" }

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «풍수해관리지도» : World → Entity → Prop

opaque «지역위험» : World → Entity → Entity → Prop

opaque «전산체계» : World → Entity → Prop

opaque «작성방법» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «보험료율산정» : World → Entity → Prop

opaque «지도이용» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임대상업무» : World → Entity → Entity → Prop
def «위임대상업무».delegated : Delegated Unit :=
  { src := "L010168.A25.P4", instrument := "대통령령", what := "위임 방법 및 절차" }

opaque «풍수해지진재해보험관리지도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기술능력» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L010168.A25_2.P2", instrument := "대통령령", what := "대행 업무를 하려는 자가 갖출 기술인력의 기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «대행절차» : World → Entity → Prop
def «대행절차».delegated : Delegated Unit :=
  { src := "L010168.A25_2.P3", instrument := "행정안전부령", what := "작성의 대행절차와 그 밖에 필요한 사항" }

opaque «대행가능» : World → Entity → Entity → Prop

opaque «지정전문기관» : World → Entity → Prop

opaque «통합관리업무» : World → Entity → Prop

opaque «통합관리대행자» : World → Entity → Prop

opaque «사본가공자료» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «제공수수료» : World → Entity → Entity → Prop

opaque «이용절차수수료사항» : World → Entity → Prop
def «이용절차수수료사항».delegated : Delegated Unit :=
  { src := "L010168.A25_3.P3", instrument := "행정안전부령", what := "풍수해ㆍ지진재해보험관리지도 정보의 이용절차와 수수료 징수 등에 필요한 사항" }

opaque «진흥시책» : World → Entity → Entity → Prop

opaque «학술조사연구지원» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «보험업무» : World → Entity → Prop

opaque «농업협동조합» : World → Entity → Prop

opaque «손해사정업자» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L010168.A27.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자 (호 I3 의 수탁 자격)" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상업무» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «업무처리상황» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «풍수해지진재해보험분쟁» : World → Entity → Prop

opaque «금융소비자보호법분쟁조정규정적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «보험가입목적물» : World → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «수급권» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «보험가입자» : World → Entity → Prop

opaque «보험료납부기한등» : World → Entity → Entity → Prop

opaque «행정안전부령에따른알림방식» : World → Entity → Prop
def «행정안전부령에따른알림방식».delegated : Delegated Unit :=
  { src := "L010168.A32.P1", instrument := "행정안전부령", what := "알림의 방법과 절차" }

opaque «되돌려받을권리» : World → Entity → Prop

opaque «보험금수령권리» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «풍수해지진재해보험업무» : World → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «풍수해지진재해보험제도» : World → Entity → Prop

opaque «원활운영목적» : World → Entity → Entity → Prop

opaque «재난복구사업» : World → Entity → Prop

opaque «풍수해지진보험가입» : World → Entity → Entity → Prop

opaque «국고지방비지원» : World → Entity → Prop

opaque «실수령보험금» : World → Entity → Entity → Prop

opaque «차액지원» : World → Entity → Prop

opaque «연차지원조정» : World → Entity → Prop

opaque «풍수해지진미가입» : World → Entity → Entity → Prop

opaque «대통령령차액기준» : World → Entity → Prop
def «대통령령차액기준».delegated : Delegated Unit :=
  { src := "L010168.A34.P1", instrument := "대통령령", what := "차액 지원 방식" }

opaque «대통령령지원기준» : World → Entity → Prop
def «대통령령지원기준».delegated : Delegated Unit :=
  { src := "L010168.A34.P2", instrument := "대통령령", what := "연차적 지원 규모 조정 기준" }

opaque «고의» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «모집위반» : World → Entity → Entity → Prop

opaque «고의손해평가위반» : World → Entity → Entity → Prop

opaque «회계미구분» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => («위원회» w x)

--| 풍수해ㆍ지진재해보험법 · L010168.A2.I2 · 정의 «풍수해지진재해보험계약»
def «풍수해지진재해보험계약» : World → Entity → Prop :=
  fun w x => ((«보험계약» w x) ∧ («풍수해지진재해보험» w x))

--| 풍수해ㆍ지진재해보험법 · L010168.A21 · 정의 «충당필요»
def «충당필요» : World → Entity → Entity → Prop :=
  fun w x k => (∃ a : Entity, ((«손실액» w a k) ∧ (∀ r : Entity, ((«준비금» w r x) → True))))

--| 풍수해ㆍ지진재해보험법 · L010168.A26.P2 · 정의 «제1항학술조사»
def «제1항학술조사» : World → Entity → Prop :=
  fun w c => («진흥시책/1» w c)

--| 풍수해ㆍ지진재해보험법 · L010168.A1 · 규범 N1 (constitutive)
--| 목적 조항. 규범이 아니라 목적 선언을 act 로 옮긴 것이며, 보험 규정의 목적 판단 기준으로만 쓴다.
def A1.N1 : NormB (Entity) :=
  { src := "L010168.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신속하게보상 (a 는 사건 e 로 손해를 신속하게 보상하는 행위), 공정하게보상 (a 는 사건 e 로 손해를 공정하게 보상하는 행위), 재산피해 (x 는 풍수해 또는 지진재해로 발생한 재산 피해), 손해 (x 는 손해)
    act := fun w x => (∃ e : Entity, ((«신속하게보상» w e x) ∧ («공정하게보상» w e x) ∧ («재산피해» w x) ∧ («손해» w x))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A3 · 규범 N1 (power)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업)
    cond := fun w (x, y) => («풍수해지진재해보험사업» w y)
    --| 행위: 관장 (x 는 사업 y 를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 풍수해ㆍ지진재해보험법 · L010168.A4 · 규범 N1 (constitutive)
--| 보험목적물의 범위를 각 호의 시설물 및 그에 부수 또는 포함되는 동산으로 한정하는 정의적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L010168.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험목적물 (x 는 풍수해ㆍ지진재해보험이 담보할 수 있는 보험의 목적물(시설물 및 그에 부수 또는 포함되는 동산)), 건축물 (x 는 건축법 제2조제1항제2호의 건축물), 소상공인사업장시설 (x 는 소상공인이 운영하는 사업장의 건축물과 시설물), 시설물지정 (x 는 대통령령으로 정하는 시설물), 부수동산 (x 는 제1호부터 제3호의 시설물에 부수 또는 포함되는 동산)
    act := fun w x => (∀ x : Entity, ((«보험목적물» w x) ↔ ((«건축물» w x) ∨ («소상공인사업장시설» w x) ∨ («시설물지정» w x) ∨ («부수동산» w x)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A5 · 규범 N1 (constitutive)
--| 제4조 보험목적물의 소유자를 피보험자로 본다는 규정으로, 소유자 지위를 피보험자의 요건으로 귀속시키는 구성적 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A5"
    kind := .constitutive
    --| 주체: 풍수해지진재해보험피보험자 (x 는 풍수해ㆍ지진재해보험의 피보험자)
    subject := fun w (x, y) => («풍수해지진재해보험피보험자» w x)
    --| 조건: 보험목적물 (x 는 풍수해ㆍ지진재해보험이 담보할 수 있는 보험의 목적물(시설물 및 그에 부수 또는 포함되는 동산)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => ((«보험목적물» w y) ∧ («소유자» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 풍수해ㆍ지진재해보험법 · L010168.A6.P2 · 규범 N1 (declaration)
--| 다음 각 호의 서류를 제출하고 약정을 체결하여야 한다 — 병렬 1/2 로 선언적 절
def A6.N1 : NormB (Entity) :=
  { src := "L010168.A6.P2"
    kind := .declaration
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w x => («보험사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (사건 e 는 행위자가 상대방에게 서류 c 를 제출한 것), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w x => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A6.P2 · 규범 N2 (obligation)
--| 풍수해ㆍ지진재해보험사업을 하려면 약정을 체결하여야 한다 (병렬 2/2)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A6.P2"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e) => («보험사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 체결 (사건 e 는 행위자와 상대방이 약정 c 를 체결한 것), 약정 (x 는 행정안전부장관과 보험사업자 y 가 체결한 풍수해ㆍ지진재해보험사업에 관한 약정), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«체결» w e c) ∧ («약정» w c x) ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A6.P3 · 규범 N3 (obligation)
--| 제2항에 따라 약정을 체결하려면 기초서류 적정성에 대해 금융위원회와 협의
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 약정 (x 는 행정안전부장관과 보험사업자 y 가 체결한 풍수해ㆍ지진재해보험사업에 관한 약정)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«약정» w c y) ∧ («체결예정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 행위자가 상대방과 협의한 것), 금융위원회 (x 는 금융위원회), 적정성 (x 는 기초서류의 적정성 판단 대상)
    act := fun w (x, e, c) => (∃ f : Entity, ((«협의» w f x) ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (∃ auto4 : Entity, ((OT.evaluative "기초서류의 적정성" "L010168.A6.P3" w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A7.P1 · 규범 N1 (permission)
--| 단서: 수급자·차상위계층 거주 등 대통령령 정하는 경우 보험료 전부 지원 가능 (alt 가 아닌 범위 확장)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보험계약 (x 는 보험계약)
    cond := fun w (x, i) => ((«보험계약» w i) ∧ («예산범위내» w x))
    --| 행위: 보험료지원 (x 가 보험계약 y 의 보험료 일부를 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«보험료지원» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 수급자차상위 (수급자 또는 차상위계층), 보험목적물거주 (x 가 보험목적물 y 에 실제 거주함), 전부지원사유
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "수급자 또는 차상위계층" "L010168.A7.P1" w y) ∧ («보험목적물거주» w y i) ∧ («전부지원사유» w y))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A7.P3 · 규범 N3 (prohibition)
--| 면제 아닌 금지: 농어업재해보험 가입 보험목적물은 지원 대상에서 배제
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A7.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보험목적물 (x 는 풍수해ㆍ지진재해보험이 담보할 수 있는 보험의 목적물(시설물 및 그에 부수 또는 포함되는 동산)), 농어업재해보험가입 (보험목적물이 농어업재해보험에 가입되어 있음)
    cond := fun w (x, i) => ((«보험목적물» w i) ∧ («농어업재해보험가입» w i))
    --| 행위: 보험료지원 (x 가 보험계약 y 의 보험료 일부를 지원함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«보험료지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P1 · 규범 N1 (permission)
--| 구성ㆍ운영 권한(재량)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업), 필요한경우 (x 는 심의를 위하여 필요한 경우)
    cond := fun w (x, y) => ((«풍수해지진재해보험사업» w y) ∧ (OT.evaluative "필요한 경우" "L010168.A8.P1" w x))
    --| 행위: 심의위원회 (x 는 풍수해ㆍ지진재해보험심의위원회(심의위원회)), 구성 (사건 e 로 위원회 c 가 구성된다 (위원 구성 기준)), 운영 (e 는 개체 y 를 운영하는 행위)
    act := fun w (x, y) => (∃ c : Entity, ((«심의위원회» w c) ∧ («구성/1» w c) ∧ («운영/1» w c))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P2 · 규범 N2 (obligation)
--| 위원 구성 기준(15명 이내, 대통령령 위임)
def A8.N2 : NormB (Entity) :=
  { src := "L010168.A8.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 풍수해ㆍ지진재해보험심의위원회(심의위원회))
    subject := fun w c => («심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 부위원장 (x 는 위원회 y 의 부위원장), 위원수상한 (n 은 대통령령으로 정하는 심의위원회 위원 수의 상한), 구성 (사건 e 로 위원회 c 가 구성된다 (위원 구성 기준))
    act := fun w c => (∃ n : Entity, (∃ p q : Entity, ((«위원장» w p c) ∧ («부위원장» w q c) ∧ («위원수상한» w n) ∧ («구성» w c n)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P3"
    kind := .constitutive
    --| 주체: 재난안전관리본부장 (x 는 행정안전부의 재난안전관리사무를 담당하는 본부장)
    subject := fun w (x, c) => («재난안전관리본부장» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, c) => («위원장» w x c) }

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P3 · 규범 N4 (constitutive)
--| 위원 중에서 호선
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w (x, c) => («부위원장» w x c) }

--| 풍수해ㆍ지진재해보험법 · L010168.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 심의위원회 (x 는 풍수해ㆍ지진재해보험심의위원회(심의위원회)), 심의위원회목적달성 (x 는 심의위원회의 구성 목적을 달성하였다고 인정되는 상태)
    cond := fun w (x, c) => ((«심의위원회» w c) ∧ (OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L010168.A8.P4" w c))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => («해산» w c) }

--| 풍수해ㆍ지진재해보험법 · L010168.A9 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A9"
    kind := .constitutive
    --| 주체: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업)
    subject := fun w (x, c) => («풍수해지진재해보험사업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보험기간 (c 는 사업 x 의 보험기간), 기본단위1년 (c 는 1년을 기본 단위로 하는 보험기간)
    act := fun w (x, c) => ((«보험기간» w x c) ∧ («기본단위□» (.period { years := 1 }) w c))
    --| 면제: 개별설정
    exempt := fun w (x, c) => («개별설정» w x c) }

--| 풍수해ㆍ지진재해보험법 · L010168.A10 · 규범 N1 (obligation)
--| 구분회계처리와 손익명확을 한 슬롯의 연언으로 묶었다. 손익관계의 대상은 원문상 명시되지 않아 같은 회계 c 로 가정했다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A10"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, c) => («보험사업자» w x)
    --| 조건: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업)
    cond := fun w (x, c) => («풍수해지진재해보험사업» w c)
    --| 행위: 구분회계처리 (행위자 x 가 회계 c 를 다른 회계와 구분하여 처리한다), 손익명확 (회계처리 결과 손익관계 c 가 명확하다)
    act := fun w (x, c) => ((«구분회계처리» w x c) ∧ («손익명확» w x c)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A11.I1 · 규범 N1 (obligation)
--| 「보험업법」 제129조 참조; 다만 각 호 기준은 조문 본문 구조상 N1 이 세 호 모두의 상위 규범이므로 N1 의 act 는 호별 결합으로 읽을 수 있음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A11.I1"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e) => («보험사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산정 (x 가 y 를 산정한다), 산출원칙 (x 는 「보험업법」 제129조의 보험요율 산출의 원칙)
    act := fun w (x, e) => (∃ c z : Entity, (∃ e : Entity, ((«산정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («산출원칙» w c)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A11.I2 · 규범 N2 (obligation)
--| 개별 보험목적물 기준 차등 적용; i 는 보험목적물 y 의 피해 발생 빈도
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A11.I2"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e, i, y) => («보험사업자» w x)
    --| 조건: 피해발생빈도 (y 는 개별 보험목적물 x 의 피해 발생 빈도이다)
    cond := fun w (x, e, i, y) => («피해발생빈도» w i y)
    --| 행위: 지역별적용 (x 가 y 를 지역별로 다르게 적용한다), 보험료율 (y 는 풍수해ㆍ지진재해보험의 보험료율이다, x 는 그 산정 주체)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«지역별적용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«보험료율/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A11.I3 · 규범 N3 (obligation)
--| 제25조제1항 관리지도 m 의 위험 정도 c 를 지역 z 별로 반영
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A11.I3"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e, m, z) => («보험사업자» w x)
    --| 조건: 위험정도 (c 는 지도 y 에 지역 z 에 대해 표시된 위험 정도이다), 위험지도 (y 는 풍수해ㆍ지진재해보험관리지도 x 이다)
    cond := fun w (x, e, m, z) => (∃ c : Entity, ((«위험정도» w c m z) ∧ («위험지도» w m m)))
    --| 행위: 지역별적용 (x 가 y 를 지역별로 다르게 적용한다), 보험료율 (y 는 풍수해ㆍ지진재해보험의 보험료율이다, x 는 그 산정 주체)
    act := fun w (x, e, m, z) => (∃ c : Entity, (∃ e : Entity, ((«지역별적용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보험료율/1» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e c))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A12 · 규범 N1 (permission)
--| 조문은 보험금 예측과 사업 적절운영을 정하기 위한 목적 조건이며, 한도 설정은 재량(may)으로 주어짐
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A12"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c, k) => («행정안전부장관» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자), 지급가능보험금 (c 는 피보험자 y 가 지급받을 수 있는 보험금), 보험금예측 (행위자 x 가 보험금 c 를 예측함), 적절운영 (사업 k 의 적절한 운영 목적)
    cond := fun w (x, y, c, k) => ((«피보험자» w y c) ∧ («지급가능보험금» w c y) ∧ («보험금예측» w x c) ∧ (Sym.evaluative2 "적절히 운영하기 위하여" "L010168" w k x))
    --| 행위: 보험가입금액한도정함 (c 는 행정안전부장관 x 가 정한 보험가입금액의 한도)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«보험가입금액한도정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A13.P1 · 규범 N1 (obligation)
--| 동의의 주체는 행정안전부장관, 동의받는 자는 보험사업자
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A13.P1"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, i, e) => («보험사업자» w x)
    --| 조건: 기초서류 (x 는 사업방법서, 보험약관, 보험료 및 책임준비금 산출방법서), 기초서류변경 (x 가 기초서류 i 를 변경한다)
    cond := fun w (x, i, e) => ((«기초서류» w i) ∧ («기초서류변경» w x i))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 동의 (사람 y 가 x 의 가입·유지에 동의함), 동의받음 (x 가 동의 e 를 받음)
    act := fun w (x, i, e) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («동의» w e i) ∧ Sym.«상대방» w e y ∧ («동의받음» w x e))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A13.P2 · 규범 N2 (obligation)
--| 제1항의 동의 행위 e 에 대한 협의 의무
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A13.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, e) => («행정안전부장관» w y)
    --| 조건: 동의행위 (e 는 제1항에 따른 동의를 하는 행위)
    cond := fun w (y, e) => (∃ d : Entity, ((«동의행위» w d e) ∧ Sym.«행위자» w d y))
    --| 행위: 금융위원회 (x 는 금융위원회), 협의 (사건 e 는 행위자가 상대방과 협의한 것)
    act := fun w (y, e) => (∃ f : Entity, ((«금융위원회» w f) ∧ («협의» w e f) ∧ Sym.«상대방» w e f ∧ Sym.«행위자» w e y)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A14.P2 · 규범 N1 (permission)
--| 다른 손해보험에 덧붙여 종합보험 등의 형태로 판매
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A14.P2"
    kind := .permission
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e) => («보험사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합판매 (사건 e 는 다른 손해보험에 덧붙여 풍수해ㆍ지진재해보험을 종합보험 등의 형태로 판매하는 행위), 풍수해지진재해보험 (x 는 풍수해 또는 지진재해로 발생하는 재산 피해를 보상하기 위한 보험)
    act := fun w (x, e) => (∃ e : Entity, ((«종합판매/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«풍수해지진재해보험» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A14.P2 · 규범 N2 (obligation)
--| 회계 처리는 제10조에 따름
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A14.P2"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e) => («보험사업자» w x)
    --| 조건: 종합판매 (사건 e 는 다른 손해보험에 덧붙여 풍수해ㆍ지진재해보험을 종합보험 등의 형태로 판매하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«종합판매/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 회계구분 (사건 e 는 풍수해ㆍ지진재해보험 회계를 다른 회계와 구분하여 처리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A15.P1 · 규범 N1 (power)
--| y 는 지방자치단체의 장; 요청은 보험계약 체결 전 실제 조사에 대한 협조
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A15.P1"
    kind := .power
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, m) => ((«보험사업자» w x) ∧ («지방자치단체» w y))
    --| 조건: 풍수해지진재해보험계약 (풍수해 또는 지진재해로 발생하는 재산 피해에 따른 손해를 보상하기 위한 보험계약), 체결전 (사건 a 가 사건 e 보다 앞선다), 보험목적물 (x 는 풍수해ㆍ지진재해보험이 담보할 수 있는 보험의 목적물(시설물 및 그에 부수 또는 포함되는 동산)), 필요 (조사를 위하여 필요함)
    cond := fun w (x, y, e, m) => (∃ c : Entity, ((«풍수해지진재해보험계약» w c) ∧ («체결전» w e c) ∧ («보험목적물» w m) ∧ (Sym.evaluative2 "필요하면" "L010168.A15.P1" w x m)))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 통계자료 k 를 요청한다)
    act := fun w (x, y, e, m) => (∃ q : Entity, ((«요청/1» w q) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q y ∧ Sym.«내용» w q e ∧ Sym.«대상» w q m)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A15.P2 · 규범 N2 (obligation)
--| 사유 는 특별한 사유, 제1항 요청을 받은 경우
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A15.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, q) => («지방자치단체» w y)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 통계자료 k 를 요청한다)
    cond := fun w (y, q) => (∃ q : Entity, ((«요청/1» w q) ∧ Sym.«상대방» w q y ∧ («사유없음» w y)))
    --| 행위: -
    act := fun w (y, q) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 사유 (협조를 거부할 수 있는 특별한 사유)
    exempt := fun w (y, q) => (OT.evaluative "특별한 사유" "L010168.A15.P2" w y) }

--| 풍수해ㆍ지진재해보험법 · L010168.A16_2.P1 · 규범 N1 (obligation)
--| 자격요건·교육 방법은 위임 조항(대통령령·행정안전부령) 참조
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A16_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («손해평가인이되려는사람» w x)
    --| 조건: 손해평가인자격요건
    cond := fun w (x, e) => («손해평가인자격요건» w e)
    --| 행위: 교육 (c 는 사건 e 로 행정안전부장관이 실시하거나 인정하는 교육), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«교육» w e c) ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A16_2.P2 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A16_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 교육이수 (x 가 제1항에 따른 교육을 받았다)
    cond := fun w (x, y, c) => («교육이수» w y c)
    --| 행위: 발급 (사건 e 로 행정안전부장관 x 가 y 에게 자격증 c 를 발급함), 자격증
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto9 : Entity, ((«자격증» w auto9) ∧ («발급/4» w e x y auto9)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A16_2.P3 · 규범 N3 (prohibition)
--| 결격 사유 열거; 구조상 자격 부여 금지
def A16_2.N3 : NormB (Entity) :=
  { src := "L010168.A16_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미성년 (x 는 미성년자), 피성년후견피한정후견 (x 는 피성년후견인 또는 피한정후견인), 위반실형확정 (x 가 이 법 위반으로 금고 이상 실형 확정 후 2년 미경과), 집행유예중 (x 가 이 법 위반으로 금고 이상 집행유예 기간 중), 자격취소경과 (x 의 손해평가인 자격이 제16조의3제1항에 따라 취소된 날부터 2년 미경과)
    cond := fun w x => ((«미성년» w x) ∨ («피성년후견피한정후견» w x) ∨ («위반실형확정» w x) ∨ («집행유예중» w x) ∨ («자격취소경과» w x))
    --| 행위: 손해평가인불가 (x 는 손해평가인이 될 수 없는 사람 (제3항 각 호))
    act := fun w x => («손해평가인불가» w x) }

--| 풍수해ㆍ지진재해보험법 · L010168.A16_2.P4 · 규범 N4 (obligation)
--| 교육 방법은 행정안전부령 위임
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010168.A16_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («손해평가인» w x)
    --| 조건: 자질능력향상 (x 의 자질과 능력 향상 목적)
    cond := fun w (x, e) => («자질능력향상» w x)
    --| 행위: 보수교육 (c 는 사건 e 로 행정안전부장관이 실시하거나 인정하는 보수(補修)교육), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«보수교육» w e c) ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«행위자» w e auto10)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A19.P1 · 규범 N1 (obligation)
--| 결산기마다, 각각 계상
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A19.P1"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, a, c) => («보험사업자» w x)
    --| 조건: 결산기 (a 는 결산기)
    cond := fun w (x, a, c) => («결산기» w a)
    --| 행위: 계상 (사건 e 에서 x 가 결산기 a 에 준비금 c 를 계상(計上)한다), 책임준비금 (c 는 보험사업자 x 의 결산기 책임준비금 계상 대상), 비상위험준비금 (c 는 보험사업자 x 의 결산기 비상위험준비금 계상 대상)
    act := fun w (x, a, c) => (∃ e : Entity, ((«계상» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«책임준비금» w c x) ∨ («비상위험준비금» w c x)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A20.P1"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, i, k) => («보험사업자» w x)
    --| 조건: 손실보전준비금 (x 는 손실보전준비금), 보험재정안정 (x 가 보험재정의 안정 등 보험사업의 원활한 운영 목적에 부합함)
    cond := fun w (x, i, k) => ((«손실보전준비금» w i) ∧ (Sym.evaluative2 "보험재정의 안정 등" "L010168.A20.P1" w k x))
    --| 행위: 적립 (x 가 손실보전준비금 y 를 적립한 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A20.P2"
    kind := .declaration
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, i) => («보험사업자» w x)
    --| 조건: 손실보전준비금 (x 는 손실보전준비금)
    cond := fun w (x, i) => («손실보전준비금» w i)
    --| 행위: 조성 (사건 e 로 x 를 재원으로 손실보전준비금을 조성함), 조성재원 (y 는 손실보전준비금 x 를 조성하는 재원(결산 잉여금, 운용 수익금, 차입금, 출연금, 그 밖의 수입금))
    act := fun w (x, i) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«대상» w e i ∧ («조성재원» w i x))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A20.P2"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, i, f, y) => («보험사업자» w x)
    --| 조건: 손실보전준비금 (x 는 손실보전준비금), 조성 (사건 e 로 x 를 재원으로 손실보전준비금을 조성함), 차입 (x 가 자금 y 를 차입하는 사건)
    cond := fun w (x, i, f, y) => ((«손실보전준비금» w i) ∧ («조성» w f i) ∧ («차입/3» w f x y))
    --| 행위: 승인 (행정안전부장관 x 가 사건 e 를 승인함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, f, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e f)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A21 · 규범 N1 (obligation)
--| 충당 수단 r 은 비상위험준비금 또는 손실보전준비금 중 하나
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A21"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, k, a, r) => («보험사업자» w x)
    --| 조건: 손실 (e 는 보험사업의 결산상 손실이 생긴 사건, k 는 그 손실), 손실액 (a 는 손실 k 의 손실액), 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, k, a, r) => (∃ e : Entity, ((«손실» w e k) ∧ Sym.«행위자» w e x ∧ («손실액» w a k) ∧ («준비금» w r x)))
    --| 행위: 충당 (e 는 x 가 손실액 a 를 준비금 r 로 충당하는 사건)
    act := fun w (x, k, a, r) => (∃ e : Entity, ((«충당/4» w e x a r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A21 · 규범 N2 (permission)
--| 충당필요 정의에서 적립 초과 조건은 차액 원자에 흡수
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A21"
    kind := .permission
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, k, d, c) => («보험사업자» w x)
    --| 조건: 충당필요 (손실 k 에 대해 충당하여야 하는 손실액이 있음), 차액 (d 는 충당하여야 하는 손실액이 적립된 준비금을 초과한 차액), 국고 (c 는 국고)
    cond := fun w (x, k, d, c) => ((«충당필요» w x k) ∧ («차액» w d k) ∧ («국고» w c))
    --| 행위: 국고지원 (e 는 국가가 차액 d 를 국고에서 x 에게 지원하는 사건)
    act := fun w (x, k, d, c) => (∃ e : Entity, ((«국고지원» w e c x) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A22 · 규범 N1 (permission)
--| 사건 a 와 x 의 관계는 원문의 '재해 발생으로 부담하여야 하는' 결속을 암묵적으로 둔 것
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A22"
    kind := .permission
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, y, e, a) => («보험사업자» w x)
    --| 조건: 재해발생 (x 는 재해 발생 사건), 책임전가필요 (x 가 재해로 부담하는 보험금 지급 등 책임의 일부를 전가하기 위한 목적 사건 a), 재보험사업자 (x 는 「보험업법」 등에 따라 재보험사업을 할 수 있는 보험사업자)
    cond := fun w (x, y, e, a) => ((«재해발생» w a) ∧ («책임전가필요» w a x) ∧ («재보험사업자» w y))
    --| 행위: 재보험계약체결 (사건 e 로 x 가 y 와 재보험계약을 체결한다 (y 는 보험사업을 할 수 있는 다른 보험사업자))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«재보험계약체결» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A23.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 기간'은 대출지원자금 및 위임 기간 정의에 의존; 기간은 위임 사항
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가입유지대상 (x 는 제1항 각 호의 어느 하나에 해당하는 자), 동의 (사람 y 가 x 의 가입·유지에 동의함)
    cond := fun w (x, i, y) => ((«가입유지대상» w y) ∧ («동의» w y x))
    --| 행위: 보험가입촉진 (x 가 개체 i 의 풍수해·지진재해보험 가입을 촉진한다), 보험가입유지 (x 가 y 를 풍수해·지진재해보험에 가입·유지하게 한다 (기간은 대통령령))
    act := fun w (x, i, y) => ((«보험가입촉진» w x i) ∧ («보험가입유지» w x y)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A23.P2 · 규범 N2 (obligation)
--| '매년 수립·시행'의 주체 선택(any_of) 여부 미정; 지정지역 각 호는 타 법령 지정을 따름
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, l, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정지역 (x 는 제2항 각 호의 지역 (급경사지법·산림재난방지법·자연재해대책법·국토계획법 지정 지역 등))
    cond := fun w (x, l, k) => («지정지역» w l)
    --| 행위: 수립시행 (사건 e 가 추진계획의 수립 또는 시행), 매년 (매년)
    act := fun w (x, l, k) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e l ∧ («매년/1» w e))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A24.P1 · 규범 N1 (obligation)
--| 목적절 '적절히 운영하기 위하여' 는 조건으로 흡수하지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A24.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업)
    cond := fun w (x, i) => («풍수해지진재해보험사업» w i)
    --| 행위: 구축관리 (행위자 x 가 통계관리전산망 y 를 구축·관리한다), 통계관리전산망 (x 는 보험목적물 현황·피해 등 통계자료를 집적할 수 있는 통계관리전산망)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((«통계관리전산망» w auto11) ∧ («구축관리/3» w e x auto11)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A24.P2 · 규범 N2 (obligation)
--| 기한 매년 3월 31일, 경유 시·도지사 — 행위 술어에 묶지 않고 note로만 기록
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, z) => («시장·군수·구청장» w x)
    --| 조건: 통계자료 (x 는 객관적이고 합리적인 통계자료이다)
    cond := fun w (x, k, z) => («통계자료» w k)
    --| 행위: 통계자료제출 (사건 e 로 x 가 y 를 거쳐 z 에게 통계자료 k 를 제출한다)
    act := fun w (x, k, z) => (∃ e : Entity, («통계자료제출/4» w e x z k)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A24.P3"
    kind := .permission
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, k) => («보험사업자» w x)
    --| 조건: 통계자료 (x 는 객관적이고 합리적인 통계자료이다)
    cond := fun w (x, k) => («통계자료» w k)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 통계자료 k 를 요청한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto12 : Entity, ((«행정안전부장관» w auto12) ∧ («요청» w e x auto12 k)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A24.P4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A24.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j, z) => («행정안전부장관» w x)
    --| 조건: 통계업무 (x 는 풍수해·지진재해 관련 통계의 집적 및 관리 업무), 대통령령위탁자
    cond := fun w (x, j, z) => ((«통계업무» w j) ∧ («대통령령위탁자» w z))
    --| 행위: 위탁 (사건 e 는 보험사업자 x 가 업무 y 를 수탁자 z 에게 위탁하는 것)
    act := fun w (x, j, z) => (∃ e : Entity, («위탁/4» w e x j z)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25.P1 · 규범 N1 (obligation)
--| 전산체계 구축ㆍ관리 의무를 포함; 전산체계 인자는 명시적 결속 없음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 풍수해관리지도 (x 는 풍수해ㆍ지진재해보험관리지도)
    cond := fun w (x, m) => («풍수해관리지도» w m)
    --| 행위: 작성 (사건 e 로 개체 c 를 작성), 전산체계 (x 는 풍수해ㆍ지진재해보험관리지도를 통합ㆍ관리하는 전산체계)
    act := fun w (x, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («전산체계» w m) ∧ («통합관리» w e))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25.P2 · 규범 N2 (declaration)
--| 관계 기관과 협의하여 정함; 선언적
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 풍수해관리지도 (x 는 풍수해ㆍ지진재해보험관리지도), 작성방법 (x 는 풍수해ㆍ지진재해보험관리지도의 작성 단위ㆍ내용 등 작성 방법)
    cond := fun w (x, m) => ((«풍수해관리지도» w m) ∧ («작성방법» w m))
    --| 행위: 관계기관 (x 는 행정안전부장관과 협의하는 관계 기관)
    act := fun w (x, m) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («관계기관» w m))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25.P3 · 규범 N3 (obligation)
--| 5년마다 재검토 및 정비 의무; 정비 행위 포함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 풍수해관리지도 (x 는 풍수해ㆍ지진재해보험관리지도)
    cond := fun w (x, m) => («풍수해관리지도» w m)
    --| 행위: 재검토 (전반적으로 재검토), 타당성 (x 가 지도 y 에 대하여 가지는 타당성)
    act := fun w (x, m) => (∃ e : Entity, ((OT.evaluative "전반적으로 재검토" "L010168.A25.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («타당성» w x m) ∧ (OT.evaluative "전반적으로 재검토" "L010168.A25.P3" w e))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25.P5 · 규범 N5 (permission)
--| 허용 규범; 요청 권한
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P5"
    kind := .permission
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, m) => («보험사업자» w x)
    --| 조건: 풍수해관리지도 (x 는 풍수해ㆍ지진재해보험관리지도), 보험료율산정 (x 는 풍수해ㆍ지진재해보험료율과 보험가입금액의 산정)
    cond := fun w (x, m) => ((«풍수해관리지도» w m) ∧ («보험료율산정» w x))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 통계자료 k 를 요청한다), 행정안전부장관 (x 는 행정안전부장관), 지도이용 (x 는 풍수해ㆍ지진재해보험관리지도의 이용)
    act := fun w (x, m) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«행정안전부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e m ∧ («지도이용» w m))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25_2.P1 · 규범 N1 (permission)
--| 기술능력을 갖춘 자로 하여금 작성을 대행하게 함
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 풍수해지진재해보험관리지도 (x 는 풍수해ㆍ지진재해보험관리지도), 기술능력 (x 는 작성에 관한 기술능력을 갖춘 자)
    cond := fun w (x, y, c) => ((«풍수해지진재해보험관리지도» w c) ∧ («기술능력» w y))
    --| 행위: 대행 (사건 e 로 사람 y 가 작성 업무를 대행), 작성 (사건 e 로 개체 c 를 작성)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («작성/1» w c))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 기준에 적합한 기술인력을 갖추어야 함
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A25_2.P2"
    kind := .obligation
    --| 주체: 대행업무 (x 는 제1항에 따른 대행 업무를 하려는 자)
    subject := fun w (x, y) => («대행업무» w x)
    --| 조건: 대행 (사건 e 로 사람 y 가 작성 업무를 대행)
    cond := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기술인력 (x 는 기술인력), 갖춤 (x 가 기술인력 y 를 갖춘다), 기준적합
    act := fun w (x, y) => (∀ y : Entity, ((«기술인력» w y) → ((«갖춤» w x y) ∧ («기준적합» w y x)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25_3.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 별도 참조 L010202
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 통합관리업무 (x 는 풍수해ㆍ지진재해보험관리지도의 통합ㆍ관리에 관한 업무)
    cond := fun w (x, y, z) => («통합관리업무» w y)
    --| 행위: 대행가능 (행정안전부장관 x 가 개체 y(업무)를 지정 전문기관에 대행하게 할 수 있다), 지정전문기관 (x 는 행정안전부장관이 지정하는 전문기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («지정전문기관» w z))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A25_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 제공 행위의 전제가 되는 승인 기술
def A25_3.N2 : NormB (Entity) :=
  { src := "L010168.A25_3.P2"
    kind := .declaration
    --| 주체: 통합관리대행자 (x 는 풍수해ㆍ지진재해보험관리지도의 통합ㆍ관리를 대행하는 자)
    subject := fun w x => («통합관리대행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 풍수해ㆍ지진재해보험법 · L010168.A25_3.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 행정안전부장관 승인 후 제공·수수료 수취 가능
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_3.P2"
    kind := .permission
    --| 주체: 통합관리대행자 (x 는 풍수해ㆍ지진재해보험관리지도의 통합ㆍ관리를 대행하는 자)
    subject := fun w (x, i, e) => («통합관리대행자» w x)
    --| 조건: 승인받음 (사건 e 로 행위자 x 가 행정안전부장관 y 의 승인을 받음)
    cond := fun w (x, i, e) => ((«승인받음» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 제공수수료 (사건 e 로 x 가 y 를 제공하고 수수료를 받을 수 있음), 사본가공자료 (x 는 관리지도 정보의 전부 또는 일부 사본 또는 그 정보를 가공한 자료)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공수수료» w c x) ∧ («사본가공자료» w i))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A26.P1 · 규범 N1 (obligation)
--| 대상 시책의 구체 범위는 원문 나열(학술 조사ㆍ연구, 기술 개발, 전문인력 양성 등)이며 '등'으로 열린 목록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (x 가 대상 시책을 강구함), 진흥시책 (사건 e 의 내용 c 는 풍수해ㆍ지진재해 예방과 보험 제도 관련 학술 조사ㆍ연구, 기술 개발, 전문인력 양성 등 진흥 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진흥시책/1» w c))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A26.P2 · 규범 N2 (permission)
--| 제1항의 학술 조사ㆍ연구 등을 가리키는 조건은 제1항 진흥시책 참조; 국가는 법령 정의상 대한민국(국가(1))
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 진흥시책 (사건 e 의 내용 c 는 풍수해ㆍ지진재해 예방과 보험 제도 관련 학술 조사ㆍ연구, 기술 개발, 전문인력 양성 등 진흥 시책)
    cond := fun w (x, e, c) => (∃ c0 : Entity, («진흥시책/1» w c0))
    --| 행위: 학술조사연구지원 (사건 e 의 내용 c 는 제1항의 학술 조사ㆍ연구 등에 필요한 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학술조사연구지원/1» w c))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A27 · 규범 N1 (power)
--| 위탁 방식은 대통령령으로 정하는 바에 따름(L010202 위임). 필요 판단의 주체·기준은 원문 '필요하면'으로 불확정.
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A27"
    kind := .power
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e, y, z) => («보험사업자» w x)
    --| 조건: 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업), 보험업무 (x 는 풍수해ㆍ지진재해보험 업무(보험 모집, 손해평가 등)의 일부), 필요 (조사를 위하여 필요함)
    cond := fun w (x, e, y, z) => ((«풍수해지진재해보험사업» w e) ∧ («보험업무» w y) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요하면" "L010168.A15.P1" w x e))
    --| 행위: 위탁 (사건 e 는 보험사업자 x 가 업무 y 를 수탁자 z 에게 위탁하는 것), 농업협동조합 (x 는 「농업협동조합법」에 따라 설립된 지역농업협동조합), 손해사정업자 (x 는 「보험업법」 제187조에 따라 손해사정을 업으로 하는 자), 대통령령정함자 (x 는 대통령령으로 정하는 자)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«농업협동조합» w z) ∨ («손해사정업자» w z) ∨ («대통령령정함자» w z)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A28 · 규범 N1 (power)
--| 보고와 서류 제출 요구를 하나의 power 로 묶음; 제출 요구도 같은 사건 구조로 표현 가능
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A28"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자), 풍수해지진재해보험사업 (x 는 풍수해ㆍ지진재해보험사업), 건전운영필요 (c 는 사업 x 의 건전 운영 및 보호를 위해 필요하다고 인정되는 사유)
    cond := fun w (x, y, c) => ((«보험사업자» w y) ∧ («풍수해지진재해보험사업» w c) ∧ (Sym.evaluative2 "건전하게 운영하고 보험계약자 및 피보험자를 보호하기 위하여 필요하다고 인정되면" "L010168.A28" w c x))
    --| 행위: 요구 (사건 e: 행정안전부장관이 보험사업자에게 보고 또는 제출을 요구함), 보고 (사건 e: 보험사업자가 업무 처리 상황을 행정안전부장관에게 보고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«보고/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d c)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A30.P1 · 규범 N1 (presumption)
--| 추정 — 반증 가능
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A30.P1"
    kind := .presumption
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, i, e, y) => («피보험자/1» w x)
    --| 조건: 보험가입목적물 (x 는 보험에 가입된 보험목적물), 양도 (x 가 보험목적물 y 를 양도하는 사건 e 의 행위자), 양수인 (x 는 사건 e 의 양수인)
    cond := fun w (x, i, e, y) => ((«보험가입목적물» w i) ∧ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («양수인» w y e))))
    --| 행위: 승계 (x 가 y 의 보험계약에 관한 권리·의무를 승계한다 (목적물 i 에 관하여))
    act := fun w (x, i, e, y) => («승계» w y x i) }

--| 풍수해ㆍ지진재해보험법 · L010168.A30.P2 · 규범 N2 (obligation)
--| 주체는 양도인 또는 양수인 각자(원문 '양도인이나 양수인은'); 제1항 적용 조건은 ∃ b 로 변수화
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A30.P2"
    kind := .obligation
    --| 주체: 양도인 (x 는 사건 e 의 양도인), 양수인 (x 는 사건 e 의 양수인)
    subject := fun w (x, i, e, a) => ((«양도인» w x e) ∨ («양수인» w x e))
    --| 조건: 양도 (x 가 보험목적물 y 를 양도하는 사건 e 의 행위자), 보험가입목적물 (x 는 보험에 가입된 보험목적물)
    cond := fun w (x, i, e, a) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«대상» w e i ∧ («보험가입목적물» w i) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L010168.A30.P1")) ∧ («적용» w b e)))))
    --| 행위: 알림 (e 는 보험사업자가 보험가입자에게 보험료와 납부기한 등을 알리는 사건), 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자), 사실 (c 는 사건 e 의 양도 사실 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e, a) => (∃ e2 c b : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («보험사업자» w b) ∧ Sym.«내용» w e2 c ∧ («사실» w c e) ∧ (Sym.timely "지체 없이" "L010168.A30.P2" w a e2))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A31 · 규범 N1 (prohibition)
--| x 는 보험목적물로 읽힘; 변수 정리 필요
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A31"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 수급권 (x 는 풍수해ㆍ지진재해보험 보험금을 지급받을 수 있는 권리), 보험금 (x 는 보험계약 y 의 보험금), 담보제공 (보험목적물이 담보로 제공되어 있다)
    cond := fun w (x, y) => ((«수급권» w y) ∧ («보험금» w y x) ∧ ¬ («담보제공» w x))
    --| 행위: 압류 (x 가 y 를 압류한다)
    act := fun w (x, y) => ¬ («압류» w x y)
    --| 면제: 담보제공 (보험목적물이 담보로 제공되어 있다)
    exempt := fun w (x, y) => («담보제공» w x) }

--| 풍수해ㆍ지진재해보험법 · L010168.A32.P1 · 규범 N1 (obligation)
--| 상대방 y 는 보험가입자이며 양화사 누락 방지를 위해 y 를 추가로 묶어야 함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A32.P1"
    kind := .obligation
    --| 주체: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    subject := fun w (x, e) => («보험사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알림 (e 는 보험사업자가 보험가입자에게 보험료와 납부기한 등을 알리는 사건), 보험료납부기한등 (c 는 알림 내용 중 보험료와 납부기한 등 항목), 행정안전부령에따른알림방식 (행정안전부령으로 정하는 바에 따른 알림)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보험료납부기한등» w c e) ∧ («행정안전부령에따른알림방식» w e)))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A32.P2 · 규범 N2 (declaration)
--| 2년 기간 조건은 기한 불확정 표현으로 처리
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A32.P2"
    kind := .declaration
    --| 주체: 보험금수령권리 (x 는 보험금을 받을 권리)
    subject := fun w (x, y) => ((«보험료되돌려받을권리» w x) ∨ («보험금수령권리» w x))
    --| 조건: 행사 (x 권리를 행사하는 행위)
    cond := fun w (x, y) => ¬ («행사/2» w x y)
    --| 행위: 소멸시효완성 (x 권리가 2년간 행사되지 않아 시효로 소멸함)
    act := fun w (x, y) => («소멸시효완성» w x) }

--| 풍수해ㆍ지진재해보험법 · L010168.A33 · 규범 N1 (obligation)
--| 「이 법」 참조는 L010168 로 해소; 지방자치단체장 은 지방자치단체 정의어의 하위 직위로 간주
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A33"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 풍수해지진재해보험제도 (x 는 이 법에 따른 풍수해ㆍ지진재해보험 제도), 원활운영목적 (e 는 제도 c 를 원활하게 운영하려는 목적의 행위)
    cond := fun w (x, e) => ((«풍수해지진재해보험제도» w e) ∧ («원활운영목적» w e e))
    --| 행위: 전담부서 (x 는 풍수해ㆍ지진재해보험 업무를 전담하는 부서), 풍수해지진재해보험업무 (x 는 풍수해ㆍ지진재해보험 업무), 구성 (사건 e 로 위원회 c 가 구성된다 (위원 구성 기준))
    act := fun w (x, e) => (∃ d : Entity, ((«전담부서» w d) ∧ («풍수해지진재해보험업무» w d) ∧ («구성» w e d))) }

--| 풍수해ㆍ지진재해보험법 · L010168.A34.P1 · 규범 N1 (prohibition)
--| 주체 x 는 암묵적 지원 기관
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, y) => («행정청» w x)
    --| 조건: 재난복구사업 (x 는 풍수해ㆍ지진재해보험 보험목적물의 재난복구사업), 풍수해지진보험가입 (사업 x 의 보험목적물 y 가 풍수해ㆍ지진재해보험에 가입됨)
    cond := fun w (x, p, y) => ((«재난복구사업» w p) ∧ («풍수해지진보험가입» w p y))
    --| 행위: 국고지방비지원 (사업 x 에 재난 및 안전관리 기본법 제66조에 따른 국고와 지방비를 지원하는 것)
    act := fun w (x, p, y) => ¬ («국고지방비지원» w p)
    --| 면제: 차액지원 (사업 x 에 대한 실제 수령 보험금과 제66조 지원액의 차액 지원), 대통령령차액기준
    exempt := fun w (x, p, y) => ((«차액지원» w p) ∧ («대통령령차액기준» w p)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («행정청» w x)
    --| 조건: 재난복구사업 (x 는 풍수해ㆍ지진재해보험 보험목적물의 재난복구사업), 풍수해지진미가입 (사업 x 의 보험목적물 y 가 풍수해ㆍ지진재해보험에 가입되지 아니함)
    cond := fun w (x, p) => (∃ y : Entity, ((«재난복구사업» w p) ∧ («풍수해지진미가입» w p y)))
    --| 행위: 연차지원조정 (사업 x 의 국고·지방비 지원 규모를 연차적으로 조정), 대통령령지원기준
    act := fun w (x, p) => ((«연차지원조정» w p) ∧ («대통령령지원기준» w p)) }

--| 풍수해ㆍ지진재해보험법 · L010168.A37.P1 · 규범 N1 (declaration)
--| '대표자·대리인·사용인·종업원' 중 사용인으로 묶음; 법인(y) 과 행위자 x 의 관계는 암묵적
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A37.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k, y) => («법인» w y)
    --| 조건: 사용인 (x 는 법인·개인의 대리인, 사용인 또는 종업원), 법인업무위반 (x 가 사건 k 로 법인 업무에 관하여 제36조 위반행위를 함)
    cond := fun w (x, k, y) => ((«사용인» w x) ∧ («법인업무위반» w x k) ∧ («위반행위» w k))
    --| 행위: 행위자처벌 (위반행위자 x 를 벌함), 벌금형부과 (사건 e 로 대상 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«행위자처벌» w x) ∧ («벌금형부과» w e y)))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010168.A37.P1" w y k) }

--| 풍수해ㆍ지진재해보험법 · L010168 · 형벌 (필수, 법원)
def A36.P1 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금품제공 (사건 e 로 행위자 x 가 상대방 y 에게 금품 등 특별이익을 제공한다), 금품수수 (사건 e 로 x 가 금품 등을 요구하여 수수한다)
    subject := fun w x => (∃ e : Entity, ((«금품제공/1» w e) ∧ Sym.«행위자» w e x ∧ («금품수수» w e x)))
    --| 부과 요건: 금품제공 (사건 e 로 행위자 x 가 상대방 y 에게 금품 등 특별이익을 제공한다), 금품수수 (사건 e 로 x 가 금품 등을 요구하여 수수한다)
    trigger := fun w x => (∃ e : Entity, ((«금품제공/1» w e) ∧ Sym.«행위자» w e x ∧ («금품수수» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 풍수해ㆍ지진재해보험법 · L010168 · 형벌 (필수, 법원)
def A36.P2.I1 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 모집위반 (x 가 사건 e 에서 제14조제1항을 위반하여 모집을 한다)
    subject := fun w x => (∃ e : Entity, ((«모집위반/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 모집위반 (x 가 사건 e 에서 제14조제1항을 위반하여 모집을 한다)
    trigger := fun w x => (∃ e : Entity, ((«모집위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 풍수해ㆍ지진재해보험법 · L010168 · 형벌 (필수, 법원)
def A36.P2.I2 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 고의손해평가위반 (x 가 사건 e 에서 제16조제2항 후단을 위반하여 고의로 진실을 숨기거나 거짓으로 손해평가를 한다)
    subject := fun w x => (∃ e : Entity, ((«고의손해평가위반/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 고의손해평가위반 (x 가 사건 e 에서 제16조제2항 후단을 위반하여 고의로 진실을 숨기거나 거짓으로 손해평가를 한다)
    trigger := fun w x => (∃ e : Entity, ((«고의손해평가위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 풍수해ㆍ지진재해보험법 · L010168 · 형벌 (필수, 법원)
def A36.P3 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회계미구분 (x 가 사건 e 에서 제10조를 위반하여 회계를 처리한다)
    subject := fun w x => (∃ e : Entity, ((«회계미구분/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 회계미구분 (x 가 사건 e 에서 제10조를 위반하여 회계를 처리한다)
    trigger := fun w x => (∃ e : Entity, ((«회계미구분/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 풍수해ㆍ지진재해보험법 · L010168 · 간주 «보험사업자»
def A35.P1 : Deeming :=
  { src := "L010168"
    --| 간주 대상: 보험회사 (x 는 보험업법에 따른 보험회사), 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    who := fun w x => (∀ x : Entity, ((«보험회사» w x) → («보험사업자» w x)))
    scopeUids := ["L001532.A118.P1", "L001532.A119", "L001532.A124", "L001532.A131", "L001532.A132", "L001532.A133", "L001532.A134.P1", "L001532.A136", "L001532.A162", "L001532.A176", "L001532.A181.P1"] }

--| 풍수해ㆍ지진재해보험법 · L010168 · 간주 «보험사업자»
def A35.P2 : Deeming :=
  { src := "L010168"
    --| 간주 대상: 보험사업자 (x 는 풍수해ㆍ지진재해보험사업을 할 수 있는 자)
    who := fun w x => (∀ x : Entity, ((«금융상품직접판매업자» w x) → («보험사업자» w x)))
    scopeUids := ["L013704.A45"] }

end Lawlean.Sym.L010168
