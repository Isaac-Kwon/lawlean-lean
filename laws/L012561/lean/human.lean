-- law: 점자법 | 법령ID: 012561 | MST: 273359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012561
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «검정/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획의수립시행» : World → Entity → Prop
opaque «신장하다/1» : World → Entity → Prop
opaque «실시하다/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «운영경비지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자격부여/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «점자교육원지정/1» : World → Entity → Prop
opaque «점자정보생산/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□요구» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «점자사용권리» : World → Entity → Prop

opaque «점자발전노력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «촉각점표기» : World → Entity → Prop

opaque «촉각자료» : World → Entity → Prop

opaque «전자적생성점자» : World → Entity → Prop

opaque «시각장애» : World → Entity → Prop

opaque «점자변환» : World → Entity → Entity → Prop

opaque «오류정정» : World → Entity → Entity → Prop

opaque «점자표기규정» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «문자» : World → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «일반활자» : World → Entity → Prop

opaque «사용차별» : World → Entity → Entity → Prop

opaque «차별영역» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «점자사용능력향상» : World → Entity → Entity → Prop

opaque «점자발전보전» : World → Entity → Entity → Prop

opaque «정보접근활용» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «점자사용방해요소» : World → Entity → Prop

opaque «요소파악개선» : World → Entity → Entity → Prop

opaque «점자사용보급» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «점자발전기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «점자발전목적» : World → Entity → Prop

opaque «점자관련전문가» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «점자정책기본방향» : World → Entity → Prop

opaque «점자규정제정개정» : World → Entity → Prop

opaque «점자사용능력증진» : World → Entity → Prop

opaque «점자교육연계» : World → Entity → Prop

opaque «점자가치홍보보전» : World → Entity → Prop

opaque «점자보급국제교류» : World → Entity → Prop

opaque «점자정보화» : World → Entity → Prop

opaque «남북점자통일방안» : World → Entity → Prop

opaque «점자전문인력양성» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점자사용능력» : World → Entity → Prop

opaque «점자인식» : World → Entity → Prop

opaque «점자사용환경» : World → Entity → Prop

opaque «점자정책» : World → Entity → Prop

opaque «실태조사자료» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료수집실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L012561.A9.P3", instrument := "대통령령", what := "그 밖에 실태 조사에 필요한 사항" }

opaque «점자규정제정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «전문가심의» : World → Entity → Entity → Prop

opaque «점자규정» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «개정경우» : World → Entity → Prop

opaque «점자지침» : World → Entity → Prop

opaque «지침제정개정» : World → Entity → Entity → Prop

opaque «점자교육기반조성사업» : World → Entity → Prop

opaque «자문위원회» : World → Entity → Prop
def «자문위원회».delegated : Delegated Unit :=
  { src := "L012561.A11.P1", instrument := "대통령령", what := "점자교육 사업에 대해 자문하는 위원회의 구성·범위" }

opaque «자문» : World → Entity → Entity → Prop

opaque «점자사용능력증진교육» : World → Entity → Prop

opaque «점자교육원지정» : World → Entity → Entity → Prop

opaque «점자교육원» : World → Entity → Prop

opaque «점자교원» : World → Entity → Prop

opaque «점자출판가능시설» : World → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «지정요건위임» : World → Prop
def «지정요건위임».delegated : Delegated Unit :=
  { src := "L012561.A11.P5", instrument := "대통령령", what := "점자교원 자격요건 및 점자교육원 지정요건" }

opaque «점자능력검정» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «점자능력향상평가목적» : World → Entity → Prop

opaque «검정방법절차내용시기» : World → Entity → Prop
def «검정방법절차내용시기».delegated : Delegated Unit :=
  { src := "L012561.A11_2.P2", instrument := "대통령령", what := "점자 능력 검정의 방법ㆍ절차ㆍ내용 및 시기" }

--| 점자법 · L012561.A12.P1 · 정의 «교과용도서»
opaque «교과용도서» : World → Entity → Prop

opaque «점자제작보급» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «점자출판시설» : World → Entity → Prop

opaque «점자출판비용지원» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L012561.A12.P3", instrument := "대통령령", what := "점자출판시설의 구체적인 기준, 지원규모, 지원대상" }

