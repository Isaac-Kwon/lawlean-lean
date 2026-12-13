-- law: 건강가정기본법 | 법령ID: 009682 | MST: 276869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009682
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «가족구성원/2» : World → Entity → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «강화/1» : World → Entity → Prop
opaque «결속력증진목적» : World → Entity → Prop
opaque «고취/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «민간위탁/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «부부» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업수행실적평가/1» : World → Entity → Prop
opaque «세대» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «완화/1» : World → Entity → Prop
opaque «운영주체» : World → Entity → Entity → Prop
opaque «위기가족긴급지원제공/1» : World → Entity → Prop
opaque «일인가구» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제고/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «평가결과반영/1» : World → Entity → Prop
opaque «평가주기» : World → Entity → Entity → Prop
opaque «확대/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□범위» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민권리의무확인» : World → Entity → Prop

opaque «건강가정구현» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «가정» : World → Entity → Prop

opaque «유지발전대상» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «가족구성» : World → Entity → Prop

opaque «생활공동체» : World → Entity → Entity → Prop

opaque «생활단위» : World → Entity → Prop

opaque «단독생계» : World → Entity → Entity → Prop

opaque «욕구충족» : World → Entity → Entity → Prop

opaque «가정문제» : World → Entity → Prop

opaque «가정문제예방» : World → Entity → Entity → Prop

opaque «가정문제해결» : World → Entity → Entity → Prop

opaque «가정기능강화» : World → Entity → Entity → Prop

opaque «가정생활영위권리» : World → Entity → Prop

opaque «가정중요성인식» : World → Entity → Prop

opaque «가정복지향상노력» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건강가정» : World → Entity → Prop

opaque «제도여건» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «강구추진» : World → Entity → Entity → Prop

opaque «가정유형» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «가치평가» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «건강가정사업관련법률» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «건강가정기본법부합» : World → Entity → Prop

opaque «가정생활운영참여» : World → Entity → Entity → Prop

opaque «상호존중» : World → Entity → Entity → Prop

opaque «상호신뢰» : World → Entity → Entity → Prop

opaque «중요성인식» : World → Entity → Entity → Prop

opaque «책임인식» : World → Entity → Entity → Prop

opaque «적극지원» : World → Entity → Entity → Prop

opaque «가족해체» : World → Entity → Prop

opaque «가족해체예방노력» : World → Entity → Entity → Prop

opaque «제도시책강구» : World → Entity → Entity → Prop

opaque «지역사회자원» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «가정생활정보» : World → Entity → Prop

opaque «가족구성원» : World → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «정보관리체계확립» : World → Entity → Entity → Prop

opaque «자녀양육교육상담» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «건강가정기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «국회상임위보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기본계획주기» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L009682", instrument := "대통령령", what := "시행계획의 수립·추진 및 평가에 관하여 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «지방자치단체별시행계획» : World → Entity → Prop

opaque «중앙행정기관시행계획» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «지방자치단체시행계획» : World → Entity → Prop

opaque «협조요청필요» : World → Entity → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «사회단체장» : World → Entity → Prop

opaque «민간기업체장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «가족실태조사» : World → Entity → Prop

opaque «생활실태파악» : World → Entity → Entity → Prop

opaque «서비스욕구수요파악» : World → Entity → Entity → Prop

opaque «주기실시» : World → Entity → Entity → Prop

opaque «결과발표» : World → Entity → Entity → Prop

opaque «조사항목포함» : World → Entity → Entity → Prop

opaque «1인가구» : World → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L009682.A20.P3", instrument := "성평등가족부령", what := "가족실태조사를 위하여 필요한 사항" }

opaque «기능수행» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «시책확산» : World → Entity → Prop

opaque «사회적보호필요가정» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L009682.A21.P5", instrument := "관계법률", what := "제2항 및 제4항에 따른 지원의 세부 사항" }

opaque «기간» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «재난대통령령정함» : World → Entity → Prop
def «재난대통령령정함».delegated : Delegated Unit :=
  { src := "L009682.A21_2.P1", instrument := "대통령령", what := "위기가족긴급지원을 가능하게 하는 재난의 범위" }

opaque «위기가족긴급지원대상» : World → Entity → Entity → Prop

opaque «가족기능저하» : World → Entity → Entity → Prop

opaque «위기가족긴급지원제공» : World → Entity → Entity → Prop

opaque «위기가족긴급지원종류» : World → Entity → Entity → Prop

opaque «지원기간» : World → Entity → Entity → Prop

opaque «심리정서지원» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L009682.A21_2.P4", instrument := "대통령령", what := "위기가족긴급지원의 절차 및 방법 등에 필요한 사항" }

opaque «다른법률지원동일» : World → Entity → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위기가족긴급지원» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «위기가족긴급지원정보» : World → Entity → Prop

opaque «위기가족긴급지원비용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «자녀양육» : World → Entity → Prop

opaque «양육부담» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «양육가정» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «행복추구권» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «확대시행» : World → Entity → Entity → Prop

opaque «다양한가족형태» : World → Entity → Prop

opaque «아동양육지원사업» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «가사노동가치» : World → Entity → Prop

opaque «사회적인식» : World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관련법제도가족정책» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «사회보장제도운용» : World → Entity → Entity → Prop

opaque «가족지지시책» : World → Entity → Prop

opaque «시책개발» : World → Entity → Entity → Prop

opaque «분야제도정책사업» : World → Entity → Prop

opaque «가족우대방안» : World → Entity → Prop

opaque «방안강구» : World → Entity → Entity → Prop

opaque «건강증진대책마련» : World → Entity → Entity → Prop

opaque «생애주기가족구성원» : World → Entity → Prop

opaque «건강증진대책» : World → Entity → Prop

opaque «부양지원요가족» : World → Entity → Prop

opaque «수발요가족» : World → Entity → Prop

opaque «전문보호시설» : World → Entity → Prop

opaque «장기요양간병» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «가족갈등» : World → Entity → Prop

opaque «가족갈등예방상담» : World → Entity → Entity → Prop

opaque «가족관계증진» : World → Entity → Entity → Prop

opaque «가족지원서비스» : World → Entity → Prop

opaque «가족생활교육추진» : World → Entity → Entity → Prop

opaque «가정폭력» : World → Entity → Prop

opaque «가정폭력피해개입» : World → Entity → Entity → Prop

opaque «시민역할증진기회제공» : World → Entity → Entity → Prop

opaque «자원봉사참여확대노력» : World → Entity → Prop

opaque «가족단위» : World → Entity → Prop

opaque «고취» : World → Entity → Entity → Prop

opaque «건강가정생활문화» : World → Entity → Prop

opaque «지원정책» : World → Entity → Prop

opaque «생활문화항목» : World → Entity → Entity → Prop

opaque «가족여가문화» : World → Entity → Prop

opaque «양성평등가족문화» : World → Entity → Prop

opaque «가족단위자원봉사» : World → Entity → Prop

opaque «건강의식주생활문화» : World → Entity → Prop

opaque «합리적소비문화» : World → Entity → Prop

opaque «지역사회공동체문화» : World → Entity → Prop

opaque «기타건강가정관련사항» : World → Entity → Prop

opaque «가정의례» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이혼예방조치» : World → Entity → Prop

opaque «이혼의사가정해진가족» : World → Entity → Prop

opaque «지원서비스» : World → Entity → Prop

opaque «준비지원» : World → Entity → Entity → Prop

opaque «이혼가족» : World → Entity → Prop

opaque «양육비집행력» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건강가정교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «교육내용» : World → Entity → Entity → Prop

opaque «결혼준비교육» : World → Entity → Prop

opaque «부모교육» : World → Entity → Prop

opaque «가족윤리교육» : World → Entity → Prop

opaque «가족가치교육» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009682.A32.P3", instrument := "성평등가족부령", what := "건강가정교육에 관하여 필요한 사항" }

