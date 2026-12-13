-- law: 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 | 법령ID: 012017 | MST: 268711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012017
open Lawlean Lawlean.Sym

opaque «교육과정정상화심의위원회» : World → Entity → Prop
opaque «교육적조언상담/1» : World → Entity → Prop
opaque «교육지원청» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «불이행상태» : World → Entity → Prop
opaque «선행교육실시/1» : World → Entity → Prop
opaque «선행교육예방교육/1» : World → Entity → Prop
opaque «수업활동/1» : World → Entity → Prop
opaque «심사의결» : World → Entity → Prop
opaque «예방계획/1» : World → Entity → Prop
opaque «자율성침해/1» : World → Entity → Prop
opaque «지역여건고려» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «학부모» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□대학별고사실시» : Quantity.Value → World → Entity → Prop

opaque «제3항조치» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «초등학교» : World → Entity → Prop

opaque «중학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «각종학교» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «기타고등교육기관» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «학습자» : World → Entity → Prop

opaque «학습» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «편성제공» : World → Entity → Prop

opaque «편성운영» : World → Entity → Prop

opaque «앞섬» : World → Entity → Entity → Prop

opaque «초중등교육과정» : World → Entity → Prop

opaque «단위학교» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «교육감직» : World → Entity → Entity → Prop

opaque «특별시» : World → Entity → Prop

opaque «광역시» : World → Entity → Prop

opaque «특별자치시» : World → Entity → Prop

opaque «도» : World → Entity → Prop

opaque «특별자치도» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선행교육관련» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «해석적용» : World → Entity → Prop

opaque «자율성침해» : World → Entity → Entity → Prop

opaque «학교교원교육과정자율성» : World → Entity → Prop

opaque «주의의무이행» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «교육과정편성운영» : World → Entity → Entity → Prop

opaque «학생평가지도» : World → Entity → Entity → Prop

opaque «학생평가감독» : World → Entity → Entity → Prop

opaque «부작용» : World → Entity → Prop

opaque «부작용예방시정조사» : World → Entity → Entity → Prop

opaque «개선대책수립» : World → Entity → Entity → Prop

opaque «법적제도적장치마련» : World → Entity → Entity → Prop

opaque «책무이행지원» : World → Entity → Entity → Prop

opaque «교과용도서내용익힘» : World → Entity → Entity → Prop

opaque «선행교육실시» : World → Entity → Entity → Prop

opaque «선행교육예방교육» : World → Entity → Entity → Prop

opaque «예방계획» : World → Entity → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «수업» : World → Entity → Entity → Prop

opaque «선행학습전제» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «수업활동» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «학교정책» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지도학생사교육선행학습영향» : World → Entity → Prop

opaque «고통호소» : World → Entity → Prop

opaque «학부모등» : World → Entity → Prop

opaque «교육적조언상담» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학교교육과정편성» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «학교교육과정» : World → Entity → Prop

opaque «앞선교육과정» : World → Entity → Prop

opaque «방과후학교과정» : World → Entity → Prop

opaque «고교휴업일편성» : World → Entity → Entity → Prop

opaque «농산어촌저소득층학교» : World → Entity → Prop
def «농산어촌저소득층학교».delegated : Delegated Unit :=
  { src := "L012017.A8.P2.I2", instrument := "대통령령", what := "절차 및 방법에 따라 지정하는 도시 저소득층 밀집 학교 등" }

opaque «학교시험» : World → Entity → Prop

opaque «교내대회» : World → Entity → Prop

opaque «배운범위수준초과» : World → Entity → Entity → Prop

opaque «준하는행위» : World → Entity → Prop
def «준하는행위».delegated : Delegated Unit :=
  { src := "L012017.A8.P3.I3", instrument := "대통령령", what := "이에 준하는 행위" }

opaque «선행학습유발광고» : World → Entity → Entity → Prop

opaque «학원교습소과외자» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고등교육과정범위벗어남» : World → Entity → Entity → Prop

opaque «대학별고사» : World → Entity → Prop

opaque «입학전형» : World → Entity → Entity → Prop

opaque «출제평가» : World → Entity → Entity → Prop

opaque «영향평가위원회심의» : World → Entity → Entity → Prop

opaque «선행학습유발» : World → Entity → Prop

opaque «영향평가결과» : World → Entity → Prop

opaque «다음연도입학전형» : World → Entity → Entity → Prop

opaque «반영계획» : World → Entity → Prop

