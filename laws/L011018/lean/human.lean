-- law: 기상산업진흥법 | 법령ID: 011018 | MST: 277221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011018
open Lawlean Lawlean.Sym

opaque «관할/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록된» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «민간활용촉진/1» : World → Entity → Prop
opaque «변경하려» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «보수교육/1» : World → Entity → Prop
opaque «빌려주다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요구/3» : World → Entity → Entity → Entity → Prop
opaque «시제품개발비용지원/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «연구기기사용권/1» : World → Entity → Prop
opaque «용역공급» : World → Entity → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «위법부당업무집행등» : World → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료의견제출요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «정확전달/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공신청/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지식재산권설정/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적진흥» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop

opaque «시정명령횟수□» : Quantity.Value → World → Entity → Prop

opaque «기상관련상품» : World → Entity → Prop

opaque «제조공급» : World → Entity → Entity → Prop

opaque «발전기반조성» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «지원육성사항» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기상산업진흥노력» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «민간활용촉진» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «정확전달» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011018.A4.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L011018.A4.P2.I7", instrument := "대통령령", what := "그 밖에 기상산업의 경쟁력 강화 등 기본계획에 포함되는 사항" }

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L011018.A4.P4", instrument := "대통령령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque «국내외동향» : World → Entity → Prop

opaque «진흥목표» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «지원투자사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «국제화사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «기상예보업» : World → Entity → Prop

opaque «기상감정업» : World → Entity → Prop

opaque «기상컨설팅업» : World → Entity → Prop

opaque «기상장비업» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «인력시설충족» : World → Entity → Entity → Prop
def «인력시설충족».delegated : Delegated Unit :=
  { src := "L011018.A6.P1", instrument := "대통령령", what := "기상사업 등록에 필요한 인력과 시설" }

opaque «업무범위» : World → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L011018.A6.P3", instrument := "대통령령", what := "기상예보업 등에 대한 업무범위" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L011018.A6.P2", instrument := "기후에너지환경부령", what := "변경등록 대신 변경신고로 足りる 경미한 사항" }

opaque «등록변경절차» : World → Entity → Prop
def «등록변경절차».delegated : Delegated Unit :=
  { src := "L011018.A6.P4", instrument := "기후에너지환경부령", what := "등록·변경등록·변경신고의 절차 등" }

opaque «사항» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «영업재개» : World → Entity → Entity → Prop

opaque «휴업신고서» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011018.A6_2", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «실형위반» : World → Entity → Entity → Prop

opaque «집행유예위반» : World → Entity → Entity → Prop

opaque «등록취소후미경과» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «기간설정» : World → Entity → Entity → Prop

opaque «정지처분기간사업» : World → Entity → Entity → Prop

opaque «년간사업정지처분횟수» : World → Entity → Entity → Prop

opaque «부정방법등록» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Prop

opaque «변경등록신고미이행» : World → Entity → Entity → Prop

opaque «휴폐업신고미이행» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Prop

opaque «사실상폐업» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «폐업여부정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «폐업사유» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «사업화» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시제품개발비용지원» : World → Entity → Entity → Prop

opaque «지식재산권설정» : World → Entity → Entity → Prop

opaque «사업화생산장비» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «연구기기사용권» : World → Entity → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L011018.A10.P1.I5", instrument := "기후에너지환경부령", what := "사업화를 위하여 필요한 사항" }

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L011018.A10.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등" }

opaque «기후» : World → Entity → Prop

opaque «기상장비» : World → Entity → Prop

opaque «신뢰성획득» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «해외진출지원» : World → Entity → Entity → Prop

opaque «기상산업사업» : World → Entity → Prop

opaque «보조융자» : World → Entity → Entity → Entity → Prop

opaque «기상산업체» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L011018.A11_2.P2.I4", instrument := "대통령령", what := "기상산업 국제 경쟁력 강화 사업" }

opaque «실태조사» : World → Entity → Prop

opaque «자료수집» : World → Entity → Prop

opaque «관련행정기관» : World → Entity → Prop

opaque «자료의견제출요청» : World → Entity → Entity → Prop

opaque «실태조사범위절차» : World → Entity → Prop
def «실태조사범위절차».delegated : Delegated Unit :=
  { src := "L011018.A12.P3", instrument := "대통령령", what := "실태조사의 범위 및 절차 등에 필요한 사항" }

opaque «협력요청» : World → Entity → Entity → Prop

opaque «기상관측표준화법대상» : World → Entity → Prop

opaque «기상정보제공자» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «전기통신» : World → Entity → Prop

opaque «자격요건구비» : World → Entity → Prop
def «자격요건구비».delegated : Delegated Unit :=
  { src := "L011018.A13.P2", instrument := "기후에너지환경부령", what := "기상정보 제공 업무 담당자의 자격요건" }

opaque «제공업무담당» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «출처표시» : World → Entity → Entity → Prop

opaque «출처불표시» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기상정보» : World → Entity → Prop

opaque «제공신청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «제공비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «제공방법등» : World → Entity → Prop
def «제공방법등».delegated : Delegated Unit :=
  { src := "L011018.A15.P3", instrument := "기후에너지환경부령", what := "기상정보의 제공방법과 수수료 등" }

opaque «비영리법인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Prop

