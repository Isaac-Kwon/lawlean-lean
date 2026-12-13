-- law: 개성공업지구 지원에 관한 법률 | 법령ID: 010451 | MST: 286511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010451
open Lawlean Lawlean.Sym

opaque «개성공업지구법» : World → Entity → Prop
opaque «개성현지기업설립/1» : World → Entity → Prop
opaque «경영정상화지원요청/1» : World → Entity → Prop
opaque «관세청장» : World → Entity → Prop
opaque «권한자» : World → Entity → Prop
opaque «규정함» : World → Entity → Prop
opaque «기반시설공급자» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «복수방문증명서발급/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용사건/1» : World → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «산업단지개발사업» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전교육실시/3» : World → Entity → Entity → Entity → Prop
opaque «외국인투자지원센터» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Entity → Prop
opaque «재단» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원사건/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□법률» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «남북교류협력증진» : World → Entity → Prop

opaque «민족경제균형발전기여» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «공업지구» : World → Entity → Prop

opaque «개발조성» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «개성지역» : World → Entity → Prop

opaque «협력사업승인» : World → Entity → Prop

opaque «승인대상» : World → Entity → Entity → Prop

opaque «개발업자지정» : World → Entity → Prop

opaque «지정대상» : World → Entity → Entity → Prop

opaque «설립근거» : World → Entity → Entity → Prop

opaque «북한개성공업지구법» : World → Prop

opaque «기업» : World → Entity → Prop

opaque «협력사업승인또는신고수리» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Entity → Prop

opaque «국내모기업» : World → Entity → Prop

opaque «투자대상» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «대통령령중소기업» : World → Entity → Prop
def «대통령령중소기업».delegated : Delegated Unit :=
  { src := "L010451.A2.I4_2", instrument := "대통령령", what := "개성공업지구 투자기업에 해당하는 중소기업의 범위" }

opaque «출입» : World → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «근거합의서» : World → Entity → Entity → Prop

opaque «별도정의되지아니한용어» : World → Entity → Prop

opaque «준거법령» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원방안강구» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «지원노력» : World → Entity → Entity → Prop

opaque «복리산업안전시책» : World → Entity → Entity → Prop

opaque «환경친화지원» : World → Entity → Entity → Prop

opaque «남북교류노력» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «왕래» : World → Entity → Entity → Prop

opaque «교역» : World → Entity → Entity → Prop

opaque «개성공업지구법적용» : World → Entity → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발업자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «시설부담금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «개발사업내용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010451.A6.P6", instrument := "대통령령", what := "각종 지원·시설부담금 납부·협의회 심의의결 등에 관한 필요한 사항" }

opaque «개성공업지구» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «기금사업» : World → Entity → Prop

opaque «기금사용사항» : World → Entity → Prop
def «기금사용사항».delegated : Delegated Unit :=
  { src := "L010451.A7.P2", instrument := "대통령령", what := "제1항의 기금 사용에 관하여 필요한 사항" }

opaque «산업안전보건지원» : World → Entity → Prop

opaque «공단권한업무» : World → Entity → Prop

opaque «한국산업안전보건공단» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업자로봄» : World → Entity → Entity → Prop

opaque «공단지원사업시행» : World → Entity → Entity → Entity → Prop

opaque «지원법령» : World → Entity → Entity → Prop

opaque «지원근거규정» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L010451.A10.P2", instrument := "대통령령", what := "제1항의 지원에 관하여 필요한 사항" }

opaque «개성공업지구현지기업» : World → Entity → Prop

opaque «남북협력기금지원» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «개성현지기업» : World → Entity → Prop

opaque «개성현지기업설립» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «센터준용» : World → Entity → Prop

opaque «지원영향없음» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010451.A11_2.P5", instrument := "대통령령", what := "외국인투자기업의 개성공업지구 투자 촉진을 위한 지원에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «기업지원제도» : World → Entity → Prop

opaque «적용가능» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용 방법과 범위" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «통행차단» : World → Entity → Prop

opaque «사업중단» : World → Entity → Prop

opaque «경영정상화» : World → Entity → Prop

opaque «지원조치» : World → Entity → Prop

opaque «투자기업» : World → Entity → Prop

opaque «요청필요인정» : World → Entity → Entity → Prop

opaque «경영정상화지원요청» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지원조치정함» : World → Entity → Entity → Prop
def «지원조치정함».delegated : Delegated Unit :=
  { src := "L010451.A12_2.P1", instrument := "대통령령", what := "지원 등 필요한 조치를 정하는 바" }

opaque «경영안정» : World → Entity → Entity → Prop

opaque «남북협력기금» : World → Entity → Prop

opaque «진흥기금» : World → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «사용사건» : World → Entity → Entity → Prop

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I4_2 · 정의 «개성공업지구투자기업»
opaque «개성공업지구투자기업» : World → Entity → Prop

opaque «이전사유» : World → Entity → Entity → Prop

opaque «국내이전» : World → Entity → Entity → Prop

opaque «대체생산시설설치» : World → Entity → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop

opaque «사유지원대상» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «정부실태조사결과보고» : World → Entity → Entity → Prop

opaque «실태조사자료요청» : World → Entity → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «실태조사범위정함» : World → Entity → Prop
def «실태조사범위정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법 및 절차, 그 밖에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «적용법률» : World → Entity → Entity → Prop

opaque «국민연금법» : World → Entity → Prop

opaque «국민건강보험법» : World → Entity → Prop

opaque «고용보험법» : World → Entity → Prop

opaque «산업재해보상보험법» : World → Entity → Prop

opaque «보험료징수법» : World → Entity → Prop

opaque «사용자로봄» : World → Entity → Entity → Prop

opaque «근로자로봄» : World → Entity → Entity → Prop

