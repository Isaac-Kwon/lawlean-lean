-- law: 정보통신산업 진흥법 | 법령ID: 011006 | MST: 280045
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011006
open Lawlean Lawlean.Sym

opaque «검사권한/3» : World → Entity → Entity → Entity → Prop
opaque «경비조달필요» : World → Entity → Prop
opaque «경영정보» : World → Entity → Prop
opaque «과학기술정보통신부장관과협의» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기술료» : World → Entity → Prop
opaque «기술정보» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «데이터베이스» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «보고명령/3» : World → Entity → Entity → Entity → Prop
opaque «보고사항» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시장정보» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «예고/1» : World → Entity → Prop
opaque «예산또는기금범위» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «유지강화» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법에서정함» : World → Entity → Prop
opaque «작성관리/1» : World → Entity → Prop
opaque «장부서류시설» : World → Entity → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정보통신표준화사항/1» : World → Entity → Prop
opaque «정하여고시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지식» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진흥계획관련사업» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «표준» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□및□에따름» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «수집관련» : World → Entity → Prop

opaque «관련산업» : World → Entity → Prop

opaque «정보통신관련산업» : World → Entity → Prop

opaque «정보통신서비스» : World → Entity → Prop

opaque «소프트웨어산업» : World → Entity → Prop

opaque «전자문서산업» : World → Entity → Prop

opaque «지식서비스산업» : World → Entity → Prop

opaque «이러닝산업» : World → Entity → Prop

opaque «정보보호산업» : World → Entity → Prop

opaque «부가가치창출산업» : World → Entity → Prop
def «부가가치창출산업».delegated : Delegated Unit :=
  { src := "L011006.A2.I2.S7", instrument := "대통령령", what := "정보통신을 활용하여 부가가치를 창출하는 산업" }

opaque «정보통신관련업종» : World → Entity → Prop
def «정보통신관련업종».delegated : Delegated Unit :=
  { src := "L011006.A2.I2.S4", instrument := "대통령령", what := "지식서비스산업 중 정보통신과 관련된 산업" }

opaque «기업» : World → Entity → Prop

opaque «정보통신사업수행» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «전기통신설비이용체제» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «재원방안» : World → Entity → Prop

opaque «지역시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재원확보마련» : World → Entity → Entity → Prop

opaque «고려기반마련» : World → Entity → Entity → Prop

opaque «진흥관련» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보통신산업진흥계획수립» : World → Entity → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «진흥계획시행» : World → Entity → Entity → Prop

opaque «연차별계획» : World → Entity → Prop

opaque «연차별계획수립시행» : World → Entity → Entity → Prop

opaque «시행등필요사항» : World → Entity → Prop
def «시행등필요사항».delegated : Delegated Unit :=
  { src := "L011006.A5.P3", instrument := "대통령령", what := "진흥계획 및 연차별 계획의 수립·시행 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정보통신산업통계» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통계법준용작성» : World → Entity → Entity → Prop

opaque «조사범위» : World → Entity → Entity → Prop
def «조사범위».delegated : Delegated Unit :=
  { src := "L011006.A6.P2", instrument := "과학기술정보통신부령", what := "조사 대상 및 범위 등" }

opaque «지방자치단체» : World → Entity → Prop

opaque «정보통신기술진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지역정보통신산업시행계획» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «대행사항» : World → Entity → Entity → Prop

opaque «대통령령위임시행계획사항» : World → Entity → Prop
def «대통령령위임시행계획사항».delegated : Delegated Unit :=
  { src := "L011006.A7.P4", instrument := "대통령령", what := "정보통신기술진흥 시행계획의 수립·시행 등에 필요한 사항" }

opaque «대통령령대행방법» : World → Entity → Prop
def «대통령령대행방법».delegated : Delegated Unit :=
  { src := "L011006.A7.P3", instrument := "대통령령", what := "대행의 방법에 관한 사항" }

opaque «정보통신기술연구개발» : World → Entity → Prop

opaque «연구과제» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Entity → Prop

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «연구자지정» : World → Entity → Entity → Prop

opaque «연구비지원등사항» : World → Entity → Entity → Prop
def «연구비지원등사항».delegated : Delegated Unit :=
  { src := "L011006.A8.P2", instrument := "대통령령", what := "연구과제의 선정, 연구할 자의 지정, 연구비의 지원 등에 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «신기술지정» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «기술료징수가능» : World → Entity → Entity → Prop

opaque «사업화결과이용» : World → Entity → Entity → Prop

opaque «지원액» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Entity → Prop

opaque «기술료고시금액» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop
def «감면사유».delegated : Delegated Unit :=
  { src := "L011006.A9.P4", instrument := "대통령령", what := "기술료를 한꺼번에 내거나 미리 납부하는 등 감면 사유" }

opaque «기술료사용» : World → Entity → Entity → Prop

opaque «기술료징수관리» : World → Entity → Prop
def «기술료징수관리».delegated : Delegated Unit :=
  { src := "L011006.A9.P6", instrument := "대통령령", what := "기술료의 징수·관리 등에 필요한 사항" }

opaque «정보통신기술정보» : World → Entity → Prop

opaque «관리보급방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «정보자료요구» : World → Entity → Entity → Prop

opaque «요구대상기관» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «보급사업» : World → Entity → Entity → Prop

opaque «요구받은기관의장» : World → Entity → Prop

opaque «세부범위» : World → Entity → Prop
def «세부범위».delegated : Delegated Unit :=
  { src := "L011006.A10.P4", instrument := "대통령령", what := "보급대상 정보통신기술 관련 정보의 세부적인 범위" }

opaque «예고» : World → Entity → Entity → Prop

opaque «정보통신기술» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «정보통신산업진흥» : World → Entity → Prop

opaque «정보통신표준화사항» : World → Entity → Entity → Prop

opaque «정보통신기술등» : World → Entity → Prop

opaque «산업표준» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «사용권고» : World → Entity → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L011006.A13.P2", instrument := "산업표준화법", what := "정보통신표준의 제정, 인증, 인증표시 사용 및 사후관리에 관한 사항" }

opaque «신규개발» : World → Entity → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «신뢰확보» : World → Entity → Entity → Prop

opaque «국내외» : World → Entity → Prop

opaque «협력체계» : World → Entity → Entity → Prop

opaque «국제표준기구» : World → Entity → Prop

opaque «국내표준» : World → Entity → Prop

opaque «국제표준채택» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «정보통신산업진흥필요» : World → Entity → Prop

opaque «양성목적시책» : World → Entity → Entity → Prop

opaque «수요실태파악» : World → Entity → Prop

opaque «수급전망수립» : World → Entity → Prop

opaque «양성기관설립지원» : World → Entity → Prop

opaque «교육프로그램개발보급» : World → Entity → Prop

opaque «자격제도수급지원» : World → Entity → Prop

opaque «교육기관교육지원» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «민간국제협력» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «산업기반» : World → Entity → Prop

opaque «산업입지시책» : World → Entity → Entity → Prop

opaque «기반시설지원시책» : World → Entity → Entity → Prop

opaque «진흥단지» : World → Entity → Prop

opaque «민간공동조성» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L011006.A18.P2", instrument := "대통령령", what := "제1항에 따른 정보통신산업진흥단지의 지원에 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «정보내용물» : World → Entity → Prop

opaque «정보내용물개발» : World → Entity → Entity → Prop

opaque «정보통신망응용서비스» : World → Entity → Prop

opaque «응용서비스개발운영» : World → Entity → Entity → Prop

opaque «민간응용서비스개발» : World → Entity → Entity → Prop

opaque «정보통신업무» : World → Entity → Prop

opaque «정보통신기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무비용» : World → Entity → Entity → Prop

opaque «지원절차정함» : World → Entity → Prop
def «지원절차정함».delegated : Delegated Unit :=
  { src := "L011006.A22.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 비용 지원의 절차·방법, 그 밖에 필요한 사항" }

opaque «기술지도» : World → Entity → Entity → Entity → Prop

opaque «기술지도대상내용» : World → Entity → Prop
def «기술지도대상내용».delegated : Delegated Unit :=
  { src := "L011006.A23.P2", instrument := "대통령령", what := "기술지도의 대상·내용 및 그 밖에 필요한 사항" }

opaque «수집» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «해외시장» : World → Entity → Prop

opaque «진출» : World → Entity → Entity → Prop

opaque «기업활동» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정보통신산업진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지역사무소» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «지역사무소설치» : World → Entity → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

--| 정보통신산업 진흥법 · L011006.A26.P1 · 정의 «산업진흥원»
opaque «산업진흥원» : World → Entity → Prop

opaque «위임사업» : World → Entity → Prop
def «위임사업».delegated : Delegated Unit :=
  { src := "L011006.A27.I14", instrument := "대통령령", what := "산업진흥원의 설립 목적 달성에 필요한 사업의 범위" }

opaque «공유» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «재산대여» : World → Entity → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «정보통신진흥» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «산정금액» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «표준사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «주파수할당대가» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «목적외지출» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «기금사용자» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «요소» : World → Entity → Prop

opaque «운용관리경우» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011006.A45.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «정보통신산업진흥시책보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «정기국회개회» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «연차보고항목» : World → Entity → Entity → Prop

opaque «정보통신산업현황» : World → Entity → Prop

opaque «진흥계획시행계획» : World → Entity → Prop

opaque «진흥시책추진» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «과학기기부장관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «효력존속» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 정보통신산업 진흥법 · L011006.A2.I1 · 정의 «정보통신»
def «정보통신» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («수집관련» w x))

--| 정보통신산업 진흥법 · L011006.A2.I2 · 정의 «정보통신산업»
def «정보통신산업» : World → Entity → Prop :=
  fun w x => («정보통신관련산업» w x)

--| 정보통신산업 진흥법 · L011006.A2.I3 · 정의 «정보통신기업»
def «정보통신기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («정보통신사업수행» w x))

