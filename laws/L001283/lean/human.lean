-- law: 공익법무관에 관한 법률 | 법령ID: 001283 | MST: 290653
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001283
open Lawlean Lawlean.Sym

opaque «3분의1이하» : World → Entity → Prop
opaque «각급기관장/2» : World → Entity → Entity → Prop
opaque «감액/3» : World → Entity → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «명단통보/1» : World → Entity → Prop
opaque «박탈/1» : World → Entity → Prop
opaque «병역연장» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «신분상실/2» : World → Entity → Entity → Prop
opaque «실적» : World → Entity → Prop
opaque «연장복무/3» : World → Entity → Entity → Entity → Prop
opaque «인원확정/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «제16조제4호» : World → Entity → Prop
opaque «종사명령/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직권선정/1» : World → Entity → Prop
opaque «직무교육/1» : World → Entity → Prop
opaque «직장이탈» : World → Entity → Entity → Prop
opaque «처분예정» : World → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «법인지정» : World → Entity → Prop
def «법인지정».delegated : Delegated Unit :=
  { src := "L001283.A2.I2.S1", instrument := "대통령령", what := "법률구조업무 지원 대상 법인의 지정" }

opaque «임기제공무원» : World → Entity → Prop

opaque «법무부소속» : World → Entity → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «인원확정» : World → Entity → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «명단통보» : World → Entity → Entity → Prop

opaque «편입자» : World → Entity → Entity → Prop

opaque «직무교육» : World → Entity → Entity → Prop

opaque «교육성적양호» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «종사명령» : World → Entity → Entity → Prop

opaque «연기원제출» : World → Entity → Prop

opaque «직무교육미이수» : World → Entity → Prop

opaque «임용되지아니함» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «각급기관장» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001283.A5.P3", instrument := "대통령령", what := "직무교육과 종사명령에 필요한 사항" }

opaque «근무기관변경» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공익법무관임용» : World → Entity → Entity → Prop

opaque «법률에서정한업무» : World → Entity → Prop
def «법률에서정한업무».delegated : Delegated Unit :=
  { src := "L001283.A9", instrument := "법률", what := "이 법 및 다른 법률에서 공익법무관의 업무로 정한 것" }

opaque «정당» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «복무감독» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «근무불능사유» : World → Entity → Prop

opaque «기소» : World → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «근무상황평가» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «보수기준» : World → Entity → Prop
def «보수기준».delegated : Delegated Unit :=
  { src := "L001283.A14.P2", instrument := "대통령령", what := "제1항에 따른 보수의 기준 등" }

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «결격사유33» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «면책신청기한내미신청» : World → Entity → Prop

opaque «면책불허가확정» : World → Entity → Prop

opaque «형선고유예수령» : World → Entity → Prop

opaque «직무관련범죄» : World → Entity → Prop

opaque «박탈» : World → Entity → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «신분박탈사유» : World → Entity → Entity → Prop

opaque «변호사자격상실정지» : World → Entity → Prop

opaque «직무교육소집불응» : World → Entity → Entity → Prop

opaque «직장이탈업무미종사» : World → Entity → Entity → Prop

opaque «직무복귀불능» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «직무상의무위반» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장기입원» : World → Entity → Prop

opaque «연장복무» : World → Entity → Entity → Prop

opaque «신분박탈» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «견책» : World → Entity → Entity → Prop

opaque «신분박탈처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «자격등록» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «법정업무» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «직권선정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «위탁가능권한» : World → Entity → Entity → Prop

opaque «법무부장관권한» : World → Entity → Entity → Prop

opaque «법인대표권한» : World → Entity → Entity → Prop

opaque «재위임가능권한» : World → Entity → Entity → Prop

opaque «재위탁가능권한» : World → Entity → Entity → Prop

opaque «위탁받은권한» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «공익법무관근무기관장» : World → Entity → Entity → Prop

--| 공익법무관에 관한 법률 · L001283.A2.I1 · 정의 «공익법무관»
def «공익법무관» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«대상» w e x)))

