-- law: 금융혁신지원 특별법 | 법령ID: 013235 | MST: 283389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013235
open Lawlean Lawlean.Sym

opaque «감독» : World → Entity → Prop
opaque «개최공지/1» : World → Entity → Prop
opaque «개최통지/1» : World → Entity → Prop
opaque «건의» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관련당사자» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금융업자» : World → Entity → Prop
opaque «금융위원회설치법상검사대상기관» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «달리정함» : World → Entity → Prop
opaque «변경결정/1» : World → Entity → Prop
opaque «변경결정필요» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «서면의견제출/1» : World → Entity → Prop
opaque «서면의견제출/2» : World → Entity → Entity → Prop
opaque «서면의견제출요구» : World → Entity → Entity → Prop
opaque «소명부족» : World → Entity → Prop
opaque «손해배상청구권/1» : World → Entity → Prop
opaque «수단서면» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시점/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «심사완료/2» : World → Entity → Entity → Prop
opaque «심사의공정효율» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «영위가능/1» : World → Entity → Prop
opaque «영위사건/1» : World → Entity → Prop
opaque «예외사항» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영기준마련/1» : World → Entity → Prop
opaque «운영기준준수/1» : World → Entity → Prop
opaque «위원수이내25» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응함» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인허가를받은» : World → Entity → Prop
opaque «인허가신청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한적적용/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «중간보고서로대체» : World → Entity → Prop
opaque «중지명령필요» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정감독기관» : World → Entity → Prop
opaque «지정취소사유» : World → Entity → Prop
opaque «직접의견제출/1» : World → Entity → Prop
opaque «참석대상» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «토론공청개최/1» : World → Entity → Prop
opaque «토론공청개최예정» : World → Entity → Prop
opaque «특례인정/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «혁신금융사업자등» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «연장□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «금융소비자» : World → Entity → Prop

opaque «금융서비스일자리» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «증대» : World → Entity → Entity → Prop

opaque «창출도모» : World → Entity → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «말하다» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013235.A2.I2", instrument := "대통령령", what := "금융업에 밀접한 관련이 있는 업무의 범위" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례인정» : World → Entity → Entity → Prop

opaque «근거법령» : World → Entity → Entity → Prop

opaque «특례미인정» : World → Entity → Prop

opaque «정한사항» : World → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «업무범위사항» : World → Entity → Prop

opaque «업무대상사항» : World → Entity → Prop

opaque «업무방법사항» : World → Entity → Prop

opaque «감독사항» : World → Entity → Prop

opaque «규제특례사항» : World → Entity → Prop

opaque «부가조건» : World → Entity → Entity → Prop

opaque «변경취소신청» : World → Entity → Entity → Prop

opaque «소명서면» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «심사완료» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청자격» : World → Entity → Prop

opaque «국내영업소상법회사» : World → Entity → Prop

opaque «혁신금융서비스지정신청» : World → Entity → Prop

opaque «신청기간» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신청서양식고시» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «증빙자료» : World → Entity → Prop

opaque «미비사항» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «회신» : World → Entity → Prop

opaque «관련행정기관있음» : World → Entity → Prop

opaque «혁신금융지정» : World → Entity → Entity → Prop

opaque «지정결정» : World → Entity → Prop

opaque «결정내용» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Prop

opaque «홈페이지알림» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «특례미인정위반» : World → Entity → Prop

opaque «금융질서저해» : World → Entity → Prop

opaque «관련행정동의» : World → Entity → Prop

opaque «준용취소» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «철회요청» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Prop

opaque «체결계약» : World → Entity → Entity → Prop

opaque «계약의무» : World → Entity → Entity → Entity → Prop

opaque «이용자동의» : World → Entity → Entity → Prop

opaque «계약종료» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «지정기간만료» : World → Entity → Prop

opaque «지위상실» : World → Entity → Prop

opaque «감독검사필요» : World → Entity → Entity → Prop

opaque «운영종료» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지해당» : World → Entity → Entity → Prop

opaque «변경결정» : World → Entity → Entity → Prop

opaque «재개허용» : World → Entity → Entity → Prop

opaque «보완책마련» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «잔여지정기간» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Entity → Prop

opaque «허위» : World → Entity → Prop

opaque «오인야기» : World → Entity → Entity → Prop

opaque «혁신금융서비스지정» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «혁신금융심사위원회» : World → Entity → Prop

opaque «지정신청사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «금융위원회위원장» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Entity → Prop

opaque «지정신청심사» : World → Entity → Entity → Prop

opaque «지속제공필요» : World → Entity → Prop

opaque «법령제개정» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신금융심사위원회의 구성 및 운영에 필요한 사항" }

opaque «위원자격_대통령령» : World → Entity → Prop
def «위원자격_대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융위원회 소속 공무원 중 위원으로 정하는 사람" }

opaque «그밖위원_대통령령» : World → Entity → Prop
def «그밖위원_대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원으로 정하는 그 밖의 사람" }

opaque «접수» : World → Entity → Entity → Prop

opaque «접수사건» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «심사기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «전체심사기간» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «일수» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «토론공청개최» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «심사기일» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «개최통지» : World → Entity → Entity → Prop

opaque «개최공지» : World → Entity → Entity → Prop

opaque «개최예정» : World → Entity → Entity → Prop

opaque «직접의견제출» : World → Entity → Entity → Prop

opaque «서면의견제출» : World → Entity → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Entity → Prop

opaque «신청자제외전문가» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «사건주체» : World → Entity → Prop

opaque «영위가능» : World → Entity → Entity → Prop

opaque «지정범위내» : World → Entity → Entity → Prop

opaque «기준요건부재» : World → Entity → Prop

opaque «근거법령부재» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특례대상» : World → Entity → Prop

opaque «지정기간내영위» : World → Entity → Entity → Prop

opaque «규제사항» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «부과조건» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «경과보고서» : World → Entity → Prop

opaque «초기보고서» : World → Entity → Prop

opaque «중간보고서» : World → Entity → Prop

opaque «최종보고서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «연장지정» : World → Entity → Entity → Prop

opaque «의무이행지장» : World → Entity → Entity → Prop

opaque «지정기간만료미도래» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «금융소비자보호방안» : World → Entity → Prop

opaque «보호방안내용» : World → Entity → Prop

opaque «지정기간중» : World → Entity → Prop

opaque «혁신금융서비스제공» : World → Entity → Entity → Prop

opaque «시험운영중» : World → Entity → Prop

opaque «예상외위험» : World → Entity → Entity → Prop

opaque «위험고지» : World → Entity → Prop

opaque «동의요청» : World → Entity → Prop

opaque «위험고지후» : World → Entity → Entity → Prop

opaque «법적책임영향» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «인허가신청» : World → Entity → Entity → Prop

opaque «지정기간만료전» : World → Entity → Prop

opaque «계속영위목적» : World → Entity → Entity → Prop

opaque «신청경우» : World → Entity → Entity → Prop

opaque «요건고려» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «목적달성판단» : World → Entity → Entity → Prop

opaque «준수입증서면» : World → Entity → Entity → Prop

opaque «영위사건» : World → Entity → Entity → Prop

opaque «지정기간중체결거래» : World → Entity → Prop

opaque «이행완료» : World → Entity → Prop

opaque «법적용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «배타적운영권» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인허가» : World → Entity → Entity → Prop

opaque «배타적운영기간» : World → Entity → Entity → Prop

opaque «실질동일서비스» : World → Entity → Entity → Prop

opaque «명성침해유사이용» : World → Entity → Entity → Prop

opaque «시정중지명령» : World → Entity → Entity → Prop

opaque «보호조치요구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «지정대리인» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «혁신금융서비스제공자» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «운영기준마련» : World → Entity → Entity → Prop

opaque «운영기준준수» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «업무위탁기간» : World → Entity → Entity → Prop

opaque «혁신금융서비스시범운영» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «지정대리인지정절차» : World → Prop
def «지정대리인지정절차».delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "지정대리인 지정 절차" }

opaque «보고절차» : World → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "제4항 전단에 따른 보고" }

opaque «운영기준사항» : World → Prop
def «운영기준사항».delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "제5항에 따른 업무위탁 운영기준 관련 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지원비용출연» : World → Entity → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «출연보조대상비용» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L013235.A26.P2", instrument := "대통령령", what := "출연금·보조금의 지급 기준 및 그 밖에 필요한 사항" }

opaque «국유공유재산» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «이용자등» : World → Entity → Prop

opaque «분쟁처리요구» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «절차마련» : World → Entity → Entity → Prop

opaque «절차명시» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «입은손해» : World → Entity → Entity → Prop

opaque «구체절차정함» : World → Entity → Prop
def «구체절차정함».delegated : Delegated Unit :=
  { src := "L013235.A28.P3", instrument := "대통령령", what := "분쟁 처리 및 조정 신청의 구체적 절차와 방법" }

opaque «의견반영방식정함» : World → Entity → Prop
def «의견반영방식정함».delegated : Delegated Unit :=
  { src := "L013235.A28.P1", instrument := "대통령령", what := "정당한 의견·불만사항 반영 방식" }

opaque «검사대상기관» : World → Entity → Prop

opaque «제한적적용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면책처분» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «적극처리» : World → Entity → Prop

opaque «사적이익추구» : World → Entity → Prop

opaque «부당청탁수령» : World → Entity → Prop

opaque «특혜제공» : World → Entity → Entity → Prop

opaque «혁신금융심사위원회위원» : World → Entity → Prop

opaque «금융위원회소속공무원» : World → Entity → Prop

opaque «금융감독원임직원» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «금융위원회권한업무» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위탁방법범위대통령령» : World → Entity → Prop
def «위탁방법범위대통령령».delegated : Delegated Unit :=
  { src := "L013235.A31", instrument := "대통령령", what := "금융위원회 권한·업무 위탁의 방법과 범위" }

opaque «사람» : World → Entity → Prop

opaque «혁신위원» : World → Entity → Prop

opaque «금융감독원직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인대리인» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «중지명령이행» : World → Entity → Entity → Prop

opaque «변경결정준수» : World → Entity → Entity → Prop