opaque «문서» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «일반활자문서» : World → Entity → Prop

opaque «점자문서» : World → Entity → Entity → Prop

opaque «연간요구현황» : World → Entity → Entity → Prop

opaque «공개기한» : World → Entity → Entity → Prop

opaque «정보통신망공개» : World → Entity → Entity → Prop

opaque «점자문화확산» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «점자인식개선» : World → Entity → Prop

opaque «대중매체» : World → Entity → Prop

opaque «한글점자의날» : World → Entity → Prop

opaque «한글점자주간» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «신장하다» : World → Entity → Entity → Prop

opaque «실시하다» : World → Entity → Entity → Prop

opaque «점자발전목적활동» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «점자정보화사업» : World → Entity → Prop

opaque «점자정보생산» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «점자사용보조물» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «자격위임사항» : World → Entity → Prop
def «자격위임사항».delegated : Delegated Unit :=
  { src := "L012561.A18.P2", instrument := "대통령령", what := "자격의 종류, 자격 요건, 자격 부여의 방법 등" }

opaque «법령» : World → Entity → Prop

opaque «점자사용내용포함법령» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «광역자치장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임규정» : World → Entity → Prop
def «위임규정».delegated : Delegated Unit :=
  { src := "L012561.A20.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁규정» : World → Entity → Prop
def «위탁규정».delegated : Delegated Unit :=
  { src := "L012561.A20.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

--| 점자법 · L012561.A3.I1 · 정의 «점자표기문자»
def «점자표기문자» : World → Entity → Prop :=
  fun w x => («촉각점표기» w x)

--| 점자법 · L012561.A3.I2 · 정의 «전자점자»
def «전자점자» : World → Entity → Prop :=
  fun w x => («전자적생성점자» w x)

--| 점자법 · L012561.A3.I3 · 정의 «시각장애인»
def «시각장애인» : World → Entity → Prop :=
  fun w x => («시각장애» w x)

--| 점자법 · L012561.A3.I4 · 정의 «점역»
def «점역» : World → Entity → Entity → Prop :=
  fun w x y => («점자변환» w x y)

--| 점자법 · L012561.A3.I5 · 정의 «교정»
def «교정» : World → Entity → Entity → Prop :=
  fun w x y => («오류정정» w x y)

--| 점자법 · L012561.A3.I7 · 정의 «공공기관등»
def «공공기관등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 점자법 · L012561.A3.I1 · 정의 «점자»
def «점자» : World → Entity → Prop :=
  fun w x => True

--| 점자법 · L012561.A8.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기본계획» w y) ∧ («세부계획» w x) ∧ («근거» w x y)))

