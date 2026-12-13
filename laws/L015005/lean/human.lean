-- law: 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 | 법령ID: 015005 | MST: 281891
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015005
open Lawlean Lawlean.Sym

opaque «결과제공/1» : World → Entity → Prop
opaque «고용규모축소/1» : World → Entity → Prop
opaque «공동행위유형/1» : World → Entity → Prop
opaque «공정위알림/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «산업통상부장관승인/1» : World → Entity → Prop
opaque «석유화학산업고부가전환온실가스감축필요» : World → Entity → Prop
opaque «수행위임/1» : World → Entity → Prop
opaque «업무비용지원/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «정보교환/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «통계관리/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통계작성업무/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop

opaque «독점규제법제40조1항9호» : World → Entity → Prop

opaque «독점규제법제40조5항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «석유화학산업기반구축» : World → Entity → Entity → Prop

opaque «석유화학산업경쟁력강화» : World → Entity → Entity → Prop

opaque «기후위기대응기여» : World → Entity → Prop

opaque «국민경제발전기여» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «제도기반» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «석유화학사업자» : World → Entity → Prop

opaque «유리함» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «경쟁력강화목적» : World → Entity → Prop

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A2.I5 · 정의 «사업재편»
opaque «사업재편» : World → Entity → Prop

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A2.I3 · 정의 «고부가전환»
opaque «고부가전환» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «추진사항» : World → Entity → Prop

opaque «사업재편고부가촉진» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L015005.A7.P1", instrument := "대통령령", what := "추진 방법·절차" }

opaque «인허가통합간소화» : World → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «신속조치» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «추진하려함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «공동행위» : World → Entity → Entity → Prop

opaque «공동행위유형» : World → Entity → Entity → Prop

opaque «산업통상부장관승인» : World → Entity → Entity → Prop

opaque «공정거래위원회동의» : World → Entity → Prop

opaque «산업위기» : World → Entity → Prop

opaque «정보교환» : World → Entity → Entity → Prop

opaque «사업재편정보» : World → Entity → Prop

opaque «비공개경영정보» : World → Entity → Prop

opaque «공정위알림» : World → Entity → Entity → Prop

opaque «독점규제법인가» : World → Entity → Entity → Prop

opaque «사업재편절차정함» : World → Entity → Prop
def «사업재편절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업재편 정보교환의 범위와 방식 및 특례 적용에 필요한 세부 기준과 절차" }

opaque «정보교환방식정함» : World → Entity → Prop
def «정보교환방식정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보를 알리고 주고받는 방식" }

opaque «기간» : World → Entity → Prop

opaque «사업재편승인기업» : World → Entity → Prop

opaque «사업재편기간» : World → Entity → Prop

opaque «집단에너지공급자» : World → Entity → Prop

opaque «집단에너지열공급» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015005.A11.P1", instrument := "대통령령", what := "추진 방식과 사업 내용의 세부 기준" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «공용기반시설구축» : World → Entity → Entity → Prop

opaque «공공인증평가제도» : World → Entity → Entity → Prop

opaque «민관협업연구개발지원» : World → Entity → Entity → Prop

opaque «국제표준화지원» : World → Entity → Entity → Prop

opaque «회계기준개선» : World → Entity → Entity → Prop

opaque «정책금융연계» : World → Entity → Entity → Prop

opaque «재무부담완화방안» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «재직자교육훈련» : World → Entity → Prop

opaque «지속가능성장» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «생산구조전환» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사업재편설비합리화» : World → Entity → Entity → Prop

opaque «고용규모축소» : World → Entity → Entity → Prop

