-- law: 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 002002 | MST: 277287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002002
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «국무총리인가/1» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «날현재» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정치적중립유지/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된의견서» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «책임» : World → Entity → Prop
opaque «출연자» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□찬성» : Quantity.Value → World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «주된목적연구» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정부출연» : World → Entity → Prop

opaque «연구주목적» : World → Entity → Prop

opaque «이법에의한설립» : World → Entity → Entity → Prop

opaque «과학기술연구기관설립» : World → Entity → Prop
def «과학기술연구기관설립».delegated : Delegated Unit :=
  { src := "L002002.A3", instrument := "법률", what := "과학기술 분야 연구기관의 설립 (따로 법률로 정함)" }

opaque «법인» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비충당목적» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «사업연도따름» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연구기관설립운영필요» : World → Entity → Prop

opaque «무상대부양여» : World → Entity → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L002002.A7", instrument := "대통령령", what := "국유재산 및 물품의 무상 대부ㆍ양여 또는 사용ㆍ수익의 방식" }

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관변경승인» : World → Entity → Entity → Prop

opaque «연구기관장» : World → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «경영혁신조치» : World → Entity → Entity → Prop

opaque «연구환경조성» : World → Entity → Entity → Prop

opaque «설립목적업무특성고려» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «연구기관원장» : World → Entity → Entity → Prop

opaque «이사원장» : World → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «기간이내» : World → Entity → Entity → Prop
def «기간이내».delegated : Delegated Unit :=
  { src := "L002002.A11.P3", instrument := "대통령령", what := "원장 임명 후 경영 목표 제출 기간" }

opaque «정관대행자» : World → Entity → Entity → Prop

opaque «감사자리» : World → Entity → Entity → Prop
def «감사자리».delegated : Delegated Unit :=
  { src := "L002002.A11.P5", instrument := "대통령령", what := "감사 설치 바" }

opaque «업무회계감사» : World → Entity → Entity → Prop

opaque «연구기관원장감사» : World → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «대통령령원장추천위원회» : World → Entity → Prop
def «대통령령원장추천위원회».delegated : Delegated Unit :=
  { src := "L002002.A12.P2", instrument := "대통령령", what := "원장 추천위원회의 구성 및 추천 절차" }

opaque «상임» : World → Entity → Prop

opaque «재선임» : World → Entity → Entity → Prop

opaque «재선임기준» : World → Entity → Entity → Prop
def «재선임기준».delegated : Delegated Unit :=
  { src := "L002002.A12.P6", instrument := "대통령령", what := "연구 실적 및 경영 내용의 재선임 기준" }

opaque «재직이사» : World → Entity → Entity → Prop

opaque «원장선임방법의결» : World → Entity → Entity → Prop

opaque «원장공개모집» : World → Entity → Entity → Prop

opaque «원장후보추천» : World → Entity → Entity → Prop

opaque «원장응모» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «예산요구기준통보» : World → Entity → Entity → Prop

opaque «예산요구기준전달» : World → Entity → Entity → Prop

opaque «예산사업계획서제출» : World → Entity → Entity → Prop

opaque «예산사업계획서심의» : World → Entity → Entity → Prop

opaque «예산사업계획조정» : World → Entity → Entity → Prop

opaque «예산사업계획총괄» : World → Entity → Entity → Prop

opaque «총괄예산사업계획제출» : World → Entity → Entity → Prop

opaque «총괄예산사업계획통보» : World → Entity → Entity → Prop

opaque «승인된예산사업계획제출» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «변경예산사업계획제출» : World → Entity → Entity → Prop

opaque «변경승인요청» : World → Entity → Entity → Prop

opaque «승인예산사업계획국무총리제출» : World → Entity → Entity → Prop

opaque «변경승인사업계획국무총리제출» : World → Entity → Entity → Prop

opaque «제출기한등규정» : World → Entity → Prop
def «제출기한등규정».delegated : Delegated Unit :=
  { src := "L002002.A13.P9", instrument := "대통령령", what := "연구회 예산 및 사업계획의 제출기한 등 필요한 사항" }

opaque «의견서제출기한규정» : World → Entity → Prop
def «의견서제출기한규정».delegated : Delegated Unit :=
  { src := "L002002.A13.P1", instrument := "대통령령", what := "의견서 제출 방법 및 절차" }

opaque «예산요구서제출기간규정» : World → Entity → Prop
def «예산요구서제출기간규정».delegated : Delegated Unit :=
  { src := "L002002.A13.P3", instrument := "대통령령", what := "연구기관의 예산요구서 및 사업계획서 제출 기간" }

opaque «총괄제출기간규정» : World → Entity → Prop
def «총괄제출기간규정».delegated : Delegated Unit :=
  { src := "L002002.A13.P5", instrument := "대통령령", what := "연구회의 예산요구서 및 사업계획서 총괄 제출 기간" }

opaque «예산성립» : World → Entity → Prop

opaque «예산사업계획변경필요» : World → Entity → Prop

opaque «중요내용변경» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L002002.A13.P9", instrument := "대통령령", what := "연구회 예산 및 사업계획의 제출기한 등" }

opaque «유사중복기능조정» : World → Entity → Prop

opaque «연구기관신설통합해산» : World → Entity → Prop

opaque «예산요구기준» : World → Entity → Prop

opaque «연구기관과제우선순위» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계원칙» : World → Entity → Prop
def «회계원칙».delegated : Delegated Unit :=
  { src := "L002002.A14", instrument := "정부가 정하는", what := "회계원칙" }

opaque «명백표시» : World → Entity → Entity → Prop

opaque «경영성과» : World → Entity → Prop

opaque «재산증감변동» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서승인» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «재무제표부속서류» : World → Entity → Prop

opaque «결산내용명확서류» : World → Entity → Prop

opaque «총괄결산서» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «해산조건» : World → Entity → Prop

opaque «연구실적평가불능» : World → Entity → Entity → Prop

opaque «외부수행적합» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «해산보고» : World → Entity → Prop

opaque «재산귀속가능» : World → Entity → Entity → Prop

opaque «기능일부폐지» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «원장추천사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «사무국사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L002002.A20.P2", instrument := "대통령령", what := "정관 변경 중 중요 사항의 범위" }

opaque «연구회정관변경» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «국무총리인가» : World → Entity → Entity → Prop

opaque «연구회사업» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «비상근임원» : World → Entity → Prop

opaque «연구회임원수» : World → Entity → Entity → Nat

opaque «연구회대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «업무감사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «공개모집» : World → Entity → Prop

opaque «이사장추천위원회» : World → Entity → Prop
def «이사장추천위원회».delegated : Delegated Unit :=
  { src := "L002002.A23.P1", instrument := "대통령령", what := "이사장 추천위원회의 구성·기능" }

opaque «추천» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop
def «당연직이사».delegated : Delegated Unit :=
  { src := "L002002.A23.P2", instrument := "대통령령", what := "당연직이사에 해당하는 사람의 범위" }

opaque «산업계연구계학계» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «추천필요사항» : World → Entity → Prop
def «추천필요사항».delegated : Delegated Unit :=
  { src := "L002002.A23.P3", instrument := "대통령령", what := "이사장·이사의 추천에 필요한 사항" }

opaque «임면» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «연구회임원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «연구회손해» : World → Entity → Entity → Prop

opaque «사항승인» : World → Entity → Entity → Prop

opaque «임면사항» : World → Entity → Entity → Prop

opaque «경영목표승인사항» : World → Entity → Entity → Prop

opaque «기능조정사항» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop

opaque «협동연구조치사항» : World → Entity → Entity → Prop

opaque «경영혁신방안평가사항» : World → Entity → Entity → Prop

opaque «정관정함사항» : World → Entity → Entity → Prop

opaque «재적과반수찬성» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기능조정업무» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «기획평가위원회» : World → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «경영협의회» : World → Entity → Prop

