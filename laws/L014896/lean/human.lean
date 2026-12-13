-- law: 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014896 | MST: 290689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014896
open Lawlean Lawlean.Sym

opaque «검찰총장» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «공소유지/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관할협의/1» : World → Entity → Prop
opaque «교섭단체» : World → Entity → Prop
opaque «국가수사본부사법경찰관» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대한민국국민이아닌자» : World → Entity → Prop
opaque «소속기관» : World → Entity → Entity → Prop
opaque «수사대상» : World → Entity → Prop
opaque «수사완료/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «종사» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «추천받음» : World → Entity → Prop
opaque «추천의뢰/1» : World → Entity → Prop
opaque «파면/1» : World → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «임명일부터□» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범인은닉» : World → Entity → Prop

opaque «위증죄» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «장물죄» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «특별검사수사대상» : World → Entity → Prop

opaque «관련사건» : World → Entity → Prop

opaque «수사방해» : World → Entity → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «직무회피» : World → Entity → Entity → Prop

opaque «증거공통범죄» : World → Entity → Prop

opaque «범죄수익처분죄» : World → Entity → Prop

opaque «목적동일범죄» : World → Entity → Prop

opaque «고소고발대상범죄» : World → Entity → Prop

opaque «관련사건수사과정인지범죄» : World → Entity → Prop

opaque «특별검사후보추천» : World → Entity → Entity → Prop

opaque «추천의뢰» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «특별검사임명» : World → Entity → Entity → Prop

opaque «특별검사임명불이행» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «대통령비서실소속» : World → Entity → Prop

opaque «당적보유» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공무원신분» : World → Entity → Prop

opaque «이법범죄수사중특검» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «파견검사» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «재직연수» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Prop

opaque «업무보조인원» : World → Entity → Prop

opaque «최소범위» : World → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청기한» : World → Entity → Prop

opaque «임명불이행» : World → Entity → Prop

opaque «직무필요» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «제9조3항내지5항경우» : World → Entity → Prop

opaque «직무정보» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «준용대상검사의무규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «준비» : World → Entity → Prop

opaque «준비기간만료» : World → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «수사기간연장사유보고» : World → Entity → Entity → Prop

opaque «추가연장승인요청» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Prop

opaque «사건인계» : World → Entity → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «사건인계일» : World → Entity → Entity → Prop

opaque «사법경찰관수사완료» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «관할지방공소청장» : World → Entity → Prop

opaque «공소제기결정및공소유지» : World → Entity → Entity → Prop

opaque «처리보고준용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사건처리결정» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «공소불제기» : World → Entity → Entity → Prop

opaque «특별검사사건» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «피의사실» : World → Entity → Entity → Prop

opaque «알권리보장» : World → Entity → Entity → Prop

opaque «특별검사보명받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «준하다» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «보수대우» : World → Entity → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Entity → Prop

opaque «직무경비» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Entity → Prop

opaque «장비제공» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «비용활동사항» : World → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판권가짐» : World → Entity → Prop

opaque «특별검사공소제기» : World → Entity → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «퇴직간주» : World → Entity → Prop

opaque «정원산입» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «관할협의» : World → Entity → Entity → Prop

opaque «다른특별검사» : World → Entity → Prop

opaque «수사대상중복» : World → Entity → Entity → Prop

opaque «위계위력방해» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «수사내용공표» : World → Entity → Prop