opaque «국내근로체류» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L010451.A13.P4", instrument := "대통령령", what := "고용노동부장관·국민연금관리공단·국민건강보험공단·근로복지공단 등의 권한 또는 업무의 일부를 개성공업지구 관리기관에 위탁" }

opaque «개성관리기관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «의료시설» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «의료행위수령» : World → Entity → Entity → Entity → Prop

opaque «요양급여» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «의료급여» : World → Entity → Prop

opaque «주된대상운영» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «현지기업적용법률» : World → Entity → Entity → Prop

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «상근임직원» : World → Entity → Prop

opaque «교육내용기간방법사항» : World → Entity → Prop
def «교육내용기간방법사항».delegated : Delegated Unit :=
  { src := "L010451.A15_2.P2", instrument := "대통령령", what := "제1항에 따른 교육의 내용ㆍ기간ㆍ방법 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신변안전정보» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «현지기업» : World → Entity → Prop

opaque «남한근로자» : World → Entity → Prop

opaque «통지방법절차» : World → Entity → Prop
def «통지방법절차».delegated : Delegated Unit :=
  { src := "L010451.A15_3.P3", instrument := "통일부령", what := "제1항에 따른 통지의 방법ㆍ절차 등 필요한 사항" }

opaque «신변안전보장제도» : World → Entity → Prop

opaque «개성공업지구투자» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «남한주민» : World → Entity → Prop

opaque «감면대상조세» : World → Entity → Entity → Prop

opaque «조세특례근거» : World → Entity → Entity → Prop
def «조세특례근거».delegated : Delegated Unit :=
  { src := "L001584", instrument := "조세특례제한법", what := "조세 감면의 방법과 기준을 정함" }

opaque «면제» : World → Entity → Prop

opaque «교역물품» : World → Entity → Prop

opaque «절차간소화특례» : World → Entity → Prop

opaque «민족내부거래원칙» : World → Entity → Prop

opaque «복수방문증명서발급» : World → Entity → Entity → Prop

opaque «방문승인면제특례» : World → Entity → Prop

opaque «개성왕래남한주민» : World → Entity → Prop

opaque «출입심사간소화특례» : World → Entity → Prop

opaque «간소화특례범위기준» : World → Entity → Prop
def «간소화특례범위기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지 간소화 특례의 범위와 적용기준 등" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관 또는 관세청장 정함 (협의회 심의·의결 거침)", what := "제1항 또는 제3항의 간소화 특례 시행 세부사항" }

opaque «법인» : World → Entity → Prop

opaque «관리운영» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «법인능력» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «남한사무소» : World → Entity → Entity → Prop

opaque «담당기구» : World → Entity → Prop

opaque «통일부» : World → Entity → Prop

opaque «담당기구설치» : World → Entity → Entity → Prop

opaque «개성공단사업지원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010451.A18_2.P2", instrument := "대통령령", what := "담당기구의 구성ㆍ운영 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «개발관리운영» : World → Entity → Prop

opaque «남북경제협력증진» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «북한근무» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «공무원파견» : World → Entity → Prop

opaque «남북관계법정함» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L010451.A20.P3", instrument := "대통령령", what := "공무원이 아닌 자의 파견과 관련하여 필요한 사항" }

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I2 · 정의 «개성공업지구개발업자»
def «개성공업지구개발업자» : World → Entity → Prop :=
  fun w x => ((«남한주민» w x) ∧ (∃ e : Entity, ((«협력사업승인» w e) ∧ («승인대상» w e x) ∧ (∃ d : Entity, ((«개발업자지정» w d) ∧ («지정대상» w d x))))))

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I3 · 정의 «개성공업지구관리기관»
def «개성공업지구관리기관» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ p : Entity, ((«관리운영» w p) ∧ («목적/2» w x p) ∧ (∃ auto1 : Entity, ((«개성공업지구법» w auto1) ∧ («설립근거» w x auto1))))))

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I5 · 정의 «출입체류»
def «출입체류» : World → Entity → Prop :=
  fun w x => ((«출입» w x) ∨ («체류» w x))

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I4_2 · 정의 «개성투자기업»
def «개성투자기업» : World → Entity → Prop :=
  fun w x => («투자기업» w x)