--| 정보통신산업 진흥법 · L011006.A2.I4 · 정의 «정보통신망»
def «정보통신망» : World → Entity → Prop :=
  fun w x => («전기통신설비이용체제» w x)

--| 정보통신산업 진흥법 · L011006.A9.P3 · 정의 «기술료금액»
def «기술료금액» : World → Entity → Entity → Prop :=
  fun w g i => ((«기술료» w g) ∧ Sym.«대상» w g i)

--| 정보통신산업 진흥법 · L011006.A13.P1 · 정의 «정보통신표준»
def «정보통신표준» : World → Entity → Prop :=
  fun w x => ((«정보통신기술등» w x) ∧ («표준» w x))

--| 정보통신산업 진흥법 · L011006.A19.P2 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 정보통신산업 진흥법 · L011006.A49 · 정의 «산업진흥원임직원»
def «산업진흥원임직원» : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((«산업진흥원» w o) ∧ («소속» w x o)))

--| 정보통신산업 진흥법 · L011006.A49 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ b e : Entity, ((«기관단체» w b) ∧ («소속» w x b) ∧ («위탁업무종사» w x) ∧ («위탁/2» w e b) ∧ (∃ auto1 : Entity, ((«과학기기부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«업무» w auto2) ∧ Sym.«대상» w e auto2))))

--| 정보통신산업 진흥법 · L011006.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 기반 조성과 경쟁력 강화는 수단 관계로만 기술되고 구체적 의무는 없음
def A1.N1 : NormB (Unit) :=
  { src := "L011006.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (이 법의 목적(진흥·경쟁력 강화·국민경제 발전 이바지))
    act := fun w () => (∃ auto3 : Entity, ((«이법» w auto3) ∧ («목적달성» w auto3))) }

--| 정보통신산업 진흥법 · L011006.A3.P1 · 규범 N1 (obligation)
--| 수립·시행과 재원확보 방안 마련을 한 규범의 연언으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합시책 (x 는 정보통신산업 진흥에 필요한 종합적인 시책), 수립시행 (사건 e 에서 x 를 수립하여 시행함), 재원방안 (x 는 이에 필요한 재원확보 방안), 재원확보마련 (사건 e 에서 x 를 재원확보 방안으로 마련함)
    act := fun w (x, e) => (∃ c : Entity, ((«종합시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립시행» w e c) ∧ (∃ f : Entity, ((«재원방안» w f) ∧ («재원확보마련» w e f))))) }

--| 정보통신산업 진흥법 · L011006.A3.P2 · 규범 N2 (obligation)
--| 국가 시책·지역 특성 고려 및 정보통신기술 기반은 고려기반마련 술어에 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역시책 (x 는 정보통신산업 진흥에 필요한 시책(지방자치단체)), 고려기반마련 (사건 e 에서 x 를 국가 시책과 지역적 특성을 고려하고 정보통신기술을 기반으로 마련함)
    act := fun w (x, e) => (∃ c : Entity, ((«지역시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고려기반마련» w e c))) }

--| 정보통신산업 진흥법 · L011006.A4 · 규범 N1 (declaration)
--| '이 법' 은 정보통신산업 진흥법을 가리킴; 수범자 없는 선언적 조항이라 subject 는 ⊤
def A4.N1 : NormB (Entity) :=
  { src := "L011006.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 진흥관련 (c 는 사건 k 와 관련된 정보통신산업 진흥 사안), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w c => (∃ k : Entity, ((«진흥관련» w k c) ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r c))))
    --| 행위: 따름 (사안 c 는 이 법의 규정에 따라 처리된다)
    act := fun w c => (∃ k : Entity, («따름» w c k))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w c => (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r c)) }

--| 정보통신산업 진흥법 · L011006.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L011006.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 정책목표방향설정 (정책목표 및 방향을 설정하기 위하여)
    cond := fun w x => (Sym.evaluative2 "정책목표 및 방향을 설정하기 위하여" "L011006.A5.P1" w x x)
    --| 행위: 정보통신산업진흥계획수립 (e 는 개체 x 가 진흥계획을 수립하는 사건), 진흥계획 (x 는 정보통신산업 진흥계획)
    act := fun w x => (∃ e p : Entity, ((«정보통신산업진흥계획수립» w e p) ∧ Sym.«행위자» w e x ∧ («진흥계획» w p) ∧ Sym.«대상» w e p)) }

--| 정보통신산업 진흥법 · L011006.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 진흥계획 (x 는 정보통신산업 진흥계획)
    cond := fun w (x, p) => («진흥계획» w p)
    --| 행위: 연차별계획수립시행 (e 는 연차별 계획을 수립·시행하는 사건), 연차별계획 (x 는 진흥계획 범위의 연차별 계획)
    act := fun w (x, p) => (∃ e q : Entity, ((«연차별계획수립시행» w e q) ∧ Sym.«행위자» w e x ∧ («연차별계획» w q) ∧ Sym.«대상» w e q)) }