opaque «인력시설요건» : World → Entity → Prop
def «인력시설요건».delegated : Delegated Unit :=
  { src := "L011018.A16.P1", instrument := "대통령령", what := "기상정보지원기관 지정에 필요한 인력과 시설 요건" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L011018.A16.P4", instrument := "대통령령", what := "기상정보지원기관 지정에 필요한 사항" }

opaque «기상정보제공업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «기상산업진흥전문인력» : World → Entity → Prop

opaque «특성화대학원지정» : World → Entity → Prop

opaque «고등교육법대학원» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011018.A16_2.P3", instrument := "대통령령", what := "특성화대학원의 지정 기준 및 절차, 지원 내용 등 필요한 사항" }

opaque «운영필요지원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «기상예보사» : World → Entity → Prop

opaque «기상감정사» : World → Entity → Prop

opaque «기술사자격» : World → Entity → Entity → Prop

opaque «기사자격» : World → Entity → Entity → Prop

opaque «기상관련종사» : World → Entity → Entity → Prop
def «기상관련종사».delegated : Delegated Unit :=
  { src := "L011018.A18.P1.I2", instrument := "대통령령", what := "기상 관련 분야 범위" }

opaque «교육과정이수» : World → Entity → Entity → Prop
def «교육과정이수».delegated : Delegated Unit :=
  { src := "L011018.A18.P1.I3", instrument := "대통령령", what := "기상 분야 교육과정" }

opaque «면허취득절차» : World → Entity → Prop
def «면허취득절차».delegated : Delegated Unit :=
  { src := "L011018.A18.P2", instrument := "대통령령", what := "면허 취득절차·수수료·면허증 등" }

opaque «보수교육» : World → Entity → Entity → Prop

opaque «보수교육기한» : World → Entity → Entity → Prop
def «보수교육기한».delegated : Delegated Unit :=
  { src := "L011018.A18.P3", instrument := "기후에너지환경부령", what := "보수교육 방법·절차" }

opaque «면허증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «면허정지» : World → Entity → Prop

opaque «거짓부정면허취득» : World → Entity → Entity → Prop

opaque «정지처분후명칭사용업무» : World → Entity → Entity → Prop

opaque «거짓감정» : World → Entity → Entity → Prop

opaque «부당지연» : World → Entity → Entity → Prop

opaque «조사불충분감정» : World → Entity → Entity → Prop

opaque «의뢰인개인정보누설» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L011018.A20.P2", instrument := "기후에너지환경부령", what := "제1항 처분의 기준과 절차 등 필요한 사항" }

opaque «중대위반» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용확대권장» : World → Entity → Entity → Prop

opaque «기상분야기술자격자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «기상사업자또는기상정보지원기관» : World → Entity → Prop

opaque «사무실» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011018.A22.P1", instrument := "대통령령", what := "자료 제출의 방법·절차" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기상청장권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L011018.A24", instrument := "대통령령", what := "위임의 방법 및 범위 (바에 따라)" }

opaque «형» : World → Entity → Prop

opaque «기상정보지원기관임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «청탁받다» : World → Entity → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «면허정지처분» : World → Entity → Prop

--| 기상산업진흥법 · L011018.A2.I1 · 정의 «기상산업»
def «기상산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ g : Entity, ((«기상관련상품» w g) ∧ ((«제조공급» w x g) ∨ («용역공급» w x g)))))

--| 기상산업진흥법 · L011018.A6.P1 · 정의 «기상사업»
def «기상사업» : World → Entity → Prop :=
  fun w x => ((«기상예보업» w x) ∨ («기상감정업» w x) ∨ («기상컨설팅업» w x) ∨ («기상장비업» w x))

--| 기상산업진흥법 · L011018.A2.I10 · 정의 «기상사업자»
def «기상사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ («기상사업» w x)))

--| 기상산업진흥법 · L011018.A16.P2 · 정의 «기상정보지원기관»
def «기상정보지원기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정» w e x) ∧ («비영리법인» w x)))

--| 기상산업진흥법 · L011018.A22.P2 · 정의 «출입검사한공무원»
def «출입검사한공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x)))

--| 기상산업진흥법 · L011018.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 수단(정함)은 act 의 일부로 표현하지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L011018.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 발전기반조성 (x 는 기상산업 발전 기반 조성의 목적 대상), 경쟁력강화 (x 는 기상산업 경쟁력 강화의 목적 대상), 지원육성사항 (x 는 기상산업의 지원·육성에 관한 사항), 국가경제발전 (x 는 국가경제의 발전)
    act := fun w () => (∃ p : Entity, ((«목적» w p) ∧ («발전기반조성» w p) ∧ («경쟁력강화» w p) ∧ («지원육성사항» w p) ∧ (∃ auto1 : Entity, ((«국가경제발전» w auto1) ∧ («이바지» w p auto1))))) }

--| 기상산업진흥법 · L011018.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A3.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 의 주체로서 진흥과 발전을 위해 노력한다 (인자: 사건, 행위자)), 기상산업진흥노력 (e 는 기상산업의 진흥과 발전을 위한 노력이다, c 는 그 노력의 대상(기상산업의 진흥과 발전))
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («기상산업진흥노력» w e x))) }

--| 기상산업진흥법 · L011018.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A3.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 기상정보 (x 는 기상정보), 보유 (x 가 기상정보 i 를 보유한다)
    subject := fun w (x, i, e) => ((«기상청장» w x) ∧ («기상정보» w i) ∧ («보유» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 민간활용촉진 (e 는 기상정보 i 의 민간 활용을 촉진하는 행위이다 (촉진 사건, 대상 개체)), 활용가능 (기상정보 i 가 각종 산업에 활용될 수 있도록 하는 것 (정보, 산업))
    act := fun w (x, i, e) => (∃ e : Entity, ((«민간활용촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («활용가능» w i e))) }

--| 기상산업진흥법 · L011018.A3.P3 · 규범 N3 (obligation)
--| 노력의무이므로 결과가 아니라 노력 행위를 규율
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A3.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 기상정보 (x 는 기상정보)
    subject := fun w (x, i, y, e) => ((«기상청장» w x) ∧ («기상정보» w i))
    --| 조건: 수요자 (x 는 기상정보의 수요자)
    cond := fun w (x, i, y, e) => («수요자» w y)
    --| 행위: 정확전달 (e 는 기상정보 i 를 수요자에게 정확히 전달하는 행위이다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«정확전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기상산업진흥법 · L011018.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획), 협의 (사건 e 는 개체 y 와 협의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ («협의» w e y) ∧ («중앙행정기관장» w y)))) }

