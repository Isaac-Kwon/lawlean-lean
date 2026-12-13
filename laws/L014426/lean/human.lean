-- law: 모빌리티 혁신 및 활성화 지원에 관한 법률 | 법령ID: 014426 | MST: 276989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014426
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계지방자치단체장» : World → Entity → Prop
opaque «구하다» : World → Entity → Prop
opaque «둘이상시군구/1» : World → Entity → Prop
opaque «모빌리티지원센터지정목적» : World → Entity → Prop
opaque «발생손해» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «부여/3» : World → Entity → Entity → Entity → Prop
opaque «부여받음» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «상정/3» : World → Entity → Entity → Entity → Prop
opaque «새로운기술활용» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시범사업지원/3» : World → Entity → Entity → Entity → Prop
opaque «시범사업참여자/1» : World → Entity → Prop
opaque «시범사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실증특례/2» : World → Entity → Entity → Prop
opaque «실증특례부여취소자» : World → Entity → Prop
opaque «심사기준통보/3» : World → Entity → Entity → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «연장요청» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «유효기간정함» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전문성고려/1» : World → Entity → Prop
opaque «정비요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «참석요청/3» : World → Entity → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «한차례» : World → Entity → Prop
opaque «현황조사/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «시점_만료□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «시점_만료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «공간정합노력» : World → Entity → Entity → Prop

opaque «모빌리티혁신» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «현황조사항목» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «모빌리티개선계획» : World → Entity → Prop

opaque «개선사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «둘이상시군구» : World → Entity → Entity → Prop

opaque «지방자치단체인시군» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "모빌리티 개선계획의 수립 방법 및 절차, 평가 기준 및 방법 등 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지정대상기관» : World → Entity → Prop

opaque «지정기간» : World → Entity → Prop
def «지정기간».delegated : Delegated Unit :=
  { src := "L014426.A7.P1", instrument := "대통령령", what := "모빌리티지원센터 지정 기간" }

opaque «수행» : World → Entity → Entity → Prop

opaque «현황조사지원업무» : World → Entity → Prop

opaque «개선계획지원업무» : World → Entity → Prop

opaque «기반시설지원업무» : World → Entity → Prop

opaque «특화도시지원업무» : World → Entity → Prop

opaque «실증특례지원업무» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014426.A7.P2.I7", instrument := "대통령령", what := "그 밖의 모빌리티 관련 사업 수행 및 지원 업무" }

opaque «전문성고려» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L014426.A7.P6", instrument := "국토교통부령", what := "모빌리티지원센터의 지정 및 지정 취소의 절차, 방법" }

opaque «편리보편안전이동» : World → Entity → Prop

opaque «설계원칙기준반영» : World → Entity → Entity → Prop

opaque «도로신설확장개량» : World → Entity → Entity → Prop

opaque «도시군계획도로» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L014426.A9.P1", instrument := "대통령령", what := "현지 여건 등 부득이한 사유" }

opaque «설계원칙기준» : World → Entity → Prop
def «설계원칙기준».delegated : Delegated Unit :=
  { src := "L014426.A9.P1", instrument := "국토교통부령", what := "설계 원칙과 기준" }

opaque «친화적도로환경조성» : World → Entity → Entity → Prop

opaque «시범사업추진» : World → Entity → Entity → Prop

opaque «시범사업지원» : World → Entity → Entity → Prop

opaque «시범사업추진방법» : World → Entity → Prop
def «시범사업추진방법».delegated : Delegated Unit :=
  { src := "L014426.A9.P2", instrument := "대통령령", what := "시범사업 추진 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «모빌리티특화도시» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령위임지정» : World → Entity → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L014426.A10.P1", instrument := "대통령령", what := "모빌리티 특화도시 지정의 방법과 절차" }

opaque «협의» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «허가등근거기준없음» : World → Entity → Prop

opaque «허가등기준부적합» : World → Entity → Prop

opaque «허가등신청불가능» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Prop

opaque «검토회신» : World → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «회신기간제외» : World → Entity → Prop

opaque «회신기간연장요청» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «사업실시계획서» : World → Entity → Prop

opaque «혁신성편익» : World → Entity → Prop

opaque «시장성장가능성» : World → Entity → Prop

opaque «개인정보안전처리» : World → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «심사기준통보» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «책임보험가입불가» : World → Entity → Prop

opaque «배상방안마련» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «무과실입증» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «사실유효기간통지» : World → Entity → Entity → Prop

opaque «문제대응» : World → Entity → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «거짓부정» : World → Entity → Entity → Prop

opaque «조건심사미충족» : World → Entity → Entity → Prop

opaque «목적불능» : World → Entity → Prop

opaque «판매이용제공» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014426.A13.P7", instrument := "대통령령", what := "제1항부터 제6항까지 관련 세부사항 및 부여 취소 등 절차" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «실증특례» : World → Entity → Prop

opaque «실증특례부여» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «사업결과» : World → Entity → Entity → Prop

opaque «정비요청» : World → Entity → Entity → Entity → Prop

opaque «정비검토» : World → Entity → Entity → Prop

opaque «위원회보고» : World → Entity → Entity → Prop

opaque «연장중» : World → Entity → Entity → Prop

opaque «허가등근거정비» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «정비요청자» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014426.A14.P9", instrument := "대통령령", what := "제1항부터 제8항까지와 관련된 세부사항 및 연장 절차" }

opaque «연장절차» : World → Entity → Prop
def «연장절차».delegated : Delegated Unit :=
  { src := "L014426.A14.P9", instrument := "대통령령", what := "실증특례의 연장 등의 절차" }

opaque «기반시설» : World → Entity → Prop

opaque «모빌리티혁신위원회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A2.I7 · 정의 «첨단모빌리티»
opaque «첨단모빌리티» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업시행규정» : World → Entity → Entity → Prop
def «시범사업시행규정».delegated : Delegated Unit :=
  { src := "L014426.A15.P1", instrument := "대통령령", what := "시범사업의 시행 방법" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «발생사업데이터» : World → Entity → Entity → Prop

opaque «실증특례부여자» : World → Entity → Prop

opaque «시범사업수행자» : World → Entity → Prop

opaque «개인정보포함» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «특별사유» : World → Entity → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L014426.A16.P2", instrument := "국토교통부령", what := "데이터 제출 의무를 면하는 특별한 사유의 범위" }

opaque «분석관리» : World → Entity → Entity → Prop

opaque «제공방안마련» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성업무» : World → Entity → Prop

opaque «양성업무미수행» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014426.A17.P4", instrument := "국토교통부령", what := "전문인력 협력기관의 지정 기준·절차 등에 필요한 사항" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014426.A19.P5", instrument := "대통령령", what := "모빌리티혁신위원회의 구성 및 운영에 필요한 사항" }