--| 정보통신산업 진흥법 · L011006.A6.P1 · 규범 N1 (obligation)
--| ‘통계’ 는 「통계법」 정의 후보이나 본조 맥락상 정보통신산업 통계로 한정; 협의 상대 국가데이터처장은 조건의 협의 사건으로 표현
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A6.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, k) => («과기정통부장관» w x)
    --| 조건: 진흥계획효율적수립시행 (진흥계획의 효율적인 수립ㆍ시행을 위하여), 정보통신산업통계 (x 는 정보통신산업에 대한 통계), 협의 (사건 e 로 x 가 y 와 협의), 국가데이터처장 (x 는 국가데이터처장)
    cond := fun w (x, i, k) => ((OT.evaluative "진흥계획의 효율적인 수립ㆍ시행을 위하여" "L011006.A6.P1" w k) ∧ («정보통신산업통계» w i) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가데이터처장» w auto4) ∧ Sym.«상대방» w e auto4)))))
    --| 행위: 작성관리 (사건 e 로 통계 i 를 작성ㆍ관리)
    act := fun w (x, i, k) => (∃ e : Entity, ((«작성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신산업 진흥법 · L011006.A7.P1 · 규범 N1 (obligation)
--| 매년 수립. 시기는 '매년' 반복을 암묵적으로 둠; 각 호 사항의 포함은 별도 조건으로 다루지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술진흥계획 (x 는 정보통신기술진흥 시행계획 (진흥계획에 따른 연간 계획))
    cond := fun w (x, p) => («정보통신기술진흥계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자 x 가 계획 대상 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보통신산업 진흥법 · L011006.A7.P2 · 규범 N2 (permission)
--| '과학기술정보통신부장관과 협의하여' 를 cond 에 포함; 필요 조건의 판단 기준은 원문에 없음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, q) => («지방자치단체의장» w x)
    --| 조건: 정보통신기술진흥계획 (x 는 정보통신기술진흥 시행계획 (진흥계획에 따른 연간 계획)), 필요 (x 는 필요한 것으로 인정되는 시책)
    cond := fun w (x, q) => (∃ p : Entity, ((«정보통신기술진흥계획» w p) ∧ (OT.evaluative "필요한" "L011006.A14" w x) ∧ («과학기술정보통신부장관과협의» w x)))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 계획 대상 y 를 수립한다), 지역정보통신산업시행계획 (x 는 지역 정보통신산업 시행계획)
    act := fun w (x, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («지역정보통신산업시행계획» w q))) }

--| 정보통신산업 진흥법 · L011006.A7.P3 · 규범 N3 (permission)
--| '대통령령으로 정하는 바에 따라' 를 대통령령대행방법으로 표시; 주체가 둘이므로 subject 는 선언적 OR
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A7.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, s) => ((«과학기술정보통신부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 효율추진필요 (효율적으로 추진하기 위하여 필요하면), 대행사항 (c 는 제1항·제2항에 따른 사항 중 대행 대상 y)
    cond := fun w (x, y, s) => ((OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) ∧ («대행사항» w s y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 사항 y 의 추진을 연구기관단체에 대행하게 한다), 연구기관단체 (x 는 정보통신기술 개발·정보통신산업 진흥 관련 연구기관 및 단체), 대통령령대행방법
    act := fun w (x, y, s) => (∃ e u : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e u ∧ («연구기관단체» w u) ∧ («대통령령대행방법» w e)))
    --| 면제: 효율추진필요 (효율적으로 추진하기 위하여 필요하면)
    exempt := fun w (x, y, s) => ¬ (OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) }

--| 정보통신산업 진흥법 · L011006.A7.P3 · 규범 N4 (permission)
--| N3 의 대행을 전제로 한 비용 지원; 전제 조건은 N3 과 동일
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e0) => ((«과학기술정보통신부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 효율추진필요 (효율적으로 추진하기 위하여 필요하면), 대행사항 (c 는 제1항·제2항에 따른 사항 중 대행 대상 y)
    cond := fun w (x, e0) => (∃ s y : Entity, ((OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) ∧ («대행사항» w s y)))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e y))) }

--| 정보통신산업 진흥법 · L011006.A8.P1 · 규범 N1 (power)
--| 선정과 지정은 함께 또는 각각 가능한 재량 권한으로 읽음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A8.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술연구개발 (x 는 정보통신기술의 연구개발 활동)
    cond := fun w (x, c, y) => («정보통신기술연구개발» w c)
    --| 행위: 연구과제선정 (사건 e 는 연구과제 c 를 선정하는 행위), 연구자지정 (사건 e 는 연구자 y 를 연구과제 c 의 연구할 자로 지정하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«연구과제선정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«연구자지정» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 정보통신산업 진흥법 · L011006.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 신기술지정 (i 는 산업기술혁신 촉진법 제15조의2에 따라 신기술로 지정받은 기술)
    cond := fun w (x, i, e) => («신기술지정» w i)
    --| 행위: 지원가능 (x 가 사건 e 로 기술 i 에 사업화 지원을 제공할 수 있는 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«대상» w e i)) }

--| 정보통신산업 진흥법 · L011006.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A9.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업화 (i 는 신기술을 사업화하는 활동 또는 결과물), 사업화결과이용 (y 가 신기술 사업화 결과를 사용·양도·대여·수출함)
    cond := fun w (x, y, i, e) => ((«사업화» w i) ∧ («사업화결과이용» w y i))
    --| 행위: 기술료징수가능 (x 가 사건 e 로 신기술 사업화 결과를 사용·양도·대여·수출하는 자 y 로부터 기술료를 징수할 수 있음)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«기술료징수가능» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A9.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 감면사유
    cond := fun w (x, g, i, e) => ((«기술료» w g) ∧ («감면사유» w e g))
    --| 행위: 감면가능 (x 가 사건 e 로 기술료 중 일정 금액을 감면할 수 있음)
    act := fun w (x, g, i, e) => (∃ e : Entity, ((«감면가능» w e x) ∧ Sym.«대상» w e g)) }

--| 정보통신산업 진흥법 · L011006.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A9.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, g, k) => ((«기술료» w g) ∧ («진흥계획관련사업» w k))
    --| 행위: 기술료사용 (x 가 기술료를 진흥계획·시행계획 관련 사업에 사용함)
    act := fun w (x, g, k) => (∃ e : Entity, ((«기술료사용» w e x) ∧ Sym.«대상» w e g ∧ Sym.«대상» w e k)) }

--| 정보통신산업 진흥법 · L011006.A10.P1 · 규범 N1 (obligation)
--| 정보통신산업 진흥을 위한 목적 조건은 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, p) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술정보 (x 는 정보통신기술 관련 정보), 관리보급방안 (x 는 정보통신기술 관련 정보를 체계적ㆍ종합적으로 관리ㆍ보급하는 방안)
    cond := fun w (x, i, p) => ((«정보통신기술정보» w i) ∧ («관리보급방안» w p))
    --| 행위: 방안마련 (사건 e 로 행위자가 관리보급방안 p 를 마련함), 체계적종합적관리 (정보 i 를 체계적ㆍ종합적으로 관리함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«방안마련» w e x) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로 관리" "L011006.A10.P1" w e i))) }

--| 정보통신산업 진흥법 · L011006.A10.P2 · 규범 N2 (power)
--| 관리하기 위하여 필요하면 요구할 수 있음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술정보 (x 는 정보통신기술 관련 정보), 체계적종합적관리 (정보 i 를 체계적ㆍ종합적으로 관리함)
    cond := fun w (x, i, e) => ((«정보통신기술정보» w i) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로 관리" "L011006.A10.P1" w e i))
    --| 행위: 정보자료요구 (사건 e 로 정보 i 와 관련 자료를 요구함), 요구대상기관 (x 는 관계 행정기관 및 국ㆍ공립 연구기관 등)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보자료요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («요구대상기관» w c))) }