--| 기상산업진흥법 · L011018.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 국내외동향 (x 는 기상산업의 국내외 동향과 발전 전망)
    act := fun w (x, c) => («국내외동향» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 진흥목표 (x 는 기상산업의 진흥 목표와 정책 기본방향)
    act := fun w (x, c) => («진흥목표» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 연구개발사항 (x 는 연구ㆍ개발 추진과 성과 확산에 관한 사항)
    act := fun w (x, c) => («연구개발사항» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 지원투자사항 (x 는 지원과 투자 확대에 관한 사항)
    act := fun w (x, c) => («지원투자사항» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I5"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 인력양성사항 (x 는 전문 인력 양성에 관한 사항)
    act := fun w (x, c) => («인력양성사항» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I6"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 국제화사항 (x 는 선진화와 국제화 촉진에 관한 사항)
    act := fun w (x, c) => («국제화사항» w c) }

--| 기상산업진흥법 · L011018.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011018.A4.P2.I7"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획), 기본계획사항
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («기본계획사항» w c))
    --| 행위: 포함 (기본계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => («포함» w c c) }

--| 기상산업진흥법 · L011018.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A4.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e, y) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획)
    cond := fun w (x, c, e, y) => ((«기본계획» w c) ∧ («변경하려는경우» w x c))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ («중앙행정기관장» w y)))
    --| 면제: 경미사항
    exempt := fun w (x, c, e, y) => («경미사항» w c) }

--| 기상산업진흥법 · L011018.A5.P1 · 규범 N1 (obligation)
--| 협의 및 기본계획 준수는 조건으로 표기, 부문별·해마다는 수식어로 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (x 는 제4조 제1항의 기상산업진흥 기본계획), 시행계획 (x 는 기상산업진흥 시행계획)
    cond := fun w (x, y, c) => (∃ g : Entity, ((«관계중앙행정기관장» w y) ∧ («기본계획» w g) ∧ («시행계획» w c)))
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 시행 (사건 e 는 개체 c 를 시행하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 기상산업진흥법 · L011018.A5.P2 · 규범 N2 (obligation)
--| 상대방 기상청장, 매년 제출
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c, x) => («관계중앙행정기관장» w y)
    --| 조건: 추진실적 (x 는 전년도 시행계획의 소관별 추진실적)
    cond := fun w (y, c, x) => («추진실적» w c)
    --| 행위: 기상청장 (x 는 기상청장)
    act := fun w (y, c, x) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («기상청장» w x))) }

--| 기상산업진흥법 · L011018.A5.P3 · 규범 N3 (obligation)
--| 노력의무는 재원확보노력충분 불확정 개념과 연결
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A5.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => ((«기상청장» w x) ∨ («관계중앙행정기관장» w y))
    --| 조건: 재원 (x 는 소관별 시행계획의 추진에 필요한 재원)
    cond := fun w (x, y, i) => («재원» w i)
    --| 행위: 노력 (x 가 사건 e 의 주체로서 진흥과 발전을 위해 노력한다 (인자: 사건, 행위자))
    act := fun w (x, y, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상산업진흥법 · L011018.A6.P1 · 규범 N1 (obligation)
--| 주체 x 는 기상사업을 하려는 자(의도 조건 생략). 인력시설충족은 대통령령 위임 기준
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6.P1"
    kind := .obligation
    --| 주체: 기상사업 (x 는 기상사업 (기상예보업·기상감정업·기상컨설팅업·기상장비업의 총칭)), 인력시설충족
    subject := fun w (x, i, e) => ((«기상사업» w x) ∧ («인력시설충족» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 등록 (e 는 기상청장에게 하는 등록 행위), 기상청장 (x 는 기상청장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기상청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 기상산업진흥법 · L011018.A6.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항은 변경신고로 대체 (exempt 로 표현)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6.P2"
    kind := .obligation
    --| 주체: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자)
    subject := fun w (x, s, e) => («기상사업자» w x)
    --| 조건: 사항 (x 는 등록된 사항)
    cond := fun w (x, s, e) => ((«사항» w s) ∧ («등록된» w s) ∧ («변경하려» w x s))
    --| 행위: 경미한사항, 변경등록 (e 는 등록한 사항을 변경하는 등록 행위), 기상청장 (x 는 기상청장)
    act := fun w (x, s, e) => (¬ («경미한사항» w s) → (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto3 : Entity, ((«기상청장» w auto3) ∧ Sym.«상대방» w e auto3)))))
    --| 면제: 경미한사항, 변경신고 (e 는 경미한 사항 변경을 기상청장에게 하는 신고 행위), 기상청장 (x 는 기상청장)
    exempt := fun w (x, s, e) => ((«경미한사항» w s) ∧ (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto4 : Entity, ((«기상청장» w auto4) ∧ Sym.«상대방» w e auto4))))) }