--| 점자법 · L012561.A2 · 규범 N1 (declaration)
--| 권리 선언으로 강제 의무가 아님
def A2.N1 : NormB (Entity) :=
  { src := "L012561.A2"
    kind := .declaration
    --| 주체: 시각장애인 (x 는 장애인복지법 제2조제2항에 따른 시각장애인)
    subject := fun w x => («시각장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점자사용권리 (x 가 문자 수단으로서 점자를 사용할 권리가 있다)
    act := fun w x => («점자사용권리» w x) }

--| 점자법 · L012561.A2 · 규범 N2 (obligation)
--| 적극적으로 노력하여야 한다
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => ((«국가» w x) ∨ («국민» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점자발전노력 (x 가 점자의 발전과 보전ㆍ계승을 위하여 노력하는 사건 e)
    act := fun w (x, e) => («점자발전노력» w x e) }

--| 점자법 · L012561.A3.I1 · 규범 N1 (declaration)
--| 정의 규범, 점자 개념을 촉각 점 조합으로 규정
def A3.N1 : NormB (Entity) :=
  { src := "L012561.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점자 (x 는 촉각으로 읽고 쓰도록 점을 조합한 표기문자(촉각자료 포함)), 촉각점표기 (x 는 촉각으로 인지되는 튀어나온 점의 일정한 조합)
    act := fun w x => (∀ x : Entity, ((«점자» w x) ↔ («촉각점표기» w x))) }

--| 점자법 · L012561.A3.I1 · 규범 N2 (declaration)
--| 이 경우 촉각자료 포함 규정
def A3.N2 : NormB (Entity) :=
  { src := "L012561.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉각자료 (x 는 도형·그림 등을 촉각으로 인지할 수 있도록 제작된 자료), 점자 (x 는 촉각으로 읽고 쓰도록 점을 조합한 표기문자(촉각자료 포함))
    act := fun w x => (∀ x : Entity, ((«촉각자료» w x) → («점자» w x))) }

--| 점자법 · L012561.A4.P1 · 규범 N1 (declaration)
--| 점자는 한글과 더불어 대한민국에서 사용되는 문자이며 일반활자와 동일한 효력을 지닌다
def A4.N1 : NormB (Entity) :=
  { src := "L012561.A4.P1"
    kind := .declaration
    --| 주체: 점자 (x 는 촉각으로 읽고 쓰도록 점을 조합한 표기문자(촉각자료 포함))
    subject := fun w x => («점자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문자 (x 는 대한민국에서 사용되는 문자), 효력동일 (x 는 y 와 동일한 효력을 지닌다), 일반활자 (x 는 일반활자)
    act := fun w x => ((«문자» w x) ∧ (∃ auto1 : Entity, ((«일반활자» w auto1) ∧ («효력동일» w x auto1)))) }

--| 점자법 · L012561.A4.P2 · 규범 N2 (prohibition)
--| 입법·사법·행정·교육·사회문화 영역에서 점자 사용을 차별하여서는 아니 된다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A4.P2"
    kind := .prohibition
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, y, e) => («공공기관등» w x)
    --| 조건: 점자 (x 는 촉각으로 읽고 쓰도록 점을 조합한 표기문자(촉각자료 포함)), 차별영역 (사건 e 가 입법·사법·행정·교육·사회문화 영역의 차별이다), 사용차별 (x 는 y 의 사용을 차별한다)
    cond := fun w (x, y, e) => ((«점자» w y) ∧ («차별영역» w e x) ∧ («사용차별» w x y))
    --| 행위: 사용차별 (x 는 y 의 사용을 차별한다)
    act := fun w (x, y, e) => ¬ («사용차별» w x y) }

--| 점자법 · L012561.A5.P1 · 규범 N1 (obligation)
--| 노력의무를 노력 사건으로 대체 표현; 대상 점자
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 점자사용능력향상 (x 가 y(시각장애인의 점자사용능력)를 향상시킨다), 점자발전보전 (x 가 y(점자)의 발전 및 보전을 도모한다)
    act := fun w (x, i) => (∃ e : Entity, ((«점자사용능력향상» w e x) ∧ («점자발전보전» w e x))) }

--| 점자법 · L012561.A5.P2 · 규범 N2 (obligation)
--| 정보는 다른 법령(정보공개법) 정의 후보
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, i) => («공공기관등» w x)
    --| 조건: -
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 필요한정책 (필요한 정책), 정책수립시행 (x 가 y(정책)를 수립·시행한다), 정보접근활용 (시각장애인이 점자를 사용하여 정보 y 에 접근·활용할 수 있다)
    act := fun w (x, i) => ((Sym.evaluative2 "필요한 정책" "L012561.A5.P2" w x i) ∧ («정책수립시행» w x i) ∧ («정보접근활용» w x i)) }

--| 점자법 · L012561.A5.P4 · 규범 N3 (obligation)
--| P4 의 파악·개선·보완을 한 슬롯으로 묶음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P4"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, i) => («공공기관등» w x)
    --| 조건: 점자사용방해요소 (x 는 시각장애인의 점자사용에 방해가 되는 요소이다), 불편없도록 (불편함이 없도록)
    cond := fun w (x, i) => ((«점자사용방해요소» w i) ∧ (Sym.evaluative2 "불편함이 없도록" "L012561.A5.P4" w x i))
    --| 행위: 요소파악개선 (x 가 y(방해 요소)를 파악하고 개선·보완한다), 필요한조치 (필요한 조치)
    act := fun w (x, i) => ((«요소파악개선» w x i) ∧ (Sym.evaluative2 "필요한 조치" "L012561.A5.P4" w x i)) }