opaque «보고의무이행» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «배상방안마련» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 금융혁신지원 특별법 · L013235.A2.I1 · 정의 «금융관련법령»
def «금융관련법령» : World → Entity → Prop :=
  fun w x => («법령» w x)

--| 금융혁신지원 특별법 · L013235.A2.I2 · 정의 «금융업»
def «금융업» : World → Entity → Prop :=
  fun w x => («업무» w x)

--| 금융혁신지원 특별법 · L013235.A2.I3 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => («회사» w x)

--| 금융혁신지원 특별법 · L013235.A2.I4 · 정의 «혁신금융서비스»
def «혁신금융서비스» : World → Entity → Prop :=
  fun w x => («서비스» w x)

--| 금융혁신지원 특별법 · L013235.A2.I5 · 정의 «혁신금융사업자»
def «혁신금융사업자» : World → Entity → Prop :=
  fun w x => («회사» w x)

--| 금융혁신지원 특별법 · L013235.A11.P5 · 정의 «지정일부간주»
def «지정일부간주» : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((«혁신금융지정» w e x) ∧ Sym.«내용» w e c))

--| 금융혁신지원 특별법 · L013235.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님; 목적 구성 요소는 술어로 나타냄
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 촉진 (사건 e 는 개체 y 의 개발과 발전을 촉진함), 증대 (사건 e 는 개체 y 의 편익을 증대시킴), 창출도모 (사건 e 는 개체 y 의 일자리 창출을 도모함), 이바지 (사건 e 는 개체 y 가 국민경제에 이바지함)
    act := fun w (e, x) => (∃ e1 e2 e3 : Entity, ((«촉진» w e1 x) ∧ («증대» w e2 x) ∧ («창출도모» w e3 x) ∧ Sym.«대상» w e1 x ∧ Sym.«대상» w e2 x ∧ Sym.«대상» w e3 x ∧ («이바지» w e x) ∧ Sym.«행위자» w e x)) }

--| 금융혁신지원 특별법 · L013235.A2.I1 · 규범 N1 (declaration)
--| 정의 규정 — 정의 술어로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L013235.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융관련법령 (x 는 별표에서 정하는 금융 관계 법률 및 대통령령으로 정하는 법령)
    act := fun w x => («금융관련법령» w x) }

--| 금융혁신지원 특별법 · L013235.A3.P1 · 규범 N1 (declaration)
--| 이 법(법률 L013235) 이 주체; 적용 우선 관계 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A3.P1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, y) => («법령» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 금융관련법령 (x 는 별표에서 정하는 금융 관계 법률 및 대통령령으로 정하는 법령)
    cond := fun w (x, y) => ((«법령» w y) ∧ («금융관련법령» w y))
    --| 행위: 우선적용 (x 가 법령 y 보다 우선하여 적용된다 (이 법 제3조①))
    act := fun w (x, y) => («우선적용» w x y) }

--| 금융혁신지원 특별법 · L013235.A3.P2 · 규범 N2 (declaration)
--| 정의 괄호 안 '해당 사항에 관하여 특례를 인정하지 아니하는 경우에 적용되는 법령'을 근거법령 역할로 해석; 예외절은 '정한사항' 제외로 표현, act 는 적용 관계 선언(⊤로 단순화)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A3.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, r, y) => («법령» w y)
    --| 조건: 특례인정 (x 가 이 법에 따라 규제 y 에 대한 특례를 인정받는다), 근거법령 (법령 y 가 규제 x 의 근거법령이다), 정한사항 (x 는 이 법에서 정한 사항이다)
    cond := fun w (x, r, y) => ((«특례인정» w x r) ∧ («근거법령» w r y) ∧ ¬ ((«정한사항» w x) ∧ («예외사항» w x)))
    --| 행위: -
    act := fun w (x, r, y) => True }

--| 금융혁신지원 특별법 · L013235.A4.P1 · 규범 N1 (permission)
--| 2년 범위 내 기간 제한은 지정기간 술어에 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 심사완료 (혁신금융심사위원회의 심사를 거침), 관련행정동의 (관련 행정기관의 동의를 거침)
    cond := fun w (x, i) => ((«심사완료» w i) ∧ («관련행정동의» w i))
    --| 행위: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 업무범위사항 (c 는 혁신금융서비스의 종류·내용 등 업무 범위에 관한 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («업무범위사항» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 업무대상사항 (c 는 이용자 범위 등 업무 대상에 관한 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («업무대상사항» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 업무방법사항 (c 는 업무방법에 관한 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («업무방법사항» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 감독사항 (c 는 자료제출·검사 등 감독에 관한 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («감독사항» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 규제특례사항 (c 는 금융관련법령 중 적용 배제 등 규제 특례에 관한 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («규제특례사항» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P2.I6 · 규범 N7 (obligation)
--| 그 밖에 필요하다고 인정하는 사항(그밖의사항)도 포함 대상이나 열린 범위
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 지정기간 (x 는 혁신금융서비스 지정의 효력기간)
    cond := fun w (x, c) => (∃ k : Entity, ((«지정» w x c) ∧ («지정기간» w k)))
    --| 행위: 사항포함 (지정 c 에 사항 k 가 포함됨)
    act := fun w (x, c) => (∃ k : Entity, («사항포함» w c k)) }

--| 금융혁신지원 특별법 · L013235.A4.P3 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A4.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 필요조건 (금융소비자 보호·금융질서 안정 등을 위하여 필요한 조건)
    cond := fun w (x, i, c) => ((«지정» w x i) ∧ (OT.evaluative "필요한 조건" "L013235.A4.P3" w c))
    --| 행위: 부가조건 (조건 c 를 지정 i 에 붙임)
    act := fun w (x, i, c) => («부가조건» w c i) }

--| 금융혁신지원 특별법 · L013235.A4.P4 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .permission
    --| 주체: 혁신금융서비스지정 (i 는 제4조에 따라 지정된 혁신금융서비스), 지정받다 (x 가 개체 i(혁신금융서비스 지정)를 받은 상태)
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((«혁신금융서비스지정» w b) ∧ («지정받다» w x b)))
    --| 조건: 정당사유 (대상 서비스 변경·추가·사정 변경 등 정당한 사유), 소명서면 (사건 e 로 제출된 사유를 소명하는 서면 c)
    cond := fun w (x, e, y, c) => ((OT.evaluative "정당한 사유" "L013235.A4.P4" w c) ∧ («소명서면» w e c))
    --| 행위: 변경취소신청 (사건 e 로 x 가 지정 사항 y 의 변경 또는 취소를 금융위원회에 신청)
    act := fun w (x, e, y, c) => («변경취소신청» w e y) }

--| 금융혁신지원 특별법 · L013235.A4.P4 · 규범 N10 (declaration)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 변경취소신청 (사건 e 로 x 가 지정 사항 y 의 변경 또는 취소를 금융위원회에 신청)
    cond := fun w (x, e, a) => (∃ y : Entity, («변경취소신청» w a y))
    --| 행위: 결정 (x 는 결정), 결정기한 (사건 a 에서 사건 e 까지 2개월 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«결정/2» w e x) ∧ (Sym.timely "2개월 이내" "L013235.A4.P4" w a e))) }

--| 금융혁신지원 특별법 · L013235.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a, y) => («금융위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, a, y) => («결정/2» w a x)
    --| 행위: 통지 (사건 e 로 결과를 서면으로 혁신금융사업자 y 에게 알림), 지체없이 (지체 없이)
    act := fun w (x, e, a, y) => (∃ e : Entity, ((«통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w a e))) }

--| 금융혁신지원 특별법 · L013235.A5.P2 · 규범 N1 (permission)
--| 제4조 지정을 받기 위한 신청 자격 열거 (병렬 1/2 는 P2 'N1' 권한 규정이 아니라 신청기간 공고 권한)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P2"
    kind := .permission
    --| 주체: 신청자격 (x 는 혁신금융서비스 지정을 신청할 수 있는 자 (금융회사등 또는 국내 영업소를 둔 상법상 회사))
    subject := fun w (x, c) => («신청자격» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 혁신금융서비스지정신청 (e 는 혁신금융서비스 지정 신청 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«혁신금융서비스지정신청» w e) ∧ Sym.«행위자» w e x)) }

--| 금융혁신지원 특별법 · L013235.A5.P2 · 규범 N2 (obligation)
--| 해당 공고에서 정한 기간 내 신청 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P2"
    kind := .obligation
    --| 주체: 신청자격 (x 는 혁신금융서비스 지정을 신청할 수 있는 자 (금융회사등 또는 국내 영업소를 둔 상법상 회사))
    subject := fun w (x, c, k) => («신청자격» w x)
    --| 조건: 신청기간 (기간 c 는 사건 k 의 신청 기간으로 금융위원회가 정하여 공고한 것), 공고 (e 는 금융위원회의 신청 기간 공고 행위)
    cond := fun w (x, c, k) => ((«신청기간» w c k) ∧ («공고» w k))
    --| 행위: 혁신금융서비스지정신청 (e 는 혁신금융서비스 지정 신청 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«혁신금융서비스지정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간내» w e c))) }

--| 금융혁신지원 특별법 · L013235.A5.P3 · 규범 N3 (declaration)
--| 선언적 방식 규정 (신청서 작성)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P3"
    kind := .declaration
    --| 주체: 신청자격 (x 는 혁신금융서비스 지정을 신청할 수 있는 자 (금융회사등 또는 국내 영업소를 둔 상법상 회사))
    subject := fun w (x, c) => («신청자격» w x)
    --| 조건: 혁신금융서비스지정신청 (e 는 혁신금융서비스 지정 신청 행위)
    cond := fun w (x, c) => («혁신금융서비스지정신청» w c)
    --| 행위: 신청서양식고시 (양식 c 는 금융위원회가 정하여 고시한 신청서 양식), 신청서 (x 는 혁신금융서비스 지정 신청서)
    act := fun w (x, c) => ((«신청서양식고시» w c) → («신청서» w c)) }