opaque «건강가정관련» : World → Entity → Prop

opaque «자원봉사활동사업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «건강가정사업» : World → Entity → Prop

opaque «전담수행» : World → Entity → Entity → Prop

opaque «성평등가족부» : World → Entity → Prop

opaque «건강가정업무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «건강가정사» : World → Entity → Prop

opaque «건강가정사두기» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «성평등가족부령교과목» : World → Entity → Entity → Prop
def «성평등가족부령교과목».delegated : Delegated Unit :=
  { src := "L009682.A35.P3.I2", instrument := "성평등가족부령", what := "사회복지학ㆍ가정학ㆍ여성학 등 관련 교과목" }

opaque «학력» : World → Entity → Prop

opaque «교과목이수» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009682.A35.P4", instrument := "대통령령", what := "센터의 조직ㆍ운영 및 건강가정사의 자격ㆍ직무에 관한 사항" }

opaque «민간위탁» : World → Entity → Entity → Prop

opaque «성평등가족부령위탁방식» : World → Entity → Prop
def «성평등가족부령위탁방식».delegated : Delegated Unit :=
  { src := "L009682.A35.P5", instrument := "성평등가족부령", what := "센터 운영의 민간위탁 방법" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가족센터» : World → Entity → Prop

opaque «다문화가족지원센터» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009682.A35_2.P2", instrument := "대통령령", what := "가족센터의 조직 및 운영 등에 필요한 사항" }

opaque «건강가정지원센터» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사업수행실적평가» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «사업수행실적» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «감독지원» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L009682.A35_4.P2", instrument := "성평등가족부령", what := "평가의 기준과 방법, 평가결과의 공표 등에 필요한 사항" }

opaque «건강가정사업수행자» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

--| 건강가정기본법 · L009682 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («기본계획» w x)

--| 건강가정기본법 · L009682.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 입법 취지이므로 규범적 효력 없는 declaration 으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L009682.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언 대상), 건강가정구현 (x 는 건강가정 구현에 기여하는 목표 대상)
    act := fun w x => ((«목적규정» w x) ∧ («건강가정구현» w x)) }

--| 건강가정기본법 · L009682.A2 · 규범 N1 (obligation)
--| 원문 '유지·발전되어야 한다'의 두 술어(유지, 발전)를 하나의 의무 슬롯으로 묶음; 기본욕구충족의 y 는 개인으로 암묵적 결속
def A2.N1 : NormB (Entity) :=
  { src := "L009682.A2"
    kind := .obligation
    --| 주체: 가정 (x 는 가정이다)
    subject := fun w x => («가정» w x)
    --| 조건: 유지발전대상 (x 는 가정으로서 유지·발전되어야 할 가정 자체이다)
    cond := fun w x => («유지발전대상» w x)
    --| 행위: 기본욕구충족 (가정 x 가 개인 y 의 기본적인 욕구를 충족시키는 상태), 사회통합기능 (가정 x 가 사회통합을 위하여 기능할 수 있는 상태)
    act := fun w x => (∃ y : Entity, ((Sym.evaluative2 "개인의 기본적인 욕구를 충족시키고" "L009682.A2" w x y) ∧ (OT.evaluative "사회통합을 위하여 기능할 수 있도록" "L009682.A2" w x))) }

--| 건강가정기본법 · L009682.A3.I1 · 규범 N1 (declaration)
--| 정의 규정: 가족 = 혼인ㆍ혈연ㆍ입양으로 이루어진 사회의 기본단위
def A3.N1 : NormB (Entity) :=
  { src := "L009682.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가족 (x 는 y 의 가족), 가족구성 (x 는 혼인ㆍ혈연ㆍ입양으로 이루어진 사회의 기본단위(가족)를 구성함)
    act := fun w x => (∀ x : Entity, ((«가족/1» w x) → («가족구성» w x))) }

--| 건강가정기본법 · L009682.A3.I2 · 규범 N2 (declaration)
--| 정의 규정: 가정 = 가족구성원이 생계 또는 주거를 함께 하는 생활공동체로서 부양ㆍ양육ㆍ보호ㆍ교육 등이 이루어지는 생활단위
def A3.N2 : NormB (Entity) :=
  { src := "L009682.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정 (x 는 가정이다), 가족구성원 (x 는 가족구성원), 생활공동체 (x 는 y 가 생계 또는 주거를 함께 하는 생활공동체), 생활단위 (x 는 생활단위)
    act := fun w x => (∀ x : Entity, ((«가정» w x) → (∃ y : Entity, ((«가족구성원» w y) ∧ («생활공동체» w x y) ∧ («생활단위» w x))))) }

--| 건강가정기본법 · L009682.A3.I2_2 · 규범 N3 (declaration)
--| 정의 규정: 1인가구 = 1명이 단독으로 생계를 유지하고 있는 생활단위
def A3.N3 : NormB (Entity) :=
  { src := "L009682.A3.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단독생계 (x 가 1명으로 단독으로 생계를 유지함), 생활단위 (x 는 생활단위)
    act := fun w x => (∀ x : Entity, ((«일인가구» w x) → (∃ y : Entity, ((«단독생계» w x y) ∧ («생활단위» w x))))) }

--| 건강가정기본법 · L009682.A3.I3 · 규범 N4 (declaration)
--| 정의 규정: 건강가정 = 가족구성원의 욕구가 충족되고 인간다운 삶이 보장되는 가정
def A3.N4 : NormB (Entity) :=
  { src := "L009682.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강가정 (x 는 건강가정), 욕구충족 (x 는 가족구성원 y 의 욕구가 충족되고 인간다운 삶이 보장되는 가정), 가정 (x 는 가정이다)
    act := fun w x => (∀ x : Entity, ((«건강가정» w x) → (∃ y : Entity, ((«욕구충족» w x y) ∧ («가정» w x))))) }

--| 건강가정기본법 · L009682.A3.I4 · 규범 N5 (declaration)
--| 정의 규정: 건강가정사업 = 가정문제의 발생 예방ㆍ해결 조치와 가정기능 강화 사업
def A3.N5 : NormB (Entity) :=
  { src := "L009682.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강가정사업 (x 는 건강가정사업 관련 업무), 가정문제 (x 는 건강가정을 저해하는 문제), 가정문제예방 (건강가정사업 x 가 가정문제 y 의 발생을 예방함), 가정문제해결 (건강가정사업 x 가 가정문제 y 를 해결하기 위한 조치를 함), 가정기능강화 (건강가정사업 x 가 가정기능 y 를 강화하기 위한 사업을 함)
    act := fun w x => (∀ x : Entity, ((«건강가정사업» w x) → (∃ y z : Entity, ((«가정문제» w y) ∧ («가정문제예방» w x y) ∧ («가정문제해결» w x y) ∧ («가정기능강화» w x z))))) }

--| 건강가정기본법 · L009682.A4.P1 · 규범 N1 (right)
def A4.N1 : NormB (Entity) :=
  { src := "L009682.A4.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정생활영위권리 (x 는 인간다운 삶을 유지할 수 있는 가정생활을 영위할 권리를 가진다)
    act := fun w x => («가정생활영위권리» w x) }

--| 건강가정기본법 · L009682.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 목적·원칙 선언
def A4.N2 : NormB (Entity) :=
  { src := "L009682.A4.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정중요성인식 (x 는 가정의 중요성을 인식한다)
    act := fun w x => («가정중요성인식» w x) }

--| 건강가정기본법 · L009682.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 노력 의무
def A4.N3 : NormB (Entity) :=
  { src := "L009682.A4.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정복지향상노력 (x 는 가정의 복지 향상을 위하여 노력한다)
    act := fun w x => («가정복지향상노력» w x) }