--| 점자법 · L012561.A6 · 규범 N1 (declaration)
--| 점자의 사용과 보급 등에 관한 사항에 한정하여 다른 법률보다 우선 적용됨을 선언
def A6.N1 : NormB (Entity) :=
  { src := "L012561.A6"
    kind := .declaration
    --| 주체: 이법 (x 는 점자법(이 법))
    subject := fun w x => («이법» w x)
    --| 조건: 점자사용보급 (x 는 점자의 사용과 보급 등에 관한 사항)
    cond := fun w x => («점자사용보급» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 다른법률우선 (x 는 y 법률에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («다른법률우선» w x y))) }

--| 점자법 · L012561.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 vocab 5년주기로 표현 가능하나 본 슬롯 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 점자발전목적 (x 는 점자의 발전과 보전을 위한 목적이다), 심의 (사건 e 가 전문가 심의 절차이고 대상이 c), 점자관련전문가 (x 는 점자 관련 전문가 등이다)
    cond := fun w (x, c) => ((«점자발전목적» w c) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ («점자관련전문가» w e))))
    --| 행위: 수립 (사건 e 에서 기본계획 c 를 수립함), 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점자발전기본계획» w c))) }

--| 점자법 · L012561.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목: 포함 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자정책기본방향 (사항: 점자정책의 기본 방향과 추진 목표)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자정책기본방향» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목: 포함 의무
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자규정제정개정 (사항: 점자규정의 제정 및 개정)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자규정제정개정» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목: 포함 의무
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자사용능력증진 (사항: 시각장애인의 점자사용능력 증진과 사용 환경 개선)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자사용능력증진» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I4 · 규범 N5 (obligation)
--| 목록 항목: 포함 의무
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자교육연계 (사항: 점자정책과 점자교육의 연계)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자교육연계» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I5 · 규범 N6 (obligation)
--| 목록 항목: 포함 의무
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자가치홍보보전 (사항: 점자의 가치 홍보 및 점자문화유산 보전)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자가치홍보보전» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I6 · 규범 N7 (obligation)
--| 목록 항목: 포함 의무
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자보급국제교류 (사항: 점자의 보급 및 국제 교류)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자보급국제교류» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I7 · 규범 N8 (obligation)
--| 목록 항목: 포함 의무
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자정보화 (사항: 점자정보화)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자정보화» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I8 · 규범 N9 (obligation)
--| 목록 항목: 포함 의무
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 남북점자통일방안 (사항: 남북한 점자 통일 방안)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («남북점자통일방안» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I9 · 규범 N10 (obligation)
--| 목록 항목: 포함 의무
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 점자전문인력양성 (사항: 점자 관련 전문인력의 자격 부여 및 양성)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («점자전문인력양성» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A7.P2.I10 · 규범 N11 (obligation)
--| 목록 항목: 포함 의무
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, s) => («문화체육관광부장관» w x)
    --| 조건: 점자발전기본계획 (x 는 점자발전기본계획(기본계획)이다), 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다), 기타필요사항 (사항: 그 밖에 점자의 발전과 보전에 필요한 사항)
    cond := fun w (x, c, s) => ((«점자발전기본계획» w c) ∧ («계획포함사항» w c s) ∧ («기타필요사항» w s))
    --| 행위: 계획포함사항 (사항 s 는 기본계획 c 에 포함되어야 하는 사항이다)
    act := fun w (x, c, s) => («계획포함사항» w c s) }

--| 점자법 · L012561.A8.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 규율; 시행 측면은 별도 행위로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (제7조제1항))
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 기본계획 c 를 수립함), 시행계획 (x 는 기본계획에 따른 세부계획(이하 시행계획))
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행계획» w i))) }

