-- law: 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 | 법령ID: 002032 | MST: 276755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002032
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검사/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관할구역» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «매사업연도» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반입» : World → Entity → Entity → Prop
opaque «발생및처리실태» : World → Entity → Prop
opaque «배출» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사장/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수도권» : World → Entity → Prop
opaque «수도권매립지관리» : World → Entity → Prop
opaque «수도권매립지실태» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인되다» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «연임가능/1» : World → Entity → Prop
opaque «위원추천/3» : World → Entity → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적절처리» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «진술» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «폐기물» : World → Entity → Prop
opaque «허가자» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계감사받다/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음사업연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «폐기물적정처리» : World → Entity → Prop

opaque «자원화촉진» : World → Entity → Prop

opaque «생활환경조성» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «자원화» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «반입시장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «수도권매립지» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «자원화촉진대책» : World → Entity → Prop

opaque «오염방지시설관리» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «주변지역지원사업» : World → Entity → Prop

opaque «오염저감계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수도권매립지관리공사» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L002032.A5.P1", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항의 범위" }

opaque «사용현황» : World → Entity → Prop

opaque «반입계획» : World → Entity → Prop

opaque «기반시설공사» : World → Entity → Prop

opaque «주변환경보전» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «관리사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «관리안전» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L002032.A8.P1", instrument := "정관", what := "공사의 주된 사무소 소재지" }

opaque «사무소» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «소재지사항» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «임직원사항» : World → Entity → Entity → Prop

opaque «이사회운영위사항» : World → Entity → Entity → Prop

opaque «재무회계사항» : World → Entity → Entity → Prop

opaque «자본금사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «공고방법사항» : World → Entity → Entity → Prop

opaque «규약규정사항» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L002032.A9.P1.I12", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque «공사아님» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «연임여부결정» : World → Entity → Entity → Prop

opaque «직무수행실적» : World → Entity → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L002032.A13.P2", instrument := "정관", what := "직무 대행의 순위" }