--| 금융혁신지원 특별법 · L013235.A5.P3 · 규범 N4 (obligation)
--| 신청서에 증빙자료 첨부 후 금융위원회에 제출 의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P3"
    kind := .obligation
    --| 주체: 신청자격 (x 는 혁신금융서비스 지정을 신청할 수 있는 자 (금융회사등 또는 국내 영업소를 둔 상법상 회사))
    subject := fun w (x, c, d) => («신청자격» w x)
    --| 조건: 혁신금융서비스지정신청 (e 는 혁신금융서비스 지정 신청 행위)
    cond := fun w (x, c, d) => ((«혁신금융서비스지정신청» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 제출 (x 가 보고서 y 를 금융위원회에 제출한다), 금융위원회 (x 는 금융위원회), 증빙자료 (x 는 신청에 관련된 증빙자료)
    act := fun w (x, c, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e d ∧ («증빙자료» w d) ∧ («첨부» w d c))) }

--| 금융혁신지원 특별법 · L013235.A5.P4 · 규범 N5 (power)
--| 신청자에게 보완 요구 권한
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, m) => («금융위원회» w x)
    --| 조건: 미비사항 (c 는 신청서 검토에서 발견된 미비사항 (k 는 사건))
    cond := fun w (x, k, m) => ((«미비사항» w m k) ∨ («소명부족» w k))
    --| 행위: 보완요구 (e 는 금융위원회가 신청자에게 보완을 요구하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, m) => (∃ e c : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신청자» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («기간» w c))) }

--| 금융혁신지원 특별법 · L013235.A5.P4 · 규범 N6 (obligation)
--| 보완 요구에 응할 의무
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («신청자» w x)
    --| 조건: 보완요구 (e 는 금융위원회가 신청자에게 보완을 요구하는 행위)
    cond := fun w (x, k) => («보완요구/1» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e x)) }

--| 금융혁신지원 특별법 · L013235.A5.P5 · 규범 N7 (obligation)
--| 관련 행정기관의 장에게 통보 의무
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 관련행정기관있음 (k 는 관련 행정기관이 있는 신청 사건)
    cond := fun w (x, k, y) => («관련행정기관있음» w k)
    --| 행위: 통보 (e 는 신청 내용을 관련 행정기관의 장에게 통보하는 행위), 관련행정기관 (x 는 관련 행정기관 (정의어))
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관련행정기관» w y))) }

--| 금융혁신지원 특별법 · L013235.A5.P5 · 규범 N8 (obligation)
--| 30일 이내 문서로 회신 의무
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P5"
    kind := .obligation
    --| 주체: 관련행정기관 (x 는 관련 행정기관 (정의어))
    subject := fun w (y, k, r) => («관련행정기관» w y)
    --| 조건: 통보 (e 는 신청 내용을 관련 행정기관의 장에게 통보하는 행위)
    cond := fun w (y, k, r) => («통보» w k)
    --| 행위: 검토 (e 는 관련 행정기관의 장이 신청 내용을 검토하는 행위), 회신 (e 는 관련 행정기관의 장이 결과를 금융위원회에 문서로 회신하는 행위), 금융위원회 (x 는 금융위원회), 기한30일이내 (e 는 시점 a 로부터 30일 이내에 이루어진다)
    act := fun w (y, k, r) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ e2 r : Entity, ((«회신» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 r ∧ (Quantity.span .le ({ days := 30 }) w e2 k))))) }

--| 금융혁신지원 특별법 · L013235.A6 · 규범 N1 (obligation)
--| 관보 게재 또는 홈페이지 등 알림 방식 선택; 처리 방식은 등으로 열린 목록
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 지정결정 (x 는 혁신금융서비스 지정 또는 변경·취소 결정)
    cond := fun w (x, k, a) => ((«지정결정» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 일반인 (y 는 일반인), 결정내용 (c 는 결정 k 의 내용), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∀ y : Entity, ((«일반인» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정내용» w c k) ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w a e))))) }

--| 금융혁신지원 특별법 · L013235.A7.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 해당 조건에서 취소 의무로 전환되는 예외이나 norms 에는 별도 slot 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A7.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 부정지정 (x 가 거짓 또는 그 밖의 부정한 방법으로 제4조에 따른 지정을 받았음), 심사기준미충족 (x 가 제13조제4항 심사기준을 충족하지 못하게 됨), 제18조위반 (x 가 제18조제1항 각 호를 위반함), 법명령위반 (x 가 이 법 또는 이 법에 의한 명령을 위반함), 특례미인정위반 (x 가 특례를 인정받지 않은 규정을 위반함), 금융질서저해 (혁신금융서비스가 금융시장·금융질서 안정 또는 금융소비자 이익을 현저히 저해함), 목적달성불능 (혁신금융서비스 목적 달성이 불가능할 경우)
    cond := fun w (x, e) => (∃ j : Entity, ((«혁신금융사업자» w j) ∧ ((«부정지정/1» w j) ∨ («심사기준미충족» w j) ∨ («□위반» (.ref "L013235.A18") w j) ∨ («법명령위반» w j) ∨ («특례미인정위반» w j) ∨ («금융질서저해» w e) ∨ (OT.evaluative "혁신금융서비스 목적 달성이 불가능할 경우" "L013235.A7.P1.I7" w e))))
    --| 행위: 지정취소 (c 는 행위자 x 가 혁신금융서비스 지정을 취소하는 처분), 시정명령 (c 는 행위자 x 가 명하는 시정 조치)
    act := fun w (x, e) => ((«지정취소» w e x) ∨ («시정명령» w e x))
    --| 면제: 관련행정동의 (관련 행정기관의 동의를 거침)
    exempt := fun w (x, e) => ¬ («관련행정동의» w e) }

--| 금융혁신지원 특별법 · L013235.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A8.P1"
    kind := .permission
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    subject := fun w (x, y) => ((«혁신금융사업자» w x) ∧ («혁신금융서비스» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 철회요청 (x 가 사건 e 로 y 의 지정 철회를 요청한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«철회요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 금융혁신지원 특별법 · L013235.A8.P2 · 규범 N2 (permission)
--| 제7조 요건 충족을 전제로 함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 철회요청 (x 가 사건 e 로 y 의 지정 철회를 요청한다), 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«철회요청» w e y) ∧ («혁신금융사업자» w y)))
    --| 행위: 지정취소 (c 는 행위자 x 가 혁신금융서비스 지정을 취소하는 처분)
    act := fun w (x, y, a) => («지정취소» w x y) }

--| 금융혁신지원 특별법 · L013235.A8.P2 · 규범 N3 (obligation)
--| 즉시: 시한 표현 본문 명시
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, y, a) => («혁신금융사업자» w x)
    --| 조건: 지정취소결정 (사건 a 가 지정 취소 결정이다)
    cond := fun w (x, y, a) => ((«지정취소결정» w a) ∧ Sym.«대상» w a y)
    --| 행위: 운영 (x 가 서비스 y 를 운영한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«운영/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 금융혁신지원 특별법 · L013235.A8.P3 · 규범 N4 (obligation)
--| 지정취소 후에도 존속
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P3"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, c, i) => («혁신금융사업자» w x)
    --| 조건: 체결계약 (x 와 y 가 계약을 체결했다), 지정취소결정 (사건 a 가 지정 취소 결정이다)
    cond := fun w (x, c, i) => (∃ a : Entity, ((«체결계약» w x c) ∧ («지정취소결정» w a)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 계약의무 (x 가 계약 c 에 따른 의무 i)
    act := fun w (x, c, i) => ((«이행» w x i) ∧ («계약의무» w x c i)) }

--| 금융혁신지원 특별법 · L013235.A8.P3 · 규범 N5 (obligation)
--| 이용자 동의 얻어 조기 종료
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P3"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, c, i) => («혁신금융사업자» w x)
    --| 조건: 이행불능 (이행이 불가능한 경우), 계약의무 (x 가 계약 c 에 따른 의무 i)
    cond := fun w (x, c, i) => ((Sym.evaluative2 "이행이 불가능한 경우" "L013235.A8.P3" w x c) ∧ («계약의무» w x c i))
    --| 행위: 계약종료 (x 가 계약 c 를 조기에 종료한다), 이용자동의 (이용자 y 가 동의한다)
    act := fun w (x, c, i) => (∃ y : Entity, (∃ e : Entity, ((«계약종료» w e c) ∧ Sym.«행위자» w e x ∧ («이용자동의» w e y)))) }

--| 금융혁신지원 특별법 · L013235.A9.P1 · 규범 N1 (declaration)
--| 단서: 감독·검사 필요 범위에서 의무 준수는 지위 상실에도 계속
def A9.N1 : NormB (Entity) :=
  { src := "L013235.A9.P1"
    kind := .declaration
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w x => («혁신금융사업자» w x)
    --| 조건: 지정기간만료 (x 의 혁신금융서비스 지정기간이 만료되었다)
    cond := fun w x => («지정기간만료» w x)
    --| 행위: 지위상실 (x 가 혁신금융사업자로서의 지위를 상실한다)
    act := fun w x => («지위상실» w x)
    --| 면제: 감독검사필요 (x 에 대한 금융소비자 보호·금융감독원·지정 감독기관의 감독·검사를 위해 i 의 범위에서 필요하다), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    exempt := fun w x => (∃ i : Entity, ((«감독검사필요» w x i) ∧ («의무» w x))) }

--| 금융혁신지원 특별법 · L013235.A9.P2 · 규범 N2 (obligation)
--| 즉시: 시간 불확정 개념으로 보지 않은 확정 시점 표현
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A9.P2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e) => («혁신금융사업자» w x)
    --| 조건: 지정기간만료 (x 의 혁신금융서비스 지정기간이 만료되었다), 운영 (x 가 서비스 y 를 운영한다)
    cond := fun w (x, e) => ((«지정기간만료» w x) ∧ («운영» w x e))
    --| 행위: 운영종료 (사건 e 로 혁신금융서비스의 운영이 종료된다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«운영종료» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («즉시» w e2))) }