opaque «주요정책결정» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «사무국조직» : World → Entity → Prop
def «사무국조직».delegated : Delegated Unit :=
  { src := "L002002.A26.P2", instrument := "정관", what := "사무국의 조직, 직무 범위, 예산, 그 밖에 필요한 사항" }

opaque «출연금예산요구서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «사업실적결산» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사업연도마다» : World → Entity → Prop

opaque «출연금예산요구서제출» : World → Prop
def «출연금예산요구서제출».delegated : Delegated Unit :=
  { src := "L002002.A27.P1", instrument := "대통령령", what := "제출의 방법·절차" }

opaque «국회» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감독관청» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구회» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처리규정» : World → Entity → Prop

opaque «처리규정마련» : World → Entity → Entity → Prop

opaque «업무상저작물» : World → Entity → Prop

opaque «처리규정포함» : World → Entity → Entity → Prop

opaque «저작권귀속사항» : World → Entity → Prop

opaque «표준처리규정» : World → Entity → Prop

opaque «표준처리규정마련» : World → Entity → Entity → Prop

opaque «따르도록권장» : World → Entity → Entity → Prop

opaque «용역위탁» : World → Entity → Entity → Prop

opaque «용역결과물» : World → Entity → Entity → Prop

opaque «계약내용포함» : World → Entity → Entity → Prop

opaque «저작자귀속사항» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «경제인문사회연구회명칭» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공인회계사조문자» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치활동목적단체» : World → Entity → Prop

opaque «정치활동구성» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «정치적중립유지» : World → Entity → Entity → Prop

opaque «공직선거행위» : World → Entity → Entity → Prop

opaque «정당지지» : World → Entity → Entity → Prop

opaque «후보당선도모» : World → Entity → Entity → Prop

opaque «후보낙선도모» : World → Entity → Entity → Prop

opaque «정치적중립해침» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «연구기관임원» : World → Entity → Prop

opaque «대통령령직원» : World → Entity → Prop
def «대통령령직원».delegated : Delegated Unit :=
  { src := "L002002.A33", instrument := "대통령령", what := "공무원으로 보는 직원의 범위" }

opaque «형법적용» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A2 · 정의 «정부출연연구기관»
def «정부출연연구기관» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«출연자» w auto1) ∧ («정부» w auto1))) ∧ («기관» w x) ∧ (∃ auto2 : Entity, ((«정부» w auto2) ∧ («출연» w auto2 x))) ∧ («주된목적연구» w x))

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A33 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => ((«연구기관임원» w x) ∨ («대통령령직원» w x))

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A1 · 규범 N1 (declaration)
--| 법 목적 선언; 실질 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L002002.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 목적 사항이다)
    act := fun w x => («목적» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A2 · 규범 N1 (declaration)
--| 정의 규정: 이 법에서 '정부출연연구기관'이란 위 조건을 갖춘 기관을 말한다 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L002002.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 출연 (x 가 y 에 출연한다 (정부가 기관을 출연)), 기관 (x 는 국가·지방자치단체 등의 기관), 주된목적연구 (x 의 주된 목적이 연구이다)
    cond := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («출연» w y x) ∧ («기관» w x) ∧ («주된목적연구» w x)))
    --| 행위: 정부출연연구기관 (x 는 정부가 출연하고 연구를 주된 목적으로 하는 기관)
    act := fun w x => («정부출연연구기관» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A3 · 규범 N1 (prohibition)
--| 수범자는 '기관' 으로 일반화; 원문 주체는 명시되지 않음. 정의 대상 '연구기관' 은 정부출연연구기관 과 동일 (약칭)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, a) => («기관» w x)
    --| 조건: 정부출연연구기관 (x 는 정부가 출연하고 연구를 주된 목적으로 하는 기관), 설립 (c 는 기관 i 를 설립하는 행위 (주체는 행위자 역할)), 이법에의한설립 (기관 i 의 설립이 이 법에 따른 것 (사건 a 에 의한))
    cond := fun w (x, i, a) => ((«정부출연연구기관» w i) ∧ («설립» w a i) ∧ Sym.«행위자» w a x ∧ ¬ («이법에의한설립» w a i))
    --| 행위: -
    act := fun w (x, i, a) => False
    --| 면제: 과학기술연구기관설립
    exempt := fun w (x, i, a) => («과학기술연구기관설립» w i) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A4 · 규범 N1 (constitutive)
--| 법인 지위는 법률 규정에 의해 부여됨 (민법 제31조 취지). 'x' 는 이 법에 따라 설립되는 연구기관 및 연구회 전체를 가리킨다.
def A4.N1 : NormB (Entity) :=
  { src := "L002002.A4"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w x => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A5.P1 · 규범 N1 (declaration)
--| 연구회에도 동일 적용; 수입금 부분은 별도 항목으로 표현되지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L002002.A5.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w x => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출연금 (x 는 정부가 연구기관·연구회에 지급하는 출연금), 운영재원 (c 는 기관 x 가 운영에 쓰는 재원(정부 출연금과 그 밖의 수입금))
    act := fun w x => (∃ c : Entity, ((«출연금» w c) ∧ («운영재원» w x c))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A5.P2 · 규범 N2 (power)
--| '예산의 범위에서'는 예산범위 불확정 개념으로 처리; 지급은 재량(may)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A5.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의)), 경비충당목적 (e 는 연구기관·연구회 설립·운영 경비에 충당하기 위한 지급 사건)
    cond := fun w (x, y, e) => (((«연구기관» w y) ∨ («연구회» w y)) ∧ («경비충당목적» w e y))
    --| 행위: 출연금 (x 는 정부가 연구기관·연구회에 지급하는 출연금)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출연금» w c)))
    --| 대체 이행: 예산범위 (예산의 범위에서)
    alt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L002002.A5.P2" w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A6 · 규범 N1 (declaration)