--| 기상산업진흥법 · L011018.A6_2 · 규범 N1 (obligation)
--| 기상청장은 상대방 역할로 처리; 신고 방법은 기후에너지환경부령 위임
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A6_2"
    kind := .obligation
    --| 주체: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자)
    subject := fun w (x, i, e) => («기상사업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (x 가 영업 i 를 휴업하는 것), 폐업 (x 가 영업 i 를 폐업하는 것), 영업재개 (x 가 휴업 후 영업 i 를 재개하는 것)
    cond := fun w (x, i, e) => ((«영업» w i x) ∧ ((«휴업» w x i) ∨ («폐업» w x i) ∨ («영업재개» w x i)))
    --| 행위: 휴업신고서 (휴업·폐업·영업재개를 신고하는 문서 e 의 내용), 기상청장 (x 는 기상청장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«휴업신고서» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기상청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 기상산업진흥법 · L011018.A7 · 규범 N1 (prohibition)
--| 결격자(x) ↔ 피성년후견인(x) ∨ 피한정후견인(x) ∨ 파산선고복권미필(x) ∨ (∃ y. 실형위반(x,y)) ∨ (∃ y. 집행유예위반(x,y)) ∨ (∃ y. 등록취소후미경과(x,y)) ∨ (법인(x) ∧ ∃ y. 임원결격(x,y)); 각 호 OR 결합
def A7.N1 : NormB (Entity) :=
  { src := "L011018.A7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 결격자 (x 는 제7조 각 호 중 하나에 해당하는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: 등록 (e 는 기상청장에게 하는 등록 행위), 기상사업 (x 는 기상사업 (기상예보업·기상감정업·기상컨설팅업·기상장비업의 총칭))
    act := fun w x => ¬ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기상사업» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 기상산업진흥법 · L011018.A8.P1 · 규범 N1 (power)
--| 제1호·제2호·제3호·제6호 해당 시 등록취소 의무(단서)는 별도 규범으로 취급하지 않고 issues 에 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e) => («기상청장» w x)
    --| 조건: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 k 를 함), 정지처분기간사업 (x 가 사건 k 에서 사업정지처분 기간 중 사업을 함), 년간사업정지처분횟수 (x 가 1년 동안 사업정지처분을 받은 횟수가 3회 이상임), 등록요건미충족 (x 가 제6조제1항 등록요건을 충족하지 못하게 됨), 변경등록신고미이행 (x 가 제6조제2항에 따른 변경등록 또는 변경신고를 하지 않음), 휴폐업신고미이행 (x 가 제6조의2에 따른 휴업·폐업·영업재개 신고를 하지 않음), 결격사유해당 (x 가 제19조 각 호의 결격사유에 해당함), 시정요구불이행 (x 가 제14조제2항 시정요구에 따르지 않음)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«기상사업자» w c) ∧ ((«부정방법등록» w c k) ∨ («정지처분기간사업» w c k) ∨ («년간사업정지처분횟수» w c k) ∨ («등록요건미충족» w c) ∨ («변경등록신고미이행» w c k) ∨ («휴폐업신고미이행» w c k) ∨ («결격사유해당» w c) ∨ («시정요구불이행» w c))))
    --| 행위: 등록취소 (x 는 제8조제1항에 따른 기상사업 등록의 취소 처분), 사업정지 (사건 e 에서 사업 정지가 명해짐)
    act := fun w (x, c, e) => (∃ f : Entity, ((«등록취소/2» w e c) ∨ («사업정지» w f c)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 기상산업진흥법 · L011018.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e) => («기상청장» w x)
    --| 조건: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자), 사실상폐업 (기상사업자 x 가 사실상 폐업함), 사업자등록말소 (x 의 사업자등록이 세무서장에 의해 말소됨)
    cond := fun w (x, c, e) => ((«기상사업자» w c) ∧ («사실상폐업» w c) ∧ («사업자등록말소» w c))
    --| 행위: 등록취소 (x 는 제8조제1항에 따른 기상사업 등록의 취소 처분)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록취소/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상산업진흥법 · L011018.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A8.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 폐업사유 (제2항에 따른 폐업 사유 (등록 취소 사유)), 필요한경우 (등록 취소를 위해 정보 요청이 필요함)
    cond := fun w (x, e, c) => ((«폐업사유» w c) ∧ (OT.evaluative "필요한 경우" "L011018.A8.P3" w c))
    --| 행위: 정보제공요청 (사건 e 에서 기상청장이 세무서장에게 정보 제공을 요청함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상산업진흥법 · L011018.A8.P3 · 규범 N4 (obligation)
--| 제공 근거: 「전자정부법」 제39조 (외부 참조)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A8.P3"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (y, x, e, c) => (∃ b : Entity, ((«관할/1» w b) ∧ («세무서장» w y) ∧ («소속» w y b)))
    --| 조건: 정보제공요청 (사건 e 에서 기상청장이 세무서장에게 정보 제공을 요청함), 정당한사유없음 (요청에 응하지 않을 정당한 사유가 없음)
    cond := fun w (y, x, e, c) => ((«정보제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011018.A8.P3" w y))
    --| 행위: 정보제공 (사건 e 에서 세무서장이 정보 c 를 제공함)
    act := fun w (y, x, e, c) => (∃ f : Entity, ((«정보제공» w f c) ∧ Sym.«행위자» w f y)) }

--| 기상산업진흥법 · L011018.A9.P1 · 규범 N1 (permission)
--| 연구하게 할 수 있다 — 기상청장이 연구를 하게 하는 권한
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A9.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, y, c) => («기상청장» w x)
    --| 조건: 연구개발과제 (x 는 기상사업자가 신청한 연구개발 과제), 기상산업진흥필요 (과제 k 는 기상산업 진흥을 위하여 필요하다고 인정되는 과제), 연구개발기관 (x 는 「국가연구개발혁신법」 제2조제3호에 따른 연구개발기관), 협약 (협약 c 는 기상청장과 연구개발기관 사이에 맺어진 협약)
    cond := fun w (x, k, y, c) => ((«연구개발과제» w k) ∧ (OT.evaluative "기상산업의 진흥을 위하여 필요하다고 인정하는" "L011018.A9.P1" w k) ∧ («연구개발기관» w y) ∧ («협약/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c k)
    --| 행위: 연구수행 (연구개발기관 y 가 과제 k 를 협약에 따라 연구하는 것)
    act := fun w (x, k, y, c) => («연구수행» w y k) }

--| 기상산업진흥법 · L011018.A9.P2 · 규범 N2 (permission)
--| 체결한 경우 연구에 드는 비용을 출연금으로 지급할 수 있다 (허용)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A9.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e, m) => («기상청장» w x)
    --| 조건: 협약 (협약 c 는 기상청장과 연구개발기관 사이에 맺어진 협약), 체결 (협약 c 가 체결되었다)
    cond := fun w (x, c, e, m) => ((«협약/1» w c) ∧ Sym.«행위자» w c x ∧ («체결» w c))
    --| 행위: 출연금지급 (사건 e 는 연구에 드는 비용을 출연금으로 지급하는 행위), 출연금 (x 는 출연금)
    act := fun w (x, c, e, m) => (∃ e : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («출연금» w m))) }

--| 기상산업진흥법 · L011018.A10.P1 · 규범 N1 (permission)
--| 지원 목록의 I5 는 기후에너지환경부령 위임 사항
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A10.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자), 연구개발성과 (x 는 제9조에 따른 연구개발의 결과물), 사업화 (사건 a 가 개체 x 의 연구개발성과를 제품 개발·생산·판매 등으로 이용하는 행위)
    cond := fun w (x, y, e) => ((«기상사업자» w y) ∧ (∃ p : Entity, ((«연구개발성과» w p) ∧ («사업화» w e p) ∧ Sym.«행위자» w e y)))
    --| 행위: 지원 (사건 e 가 기상청장이 x 에게 하는 지원), 시제품개발비용지원 (c 는 시제품 개발·제작 및 설비투자 비용의 지원), 지식재산권설정 (c 는 제9조 연구개발 결과 특허권 등 지식재산권의 전용·통상실시권 설정·허락 또는 알선), 사업화생산장비 (x 는 사업화로 생산된 기상장비 등), 우선구매 (사건 e 가 개체 c 를 우선 구매하는 행위), 연구기기사용권 (c 는 연구기기·설비·시제품 등의 사용권 부여 또는 알선), 기후에너지환경부령사항
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시제품개발비용지원/1» w c) ∨ («지식재산권설정/1» w c) ∨ («사업화생산장비» w c) ∨ («우선구매/1» w c) ∨ («연구기기사용권/1» w c) ∨ («기후에너지환경부령사항» w c)))) }