--| 금융혁신지원 특별법 · L013235.A11.P1 · 규범 N1 (permission)
--| 중지명령 또는 변경결정 중 택일 가능 (관련 행정기관 동의 필요)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A11.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, e) => («금융위원회» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스), 중지해당 (혁신금융서비스 i 가 금융소비자 피해·금융시장 불안·금융질서 문란 등 지정 당시 예상하지 못한 문제를 일으킴 (사건 k))
    cond := fun w (x, i, k, e) => ((«혁신금융서비스» w i) ∧ («중지해당» w i k))
    --| 행위: 중지명령 (c 는 행위자 x 가 혁신금융사업자에게 명하는 혁신금융서비스 중지명령)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«중지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 대체 이행: 변경결정 (c 는 행위자 x 가 제4조제2항·제3항의 기존 결정 사항을 변경한 결정)
    alt := fun w (x, i, k, e) => (∃ e c : Entity, ((«변경결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융혁신지원 특별법 · L013235.A11.P2 · 규범 N2 (obligation)
--| 1개월 이내 마련 및 금융위원회와 협의 의무
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A11.P2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, i, p, e) => («혁신금융사업자» w x)
    --| 조건: 중지명령 (c 는 행위자 x 가 혁신금융사업자에게 명하는 혁신금융서비스 중지명령)
    cond := fun w (x, i, p, e) => (∃ e0 c0 : Entity, ((«중지명령» w e0 c0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 보완책마련 (사건 e 로 x 가 1개월 이내 보완책 p 를 마련함), 지체없이 (지체 없이), 협의 (x 가 금융위원회와 보완책 p 를 협의함)
    act := fun w (x, i, p, e) => (∃ e0 : Entity, (∃ e : Entity, ((«보완책마련» w e p) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w e0 e) ∧ («협의» w x p)))) }

--| 금융혁신지원 특별법 · L013235.A11.P2 · 규범 N3 (permission)
--| 보완책의 실효성·적절성 및 잔여 지정기간 등 고려 (open_texture: 실효성·적절성)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A11.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 잔여지정기간 (x 에게 남은 지정기간)
    cond := fun w (x, i, e) => («잔여지정기간» w i)
    --| 행위: 재개허용 (사건 e 로 중지된 서비스 i 의 재개를 허용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재개허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융혁신지원 특별법 · L013235.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L013235.A11.P3"
    kind := .declaration
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w x => («혁신금융사업자» w x)
    --| 조건: 지정기간만료 (x 의 혁신금융서비스 지정기간이 만료되었다), 재개허용 (사건 e 로 중지된 서비스 i 의 재개를 허용함)
    cond := fun w x => ((«지정기간만료» w x) ∧ ¬ (∃ e : Entity, («재개허용» w e x)))
    --| 행위: 지위상실 (x 가 혁신금융사업자로서의 지위를 상실한다)
    act := fun w x => («지위상실» w x) }

--| 금융혁신지원 특별법 · L013235.A11.P4 · 규범 N5 (constitutive)
--| 부정문: 중지가 권리 행사·소멸시효에 영향을 미치지 않는다는 선언
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A11.P4"
    kind := .constitutive
    --| 주체: 중지명령 (c 는 행위자 x 가 혁신금융사업자에게 명하는 혁신금융서비스 중지명령)
    subject := fun w (x, c, e) => («중지명령» w e c)
    --| 조건: 중지명령 (c 는 행위자 x 가 혁신금융사업자에게 명하는 혁신금융서비스 중지명령)
    cond := fun w (x, c, e) => (∃ e : Entity, («중지명령» w e c))
    --| 행위: 영향미침 (사건 e 로 중지가 권리 c 의 행사·소멸시효 등에 영향을 미치지 않음), 손해배상청구권 (y 가 x 에 대해 가지는 손해배상청구권 c), 소멸시효 (x 는 소멸시효)
    act := fun w (x, c, e) => (((«영향미침» w e c x) ∧ («손해배상청구권/1» w x)) ∧ (∃ auto6 : Entity, ((«소멸시효» w auto6) ∧ («영향미침» w e c auto6)))) }

--| 금융혁신지원 특별법 · L013235.A11.P5 · 규범 N6 (permission)
--| 준용(mutatis)
def A11.N6 : NormB (Entity) :=
  { src := "L013235.A11.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 중지명령 (c 는 행위자 x 가 혁신금융사업자에게 명하는 혁신금융서비스 중지명령), 변경결정 (c 는 행위자 x 가 제4조제2항·제3항의 기존 결정 사항을 변경한 결정), 재개허용 (사건 e 로 중지된 서비스 i 의 재개를 허용함)
    cond := fun w x => (∃ e c : Entity, ((«중지명령» w e c) ∨ («변경결정» w e c) ∨ («재개허용» w e x)))
    --| 행위: 제6조준용 (제6조의 공고 규정을 준용함 (mutatis))
    act := fun w x => («□준용» (.ref "L013235.A6") w x) }

--| 금융혁신지원 특별법 · L013235.A12 · 규범 N1 (prohibition)
--| 주체 금융업자는 원문 '누구든지'를 축약한 것이 아니라 전 주체로 해석해야 하므로 subject 를 전칭으로 바꾸는 것이 원칙; 여기서는 subject 를 x 로 두고 금융업자 술어를 생략하기 위해 ⊤ 로 보는 것이 더 정확할 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («금융업자» w x)
    --| 조건: 혁신금융서비스지정 (i 는 제4조에 따라 지정된 혁신금융서비스), 지정받다 (x 가 개체 i(혁신금융서비스 지정)를 받은 상태)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«혁신금융서비스지정» w i) ∧ ¬ («지정받다» w x i)))
    --| 행위: 광고 (x 가 사건 e 에서 내용 c 를 허위로 광고함), 허위 (c 는 사실과 다른 내용), 소비자 (y 는 소비자), 오인야기 (행위 e 가 소비자의 오인을 야기함)
    act := fun w (x, e, c) => ((«광고» w e x c) ∧ («허위» w c) ∧ (∃ y : Entity, ((«소비자» w y) ∧ («오인야기» w e y)))) }

--| 금융혁신지원 특별법 · L013235.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P1"
    kind := .constitutive
    --| 주체: 금융위원회위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, s) => («금융위원회위원장» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, s) => («지정신청사항» w s)
    --| 행위: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회), 지정신청심사 (x 가 지정 신청 k 를 심사한다)
    act := fun w (x, s) => (∃ c : Entity, ((«혁신금융심사위원회» w c) ∧ («지정신청심사» w c s))) }

--| 금융혁신지원 특별법 · L013235.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013235.A13.P2"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w x => («혁신금융심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 혁신금융심사위원회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w x n) ∧ («위원수이내25» w n))) }

--| 금융혁신지원 특별법 · L013235.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P2"
    kind := .constitutive
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, p) => («혁신금융심사위원회» w x)
    --| 조건: 위원장 (y 는 혁신금융심사위원회 x 의 위원장)
    cond := fun w (x, p) => («위원장» w x p)
    --| 행위: 금융위원회위원장 (x 는 금융위원회 위원장)
    act := fun w (x, p) => («금융위원회위원장» w p) }

--| 금융혁신지원 특별법 · L013235.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P3"
    kind := .declaration
    --| 주체: 금융위원회위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, y) => («금융위원회위원장» w x)
    --| 조건: 금융위원회소속공무원 (x 는 금융위원회와 관련 행정기관 소속 공무원), 그밖위원_대통령령
    cond := fun w (x, y) => ((«금융위원회소속공무원» w y) ∨ («그밖위원_대통령령» w y))
    --| 행위: 임명위촉 (x 가 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I1 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I1"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c1 : Entity, («심사기준» w c1 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I2 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I2"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c2 : Entity, («심사기준» w c2 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I3 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I3"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c3 : Entity, («심사기준» w c3 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I4 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I4"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c4 : Entity, («심사기준» w c4 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I5 · 규범 N9 (declaration)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I5"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c5 : Entity, («심사기준» w c5 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I6 · 규범 N10 (declaration)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I6"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c6 : Entity, («심사기준» w c6 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I7 · 규범 N11 (declaration)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I7"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c7 : Entity, («심사기준» w c7 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I8 · 규범 N12 (declaration)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I8"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c8 : Entity, («심사기준» w c8 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P4.I9 · 규범 N13 (declaration)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I9"
    kind := .declaration
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: 지정신청사항 (x 는 제5조에 따른 혁신금융서비스 지정 신청 사항)
    cond := fun w (x, k) => («지정신청사항» w k)
    --| 행위: 심사기준 (기준 c 가 신청 k 의 심사에 고려된다)
    act := fun w (x, k) => (∃ c9 : Entity, («심사기준» w c9 k)) }

--| 금융혁신지원 특별법 · L013235.A13.P5 · 규범 N14 (permission)
def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A13.P5"
    kind := .permission
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, g, e) => («혁신금융심사위원회» w x)
    --| 조건: 지정기간만료 (x 의 혁신금융서비스 지정기간이 만료되었다), 지속제공필요 (x 가 혁신금융서비스를 지속 제공하기 위하여 필요하다고 인정됨)
    cond := fun w (x, g, e) => ((«지정기간만료» w e) ∧ («지속제공필요» w x))
    --| 행위: 권고 (x 가 기관 y 에 법령 제ㆍ개정을 권고한다), 법령제개정 (c 는 법령의 제ㆍ개정)
    act := fun w (x, g, e) => (∃ c : Entity, (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 c ∧ («법령제개정» w c)))) }

--| 금융혁신지원 특별법 · L013235.A14.P1 · 규범 N1 (obligation)
--| 30일 기산은 접수일 기준; 단서는 보완기간 산입 제외
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A14.P1"
    kind := .obligation
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, a, i) => («혁신금융심사위원회» w x)
    --| 조건: 신청서 (x 는 혁신금융서비스 지정 신청서), 접수 (x 가 신청서 i 를 접수함), 금융위원회 (x 는 금융위원회), 접수사건 (사건 a 는 신청서 i 의 접수 사건)
    cond := fun w (x, a, i) => ((«신청서» w i) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ («접수» w auto7 i))) ∧ («접수사건» w a i))
    --| 행위: 심사완료 (혁신금융심사위원회의 심사를 거침)
    act := fun w (x, a, i) => (∃ e : Entity, ((«심사완료/2» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: 보완기간 (d 는 신청서 i 에 대한 보완에 소요되는 기간), 보완요청 (금융위원회 x 가 신청서 i 에 대해 보완을 요청함), 금융위원회 (x 는 금융위원회)
    exempt := fun w (x, a, i) => (∃ d : Entity, ((«보완기간» w d i) ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ («보완요청» w auto8 i))))) }