opaque «홈페이지게재» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «대학등의장» : World → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «고교교육과정» : World → Entity → Prop

opaque «선행학습» : World → Entity → Prop

opaque «영향평가실시» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «위원회운영» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «현직고교교원» : World → Entity → Prop

opaque «학교규칙구성사항» : World → Entity → Prop
def «학교규칙구성사항».delegated : Delegated Unit :=
  { src := "L012017.A10_2.P2", instrument := "학교규칙", what := "입학전형 영향평가위원회의 구성 및 운영에 필요한 사항" }

opaque «재심» : World → Entity → Prop

opaque «시도교육과정위원회» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «선행교육방지사항» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «재심요청» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «대통령령구성운영사항» : World → Entity → Prop
def «대통령령구성운영사항».delegated : Delegated Unit :=
  { src := "L012017.A12.P6", instrument := "대통령령", what := "시ㆍ도교육과정위원회의 구성ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육관련기관» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위반여부» : World → Entity → Entity → Prop

opaque «조사수단» : World → Entity → Entity → Prop
def «조사수단».delegated : Delegated Unit :=
  { src := "L012017.A13.P1", instrument := "대통령령", what := "조사 방법·절차" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «재정지원조치» : World → Entity → Entity → Prop

opaque «대통령령세부» : World → Prop
def «대통령령세부».delegated : Delegated Unit :=
  { src := "L012017.A14.P2", instrument := "대통령령", what := "징계의결 요구 절차 및 방법" }

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «영재교육기관영재교육» : World → Entity → Prop

opaque «조기진급조기졸업대상» : World → Entity → Prop

opaque «교육과정상예체능기술가정외국어교과» : World → Entity → Prop

opaque «초등저학년영어방과후과정» : World → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L012017.A16.I5", instrument := "대통령령", what := "그 밖에 적용을 배제하는 경우" }

opaque «위임» : World → Entity → Prop

opaque «교육감권한» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A2.I1 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«초등학교» w x) ∨ («중학교» w x) ∨ («고등학교» w x) ∨ («각종학교» w x))

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A2.I2.S1 · 정의 «국가교육과정»
def «국가교육과정» : World → Entity → Prop :=
  fun w x => ((«교육과정» w x) ∧ (∃ e : Entity, ((«정함» w e) ∧ (∃ auto1 : Entity, ((«국가교육위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ («초중등교육과정» w x))))

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A2.I2.S2 · 정의 «시도교육과정»
def «시도교육과정» : World → Entity → Prop :=
  fun w x => ((«교육과정» w x) ∧ (∃ e y : Entity, ((«정함» w e) ∧ Sym.«행위자» w e y ∧ («교육감» w y) ∧ Sym.«대상» w e x ∧ («초중등교육과정» w x))))

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A2.I2 · 정의 «선행교육»
def «선행교육» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«교육» w x) ∧ («교육관련기관» w c) ∧ («편성제공» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x ∧ (∃ g : Entity, ((«교육과정» w g) ∧ («앞섬» w x g) ∧ ((«국가교육과정» w g) ∨ («시도교육과정» w g) ∨ («학교교육과정» w g))))))

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A2.I2.S2 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => ((«특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x))

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 규범이 아니므로 선언적 구성으로 처리; 「초ㆍ중등교육법」·「교육기본법」 참조는 규칙판정 결과 사용
def A1.N1 : NormB (Entity) :=
  { src := "L012017.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(교육관련기관의 선행교육·선행학습 규제를 통한 공교육 정상화와 교육 목적 달성)이 달성되는 상태에 있다)
    act := fun w x => («목적달성» w x) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A3 · 규범 N1 (declaration)
--| 선행교육 또는 선행학습에 관하여 다른 법률에 우선하여 적용한다는 선언; 주체는 이 법, 일반 선언이라 의무·권한이 아니며 적용 관계만 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 선행교육관련 (x 는 선행교육 또는 선행학습에 관한 사항)
    cond := fun w (x, y) => («선행교육관련» w x)
    --| 행위: 다른법률우선 (x 가 y 에 우선하여 적용됨)
    act := fun w (x, y) => («다른법률우선» w x y) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A3_2 · 규범 N1 (obligation)
--| 부당하게 침해되지 아니하도록 주의하여야 함을 의무 내용으로 둠; 주체 x 는 이 법을 해석ㆍ적용하는 자
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A3_2"
    kind := .obligation
    --| 주체: 해석적용 (x 는 이 법을 해석ㆍ적용하는 행위(사건))
    subject := fun w (x, e) => (Sym.«행위자» w e x ∧ («해석적용» w e))
    --| 조건: 해석적용 (x 는 이 법을 해석ㆍ적용하는 행위(사건))
    cond := fun w (x, e) => («해석적용» w e)
    --| 행위: 주의의무이행 (사건 e 에서 주의하여야 함을 이행함), 자율성침해 (사건 e 가 학교 및 교원의 교육과정 운영 자율성을 부당하게 침해하는 것), 학교교원교육과정자율성 (x 는 학교 및 교원의 교육과정 운영에 관한 자율성)
    act := fun w (x, e) => (∃ f : Entity, ((«주의의무이행» w f) ∧ Sym.«행위자» w f x ∧ ¬ (∃ g : Entity, ((«자율성침해/1» w g) ∧ (∃ auto2 : Entity, ((«학교교원교육과정자율성» w auto2) ∧ Sym.«대상» w g auto2)))))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A4.P1 · 규범 N1 (obligation)
--| 지도ㆍ감독 의무의 주체 및 대상을 교육과정 편성ㆍ운영 관련 의무로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육과정편성운영 (x 는 국가가 정한 교육목표와 내용에 맞게 학교 교육과정 e 를 편성ㆍ운영하는 것)
    act := fun w (x, e) => (∃ c : Entity, («교육과정편성운영» w x e)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적ㆍ선언적 서술이므로 declaration
def A4.N2 : NormB (Unit) :=
  { src := "L012017.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 마련하여야 한다
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부작용 (y 는 선행교육으로 인한 부작용)
    cond := fun w (x, y) => («부작용» w y)
    --| 행위: 개선대책수립 (x 는 선행교육 부작용 y 에 대한 개선대책을 수립하는 것), 법적제도적장치마련 (x 는 선행교육 부작용 예방ㆍ시정을 위한 필요한 법적ㆍ제도적 장치 y 를 마련하는 것)
    act := fun w (x, y) => ((«개선대책수립» w x y) ∧ («법적제도적장치마련» w x y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A4.P3 · 규범 N4 (obligation)
--| 제1항 및 제2항에 따른 책무 이행을 위한 지원 및 조치
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행지원 (x 는 제1항 및 제2항의 책무를 다하기 위하여 필요한 행정적ㆍ재정적 지원 y 를 하는 것), 적절한조치 (x 는 y 라는 적절한 조치를 취하는 것 (불확정 개념))
    act := fun w (x, y) => ((«책무이행지원» w x y) ∧ (Sym.evaluative2 "적절한 조치" "L012017.A4.P3" w x y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A5.P1 · 규범 N1 (obligation)
--| 충실히 익힐 수 있도록 하는 조치의 세부 내용은 원문에 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장이다)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 교과용도서내용익힘 (c 는 학생이 편성된 교육과정에 따른 교과용 도서의 내용이다; e 는 학생이 그 내용을 충실히 익히도록 하는 조치)
    cond := fun w (x, c, e) => («교과용도서내용익힘» w e c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A5.P2 · 규범 N2 (obligation)
--| 실시하지 아니하도록 지도·감독 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장이다)
    subject := fun w (x, k, e) => («학교의장» w x)
    --| 조건: 선행교육실시 (k 는 해당 학교에서 실시되는 선행교육이다)
    cond := fun w (x, k, e) => («선행교육실시/1» w k)
    --| 행위: 지도감독 (e 는 사건 k 의 지도·감독)
    act := fun w (x, k, e) => ((«지도감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A5.P3 · 규범 N3 (obligation)
--| 정기적 실시
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A5.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장이다)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선행교육예방교육 (e 는 학부모·학생·교원을 대상으로 선행교육 및 선행학습 예방을 위해 정기적으로 실시하는 교육이다)
    act := fun w (x, e) => ((«선행교육예방교육/1» w e) ∧ Sym.«행위자» w e x) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A5.P4 · 규범 N4 (obligation)
--| 수립·시행 의무; 제3항 내용 포함
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A5.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장이다)
    subject := fun w (x, p) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 예방계획 (p 는 제3항의 내용을 포함한 선행교육 및 선행학습 예방에 관한 계획이다)
    act := fun w (x, p) => ((«예방계획/1» w p) ∧ Sym.«행위자» w p x) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A5_2 · 규범 N1 (prohibition)
--| 학습권 보호는 목적 선언으로 act 에 포함하지 않음; 선행학습은 정의어 선행학습 사용
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5_2"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원이다)
    subject := fun w (x, y, e) => («교원» w x)
    --| 조건: 학생 (y 는 학생이다), 수업 (e 는 학생 y 에 대한 수업이다)
    cond := fun w (x, y, e) => ((«학생» w y) ∧ («수업» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 선행학습전제 (사건 e 가 선행학습을 전제로 한다)
    act := fun w (x, y, e) => («선행학습전제» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A6 · 규범 N1 (declaration)
--| 선언적 책무; 조문 제목 기준
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, a) => («학부모» w x)
    --| 조건: 자녀 (x 는 y 의 자녀이다), 수업활동 (a 는 교육과정에 따른 학교 수업 및 각종 활동이다), 교육과정 (c 는 학교의 교육과정이다)
    cond := fun w (x, y, a) => (∃ c : Entity, ((«자녀» w y x) ∧ («수업활동/1» w a) ∧ («교육과정» w c)))
    --| 행위: 지원 (사건 e 에서 x 가 y 의 참여를 돕는다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A6 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («학부모» w x)
    --| 조건: 학교정책 (p 는 학교의 정책이다)
    cond := fun w (x, p) => («학교정책» w p)
    --| 행위: 협조 (사건 e 에서 x 가 정책 p 에 협조한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A7 · 규범 N1 (permission)
--| 조건의 두 선택지(영향 있음 / 고통 호소)는 원문상 '경우'로 이어진 조건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A7"
    kind := .permission
    --| 주체: 교원 (x 는 교원이다)
    subject := fun w (x, i, e) => («교원» w x)
    --| 조건: 지도학생사교육선행학습영향 (x 는 교원이 지도하는 학생이 사교육에 의한 선행학습으로 학교 수업에 영향이 있는 경우), 고통호소 (x 는 신체적 또는 정신적 고통을 호소하는 학생)
    cond := fun w (x, i, e) => ((«지도학생사교육선행학습영향» w i) ∨ («고통호소» w i))
    --| 행위: 학부모등 (x 는 학부모 등 (학생의 보호자)), 교육적조언상담 (사건 e 는 학부모 등에게 필요한 교육적 조언이나 상담을 하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«학부모등» w y) ∧ («교육적조언상담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P1 · 규범 N1 (obligation)
--| 정의어 학교 기반
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 학교교육과정편성 (x 가 학교교육과정을 편성함), 학교교육과정 (c 는 학교교육과정)
    cond := fun w (x, c) => ((«학교교육과정편성» w x) ∧ («학교교육과정» w c))
    --| 행위: 학교교육과정편성 (x 가 학교교육과정을 편성함)
    act := fun w (x, c) => («학교교육과정편성» w x) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P1 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P1"
    kind := .prohibition
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 앞선교육과정 (c 는 편성된 학교교육과정을 앞서는 교육과정)
    cond := fun w (x, c) => («앞선교육과정» w c)
    --| 행위: 교육과정운영 (x 가 교육과정 c 를 운영함)
    act := fun w (x, c) => («교육과정운영» w x c) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P2 · 규범 N4 (permission)
--| 제1항 후단 배제(overrides N2); 조건 e 는 고교휴업일 사건, 두 호 중 하나
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P2"
    kind := .permission
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, c) => («학교» w x)
    --| 조건: 방과후학교과정 (c 는 방과후학교 과정), 고교휴업일편성 (사건 e 가 고등학교 휴업일 중 편성·운영되는 방과후학교 과정 c 임), 농산어촌저소득층학교 (x 는 중학교·고등학교 중 농산어촌 학교 또는 대통령령에 따라 지정된 학교)
    cond := fun w (x, c) => (∃ e : Entity, ((«방과후학교과정» w c) ∧ ((«고교휴업일편성» w e c) ∨ («농산어촌저소득층학교» w x))))
    --| 행위: 교육과정운영 (x 가 교육과정 c 를 운영함), 앞선교육과정 (c 는 편성된 학교교육과정을 앞서는 교육과정)
    act := fun w (x, c) => ((«교육과정운영» w x c) ∧ («앞선교육과정» w c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P3.I1 · 규범 N5 (prohibition)
--| 출제·평가 행위; 학생 연결은 암묵적
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P3.I1"
    kind := .prohibition
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, e, c) => («학교» w x)
    --| 조건: 학교시험 (e 는 지필평가·수행평가 등 학교 시험), 배운범위수준초과 (출제 내용 c 가 학생이 배운 학교교육과정의 범위와 수준을 벗어남)
    cond := fun w (x, e, c) => ((«학교시험» w e) ∧ Sym.«행위자» w e x ∧ («배운범위수준초과» w c e))
    --| 행위: 학생 (y 는 학생이다)
    act := fun w (x, e, c) => (∀ y : Entity, ((«학생» w y) → Sym.«대상» w e y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P3.I2 · 규범 N6 (prohibition)
--| 출제·평가 행위; 학생 연결은 암묵적
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P3.I2"
    kind := .prohibition
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, e, c) => («학교» w x)
    --| 조건: 교내대회 (e 는 각종 교내 대회), 배운범위수준초과 (출제 내용 c 가 학생이 배운 학교교육과정의 범위와 수준을 벗어남)
    cond := fun w (x, e, c) => ((«교내대회» w e) ∧ Sym.«행위자» w e x ∧ («배운범위수준초과» w c e))
    --| 행위: 학생 (y 는 학생이다)
    act := fun w (x, e, c) => (∀ y : Entity, ((«학생» w y) → Sym.«대상» w e y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P3.I3 · 규범 N7 (prohibition)
--| N5·N6 에 준하는 행위 — 위임 내용 확정 전까지 act 미정
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P3.I3"
    kind := .prohibition
    --| 주체: 학교 (x 는 초·중등교육법 제2조에 따른 학교 중 초등학교·중학교·고등학교·각종학교)
    subject := fun w (x, e) => («학교» w x)
    --| 조건: 준하는행위 (e 는 대통령령으로 정하는 준하는 행위)
    cond := fun w (x, e) => ((«준하는행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A8.P4 · 규범 N8 (prohibition)
--| 주체 정의는 L000850.A2 참조
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P4"
    kind := .prohibition
    --| 주체: 학원교습소과외자 (x 는 학원·교습소·개인과외교습자)
    subject := fun w (x, e, c) => («학원교습소과외자» w x)
    --| 조건: 선행학습유발광고 (사건 e 가 선행학습을 유발하는 광고 또는 선전 c 임)
    cond := fun w (x, e, c) => ((«선행학습유발광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A10.P1 · 규범 N1 (prohibition)
--| 대학별고사 자체를 실시하는 것은 금지가 아니며, 출제·평가 내용이 고교 교육과정 범위를 벗어나는 것만 금지
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10.P1"
    kind := .prohibition
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, e, c) => («대학등의장» w x)
    --| 조건: 대학별고사 (x 는 대학별고사 (논술 등 필답고사, 면접·구술고사, 실기·실험고사, 교직적성·인성검사)), 입학전형 (e 는 x 의 입학전형), 고교교육과정 (x 는 고등학교 교육과정 (범위·수준))
    cond := fun w (x, e, c) => ((«대학별고사» w e) ∧ («입학전형» w e x) ∧ («고교교육과정» w c))
    --| 행위: 출제평가 (사건 e 는 문항을 출제 또는 평가함 (행위자·대상)), 고등교육과정범위벗어남 (c 는 내용 e 가 고등학교 교육과정의 범위와 수준을 벗어남)
    act := fun w (x, e, c) => ((«출제평가» w e c) ∧ («고등교육과정범위벗어남» w c e)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A10.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 영향평가 실시 부분
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A10.P2"
    kind := .declaration
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, e) => («대학등의장» w x)
    --| 조건: 제1항대학별고사실시 (x 는 제1항의 대학별고사를 실시한 경우)
    cond := fun w (x, e) => («□대학별고사실시» (.ref "L012017.A10.P1") w x)
    --| 행위: 영향평가위원회심의 (e 는 입학전형 영향평가위원회(제10조의2)의 심의), 선행학습유발 (x 는 선행학습을 유발하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«영향평가위원회심의» w e x) ∧ («선행학습유발» w e))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A10.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 결과 반영 부분; 반영 행위 술어 '반영'은 vocab 에 없어 추가 필요하나 위 식은 다음연도입학전형 으로 대체 표현됨
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A10.P2"
    kind := .obligation
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, r) => («대학등의장» w x)
    --| 조건: 제1항대학별고사실시 (x 는 제1항의 대학별고사를 실시한 경우), 영향평가결과 (x 는 선행학습 유발 여부에 대한 영향평가 결과)
    cond := fun w (x, r) => ((«□대학별고사실시» (.ref "L012017.A10.P1") w x) ∧ («영향평가결과» w r))
    --| 행위: 다음연도입학전형 (e 는 다음 연도 입학전형에 해당하는 시기 (x 기준))
    act := fun w (x, r) => (∃ e : Entity, ((«다음연도입학전형» w e x) ∧ («반영» w e r))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A10.P3 · 규범 N4 (obligation)
--| '해당 대학등의 인터넷 홈페이지' 에 게재; 공개는 별도 사건으로 연결
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10.P3"
    kind := .obligation
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, p, e) => («대학등의장» w x)
    --| 조건: 계획 (x 는 제2항 결과 및 다음 연도 반영 계획), 반영계획 (x 는 영향평가 결과 및 다음 연도 입학전형 반영 계획)
    cond := fun w (x, p, e) => ((«계획» w p) ∧ («반영계획» w p))
    --| 행위: 홈페이지게재 (사건 e 는 대학등 인터넷 홈페이지에 게재함 (행위자·대상)), 공개 (사건 e 는 공개함 (행위자·대상))
    act := fun w (x, p, e) => (∃ e : Entity, ((«홈페이지게재» w e p) ∧ Sym.«행위자» w e x ∧ («공개» w e p))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A10_2.P1 · 규범 N1 (obligation)
--| 설치 및 운영 의무를 하나의 슬롯으로 묶음; 운영 의무는 위원회운영 술어로 별도 규범 가능
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10_2.P1"
    kind := .obligation
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, e, c) => («대학등의장» w x)
    --| 조건: 영향평가실시 (x 는 제10조제2항에 따른 영향평가 실시 사항), 심의사항 (c 는 위원회가 심의하는 사항(영향평가 실시 방법·절차·내용 등))
    cond := fun w (x, e, c) => ((«영향평가실시» w c) ∧ («심의사항» w c c))
    --| 행위: 위원회설치 (e 는 개체 x 가 입학전형 영향평가위원회를 설치하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P1 · 규범 N1 (constitutive)
--| 교육감 소속으로 둔다; 교육감이 설치 주체
def A12.N1 : NormB (Entity) :=
  { src := "L012017.A12.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    act := fun w x => (∃ u : Entity, ((«시도교육과정위원회» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u x)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P1 · 규범 N2 (permission)
--| 교육지원청별 설치는 임의적
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, g) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«지역여건고려» w x) ∧ («교육지원청» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ c : Entity, ((«교육과정정상화심의위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c g)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P2.I1 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I1"
    kind := .power
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c) => («시도교육과정위원회» w x)
    --| 조건: 심의의결사항 (c 는 시ㆍ도교육과정위원회가 심사ㆍ의결하는 제2항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P2.I2 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I2"
    kind := .power
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c) => («시도교육과정위원회» w x)
    --| 조건: 심의의결사항 (c 는 시ㆍ도교육과정위원회가 심사ㆍ의결하는 제2항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P2.I3 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I3"
    kind := .power
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c) => («시도교육과정위원회» w x)
    --| 조건: 심의의결사항 (c 는 시ㆍ도교육과정위원회가 심사ㆍ의결하는 제2항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P2.I4 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I4"
    kind := .power
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c) => («시도교육과정위원회» w x)
    --| 조건: 심의의결사항 (c 는 시ㆍ도교육과정위원회가 심사ㆍ의결하는 제2항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P2.I5 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I5"
    kind := .power
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c) => («시도교육과정위원회» w x)
    --| 조건: 심의의결사항 (c 는 시ㆍ도교육과정위원회가 심사ㆍ의결하는 제2항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012017.A12.P3"
    kind := .obligation
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w (x, c, y, e) => («시도교육과정위원회» w x)
    --| 조건: 심의결과 (c 는 제2항 각 호 사항에 대한 심의 결과)
    cond := fun w (x, c, y, e) => («심의결과» w c x)
    --| 행위: 교육감 (x 는 교육감)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육감» w y) ∧ («지체없이» w e))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P4 · 규범 N9 (obligation)
--| 다만 단서는 이의 시 재심요청 가능, 재심 결과 수용 의무 부과
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A12.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (y, c, e) => («교육감» w y)
    --| 조건: 심의결과 (c 는 제2항 각 호 사항에 대한 심의 결과), 이의 (이의가 있는 경우)
    cond := fun w (y, c, e) => ((«심의결과» w c y) ∧ ¬ (OT.evaluative "이의가 있는 경우" "L012017.A12.P4" w c))
    --| 행위: -
    act := fun w (y, c, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 이의 (이의가 있는 경우)
    exempt := fun w (y, c, e) => (OT.evaluative "이의가 있는 경우" "L012017.A12.P4" w c) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A12.P5 · 규범 N10 (declaration)
def A12.N10 : NormB (Entity) :=
  { src := "L012017.A12.P5"
    kind := .declaration
    --| 주체: 시도교육과정위원회 (x 는 교육감 소속 시ㆍ도교육과정정상화심의위원회(시ㆍ도교육과정위원회))
    subject := fun w x => («시도교육과정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수 (x 는 시ㆍ도교육과정위원회의 위원, c 는 15명 이내 구성 조건을 만족)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.count 15 "명"))) ∧ («위원수» w x auto3))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A13.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 교육부장관 또는 교육감 중 각자 가능한지 불명확. 대통령령 위임으로 방법 결정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A13.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육관련기관 (x 는 교육관련기관(학교·대학등)), 지도감독 (e 는 사건 k 의 지도·감독)
    cond := fun w (x, y, k) => ((«교육관련기관» w y) ∧ («지도감독» w k y))
    --| 행위: 조사 (e 는 사건 k 에 대한 조사), 조사수단
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사수단» w e k))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A13.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조사 조건 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A13.P2"
    kind := .obligation
    --| 주체: 교육관련기관 (x 는 교육관련기관(학교·대학등))
    subject := fun w (y, k, e) => («교육관련기관» w y)
    --| 조건: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 조사실시 (사건 k 가 제1항에 따른 조사인 경우), 조사 (e 는 사건 k 에 대한 조사)
    cond := fun w (y, k, e) => (∃ x : Entity, (((«교육부장관» w x) ∨ («교육감» w x)) ∧ («조사실시» w k) ∧ («조사» w k y)))
    --| 행위: 성실응답 (e 는 사건 k 에 성실하게 응하는 행위), 자료제출요구 (e 는 사건 k 에 대한 자료 제출 요구 등)
    act := fun w (y, k, e) => (∃ x : Entity, (∃ r : Entity, ((«성실응답» w r k) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r x ∧ («자료제출요구» w k x)))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A14.P1 · 규범 N1 (permission)
--| 심의결과에 따라 기간을 정하여 명할 수 있다; 기간은 지정기간(c,g)
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012017.A14.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, k, d, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육관련기관 (x 는 교육관련기관(학교·대학등)), 위반행위 (기관 x 가 제8조부터 제10조까지 및 제10조의2 의무를 위반한 사건 k), 심의결과 (c 는 제2항 각 호 사항에 대한 심의 결과)
    cond := fun w (x, y, k, d, c) => ((«교육관련기관» w y) ∧ («위반행위» w y k) ∧ («심의결과» w d k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정명령 (c 는 사건 k 에 대한 시정을 명하는 명령 내용), 변경명령 (c 는 사건 k 에 대한 변경을 명하는 명령 내용)
    act := fun w (x, y, k, d, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시정명령» w c k) ∨ («변경명령» w c k)))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A14.P2 · 규범 N2 (obligation)
--| 징계위원회 종류·요건은 대통령령으로 정함; 주체가 교육부장관 또는 교육감 중 누구인지 원문 불명확
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012017.A14.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, c, g) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육관련기관 (x 는 교육관련기관(학교·대학등)), 시정명령 (c 는 사건 k 에 대한 시정을 명하는 명령 내용), 변경명령 (c 는 사건 k 에 대한 변경을 명하는 명령 내용), 지정기간 (명령 c 에 대해 정해진 이행 기간 g), 정당한사유 (불이행에 대한 정당한 사유), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, c, g) => ((«교육관련기관» w y) ∧ (∃ k : Entity, ((«시정명령» w c k) ∨ («변경명령» w c k))) ∧ («지정기간» w c g) ∧ ¬ (OT.evaluative "정당한 사유" "L012017.A14.P2" w y) ∧ ¬ («이행» w y c))
    --| 행위: 징계의결요구 (사건 k 에 대해 징계위원회에 징계의결을 요구하는 행위)
    act := fun w (x, y, c, g) => (∃ e : Entity, ((«징계의결요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A14.P3 · 규범 N3 (constitutive)
--| 사안이 중대한 경우 조건으로 이어짐; 병렬 1/2
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A14.P3"
    kind := .constitutive
    --| 주체: 교육관련기관 (x 는 교육관련기관(학교·대학등))
    subject := fun w (x, y, c) => («교육관련기관» w y)
    --| 조건: 시정명령 (c 는 사건 k 에 대한 시정을 명하는 명령 내용), 변경명령 (c 는 사건 k 에 대한 변경을 명하는 명령 내용), 정당한사유 (불이행에 대한 정당한 사유), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, c) => (∃ k : Entity, (((«시정명령» w c k) ∨ («변경명령» w c k)) ∧ ¬ (OT.evaluative "정당한 사유" "L012017.A14.P2" w y) ∧ ¬ («이행» w y c)))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A14.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라; 병렬 2/2
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A14.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, m) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육관련기관 (x 는 교육관련기관(학교·대학등)), 사안중대 (사안의 중대성)
    cond := fun w (x, y, m) => ((«교육관련기관» w y) ∧ (∃ b : Entity, ((OT.evaluative "사안이 중대한 경우" "L012017.A14.P3" w b) ∧ («불이행상태» w y))))
    --| 행위: 재정지원조치 (기관 y 에 대한 재정지원 중단·삭감, 학생정원 감축, 학급·학과 감축·폐지, 학생모집 정지 등 조치 m)
    act := fun w (x, y, m) => (∃ e : Entity, ((«재정지원조치» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A15 · 규범 N1 (permission)
--| 행위자(e,x) 결속 생략 가능; 방법은 대통령령에 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A15"
    kind := .permission
    --| 주체: 교육관련기관 (x 는 교육관련기관(학교·대학등))
    subject := fun w (x, e, c) => («교육관련기관» w x)
    --| 조건: 이의있음 (x 는 제14조제1항 또는 제3항에 따른 조치에 대하여 이의가 있는 교육관련기관), 시정변경명령 (c 는 교육관련기관 x 에 대한 시정명령 또는 변경명령), 제3항조치 (c 는 교육관련기관 x 에 대한 제14조제3항 조치)
    cond := fun w (x, e, c) => ((«이의있음» w x) ∧ ((«시정변경명령» w c x) ∨ («제3항조치» w c x)))
    --| 행위: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 이의신청 (e 는 사건 c 에 대한 교육부장관 또는 교육감에 대한 이의신청)
    act := fun w (x, e, c) => (∃ y : Entity, (((«교육부장관» w y) ∨ («교육감» w y)) ∧ Sym.«상대방» w e y ∧ («이의신청» w e c))) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A16 · 규범 N1 (constitutive)
--| 조문 전체가 적용 배제 규정. 각 호의 사안을 cond 에 두고 적용 부정으로 기술
def A16.N1 : NormB (Entity) :=
  { src := "L012017.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영재교육기관영재교육 (x 는 「영재교육 진흥법」에 따른 영재교육기관의 영재교육), 조기진급조기졸업대상 (x 는 「초ㆍ중등교육법」 제27조제1항에 따른 조기진급 또는 조기졸업 대상자), 교육과정상예체능기술가정외국어교과 (x 는 국가·시도·학교교육과정상 체육·예술, 기술·가정, 실과·제2외국어·한문·교양, 전문 교과(군)에 속하는 교육), 초등저학년영어방과후과정 (x 는 초등학교 1·2학년의 영어 방과후학교 과정), 대통령령위임사유
    cond := fun w x => ((«영재교육기관영재교육» w x) ∨ («조기진급조기졸업대상» w x) ∨ («교육과정상예체능기술가정외국어교과» w x) ∨ («초등저학년영어방과후과정» w x) ∨ («대통령령위임사유» w x))
    --| 행위: 적용 (x 는 이 법이 적용되는 대상(사건·사안))
    act := fun w x => ¬ («적용» w x) }

--| 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 · L012017.A17 · 규범 N1 (permission)
--| 위임 범위는 대통령령에 위임됨(L012142)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A17"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, p) => («교육감» w x)
    --| 조건: 교육감권한 (x 는 이 법에 따른 교육감의 권한), 위임 (x 는 위임계약)
    cond := fun w (x, y, p) => ((«교육감권한» w p) ∧ («위임» w p))
    --| 행위: 위임 (x 는 위임계약), 교육장 (x 는 교육장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («교육장» w y))) }

end Lawlean.Sym.L012017