--| 기상산업진흥법 · L011018.A11 · 규범 N1 (permission)
--| 각 호의 사업 j 는 I1·I2 중 하나로 한정, 호 단위 세부는 별도 술어로 분해 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A11"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, c, j) => («기상청장» w x)
    --| 조건: 기상장비 (x 는 국내에서 개발된 기상장비 등이다), 신뢰성획득 (c 는 기상장비 x 가 국제적 신뢰성을 획득하는 것이다), 사업 (j 는 기상청장이 추진할 수 있는 사업 항목 중 하나이다, 항목 i 에 대응)
    cond := fun w (x, i, c, j) => ((«기상장비» w i) ∧ («신뢰성획득» w c i) ∧ («사업» w j i))
    --| 행위: 추진 (행위 e 는 사업 j 를 추진하는 것이다), 지원 (사건 e 가 기상청장이 x 에게 하는 지원)
    act := fun w (x, i, c, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («지원» w e c))) }

--| 기상산업진흥법 · L011018.A11_2.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 열거이며 호별 술어는 개별 분해하지 않음
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A11_2.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 기상산업사업 (a 는 기상산업 국제협력·해외진출 지원 사업이다)
    cond := fun w (x, k) => («기상산업사업» w k)
    --| 행위: 추진 (행위 e 는 사업 j 를 추진하는 것이다)
    act := fun w (x, k) => («추진» w x k) }

--| 기상산업진흥법 · L011018.A11_2.P2 · 규범 N2 (power)
--| 보조 또는 융자 선택적; 조건 호 목록은 열거
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A11_2.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장), 기상산업체 (기상산업을 영위하는 사업자), 추진 (행위 e 는 사업 j 를 추진하는 것이다)
    subject := fun w (x, y, k) => ((«기상청장» w x) ∧ («기상산업체» w y) ∧ («추진» w y k))
    --| 조건: 기상산업사업 (a 는 기상산업 국제협력·해외진출 지원 사업이다)
    cond := fun w (x, y, k) => («기상산업사업» w k)
    --| 행위: 보조융자 (x 가 체 y 의 사업 k 에 자금 일부를 보조 또는 융자한다)
    act := fun w (x, y, k) => («보조융자» w x y k) }

--| 기상산업진흥법 · L011018.A12.P1 · 규범 N1 (permission)
--| 목적절(기본계획 수립·추진 효율화)은 cond 에 넣지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A12.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기상산업 (x 는 기상 관련 상품을 제조·공급하거나 용역을 공급하는 산업)
    cond := fun w (x, i) => ((«기상산업» w i) ∧ («체계적진흥» w x i))
    --| 행위: 실태조사 (x 는 기상산업에 대한 실태조사), 자료수집 (x 는 기상산업에 대한 자료수집)
    act := fun w (x, i) => ((«실태조사» w i) ∨ («자료수집» w i)) }

--| 기상산업진흥법 · L011018.A12.P2 · 규범 N2 (permission)
--| 상대방 열거 '행정기관·연구기관·교육기관 또는 기상사업자 등'을 관련행정기관 술어로 축약; 기상사업자는 y 의 한 유형
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A12.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 실태조사 (x 는 기상산업에 대한 실태조사), 자료수집 (x 는 기상산업에 대한 자료수집), 필요하다고인정 (x 가 실태조사·자료수집을 위하여 필요하다고 인정하는 상태), 관련행정기관 (x 는 관련 행정기관·연구기관·교육기관 등 자료·의견 제출 요청 상대)
    cond := fun w (x, y, i) => (∃ p : Entity, (((«실태조사» w p) ∧ («자료수집» w p) ∧ (OT.evaluative "필요하다고 인정하면" "L011018.A12.P2" w x) ∧ («관련행정기관» w y)) ∨ («관련행정기관» w y)))
    --| 행위: 자료의견제출요청 (사건 e 는 개체 y 에게 자료나 의견을 제출하도록 하는 요청)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료의견제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기상산업진흥법 · L011018.A13.P1 · 규범 N1 (permission)
--| 협력요청은 기상정보의 민간 활용 촉진을 목적으로 함 (원문 '민간 활용이 촉진될 수 있도록')
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A13.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y) => («기상청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기상관측표준화법대상 (y 는 기상관측표준화법 제3조제1항 각 호에 해당하는 기관)
    cond := fun w (x, e, y) => ((«기관» w y) ∧ («기상관측표준화법대상» w y))
    --| 행위: 협력요청 (사건 e 로 기관 y 에게 기상정보의 민간 활용 촉진을 위한 협력을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 기상산업진흥법 · L011018.A13.P2 · 규범 N2 (obligation)
--| 원문은 '권장하고 이를 위하여 필요한 시책을 수립하여야 한다' — 권장 부분은 행위 규범으로 두지 않고 제공업무담당 조건으로 옮김. 권장 자체의 법적 효력은 불명확
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A13.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e, s) => («기상청장» w x)
    --| 조건: 기상정보제공자 (x 는 제2항 각 호의 방법으로 기상정보를 제공하는 자), 자격요건구비, 제공업무담당 (y 가 기상정보 제공 업무를 담당함 (x 자에게 권장))
    cond := fun w (x, y, e, s) => ((«기상정보제공자» w y) ∧ (∃ w' : Entity, ((«자격요건구비» w w') ∧ («제공업무담당» w w' y))))
    --| 행위: 시책수립 (사건 e 로 시책 y 를 수립함), 시책 (y 는 기상정보 제공 업무 담당을 위한 필요한 시책)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시책» w s))) }

