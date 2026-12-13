-- law: 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 | 법령ID: 014903 | MST: 272913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014903
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개량노력» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육지정/1» : World → Entity → Prop
opaque «도축출하» : World → Entity → Entity → Prop
opaque «미지급이나과소지급» : World → Entity → Prop
opaque «방안수립/1» : World → Entity → Prop
opaque «선정관리» : World → Entity → Prop
opaque «송아지생산안정사업운영» : World → Entity → Prop
opaque «송아지생산안정사업주체» : World → Entity → Prop
opaque «송아지생산안정자금지급받음» : World → Entity → Entity → Prop
opaque «수급상황/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «수임자/1» : World → Entity → Prop
opaque «시스템구축운영/1» : World → Entity → Prop
opaque «시책반영/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «업무규정고시/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연도이월지급/1» : World → Entity → Prop
opaque «영양가치알림/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위탁지원/1» : World → Entity → Prop
opaque «유전자정보협조/1» : World → Entity → Prop
opaque «유전자정보활용/1» : World → Entity → Prop
opaque «이수포상/1» : World → Entity → Prop
opaque «자금조성부담/1» : World → Entity → Prop
opaque «자료제출의견진술요청받은자» : World → Entity → Prop
opaque «장려금» : World → Entity → Prop
opaque «전문인력확보/1» : World → Entity → Prop
opaque «전용공간운영/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정부승인/1» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사연구실시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «축산분야탄소중립» : World → Entity → Prop
opaque «취지부합행사/1» : World → Entity → Prop
opaque «특구지정/1» : World → Entity → Prop
opaque «한우문화계승발전/1» : World → Entity → Prop
opaque «한우산업진흥/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «축산환경전환» : World → Entity → Prop

opaque «한우산업경쟁력강화» : World → Entity → Prop

opaque «한우가격안정유지» : World → Entity → Prop

opaque «한우산업건전발전» : World → Entity → Prop

opaque «한우농가경영안정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «품종» : World → Entity → Prop

opaque «인정된» : World → Entity → Prop
def «인정된».delegated : Delegated Unit :=
  { src := "L014903.A2.I1", instrument := "대통령령", what := "한우 품종 인정 방법" }

opaque «농가» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «대통령령산업» : World → Entity → Prop
def «대통령령산업».delegated : Delegated Unit :=
  { src := "L014903.A2.I3", instrument := "대통령령", what := "한우산업에 해당하는 산업의 범위" }

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «사육지원방안» : World → Entity → Entity → Prop

opaque «탄소중립노력» : World → Entity → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «한우산업발전사항» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시도별계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «계획포함» : World → Entity → Entity → Prop

opaque «육성지원계획» : World → Entity → Prop

opaque «현황사항» : World → Entity → Prop

opaque «기본방향사항» : World → Entity → Prop

opaque «재원사항» : World → Entity → Prop

opaque «역할분담사항» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014903.A6.P4", instrument := "대통령령", what := "시ㆍ도별계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «자료제출의견진술» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L014903.A7.P3", instrument := "대통령령", what := "실태조사 및 통계작성 업무를 위탁받을 전문기관의 범위" }

opaque «행정재정지원» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «실태조사통계세부사항» : World → Entity → Prop
def «실태조사통계세부사항».delegated : Delegated Unit :=
  { src := "L014903.A7.P4", instrument := "대통령령", what := "실태조사 및 통계작성 등에 필요한 세부 사항" }

opaque «보급» : World → Entity → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «산업화» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «한우산업종합정보관리시스템» : World → Entity → Prop

opaque «실태조사결과통계» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁지원» : World → Entity → Entity → Prop