--| 건강가정기본법 · L009682.A5.P1 · 규범 N1 (obligation)
--| 하나의 행위 묶음으로 조성과 강구추진을 함께 표기
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제도여건 (x 는 건강가정을 위하여 필요한 제도와 여건), 건강가정 (x 는 건강가정), 조성 (x 가 y 를 조성한다), 강구추진 (x 가 y 를 강구하여 추진한다)
    act := fun w (x, i) => (∃ j : Entity, ((«제도여건» w j) ∧ («건강가정» w i) ∧ («조성» w x j) ∧ («강구추진» w x j))) }

--| 건강가정기본법 · L009682.A5.P2 · 규범 N2 (obligation)
--| 제1항의 시책 강구에 있어 고려
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 건강가정을 위한 시책), 강구추진 (x 가 y 를 강구하여 추진한다)
    cond := fun w (x, g, t) => ((«시책» w g) ∧ («강구추진» w x g))
    --| 행위: 고려 (x 가 y 를 고려한다), 가족구성원 (x 는 가족구성원), 가정유형 (x 는 가정유형)
    act := fun w (x, g, t) => ((«고려» w x g) ∧ («가족구성원» w t) ∧ («가정유형» w t)) }

--| 건강가정기본법 · L009682.A5.P3 · 규범 N3 (obligation)
--| 민주적 가정형성, 가정친화적 환경조성, 양성평등한 가족가치 실현 및 가사노동 가치평가를 위한 노력의 한 항목으로 표기
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, v) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 가치평가 (x 는 가사노동의 정당한 가치평가), 정당한 (가치평가의 정당성 — 불확정 개념)
    act := fun w (x, v) => ((«노력» w x v) ∧ («가치평가» w v) ∧ (OT.evaluative "정당한" "L009682.A5.P3" w v)) }

--| 건강가정기본법 · L009682.A6 · 규범 N1 (obligation)
--| 이 법 = 건강가정기본법(L009682)으로 해석; 부합의 판단 기준은 원문에 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 건강가정사업관련법률 (x 는 건강가정사업과 관련되는 다른 법률), 제정또는개정 (x 가 법률 y 를 제정 또는 개정한다)
    cond := fun w (x, y) => ((«건강가정사업관련법률» w y) ∧ («제정또는개정» w x y))
    --| 행위: 건강가정기본법부합 (x 는 건강가정기본법에 부합하는 내용이다)
    act := fun w (x, y) => («건강가정기본법부합» w y) }

--| 건강가정기본법 · L009682.A7 · 규범 N1 (obligation)
--| 부양·자녀양육·가사노동 등 열거; 참여 방식은 원문에 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A7"
    kind := .obligation
    --| 주체: 가족구성원 (x 는 가족구성원)
    subject := fun w (x, e) => («가족구성원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가정생활운영참여 (x 가 사건 e 로 부양·자녀양육·가사노동 등 가정생활의 운영에 참여한다)
    act := fun w (x, e) => (∃ e : Entity, («가정생활운영참여» w x e)) }

--| 건강가정기본법 · L009682.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A8.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, z) => (∃ b : Entity, ((«국민» w b) ∧ («국민» w x)))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, z) => («국민» w x)
    --| 행위: 사회적중요성 (x 는 혼인과 출산의 사회적 중요성), 중요성인식 (x 가 y 의 사회적 중요성을 인식함)
    act := fun w (x, z) => ((OT.evaluative "사회적 중요성" "L009682.A8.P1" w z) ∧ («중요성인식» w x z)) }

--| 건강가정기본법 · L009682.A8.P2 · 규범 N2 (obligation)
--| 책임인식과 적극지원은 병렬 의무로 읽음; 적극적으로는 수단 한정 표현으로만 취급
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 행위: 사회적책임 (x 는 출산과 육아에 대한 사회적 책임), 책임인식 (x 가 y 의 사회적 책임을 인식함), 출산육아환경 (x 는 모ㆍ부성권 보호 및 태아의 건강보장 등을 포함한 적절한 출산ㆍ육아환경), 적극지원 (x 가 y 를 적극적으로 지원함)
    act := fun w (x, z, w') => ((OT.evaluative "사회적 책임" "L009682.A8.P2" w z) ∧ («책임인식» w x z) ∧ (OT.evaluative "적절한 출산ㆍ육아환경" "L009682.A8.P2" w w') ∧ («적극지원» w x w')) }

--| 건강가정기본법 · L009682.A9.P1 · 규범 N1 (obligation)
--| 가족구성원 모두에 대한 의무; 노력의무는 결과를 강제하지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A9.P1"
    kind := .obligation
    --| 주체: 가족구성원 (x 는 가족구성원)
    subject := fun w (x, y) => («가족구성원/2» w x y)
    --| 조건: 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => («가족/1» w y)
    --| 행위: 가족해체예방노력 (e 는 x 가 가족해체를 예방하기 위한 노력)
    act := fun w (x, y) => (∃ e : Entity, («가족해체예방노력» w e x)) }

--| 건강가정기본법 · L009682.A9.P2 · 규범 N2 (obligation)
--| '필요한'은 불확정 개념 open_texture; 국가 및 지방자치단체는 두 주체의 병렬 수범자
def A9.N2 : NormB (Entity) :=
  { src := "L009682.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족해체예방필요 (가족해체 예방에 필요하다고 인정되는 상황 (불확정))
    cond := fun w x => (OT.evaluative "가족해체를 예방하기 위하여 필요한" "L009682" w x)
    --| 행위: 제도시책강구 (e 는 x 가 가족해체를 예방하기 위한 제도와 시책을 강구하는 행위)
    act := fun w x => (∃ e : Entity, («제도시책강구» w e x)) }

--| 건강가정기본법 · L009682.A10 · 규범 N1 (obligation)
--| 원문은 '개발하고 활용하여야 한다'를 하나의 의무로 본다. '최대한'은 정도 불확정 개념으로 보아 별도 술어 없이 둔다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역사회자원 (x 는 지역사회자원)
    cond := fun w (x, y) => («지역사회자원» w y)
    --| 행위: 개발 (x 가 y 를 개발), 활용 (x 가 y 를 활용), 건강한가정구현에기여 (건강한 가정구현에 기여할 수 있도록)
    act := fun w (x, y) => ((«개발» w x y) ∧ («활용» w x y) ∧ (Sym.evaluative2 "건강한 가정구현에 기여할 수 있도록" "L009682.A10" w x y)) }

--| 건강가정기본법 · L009682.A11 · 규범 N1 (obligation)
--| 정보관리체계 확립 의무(동일 조문 후단)는 별도 슬롯 정보가 없어 생략
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정생활정보 (x 는 건강한 가정생활에 도움이 되는 정보), 가족구성원 (x 는 가족구성원)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«가정생활정보» w i) ∧ («가족구성원» w y)))
    --| 행위: 정보제공 (e 는 개체 c 를 사건 e 로 제공하는 행위 (x 는 주체)), 최대한 (최대한)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "최대한" "L009682.A11" w e c)))) }

--| 건강가정기본법 · L009682.A15.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한은 기본계획주기로 표현
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, b, e, y) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    cond := fun w (x, b, e, y) => ((«관계중앙행정기관» w y) ∧ («협의» w x y))
    --| 행위: 건강가정기본계획 (x 는 건강가정기본계획(기본계획)), 기본계획수립 (사건 e 로 주체가 기본계획을 수립), 기본계획주기 (기본계획은 5년마다 수립)
    act := fun w (x, b, e, y) => (∃ b : Entity, ((«건강가정기본계획» w b) ∧ («기본계획수립» w e x) ∧ Sym.«대상» w e b ∧ («기본계획주기» w b))) }

--| 건강가정기본법 · L009682.A15.P2 · 규범 N2 (obligation)
--| 각 호의 사항 포함 의무
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A15.P2"
    kind := .obligation
    --| 주체: 건강가정기본계획 (x 는 건강가정기본계획(기본계획))
    subject := fun w (b, k) => («건강가정기본계획» w b)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (b, k) => (∃ c : Entity, («기본계획항목» w c k))
    --| 행위: 포함 (기본계획 b 에 항목 k 가 포함됨)
    act := fun w (b, k) => («포함» w b k) }