--| 공익법무관에 관한 법률 · L001283.A2.I2 · 정의 «법률구조업무»
def «법률구조업무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«내용» w e x)))

--| 공익법무관에 관한 법률 · L001283.A2.I3 · 정의 «국가소송등사무»
def «국가소송등사무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«내용» w e x)))

--| 공익법무관에 관한 법률 · L001283.A2.I4 · 정의 «각급기관»
def «각급기관» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («기관» w x))

--| 공익법무관에 관한 법률 · L001283.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 제공·지원 등은 목적 설명이며 의무 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001283.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 정하는 목적 선언의 대상)
    act := fun w x => («목적» w x) }

--| 공익법무관에 관한 법률 · L001283.A3 · 규범 N1 (constitutive)
--| 신분 규정: 법무부에 소속된 임기제공무원으로 한다 (국가공무원법 제26조의5 참조)
def A3.N1 : NormB (Entity) :=
  { src := "L001283.A3"
    kind := .constitutive
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w x => («공익법무관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무부 (x 는 법무부이다), 법무부소속 (x 는 기관 y 에 소속된다), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원이다)
    act := fun w x => (∃ b : Entity, ((«법무부» w b) ∧ («법무부소속» w x b) ∧ («임기제공무원» w x))) }

--| 공익법무관에 관한 법률 · L001283.A4.P1 · 규범 N1 (obligation)
--| 병무청장과 협의는 cond 에 근사 표현. 협의 술어는 목록에 없어 vocab 미선언 — 재확인 필요.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A4.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«기관» w c) ∧ («협의» w x c)))
    --| 행위: 인원확정 (사건 e 로 개체 x 를 매년도 공익법무관 필요 인원으로 미리 정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인원확정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익법무관에 관한 법률 · L001283.A4.P2 · 규범 N2 (obligation)
--| 인원에 따라 예산을 요구하는 의무. cond 는 N1 의 인원 확정을 받음.
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A4.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 인원확정 (사건 e 로 개체 x 를 매년도 공익법무관 필요 인원으로 미리 정함)
    cond := fun w (x, i, e) => («인원확정/1» w i)
    --| 행위: 예산요구 (사건 e 로 인원 x 에 따른 예산을 요구함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예산요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익법무관에 관한 법률 · L001283.A5.P1 · 규범 N1 (declaration)
--| 소집·교육 행위의 선언적 서술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A5.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 편입 (e 는 사람 y 를 공익법무관에 편입하는 사건), 명단통보 (사건 e 로 편입자 명단 c 를 통보함)
    cond := fun w (x, i) => ((«편입/1» w i) ∧ («명단통보/1» w i))
    --| 행위: 직무교육 (c 는 사건 e 에서 제공되는 직무수행 교육)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직무교육/1» w e))) }

--| 공익법무관에 관한 법률 · L001283.A5.P1 · 규범 N2 (obligation)
--| 단서 예외는 임용 행위의 면제 취지로 표현
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 편입 (e 는 사람 y 를 공익법무관에 편입하는 사건), 명단통보 (사건 e 로 편입자 명단 c 를 통보함), 교육성적양호 (x 의 교육 성적이 양호함)
    cond := fun w (x, i, e) => ((«편입/1» w i) ∧ («명단통보/1» w i) ∧ («교육성적양호» w i))
    --| 행위: 임용 (사건 e 에서 x 를 공익법무관으로 임용), 종사명령 (사건 e 에서 x 에게 법률구조업무 또는 국가소송 등 사무 종사를 명함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«종사명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 연기원제출 (x 가 직무교육 소집 연기원을 제출함), 임용 (사건 e 에서 x 를 공익법무관으로 임용)
    exempt := fun w (x, i, e) => ((«연기원제출» w i) ∧ («임용/1» w e) ∧ Sym.«행위자» w e x)
    --| 대체 이행: 대통령령위임사항
    alt := fun w (x, i, e) => (∃ s : Entity, («대통령령위임사항» w s)) }

