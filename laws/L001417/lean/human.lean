-- law: 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 | 법령ID: 001417 | MST: 91389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001417
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «무상사용» : World → Entity → Entity → Prop
opaque «사용해제» : World → Entity → Prop
opaque «수용당한자» : World → Entity → Entity → Prop
opaque «우선매수기한» : World → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «주소불명» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop

opaque «수용사용토지» : World → Entity → Prop

opaque «정리필요사항» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «수용된토지» : World → Entity → Prop

opaque «수용대금증권» : World → Entity → Prop

opaque «증권상환완료» : World → Entity → Prop

opaque «환매권소멸아님» : World → Entity → Prop

opaque «군사상불필요» : World → Entity → Prop

opaque «환매권자» : World → Entity → Entity → Prop

opaque «환매통지» : World → Entity → Entity → Prop

opaque «환매이자금액» : World → Entity → Entity → Prop

opaque «환매매수» : World → Entity → Prop

opaque «마지막공고종료» : World → Entity → Prop

opaque «환매권행사» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A3.P1 · 정의 «재산관리관»
opaque «재산관리관» : World → Entity → Prop

opaque «통지대상토지» : World → Entity → Entity → Prop

opaque «군사사용계획» : World → Entity → Entity → Prop

opaque «관리전환처리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «매각가능» : World → Entity → Prop

opaque «수용자» : World → Entity → Entity → Prop

opaque «상환완료» : World → Entity → Prop

opaque «시가매각» : World → Entity → Entity → Entity → Prop

opaque «편입» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «공공사업시행자» : World → Entity → Prop

opaque «매각대상발생» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «매수신청» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «공고종료» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «동원대상지역» : World → Entity → Prop

opaque «특별조치령무상사용» : World → Entity → Entity → Prop

opaque «군사상필요점유» : World → Entity → Entity → Prop

opaque «사용필요소멸» : World → Entity → Entity → Prop

opaque «반환절차완료» : World → Entity → Entity → Prop

opaque «반환비용» : World → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Prop

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 의무가 아닌 규정 선언으로 표시; 규정 술어는 공통 역할이 아니므로 사건 e 의 내용 관계로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001417.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수용사용토지 (x 는 특별조치령에 따라 수용ㆍ사용된 토지)
    cond := fun w x => («수용사용토지» w x)
    --| 행위: 정리필요사항 (x 는 이 법이 정하는 정리에 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«내용» w e x ∧ («정리필요사항» w x))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A2.P1 · 규범 N1 (obligation)
--| 단서(주소·거소 불명 시 공고)는 alt 로 처리
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 수용된토지 (x 는 특별조치령에 따라 수용된 토지), 환매권소멸아님 (x 는 이 법 시행 당시 환매권이 소멸되지 아니한 토지), 군사상불필요 (x 는 전부 또는 일부가 군사상 필요 없게 된 토지), 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자))
    cond := fun w (x, i, y) => ((«수용된토지» w i) ∧ («환매권소멸아님» w i) ∧ («군사상불필요» w i) ∧ («환매권자» w y i))
    --| 행위: 통지 (사건 e 에서 수용자 z 에게 매각 사실을 알림), 환매통지 (c 는 토지 i 를 환매할 것을 알리는 내용)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («환매통지» w c i)))
    --| 면제: 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자)), 주소거소불명 (수용자 y 의 주소 또는 거소를 알 수 없음)
    exempt := fun w (x, i, y) => (∃ y : Entity, ((«환매권자» w y i) ∧ (OT.evaluative "주소 또는 거소를 알 수 없을 때" "L001417.A4.P3" w y)))
    --| 대체 이행: 공고 (사건 e 에서 사실을 공고)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A2.P2 · 규범 N2 (permission)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P2"
    kind := .permission
    --| 주체: 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자))
    subject := fun w (y, i, e) => («환매권자» w y i)
    --| 조건: 수용된토지 (x 는 특별조치령에 따라 수용된 토지), 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자)), 증권상환완료 (x 는 수용대금 증권의 상환이 끝난 토지)
    cond := fun w (y, i, e) => ((«수용된토지» w i) ∧ («환매권자» w y i) ∧ («증권상환완료» w i))
    --| 행위: 환매매수 (사건 e 에서 환매권자가 토지를 국고에 금액을 내고 매수), 환매이자금액 (c 는 수용 당시 가격에 연 5퍼센트 이자를 가산한 금액)
    act := fun w (y, i, e) => (∃ e c : Entity, ((«환매매수» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («환매이자금액» w c i))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A2.P3 · 규범 N3 (prohibition)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P3"
    kind := .prohibition
    --| 주체: 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자))
    subject := fun w (y, i, a) => («환매권자» w y i)
    --| 조건: 환매권자 (y 는 토지 x 를 수용당한 자 또는 그 상속인 (환매권자)), 통지받음 (수용자 y 가 통지를 받은 사건 e), 3개월경과 (사건 a 로부터 3개월이 지남)
    cond := fun w (y, i, a) => ((«환매권자» w y i) ∧ («통지받음» w y a) ∧ («□경과» (.period { months := 3 }) w a))
    --| 행위: 환매권행사 (환매권자 y 가 토지 i 에 대해 환매권을 행사함)
    act := fun w (y, i, a) => ¬ («환매권행사» w y i) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A3.P1 · 규범 N1 (obligation)