--| 건강가정기본법 · L009682.A15.P3 · 규범 N3 (constitutive)
--| 국무회의 심의를 거쳐 확정
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A15.P3"
    kind := .constitutive
    --| 주체: 건강가정기본계획 (x 는 건강가정기본계획(기본계획))
    subject := fun w (b, e) => («건강가정기본계획» w b)
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 기본계획확정 (사건 e 로 기본계획을 국무회의 심의를 거쳐 확정), 국무회의심의 (사건 e 로 국무회의가 기본계획을 심의)
    act := fun w (b, e) => (∃ e : Entity, ((«기본계획확정» w e b) ∧ (∃ d : Entity, («국무회의심의» w d b)))) }

--| 건강가정기본법 · L009682.A15.P4 · 규범 N4 (declaration)
--| 국회 소관 상임위원회 보고
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P4"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, b, a, e) => («성평등가족부장관» w x)
    --| 조건: 건강가정기본계획 (x 는 건강가정기본계획(기본계획)), 기본계획확정 (사건 e 로 기본계획을 국무회의 심의를 거쳐 확정)
    cond := fun w (x, b, a, e) => ((«건강가정기본계획» w b) ∧ («기본계획확정» w a b))
    --| 행위: 국회상임위보고 (사건 e 로 확정된 기본계획을 국회 소관 상임위원회에 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체없이)
    act := fun w (x, b, a, e) => (∃ e : Entity, ((«국회상임위보고» w e x) ∧ Sym.«대상» w e b ∧ (Sym.timely "지체없이" "L009682.A15.P4" w a e))) }

--| 건강가정기본법 · L009682.A15.P4 · 규범 N5 (obligation)
--| 관계 중앙행정기관의 장 및 지방자치단체의 장에게 통보
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A15.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, b, e, y) => («성평등가족부장관» w x)
    --| 조건: 건강가정기본계획 (x 는 건강가정기본계획(기본계획))
    cond := fun w (x, b, e, y) => («건강가정기본계획» w b)
    --| 행위: 통보 (사건 e 로 기본계획을 관계 중앙행정기관 및 지방자치단체의 장에게 통보), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, b, e, y) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«대상» w e b ∧ ((«관계중앙행정기관» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y)) }

--| 건강가정기본법 · L009682.A16.P1 · 규범 N1 (obligation)
--| 매년 기본계획에 따라 수립·시행 및 평가; 평가 부분은 별도 평가 사건으로 분리 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A16.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 건강가정기본계획 (L009682.A15.P1))
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 시행계획수립 (x 가 매년 기본계획에 따라 건강가정시행계획을 수립·시행·평가함 (인자: x, 사건 e 대신 개체 i=시행계획))
    act := fun w (x, i) => (∃ e : Entity, ((«시행계획수립» w e i) ∧ Sym.«행위자» w e x)) }

--| 건강가정기본법 · L009682.A16.P1 · 규범 N2 (obligation)
--| 매년 제출; 조건 '이 경우'는 N1 의 수립·시행 경우
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A16.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따라 수립되는 건강가정시행계획), 추진실적 (x 는 시행계획의 추진실적), 성평등가족부장관 (x 는 성평등가족부장관)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«시행계획» w j) ∧ («추진실적» w i) ∧ («성평등가족부장관» w y)))
    --| 행위: 제출 (사건 e 에서 x 가 i 를 y 에게 제출함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 건강가정기본법 · L009682.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 기본계획에 기초하여 조정하는 선언적 목적 부분
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A17.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 건강가정기본계획 (L009682.A15.P1))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 조정 (사건 e 로 계획 c 를 조정함), 지방자치단체시행계획 (x 는 지방자치단체별 시행계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지방자치단체시행계획» w c))) }

--| 건강가정기본법 · L009682.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A17.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 지방자치단체시행계획 (x 는 지방자치단체별 시행계획)
    cond := fun w (x, c) => («지방자치단체시행계획» w c)
    --| 행위: 점검 (사건 e 로 이행상황 c 를 점검함), 이행상황 (x 는 지방자치단체별 시행계획의 이행상황)
    act := fun w (x, c) => (∃ e i : Entity, ((«점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («이행상황» w i))) }

--| 건강가정기본법 · L009682.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A17.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, g, y) => («성평등가족부장관» w x)
    --| 조건: 지방자치단체시행계획 (x 는 지방자치단체별 시행계획), 위배 (계획 x 가 계획 y 에 위배됨), 중앙행정기관시행계획 (x 는 중앙행정기관의 시행계획), 기본계획 (x 는 건강가정기본계획 (L009682.A15.P1))
    cond := fun w (x, c, g, y) => ((«지방자치단체시행계획» w c) ∧ («위배» w c g) ∧ ((«중앙행정기관시행계획» w g) ∨ («기본계획» w g)))
    --| 행위: 변경요구 (사건 e 로 계획 c 의 변경을 요구함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, g, y) => (∃ e z : Entity, ((«변경요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z) ∧ Sym.«내용» w e c)) }

--| 건강가정기본법 · L009682.A18.P1 · 규범 N1 (permission)
--| 제1항 정의어 기본계획·시행계획은 제15·16조 정의 참조
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A18.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 건강가정기본계획 (L009682.A15.P1)), 시행계획 (x 는 기본계획에 따라 수립되는 건강가정시행계획), 협조요청필요 (사건 e 는 x 가 기본계획 또는 시행계획의 수립ㆍ시행을 위하여 필요한 경우의 협조요청)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«기본계획» w p) ∨ («시행계획» w p)) ∧ («협조요청필요» w i p)))
    --| 행위: 관계공공기관장 (x 는 관계공공기관의 장), 사회단체장 (x 는 사회단체의 장), 민간기업체장 (x 는 민간기업체의 장), 협조요청 (사건 e 는 x 가 y 에게 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (((«관계공공기관장» w y) ∨ («사회단체장» w y) ∨ («민간기업체장» w y)) ∧ («협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건강가정기본법 · L009682.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A18.P2"
    kind := .obligation
    --| 주체: 협조요청수령 (x 는 제1항에 따라 협조요청을 받은 자, 사건 e 는 그 요청)
    subject := fun w (y, e) => («협조요청수령» w y e)
    --| 조건: 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ¬ («특별사유» w e)
    --| 행위: 응함 (사건 e 는 x 가 협조요청에 응하는 행위)
    act := fun w (y, e) => (∃ r : Entity, ((«응함» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r e))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => («특별사유» w e) }

--| 건강가정기본법 · L009682.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/3; 목적절 '건강가정 구현…' 은 N2 에 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => («가족/1» w y)
    --| 행위: 생활실태파악 (x 가 y 의 생활실태를 파악함)
    act := fun w (x, y) => («생활실태파악» w x y) }

--| 건강가정기본법 · L009682.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/3; 3년마다 실시
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가족실태조사 (x 는 가족실태조사), 서비스욕구수요파악 (x 가 서비스의 욕구와 수요를 파악함), 주기실시 (x 가 y 를 3년마다 실시함)
    act := fun w (x, k) => (∃ k : Entity, ((«가족실태조사» w k) ∧ («서비스욕구수요파악» w x k) ∧ («주기실시» w x k))) }

--| 건강가정기본법 · L009682.A20.P1 · 규범 N3 (obligation)
--| 병렬 3/3
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족실태조사 (x 는 가족실태조사)
    cond := fun w (x, k) => («가족실태조사» w k)
    --| 행위: 결과발표 (x 가 y 의 결과를 발표함)
    act := fun w (x, k) => («결과발표» w x k) }