opaque «관계차관급공무원» : World → Entity → Prop
def «관계차관급공무원».delegated : Delegated Unit :=
  { src := "L014426.A19.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 차관급 공무원" }

opaque «위촉위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «첨단모빌리티기반시설» : World → Entity → Prop

opaque «확충개선» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «첨단모빌리티산업» : World → Entity → Prop

opaque «창업자금지원» : World → Entity → Prop

opaque «연구개발성과제공» : World → Entity → Prop

opaque «시험장비지원» : World → Entity → Prop

opaque «공공데이터공유» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014426.A22.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (지원 항목)" }

opaque «국제동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부여취소» : World → Entity → Entity → Prop

opaque «전문인력지정취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «모빌리티지원센터» : World → Entity → Prop

opaque «전문인력협력기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «국토교통부장관업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014426.A25.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «임직원지정기관» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인단체대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «책임보험미가입» : World → Entity → Prop

opaque «취소후판매» : World → Entity → Prop

opaque «중지명령위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L014426.A29.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A29.P1 · 정의 «과태료부과대상»
def «과태료부과대상» : World → Entity → Prop :=
  fun w x => ((«조건위반» w x) ∨ («책임보험미가입» w x) ∨ («취소후판매» w x) ∨ («중지명령위반» w x))

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A3.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 — 병렬 1/2
def A3.N1 : NormB (Entity) :=
  { src := "L014426.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산확보 (c 는 주체 x 가 확보해야 하는 첨단모빌리티 도입·확산·활성화 예산), 첨단모빌리티 (첨단기술이 접목되어 기존 교통체계와 차별성이 인정되는 모빌리티 수단·기반시설·서비스·기술)
    act := fun w x => (∃ c : Entity, ((«예산확보» w x c) ∧ («첨단모빌리티» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 수립·시행 의무
def A3.N2 : NormB (Entity) :=
  { src := "L014426.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (c 는 주체 x 가 수립해야 하는 각종 시책), 시책시행 (c 는 주체 x 가 시행해야 하는 각종 시책)
    act := fun w x => (∃ c : Entity, ((«시책수립» w x c) ∧ (∃ d : Entity, («시책시행» w x d)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A3.P2 · 규범 N3 (obligation)
--| 노력의무(obligation의 완화형); 공간구조 변화 고려는 cond에 포함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 모빌리티혁신 (x 는 모빌리티 혁신)
    cond := fun w (x, g) => («모빌리티혁신» w g)
    --| 행위: 공간정합노력 (c 는 공간구조 변화를 고려한 도시·건축 등 공간 관련 제도와의 정합성 확보)
    act := fun w (x, g) => (∃ c : Entity, («공간정합노력» w x c)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따름 (exempt 로 표현)
def A4.N1 : NormB (Entity) :=
  { src := "L014426.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실증특례 (x 는 실증특례), 우선적용 (x 가 y 에 관하여 다른 법률보다 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«실증특례/2» w x y) → («우선적용» w x y)))
    --| 면제: 완화규정 (x 는 이 법의 규제 특례보다 완화된 규정을 가진 다른 법률 y)
    exempt := fun w x => (∃ z : Entity, («완화규정» w z x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 매년 실시 및 항목 포함을 포함하는 선언적 목적 규정으로 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A5.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 현황조사 (e 는 사건 c 에 대한 첨단모빌리티 현황조사 실시), 첨단모빌리티 (첨단기술이 접목되어 기존 교통체계와 차별성이 인정되는 모빌리티 수단·기반시설·서비스·기술)
    act := fun w (x, c) => (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («첨단모빌리티» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 현황조사 (e 는 사건 c 에 대한 첨단모빌리티 현황조사 실시)
    cond := fun w (x, r) => (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (e 는 결과 r 을 공표하는 사건), 결과 (r 은 현황조사의 결과)
    act := fun w (x, r) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결과» w r))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A5.P2 · 규범 N3 (permission)
--| 제1항 현황조사 원활 수행을 위한 요청 권한
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 현황조사 (e 는 사건 c 에 대한 첨단모빌리티 현황조사 실시), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, d) => (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시도지사» w y) ∨ («시군구청장» w y))))
    --| 행위: 요청 (e 는 현황조사 수행을 위해 자료 제출·지원 등을 요청하는 사건), 자료 (d 는 현황조사에 필요한 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료» w d))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A5.P2 · 규범 N4 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 요청받은 자 (선택적 주체); 적극 협조
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, x, d) => ((«시도지사» w y) ∨ («시군구청장» w y))
    --| 조건: 요청 (e 는 현황조사 수행을 위해 자료 제출·지원 등을 요청하는 사건)
    cond := fun w (y, x, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 행위: 협조 (e 는 요청에 적극 협조하는 사건)
    act := fun w (y, x, d) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f d)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P1 · 규범 N1 (power)
--| 계획은 제1항 각 호의 사항을 포함해야 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A6.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, k, i) => («시장군수구청장» w x)
    --| 조건: 첨단모빌리티 (첨단기술이 접목되어 기존 교통체계와 차별성이 인정되는 모빌리티 수단·기반시설·서비스·기술), 여건개선 (첨단모빌리티의 활용 여건을 개선하기 위하여)
    cond := fun w (x, k, i) => ((«첨단모빌리티» w i) ∧ (OT.evaluative "첨단모빌리티의 활용 여건을 개선하기 위하여" "L014426.A6.P1" w i))
    --| 행위: 모빌리티개선계획 (x 는 제6조제1항에 따른 모빌리티 개선계획)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («모빌리티개선계획» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P2 · 규범 N2 (power)
--| 조건은 제2항 각 호 중 하나; 관할 구역 개념은 행정절차법 관할 정의 후보에 의존
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 관할구역 (y 는 시ㆍ도지사 x 의 관할 구역 안에 있는 시ㆍ군ㆍ구 (관할 정의 후보: 행정절차법 L001362.A6)), 둘이상시군구 (x 의 관할 구역 안에 둘 이상의 시ㆍ군ㆍ구가 있는 상태), 지방자치단체인시군 (x 는 지방자치단체인 시ㆍ군)
    cond := fun w (x, k) => (∃ y : Entity, (((«관할구역» w y x) ∧ («둘이상시군구/1» w x)) ∨ ¬ (∃ z : Entity, ((«관할구역» w z x) ∧ («지방자치단체인시군» w z)))))
    --| 행위: 모빌리티개선계획 (x 는 제6조제1항에 따른 모빌리티 개선계획)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («모빌리티개선계획» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P3 · 규범 N3 (power)
--| 자문 구하기는 임의 권한
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 모빌리티개선계획 (x 는 제6조제1항에 따른 모빌리티 개선계획)
    cond := fun w (x, k) => («모빌리티개선계획» w k)
    --| 행위: 자문 (c 는 전문기관 또는 모빌리티지원센터에게 구하는 자문), 전문기관 (x 는 해당 분야의 전문기관), 모빌리티지원센터 (모빌리티지원센터 (정의어))
    act := fun w (x, k) => (∃ e y c : Entity, ((«구하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자문» w c) ∧ ((«전문기관» w y) ∨ («모빌리티지원센터» w y)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P4 · 규범 N4 (power)
--| 시행은 계획에 따라야 함
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P4"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 모빌리티개선계획 (x 는 제6조제1항에 따른 모빌리티 개선계획)
    cond := fun w (x, k) => («모빌리티개선계획» w k)
    --| 행위: 시행 (x 가 사업 y 를 시행한다), 개선사업 (x 는 모빌리티 개선계획에 따라 시행되는 모빌리티 개선사업)
    act := fun w (x, k) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개선사업» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P5 · 규범 N5 (declaration)
--| 병렬 1/2 — 평가 자체
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 모빌리티개선계획 (x 는 제6조제1항에 따른 모빌리티 개선계획)
    cond := fun w (x, k) => («모빌리티개선계획» w k)
    --| 행위: 실현가능성타당성적정성 (실현가능성ㆍ타당성 및 적정성 등)
    act := fun w (x, k) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "실현가능성ㆍ타당성 및 적정성 등" "L014426.A6.P5" w k))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A6.P5 · 규범 N6 (power)
--| 병렬 2/2
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A6.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, j) => («국토교통부장관» w x)
    --| 조건: 평가결과우수 (그 평가 결과가 우수한), 지방자치단체인시군 (x 는 지방자치단체인 시ㆍ군), 개선사업 (x 는 모빌리티 개선계획에 따라 시행되는 모빌리티 개선사업)
    cond := fun w (x, k, j) => ((OT.evaluative "그 평가 결과가 우수한" "L014426.A6.P5" w j) ∧ («지방자치단체인시군» w j) ∧ («개선사업» w k))
    --| 행위: 재정지원 (x 는 국토교통부장관이 개선사업에 대해 하는 재정지원), 개선사업 (x 는 모빌리티 개선계획에 따라 시행되는 모빌리티 개선사업)
    act := fun w (x, k, j) => (∃ e c : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («개선사업» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P1 · 규범 N1 (permission)
--| 지정 기간은 대통령령으로 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정대상기관 (x 는 공공기관·지방공기업·정부출연연구기관 또는 대통령령으로 정하는 기관)
    cond := fun w (x, y) => ((«모빌리티지원센터지정목적» w x) ∧ («지정대상기관» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 모빌리티 특화도시로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I1"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 현황조사지원업무 (x 는 제5조 현황조사에 관한 지원 업무)
    cond := fun w (x, y) => («현황조사지원업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I2"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 개선계획지원업무 (x 는 제6조 모빌리티 개선계획 수립·평가 및 개선사업 시행 자문·지원 업무)
    cond := fun w (x, y) => («개선계획지원업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I3"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 기반시설지원업무 (x 는 제8조 모빌리티 기반시설 대책 수립 자문·지원 업무)
    cond := fun w (x, y) => («기반시설지원업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I4"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 특화도시지원업무 (x 는 제10조 모빌리티 특화도시 지정·운영 관련 자문·지원 업무)
    cond := fun w (x, y) => («특화도시지원업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I5"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 실증특례지원업무 (x 는 실증특례에 관한 자문·지원 업무)
    cond := fun w (x, y) => («실증특례지원업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I6"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 위탁사업 (x 는 모빌리티 혁신을 위하여 정부로부터 위탁받은 사업)
    cond := fun w (x, y) => («위탁사업» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P2.I7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I7"
    kind := .power
    --| 주체: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    subject := fun w (x, y) => («모빌리티지원센터» w x)
    --| 조건: 대통령령업무
    cond := fun w (x, y) => («대통령령업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P3 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, m) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 모빌리티 특화도시로 지정한다), 모빌리티지원센터 (모빌리티지원센터 (정의어))
    cond := fun w (x, y, m) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («모빌리티지원센터» w m)))
    --| 행위: 전문성고려 (사건 e 로 주체 x 가 기관 y 의 모빌리티 전문성을 고려한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«전문성고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P4 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m) => («국토교통부장관» w x)
    --| 조건: 모빌리티지원센터 (모빌리티지원센터 (정의어))
    cond := fun w (x, m) => («모빌리티지원센터» w m)
    --| 행위: 비용지원 (사건 e 로 주체 x 가 센터 y 의 업무 수행 비용을 예산 범위에서 지원한다)
    act := fun w (x, m) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A7.P5 · 규범 N11 (power)
--| 제1호(부정지정)는 취소하여야 함(의무), 제2호는 재량
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A7.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m, i) => («국토교통부장관» w x)
    --| 조건: 모빌리티지원센터 (모빌리티지원센터 (정의어)), 부정지정 (기관 x 가 거짓·그 밖의 부정한 방법으로 사건 y 의 지정을 받았다), 지정사항위반 (센터 x 가 지정받은 사항을 위반하여 사건 y 의 업무를 수행하였다)
    cond := fun w (x, m, i) => ((«모빌리티지원센터» w m) ∧ ((«부정지정» w i m) ∨ («지정사항위반» w i m)))
    --| 행위: 지정취소 (사건 e 는 b 에 대한 지정 취소이다 (모빌리티지원센터))
    act := fun w (x, m, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 부정지정 (기관 x 가 거짓·그 밖의 부정한 방법으로 사건 y 의 지정을 받았다)
    exempt := fun w (x, m, i) => ¬ («부정지정» w i m) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A9.P1 · 규범 N1 (obligation)
--| 보편적이고 편리하며 안전하게 이동할 수 있도록 설계 원칙 반영; 설계원칙기준은 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, d, a) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 도시군계획도로 (x 는 도시·군계획시설 중 도로 또는 도로법상 도로(고속국도·자동차전용도로 제외)), 도로신설확장개량 (사건 e 는 주체 x 가 도로 c 를 신설·확장 또는 개량하는 것)
    cond := fun w (x, d, a) => ((«도시군계획도로» w d) ∧ («도로신설확장개량» w a d))
    --| 행위: 설계원칙기준반영 (사건 e 로 도로 c 의 신설·확장·개량에 설계 원칙과 기준을 반영한다), 편리보편안전이동 (x 는 첨단모빌리티 이용자가 보편적이고 편리하며 안전하게 이동할 수 있는 상태), 설계원칙기준 (x 는 국토교통부령으로 정하는 설계 원칙과 기준)
    act := fun w (x, d, a) => (∃ e : Entity, ((«설계원칙기준반영» w e d) ∧ («편리보편안전이동» w d) ∧ («설계원칙기준» w d)))
    --| 면제: 예상이용량적음 (x 의 첨단모빌리티 예상 이용량이 적다), 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유에 해당)
    exempt := fun w (x, d, a) => ((OT.evaluative "첨단모빌리티의 예상 이용량이 적거나" "L014426.A9.P1" w x) ∨ («부득이사유» w x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A9.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 필요성은 불확정 개념
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 시범사업추진필요 (x 에 대해 친화적 도로 환경 조성·확산을 위해 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "필요한 경우" "L014426.A9.P2" w x)
    --| 행위: 시범사업추진 (사건 e 로 주체 x 가 시범사업 c 를 추진한다), 시범사업 (x 는 첨단모빌리티 시범사업), 시범사업추진방법 (시범사업 추진은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시범사업추진/3» w e x c) ∧ («시범사업» w c) ∧ («시범사업추진방법» w c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A9.P2 · 규범 N3 (power)
--| 이 경우: N2 의 시범사업 추진 경우
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시범사업참여자 (y 는 시범사업 i 에 참여하는 자), 지원필요 (x 에 대해 필요한 지원이 있음)
    cond := fun w (x, y, e) => ((«시범사업참여자/1» w y) ∧ (OT.evaluative "필요한 지원" "L014426.A9.P2" w y))
    --| 행위: 시범사업지원 (사건 e 로 주체 x 가 상대 y 에게 시범사업 지원을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, («시범사업지원/3» w e x y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A10.P1 · 규범 N1 (power)
--| 협의 상대 z 는 관계 지방자치단체의 장으로 한정 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협의 (x 가 y 와 협의한다), 대통령령위임지정 (지정 방법은 대통령령으로 정한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«관계지방자치단체장» w z) ∧ («협의» w x z) ∧ («대통령령위임지정» w y)))
    --| 행위: 지정 (사건 e 로 개체 y 를 모빌리티 특화도시로 지정한다), 모빌리티특화도시 (x 는 모빌리티 특화도시)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («모빌리티특화도시» w y))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A10.P2 · 규범 N2 (power)
--| 지정 근거는 제1항 참조; 지방자체단체는 원문 오기로 보아 지방자치단체로 해석
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모빌리티특화도시 (x 는 모빌리티 특화도시), 필요사항 (x 는 행정·재정·기술 등에 관하여 필요하다고 인정되는 사항)
    cond := fun w (x, i) => (∃ y : Entity, ((«모빌리티특화도시» w y) ∧ («지정된» w y) ∧ (OT.evaluative "필요한" "L014426.A10.P2" w i)))
    --| 행위: 지원 (사건 e 로 개체 c 에 관하여 지원을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 허가등근거기준없음 (허가등 근거 법령에 해당 기술에 맞는 기준이 없다), 허가등기준부적합 (허가등 근거 법령의 기준을 해당 기술에 적용하는 것이 맞지 않다), 허가등신청불가능 (다른 법령에 따라 허가등을 신청하는 것이 불가능하다)
    cond := fun w (x, e) => ((«새로운기술활용» w x) ∧ ((«허가등근거기준없음» w x) ∨ («허가등기준부적합» w x) ∨ («허가등신청불가능» w x)))
    --| 행위: 신청가능 (사건 e 로 사업자 x 가 실증특례를 국토교통부장관에게 신청할 수 있다)
    act := fun w (x, e) => («신청가능» w e x) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 소관사항 (신청이 다른 행정기관의 소관 사항이다)
    cond := fun w (x, e, c) => («소관사항» w c)
    --| 행위: 통보 (사건 e 로 신청내용을 관계 행정기관 장에게 통보)
    act := fun w (x, e, c) => («통보/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 소관사항 (신청이 다른 행정기관의 소관 사항이다)
    cond := fun w (x, e, c) => («소관사항» w c)
    --| 행위: 검토회신 (사건 e 로 관계 행정기관 장이 신청내용을 검토하여 문서로 회신), 기간내 (30일 이내)
    act := fun w (x, e, c) => ((«검토회신» w e x) ∧ (OT.evaluative "30일 이내" "L014426.A12.P2" w e) ∧ Sym.«대상» w e c)
    --| 면제: 특정곤란 (소관 행정기관을 특정하기 어려운 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "소관 행정기관을 특정하기 어려운 경우" "L014426.A12.P2" w c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P3"
    kind := .constitutive
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 자료보완요구 (관계 행정기관 장이 신청자에게 자료 보완을 요구한 사건)
    cond := fun w (x, c) => («자료보완요구» w x c)
    --| 행위: 회신기간제외 (자료 보완에 걸린 기간은 회신 기간에서 제외된다)
    act := fun w (x, c) => («회신기간제외» w c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청» w c)
    --| 행위: 상정 (사건 e 로 신청을 모빌리티혁신위원회에 상정)
    act := fun w (x, e, c) => («상정/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, r) => (∃ c : Entity, («신청» w c))
    --| 행위: 참석요청 (관계 행정기관 장에게 위원회 참석을 요청할 수 있다)
    act := fun w (x, e, r) => («참석요청/3» w e x r) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5"
    kind := .permission
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 안전성확보필요 (안전성 등을 확보하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "안전성 등을 확보하기 위하여 필요한 경우" "L014426.A12.P5" w x)
    --| 행위: 조건부과 (위원회가 사건 e 로 조건 c 를 붙일 수 있다)
    act := fun w (x, e, c) => («조건부과/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I1 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I1"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청» w c)
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의), 고려사항 (심의 시 항목 c 를 고려한다), 사업실시계획서 (사업실시계획서 (고려 항목))
    act := fun w (x, e, c) => ((«심의/3» w e x c) ∧ (∃ auto1 : Entity, ((«사업실시계획서» w auto1) ∧ («고려사항» w e auto1)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I2 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I2"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청» w c)
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의), 고려사항 (심의 시 항목 c 를 고려한다), 혁신성편익 (기술의 혁신성 및 이용자 편익)
    act := fun w (x, e, c) => ((«심의/3» w e x c) ∧ (∃ auto2 : Entity, ((«혁신성편익» w auto2) ∧ («고려사항» w e auto2)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I3 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I3"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청» w c)
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의), 고려사항 (심의 시 항목 c 를 고려한다), 시장성장가능성 (향후 관련 시장의 성장 가능성)
    act := fun w (x, e, c) => ((«심의/3» w e x c) ∧ (∃ auto3 : Entity, ((«시장성장가능성» w auto3) ∧ («고려사항» w e auto3)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I4 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I4"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 회복곤란손해 (회복하기 어려운 손해의 발생 가능성 및 손해배상 방안의 적절성)
    cond := fun w (x, e, c) => ((«신청» w c) ∧ (OT.evaluative "회복하기 어려운 손해의 발생 가능성 및 손해배상 방안의 적절성" "L014426.A12.P5.I4" w c))
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의)
    act := fun w (x, e, c) => («심의/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I5 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I5"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 국민안전저해 (국민의 생명·건강·안전 및 환경·지역균형발전의 저해 여부)
    cond := fun w (x, e, c) => ((«신청» w c) ∧ (OT.evaluative "국민의 생명·건강·안전 및 환경·지역균형발전의 저해 여부" "L014426.A12.P5.I5" w c))
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의), 고려사항 (심의 시 항목 c 를 고려한다), 개인정보안전처리 (개인정보의 안전한 보호·처리)
    act := fun w (x, e, c) => ((«심의/3» w e x c) ∧ (∃ auto4 : Entity, ((«개인정보안전처리» w auto4) ∧ («고려사항» w e auto4)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P5.I6 · 규범 N13 (obligation)
def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I6"
    kind := .obligation
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w (x, e, c) => («모빌리티혁신위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 부여필요사항 (그 밖에 실증특례 부여에 필요한 사항)
    cond := fun w (x, e, c) => ((«신청» w c) ∧ (OT.evaluative "그 밖에 실증특례 부여에 필요한 사항" "L014426.A12.P5.I6" w c))
    --| 행위: 심의 (위원회가 실증특례 부여 여부와 구역·기간·규모를 심의)
    act := fun w (x, e, c) => («심의/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P6 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («심의결과» w c)
    --| 행위: 부여 (사건 e 로 실증특례를 기술 y 에 부여)
    act := fun w (x, e, c) => («부여/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P7 · 규범 N15 (obligation)
def A12.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 부여 (사건 e 로 실증특례를 기술 y 에 부여)
    cond := fun w (x, e, c) => («부여» w c x)
    --| 행위: 심사기준통보 (사건 e 로 심사기준 c 를 신청자에게 통보)
    act := fun w (x, e, c) => («심사기준통보/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P8 · 규범 N16 (declaration)
def A12.N16 : NormB (Entity) :=
  { src := "L014426.A12.P8"
    kind := .declaration
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w x => («모빌리티혁신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («유효기간정함» w x) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P9 · 규범 N17 (obligation)
def A12.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P9"
    kind := .obligation
    --| 주체: 실증특례부여자 (x 는 실증특례를 부여받은 자이다)
    subject := fun w (x, e, c) => («실증특례부여자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«부여받음» w x) ∧ («발생손해» w c))
    --| 행위: 책임보험가입 (사건 e 로 사업 시행 전 책임보험에 가입)
    act := fun w (x, e, c) => («책임보험가입» w e x)
    --| 면제: 책임보험가입불가 (책임보험에 가입할 수 없다)
    exempt := fun w (x, e, c) => («책임보험가입불가» w x) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P10 · 규범 N18 (declaration)
def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P10"
    kind := .declaration
    --| 주체: 실증특례부여자 (x 는 실증특례를 부여받은 자이다)
    subject := fun w (x, y) => («실증특례부여자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«부여받음» w x) ∧ («발생손해» w y))
    --| 행위: 손해배상책임 (x 가 실증특례 기술로 인한 손해 y 를 배상할 책임이 있다)
    act := fun w (x, y) => («손해배상책임» w x y)
    --| 면제: 무과실입증 (x 가 고의 또는 과실이 없음을 입증한다)
    exempt := fun w (x, y) => («무과실입증» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A12.P11 · 규범 N19 (permission)
def A12.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P11"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원가능 (사건 e 로 실증을 위한 사업을 지원할 수 있다)
    act := fun w (x, e, c) => («지원가능/3» w e x c) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 실증특례 (x 는 실증특례)
    cond := fun w (x, y) => («실증특례» w y)
    --| 행위: 관리감독 (e 는 사건 y(실증특례 시행)를 공동으로 관리·감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«관리감독» w e y) ∧ Sym.«행위자» w e x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P2 · 규범 N2 (obligation)
--| 이용자가 쉽게 알 수 있도록 알려야 함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 실증특례부여자 (x 는 실증특례를 부여받은 자이다)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x) ∨ («실증특례부여자» w x))
    --| 조건: 실증특례 (x 는 실증특례)
    cond := fun w (x, y, c) => («실증특례» w c)
    --| 행위: 사실유효기간통지 (e 는 실증특례 c 의 사실 및 유효기간을 이용자가 알 수 있도록 알리는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사실유효기간통지» w e c) ∧ Sym.«행위자» w e x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P2 · 규범 N3 (obligation)
--| 적극적 대응
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 실증특례부여자 (x 는 실증특례를 부여받은 자이다)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x) ∨ («실증특례부여자» w x))
    --| 조건: 실증특례부여자 (x 는 실증특례를 부여받은 자이다)
    cond := fun w (x, y) => («실증특례부여자» w x)
    --| 행위: 문제대응 (x 가 사안 y(생명·건강·안전, 환경·지역균형발전, 개인정보 보호·처리)에 적극적으로 대응)
    act := fun w (x, y) => («문제대응» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 정비필요판단 (법령 정비가 필요하다고 판단된 상태)
    cond := fun w (x, c) => (Sym.evaluative2 "법령 정비가 필요하다고 판단한 경우" "L014426.A14.P4" w x c)
    --| 행위: 법령정비 (e 는 법령 c 를 정비하는 사건), 즉시착수 (사건 a 의 판단 후 사건 e 로 법령 정비에 착수)
    act := fun w (x, c) => (∃ e : Entity, ((«법령정비» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L014426.A14.P4" w e x))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P4 · 규범 N5 (power)
--| 제1호 해당 시에는 취소가 의무(단서)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실증특례부여자 (x 는 실증특례를 부여받은 자이다), 거짓부정 (x 가 거짓이나 그 밖의 부정한 방법으로 실증특례 y 를 부여받음), 조건심사미충족 (x 가 제12조제5항 조건 또는 제7항 심사기준 y 를 충족하지 못함), 목적불능 (실증특례 x 의 목적 달성이 명백히 불가능)
    cond := fun w (x, y) => ((«실증특례부여자» w y) ∧ ((«거짓부정» w x y) ∨ («조건심사미충족» w x y) ∨ («목적불능» w y)))
    --| 행위: 부여취소 (사건 e 는 b 에 대한 실증특례 부여 취소이다), 시정명령 (e 는 y 에게 시정을 명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, (((«부여취소» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P5 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («실증특례부여취소자» w x)
    --| 조건: 부여취소 (사건 e 는 b 에 대한 실증특례 부여 취소이다)
    cond := fun w (x, y) => (∃ e : Entity, («부여취소» w e x))
    --| 행위: 판매이용제공 (e 는 x 가 수단·기반시설·서비스·기술 y 를 판매·이용·제공하는 행위)
    act := fun w (x, y) => («판매이용제공» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A13.P6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실증특례부여자 (x 는 실증특례를 부여받은 자이다), 위해발생 (사건 c 로 사람 y 의 생명·안전에 위해가 발생), 현저위해우려 (현저한 위해가 발생할 우려가 있는 경우)
    cond := fun w (x, y) => ((«실증특례부여자» w y) ∧ (∃ e : Entity, ((«위해발생» w e y) ∨ (∃ b : Entity, ((OT.evaluative "현저한 위해가 발생할 우려가 있는 경우" "L014426.A13.P6" w b) ∧ («위해발생» w b y))))))
    --| 행위: 중지명령 (e 는 판매·이용·제공 y 에 대한 일시적 중지를 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«중지명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P1 · 규범 N1 (permission)
--| 한 차례, 2년 이하 범위, 유효기간 만료 전 조건 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 유효기간 (x 는 실증특례의 유효기간), 법령미정비 (x 와 관련된 법령이 정비되지 않은 상태)
    cond := fun w (x, i) => ((«유효기간» w i) ∧ (OT.evaluative "실증특례 사항과 관련된 법령이 정비되지 아니한 경우" "L014426.A14.P1" w i))
    --| 행위: 연장가능 (사건 e 로 유효기간 x 를 한 차례 2년 이하 연장)
    act := fun w (x, i) => (∃ e : Entity, («연장가능» w e i)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P2 · 규범 N2 (obligation)
--| 신청 대상자 x 는 연장을 받으려는 자(제1항의 연장 대상)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P2"
    kind := .obligation
    --| 주체: 실증특례부여 (x 가 실증특례 i 를 부여받은 자)
    subject := fun w (x, i, e) => («실증특례부여» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => («연장요청» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («국토교통부장관» w x)) ∧ Sym.«대상» w e i ∧ («시점_만료□전» (.period { months := 2 }) w e i))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P3"
    kind := .permission
    --| 주체: 실증특례부여 (x 가 실증특례 i 를 부여받은 자)
    subject := fun w (x, i, e) => («실증특례부여» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 정비요청 (사건 e 로 법령 정비를 요청), 국토교통부장관 (x 는 국토교통부장관), 사업결과 (c 는 실증특례 i 의 적용 및 사업 결과)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («국토교통부장관» w x)) ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («사업결과» w c i)) ∧ («시점_만료□전» (.period { months := 2 }) w e i)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P4 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («제출됨» w i)
    --| 행위: 정비검토 (사건 e 로 법령 정비 필요 여부를 검토), 위원회보고 (사건 e 로 검토 결과를 모빌리티혁신위원회에 보고)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정비검토» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원회보고» w e i))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a, e) => («국토교통부장관» w x)
    --| 조건: 정비필요판단 (법령 정비가 필요하다고 판단된 상태), 안전성입증 (해당 수단 등의 안전성이 입증된 상태)
    cond := fun w (x, i, a, e) => ((OT.evaluative "법령 정비가 필요하다고 판단한 경우" "L014426.A14.P4" w i) ∧ (OT.evaluative "안전성 등이 입증되어" "L014426.A14.P4" w i))
    --| 행위: 즉시착수 (사건 a 의 판단 후 사건 e 로 법령 정비에 착수)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sym.timely "즉시" "L014426.A14.P4" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P6 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A14.P6"
    kind := .obligation
    --| 주체: 실증특례부여 (x 가 실증특례 i 를 부여받은 자)
    subject := fun w (x, i, a, e) => («실증특례부여» w x i)
    --| 조건: 허가등근거정비 (법령 l 이 실증특례 i 의 허가등 근거로 정비됨)
    cond := fun w (x, i, a, e) => (∃ l : Entity, («허가등근거정비» w l i))
    --| 행위: 허가등 (x 가 실증특례 i 에 따라 허가등을 받음), 지체없이 (사건 a 의 시점 이후 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«허가등» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014426.A14.P6" w a e))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P7 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P7"
    kind := .obligation
    --| 주체: 실증특례부여 (x 가 실증특례 i 를 부여받은 자), 정비요청자 (x 가 실증특례 i 에 대해 법령 정비를 요청한 자)
    subject := fun w (x, i, e) => ((«실증특례부여» w x i) ∧ ¬ («정비요청자» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => («유효기간만료» w i)
    --| 행위: 제출 (사건 e 로 자료를 기관에 제출), 국토교통부장관 (x 는 국토교통부장관), 사업결과 (c 는 실증특례 i 의 적용 및 사업 결과)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («국토교통부장관» w y)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사업결과» w c i) ∧ («시점_만료후□» (.bound .le (.period { days := 30 })) w e i))))
    --| 면제: 정비요청자 (x 가 실증특례 i 에 대해 법령 정비를 요청한 자)
    exempt := fun w (x, i, e) => («정비요청자» w x i) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A14.P8 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 시장활성화 (모빌리티 관련 시장이 활성화되도록 하는 목적)
    cond := fun w (x, i, e) => (OT.evaluative "시장의 활성화를 위하여" "L014426.A14.P8" w i)
    --| 행위: 공개가능 (사건 e 로 실증특례 결과를 공개할 수 있음), 사업결과 (c 는 실증특례 i 의 적용 및 사업 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공개가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업결과» w c i))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A15.P1 · 규범 N1 (permission)
--| 시범사업의 실시 여부와 방법은 대통령령에 위임된 사항으로 봄
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 첨단모빌리티 (첨단기술이 접목되어 기존 교통체계와 차별성이 인정되는 모빌리티 수단·기반시설·서비스·기술), 개발이용보급촉진필요인정 (x 가 사건 e 의 촉진 필요성을 인정하는 것)
    cond := fun w (x, i) => (∃ m : Entity, ((«첨단모빌리티» w m) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014426.A15.P1" w x m)))
    --| 행위: 시범사업 (x 는 첨단모빌리티 시범사업), 시범사업시행규정
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시범사업시행규정» w e i))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A15.P2 · 규범 N2 (permission)
--| 제1항의 시범사업 참여자에 한정; 주체는 국토교통부장관과 관계 행정기관의 장
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A15.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 시범사업참여자 (y 는 시범사업 i 에 참여하는 자)
    cond := fun w (x, y, e) => (∃ i : Entity, («시범사업참여자» w y i))
    --| 행위: 행정재정기술지원 (사건 e 는 주체 x 가 대상 y 에게 행정적·재정적·기술적 지원을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정기술지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A16.P1 · 규범 N1 (permission)
--| y 는 x 가 관할하는 자로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 실증특례부여자 (x 는 실증특례를 부여받은 자이다), 시범사업수행자 (x 는 제15조에 따라 시범사업을 수행하는 자이다), 발생사업데이터 (c 는 자 y 가 수행한 사업에 따라 발생한 모빌리티 관련 데이터이다)
    cond := fun w (x, y, c) => (((«실증특례부여자» w y) ∨ («시범사업수행자» w y)) ∧ («발생사업데이터» w c y))
    --| 행위: 요청 (e 는 현황조사 수행을 위해 자료 제출·지원 등을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A16.P2 · 규범 N3 (obligation)
--| exempt 의 특별사유 판단은 국토교통부령 위임
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («요청받은자» w y)
    --| 조건: 요청 (e 는 현황조사 수행을 위해 자료 제출·지원 등을 요청하는 사건)
    cond := fun w (y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 로 자료를 기관에 제출)
    act := fun w (y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 영업비밀 (부정경쟁방지 및 영업비밀보호에 관한 법률상 영업비밀), 특별사유
    exempt := fun w (y, c) => ((«영업비밀» w c) ∨ («특별사유» w y c)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A16.P3 · 규범 N4 (obligation)
--| 노력의무(ot)로 act 는 방안 마련 노력
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 발생사업데이터 (c 는 자 y 가 수행한 사업에 따라 발생한 모빌리티 관련 데이터이다)
    cond := fun w (x, c) => («발생사업데이터» w c x)
    --| 행위: 분석관리 (주체 x 가 데이터 c 를 종합적ㆍ체계적으로 분석ㆍ관리한다), 제공방안마련 (주체 x 가 데이터를 일반에게 제공하는 방안을 마련한다)
    act := fun w (x, c) => ((«분석관리» w x c) ∧ («제공방안마련» w x c)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A17.P1 · 규범 N1 (permission)
--| 체계적 양성 목적은 조건에 흡수
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 모빌리티 서비스 혁신·산업육성에 필요한 전문인력), 사업 (x 는 실증특례를 적용하는 사업 또는 시범사업)
    cond := fun w (x, i, e) => ((«전문인력» w i) ∧ («사업» w e))
    --| 행위: 지원 (사건 e 로 개체 c 에 관하여 지원을 한다)
    act := fun w (x, i, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성관련 (모빌리티 전문인력의 양성과 관련이 있는 기관 또는 단체), 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "모빌리티 전문인력의 양성과 관련이 있는 기관 또는 단체" "L014426.A17.P2" w y) ∧ (OT.evaluative "필요한 경우" "L014426.A17.P2" w e))
    --| 행위: 지정 (사건 e 로 개체 y 를 모빌리티 특화도시로 지정한다)
    act := fun w (x, y, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A17.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소하여야 한다는 기속 규정은 별도 슬롯으로 취급되지 않음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 전문인력협력기관 (전문인력 협력기관 (정의어)), 거짓부정지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정요건부적합 (y 가 지정요건에 적합하지 아니하게 됨), 양성업무미수행 (사건 t 동안 전문인력협력기관 y 가 전문인력 양성업무를 하지 아니함), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, y, a) => ((«전문인력협력기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정요건부적합» w y) ∨ (∃ t : Entity, ((«양성업무미수행» w y t) ∧ (OT.evaluative "정당한 사유 없이" "L014426.A17.P3" w t)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 25명 이내 구성
def A19.N1 : NormB (Entity) :=
  { src := "L014426.A19.P1"
    kind := .declaration
    --| 주체: 모빌리티혁신위원회 (x 는 모빌리티혁신위원회)
    subject := fun w x => («모빌리티혁신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 모빌리티혁신위원회의 위원장), 위원 (x 는 모빌리티혁신위원회의 위원), 구성 (사건 e 로 위원회 x 가 구성된다)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («위원» w c) ∧ («구성» w x c))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L014426.A19.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 모빌리티혁신위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => («국토교통부장관» w x) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P2 · 규범 N3 (constitutive)
--| 다음 각 호에 해당하는 사람
def A19.N3 : NormB (Entity) :=
  { src := "L014426.A19.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 모빌리티혁신위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉위원 (x 는 위원장이 위촉하는 모빌리티 분야 학식·경험자), 관계차관급공무원 (x 는 제1호에서 대통령령으로 정하는 관계 중앙행정기관 차관급 공무원)
    act := fun w x => ((«위촉위원» w x) ∨ («관계차관급공무원» w x)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P3 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity) :=
  { src := "L014426.A19.P3"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 위원장이 위촉하는 모빌리티 분야 학식·경험자)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기는 기간 y)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («임기» w x auto5))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P3 · 규범 N5 (permission)
def A19.N5 : NormB (Entity) :=
  { src := "L014426.A19.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 위원장이 위촉하는 모빌리티 분야 학식·경험자)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 임기 (위원 x 의 임기는 기간 y)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («임기» w x auto6)))
    --| 행위: 연임 (사건 e 로 위원 x 가 연임된다)
    act := fun w x => (∃ auto7 : Entity, ((«한차례» w auto7) ∧ («연임» w x auto7))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A19.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («관계기관장» w y)
    --| 행위: 자료요청 (사건 e 로 자료 c 를 요청한다)
    act := fun w (x, y) => («자료요청» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A19.P4 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 로 자료 c 를 요청한다), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, y) => ((«자료요청» w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유 없이" "L014426.A17.P3" w b)))
    --| 행위: 자료요청 (사건 e 로 자료 c 를 요청한다)
    act := fun w (x, y) => («자료요청» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A20 · 규범 N1 (permission)
--| 조문은 보조와 융자를 하나의 허용 문장으로 묶음. 보조·융자 선택은 행위자 재량.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 실증특례를 적용하는 사업 또는 시범사업), 첨단모빌리티기반시설 (x 는 첨단모빌리티 관련 기반시설 (첨단모빌리티 정의어 포함)), 필요비용 (c 는 사업 또는 기반시설에 필요한 비용)
    cond := fun w (x, y, c) => (((«사업» w y) ∨ («첨단모빌리티기반시설» w y)) ∧ («필요비용» w c y))
    --| 행위: 보조 (x 가 y 에 대해 비용 c 의 일부를 보조한다), 융자 (x 가 y 에 대해 비용 c 의 일부를 융자한다)
    act := fun w (x, y, c) => ((«보조» w x y c) ∨ («융자» w x y c)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A22 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2 (촉진 술어)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A22"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 촉진 (사건 e: 행위자가 대상 국제협력을 촉진함), 창업 (x 는 첨단모빌리티 산업과 관련된 창업), 첨단모빌리티산업 (x 는 첨단모빌리티 산업과 관련된 영역)
    act := fun w (x, y) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («창업» w y) ∧ («첨단모빌리티산업» w y))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A22 · 규범 N2 (permission)
--| 병렬 2/2; 각 호의 지원 중 하나를 할 수 있음 (권한)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지원 (사건 e 로 개체 c 에 관하여 지원을 한다), 창업자금지원 (x 는 창업자금의 보조 또는 융자), 연구개발성과제공 (x 는 첨단모빌리티 관련 연구개발 성과의 제공), 시험장비지원 (x 는 시험 장비 및 설비의 지원), 공공데이터공유 (x 는 모빌리티 관련 공공데이터의 공유), 대통령령사항
    act := fun w (x, i, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ ((«창업자금지원» w i) ∨ («연구개발성과제공» w i) ∨ («시험장비지원» w i) ∨ («공공데이터공유» w i) ∨ («대통령령사항» w i)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A23 · 규범 N1 (declaration)
--| 병렬 1/2: 국제동향 파악
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A23"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, d) => («국가» w x)
    --| 조건: 국제동향 (x 는 첨단모빌리티에 관한 국제적 동향)
    cond := fun w (x, e, d) => («국제동향» w d)
    --| 행위: 파악 (사건 e: 행위자가 대상 동향을 파악함)
    act := fun w (x, e, d) => ((«파악» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A23 · 규범 N2 (permission)
--| 병렬 2/2: 국제협력 촉진 및 국내 기업 해외진출 지원 (허용)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, f, g) => («국가» w x)
    --| 조건: 국제협력 (x 는 국제협력), 국내기업 (x 는 국내 첨단모빌리티 관련 기업), 해외진출 (x 는 국내 기업의 해외진출)
    cond := fun w (x, e, f, g) => ((«국제협력» w f) ∧ («국내기업» w g) ∧ («해외진출» w g))
    --| 행위: 촉진 (사건 e: 행위자가 대상 국제협력을 촉진함), 지원 (사건 e 로 개체 c 에 관하여 지원을 한다)
    act := fun w (x, e, f, g) => ((∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A24 · 규범 N1 (obligation)
--| 각 호의 처분 목록을 cond 의 선언으로 표현; 호 1·2·3 는 처분 b 의 세 유형
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A24"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, b) => («국토교통부장관» w x)
    --| 조건: 처분하려함 (x 가 사건 a 에서 처분 b 를 하려 한다), 처분 (x 는 행정처분(지정취소·부여취소·지정취소 등) 이다), 지정취소 (사건 e 는 b 에 대한 지정 취소이다 (모빌리티지원센터)), 부여취소 (사건 e 는 b 에 대한 실증특례 부여 취소이다), 전문인력지정취소 (사건 e 는 b 에 대한 전문인력 협력기관 지정 취소이다)
    cond := fun w (x, a, b) => ((«처분하려함» w a b) ∧ Sym.«행위자» w a x ∧ ((«처분» w b) ∧ ((«지정취소» w b b) ∨ («부여취소» w b b) ∨ («전문인력지정취소» w b b))))
    --| 행위: 청문 (사건 e 는 b 에 관한 청문이다 (행정절차법 청문과 같은 뜻으로 가정하지 않음))
    act := fun w (x, a, b) => (∃ e : Entity, ((«청문» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A25.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 delegated 기호로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, y, p) => («국토교통부장관권한» w p)
    --| 조건: 대통령령위임사항 (대통령령으로 정하는 바에 따른 위임), 소속기관장 (x 는 국토교통부장관 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, p) => (((«대통령령위임사항» w p) ∧ («소속기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 위임가능 (x 는 사건 e 의 주체 권한을 y 에게 위임할 수 있다)
    act := fun w (x, y, p) => («위임가능» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A25.P1 · 규범 N2 (permission)
--| 승인 주체 y 는 국토교통부장관
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 승인받음 (x 가 y 의 승인을 받음)
    cond := fun w (x, y, p) => ((«승인받음» w x y) ∧ («위임받음» w x p))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 재위임가능 (x 는 위임받은 권한을 y 에게 재위임할 수 있다)
    act := fun w (x, y, p) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («재위임가능» w x z))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A25.P2 · 규범 N3 (permission)
--| 대통령령 위임 조건은 delegated 기호로 처리
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P2"
    kind := .permission
    --| 주체: 국토교통부장관업무 (x 는 이 법에 따른 국토교통부장관의 업무)
    subject := fun w (x, y, p) => («국토교통부장관업무» w p)
    --| 조건: 대통령령위임사항 (대통령령으로 정하는 바에 따른 위임), 위탁수탁기관 (x 는 모빌리티지원센터 또는 위탁업무 수행에 필요한 인력과 장비를 갖춘 기관 또는 단체)
    cond := fun w (x, y, p) => ((«대통령령위임사항» w p) ∧ («위탁수탁기관» w y))
    --| 행위: 위탁가능 (x 는 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y, p) => («위탁가능» w x y) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A28 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 단서는 법인ㆍ단체 또는 개인 측 면책
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A28"
    kind := .declaration
    --| 주체: 법인단체대표자 (x 는 법인ㆍ단체의 대표자), 사용인 (x 는 법인ㆍ단체 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인단체대표자» w x) ∨ («사용인» w x))
    --| 조건: 업무관련 (사건 e 는 개체 x 의 업무에 관한 행위), 위반행위 (사건 e 는 제27조에 해당하는 위반행위)
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => (∃ z : Entity, («벌금형과» w z y))
    --| 면제: 주의감독상당 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014426.A28" w y e) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A29.P1 · 규범 N1 (power)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A29.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 과태료부과대상 (x 는 제29조제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, y) => («과태료부과대상» w y)
    --| 행위: 과태료 (x 는 1천만원 이하의 과태료)
    act := fun w (x, y) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«과태료» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A29.P2 · 규범 N2 (power)
--| 대통령령 위임 사항 포함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A29.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («과태료부과징수» w e y))) }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426.A27 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L014426.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실증특례부여 (x 가 실증특례 i 를 부여받은 자)
    subject := fun w x => (∃ e : Entity, («실증특례부여» w e x))
    --| 부과 요건: 부정방법 (x 가 거짓 또는 부정한 방법을 쓴 상태), 실증특례부여 (x 가 실증특례 i 를 부여받은 자), 실증특례 (x 는 실증특례)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w x) ∧ («실증특례부여» w e x) ∧ (∃ d : Entity, ((«실증특례» w d) ∧ Sym.«대상» w e d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 모빌리티 혁신 및 활성화 지원에 관한 법률 · L014426 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L014426"
    --| 간주 대상: 임직원지정기관 (x 는 제7조제1항에 따라 지정된 기관에서 모빌리티지원센터 업무에 종사하는 임직원), 비공무원위원 (x 는 제19조 모빌리티혁신위원회 위원 중 공무원이 아닌 사람), 위탁업무종사자 (x 는 제25조제2항에 따라 위탁받은 업무에 종사하는 기관 및 단체의 임직원), 공무원의제대상 (x 는 제26조 각 호에 해당하여 형법 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«임직원지정기관» w x) ∨ («비공무원위원» w x) ∨ («위탁업무종사자» w x)) → («공무원의제대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014426