opaque «정보보고» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A2.P3 · 정의 «관련범죄행위»
def «관련범죄행위» : World → Entity → Prop :=
  fun w x => ((«범인은닉» w x) ∨ («증거인멸» w x) ∨ («위증죄» w x) ∨ («장물죄» w x) ∨ («증거공통범죄» w x) ∨ («범죄수익처분죄» w x) ∨ («목적동일범죄» w x) ∨ («고소고발대상범죄» w x))

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A8.P1 · 정의 «특별검사등»
def «특별검사등» : World → Entity → Prop :=
  fun w x => ((«특별검사» w x) ∨ («특별검사보» w x) ∨ («특별수사관» w x))

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A2.P2 · 규범 N2 (prohibition)
--| 방해 또는 지장을 주는 행위 (병렬 1/2)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014896.A2.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 제1항에 따라 수사대상이 되는 공직자)
    subject := fun w (x, e) => («공직자» w x)
    --| 조건: 특별검사수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건)
    cond := fun w (x, e) => («특별검사수사대상» w x)
    --| 행위: 수사방해 (사건 e 는 주체 x 가 특별검사 수사를 방해·지장을 준 행위)
    act := fun w (x, e) => («수사방해» w e x) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 (수사와 관련하여 공정한 직무수행이 곤란한 경우)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A2.P2"
    kind := .obligation
    --| 주체: 공직자 (x 는 제1항에 따라 수사대상이 되는 공직자)
    subject := fun w (x, k, e) => («공직자» w x)
    --| 조건: 공정직무곤란 (x 가 사건 k 와 관련하여 공정한 직무수행이 곤란한 상태)
    cond := fun w (x, k, e) => (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L014896.A2.P2" w x k)
    --| 행위: 직무회피 (사건 e 는 x 가 해당 직무수행을 회피함)
    act := fun w (x, k, e) => («직무회피» w e x) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국회의장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 요청 (x 가 대통령에게 y 를 요청함), 대통령 (x 는 대통령), 특별검사임명 (x 가 y 를 특별검사로 임명함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («특별검사임명» w c i))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, k, a) => («대통령» w x)
    --| 조건: 요청 (x 가 대통령에게 y 를 요청함), 요청기한 (요청을 받은 날로부터 5일 이내)
    cond := fun w (x, i, k, a) => ((«요청» w a x) ∧ («요청기한» w a))
    --| 행위: 추천의뢰 (x 가 y 에게 특별검사후보자 추천을 의뢰함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«추천의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국회의장» w x)
    --| 조건: 추천의뢰 (x 가 y 에게 특별검사후보자 추천을 의뢰함), 대통령 (x 는 대통령)
    cond := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«추천의뢰/1» w e) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w e auto2))))
    --| 행위: 추천의뢰 (x 가 y 에게 특별검사후보자 추천을 의뢰함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«추천의뢰/1» w e) ∧ Sym.«행위자» w e x)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («교섭단체» w x)
    --| 조건: 추천의뢰 (x 가 y 에게 특별검사후보자 추천을 의뢰함)
    cond := fun w (x, i, k, a) => («추천의뢰» w a x)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, k, a) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («추천받음» w x)
    --| 행위: 임명 (x 가 y 를 특별검사로 임명함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A4 · 규범 N1 (prohibition)
--| N1 은 1호~6호 OR 결격사유 전체를 나타내는 규범 슬롯으로, 각 호 조건은 vocab 에 정의된 술어로 대체됨; 실제 OR 결합은 아래 alt 가 아닌 cond 확장으로 처리해야 하나 여기서는 단일 슬롯 규범으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («대한민국국민이아닌자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 특별검사로 임명함)
    act := fun w (x, y) => ¬ («임명» w x y)
    --| 면제: 이법범죄수사중특검 (x 는 이 법의 범죄수사 대상 사건을 수사 중인 특별검사 (단서 예외))
    exempt := fun w (x, y) => («이법범죄수사중특검» w y) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A5 · 규범 N1 (obligation)
--| '정치적으로 중립을 지켜야 하며'의 의무 부분
def A5.N1 : NormB (Entity) :=
  { src := "L014896.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 는 정치적으로 중립을 지키는 상태이다)
    act := fun w x => («정치적중립» w x) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A5 · 규범 N2 (power)
--| '독립하여 그 직무를 수행한다'는 선언적 서술이며 수행 주체의 독립성을 규정함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014896.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, d) => («특별검사» w x)
    --| 조건: 특별검사직무 (x 는 특별검사의 직무이다)
    cond := fun w (x, d) => («특별검사직무» w d)
    --| 행위: 독립수행 (x 가 y 의 직무를 독립하여 수행한다)
    act := fun w (x, d) => («독립수행» w x d) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P1 · 규범 N1 (permission)
--| 병렬 1/2; 12명 후보 선정 요청
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A7.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 재직연수 (x 가 법원조직법 제42조제1항 각 호의 직에 재직한 연수 y)
    cond := fun w (x, y, z) => («재직연수» w z y)
    --| 행위: 요청 (x 가 대통령에게 y 를 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 5일 이내 6명 임명
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 요청 (x 가 대통령에게 y 를 요청함), 요청기한 (요청을 받은 날로부터 5일 이내)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («요청기한» w e)))
    --| 행위: 임명 (x 가 y 를 특별검사로 임명함), 특별검사보 (x 는 특별검사보)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («특별검사보» w z))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P2 · 규범 N4 (declaration)