--| 금융혁신지원 특별법 · L013235.A14.P2 · 규범 N2 (power)
--| 최대 2회·최장 60일 한도는 act 에 포함하지 않음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A14.P2"
    kind := .power
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, d) => («혁신금융심사위원회» w x)
    --| 조건: 심사기간 (d 는 사건 a 의 심사기간)
    cond := fun w (x, d) => (∃ a : Entity, («심사기간» w d a))
    --| 행위: 연장 (e 는 심사기간 d 를 연장하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«연장» w e d) ∧ Sym.«행위자» w e x)) }

--| 금융혁신지원 특별법 · L013235.A14.P3 · 규범 N3 (prohibition)
--| 보완기간 포함 전체 90일 한도; 1회 30일 연장은 exempt
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A14.P3"
    kind := .prohibition
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, a, d) => («혁신금융심사위원회» w x)
    --| 조건: 전체심사기간 (d 는 사건 a 의 전체 심사기간 (보완기간 포함))
    cond := fun w (x, a, d) => («전체심사기간» w a d)
    --| 행위: 일수 (기간 d 의 길이가 n 일), 초과 (기간 d 가 상한 n 일을 넘음)
    act := fun w (x, a, d) => ¬ (∃ n : Entity, ((«일수» w d n) ∧ («초과» w d n)))
    --| 면제: 연장1회 (e 는 전체 심사기간에 대해 1회에 한한 연장 사건)
    exempt := fun w (x, a, d) => (∃ e : Entity, ((«연장□» (.count 1 "회") w e) ∧ Sym.«행위자» w e x)) }

--| 금융혁신지원 특별법 · L013235.A15.P1 · 규범 N1 (permission)
--| 이해관계인 범위: 신청자, 이해관계자, 관련 분야 전문가 등
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .permission
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«심사» w k) ∧ («심사의공정효율» w k))
    --| 행위: 의견청취 (e 는 사건 k 에 관하여 신청자·이해관계자 등의 의견을 청취하는 행위), 이해관계인 (x 는 신청자·이해관계자·관련 분야 전문가 등 의견 청취 대상)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«이해관계인» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 금융혁신지원 특별법 · L013235.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .permission
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k, t) => («혁신금융심사위원회» w x)
    --| 조건: 의견청취 (e 는 사건 k 에 관하여 신청자·이해관계자 등의 의견을 청취하는 행위)
    cond := fun w (x, k, t) => ((«의견청취/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 토론공청개최 (e 는 사건 k 의 의견 청취를 위해 토론회·공청회를 개최하는 행위)
    act := fun w (x, k, t) => (∃ e : Entity, ((«토론공청개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융혁신지원 특별법 · L013235.A15.P1 · 규범 N3 (power)
--| 위임·위탁받은 법인·단체 포함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .power
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, y, k) => («혁신금융심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«심사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 출석요구 (e 는 x 가 y 에게 심사 기일 출석 또는 서면 의견제출을 요구하는 행위), 심사기일 (x 는 혁신금융심사위원회 심사 기일)
    act := fun w (x, y, k) => (∃ e : Entity, (((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«심사기일» w auto10) ∧ Sym.«내용» w e auto10))) ∨ («서면의견제출요구» w e y))) }

--| 금융혁신지원 특별법 · L013235.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P2"
    kind := .obligation
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, y, k) => («혁신금융심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«토론공청개최예정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 개최통지 (e 는 토론회·공청회 개최일 10일 전까지 관련 당사자 y 에게 서면으로 통보하는 행위)
    act := fun w (x, y, k) => (∀ y : Entity, ((«관련당사자» w y k) → (∃ e : Entity, ((«개최통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수단서면» w e) ∧ («기한□전» (.period { days := 10 }) w e k))))) }

--| 금융혁신지원 특별법 · L013235.A15.P2 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P2"
    kind := .obligation
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, k) => («혁신금융심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«토론공청개최예정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 개최공지 (e 는 토론회·공청회 개최를 인터넷 홈페이지 등으로 일반인에게 알리는 행위), 일반인 (y 는 일반인)
    act := fun w (x, k) => (∃ e : Entity, ((«개최공지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«일반인» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 금융혁신지원 특별법 · L013235.A15.P3 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 신청자·이해관계자·관련 분야 전문가 등 의견 청취 대상)
    subject := fun w (x, k) => («이해관계인» w x)
    --| 조건: 토론공청개최 (e 는 사건 k 의 의견 청취를 위해 토론회·공청회를 개최하는 행위)
    cond := fun w (x, k) => ((«토론공청개최/1» w k) ∧ («참석대상» w x k))
    --| 행위: 직접의견제출 (x 가 토론회·공청회에 참석하여 y 에 관한 의견을 직접 제출하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«직접의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융혁신지원 특별법 · L013235.A15.P3 · 규범 N7 (permission)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 신청자·이해관계자·관련 분야 전문가 등 의견 청취 대상)
    subject := fun w (x, k, a) => («이해관계인» w x)
    --| 조건: 토론공청개최 (e 는 사건 k 의 의견 청취를 위해 토론회·공청회를 개최하는 행위)
    cond := fun w (x, k, a) => ((«토론공청개최/1» w k) ∧ Sym.«행위자» w k x ∧ («시점» w a))
    --| 행위: 서면의견제출 (x 가 사건 a 로부터 5일 이내에 서면으로 의견 c 를 제출하는 행위)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«서면의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 5 }) w e a))) }

--| 금융혁신지원 특별법 · L013235.A15.P4 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P4"
    kind := .obligation
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (x, y, k) => («혁신금융심사위원회» w x)
    --| 조건: 서면의견제출 (x 가 사건 a 로부터 5일 이내에 서면으로 의견 c 를 제출하는 행위)
    cond := fun w (x, y, k) => ((«서면의견제출/2» w y k) ∧ Sym.«행위자» w y x)
    --| 행위: 결과통보 (e 는 의견을 제출한 자 y 에게 서면으로 그 결과 c 를 통보하거나 홈페이지 등으로 알리는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수단서면» w e))) }

--| 금융혁신지원 특별법 · L013235.A15.P5 · 규범 N9 (permission)
def A15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A15.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k, c) => («금융위원회» w x)
    --| 조건: 요청에따름 (사건 a 가 혁신금융심사위원회의 요청에 따른 것), 신청자제외전문가 (x 는 신청자와 이해관계자를 제외한 관련 분야 전문가 등), 예산범위내 (사건 e 가 예산의 범위 내에서 이루어짐)
    cond := fun w (x, y, k, c) => ((«요청에따름» w k y) ∧ («신청자제외전문가» w y) ∧ («예산범위내» w k))
    --| 행위: 경비지급 (e 는 금융위원회가 전문가 y 에게 예산 범위 내에서 수당·여비 등 필요 경비 c 를 지급하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융혁신지원 특별법 · L013235.A16 · 규범 N1 (permission)
--| 허용 근거는 제4조 지정 범위이며, 조건의 두 호 모두 충족 시 영위 가능. 사건 a 를 혁신금융서비스 자체로 본다.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A16"
    kind := .permission
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, a) => («혁신금융사업자» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스), 기준요건부재 (사건 k 에 적용되는 기준ㆍ요건이 금융관련법령에 없거나 관련 규정 적용이 적합하지 아니하다), 허용불명확 (허용 여부가 불명확), 근거법령부재 (사건 k 를 영위할 수 있는 근거가 되는 금융관련법령이 없다)
    cond := fun w (x, a) => (∃ k : Entity, ((«혁신금융서비스» w k) ∧ ((«기준요건부재» w k) ∨ (OT.evaluative "허용 여부가 불명확" "L013235.A16.I2" w k) ∨ («근거법령부재» w k))))
    --| 행위: 지정범위내 (사건 e 가 금융위원회가 제4조에 따라 지정한 범위 내에 있다), 영위가능 (x 가 사건 a 의 혁신금융서비스를 영위할 수 있다)
    act := fun w (x, a) => (∃ e : Entity, ((«지정범위내» w e a) ∧ («영위가능» w x a))) }

--| 금융혁신지원 특별법 · L013235.A17.P1 · 규범 N1 (constitutive)
--| 법적 효과를 기술하는 constitutive 규범; 적용 배제
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A17.P1"
    kind := .constitutive
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, t, r) => («혁신금융사업자» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 지정기간내영위 (x 가 기간 t 내에 혁신금융서비스를 영위한다), 규제사항 (x 는 인허가·등록·신고, 지배구조·업무범위·건전성·영업행위, 감독·검사와 관련된 사항), 특례대상 (x 는 제4조제2항제5호에 따라 특례가 인정되는 규정)
    cond := fun w (x, t, r) => ((«기간» w t) ∧ («지정기간내영위» w x t) ∧ («규제사항» w r) ∧ («특례대상» w r))
    --| 행위: 적용 (x 에게 규정 e 가 적용된다)
    act := fun w (x, t, r) => ¬ («적용» w x r) }

--| 금융혁신지원 특별법 · L013235.A17.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A17.P2"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r) => («금융위원회» w x)
    --| 조건: 특례대상 (x 는 제4조제2항제5호에 따라 특례가 인정되는 규정), 금융소비자피해 (금융소비자의 재산, 개인정보 등에 회복할 수 없는 피해가 예상되는), 피해우려 (회복할 수 없는 피해가 예상되거나 금융시장 및 금융질서의 안정성이 현저히 저해될 우려)
    cond := fun w (x, r) => ((«특례대상» w r) ∧ (∃ b : Entity, ((OT.evaluative "금융소비자의 재산, 개인정보 등에 회복할 수 없는 피해가 예상되는" "L013235.A17.P2" w b) ∨ (OT.evaluative "회복할 수 없는 피해가 예상되거나 금융시장 및 금융질서의 안정성이 현저히 저해될 우려" "L013235.A17.P2" w r))))
    --| 행위: 특례인정 (x 가 이 법에 따라 규제 y 에 대한 특례를 인정받는다)
    act := fun w (x, r) => ¬ («특례인정/1» w x) }

