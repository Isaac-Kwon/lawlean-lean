-- law: 지능형전력망의 구축 및 이용촉진에 관한 법률 | 법령ID: 011391 | MST: 279783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011391
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규제개선/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대상지정/1» : World → Entity → Prop
opaque «등록사항/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사항고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책참여/1» : World → Entity → Prop
opaque «시책협력/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행목적» : World → Entity → Entity → Prop
opaque «인증요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전기공급자참여보장필요» : World → Entity → Prop
opaque «제3자제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공항목/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «조성비운영비지원/1» : World → Entity → Prop
opaque «지능형전력망관련사항» : World → Entity → Prop
opaque «지능형전력망법» : World → Entity → Prop
opaque «지능형전력망정보/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «투입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함되다» : World → Entity → Entity → Prop
opaque «표준준수권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «표준준수대상» : World → Entity → Entity → Prop
opaque «프로그램» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인결과» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop

opaque «□통계» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관련산업육성» : World → Entity → Prop

opaque «기후변화대처» : World → Entity → Prop

opaque «미래산업기반조성» : World → Entity → Prop

opaque «에너지이용환경혁신» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «통제관리체계» : World → Entity → Prop

opaque «실시간정보교환» : World → Entity → Prop

opaque «이용효율극대화» : World → Entity → Prop

opaque «광전자방식처리» : World → Entity → Prop

opaque «자료표현» : World → Entity → Prop

opaque «지능형전력망구축이용기술» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L011391.A2.I4", instrument := "기후에너지환경부령", what := "지능형전력망 기술의 범위" }

opaque «재화또는서비스제공사업» : World → Entity → Prop

opaque «지능형전력망관련» : World → Entity → Prop

opaque «기반구축사업» : World → Entity → Prop

opaque «기기제품제조사업» : World → Entity → Prop

opaque «서비스제공사업» : World → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «규제개선» : World → Entity → Entity → Prop

opaque «민간투자유도» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «중장기정책» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «운영이용» : World → Entity → Prop

opaque «산업진흥» : World → Entity → Prop

opaque «표준인증» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국외진출국제협력» : World → Entity → Prop

opaque «정보보호안정성» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011391.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque «국가기후위기대응위원회심의» : World → Entity → Entity → Prop

opaque «하위법령세부사항» : World → Entity → Prop
def «하위법령세부사항».delegated : Delegated Unit :=
  { src := "L011391.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획기재» : World → Entity → Entity → Prop

opaque «세부실행계획» : World → Entity → Prop

opaque «계획정책조정» : World → Entity → Prop

opaque «추진목표성과관리» : World → Entity → Prop

opaque «역할기재» : World → Entity → Prop

opaque «필요사항기재» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011391.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque «국가데이터처장» : World → Entity → Prop

opaque «전력망» : World → Entity → Prop

opaque «정보통신기술적용» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계공개» : World → Entity → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «비공개면제» : World → Entity → Prop

opaque «전환계획수립» : World → Entity → Prop

opaque «대상지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «전기설비» : World → Entity → Prop

opaque «전기용품» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011391.A9.P3", instrument := "대통령령", what := "대상 지정 및 지원의 방식" }

opaque «기후변화에대한국제적대응» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Prop

opaque «국제협력지원사업» : World → Entity → Prop

opaque «기후변화» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록기준갖춤» : World → Entity → Entity → Prop

opaque «사업하려함» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011391.A12.P2", instrument := "대통령령", what := "등록사항 중 변경등록이 필요한 중요 사항" }

opaque «변경등록» : World → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L011391.A12.P3", instrument := "대통령령", what := "등록 및 변경등록의 절차, 방법, 그 밖에 등록에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «지원부정사용» : World → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «공익투자» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «전력산업기반기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «에너지자원특별회계» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L011391.A14.P1", instrument := "대통령령", what := "투자의 방식과 절차" }

opaque «부령» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «효율인증» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력, 재정능력 등 인증기관 지정 기준" }

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "인증기관의 지정에 필요한 사항" }

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «표준고시» : World → Entity → Entity → Prop

opaque «표준준수권고» : World → Entity → Entity → Entity → Prop

opaque «지능형전력망사업자» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «거점지구» : World → Entity → Prop

opaque «거점지구지정» : World → Entity → Entity → Prop

opaque «조성운영» : World → Entity → Prop

opaque «조성비운영비지원» : World → Entity → Entity → Prop

opaque «행정상특례요청» : World → Entity → Entity → Prop

opaque «거점지구지정취소» : World → Entity → Entity → Prop

opaque «대통령령지정방식» : World → Entity → Prop
def «대통령령지정방식».delegated : Delegated Unit :=
  { src := "L011391.A18.P1", instrument := "대통령령", what := "거점지구 지정의 바에 따른 방법" }

opaque «지원기관» : World → Entity → Prop

opaque «전문인력등기준» : World → Entity → Prop
def «전문인력등기준».delegated : Delegated Unit :=
  { src := "L011391.A19.P1", instrument := "대통령령", what := "지원기관 지정 기준(전문인력 등)" }

opaque «기준충족» : World → Entity → Entity → Prop

opaque «업무수행경비» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L011391.A19.P4", instrument := "기후에너지환경부령", what := "지원기관 지정절차 및 지정에 필요한 사항" }

opaque «통계정보» : World → Entity → Prop

opaque «수집관리권한» : World → Entity → Prop

opaque «지능형전력망관리» : World → Entity → Entity → Prop

opaque «지능형전력망» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «개인에관함» : World → Entity → Prop

opaque «식별가능» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «열람정정삭제요구» : World → Entity → Entity → Entity → Prop

opaque «다른법률허용» : World → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전력망개인정보» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제공공동활용» : World → Entity → Entity → Prop

opaque «사항고지» : World → Entity → Entity → Entity → Prop

opaque «제공받는자» : World → Entity → Entity → Prop

opaque «보유이용목적» : World → Entity → Entity → Prop

opaque «보유이용기간» : World → Entity → Entity → Prop

opaque «제공항목» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «성실협의» : World → Entity → Entity → Entity → Prop

opaque «협의불가성립» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Entity → Prop

opaque «조정방법» : World → Entity → Prop
def «조정방법».delegated : Delegated Unit :=
  { src := "L011391.A23.P5", instrument := "대통령령", what := "조정을 요청하는 방법·절차" }

opaque «표준약관» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «표준처리절차» : World → Entity → Prop

opaque «적정성확보사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «지능형전력망사업자단체» : World → Entity → Prop

opaque «보호대책수립활동» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지능형전력망정보» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «신뢰성안전성확보» : World → Entity → Prop

opaque «정보통신기반보호법전자적침해방지» : World → Entity → Prop

opaque «불법유출변조삭제방지» : World → Entity → Prop