--| 점자법 · L012561.A8.P2 · 규범 N2 (permission)
--| 상대방 y 는 관련기관장 또는 공공기관등·특수법인 중 관련 기관의 장
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우), 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관), 특수법인 (x 는 법률에 따라 설립된 특수법인)
    cond := fun w (x, y, c) => (((∃ auto2 : Entity, ((«시행계획의수립시행» w auto2) ∧ (Sym.evaluative2 "필요한 경우" "L012561.A9.P2" w x auto2))) ∧ («공공기관등» w y)) ∨ («특수법인» w y))
    --| 행위: 협조요청 (사건 e: 요청자 x 가 기관장 y 에게 대상 c 의 협조를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 점자법 · L012561.A8.P2 · 규범 N3 (obligation)
--| 따름의 구체적 내용은 원문에 없음; act 는 ⊤ 로 두고 면제 사유만 명시
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A8.P2"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 시행계획과 관련된 기관의 장)
    subject := fun w (y, e) => («관련기관장» w y)
    --| 조건: 협조요청받음 (x 가 사건 e 로 협조를 요청받음), 협조요청 (사건 e: 요청자 x 가 기관장 y 에게 대상 c 의 협조를 요청)
    cond := fun w (y, e) => ((«협조요청받음» w y e) ∧ («협조요청/1» w e))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012561.A9.P2" w y) }

--| 점자법 · L012561.A9.P1 · 규범 N1 (permission)
--| 실태조사자료 술어 대신 수집 사건으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 점자정책 (x 는 점자 관련 정책), 점자사용능력 (x 는 시각장애인의 점자사용능력), 점자인식 (x 는 시각장애인의 점자에 대한 인식), 점자사용환경 (x 는 점자 사용 환경)
    cond := fun w (x, i) => (((«점자정책» w i) ∧ («점자사용능력» w i)) ∨ («점자인식» w i) ∨ («점자사용환경» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 점자법 · L012561.A9.P2 · 규범 N2 (permission)
--| 등 은 자료 제출이나 의견 진술 등 행위의 범위
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 자료수집실태조사 (x 가 제1항에 따라 자료 수집이나 실태 조사를 하는 것), 필요 (x 는 필요한 경우), 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    cond := fun w (x, y, k) => ((«자료수집실태조사» w x k) ∧ (OT.evaluative "필요한 경우" "L012561.A9.P2" w k) ∧ («공공기관등» w y))
    --| 행위: 자료제출요구 (e 는 사건 x 가 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«자료제출요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 점자법 · L012561.A9.P2 · 규범 N3 (obligation)
--| 따르다 는 술어로 쓰지 않고 사건 f 로 처리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A9.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (y, e) => («공공기관등» w y)
    --| 조건: 자료제출요구 (e 는 사건 x 가 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => (∃ e x : Entity, ((«자료제출요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L012561.A9.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012561.A9.P2" w y) }

--| 점자법 · L012561.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체는 x
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 전문가심의 (심의 e 는 점자 관련 전문가 등에 의한 심의)
    cond := fun w (x, c, e) => («전문가심의» w e c)
    --| 행위: 점자규정제정 (x 가 사건 e 로 점자규정 c 를 제정함)
    act := fun w (x, c, e) => («점자규정제정» w e c) }

--| 점자법 · L012561.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 점자규정제정 (x 가 사건 e 로 점자규정 c 를 제정함)
    cond := fun w (x, c, e) => («점자규정제정» w e c)
    --| 행위: 관보고시 (사건 e 로 내용 c 를 관보에 고시함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«관보고시» w f c) ∧ Sym.«행위자» w f x)) }

--| 점자법 · L012561.A10.P1 · 규범 N3 (declaration)
--| 개정에도 같음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 개정경우 (점자규정을 개정하는 경우)
    cond := fun w (x, c) => («개정경우» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 점자법 · L012561.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A11.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (e 는 사업 k 를 적극적으로 시행하는 사건), 점자교육기반조성사업 (x 는 점자교육 기반조성에 필요한 사업)
    act := fun w (x, e) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점자교육기반조성사업» w c))) }

--| 점자법 · L012561.A11.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 사업을 시행하는 경우
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A11.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 자문위원회 (x 는 대통령령으로 정하는 위원회)
    cond := fun w (x, e) => (∃ b : Entity, («자문위원회» w b))
    --| 행위: 자문 (사건 e 가 위원회 c 의 자문을 거치는 행위)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 점자법 · L012561.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, s) => («교육부장관» w x)
    --| 조건: 시각장애인 (x 는 장애인복지법 제2조제2항에 따른 시각장애인)
    cond := fun w (x, e, s) => (∃ s : Entity, ((«시각장애인» w s) ∧ («학생» w s)))
    --| 행위: 지원 (e 는 기본계획에 따라 장비 등의 개발 및 보급을 지원하는 사건), 점자사용능력증진교육 (x 는 시각장애인 학생의 점자사용능력 증진을 위한 교육)
    act := fun w (x, e, s) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점자사용능력증진교육» w c))) }