--| 기상산업진흥법 · L011018.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A14.P1"
    kind := .obligation
    --| 주체: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자)
    subject := fun w (x, i, k) => («기상사업자» w x)
    --| 조건: 기상정보 (x 는 기상정보), 제공 (사건 e 로 기상청장 x 가 정보 i 를 제공함), 제3자 (y 는 제3자이다)
    cond := fun w (x, i, k) => ((«기상정보» w i) ∧ (∃ e : Entity, ((«제공/4» w e x i k) ∧ («제3자» w k))))
    --| 행위: 출처표시 (사건 e 는 정보 i 의 출처를 밝히는 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출처표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 기상산업진흥법 · L011018.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A14.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자), 출처불표시 (x 가 정보 i 의 출처를 밝히지 아니한 상태이다)
    cond := fun w (x, y, i) => ((«기상사업자» w y) ∧ («출처불표시» w y i))
    --| 행위: 시정요구 (사건 e 에서 청장 x 가 사업자 y 에게 시정을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상산업진흥법 · L011018.A15.P1 · 규범 N1 (obligation)
--| ‘정당한 이유가 없으면’은 조건의 부정으로 둠 (정당한이유 는 open texture)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A15.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 기상사업자 (x 는 제6조에 따라 기상사업의 등록을 한 자), 기상정보 (x 는 기상정보), 제공신청 (사건 e 로 기상사업자 x 가 정보 i 의 제공을 신청함), 정당한이유 (x 가 i 를 제공하지 않을 정당한 이유가 있음)
    cond := fun w (x, y, i) => ((«기상사업자» w y) ∧ («기상정보» w i) ∧ (∃ e : Entity, ((«제공신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "정당한 이유" "L011018.A15.P1" w x i))))
    --| 행위: 제공 (사건 e 로 기상청장 x 가 정보 i 를 제공함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기상산업진흥법 · L011018.A15.P2 · 규범 N2 (permission)
--| 제1항에 따라 제공하는 경우에 한정 (제1항 제공 사건 참조)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A15.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, f) => («기상청장» w x)
    --| 조건: 기상정보 (x 는 기상정보), 제공 (사건 e 로 기상청장 x 가 정보 i 를 제공함), 제공비용 (비용 c 는 정보 i 의 제공에 드는 비용), 수수료 (x 는 수수료)
    cond := fun w (x, i, f) => (∃ c : Entity, ((«기상정보» w i) ∧ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제공비용» w c i) ∧ («수수료» w f)))))
    --| 행위: 징수 (사건 e 로 기상청장 x 가 수수료 f 를 징수함)
    act := fun w (x, i, f) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 기상산업진흥법 · L011018.A16.P1 · 규범 N1 (permission)
--| 지정 후 대행 허용 (may)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기상정보제공업무 (제15조제1항 및 기상법 제36조의2제1항에 따른 기상정보 제공 업무), 인력시설요건
    cond := fun w (x, y, e) => ((«기상정보제공업무» w y) ∧ («인력시설요건» w y))
    --| 행위: 지정 (사건 e 로 대학원 y 를 특성화대학원으로 지정), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 대행 (사건 e 는 개체 y 에게 업무 c 를 대행하게 하는 행위), 기상정보제공업무 (제15조제1항 및 기상법 제36조의2제1항에 따른 기상정보 제공 업무)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («비영리법인» w y) ∧ («대행» w e2 c) ∧ («기상정보제공업무» w c))) }

--| 기상산업진흥법 · L011018.A16.P2 · 규범 N2 (permission)
--| 2개월 이내의 기간을 정하여 시정을 명할 수 있음 (기간은 원문 phrase 로 유지)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기상정보지원기관 (x 는 제1항에 따라 지정된 기관(기상정보지원기관)), 지정요건미충족 (x 는 제1항에 따라 지정된 기관으로서 지정요건을 충족하지 못하게 된 기관)
    cond := fun w (x, y, e) => ((«기상정보지원기관» w y) ∧ («지정요건미충족» w y))
    --| 행위: 시정명령 (사건 e 는 기관 y 에게 시정을 명하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 기상산업진흥법 · L011018.A16.P2 · 규범 N3 (permission)
--| 1년에 3회 이상 시정명령을 받고도 시정하지 아니하는 경우
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기상정보지원기관 (x 는 제1항에 따라 지정된 기관(기상정보지원기관)), 시정명령횟수1년3회이상 (x 는 1년에 3회 이상 시정명령을 받은 기관), 시정이행 (x 는 시정명령에 따라 지정요건 미충족을 바로잡은 기관)
    cond := fun w (x, y, e) => ((«기상정보지원기관» w y) ∧ («시정명령횟수□» (.bound .ge (.freq 3 { years := 1 })) w y) ∧ ¬ («시정이행» w y))
    --| 행위: 지정취소 (x 는 제16조제2항에 따른 기상정보지원기관 지정의 취소 처분)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소/2» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 기상산업진흥법 · L011018.A16.P3 · 규범 N4 (permission)
--| 예산의 범위에서 지원 (may)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 예산범위내 (예산의 범위 안에서 이루어짐), 기상정보지원기관 (x 는 제1항에 따라 지정된 기관(기상정보지원기관)), 기상정보제공업무 (제15조제1항 및 기상법 제36조의2제1항에 따른 기상정보 제공 업무)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«예산범위내» w b) ∧ («기상정보지원기관» w y) ∧ («기상정보제공업무» w y)))
    --| 행위: 경비지원 (사건 e 는 기관 y 에게 경비를 지원하는 행위), 경비 (기상정보 제공 업무에 필요한 경비)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«경비지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («경비» w c))) }

--| 기상산업진흥법 · L011018.A16_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지정 — 지정 기준·절차는 위임됨
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 고등교육법대학원 (x 는 고등교육법 제29조에 따른 대학원 또는 제30조에 따른 대학원대학), 기상산업진흥전문인력 (x 는 기상산업 진흥에 필요한 전문인력)
    cond := fun w (x, y, e) => ((«고등교육법대학원» w y) ∧ («기상산업진흥전문인력» w y))
    --| 행위: 지정 (사건 e 로 대학원 y 를 특성화대학원으로 지정), 특성화대학원지정 (x 는 기상기후데이터 융합분석 특성화대학원으로 지정된 대학원)
    act := fun w (x, y, e) => ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («특성화대학원지정» w y)) }