--| 정보통신산업 진흥법 · L011006.A10.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 면제되는 의무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P2"
    kind := .obligation
    --| 주체: 요구받은기관의장 (x 는 요구를 받은 기관의 장)
    subject := fun w (x, i, e) => («요구받은기관의장» w x)
    --| 조건: 정보통신기술정보 (x 는 정보통신기술 관련 정보), 정보자료요구 (사건 e 로 정보 i 와 관련 자료를 요구함), 요구대상기관 (x 는 관계 행정기관 및 국ㆍ공립 연구기관 등)
    cond := fun w (x, i, e) => ((«정보통신기술정보» w i) ∧ (∃ e0 c : Entity, ((«정보자료요구» w e0 i) ∧ Sym.«상대방» w e0 x ∧ («요구대상기관» w c) ∧ Sym.«행위자» w e0 c)))
    --| 행위: 협조 (사건 e 로 요구받은 기관의 장이 협조함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 특별한사유 (요구를 받은 기관에 특별한 사유가 있음)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 없으면" "L011006.A10.P2" w x) }

--| 정보통신산업 진흥법 · L011006.A10.P3 · 규범 N4 (obligation)
--| 신속하고 편리한 이용이 목적 절; 시간 불확정은 생략
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술정보 (x 는 정보통신기술 관련 정보)
    cond := fun w (x, i, e) => («정보통신기술정보» w i)
    --| 행위: 보급사업 (사건 e 로 정보 i 의 보급사업을 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보급사업» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신산업 진흥법 · L011006.A11.P1 · 규범 N1 (permission)
--| 재량 권한(may)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 장기발전고려 (장기적 발전방향과 기술 환경의 변화를 고려하여)
    cond := fun w (x, e, c) => (Sym.evaluative2 "장기적 발전방향과 기술 환경의 변화를 고려하여" "L011006.A11.P1" w x c)
    --| 행위: 예고 (x 가 사건 e 에서 새 기술 c 를 예고한다), 정보통신기술 (정보통신에 관한 새로운 기술 c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보통신기술» w c))) }

--| 정보통신산업 진흥법 · L011006.A12 · 규범 N1 (obligation)
--| 각 호 사항(I1~I6)은 대상 i 의 하위 열거로 처리; 목적은 진흥
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A12"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, i) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신산업진흥 (x 는 정보통신산업의 진흥 목적이다), 정보통신표준화사항 (i 는 정보통신 관련 표준화 사항(호 단위)이다)
    cond := fun w (x, e, c, i) => ((«정보통신산업진흥» w c) ∧ («정보통신표준화사항/1» w i))
    --| 행위: 마련 (x 가 사항 i 에 관한 시책 c 를 마련한다 (사건 e 의 행위자 x))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 정보통신산업 진흥법 · L011006.A13.P1 · 규범 N1 (declaration)
--| 정보통신진흥을 위하여 정하는 표준. 목적 선언 성격의 규정으로 분류
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A13.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 정보통신기술등 (x 는 정보통신기술, 정보통신제품, 정보통신망 및 정보통신 관련 서비스 등)
    cond := fun w (x, c) => («정보통신기술등» w c)
    --| 행위: 정하여고시 (사건 e 로 산업통상부장관(행위자)이 표준 c 를 산업표준으로 정하여 고시함), 산업표준 (x 는 산업표준화법 제5조제1항에 따른 산업표준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하여고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업표준» w c))) }

--| 정보통신산업 진흥법 · L011006.A13.P1 · 규범 N2 (permission)
--| 권고는 법적 강제가 아닌 권한(power)에 가까움
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 정보통신표준 (x 는 산업통상부장관이 정하여 고시한 정보통신기술등에 관한 표준), 정보통신기업 (x 는 정보통신제품을 개발·제조·생산·유통하거나 정보통신 관련 서비스를 제공하는 사업을 행하는 기업), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 연구기관 (x 는 연구기관)
    cond := fun w (x, c, y) => ((«정보통신표준» w c) ∧ ((«정보통신기업» w y) ∨ («공공기관» w y) ∨ («연구기관» w y)))
    --| 행위: 사용권고 (사건 e 로 산업통상부장관이 y(정보통신기업·공공기관·연구기관 등)에게 표준 c 의 사용을 권고함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사용권고» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A14 · 규범 N1 (obligation)
--| 주어 '정보통신기업, 공공기관 및 연구기관 등' 은 신규개발의 개발 주체로 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A14"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 신규개발 (c 는 개체 x 가 새로 개발한 정보통신기술등), 정보통신기업 (x 는 정보통신제품을 개발·제조·생산·유통하거나 정보통신 관련 서비스를 제공하는 사업을 행하는 기업), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 연구기관 (x 는 연구기관)
    cond := fun w (x, c, e, a) => ((«기관» w x) ∧ («신규개발» w x c) ∧ ((«정보통신기업» w x) ∨ («공공기관» w x) ∨ («연구기관» w x)))
    --| 행위: 시책 (c 는 정보통신산업 진흥을 위한 시책이고 i 는 그 대상 사항이다), 필요 (x 는 필요한 것으로 인정되는 시책), 신뢰확보 (c 의 인증이 국내외의 신뢰를 얻는 것), 국내외 (x 는 국내외 범위), 신속 (사건 a 가 신속하게 이루어짐), 성능인증 (사건 e 에서 개체 c 의 성능이 인증되는 것)
    act := fun w (x, c, e, a) => (∃ a s : Entity, ((«시책» w s a) ∧ (OT.evaluative "필요한" "L011006.A14" w s) ∧ Sym.«행위자» w a x ∧ («신뢰확보» w a c) ∧ («국내외» w s) ∧ (OT.evaluative "신속하게" "L011006.A14" w a) ∧ (∃ e : Entity, ((«성능인증» w e c) ∧ Sym.«행위자» w e x)))) }

--| 정보통신산업 진흥법 · L011006.A15 · 규범 N1 (obligation)
--| N1 은 두 문장 중 협력체계 유지ㆍ강화 절과 시책 마련 절을 합친 것이 아니라 규칙 분해 힌트 두 절 중 첫 절 기준으로 기술
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A15"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협력체계 (c 는 국제표준기구 또는 국제표준기관과 정보통신표준 관련 협력체계)
    act := fun w (x, c) => (∃ e : Entity, ((«유지강화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력체계» w c x))) }

--| 정보통신산업 진흥법 · L011006.A16 · 규범 N1 (obligation)
--| 다음 각 호 중 하나 이상의 시책을 마련하는 것으로 읽음; 호별 시책은 vocab 에 선언만 하고 별도 규범 슬롯은 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A16"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, s) => («과기정통부장관» w x)
    --| 조건: 정보통신산업진흥필요 (x 는 정보통신산업 진흥에 필요하다), 전문인력 (x 는 정보통신산업 진흥에 필요한 전문인력이다)
    cond := fun w (x, e, s) => ((«정보통신산업진흥필요» w e) ∧ («전문인력» w e))
    --| 행위: 시책 (c 는 정보통신산업 진흥을 위한 시책이고 i 는 그 대상 사항이다), 양성목적시책 (시책 s 는 전문인력을 양성하기 위한 시책이다), 시책마련 (사건 e 는 정부가 시책 c 를 마련한 것)
    act := fun w (x, e, s) => (∃ s : Entity, ((«시책/1» w s) ∧ («양성목적시책» w s e) ∧ («시책마련» w e s))) }