--| 공익법무관에 관한 법률 · L001283.A5.P2 · 규범 N3 (declaration)
--| 명단 통보 선언
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 편입 (e 는 사람 y 를 공익법무관에 편입하는 사건), 직무교육미이수 (x 가 직무교육을 받지 아니함), 정당한사유 (x 가 직무교육을 받지 아니한 사유가 정당함)
    cond := fun w (x, i, e) => ((«편입/1» w i) ∧ («직무교육미이수» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001283.A5.P2" w i))
    --| 행위: 통보 (사건 e 가 통보 행위), 병무청장 (x 는 병무청장), 명단 (c 는 명단 기록(문서))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («병무청장» w y) ∧ Sym.«내용» w e c ∧ («명단» w c)))) }

--| 공익법무관에 관한 법률 · L001283.A5.P2 · 규범 N4 (obligation)
--| 임용된 사람 명단 통보의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A5.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 편입 (e 는 사람 y 를 공익법무관에 편입하는 사건), 임용되지아니함 (x 가 공익법무관으로 임용되지 아니함)
    cond := fun w (x, i, e) => ((«편입/1» w i) ∧ («임용되지아니함» w i))
    --| 행위: 통보 (사건 e 가 통보 행위), 각급기관장 (x 는 각급 기관의 장), 명단 (c 는 명단 기록(문서)), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a c y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («각급기관장» w y) ∧ Sym.«내용» w e c ∧ («명단» w c) ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e)))) }

--| 공익법무관에 관한 법률 · L001283.A6 · 규범 N1 (power)
--| 근무 기관 또는 지역 변경 권한, 대상 i 는 공익법무관(또는 근무 기관)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A6"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 필요인정 (x 는 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L001283.A6" w x)
    --| 행위: 근무기관변경 (사건 e 로 공익법무관 x 의 근무 각급 기관 또는 근무 지역을 변경함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«근무기관변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익법무관에 관한 법률 · L001283.A7 · 규범 N1 (prohibition)
--| 국가공무원법 제33조 각 호 내용은 외부 참조 L001719.A33 로 위임. 금지 표현은 임용 불가이므로 prohibition 으로 표기
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 공익법무관임용 (사건 e 로 개체 x 를 공익법무관으로 임용)
    act := fun w (x, e) => (∀ e : Entity, ((«공익법무관임용» w e x) → False)) }

--| 공익법무관에 관한 법률 · L001283.A9 · 규범 N1 (prohibition)
--| prohibition 은 종사 자체의 금지; 허용 범위 밖의 업무에 종사하는 것이 위반
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A9"
    kind := .prohibition
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, e) => («공익법무관» w x)
    --| 조건: 업무 (x 는 업무), 종사 (x 가 업무 e 에 종사한다), 법률구조업무 (x 는 법률구조법에 따라 경제적으로 어렵거나 법을 몰라서 법의 보호를 충분히 받지 못하는 사람을 위하여 지정 법인·기관에서 법률상담·소송대리 등 법률사무를 지원하는 업무), 국가소송등사무 (x 는 국가를 당사자 또는 참가인으로 하는 소송 및 행정소송의 수행과 법률자문업무 등 공공 목적 업무에 필요한 법률사무를 지원하는 업무), 법률에서정한업무
    cond := fun w (x, e) => ((«업무» w e) ∧ («종사» w x e) ∧ ¬ ((«법률구조업무» w e) ∨ («국가소송등사무» w e) ∨ («법률에서정한업무» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공익법무관에 관한 법률 · L001283.A10 · 규범 N1 (obligation)
--| 성실히 종사하여야 한다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A10"
    kind := .obligation
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, e) => («공익법무관» w x)
    --| 조건: 업무 (x 는 업무), 종사 (x 가 업무 e 에 종사한다)
    cond := fun w (x, e) => ((«업무» w e) ∧ («종사» w x e))
    --| 행위: 성실 (성실히)
    act := fun w (x, e) => (Sym.evaluative2 "성실히" "L001283.A10" w x e) }

--| 공익법무관에 관한 법률 · L001283.A10 · 규범 N2 (prohibition)
--| 각급 기관의 장의 허가 또는 정당한 사유 없이 직장을 이탈하여서는 아니 된다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001283.A10"
    kind := .prohibition
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, j) => («공익법무관» w x)
    --| 조건: 직장 (x 는 직장), 허가 (각급 기관의 장이 x 에게 직장 이탈을 허가한다), 정당사유 (정당한 사유)
    cond := fun w (x, j) => ((«직장» w j) ∧ ¬ («허가» w x j) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001283.A10" w x j))
    --| 행위: 이탈 (x 가 직장을 이탈한다)
    act := fun w (x, j) => («이탈» w x j) }