opaque «회계» : World → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «공사대표» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L002032.A14_2", instrument := "정관", what := "대리인 선임의 방법·범위 (정관으로 정하는 바에 따라)" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공공기관법결격» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «임명당시해당» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «감사장» : World → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회이사» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «이사회운영사항» : World → Entity → Entity → Prop
def «이사회운영사항».delegated : Delegated Unit :=
  { src := "L002032.A18.P4", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «소관업무» : World → Entity → Prop

opaque «직접관련» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «반입수수료가산금부담금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «채권조성자금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «공사사업» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차입원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «사장» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «주민대표» : World → Entity → Prop

opaque «관련전문가» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «반입수수료심의사항» : World → Entity → Prop

opaque «반입폐기물심의사항» : World → Entity → Prop

opaque «시설물심의사항» : World → Entity → Prop

opaque «부치는사항» : World → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Entity → Prop

opaque «위원추천» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L002032.A24.P8", instrument := "대통령령", what := "위원회 운영에 관하여 그 밖에 필요한 사항" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업계획대상» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «공인회계사지정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «공사관련사항» : World → Entity → Prop

opaque «이법또는공운법정함» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권자» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «100만원이하» : World → Entity → Nat

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 법의 규율 범위를 선언하는 declaration 성격이나 규정 효과 표시를 위해 constitutive 로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L002032.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P1 · 규범 N1 (declaration)
--| 병렬 분해: 감독은 선언적 책무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: -
    cond := fun w (x, w') => ((«폐기물» w w') ∧ (∃ auto1 : Entity, ((«수도권» w auto1) ∧ («배출» w w' auto1))))
    --| 행위: 감독 (x 는 개체 y 의 실태를 감독한다)
    act := fun w (x, w') => ((∃ auto2 : Entity, ((«수도권매립지실태» w auto2) ∧ («감독» w x auto2))) ∧ (∃ auto3 : Entity, ((«적절처리» w auto3) ∧ («목적» w x auto3)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: -
    cond := fun w (x, w') => («폐기물» w w')
    --| 행위: 노력 (x 는 행위 y 를 위하여 노력한다), 자원화촉진 (폐기물의 자원화가 촉진된다)
    act := fun w (x, w') => (∃ auto4 : Entity, ((«자원화촉진» w auto4) ∧ («노력» w x auto4))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w') => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, w') => ((«관할구역» w x) ∧ (∃ auto5 : Entity, ((«관할구역» w auto5) ∧ («배출» w w' auto5))))
    --| 행위: 파악 (x 는 개체 y 의 실태를 파악한다)
    act := fun w (x, w') => (∃ auto6 : Entity, ((«발생및처리실태» w auto6) ∧ («파악» w x auto6))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P2 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w') => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, w') => («폐기물» w w')
    --| 행위: 자원화 (x 는 폐기물 y 를 자원화한다)
    act := fun w (x, w') => («자원화» w x w') }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P2 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w') => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, w') => («폐기물» w w')
    --| 행위: 노력 (x 는 행위 y 를 위하여 노력한다)
    act := fun w (x, w') => (∃ auto7 : Entity, ((«적절처리» w auto7) ∧ («노력» w x auto7))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P2 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m) => («시도지사» w x)
    --| 조건: 수도권매립지 (x 는 인천광역시 서구 등에 있는 광역폐기물처리시설 수도권매립지)
    cond := fun w (x, m) => («수도권매립지» w m)
    --| 행위: 협조 (x 는 y 를 위하여 협조한다)
    act := fun w (x, m) => (∃ auto8 : Entity, ((«수도권매립지관리» w auto8) ∧ («협조» w x auto8))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A3.P3 · 규범 N7 (obligation)
--| 주체는 수도권매립지에 폐기물을 반입하는 시도지사 또는 시장군수자치구청장
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002032.A3.P3"
    kind := .obligation
    --| 주체: 반입시장 (x 는 수도권매립지에 폐기물을 반입하는 시도지사 또는 시장군수자치구청장)
    subject := fun w (x, m) => («반입시장» w x)
    --| 조건: 수도권매립지 (x 는 인천광역시 서구 등에 있는 광역폐기물처리시설 수도권매립지)
    cond := fun w (x, m) => ((«수도권매립지» w m) ∧ («반입» w x m))
    --| 행위: 협조 (x 는 y 를 위하여 협조한다), 원활한복토지원 (원활하게 이루어질 수 있도록)
    act := fun w (x, m) => (∃ auto9 : Entity, ((OT.evaluative "원활하게 이루어질 수 있도록" "L002032.A3.P3" w auto9) ∧ («협조» w x auto9))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 수도권매립지 (x 는 인천광역시 서구 등에 있는 광역폐기물처리시설 수도권매립지)
    cond := fun w (x, k) => («수도권매립지» w k)
    --| 행위: 수립 (사건 e: 행위자가 관리계획을 수립함, 대상(e,·)은 관리계획), 종합계획 (x 는 수도권매립지 종합환경관리계획)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («종합계획» w c) ∧ Sym.«대상» w e k)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 사용계획 (x 는 수도권매립지의 사용 계획)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («사용계획» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 자원화촉진대책 (x 는 수도권에서 배출되는 폐기물의 자원화 촉진 대책)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («자원화촉진대책» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 오염방지시설관리 (x 는 오염방지시설의 설치 및 관리)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («오염방지시설관리» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 재원조달사항 (x 는 수도권매립지의 건설 및 운영 재원 조달에 관한 사항)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («재원조달사항» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 주변지역지원사업 (x 는 수도권매립지 주변지역 주민에 대한 지원 사업)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («주변지역지원사업» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 오염저감계획 (x 는 수도권매립지 주변지역의 오염 저감 계획)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ («오염저감계획» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A4.P2.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, c, y) => («종합계획» w c)
    --| 행위: 포함 (e 는 종합계획 x 에 사항 y 가 포함되는 사건), 관리필요사항 (x 는 수도권매립지의 적절한 관리에 필요하다고 인정되는 사항)
    act := fun w (x, c, y) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«대상» w e y ∧ (OT.evaluative "적절한 관리에 필요하다고 인정되는" "L002032.A4.P2.I7" w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A4.P3 · 규범 N9 (obligation)
--| 미리 의견 청취 후 협의; 시간 선후는 원문 미리 표현
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e0, s, r) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e: 행위자가 관리계획을 수립함, 대상(e,·)은 관리계획), 종합계획 (x 는 수도권매립지 종합환경관리계획)
    cond := fun w (x, e0, s, r) => (∃ e0 : Entity, ((«수립» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («종합계획» w e0)))
    --| 행위: 협의 (사건 e: 공사가 시ㆍ도지사와 관리계획 수립에 관해 협의함), 시도지사 (x 는 시ㆍ도지사), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e0, s, r) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e r ∧ («시도지사» w s) ∧ («관계행정기관장» w r))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A5.P1 · 규범 N1 (obligation)
--| 2년마다 반복 기한(기한2년) 및 승인 절차 포함; 변경 승인 의무는 N2에서 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A5.P1"
    kind := .obligation
    --| 주체: 수도권매립지관리공사 (x 는 수도권매립지관리공사(공사))
    subject := fun w (x, e) => («수도권매립지관리공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리계획 (x 는 수도권매립지 환경관리계획(관리계획)), 수립 (사건 e: 행위자가 관리계획을 수립함, 대상(e,·)은 관리계획), 사용현황 (x 는 수도권매립지 사용 현황), 반입계획 (x 는 폐기물 종류, 반입량 및 반입 기준에 관한 사항), 기반시설공사 (x 는 기반시설 공사 시행에 관한 사항), 주변환경보전 (x 는 주변 환경 보전에 관한 사항), 사후관리 (x 는 사후 관리에 관한 사항), 관리사항 (x 는 그 밖의 관리에 관한 사항), 승인 (사건 e: 기후에너지환경부장관이 관리계획 또는 그 변경사항을 승인함)
    act := fun w (x, e) => (∃ m : Entity, ((«관리계획» w m) ∧ («수립» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ ((«사용현황» w m) ∨ («반입계획» w m) ∨ («기반시설공사» w m) ∨ («주변환경보전» w m) ∨ («사후관리» w m) ∨ («관리사항» w m)) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 m)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A5.P1 · 규범 N2 (declaration)
--| 변경 시에도 승인을 받아야 함; 예외는 대통령령 경미사항
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A5.P1"
    kind := .declaration
    --| 주체: 수도권매립지관리공사 (x 는 수도권매립지관리공사(공사))
    subject := fun w (x, e) => («수도권매립지관리공사» w x)
    --| 조건: 관리계획 (x 는 수도권매립지 환경관리계획(관리계획))
    cond := fun w (x, e) => (∃ m : Entity, ((«관리계획» w m) ∧ («승인되다» w m)))
    --| 행위: 변경 (사건 e: 승인받은 관리계획 사항을 변경함), 승인 (사건 e: 기후에너지환경부장관이 관리계획 또는 그 변경사항을 승인함)
    act := fun w (x, e) => (∃ m : Entity, (∃ e2 : Entity, ((«변경» w e2 m) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ Sym.«대상» w e3 m)))))
    --| 면제: 경미사항
    exempt := fun w (x, e) => (∃ m : Entity, («경미사항» w m)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A5.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사는 정의어 아닌 외부 기관 개체로 처리
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A5.P2"
    kind := .obligation
    --| 주체: 수도권매립지관리공사 (x 는 수도권매립지관리공사(공사))
    subject := fun w (x, e, m) => («수도권매립지관리공사» w x)
    --| 조건: 관리계획 (x 는 수도권매립지 환경관리계획(관리계획)), 수립 (사건 e: 행위자가 관리계획을 수립함, 대상(e,·)은 관리계획)
    cond := fun w (x, e, m) => ((«관리계획» w m) ∧ («수립» w e m) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e: 공사가 시ㆍ도지사와 관리계획 수립에 관해 협의함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, m) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 m)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A7.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A7.N1 : NormB (Entity) :=
  { src := "L002032.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리안전 (x 는 수도권매립지를 환경상 안전하게 관리한다는 목적을 가진다)
    act := fun w x => («관리안전» w x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A7.P1 · 규범 N2 (constitutive)
--| 공사 설립, 정의어 공사 (병렬 2/2)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, b) => True
    --| 조건: 관리안전 (x 는 수도권매립지를 환경상 안전하게 관리한다는 목적을 가진다)
    cond := fun w (x, e, b) => («관리안전» w x)
    --| 행위: 공사 (수도권매립지관리공사)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«공사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («설립» w e))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A7.P2 · 규범 N3 (constitutive)
--| 공사는 법인
def A7.N3 : NormB (Entity) :=
  { src := "L002032.A7.P2"
    kind := .constitutive
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w b => («공사» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w b => («법인» w b) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A8.P1 · 규범 N1 (declaration)
--| 정관 위임에 따라 소재지 확정
def A8.N1 : NormB (Entity) :=
  { src := "L002032.A8.P1"
    kind := .declaration
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관으로정함
    act := fun w x => ((«주된사무소소재지» w x) → («정관으로정함» w x)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A8.P2 · 규범 N2 (permission)
--| 필요한 곳에 두는 행위; 의결 사건 e 를 조건으로 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A8.P2"
    kind := .permission
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 업무수행필요 (x 가 업무 수행을 위하여 필요함), 이사회의결 (사건 e 는 이사회의 의결)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "필요하면" "L002032.A8.P2" w x i) ∧ («이사회의결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사무소 (x 는 지사 또는 사무소)
    act := fun w (x, i, e) => (∃ j : Entity, ((«사무소» w j) ∧ («설치» w x j))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity) :=
  { src := "L002032.A9.P1.I1"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 목적사항 (c 는 정관에 포함되는 목적에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («목적사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity) :=
  { src := "L002032.A9.P1.I2"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 명칭사항 (c 는 정관에 포함되는 명칭에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («명칭사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L002032.A9.P1.I3"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 소재지사항 (c 는 정관에 포함되는 사무소 소재지에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («소재지사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity) :=
  { src := "L002032.A9.P1.I4"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 사업사항 (c 는 정관에 포함되는 사업에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («사업사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity) :=
  { src := "L002032.A9.P1.I5"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 임직원사항 (c 는 정관에 포함되는 임원 및 직원에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («임직원사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity) :=
  { src := "L002032.A9.P1.I6"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 이사회운영위사항 (c 는 정관에 포함되는 이사회 및 운영위원회에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («이사회운영위사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity) :=
  { src := "L002032.A9.P1.I7"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 재무회계사항 (c 는 정관에 포함되는 재무 회계에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («재무회계사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity) :=
  { src := "L002032.A9.P1.I8"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 자본금사항 (c 는 정관에 포함되는 자본금에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («자본금사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I9 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity) :=
  { src := "L002032.A9.P1.I9"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 정관변경사항 (c 는 정관에 포함되는 정관 변경에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («정관변경사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I10 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity) :=
  { src := "L002032.A9.P1.I10"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 공고방법사항 (c 는 정관에 포함되는 공고 방법에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («공고방법사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I11 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity) :=
  { src := "L002032.A9.P1.I11"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 규약규정사항 (c 는 정관에 포함되는 규약·규정의 제정·개정·폐지에 관한 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («규약규정사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P1.I12 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity) :=
  { src := "L002032.A9.P1.I12"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 공사 x 의 정관에 포함되어야 하는 사항), 대통령령위임사항 (c 는 대통령령으로 정하는 정관 포함 사항)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관포함» w c x) ∧ («대통령령위임사항» w c x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A9.P2 · 규범 N13 (obligation)
--| 인가 주체는 기후에너지환경부장관으로 고정; 인가 행위를 공사 행위의 선행 조건으로 기술
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A9.P2"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 정관변경 (x 가 정관 c 를 변경하는 행위)
    cond := fun w (x, e, c) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 인가 (x 가 사건 e 에서 인가를 한 것 (공사의 정관 변경에 대한))
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 e ∧ («인가/1» w e2) ∧ Sym.«내용» w e2 c)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A11 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A11"
    kind := .prohibition
    --| 주체: 공사아님 (x 는 이 법에 따른 공사가 아니다)
    subject := fun w (x, n) => («공사아님» w x)
    --| 조건: 유사명칭 (명칭 n 은 수도권매립지관리공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («유사명칭/1» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L002032.A12.P1"
    kind := .constitutive
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공사의 임원이다), 둠 (x 는 공사에 임원을 두는 행위를 한다)
    act := fun w x => (∃ p : Entity, ((«임원» w p) ∧ («둠» w x p))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P2"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 임원 (x 는 공사의 임원이다), 사장 (x 는 공사 y 의 사장)
    cond := fun w (x, y) => ((«임원» w y) ∧ («사장/1» w y))
    --| 행위: 임면 (x 는 y 를 임면한다 (z 는 대상 직위)), 사장 (x 는 공사 y 의 사장)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«사장/1» w auto10) ∧ («임면» w x y auto10))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관이다), 승인 (사건 e: 기후에너지환경부장관이 관리계획 또는 그 변경사항을 승인함)
    cond := fun w (x, y) => ((«장관» w y) ∧ («승인» w y x))
    --| 행위: 임면 (x 는 y 를 임면한다 (z 는 대상 직위)), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«이사/1» w auto11) ∧ («임면» w x y auto11))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P4"
    kind := .permission
    --| 주체: 임원 (x 는 공사의 임원이다)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임기 (x 의 임기 y)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((«수1» w auto12) ∧ («임기» w x auto12)))
    --| 행위: 연임가능 (x 는 y 를 1년 단위로 연임할 수 있다)
    act := fun w (x, y) => («연임가능» w x y) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A12.P4 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A12.P4"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 직무수행실적 (y 는 x 의 직무 수행실적이다)
    cond := fun w (x, y) => («직무수행실적» w y x)
    --| 행위: 연임여부결정 (x 는 y 의 연임 여부를 결정한다)
    act := fun w (x, y) => («연임여부결정» w x y) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A13.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 공사 (수도권매립지관리공사)
    act := fun w (x, y) => ((«대표» w x y) ∧ («공사» w y)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A13.P1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A13.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 공사의 업무이다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A13.P2 · 규범 N3 (constitutive)
--| 정관으로 정하는 바에 따라 업무 분담은 위임되어 있으나 식은 대행 관계만 기록
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A13.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 직무수행불능 (x 가 y 의 사유로 직무를 수행할 수 없다), 사장 (x 는 공사 y 의 사장)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«직무수행불능» w s y) ∧ («사장/1» w y)))
    --| 행위: 대행 (x 가 y 의 직무를 순위 z 에 따라 대행한다), 직무 (x 는 임원의 직무이다), 정관순위 (정관으로 정하는 대행 순위 z 를 x 가 가진다)
    act := fun w (x, y, z) => ((«대행» w x y z) ∧ («직무» w z) ∧ («정관순위» w x z)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L002032.A13.P3"
    kind := .declaration
    --| 주체: 감사자 (x 는 공사의 감사이다)
    subject := fun w x => («감사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 업무 (x 는 공사의 업무이다), 회계 (x 는 공사의 회계이다)
    act := fun w x => (∃ y : Entity, ((«감사» w x y) ∧ («업무» w y) ∧ («회계» w y))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A14 · 규범 N1 (prohibition)
--| 사항 s 에 대하여 사장은 공사를 대표하지 못한다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A14"
    kind := .prohibition
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, s) => («사장/1» w x)
    --| 조건: 상반사항 (x 는 공사의 이익과 사장의 이익이 상반되는 사항이다)
    cond := fun w (x, s) => («상반사항» w s)
    --| 행위: 공사대표 (x 가 공사를 대표한다 (사장 또는 감사)), 공사 (수도권매립지관리공사)
    act := fun w (x, s) => (∃ auto13 : Entity, ((«공사» w auto13) ∧ («공사대표» w x auto13))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A14 · 규범 N2 (power)
--| 감사가 공사를 대표한다; 감사는 민법상 감사(L001706.A66)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A14"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, s) => («감사/1» w y)
    --| 조건: 상반사항 (x 는 공사의 이익과 사장의 이익이 상반되는 사항이다)
    cond := fun w (y, s) => («상반사항» w s)
    --| 행위: 공사대표 (x 가 공사를 대표한다 (사장 또는 감사)), 공사 (수도권매립지관리공사)
    act := fun w (y, s) => (∃ auto14 : Entity, ((«공사» w auto14) ∧ («공사대표» w y auto14))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A14_2 · 규범 N1 (permission)
--| 선임 행위는 정관으로 정하는 바에 따름(위임); 사장은 주체(수범자)
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A14_2"
    kind := .permission
    --| 주체: 사장 (x 는 공사 y 의 사장)
    subject := fun w (x, y, p, e) => («사장/1» w x)
    --| 조건: 직원 (x 는 공사의 직원), 행위권한 (y 는 x 에게 부여된 공사 업무 행위 권한), 재판상행위 (x 는 공사 업무에 관한 재판상 행위), 재판외행위 (x 는 공사 업무에 관한 재판 외 행위), 정관정함
    cond := fun w (x, y, p, e) => ((«직원» w y) ∧ (∃ p : Entity, ((«행위권한» w p y) ∧ ((«재판상행위» w p) ∨ («재판외행위» w p)) ∧ («정관정함» w e))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위 사건 e)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A15.P1 · 규범 N1 (declaration)
--| 결격사유 해당 시 임원이 될 수 없음 (선언)
def A15.N1 : NormB (Entity) :=
  { src := "L002032.A15.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제1항 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 공사의 임원이다)
    act := fun w x => ¬ («임원» w x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A15.P2 · 규범 N2 (declaration)
--| 당연퇴직 — 사건 e 가 자동 발생
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A15.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 공사의 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결격사유해당 (x 는 제1항 각 호의 결격사유 중 하나에 해당하는 사람), 임명당시해당 (x 는 임명 당시 결격사유에 해당하였던 사람으로 밝혀졌다)
    cond := fun w (x, e) => ((«결격사유해당» w x) ∨ («임명당시해당» w x))
    --| 행위: 퇴직 (x 는 임원 자격에서 당연히 퇴직한다 (사건 e 로 발생))
    act := fun w (x, e) => («퇴직» w e x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A15.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 관여행위 효력 유지 (효력을 잃지 않음)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A15.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원이다)
    subject := fun w (x, b) => («임원» w x)
    --| 조건: 퇴직 (x 는 임원 자격에서 당연히 퇴직한다 (사건 e 로 발생)), 관여행위 (b 는 사람 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, b) => (∃ e : Entity, ((«퇴직» w e x) ∧ («관여행위» w x b)))
    --| 행위: 효력유지 (b 의 효력이 유지된다)
    act := fun w (x, b) => («효력유지» w b) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A15_2.P1 · 규범 N1 (prohibition)
--| 직무 외 영리업무 종사 금지
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A15_2.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원이다), 직원 (x 는 공사의 직원)
    subject := fun w (x, e) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 종사 (사건 e 는 개체 x 가 업무에 종사하는 행위이다), 영리업무 (사건 e 는 개체 y 의 영리를 목적으로 하는 업무 종사이다), 직무 (x 는 임원의 직무이다)
    cond := fun w (x, e) => (∃ t : Entity, ((«종사» w e x) ∧ («영리업무» w t x) ∧ ¬ («직무/2» w t x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A15_2.P2 · 규범 N2 (permission)
--| 사장·감사는 기후에너지환경부장관, 이사·직원은 사장의 허가가 있어야 함; 이사는 민법 정의 차용 후보
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A15_2.P2"
    kind := .permission
    --| 주체: 사장 (x 는 공사 y 의 사장), 감사장 (x 는 공사의 감사이다), 직원 (x 는 공사의 직원), 임원 (x 는 공사의 임원이다)
    subject := fun w (x, e) => (((«사장/1» w x) ∨ («감사장» w x)) ∨ («직원» w x) ∨ («임원» w x))
    --| 조건: 사장 (x 는 공사 y 의 사장), 허가 (사건 e 는 개체 x 에 대한 허가 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 직원 (x 는 공사의 직원)
    cond := fun w (x, e) => (∃ h : Entity, (((«사장/1» w x) ∧ («허가» w h x) ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ («허가자» w h auto15)))) ∨ ((«직원» w x) ∧ («허가» w h x) ∧ (∃ auto16 : Entity, ((«사장/1» w auto16) ∧ («허가자» w h auto16))))))
    --| 행위: 종사 (사건 e 는 개체 x 가 업무에 종사하는 행위이다), 비영리업무 (사건 e 는 개체 y 의 비영리를 목적으로 하는 업무 종사이다), 직무 (x 는 임원의 직무이다)
    act := fun w (x, e) => (∃ t : Entity, ((«종사» w t x) ∧ («비영리업무» w t x) ∧ ¬ («직무/2» w t x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A16 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 사장이 임면; 정관은 위임된 하위 규범으로 내용 미상
def A16.N1 : NormB (Entity) :=
  { src := "L002032.A16"
    kind := .declaration
    --| 주체: 직원 (x 는 공사의 직원), 공사 (수도권매립지관리공사)
    subject := fun w x => ((«직원» w x) ∧ (∃ auto17 : Entity, ((«공사» w auto17) ∧ («소속» w x auto17))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 공사 y 의 사장), 임면 (x 는 y 를 임면한다 (z 는 대상 직위)), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ a : Entity, ((«사장/1» w a) ∧ (∃ auto18 : Entity, ((«정관/1» w auto18) ∧ («임면» w a x auto18))))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A17_2 · 규범 N1 (prohibition)
--| 누설 또는 도용 금지를 한 슬롯에 통합. 주체: 임원·직원 및 그 직에 있었던 사람
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A17_2"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원이다), 직원 (x 는 공사의 직원), 직무알게됨 (x 가 직무상 개체 i 를 알게 됨)
    subject := fun w (x, i, e) => ((«임원» w x) ∨ («직원» w x) ∨ (∃ y : Entity, (((«임원» w y) ∨ («직원» w y)) ∧ («직무알게됨» w x i))))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무알게됨 (x 가 직무상 개체 i 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 i 를 드러냄), 도용 (사건 e 에서 x 가 비밀 i 를 도용함)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무알게됨» w x i) ∧ ((«누설» w e x i) ∨ («도용» w e x i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A18.P1 · 규범 N1 (constitutive)
--| 의결 목적 조항; 설립 효과
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P1"
    kind := .constitutive
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 중요사항 (x 는 제19조 사업에 관한 중요 사항)
    cond := fun w (x, s) => ((«중요사항» w s) ∧ («업무관련» w s x))
    --| 행위: 이사회두기 (x 는 공사에 이사회를 둔다는 설립 사실)
    act := fun w (x, s) => («이사회두기» w x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L002032.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 공사 (수도권매립지관리공사)
    cond := fun w y => ((«이사회/1» w y) ∧ («공사» w y))
    --| 행위: 이사회구성 (이사회 y 는 사장을 포함한 이사로 구성된다 (x 는 구성원)), 사장 (x 는 공사 y 의 사장), 이사회이사 (x 는 이사회 y 의 이사이다)
    act := fun w y => (∀ z : Entity, ((«이사회구성» w y z) → ((«사장/1» w z) ∨ («이사회이사» w z y)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A18.P3 · 규범 N3 (permission)
--| 감사(x) 는 민법 정의어 차용
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 감사출석 (x 는 이사회 y 에 출석할 수 있는 감사이다)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («감사출석» w x y))
    --| 행위: 필요의견 (x 는 필요한 의견이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«진술» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 의견" "L002032.A18.P3" w c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A18.P4 · 규범 N4 (declaration)
--| 위임 조항; 정관으로 정함
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A18.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, r) => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회운영사항
    cond := fun w (y, r) => ((«이사회/1» w y) ∧ («이사회운영사항» w r y))
    --| 행위: 정관정함
    act := fun w (y, r) => («정관정함» w r) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A19.P1 · 규범 N1 (declaration)
--| 제19조에 따른 공사 사업 한정; 지도·감독 방식은 원문에 없음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A19.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 공사가 하는 사업), 공사사업 (x 는 공사의 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («공사사업» w i))
    --| 행위: 지도감독 (x 가 사항 i 에 대해 공사를 지도·감독한다), 적절수행 (사업 x 의 수행이 적절하다 (불확정))
    act := fun w (x, i) => ((«지도감독» w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A19.P2 · 규범 N2 (declaration)
--| 직접 관련 사업 한정; 불확정 개념 '직접 관련' 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A19.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 소관업무 (x 는 기후에너지환경부 소관 업무), 직접관련 (x 사업이 y 업무와 직접 관련된다)
    cond := fun w (x, i) => ((«소관업무» w i) ∧ («직접관련» w i i))
    --| 행위: 지도감독 (x 가 사항 i 에 대해 공사를 지도·감독한다), 적절수행 (사업 x 의 수행이 적절하다 (불확정))
    act := fun w (x, i) => ((«지도감독» w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A19.P3 · 규범 N3 (power)
--| 보고 명령과 소속 공무원에 의한 검사는 선택적(또는)이므로 alt 로 표기; 검사 대상 장부서류 소유 주체는 공사
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A19.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 공사 (수도권매립지관리공사), 사항 (x 는 지도·감독·보고의 대상이 되는 사항)
    cond := fun w (x, y, k) => ((«공사» w y) ∧ («사항» w k))
    --| 행위: 보고 (x 가 사항 y 를 보고하게 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 검사 (x 가 공무원 y 에게 장부서류를 검사하게 한다), 장부서류 (x 는 공사의 장부·서류 및 그 밖의 물건)
    alt := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto19 : Entity, ((«장부서류» w auto19) ∧ Sym.«대상» w e auto19))))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A20 · 규범 N1 (constitutive)
--| 재원은 나열된 자금으로 구성된다고 정함 (구성적 규정). 공사(x)는 정의어 L002032.A7.P1.
def A20.N1 : NormB (Entity) :=
  { src := "L002032.A20"
    kind := .constitutive
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 공사 x 의 재원 자금 항목), 반입수수료가산금부담금 (c 는 제19조제1항제5호에 따른 반입수수료, 가산금 및 부담금), 보조금 (c 는 국가 또는 지방자치단체의 보조금), 사업수익금 (c 는 제19조의 사업을 하여 생긴 수익금), 차입금 (c 는 제22조에 따른 차입금), 채권조성자금 (c 는 제23조에 따른 채권 발행으로 조성한 자금), 기타수입금 (c 는 그 밖의 수입금)
    act := fun w x => (∀ c : Entity, ((«재원» w x c) ↔ ((«반입수수료가산금부담금» w c) ∨ («보조금» w c) ∨ («사업수익금» w c) ∨ («차입금» w c) ∨ («채권조성자금» w c) ∨ («기타수입금» w c)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A21 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 각자 또는 선택적으로 읽힘 (any_of); 수혜자 상대방은 원문에 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공사사업 (x 는 공사의 사업)
    cond := fun w (x, e) => («공사사업» w e)
    --| 행위: 보조금지급 (x 가 사건 e 로 공사 사업에 보조금을 지급한다), 예산범위 (예산 범위 안에서 지급 여부와 금액을 정함)
    act := fun w (x, e) => (∃ b : Entity, ((«보조금지급» w e b) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A22 · 규범 N1 (permission)
--| 승인 요건 적용; 차입원 포함은 차입원(e,b) 으로 별도 표현됨
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002032.A22"
    kind := .permission
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, e, c, b) => («공사» w x)
    --| 조건: 사업수행필요 (x 는 제19조에 따른 사업 수행에 필요한 자금), 승인 (사건 e: 기후에너지환경부장관이 관리계획 또는 그 변경사항을 승인함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e, c, b) => ((OT.evaluative "사업 수행에 필요한" "L002032.A22" w c) ∧ («승인» w e x) ∧ («기후에너지환경부장관» w b))
    --| 행위: 차입 (사건 e 로 개체 c(자금)를 차입함 (국제기구·외국정부·외국인으로부터의 차입 포함)), 사업수행필요 (x 는 제19조에 따른 사업 수행에 필요한 자금)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사업 수행에 필요한" "L002032.A22" w c)))
    --| 면제: -
    exempt := fun w (x, e, c, b) => False }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P1 · 규범 N1 (constitutive)
--| 이사회 의결 앞 심의 목적
def A24.N1 : NormB (Entity) :=
  { src := "L002032.A24.P1"
    kind := .constitutive
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 공사에 둔 운영위원회), 중요사항 (x 는 제19조 사업에 관한 중요 사항)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영위원회» w c) ∧ («중요사항» w c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L002032.A24.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공사에 둔 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«대상» w e x)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L002032.A24.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 공사 y 의 사장)
    act := fun w x => (∃ b : Entity, («사장» w x b)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L002032.A24.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위원임명 (장관 x 가 사람 y 를 위원 z 로 임명 또는 위촉)
    act := fun w (x, y) => (∃ e : Entity, («위원임명» w e x y)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P4 · 규범 N5 (prohibition)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L002032.A24.P4"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위원추천 (x 가 y 를 추천한다), 특별한사유 (특별한 사유)
    cond := fun w (x, y) => (∃ e z : Entity, ((«위원추천/3» w e z y) ∧ ¬ (OT.evaluative "특별한 사유" "L002032.A24.P4" w x)))
    --| 행위: 위원임명 (장관 x 가 사람 y 를 위원 z 로 임명 또는 위촉)
    act := fun w (x, y) => ¬ (∃ e : Entity, («위원임명» w e x y)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P5 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity) :=
  { src := "L002032.A24.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근 위원)
    act := fun w x => («비상근» w x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P6 · 규범 N7 (permission)
def A24.N7 : NormB (Entity) :=
  { src := "L002032.A24.P6"
    kind := .permission
    --| 주체: 주민대표 (x 는 수도권매립지 주변지역 주민대표), 관련전문가 (x 는 관련 전문가)
    subject := fun w x => ((«주민대표» w x) ∨ («관련전문가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 y), 연임가능 (x 는 y 를 1년 단위로 연임할 수 있다)
    act := fun w x => (∃ y : Entity, ((«임기» w x y) ∧ («연임가능/1» w x))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P7.I1 · 규범 N8 (power)
def A24.N8 : NormB (Entity) :=
  { src := "L002032.A24.P7.I1"
    kind := .power
    --| 주체: -
    subject := fun w c => («위원회» w c)
    --| 조건: 반입수수료심의사항 (c 는 반입수수료 사항)
    cond := fun w c => («반입수수료심의사항» w c)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P7.I2 · 규범 N9 (power)
def A24.N9 : NormB (Entity) :=
  { src := "L002032.A24.P7.I2"
    kind := .power
    --| 주체: -
    subject := fun w c => («위원회» w c)
    --| 조건: 반입폐기물심의사항 (c 는 반입 폐기물 종류 등 사항)
    cond := fun w c => («반입폐기물심의사항» w c)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P7.I3 · 규범 N10 (power)
def A24.N10 : NormB (Entity) :=
  { src := "L002032.A24.P7.I3"
    kind := .power
    --| 주체: -
    subject := fun w c => («위원회» w c)
    --| 조건: 시설물심의사항 (c 는 주변 환경보전 시설물 사항)
    cond := fun w c => («시설물심의사항» w c)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A24.P7.I4 · 규범 N11 (power)
def A24.N11 : NormB (Entity) :=
  { src := "L002032.A24.P7.I4"
    kind := .power
    --| 주체: -
    subject := fun w c => («위원회» w c)
    --| 조건: 부치는사항 (c 는 사장이 위원회에 부친 사항)
    cond := fun w c => («부치는사항» w c)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A25 · 규범 N1 (declaration)
--| 공사의 사업연도 = 정부 회계연도 (선언적 규정)
def A25.N1 : NormB (Entity) :=
  { src := "L002032.A25"
    kind := .declaration
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 공사의 사업연도 단위 기간이다), 회계연도따름 (x 의 사업연도가 y 의 회계연도를 따른다), 정부회계연도 (x 는 정부의 회계연도이다)
    act := fun w x => (∃ g : Entity, (∃ f : Entity, ((«사업연도» w f) ∧ Sym.«행위자» w f x ∧ («회계연도따름» w f g) ∧ («정부회계연도» w g)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A26 · 규범 N1 (obligation)
--| 작성 방식은 대통령령으로 위임 (delegated 아님, 규칙판정 skip 대상)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A26"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 사업계획대상 (x 는 사업계획 또는 예산안)
    cond := fun w (x, p) => («사업계획대상» w p)
    --| 행위: 작성 (행위자 x 가 대상 y 를 작성함), 승인 (사건 e: 기후에너지환경부장관이 관리계획 또는 그 변경사항을 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A26 · 규범 N2 (declaration)
--| 변경 시에도 N1 의 작성·승인 의무가 동일하게 적용된다는 선언
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A26"
    kind := .declaration
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 변경 (사건 e: 승인받은 관리계획 사항을 변경함), 사업계획대상 (x 는 사업계획 또는 예산안)
    cond := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업계획대상» w p)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A27 · 규범 N1 (obligation)
--| 회계감사받다·제출 세 행위를 한 규범의 연언으로 묶음. 다음사업연도2월말일 은 e3 에 대한 시한 술어.
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002032.A27"
    kind := .obligation
    --| 주체: 공사 (수도권매립지관리공사)
    subject := fun w (x, d, r, e1, e2, e3) => («공사» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 결산서이다)
    cond := fun w (x, d, r, e1, e2, e3) => ((«결산서» w d) ∧ («매사업연도» w d))
    --| 행위: 작성 (행위자 x 가 대상 y 를 작성함), 회계감사받다 (사건 e 에서 행위자가 기후에너지환경부장관이 지정하는 공인회계사의 회계감사를 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공인회계사지정 (기후에너지환경부장관 b 이 공인회계사를 회계감사인으로 지정한다 (x 는 지정된 공인회계사)), 제출 (사건 e 에서 행위자가 대상 문서를 상대방에게 제출한다), 다음사업연도2월말일 (사건 e 가 다음 사업연도 2월 말일까지 이루어짐)
    act := fun w (x, d, r, e1, e2, e3) => (∃ e1 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ (∃ e2 : Entity, ((«회계감사받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («공인회계사지정» w b r) ∧ («제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ (∃ b2 : Entity, ((«기후에너지환경부장관» w b2) ∧ Sym.«상대방» w e3 b2 ∧ («다음사업연도□» (.dayOfYear 2 0) w e3 e3))))))))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A28.P1.I1 · 규범 N1 (declaration)
--| 제19조에 따른 공사 사업 한정; 지도·감독 방식은 원문에 없음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A28.P1.I1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 공사가 하는 사업), 공사사업 (x 는 공사의 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («공사사업» w i))
    --| 행위: 지도감독 (x 가 사항 i 에 대해 공사를 지도·감독한다), 적절수행 (사업 x 의 수행이 적절하다 (불확정))
    act := fun w (x, i) => ((«지도감독» w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A28.P1.I2 · 규범 N2 (declaration)
--| 직접 관련 사업 한정; 불확정 개념 '직접 관련' 포함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A28.P1.I2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 소관업무 (x 는 기후에너지환경부 소관 업무), 직접관련 (x 사업이 y 업무와 직접 관련된다)
    cond := fun w (x, i) => ((«소관업무» w i) ∧ («직접관련» w i i))
    --| 행위: 지도감독 (x 가 사항 i 에 대해 공사를 지도·감독한다), 적절수행 (사업 x 의 수행이 적절하다 (불확정))
    act := fun w (x, i) => ((«지도감독» w x i) ∧ (OT.evaluative "적절한 수행" "L002032.A28.P1.I1" w i)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A28.P2 · 규범 N3 (power)
--| 보고 명령과 소속 공무원에 의한 검사는 선택적(또는)이므로 alt 로 표기; 검사 대상 장부서류 소유 주체는 공사
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002032.A28.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 공사 (수도권매립지관리공사), 사항 (x 는 지도·감독·보고의 대상이 되는 사항)
    cond := fun w (x, y, k) => ((«공사» w y) ∧ («사항» w k))
    --| 행위: 보고 (x 가 사항 y 를 보고하게 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 검사 (x 가 공무원 y 에게 장부서류를 검사하게 한다), 장부서류 (x 는 공사의 장부·서류 및 그 밖의 물건)
    alt := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto20 : Entity, ((«장부서류» w auto20) ∧ Sym.«대상» w e auto20))))) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A29 · 규범 N1 (declaration)
--| 준용은 mutatis 로 읽음; 규칙판정 mutatis 이므로 의미 강제는 최소화
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공사관련사항 (x 는 공사에 관한 사항), 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    cond := fun w (x, y) => ((«공사관련사항» w x) ∧ («민법재단법인규정» w y))
    --| 행위: 이법또는공운법정함 (x 는 이 법 및 공공기관의 운영에 관한 법률에서 정한 사항), 준용대상 (y 는 x 에 관하여 준용되는 규정이다)
    act := fun w (x, y) => (¬ («이법또는공운법정함» w x) → («준용대상» w y x))
    --| 면제: 이법또는공운법정함 (x 는 이 법 및 공공기관의 운영에 관한 법률에서 정한 사항)
    exempt := fun w (x, y) => («이법또는공운법정함» w x) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A30.P1 · 규범 N1 (obligation)
--| 제재 조문으로 sanctions 에도 기재
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002032.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 위반자 (x 는 제11조를 위반한 자), 제11조위반 (x 가 제11조(유사 명칭 사용 금지)를 위반함(i 는 그 사용 행위))
    cond := fun w (x, i) => ((«위반자» w x) ∧ («□위반» (.ref "L002032.A11") w x i))
    --| 행위: 과태료부과 (사건 e 로 x 에게 과태료를 부과함)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L002032.A30.P2"
    kind := .obligation
    --| 주체: 과태료부과권자 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («과태료부과권자» w x)
    --| 조건: 과태료부과 (사건 e 로 x 에게 과태료를 부과함)
    cond := fun w (x, e) => (∃ f : Entity, ((«과태료부과/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 과태료징수 (사건 e 로 과태료를 징수함)
    act := fun w (x, e) => (∃ g : Entity, ((«과태료징수» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A29_2 · 징역 (필수, 법원)
def A29_2 : SanctionB :=
  { src := "L002032.A29_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 직무비밀 (c 는 직무상 알게 된 비밀), 비밀누설위반 (x 는 제17조의2(비밀누설 금지 등)를 위반한 행위를 했다)
    trigger := fun w x => (∃ i k : Entity, ((«직무비밀» w i) ∧ («비밀누설위반» w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A29_2 · 벌금 (필수, 법원)
def A29_2.«벌금» : SanctionB :=
  { src := "L002032.A29_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 직무비밀 (c 는 직무상 알게 된 비밀), 비밀누설위반 (x 는 제17조의2(비밀누설 금지 등)를 위반한 행위를 했다)
    trigger := fun w x => (∃ i k : Entity, ((«직무비밀» w i) ∧ («비밀누설위반» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032 · 과태료 (필수, 기후에너지환경부장관)
def A30.P1 : SanctionB :=
  { src := "L002032", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 위반자 (x 는 제11조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수도권매립지관리공사의 설립 및 운영 등에 관한 법률 · L002032.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L002032.A17"
    --| 간주 대상: 임직원 (x 는 공사의 임원 또는 직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002032