--| 주체는 연구기관 및 연구회의 사업연도; 정의어 연구기관·연구회 는 A3·A4 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A6"
    kind := .declaration
    --| 주체: 사업연도 (x 는 연구기관 및 연구회의 사업연도)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 연구회 (x 는 연구회 (이 법 제4조 정의)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => ((«기관» w x) ∨ ((«연구회» w x) ∧ («정부» w y)))
    --| 행위: 사업연도따름 (x 의 사업연도는 y 의 회계연도에 따른다)
    act := fun w (x, y) => («사업연도따름» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A7 · 규범 N1 (permission)
--| 「국유재산법」·「물품관리법」 규정에도 불구 — 이 조가 그 규정을 배제(overrides). 사용ㆍ수익 허용은 같은 N1 의 선택적 act 로 병기
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 연구기관설립운영필요 (x 는 연구기관 및 연구회의 설립ㆍ운영을 위하여 필요한 상황에 있다), 국유재산, 물품
    cond := fun w (x, i, e) => ((«연구기관설립운영필요» w x) ∧ ((«국유재산» w i) ∨ («물품» w i)))
    --| 행위: 무상대부양여 (정부 x 가 국유재산 또는 물품 i 를 무상으로 대부ㆍ양여하는 행위 (사건 e)), 대통령령방식
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상대부양여» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령방식» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I1 · 규범 N1 (obligation)
--| 목적 사항 (목록 1호)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I2 · 규범 N2 (obligation)
--| 명칭 사항 (목록 2호)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소의 소재지 사항 (3호)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I3"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I4 · 규범 N4 (obligation)
--| 업무 및 그 집행 사항 (4호)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I4"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I5 · 규범 N5 (obligation)
--| 재산 및 회계 사항 (5호)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I5"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I6 · 규범 N6 (obligation)
--| 임원 및 직원 사항 (6호)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I6"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I7 · 규범 N7 (obligation)
--| 정관 변경 사항 (7호)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I7"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I8 · 규범 N8 (obligation)
--| 해산 사항 (8호)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I8"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P1.I9 · 규범 N9 (obligation)
--| 공고의 방법 사항 (9호)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I9"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, s) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다)
    act := fun w (x, s) => («정관포함» w x s) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A9.P2 · 규범 N10 (obligation)
--| 연구회(약칭 정의 L002002.A4) 를 b 로 둠
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, («정관변경» w c x))
    --| 행위: 정관변경승인 (사건 e 로 연구회 y 가 정관 변경을 승인한다)
    act := fun w (x, e) => (∃ e b : Entity, ((«정관변경승인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A10.P1 · 규범 N1 (constitutive)
--| 선언적 보장 규정
def A10.N1 : NormB (Entity) :=
  { src := "L002002.A10.P1"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 연구 및 경영에서 독립성과 자율성이 보장됨)
    act := fun w x => («독립성자율성보장» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A10.P2 · 규범 N2 (obligation)
--| 원장은 연구기관의 장; 주체 결속은 암묵적
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A10.P2"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 연구기관의 장(원장)), 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, y, e) => ((«연구기관장» w x) ∧ («연구기관» w y) ∧ Sym.«행위자» w e x)
    --| 조건: 연구기관장 (x 는 연구기관의 장(원장))
    cond := fun w (x, y, e) => («연구기관장» w x)
    --| 행위: 경영혁신조치 (e 는 사건 c 의 연구기관 경영혁신을 위한 조치)
    act := fun w (x, y, e) => (∃ c : Entity, («경영혁신조치» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A10.P2 · 규범 N3 (obligation)
--| 노력의무(의무 강도 약함); '이 경우' 조건 결속 암묵적
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A10.P2"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 연구기관의 장(원장))
    subject := fun w (x, e) => («연구기관장» w x)
    --| 조건: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    cond := fun w (x, e) => (∃ y : Entity, ((«연구기관» w y) ∧ Sym.«대상» w e y))
    --| 행위: 연구환경조성 (e 는 사건 c 의 안정적 연구환경 조성 노력), 지장없음 (e 가 연구환경 조성에 지장이 없는 정도), 설립목적업무특성고려 (e 는 설립목적 및 업무특성 등을 충분히 고려한 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«연구환경조성» w e c) ∧ (Sym.evaluative2 "안정적 연구환경 조성에 지장이 없도록" "L002002" w e c) ∧ («설립목적업무특성고려» w e c))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L002002.A11.P1"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구기관의 원장), 연구기관원장 (x 는 연구기관 y 의 원장 자리에 있다)
    act := fun w x => (∃ p : Entity, ((«원장» w p) ∧ («연구기관원장» w p x))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P2"
    kind := .power
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w (x, p) => («원장» w p)
    --| 조건: 연구기관원장 (x 는 연구기관 y 의 원장 자리에 있다)
    cond := fun w (x, p) => («연구기관원장» w p x)
    --| 행위: 이사원장 (x 는 이사로서 기관을 대표하는 원장)
    act := fun w (x, p) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x ∧ («이사원장» w p))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L002002.A11.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w p => («원장» w p)
    --| 조건: 이사원장 (x 는 이사로서 기관을 대표하는 원장)
    cond := fun w p => («이사원장» w p)
    --| 행위: -
    act := fun w p => (∃ r : Entity, ((«책임» w r) ∧ Sym.«행위자» w r p)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A11.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w (p, t, c) => («원장» w p)
    --| 조건: 임명일 (시점 t 는 원장 x 의 임명된 날)
    cond := fun w (p, t, c) => («임명일» w p t)
    --| 행위: 제출 (사건 e 는 출연금예산요구서 c 의 제출 행위), 연구회 (x 는 연구회 (이 법 제4조 정의)), 경영목표 (c 는 연구기관의 경영 목표 문서), 기간이내 (사건 e 는 임명일부터 위임 기간 이내에 일어남)
    act := fun w (p, t, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e p ∧ (∃ auto3 : Entity, ((«연구회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («경영목표» w c) ∧ («기간이내» w e t))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w (p, c) => («원장» w p)
    --| 조건: 경영목표 (c 는 연구기관의 경영 목표 문서)
    cond := fun w (p, c) => («경영목표» w c)
    --| 행위: -
    act := fun w (p, c) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P4 · 규범 N6 (constitutive)
--| 정관으로 정하는 사람의 지정 자체는 정관 기재 사항
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A11.P4"
    kind := .constitutive
    --| 주체: 정관대행자 (y 는 연구기관 x 의 정관으로 정하는 직무대행자)
    subject := fun w (x, q, p) => («정관대행자» w q x)
    --| 조건: 연구기관원장 (x 는 연구기관 y 의 원장 자리에 있다), 부득이사유 (x 가 직무를 수행할 수 없는 부득이한 사유가 있음)
    cond := fun w (x, q, p) => ((«연구기관원장» w p x) ∧ (Sym.evaluative2 "부득이한 사유" "L002002.A11.P4" w p x))
    --| 행위: -
    act := fun w (x, q, p) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e q ∧ Sym.«대상» w e p)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P5 · 규범 N7 (permission)
def A11.N7 : NormB (Entity) :=
  { src := "L002002.A11.P5"
    kind := .permission
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사자리 (y 는 연구기관 x 에 대통령령에 따라 설치되는 감사)
    act := fun w x => (∃ g : Entity, («감사자리» w x g))
    --| 대체 이행: -
    alt := fun w x => False }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A11.P6 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P6"
    kind := .declaration
    --| 주체: 감사자리 (y 는 연구기관 x 에 대통령령에 따라 설치되는 감사)
    subject := fun w (g, x) => («감사자리» w x g)
    --| 조건: -
    cond := fun w (g, x) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 업무회계감사 (x 는 y(업무 및 회계)를 감사한다)
    act := fun w (g, x) => (∃ e : Entity, ((«감사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ («업무회계감사» w g x))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, z) => («이사장» w x)
    --| 조건: 연구기관원장감사 (x 는 연구기관의 원장 또는 감사)
    cond := fun w (x, z) => («연구기관원장감사» w z)
    --| 행위: 임면 (x 가 y 를 임면한다)
    act := fun w (x, z) => («임면» w x z) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P2 · 규범 N2 (obligation)
--| 공개모집 또는 대통령령 추천위원회의 추천 중 하나
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 임명 (x 가 y 를 임명한다 (국무총리가 이사장·이사·감사를 임명))
    cond := fun w (x, y) => («임명» w x y)
    --| 행위: 공개모집 (x 를 공개모집한다), 추천위원회 (x 는 원장 추천위원회), 추천 (x 가 y 를 추천한다)
    act := fun w (x, y) => ((«공개모집» w y) ∨ (∃ r : Entity, ((«추천위원회» w r) ∧ («추천» w r y)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L002002.A12.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w y => («원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 상임 (x 는 상임으로 근무한다)
    act := fun w y => («상임» w y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L002002.A12.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 연구기관의 원장)
    subject := fun w y => («원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w y => («임기□» (.period { years := 3 }) w y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P4 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity) :=
  { src := "L002002.A12.P4"
    kind := .constitutive
    --| 주체: 연구기관원장감사 (x 는 연구기관의 원장 또는 감사)
    subject := fun w z => («연구기관원장감사» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w z => («임기□» (.period { years := 3 }) w z) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P6 · 규범 N7 (permission)
--| 제2항 임명 요건에도 불구하고 재선임 가능
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P6"
    kind := .permission
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 원장 (x 는 연구기관의 원장), 재선임기준
    cond := fun w (x, y) => ((«원장» w y) ∧ («재선임기준» w y y))
    --| 행위: 재선임 (x 가 y 를 원장으로 재선임할 수 있다)
    act := fun w (x, y) => («재선임» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12.P6 · 규범 N8 (power)
--| 재적이사 3분의 2 이상 찬성
def A12.N8 : NormB (Entity) :=
  { src := "L002002.A12.P6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 재적이사3분의2찬성 (x 의 의결이 재적이사 3분의 2 이상 찬성으로 이루어짐)
    cond := fun w b => («재적이사□찬성» (.ratio (mkRat 2 3)) w b)
    --| 행위: 재선임 (x 가 y 를 원장으로 재선임할 수 있다)
    act := fun w b => («재선임» w b b) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A12_2 · 규범 N1 (declaration)
--| 원문은 응모 금지와 후보 추천 금지를 함께 서술하므로 원장후보추천 금지를 act 에 연언으로 포함해야 하나, 한 슬롯에 정확히 하나의 규범이므로 응모 금지만 act 로 두고 추천 금지는 note 에 남긴다. 날현재는 원장선임방법의결 날짜와 동시점을 뜻하는 암묵 시간 결속
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A12_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 재직이사 (x 는 사건 e 시점에 연구회 y 의 이사(이사장 포함)인 사람), 원장선임방법의결 (사건 e 는 연구회 y 의 이사회에서 연구기관 원장 선임 방법을 의결하는 것)
    cond := fun w (x, y, e) => ((«재직이사» w x y) ∧ (∃ e1 c : Entity, ((«원장선임방법의결» w e1 y) ∧ Sym.«행위자» w e1 y ∧ («날현재» w x e1))))
    --| 행위: 원장응모 (사건 e 는 x 가 공개모집에 응모하는 것)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«원장응모» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P1 · 규범 N1 (permission)
--| 제출 방법은 대통령령에 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 연구기관과제우선순위 (x 는 연구기관에서 연구하는 것이 타당하다고 인정되는 과제에 대한 우선순위이다)
    cond := fun w (x, e, c) => («연구기관과제우선순위» w c)
    --| 행위: 의견서제출 (x 가 사건 e 로 의견서를 국무총리에게 제출한다), 국무총리 (x 는 국무총리), 의견서제출기한규정
    act := fun w (x, e, c) => (∃ e c : Entity, ((«의견서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국무총리» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («의견서제출기한규정» w c))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, c) => («국무총리» w x)
    --| 조건: 의견서제출 (x 가 사건 e 로 의견서를 국무총리에게 제출한다)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«의견서제출» w e0 y) ∧ («제출된의견서» w c))))
    --| 행위: 예산요구기준통보 (국무총리가 사건 e 로 예산요구기준을 연구회에 통보한다), 연구회 (x 는 연구회 (이 법 제4조 정의)), 예산요구기준 (x 는 다음 사업연도의 예산 요구 시 적용되는 사항에 관한 기준이다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산요구기준통보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«연구회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («예산요구기준» w c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.dayOfYear 4 15)) ∧ («기한» w e auto6))))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 예산요구기준 (x 는 다음 사업연도의 예산 요구 시 적용되는 사항에 관한 기준이다)
    cond := fun w (x, e, c) => («예산요구기준» w c)
    --| 행위: 예산요구기준전달 (연구회가 사건 e 로 예산요구기준을 연구기관에 통보한다), 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산요구기준전달» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«연구기관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P3"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e, c) => («연구기관» w x)
    --| 조건: 예산요구기준 (x 는 다음 사업연도의 예산 요구 시 적용되는 사항에 관한 기준이다), 예산요구서제출기간규정
    cond := fun w (x, e, c) => ((«예산요구기준» w c) ∧ («예산요구서제출기간규정» w c))
    --| 행위: 예산사업계획서제출 (연구기관이 사건 e 로 예산요구서 및 사업계획서를 연구회에 제출한다), 연구회 (x 는 연구회 (이 법 제4조 정의))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산사업계획서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«연구회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P4"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 예산사업계획서제출 (연구기관이 사건 e 로 예산요구서 및 사업계획서를 연구회에 제출한다)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«예산사업계획서제출» w e0 y) ∧ Sym.«내용» w e0 c)))
    --| 행위: 예산사업계획서심의 (연구회가 사건 e 로 예산요구서 및 사업계획서를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산사업계획서심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P4"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 유사중복기능조정 (연구기관 간 유사ㆍ중복 기능의 조정 및 정비가 필요하다)
    cond := fun w (x, e, c) => («유사중복기능조정» w c)
    --| 행위: 예산사업계획조정 (연구회가 사건 e 로 연구기관의 다음 사업연도 예산요구 및 사업계획을 조정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산사업계획조정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 예산사업계획서심의 (연구회가 사건 e 로 예산요구서 및 사업계획서를 심의한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«예산사업계획서심의» w e0 x) ∧ Sym.«내용» w e0 c))
    --| 행위: 예산사업계획총괄 (연구회가 사건 e 로 심의한 예산요구서 및 사업계획서를 총괄한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산사업계획총괄» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P5 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 예산사업계획총괄 (연구회가 사건 e 로 심의한 예산요구서 및 사업계획서를 총괄한다), 총괄제출기간규정
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«예산사업계획총괄» w e0 x) ∧ Sym.«내용» w e0 c ∧ («총괄제출기간규정» w c)))
    --| 행위: 총괄예산사업계획제출 (연구회가 사건 e 로 총괄한 예산요구서 및 사업계획서를 국무총리에게 제출한다), 국무총리 (x 는 국무총리)
    act := fun w (x, e, c) => (∃ e : Entity, ((«총괄예산사업계획제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국무총리» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P6 · 규범 N9 (declaration)
--| 정관으로 정하는 바에 따름 (연구회 정관, 정관 위임)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P6"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e, c) => («연구기관» w x)
    --| 조건: 예산성립 (x 에 대하여 국가의 예산이 성립되었다)
    cond := fun w (x, e, c) => («예산성립» w c)
    --| 행위: 승인된예산사업계획제출 (연구기관이 사건 e 로 해당 사업연도 예산 및 사업계획을 연구회에 제출한다), 연구회 (x 는 연구회 (이 법 제4조 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인된예산사업계획제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«연구회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P6 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P6"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e, c) => («연구기관» w x)
    --| 조건: 예산성립 (x 에 대하여 국가의 예산이 성립되었다)
    cond := fun w (x, e, c) => («예산성립» w c)
    --| 행위: 승인요청 (연구기관이 사건 e 로 예산 및 사업계획에 대한 승인을 받는다), 연구회 (x 는 연구회 (이 법 제4조 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«연구회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P7 · 규범 N11 (declaration)
--| 변경 내용 및 사유를 구체적으로 밝힘
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P7"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e, c) => («연구기관» w x)
    --| 조건: 예산사업계획변경필요 (x 가 승인받은 예산 또는 사업계획의 중요한 내용을 변경하려 한다), 중요내용변경 (변경이 중요한 내용에 해당한다)
    cond := fun w (x, e, c) => ((«예산사업계획변경필요» w c) ∧ («중요내용변경» w c))
    --| 행위: 변경예산사업계획제출 (연구기관이 사건 e 로 변경할 내용과 사유를 밝힌 예산 또는 사업계획을 연구회에 제출한다), 연구회 (x 는 연구회 (이 법 제4조 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경예산사업계획제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«연구회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P7 · 규범 N12 (obligation)
def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P7"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e, c) => («연구기관» w x)
    --| 조건: 예산사업계획변경필요 (x 가 승인받은 예산 또는 사업계획의 중요한 내용을 변경하려 한다), 중요내용변경 (변경이 중요한 내용에 해당한다)
    cond := fun w (x, e, c) => ((«예산사업계획변경필요» w c) ∧ («중요내용변경» w c))
    --| 행위: 변경승인요청 (연구기관이 사건 e 로 변경된 예산 또는 사업계획에 대한 승인을 받는다), 연구회 (x 는 연구회 (이 법 제4조 정의))
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경승인요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«연구회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P8 · 규범 N13 (obligation)
def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P8"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 승인예산사업계획국무총리제출 (연구회가 사건 e 로 승인한 예산 및 사업계획을 국무총리에게 제출한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«승인예산사업계획국무총리제출» w e0 x) ∧ Sym.«내용» w e0 c))
    --| 행위: 승인예산사업계획국무총리제출 (연구회가 사건 e 로 승인한 예산 및 사업계획을 국무총리에게 제출한다), 국무총리 (x 는 국무총리)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인예산사업계획국무총리제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국무총리» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A13.P8 · 규범 N14 (declaration)
def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P8"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => («연구회» w x)
    --| 조건: 변경승인 (연구회가 사건 e 로 제7항에 따른 변경승인을 한다)
    cond := fun w (x, e, c) => («변경승인/1» w e)
    --| 행위: 변경승인사업계획국무총리제출 (연구회가 사건 e 로 변경승인한 예산 및 사업계획을 국무총리에게 제출한다), 국무총리 (x 는 국무총리)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«변경승인사업계획국무총리제출» w e0 x) ∧ Sym.«행위자» w e0 x ∧ (∃ auto15 : Entity, ((«국무총리» w auto15) ∧ Sym.«상대방» w e0 auto15)) ∧ Sym.«대상» w e0 c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A14 · 규범 N1 (obligation)
--| 회계원칙은 정부가 정하는 기준으로 delegated 기호 회계원칙 에 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A14"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 회계 (x 는 연구기관의 회계), 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    cond := fun w (x, a) => ((«회계» w a) ∧ («연구기관» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 명백표시 (c 는 사건 a 에서 명백히 표시된 경영성과·재산 상태), 경영성과 (x 는 경영성과), 재산증감변동 (x 는 재산의 증감 및 변동 상태), 명백히 (명백히)
    act := fun w (x, a) => (∃ e c : Entity, ((«명백표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경영성과» w c) ∧ («재산증감변동» w c) ∧ (Sym.evaluative2 "명백히" "L002002.A14" w e c))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A15.P1 · 규범 N1 (declaration)
--| 병렬 절, 선언적 절 — 의무 본체는 N2
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, e) => («연구기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 출연금예산요구서 c 의 제출 행위), 결산서 (x 는 연구기관의 전 사업연도 결산서)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결산서» w c)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A15.P1 · 규범 N2 (obligation)
--| 정관에 따른 제출 후 승인을 받을 의무
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, c) => («연구기관» w x)
    --| 조건: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    cond := fun w (x, c) => ((«결산서» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 결산서승인 (사건 e 로 연구회가 결산서 c 를 승인한다)
    act := fun w (x, c) => (∃ e : Entity, («결산서승인» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A15.P2.I1 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P2.I1"
    kind := .obligation
    --| 주체: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    subject := fun w (c, k) => («결산서» w c)
    --| 조건: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    cond := fun w (c, k) => («결산서» w c)
    --| 행위: 재무제표부속서류 (x 는 재무제표와 그 부속서류), 첨부서류 (결산서 c 에 서류 k 가 첨부된다)
    act := fun w (c, k) => ((«재무제표부속서류» w k) ∧ («첨부서류» w c k)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A15.P2.I2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P2.I2"
    kind := .obligation
    --| 주체: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    subject := fun w (c, k) => («결산서» w c)
    --| 조건: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    cond := fun w (c, k) => («결산서» w c)
    --| 행위: 결산내용명확서류 (x 는 결산의 내용을 명확하게 하는 데 필요한 서류), 첨부서류 (결산서 c 에 서류 k 가 첨부된다)
    act := fun w (c, k) => ((«결산내용명확서류» w k) ∧ («첨부서류» w c k)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 결산서 (x 는 연구기관의 전 사업연도 결산서)
    cond := fun w (x, c) => («결산서» w c)
    --| 행위: 제출 (사건 e 는 출연금예산요구서 c 의 제출 행위), 국회 (x 는 국회), 다음연도5월31일까지 (사건 e 는 시점 t(다음 연도 5월 31일) 이전에 일어난다)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («다음연도□» (.bound .le (.dayOfYear 5 31)) w e))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A16 · 규범 N1 (obligation)
--| 회계감사를 받는 주체는 연구기관, 감사인은 연구회가 지정한 공인회계사(회계법인 포함)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A16"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, k, e, a) => («연구기관» w x)
    --| 조건: 사업연도 (x 는 연구기관 및 연구회의 사업연도), 연구회 (x 는 연구회 (이 법 제4조 정의)), 공인회계사 (x 는 공인회계사(회계법인 포함)), 지정 (기관 y 가 사람 x 를 지정함)
    cond := fun w (x, k, e, a) => ((«사업연도» w k) ∧ (∃ y : Entity, ((«연구회» w y) ∧ (∃ d : Entity, ((«공인회계사» w d) ∧ («지정» w d y))))))
    --| 행위: 공인회계사 (x 는 공인회계사(회계법인 포함)), 지정 (기관 y 가 사람 x 를 지정함), 회계감사 (사업연도 k 에 감사인 e 가 기관 x 의 회계를 감사하는 사건)
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ d : Entity, ((«공인회계사» w d) ∧ («지정» w d y) ∧ («회계감사» w e x k) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e x))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A16 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A16"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, k, c, e) => («연구기관» w x)
    --| 조건: 사업연도 (x 는 연구기관 및 연구회의 사업연도), 회계감사 (사업연도 k 에 감사인 e 가 기관 x 의 회계를 감사하는 사건), 감사결과 (c 는 회계감사의 결과 내용)
    cond := fun w (x, k, c, e) => ((«사업연도» w k) ∧ (∃ e0 : Entity, ((«회계감사» w e0 x k) ∧ («감사결과» w c) ∧ Sym.«내용» w e0 c)))
    --| 행위: 공표 (사건 e 로 내용 c 를 공개로 알림)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A17.P1 · 규범 N1 (declaration)
--| 해산 선언 자체; 각 호는 해산조건의 세부 조건
def A17.N1 : NormB (Entity) :=
  { src := "L002002.A17.P1"
    kind := .declaration
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w x => («연구기관» w x)
    --| 조건: 해산조건 (x 는 연구기관의 해산 사유에 해당하는 경우)
    cond := fun w x => («해산조건» w x)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A17.P2 · 규범 N2 (power)
--| 연구회 요청을 받아 해산을 명할 수 있음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P2"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 해산사유발생 (x 는 제1항제1호 또는 제2호 해산 사유가 발생한 연구기관), 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«해산사유발생» w y) ∧ («연구기관» w y) ∧ («요청» w z) ∧ («연구회» w z) ∧ («요청받음» w x z)))
    --| 행위: 해산명령 (사건 e 는 연구기관 y 의 해산을 명하는 행위)
    act := fun w (x, y, e) => ((«해산명령» w e y) ∧ Sym.«행위자» w e x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A17.P3 · 규범 N3 (obligation)
--| 해산을 명하려면 청문을 하여야 함
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 해산명령 (사건 e 는 연구기관 y 의 해산을 명하는 행위)
    cond := fun w (x, y, e) => ((«해산명령» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (행정청이 처분 전 당사자 등의 의견을 듣는 절차)
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A17.P4 · 규범 N4 (obligation)
--| 국회 소관 상임위원회에 보고
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    cond := fun w (x, y, e) => ((«해산» w e) ∧ Sym.«행위자» w e x ∧ («연구기관» w y) ∧ Sym.«대상» w e y)
    --| 행위: 해산보고 (사건 e 는 해산 사실을 국회 소관 상임위원회에 보고하는 행위)
    act := fun w (x, y, e) => (∃ r : Entity, ((«해산보고» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto17 : Entity, ((«국회소관상임위원회» w auto17) ∧ Sym.«상대방» w r auto17)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A17.P5 · 규범 N5 (power)
--| 국고 귀속 또는 다른 연구기관 출연 가능
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A17.P5"
    kind := .power
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, y) => («연구기관» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 기능일부폐지 (x 는 제24조제2항제4호에 따라 기능의 일부가 폐지되는 연구기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x ∧ ((«기능일부폐지» w x) ∨ («해산» w e))))
    --| 행위: 재산귀속가능 (남은 재산이 국고로 귀속되거나 다른 연구기관에 출연될 수 있는 상태)
    act := fun w (x, y) => («재산귀속가능» w y x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A19 · 규범 N1 (declaration)
--| 책무 선언 조항으로 규범적 의무 여부는 원문상 불명확
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A19"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 지도관리 (x 가 연구기관 y 를 지도ㆍ관리한다)
    act := fun w (x, y) => («지도관리» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 목적 (x 는 목적 사항이다)
    act := fun w (x, c) => (∃ auto18 : Entity, ((«목적» w auto18) ∧ («정관포함사항» w c auto18))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 명칭 (x 는 명칭 사항이다)
    act := fun w (x, c) => (∃ auto19 : Entity, ((«명칭» w auto19) ∧ («정관포함사항» w c auto19))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I3"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 주된사무소소재지 (x 는 주된 사무소의 소재지 사항이다)
    act := fun w (x, c) => (∃ auto20 : Entity, ((«주된사무소소재지» w auto20) ∧ («정관포함사항» w c auto20))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I4"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 업무집행사항 (x 는 업무 및 그 집행에 관한 사항이다)
    act := fun w (x, c) => (∃ auto21 : Entity, ((«업무집행사항» w auto21) ∧ («정관포함사항» w c auto21))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I5"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 재산회계사항 (x 는 재산 및 회계에 관한 사항이다)
    act := fun w (x, c) => (∃ auto22 : Entity, ((«재산회계사항» w auto22) ∧ («정관포함사항» w c auto22))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I6"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 임원직원사항 (x 는 임원 및 직원에 관한 사항이다)
    act := fun w (x, c) => (∃ auto23 : Entity, ((«임원직원사항» w auto23) ∧ («정관포함사항» w c auto23))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I7 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I7"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 이사회사항 (x 는 이사회에 관한 사항이다)
    act := fun w (x, c) => (∃ auto24 : Entity, ((«이사회사항» w auto24) ∧ («정관포함사항» w c auto24))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I8 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I8"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 정관변경사항 (x 는 정관의 변경에 관한 사항이다)
    act := fun w (x, c) => (∃ auto25 : Entity, ((«정관변경사항» w auto25) ∧ («정관포함사항» w c auto25))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I9 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I9"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 원장추천사항 (x 는 원장의 추천에 관한 사항이다)
    act := fun w (x, c) => (∃ auto26 : Entity, ((«원장추천사항» w auto26) ∧ («정관포함사항» w c auto26))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I10 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I10"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 해산사항 (x 는 해산에 관한 사항이다)
    act := fun w (x, c) => (∃ auto27 : Entity, ((«해산사항» w auto27) ∧ («정관포함사항» w c auto27))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I11 · 규범 N11 (obligation)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I11"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 공고방법사항 (x 는 공고의 방법에 관한 사항이다)
    act := fun w (x, c) => (∃ auto28 : Entity, ((«공고방법사항» w auto28) ∧ («정관포함사항» w c auto28))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P1.I12 · 규범 N12 (obligation)
def A20.N12 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I12"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 항목 y 가 포함되어 있다), 사무국사항 (x 는 사무국에 관한 사항이다)
    act := fun w (x, c) => (∃ auto29 : Entity, ((«사무국사항» w auto29) ∧ («정관포함사항» w c auto29))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A20.P2 · 규범 N13 (obligation)
--| 이사회 y 는 x 에 딸린 이사회 (암묵적 결속)
def A20.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002002.A20.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y, c, e, f) => («연구회» w x)
    --| 조건: 연구회정관변경 (x 는 연구회 y 의 정관 변경 행위이다), 중요사항
    cond := fun w (x, y, c, e, f) => ((«연구회정관변경» w c x) ∧ («중요사항» w c))
    --| 행위: 이사회의결 (사건 e 는 이사회 x 의 의결이다), 국무총리인가 (사건 e 는 국무총리의 인가이다), 국무총리 (x 는 국무총리)
    act := fun w (x, y, c, e, f) => (∃ e : Entity, ((«이사회의결» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«국무총리인가/1» w f) ∧ (∃ auto30 : Entity, ((«국무총리» w auto30) ∧ Sym.«행위자» w f auto30)) ∧ Sym.«대상» w f c)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A21 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 목록 선언; 각 호는 사업의 내용을 열거하는 것으로 별도 슬롯 없이 본문에 포함됨
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A21"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구회사업 (c 는 연구회가 수행하는 사업 e 의 내용 중 하나 (x 는 연구회))
    act := fun w (x, e) => (∃ c : Entity, ((«연구회사업» w c x) ∧ («목적달성» w e x) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P1 · 규범 N1 (constitutive)
--| 이사장 1명 포함 20명 이내 이사 및 감사 1명 둠
def A22.N1 : NormB (Entity) :=
  { src := "L002002.A22.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w x => («연구회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 감사원 (x 는 연구회의 감사이다)
    act := fun w x => (∃ y : Entity, (((«이사장» w y) ∧ («이사/1» w y)) → (∃ z : Entity, («감사원» w z)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L002002.A22.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근임원 (x 는 상근으로 근무하는 임원이다)
    act := fun w x => («상근임원» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P2 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L002002.A22.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사원 (x 는 연구회의 감사이다)
    subject := fun w x => ((«이사/1» w x) ∨ («감사원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근임원 (x 는 비상근으로 근무하는 임원이다)
    act := fun w x => («비상근임원» w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P3"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연구회대표 (x 가 연구회 y 를 대표한다)
    act := fun w (x, y) => («연구회대표» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P3 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P3"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무총괄 (x 가 연구회의 업무 y 를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A22.P4 · 규범 N6 (declaration)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P4"
    kind := .declaration
    --| 주체: 감사원 (x 는 연구회의 감사이다)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무감사 (x 가 연구회의 업무 및 회계 y 를 감사한다)
    act := fun w (x, y) => («업무감사» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A23.P1 · 규범 N1 (declaration)
--| 공개모집 또는 이사장추천위원회 추천 중 하나를 거친 사람 중에서 임명
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A23.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 임명한다 (국무총리가 이사장·이사·감사를 임명)), 국무총리 (x 는 국무총리)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto31 : Entity, ((«국무총리» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A23.P2 · 규범 N2 (constitutive)
--| 당연직이사는 대통령령으로 정하는 사람
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A23.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 추천 (x 가 y 를 추천한다), 산업계연구계학계 (x 는 산업계·연구계·학계 등의 추천 주체), 의결 (이사회가 사건 e 로 의결을 한다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«이사/1» w i) ∧ («추천» w a x) ∧ («산업계연구계학계» w a) ∧ («의결» w e i)))
    --| 행위: 임명 (x 가 y 를 임명한다 (국무총리가 이사장·이사·감사를 임명)), 국무총리 (x 는 국무총리), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto32 : Entity, ((«국무총리» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«대상» w e x ∧ («이사» w x i))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A23.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (x 가 y 를 임면한다), 국무총리 (x 는 국무총리)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto33 : Entity, ((«국무총리» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A23.P5 · 규범 N5 (constitutive)
--| 당연직이사 제외된 이사에 한정
def A23.N5 : NormB (Entity) :=
  { src := "L002002.A23.P5"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A23_2 · 규범 N1 (power)
--| 당연직 이사 제외. 각 호는 OR. I1 질환·I5 자질부족 등 불확정 개념은 ot 로 둠
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A23_2"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (g, x) => («국무총리» w g)
    --| 조건: 연구회임원 (x 는 연구회의 이사장, 이사 또는 감사), 직무감당불능 (장기간 직무를 감당하지 못하게 된 경우), 국가공무원결격, 연구회손해 (x 가 법령 또는 연구회 정관을 위반하여 연구회 y 에 손해를 입힌 경우), 평가부족 (연구회 임원으로서의 관리능력이 현저히 부족하다고 판단되는 경우), 품위손상 (직무 내외를 막론하고 품위를 손상하는 행위), 자질부족 (자질이 현저히 부족하다고 판단되는 경우)
    cond := fun w (g, x) => ((«연구회임원» w x) ∧ ((OT.evaluative "장기간 직무를 감당하지 못하게 된 경우" "L002002.A23_2.I1" w x) ∨ («국가공무원결격» w x) ∨ (∃ y : Entity, («연구회손해» w x y)) ∨ (OT.evaluative "연구회 임원으로서의 관리능력이 현저히 부족하다고 판단되는 경우" "L002002.A23_2.I4" w x) ∨ ((OT.evaluative "직무 내외를 막론하고 품위를 손상하는 행위" "L002002.A23_2.I5" w x) ∨ (OT.evaluative "자질이 현저히 부족하다고 판단되는 경우" "L002002.A23_2.I5" w x))))
    --| 행위: 해임 (x 가 y 를 해임할 수 있다 (국무총리가 연구회 임원을 해임))
    act := fun w (g, x) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L002002.A24.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w x => («연구회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A24.P2 · 규범 N2 (power)
--| 제2호·제4호 사항에 한정된 가중 의결 요건
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 의결 (이사회가 사건 e 로 의결을 한다)
    cond := fun w (x, a) => (∃ e c : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 재적과반수찬성 (사건 e 의 의결이 재적이사 과반수 찬성으로 이루어짐)
    act := fun w (x, a) => («재적과반수찬성» w a) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A24.P3 · 규범 N11 (declaration)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 로 이사회가 구성됨 (이사장을 포함한 이사))
    act := fun w (x, y) => («구성» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A24.P4 · 규범 N12 (constitutive)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => (∃ b : Entity, («이사회/1» w b))
    --| 행위: 소집 (사건 e 로 이사장이 이사회를 소집함), 의장 (x 는 이사회의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의장» w x))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A24.P5 · 규범 N13 (permission)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 출석 (사건 e 로 감사가 이사회에 출석함)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («출석» w e x)))
    --| 행위: 의견진술 (사건 e 로 감사가 의견을 진술함)
    act := fun w (x, e) => (∃ c : Entity, ((«의견진술» w e c) ∧ Sym.«행위자» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A25.P1 · 규범 N1 (declaration)
--| 목적 선언 — 지원 대상 정의에 따라 기능조정업무·평가업무 지원
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A25.P1"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, y) => («연구회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 사건 e 에서 대상 y 를 지원한다), 기능조정업무 (x 는 연구기관 간 기능 조정업무), 평가업무 (x 는 연구기관에 대한 평가업무)
    act := fun w (x, e, y) => (∃ e : Entity, (((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («기능조정업무» w y)) ∨ («평가업무» w y))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A25.P1 · 규범 N2 (permission)
--| 전문가 등 구성; 자문 목적을 위한 조건 결속은 암묵적
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A25.P1"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 자문 (x 는 연구 분야 장기 발전 방향에 대한 자문), 관련분야전문가 (x 는 관련 분야 전문가 등 기획평가위원회 구성원)
    cond := fun w (x, y) => ((«자문» w y) ∧ («관련분야전문가» w y))
    --| 행위: 기획평가위원회 (x 는 연구회에 두는 기획평가위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («기획평가위원회» w z))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A25.P2 · 규범 N3 (permission)
--| 이사 구성원은 민법 이사 참조 가능(암묵정의 후보)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A25.P2"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, z) => («연구회» w x)
    --| 조건: 주요정책결정 (x 는 연구회의 주요 정책 결정)
    cond := fun w (x, z) => («주요정책결정» w z)
    --| 행위: 경영협의회 (x 는 연구회에 두는 경영협의회), 구성원 (y 는 위원회 x 의 구성원(이사장·이사·연구기관 원장)), 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사), 원장 (x 는 연구기관의 원장)
    act := fun w (x, z) => (∃ e w' : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («경영협의회» w w') ∧ (∃ auto34 : Entity, ((«이사장» w auto34) ∧ («구성원» w w' auto34))) ∧ (∃ auto35 : Entity, ((«이사/1» w auto35) ∧ («구성원» w w' auto35))) ∧ (∃ auto36 : Entity, ((«원장» w auto36) ∧ («구성원» w w' auto36))))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A26.P1 · 규범 N1 (constitutive)
--| 사무처리 목적으로 둔다는 조건은 declarative 목적 절로 처리
def A26.N1 : NormB (Entity) :=
  { src := "L002002.A26.P1"
    kind := .constitutive
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w x => («연구회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 연구회의 사무국이다)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«사무국» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A27.P1 · 규범 N1 (obligation)
--| 방법은 대통령령 위임 (출연금예산요구서제출); 다음 사업연도 대상
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c, a, e) => («연구회» w x)
    --| 조건: 출연금예산요구서 (x 는 연구회가 국무총리에게 제출하는 다음 사업연도 출연금예산요구서), 사업연도마다 (사업연도 a 가 도래함 (주기적 시점))
    cond := fun w (x, c, a, e) => ((«출연금예산요구서» w c) ∧ («사업연도마다» w a))
    --| 행위: 제출 (사건 e 는 출연금예산요구서 c 의 제출 행위), 국무총리 (x 는 국무총리)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국무총리» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A27.P2.I1 · 규범 N2 (obligation)
--| 방법은 대통령령 위임; 각 호 중 1호
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P2.I1"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c, k) => («연구회» w x)
    --| 조건: 사항 (x 는 보고 대상 사항 (각 호)), 사업계획예산 (x 는 사업연도별 사업계획 및 예산)
    cond := fun w (x, e, c, k) => ((«사항» w c) ∧ («사업계획예산» w c))
    --| 행위: 보고 (사건 e 는 사항 c 에 대한 보고 행위), 국무총리 (x 는 국무총리)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«국무총리» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A27.P2.I2 · 규범 N3 (obligation)
--| 공인회계사 감사 받은 결산 포함; 감사 개념은 민법 정의 차용 후보(L001706.A66) 이나 여기서는 결산 서술 조건으로만 사용
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P2.I2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c, k) => («연구회» w x)
    --| 조건: 사항 (x 는 보고 대상 사항 (각 호)), 사업실적결산 (x 는 공인회계사의 감사를 받은 사업연도별 세입세출 결산을 포함한 사업실적)
    cond := fun w (x, e, c, k) => ((«사항» w c) ∧ («사업실적결산» w c))
    --| 행위: 보고 (사건 e 는 사항 c 에 대한 보고 행위), 국무총리 (x 는 국무총리)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국무총리» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29.P1 · 규범 N1 (constitutive)
--| 감독관청이 된다 — 지위 부여
def A29.N1 : NormB (Entity) :=
  { src := "L002002.A29.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독관청 (x 는 연구기관 및 연구회의 감독관청이다)
    act := fun w x => (∃ e : Entity, ((«감독관청» w x) ∧ Sym.«대상» w e x)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29.P3 · 규범 N2 (declaration)
--| 제19조·제21조 참조, 원문 '등' 포함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 연구회 (x 는 연구회 (이 법 제4조 정의))
    cond := fun w (x, e) => («연구회» w x)
    --| 행위: 평가 (사건 e 에서 x 가 대상 y 를 평가한다 (지도·관리 및 사업에 대하여))
    act := fun w (x, e) => (∃ c : Entity, («평가» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 평가 (사건 e 에서 x 가 대상 y 를 평가한다 (지도·관리 및 사업에 대하여))
    cond := fun w (x, e) => («평가» w e x)
    --| 행위: 평가결과 (c 는 평가 결과다 (평가 사건 e 의 결과)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («평가결과» w c e) ∧ Sym.«상대방» w e2 y ∧ («재정경제부장관» w y)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29.P4 · 규범 N4 (obligation)
--| 제3항 평가 결과를 국회 소관 상임위원회에 보고 (국회 소관 상임위원회 = 상임위원회(y))
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 평가 (사건 e 에서 x 가 대상 y 를 평가한다 (지도·관리 및 사업에 대하여)), 평가결과 (c 는 평가 결과다 (평가 사건 e 의 결과))
    cond := fun w (x, e) => (∃ c : Entity, ((«평가» w e x) ∧ («평가결과» w c e)))
    --| 행위: 보고 (사건 e 는 사항 c 에 대한 보고 행위), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y ∧ («상임위원회» w y)))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29_2.P1 · 규범 N1 (obligation)
--| 연구기관 및 연구회 각각 주체
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 업무상저작물 (「저작권법」 제2조제31호의 업무상저작물)
    cond := fun w (x, y) => («업무상저작물» w y)
    --| 행위: 처리규정마련 (x 가 y 에 해당하는 처리규정을 마련한 상태)
    act := fun w (x, y) => («처리규정마련» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 처리규정 (x 는 업무상저작물에 관한 처리규정), 처리규정마련 (x 가 y 에 해당하는 처리규정을 마련한 상태)
    cond := fun w (x, c) => (∃ y : Entity, ((«처리규정» w y) ∧ («처리규정마련» w x y)))
    --| 행위: 처리규정포함 (처리규정 y 에 사항 c 가 포함되어 있음), 저작권귀속사항 (x 는 업무상저작물의 범위 및 저작권 귀속 등에 관한 사항)
    act := fun w (x, c) => (∃ z : Entity, ((«처리규정포함» w z c) ∧ («저작권귀속사항» w c))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29_2.P3 · 규범 N3 (declaration)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P3"
    kind := .declaration
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 업무상저작물 (「저작권법」 제2조제31호의 업무상저작물)
    cond := fun w (x, y) => («업무상저작물» w y)
    --| 행위: 표준처리규정마련 (x 가 표준처리규정 y 를 마련함)
    act := fun w (x, y) => («표준처리규정마련» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29_2.P3 · 규범 N4 (power)
--| 권장 행위, 허용(may)
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P3"
    kind := .power
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y) => («연구회» w x)
    --| 조건: 표준처리규정 (x 는 업무상저작물에 관한 표준처리규정), 표준처리규정마련 (x 가 표준처리규정 y 를 마련함)
    cond := fun w (x, y) => ((«표준처리규정» w y) ∧ («표준처리규정마련» w x y))
    --| 행위: 따르도록권장 (표준처리규정 y 를 연구기관이 따르도록 권장함)
    act := fun w (x, y) => («따르도록권장» w x y) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A29_2.P4 · 규범 N5 (obligation)
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A29_2.P4"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, y, c) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 용역위탁 (x 가 업무의 일부 또는 전부를 y 에게 용역위탁함), 용역결과물 (y 는 x 용역위탁에 따른 용역결과물), 저작자귀속사항 (x 는 용역결과물의 저작자와 저작권 귀속에 관한 사항)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«용역위탁» w x z) ∧ («용역결과물» w y x) ∧ («저작자귀속사항» w c)))
    --| 행위: 계약내용포함 (계약 c 의 내용에 사항 y 가 포함됨)
    act := fun w (x, y, c) => (∃ k : Entity, («계약내용포함» w k c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A30.P1 · 규범 N1 (prohibition)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A30.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w (x, c) => ((«기관» w x) ∧ ¬ («연구기관» w x))
    --| 조건: 명칭 (x 는 명칭 사항이다), 설립됨 (x 는 이 법에 따라 설립된 연구기관의 명칭(연구기관의 이름))
    cond := fun w (x, c) => ((«명칭» w c) ∧ («설립됨» w c))
    --| 행위: 명칭사용 (사건 e: 행위자가 명칭 c 를 사용함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A30.P2 · 규범 N2 (prohibition)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A30.P2"
    kind := .prohibition
    --| 주체: 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, c) => ¬ («연구회» w x)
    --| 조건: 경제인문사회연구회명칭 (x 는 경제ㆍ인문사회연구회라는 명칭)
    cond := fun w (x, c) => («경제인문사회연구회명칭» w c)
    --| 행위: 명칭사용 (사건 e: 행위자가 명칭 c 를 사용함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A31 · 규범 N1 (prohibition)
--| 두 금지 행위(누설, 다른 용도 사용)를 선언적으로 묶음; 주체는 세 호의 OR
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A31"
    kind := .prohibition
    --| 주체: 임직원 (x 는 연구기관 또는 연구회의 임원·직원 또는 그 직에 있었던 자), 공인회계사조문자 (x 는 제16조 및 제27조제2항제2호에 따른 공인회계사), 위탁수행자 (x 는 연구기관 또는 연구회의 위탁을 받아 그 업무를 수행하는 자)
    subject := fun w (x, i, c, e) => ((«임직원» w x) ∨ («공인회계사조문자» w x) ∨ («위탁수행자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 로 비밀 c 를 누설한다), 다른용도사용 (사건 e 로 비밀 c 를 다른 용도로 사용한다)
    act := fun w (x, i, c, e) => ((«누설» w e c) ∨ («다른용도사용» w e c)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A31_2.P1 · 규범 N1 (prohibition)
--| 구성원이 되는 행위를 사건 e 로 모델링
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A31_2.P1"
    kind := .prohibition
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, g, e) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 정치활동목적단체 (g 는 정치활동을 목적으로 하는 단체이다)
    cond := fun w (x, g, e) => («정치활동목적단체» w g)
    --| 행위: 정치활동구성 (사건 e 가 정치활동을 목적으로 하는 단체 g 의 구성원이 되는 행위이다)
    act := fun w (x, g, e) => ((«정치활동구성» w e g) ∧ Sym.«행위자» w e x) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A31_2.P1 · 규범 N2 (obligation)
--| '특히'는 N1 과 함께 병렬; 사업 수행 시점의 의무
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A31_2.P1"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e, c) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 사업수행 (사건 e 가 사업 c 를 수행하는 행위이다)
    cond := fun w (x, e, c) => («사업수행/3» w e x c)
    --| 행위: 정치적중립유지 (사건 e 에서 정치적 중립을 지킨다)
    act := fun w (x, e, c) => («정치적중립유지/1» w e) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A31_2.P2 · 규범 N3 (prohibition)
--| 호 1~4 의 OR; 호 1~3 의 대상 p 는 존재 양화
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A31_2.P2"
    kind := .prohibition
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의)), 연구회 (x 는 연구회 (이 법 제4조 정의))
    subject := fun w (x, e) => ((«연구기관» w x) ∨ («연구회» w x))
    --| 조건: 공직선거행위 (사건 e 가 공직선거에 관하여 행위자 x 가 하는 행위이다)
    cond := fun w (x, e) => («공직선거행위» w e x)
    --| 행위: 정당지지 (사건 e 가 특정 정당 p 를 지지하는 행위이다), 후보당선도모 (사건 e 가 특정 후보자 p 를 당선시키도록 하는 행위이다), 후보낙선도모 (사건 e 가 특정 후보자 p 를 당선되지 아니하도록 하는 행위이다), 정치적중립해침 (사건 e 가 정치적 중립을 해치는 행위이다)
    act := fun w (x, e) => ((∃ p : Entity, («정당지지» w e p)) ∨ (∃ p : Entity, («후보당선도모» w e p)) ∨ (∃ p : Entity, («후보낙선도모» w e p)) ∨ («정치적중립해침» w e)) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A32 · 규범 N1 (constitutive)
--| 준용은 mutatis 로 skip 대상이나 기호는 선언; 연구회 및 정의 예외 생략
def A32.N1 : NormB (Entity) :=
  { src := "L002002.A32"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관 (이 법 제3조 정의))
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인 (x 는 재단법인), 준용대상 (x 는 이 법에 규정되지 않은 사항에 준용되는 민법 재단법인 규정)
    act := fun w x => (∀ y : Entity, ((«재단법인» w y) → («준용대상» w y))) }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A34 · 형벌 (필수, 법원)
def A34 : SanctionB :=
  { src := "L002002.A34", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제31조위반 (x 는 L002002.A31 을 위반한 자)
    subject := fun w x => («□위반» (.ref "L002002.A31") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002.A35 · 과태료 (필수, 행정청)
def A35.P1 : SanctionB :=
  { src := "L002002.A35", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 의무 규범 i 를 위반하였다)
    trigger := fun w x => (∃ r : Entity, («위반» w x r))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 · L002002 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L002002"
    --| 간주 대상: 공무원의제 (형법 적용에서 공무원으로 보는 자), 형법적용 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공무원의제» w x) ∧ («형법적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002002