--| 개성공업지구 지원에 관한 법률 · L010451.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 규정함·목적 술어는 선언적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L010451.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다), 규정사항 (x 는 이 법이 규정하는 필요한 사항이다), 남북교류협력증진 (x 는 남북교류ㆍ협력을 증진하는 것이다), 민족경제균형발전기여 (x 는 민족경제의 균형적인 발전에 기여하는 것이다)
    act := fun w x => ((«목적» w x) ∧ (∃ z : Entity, ((«규정사항» w z) ∧ («규정함» w z))) ∧ («남북교류협력증진» w x) ∧ («민족경제균형발전기여» w x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I5 · 규범 N6 (declaration)
--| 정의 참조 선언이며 규범적 의무 없음
def A2.N6 : NormB (Entity) :=
  { src := "L010451.A2.I5"
    kind := .declaration
    --| 주체: 출입체류 (x 가 출입 또는 체류인 경우, 그 의미는 개성공업지구와 금강산관광지구의 출입 및 체류에 관한 합의서에서 정의한 바에 따름)
    subject := fun w x => («출입체류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근거합의서 (y 는 x 의 정의 근거가 되는 합의서)
    act := fun w x => (∃ y : Entity, («근거합의서» w y x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A2.I6 · 규범 N7 (declaration)
--| 보충 적용 선언
def A2.N7 : NormB (Entity) :=
  { src := "L010451.A2.I6"
    kind := .declaration
    --| 주체: 별도정의되지아니한용어 (x 는 이 법에서 별도로 정의되지 아니한 용어)
    subject := fun w x => («별도정의되지아니한용어» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거법령 (용어 x 의 정의를 y 법령에 따름)
    act := fun w x => (∃ y : Entity, («준거법령» w x y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010451.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 개성공업지구 육성을 위한 시책을 수립·시행함, 도메인은 사건)
    act := fun w x => (∃ e : Entity, («시책수립» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L010451.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안강구 (x 가 필요한 지원방안을 강구함)
    act := fun w x => (∃ e : Entity, («지원방안강구» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L010451.A3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여건조성 (x 가 개발·경영활동이 일관되게 추진되도록 여건을 조성함)
    act := fun w x => (∃ e : Entity, («여건조성» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P2 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L010451.A3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원노력 (x 가 여건조성을 지원하기 위하여 노력함)
    act := fun w x => (∃ e : Entity, («지원노력» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L010451.A3.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복리산업안전시책 (x 가 남북한 주민 복리증진과 산업안전을 위한 시책을 수립·시행함)
    act := fun w x => (∃ e : Entity, («복리산업안전시책» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P3 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity) :=
  { src := "L010451.A3.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경친화지원 (x 가 환경친화적 공업지구 조성을 지원함)
    act := fun w x => (∃ e : Entity, («환경친화지원» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P4 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity) :=
  { src := "L010451.A3.P4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남북교류노력 (x 가 남북경제교류·협력을 정착·발전시키고 국제적 인정을 받기 위하여 노력함)
    act := fun w x => (∃ e : Entity, («남북교류노력» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A3.P5 · 규범 N8 (permission)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010451.A3.P5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 지방자치단체장 (지방자치단체의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => (((«통일부장관» w x) ∧ («지방자치단체장» w y)) ∨ («기관» w y))
    --| 조건: 필요한경우 (필요한 경우에)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에" "L010451.A3.P5" w x)
    --| 행위: 지원요청 (x 가 개발을 위하여 필요하면 y 에게 필요한 지원을 요청할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«지원요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A5 · 규범 N1 (declaration)
--| '이 법'은 법률 L010451 을 가리키며 법률(p) 로 취급. 우선(p,q) 는 술어 '우선' 으로 추가 선언 필요하나 vocab 최소화를 위해 생략하지 않고 아래 vocab 에 포함해야 함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k, p, q) => True
    --| 조건: 개성공업지구 (x 는 개성공업지구), 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 왕래 (e 는 개성공업지구에 관한 왕래 행위), 교역 (e 는 개성공업지구에 관한 교역 행위 (남북교류협력에 관한 법률 L001434.A2.I2 의 정의를 차용한 후보))
    cond := fun w (e, k, p, q) => ((«개성공업지구» w k) ∧ ((«지원» w e k) ∨ («왕래» w e k) ∨ («교역» w e k)))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 다른법률 (x 는 이 법 이외의 법률), 개성공업지구법적용 (e 는 법 p 를 개성공업지구 관련 사건 k 에 적용하는 것 (p 가 다른 법률보다 우선))
    act := fun w (e, k, p, q) => (∃ p : Entity, ((«법률» w p) ∧ («다른법률» w q) ∧ («개성공업지구법적용» w e p k) ∧ («우선» w p q))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A6.P1 · 규범 N1 (permission)
--| 원활한 조성·운영 등을 위한 필요 조치
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 개성공업지구 (x 는 개성공업지구), 필요사항 (x 는 법에서 정하지 않은 필요한 사항)
    cond := fun w (x, i) => ((«개성공업지구» w i) ∧ (OT.evaluative "필요한 사항" "L010451.A6.P6" w i))
    --| 행위: 조치 (x 는 정부가 취하는 필요한 조치), 자금지원 (x 는 개성공업지구 지원을 위한 자금지원 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치» w c) ∧ («자금지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A6.P2 · 규범 N2 (permission)
--| 단서: 정부가 지원하는 기반시설은 개발업자에게 위탁·설치 가능
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => ((«정부» w x) ∨ («기반시설공급자» w x))
    --| 조건: 개성공업지구 (x 는 개성공업지구), 기반시설 (x 는 도로·용수·철도·통신·전기 등 기반시설), 필요 (x 는 필요한 경우에 해당)
    cond := fun w (x, i, y) => ((«개성공업지구» w i) ∧ («기반시설» w y) ∧ (Sym.evaluative2 "필요한 경우" "L010451.A20.P1" w y i))
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우선적» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 개성공업지구 지원에 관한 법률 · L010451.A6.P3 · 규범 N3 (permission)
--| 산업입지법 제28조①단서·제29조·제46조 준용
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건)
    cond := fun w (x, i) => (∃ j : Entity, ((«지원/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 비용부담 (e 는 x 가 비용을 부담하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A6.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«사업» w i) ∧ ¬ («산업단지개발사업» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 납부 (e 는 y 가 시설부담금을 납부하는 사건), 시설부담금 (x 는 시설부담금)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설부담금» w c))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A6.P5 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P5"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 남북교류협력추진협의회가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 현지기업 (개성공업지구 현지기업), 기금사업 (c 는 중소기업진흥에 관한 법률 제67조제1항의 사업)
    cond := fun w (x, y, c) => ((«현지기업» w y) ∧ («기금사업» w c))
    --| 행위: 기금사용 (c 는 중소벤처기업창업 및 진흥기금의 사용 사업, x 는 정부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기금사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A8.P1 · 규범 N1 (permission)
--| 「한국산업안전보건공단법」 제6조 사업을 근거로 함; 대상 지원 유형은 해당 법 조문에 의해 한정됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 현지기업 (개성공업지구 현지기업)
    cond := fun w (x, y, e) => («현지기업» w y)
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 산업안전보건지원 (c 는 산업안전보건 및 산업재해예방을 위한 각종 지원의 내용)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산업안전보건지원» w c))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A8.P2 · 규범 N2 (power)
--| 제1항의 지원을 함에 있어서 — 지원 사건과의 결속은 암묵적; 수탁자 관리기관은 정의어 개성공업지구 관리기관
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A8.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 산업안전보건지원 (c 는 산업안전보건 및 산업재해예방을 위한 각종 지원의 내용)
    cond := fun w (x, y, e, c) => (∃ e1 c1 : Entity, ((«지원» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c1 ∧ («산업안전보건지원» w c1)))
    --| 행위: 위탁 (e 는 x 가 y 에게 설치를 위탁하는 사건), 공단권한업무 (c 는 한국산업안전보건공단의 권한과 업무의 일부), 관리기관 (x 는 개성공업지구 관리기관)
    act := fun w (x, y, e, c) => ((«위탁» w e x) ∧ Sym.«대상» w e c ∧ («공단권한업무» w c) ∧ Sym.«상대방» w e y ∧ («관리기관» w y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A9.P1 · 규범 N1 (permission)
--| 「환경정책기본법」 제56조·제57조에 따른 지원 근거 조문을 vocab 로 옮기지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 환경보전 (x 는 개성공업지구의 환경보전), 개성현지기업 (x 는 개성공업지구 현지기업)
    cond := fun w (x, y, k) => ((«환경보전» w k) ∧ («개성현지기업» w y))
    --| 행위: 행정재정지원 (x 가 대상 y 에게 제7조부터 제11조까지에 따른 행정적·재정적 지원을 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A9.P2 · 규범 N3 (permission)
--| 한국환경공단 등 기관을 y 로 두고 제17조제1항 사업을 수행하게 함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, p) => ((«지원/1» w p) ∧ («기관» w y))
    --| 행위: 공단지원사업시행 (e 는 주체 x 가 기관 y 로 하여금 법 p 제17조제1항 사업을 시행하게 하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«공단지원사업시행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A10.P1 · 규범 N1 (permission)
--| 「에너지이용 합리화법」 제14조, 「집단에너지사업법」 제8조, 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제28조, 「수소경제 육성 및 수소 안전관리에 관한 법률」 제25조의15에 따른 지원을 할 수 있다는 허용 규정. 참조 법령 근거 명시 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b) => («정부» w x)
    --| 조건: 현지기업 (개성공업지구 현지기업)
    cond := fun w (x, e, b) => («현지기업» w b)
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건)
    act := fun w (x, e, b) => ((«지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)
    --| 대체 이행: 지원근거규정 (r 은 지원 근거가 되는 참조 법령 조문이다), 지원법령 (k 는 b 에 대한 지원의 근거가 되는 참조 법령 조문 (「에너지이용 합리화법」 제14조, 「집단에너지사업법」 제8조, 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제28조, 「수소경제 육성 및 수소 안전관리에 관한 법률」 제25조의15))
    alt := fun w (x, e, b) => (∃ k : Entity, ((«지원근거규정» w k b) ∧ («지원법령» w k b))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11 · 규범 N1 (permission)
--| 「남북협력기금법」 에 따른 기금을 가리킴. 참조 L001433 는 규칙 추출 결과를 그대로 사용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 개성공업지구현지기업 (x 는 개성공업지구 현지기업)
    cond := fun w (x, e, y) => («개성공업지구현지기업» w y)
    --| 행위: 남북협력기금지원 (e 는 사건 c 로 남북협력기금을 지원 또는 융자하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«남북협력기금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P1 · 규범 N1 (permission)
--| 병렬 1/2; 지원 가능 (권한)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제6호 또는 출연한 비영리법인)), 개성현지기업설립 (x 가 개성공업지구 현지기업 y 를 설립함)
    cond := fun w (x, y) => ((«외국인투자기업» w y) ∧ (∃ e : Entity, ((«개성현지기업설립/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 남북협력기금지원 (e 는 사건 c 로 남북협력기금을 지원 또는 융자하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«남북협력기금지원» w x y) ∧ Sym.«대상» w x z)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 제7조~제11조 지원 가능 (권한)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제6호 또는 출연한 비영리법인)), 개성현지기업설립 (x 가 개성공업지구 현지기업 y 를 설립함)
    cond := fun w (x, y) => ((«외국인투자기업» w y) ∧ (∃ e : Entity, ((«개성현지기업설립/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 행정재정지원 (x 가 대상 y 에게 제7조부터 제11조까지에 따른 행정적·재정적 지원을 함)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P2 · 규범 N3 (constitutive)
--| 기관 설치 효과
def A11_2.N3 : NormB (Entity) :=
  { src := "L010451.A11_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («재단» w x)
    --| 조건: 개성현지기업설립 (x 가 개성공업지구 현지기업 y 를 설립함)
    cond := fun w x => (∃ e : Entity, ((«개성현지기업설립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 센터설치 (x 가 재단 y 에 개성공업지구 외국인투자지원센터를 둠)
    act := fun w x => («센터설치» w x x) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P3 · 규범 N4 (constitutive)
--| 준용 관계(mutatis); 치환 규칙은 issues 참조
def A11_2.N4 : NormB (Entity) :=
  { src := "L010451.A11_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 센터준용 (센터의 조직·운영에 관하여 외국인투자 촉진법 제15조를 준용함)
    act := fun w x => («센터준용» w x) }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P4 · 규범 N5 (constitutive)
--| 자동 효과 (제1항 지원은 외국인투자 촉진법 지원의 영향 없음)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P4"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제6호 또는 출연한 비영리법인))
    cond := fun w (x, y) => («외국인투자기업» w y)
    --| 행위: 지원영향없음 (제1항의 외국인투자기업 지원은 외국인투자 촉진법상 지원의 영향을 받지 아니함)
    act := fun w (x, y) => («지원영향없음» w y) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12 · 규범 N1 (permission)
--| 이 법 제12조의 기업 지원 사항 이외 다른 법률의 제도가 대통령령에 따라 적용될 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y, z) => («법률» w x)
    --| 조건: 기업지원제도 (x 는 인력·기술개발 등을 위한 기업지원제도), 다른법률규정 (법률 x 가 사항 y 를 정하고 있다), 개성공업지구 (x 는 개성공업지구)
    cond := fun w (x, y, z) => ((«기업지원제도» w y) ∧ («다른법률규정» w x y) ∧ («개성공업지구» w z))
    --| 행위: 적용가능 (제도 x 를 지구 y 에 적용할 수 있다), 대통령령정함
    act := fun w (x, y, z) => ((«적용가능» w y z) ∧ («대통령령정함» w y z)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_2.P1 · 규범 N1 (power)
--| 대통령령 위임 및 제12조의3·제12조의4 참조; 상당기간 등 불확정 개념 원문 유지
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 통행차단 (x 는 남북 당국의 조치에 의하여 통행이 상당기간 차단되는 사유), 사업중단 (x 는 개성공단 사업이 상당기간 중단되는 사유), 경영정상화 (x 는 개성공업지구 투자기업의 경영정상화)
    cond := fun w (x, i, k) => (((«통행차단» w i) ∨ («사업중단» w i)) ∧ («경영정상화» w k))
    --| 행위: 지원조치 (x 는 제12조의3 및 제12조의4에서 정하는 지원 등 필요한 조치)
    act := fun w (x, i, k) => («지원조치» w k) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_2.P2 · 규범 N2 (power)
--| 제1항의 경우 = 제1항사유 조건으로 옮김
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_2.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e, c) => («통일부장관» w x)
    --| 조건: 제1항사유 (x 는 제12조의2제1항의 사유), 요청필요인정 (x 가 사유 y 에 대해 필요하다고 인정하는 상태)
    cond := fun w (x, y, e, c) => ((«□사유» (.ref "L010451.A12_2.P1") w c) ∧ («요청필요인정» w x c))
    --| 행위: 경영정상화지원요청 (사건 e 에서 x 가 상대 y 에게 투자기업 경영정상화를 위한 지원을 요청함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«경영정상화지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계행정기관장» w y))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_3 · 규범 N1 (permission)
--| 원문 '지원하거나 … 사용할 수 있다'를 선택적 두 행위의 선언으로 옮김. 조문의 '경영 안정 등' 중 '등'의 범위는 원문 불명확
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c, a) => («정부» w x)
    --| 조건: 제12조의2사유 (x 는 제12조의2제1항의 사유(남북 당국의 조치로 통행 차단 또는 사업 중단)가 발생한 상태), 투자기업 (x 는 개성공업지구 투자기업), 경영안정 (사건 a 가 개성공업지구 투자기업 x 의 경영 안정을 위한 것)
    cond := fun w (x, y, e, c, a) => ((«□사유» (.ref "L010451.A12_2") w a) ∧ («투자기업» w y) ∧ («경영안정» w a y))
    --| 행위: 지원사건 (사건 e 가 자금 c 를 투자기업 y 에 지원하는 것), 남북협력기금 (남북협력기금법에 따른 남북협력기금), 사용사건 (사건 e 가 진흥기금 c 를 사용하는 것), 진흥기금 (중소기업진흥에 관한 법률에 따른 중소벤처기업창업 및 진흥기금)
    act := fun w (x, y, e, c, a) => ((∃ e c : Entity, ((«지원사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («남북협력기금» w c))) ∨ (∃ e c : Entity, ((«사용사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («진흥기금» w c)))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_4 · 규범 N1 (permission)
--| 우선 지원 주체와 수혜 투자기업 결속은 원문 암묵. 두 지원 수단은 선택적(또는)으로 읽음
def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, e) => («정부» w x)
    --| 조건: 개성공업지구투자기업 (x 는 남북교류협력 승인 또는 신고를 거쳐 개성공업지구에 투자한 국내 모기업 중 대통령령으로 정하는 중소기업), 사유지원대상 (개체 i 는 제12조의2제1항 사유로 생산시설 이전 또는 대체생산시설 설치를 하려는 투자기업 시설), 이전사유 (사건 k 는 남북 당국 조치 등으로 통행 차단 또는 사업 중단이 상당기간 이어져 제12조의2제1항 사유가 된 경우)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«개성공업지구투자기업» w y) ∧ («사유지원대상» w i y) ∧ («이전사유» w k i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 국내이전 (사건 e 는 생산시설 i 를 국내로 이전하는 행위), 대체생산시설설치 (사건 e 는 대체생산시설 i 를 설치하는 행위), 우선지원 (사건 e 는 기금 또는 재정 지원을 우선적으로 행하는 행위)
    act := fun w (x, i, k, e) => (∃ e2 f : Entity, (((«국내이전» w e2 i) ∨ («대체생산시설설치» w e2 i)) ∧ ((«우선지원» w f x) ∧ Sym.«대상» w f e2))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_5 · 규범 N1 (obligation)
--| 의견을 들음(청취) 행위; 청취 사건을 e 로 묶지 않고 조건과 함께 기술
def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 사유발생 (사건 e 는 남북 당국의 조치로 통행 차단 또는 사업 중단이 상당기간 계속된 사유로, 사유 e 의 발생), 지원조치 (x 는 제12조의3 및 제12조의4에서 정하는 지원 등 필요한 조치)
    cond := fun w (x, e, c) => ((«사유발생/1» w e) ∧ («지원조치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투자기업 (x 는 개성공업지구 투자기업), 의견 (c 는 투자기업이 낸 의견)
    act := fun w (x, e, c) => (∃ y : Entity, ((«투자기업» w y) ∧ (∃ d : Entity, ((«의견» w d) ∧ Sym.«대상» w d y ∧ Sym.«내용» w c d)))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_5 · 규범 N2 (obligation)
--| 타당인정 조건은 open_texture 로 처리
def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 의견 (c 는 투자기업이 낸 의견), 타당인정 (정부가 의견 c 가 타당하다고 인정하는 것)
    cond := fun w (x, c, e) => ((«의견» w c) ∧ (OT.evaluative "그 의견이 타당하다고 인정하는 때" "L010451.A12_5" w c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«반영» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_6.P1 · 규범 N1 (permission)
--| 조건의 사유는 제12조의2제1항 사유
def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 개성공업지구투자기업 (x 는 남북교류협력 승인 또는 신고를 거쳐 개성공업지구에 투자한 국내 모기업 중 대통령령으로 정하는 중소기업), 사유발생 (사건 e 는 남북 당국의 조치로 통행 차단 또는 사업 중단이 상당기간 계속된 사유로, 사유 e 의 발생)
    cond := fun w (x, i, e) => ((«개성공업지구투자기업» w i) ∧ («사유발생» w e i))
    --| 행위: 실태조사실시 (e 는 주체 x 가 실태조사를 실시하는 사건 (상대 투자기업 y))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«실태조사실시» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_6.P1 · 규범 N2 (obligation)
--| 지체없이는 불확정 시간 표현
def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 실태조사실시 (e 는 주체 x 가 실태조사를 실시하는 사건 (상대 투자기업 y))
    cond := fun w (x, c, a) => (∃ s : Entity, («실태조사실시» w s x))
    --| 행위: 국회보고 (e 는 x 가 c 를 국회에 보고하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«국회보고» w e x) ∧ Sym.«내용» w e c ∧ («지체없이» w a e))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_6.P2 · 규범 N3 (permission)
--| 요청 대상은 관계중앙행정기관장·지방자치단체장·공공기관장·투자기업·관련단체
def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에" "L010451.A3.P5" w x)
    --| 행위: 실태조사자료요청 (e 는 주체 x 가 필요한 자료 c 를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실태조사자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A12_6.P2 · 규범 N4 (obligation)
--| 특별한 사정은 ot 표현
def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L010451.A12_6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청받음 (e 는 관계 기관장 x 가 자료 요청을 받는 사건), 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ((«자료요청받음» w e y) ∧ ¬ (OT.evaluative "특별한 사정" "" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, («자료제공» w e2 y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A13.P1 · 규범 N1 (declaration)
--| 법률 목록은 제1항 각 호 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 개성현지기업 (x 는 개성공업지구 현지기업), 남한근로자 (x 는 개성공업지구에서 노무를 제공하는 남한 근로자)
    cond := fun w (x, y) => ((«개성현지기업» w x) ∨ («남한근로자» w x))
    --| 행위: 국민연금법 (국민연금법), 국민건강보험법 (국민건강보험법), 고용보험법 (고용보험법), 산업재해보상보험법 (산업재해보상보험법), 보험료징수법 (고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률), 적용법률 (법률 y 를 개성현지기업·남한근로자(x)에 적용한다)
    act := fun w (x, y) => (((«국민연금법» w y) ∨ («국민건강보험법» w y) ∨ («고용보험법» w y) ∨ («산업재해보상보험법» w y) ∨ («보험료징수법» w y)) → («적용법률» w x y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A14.P2 · 규범 N2 (obligation)
--| 실시 주체가 원문에서 생략됨; 의료행위를 한 의료시설을 주체로 가정
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A14.P2"
    kind := .obligation
    --| 주체: 의료시설 (x 는 제1항의 요건을 갖춰 개성공업지구에 설립된 의료시설)
    subject := fun w (x, e, y, c) => («의료시설» w x)
    --| 조건: 출입체류 (x 가 출입 또는 체류인 경우, 그 의미는 개성공업지구와 금강산관광지구의 출입 및 체류에 관한 합의서에서 정의한 바에 따름), 의료행위수령 (사건 e 에서 개체 y 가 의료시설 x 로부터 의료행위를 받음)
    cond := fun w (x, e, y, c) => ((«출입체류» w y) ∧ («의료행위수령» w e y x))
    --| 행위: 요양급여 (x 는 국민건강보험법상 요양급여)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«요양급여» w c) ∧ Sym.«대상» w e c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A14.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법상 의료기관)
    subject := fun w (x, y, e, c) => («의료기관» w x)
    --| 조건: 출입체류 (x 가 출입 또는 체류인 경우, 그 의미는 개성공업지구와 금강산관광지구의 출입 및 체류에 관한 합의서에서 정의한 바에 따름), 수급권자 (x 는 의료급여법상 수급권자)
    cond := fun w (x, y, e, c) => ((«출입체류» w y) ∧ («수급권자» w y))
    --| 행위: 의료급여 (x 는 의료급여법상 의료급여)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«의료급여» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A15.P1 · 규범 N1 (declaration)
--| 각 호의 법률 목록: 근로기준법·최저임금법·근로자퇴직급여 보장법·임금채권보장법·노동조합 및 노동관계조정법
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 현지기업 (개성공업지구 현지기업), 남한근로자 (x 는 개성공업지구에서 노무를 제공하는 남한 근로자)
    cond := fun w (x, y) => ((«현지기업» w x) ∨ («남한근로자» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 현지기업적용법률 (법률 y 를 개성공업지구 현지기업·남한 근로자 x 에게 적용한다)
    act := fun w (x, y) => (∀ y : Entity, (((«법률» w y) ∧ («현지기업적용법률» w x y)) → («적용» w y x))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A15.P2 · 규범 N2 (permission)
--| 고용노동부장관·노동감독관 등의 권한 또는 업무를 대상으로 함
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («권한자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ l : Entity, ((«□법률» (.ref "L010451.A15.P1") w l) ∧ («적용/1» w l)))
    --| 행위: 위탁 (e 는 x 가 y 에게 설치를 위탁하는 사건), 관리기관 (x 는 개성공업지구 관리기관), 위탁가능
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관리기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e y ∧ («위탁가능» w x y))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A15_2.P1 · 규범 N1 (obligation)
--| 이들 = 상근 남한주민 임직원; 안전출입체류·필요교육은 조건 개념을 정의어 술어로 옮긴 것
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A15_2.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 상근임직원 (x 는 개성공업지구 현지기업에 상근하는 남한주민 임직원), 안전출입체류 (안전하게 출입ㆍ체류할 수 있도록), 필요교육 (필요한 교육)
    cond := fun w (x, y) => (∃ w' : Entity, ((«상근임직원» w y) ∧ (OT.evaluative "안전하게 출입ㆍ체류할 수 있도록" "L010451.A15_2.P1" w w') ∧ (OT.evaluative "필요한 교육" "L010451.A15_2.P1" w w')))
    --| 행위: 안전교육실시 (e 는 주체 x 가 임직원 y 에게 안전교육을 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«안전교육실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A15_3.P1 · 규범 N1 (obligation)
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A15_3.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, a, e) => («통일부장관» w x)
    --| 조건: 신변안전정보 (x 는 개성공업지구에 체류하는 우리 국민의 안전에 직접적이고 심대한 영향을 미칠 수 있는 정보), 확인 (e 는 주체 x 가 정보 i 를 확인한 사건)
    cond := fun w (x, i, a, e) => ((«신변안전정보» w i) ∧ («확인» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 현지기업 (개성공업지구 현지기업), 남한근로자 (x 는 개성공업지구에서 노무를 제공하는 남한 근로자), 신속 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∀ y : Entity, (((«현지기업» w y) ∨ («남한근로자» w y)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "신속하게" "L010451.A15_3.P1" w a e))))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A15_3.P2 · 규범 N2 (obligation)
--| 필요한 노력의 내용은 open texture
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A15_3.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 로서 필요한 노력을 함), 신변안전보장제도 (x 는 개성공업지구 내 남한주민의 신변안전 보장을 위한 제도)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 노력" "L010451.A15_3.P2" w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신변안전보장제도» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A16 · 규범 N1 (power)
--| 「조세특례제한법」으로 정하는 바에 따라 감면. 내용은 위임되어 있음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A16"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 남한주민 (y 는 남한주민), 개성공업지구투자 (사건 e 는 개성공업지구에 투자한 남한주민(y)에 의한 투자), 장려 (행위 e 는 투자를 장려하기 위한 행위), 필요성 (사건 e 가 필요한 경우에 해당함)
    cond := fun w (x, y, c, e) => ((«남한주민» w y) ∧ («개성공업지구투자» w e y) ∧ («장려» w e y) ∧ (Sym.evaluative2 "필요한 경우" "L010451.A16" w e y))
    --| 행위: 조세특례근거 (조세특례제한법으로 정하는 바에 따른 조세 감면 근거), 감면대상조세 (c 는 감면 대상이 되는 조세)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«조세특례근거» w e2 c) ∧ («감면대상조세» w c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A17.P1 · 규범 N1 (permission)
--| 「관세법」 제6장제3절, 제9장제1절 및 제2절 준용은 mutatis 로 별도 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 교역물품 (x 는 개성공업지구의 교역물품 또는 통행차량), 민족내부거래원칙 (c 는 민족내부거래의 원칙)
    cond := fun w (x, c) => ((«교역물품» w x) ∧ («민족내부거래원칙» w c))
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 절차간소화특례 (c 는 절차를 간소화하기 위한 특례)
    act := fun w (x, c) => ((«정하다» w x c) ∧ («절차간소화특례» w c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A17.P2 · 규범 N2 (permission)
--| 남북교류협력법 제9조 적용 시 특례 — mutatis
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («행정청» w x)
    --| 조건: 복수방문증명서발급 (사건 e 는 y 가 「남북교류협력에 관한 법률」 제9조제2항에 따른 복수방문증명서를 발급받은 것)
    cond := fun w (x, y, e, c) => ((«복수방문증명서발급/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 방문승인면제특례 (c 는 방문승인절차의 면제에 관한 특례)
    act := fun w (x, y, e, c) => ((«정하다» w x c) ∧ («방문승인면제특례» w c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A17.P3 · 규범 N3 (permission)
--| 남북교류협력법 제11조 특례 — mutatis
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 개성왕래남한주민 (x 는 개성공업지구를 왕래하는 남한주민)
    cond := fun w (x, c) => («개성왕래남한주민» w x)
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 출입심사간소화특례 (c 는 출입심사 절차를 간소화하기 위한 특례)
    act := fun w (x, c) => ((«정하다» w x c) ∧ («출입심사간소화특례» w c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«법무부장관» w b) ∨ («관세청장» w b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 세부사항
    act := fun w (x, c) => ((«정하다» w x c) ∧ («세부사항» w c)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A18.P1 · 규범 N1 (declaration)
--| 필요범위 한정 포함
def A18.N1 : NormB (Entity) :=
  { src := "L010451.A18.P1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 개성공업지구 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 관리운영 (x 는 개성공업지구의 관리ㆍ운영 업무)
    cond := fun w x => («관리운영» w x)
    --| 행위: 법인능력 (x 가 y 의 범위에서 법인으로서의 능력을 가진다)
    act := fun w x => («법인능력» w x x) }

--| 개성공업지구 지원에 관한 법률 · L010451.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 관리기관 (x 는 개성공업지구 관리기관), 지원필요 (x 가 y 를 위하여 필요한 경우임)
    cond := fun w (x, y, c) => ((«관리기관» w y) ∧ (Sym.evaluative2 "필요한 경우에" "L010451.A18.P2" w x y))
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건)
    act := fun w (x, y, c) => («지원/3» w x y c) }

--| 개성공업지구 지원에 관한 법률 · L010451.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A18.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 개성공업지구 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무소 (x 는 사무소), 남한사무소 (x 가 남한에 y 를 둠)
    act := fun w (x, y) => (∃ s : Entity, ((«사무소» w s) ∧ («남한사무소» w x s))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A18_2.P1 · 규범 N1 (constitutive)
--| 목적 조건은 설치의 이유이며 의무가 아니다
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A18_2.P1"
    kind := .constitutive
    --| 주체: 통일부 (x 는 통일부)
    subject := fun w (b, g, p) => («통일부» w b)
    --| 조건: 개성공단사업지원 (목적 p 는 개성공업지구의 개발 및 현지기업 안정적 사업 지원)
    cond := fun w (b, g, p) => («개성공단사업지원» w p)
    --| 행위: 담당기구설치 (기관 b 가 담당기구 g 를 둔다)
    act := fun w (b, g, p) => («담당기구설치» w b g) }

--| 개성공업지구 지원에 관한 법률 · L010451.A20.P1 · 규범 N1 (declaration)
--| 목적 선언
def A20.N1 : NormB (Entity) :=
  { src := "L010451.A20.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 개발관리운영 (x 는 개성공업지구의 개발과 관리ㆍ운영), 남북경제협력증진 (x 는 남북경제협력의 증진)
    act := fun w x => (∃ a : Entity, ((«지원» w a x) ∧ («개발관리운영» w x) ∧ («남북경제협력증진» w x))) }

--| 개성공업지구 지원에 관한 법률 · L010451.A20.P1 · 규범 N2 (permission)
--| 북한 파견 및 관리기관 근무는 가능, 항목은 연결된 권한으로 기술
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 필요 (x 는 필요한 경우에 해당), 일정기간 (x 는 일정 기간), 남북경제협력증진 (x 는 남북경제협력의 증진)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L010451.A20.P1" w k) ∧ (OT.evaluative "일정 기간" "L010451.A20.P1" w k) ∧ («남북경제협력증진» w k))
    --| 행위: 파견 (x 가 y 를 북한에 일정 기간 파견하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 개성공업지구 지원에 관한 법률 · L010451.A20.P2 · 규범 N3 (permission)
--| 제1항 참조 결속
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A20.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 파견 (x 가 y 를 북한에 일정 기간 파견하는 행위), 필요 (x 는 필요한 경우에 해당)
    cond := fun w (x, k) => (∃ j : Entity, ((«파견/1» w j) ∧ Sym.«행위자» w j x ∧ (OT.evaluative "필요한 경우" "L010451.A20.P1" w k)))
    --| 행위: 지원 (e 는 주체 x 가 대상 y 에 대해 지원하는 사건), 비용 (x 는 제1항을 위하여 필요한 비용)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («비용» w k))) }

--| 개성공업지구 지원에 관한 법률 · L010451 · 간주 «국가산업단지»
def A6.P3 : Deeming :=
  { src := "L010451"
    --| 간주 대상: 개성공업지구 (x 는 개성공업지구)
    who := fun w x => («개성공업지구» w x)
    scopeUids := ["L010451.A6.P3"] }

--| 개성공업지구 지원에 관한 법률 · L010451 · 간주 «사업자»
def A9.P1 : Deeming :=
  { src := "L010451"
    --| 간주 대상: 개성현지기업 (x 는 개성공업지구 현지기업)
    who := fun w x => («개성현지기업» w x)
    scopeUids := ["L000173.A56"] }

--| 개성공업지구 지원에 관한 법률 · L010451.A11_2.P3 · 간주 «개성공업지구 외국인투자지원센터»
def A11_2.P3 : Deeming :=
  { src := "L010451.A11_2.P3"
    --| 간주 대상: -
    who := fun w x => («외국인투자지원센터» w x)
    scopeUids := ["L010451.A11_2.P3"] }

--| 개성공업지구 지원에 관한 법률 · L010451 · 간주 «사용자 및 근로자»
def A13.P2 : Deeming :=
  { src := "L010451"
    --| 간주 대상: 개성현지기업 (x 는 개성공업지구 현지기업), 남한근로자 (x 는 개성공업지구에서 노무를 제공하는 남한 근로자)
    who := fun w x => ((«개성현지기업» w x) ∨ («남한근로자» w x))
    scopeUids := ["L001781", "L001971", "L001761", "L001760", "L009589"] }

--| 개성공업지구 지원에 관한 법률 · L010451 · 간주 «국내 근로·체류»
def A13.P3 : Deeming :=
  { src := "L010451"
    --| 간주 대상: 남한근로자 (x 는 개성공업지구에서 노무를 제공하는 남한 근로자)
    who := fun w x => («남한근로자» w x)
    scopeUids := ["L001781", "L001971", "L001761", "L001760", "L009589"] }

--| 개성공업지구 지원에 관한 법률 · L010451 · 간주 «의료기관 및 요양기관»
def A14.P1 : Deeming :=
  { src := "L010451"
    --| 간주 대상: 의료시설 (x 는 제1항의 요건을 갖춰 개성공업지구에 설립된 의료시설)
    who := fun w x => («의료시설» w x)
    scopeUids := ["L001788.A3", "L001971.A42"] }

end Lawlean.Sym.L010451