--| 공익법무관에 관한 법률 · L001283.A11 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A11"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    cond := fun w (x, y) => («공익법무관» w y)
    --| 행위: 복무감독 (x 가 y 의 복무에 대하여 지휘·감독함)
    act := fun w (x, y) => («복무감독» w x y) }

--| 공익법무관에 관한 법률 · L001283.A12 · 규범 N1 (obligation)
--| 보고 대상 사유 c 는 조건의 사유 개체와 결속; 대상 의무위반의 i 는 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001283.A12"
    kind := .obligation
    --| 주체: 각급기관장 (x 는 각급 기관의 장)
    subject := fun w (x, e, c, y) => («각급기관장» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람), 국가공무원법결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당한다), 자격상실정지 (x 가 변호사 자격을 상실하거나 정지당함), 근무불능사유 (x 가 신체적·정신적 장애 또는 생사·소재불명으로 근무하지 못함), 기소 (x 가 형사사건으로 기소됨), 의무위반 (x 가 이 법 또는 명령 등 직무상 의무 i 를 위반하거나 게을리함)
    cond := fun w (x, e, c, y) => ((«공익법무관» w y) ∧ ((«국가공무원법결격» w y) ∨ («자격상실정지» w y) ∨ («근무불능사유» w y) ∨ («기소» w y) ∨ (∃ i : Entity, («의무위반» w y i))))
    --| 행위: 보고 (사건 e 로 사유 c 를 법무부장관에게 보고함), 법무부장관 (x 는 법무부장관이다), 구체적 (구체적으로 밝혀), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e, c, y) => (∃ a z : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («법무부장관» w z) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "구체적으로 밝혀" "L001283.A12" w e c) ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e)))) }

--| 공익법무관에 관한 법률 · L001283.A13 · 규범 N1 (obligation)
--| '매 반기 종료 후 1개월 이내' 기한을 지체없이 관계로 근사; 반기 종료 시점 결속은 암묵적. 평가 사건은 근무상황평가 기호로 둘 수 있으나 cond 에 평가(e,r) 는 미선언 술어라 근무상황평가(e,x,r) 로 바꾸는 것이 맞음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A13"
    kind := .obligation
    --| 주체: 각급기관장 (x 는 각급 기관의 장)
    subject := fun w (x, e, r) => («각급기관장» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    cond := fun w (x, e, r) => ((«공익법무관» w e) ∧ («실적» w r) ∧ («평가» w e r))
    --| 행위: 법무부장관 (x 는 법무부장관이다), 기간 (x 는 기간 (시점에서 시점까지)), 보고 (사건 e 로 사유 c 를 법무부장관에게 보고함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e, r) => (∃ b : Entity, ((«법무부장관» w b) ∧ (∃ z : Entity, ((«기간» w z) ∧ («보고» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w z e))))) }