--| 점자법 · L012561.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 점자출판가능시설 (x 는 점자출판이 가능한 시설), 점자교원 (x 는 점자교원)
    cond := fun w (x, y, e) => ((«점자출판가능시설» w y) ∧ (∃ z : Entity, («점자교원» w z)))
    --| 행위: 점자교육원지정 (사건 e 가 시설 c 를 점자교육원으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점자교육원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 점자법 · L012561.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 점자교육원 (x 는 점자교육원으로 지정된 시설)
    cond := fun w (x, y, e) => («점자교육원» w y)
    --| 행위: 운영경비지원 (사건 e 가 점자교육원 c 의 운영경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 점자법 · L012561.A11_2.P1 · 규범 N1 (permission)
--| 제1항의 권한 규정; 대상 y 는 점자 능력 검정의 피검정자
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 점자능력향상평가목적 (x 가 점자 능력의 향상ㆍ평가를 위한 목적인 것)
    cond := fun w (x, y, e) => («점자능력향상평가목적» w y)
    --| 행위: 검정 (사건 e 가 검정 행위이고 대상 개체가 y 인 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 점자법 · L012561.A12.P1 · 규범 N1 (obligation)
--| 제작·보급 두 행위를 하나의 점자제작보급 술어로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교과용도서 (x 는 「초ㆍ중등교육법」에 따른 각급 학교의 시각장애인 학생 및 교원이 사용하는 교과용 도서)
    cond := fun w (x, i) => («교과용도서» w i)
    --| 행위: 점자제작보급 (x 가 개체 i 를 점자로 제작·보급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«점자제작보급» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 점자법 · L012561.A12.P2 · 규범 N2 (permission)
--| 요건 각 호(점역·교정사 등)는 점자출판시설 술어에 흡수됨
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 점자출판시설 (x 는 점역·교정사 등 요건을 갖추고 점자출판이 가능한 시설)
    cond := fun w (x, y, c) => («점자출판시설» w y)
    --| 행위: 점자출판비용지원 (x 가 시설 y 에 점자출판물 제작·보급 비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«점자출판비용지원» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 점자법 · L012561.A12_2.P1 · 규범 N1 (obligation)
--| 전자점자 포함; 요구 주체 y 는 시각장애인
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12_2.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, i, r) => («공공기관등» w x)
    --| 조건: 시각장애인 (x 는 장애인복지법 제2조제2항에 따른 시각장애인), 요구 (e 는 사건 e 로 개체 x 가 개인정보 아닌 문서 제공을 요구함 (y 는 요구자)), 일반활자문서 (x 는 일반활자로 작성된 문서)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«시각장애인» w y) ∧ («요구» w r y) ∧ Sym.«대상» w r i ∧ («일반활자문서» w i)))
    --| 행위: 점자문서 (x 는 y 와 동일한 내용의 점자(전자점자 포함) 문서)
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e z : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («점자문서» w z i)))) }

--| 점자법 · L012561.A12_2.P2 · 규범 N2 (obligation)
--| 공공기관의 정보공개에 관한 법률 제7조 참조; 기한은 다음해 1월 31일
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12_2.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, r, a) => («공공기관등» w x)
    --| 조건: 연간요구현황 (x 는 y 기간의 점자 문서 요구 현황과 제공 실적 자료)
    cond := fun w (x, r, a) => ((«연간요구현황» w r x) ∧ («□요구» (.ref "L012561.A12_2.P1") w r))
    --| 행위: 정보통신망공개 (e 는 정보통신망을 이용한 공개 사건, 대상 x), 공개기한 (e 는 사건 a 의 정보 x 를 다음해 1월 31일까지 공개한 사건)
    act := fun w (x, r, a) => (∃ e : Entity, ((«정보통신망공개» w e r) ∧ Sym.«행위자» w e x ∧ («기한» w e a) ∧ («공개기한» w e a))) }

