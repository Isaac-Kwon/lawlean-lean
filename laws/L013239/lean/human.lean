-- law: 지역특화작목 연구개발 및 육성에 관한 법률 | 법령ID: 013239 | MST: 206593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013239
open Lawlean Lawlean.Sym

opaque «공동홍보마케팅품질관리» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발전» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업화연구개발제안» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «생산재배기술지원» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁대행» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정관사업» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사연구발굴개선건의» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원수령/1» : World → Entity → Prop
opaque «추진실적제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통계작성실태조사» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요사항인정/1» : World → Entity → Prop
opaque «협력» : World → Entity → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회원자격» : World → Entity → Entity → Prop

opaque «지역특화작목산업성장기반» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «동력» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «농축산물» : World → Entity → Prop

opaque «부산물» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련재화용역» : World → Entity → Entity → Prop

opaque «연구개발기술보급» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013239.A2.I3", instrument := "대통령령", what := "지역특화작목연구기관의 범위" }

opaque «이전» : World → Entity → Prop

opaque «지역특화작목관련기술» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법률적용» : World → Entity → Prop

opaque «지역특화작목위원회심의» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «종합계획포함» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «기본방향중장기목표» : World → Entity → Prop

opaque «투자재원확보방안» : World → Entity → Prop

opaque «인력양성활용사항» : World → Entity → Prop

opaque «성과확산사항» : World → Entity → Prop

opaque «협력방안» : World → Entity → Prop

opaque «시설장비운영지원사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기관법인단체장» : World → Entity → Prop

opaque «요청을받은자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «종합계획시행계획사항» : World → Entity → Prop

opaque «장기발전계획사항» : World → Entity → Prop

opaque «필요사항인정» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임명위촉자격» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013239.A6.P5", instrument := "대통령령", what := "위원회의 심의·조정 및 구성·운영 등에 필요한 사항" }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A7.P1 · 정의 «실태조사»
opaque «실태조사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «내용범위방법» : World → Entity → Prop
def «내용범위방법».delegated : Delegated Unit :=
  { src := "L013239.A7.P3", instrument := "대통령령", what := "실태조사의 내용ㆍ범위ㆍ방법 및 그 밖에 필요한 사항" }

opaque «발전계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013239.A8.P5", instrument := "대통령령", what := "발전계획의 경미한 변경 사항" }

opaque «지역특화작목육성계획» : World → Entity → Prop

opaque «기술개발보급사업화계획» : World → Entity → Prop

opaque «연구기관투자계획» : World → Entity → Prop

opaque «사업자현황분석» : World → Entity → Prop

opaque «유관기관협조계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수립과시행필요사항» : World → Entity → Prop
def «수립과시행필요사항».delegated : Delegated Unit :=
  { src := "L013239.A8.P6", instrument := "대통령령", what := "발전계획의 수립과 시행 등에 필요한 사항" }

opaque «실천계획수립» : World → Entity → Entity → Prop

opaque «실천계획시행» : World → Entity → Entity → Prop

opaque «실천계획포함» : World → Entity → Entity → Prop

opaque «사업추진현황» : World → Entity → Prop

opaque «추진체계» : World → Entity → Prop

opaque «사업추진계획» : World → Entity → Prop

opaque «사업예산» : World → Entity → Prop

opaque «사업목표내용» : World → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «시군구계획제출» : World → Entity → Entity → Prop