--| 정보통신산업 진흥법 · L011006.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격의 절이 아니라 파악 의무의 앞절
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국제동향 (x 는 정보통신기술 및 정보통신산업에 관한 국제적 동향이다)
    cond := fun w (x, e, c) => («국제동향» w c)
    --| 행위: 파악 (x 가 대상 y 를 파악하는 행위 관계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국제동향 (x 는 정보통신기술 및 정보통신산업에 관한 국제적 동향이다)
    cond := fun w (x, e, c) => («국제동향» w c)
    --| 행위: 추진 (x 가 y 를 추진하는 행위 관계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, p) => («과학기술정보통신부장관» w x)
    --| 조건: 국제협력사업 (사업 x 는 정보통신산업 분야 국제협력을 위한 국제교류 및 국제공동연구개발 등의 사업이다)
    cond := fun w (x, e, p) => («국제협력사업» w p x)
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, e, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보통신산업 진흥법 · L011006.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 민간국제협력 (x 는 정보통신기술 및 정보통신산업과 관련된 민간부문의 국제협력이다)
    cond := fun w (x, e, c) => («민간국제협력» w c)
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신산업 진흥법 · L011006.A18.P1 · 규범 N2 (obligation)
--| 우선 지원의 우선순위 정도는 원문에 없어 표현하지 않음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 진흥단지 (x 는 정보통신산업진흥단지), 민간공동조성 (사건 e 는 민간인이 공동으로 진흥단지 y 를 조성한 것)
    cond := fun w (x, e, y) => ((«진흥단지» w y) ∧ («민간공동조성» w e y))
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, e, y) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 정보통신산업 진흥법 · L011006.A19.P1 · 규범 N1 (permission)
--| 사업 목록은 예시('등')
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 유통구조개선 (x 는 정보통신제품·서비스의 유통구조 개선)
    cond := fun w (x, e) => («유통구조개선» w e)
    --| 행위: 사업 (x 는 산업진흥원이 하는 사업(업무)), 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, e) => (∃ c : Entity, ((«사업» w c) ∧ («지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신산업 진흥법 · L011006.A19.P2 · 규범 N2 (permission)
--| 방안 마련 및 지원을 하나의 허용 행위로 묶음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 방안 (x 는 정보통신제품·서비스 보급을 위한 방안), 보급 (사건 e 로 개체 c 를 국가기관등에 보급), 국가기관등 (국가기관, 지방자치단체 및 공공기관)
    cond := fun w (x, e) => (∃ c : Entity, ((«방안» w c) ∧ («보급» w c c) ∧ («국가기관등» w c)))
    --| 행위: 방안 (x 는 정보통신제품·서비스 보급을 위한 방안), 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, e) => (∃ c : Entity, ((«방안» w c) ∧ («지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신산업 진흥법 · L011006.A20 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A20"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보내용물 (x 는 정보통신망을 통하여 유통되는 정보 내용물), 정보내용물개발 (사건 e 에서 개체 y 가 정보 내용물을 개발한다), 국가경쟁력공익증진목적 (국가경쟁력 확보 또는 공익 증진을 위하여)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«정보내용물» w i) ∧ («정보내용물개발» w c y) ∧ Sym.«대상» w c i ∧ (OT.evaluative "국가경쟁력 확보 또는 공익 증진을 위하여" "L011006.A20" w c)))
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A21.P1 · 규범 N1 (permission)
--| 재정 및 기술 등 지원의 구체 범위는 원문에 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국가기관등 (국가기관, 지방자치단체 및 공공기관), 정보통신망응용서비스 (x 는 국가기관등이 정보통신망을 활용하여 업무를 효율화ㆍ자동화ㆍ고도화하는 응용서비스), 응용서비스개발운영 (e 는 주체 x 가 응용서비스 i 를 개발ㆍ운영하는 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«국가기관등» w y) ∧ («정보통신망응용서비스» w i) ∧ («응용서비스개발운영» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계), 필요 (x 는 필요한 것으로 인정되는 시책)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (OT.evaluative "필요한" "L011006.A14" w f)))) }

--| 정보통신산업 진흥법 · L011006.A21.P2 · 규범 N2 (permission)
--| 촉진 목적을 위한 권한 규정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A21.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 민간응용서비스개발 (e 는 민간부문에 의한 정보통신망 응용서비스 개발 사건)
    cond := fun w (x, i) => (∃ e : Entity, («민간응용서비스개발» w e i))
    --| 행위: 지원 (x 가 y 를 지원하는 행위 관계), 필요 (x 는 필요한 것으로 인정되는 시책)
    act := fun w (x, i) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (OT.evaluative "필요한" "L011006.A14" w f))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I1 · 규범 N1 (permission)
--| 업무 u 는 I1 조사·통계로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I2 · 규범 N2 (permission)
--| 업무 u 는 I2 기술 개발로 한정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I3 · 규범 N3 (permission)
--| 업무 u 는 I3 전문인력 양성으로 한정
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I4 · 규범 N4 (permission)
--| 업무 u 는 I4 정책 조사·연구로 한정
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I5 · 규범 N5 (permission)
--| 업무 u 는 I5 표준 연구·개발·보급으로 한정
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I6 · 규범 N6 (permission)
--| 업무 u 는 I6 정보 내용물 개발 지원으로 한정
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I7 · 규범 N7 (permission)
--| 업무 u 는 I7 정보 제공·유통체계 구축으로 한정; 원문 '정보통신산업'이 N7 에서는 '신산업'으로 잘려 있음
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I7"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I8 · 규범 N8 (permission)
--| 업무 u 는 I8 대외 협력으로 한정
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I8"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I9 · 규범 N9 (permission)
--| 업무 u 는 I9 정보통신기업 창업·법률·회계·경영 지원으로 한정; 원문 '정보통신기업'이 N9 에서는 '보통신기업'으로 잘려 있음
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I9"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I10 · 규범 N10 (permission)
--| 업무 u 는 I10 유통구조 개선·보급 촉진으로 한정
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I10"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A22.P1.I11 · 규범 N11 (permission)
--| 업무 u 는 I11 그 밖의 기반 조성 업무(정보통신산업 기반 조성에 필요한 업무)로 한정
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I11"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신업무 (x 는 제22조 제1항 각 호의 업무(조사·통계, 기술 개발, 인력 양성, 정책 연구, 표준, 정보 내용물 개발 지원, 정보 제공, 대외 협력, 기업 지원, 유통 개선, 그 밖의 기반 조성 업무) 중 하나), 업무수행 (사건 e 에서 기관 x 가 업무 u 를 수행한다), 정보통신기관 (x 는 정보통신기술 및 정보통신산업 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, u) => ((«정보통신업무» w u) ∧ («업무수행» w u y) ∧ («정보통신기관» w y))
    --| 행위: 비용지원 (사건 e 에서 행위자 x 가 대행에 드는 비용 y 를 지원한다), 업무비용 (비용 c 는 업무 u 의 수행에 드는 비용이다)
    act := fun w (x, y, u) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무비용» w c u))) }

--| 정보통신산업 진흥법 · L011006.A23.P1 · 규범 N1 (power)
--| 사건 e 의 대상·내용은 원문상 기술의 표준화·기술훈련·기술정보 제공·국제기구와의 협력 등으로 열거되며, 열거는 예시적 나열로 보임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A23.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기업 (x 는 정보통신제품을 개발·제조·생산·유통하거나 정보통신 관련 서비스를 제공하는 사업을 행하는 기업), 품질확보필요 (e 가 정보통신제품·서비스의 품질을 확보하기 위한 것으로서 필요하다고 인정되는 상황)
    cond := fun w (x, y, e) => ((«정보통신기업» w y) ∧ (Sym.evaluative2 "필요하면" "L011006.A23.P1" w e y))
    --| 행위: 기술지도 (사건 e 에서 행정청 x 가 기업 y 에 기술의 표준화·기술훈련·기술정보 제공·국제협력 등에 관한 기술지도를 하는 행위)
    act := fun w (x, y, e) => («기술지도» w e x y) }