--| 점자법 · L012561.A14.P1 · 규범 N1 (obligation)
--| 신문·방송·잡지·인터넷·전광판 등 수단은 예시적 열거로 보아 act 에서 생략함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A14.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 점자문화확산 (x 는 올바른 점자문화가 확산될 수 있도록 하는 목표의 대상이다)
    cond := fun w (x, e) => («점자문화확산» w x)
    --| 행위: 홍보교육 (e 는 개체 x 의 점자 관련 홍보 또는 교육 행위이다), 적극적 (적극적으로)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보교육» w e x) ∧ (OT.evaluative "적극적으로" "L012561.A14.P1" w e) ∧ Sym.«행위자» w e x)) }

--| 점자법 · L012561.A14.P2 · 규범 N2 (obligation)
--| 노력의무로서 결과 달성 여부가 아니라 노력 자체를 요구함; 노력(e) 술어를 별도로 두지 않고 act 로 대신함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A14.P2"
    kind := .obligation
    --| 주체: 대중매체 (x 는 신문·방송·잡지·인터넷 등의 대중매체이다)
    subject := fun w (x, e) => («대중매체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점자인식개선 (x 는 국민의 점자에 대한 인식이 개선될 수 있도록 하는 목표의 대상이다)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («점자인식개선» w e))) }

--| 점자법 · L012561.A15.P1 · 규범 N1 (declaration)
--| 목적절(권리 신장·관심 제고)은 선언 취지로 act 에 명시하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 정하다 (사건 e 에서 행위자 x 가 대상 y 를 정한다), 한글점자의날 (x 는 매년 11월 4일로 정해진 한글 점자의 날), 신장하다 (사건 e 에서 행위자 x 가 권리 y 를 신장한다), 점자사용권리 (x 가 문자 수단으로서 점자를 사용할 권리가 있다)
    act := fun w (x, d) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («한글점자의날» w d) ∧ («신장하다/1» w e) ∧ («점자사용권리» w d))) }

--| 점자법 · L012561.A15.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 주체는 N1 과 같은 국가로 해석
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: 한글점자의날 (x 는 매년 11월 4일로 정해진 한글 점자의 날)
    cond := fun w (x, w') => (∃ d : Entity, («한글점자의날» w d))
    --| 행위: 정하다 (사건 e 에서 행위자 x 가 대상 y 를 정한다), 한글점자주간 (x 는 한글 점자의 날이 속한 주간으로 정해진 한글 점자 주간)
    act := fun w (x, w') => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («한글점자주간» w w'))) }

--| 점자법 · L012561.A15.P2 · 규범 N3 (permission)
--| 허용(may) 규범; 국가와 지방자치단체 모두 주체. 대상 등(等)은 기념행사 외 행사를 포함할 수 있어 기념행사(f) 로 축약
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한글점자의날 (x 는 매년 11월 4일로 정해진 한글 점자의 날)
    cond := fun w (x, e) => (∃ d : Entity, («한글점자의날» w d))
    --| 행위: 실시하다 (사건 e 에서 행위자 x 가 기념행사 y 를 실시한다), 기념행사 (x 는 제1항에 따른 한글 점자의 날 기념 행사 등)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«실시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기념행사» w f))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 점자법 · L012561.A16 · 규범 N1 (permission)