--| 공익법무관에 관한 법률 · L001283.A14.P1 · 규범 N1 (obligation)
--| 주체 '공익법무관에 대하여'는 수혜자이므로 subject 로 두었고 지급 주체는 원문에 없어 행위자(e,x) 로 표기
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A14.P1"
    kind := .obligation
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, e) => («공익법무관» w x)
    --| 조건: 군인보수한도 (군인 보수(報酬)의 한도에서)
    cond := fun w (x, e) => (OT.evaluative "군인 보수(報酬)의 한도에서" "L001283.A14.P1" w e)
    --| 행위: 보수지급 (c 는 개인 x 에게 지급된 보수 및 여비 등 이다)
    act := fun w (x, e) => (∃ c : Entity, ((«보수지급» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공익법무관에 관한 법률 · L001283.A15 · 규범 N1 (declaration)
--| 당연히(자동효과) 신분상실; 단서로 예외 적용
def A15.N1 : NormB (Entity) :=
  { src := "L001283.A15"
    kind := .declaration
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w x => («공익법무관» w x)
    --| 조건: 결격사유33 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당한다)
    cond := fun w x => («결격사유33» w x)
    --| 행위: 신분상실 (x 는 공익법무관 신분을 당연히 잃는다)
    act := fun w x => («신분상실» w x)
    --| 면제: 파산선고수령 (x 는 파산선고를 받은 사람이다), 면책신청기한내미신청 (x 는 신청기한 내에 면책신청을 하지 아니하였다), 면책불허가확정 (x 에 대해 면책불허가 결정 또는 면책 취소가 확정되었다), 형선고유예수령 (x 는 금고 이상의 형의 선고유예를 받았다), 직무관련범죄 (x 는 직무와 관련하여 단서에 열거된 죄를 범하였다)
    exempt := fun w x => (((«파산선고수령» w x) ∧ ¬ ((«면책신청기한내미신청» w x) ∨ («면책불허가확정» w x))) ∨ ((«형선고유예수령» w x) ∧ ¬ («직무관련범죄» w x))) }

--| 공익법무관에 관한 법률 · L001283.A16 · 규범 N1 (power)
--| 직권 박탈 권한; 제1호부터 제3호까지 해당 시 의무 (단서)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A16"
    kind := .power
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, c) => («공익법무관» w x)
    --| 조건: 신분박탈사유 (x 가 제16조 각 호의 어느 하나에 해당함, c 는 그 사유)
    cond := fun w (x, c) => («신분박탈사유» w x c)
    --| 행위: 박탈 (e 는 법무부장관이 공익법무관 x 의 신분을 박탈하는 사건), 법무부장관 (x 는 법무부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«박탈/1» w e) ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x))
    --| 면제: 변호사자격상실정지 (x 가 변호사 자격을 상실하거나 정지당하였음), 형사기소 (x 가 형사사건으로 기소됨)
    exempt := fun w (x, c) => ((«변호사자격상실정지» w x) ∨ («형사기소» w x)) }

--| 공익법무관에 관한 법률 · L001283.A17.P1 · 규범 N1 (permission)
--| 기간 연장 복무 재량 허용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A17.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y, t) => («법무부장관» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람), 근무불능 (직무 외의 사유로 1개월 이상 근무하지 못한 경우)
    cond := fun w (x, y, t) => ((«공익법무관» w y) ∧ (Sym.evaluative2 "직무 외의 사유로 1개월 이상 근무하지 못한 경우" "L001283.A17.P1" w y t))
    --| 행위: 연장복무 (c 는 기간 e 에 해당하는 기간을 연장하여 복무하게 하는 조치)
    act := fun w (x, y, t) => («연장복무/3» w x y t)
    --| 면제: 신분박탈 (x 가 제16조제4호 사유로 신분을 박탈당함)
    exempt := fun w (x, y, t) => (∃ s : Entity, ((«신분박탈» w y s) ∧ («제16조제4호» w s))) }