--| 건강가정기본법 · L009682.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009682.A20.P2"
    kind := .obligation
    --| 주체: 가족실태조사 (x 는 가족실태조사)
    subject := fun w (k, c) => («가족실태조사» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 조사항목포함 (c 가 가족실태조사 k 에 포함되어야 할 사항), 1인가구 (x 는 1인가구)
    act := fun w (k, c) => (∀ c : Entity, ((«조사항목포함» w c k) → ((«1인가구» w c) ∧ («조사항목포함» w c k)))) }

--| 건강가정기본법 · L009682.A21.P1 · 규범 N1 (obligation)
--| 지원 대상 가정의 결속은 암묵적
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정 (x 는 가정이다)
    cond := fun w (x, y, e) => («가정» w y)
    --| 행위: 지원 (사건 e 로 사업 j 를 지원한다), 기능수행 (x 가정이 y 기능을 원활히 수행함)
    act := fun w (x, y, e) => (∃ e f : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («기능수행» w y f))) }

--| 건강가정기본법 · L009682.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L009682.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지원사항 (x 는 제21조 제2항 각 호에서 정한 지원 사항 중 하나)
    act := fun w c => («지원사항» w c) }

--| 건강가정기본법 · L009682.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A21.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 시책확산 (육아휴직 및 유급휴가 시책이 확산됨)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («시책확산» w e))) }

--| 건강가정기본법 · L009682.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적보호필요가정 (x 는 사회적 보호를 필요로 하는 가정)
    cond := fun w (x, y, e) => («사회적보호필요가정» w y)
    --| 행위: 지원 (사건 e 로 사업 j 를 지원한다), 적극적 (적극적으로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "적극적으로" "L009682.A22.P1" w e y))) }

--| 건강가정기본법 · L009682.A21_2.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 공동 주체는 subject 에 선언 필요; 재난 m 과 가족 y 의 결속은 암묵적
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A21_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (x 는 재난 (재난 및 안전관리 기본법 제3조제1호)), 재난대통령령정함, 가족기능저하 (사건 k 로 가족 y 의 가족기능 c 가 현저하게 저하됨), 긴급필요범위 (원활한 가족기능을 수행하는 데에 긴급하게 필요한 범위), 위기가족긴급지원대상 (사건 k 로 가족기능 c 가 현저하게 저하되어 위기가족긴급지원의 대상이 됨)
    cond := fun w (x, y, k, e) => (∃ m : Entity, ((«재난» w m) ∧ («재난대통령령정함» w m) ∧ («가족기능저하» w k y) ∧ (OT.evaluative "원활한 가족기능을 수행하는 데에 긴급하게 필요한 범위" "L009682.A21_2.P1" w k) ∧ («위기가족긴급지원대상» w k y)))
    --| 행위: 위기가족긴급지원제공 (사건 e 로 주체 x 가 위기가족긴급지원을 제공함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«위기가족긴급지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 건강가정기본법 · L009682.A21_2.P3 · 규범 N2 (constitutive)
--| 제2항제2호 심리·정서지원의 3년 기한과 1회 1년 연장은 예외 조항으로 처리
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A21_2.P3"
    kind := .constitutive
    --| 주체: 위기가족긴급지원종류 (c 는 위기가족긴급지원 k 의 종류 또는 내용 항목)
    subject := fun w (x, p) => («위기가족긴급지원종류» w x p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 지원기간 (기간 p 는 지원 k 의 지원기간)
    act := fun w (x, p) => (∃ g : Entity, ((«지원기간» w g p) ∧ («기간□» (.bound .le (.period { years := 1 })) w g)))
    --| 면제: 심리정서지원 (x 는 제2항제2호의 심리ㆍ정서지원), 지원기간 (기간 p 는 지원 k 의 지원기간)
    exempt := fun w (x, p) => ((«심리정서지원» w p) ∧ (∃ g : Entity, ((«지원기간» w g p) ∧ («기간□» (.bound .le (.period { years := 3 })) w g))))
    --| 대체 이행: 연장 (사건 e 로 지원기간 p 를 연장함)
    alt := fun w (x, p) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기간□범위» (.period { years := 1 }) w e))) }

--| 건강가정기본법 · L009682.A21_2.P5 · 규범 N4 (permission)
--| 제5항 본문은 지원하지 아니한다는 부정 규범(negation) 으로 kind 를 prohibition 에 가깝게 해석; 'permission' 으로 잘못 찍힌 경우 수정 필요
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_2.P5"
    kind := .permission
    --| 주체: 다른법률지원동일 (지원 k 가 다른 법률에 따른 이 법의 지원내용과 동일함)
    subject := fun w (x, y, k) => («다른법률지원동일» w k y)
    --| 조건: 지원수령 (개체 y 가 지원 k 를 받고 있음)
    cond := fun w (x, y, k) => («지원수령» w y k)
    --| 행위: 위기가족긴급지원제공 (사건 e 로 주체 x 가 위기가족긴급지원을 제공함)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«위기가족긴급지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 건강가정기본법 · L009682.A21_3 · 규범 N1 (permission)
--| 확보 주체는 국가·지방자치단체·공공기관, 요청 상대방 구분은 원문 그대로 두고 상대방 역할은 생략
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A21_3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, i, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위기가족긴급지원 (x 는 위기가족긴급지원의 대상이 되는 사안), 필요 (사건 k 의 수행을 위해 필요함), 위기가족긴급지원정보 (x 는 위기가족긴급지원 관련 성명·주소·연락처 등의 정보)
    cond := fun w (x, k, i, e) => ((«위기가족긴급지원» w k) ∧ (OT.evaluative "필요한 경우" "L009682.A21_3" w k) ∧ («위기가족긴급지원정보» w i))
    --| 행위: 요청 (e 는 정보 제공을 요청하는 행위), 확보 (기관 x 가 정보 i 를 확보하고 있음)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («확보/1» w i))) }

--| 건강가정기본법 · L009682.A21_3 · 규범 N2 (permission)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위기가족긴급지원정보 (x 는 위기가족긴급지원 관련 성명·주소·연락처 등의 정보), 수집 (x 가 정보 i 를 수집함), 필요 (사건 k 의 수행을 위해 필요함)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«위기가족긴급지원정보» w i) ∧ («수집» w x i) ∧ (OT.evaluative "필요한 경우" "L009682.A21_3" w k)))
    --| 행위: 가공 (e 는 정보를 가공하는 행위), 이용 (e 는 정보를 이용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«가공» w e) ∨ («이용» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건강가정기본법 · L009682.A21_4 · 규범 N1 (permission)
--| 전부 또는 일부 지원을 허용하는 권한 규범; 주체는 국가 또는 지방자치단체
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A21_4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기가족긴급지원 (x 는 위기가족긴급지원의 대상이 되는 사안), 위기가족긴급지원비용 (c 는 사건 e 의 대상이 되는 위기가족긴급지원에 필요한 비용)
    cond := fun w (x, y, c) => ((«위기가족긴급지원» w c) ∧ («위기가족긴급지원비용» w c x))
    --| 행위: 비용지원 (e 는 개체 y 에 대하여 위기가족긴급지원 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 건강가정기본법 · L009682.A22.P1 · 규범 N1 (obligation)
--| '적극적'은 불확정 개념(ot); 목적절 '아동의 행복추구권을 보장하기 위하여'는 보장 사건의 목적으로 처리
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009682.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, r, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양육가정 (x 는 자녀를 양육하는 가정), 양육부담 (x 는 자녀양육으로 인한 부담), 아동 (x 는 아동), 행복추구권 (x 는 행복추구권), 정책 (x 는 보육·방과후 서비스·육아휴직제 등 정책)
    cond := fun w (x, b, r, p, e) => (∃ c y : Entity, ((«양육가정» w y) ∧ («양육부담» w b) ∧ («아동» w c) ∧ («행복추구권» w r) ∧ («정책» w p)))
    --| 행위: 완화 (사건 e 로 부담 b 를 완화한다), 적극적 (적극적으로), 확대시행 (사건 e 로 정책 p 를 적극적으로 확대 시행한다), 보장 (사건 e 로 권리 r 을 보장한다)
    act := fun w (x, b, r, p, e) => (∃ e : Entity, ((«완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "적극적으로" "L009682.A22.P1" w e x) ∧ («확대시행» w e p) ∧ («보장» w e r))) }

--| 건강가정기본법 · L009682.A22.P2 · 규범 N2 (obligation)
--| '시행'은 N2 원문에 명시되지 않음(수립·시행)—N2 본문은 수립ㆍ시행 의무, 시행 부분을 act 에 추가 필요 시 수정; 괄호 안 아이돌보미 서비스 포함 여부는 시책 정의에 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다양한가족형태 (x 는 다양한 가족형태), 아동양육지원사업 (x 는 아동양육지원사업)
    cond := fun w (x, s, f) => (∃ j : Entity, ((«다양한가족형태» w f) ∧ («아동양육지원사업» w j)))
    --| 행위: 수립 (사건 e 로 시책 s 를 수립한다), 시책 (x 는 건강가정을 위한 시책), 아동양육지원사업 (x 는 아동양육지원사업)
    act := fun w (x, s, f) => (∃ j : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («아동양육지원사업» w j)))) }