--| 금융혁신지원 특별법 · L013235.A18.P1.I1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I1"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, y) => («혁신금융사업자» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, y) => («혁신금융서비스» w y)
    --| 행위: 준수 (x 가 사항 y 를 지킨다), 준수사항 (x 는 제4조·제11조에 따른 지정·변경결정 내용)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«준수사항» w auto12) ∧ («준수» w x auto12))) }

--| 금융혁신지원 특별법 · L013235.A18.P1.I2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, y) => («혁신금융사업자» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, y) => («혁신금융서비스» w y)
    --| 행위: 준수 (x 가 사항 y 를 지킨다), 부과조건 (x 는 금융위원회가 제4조제3항에 따라 부과한 조건)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«부과조건» w auto13) ∧ («준수» w x auto13))) }

--| 금융혁신지원 특별법 · L013235.A18.P1.I3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I3"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, y) => («혁신금융사업자» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, y) => («혁신금융서비스» w y)
    --| 행위: 준수 (x 가 사항 y 를 지킨다), 고시사항 (x 는 금융위원회가 정하여 고시하는 개인정보 보호 등 사항)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«고시사항» w auto14) ∧ («준수» w x auto14))) }

--| 금융혁신지원 특별법 · L013235.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, r) => («혁신금융사업자» w x)
    --| 조건: 경과보고서 (x 는 혁신금융서비스 운영 경과보고서)
    cond := fun w (x, r) => («경과보고서» w r)
    --| 행위: 제출 (x 가 보고서 y 를 금융위원회에 제출한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto15 : Entity, ((«금융위원회» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 금융혁신지원 특별법 · L013235.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity) :=
  { src := "L013235.A18.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연장지정 (사건 e 에 따라 지정기간 x 가 연장되었다)
    cond := fun w x => (∃ e : Entity, («연장지정» w x e))
    --| 행위: -
    act := fun w x => («중간보고서로대체» w x) }

--| 금융혁신지원 특별법 · L013235.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P4"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, r) => («혁신금융사업자» w x)
    --| 조건: 연장지정 (사건 e 에 따라 지정기간 x 가 연장되었다)
    cond := fun w (x, r) => (∃ e : Entity, ((«연장지정» w x e) ∧ ¬ («달리정함» w e)))
    --| 행위: 제출 (x 가 보고서 y 를 금융위원회에 제출한다)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 금융혁신지원 특별법 · L013235.A18.P5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P5"
    kind := .obligation
    --| 주체: 지정기간만료미도래 (x 는 제10조의2제6항에 따라 지정기간이 만료되지 아니한 혁신금융사업자)
    subject := fun w (x, r) => («지정기간만료미도래» w x)
    --| 조건: 최종보고서 (x 는 최종보고서)
    cond := fun w (x, r) => («최종보고서» w r)
    --| 행위: 제출 (x 가 보고서 y 를 금융위원회에 제출한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 금융혁신지원 특별법 · L013235.A18.P6 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P6"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, k) => («혁신금융사업자» w x)
    --| 조건: 의무이행지장 (x 에 대해 의무 이행 또는 서비스 운영에 지장이 발생한다)
    cond := fun w (x, k) => («의무이행지장» w x k)
    --| 행위: 보고 (x 가 사건 y 를 금융위원회에 지체 없이 보고한다), 금융위원회 (x 는 금융위원회), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«금융위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w k e))) }

--| 금융혁신지원 특별법 · L013235.A18.P7 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P7"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, m) => («혁신금융사업자» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, m) => («명령» w m)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, m) => («이행» w x m) }

--| 금융혁신지원 특별법 · L013235.A19.P1 · 규범 N1 (obligation)
--| 병렬 구조 N1·N2 를 하나의 의무로 합칠 때 act 는 마련과 준수 모두를 포함한다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A19.P1"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, p, c) => («혁신금융사업자» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 반영 (x 가 사건 e 에서 불만사항 c 를 반영한다), 금융소비자보호방안 (p 는 금융소비자 보호 및 위험 관리 등을 위한 방안이다)
    act := fun w (x, p, c) => (∃ c : Entity, ((«반영» w x c) ∧ («금융소비자보호방안» w p))) }

--| 금융혁신지원 특별법 · L013235.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A19.P1"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, p) => («혁신금융사업자» w x)
    --| 조건: 금융소비자보호방안 (p 는 금융소비자 보호 및 위험 관리 등을 위한 방안이다)
    cond := fun w (x, p) => («금융소비자보호방안» w p)
    --| 행위: 준수 (x 가 사항 y 를 지킨다)
    act := fun w (x, p) => («준수» w x p) }

--| 금융혁신지원 특별법 · L013235.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A19.P2"
    kind := .obligation
    --| 주체: 금융소비자보호방안 (p 는 금융소비자 보호 및 위험 관리 등을 위한 방안이다)
    subject := fun w (p, c) => («금융소비자보호방안» w p)
    --| 조건: 보호방안내용 (c 는 제13조제4항제7호 각 목의 사항이다)
    cond := fun w (p, c) => («보호방안내용» w c)
    --| 행위: 포함 (방안 p 에 사항 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 금융혁신지원 특별법 · L013235.A20.P1 · 규범 N1 (obligation)
--| 상대 이용자 i 는 조건에서 도입; 사건 e 는 서비스 제공 사건
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A20.P1"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, i, k) => («혁신금융사업자» w x)
    --| 조건: 지정기간중 (x 는 혁신금융서비스 지정기간 중에 있는 시점이다), 혁신금융서비스제공 (e 는 사업자 x 가 혁신금융서비스를 제공하는 사건이다)
    cond := fun w (x, i, k) => (∃ e t : Entity, ((«지정기간중» w t) ∧ («혁신금융서비스제공» w e x) ∧ («시점/2» w t e) ∧ Sym.«대상» w e k))
    --| 행위: 위험고지 (e 는 이용자에게 위험을 고지하는 사건이다), 시험운영중 (c 는 해당 서비스가 시험운영 중이라는 내용이다), 예상외위험 (c 는 예상하지 못했던 위험이 발생할 수 있다는 내용이다 (서비스 k 기준)), 사전 (사전에)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ f c : Entity, ((«위험고지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («시험운영중» w c) ∧ («예상외위험» w c k) ∧ (Sym.evaluative2 "사전에" "L013235.A20.P1" w f e)))) }

--| 금융혁신지원 특별법 · L013235.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A20.P2"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, i, k, f) => («혁신금융사업자» w x)
    --| 조건: 위험고지 (e 는 이용자에게 위험을 고지하는 사건이다)
    cond := fun w (x, i, k, f) => ((«위험고지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«대상» w f k)
    --| 행위: 동의요청 (e 는 이용자에게 시험운영 서비스 제공에 대한 동의를 받는 사건이다), 위험고지후 (사건 a 가 사건 e 의 위험고지 뒤에 있다)
    act := fun w (x, i, k, f) => (∃ e d : Entity, ((«동의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e d ∧ («위험고지후» w e f))) }

--| 금융혁신지원 특별법 · L013235.A20.P3 · 규범 N3 (constitutive)
--| N1·N2 의 조치는 사업자가 이용자에 대해 부담하는 법률적 책임을 변경하지 않는다는 뜻 (효력 불영향 선언)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A20.P3"
    kind := .constitutive
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, i, a) => («혁신금융사업자» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 법적책임영향 (사건 a 가 사업자 x 가 이용자에 대해 부담하는 법률적 책임에 영향을 주지 않는다)
    act := fun w (x, i, a) => (∀ a : Entity, ((«법적책임영향» w a x) → False)) }

--| 금융혁신지원 특별법 · L013235.A21.P1 · 규범 N1 (permission)
--| 계속영위 목적 조건은 원문의 목적절
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A21.P1"
    kind := .permission
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e) => («혁신금융사업자» w x)
    --| 조건: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 신청가능 (x 는 지정기간 만료 후 혁신금융서비스를 계속 영위하기 위해 지정기간 만료 전 인ㆍ허가 등을 신청할 수 있는 혁신금융사업자이다), 지정기간만료전 (사건 e 는 혁신금융서비스 지정기간 만료 이전에 이루어졌다), 계속영위목적 (사건 e 는 지정기간 만료 이후 해당 혁신금융서비스를 계속 영위하기 위한 것이다)
    cond := fun w (x, e) => ((«혁신금융사업자» w x) ∧ («신청가능» w x) ∧ («지정기간만료전» w e) ∧ («계속영위목적» w e x))
    --| 행위: 인허가신청 (e 는 사업자 x 가 금융관련법령에 따른 인ㆍ허가 등을 신청하는 사건이다), 지정기간만료전 (사건 e 는 혁신금융서비스 지정기간 만료 이전에 이루어졌다), 계속영위목적 (사건 e 는 지정기간 만료 이후 해당 혁신금융서비스를 계속 영위하기 위한 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«인허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ («지정기간만료전» w e) ∧ («계속영위목적» w e x))) }

--| 금융혁신지원 특별법 · L013235.A21.P2 · 규범 N2 (permission)
--| 관련 행정기관도 상대방이나 원문은 '및'으로 연결. 행정기관은 행정규제기본법 정의 후보
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A21.P2"
    kind := .permission
    --| 주체: 혁신금융심사위원회 (x 는 혁신금융서비스 지정 신청을 심사하는 혁신금융심사위원회)
    subject := fun w (y, x, a) => («혁신금융심사위원회» w y)
    --| 조건: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 신청경우 (사건 a 는 혁신금융사업자 x 가 제1항에 따라 인ㆍ허가 등을 신청한 경우이다), 요건고려 (x 는 사건 a 에서 각 호의 요건을 모두 고려한다)
    cond := fun w (y, x, a) => (∃ x : Entity, ((«혁신금융사업자» w x) ∧ («신청경우» w a x) ∧ («요건고려» w y a)))
    --| 행위: 의견제시 (e 는 인ㆍ허가 요건 충족 여부에 대한 의견을 금융위원회 및 관련 행정기관에 제시하는 사건이다), 금융위원회 (x 는 금융위원회)
    act := fun w (y, x, a) => (∃ e c : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 금융혁신지원 특별법 · L013235.A21.P3 · 규범 N3 (permission)
--| 단서: 지정기간 중 체결된 거래는 이행 완료까지 이 법 적용 (법적용 선언 포함)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A21.P3"
    kind := .permission
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e) => («혁신금융사업자» w x)
    --| 조건: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 영위가능 (x 가 사건 a 의 혁신금융서비스를 영위할 수 있다)
    cond := fun w (x, e) => (∃ b : Entity, ((«인허가를받은» w b) ∧ («혁신금융사업자» w x) ∧ («영위가능/1» w x)))
    --| 행위: 영위사건 (e 는 해당 금융관련법령에 따라 금융업 등을 영위하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«영위사건/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 지정기간중체결거래 (거래 g 는 혁신금융서비스 지정기간 중 체결된 거래이다), 이행완료 (거래 g 의 이행이 완료되었다)
    exempt := fun w (x, e) => (∃ g : Entity, ((«지정기간중체결거래» w g) ∧ ¬ («이행완료» w g))) }