--| 정보통신산업 진흥법 · L011006.A24 · 규범 N1 (permission)
--| 수집·구축·제공을 하나의 허용 규범으로 묶었다; 세 행위는 각각 할 수 있는 것이며 원문은 '수집하여 구축하고 제공할 수 있다'로 읽힘
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A24"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, i, d) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신산업 (x 는 정보통신과 관련한 제품을 개발·제조·생산·유통하거나 관련 서비스를 제공하는 산업(정보통신서비스 제공 산업 제외))
    cond := fun w (x, s, i, d) => ((«정보통신산업» w s) ∧ («시장정보» w i) ∧ («기술정보» w i) ∧ («경영정보» w i) ∧ («지식» w i))
    --| 행위: 수집 (e 는 개체 y 를 수집하는 사건), 구축 (e 는 개체 y 를 구축하는 사건), 제공 (e 는 개체 y 를 제공하는 사건), 정보통신기업 (x 는 정보통신제품을 개발·제조·생산·유통하거나 정보통신 관련 서비스를 제공하는 사업을 행하는 기업)
    act := fun w (x, s, i, d) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («구축» w e d) ∧ («데이터베이스» w d) ∧ (∃ f : Entity, ((«제공» w f d) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«정보통신기업» w y) ∧ Sym.«상대방» w f y)))))) }

--| 정보통신산업 진흥법 · L011006.A25 · 규범 N1 (obligation)
--| 국내 정보통신기업이 해외시장에 활발히 진출할 수 있도록 하는 취지의 시책 마련·추진 의무
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011006.A25"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, m, t, s) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기업 (x 는 정보통신제품을 개발·제조·생산·유통하거나 정보통신 관련 서비스를 제공하는 사업을 행하는 기업), 국내 (x 는 국내에 있는 기업이다), 기업활동 (x 는 기업이 행하는 활동이다), 해외시장 (x 는 해외시장이다)
    cond := fun w (x, c, m, t, s) => (∃ y : Entity, ((«정보통신기업» w y) ∧ («국내» w y) ∧ («기업활동» w c) ∧ («해외시장» w m)))
    --| 행위: 마련 (x 가 사항 i 에 관한 시책 c 를 마련한다 (사건 e 의 행위자 x)), 시책 (c 는 정보통신산업 진흥을 위한 시책이고 i 는 그 대상 사항이다), 필요한 (필요한), 추진 (x 가 y 를 추진하는 행위 관계)
    act := fun w (x, c, m, t, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («시책/1» w s) ∧ (OT.evaluative "필요한" "L011006.A15" w s) ∧ (∃ e2 : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 정보통신산업 진흥법 · L011006.A26.P1 · 규범 N1 (constitutive)
--| 정보통신산업을 효율적으로 지원하기 위하여 설립; 조문 시작 조건은 목적 조건으로 cond 생략
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A26.P1"
    kind := .constitutive
    --| 주체: 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원))
    subject := fun w (x, e) => («정보통신산업진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 개체 y 가 설립됨), 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원))
    act := fun w (x, e) => (∃ c : Entity, ((«설립» w e c) ∧ («정보통신산업진흥원» w c) ∧ Sym.«행위자» w e x)) }

--| 정보통신산업 진흥법 · L011006.A26.P2 · 규범 N2 (constitutive)
--| 법인 여부는 민법 제31조 법인 정의 참조
def A26.N2 : NormB (Entity) :=
  { src := "L011006.A26.P2"
    kind := .constitutive
    --| 주체: 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원))
    subject := fun w x => («정보통신산업진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 정보통신산업 진흥법 · L011006.A26.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 — 정관 조건을 cond 로 보강 가능
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A26.P3"
    kind := .permission
    --| 주체: 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원))
    subject := fun w (x, i, e) => («정보통신산업진흥원» w x)
    --| 조건: 사업수행 (x 는 제27조 각 호의 사업)
    cond := fun w (x, i, e) => («사업수행» w i)
    --| 행위: 지역사무소설치 (사건 e 로 산업진흥원이 지역사무소 y 를 둠), 부설기관설치 (사건 e 로 산업진흥원이 부설기관 y 를 둠)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지역사무소설치» w e i) ∨ («부설기관설치» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ («정관으로정함» w x) }

--| 정보통신산업 진흥법 · L011006.A27 · 규범 N1 (declaration)
--| 사업 목록 열거는 각 호 나열로 대체, 선언적 규정
def A27.N1 : NormB (Entity) :=
  { src := "L011006.A27"
    kind := .declaration
    --| 주체: 산업진흥원 (x 는 정보통신산업진흥원)
    subject := fun w x => («산업진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 산업진흥원이 하는 사업(업무))
    act := fun w x => (∀ a : Entity, ((«사업» w a) → Sym.«행위자» w a x)) }

--| 정보통신산업 진흥법 · L011006.A28.P1 · 규범 N1 (permission)
--| 설립·시설·운영·사업추진 경비 중 전부 또는 일부
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 산업진흥원 (x 는 정보통신산업진흥원)
    cond := fun w (x, y) => ((«예산또는기금범위» w x) ∧ («산업진흥원» w y))
    --| 행위: 출연 (x 가 y 에 경비를 출연한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«출연» w x y) ∧ Sym.«내용» w e c)) }

--| 정보통신산업 진흥법 · L011006.A28.P2 · 규범 N2 (permission)
--| 제26조제1항 목적 달성 경비 조달 목적; 과학기술정보통신부장관 승인 필요
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A28.P2"
    kind := .permission
    --| 주체: 산업진흥원 (x 는 정보통신산업진흥원)
    subject := fun w (x, k) => («산업진흥원» w x)
    --| 조건: 목적달성 (이 법의 목적(진흥·경쟁력 강화·국민경제 발전 이바지))
    cond := fun w (x, k) => (∃ a : Entity, ((«목적달성» w a) ∧ («경비조달필요» w a)))
    --| 행위: 수익사업 (x 가 수행하는 수익사업), 승인 (y 가 x 의 행위에 대하여 승인한다), 장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«수익사업» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«승인» w k k) ∧ («장관» w k)))) }

--| 정보통신산업 진흥법 · L011006.A28.P5 · 규범 N3 (permission)
--| 무상 대여
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A28.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립운영필요 (산업진흥원의 설립 및 운영을 위하여 필요할 때), 국유공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, c) => ((OT.evaluative "산업진흥원의 설립 및 운영을 위하여 필요할 때" "L011006.A28.P5" w y) ∧ («국유공유재산» w c))
    --| 행위: 재산대여 (x 가 y 에게 재산 c 를 무상으로 대여한다)
    act := fun w (x, y, c) => («재산대여» w x y c) }

--| 정보통신산업 진흥법 · L011006.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 산업진흥원 (x 는 정보통신산업진흥원), 업무 (x 는 위탁된 업무)
    cond := fun w (x, y, c) => ((«산업진흥원» w y) ∧ («업무» w c))
    --| 행위: 지도감독 (x 가 대상 y 를 지도·감독한다)
    act := fun w (x, y, c) => («지도감독» w x y) }