--| 건강가정기본법 · L009682.A22.P3 · 규범 N3 (permission)
--| 허용 규범(may); 예산의 범위에서 지원
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 아동양육지원사업 (x 는 아동양육지원사업)
    cond := fun w (x, j) => («아동양육지원사업» w j)
    --| 행위: 지원 (사건 e 로 사업 j 를 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.evaluative2 "예산의 범위에서" "L009682.A22.P3" w e j))) }

--| 건강가정기본법 · L009682.A22.P4 · 규범 N4 (obligation)
--| 노력 의무(obligation to strive); '노력하여야'는 ot 로 처리
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A22.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, n, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가사노동가치 (x 는 가사노동의 가치), 사회적인식 (x 는 가사노동 가치에 대한 사회적 인식)
    cond := fun w (x, n, g) => ((«가사노동가치» w g) ∧ («사회적인식» w n))
    --| 행위: 제고 (사건 e 로 인식 n 을 제고한다), 노력 (x 가 y 를 위하여 노력한다), 반영 (사건 e 로 인식 n 을 관련 법·제도 및 가족정책에 반영한다), 관련법제도가족정책 (x 는 관련 법·제도 및 가족정책)
    act := fun w (x, n, g) => (∃ q : Entity, (∃ e : Entity, ((«제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («노력/1» w e) ∧ (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 n ∧ («관련법제도가족정책» w q)))))) }

--| 건강가정기본법 · L009682.A23.P1 · 규범 N1 (obligation)
--| 원문 '개발ㆍ추진'은 나열이므로 시책개발 술어로 묶음; 보험료 산정·부과·급여 운용은 cond 의 맥락으로만 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회보장제도운용 (c 는 사회보장제도(사회보험·공공부조 등)의 운용 사항)
    cond := fun w (x, e, c) => ((«사회보장제도운용» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 가족지지시책 (x 는 가족을 지지하는 시책), 시책개발 (사건 e 에서 시책 x 를 개발·추진함)
    act := fun w (x, e, c) => (∃ s : Entity, ((«가족지지시책» w s) ∧ («시책개발» w e s))) }

--| 건강가정기본법 · L009682.A23.P2 · 규범 N2 (obligation)
--| '수립ㆍ추진함에 있어'는 cond 의 맥락, 실제 행위는 강구
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 분야제도정책사업 (x 는 경제·사회, 교육·문화, 체육, 지역사회개발 등 각 분야의 제도·정책 및 사업)
    cond := fun w (x, e, d) => ((«분야제도정책사업» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 가족우대방안 (x 는 가족을 우대하는 방안), 방안강구 (사건 e 에서 방안 x 를 강구함)
    act := fun w (x, e, d) => (∃ m : Entity, ((«가족우대방안» w m) ∧ («방안강구» w e m))) }

--| 건강가정기본법 · L009682.A24 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체' 는 공동 의무로 해석; 조건의 '종합적인' 은 ot 기호로 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강증진대책 (x 는 가족구성원의 종합적인 건강증진대책), 종합적 (건강증진대책의 종합성 — 불확정 개념)
    cond := fun w (x, e, c) => ((«건강증진대책» w c) ∧ (OT.evaluative "종합적인" "L009682.A24" w c))
    --| 행위: 건강증진대책마련 (x 가 사건 e 로 가족구성원의 종합적인 건강증진대책을 마련함), 생애주기가족구성원 (x 는 영ㆍ유아, 아동, 청소년, 중ㆍ장년, 노인 등 생애주기에 따르는 가족구성원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«건강증진대책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«생애주기가족구성원» w y) → Sym.«대상» w e y)))) }

--| 건강가정기본법 · L009682.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부양지원요가족 (x 는 부양지원을 요하는 가족구성원), 가정 (x 는 가정이다), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, m) => ((«부양지원요가족» w i) ∧ («가정» w m) ∧ («가족» w i m))
    --| 행위: 강구 (e 는 주체 x 가 필요한 조치를 강구하는 행위), 부양부담완화시책 (x 는 부양부담을 완화하기 위한 시책), 적극적 (적극적으로)
    act := fun w (x, i, m) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "부양부담을 완화하기 위한 시책" "L009682.A25.P1" w c) ∧ (OT.evaluative "적극적으로" "L009682.A22.P1" w e))) }

--| 건강가정기본법 · L009682.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수발요가족 (x 는 질환이나 장애로 가족내 수발을 요하는 가족구성원), 가정 (x 는 가정이다), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, m) => ((«수발요가족» w i) ∧ («가정» w m) ∧ («가족» w i m))
    --| 행위: 지원 (사건 e 로 사업 j 를 지원한다), 적극적 (적극적으로)
    act := fun w (x, i, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "적극적으로" "L009682.A22.P1" w e))) }

--| 건강가정기본법 · L009682.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문보호시설 (x 는 전문보호시설)
    cond := fun w (x, f) => («전문보호시설» w f)
    --| 행위: 확대 (e 는 주체 x 가 적용대상을 확대하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 건강가정기본법 · L009682.A25.P3 · 규범 N4 (obligation)
--| 대상 가족구성원 i 와 가정 c 의 결속은 원문에 명시되지 않음
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장기요양간병 (x 는 장기요양을 필요로 하는 질병이나 사고로 간병을 요하는 가족구성원), 가정 (x 는 가정이다)
    cond := fun w (x, i, c) => ((«장기요양간병» w i) ∧ («가정» w c))
    --| 행위: 가족간호휴가시책 (x 는 가족간호를 위한 휴가 등의 시책)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ (OT.evaluative "가족간호를 위한 휴가 등의 시책" "L009682.A25.P3" w m))) }

--| 건강가정기본법 · L009682.A26.P1 · 규범 N1 (declaration)
--| 목적 선언(예방·상담), 병렬 1/3
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A26.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족갈등 (x 에 부부 또는 세대 간 가족갈등이 있다)
    cond := fun w (x, y) => ((«부부» w y) ∨ ((«세대» w y) ∧ («가족갈등» w y)))
    --| 행위: 가족갈등예방상담 (e 는 주체 x 가 갈등 대상에 대해 예방·상담하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«가족갈등예방상담» w e x) ∧ Sym.«대상» w e y)) }

--| 건강가정기본법 · L009682.A26.P1 · 규범 N2 (declaration)
--| 목적 선언(증진), 병렬 2/3
def A26.N2 : NormB (Entity) :=
  { src := "L009682.A26.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가족관계증진 (e 는 주체 x 가 민주적·양성평등한 가족관계를 증진시키는 사건), 가족지원서비스 (s 는 가족지원서비스)
    act := fun w x => (∃ e : Entity, ((«가족관계증진» w e x) ∧ (∃ s : Entity, ((«가족지원서비스» w s) ∧ Sym.«내용» w e s)))) }