--| 공익법무관에 관한 법률 · L001283.A17.P2 · 규범 N2 (permission)
--| exempt 의 세부 사유는 제16조제2호·제3호·제5호·제6호 및 병역법 제35조의2제2항 참조
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001283.A17.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y, i, t) => («법무부장관» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람), 위반 (x 가 의무 i 를 위반하거나 게을리함), 사유상응 (그 사유에 상응하는 적절한 기간)
    cond := fun w (x, y, i, t) => ((«공익법무관» w y) ∧ («위반» w y i) ∧ (Sym.evaluative2 "그 사유에 상응하는 적절한 기간" "L001283.A17.P2" w y t))
    --| 행위: 연장복무 (c 는 기간 e 에 해당하는 기간을 연장하여 복무하게 하는 조치), 감액 (x 의 봉급을 3분의 1 이하 범위에서 감액함), 견책 (x 를 견책함)
    act := fun w (x, y, i, t) => ((«연장복무/3» w x y t) ∨ (∃ w' : Entity, ((«감액/3» w x y w') ∧ («3분의1이하» w w'))) ∨ («견책» w x y))
    --| 면제: 신분박탈 (x 가 제16조제4호 사유로 신분을 박탈당함)
    exempt := fun w (x, y, i, t) => ((«신분박탈» w y i) ∨ («직장이탈» w y i) ∨ («병역연장» w y i)) }

--| 공익법무관에 관한 법률 · L001283.A18 · 규범 N1 (obligation)
--| 제16조 신분 박탈 처분을 하려는 경우에 한정; 처분예정(c) 은 '하려는 경우'를 옮긴 불확정 조건
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A18"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 신분박탈처분 (c 는 공익법무관 x 에 대한 신분 박탈 처분 사건)
    cond := fun w (x, c, e) => ((«신분박탈처분» w c x) ∧ Sym.«행위자» w c x ∧ («처분예정» w c))
    --| 행위: 청문실시 (e 는 사건 c 에 관한 청문 절차를 실시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 공익법무관에 관한 법률 · L001283.A19 · 규범 N1 (obligation)
--| 법무부장관이 임용권자이므로 수범자로 봄; 병무청장은 상대방 개체로 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001283.A19"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y, a, e, c) => («법무부장관» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람), 신분상실 (x 는 공익법무관 신분을 당연히 잃는다), 신분박탈 (x 가 제16조제4호 사유로 신분을 박탈당함)
    cond := fun w (x, y, a, e, c) => ((«공익법무관» w y) ∧ (∃ s : Entity, ((«신분상실/2» w s y) ∨ («신분박탈» w s y))) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 병무청장 (x 는 병무청장), 통보 (사건 e 가 통보 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, y, a, e, c) => (∃ z : Entity, ((«병무청장» w z) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y ∧ (Sym.timely "지체 없이" "L001283.A5.P1" w a e))) }

--| 공익법무관에 관한 법률 · L001283.A20.P1 · 규범 N1 (permission)
--| 변호사법 제7조 자격등록 의무에 대한 특칙: 등록 없이 수행 허용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001283.A20.P1"
    kind := .permission
    --| 주체: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    subject := fun w (x, y) => («공익법무관» w x)
    --| 조건: 법정업무 (y 는 이 법에서 정한 업무)
    cond := fun w (x, y) => («법정업무» w y)
    --| 행위: 업무수행 (x 가 이 법에서 정한 업무 y 를 수행하는 것)
    act := fun w (x, y) => («업무수행» w x y)
    --| 면제: 자격등록 (x 는 변호사 자격등록을 한 사람)
    exempt := fun w (x, y) => («자격등록» w x) }

--| 공익법무관에 관한 법률 · L001283.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A20.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 공익법무관 (x 는 병역법 제34조의6제1항에 따라 공익법무관에 편입된 사람으로서 법무부장관에 의하여 임용되어 법률구조업무나 국가소송 등의 사무에 종사하도록 명령을 받은 사람)
    cond := fun w (x, y, e) => («공익법무관» w y)
    --| 행위: 선정 (법원 x 가 공익법무관 y 를 변호인으로 선정하는 것), 직권선정 (사건 e 가 법원의 직권(당사자 신청 없이)에 의한 선정임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직권선정/1» w e))) }