--| 정보통신산업 진흥법 · L011006.A29.P1 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 산업진흥원 (x 는 정보통신산업진흥원)
    cond := fun w (x, y, c) => ((«산업진흥원» w y) ∧ («필요인정» w x) ∧ («보고사항» w c y))
    --| 행위: 보고명령 (x 가 y 에게 사항 c 를 보고하게 한다)
    act := fun w (x, y, c) => («보고명령/3» w x y c) }

--| 정보통신산업 진흥법 · L011006.A29.P2 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A29.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z, c) => («과학기술정보통신부장관» w x)
    --| 조건: 산업진흥원 (x 는 정보통신산업진흥원)
    cond := fun w (x, y, z, c) => ((«산업진흥원» w y) ∧ («필요인정» w x) ∧ («소속공무원» w z x) ∧ («장부서류시설» w c y))
    --| 행위: 검사권한 (x 가 y 의 물건을 검사하게 한다)
    act := fun w (x, y, z, c) => («검사권한/3» w x z c) }

--| 정보통신산업 진흥법 · L011006.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 위법부당사실 (x 는 보고·검사 결과 발견된 위법하거나 부당한 사실), 산업진흥원 (x 는 정보통신산업진흥원)
    cond := fun w (x, y, c) => ((«위법부당사실» w c) ∧ («산업진흥원» w y) ∧ («발견» w x c))
    --| 행위: 시정명령 (x 가 y 에게 사실 c 의 시정을 명한다)
    act := fun w (x, y, c) => («시정명령/3» w x y c) }

--| 정보통신산업 진흥법 · L011006.A30 · 규범 N1 (prohibition)
--| 정보통신산업진흥원 또는 이와 유사한 명칭 사용 금지; 유사명칭 판단은 불확정 개념; cond 의 명칭(i,b) 관계는 원문 명칭 대응을 가정한 결속
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A30"
    kind := .prohibition
    --| 주체: 산업진흥원 (x 는 정보통신산업진흥원)
    subject := fun w (x, i) => ¬ («산업진흥원» w x)
    --| 조건: 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원))
    cond := fun w (x, i) => (∃ b : Entity, ((«정보통신산업진흥원» w b) ∧ («명칭» w i b)))
    --| 행위: 명칭사용 (x 가 명칭 i 를 사용하는 행위), 정보통신산업진흥원 (x 는 정보통신산업진흥원(산업진흥원)), 유사명칭 (명칭 i 가 정보통신산업진흥원과 유사하다)
    act := fun w (x, i) => ((«명칭사용» w x i) ∧ (∃ b : Entity, (((«정보통신산업진흥원» w b) ∧ («명칭» w i b)) ∨ (OT.evaluative "이와 유사한 명칭" "L011006.A30" w i)))) }

--| 정보통신산업 진흥법 · L011006.A31 · 규범 N1 (constitutive)
--| 준용 대상 민법 L001706.A43 등; 예외는 이 법 및 공공기관의 운영에 관한 법률 규정. 필요한 읽기 변경은 원문에 없음
def A31.N1 : NormB (Entity) :=
  { src := "L011006.A31"
    kind := .constitutive
    --| 주체: 산업진흥원 (x 는 정보통신산업진흥원)
    subject := fun w x => («산업진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 에 관하여 y 규정을 준용한다 (이 상황에 맞게 바꿔 적용)), 재단법인규정 (민법 중 재단법인에 관한 규정)
    act := fun w x => (∃ auto5 : Entity, ((«재단법인규정» w auto5) ∧ («준용» w x auto5)))
    --| 면제: 산업진흥원 (x 는 정보통신산업진흥원)
    exempt := fun w x => ((«산업진흥원» w x) ∧ («이법에서정함» w x)) }

--| 정보통신산업 진흥법 · L011006.A41 · 규범 N1 (declaration)
--| 지원(x,g) 는 목적 관계 — 원문 '지원하기 위하여'의 결속을 암묵적으로 둠; 지원 술어는 vocab 에 미선언이므로 검토 필요
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A41"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 정보통신진흥 (x 는 정보통신의 진흥(지원 대상이 되는 활동)이다), 지원 (x 가 y 를 지원하는 행위 관계)
    cond := fun w (x, f) => (∃ g : Entity, ((«정보통신진흥» w g) ∧ («지원» w x g)))
    --| 행위: 기금설치 (사건 e 로 정부 x 가 기금 f 를 설치한다), 정보통신진흥기금 (x 는 정보통신진흥기금이다 (정보통신의 진흥을 지원하기 위하여 정부가 설치하는 기금))
    act := fun w (x, f) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («정보통신진흥기금» w f))) }

--| 정보통신산업 진흥법 · L011006.A42 · 규범 N1 (declaration)
--| 기금의 조성 재원을 열거하는 선언 조문; 각 호는 재원의 종류를 정의한다
def A42.N1 : NormB (Entity) :=
  { src := "L011006.A42"
    kind := .declaration
    --| 주체: 기금 (x 는 정보통신진흥기금)
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (c 는 기금 x 를 조성하는 재원 항목), 출연금 (c 는 정부가 출연한 금전 또는 융자금), 부담금 (c 는 제43조제1항에 따라 부과된 부담금), 주파수할당대가 (u 는 「전파법」 제7조제5항에 따라 반환하는 주파수할당 대가이다), 보증금 (c 는 전파법 제11조제5항에 따른 보증금), 산정금액 (c 는 전파법 제17조제2항에 따라 산정된 금액), 수익금 (c 는 기금운용 등에 따른 수익금), 차입금 (c 는 차입금 또는 그 밖의 수입금)
    act := fun w f => (∀ c : Entity, ((«재원» w c f) ↔ ((«출연금» w c) ∨ («부담금» w c) ∨ («주파수할당대가» w c) ∨ («보증금» w c) ∨ («산정금액» w c) ∨ («수익금» w c) ∨ («차입금» w c)))) }

--| 정보통신산업 진흥법 · L011006.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A44.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 정보통신진흥기금)
    subject := fun w (x, i, u) => («기금» w i)
    --| 조건: 진흥계획시행 (e 는 진흥계획을 시행하는 사건), 진흥계획 (x 는 정보통신산업 진흥계획)
    cond := fun w (x, i, u) => (∃ p : Entity, ((«진흥계획시행» w u p) ∧ («진흥계획» w p)))
    --| 행위: 용도 (u 는 기금의 허용 용도(각 호 중 하나)이다), 연구개발사업 (u 는 정보통신에 관한 연구개발사업이다), 표준사업 (u 는 정보통신 관련 표준의 개발·제정 및 보급사업이다), 인력양성사업 (u 는 정보통신 관련 인력의 양성사업이다), 기반조성사업 (u 는 정보통신산업의 기반조성을 위한 사업이다(제1호~제3호 외)), 주파수할당대가 (u 는 「전파법」 제7조제5항에 따라 반환하는 주파수할당 대가이다), 부대사업 (u 는 제1호~제4호 사업의 부대사업이다)
    act := fun w (x, i, u) => ((«용도» w u i) ∧ ((«연구개발사업» w u) ∨ («표준사업» w u) ∨ («인력양성사업» w u) ∨ («기반조성사업» w u) ∨ («주파수할당대가» w u) ∨ («부대사업» w u))) }