--| 행정적ㆍ재정적 지원은 지원가능의 phrase 로 두고 세부 구분은 열어둠. 단체 개념 자체는 원문에 정의 없어 prim 으로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 점자발전목적활동 (단체 x 가 점자의 발전과 보급을 목적으로 활동함), 점자 (x 는 촉각으로 읽고 쓰도록 점을 조합한 표기문자(촉각자료 포함))
    cond := fun w (x, y) => ((«법인» w y) ∨ ((«단체» w y) ∧ (∃ auto3 : Entity, ((«점자» w auto3) ∧ («점자발전목적활동» w y auto3)))))
    --| 행위: 지원가능 (국가 또는 지방자치단체가 단체에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "행정적ㆍ재정적 지원" "L012561.A16" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 점자법 · L012561.A17.P1 · 규범 N1 (obligation)
--| '활용할 수 있도록'은 목적절로 act 내부에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 점자정보화사업 (x 는 점자정보화를 위한 각종 사업), 시행 (e 는 사업 k 를 적극적으로 시행하는 사건), 점자정보생산 (e 는 점자를 통하여 지식과 정보를 생산하고 활용할 수 있도록 하는 사건)
    act := fun w (x, e, k) => (∃ c : Entity, ((«점자정보화사업» w k) ∧ («시행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («점자정보생산/1» w c))) }

--| 점자법 · L012561.A17.P2 · 규범 N2 (obligation)
--| '시각장애인이 편리하게 사용할 수 있도록'은 목적절; 개발·보급 세부는 지원 사건에 포함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A17.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (제7조제1항))
    cond := fun w (x, e, k) => («기본계획» w k)
    --| 행위: 시각장애인 (x 는 장애인복지법 제2조제2항에 따른 시각장애인), 점자사용보조물 (x 는 점자의 사용ㆍ점역ㆍ교정에 필요한 소프트웨어, 기기, 서비스 등), 지원 (e 는 기본계획에 따라 장비 등의 개발 및 보급을 지원하는 사건)
    act := fun w (x, e, k) => (∃ y : Entity, ((«시각장애인» w y) ∧ («점자사용보조물» w k) ∧ («지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 점자법 · L012561.A18.P1 · 규범 N1 (permission)
--| 자격 부여 권한, 의무 아님
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A18.P1"
    kind := .permission
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관 운영법상 공공기관)
    subject := fun w (x, y, e) => («공공기관등» w x)
    --| 조건: 전문인력 (x 는 점자 관련 전문인력)
    cond := fun w (x, y, e) => («전문인력» w y)
    --| 행위: 자격부여 (사건 e 로 x 가 y 에게 자격을 부여함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자격부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 점자법 · L012561.A19 · 규범 N1 (obligation)
--| 제정 또는 개정하려는 시점에 협의 의무가 발생하며, 제정·개정 사건 자체와 협의 사건의 선후는 미리 술어로 표현함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A19"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, l, m) => («중앙행정기관장» w x)
    --| 조건: 점자사용내용포함법령 (x 는 점자의 사용 등에 관한 내용이 포함된 법령), 제정 (사건 e 로 법령 x 를 제정함), 개정 (사건 e 가 대상 c 의 개정임)
    cond := fun w (x, l, m) => (((«점자사용내용포함법령» w l) ∧ (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))) ∨ (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)))
    --| 행위: 협의 (사건 e 로 x 가 y 와 미리 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, l, m) => (∃ e m : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e l ∧ («문화체육관광부장관» w m) ∧ (Sym.timely "미리" "L012561.A19" w e l))) }

--| 점자법 · L012561.A20.P1 · 규범 N1 (permission)
--| 광역자치장(y) 에게 위임 가능, 실행은 허용(may)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012561.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (c 는 이 법에 따른 권한의 일부), 위임규정
    cond := fun w (x, e, c, y) => ((«권한일부» w c) ∧ («위임규정» w c))
    --| 행위: 권한위임 (사건 e 로 권한 c 가 수임자 y 에게 위임됨)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 점자법 · L012561.A20.P2 · 규범 N2 (permission)
--| 관련 기관·단체 등에 위탁 가능(may)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012561.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 업무일부 (c 는 이 법에 따른 업무의 일부), 위임규정
    cond := fun w (x, e, c, y) => ((«업무일부» w c) ∧ («위임규정» w c))
    --| 행위: 위탁 (사건 e 로 업무 c 가 관련 기관·단체 y 에게 위탁됨), 관련기관단체 (y 는 대통령령으로 정하는 바에 따른 관련 기관·단체 등)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («관련기관단체» w y))) }

end Lawlean.Sym.L012561