--| 금융혁신지원 특별법 · L013235.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A23.P1"
    kind := .declaration
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, k) => («혁신금융사업자» w x)
    --| 조건: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 인허가 (사건 e 로 관련 법령에 따른 인ㆍ허가 등이 개체 y 에 대해 이루어진 것)
    cond := fun w (x, k) => (∃ g : Entity, ((«지정» w g k) ∧ («인허가» w g x)))
    --| 행위: 배타적운영권 (x 는 혁신금융서비스를 배타적으로 운영할 권리)
    act := fun w (x, k) => («배타적운영권» w x) }

--| 금융혁신지원 특별법 · L013235.A23.P2 · 규범 N2 (declaration)
--| 존속 기한은 금융위원회 및 관련 행정기관이 정함 (불확정 개념)
def A23.N2 : NormB (Entity) :=
  { src := "L013235.A23.P2"
    kind := .declaration
    --| 주체: 배타적운영권 (x 는 혁신금융서비스를 배타적으로 운영할 권리)
    subject := fun w x => («배타적운영권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 금융혁신지원 특별법 · L013235.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A23.P3"
    kind := .permission
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e, y) => («혁신금융사업자» w x)
    --| 조건: 배타적운영기간 (사건 a 가 배타적 운영권 존속 기간 중에 있음을 나타내는 시간 관계 (x 의 배타적 운영권)), 실질동일서비스 (c 는 혁신금융서비스 s 와 내용ㆍ방식ㆍ형태 등이 실질적으로 동일한 금융서비스), 명성침해유사이용 (사건 e 는 혁신금융서비스 s 의 명성을 침해하면서 유사 서비스에 상업적으로 이용하는 행위)
    cond := fun w (x, e, y) => ((«배타적운영기간» w e x) ∧ (∃ z : Entity, ((«실질동일서비스» w z x) ∨ («명성침해유사이용» w e x))))
    --| 행위: 보호조치요구 (사건 e 로 혁신금융사업자 x 가 개체 y 에 대해 배타적 운영권 보호 조치를 요구함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«보호조치요구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 금융혁신지원 특별법 · L013235.A23.P4 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A23.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 보호조치요구 (사건 e 로 혁신금융사업자 x 가 개체 y 에 대해 배타적 운영권 보호 조치를 요구함), 우려 (x 가 행위 e 를 할 우려가 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보호조치요구» w e x) ∧ (Sym.evaluative2 "할 우려가 있는" "L013235.A23.P3" w y e)))
    --| 행위: 시정중지명령 (사건 e 로 대상 자 y 에 대해 해당 서비스의 시정 또는 중지 명령이 내려짐)
    act := fun w (x, y) => (∃ e2 : Entity, ((«시정중지명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 금융혁신지원 특별법 · L013235.A25.P1 · 규범 N1 (permission)
--| 지정 행위 자체를 가능케 함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 혁신금융서비스시범운영 (x 는 혁신금융서비스의 시범 운영)
    cond := fun w (x, y) => («혁신금융서비스시범운영» w y)
    --| 행위: 지정 (사건 e 로 금융위원회가 개체 y 를 혁신금융서비스로 지정한 것), 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정대리인» w y))) }

--| 금융혁신지원 특별법 · L013235.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P2"
    kind := .permission
    --| 주체: 혁신금융서비스제공자 (x 는 제5조제1항제1호 또는 제2호에 해당하여 혁신금융서비스를 제공하려는 자)
    subject := fun w (x, i) => («혁신금융서비스제공자» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자)
    cond := fun w (x, i) => ((«금융위원회» w i) ∧ («지정대리인» w i))
    --| 행위: 신청하다 (사건 e: 행위자가 지정대리인 지정을 금융위원회에 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 금융혁신지원 특별법 · L013235.A25.P3.I1 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P3.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자), 지정기준충족 (x 가 제13조제4항제1호부터 제3호까지의 기준을 충족함)
    cond := fun w (x, y, c) => ((«지정대리인» w y) ∧ (Sym.evaluative2 "기준 충족 여부" "L013235.A25.P3.I1" w c y))
    --| 행위: 고려 (사건 e: 행위자가 기준 c 를 고려함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융혁신지원 특별법 · L013235.A25.P3.I2 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자), 업무위탁대안가능 (해당 서비스를 업무위탁 이외 방법으로 수행 가능함)
    cond := fun w (x, y) => ((«지정대리인» w y) ∧ ¬ (OT.evaluative "업무위탁 이외의 방법으로 수행하는 것이 가능한지 여부" "L013235.A25.P3.I2" w y))
    --| 행위: 고려 (사건 e: 행위자가 기준 c 를 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융혁신지원 특별법 · L013235.A25.P3.I3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자)
    cond := fun w (x, y) => («지정대리인» w y)
    --| 행위: 고려 (사건 e: 행위자가 기준 c 를 고려함), 시범운영준비 (x 가 시범 운영을 위한 준비가 되어 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "준비가 되어 있는지 여부" "L013235.A25.P3.I3" w y))) }

--| 금융혁신지원 특별법 · L013235.A25.P3.I4 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자), 건전성저해우려 (업무위탁으로 건전성·신인도 저해, 금융질서 문란, 이용자 피해가 우려됨)
    cond := fun w (x, y) => ((«지정대리인» w y) ∧ (OT.evaluative "우려되는지 여부" "L013235.A25.P3.I4" w y))
    --| 행위: 고려 (사건 e: 행위자가 기준 c 를 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융혁신지원 특별법 · L013235.A25.P4 · 규범 N7 (permission)
--| 필요한 범위 내로 제한
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P4"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (타법 정의 후보))
    subject := fun w (x, y, z) => («금융회사» w x)
    --| 조건: 지정대리인 (x 는 금융위원회가 혁신금융서비스 시범 운영을 위한 업무위탁을 받아 처리하도록 지정한 자), 혁신금융서비스시범운영 (x 는 혁신금융서비스의 시범 운영)
    cond := fun w (x, y, z) => ((«지정대리인» w y) ∧ («혁신금융서비스시범운영» w z))
    --| 행위: 업무위탁 (사건 e: 금융회사가 지정대리인에게 업무를 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 금융혁신지원 특별법 · L013235.A25.P4 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (타법 정의 후보))
    subject := fun w (x, e2, i) => («금융회사» w x)
    --| 조건: 업무위탁 (사건 e: 금융회사가 지정대리인에게 업무를 위탁함), 계약 (x 는 계약)
    cond := fun w (x, e2, i) => (∃ e1 : Entity, ((«업무위탁/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («계약» w e2)))
    --| 행위: 보고 (x 가 사건 y 를 금융위원회에 지체 없이 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e2, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e e2 ∧ («금융위원회» w i))) }

--| 금융혁신지원 특별법 · L013235.A25.P4 · 규범 N9 (constitutive)
def A25.N9 : NormB (Entity) :=
  { src := "L013235.A25.P4"
    kind := .constitutive
    --| 주체: 업무위탁 (사건 e: 금융회사가 지정대리인에게 업무를 위탁함)
    subject := fun w x => («업무위탁/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무위탁기간 (x 의 업무위탁 기간이 y 를 넘지 않음 (2년 이내))
    act := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { years := 2 }))) ∧ («업무위탁기간» w x auto19))) }

--| 금융혁신지원 특별법 · L013235.A25.P5 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P5"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (타법 정의 후보))
    subject := fun w (x, r) => («금융회사» w x)
    --| 조건: 운영기준마련 (사건 e: 금융회사가 업무위탁 운영기준을 마련함)
    cond := fun w (x, r) => (∃ r0 : Entity, ((«운영기준마련/1» w r0) ∧ Sym.«행위자» w r0 x))
    --| 행위: 운영기준준수 (사건 e: 금융회사가 업무위탁 운영기준을 준수함)
    act := fun w (x, r) => (∃ e : Entity, ((«운영기준준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 금융혁신지원 특별법 · L013235.A26.P1 · 규범 N1 (permission)
--| 발전 촉진 목적은 cond 에 두지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스), 지원기관 (x 는 혁신금융서비스 지원기관)
    cond := fun w (x, i, e) => ((«혁신금융서비스» w i) ∧ («지원기관» w i))
    --| 행위: 지원비용출연 (x 가 사건 e 로 지원기관 운영비를 출연 또는 보조함 (e: 사건, x: 주체)), 출연보조대상비용 (c 는 지원기관 운영·유지에 필요한 비용으로 출연·보조 대상이 되는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원비용출연» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출연보조대상비용» w c i) ∧ Sym.«내용» w e c)) }

--| 금융혁신지원 특별법 · L013235.A26.P3 · 규범 N3 (permission)
--| 국가 또는 지방자치단체 주체 한정; 지원기관 i 는 cond 에 암묵적 결속
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A26.P3"
    kind := .permission
    --| 주체: 국유공유재산 (x 는 국유재산 또는 공유재산), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => ((«국유공유재산» w c) ∧ ((«기관» w x) ∨ («지방자치단체» w x) ∨ («국가» w x)))
    --| 조건: 지원기관 (x 는 혁신금융서비스 지원기관), 운영필요 (x 의 운영을 위하여 필요한 경우 (불확정))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«지원기관» w i) ∧ (Sym.evaluative2 "필요할 때에는" "L013235.A26.P3" w x i)))
    --| 행위: 무상대여 (e 는 사건으로 c 를 무상으로 대여함 (행위자 x, 대상 c))
    act := fun w (x, c, e) => (∃ i : Entity, (∃ e : Entity, ((«무상대여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i))) }