--| 주소 또는 거소를 알 수 없을 때는 제2조제1항 단서 준용 공고로 갈음; 개인 상속인 결속은 암묵
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001417.A3.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 통지대상토지 (x 는 토지 y 로서 환매 통지나 공고 없이 환매권이 소멸된 토지 중 제1호·제2호에 해당하지 않는 토지), 재산관리관 (c 는 재산관리관 (국유재산법 제28조에 따른)), 군사사용계획 (토지 y 는 이 법 시행 당시 군사상 사용 중이거나 5년 이내 사용할 계획이 있다고 재산관리관 x 가 인정한 토지), 관리전환처리 (토지 y 는 환매권 소멸 후 이 법 시행일 전까지 국유재산법에 따라 매각·교환·양여되거나 국방부장관 외 다른 소관청으로 관리전환된 토지)
    cond := fun w (x, y) => (∃ z : Entity, ((«통지대상토지» w y x) ∧ («재산관리관» w z) ∧ («의견청취» w x z) ∧ ¬ («군사사용계획» w y z) ∧ ¬ («관리전환처리» w y z)))
    --| 행위: 통지 (사건 e 에서 수용자 z 에게 매각 사실을 알림)
    act := fun w (x, y) => (∀ w' : Entity, ((«수용당한자» w w' y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.date ⟨1998, 12, 31⟩)) ∧ («우선매수기한» w c auto1)))))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 공고 (사건 e 에서 사실을 공고)
    alt := fun w (x, y) => ((«주소불명» w y) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A4.P1 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제 (overrides L001598)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 수용자 (x 는 토지 y 를 수용당한 자 또는 그 상속인), 상환완료 (x 는 수용대금 증권의 상환이 끝난 토지), 매각가능 (x 는 수용 토지로서 군사상 필요 없게 되어 매각할 수 있는 토지)
    cond := fun w (x, y, z) => ((«수용자» w z y) ∧ («상환완료» w y) ∧ («매각가능» w y))
    --| 행위: 시가매각 (사건 e 에서 토지 y 를 수용자 z 에게 시가로 수의계약 매각)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시가매각» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A4.P2 · 규범 N2 (permission)
--| 제1항에 대한 불구 규정; 동의는 수용자의 동의 사건 e0
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001417.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, w') => («국가» w x)
    --| 조건: 매각가능 (x 는 수용 토지로서 군사상 필요 없게 되어 매각할 수 있는 토지), 편입 (x 는 공공사업지역에 편입된 토지), 수용자 (x 는 토지 y 를 수용당한 자 또는 그 상속인), 동의 (사건 e 에서 수용자 z 가 토지 y 의 매각에 동의)
    cond := fun w (x, y, z, w') => (∃ e0 : Entity, ((«매각가능» w y) ∧ («편입» w y) ∧ («수용자» w z y) ∧ («동의» w e0 z y)))
    --| 행위: 시가매각 (사건 e 에서 토지 y 를 수용자 z 에게 시가로 수의계약 매각), 공공사업시행자 (x 는 공공사업 시행자)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«시가매각» w e y w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ («공공사업시행자» w w'))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A4.P3 · 규범 N3 (obligation)
--| 단서는 제2조제1항 단서 준용 (mutatis)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001417.A4.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, z) => («국방부장관» w x)
    --| 조건: 매각대상발생 (사건 k 에서 토지 y 가 제1항에 따라 매각할 토지가 생김), 수용자 (x 는 토지 y 를 수용당한 자 또는 그 상속인)
    cond := fun w (x, i, k, z) => ((«매각대상발생» w k i) ∧ («수용자» w z i))
    --| 행위: 통지 (사건 e 에서 수용자 z 에게 매각 사실을 알림)
    act := fun w (x, i, k, z) => (∃ e c : Entity, ((«통지» w e x z) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («지체없이» w k e)))
    --| 대체 이행: 주소거소불명 (수용자 y 의 주소 또는 거소를 알 수 없음), 공고 (사건 e 에서 사실을 공고)
    alt := fun w (x, i, k, z) => ((Sym.evaluative2 "주소 또는 거소를 알 수 없을 때" "L001417.A4.P3" w z i) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«대상» w e i))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A5.P1 · 규범 N1 (declaration)
--| 무상사용은 기간 동안의 무상 사용 허용으로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («군» w x)
    --| 조건: 특별조치령무상사용 (x 는 y 를 특별조치령에 따라 무상으로 사용 중이다 (철도·통신 특별회계 소관 국유토지·공유토지)), 군사상필요점유 (x 는 y 를 군사상 필요에 따라 점유하고 있다)
    cond := fun w (x, y) => ((«특별조치령무상사용» w x y) ∧ («군사상필요점유» w x y))
    --| 행위: -
    act := fun w (x, y) => («무상사용» w x y) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A5.P2 · 규범 N2 (declaration)
--| '지체 없이'는 불확정 개념 timely
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A5.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, a) => («국방부장관» w x)
    --| 조건: 사용필요소멸 (x 에게 토지 y 를 사용할 필요가 없게 되었다)
    cond := fun w (x, y, a) => («사용필요소멸» w x y)
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«사용해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지체없이» w a e))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A5.P2 · 규범 N3 (obligation)
--| '3개월 이내'는 기간 제한
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 사용필요소멸 (x 에게 토지 y 를 사용할 필요가 없게 되었다)
    cond := fun w (x, y) => («사용필요소멸» w x y)
    --| 행위: 반환절차완료 (x 가 토지 y 의 반환절차를 마쳤다)
    act := fun w (x, y) => (∃ e : Entity, ((«반환절차완료» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 3 })) ∧ («기간내» w e auto2))))) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A5.P3 · 규범 N4 (constitutive)
--| 국고 부담을 귀속으로 기술
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, k) => (∃ x : Entity, («국가» w x))
    --| 조건: 반환비용 (c 는 사용해제된 토지 k 를 반환하는 데 드는 비용이다)
    cond := fun w (c, k) => («반환비용» w c k)
    --| 행위: 국고부담 (c 는 국고가 부담한다)
    act := fun w (c, k) => («국고부담» w c) }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417.A3.P3 · 간주 «매수포기»
def A3.P3 : Deeming :=
  { src := "L001417.A3.P3"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («수용당한자» w x y))
    scopeUids := ["L001417.A3.P3"] }

--| 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 · L001417 · 간주 «매수를 포기한 것»
def A4.P4 : Deeming :=
  { src := "L001417"
    --| 간주 대상: 수용자 (x 는 토지 y 를 수용당한 자 또는 그 상속인)
    who := fun w x => (∃ i z : Entity, («수용자» w z i))
    scopeUids := ["L001417.A4.P4"] }

end Lawlean.Sym.L001417