opaque «조직인력계획» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지침이행» : World → Entity → Entity → Prop

opaque «구축사업자» : World → Entity → Prop

opaque «서비스제공사업자» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L011391.A27.P1.I2", instrument := "대통령령", what := "이용자 수 등의 기준" }

opaque «자료제공» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Prop

opaque «개선기간» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «공용화» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «상호연동» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «접근권한» : World → Entity → Entity → Prop

opaque «접근권한없음» : World → Entity → Entity → Prop

opaque «허용접근범위초과» : World → Entity → Entity → Prop

opaque «침입» : World → Entity → Entity → Prop

opaque «조작파괴은닉유출» : World → Entity → Entity → Entity → Prop

opaque «전력망운영방해가능» : World → Entity → Prop

opaque «투입» : World → Entity → Entity → Entity → Prop

opaque «운영방해목적» : World → Entity → Entity → Prop

opaque «대량신호» : World → Entity → Entity → Prop

opaque «부정명령처리» : World → Entity → Entity → Prop

opaque «정보처리오류발생» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «입증고의과실없음» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «인증요청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «수수료대통령령위임» : World → Prop
def «수수료대통령령위임».delegated : Delegated Unit :=
  { src := "L011391.A32", instrument := "대통령령", what := "수수료 납부 방법 및 금액 등 세부사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011391.A34", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011391.A35", instrument := "대통령령", what := "위탁의 바에 따른 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «지원기관임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I4 · 정의 «지능형전력망기술»
def «지능형전력망기술» : World → Entity → Prop :=
  fun w x => ((«지능형전력망구축이용기술» w x) ∧ («부령정함» w x))

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I5 · 정의 «지능형전력망사업»
def «지능형전력망사업» : World → Entity → Prop :=
  fun w x => ((«재화또는서비스제공사업» w x) ∧ («지능형전력망관련» w x) ∧ ((«기반구축사업» w x) ∨ («기기제품제조사업» w x) ∨ («서비스제공사업» w x)))

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A9.P1 · 정의 «전환계획»
def «전환계획» : World → Entity → Prop :=
  fun w x => («전환계획수립» w x)

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A29.I3 · 정의 «악성프로그램»
def «악성프로그램» : World → Entity → Prop :=
  fun w p => ((«프로그램» w p) ∧ («전력망운영방해가능» w p))

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 여러 목적이 나열된 선언으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L011391.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관련산업육성 (x 는 지능형전력망 관련 산업을 육성하는 상태), 기후변화대처 (x 는 전 지구적 기후변화에 능동적으로 대처하는 상태), 미래산업기반조성 (x 는 저탄소 녹색성장형 미래 산업의 기반을 조성하는 상태), 에너지이용환경혁신 (x 는 에너지 이용환경의 혁신에 이바지하는 상태), 국민경제발전 (x 는 국민경제의 발전에 이바지하는 상태)
    act := fun w x => ((«관련산업육성» w x) ∧ («기후변화대처» w x) ∧ («미래산업기반조성» w x) ∧ («에너지이용환경혁신» w x) ∧ («국민경제발전» w x)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N1 : NormB (Entity) :=
  { src := "L011391.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전력망 (x 는 전력망)
    act := fun w x => («전력망» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N2 : NormB (Entity) :=
  { src := "L011391.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망)
    act := fun w x => («지능형전력망» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N3 : NormB (Entity) :=
  { src := "L011391.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식)
    act := fun w x => («지능형전력망정보/1» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N5 : NormB (Entity) :=
  { src := "L011391.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형전력망사업 (x 는 지능형전력망의 구축·이용에 관한 재화 또는 지능형전력망을 이용한 서비스를 제공하는 사업으로서 가·나·다목 중 하나에 해당하는 사업)
    act := fun w x => («지능형전력망사업» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N6 : NormB (Entity) :=
  { src := "L011391.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    act := fun w x => («지능형전력망사업자» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A3.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2: 목적·원칙 선언 성격
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제개선 (사건 e 는 대상 개체 c(지능형전력망 사업에 대한 규제)를 개선하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A3.P1 · 규범 N2 (obligation)
--| 병렬 구조 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 는 지능형전력망 산업의 체계적 성장을 위한 시책을 마련하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A3.P2 · 규범 N3 (obligation)
--| '참여하고 협력하여야 한다' 는 한 의무의 두 행위 연결; 시책협력 술어를 act 에 결합
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A3.P2"
    kind := .obligation
    --| 주체: 사업 (x 는 지능형전력망 사업)
    subject := fun w (x, e) => («사업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책참여 (사건 e 는 정부의 시책에 참여하는 행위), 시책협력 (사건 e 는 정부의 시책에 협력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«시책참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («시책협력/1» w e))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A4 · 규범 N1 (declaration)
--| '따른다'는 적용 관계 선언이므로 declaration; 다른 법률의 특별규정이 있으면 예외로 제외
def A4.N1 : NormB (Entity) :=
  { src := "L011391.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («지능형전력망관련사항» w x)
    --| 행위: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 지능형전력망 관련 사항이다)
    act := fun w x => (¬ («특별규정있음» w x) → (∃ auto1 : Entity, ((«지능형전력망법» w auto1) ∧ («적용» w x auto1))))
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 지능형전력망 관련 사항이다)
    exempt := fun w x => («특별규정있음» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기는 기한 조건; 원문 '수립·시행'을 사건 하나로 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립시행 (e 는 사건 c 를 5년마다 수립·시행함), 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I1 · 규범 N2 (obligation)
--| N2–N12 는 기본계획에 포함되어야 할 목록 항목; 포함 주체는 원문에 없음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 중장기정책 (c 는 지능형전력망의 중장기 정책목표 및 방향에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («중장기정책» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 기술개발보급 (c 는 지능형전력망 기술의 개발·실증·보급·확산에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («기술개발보급» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 운영이용 (c 는 지능형전력망의 운영 및 이용에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («운영이용» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 산업진흥 (c 는 지능형전력망 산업의 진흥에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («산업진흥» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 표준인증 (c 는 지능형전력망의 표준화·시험·검사 및 인증에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («표준인증» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 전문인력양성 (c 는 지능형전력망 전문인력의 양성에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («전문인력양성» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 국외진출국제협력 (c 는 지능형전력망 산업의 국외 진출 및 국제협력에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («국외진출국제협력» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 정보보호안정성 (c 는 지능형전력망 정보의 보호 및 안정성 확보에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («정보보호안정성» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 투자 (c 는 지능형전력망에 대한 투자에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («투자» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 제도개선 (c 는 지능형전력망의 제도개선에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («제도개선» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A5.P2.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 그밖의필요사항 (c 는 지능형전력망의 구축 및 이용촉진을 위하여 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함되다» w e c) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («그밖의필요사항» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A5.P3 · 규범 N13 (obligation)
--| '수립하거나 변경하려는 경우' 의 사건 구조는 수립/변경 술어로 단순화; 단서(경미한 사항)는 exempt
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, d) => («정부» w x)
    --| 조건: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획), 수립 (e 는 사건 c 로서 보호대책을 수립하는 행위), 경미한변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e, c, d) => ((«기본계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c)) ∧ Sym.«행위자» w e x ∧ ¬ («경미한변경» w c))
    --| 행위: 국가기후위기대응위원회심의 (e 는 사건 c 에 대한 국가기후위기대응위원회의 심의)
    act := fun w (x, e, c, d) => (∃ d : Entity, ((«국가기후위기대응위원회심의» w d c) ∧ Sym.«행위자» w d x))
    --| 면제: 경미한변경 (c 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, c, d) => («경미한변경» w c) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P1 · 규범 N1 (obligation)
--| 매년 반복 수립 의무
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 지능형전력망의 구축 및 이용촉진에 관한 기본계획)
    cond := fun w (x, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («이행목적» w c b)))
    --| 행위: 시행계획수립 (x 가 법 시행을 위해 시행계획 c 를 수립하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I1"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시행계획)
    subject := fun w (c, k) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 시행계획기재 (시행계획 c 에 항목 k 가 포함되어야 함)
    act := fun w (c, k) => («시행계획기재» w c k) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I2"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시행계획)
    subject := fun w (c, k) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 시행계획기재 (시행계획 c 에 항목 k 가 포함되어야 함)
    act := fun w (c, k) => («시행계획기재» w c k) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I3"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시행계획)
    subject := fun w (c, k) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 시행계획기재 (시행계획 c 에 항목 k 가 포함되어야 함)
    act := fun w (c, k) => («시행계획기재» w c k) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I4"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시행계획)
    subject := fun w (c, k) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 시행계획기재 (시행계획 c 에 항목 k 가 포함되어야 함)
    act := fun w (c, k) => («시행계획기재» w c k) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011391.A6.P2.I5"
    kind := .obligation
    --| 주체: 시행계획 (x 는 시행계획)
    subject := fun w (c, k) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 시행계획기재 (시행계획 c 에 항목 k 가 포함되어야 함)
    act := fun w (c, k) => («시행계획기재» w c k) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A8.P1 · 규범 N1 (obligation)
--| 국가데이터처장과의 협의는 사건 e 의 전제로 원문에 있으나 별도 술어로 두지 않음. 작성과 관리를 한 규범의 연언으로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 계획 (x 는 지능형전력망에 관한 계획), 효율적수립시행 (효율적으로 수립ㆍ시행하기 위하여), 통계 (x 는 지능형전력망에 관한 통계), 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망), 국가데이터처장 (x 는 국가데이터처장)
    cond := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((«계획» w p) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L011391.A8.P1" w p x) ∧ («통계» w c) ∧ («지능형전력망» w c) ∧ (∃ auto2 : Entity, ((«국가데이터처장» w auto2) ∧ («협의» w e x auto2))))))
    --| 행위: 통계작성 (사건 e 가 통계 c 를 작성함), 통계관리 (사건 e 가 통계 c 를 관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«통계작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통계관리» w e c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A8.P2 · 규범 N2 (obligation)
--| 제1항 통계 참조 (N1 의 c). 단서의 비공개면제는 exempt 로 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 이용촉진 (이용을 촉진하기 위하여), 통계 (x 는 지능형전력망에 관한 통계), 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망)
    cond := fun w (x, c) => (∃ p : Entity, ((Sym.evaluative2 "이용을 촉진하기 위하여" "L011391.A8.P2" w p x) ∧ («통계» w c) ∧ («지능형전력망» w c) ∧ («□통계» (.ref "L011391.A8.P1") w c)))
    --| 행위: 통계공개 (사건 e 가 통계 c 를 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«통계공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 비공개면제 (x 는 「공공기관의 정보공개에 관한 법률」 제9조에 따른 비공개대상정보로서 그러하지 아니하다는 면제를 받음)
    exempt := fun w (x, c) => («비공개면제» w c) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity) :=
  { src := "L011391.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («전기공급자참여보장필요» w x)
    --| 행위: 전환계획
    act := fun w x => (∃ p : Entity, («전환계획» w p)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A9.P2 · 규범 N2 (obligation)
--| 전환계획에 따라 노력의무, 참조 법령 정의 인용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A9.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 전환계획, 수립 (e 는 사건 c 로서 보호대책을 수립하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«전환계획» w p) ∧ («수립/1» w p)))
    --| 행위: 제도개선 (c 는 지능형전력망의 제도개선에 관한 사항), 전기설비, 전기용품
    act := fun w (x, e) => (∃ e c : Entity, ((«제도개선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ ((«전기설비» w c) ∨ («전기용품» w c)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A9.P3 · 규범 N3 (power)
--| 대통령령 위임 포함; 지원 권한도 함께 행사 가능
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A9.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 효율적시행필요 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011391.A9.P3" w x)
    --| 행위: 대상지정 (사건 e 는 대상 지역ㆍ기기ㆍ제품ㆍ서비스ㆍ사업자 등의 지정), 대통령령정함
    act := fun w (x, e) => (∃ e : Entity, ((«대상지정/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A9.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 전환계획, 수립 (e 는 사건 c 로서 보호대책을 수립하는 행위)
    cond := fun w (x, p, a, e) => ((«전환계획» w p) ∧ («수립/1» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 고시 (사건 e 는 전환계획의 관보 고시), 지체없이 (지체 없이)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w a e))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A10 · 규범 N1 (permission)
--| 수행 사항은 I1 기술 개발, I2 교육과정 개발 및 인력 양성, I3 대통령령 사항 중 하나. 상대방 y 는 그 사항을 수행하는 자.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망)
    cond := fun w (x, y) => (∃ z : Entity, ((«지능형전력망» w z) ∧ («연구개발» w z) ∧ («활성화» w z)))
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A11.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/3)
def A11.N1 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후변화에대한국제적대응 (x 는 기후변화에 대한 국제적 대응)
    act := fun w x => («기후변화에대한국제적대응» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A11.P1 · 규범 N2 (declaration)
--| 목적 선언 (병렬 2/3)
def A11.N2 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제동향파악 (x 는 지능형전력망에 관한 국제적 동향의 파악)
    act := fun w x => («국제동향파악» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A11.P1 · 규범 N3 (obligation)
--| 병렬 3/3, 국제협력 추진 의무
def A11.N3 : NormB (Entity) :=
  { src := "L011391.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력추진 (x 는 국제협력의 추진)
    act := fun w x => («국제협력추진» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A11.P2 · 규범 N4 (permission)
--| 지원 권한(허용)
def A11.N4 : NormB (Entity) :=
  { src := "L011391.A11.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력지원사업 (x 는 지능형전력망 사업의 국제협력 추진을 위한 교류·표준화·공동연구개발 등의 지원 사업)
    act := fun w x => («국제협력지원사업» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A12.P1 · 규범 N1 (obligation)
--| 1호·2호 구분은 사업 유형 한정으로 cond 에 반영 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A12.P1"
    kind := .obligation
    --| 주체: 사업하려함 (x 가 지능형전력망 사업 i 를 하려고 함)
    subject := fun w (x, i, e) => («사업하려함» w x i)
    --| 조건: 지능형전력망사업 (x 는 지능형전력망의 구축·이용에 관한 재화 또는 지능형전력망을 이용한 서비스를 제공하는 사업으로서 가·나·다목 중 하나에 해당하는 사업), 사업하려함 (x 가 지능형전력망 사업 i 를 하려고 함)
    cond := fun w (x, i, e) => ((«지능형전력망사업» w i) ∧ («사업하려함» w x i))
    --| 행위: 등록 (사건 e 는 x 가 기후에너지환경부장관에게 사업 등록을 하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록기준갖춤 (x 가 사업 i 에 관해 대통령령으로 정하는 등록기준(전문인력, 자본금 등)을 갖춤)
    act := fun w (x, i, e) => ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («등록기준갖춤» w x i)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A12.P2 · 규범 N2 (obligation)
--| 제1항 등록을 전제로 함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A12.P2"
    kind := .obligation
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, c, e) => («지능형전력망사업자» w x)
    --| 조건: 등록사항 (c 는 사업자 x 가 사업 i 에 관해 제1항에 따라 등록한 사항), 중요사항
    cond := fun w (x, c, e) => (∃ i : Entity, ((«등록사항/3» w c x i) ∧ («중요사항» w c)))
    --| 행위: 변경등록 (사건 e 는 등록사항을 변경등록하는 행위)
    act := fun w (x, c, e) => ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A13 · 규범 N1 (power)
--| 제1호 사유가 있으면 취소의무(N1 단서)로 전환; 이 규범은 재량 권한
def A13.N1 : NormB (Entity) :=
  { src := "L011391.A13"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 등록 (사건 e 는 x 가 기후에너지환경부장관에게 사업 등록을 하는 행위), 등록취소가능 (x 는 등록을 취소할 수 있는 사유가 있는 지능형전력망 사업자)
    cond := fun w x => (∃ r : Entity, ((«등록» w r) ∧ Sym.«대상» w r x ∧ («등록취소가능» w x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 면제: -
    exempt := fun w x => False }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A14.P1 · 규범 N1 (permission)
--| 지원 여부는 재량(may)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c, k) => («정부» w x)
    --| 조건: 등록사업자 (x 는 제12조제1항에 따라 등록한 지능형전력망 사업자), 공익투자 (x 가 i 에 대해 공익 실현에 필요한 투자를 하는 것), 대통령령지정
    cond := fun w (x, i, c, k) => ((«등록사업자» w k) ∧ («공익투자» w k i) ∧ («대통령령지정» w k i))
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원), 전부또는일부 (지원 금액의 범위)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "전부 또는 일부" "L011391.A14.P1" w c i))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A14.P2 · 규범 N2 (permission)
--| 제1항 지원 비용을 기금 또는 예산으로 충당할 수 있음; 목록 중 하나 이상 선택
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, f) => («정부» w x)
    --| 조건: 지원비용 (c 는 제1항 지원에 필요한 비용), 재원 (f 는 비용 c 를 지원할 수 있는 기금 또는 예산)
    cond := fun w (x, c, f) => ((«지원비용» w c x) ∧ («재원» w f c))
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원), 재원 (f 는 비용 c 를 지원할 수 있는 기금 또는 예산)
    act := fun w (x, c, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w f c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A16.P1 · 규범 N1 (power)
--| 기준 충족 여부는 대통령령에 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A16.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기준, 효율인증 (제15조제1항 인증을 효율적으로 하기 위함)
    cond := fun w (x, y) => ((«기준» w y) ∧ («효율인증» w y))
    --| 행위: 지정 (사건 e 로 기관 y 를 인증기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A16.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소하여야 함(의무)은 예외 항으로 별도 규범화 필요
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A16.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관 (x 는 제16조에 따라 지정된 인증기관), 지정 (사건 e 로 기관 y 를 인증기관으로 지정), 지정사유 (y 가 거짓이나 부정한 방법으로 지정을 받았음), 기준부적합 (x 가 제1항의 지정기준에 맞지 아니하게 됨)
    cond := fun w (x, y, e) => ((«인증기관» w y) ∧ («지정» w e y) ∧ ((«지정사유» w e y) ∨ («기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 인증기관 y 의 지정을 취소)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A17.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («장관» w x)
    --| 조건: 표준 (x 는 지능형전력망 기술·제품·서비스 등에 관한 표준)
    cond := fun w (x, s) => («표준» w s)
    --| 행위: 표준고시 (사건 e 는 장관 x 가 표준 s 를 정하여 고시한 것)
    act := fun w (x, s) => (∃ e : Entity, ((«표준고시» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A17.P2 · 규범 N2 (power)
--| 제1항에 따른 표준은 N1 의 고시된 표준을 가리킴; 표준준수대상(y,s) 은 암묵적 결속
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A17.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («장관» w x)
    --| 조건: 표준 (x 는 지능형전력망 기술·제품·서비스 등에 관한 표준), 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    cond := fun w (x, y, s) => ((«표준» w s) ∧ («지능형전력망사업자» w y) ∧ («표준준수대상» w y s))
    --| 행위: 표준준수권고 (사건 e 는 장관 x 가 사업자 y 에게 표준 s 의 준수를 권고한 것)
    act := fun w (x, y, s) => (∃ e : Entity, ((«표준준수권고/4» w e x y s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A18.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 의 대통령령지정방식으로 분리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L011391.A18.P1" w x)
    --| 행위: 거점지구지정 (e 는 기후에너지환경부장관이 거점지구 c 를 지정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지구지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조성운영 (x 는 거점지구의 조성 및 운영), 필요한경우 (필요한 경우)
    cond := fun w (x, g, e0) => ((«조성운영» w g) ∧ (OT.evaluative "필요한 경우" "L011391.A18.P1" w e0))
    --| 행위: 조성비운영비지원 (e 는 조성비 및 운영비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«조성비운영비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A18.P3 · 규범 N3 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A18.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: 조성운영 (x 는 거점지구의 조성 및 운영), 필요한경우 (필요한 경우)
    cond := fun w (x, g) => ((«조성운영» w g) ∧ (OT.evaluative "필요한 경우" "L011391.A18.P1" w g))
    --| 행위: 행정상특례요청 (e 는 필요한 행정상 특례를 요청하는 행위)
    act := fun w (x, g) => (∃ e b y : Entity, ((«행정상특례요청» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A18.P4 · 규범 N4 (permission)
--| 단서: 제1호(부정지정)에 해당하는 경우 취소하여야 함 — 이 슬롯은 permission 이지만 제1호 해당 시 obligation 으로 바뀜. 별도 규범 없이 note 로만 기록. 위 cond 의 부정지정 부분을 취소 주체의 의무 발생 조건으로 읽어야 함
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A18.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, q) => («기후에너지환경부장관» w x)
    --| 조건: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정목적달성곤란 (거점지구의 지정 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우)
    cond := fun w (x, c, q) => ((∃ q : Entity, ((«부정지정» w q) ∧ Sym.«대상» w q c)) ∨ (OT.evaluative "거점지구의 지정 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우" "L011391.A18.P4.I2" w c))
    --| 행위: 거점지구지정취소 (e 는 거점지구 c 의 지정을 취소하는 행위)
    act := fun w (x, c, q) => (∃ e : Entity, ((«거점지구지정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, q) => False
    --| 대체 이행: -
    alt := fun w (x, c, q) => False }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A19.P1 · 규범 N1 (power)
--| 업무 목적 수식은 생략; 기준은 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A19.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 전문인력등기준, 기준충족 (y 가 기준 a 에 해당함)
    cond := fun w (x, y, a) => ((«전문인력등기준» w a) ∧ («기준충족» w y a))
    --| 행위: 지정 (사건 e 로 기관 y 를 인증기관으로 지정), 지원기관 (x 는 지능형전력망 산업진흥 지원기관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원기관» w y))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A19.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지원기관 (x 는 지능형전력망 산업진흥 지원기관), 업무수행경비 (c 는 지원기관 y 가 제1항 각 호 업무를 수행하는 데 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c) => ((«지원기관» w y) ∧ («업무수행경비» w c y) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011391.A19.P2" w b)))
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A19.P3 · 규범 N3 (power)
--| 제1호(부정지정)는 취소하여야 한다(의무), 제2호는 재량. 단일 규범으로 표기하여 의무성 구분은 별도 필요
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011391.A19.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원기관 (x 는 지능형전력망 산업진흥 지원기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (x 가 제1항 지정기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, y) => ((«지원기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A21 · 규범 N1 (permission)
--| 수집 목적(효율적 관리·운용)은 cond 에 반영; '관리할 수 있다'는 수집 후 관리 권한을 같은 규범에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A21"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망), 지능형전력망사업자 (지능형전력망 사업을 영위하는 자), 통계정보 (x 는 지능형전력망에 관한 유형별·분야별·공급단계별 통계 정보), 지능형전력망관리 (x 가 지능형전력망 y 를 효율적으로 관리·운용한다)
    cond := fun w (x, y, i) => ((«지능형전력망» w y) ∧ («지능형전력망사업자» w y) ∧ («통계정보» w i) ∧ («지능형전력망관리» w x y))
    --| 행위: 정보수집 (사건 e 에서 주체 x 가 사업자 y 로부터 정보 i 를 수집한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보수집» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A22.P1 · 규범 N1 (prohibition)
--| 수집·처리 금지는 각각 독립된 행위
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A22.P1"
    kind := .prohibition
    --| 주체: 개인정보처리자 (x 는 전력망개인정보를 보유하거나 수집·처리하는 자)
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 전력망개인정보 (c 는 전력망개인정보), 정보주체 (y 는 정보 i 의 정보주체), 동의 (y 가 정보 i 의 처리에 동의함)
    cond := fun w (x, i, y) => ((«전력망개인정보» w i) ∧ («정보주체» w y i) ∧ ¬ («동의» w y i))
    --| 행위: 수집 (x 가 정보 i 를 수집함), 처리 (x 가 정보 i 를 처리)
    act := fun w (x, i, y) => (¬ («수집» w x i) ∧ ¬ («처리» w x i)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A22.P2 · 규범 N2 (permission)
--| 단서는 삭제 요구에만 걸리나 기호 구조상 exempt 로 근사; 열람·정정 허용은 유지되도록 조건 분리 필요
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A22.P2"
    kind := .permission
    --| 주체: 정보주체 (y 는 정보 i 의 정보주체)
    subject := fun w (x, i, y) => («정보주체» w y i)
    --| 조건: 전력망개인정보 (c 는 전력망개인정보), 보유 (x 가 정보 i 를 보유함), 정보주체 (y 는 정보 i 의 정보주체)
    cond := fun w (x, i, y) => ((«전력망개인정보» w i) ∧ («보유» w x i) ∧ («정보주체» w y i))
    --| 행위: 열람정정삭제요구 (y 가 x 에게 정보 i 에 대해 열람·정정·삭제를 요구함)
    act := fun w (x, i, y) => («열람정정삭제요구» w y x i)
    --| 면제: 다른법률허용 (다른 법률에 따라 그 정보의 수집이 특별히 허용됨)
    exempt := fun w (x, i, y) => («다른법률허용» w i) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A22.P3 · 규범 N3 (obligation)
--| 요구 수령 사건 a 와 조치 e 의 결속은 암묵적
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A22.P3"
    kind := .obligation
    --| 주체: 개인정보처리자 (x 는 전력망개인정보를 보유하거나 수집·처리하는 자)
    subject := fun w (x, i, y, a) => («개인정보처리자» w x)
    --| 조건: 전력망개인정보 (c 는 전력망개인정보), 보유 (x 가 정보 i 를 보유함), 정보주체 (y 는 정보 i 의 정보주체), 요구수령 (x 가 정보주체 y 의 제2항 요구를 받음), 열람정정삭제요구 (y 가 x 에게 정보 i 에 대해 열람·정정·삭제를 요구함)
    cond := fun w (x, i, y, a) => ((«전력망개인정보» w i) ∧ («보유» w x i) ∧ («정보주체» w y i) ∧ («요구수령» w a x) ∧ («열람정정삭제요구» w y x i))
    --| 행위: 조치 (x 가 정보 i 에 대해 열람·정정·삭제 등 필요한 조치를 함), 지체없이 (지체 없이), 조치결과통지 (x 가 조치 결과를 정보주체에게 알림)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w a e) ∧ (∃ f : Entity, ((«조치결과통지» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L011391.A9.P4" w e f))))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P1 · 규범 N1 (power)
--| 상대 y 는 다른 지능형전력망 사업자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P1"
    kind := .power
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, y, i) => («지능형전력망사업자» w x)
    --| 조건: 서비스원활필요 (지능형전력망 서비스를 원활하게 제공하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "지능형전력망 서비스를 원활하게 제공하기 위하여 필요한 경우" "L011391.A23.P1" w x)
    --| 행위: 제공요청 (사건 e 에서 x 가 y 에게 정보 i 의 제공 또는 공동 활용을 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공요청» w e x y) ∧ Sym.«대상» w e i)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P2.I1 · 규범 N2 (obligation)
--| 동의 요건과 함께 적용
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I1"
    kind := .obligation
    --| 주체: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 전력망개인정보 (c 는 전력망개인정보), 제공공동활용 (x 가 정보 i 를 제공 또는 공동 활용하려 함), 제공받는자 (y 는 정보 i 를 제공받거나 공동 활용하려는 자)
    subject := fun w (x, i, y) => ((«지능형전력망정보/1» w i) ∧ («전력망개인정보» w i) ∧ («제공공동활용» w x i) ∧ («제공받는자» w y i))
    --| 조건: 제공공동활용 (x 가 정보 i 를 제공 또는 공동 활용하려 함)
    cond := fun w (x, i, y) => (∃ z : Entity, («제공공동활용» w x i))
    --| 행위: 사항고지 (사건 e 에서 x 가 y 에게 사항 c 를 알림)
    act := fun w (x, i, y) => (∃ e c : Entity, («사항고지/4» w e x y c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P2.I2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I2"
    kind := .obligation
    --| 주체: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 전력망개인정보 (c 는 전력망개인정보), 제공공동활용 (x 가 정보 i 를 제공 또는 공동 활용하려 함)
    subject := fun w (x, i, y, c) => ((«지능형전력망정보/1» w i) ∧ («전력망개인정보» w i) ∧ («제공공동활용» w x i))
    --| 조건: 제공받는자 (y 는 정보 i 를 제공받거나 공동 활용하려는 자)
    cond := fun w (x, i, y, c) => («제공받는자» w y i)
    --| 행위: 사항고지 (사건 e 에서 x 가 y 에게 사항 c 를 알림), 보유이용목적 (c 는 제공받는자 y 의 전력망개인정보 보유 및 이용 목적)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«사항고지/4» w e x y c) ∧ («보유이용목적» w c y))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P2.I3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I3"
    kind := .obligation
    --| 주체: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 전력망개인정보 (c 는 전력망개인정보), 제공공동활용 (x 가 정보 i 를 제공 또는 공동 활용하려 함)
    subject := fun w (x, i, y, c) => ((«지능형전력망정보/1» w i) ∧ («전력망개인정보» w i) ∧ («제공공동활용» w x i))
    --| 조건: 제공받는자 (y 는 정보 i 를 제공받거나 공동 활용하려는 자)
    cond := fun w (x, i, y, c) => («제공받는자» w y i)
    --| 행위: 사항고지 (사건 e 에서 x 가 y 에게 사항 c 를 알림), 보유이용기간 (c 는 제공받는자 y 의 전력망개인정보 보유 및 이용 기간)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«사항고지/4» w e x y c) ∧ («보유이용기간» w c y))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P2.I4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A23.P2.I4"
    kind := .obligation
    --| 주체: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 전력망개인정보 (c 는 전력망개인정보), 제공공동활용 (x 가 정보 i 를 제공 또는 공동 활용하려 함)
    subject := fun w (x, i, y, c) => ((«지능형전력망정보/1» w i) ∧ («전력망개인정보» w i) ∧ («제공공동활용» w x i))
    --| 조건: 제공받는자 (y 는 정보 i 를 제공받거나 공동 활용하려는 자)
    cond := fun w (x, i, y, c) => («제공받는자» w y i)
    --| 행위: 사항고지 (사건 e 에서 x 가 y 에게 사항 c 를 알림), 제공항목 (c 는 제공하는 전력망개인정보의 항목)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«사항고지/4» w e x y c) ∧ («제공항목/1» w c))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P3 · 규범 N6 (prohibition)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P3"
    kind := .prohibition
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자), 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식)
    subject := fun w (x, i, z) => ((«지능형전력망사업자» w x) ∧ («지능형전력망정보/1» w i))
    --| 조건: 동의 (y 가 정보 i 의 처리에 동의함), 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, z) => (¬ («동의» w z i) ∧ (∃ b : Entity, ¬ ((«특별규정» w b) ∧ («적용» w b i))))
    --| 행위: 제3자제공 (x 가 정보 i 를 제3자 z 에게 제공), 목적외이용 (x 가 정보 i 를 제공받은 목적 외의 용도로 이용)
    act := fun w (x, i, z) => (∃ e : Entity, ((«제3자제공/4» w e x i z) ∨ («목적외이용» w x i)))
    --| 면제: 동의 (y 가 정보 i 의 처리에 동의함), 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, z) => ((«동의» w z i) ∨ (∃ b : Entity, ((«특별규정» w b) ∧ («적용» w b i)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P4 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P4"
    kind := .obligation
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, y, i) => («지능형전력망사업자» w x)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 정보 i 의 제공 또는 공동 활용을 요청)
    cond := fun w (x, y, i) => (∃ e0 : Entity, (∃ y : Entity, («제공요청/4» w e0 y x i)))
    --| 행위: 성실협의 (사건 e 에서 x 가 y 와 성실히 협의에 응함)
    act := fun w (x, y, i) => (∃ e : Entity, («성실협의» w e x y))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "L011391.A23.P4" w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A23.P5 · 규범 N8 (power)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A23.P5"
    kind := .power
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, y, i) => («지능형전력망사업자» w x)
    --| 조건: 협의불가성립 (협의를 할 수 없거나 협의가 성립되지 아니함)
    cond := fun w (x, y, i) => («협의불가성립» w i)
    --| 행위: 조정요청 (사건 e 에서 x 가 장관 z 에게 조정을 요청), 장관 (x 는 기후에너지환경부장관), 조정방법
    act := fun w (x, y, i) => (∃ e z : Entity, ((«조정요청» w e x z) ∧ («장관» w z) ∧ («조정방법» w e))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A24.P1 · 규범 N1 (permission)
--| 권고 대상은 표준약관의 시행
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A24.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 제정 (사건 e 에서 행위자가 대상을 제정함), 표준약관 (x 는 지능형전력망 정보의 수집 및 활용에 관한 표준약관), 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위), 사업자 (x 는 지능형전력망 사업을 영위하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표준약관» w c) ∧ (∃ f y2 : Entity, ((«권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («사업자» w y) ∧ Sym.«대상» w f c)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A24.P2 · 규범 N2 (permission)
--| 각 호의 사항(표준처리절차, 적정성확보사항)에 관한 규정 제정·시행 권고
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A24.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위), 사업자 (x 는 지능형전력망 사업을 영위하는 자), 규정 (x 는 제정하여 시행할 규정)
    act := fun w (x, y, e, c) => (∃ f y : Entity, ((«권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («사업자» w y) ∧ (∃ c : Entity, ((«규정» w c) ∧ Sym.«대상» w f c)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A25.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위 모두 의무; 시행은 별도 규범으로 기술 필요
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 보호대책 (x 는 지능형전력망 보호대책), 참여자 (y 는 보호대책에 참여하는 자(중앙행정기관, 지방자치단체, 지능형전력망 사업자, 이용자 등)이고 b 는 그 보호대책)
    cond := fun w (x, b) => ((«보호대책» w b) ∧ (∃ y : Entity, («참여자» w y b)))
    --| 행위: 수립 (e 는 사건 c 로서 보호대책을 수립하는 행위)
    act := fun w (x, b) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011391.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 보호대책 (x 는 지능형전력망 보호대책), 지능형전력망사업자단체 (x 는 지능형전력망 사업자 단체 또는 이용자 단체), 참여자 (y 는 보호대책에 참여하는 자(중앙행정기관, 지방자치단체, 지능형전력망 사업자, 이용자 등)이고 b 는 그 보호대책)
    cond := fun w (x, b) => ((«보호대책» w b) ∧ (∃ z : Entity, ((«지능형전력망사업자단체» w z) ∧ («참여자» w z b))))
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원)
    act := fun w (x, b) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A26.P1 · 규범 N1 (obligation)
--| 각 호는 보호조치의 종류 열거; 주체 결속은 '사업자가 보유한 정보'로 암묵
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A26.P1"
    kind := .obligation
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, i, a) => («지능형전력망사업자» w x)
    --| 조건: 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 보호조치 (a 는 정보 c 에 대한 기술적·물리적·관리적 보호조치 행위)
    cond := fun w (x, i, a) => ((«지능형전력망정보/1» w i) ∧ («보호조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신뢰성안전성확보 (조치 a 의 목적: 정보의 신뢰성과 안전성 확보), 정보통신기반보호법전자적침해방지 (a 는 전자적 침해행위의 방지 및 대응을 위한 정보보호시스템 설치·운영 조치), 불법유출변조삭제방지 (a 는 지능형전력망 정보의 불법 유출·변조·삭제 등을 방지하는 기술적 조치), 조직인력계획 (a 는 조직·인력 확보 및 계획 수립·시행 등 관리적 조치)
    act := fun w (x, i, a) => ((«신뢰성안전성확보» w a) ∧ ((«정보통신기반보호법전자적침해방지» w a) ∨ («불법유출변조삭제방지» w a) ∨ («조직인력계획» w a))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A26.P2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A26.P2"
    kind := .prohibition
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자), 종사 (x 는 지능형전력망에 관한 업무에 종사하고 있거나 종사하였던 자 (c 는 업무))
    subject := fun w (x, c, e, y) => ((«지능형전력망사업자» w x) ∨ («종사» w x c))
    --| 조건: 직무비밀 (c 는 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e, y) => («직무비밀» w c x)
    --| 행위: 누설 (사건 e 는 비밀 c 를 타인에게 누설하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«타인» w y) ∧ Sym.«상대방» w e y)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A26.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 지침 (c 는 제1항 보호조치에 관한 지침)
    cond := fun w (x, c, e, y) => («지침» w c)
    --| 행위: 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위), 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«지능형전력망사업자» w y) ∧ Sym.«상대방» w e y)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A27.P1 · 규범 N1 (permission)
--| 매년 1회 한정, 1항 1호·2호 해당자에 한함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, w') => («기후에너지환경부장관» w x)
    --| 조건: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자), 지침 (c 는 제1항 보호조치에 관한 지침), 지침이행 (x 가 지침 y 를 이행함)
    cond := fun w (x, y, w') => ((«지능형전력망사업자» w y) ∧ («지침» w w') ∧ («지침이행» w y w'))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e w')) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 확인필요 (필요한 경우), 서비스제공사업자 (x 는 지능형전력망 서비스 제공사업자로서 이용자 수 등이 기준에 해당하는 자), 기준해당
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 경우" "L011391.A27.P2" w x k) ∧ («서비스제공사업자» w y) ∧ («기준해당» w y))
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건), 자료제공 (사건 e 에서 개체 y 가 자료 또는 사실을 제공함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«자료제공/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A27.P3 · 규범 N3 (power)
--| 기간을 정하여 개선권고, 개선명령, 그 밖의 지시 가능
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A27.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 확인필요 (필요한 경우)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 경우" "L011391.A27.P2" w x k) ∧ («확인결과» w k))
    --| 행위: 지시 (x 는 개선권고·개선명령 등 지시), 개선기간 (x 는 개선을 위해 정한 기간)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«개선기간» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A28.I1 · 규범 N1 (permission)
--| 권고 대상이 되는 사업자의 구체적 결속은 원문에 없음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 상호운용성확보필요 (x 는 지능형전력망의 상호 운용성을 확보하기 위하여 필요한 상황), 공용화 (c 는 지능형전력망 기기 및 제품의 공용화 사항)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ («공용화» w c i))
    --| 행위: 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A28.I2 · 규범 N2 (permission)
--| 정보 공동 활용 사항의 정보 대상은 정의상 지능형전력망 정보임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 상호운용성확보필요 (x 는 지능형전력망의 상호 운용성을 확보하기 위하여 필요한 상황), 공동활용 (c 는 지능형전력망 정보의 공동 활용 사항)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ («공동활용» w c i))
    --| 행위: 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A28.I3 · 규범 N3 (permission)
--| 상대방 i 는 사업자로 한정되나 개체 결속은 원문 암묵
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A28.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 상호운용성확보필요 (x 는 지능형전력망의 상호 운용성을 확보하기 위하여 필요한 상황), 상호연동 (c 는 지능형전력망 및 지능형전력망 서비스의 상호 연동 사항)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L011391.A28" w x) ∧ («상호연동» w c i))
    --| 행위: 권고 (사건 e 는 사업자에게 지침 준수를 권고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A29 · 규범 N1 (prohibition)
--| 제29조 각 호(I1~I4)를 하나의 금지 규범의 선언(∨) 으로 묶음. 각 선택지의 변수는 지역 양화로 묶음
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011391.A29"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, z, i, p, s, k) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e, z, i, p, s, k) => True
    --| 행위: 지능형전력망 (x 는 정보통신기술을 적용하여 실시간 정보를 교환하는 전력망), 침입 (사건 e 에서 x 가 지능형전력망 y 에 침입함), 접근권한없음 (x 가 지능형전력망 y 에 대해 접근권한이 없음), 허용접근범위초과 (x 가 지능형전력망 y 에 대해 허용된 접근권한을 넘음), 지능형전력망정보 (c 는 지능형전력망 정보로서 광 또는 전자적 방식으로 처리된 자료 또는 지식), 조작파괴은닉유출 (사건 e 에서 x 가 정보 y 를 조작·파괴·은닉·유출함), 정당사유 (정당한 사유), 악성프로그램 (전력망의 안정적 운영을 방해할 수 있는 프로그램), 운영방해목적 (x 의 행위 e 가 지능형전력망 운영을 방해할 목적임), 투입 (사건 e 에서 x 가 프로그램 y 를 시스템 z 에 투입함), 대량신호 (사건 e 에서 x 가 한 번에 대량의 신호를 보냄), 부정명령처리 (사건 e 에서 x 가 부정한 명령을 처리하도록 함), 정보처리오류발생 (사건 e 에서 x 의 방법으로 정보 y 처리에 오류가 발생함)
    act := fun w (x, e, z, i, p, s, k) => ((∃ z : Entity, ((«지능형전력망» w z) ∧ («침입» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«접근권한없음» w x z) ∨ («허용접근범위초과» w x z)))) ∨ (∃ i : Entity, ((«지능형전력망정보/1» w i) ∧ (∃ e2 : Entity, ((«조작파괴은닉유출» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011391.A23.P4" w e2 x))))) ∨ (∃ p s : Entity, ((«악성프로그램» w p) ∧ («운영방해목적» w e x) ∧ (∃ e3 : Entity, ((«투입/4» w e3 x p s) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p ∧ («지능형전력망» w s))))) ∨ (∃ i : Entity, ((«지능형전력망정보/1» w i) ∧ («운영방해목적» w e x) ∧ (∃ e4 : Entity, (((«대량신호» w e4 x) ∨ («부정명령처리» w e4 x)) ∧ («정보처리오류발생» w e4 x i) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 i))))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A30 · 규범 N1 (declaration)
--| 수범자는 사업자이고 면책은 입증책임 전환 단서. 고의·과실은 borrowed 기호 고의·과실로 표현 가능하나 여기서는 입증 여부만 exempt 로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011391.A30"
    kind := .declaration
    --| 주체: 지능형전력망사업자 (지능형전력망 사업을 영위하는 자)
    subject := fun w (x, e, y) => («지능형전력망사업자» w x)
    --| 조건: 위반행위 (x 가 행위 e 로 이 장의 규정을 위반하였다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손해입힘 (행위 e 로 개인 y 에게 손해가 발생하였다)
    cond := fun w (x, e, y) => ((«위반행위» w x e) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손해입힘» w e y) ∧ («사람» w y))
    --| 행위: 배상책임 (x 가 손해 y 를 배상할 책임이 있다)
    act := fun w (x, e, y) => («배상책임» w x y)
    --| 면제: 입증고의과실없음 (x 가 고의 또는 과실이 없음을 입증하였다)
    exempt := fun w (x, e, y) => («입증고의과실없음» w x) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A31 · 규범 N1 (permission)
--| 기후에너지환경부장관 is a named body; 기본계획·시행계획 are defined terms; 필요한 경우 is open texture
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011391.A31"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획시행계획수립목적필요 (a 는 기본계획 및 시행계획의 수립과 지능형전력망의 구축·이용촉진을 위하여 필요한 상황)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요한 경우에는" "L011391.A31" w e)
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건), 자료제출대상 (x 는 요청을 받을 수 있는 관계 중앙행정기관·지방자치단체·지능형전력망 사업 참여 법인·단체·기관)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료제출대상» w y))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A32 · 규범 N1 (obligation)
--| 납부 방법·금액은 대통령령 위임(수수료대통령령위임)으로 보충
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A32"
    kind := .obligation
    --| 주체: 인증대상 (x 는 제15조에 따라 인증을 받는 대상), 인증요청 (사건 e 는 x 가 제15조에 따른 인증을 받으려고 요청하는 것)
    subject := fun w (x, e) => ((«인증대상» w x) ∧ («인증요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 인증요청 (사건 e 는 x 가 제15조에 따른 인증을 받으려고 요청하는 것)
    cond := fun w (x, e) => ((«인증요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 내는 것), 수수료 (x 는 인증과 관련하여 내는 수수료)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료납부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«수수료» w auto6) ∧ Sym.«내용» w f auto6)))) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A33 · 규범 N1 (obligation)
--| 처분 e 를 하려면 그 전에 청문을 하여야 한다는 선행 의무
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A33"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 기후에너지환경부장관이 하는 처분 (제13·15·16조에 따른 취소·지정취소)), 등록취소 (x 는 제13조에 따른 지능형전력망 사업자 등록의 취소 처분), 인증취소 (x 는 제15조제3항에 따른 인증의 취소 처분), 인증기관지정취소 (x 는 제16조제2항에 따른 인증기관 지정의 취소 처분)
    cond := fun w (x, e) => ((«처분» w e) ∧ ((«등록취소» w e) ∨ («인증취소» w e) ∨ («인증기관지정취소» w e)))
    --| 행위: 청문실시 (사건 e 는 처분 대상 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A34 · 규범 N1 (permission)
--| 대통령령 위임 조건은 위임방법으로 분리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A34"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y) => («기후에너지환경부장관권한» w x)
    --| 조건: 위임방법
    cond := fun w (x, y) => («위임방법» w x)
    --| 행위: 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임가능 (x 권한의 일부 y 를 소속 기관 장 또는 지방자치단체 장에게 위임할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, (((«소속기관장» w z) ∨ («지방자치단체장» w z)) ∧ («위임가능» w x y) ∧ Sym.«대상» w y x)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A35 · 규범 N1 (permission)
--| 대통령령 위임 조건을 cond 로 묶음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011391.A35"
    kind := .permission
    --| 주체: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무)
    subject := fun w (x, e) => («기후에너지환경부장관업무» w x)
    --| 조건: 위탁방법
    cond := fun w (x, e) => («위탁방법» w x)
    --| 행위: 위탁대상기관 (x 는 지능형전력망 관련 기관 또는 단체), 위탁 (사건 e 로 업무 x 의 일부가 기관 또는 단체에 위탁된다)
    act := fun w (x, e) => (∃ y : Entity, ((«위탁대상기관» w y) ∧ («위탁» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 지능형전력망의 구축 및 이용촉진에 관한 법률 · L011391.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L011391.A36"
    --| 간주 대상: 지원기관임직원 (x 는 지원기관의 임직원), 위탁업무종사자 (x 는 제35조에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임직원), 벌칙적용 (x 에 대한 형법 제129조부터 제132조까지의 벌칙 적용)
    who := fun w x => (∀ x : Entity, (((«지원기관임직원» w x) ∨ («위탁업무종사자» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011391