--| 기상산업진흥법 · L011018.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A16_2.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 특성화대학원지정 (x 는 기상기후데이터 융합분석 특성화대학원으로 지정된 대학원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«특성화대학원지정» w z) ∧ Sym.«대상» w e z))
    --| 행위: 지원 (사건 e 가 기상청장이 x 에게 하는 지원), 운영필요지원 (x 는 지정된 특성화대학원의 운영에 필요한 지원 대상)
    act := fun w (x, y, e) => ((«지원» w e x) ∧ Sym.«대상» w e y ∧ («운영필요지원» w y)) }

--| 기상산업진흥법 · L011018.A18.P1 · 규범 N1 (permission)
--| 조건 1~3호는 각각 기술사·기사+종사·기사+교육과정 자격 요건으로 다른 vocab 에 쓰임. 면허 허가 자체는 권한 규정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A18.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 기상청장 (x 는 기상청장), 면허받다 (x 는 사건 e 로 기상청장에게서 면허 i 를 받는다), 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    cond := fun w (x, i) => (∃ j : Entity, (((«기상청장» w j) ∧ («면허받다» w x i) ∧ («기상예보사» w x)) ∨ («기상감정사» w x)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 기상산업진흥법 · L011018.A18.P3 · 규범 N3 (obligation)
--| 기한은 면허 취득 후 매 5년이 지나는 날부터 1년 이내. 방법은 부령 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A18.P3"
    kind := .obligation
    --| 주체: 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    subject := fun w (x, e, c) => ((«기상예보사» w x) ∨ («기상감정사» w x))
    --| 조건: 면허받다 (x 는 사건 e 로 기상청장에게서 면허 i 를 받는다)
    cond := fun w (x, e, c) => («면허받다» w x c)
    --| 행위: 보수교육 (x 는 사건 e 로 보수교육을 받는다), 보수교육기한 (보수교육 기한 내 받는 방법은 부령으로 정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보수교육/1» w e) ∧ Sym.«행위자» w e x ∧ («보수교육기한» w e c))) }

--| 기상산업진흥법 · L011018.A18.P4 · 규범 N4 (prohibition)
--| 주체가 any_of: 기상예보사 또는 기상감정사. 면허증을 다른 사람에게 빌려주는 것 금지
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A18.P4"
    kind := .prohibition
    --| 주체: 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    subject := fun w (x, y, e, c) => ((«기상예보사» w x) ∨ («기상감정사» w x))
    --| 조건: 면허증 (c 는 면허증), 면허받다 (x 는 사건 e 로 기상청장에게서 면허 i 를 받는다)
    cond := fun w (x, y, e, c) => ((«면허증» w c) ∧ («면허받다» w x c))
    --| 행위: 빌려주다 (x 가 사건 e 로 면허증 c 를 y 에게 빌려준다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«빌려주다/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상산업진흥법 · L011018.A18.P5 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A18.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    subject := fun w (x, e, c) => ((«사람» w x) ∧ ¬ («기상예보사» w x) ∧ ¬ («기상감정사» w x))
    --| 조건: 명칭 (c 는 기상예보사 또는 기상감정사 명칭)
    cond := fun w (x, e, c) => («명칭» w c)
    --| 행위: 명칭사용 (x 가 사건 e 로 명칭 c(기상예보사·기상감정사)를 사용한다)
    act := fun w (x, e, c) => (∃ e : Entity, («명칭사용/3» w e x c)) }

--| 기상산업진흥법 · L011018.A20.P1 · 규범 N1 (permission)
--| 제1항 본문은 각 호 중 하나 해당 시 취소 또는 최대 1년 정지 선택. 단서로 제1·2·8호는 취소 의무화(면허취소 필수); 위 규범은 허용 측면만 기술. 판정 주체 x 가 기상청장인지 확인 필요
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A20.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, f) => («기상청장» w x)
    --| 조건: 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    cond := fun w (x, f) => ((«기상예보사» w f) ∨ («기상감정사» w f))
    --| 행위: 면허취소 (x 의 면허가 취소된다), 면허정지 (x 의 면허 효력이 정지된다)
    act := fun w (x, f) => ((«면허취소» w f) ∨ («면허정지» w f))
    --| 면제: -
    exempt := fun w (x, f) => ¬ True }

--| 기상산업진흥법 · L011018.A21 · 규범 N1 (obligation)
--| 고용은 민법 고용계약 정의를 빌린 것으로 보지 않음; 권장 부분 포함
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011018.A21"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e1, e2, c, s) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, c, s) => True
    --| 행위: 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자)), 기상분야기술자격자 (x 는 국가기술자격법에 따른 기상 분야 기술자격을 취득한 사람), 고용확대권장 (e 는 사람 c 의 고용이 확대될 수 있도록 권장하는 행위), 시책 (y 는 기상정보 제공 업무 담당을 위한 필요한 시책), 필요한 (시책이 고용 확대를 위하여 필요하다는 불확정 개념), 수립 (사건 e 는 개체 c 를 수립하는 행위), 시행 (사건 e 는 개체 c 를 시행하는 행위)
    act := fun w (x, e1, e2, c, s) => (∃ c : Entity, (((«기상예보사» w c) ∨ («기상감정사» w c) ∨ («기상분야기술자격자» w c)) ∧ (∃ e1 : Entity, ((«고용확대권장» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요한" "L011018.A21" w s) ∧ (∃ e2 : Entity, ((«수립» w e2 s) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«시행» w e3 s) ∧ Sym.«행위자» w e3 x)))))))))) }

--| 기상산업진흥법 · L011018.A22.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 제출하게 하는 권한; 위임은 대통령령위임으로 표시
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A22.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e, c) => («기상청장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정되는 경우), 기상사업자또는기상정보지원기관 (x 는 기상사업자이거나 기상정보지원기관)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L011018.A22.P1" w x) ∧ («기상사업자또는기상정보지원기관» w y))
    --| 행위: 자료제출 (c 는 사건 e 로 제출된 자료 (대통령령으로 정하는 바에 따라))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 기상산업진흥법 · L011018.A22.P1 · 규범 N2 (power)
--| 기상청장이 소속 공무원으로 하여금 출입검사·질문하게 할 수 있음; 질문 부분 포함
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011018.A22.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, z, e, k) => («기상청장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정되는 경우)
    cond := fun w (x, z, e, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L011018.A22.P1" w x) ∧ («위법부당업무집행등» w k))
    --| 행위: 출입검사 (e 는 공무원 x 가 사무실에 출입하여 물건을 검사하는 사건), 장부서류 (x 는 장부·서류 또는 그 밖의 물건)
    act := fun w (x, z, e, k) => (∀ z : Entity, (((«소속공무원» w z) ∧ Sym.«행위자» w e z) → ((«출입검사/1» w e) ∧ Sym.«대상» w e k ∧ («장부서류» w k)))) }

--| 기상산업진흥법 · L011018.A22.P2 · 규범 N3 (obligation)
--| 제1항의 출입검사 공무원이 증표를 지니고 관계인에게 내보여야 함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A22.P2"
    kind := .obligation
    --| 주체: 출입검사한공무원 (제1항에 따라 출입검사를 하는 공무원)
    subject := fun w (x, e, c) => («출입검사한공무원» w x)
    --| 조건: 권한 (x 는 공무원의 권한), 증표 (c 는 공무원의 권한을 나타내는 증표)
    cond := fun w (x, e, c) => ((«권한» w c) ∧ («증표» w c))
    --| 행위: 제시 (e 는 증표를 지니고 관계인에게 내보이는 사건), 관계인 (x 는 관계인)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ r : Entity, ((OT.evaluative "관계인" "L011018.A22.P1" w r) ∧ Sym.«상대방» w e r)))) }