--| 공익법무관에 관한 법률 · L001283.A21.P1 · 규범 N1 (permission)
--| 위임과 위탁이 선택적으로 허용됨; 일부 권한에 한정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 법무부장관권한 (e 는 이 법에 따른 법무부장관의 권한이며 x 가 그 주체)
    cond := fun w (x, e, y) => («법무부장관권한» w e x)
    --| 행위: 위임가능권한 (x 의 권한 e 를 다른 기관에 위임할 수 있다), 각급기관장 (x 는 각급 기관의 장), 대통령령위임사항
    act := fun w (x, e, y) => ((«위임가능권한» w e x) ∧ (∃ y : Entity, ((«각급기관장/2» w y e) ∧ («대통령령위임사항» w e))))
    --| 대체 이행: 위탁가능권한 (x 의 권한 e 를 다른 기관에 위탁할 수 있다), 각급기관장 (x 는 각급 기관의 장)
    alt := fun w (x, e, y) => ((«위탁가능권한» w e x) ∧ (∃ y : Entity, («각급기관장/2» w y e))) }

--| 공익법무관에 관한 법률 · L001283.A21.P2 · 규범 N2 (permission)
--| 제2조제2호가목 법인 대표자; 상대는 공익법무관이 근무하는 기관의 장
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => (∃ b : Entity, ((«법인» w b) ∧ («대표자» w x b)))
    --| 조건: 법인대표권한 (e 는 제2조제2호가목 법인 대표자의 권한이며 x 가 그 주체)
    cond := fun w (x, e, y) => («법인대표권한» w e x)
    --| 행위: 위임가능권한 (x 의 권한 e 를 다른 기관에 위임할 수 있다), 공익법무관근무기관장 (y 는 공익법무관이 근무하는 기관의 장), 대통령령위임사항
    act := fun w (x, e, y) => ((«위임가능권한» w e x) ∧ (∃ y : Entity, ((«공익법무관근무기관장» w y e) ∧ («대통령령위임사항» w e))))
    --| 대체 이행: 위탁가능권한 (x 의 권한 e 를 다른 기관에 위탁할 수 있다), 공익법무관근무기관장 (y 는 공익법무관이 근무하는 기관의 장)
    alt := fun w (x, e, y) => ((«위탁가능권한» w e x) ∧ (∃ y : Entity, («공익법무관근무기관장» w y e))) }

--| 공익법무관에 관한 법률 · L001283.A21.P3 · 규범 N3 (permission)
--| 제1항에 따라 법무부장관으로부터 위탁받은 권한; 법무부장관 승인 필요
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001283.A21.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => (∃ b : Entity, ((«법인» w b) ∧ («대표자» w x b)))
    --| 조건: 위탁받은권한 (e 는 제1항에 따라 법무부장관으로부터 x 가 위탁받은 권한), 승인 (법무부장관이 e 를 승인함 (재위임·재위탁 요건))
    cond := fun w (x, e, y) => ((«위탁받은권한» w e x) ∧ («승인» w e))
    --| 행위: 재위임가능권한 (x 가 위탁받은 권한 e 를 법무부장관 승인을 받아 재위임할 수 있다), 공익법무관근무기관장 (y 는 공익법무관이 근무하는 기관의 장)
    act := fun w (x, e, y) => ((«재위임가능권한» w e x) ∧ (∃ y : Entity, («공익법무관근무기관장» w y e)))
    --| 대체 이행: 재위탁가능권한 (x 가 위탁받은 권한 e 를 법무부장관 승인을 받아 재위탁할 수 있다), 공익법무관근무기관장 (y 는 공익법무관이 근무하는 기관의 장)
    alt := fun w (x, e, y) => ((«재위탁가능권한» w e x) ∧ (∃ y : Entity, («공익법무관근무기관장» w y e))) }

end Lawlean.Sym.L001283