--| 건강가정기본법 · L009682.A26.P1 · 규범 N3 (obligation)
--| 병렬 3/3, 추진 의무
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009682.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가족생활교육추진 (e 는 주체 x 가 가족생활교육·부모교육·가족상담·평등가족홍보 등을 추진하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«가족생활교육추진» w e x) ∧ Sym.«내용» w e e)) }

--| 건강가정기본법 · L009682.A26.P2 · 규범 N4 (obligation)
--| 노력의무; 가족은 민법 L001706.A779 차용 후보
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정폭력 (x 는 가정폭력이 있는 가정), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«가정폭력» w y) ∧ (∃ z : Entity, («가족» w z y)))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 체계적개입서비스 (e 는 전문가에 의한 체계적 개입·서비스 행위), 가정폭력피해개입 (e 는 주체 x 가 가정폭력피해자와 피해자 가족에 대해 개입하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력» w e x) ∧ (Sym.evaluative2 "전문가의 체계적인 개입과 서비스" "L009682.A26.P2" w e e) ∧ («가정폭력피해개입» w e y))) }

--| 건강가정기본법 · L009682.A27.P1 · 규범 N1 (obligation)
--| '가족'은 민법 L001706.A779 정의 차용 후보; '결속력증진목적' 은 원문 목적구 '가족의 결속력과 가족구성원의 발전을 위하여'
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족 (x 는 y 의 가족)
    cond := fun w (x, f, e) => (∃ y : Entity, ((«가족» w f y) ∧ («결속력증진목적» w f)))
    --| 행위: 시민역할증진기회제공 (사건 e 로 가족 x 의 시민적 역할을 증진할 수 있는 기회와 서비스를 제공함)
    act := fun w (x, f, e) => (∃ c : Entity, ((«시민역할증진기회제공» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c)) }

--| 건강가정기본법 · L009682.A27.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성이 아니라 노력 의무 (open_texture 후보 '노력')
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족단위 (x 는 가족 단위)
    cond := fun w (x, f, e) => («가족단위» w f)
    --| 행위: 자원봉사참여확대노력 (가족단위의 자원봉사참여가 확대되도록 노력함)
    act := fun w (x, f, e) => ((«자원봉사참여확대노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f) }

--| 건강가정기본법 · L009682.A28.P1 · 규범 N1 (obligation)
--| 고취와 지원정책 수립을 하나의 의무 슬롯으로 묶음; 두 행위의 연결은 원문 '그에 대한'에 따름
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강가정생활문화 (x 는 건강가정의 생활문화)
    cond := fun w (x, k, e, c) => («건강가정생활문화» w k)
    --| 행위: 고취 (행위 e 가 생활문화 c 를 고취함), 건강가정생활문화 (x 는 건강가정의 생활문화), 수립 (사건 e 로 시책 s 를 수립한다), 지원정책 (x 는 그에 대한 지원정책)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«고취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («건강가정생활문화» w c) ∧ (∃ e2 c2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («지원정책» w c2))))) }

--| 건강가정기본법 · L009682.A28.P2 · 규범 N2 (declaration)
--| 지원하여야 하는 생활문화의 범위를 열거하는 선언 슬롯
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A28.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 생활문화항목 (c 는 지원하여야 하는 건강가정 생활문화 k 의 한 항목), 가족여가문화 (x 는 가족여가문화), 양성평등가족문화 (x 는 양성평등한 가족문화), 가족단위자원봉사 (x 는 가족단위 자원봉사활동), 건강의식주생활문화 (x 는 건강한 의식주 생활문화), 합리적소비문화 (x 는 합리적인 소비문화), 지역사회공동체문화 (x 는 지역사회 공동체문화), 기타건강가정관련사항 (x 는 그 밖에 건강가정의 생활문화와 관련된 사항)
    act := fun w (x, k) => (∀ c : Entity, ((«생활문화항목» w c k) → ((«가족여가문화» w c) ∨ («양성평등가족문화» w c) ∨ («가족단위자원봉사» w c) ∨ («건강의식주생활문화» w c) ∨ («합리적소비문화» w c) ∨ («지역사회공동체문화» w c) ∨ («기타건강가정관련사항» w c)))) }

--| 건강가정기본법 · L009682.A29.P1 · 규범 N1 (obligation)
--| 노력 의무; 결과 보장 아님
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A29.P1"
    kind := .obligation
    --| 주체: 개인 (x 는 개인), 가정 (x 는 가정이다)
    subject := fun w (x, e) => ((«개인» w x) ∨ («가정» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 가정의례 (x 는 건전한 가정의례의 대상이 되는 가정의례)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («가정의례» w f)))) }

--| 건강가정기본법 · L009682.A29.P2 · 규범 N2 (obligation)
--| 지원정책 수립 의무; 확립을 위한 목적 조건은 open_texture 로 간주
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (사건 e 로 시책 s 를 수립한다), 지원정책 (x 는 그에 대한 지원정책), 가정의례 (x 는 건전한 가정의례의 대상이 되는 가정의례)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지원정책» w p) ∧ («가정의례» w p))) }

--| 건강가정기본법 · L009682.A31.P1 · 규범 N1 (obligation)
--| '필요한 조치를 강구' 는 open texture
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 강구 (e 는 주체 x 가 필요한 조치를 강구하는 행위), 이혼예방조치 (x 는 이혼하고자 하는 부부가 이혼전 상담 등 이혼조정을 내실화하기 위해 국가 및 지방자치단체가 강구하여야 하는 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이혼예방조치» w y))) }

--| 건강가정기본법 · L009682.A31.P2 · 규범 N2 (obligation)
--| 가족의 범위는 민법 L001706.A779 를 빌림
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009682.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이혼의사가정해진가족 (x 는 이혼의 의사가 정해진 가족)
    cond := fun w (x, i, y, e) => («이혼의사가정해진가족» w y)
    --| 행위: 제공 (e 는 주체 x 가 지원서비스를 제공하는 행위), 지원서비스 (x 는 자녀양육·재산·정서 등 제반문제 준비를 돕는 지원서비스)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원서비스» w i) ∧ Sym.«상대방» w e y)) }

--| 건강가정기본법 · L009682.A31.P3 · 규범 N3 (obligation)
--| 제3문 확대 절을 포함해 한 슬롯으로 처리
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A31.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이혼가족 (x 는 이혼한 가족)
    cond := fun w (x, y, e) => («이혼가족» w y)
    --| 행위: 강화 (e 는 주체 x 가 집행력의 실효성을 강화하는 행위), 양육비집행력 (x 는 양육비에 대한 집행력), 확대 (e 는 주체 x 가 적용대상을 확대하는 행위), 적용대상 (x 는 양육비 집행력의 적용대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양육비집행력» w y) ∧ (∃ e2 : Entity, ((«확대/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«적용대상» w auto1) ∧ Sym.«대상» w e2 auto1)))))) }

--| 건강가정기본법 · L009682.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A32.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k) => («국가지자체» w x)
    --| 조건: 건강가정교육 (x 는 건강가정교육)
    cond := fun w (x, k) => («건강가정교육» w k)
    --| 행위: 실시 (x 가 y 를 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 건강가정기본법 · L009682.A32.P2 · 규범 N2 (obligation)
--| 각 호 중 '포함'은 4개 항목 모두를 포함하도록 해석; 식은 가능한 내용 중 하나로 단순화
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009682.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 건강가정교육 (x 는 건강가정교육)
    cond := fun w (k, c) => («건강가정교육» w k)
    --| 행위: 교육내용 (c 는 교육 k 의 내용 사항), 결혼준비교육 (x 는 결혼준비교육), 부모교육 (x 는 부모교육), 가족윤리교육 (x 는 가족윤리교육), 가족가치교육 (x 는 가족가치실현 및 가정생활관련 교육 등)
    act := fun w (k, c) => (∃ c : Entity, (((«교육내용» w c k) ∧ («결혼준비교육» w c)) ∨ («부모교육» w c) ∨ («가족윤리교육» w c) ∨ («가족가치교육» w c))) }