opaque «시스템구축운영세부사항» : World → Entity → Prop
def «시스템구축운영세부사항».delegated : Delegated Unit :=
  { src := "L014903.A9.P3", instrument := "대통령령", what := "한우산업종합정보관리시스템의 구축 및 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «한우산업발전협의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중장기정책» : World → Entity → Prop

opaque «사육두수관리» : World → Entity → Prop

opaque «송아지안정자금기준가격» : World → Entity → Prop

opaque «유전자보호» : World → Entity → Prop

opaque «생산기술개발보급» : World → Entity → Prop

opaque «사료자원보급» : World → Entity → Prop

opaque «유통수출지원» : World → Entity → Prop

opaque «심의위임사항» : World → Entity → Prop
def «심의위임사항».delegated : Delegated Unit :=
  { src := "L014903.A10.P1.I8", instrument := "대통령령", what := "협의회 심의사항 중 그 밖의 사항(I8)" }

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «전국한우협회대표» : World → Entity → Prop

opaque «한우협동조합연합회대표» : World → Entity → Prop

opaque «농협중앙회임원» : World → Entity → Prop

opaque «농수산식품공사임원» : World → Entity → Prop

opaque «전문성자격» : World → Entity → Prop
def «전문성자격».delegated : Delegated Unit :=
  { src := "L014903.A10.P2.I6", instrument := "농림축산식품부령", what := "한우산업 발전에 필요한 전문성 인정 자격" }

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «협의회운영사항» : World → Entity → Prop
def «협의회운영사항».delegated : Delegated Unit :=
  { src := "L014903.A10.P4", instrument := "대통령령", what := "협의회 및 분과위원회의 구성·운영" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «추진정책» : World → Entity → Entity → Prop

opaque «감축정책» : World → Entity → Prop

opaque «감축노력» : World → Entity → Entity → Prop

opaque «수급조절» : World → Entity → Prop

opaque «한우수급정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «분석전망» : World → Entity → Prop

opaque «수급상황» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리사업» : World → Entity → Prop

opaque «예상수급고려» : World → Entity → Entity → Prop

opaque «책임차등방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «협의회심의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장관처리» : World → Entity → Prop

opaque «경영비용부담» : World → Entity → Prop

opaque «경영비용부담완화대책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «국내산조사료활성화» : World → Entity → Prop

opaque «사료구매자금지원» : World → Entity → Prop

opaque «백신예방접종비용지원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «송아지생산안정사업» : World → Entity → Prop

opaque «송아지생산농가» : World → Entity → Prop

opaque «송아지생산안정자금» : World → Entity → Prop

opaque «기준가격미만하락» : World → Entity → Entity → Prop

opaque «업무규정» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «자금지급» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop

opaque «송아지범위» : World → Entity → Prop
def «송아지범위».delegated : Delegated Unit :=
  { src := "L014903.A16.P1", instrument := "농림축산식품부령", what := "송아지생산안정사업의 대상이 되는 송아지의 범위" }

opaque «업무규정고시» : World → Entity → Entity → Prop

opaque «자금조성부담» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «연도이월지급» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «식량안보» : World → Entity → Prop

opaque «토종유전자보호» : World → Entity → Prop

opaque «한우수급안정» : World → Entity → Prop

opaque «한우자급률목표» : World → Entity → Entity → Prop

opaque «최저생산비보장방안» : World → Entity → Entity → Prop

opaque «방안강구» : World → Entity → Entity → Prop

opaque «목표설정» : World → Entity → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육지정» : World → Entity → Entity → Prop

opaque «이수포상» : World → Entity → Entity → Prop

opaque «농림축산식품부령교육대상» : World → Entity → Prop
def «농림축산식품부령교육대상».delegated : Delegated Unit :=
  { src := "L014903.A18.P1", instrument := "농림축산식품부령", what := "교육 대상 한우농가의 범위" }

opaque «교육기관요건» : World → Entity → Prop
def «교육기관요건».delegated : Delegated Unit :=
  { src := "L014903.A18.P2", instrument := "농림축산식품부령", what := "전문인력·시설 등 교육기관 지정 요건" }

opaque «포상지원방법» : World → Entity → Prop
def «포상지원방법».delegated : Delegated Unit :=
  { src := "L014903.A18.P3", instrument := "농림축산식품부령", what := "교육 이수 농가에 대한 지원 또는 포상의 방법" }

opaque «교육이수» : World → Entity → Prop

opaque «소규모한우농가» : World → Entity → Prop
def «소규모한우농가».delegated : Delegated Unit :=
  { src := "L014903.A19.P1", instrument := "대통령령", what := "거주, 생계, 한우산업경영 등을 고려한 소규모 한우농가의 범위" }

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «방역체계구축» : World → Entity → Entity → Prop

opaque «부산물» : World → Entity → Prop

opaque «부수발생» : World → Entity → Entity → Prop

opaque «식용활용» : World → Entity → Prop

opaque «사료활용» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «관리방안» : World → Entity → Entity → Prop

opaque «식품안전위생요건» : World → Entity → Prop
def «식품안전위생요건».delegated : Delegated Unit :=
  { src := "L014903.A20.P2", instrument := "농림축산식품부령", what := "식품안전 및 위생 요건" }

opaque «시설지원» : World → Entity → Entity → Prop

opaque «식용공급» : World → Entity → Entity → Prop

opaque «유통관리» : World → Entity → Entity → Prop

opaque «소비촉진시책» : World → Entity → Prop

opaque «품질개선조치» : World → Entity → Prop

opaque «거래규격보급» : World → Entity → Prop

opaque «산지처리추진» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «도매소매가격연동지원» : World → Entity → Prop

opaque «직거래활성화» : World → Entity → Prop

opaque «도축장현대화» : World → Entity → Prop

opaque «권역별도축가공시설구축» : World → Entity → Prop

opaque «축산물종합물류센터» : World → Entity → Prop

opaque «물류기능통합» : World → Entity → Prop

opaque «판매효율제고» : World → Entity → Prop

opaque «설치확대비용» : World → Entity → Prop

opaque «거점도축장» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «판로확보» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «한우유통업체» : World → Entity → Prop

opaque «인프라» : World → Entity → Prop

opaque «지원체계» : World → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수출기반조성» : World → Entity → Prop

opaque «해외시장개척사업» : World → Entity → Prop

opaque «수출인력양성사업» : World → Entity → Prop

opaque «국제협력촉진사업» : World → Entity → Prop

opaque «대외홍보사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014903.A25.I5", instrument := "대통령령", what := "수출기반 조성을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «한우생산업참여» : World → Entity → Entity → Prop

opaque «참여기준충족» : World → Entity → Entity → Prop
def «참여기준충족».delegated : Delegated Unit :=
  { src := "L014903.A26.P1", instrument := "농림축산식품부령", what := "한우 생산업 참여 기준" }

opaque «협력계획마련» : World → Entity → Entity → Prop

opaque «한우생산업참여완료» : World → Entity → Entity → Prop

opaque «협력계획양식» : World → Entity → Prop
def «협력계획양식».delegated : Delegated Unit :=
  { src := "L014903.A26.P2", instrument := "농림축산식품부령", what := "협력계획 등의 마련 방법" }

opaque «정부» : World → Entity → Prop

opaque «유전자원보호» : World → Entity → Prop

opaque «한우유전자원» : World → Entity → Prop

opaque «종모우종빈우» : World → Entity → Prop

opaque «한우유전자정보» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «정부승인» : World → Entity → Entity → Prop

opaque «농업생명자원승인근거» : World → Entity → Entity → Prop

opaque «반출자처벌근거» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책실행» : World → Entity → Entity → Prop

opaque «유전자정보협조» : World → Entity → Entity → Prop

opaque «유전자정보활용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «흑우등개체수적은품종» : World → Entity → Prop

opaque «농림축산식품부령품종» : World → Entity → Prop
def «농림축산식품부령품종».delegated : Delegated Unit :=
  { src := "L014903.A28.P1", instrument := "농림축산식품부령", what := "개체수가 적은 품종의 범위" }

opaque «종합시책» : World → Entity → Entity → Prop

opaque «보호특구» : World → Entity → Entity → Prop

opaque «생산자지원방안» : World → Entity → Entity → Prop

opaque «학술조사연구» : World → Entity → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «방안수립» : World → Entity → Entity → Prop

opaque «방안시행» : World → Entity → Entity → Prop

opaque «특구지정» : World → Entity → Entity → Prop

opaque «조사연구실시» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «유전자원기반» : World → Entity → Prop

opaque «세계화지원시책» : World → Entity → Prop

opaque «시책사항포함» : World → Entity → Entity → Prop

opaque «수출사항» : World → Entity → Prop

opaque «부산물수출사항» : World → Entity → Prop

opaque «한식보급사항» : World → Entity → Prop

opaque «외국인홍보사항» : World → Entity → Prop

opaque «국제기구등재사항» : World → Entity → Prop

opaque «역사문화가치» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전용공간» : World → Entity → Prop

opaque «전문인력확보» : World → Entity → Entity → Prop

opaque «전용공간운영» : World → Entity → Entity → Prop

opaque «한우의날» : World → Entity → Prop

opaque «한우산업진흥» : World → Entity → Entity → Prop

opaque «한우문화계승발전» : World → Entity → Entity → Prop

opaque «영양가치알림» : World → Entity → Entity → Prop

opaque «취지부합행사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «수임자» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L014903.A32.P1", instrument := "대통령령", what := "위임 범위와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I1 · 정의 «한우»
def «한우» : World → Entity → Prop :=
  fun w x => ((«품종» w x) ∧ («인정된» w x) ∧ («소» w x))

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I2 · 정의 «한우농가»
def «한우농가» : World → Entity → Prop :=
  fun w x => ((«농가» w x) ∧ (∃ y : Entity, ((«한우» w y) ∧ ((«생산» w x y) ∨ («사육» w x y)))))

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I3 · 정의 «한우산업»
def «한우산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ y : Entity, ((«한우» w y) ∧ («관련» w x y) ∧ («대통령령산업» w x))))

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A20.P1 · 정의 «한우부산물»
def «한우부산물» : World → Entity → Entity → Prop :=
  fun w c i => ((«부산물» w c) ∧ («한우» w i) ∧ («부수발생» w c i))

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L014903.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(탄소중립에 따른 한우산업 전환 및 지원에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 축산환경전환 (z 는 탄소중립 실현 과정과 환경변화에 따른 축산환경의 전환), 한우산업경쟁력강화 (z 는 한우산업의 경쟁력 강화), 한우가격안정유지 (z 는 한우가격의 안정적 유지), 한우산업건전발전 (z 는 한우산업의 건전한 발전), 한우농가경영안정 (z 는 한우농가의 경영안정)
    act := fun w x => (∃ z : Entity, ((«목적» w x z) ∧ («축산환경전환» w z) ∧ («한우산업경쟁력강화» w z) ∧ («한우가격안정유지» w z) ∧ («한우산업건전발전» w z) ∧ («한우농가경영안정» w z))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014903.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한우 (x 는 대통령령에 따라 인정된 한우 품종의 소)
    act := fun w x => («한우» w x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014903.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    act := fun w x => («한우농가» w x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A2.I3 · 규범 N3 (declaration)
--| 정의 규정; 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L014903.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한우산업 (x 는 한우의 생산·사육·가공·포장·보관·수송·유통·판매·수출 등에 관한 대통령령으로 정하는 산업)
    act := fun w x => («한우산업» w x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 기후위기 대응과 탄소중립 실현 과정에 따른 한우산업의 건전한 발전과 지원을 위하여 종합적인 시책을 수립ㆍ추진
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립추진 (사건 e 로 개체 x 가 시책을 수립ㆍ추진함)
    act := fun w (x, e) => («시책수립추진» w e x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안마련 (사건 e 로 개체 x 가 지원방안을 마련함)
    act := fun w (x, e) => («지원방안마련» w e x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A3.P2 · 규범 N3 (obligation)
--| 지역 환경과 여건에 맞는 한우의 생산 및 사육을 위하여 한우농가에 대한 지원방안을 마련
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    cond := fun w (x, e, y) => (∃ y : Entity, («한우농가» w y))
    --| 행위: 지원방안마련 (사건 e 로 개체 x 가 지원방안을 마련함), 사육지원방안 (지원방안 y 는 한우농가에 대한 것이며 지역 여건에 맞춘 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원방안마련» w e x) ∧ («사육지원방안» w e y))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A3.P3 · 규범 N4 (obligation)
--| 한우 분야에서의 탄소중립 실현, 저탄소 축산물의 생산 및 환경친화적 축사환경 관리를 위하여 노력
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P3"
    kind := .obligation
    --| 주체: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    subject := fun w (x, e) => («한우농가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탄소중립노력 (사건 e 로 개체 x 가 한우 분야 탄소중립 실현 등을 위하여 노력함)
    act := fun w (x, e) => («탄소중립노력» w e x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A4 · 규범 N1 (declaration)
--| 우선 적용의 선언; 충돌 시 이 법이 우선한다는 원칙 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(탄소중립에 따른 한우산업 전환 및 지원에 관한 법률))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 한우산업발전사항 (x 는 한우산업 발전에 관한 사항)
    cond := fun w (x, y) => («한우산업발전사항» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 다른법률우선 (x 는 y 보다 우선하여 적용된다 (이 법이 다른 법률에 우선))
    act := fun w (x, y) => (∀ y : Entity, ((«법률» w y) → («다른법률우선» w x y))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P1 · 규범 N1 (obligation)
--| 5년마다는 시도별계획수립기한으로 표시, 정의 괄호 부분은 별도 정의
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, p) => («종합계획» w p)
    --| 행위: 수립 (사건 e 의 주체가 한우수급정책을 수립함), 육성지원계획 (x 는 한우산업의 육성 및 지원을 위한 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («육성지원계획» w p))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I1"
    kind := .obligation
    --| 주체: 시도별계획 (x 는 시ㆍ도별계획)
    subject := fun w (x, p, c) => («시도별계획» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, p, c) => ((«시도지사» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 계획포함 (계획 p 에 항목 c 가 포함됨), 현황사항 (c 는 지역의 한우산업 및 지원 현황에 관한 사항)
    act := fun w (x, p, c) => ((«계획포함» w p c) ∧ («현황사항» w c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I2"
    kind := .obligation
    --| 주체: 시도별계획 (x 는 시ㆍ도별계획)
    subject := fun w (x, p, c) => («시도별계획» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, p, c) => ((«시도지사» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 계획포함 (계획 p 에 항목 c 가 포함됨), 기본방향사항 (c 는 육성 및 지원 기본방향과 추진방향에 관한 사항)
    act := fun w (x, p, c) => ((«계획포함» w p c) ∧ («기본방향사항» w c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I3"
    kind := .obligation
    --| 주체: 시도별계획 (x 는 시ㆍ도별계획)
    subject := fun w (x, p, c) => («시도별계획» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, p, c) => ((«시도지사» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 계획포함 (계획 p 에 항목 c 가 포함됨), 재원사항 (c 는 재원 확보 및 지원에 관한 사항)
    act := fun w (x, p, c) => ((«계획포함» w p c) ∧ («재원사항» w c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I4"
    kind := .obligation
    --| 주체: 시도별계획 (x 는 시ㆍ도별계획)
    subject := fun w (x, p, c) => («시도별계획» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, p, c) => ((«시도지사» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 계획포함 (계획 p 에 항목 c 가 포함됨), 역할분담사항 (c 는 관련 기관별 역할 분담에 관한 사항)
    act := fun w (x, p, c) => ((«계획포함» w p c) ∧ («역할분담사항» w c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I5"
    kind := .obligation
    --| 주체: 시도별계획 (x 는 시ㆍ도별계획)
    subject := fun w (x, p, c) => («시도별계획» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, p, c) => ((«시도지사» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 계획포함 (계획 p 에 항목 c 가 포함됨), 필요인정사항 (c 는 시ㆍ도지사가 필요하다고 인정하는 사항)
    act := fun w (x, p, c) => ((«계획포함» w p c) ∧ («필요인정사항» w c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A6.P3 · 규범 N7 (obligation)
--| 매년은 시기 표시; 제출 술어 어휘 추가 필요
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 추진실적 (x 는 시ㆍ도별계획에 따른 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P1 · 규범 N1 (declaration)
--| 병렬 절의 앞부분 목적 조항; 시행계획·종합계획은 정의어
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 한우산업에 관한 실태조사), 효율적수립추진 (효율적으로 수립ㆍ추진하기 위하여)
    act := fun w (x, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L014903.A7.P1" w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P1 · 규범 N2 (permission)
--| 생산·유통·가공·소비 등 관련 통계 작성·관리 허용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 통계작성 (x 는 한우산업 관련 통계의 작성·관리)
    act := fun w (x, c) => (∃ e : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P2 · 규범 N4 (permission)
--| 상대방은 관계 중앙행정기관장·지방자치단체장·관련 기관·단체장
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014903.A7.P2" w x)
    --| 행위: 자료제출의견진술 (x 는 실태조사·통계작성을 위한 자료 제출이나 의견 진술)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출의견진술» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출의견진술요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014903.A7.P2" w y)
    --| 행위: 자료제출의견진술 (x 는 실태조사·통계작성을 위한 자료 제출이나 의견 진술)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출의견진술» w e) ∧ Sym.«행위자» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P3 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁업무 (x 는 대통령령으로 정하는 전문기관에 위탁되는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A7.P3 · 규범 N7 (permission)
--| 이 경우 = 위탁이 이루어진 경우
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁업무 (x 는 대통령령으로 정하는 전문기관에 위탁되는 업무)
    cond := fun w (x, y) => («위탁업무» w y)
    --| 행위: 행정재정지원 (x 는 위탁기관에 대한 행정적·재정적 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A8.P1 · 규범 N1 (obligation)
--| 각 호의 연구·기술개발 항목 목록은 원문 호 구조에 따름
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (x 가 사업 i 를 추진함 (사건 a 로))
    act := fun w (x, e) => (∃ c : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A8.P2 · 규범 N2 (obligation)
--| 연구·개발 후 보급까지 의무
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A8.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t) => («농림축산식품부장관» w x)
    --| 조건: 기술 (x 는 한우의 생산 및 부가가치 향상에 필요한 기술)
    cond := fun w (x, t) => («기술» w t)
    --| 행위: 연구개발 (e 는 c 에 관한 연구·개발 추진), 보급 (기술 y 를 한우농가에 보급하는 행위), 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    act := fun w (x, t) => (∃ e : Entity, ((«연구개발» w e t) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보급» w f t) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«한우농가» w y) ∧ Sym.«상대방» w f y)))))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A8.P3 · 규범 N3 (permission)
--| 제2항 연구개발 결과를 산업화하는 자에 대한 지원 재량
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A8.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 연구개발 (e 는 c 에 관한 연구·개발 추진), 산업화 (x 는 연구개발 결과를 산업화하는 자)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«연구개발» w e t) ∧ Sym.«행위자» w e x ∧ («산업화» w y)))
    --| 행위: 비용지원 (x 가 y 에게 필요한 비용을 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«비용지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보제공 (e 는 c 를 한우 정보로 제공하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A9.P2 · 규범 N2 (permission)
--| 제1항 본문 '현황 체계적 관리를 위하여' 목적 조건은 ot로 처리 가능
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, s) => («농림축산식품부장관» w x)
    --| 조건: 실태조사결과통계 (x 는 제7조제1항에 따른 실태조사 결과 및 통계)
    cond := fun w (x, e, s) => («실태조사결과통계» w s)
    --| 행위: 시스템구축운영 (e 는 시스템 c 를 구축·운영하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시스템구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 업무위탁 (e 는 주체 x 가 업무 c 를 기관 y 에 위탁하는 사건), 전문기관
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전문기관» w y))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 업무위탁 (e 는 주체 x 가 업무 c 를 기관 y 에 위탁하는 사건)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((«업무위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y0))
    --| 행위: 위탁지원 (e 는 위탁기관 y 에 행정적·재정적 지원을 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1: 협의회의 심의사항 중 하나
def A10.N1 : NormB (Entity) :=
  { src := "L014903.A10.P1.I1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 중장기정책 (c 는 한우수급과 관련된 중장기적 정책)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («중장기정책» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2
def A10.N2 : NormB (Entity) :=
  { src := "L014903.A10.P1.I2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 사육두수관리 (c 는 수급상황과 환경을 고려한 적정 사육두수 규모 관리)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («사육두수관리» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3
def A10.N3 : NormB (Entity) :=
  { src := "L014903.A10.P1.I3"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 송아지안정자금기준가격 (c 는 제16조제1항에 따른 송아지생산안정자금 지급의 기준가격)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («송아지안정자금기준가격» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4
def A10.N4 : NormB (Entity) :=
  { src := "L014903.A10.P1.I4"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 유전자보호 (c 는 우수한 한우 유전자 보호를 위한 관리 및 지원)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («유전자보호» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5
def A10.N5 : NormB (Entity) :=
  { src := "L014903.A10.P1.I5"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 생산기술개발보급 (c 는 환경변화에 따른 한우 생산 기술개발 및 보급)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («생산기술개발보급» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6
def A10.N6 : NormB (Entity) :=
  { src := "L014903.A10.P1.I6"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 사료자원보급 (c 는 자원 재순환을 통한 사료자원 보급)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («사료자원보급» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7
def A10.N7 : NormB (Entity) :=
  { src := "L014903.A10.P1.I7"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 유통수출지원 (c 는 한우의 유통 및 수출 지원)
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («유통수출지원» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8: 대통령령 위임
def A10.N8 : NormB (Entity) :=
  { src := "L014903.A10.P1.I8"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 (목록 항목 I1~I8)), 심의위임사항
    act := fun w x => (∃ c : Entity, ((«심의사항/1» w c) ∧ («심의위임사항» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P2 · 규범 N10 (power)
--| 임명 또는 위촉 권한; 위원 자격 요건은 목록 ①~⑥으로 한정
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014903.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 협의회위원 (y 는 x 협의회의 위원)
    cond := fun w (x, y) => («협의회위원» w y x)
    --| 행위: 임명위촉 (a 가 y 를 x 협의회 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ a : Entity, ((«임명위촉» w a y x) ∧ Sym.«행위자» w a x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A10.P3 · 규범 N11 (permission)
--| 분과위원회 설치 가능(허용); 예시: 한우수급조절협의회, 한우수출지원협의회
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014903.A10.P3"
    kind := .permission
    --| 주체: 한우산업발전협의회 (x 는 한우산업발전협의회(협의회))
    subject := fun w (x, y) => («한우산업발전협의회» w x)
    --| 조건: 효율추진 (업무를 효율적으로 추진하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "업무를 효율적으로 추진하기 위하여" "L014903.A10.P3" w x)
    --| 행위: 분과위원회 (y 는 협의회 x 가 둔 분과위원회 (한우수급조절협의회, 한우수출지원협의회 등))
    act := fun w (x, y) => (∃ e : Entity, ((«분과위원회» w y x) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A11.P1 · 규범 N1 (obligation)
--| 다음 각 호의 정책은 조문 내 열거 항목으로 c 의 범위를 한정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가), 촉진 (c 는 사건 k 로 촉진되는 감축)
    cond := fun w (x, c) => (∃ k : Entity, ((«한우농가» w k) ∧ («촉진» w c k)))
    --| 행위: 추진정책 (e 는 정책 c 를 추진하는 사건), 감축정책 (c 는 온실가스 감축을 촉진하는 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«추진정책» w e c) ∧ Sym.«행위자» w e x ∧ («감축정책» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A11.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과를 강제하지 않는 의무로 해석, 구체 행위는 조문에 열거되지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A11.P2"
    kind := .obligation
    --| 주체: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    subject := fun w (x, e) => («한우농가» w x)
    --| 조건: -
    cond := fun w (x, e) => («축산분야탄소중립» w e)
    --| 행위: 감축노력 (e 는 온실가스 감축을 위한 노력 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«감축노력» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A12.P1 · 규범 N1 (obligation)
--| 분석 및 전망 제공 부분은 별도 행위; 수립과 제공을 한 슬롯에 묶음 — 제공 대상 한우농가 포함은 아래 vocab 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 협의회심의 (사건 e 가 협의회의 심의를 거침), 농림축산식품부령 (x 는 농림축산식품부령 소관 사항)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«협의회심의» w e x) ∧ («농림축산식품부령» w x)))
    --| 행위: 한우수급정책 (x 는 한우수급정책), 수립 (사건 e 의 주체가 한우수급정책을 수립함), 분석전망 (c 는 한우수급에 대한 분석 및 전망)
    act := fun w (x, e, c) => (∃ p : Entity, ((«한우수급정책» w p) ∧ («수립» w e x) ∧ Sym.«내용» w e p ∧ (∃ d : Entity, ((«분석전망» w d) ∧ Sym.«내용» w e d))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A12.P2 · 규범 N2 (obligation)
--| 5년마다 파악 기한은 timely 로 별도 선언
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수급상황 (c 는 사육두수 규모 등 수급상황), 관리 (사건 e 의 주체가 한우 수급을 적정하게 관리함), 적정관리 (관리의 정도가 적정함 (불확정))
    act := fun w (x, e, c) => (∃ s : Entity, ((«수급상황/1» w s) ∧ («관리» w e x) ∧ Sym.«내용» w e s ∧ (OT.evaluative "적정하게" "L014903.A12.P2" w e))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 관리 (사건 e 의 주체가 한우 수급을 적정하게 관리함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («관리» w e0 x))
    --| 행위: 관리사업 (c 는 제2항에 필요한 관리사업), 예상수급고려 (사건 e 에서 주체가 예상 수급 등을 고려함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«관리사업» w g) ∧ («예상수급고려» w e x) ∧ Sym.«내용» w e g)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 한우수급정책 (x 는 한우수급정책), 수립 (사건 e 의 주체가 한우수급정책을 수립함)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«한우수급정책» w p) ∧ («수립» w e x)))
    --| 행위: 책임차등방안 (c 는 사육규모별 환경적ㆍ사회적 책임 차등부여 방안), 마련 (사건 e 의 주체가 책임차등방안을 마련함)
    act := fun w (x, e, c) => (∃ m : Entity, ((«책임차등방안» w m) ∧ («마련» w e x) ∧ Sym.«내용» w e m)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A13.P1 · 규범 N1 (permission)
--| 기간은 대통령령 위임(delegated 아님, 조건 원자로 둠); 기존 기호 농림축산식품부장관 대신 장관처리 를 쓰지 않고 subject 에 선언된 농림축산식품부장관(x) 을 사용
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, p) => («농림축산식품부장관» w x)
    --| 조건: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가), 한우수급정책 (x 는 한우수급정책), 수급조절 (x 는 한우 수급조절 업무를 맡는 주체), 사육 (x 가 y 를 사육)
    cond := fun w (x, y, i, p) => ((«한우농가» w y) ∧ («한우수급정책» w p) ∧ («수급조절» w i) ∧ («사육» w y i) ∧ («도축출하» w y i))
    --| 행위: -
    act := fun w (x, y, i, p) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장려금» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A14 · 규범 N1 (obligation)
--| 대책 목록은 예시이며 '등' 은 불확정 개념. 완화의 목적은 cond 에 포함
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가), 경영비용부담 (x 는 한우농가의 경영비용 부담)
    cond := fun w (x, y, e, c) => ((«한우농가» w y) ∧ («경영비용부담» w y))
    --| 행위: 경영비용부담완화대책 (c 는 주체 x 가 강구하는 경영비용 부담 완화를 위한 대책), 강구 (e 는 x 가 대책 c 를 강구하는 사건), 국내산조사료활성화 (c 는 국내산 조사료 활성화 대책), 사료구매자금지원 (c 는 사료구매자금 지원 대책), 백신예방접종비용지원 (c 는 백신예방접종비용 지원 대책), 등대책 (c 는 열거 외 그 밖의 경영비용 부담 완화 대책 (불확정))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«경영비용부담완화대책» w c y) ∧ («강구» w e x) ∧ Sym.«대상» w e c ∧ ((«국내산조사료활성화» w c) ∨ («사료구매자금지원» w c) ∨ («백신예방접종비용지원» w c) ∨ (OT.evaluative "등" "L014903.A14" w c)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L014903.A16.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송아지생산안정사업 (x 는 송아지를 안정적으로 생산·공급하고 생산기반을 유지하기 위한 송아지생산안정사업)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«송아지생산안정사업» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P2"
    kind := .obligation
    --| 주체: 송아지생산농가 (x 는 송아지를 생산하는 농가)
    subject := fun w (x, e) => («송아지생산농가» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, («송아지생산안정자금지급받음» w x p))
    --| 행위: 참여 (사건 e 에서 x 가 송아지생산안정사업에 참여함), 송아지생산안정사업 (x 는 송아지를 안정적으로 생산·공급하고 생산기반을 유지하기 위한 송아지생산안정사업), 정하는바 (x 가 업무규정 y 로 정하는 바), 업무규정 (x 는 송아지생산안정사업의 업무규정)
    act := fun w (x, e) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«송아지생산안정사업» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«업무규정» w auto4) ∧ («정하는바» w e auto4))))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P3 · 규범 N4 (obligation)
--| 업무규정 각 호 사항의 포함을 내용으로 봄
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 업무규정고시 (사건 e 에서 주체가 업무규정을 정하여 고시함)
    act := fun w (x, k) => (∃ e c : Entity, ((«업무규정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자금조성부담 (사건 e 에서 주체가 송아지 생산농가에 자금 조성을 위한 금액을 부담하게 함), 송아지생산농가 (x 는 송아지를 생산하는 농가)
    act := fun w (x, y) => (∃ e : Entity, ((«자금조성부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«송아지생산농가» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P5 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P5"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («송아지생산안정사업운영» w e))
    --| 행위: 지원가능 (사건 e 에서 주체가 사업 운영 자금을 지원함), 송아지생산안정사업 (x 는 송아지를 안정적으로 생산·공급하고 생산기반을 유지하기 위한 송아지생산안정사업)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«송아지생산안정사업» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A16.P6 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («송아지생산안정사업주체» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ k : Entity, ((«초과» w k) ∧ («미지급이나과소지급» w k)))
    --| 행위: 연도이월지급 (사건 e 에서 주체가 미지급·과소지급 금액을 다음 연도에 지급함), 송아지생산안정자금 (x 는 송아지생산안정사업에 따라 지급되는 자금)
    act := fun w (x, k) => (∃ e : Entity, ((«연도이월지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«송아지생산안정자금» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A17 · 규범 N1 (obligation)
--| 제17조는 목표 설정과 방안 강구를 함께 명하는 의무 조항이며, '수급'은 민법 수급인 개념과 구별해야 한다
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A17"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, d) => («농림축산식품부장관» w x)
    --| 조건: 식량안보 (x 는 식량안보를 위하여 이 조문의 방안을 강구해야 하는 목적 상태이다), 토종유전자보호 (x 는 토종 유전자원 보호 목적 상태이다), 한우수급안정 (x 는 한우의 수급 안정 목적 상태이다)
    cond := fun w (x, e, c, d) => ((«식량안보» w e) ∨ («토종유전자보호» w e) ∨ («한우수급안정» w e))
    --| 행위: 목표설정 (사건 e 에서 x 가 한우 자급률 목표 c 를 정한다), 한우자급률목표 (c 는 주체 x 가 정한 한우 자급률 목표이다), 최저생산비보장방안 (d 는 한우 자급률 목표를 실현하기 위한 최저생산비 보장 등의 방안이다), 방안강구 (사건 e 에서 x 가 방안 d 를 강구한다)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«목표설정» w e x) ∧ Sym.«대상» w e c ∧ («한우자급률목표» w c x) ∧ (∃ d : Entity, ((«최저생산비보장방안» w d c) ∧ («방안강구» w e x) ∧ Sym.«내용» w e d)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가), 농림축산식품부령교육대상
    cond := fun w (x, y) => ((«한우농가» w y) ∧ («농림축산식품부령교육대상» w y))
    --| 행위: 교육실시 (사건 e 에서 행위자가 교육 c 를 실시한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A18.P2 · 규범 N2 (permission)
--| 교육 및 훈련 비용 지원도 예산 범위에서 가능; 같은 문장의 지원 권한은 별도 기술 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육기관요건
    cond := fun w (x, y) => («교육기관요건» w y)
    --| 행위: 교육지정 (사건 e 에서 행위자가 기관 y 를 한우농가 전문 교육기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A18.P3 · 규범 N3 (power)
--| 포상지원방법은 농림축산식품부령으로 위임
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 교육이수 (x 는 제1항에 따른 교육을 성실하게 이수한 한우농가)
    cond := fun w (x, y) => («교육이수» w y)
    --| 행위: 이수포상 (사건 e 에서 행위자가 교육 이수 농가 y 에게 지원 또는 포상한다)
    act := fun w (x, y) => (∃ e : Entity, ((«이수포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A19.P1 · 규범 N2 (permission)
--| N2 는 N1 의 컨설팅 지원 및 자금지원 우대조치 중 우대조치 절이며, 병렬 구조이므로 주체·대상 결속을 따른다
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소규모한우농가 (x 는 대통령령으로 정하는 범위의 소규모 한우농가)
    cond := fun w (x, y, e) => («소규모한우농가» w y)
    --| 행위: 컨설팅지원 (사건 e 로 행위자 x 가 대상 y 에게 경영·기술·재무·회계 등에 관한 종합적인 컨설팅을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A19.P2 · 규범 N3 (permission)
--| 제13조제1항 장려금 참조는 외부 조문 참조이므로 조건에 묶지 않음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 소규모한우농가 (x 는 대통령령으로 정하는 범위의 소규모 한우농가)
    cond := fun w (x, y, e) => («소규모한우농가» w y)
    --| 행위: 우선지원 (사건 e 로 행위자 x 가 대상 y 에게 장려금 및 경영개선자금 등을 우선하여 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소규모한우농가 (x 는 대통령령으로 정하는 범위의 소규모 한우농가)
    cond := fun w (x, y, e) => («소규모한우농가» w y)
    --| 행위: 방역체계구축 (사건 e 로 행위자 x 가 소규모 한우농가의 효과적인 방역을 위한 방역체계를 구축함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방역체계구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A20.P1 · 규범 N1 (declaration)
--| N1 은 N2 와 병렬 구조; 식용·사료 등 활용 목적의 연구·개발 추진
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A20.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 한우부산물 (c 는 한우 생산·가공·판매 과정에서 부수적으로 발생한 부산물)
    cond := fun w (x, c) => (∃ i : Entity, («한우부산물» w c i))
    --| 행위: 연구개발 (e 는 c 에 관한 연구·개발 추진)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발» w e c) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A20.P1 · 규범 N2 (obligation)
--| N1 과 병렬(제1항 ①의 후반 절)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 한우부산물 (c 는 한우 생산·가공·판매 과정에서 부수적으로 발생한 부산물)
    cond := fun w (x, c, e) => (∃ i : Entity, («한우부산물» w c i))
    --| 행위: 관리방안 (e 는 c 에 관한 체계적인 관리방안 강구)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관리방안» w e c) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A20.P2 · 규범 N3 (permission)
--| 식품안전·위생 요건은 농림축산식품부령에 위임
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 식용공급 (x 는 i 를 식용으로 공급함), 한우부산물 (c 는 한우 생산·가공·판매 과정에서 부수적으로 발생한 부산물)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«식용공급» w y c) ∧ («한우부산물» w c i)))
    --| 행위: 시설지원 (e 는 x 에게 시설 설치 등을 지원함), 식품안전위생요건
    act := fun w (x, y, c) => (∃ e : Entity, ((«시설지원» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«식품안전위생요건» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A20.P3 · 규범 N4 (obligation)
--| 가격 안정은 불확정 개념(ot)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 한우부산물 (c 는 한우 생산·가공·판매 과정에서 부수적으로 발생한 부산물), 가격안정 (c 의 가격 안정 (불확정))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«한우부산물» w c i) ∧ (OT.evaluative "가격 안정" "L014903.A20.P3" w c)))
    --| 행위: 유통관리 (e 는 c 의 유통과정 등에 대한 체계적인 관리방안 강구)
    act := fun w (x, c, e) => (∃ e : Entity, ((«유통관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A21 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체, 수립ㆍ시행은 재량적 허용(may). 시책 내용(공공급식 확대, 시장개척, 홍보 등)은 예시로 원문에 열거되어 있어 별도 술어로 세분하지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 소비촉진시책 (x 는 한우의 판매확대 및 소비촉진을 위한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소비촉진시책» w s))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A22.I1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 x 가 대책 c 를 강구하는 사건), 품질개선조치 (c 는 한우의 품질개선 및 유통활성화를 위한 조치), 거래규격보급 (c 는 한우의 거래 규격 및 품질표시를 보급하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질개선조치» w c) ∧ («거래규격보급» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A22.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 x 가 대책 c 를 강구하는 사건), 품질개선조치 (c 는 한우의 품질개선 및 유통활성화를 위한 조치), 산지처리추진 (c 는 한우 산지 처리를 추진하고 인센티브를 제공하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질개선조치» w c) ∧ («산지처리추진» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A22.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 x 가 대책 c 를 강구하는 사건), 품질개선조치 (c 는 한우의 품질개선 및 유통활성화를 위한 조치), 유통구조개선 (c 는 한우 유통구조를 개선하고 다양화하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질개선조치» w c) ∧ («유통구조개선» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A22.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 x 가 대책 c 를 강구하는 사건), 품질개선조치 (c 는 한우의 품질개선 및 유통활성화를 위한 조치), 도매소매가격연동지원 (c 는 한우 도매가격과 소매가격의 연동을 지원하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질개선조치» w c) ∧ («도매소매가격연동지원» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A22.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 x 가 대책 c 를 강구하는 사건), 품질개선조치 (c 는 한우의 품질개선 및 유통활성화를 위한 조치), 직거래활성화 (c 는 생산자와 소비자의 직거래를 활성화하는 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질개선조치» w c) ∧ («직거래활성화» w c))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A23.P1 · 규범 N1 (permission)
--| 목적: 한우의 원활한 공급
def A23.N1 : NormB (Entity) :=
  { src := "L014903.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도축장현대화 (x 는 도축장의 현대화 (지원 대상 사업)), 권역별도축가공시설구축 (x 는 권역별 도축ㆍ가공시설의 구축 (지원 대상 사업)), 지원 (행위자 x 가 대상 y 를 지원하는 것)
    act := fun w x => (∃ y : Entity, (((«도축장현대화» w y) ∨ («권역별도축가공시설구축» w y)) ∧ («지원» w x y))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A23.P2 · 규범 N2 (permission)
--| 목적: 물류기능통합, 판매효율제고
def A23.N2 : NormB (Entity) :=
  { src := "L014903.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치확대비용 (x 는 축산물종합물류센터의 설치 및 확대에 필요한 비용), 축산물종합물류센터 (x 는 축산물종합물류센터), 지원 (행위자 x 가 대상 y 를 지원하는 것)
    act := fun w x => (∃ y : Entity, (((«설치확대비용» w y) ∧ («축산물종합물류센터» w y)) ∧ («지원» w x y))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A23.P3 · 규범 N3 (permission)
--| 예산 확보는 술어 확보 대신 지원으로 근사; 원문상 확보와 지원이 분리되어 있음
def A23.N3 : NormB (Entity) :=
  { src := "L014903.A23.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거점도축장 (x 는 지역 단위 거점도축장), 예산 (x 는 예산), 지원 (행위자 x 가 대상 y 를 지원하는 것), 판로확보 (x 는 판로확보)
    act := fun w x => (∃ y : Entity, (((«거점도축장» w y) ∧ («예산» w y)) ∧ («지원» w x y) ∧ (∃ z : Entity, ((«판로확보» w z) ∧ («지원» w x z))))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A24 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언과 인프라 구축 절; 의무 여부는 N2 와 결합하여 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A24"
    kind := .declaration
    --| 주체: 장관 (농림축산식품부장관)
    subject := fun w (x, u, i) => («장관» w x)
    --| 조건: 한우유통업체 (민간의 한우유통업체), 인프라 (한우유통업체 육성을 위한 인프라)
    cond := fun w (x, u, i) => ((«한우유통업체» w u) ∧ («인프라» w i))
    --| 행위: 구축 (사건 e 로 인프라 i 를 구축함), 육성목적 (사건 e 가 개체 c 의 육성을 위한 것)
    act := fun w (x, u, i) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«대상» w e i ∧ («육성목적» w e u))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A24 · 규범 N2 (obligation)
--| 병렬 2/2: 수립하여야 한다 — 의무
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A24"
    kind := .obligation
    --| 주체: 장관 (농림축산식품부장관)
    subject := fun w (x, s, u) => («장관» w x)
    --| 조건: 한우유통업체 (민간의 한우유통업체), 지원체계 (한우유통업체 육성을 위한 지원체계)
    cond := fun w (x, s, u) => ((«한우유통업체» w u) ∧ («지원체계» w s))
    --| 행위: 수립 (사건 e 의 주체가 한우수급정책을 수립함), 육성목적 (사건 e 가 개체 c 의 육성을 위한 것)
    act := fun w (x, s, u) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e s ∧ («육성목적» w e u))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A25 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A25"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수출기반조성 (x 는 한우의 수출기반 조성이다)
    cond := fun w (x, i) => («수출기반조성» w i)
    --| 행위: 해외시장개척사업 (x 는 해외시장 개척, 수출검역 및 판매전략 등에 대한 정보제공 사업이다), 수출인력양성사업 (x 는 수출전문인력의 양성 및 교육ㆍ훈련 사업이다), 국제협력촉진사업 (x 는 수출기반 조성에 관한 국제협력의 촉진 사업이다), 대외홍보사업 (x 는 한우의 이미지 개선을 위한 대외 홍보 사업이다), 대통령령사업, 추진 (x 가 사업 i 를 추진함 (사건 a 로))
    act := fun w (x, i) => (∀ j : Entity, (((«해외시장개척사업» w j) ∨ («수출인력양성사업» w j) ∨ («국제협력촉진사업» w j) ∨ («대외홍보사업» w j) ∨ («대통령령사업» w j)) → (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A26.P1 · 규범 N1 (obligation)
--| 대상 기업의 참여 요건 충족
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A26.P1"
    kind := .obligation
    --| 주체: 일정규모기업 (x 는 대통령령으로 정하는 일정 규모 이상의 기업이다)
    subject := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 일정 규모 이상의 기업" "L014903.A26.P1" w x)
    --| 조건: 한우생산업참여 (x 가 한우 생산업 i 에 참여하려 한다)
    cond := fun w (x, i) => («한우생산업참여» w x i)
    --| 행위: 참여기준충족
    act := fun w (x, i) => («참여기준충족» w x i) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A26.P2 · 규범 N2 (obligation)
--| 기존 한우농가와 협력계획 등 마련, 방법은 농림축산식품부령에 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A26.P2"
    kind := .obligation
    --| 주체: 한우생산업참여완료 (x 가 한우 생산업 i 에 참여하였다)
    subject := fun w (x, i, c) => («한우생산업참여완료» w x i)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 협력계획마련 (x 가 기존 한우농가와 협력계획 등 c 를 마련하였다), 협력계획양식
    act := fun w (x, i, c) => (∃ d : Entity, ((«협력계획마련» w x c) ∧ («협력계획양식» w d))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유전자원보호 (x 는 한우의 유전적 다양성·유전자원을 보호하여야 할 국가 조치의 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«유전자원보호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책수립 (사건 e 가 한우 유전자원 보호·연구·개량 정책을 수립하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, b) => («기관» w b)
    --| 행위: 협력 (사건 e 가 관련 기관과 협력하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 종모우종빈우 (x 는 우수한 종모우 또는 종빈우(種牝牛))
    cond := fun w (x, i) => («종모우종빈우» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«선정관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity) :=
  { src := "L014903.A27.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«개량노력» w e) ∧ Sym.«행위자» w e x)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P4 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 한우유전자정보 (x 는 우수한 한우의 유전자 정보)
    cond := fun w (x, i) => («한우유전자정보» w i)
    --| 행위: 유전자정보활용 (사건 e 가 우수한 한우 유전자 정보를 보호·분석·활용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«유전자정보활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P5 · 규범 N7 (obligation)
--| 생산자단체 등 포함 주체 확장 생략
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P5"
    kind := .obligation
    --| 주체: 한우농가 (x 는 규모와 무관하게 한우를 생산 또는 사육하는 농가)
    subject := fun w (x, i) => («한우농가» w x)
    --| 조건: 유전자정보활용 (사건 e 가 우수한 한우 유전자 정보를 보호·분석·활용하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«유전자정보활용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («농림축산식품부장관» w y))))
    --| 행위: 유전자정보협조 (사건 e 가 유전자 정보의 수집·평가·보존에 적극 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«유전자정보협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A27.P6 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A27.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 한우유전자원 (x 는 한우의 정액·수정란·혈액·DNA 등 유전자원)
    cond := fun w (x, i, a) => («한우유전자원» w i)
    --| 행위: 정부승인 (사건 e 가 정부의 승인을 받는 행위), 농업생명자원승인근거 (「농업생명자원의 보존·관리 및 이용에 관한 법률」 제18조에 따른 국외반출 승인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정부승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농업생명자원승인근거» w e a))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A28.P1 · 규범 N1 (obligation)
--| 시책의 목적(증진)은 불확정 개념 증진으로 둔다
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 흑우등개체수적은품종 (x 는 흑우 등 개체수가 적은 한우 품종이다), 농림축산식품부령품종
    cond := fun w (x, i, e, c) => ((«흑우등개체수적은품종» w i) ∧ («농림축산식품부령품종» w i))
    --| 행위: 시책수립 (e 는 종합적인 시책 c 를 수립하는 사건이다), 종합시책 (c 는 품종 x 의 다양성 및 산업적 가치 증진을 위한 종합적인 시책이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합시책» w c i))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, z) => («국가» w x)
    --| 조건: 흑우등개체수적은품종 (x 는 흑우 등 개체수가 적은 한우 품종이다), 농림축산식품부령품종
    cond := fun w (x, i, e, z) => ((«흑우등개체수적은품종» w i) ∧ («농림축산식품부령품종» w i))
    --| 행위: 특구지정 (e 는 품종 x 에 대한 보호특구 z 를 지정하는 사건이다), 보호특구 (z 는 품종 x 에 대해 지정된 보호특구이다)
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((«특구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z ∧ («보호특구» w z i))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A28.P2 · 규범 N3 (obligation)
--| N2 특구 지정 여부와 무관하게 의무로 기재; 원문 P2 는 지정 가능한 품종을 전제
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 흑우등개체수적은품종 (x 는 흑우 등 개체수가 적은 한우 품종이다), 농림축산식품부령품종
    cond := fun w (x, i, e, c) => ((«흑우등개체수적은품종» w i) ∧ («농림축산식품부령품종» w i))
    --| 행위: 방안수립 (e 는 생산자 지원 방안 c 를 수립하는 사건이다), 생산자지원방안 (c 는 양호한 사육환경 확보와 개체수 증대를 위한 생산자 활동 지원 방안이다), 양호한사육환경 (양호한 사육환경)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«방안수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («생산자지원방안» w c i) ∧ (OT.evaluative "양호한 사육환경" "L014903.A28.P2" w i))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A28.P3 · 규범 N4 (declaration)
--| 원문 '할 수 있도록'은 목적절이므로 선언으로 분류
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A28.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, r) => («국가» w x)
    --| 조건: 흑우등개체수적은품종 (x 는 흑우 등 개체수가 적은 한우 품종이다)
    cond := fun w (x, i, r) => («흑우등개체수적은품종» w i)
    --| 행위: 조사연구실시 (e 는 학술적 조사ㆍ연구 r 을 실시하는 사건이다), 학술조사연구 (r 는 품종 x 의 다양성 및 산업적 가치 증진을 위한 학술적 조사ㆍ연구이다)
    act := fun w (x, i, r) => (∃ e r : Entity, ((«조사연구실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («학술조사연구» w r i))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, r, c) => («국가» w x)
    --| 조건: 학술조사연구 (r 는 품종 x 의 다양성 및 산업적 가치 증진을 위한 학술적 조사ㆍ연구이다)
    cond := fun w (x, e, r, c) => (∃ i : Entity, («학술조사연구» w r i))
    --| 행위: 시책반영 (e 는 조사ㆍ연구 결과 r 을 종합적인 시책 c 수립에 반영하는 사건이다), 종합시책 (c 는 품종 x 의 다양성 및 산업적 가치 증진을 위한 종합적인 시책이다)
    act := fun w (x, e, r, c) => (∃ i : Entity, (∃ e : Entity, ((«시책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («종합시책» w c i)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A29 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 규범의 두 행위로 묶음; 시행 시한은 원문에 없음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A29"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 유전자원기반 (x 는 한우 유전자원을 기반으로 한다), 세계화지원시책 (x 는 한우의 세계화 지원 시책이다)
    cond := fun w (x, c) => ((«유전자원기반» w c) ∧ («세계화지원시책» w c))
    --| 행위: 시책수립 (e 는 종합적인 시책 c 를 수립하는 사건이다), 시책사항포함 (시책 x 는 사항 y 를 포함한다), 수출사항 (x 는 한우고기·한우가공식품·한우 상품의 수출이다), 부산물수출사항 (x 는 한우 부산물을 원료로 이용한 상품의 수출이다), 한식보급사항 (x 는 한우를 이용한 한식의 보급이다), 외국인홍보사항 (x 는 외국인에 대한 한우 상품 홍보이다), 국제기구등재사항 (x 는 국제기구에 한우의 문화적·유전자원적 가치 등을 등재하는 것이다), 시책시행 (e 는 종합적인 시책 c 를 시행하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ (∀ p : Entity, ((«시책사항포함» w c p) → ((«수출사항» w p) ∨ («부산물수출사항» w p) ∨ («한식보급사항» w p) ∨ («외국인홍보사항» w p) ∨ («국제기구등재사항» w p)))) ∧ (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A30.P1 · 규범 N1 (obligation)
--| 시행 대상 사건은 f 로 표현; 시책포함사항 각 호는 I1, I2 에 대응
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 역사문화가치 (x 는 한우가 지닌 역사적ㆍ문화적 가치)
    cond := fun w (x, s) => («역사문화가치» w s)
    --| 행위: 시책수립 (e 는 종합적인 시책 c 를 수립하는 사건이다), 시책포함사항 (c 는 시책 s 에 포함되어야 하는 사항 (각 호)), 시책시행 (e 는 종합적인 시책 c 를 시행하는 사건이다)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ c : Entity, ((«시책포함사항» w s c) → (Sym.«내용» w e c ∧ (∃ f : Entity, ((«시책시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s))))))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A30.P2 · 규범 N2 (permission)
--| 확보와 운영은 선택적(또는)으로 연결됨
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, r) => («국가» w x)
    --| 조건: 전문인력 (x 는 한우의 역사ㆍ문화 관련 전문인력), 전용공간 (x 는 한우의 역사ㆍ문화 관련 전용공간)
    cond := fun w (x, p, r) => ((«전문인력» w p) ∧ («전용공간» w r))
    --| 행위: 전문인력확보 (행위자 x 가 전문인력 p 를 확보하는 사건 e), 전용공간운영 (행위자 x 가 전용공간 r 을 운영하는 사건 e)
    act := fun w (x, p, r) => (∃ e : Entity, (((«전문인력확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ f : Entity, ((«전용공간운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A31.P1 · 규범 N1 (constitutive)
--| 규칙 분해 중 '한우의 날로 한다'는 constitutive 로 처리, 목적절은 act 에 포함
def A31.N1 : NormB (Entity) :=
  { src := "L014903.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 한우의날 (x 는 한우의 날 (매년 11월 1일)), 한우산업진흥 (사건 e 가 한우산업을 진흥하는 것), 한우문화계승발전 (사건 e 가 한우문화를 계승ㆍ발전시키는 것), 영양가치알림 (사건 e 가 개체 y 에게 한우의 영양적 가치와 중요성을 알리는 것)
    act := fun w d => ((«한우의날» w d) ∧ (∃ e : Entity, ((«한우산업진흥/1» w e) ∧ (∃ e2 : Entity, ((«한우문화계승발전/1» w e2) ∧ (∃ e3 : Entity, («영양가치알림/1» w e3))))))) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A31.P2 · 규범 N2 (permission)
--| 정기 가능 주체 국가·지방자치단체 각각 적용; 권한(power) 대신 허용(permission)으로 표기
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한우의날 (x 는 한우의 날 (매년 11월 1일))
    cond := fun w (x, e) => (∃ d : Entity, («한우의날» w d))
    --| 행위: 취지부합행사 (사건 e 가 한우의 날 취지에 맞는 행사, 교육 또는 홍보를 실시하는 것)
    act := fun w (x, e) => ((«취지부합행사/1» w e) ∧ Sym.«행위자» w e x) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A32.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 농림축산식품부장관의 권한 중 대통령령에 따라 위임되는 일부), 수임자 (y 는 위임을 받을 수 있는 소속 기관의 장, 시·도지사, 시장·군수·구청장 중 하나)
    cond := fun w (x, y) => ((«위임권한» w x) ∧ («수임자/1» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => («위임/2» w x y) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A32.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁업무 (x 는 대통령령으로 정하는 전문기관에 위탁되는 업무), 수탁자 (y 는 공공기관, 생산자단체, 한우 관련 기관 또는 단체 중 하나)
    cond := fun w (x, y) => ((«위탁업무» w x) ∧ («수탁자» w y))
    --| 행위: -
    act := fun w (x, y) => («위탁» w x y) }

--| 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 · L014903.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L014903.A33"
    --| 간주 대상: 위탁업무종사 (x 는 제32조제2항에 따라 농림축산식품부장관으로부터 위탁받은 업무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014903