--| 정보통신산업 진흥법 · L011006.A44.P2 · 규범 N2 (permission)
--| 조건의 기금사용자 y 는 목적외지출 술어에 묶임
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A44.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, e) => («과기정통부장관» w x)
    --| 조건: 기금사용자 (x 는 기금 i 를 사용하는 자이다), 목적외지출 (기금 i 를 사용자 x 가 지출 목적이 아닌 목적으로 사용하여 지출되었다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기금사용자» w y i) ∧ («목적외지출» w i y)))
    --| 행위: 환수 (행위자 x 가 목적 외로 지출된 기금 i 를 환수한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신산업 진흥법 · L011006.A44.P3 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity) :=
  { src := "L011006.A44.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 환수 (행위자 x 가 목적 외로 지출된 기금 i 를 환수한다)
    cond := fun w e => (∃ e0 : Entity, («환수/1» w e0))
    --| 행위: 국세체납처분 (환수 e 는 국세 체납처분의 예에 따른다)
    act := fun w e => (∃ e0 : Entity, («국세체납처분» w e0 e)) }

--| 정보통신산업 진흥법 · L011006.A45.P1 · 규범 N1 (declaration)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A45.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기금 (x 는 정보통신진흥기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 정보통신산업 진흥법 · L011006.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A45.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기금 (x 는 정보통신진흥기금), 운용관리경우 (x 가 기금 i 를 제1항에 따라 운용ㆍ관리하는 경우)
    cond := fun w (x, i, y) => ((«기금» w i) ∧ («운용관리경우» w x i))
    --| 행위: 요소 (x 는 환경ㆍ사회ㆍ지배구조 등의 요소), 고려 (x 가 요소 y 를 고려한다)
    act := fun w (x, i, y) => (∃ y : Entity, ((«요소» w y) ∧ («고려» w x y))) }

--| 정보통신산업 진흥법 · L011006.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A45.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사무 (x 는 기금 운용ㆍ관리에 관한 사무), 위탁기관 (x 는 「전파법」 제66조제1항의 한국방송통신전파진흥원 또는 정보통신산업 관련 기관ㆍ단체)
    cond := fun w (x, k, y) => ((«사무» w k) ∧ («위탁기관» w y))
    --| 행위: 위탁 (x 가 사무 k 의 일부를 기관 y 에 위탁한다)
    act := fun w (x, k, y) => («위탁» w x k y) }

--| 정보통신산업 진흥법 · L011006.A46.P1 · 규범 N1 (obligation)
--| 국회 는 국회(1) 기본 어휘 사용
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A46.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신산업진흥시책보고서 (x 는 정보통신산업의 진흥시책에 관한 보고서), 작성 (사건 e 에서 행위자가 대상 문서 y 를 작성한다), 정기국회개회 (a 는 매년 정기국회 개회 시점)
    cond := fun w (x, y, a, e) => ((«정보통신산업진흥시책보고서» w y) ∧ («작성» w y x) ∧ («정기국회개회» w a))
    --| 행위: 제출 (사건 e 에서 행위자가 문서 y 를 기관에 제출한다), 국회 (x 는 국회), 정기국회개회전 (사건 e 가 정기국회 개회 전에 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Sym.timely "매년 정기국회의 개회 전까지" "L011006.A46.P1" w e a))) }

--| 정보통신산업 진흥법 · L011006.A46.P2.I1 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I1"
    kind := .obligation
    --| 주체: 정보통신산업진흥시책보고서 (x 는 정보통신산업의 진흥시책에 관한 보고서)
    subject := fun w (y, c) => («정보통신산업진흥시책보고서» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 정보통신산업현황 (c 는 국내외 정보통신산업의 현황), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (y, c) => (∃ c : Entity, ((«정보통신산업현황» w c) ∧ («포함» w y c))) }

--| 정보통신산업 진흥법 · L011006.A46.P2.I2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I2"
    kind := .obligation
    --| 주체: 정보통신산업진흥시책보고서 (x 는 정보통신산업의 진흥시책에 관한 보고서)
    subject := fun w (y, c) => («정보통신산업진흥시책보고서» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 진흥계획시행계획 (c 는 진흥계획 및 제7조제1항 정보통신기술진흥 시행계획), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (y, c) => (∃ c : Entity, ((«진흥계획시행계획» w c) ∧ («포함» w y c))) }

--| 정보통신산업 진흥법 · L011006.A46.P2.I3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I3"
    kind := .obligation
    --| 주체: 정보통신산업진흥시책보고서 (x 는 정보통신산업의 진흥시책에 관한 보고서)
    subject := fun w (y, c) => («정보통신산업진흥시책보고서» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 진흥시책추진 (c 는 추진된 시책과 추진하고자 하는 시책), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (y, c) => (∃ c : Entity, ((«진흥시책추진» w c) ∧ («포함» w y c))) }

--| 정보통신산업 진흥법 · L011006.A46.P2.I4 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I4"
    kind := .obligation
    --| 주체: 정보통신산업진흥시책보고서 (x 는 정보통신산업의 진흥시책에 관한 보고서)
    subject := fun w (y, c) => («정보통신산업진흥시책보고서» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 중요사항 (c 는 정보통신산업에 관한 그 밖의 중요 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (y, c) => (∃ c : Entity, ((«중요사항» w c) ∧ («포함» w y c))) }

--| 정보통신산업 진흥법 · L011006.A49_2 · 규범 N1 (declaration)
--| 목적·원칙 선언이 아니라 효력 기한을 정하는 자동 효과 조문이나, 원문 술어가 가지다이므로 declaration 으로 옮김
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A49_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 제42조제2호 (제42조 제2호 규정), 제43조 (제43조 규정)
    cond := fun w (c, k) => ((Quantity.denotes w k (.ref "L011006.A42.I2")) ∨ (Quantity.denotes w k (.ref "L011006.A43")))
    --| 행위: 효력존속 (c 는 조문 k 의 효력이 존속하는 기한 a(2012년 12월 31일)까지 그 효력을 가짐), 기한2012년12월31일 (x 는 2012년 12월 31일이라는 기한)
    act := fun w (c, k) => ((«효력존속» w c k) ∧ («기한□» (.date ⟨2012, 12, 31⟩) w c)) }

--| 정보통신산업 진흥법 · L011006.A51 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌은 별도, 법인·개인에게 벌금형 과(科) 선언
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A51"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 제50조의 위반행위 (x 가 한 행위)), 업무관련 (e 는 x 의 업무에 관하여 한 행위)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 양벌 (법인 또는 개인 y 에게 벌금형 x 를 과함)
    act := fun w (x, y, e) => («양벌» w x y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011006.A51" w y) }

--| 정보통신산업 진흥법 · L011006.A52.P3 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임(L011067)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A52.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과태료 (x 는 과태료), 제1항및제2항에따름 (x 는 제52조 제1항 및 제2항에 따른 과태료)
    cond := fun w (x, y) => ((«과태료» w y) ∧ («□및□에따름» (.ref "L011006.A52.P1") (.ref "L011006.A52.P2") w y))
    --| 행위: 과태료부과징수 (기관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 정보통신산업 진흥법 · L011006 · 과태료 (필수, 과학기술정보통신부장관)
def A52.P2 : SanctionB :=
  { src := "L011006", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 정보통신산업진흥원 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => (∃ b : Entity, ((«유사명칭사용» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 유사명칭사용 (x 는 정보통신산업진흥원 또는 이와 유사한 명칭을 사용한 자)
    trigger := fun w x => (∃ e : Entity, ((«유사명칭사용» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 정보통신산업 진흥법 · L011006 · 간주 «공무원»
def A49.P1 : Deeming :=
  { src := "L011006"
    --| 간주 대상: 산업진흥원임직원 (x 는 산업진흥원의 임직원), 위탁업무종사자 (x 는 제45조제3항 또는 제47조제2항에 따라 과학기술정보통신부장관이 위탁한 업무에 종사하는 기관·단체의 임직원)
    who := fun w x => ((«산업진흥원임직원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011006