opaque «지원근거사항» : World → Entity → Prop
def «지원근거사항».delegated : Delegated Unit :=
  { src := "L015005.A13.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque «입주지역» : World → Entity → Entity → Prop

opaque «부정적영향» : World → Entity → Entity → Prop

opaque «석유화학산업» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계작성업무» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Prop

opaque «업무비용지원» : World → Entity → Entity → Prop

opaque «통계작성사항» : World → Entity → Prop
def «통계작성사항».delegated : Delegated Unit :=
  { src := "L015005", instrument := "대통령령", what := "통계의 작성 및 관리에 필요한 사항" }

opaque «통계작성업무위임사항» : World → Entity → Prop
def «통계작성업무위임사항».delegated : Delegated Unit :=
  { src := "L015005", instrument := "대통령령", what := "통계 작성·관리 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque «통계법준용» : World → Entity → Prop

opaque «석유화학시장변동» : World → Entity → Prop

opaque «수급안정» : World → Entity → Prop

opaque «수입동향» : World → Entity → Prop

opaque «수입동향조사분석» : World → Entity → Entity → Prop

opaque «수입동향결과» : World → Entity → Prop

opaque «관련기업» : World → Entity → Prop

opaque «결과제공» : World → Entity → Entity → Prop

opaque «조사분석업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L015005.A16.P2", instrument := "대통령령", what := "제1항 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «석유화학기관» : World → Entity → Prop

opaque «출입검사조치» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L015005.A18.P1", instrument := "대통령령", what := "산산업통상부장관 권한의 일부를 시ㆍ도지사 등에게 위임하는 사항" }

opaque «위탁일부» : World → Entity → Entity → Prop
def «위탁일부».delegated : Delegated Unit :=
  { src := "L015005.A18.P2", instrument := "대통령령", what := "산업통상부장관 업무의 일부를 전문기관 등에 위탁하는 사항" }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A2.I2 · 정의 «석유화학핵심전략기술»
def «석유화학핵심전략기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («석유화학산업고부가전환온실가스감축필요» w x) ∧ («대통령령정함» w x))

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A1 · 규범 N1 (constitutive)
--| 목적 조문: 법의 목적 선언. 목적 달성을 위한 수단(경쟁력 강화)은 별도 술어로 표현하였으나 규범적 강제력은 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 석유화학산업기반구축 (사건 e 로 x 의 석유화학산업 구조 고도화 등 지속 가능한 성장 기반이 구축됨 (x 는 이 법))
    act := fun w (x, e) => (∃ e : Entity, («석유화학산업기반구축» w e x)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A3.P1 · 규범 N1 (obligation)
--| 발전 촉진 목적은 시책 술어에 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 시책 (x 는 석유화학산업 발전 촉진을 위한 종합적 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 시책 c 를 수립한다)
    act := fun w (x, e, c) => ((«수립» w e c) ∧ Sym.«행위자» w e x) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 시책 (x 는 석유화학산업 발전 촉진을 위한 종합적 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 시행 (사건 e 에서 행위자가 시책 c 를 시행한다)
    act := fun w (x, e, c) => ((«시행» w e c) ∧ Sym.«행위자» w e x) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 시책 (x 는 석유화학산업 발전 촉진을 위한 종합적 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 행정재정지원 (사건 e 에서 행위자가 시책 c 에 필요한 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, e, c) => ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A3.P3 · 규범 N4 (obligation)
--| 원문은 노력의무이나 구축 의무로 기록
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 제도기반 (x 는 석유화학산업 발전을 위한 제도적 기반)
    cond := fun w (x, e, c) => («제도기반» w c)
    --| 행위: 구축 (사건 e 에서 행위자가 기반 c 를 구축한다)
    act := fun w (x, e, c) => ((«구축» w e c) ∧ Sym.«행위자» w e x) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 석유화학사업자에게 더 유리하면 그 법률을 적용한다 (우선 규정의 예외)
def A4.N1 : NormB (Entity) :=
  { src := "L015005.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 특례 (x 는 석유화학산업에 대한 지원 및 규제의 특례 사항), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w b => ((«특례» w b) ∧ (∃ l : Entity, ((«다른법률» w l) ∧ Sym.«대상» w b l)))
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (b 가 a 에 우선하여 적용된다 (이 법이 다른 법률에 우선))
    act := fun w b => (∀ l : Entity, ((«다른법률» w l) → («우선적용» w b l)))
    --| 면제: 석유화학사업자 (석유화학산업을 영위하는 자), 유리함 (법률 b 를 적용하는 것이 석유화학사업자 x 에게 더 유리하다)
    exempt := fun w b => (∃ l : Entity, (∃ x : Entity, ((«석유화학사업자» w x) ∧ («유리함» w l x)))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A5 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 등 관련 세법에서 정하는 바에 따라 지원, 지방자치단체도 동일한 권한을 가짐
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 석유화학사업자 (석유화학산업을 영위하는 자), 사업재편 (x 는 사업재편 (기업 활력 제고를 위한 특별법 제2조제2호)), 고부가전환 (x 는 고부가 전환 (정의어))
    cond := fun w (x, e, c) => ((«석유화학사업자» w c) ∧ ((«사업재편» w c) ∨ («고부가전환» w c)))
    --| 행위: 세제지원 (x 가 사건 e 에서 대상 c 에 대해 세제 지원을 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A6 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 각각 별개 규범이나 하나의 선택적 권한으로 표기; 재정·금융 지원의 구체 내용은 원문에 없음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 석유화학산업 (x 는 석유화학산업), 경쟁력강화목적 (사건 e 가 석유화학산업 경쟁력 강화를 위한 것), 사업재편 (x 는 사업재편 (기업 활력 제고를 위한 특별법 제2조제2호)), 고부가전환 (x 는 고부가 전환 (정의어)), 필요성 (개체 i 에 대한 지원이 필요함 (불확정 개념))
    cond := fun w (x, e, i) => (((«석유화학산업» w i) ∧ («경쟁력강화목적» w e) ∧ («사업재편» w i)) ∨ ((«고부가전환» w i) ∧ (OT.evaluative "필요한" "L015005.A6" w i)))
    --| 행위: 재정지원 (사건 e 가 개체 i(사업재편·고부가 전환 활동)에 대한 재정 및 금융 지원)
    act := fun w (x, e, i) => (∃ e : Entity, ((«재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A7.P1.I1 · 규범 N1 (permission)
--| 정부(x)가 다음 각 호 사항을 추진할 수 있음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I1"
    kind := .permission
    --| 주체: 석유화학사업자 (석유화학산업을 영위하는 자), 사업재편고부가촉진 (사항 c 가 석유화학사업자 b 의 사업재편 및 고부가 전환을 촉진하기 위한 것)
    subject := fun w (x, c) => (∃ b : Entity, ((«석유화학사업자» w b) ∧ («사업재편고부가촉진» w c b)))
    --| 조건: 추진사항 (c 는 제7조제1항 각 호의 사항), 대통령령위임사항
    cond := fun w (x, c) => ((«추진사항» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 추진 (x 가 사항 c 를 추진함), 인허가통합간소화 (c 는 환경·소방·건축·에너지·안전 분야 인허가 등 절차의 통합 또는 간소화)
    act := fun w (x, c) => ((«추진» w x c) ∧ («인허가통합간소화» w c)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A7.P1.I2 · 규범 N2 (permission)
--| 정부(x)가 다음 각 호 사항을 추진할 수 있음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I2"
    kind := .permission
    --| 주체: 석유화학사업자 (석유화학산업을 영위하는 자), 사업재편고부가촉진 (사항 c 가 석유화학사업자 b 의 사업재편 및 고부가 전환을 촉진하기 위한 것)
    subject := fun w (x, c) => (∃ b : Entity, ((«석유화학사업자» w b) ∧ («사업재편고부가촉진» w c b)))
    --| 조건: 추진사항 (c 는 제7조제1항 각 호의 사항), 대통령령위임사항
    cond := fun w (x, c) => ((«추진사항» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 추진 (x 가 사항 c 를 추진함), 규제특례 (c 는 산업구조 전환 과정에서 발생하는 환경 관련 기준 초과에 대한 규제의 특례)
    act := fun w (x, c) => ((«추진» w x c) ∧ («규제특례» w c)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A7.P1.I3 · 규범 N3 (permission)
--| 정부(x)가 다음 각 호 사항을 추진할 수 있음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I3"
    kind := .permission
    --| 주체: 석유화학사업자 (석유화학산업을 영위하는 자), 사업재편고부가촉진 (사항 c 가 석유화학사업자 b 의 사업재편 및 고부가 전환을 촉진하기 위한 것)
    subject := fun w (x, c) => (∃ b : Entity, ((«석유화학사업자» w b) ∧ («사업재편고부가촉진» w c b)))
    --| 조건: 추진사항 (c 는 제7조제1항 각 호의 사항), 대통령령위임사항
    cond := fun w (x, c) => ((«추진사항» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 추진 (x 가 사항 c 를 추진함), 신속조치 (c 는 기술 검증·평가 기준 미비 등에 대한 신속한 조치)
    act := fun w (x, c) => ((«추진» w x c) ∧ («신속조치» w c)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A7.P2 · 규범 N4 (obligation)
--| 사전 협의 의무
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 추진사항 (c 는 제7조제1항 각 호의 사항), 추진하려함 (x 가 사항 c 를 추진하려 함)
    subject := fun w (x, y, c) => ((«중앙행정기관장» w x) ∧ («추진사항» w c) ∧ («추진하려함» w x c))
    --| 조건: 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, c) => («관계중앙행정기관장» w y)
    --| 행위: 사전협의 (x 가 y 와 사항 c 에 관하여 사전에 협의함)
    act := fun w (x, y, c) => («사전협의» w x y c) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A9.P2 · 규범 N2 (permission)
--| 제2항 동의 조건 중 제1호 '산업위기'와 제2호 자체노력 극복은 원문 연결
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 공동행위유형 (c 는 제1항 각 호에 열거된 공동행위 유형 중 하나), 산업위기 (x 는 공급과잉·수익성 악화·국제경쟁력 저하 등의 산업위기 상황인 석유화학산업), 자체노력극복 (산업위기를 사업자 자체 노력으로 극복할 수 없음), 필요최소한 (공동행위가 필요 최소한의 범위에 그침), 효과큼 (산업구조조정 효과 또는 효율성 증대 효과가 큼), 부당차별없음 (참여 사업자 간 부당한 차별이 없음), 부당제한아님 (참가·탈퇴를 부당하게 제한하는 방식이 아님)
    cond := fun w (x, c, a) => ((«공동행위유형/1» w c) ∧ («산업위기» w a) ∧ (OT.evaluative "자체적인 사업합리화 노력을 통하여서는 극복할 수 없을" "" w a) ∧ (OT.evaluative "필요 최소한의 범위" "" w c) ∧ (OT.evaluative "산업구조조정의 효과 또는 효율성 증대 효과가 클" "" w c) ∧ (OT.evaluative "부당한 차별이 없고" "" w c) ∧ (OT.evaluative "해당 공동행위에 참가하거나 탈퇴하는 것을 부당하게 제한하는 방식이 아닐" "" w c))
    --| 행위: 산업통상부장관승인 (e 는 산업통상부장관이 공동행위 c 를 승인하는 사건), 공정거래위원회동의 (e 는 공정거래위원회의 동의를 거치는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«산업통상부장관승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공정거래위원회동의» w e))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A9.P3 · 규범 N3 (constitutive)
--| 적용 배제(constitutive). 정보교환 및 공정위 알림 조건 포함
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015005.A9.P3"
    kind := .constitutive
    --| 주체: 사업재편승인기업 (x 는 「기업 활력 제고를 위한 특별법」 제10조에 따라 사업재편계획의 승인을 받은 석유화학사업자)
    subject := fun w (x, y, e, c) => ((«사업재편승인기업» w x) ∧ («사업재편승인기업» w y))
    --| 조건: 사업재편정보 (x 는 설비가동률·생산능력·원단위·제품별 손익 등 사업재편 검토에 필수적인 정보), 정보교환 (e 는 사업재편 승인기업이 정보 c 를 주고받는 사건), 필요최소정보교환 (정보 교환이 필요 최소한의 범위에서 이루어짐), 정보교환방식정함
    cond := fun w (x, y, e, c) => ((«사업재편정보» w c) ∧ (∃ e : Entity, ((«정보교환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요 최소한의 범위에서" "" w e) ∧ («정보교환방식정함» w e))))
    --| 행위: 공정위알림 (e 는 정보 c 를 공정거래위원회에 알리는 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«공정위알림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 면제: 독점규제법제40조1항9호 (x 는 독점규제법 제40조제1항제9호에 해당하는 행위), 독점규제법제40조5항 (x 는 독점규제법 제40조제5항에 해당하는 합의 추정 대상)
    exempt := fun w (x, y, e, c) => (∀ d : Entity, (((«독점규제법제40조1항9호» w d) ∧ («독점규제법제40조5항» w d)) → False)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A10 · 규범 N1 (constitutive)
--| 사업재편 승인기업에 대하여 사업재편기간 동안 열을 공급하고자 하는 자에 대해 「집단에너지사업법」 제9조제2항제4호의 적용을 배제한다. 주체 x 는 집단에너지공급자이며 적용 배제 대상의 상대방 관계(승인기업)는 cond 에 함께 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A10"
    kind := .constitutive
    --| 주체: 집단에너지공급자 (x 는 열을 공급하는 집단에너지를 공급하고자 하는 자)
    subject := fun w (x, t) => («집단에너지공급자» w x)
    --| 조건: 사업재편승인기업 (x 는 「기업 활력 제고를 위한 특별법」 제10조에 따라 사업재편계획의 승인을 받은 석유화학사업자), 사업재편기간 (x 는 사업재편 승인기업의 사업재편기간 (기간))
    cond := fun w (x, t) => ((«사업재편승인기업» w x) ∧ («사업재편기간» w t))
    --| 행위: 집단에너지사업법9조2항4호적용 (x 에게 「집단에너지사업법」 제9조제2항제4호를 적용하는 것 (적용 배제 대상의 적용 관계))
    act := fun w (x, t) => ¬ («□적용» (.ref "L001866.A9.P2.I4") w x t) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A11.P1 · 규범 N1 (permission)
--| 각 호 사업은 같은 추진 행위의 내용으로 본다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 석유화학핵심전략기술 (x 는 석유화학 핵심전략기술), 대통령령정함
    cond := fun w (x, e) => ((«석유화학핵심전략기술» w e) ∧ («대통령령정함» w x))
    --| 행위: 사업추진 (e 는 다음 각 호의 사업 추진 행위), 연구개발촉진 (e 는 석유화학 핵심전략기술의 연구개발 촉진 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사업추진» w e2 x) ∧ («연구개발촉진» w e2 e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015005.A11.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 석유화학핵심전략기술 (x 는 석유화학 핵심전략기술), 연구개발 (x 는 과학적·기술적 진전 또는 새로운 서비스를 위한 연구개발)
    cond := fun w (x, e) => ((«석유화학핵심전략기술» w e) ∧ («연구개발» w e) ∧ («금액» w e))
    --| 행위: 회계기준개선 (e 는 연구개발 관련 금액이 민간기업 회계상 부채로 과도 계상되지 않도록 하는 회계기준 개선), 재무부담완화방안 (e 는 재무 부담을 완화할 수 있는 방안 마련), 정책금융연계 (e 는 정책금융 지원과 연계한 재무 부담 완화 방안)
    act := fun w (x, e) => (∃ e2 : Entity, ((«회계기준개선» w e2 x) ∧ («재무부담완화방안» w e2 e) ∧ («정책금융연계» w e2 e))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A12 · 규범 N1 (permission)
--| 전문인력양성·재직자교육훈련을 지원 목적의 예시로 봄; 조건 원문의 '~을 위하여'를 목적 조건으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 석유화학산업 (x 는 석유화학산업), 기술개발 (x 는 석유화학산업의 기술개발), 생산구조전환 (x 는 석유화학산업의 생산구조 전환), 지속가능성장 (x 는 석유화학산업의 지속가능한 성장)
    cond := fun w (x, i) => ((«석유화학산업» w i) ∧ ((«기술개발» w i) ∨ («생산구조전환» w i) ∨ («지속가능성장» w i)))
    --| 행위: 지원 (e 는 사건 e 에서 x 가 y 에 필요한 사항을 지원하는 것), 필요사항 (x 는 지원에 필요하다고 인정되는 사항 (불확정 개념))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 사항" "L015005.A12" w i))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A13.P1 · 규범 N1 (permission)
--| 고용불안 해소·근로자 보호 목적의 지원 (open texture)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 석유화학사업자 (석유화학산업을 영위하는 자), 사업재편설비합리화 (사건 e 가 사업재편 또는 과잉설비 해소를 위한 설비 합리화 추진 과정), 고용불안해소 (x 는 고용불안 해소)
    cond := fun w (x, i) => (∃ e y : Entity, ((«석유화학사업자» w y) ∧ («사업재편설비합리화» w e y) ∧ (OT.evaluative "고용불안 해소" "L015005.A13.P1" w i)))
    --| 행위: 지원 (e 는 사건 e 에서 x 가 y 에 필요한 사항을 지원하는 것), 지원필요 (정부 x 에게 필요한 지원 i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L015005.A13.P1" w c i)))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A13.P2 · 규범 N2 (permission)
--| 성장 가능성·고용확대 계획 등 고려 요소는 open texture
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 석유화학사업자 (석유화학산업을 영위하는 자), 고용규모축소 (사자 y 의 고용규모가 사업재편으로 일시적으로 축소됨), 고용지원필요 (사자 y 에게 고용에 필요한 행정적·재정적 지원 i)
    cond := fun w (x, y, i) => ((«석유화학사업자» w y) ∧ («고용규모축소/1» w y) ∧ (Sym.evaluative2 "고용에 필요한 행정적ㆍ재정적 지원" "L015005.A13.P2" w y i))
    --| 행위: 지원 (e 는 사건 e 에서 x 가 y 에 필요한 사항을 지원하는 것), 고용지원필요 (사자 y 에게 고용에 필요한 행정적·재정적 지원 i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "고용에 필요한 행정적ㆍ재정적 지원" "L015005.A13.P2" w c i))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A14 · 규범 N1 (permission)
--| '고용' 은 민법 L001706.A655 후보; 협력업체 피해는 원문 나열 '등'에 따른 열린 목록
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015005.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, e) => («정부» w x)
    --| 조건: 석유화학사업자 (석유화학산업을 영위하는 자), 입주지역 (e 는 석유화학사업자 x 가 입주한 지역), 사업재편 (x 는 사업재편 (기업 활력 제고를 위한 특별법 제2조제2호)), 부정적영향 (e 는 사건 k 로 지역경제에 생기는 부정적 영향), 최소화필요 (정부가 지원을 통해 부정적 영향을 최소화하기 위하여 필요하다고 인정하는 상황)
    cond := fun w (x, i, k, e) => ((«석유화학사업자» w i) ∧ («입주지역» w k i) ∧ («사업재편» w k) ∧ («부정적영향» w e k) ∧ (Sym.evaluative2 "필요한 지원" "L015005.A14" w e x))
    --| 행위: 지원 (e 는 사건 e 에서 x 가 y 에 필요한 사항을 지원하는 것)
    act := fun w (x, i, k, e) => (∃ s : Entity, ((«지원/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A15.P1 · 규범 N1 (obligation)
--| ‘경쟁력 강화 기반 조성·지원시책 체계적 수립’은 목적절, 조건으로 두지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 석유화학산업 (x 는 석유화학산업)
    cond := fun w (x, c) => («석유화학산업» w c)
    --| 행위: 통계작성 (사건 e 는 개체 c 에 관한 통계의 작성), 통계관리 (사건 e 는 개체 c 에 관한 통계의 관리)
    act := fun w (x, c) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«통계관리/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A15.P3 · 규범 N3 (permission)
--| 대통령령 위임 조건부 허용
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, y) => («정부» w x)
    --| 조건: 통계작성업무 (사건 e 는 통계의 작성 및 관리 업무 (제1항)), 전문기관 (x 는 통계 업무를 수행할 관계 전문기관)
    cond := fun w (x, b, y) => ((«통계작성업무/1» w b) ∧ («전문기관» w y))
    --| 행위: 수행위임 (사건 e 는 업무 b 를 전문기관에게 수행하게 함), 통계작성업무위임사항
    act := fun w (x, b, y) => (∃ e : Entity, ((«수행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («통계작성업무위임사항» w e))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A15.P3 · 규범 N4 (power)
--| ‘이 경우’ = N3 의 위임이 있는 경우; 전부 또는 일부 지원 허용
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A15.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, y) => («정부» w x)
    --| 조건: 통계작성업무 (사건 e 는 통계의 작성 및 관리 업무 (제1항)), 수행위임 (사건 e 는 업무 b 를 전문기관에게 수행하게 함), 전문기관 (x 는 통계 업무를 수행할 관계 전문기관)
    cond := fun w (x, b, y) => ((«통계작성업무/1» w b) ∧ (∃ e0 : Entity, ((«수행위임/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 b ∧ («전문기관» w y))))
    --| 행위: 업무비용지원 (사건 e 는 업무 b 수행 비용의 전부 또는 일부 지원), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, b, y) => (∃ e : Entity, ((«업무비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ (OT.evaluative "예산의 범위에서" "L015005" w e))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A16.P1 · 규범 N1 (permission)
--| 조사·분석 행위는 비슷한 형식이라 N1 act 는 제공만 기술; 조사·분석은 vocab 수입동향조사분석으로 별도 표현 가능
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, d) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 석유화학시장변동 (x 는 석유화학시장의 변동), 수급안정 (x 는 석유화학제품의 수급 안정)
    cond := fun w (x, a, d) => ((«석유화학시장변동» w a) ∧ («수급안정» w d))
    --| 행위: 결과제공 (e 는 결과 c 를 관련 기업에 제공하는 사건), 수입동향결과 (x 는 수입동향 조사·분석의 결과)
    act := fun w (x, a, d) => (∃ y : Entity, (∃ e c : Entity, ((«결과제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수입동향결과» w c)))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, u, f) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 조사분석업무 (x 는 제1항에 따른 조사·분석 등의 업무), 대통령령위임
    cond := fun w (x, u, f) => ((«조사분석업무» w u) ∧ («대통령령위임» w u f))
    --| 행위: 업무수행위임 (e 는 업무 u 를 기관 f 로 하여금 수행하게 하는 사건), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, u, f) => (∃ e : Entity, ((«업무수행위임» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («관계전문기관» w f))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, u, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 조사분석업무 (x 는 제1항에 따른 조사·분석 등의 업무), 업무수행비용 (x 는 업무 수행에 드는 비용), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, u, c) => ((«조사분석업무» w u) ∧ («업무수행비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L015005" w c))
    --| 행위: 비용지원 (e 는 비용 c 의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, u, c) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A17.P1 · 규범 N1 (power)
--| 감독필요는 ot 개념
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P1"
    kind := .power
    --| 주체: 감독기관 (x 는 산업통상부장관 또는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («감독기관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우), 석유화학기관 (x 는 석유화학산업 관련 기관·법인·단체 등)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "감독을 위하여 필요한 경우" "L015005.A17.P1" w e) ∧ («석유화학기관» w y)))
    --| 행위: 보고요구 (c 는 사건 e 로 요구되는 업무에 관한 보고 또는 자료 제출)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P1"
    kind := .obligation
    --| 주체: 석유화학기관 (x 는 석유화학산업 관련 기관·법인·단체 등)
    subject := fun w (y, c, e) => («석유화학기관» w y)
    --| 조건: 보고요구 (c 는 사건 e 로 요구되는 업무에 관한 보고 또는 자료 제출)
    cond := fun w (y, c, e) => (∃ e0 c0 : Entity, ((«보고요구» w e0 c0) ∧ Sym.«상대방» w e0 y))
    --| 행위: -
    act := fun w (y, c, e) => (∃ c0 : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c0)))
    --| 면제: 불가피사유 (불가피한 경우)
    exempt := fun w (y, c, e) => (∃ e0 : Entity, (OT.evaluative "불가피한 경우" "L015005.A17.P1" w e0)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A17.P2 · 규범 N3 (power)
--| 공무원 수단 명시, 질문 대상은 관계인
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P2"
    kind := .power
    --| 주체: 감독기관 (x 는 산업통상부장관 또는 관계 행정기관의 장)
    subject := fun w (x, z, e) => («감독기관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우)
    cond := fun w (x, z, e) => (OT.evaluative "감독을 위하여 필요한 경우" "L015005.A17.P1" w e)
    --| 행위: 출입검사조치 (사건 e 로 공무원이 사무소·사업장 등에 출입하여 서류를 검사하거나 관계인에게 질문하게 하는 조치)
    act := fun w (x, z, e) => (∃ e0 f : Entity, ((«출입검사조치» w e0 f) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z)) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A17.P3 · 규범 N4 (obligation)
--| '지니고 내보여야' 는 증표를 지니는 조건과 제시 의무를 결합한 것으로 본다
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L015005.A17.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (d, e) => («공무원» w d)
    --| 조건: 출입검사조치 (사건 e 로 공무원이 사무소·사업장 등에 출입하여 서류를 검사하거나 관계인에게 질문하게 하는 조치)
    cond := fun w (d, e) => (∃ e0 : Entity, («출입검사조치» w e0 d))
    --| 행위: 증표제시 (사건 e 로 공무원이 권한 증표를 관계인에게 내보임)
    act := fun w (d, e) => (∃ e1 w' : Entity, ((«증표제시» w e1 w') ∧ Sym.«행위자» w e1 d ∧ Sym.«대상» w e1 w')) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A18.P1 · 규범 N1 (permission)
--| 위임 대상 y 는 대통령령에 따름
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 권한 (e 는 x 의 권한이다), 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나), 위임일부
    cond := fun w (x, e, y) => ((«권한» w e x) ∧ («시도지사» w y) ∧ («위임일부» w e y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e, y) => («위임/3» w e x y) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005.A18.P2 · 규범 N2 (permission)
--| 위탁 대상 y 는 대통령령에 따름
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 업무 (e 는 x 의 업무이다), 전문기관 (x 는 통계 업무를 수행할 관계 전문기관), 위탁일부
    cond := fun w (x, e, y) => ((«업무» w e x) ∧ («전문기관» w y) ∧ («위탁일부» w e y))
    --| 행위: -
    act := fun w (x, e, y) => («위탁» w e x y) }

--| 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 · L015005 · 간주 «독점규제법상 인가»
def A9.P1 : Deeming :=
  { src := "L015005"
    --| 간주 대상: 사업재편승인기업 (x 는 「기업 활력 제고를 위한 특별법」 제10조에 따라 사업재편계획의 승인을 받은 석유화학사업자)
    who := fun w x => («사업재편승인기업» w x)
    scopeUids := ["L001591.A40.P2"] }

end Lawlean.Sym.L015005