--| 건강가정기본법 · L009682.A33 · 규범 N1 (obligation)
--| 원문 '육성하고 장려하여야 한다' 를 두 술어의 연언으로 옮김
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사활동사업 (x 는 건강가정과 관련되는 자원봉사활동사업), 건강가정관련 (x 는 건강가정과 관련되는 자원봉사활동사업)
    cond := fun w (x, y) => ((«자원봉사활동사업» w y) ∧ («건강가정관련» w y))
    --| 행위: 육성 (행위자 x 가 대상 y 를 육성한다), 장려 (행위자 x 가 대상 y 를 장려한다)
    act := fun w (x, y) => ((«육성» w x y) ∧ («장려» w x y)) }

--| 건강가정기본법 · L009682.A34 · 규범 N1 (obligation)
--| 원문은 '수행할 수 있도록 하여야 한다'로 의무 표현이나 수행 주체 제한 없음; 성평등가족부 및 지방자치단체 모두에 대해 의무로 기록
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A34"
    kind := .obligation
    --| 주체: 성평등가족부 (x 는 성평등가족부), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u) => ((«성평등가족부» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강가정업무 (x 는 건강가정사업에 관한 업무)
    cond := fun w (x, u) => («건강가정업무» w u)
    --| 행위: 전담수행 (x 가 y 를 전담하여 수행하도록 한다)
    act := fun w (x, u) => («전담수행» w x u) }

--| 건강가정기본법 · L009682.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ («주체» w x b)))))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, c) => («센터» w c)
    --| 행위: 설치운영 (사건 e 로 개체 x 가 가족센터를 설치ㆍ운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c)) }

--| 건강가정기본법 · L009682.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35.P2"
    kind := .obligation
    --| 주체: 센터 (x 는 센터)
    subject := fun w (x, c, k) => («센터» w x)
    --| 조건: 건강가정사 (x 는 센터에 두는 건강가정사(전문가))
    cond := fun w (x, c, k) => («건강가정사» w k)
    --| 행위: 건강가정사두기 (x 가 센터 y 에 건강가정사를 둠)
    act := fun w (x, c, k) => («건강가정사두기» w x k) }

--| 건강가정기본법 · L009682.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity) :=
  { src := "L009682.A35.P3"
    kind := .obligation
    --| 주체: 건강가정사 (x 는 센터에 두는 건강가정사(전문가))
    subject := fun w x => («건강가정사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 는 제3항 각 호의 요건을 모두 갖춘 사람)
    act := fun w x => («요건충족» w x) }

--| 건강가정기본법 · L009682.A35.P5 · 규범 N5 (permission)
--| 위탁 주체를 원문대로 '센터의 운영'으로 둠; 수범자 명시 없음
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 센터 (x 는 센터)
    subject := fun w (x, c, y) => (∃ b : Entity, (((«국가» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, (((«지방자치단체» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«센터» w b) ∧ («운영주체» w x b)))))))
    --| 조건: 센터 (x 는 센터), 성평등가족부령위탁방식
    cond := fun w (x, c, y) => ((«센터» w c) ∧ («성평등가족부령위탁방식» w c))
    --| 행위: 민간위탁 (x 가 센터의 운영을 y(민간)에 위탁함)
    act := fun w (x, c, y) => (∃ e : Entity, («민간위탁/3» w e x y)) }

--| 건강가정기본법 · L009682.A35.P6 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009682.A35.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ («주체» w x b)))))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, c) => («센터» w c)
    --| 행위: 비용지원 (e 는 개체 y 에 대하여 위기가족긴급지원 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («비용지원/3» w e x c)) }

--| 건강가정기본법 · L009682.A35_2.P1 · 규범 N1 (permission)
--| 통합 대상 센터와 다문화가족지원센터는 「다문화가족지원법」 제12조 참조(L010718.A12)
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가족센터 (x 는 가족센터), 통합 (사건 e 로 개체 x 가 센터들을 통합하여 가족센터를 만듦), 설치운영 (사건 e 로 개체 x 가 가족센터를 설치ㆍ운영함)
    act := fun w (x, e) => (∃ c : Entity, ((«가족센터» w c) ∧ («통합» w e x) ∧ Sym.«대상» w e c ∧ («설치운영» w e x) ∧ Sym.«내용» w e c)) }

--| 건강가정기본법 · L009682.A35_3 · 규범 N1 (prohibition)
--| subject 는 사용되는 명칭 m 을 가리킨다. 조문은 '센터 또는 가족센터가 아니면'의 역조건으로 읽음
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L009682.A35_3"
    kind := .prohibition
    --| 주체: 명칭 (x 는 명칭이다)
    subject := fun w (x, m) => («명칭» w m)
    --| 조건: 센터 (x 는 센터), 건강가정지원센터 (x 는 건강가정지원센터라는 명칭), 가족센터 (x 는 가족센터), 유사명칭 (x 는 건강가정지원센터 또는 가족센터와 유사한 명칭)
    cond := fun w (x, m) => (¬ («센터» w x) ∧ ((«건강가정지원센터» w m) ∨ («가족센터» w m) ∨ (OT.evaluative "이와 유사한 명칭" "L009682.A35_3" w m)))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, m) => («명칭사용» w x m) }

--| 건강가정기본법 · L009682.A35_4.P1 · 규범 N1 (declaration)
--| 3년마다 — 기한은 주기 표현으로 처리; 공표 의무는 N2 의 평가결과공표와 함께 읽음
def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35_4.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업수행실적평가 (사건 e 가 센터·가족센터의 사업수행실적을 3년마다 평가하는 행위), 사업수행실적 (x 는 센터·가족센터의 사업수행실적)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업수행실적평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업수행실적» w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («평가주기» w e auto2))))) }

--| 건강가정기본법 · L009682.A35_4.P1 · 규범 N2 (permission)
--| 공표 자체는 N1 의 '공표하고' 부분; 반영은 재량(may)
def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A35_4.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 평가결과 (x 는 사업수행실적 평가의 결과)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«평가결과» w r) ∧ Sym.«대상» w e r))
    --| 행위: 평가결과반영 (사건 e 가 평가결과를 감독·지원에 반영하는 행위), 감독지원 (x 는 센터·가족센터에 대한 감독 및 지원 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가결과반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감독지원» w y))) }

--| 건강가정기본법 · L009682.A36 · 규범 N1 (permission)
--| 보조 또는 지원 중 하나 이상을 할 수 있는 재량 권한(power); alt 는 보조 대신 업무지원만 하는 경우를 허용하는 선택지로 표현. 처리 주체는 국가 또는 지방자치단체.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009682.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강가정사업수행자 (x 는 건강가정사업을 수행하는 단체 또는 개인)
    cond := fun w (x, y, e) => («건강가정사업수행자» w y)
    --| 행위: 비용보조 (사건 e 에서 행위자가 개체 y 에게 필요한 비용의 전부 또는 일부를 보조함), 필요비용 (c 는 건강가정사업 수행에 필요한 비용)
    act := fun w (x, y, e) => (∃ c : Entity, ((«비용보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요비용» w c) ∧ Sym.«대상» w e y))
    --| 대체 이행: 업무지원 (사건 e 에서 행위자가 개체 y 의 건강가정사업 업무수행에 필요한 지원을 함), 건강가정사업수행자 (x 는 건강가정사업을 수행하는 단체 또는 개인)
    alt := fun w (x, y, e) => (∃ e2 y2 : Entity, ((«업무지원» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ Sym.«대상» w e2 y2 ∧ («건강가정사업수행자» w y2))) }

end Lawlean.Sym.L009682