opaque «사항필요» : World → Entity → Prop
def «사항필요».delegated : Delegated Unit :=
  { src := "L013239.A9.P5", instrument := "대통령령", what := "실천계획 및 시ㆍ군ㆍ구계획의 수립ㆍ시행과 추진실적의 제출 등에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «시설장비지원» : World → Entity → Entity → Prop

opaque «전문교육연수지원» : World → Entity → Entity → Prop

opaque «연구개발필요사업지원» : World → Entity → Entity → Prop

opaque «연구개발시책» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «연구시설장비» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «지역특화작목연구개발사업» : World → Entity → Prop

opaque «지역특화작목기술» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «지방농촌진흥기관» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L013239.A12.P2", instrument := "대통령령", what := "공동연구사업의 실시 방법과 절차" }

opaque «대통령령위임보급» : World → Entity → Entity → Prop
def «대통령령위임보급».delegated : Delegated Unit :=
  { src := "L013239.A12.P4", instrument := "대통령령", what := "지방농촌진흥기관 등과의 협력 방법" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013239.A12.P5", instrument := "대통령령", what := "지역특화작목의 연구개발 및 보급 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L013239.A13.P4", instrument := "대통령령", what := "기술이전·사업화와 시범사업 등에 필요한 사항" }

opaque «각호해당» : World → Entity → Entity → Prop

opaque «수출용품목개발» : World → Entity → Prop

opaque «수확후관리유통기술개발» : World → Entity → Prop

opaque «연구개발결과활용» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지역특화작목발전협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «회원자격자» : World → Entity → Prop
def «회원자격자».delegated : Delegated Unit :=
  { src := "L013239.A15.P3", instrument := "대통령령", what := "협회의 회원이 될 수 있는 자" }

opaque «업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «협회설립등사항» : World → Entity → Prop
def «협회설립등사항».delegated : Delegated Unit :=
  { src := "L013239.A15.P7", instrument := "대통령령", what := "협회의 설립 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «지역특화작목등지원평가사항» : World → Entity → Prop
def «지역특화작목등지원평가사항».delegated : Delegated Unit :=
  { src := "L013239.A16.P2", instrument := "대통령령", what := "지역특화작목 지원사업의 평가 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임받은업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «재위탁사건» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방식과 바" }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A2.I1 · 정의 «지역특화작목»
def «지역특화작목» : World → Entity → Prop :=
  fun w x => ((«농축산물» w x) ∨ («부산물» w x))

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A2.I2 · 정의 «지역특화작목산업»
def «지역특화작목산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ c : Entity, ((«지역특화작목» w c) ∧ («관련재화용역» w x c))))

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A2.I3 · 정의 «지역특화작목연구기관»
def «지역특화작목연구기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («연구개발기술보급» w x) ∧ («대통령령정함» w x))

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A2.I4 · 정의 «기술이전»
def «기술이전» : World → Entity → Entity → Prop :=
  fun w e t => ((«이전» w e) ∧ Sym.«대상» w e t ∧ («지역특화작목관련기술» w t))

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A2.I5 · 정의 «사업화»
def «사업화» : World → Entity → Entity → Prop :=
  fun w e t => ((«이용» w e) ∧ Sym.«대상» w e t ∧ («지역특화작목관련기술» w t))

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I4 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A1 · 규범 N1 (constitutive)
--| 목적 조항(선언). 사항 규정과 기반 조성을 통해 농업인 소득증대·농업농촌 발전에 이바지함을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L013239.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 목적 c 를 가진다)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행 모두 요구되며 원문은 '수립ㆍ시행하여야 한다'로 병렬 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 지역특화작목의 연구개발 및 육성을 위하여 필요한 시책이다)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립 (행위자 e 가 대상 c 를 수립한다), 시행 (사건 e 는 발전계획 y 를 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A3.P2 · 규범 N2 (obligation)
--| 제1항 시책과 연결된 지원 방안 마련 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원방안 (x 는 제1항 시책의 수립ㆍ시행에 필요한 기술적ㆍ재정적 지원 방안이다)
    cond := fun w (x, c) => («지원방안» w c)
    --| 행위: 마련 (행위자 e 가 대상 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법률이 적용된다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L013239.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다른법률특별규정 (c 는 지역특화작목의 연구개발 및 육성에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w c => ¬ («다른법률특별규정» w c)
    --| 행위: 이법률적용 (c 에 대해 이 법률에서 정하는 바에 따른다)
    act := fun w c => («이법률적용» w c) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 별도 처리
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, p, c, e) => («농촌진흥청장» w x)
    --| 조건: 지역특화작목위원회심의 (사건 e 에서 개체 p 가 지역특화작목위원회의 심의를 거침), 종합계획 (x 는 종합계획)
    cond := fun w (x, p, c, e) => ((«지역특화작목위원회심의» w p x) ∧ («종합계획» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 종합계획수립 (사건 e 에서 종합계획 c 를 수립함)
    act := fun w (x, p, c, e) => («종합계획수립» w e c) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P1 · 규범 N2 (obligation)
--| 매년 기한은 별도 처리
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, s, e) => («농촌진흥청장» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, s, e) => ((«시행계획» w s) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획수립 (사건 e 에서 시행계획 s 를 수립함), 시행계획시행 (사건 e 에서 시행계획 s 를 시행함)
    act := fun w (x, s, e) => ((«시행계획수립» w e s) ∧ («시행계획시행» w e s)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 기본방향중장기목표 (x 는 기본 방향과 중장기 목표 사항)
    cond := fun w (c, m) => («기본방향중장기목표» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 투자재원확보방안 (x 는 투자재원 확보방안 사항)
    cond := fun w (c, m) => («투자재원확보방안» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 인력양성활용사항 (x 는 인력 양성 및 효율적 활용 사항)
    cond := fun w (c, m) => («인력양성활용사항» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 성과확산사항 (x 는 연구개발 성과 확산·기술이전·사업화 사항)
    cond := fun w (c, m) => («성과확산사항» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 협력방안 (x 는 국내외 기관·대학·기업과의 협력 방안)
    cond := fun w (c, m) => («협력방안» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, m) => («종합계획» w c)
    --| 조건: 시설장비운영지원사항 (x 는 지역특화작목연구기관 시설·장비 운영 지원 사항)
    cond := fun w (c, m) => («시설장비운영지원사항» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P2.I7"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (c, m, x) => («농촌진흥청장» w x)
    --| 조건: 기타필요사항 (x 는 농촌진흥청장이 필요하다고 인정하는 사항)
    cond := fun w (c, m, x) => («기타필요사항» w m)
    --| 행위: 종합계획포함 (종합계획 c 에 사항 m 이 포함됨)
    act := fun w (c, m, x) => («종합계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P3 · 규범 N10 (permission)
--| 상대방 y 는 중앙행정기관장·지방자치단체장·기관법인단체장 중 하나
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y) => («농촌진흥청장» w x)
    --| 조건: 필요한경우 (필요한 경우), 종합계획 (x 는 종합계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, e, y) => (∃ c s : Entity, ((OT.evaluative "필요한 경우" "L013239.A5.P3" w e) ∧ («종합계획» w c) ∧ («시행계획» w s)))
    --| 행위: 자료제출요청 (사건 e 에서 자료 제출을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P3 · 규범 N11 (obligation)
--| 요청을 받은 자 y 는 자료제출요청 사건의 상대방
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P3"
    kind := .obligation
    --| 주체: 요청을받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청을받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 자료제출협조 (요청을 받은 자 y 가 자료 제출에 협조함)
    act := fun w (y, e) => («자료제출협조» w e y)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w e) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A5.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y, c) => («농촌진흥청장» w x)
    --| 조건: 확정 (사건 e 는 대상 y 를 확정하는 것), 종합계획 (x 는 종합계획)
    cond := fun w (x, e, y, c) => ((«확정/1» w c) ∧ («종합계획» w c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 통보 (사건 e 는 내용 y 를 알리는 것)
    act := fun w (x, e, y, c) => (∀ y : Entity, ((«시도지사» w y) → (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 지역특화작목위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 k), 종합계획시행계획사항 (c 는 종합계획과 시행계획의 수립·시행에 관한 사항)
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ («종합계획시행계획사항» w c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 지역특화작목위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 k), 장기발전계획사항 (c 는 제8조에 따른 장기 발전계획에 관한 사항)
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ («장기발전계획사항» w c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P1.I3 · 규범 N3 (constitutive)
--| 농촌진흥청장이 인정하는 사항 포함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 지역특화작목위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 k), 필요사항인정 (x 가 사항 c 를 위원회 목적 수행에 필요하다고 인정함), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, c) => ((«심의조정사항» w c x) ∧ (∃ auto1 : Entity, ((«농촌진흥청장» w auto1) ∧ («필요사항인정» w auto1 c)))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P2 · 규범 N4 (obligation)
--| 위원장·부위원장 각 1명 포함 30명 이내로 구성
def A6.N4 : NormB (Entity) :=
  { src := "L013239.A6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 지역특화작목위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성별고려 (위원 구성에서 성별을 고려함)
    act := fun w x => («성별고려» w x) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P3 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P3"
    kind := .constitutive
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, y) => ((«위원장» w x) ∧ («농촌진흥청장» w x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P3 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 동의 (위원회가 y 에 동의함), 위원회 (x 는 지역특화작목위원회)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((«위원회» w auto2) ∧ («동의» w auto2 y)))
    --| 행위: 지명 (x 가 y 를 부위원장으로 지명함), 부위원장 (x 는 위원회의 부위원장)
    act := fun w (x, y) => ((«지명» w x y) ∧ («부위원장» w y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A6.P4 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 임명위촉자격 (x 는 제6조④ 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => («임명위촉자격» w y)
    --| 행위: 임명위촉 (위원장 x 가 y 를 위원으로 임명하거나 위촉함), 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => ((«임명위촉» w x y) ∧ («위원» w y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A7.P1 · 규범 N1 (obligation)
--| 효율적 수행 목적 조건은 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A7.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (x 는 농촌진흥청장이 지역특화작목 현황 등에 대해 종합계획 시행계획 수행을 위해 조사하는 실태조사이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w i))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A7.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장 등 상대방 범위는 원문 열거
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A7.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 실태조사 (x 는 농촌진흥청장이 지역특화작목 현황 등에 대해 종합계획 시행계획 수행을 위해 조사하는 실태조사이다), 필요 (필요하면)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ (OT.evaluative "필요하면" "L013239.A7.P2" w x))
    --| 행위: 자료 (x 는 실태조사를 위해 제공 요청되는 자료)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («자료» w e))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A7.P2 · 규범 N3 (obligation)
--| 이에 따라야 한다의 행위 내용을 요청 응답으로 정리
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A7.P2"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 실태조사를 위해 자료 제공을 요청받은 자)
    subject := fun w (y, r) => («자료제공요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, r) => (∃ x : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w y)))
    --| 행위: -
    act := fun w (y, r) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P1 · 규범 N1 (obligation)
--| 제출 의무 포함, 수립과 제출을 한 행위로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 지원수령 (x 가 사건 e 에서 이 법에 따른 지원을 받고자 한다)
    cond := fun w (x, e, y) => («지원수령/1» w x)
    --| 행위: 수립 (행위자 e 가 대상 c 를 수립한다), 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발전계획» w y) ∧ (∃ auto3 : Entity, ((«농촌진흥청장» w auto3) ∧ («상대» w e auto3))))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수립 (행위자 e 가 대상 c 를 수립한다), 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e y ∧ («발전계획» w y)))
    --| 행위: 지역특화작목육성계획 (x 는 발전계획에 포함되는 지역특화작목 육성계획)
    act := fun w (x, y) => («지역특화작목육성계획» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => («발전계획» w y)
    --| 행위: 기술개발보급사업화계획 (x 는 지역특화작목 기술 개발ㆍ보급 및 사업화 계획)
    act := fun w (x, y) => («기술개발보급사업화계획» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => («발전계획» w y)
    --| 행위: 연구기관투자계획 (x 는 지역특화작목연구기관의 인력 및 시설 투자계획)
    act := fun w (x, y) => («연구기관투자계획» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => («발전계획» w y)
    --| 행위: 사업자현황분석 (x 는 사업자에 대한 현황 분석)
    act := fun w (x, y) => («사업자현황분석» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => («발전계획» w y)
    --| 행위: 유관기관협조계획 (x 는 유관 기관과의 협조 계획)
    act := fun w (x, y) => («유관기관협조계획» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P2.I6 · 규범 N7 (obligation)
--| 시ㆍ도지사 재량 인정 사항을 포함 대상으로 봄
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획), 필요사항인정 (x 가 사항 c 를 위원회 목적 수행에 필요하다고 인정함)
    cond := fun w (x, y) => ((«발전계획» w y) ∧ («필요사항인정/1» w y))
    --| 행위: 포함 (x 가 발전계획 y 에 포함된다)
    act := fun w (x, y) => («포함» w y y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A8.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y, z) => («농촌진흥청장» w x)
    --| 조건: 수립 (행위자 e 가 대상 c 를 수립한다), 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«대상» w e0 y ∧ («발전계획» w y)))
    --| 행위: 심의 (사건 e 는 위원회가 대상 개체 y 를 심의하는 것), 위원회 (x 는 지역특화작목위원회), 확정 (사건 e 는 대상 y 를 확정하는 것), 통보 (사건 e 는 내용 y 를 알리는 것), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«심의/1» w e) ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y ∧ («확정/1» w c) ∧ Sym.«대상» w c y ∧ Sym.«행위자» w c x ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ («상대» w e z) ∧ («시도지사» w z))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P4 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 확정 (사건 e 는 대상 y 를 확정하는 것), 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e y ∧ («발전계획» w y)))
    --| 행위: 시행 (사건 e 는 발전계획 y 를 시행하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A8.P5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 변경 (사건 e 는 발전계획 y 를 변경하는 것), 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발전계획» w y)))
    --| 행위: 심의 (사건 e 는 위원회가 대상 개체 y 를 심의하는 것), 위원회 (x 는 지역특화작목위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y))
    --| 면제: 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, y) => («경미사항» w y) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, c) => («발전계획» w c)
    --| 행위: 실천계획수립 (행위자 e 가 실천계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, («실천계획수립» w e x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 발전계획 (x 는 지역특화작목 연구개발 및 육성에 관한 장기 발전계획)
    cond := fun w (x, c) => («발전계획» w c)
    --| 행위: 실천계획시행 (행위자 e 가 실천계획 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, («실천계획시행» w e x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I2"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 사업추진현황 (x 는 지역특화작목 사업추진 현황), 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => ((«사업추진현황» w m) → («실천계획포함» w c m)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I3"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 추진체계 (x 는 추진사업별 추진체계), 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => ((«추진체계» w m) → («실천계획포함» w c m)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I4"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 사업추진계획 (x 는 연도별 사업추진계획), 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => ((«사업추진계획» w m) → («실천계획포함» w c m)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I5"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 사업예산 (x 는 연도별 추진사업 예산), 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => ((«사업예산» w m) → («실천계획포함» w c m)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I6"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 사업목표내용 (x 는 연도별 추진사업의 목표 및 내용), 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => ((«사업목표내용» w m) → («실천계획포함» w c m)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P3 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P3"
    kind := .obligation
    --| 주체: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    subject := fun w (c, m) => («실천계획» w c)
    --| 조건: 육성필요사항 (그 밖에 시ㆍ도지사가 지역특화작목 육성에 필요하다고 인정하는 사항)
    cond := fun w (c, m) => (OT.evaluative "그 밖에 시ㆍ도지사가 지역특화작목 육성에 필요하다고 인정하는 사항" "L013239.A9.P2.I6" w m)
    --| 행위: 실천계획포함 (실천계획 c 에 사항 m 이 포함된다)
    act := fun w (c, m) => («실천계획포함» w c m) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P4 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, s) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, s) => True
    --| 행위: 추진실적제출 (행위자 e 가 추진실적 c 와 실천계획 s 를 농촌진흥청장에게 제출한다)
    act := fun w (x, c, s) => (∃ e : Entity, («추진실적제출/4» w e x c s)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A9.P5 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 실천계획 (x 는 실천계획 (L013239.A9.P1 정의))
    cond := fun w (x, c) => («실천계획» w c)
    --| 행위: 시군구계획제출 (행위자 e 가 시ㆍ군ㆍ구계획 c 를 시ㆍ도지사에게 제출한다)
    act := fun w (x, c) => (∃ e : Entity, («시군구계획제출» w e x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A10 · 규범 N1 (permission)
--| 기반 조성·촉진 목적 조건을 cond 에 포함하지 않음; 각 호는 act 의 선택지로 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A10"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e, c) => («농촌진흥청장» w x)
    --| 조건: 지역특화작목연구기관 (x 는 농촌진흥법 제3조에 따른 지방농촌진흥기관 등 지역특화작목 연구개발·기술보급을 하는 기관으로서 대통령령으로 정하는 기관), 사업자 (지역특화작목 관련 사업을 하는 자), 연구개발 (x 는 지역특화작목 연구개발)
    cond := fun w (x, y, e, c) => (((«지역특화작목연구기관» w y) ∨ («사업자» w y)) ∧ («연구개발» w c))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 비용을 지원한다), 시설장비지원 (사건 e 의 내용 c 가 연구 관련 시설 및 장비 지원), 전문교육연수지원 (사건 e 의 내용 c 가 전문교육 및 연수사업 지원), 연구개발필요사업지원 (사건 e 의 내용 c 가 연구개발을 위하여 필요한 사업 지원)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시설장비지원» w e c) ∨ («전문교육연수지원» w e c) ∨ («연구개발필요사업지원» w e c)))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A11.P1 · 규범 N1 (permission)
--| 지역특화작목연구기관·대학·민간단체·기업과의 공동 추진은 수단 조건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A11.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, k) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 종합계획), 연구개발시책 (x 는 종합계획에 따라 수립된 연구개발 시책), 공동사업 (x 는 지역특화작목 육성 및 발전에 필요한 공동 사업)
    cond := fun w (x, k) => (∃ p s : Entity, ((«종합계획» w p) ∧ («연구개발시책» w s) ∧ («공동사업» w k)))
    --| 행위: 실시 (x 가 사업 e 를 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A11.P2 · 규범 N2 (obligation)
--| 협조의 정도 '적극'은 불확정 개념; 협조는 실시 술어로 근사
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A11.P2"
    kind := .obligation
    --| 주체: 지역특화작목연구기관 (x 는 농촌진흥법 제3조에 따른 지방농촌진흥기관 등 지역특화작목 연구개발·기술보급을 하는 기관으로서 대통령령으로 정하는 기관), 지원수령 (x 가 사건 e 에서 이 법에 따른 지원을 받고자 한다), 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (y, z, e) => ((«지역특화작목연구기관» w y) ∧ (∃ auto6 : Entity, ((«농촌진흥청장» w auto6) ∧ («지원수령» w y auto6))))
    --| 조건: 연구시설장비 (x 는 연구 시설 및 장비), 소유 (x 가 y 를 소유하고 있다)
    cond := fun w (y, z, e) => ((«연구시설장비» w z) ∧ («소유» w y z))
    --| 행위: 공동활용 (사건 e 는 y 의 공동활용 협조 행위)
    act := fun w (y, z, e) => (∃ e : Entity, ((«공동활용» w e z) ∧ Sym.«행위자» w e y ∧ («협조» w e))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A12.P1 · 규범 N1 (power)
--| 각 호 목록은 대상 기술의 범위 한정; 각 호 항목은 별도 사안으로 분해하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e) => («종합계획» w e)
    --| 행위: 지역특화작목연구개발사업 (e 는 연구개발 사업의 실시 행위에 쓰인 사업 개체. 공동연구사업도 포함)
    act := fun w (x, e) => (∃ e : Entity, ((«지역특화작목연구개발사업» w e) ∧ Sym.«행위자» w e x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 지역특화작목연구개발사업 (e 는 연구개발 사업의 실시 행위에 쓰인 사업 개체. 공동연구사업도 포함), 효율적추진 (효율적으로 추진하기 위하여), 대통령령정바
    cond := fun w (x, e) => (∃ e1 : Entity, ((«지역특화작목연구개발사업» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013239.A12.P2" w x e1) ∧ («대통령령정바» w x e1)))
    --| 행위: 공동연구사업 (x 는 공동연구사업)
    act := fun w (x, e) => (∃ e : Entity, ((«공동연구사업» w e) ∧ Sym.«행위자» w e x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P3"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 지역특화작목기술 (x 는 지역특화작목 관련 기술)
    cond := fun w (x, e) => («지역특화작목기술» w e)
    --| 행위: 보급사업 (x 는 개발된 지역특화작목기술의 보급사업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보급사업» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P4"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 보급사업 (x 는 개발된 지역특화작목기술의 보급사업), 효율적추진 (효율적으로 추진하기 위하여), 대통령령위임보급
    cond := fun w (x, e) => (∃ e1 : Entity, ((«보급사업» w e1) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013239.A12.P2" w x e1) ∧ («대통령령위임보급» w x e1)))
    --| 행위: 지방농촌진흥기관 (x 는 농촌진흥법상 지방농촌진흥기관 등)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ g e2 : Entity, ((«지방농촌진흥기관» w g) ∧ («협력» w e2 x g) ∧ Sym.«대상» w e2 e1))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y) => («농촌진흥청장» w x)
    --| 조건: 비용 (x 는 기술이전·사업화 및 기술개발에 필요한 비용)
    cond := fun w (x, e, y) => («비용» w y)
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 비용을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y) => («농촌진흥청장» w x)
    --| 조건: 사업 (x 는 지역특화작목 기술의 이전 및 사업화 등 실용화 촉진 사업)
    cond := fun w (x, e, y) => («사업» w y)
    --| 행위: 실시 (x 가 사업 e 를 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P3"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y) => («농촌진흥청장» w x)
    --| 조건: 시범사업 (x 는 지역특화작목기술의 이용·보급 확산을 위한 시범사업)
    cond := fun w (x, e, y) => («시범사업» w y)
    --| 행위: 실시 (x 가 사업 e 를 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A14 · 규범 N1 (permission)
--| 각 호 목록은 cond 의 각호해당으로 묶음; 호별 세부는 sym 에 별도 표기하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A14"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 수출경쟁력향상조건 (사업이 지역특화작목의 경쟁력 향상과 수출 촉진 등을 위한 것임), 각호해당 (사업 i 가 제14조 각 호 중 하나에 해당함)
    cond := fun w (x, i) => ((Sym.evaluative2 "지역특화작목의 경쟁력 향상과 수출 촉진 등을 위하여" "L013239.A14" w x i) ∧ («각호해당» w x i))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 비용을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P1 · 규범 N1 (constitutive)
--| 약칭 협회 정의 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, h) => True
    --| 조건: 지역특화작목 (x 는 지역별로 고유한 자연환경과 사회적·지리적 여건에 특화되어 생산되는 농축산물과 부산물)
    cond := fun w (g, h) => (∃ l : Entity, ((«지역특화작목» w l) ∧ («발전» w g l)))
    --| 행위: 설립 (사건 e 에서 행위자가 개체 y(협회)를 설립한다), 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    act := fun w (g, h) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e h ∧ («지역특화작목발전협회» w h))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L013239.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w h => True
    --| 조건: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    cond := fun w h => («지역특화작목발전협회» w h)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w h => («법인» w h) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P3 · 규범 N3 (constitutive)
--| 회원자격 세부는 위임
def A15.N3 : NormB (Entity) :=
  { src := "L013239.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    cond := fun w y => (∃ h : Entity, ((«지역특화작목발전협회» w h) ∧ («회원자격» w y h)))
    --| 행위: 사업자 (지역특화작목 관련 사업을 하는 자), 회원자격자
    act := fun w y => ((«사업자» w y) ∨ («회원자격자» w y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I1 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I1"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («조사연구발굴개선건의» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I2 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I2"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («사업화연구개발제안» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I3 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I3"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («공동홍보마케팅품질관리» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I4 · 규범 N7 (power)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I4"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («통계작성실태조사» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I5 · 규범 N8 (power)
--| 국가·지방자치단체를 기관(g)으로 묶음
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I5"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (h, u) => ((«업무» w u) ∧ (∃ g : Entity, ((«위탁대행» w g u) ∧ («기관» w g))))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I6 · 규범 N9 (power)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I6"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («생산재배기술지원» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P4.I7 · 규범 N10 (power)
--| 정관 내용은 협회 정관에 위임
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I7"
    kind := .power
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, u) => («지역특화작목발전협회» w h)
    --| 조건: 업무 (x 는 협회가 수행하는 업무)
    cond := fun w (h, u) => ((«업무» w u) ∧ («정관사업» w u))
    --| 행위: 업무수행 (사건 e 에서 협회가 업무 x 를 수행한다)
    act := fun w (h, u) => (∃ e : Entity, ((«업무수행» w e u) ∧ Sym.«행위자» w e h)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P5 · 규범 N11 (declaration)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P5"
    kind := .declaration
    --| 주체: 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    subject := fun w (h, c) => («지역특화작목발전협회» w h)
    --| 조건: 경비 (x 는 협회 사업에 드는 경비)
    cond := fun w (h, c) => («경비» w c)
    --| 행위: 충당 (사건 e 에서 경비 x 를 회비·사업수입금 등으로 충당한다)
    act := fun w (h, c) => (∃ e : Entity, ((«충당» w e c) ∧ Sym.«행위자» w e h ∧ Sym.«내용» w e c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A15.P5 · 규범 N12 (permission)
--| 예산 범위 제한
def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A15.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (g, h, c) => («기관» w g)
    --| 조건: 경비 (x 는 협회 사업에 드는 경비), 지역특화작목발전협회 (x 는 지역특화작목발전협회(협회))
    cond := fun w (g, h, c) => ((«경비» w c) ∧ («지역특화작목발전협회» w h))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 비용을 지원한다)
    act := fun w (g, h, c) => (∃ e : Entity, ((«지원/3» w e g h) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A16.P1 · 규범 N1 (permission)
--| 조정 또는 취소 중 하나를 선택적으로 할 수 있다는 허용 규범
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A16.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, e) => («농촌진흥청장» w x)
    --| 조건: 추진실적 (x 는 실천계획에 따른 추진실적), 평가 (e 는 추진실적 x 를 평가하는 행위), 지원사업 (x 는 이 법에 따른 지원사업), 평가결과 (r 는 사건 e 의 평가 결과)
    cond := fun w (x, i, e) => (∃ j r : Entity, ((«추진실적» w i) ∧ («평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원사업» w j) ∧ («평가결과» w r e)))
    --| 행위: 조정 (e 는 지원사업 x 를 조정하는 행위), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ j r : Entity, (∃ f : Entity, (((«조정» w f j) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ Sym.«내용» w f r) ∨ (∃ g : Entity, ((«취소/2» w g j) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g j ∧ Sym.«내용» w g r))))) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A17.P1 · 규범 N1 (permission)
--| 위임 주체를 농촌진흥청장으로 한정하여 기술; 시ㆍ도지사 주체 경우는 별도 판단 필요
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i, y) => ((«농촌진흥청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위임권한 (x 는 농촌진흥청장이 이 법에 따라 위임할 수 있는 권한의 일부)
    cond := fun w (x, e, i, y) => («위임권한» w i)
    --| 행위: 위임사건 (e 는 농촌진흥청장이 권한 i 를 상대에게 위임하는 사건), 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임정함
    act := fun w (x, e, i, y) => ((«위임사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임정함» w i)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A17.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 위임 이후
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i, y) => («시도지사» w x)
    --| 조건: 위임권한 (x 는 농촌진흥청장이 이 법에 따라 위임할 수 있는 권한의 일부)
    cond := fun w (x, e, i, y) => («위임권한» w i)
    --| 행위: 재위임 (e 는 시ㆍ도지사가 위임받은 권한을 시장ㆍ군수ㆍ구청장에게 다시 위임하는 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, i, y) => ((«재위임» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A17.P2 · 규범 N3 (permission)
--| 주체 중 누구인지 선택적(any_of)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i, z) => ((«농촌진흥청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 이법업무 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, e, i, z) => («이법업무» w i)
    --| 행위: 위탁사건 (e 는 업무 i 를 관련 기관 또는 법인ㆍ단체에 위탁하는 사건), 관련기관법인단체 (x 는 관련 기관 또는 법인ㆍ단체), 위임정함
    act := fun w (x, e, i, z) => ((«위탁사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관련기관법인단체» w z) ∧ («위임정함» w i)) }

--| 지역특화작목 연구개발 및 육성에 관한 법률 · L013239.A17.P3 · 규범 N4 (permission)
--| 주체 시ㆍ도지사/시장ㆍ군수ㆍ구청장 선택적
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위임받은업무 (x 는 제1항에 따라 위임받은 업무의 일부)
    cond := fun w (x, e, i, z) => («위임받은업무» w i)
    --| 행위: 재위탁사건 (e 는 위임받은 업무 i 를 관련 기관 또는 법인ㆍ단체에 위탁하는 사건), 관련기관법인단체 (x 는 관련 기관 또는 법인ㆍ단체), 위임정함
    act := fun w (x, e, i, z) => ((«재위탁사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관련기관법인단체» w z) ∧ («위임정함» w i)) }

end Lawlean.Sym.L013239