--| 기상산업진흥법 · L011018.A23 · 규범 N1 (obligation)
--| 처분 하기 전에 청문 실시; 등록취소·지정취소·면허취소 각 호를 술어로 분리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011018.A23"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, t) => («기상청장» w x)
    --| 조건: 처분 (x 는 기상청장이 하는 처분), 등록취소 (x 는 제8조제1항에 따른 기상사업 등록의 취소 처분), 지정취소 (x 는 제16조제2항에 따른 기상정보지원기관 지정의 취소 처분), 면허취소 (x 의 면허가 취소된다)
    cond := fun w (x, t) => ((«처분» w t) ∧ ((«등록취소» w t) ∨ («지정취소» w t) ∨ («면허취소» w t)) ∧ Sym.«행위자» w t x)
    --| 행위: 청문실시 (e 는 개체 x(처분)에 대해 청문을 실시하는 사건)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 기상산업진흥법 · L011018.A24 · 규범 N1 (permission)
--| 위임의 방법·범위는 대통령령에 위임됨(위임대상)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011018.A24"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, u, e) => («기상청장» w x)
    --| 조건: 기상청장권한 (x 는 이 법에 따른 기상청장의 권한)
    cond := fun w (x, u, e) => ((«기상청장권한» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)
    --| 행위: 소속기관장 (x 는 기상청 소속 기관의 장), 권한일부 (e 는 권한 x 의 일부(위임 대상 부분))
    act := fun w (x, u, e) => (∃ z : Entity, ((«소속기관장» w z) ∧ Sym.«상대방» w e z ∧ («권한일부» w u z))) }

--| 기상산업진흥법 · L011018.A26.P1 · 징역·벌금 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L011018.A26.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 기상예보사 (x 는 기상예보사(면허를 받은 자)), 기상감정사 (x 는 기상감정사(면허를 받은 자))
    subject := fun w x => ((«기상예보사» w x) ∨ («기상감정사» w x))
    --| 부과 요건: 청탁받다 (x 가 사건 e 에서 부정한 청탁을 받는다), 금품수수 (x 가 사건 e 에서 금품이나 이익을 수수·요구·약속한다)
    trigger := fun w x => (∃ e : Entity, ((«청탁받다» w x e) ∧ («금품수수» w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 기상산업진흥법 · L011018.A26.P2.I1 · 징역·벌금 (필수, 법원)
def A26.P2.I1 : SanctionB :=
  { src := "L011018.A26.P2.I1", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 등록 (e 는 기상청장에게 하는 등록 행위)
    trigger := fun w x => (∃ e : Entity, ¬ («등록/2» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기상산업진흥법 · L011018.A26.P2.I2 · 징역·벌금 (필수, 법원)
def A26.P2.I2 : SanctionB :=
  { src := "L011018.A26.P2.I2", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 등록 (e 는 기상청장에게 하는 등록 행위)
    trigger := fun w x => (∃ e : Entity, («등록/2» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기상산업진흥법 · L011018.A26.P2.I3 · 징역·벌금 (필수, 법원)
def A26.P2.I3 : SanctionB :=
  { src := "L011018.A26.P2.I3", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 면허증대여 (x 가 면허증 k 를 다른 사람에게 빌려 줌)
    trigger := fun w x => (∃ e : Entity, («면허증대여» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기상산업진흥법 · L011018.A26.P2.I4 · 징역·벌금 (필수, 법원)
def A26.P2.I4 : SanctionB :=
  { src := "L011018.A26.P2.I4", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명칭사용 (x 가 사건 e 로 명칭 c(기상예보사·기상감정사)를 사용한다)
    trigger := fun w x => (∃ e : Entity, («명칭사용» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기상산업진흥법 · L011018.A26.P2.I5 · 징역·벌금 (필수, 법원)
def A26.P2.I5 : SanctionB :=
  { src := "L011018.A26.P2.I5", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 면허정지처분 (x 가 기상청장으로부터 면허정지처분을 받았다), 명칭사용 (x 가 사건 e 로 명칭 c(기상예보사·기상감정사)를 사용한다)
    trigger := fun w x => (∃ e : Entity, ((«면허정지처분» w x) ∧ («명칭사용» w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 기상산업진흥법 · L011018.A26.P3 · 징역·벌금 (필수, 법원)
def A26.P3 : SanctionB :=
  { src := "L011018.A26.P3", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 기상감정사 (x 는 기상감정사(면허를 받은 자))
    subject := fun w x => («기상감정사» w x)
    --| 부과 요건: 거짓감정 (x 가 거짓으로 감정 k 를 함)
    trigger := fun w x => (∃ e : Entity, («거짓감정» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 기상산업진흥법 · L011018.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L011018.A25"
    --| 간주 대상: 기상정보지원기관임직원 (x 는 기상정보지원기관에서 기상정보의 제공 업무에 종사하는 임직원), 형법적용 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 것)
    who := fun w x => (∀ x : Entity, ((«기상정보지원기관임직원» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011018