--| 선언적 기술
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, y) => («특별검사보» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => («사건» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독함), 공소유지 (x 가 사건 y 의 공소유지를 담당함)
    act := fun w (x, y) => ((«지휘감독» w x y) ∧ («공소유지» w x y)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P2 · 규범 N5 (permission)
--| 재정 없이 법정에서 수행
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견검사)
    subject := fun w (x, y) => («파견검사» w x)
    --| 조건: 지휘감독 (x 가 y 를 지휘·감독함)
    cond := fun w (x, y) => (∃ z : Entity, («지휘감독» w z x))
    --| 행위: 공소유지 (x 가 사건 y 의 공소유지를 담당함)
    act := fun w (x, y) => (∃ e : Entity, ((«공소유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P3 · 규범 N6 (permission)
--| 80명 이내 임명
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 직무필요 (특별검사가 직무 수행에 필요함)
    cond := fun w (x, y) => («직무필요» w x)
    --| 행위: 임명 (x 가 y 를 특별검사로 임명함), 특별수사관 (x 는 특별수사관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P4 · 규범 N7 (power)
--| 수사 범위 한정
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, y) => («특별수사관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => («사건» w y)
    --| 행위: 사법경찰관직무 (x 가 사건 y 수사 범위에서 사법경찰관의 직무를 수행함)
    act := fun w (x, y) => («사법경찰관직무» w x y) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A7.P6 · 규범 N9 (obligation)
--| 수사완료 후 공소유지를 위한 경우
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 수사완료 (x 의 수사가 완료됨), 공소유지 (x 가 사건 y 의 공소유지를 담당함)
    cond := fun w (x, y) => ((«수사완료» w y) ∧ («공소유지» w x y))
    --| 행위: 업무보조인원 (x 는 특별검사의 업무를 보조하는 인원), 최소범위 (x 가 최소한의 범위 안에 있음)
    act := fun w (x, y) => (∀ z : Entity, ((«업무보조인원» w z) → («최소범위» w z))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A8.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A8.P1"
    kind := .prohibition
    --| 주체: 특별검사등, 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자), 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원)
    subject := fun w (x, c) => ((«특별검사등» w x) ∨ («직무보조자» w x) ∨ («파견공무원» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («알게됨» w x c))
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P2"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, c, e0) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 수사내용 (c 는 특별검사의 수사 내용)
    cond := fun w (x, c, e0) => («수사내용» w c)
    --| 행위: -
    act := fun w (x, c, e0) => ¬ (∃ e : Entity, (((«공표» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제9조3항내지5항경우 (e 는 제9조제3항부터 제5항까지에 따른 경우), 제11조12조경우 (e 는 제11조, 제12조에 따른 경우)
    exempt := fun w (x, c, e0) => ((«제9조3항내지5항경우» w e0) ∨ («□□경우» (.ref "L014896.A11") (.ref "L014896.A12") w e0)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원)
    subject := fun w (x, c, b) => («파견공무원» w x)
    --| 조건: 직무정보 (c 는 파견되어 직무를 수행하는 가운데 알게 된 정보)
    cond := fun w (x, c, b) => ((«직무정보» w c) ∧ («알게됨» w x c))
    --| 행위: 보고 (e 는 서면 보고 사건)
    act := fun w (x, c, b) => ¬ (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e b ∧ («소속기관» w b x))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A8.P4 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P4"
    kind := .prohibition
    --| 주체: 특별검사등
    subject := fun w (x, e0, e1) => («특별검사등» w x)
    --| 조건: -
    cond := fun w (x, e0, e1) => True
    --| 행위: 영리업무 (e 는 영리를 목적으로 하는 업무), 다른직무 (e 는 특별검사등이 겸하는 다른 직무)
    act := fun w (x, e0, e1) => (¬ («종사» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto4 : Entity, ((«영리업무» w auto4) ∧ Sym.«대상» w e0 auto4)) ∧ ¬ («겸직» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto5 : Entity, ((«다른직무» w auto5) ∧ Sym.«대상» w e1 auto5))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, a) => («특별검사» w x)
    --| 조건: 임명일부터20일이내 (임명된 날부터 20일 이내)
    cond := fun w (x, a) => («임명일부터□» (.bound .le (.period { days := 20 })) w a)
    --| 행위: 준비 (x 는 특별검사의 수사 준비 (시설 확보·보좌관 임명요청 등))
    act := fun w (x, a) => (∃ e : Entity, ((«준비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건), 준비기간만료 (x 는 제1항 준비기간이 만료된 날)
    cond := fun w (x, k) => ((«특별검사사건» w k) ∧ («준비기간만료» w k))
    --| 행위: 수사완료 (x 의 수사가 완료됨)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건)
    cond := fun w (x, k) => («특별검사사건» w k)
    --| 행위: 공소제기여부결정 (e 는 사건 k 의 공소제기 여부를 결정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«공소제기여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 연장사유존재 (수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    --| 행위: 수사기간연장 (e 는 사건 k 의 수사기간을 30일 연장하는 사건 (2회 한정))
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 연장사유존재 (수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    --| 행위: 수사기간연장사유보고 (e 는 수사기간 연장 사유를 대통령과 국회에 서면으로 보고하는 사건), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장사유보고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«대통령» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«국회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P4 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 연장사유존재 (수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    --| 행위: 추가연장승인요청 (e 는 대통령에게 사유를 보고하고 승인을 받아 30일 추가 연장을 요청하는 사건 (1회 한정))
    act := fun w (x, k) => (∃ e : Entity, ((«추가연장승인요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 연장사유존재 (수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우)
    cond := fun w (x, k, a) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    --| 행위: 승인통지 (e 는 대통령이 특별검사에게 승인 여부를 통지하는 사건), 승인요청기한 (수사기간 만료 3일 전까지)
    act := fun w (x, k, a) => (∃ e : Entity, ((«승인통지» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "수사기간 만료 3일 전까지" "L014896.A9.P5" w a e))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P5 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, k, a) => («대통령» w y)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건)
    cond := fun w (y, k, a) => («특별검사사건» w k)
    --| 행위: 승인통지 (e 는 대통령이 특별검사에게 승인 여부를 통지하는 사건), 특별검사 (x 는 특별검사), 승인요청기한 (수사기간 만료 3일 전까지)
    act := fun w (y, k, a) => (∃ e : Entity, ((«승인통지» w e k) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«특별검사» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (Sym.timely "수사기간 만료 3일 전까지" "L014896.A9.P5" w a e))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P6 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건)
    cond := fun w (x, k, a) => («특별검사사건» w k)
    --| 행위: 사건인계 (e 는 사건 k 를 국가수사본부장에게 인계하는 사건), 국가수사본부장, 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사건인계» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국가수사본부장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "지체 없이" "L014896.A9.P7" w a e))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P7 · 규범 N13 (declaration)
def A9.N13 : NormB (Entity) :=
  { src := "L014896.A9.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가수사본부사법경찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법경찰관수사완료 (e 는 인계받은 사법경찰관이 사건 k 의 수사를 신속히 완료하는 사건)
    act := fun w x => (∃ e : Entity, ((«사법경찰관수사완료» w e x) ∧ Sym.«행위자» w e x)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P7 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («국가수사본부사법경찰관» w x)
    --| 조건: 혐의있음 (범죄의 혐의가 있다고 인정되는 경우)
    cond := fun w (x, k, a) => (OT.evaluative "범죄의 혐의가 있다고 인정되는 경우" "L014896.A9.P7" w k)
    --| 행위: 송치 (e 는 사건 k 를 관할 지방공소청장에게 송치하는 사건), 관할지방공소청장, 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«송치» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관할지방공소청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (Sym.timely "지체 없이" "L014896.A9.P7" w a e))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A9.P8 · 규범 N15 (declaration)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P8"
    kind := .declaration
    --| 주체: 관할지방공소청장
    subject := fun w (y, k) => («관할지방공소청장» w y)
    --| 조건: -
    cond := fun w (y, k) => True
    --| 행위: 공소제기결정및공소유지 (e 는 관할 지방공소청장이 사건 k 의 공소제기 여부를 결정하고 공소유지를 담당하는 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«공소제기결정및공소유지» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A11 · 규범 N1 (obligation)
--| 대통령과 국회 두 상대방이 있어 국회 보고는 별도 대칭 절로 본다; 세 가지 사건 처리 시점 중 하나가 조건
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A11"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, e) => («특별검사» w x)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건), 공소불제기 (e 는 사건 k 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (e 는 사건 k 에 대한 공소 제기), 판결확정 (e 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, k, e) => (((«특별검사사건» w k) ∧ (∃ e1 : Entity, ((«공소불제기» w e1 k) ∧ Sym.«행위자» w e1 x))) ∨ (∃ e2 : Entity, ((«공소제기» w e2 k) ∧ Sym.«행위자» w e2 x)) ∨ («판결확정» w e k))
    --| 행위: 대통령 (x 는 대통령), 서면 (e 는 서면으로 이루어진 보고), 보고 (e 는 서면 보고 사건), 보고기한 (사건 a 에서 보고 사건 e 까지 10일 이내)
    act := fun w (x, k, e) => (∃ b : Entity, ((«대통령» w b) ∧ («서면» w e) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k ∧ («보고기한» w e k))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A12 · 규범 N1 (permission)
--| 수사대상 사건은 제2조제1항 각 호 및 관련 사건으로 한정; 위임 관계 특별검사보명받음은 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A12"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보명받음 (y 는 특별검사의 명을 받은 특별검사보 (x 를 위임한 자))
    subject := fun w (x, k, c, e) => ((«특별검사» w x) ∨ («특별검사보명받음» w x x))
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, c, e) => ((«사건» w k) ∧ («수사대상» w k))
    --| 행위: 언론브리핑 (c 는 사건 k 에 대해 피의사실 외 수사과정을 언론에 알리는 브리핑), 피의사실 (c 는 사건 k 의 피의사실 (언론브리핑 대상에서 제외)), 알권리보장 (a 는 국민의 알권리 보장 목적 (목적 관계))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («언론브리핑» w c k) ∧ ¬ («피의사실» w c k) ∧ («알권리보장» w e k)))
    --| 면제: 피의사실 (c 는 사건 k 의 피의사실 (언론브리핑 대상에서 제외))
    exempt := fun w (x, k, c, e) => («피의사실» w c k) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P1 · 규범 N1 (declaration)
--| 준용: 광역공소청장의 예에 준함
def A13.N1 : NormB (Entity) :=
  { src := "L014896.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별검사 (x 는 특별검사)
    cond := fun w x => («특별검사» w x)
    --| 행위: 보수대우 (x 는 y 의 보수와 대우), 광역공소청장 (x 는 광역공소청장)
    act := fun w x => (∃ auto11 : Entity, ((«광역공소청장» w auto11) ∧ («보수대우» w x auto11))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P2 · 규범 N2 (declaration)
--| 준용: 지방공소청장의 예에 준함
def A13.N2 : NormB (Entity) :=
  { src := "L014896.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별검사보 (x 는 특별검사보)
    cond := fun w x => («특별검사보» w x)
    --| 행위: 보수대우 (x 는 y 의 보수와 대우), 지방공소청장 (x 는 지방공소청장)
    act := fun w x => (∃ auto12 : Entity, ((«지방공소청장» w auto12) ∧ («보수대우» w x auto12))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P3 · 규범 N3 (declaration)
--| 준용: 3급~5급 상당 별정직 국가공무원의 예에 준함
def A13.N3 : NormB (Entity) :=
  { src := "L014896.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별수사관 (x 는 특별수사관)
    cond := fun w x => («특별수사관» w x)
    --| 행위: 보수대우 (x 는 y 의 보수와 대우), 별정직국가공무원 (x 는 3급부터 5급까지 상당의 별정직 국가공무원)
    act := fun w x => (∃ auto13 : Entity, ((«별정직국가공무원» w auto13) ∧ («보수대우» w x auto13))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P4 · 규범 N4 (obligation)
--| 예비비에서 퇴직 시까지 지급
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 직무경비 (x 는 특별검사 등의 직무수행에 필요한 경비)
    cond := fun w (x, k) => («직무경비» w k)
    --| 행위: 경비지급 (정부 x 가 기간 y 동안 경비 z 를 지급)
    act := fun w (x, k) => (∃ e : Entity, («경비지급» w e x k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A13.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 장비제공 (x 는 사무실·통신시설 등 장비의 제공), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, z) => ((«장비제공» w z) ∧ («기관» w y))
    --| 행위: 요청가능 (특별검사 x 가 기관 y 에 장비 z 의 제공을 요청할 수 있다)
    act := fun w (x, y, z) => («요청가능» w x y z) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A13.P5 · 규범 N6 (obligation)
--| 요청을 받은 기관은 정당한 사유가 없으면 따라야 함
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A13.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, r) => («기관» w y)
    --| 조건: 요청 (x 가 대통령에게 y 를 요청함), 정당사유 (x 는 정당한 사유가 있는 경우)
    cond := fun w (y, r) => (∃ x : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "정당한 사유" "L014896.A13.P5" w r)))
    --| 행위: 따름 (기관 x 가 요청 y 에 따른다)
    act := fun w (y, r) => («따름» w y r) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A16 · 규범 N1 (prohibition)
--| 특별검사와 특별검사보 모두에 적용; 파면 금지 원칙의 예외는 탄핵 또는 금고 이상의 형 선고
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A16"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, e) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 탄핵 (x 는 탄핵 (파면 사유가 되는 탄핵 선고)), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 자(형))
    cond := fun w (x, e) => (¬ («탄핵» w e) ∧ ¬ («금고이상형선고» w e))
    --| 행위: 파면 (사건 e: 행위자 x 가 대상 y 를 파면함)
    act := fun w (x, e) => (∃ y : Entity, ((«파면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 탄핵 (x 는 탄핵 (파면 사유가 되는 탄핵 선고)), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 자(형))
    exempt := fun w (x, e) => ((«탄핵» w e) ∨ («금고이상형선고» w e)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A17 · 규범 N1 (declaration)
--| 대통령 상대방 표현은 개체로 두지 않고 술어 상대방 인자로 쓰는 것이 맞으나 상수 금지 규칙에 따라 대통령(d) 로 바꿔 쓸 수 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A17"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, c) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사), 공소불제기결정 (e 는 특별검사 x 가 공소를 제기하지 아니하는 결정을 한 사건), 공소제기 (e 는 사건 k 에 대한 공소 제기), 판결확정 (e 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, e, c) => (((«특별검사» w x) ∧ (∃ e0 : Entity, («공소불제기결정» w e0 x))) ∨ (∃ k a : Entity, ((«공소제기» w x k) ∧ («판결확정» w a k))))
    --| 행위: 보고 (e 는 서면 보고 사건), 대통령 (x 는 대통령), 비용활동사항 (c 는 비용지출 및 활동내역 등에 관한 사항), 10일이내 (10일 이내)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«대통령» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («비용활동사항» w c x) ∧ (Quantity.denotes w e (.bound .le (.period { days := 10 }))))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A17 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, i) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사), 공소불제기결정 (e 는 특별검사 x 가 공소를 제기하지 아니하는 결정을 한 사건), 공소제기 (e 는 사건 k 에 대한 공소 제기), 판결확정 (e 는 사건 k 의 판결이 확정된 사실)
    cond := fun w (x, e, i) => ((«특별검사» w x) ∧ ((∃ e0 : Entity, («공소불제기결정» w e0 x)) ∨ (∃ k a : Entity, ((«공소제기» w x k) ∧ («판결확정» w a k)))))
    --| 행위: 인계 (e 는 업무 관련 서류 등을 검찰총장에게 인계하는 사건), 보관 (x 가 업무 관련 서류 등을 보관하고 있는 상태)
    act := fun w (x, e, i) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«검찰총장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i ∧ («보관» w x i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A18.P1 · 규범 N1 (declaration)
--| 「군사법원법」에도 불구하고 — 군사법원법 규정 배제 (overrides)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A18.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사사건 (k 는 제2조제1항 각 호의 특별검사 수사대상 사건)
    cond := fun w (x, y) => («특별검사사건» w y)
    --| 행위: 재판권가짐 (x 는 재판권을 가진다 (특별검사 사건에 대해 법원이 가짐))
    act := fun w (x, y) => («재판권가짐» w x)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A20.P1 · 규범 N1 (declaration)
--| 인계 대상 사건·인력 범위는 원문 그대로
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A20.P1"
    kind := .declaration
    --| 주체: 다른특별검사 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    subject := fun w (x, y, k) => («다른특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y, k) => ((«사건» w k) ∧ Sym.«대상» w k k ∧ («수사대상» w k))
    --| 행위: 인계 (e 는 업무 관련 서류 등을 검찰총장에게 인계하는 사건), 특별검사 (x 는 특별검사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («특별검사» w y))) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A20.P2 · 규범 N3 (constitutive)
--| 제1항의 경우에 한정
def A20.N3 : NormB (Entity) :=
  { src := "L014896.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원)
    cond := fun w x => (∃ y : Entity, ((«□경우» (.ref "L014896.A20.P1") w y) ∧ («파견공무원» w x)))
    --| 행위: 정원산입 (x 는 이 법의 정원에 산입된다)
    act := fun w x => ¬ («정원산입» w x) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A20.P2 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A20.P2"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 다른특별검사 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사), 특별수사관 (x 는 특별수사관)
    cond := fun w (x, y) => ((«다른특별검사» w y) ∧ («특별수사관» w y))
    --| 행위: 승계 (x 가 대상 y 를 승계한다)
    act := fun w (x, y) => ¬ («승계» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A20.P3 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A20.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 수사대상중복 (사건 k 가 두 특별검사의 제2조제1항 수사대상과 중복된다), 다른특별검사 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    cond := fun w (x, y, k) => ((«수사대상중복» w k x) ∧ («다른특별검사» w y))
    --| 행위: 관할협의 (x 와 y 특별검사가 수사대상 k 의 관할을 협의로 정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«관할협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A22.P1 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L014896.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등, 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 부과 요건: 비밀누설 (x 가 직무상 알게 된 비밀을 누설한 사건)
    trigger := fun w x => (∃ e : Entity, ((«비밀누설» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A22.P2 · 형벌 (필수, 법원)
def A22.P2 : SanctionB :=
  { src := "L014896.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등, 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 부과 요건: 수사내용공표 (x 가 특별검사 수사내용을 공표하거나 누설한 사건)
    trigger := fun w x => (∃ e : Entity, ((«수사내용공표» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896.A22.P3 · 형벌 (필수, 법원)
def A22.P3 : SanctionB :=
  { src := "L014896.A22.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견공무원 (x 는 관계 기관으로부터 파견받은 공무원)
    subject := fun w x => («파견공무원» w x)
    --| 부과 요건: 정보보고 (x 가 직무수행 중 알게 된 정보를 소속 기관에 보고한 사건)
    trigger := fun w x => (∃ e : Entity, ((«정보보고» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896 · 간주 «승인»
def A9.P5 : Deeming :=
  { src := "L014896"
    --| 간주 대상: 대통령 (x 는 대통령)
    who := fun w x => («대통령» w x)
    scopeUids := ["L014896.A9.P5"] }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896 · 간주 «퇴직»
def A20.P1 : Deeming :=
  { src := "L014896"
    --| 간주 대상: 다른특별검사 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    who := fun w x => (∃ y : Entity, ((«다른특별검사» w x) ∧ Sym.«대상» w x y))
    scopeUids := ["L014896.A20.P1"] }

--| 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014896 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L014896"
    --| 간주 대상: 특별검사등, 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조자» w x)) → True))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L014896