--| 금융혁신지원 특별법 · L013235.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 포함
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A28.P1"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e, c, y) => («혁신금융사업자» w x)
    --| 조건: 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, e, c, y) => («혁신금융서비스» w e)
    --| 행위: 절차마련 (x 가 손해배상 절차 c 를 마련한다), 입은손해 (이용자 y 가 혁신금융서비스로 인해 입은 손해 c)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«절차마련» w x c) ∧ («입은손해» w y c))) }

--| 금융혁신지원 특별법 · L013235.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A28.P2"
    kind := .permission
    --| 주체: 이용자등 (x 는 이용자등)
    subject := fun w (x, e, c) => («이용자등» w x)
    --| 조건: 이의있음 (x 에게 혁신금융서비스에 관한 이의 c 가 있다), 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, e, c) => ((«이의있음» w x c) ∧ («혁신금융서비스» w c))
    --| 행위: 분쟁처리요구 (사건 e 에서 혁신금융사업자 y 에게 분쟁처리 c 를 요구한다), 분쟁조정신청 (사건 e 에서 금융분쟁조정위원회에 분쟁조정 c 를 신청한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«분쟁처리요구» w e c) ∨ (∃ e : Entity, («분쟁조정신청» w e c)))) }

--| 금융혁신지원 특별법 · L013235.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A28.P4"
    kind := .obligation
    --| 주체: 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사)
    subject := fun w (x, e, c, y) => («혁신금융사업자» w x)
    --| 조건: 계약체결 (x 가 이용자 y 와 혁신금융서비스 계약 c 를 체결한다), 혁신금융서비스 (x 는 기존 금융서비스와 차별성이 인정되어 제공되는 서비스)
    cond := fun w (x, e, c, y) => ((«계약체결» w x y) ∧ («혁신금융서비스» w y))
    --| 행위: 절차명시 (x 가 계약 e 에 절차 c 를 명시한다)
    act := fun w (x, e, c, y) => (∃ c : Entity, («절차명시» w x c)) }

--| 금융혁신지원 특별법 · L013235.A29.P1 · 규범 N1 (declaration)
--| 감독기관 지정 주체는 금융감독원 또는 지정 감독기관, 지시 주체 금융위원회 및 관련 행정기관
def A29.N1 : NormB (Entity) :=
  { src := "L013235.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지정감독기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«감독» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«혁신금융사업자등» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 금융혁신지원 특별법 · L013235.A29.P2 · 규범 N2 (permission)
--| 금융감독원장 및 지정 감독기관의 장 모두 주체
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A29.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, i, e) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«감독» w e) ∧ Sym.«행위자» w e x ∧ («필요» w e))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보고요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 금융혁신지원 특별법 · L013235.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P3"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, i) => («금융감독원장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i) => ((«검사/2» w x i) ∧ («필요인정» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 금융혁신지원 특별법 · L013235.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («검사자» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i) => («검사/2» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«관계자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e c)) }

--| 금융혁신지원 특별법 · L013235.A29.P5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P5"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, e) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«검사결과» w e) ∧ ((«지정취소사유» w e) ∨ («중지명령필요» w e) ∨ («변경결정필요» w e)))
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«건의» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«금융위원회» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ (∃ auto23 : Entity, ((«조치» w auto23) ∧ Sym.«대상» w e2 auto23)))) }

--| 금융혁신지원 특별법 · L013235.A29.P6 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («금융위원회설치법상검사대상기관» w i)
    --| 조건: 검사대상기관 (x 는 금융위원회의 설치 등에 관한 법률상 검사 대상 기관), 자료제출중복 (c 는 자료제출 등이 중복되는 사항), 필요범위 (사건 e 가 필요한 범위 내에서 이루어짐)
    cond := fun w (x, i) => (∃ c e : Entity, ((«검사대상기관» w i) ∧ (OT.evaluative "자료제출 등의 중복" "L013235.A29.P6" w c) ∧ (OT.evaluative "필요한 범위 내에서" "L013235.A29.P6" w e)))
    --| 행위: 제한적적용 (e 는 제3항을 제한적으로 적용하는 사건)
    act := fun w (x, i) => (∃ e2 : Entity, ((«제한적적용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L013235.A29.P3")) ∧ Sym.«대상» w e2 auto24)))) }

--| 금융혁신지원 특별법 · L013235.A30 · 규범 N1 (constitutive)
--| 고의·중대한 과실 판단 중 '중대한' 은 과실 기호로 흡수하지 않고 open_texture 후보
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A30"
    kind := .constitutive
    --| 주체: 혁신금융심사위원회위원 (x 는 혁신금융심사위원회 위원), 금융위원회소속공무원 (x 는 금융위원회와 관련 행정기관 소속 공무원), 금융감독원임직원 (x 는 금융감독원 또는 지정 감독기관 소속 임직원)
    subject := fun w (x, e) => ((«혁신금융심사위원회위원» w x) ∨ («금융위원회소속공무원» w x) ∨ («금융감독원임직원» w x))
    --| 조건: 업무처리 (x 는 사건 e 에서 이 법에 따른 업무를 처리하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 적극처리 (업무를 적극적이고 능동적으로 처리하였다)
    cond := fun w (x, e) => ((«업무처리» w x e) ∧ ¬ («고의» w x e) ∧ ¬ («과실» w x e) ∧ («적극처리» w e))
    --| 행위: 면책처분 (x 는 이 법에 따른 업무 처리를 이유로 불이익한 처분을 당하는 일)
    act := fun w (x, e) => ¬ («면책처분» w x)
    --| 면제: 사적이익추구 (x 는 사적 이익을 추구하였다), 부당청탁수령 (x 는 부당한 청탁을 받았다), 혁신금융사업자 (x 는 혁신금융서비스 지정 신청을 한 회사로서 금융위원회가 지정한 서비스를 제공하는 회사), 이해관계자 (x 는 이해관계가 있는 개인·기관·단체), 특혜제공 (x 는 y 에게 특혜를 주었다)
    exempt := fun w (x, e) => ((«사적이익추구» w x) ∨ («부당청탁수령» w x) ∨ (∃ y : Entity, (((«혁신금융사업자» w y) ∨ («이해관계자» w y)) ∧ («특혜제공» w x y)))) }

--| 금융혁신지원 특별법 · L013235.A31 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일부 위탁 가능 (권한 위임 성격)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A31"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 금융위원회권한업무 (x 는 제4조부터 제8조까지, 제10조, 제10조의2, 제11조, 제13조부터 제15조까지, 제18조, 제21조부터 제25조까지 및 제27조에 따른 금융위원회의 권한과 업무이다), 위탁방법범위대통령령
    cond := fun w (x, e, c, y) => ((«금융위원회권한업무» w c) ∧ Sym.«행위자» w c x ∧ («위탁방법범위대통령령» w c))
    --| 행위: 위탁 (e 는 행위자 x 가 상대방 y 에게 대상 c 의 권한·업무 일부를 위탁하는 사건), 금융감독원장 (x 는 금융감독원장이다), 위탁가능 (c 는 금융위원회의 권한·업무로서 위탁 대상이 되는 항목이다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융감독원장» w y) ∧ Sym.«대상» w e c ∧ («위탁가능» w c y))) }

--| 금융혁신지원 특별법 · L013235.A34 · 규범 N1 (obligation)
--| 단서 '상당한 주의와 감독을 다한' 경우 면제; 행위자 벌은 별도로 유지
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A34"
    kind := .obligation
    --| 주체: 행위자벌 (x 는 위반행위를 한 행위자로서 벌을 받음)
    subject := fun w (p, x, y) => («행위자벌» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인대표자 (x 는 법인의 대표자), 법인대리인 (x 는 법인의 대리인), 법인사용인 (x 는 법인의 사용인이나 그 밖의 종업원), 양벌대상행위 (x 가 법인 y 의 업무에 관하여 위반행위를 함), 위반행위 (x 는 제33조의 위반행위), 상당한감독 (법인 y 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    cond := fun w (p, x, y) => ((«법인» w y) ∧ ((«법인대표자» w x) ∨ («법인대리인» w x) ∨ («법인사용인» w x)) ∧ («양벌대상행위» w x y) ∧ («위반행위» w x) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 다한" "L013235.A34" w z y)))
    --| 행위: 벌금형 (x 는 제33조 해당 조문의 벌금형), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (p, x, y) => ((«벌금형» w p) ∧ («법인» w y))
    --| 면제: 상당한감독 (법인 y 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (p, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 다한" "L013235.A34" w y y) }

--| 금융혁신지원 특별법 · L013235.A34 · 벌금 (필수, 법원)
def A34.P1 : SanctionB :=
  { src := "L013235.A34", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, («법인» w y))
    --| 부과 요건: 양벌대상행위 (x 가 법인 y 의 업무에 관하여 위반행위를 함), 위반행위 (x 는 제33조의 위반행위)
    trigger := fun w x => (∃ y : Entity, ((«양벌대상행위» w x y) ∧ («위반행위» w x)))
    capOk := fun w x m => ((«위반행위» w x) → m ≤ 0)
    violates := [] }

--| 금융혁신지원 특별법 · L013235 · 간주 «제4조 지정의 일부»
def A11.P5 : Deeming :=
  { src := "L013235"
    --| 간주 대상: 변경결정 (c 는 행위자 x 가 제4조제2항·제3항의 기존 결정 사항을 변경한 결정)
    who := fun w x => (∃ c : Entity, («변경결정/1» w c))
    scopeUids := ["L013235.A4"] }

--| 금융혁신지원 특별법 · L013235 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L013235"
    --| 간주 대상: 혁신위원 (x 는 혁신금융심사위원회 위원으로서 공무원이 아닌 사람), 금융감독원직원 (x 는 금융감독원의 직원)
    who := fun w x => (∀ x : Entity, (((«혁신위원» w x) ∨ («금융감독원직원» w x)) → True))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013235
