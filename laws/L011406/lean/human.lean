-- law: 재일교포 북송저지 특수임무수행자 보상에 관한 법률 | 법령ID: 011406 | MST: 254031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011406
open Lawlean Lawlean.Sym

opaque «보상결정/1» : World → Entity → Prop
opaque «보상금등의지급» : World → Entity → Entity → Prop
opaque «상속/2» : World → Entity → Entity → Prop
opaque «소제기» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «재심의결정/1» : World → Entity → Prop
opaque «재심의기한/1» : World → Entity → Prop
opaque «재심의기한3월» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «재심의신청을받음» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제기주체» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정서정본/1» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지급제한/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «신청경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Entity → Prop

opaque «해산가능» : World → Entity → Entity → Prop

opaque «구성목적달성» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011406.A3.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «위원선정사항» : World → Entity → Prop
def «위원선정사항».delegated : Delegated Unit :=
  { src := "L011406.A3.P3", instrument := "대통령령", what := "위원 위촉·임명의 방법" }

opaque «기타보상사항» : World → Entity → Prop
def «기타보상사항».delegated : Delegated Unit :=
  { src := "L011406.A3.P1.I4", instrument := "대통령령", what := "보상 등과 관련하여 대통령령으로 정하는 사항" }

opaque «위원후보» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «사망처리» : World → Entity → Prop

opaque «국외체포» : World → Entity → Prop

opaque «형벌수형» : World → Entity → Prop

opaque «위로금» : World → Entity → Prop

opaque «보상금등지급기준» : World → Entity → Prop
def «보상금등지급기준».delegated : Delegated Unit :=
  { src := "L011406.A4.P3", instrument := "대통령령", what := "보상금등의 지급기준, 금액의 산정 및 지급방법 등 필요한 사항" }

opaque «행방불명» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop
def «증거서류».delegated : Delegated Unit :=
  { src := "L011406.A6.P1", instrument := "대통령령", what := "신청에 첨부할 증거서류의 종류" }

opaque «서면» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «보상결정» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «재심의결정» : World → Entity → Entity → Prop

opaque «재심의기한» : World → Entity → Entity → Prop

opaque «재심의준용» : World → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «정본송달받음» : World → Entity → Entity → Prop

opaque «지급받으려함» : World → Entity → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L011406.A10.P2", instrument := "대통령령", what := "보상금등의 지급절차 등에 필요한 사항" }

opaque «보상금등지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «조세부과» : World → Entity → Entity → Prop

opaque «조세특례제한법적용» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «위원회결정거침» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «미반환» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop
def «국세체납처분».delegated : Delegated Unit :=
  { src := "L011406.A14.P2", instrument := "법률", what := "국세 체납처분의 예에 따른 체납 금액 징수 절차" }

opaque «지급결정서정본» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Entity → Prop

opaque «권리행사안함» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «소멸시효기간» : World → Entity → Nat

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추모목적단체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «환산방법지급기준» : World → Entity → Prop
def «환산방법지급기준».delegated : Delegated Unit :=
  { src := "L011406.A18.P2", instrument := "대통령령", what := "제1항에 따른 제한 시 환산방법과 지급기준에 필요한 사항" }

opaque «부정지급유도» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A2.I1 · 정의 «특수임무»
def «특수임무» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («수행자» w x))

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A2.I2 · 정의 «특수임무수행자»
def «특수임무수행자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ (∃ m : Entity, ((«특수임무» w m) ∧ («수행» w x m) ∧ («인정» w x))))

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A2.I3 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«특수임무수행자» w y) ∧ («재산상속인» w x y)))

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A6.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => ((«특수임무수행자» w x) ∨ («유족» w x))

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A1 · 규범 N1 (declaration)
--| 목적 선언만 있고 규율 내용은 다른 조문에 있음
def A1.N1 : NormB (Entity) :=
  { src := "L011406.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A3.P1 · 규범 N1 (power)
--| 심의사항 I1–I3 은 위원회의 권한 범위를 정하는 조건으로만 쓰임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, w') => («행정안전부장관» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항)
    cond := fun w (x, w') => (∃ c : Entity, («심의의결사항» w c))
    --| 행위: 위원회, 구성운영 (x 가 위원회 w 를 구성·운영하는 행위)
    act := fun w (x, w') => (∃ w' : Entity, ((«위원회» w w') ∧ («구성운영» w x w'))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L011406.A3.P2"
    kind := .declaration
    --| 주체: 위원회
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원회구성 (위원회 w 는 위원장 1명 포함 명수 n 이내의 위원으로 구성된다)
    act := fun w w' => (∃ auto1 : Entity, ((«수7» w auto1) ∧ («위원회구성» w w' auto1))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A3.P3 · 규범 N3 (declaration)
--| 위원 자격은 경찰업무 학식·경험자 또는 관계 공무원
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원선정사항, 위원후보 (x 는 경찰업무 학식·경험자 또는 관계 공무원인 위원 후보)
    cond := fun w (x, y) => (∃ b : Entity, ((«위원선정사항» w b) ∧ («위원후보» w y)))
    --| 행위: 위원선정사항, 위원위촉임명 (행정안전부장관 x 가 대통령령에 정한 바에 따라 위원 y 를 위촉 또는 임명한다)
    act := fun w (x, y) => (∃ b : Entity, ((«위원선정사항» w b) ∧ («위원위촉임명» w x y b))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A3.P4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, w') => («행정안전부장관» w x)
    --| 조건: 구성목적달성 (위원회 w 의 구성 목적이 달성되었다고 인정됨)
    cond := fun w (x, w') => («구성목적달성» w w')
    --| 행위: 해산가능 (행정안전부장관 x 가 위원회 w 를 해산할 수 있다)
    act := fun w (x, w') => («해산가능» w x w') }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A4.P1 · 규범 N1 (obligation)
--| 그 근무시기·기간·활동형태에 따른 차등 기준은 원문 그대로 두었다; 차등지급의 주체 x 는 국가로 암묵 설정
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 특수임무수행자 (x 는 특수임무를 수행하기 위해 치안국 주관 훈련을 받은 후 일본에 파견된 자로서 제3조제1항제1호에 따라 인정된 자)
    cond := fun w (x, y, k) => («특수임무수행자» w y)
    --| 행위: 지급 (사건 e 는 개체 c 의 지급이다), 보상금 (x 는 보상금), 차등지급 (x 가 근무시기·기간·활동형태 등에 따라 보상금 y 를 차등 지급한다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c) ∧ («차등지급» w e c))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A4.P2 · 규범 N2 (permission)
--| '및 그 유족에 대하여는' 은 사망처리·행방불명·국외체포·형벌수형 각각의 자와 그 유족 모두를 포함하도록 해석
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 사망처리 (x 는 특수임무 수행과정에서 사망 또는 행방불명으로 처리된 자), 행방불명 (x 는 행방불명), 국외체포 (x 는 국외에서 체포된 자), 형벌수형 (x 는 형벌을 받은 자), 특수임무수행자 (x 는 특수임무를 수행하기 위해 치안국 주관 훈련을 받은 후 일본에 파견된 자로서 제3조제1항제1호에 따라 인정된 자), 유족 (x 는 특수임무수행자로서 사망하거나 사망한 것으로 인정된 자의 민법에 따른 재산상속인)
    cond := fun w (x, y, c) => (((«사망처리» w y) ∨ («행방불명» w y) ∨ («국외체포» w y) ∨ («형벌수형» w y)) ∧ ((«특수임무수행자» w y) ∨ («유족» w y)))
    --| 행위: 지급 (사건 e 는 개체 c 의 지급이다), 위로금 (x 는 위로금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위로금» w c))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A5 · 규범 N1 (right)
--| 상속 조건은 민법 상속규정에 따라 판단되며 이 조문은 상속규정을 참조만 함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A5"
    kind := .right
    --| 주체: 유족 (x 는 특수임무수행자로서 사망하거나 사망한 것으로 인정된 자의 민법에 따른 재산상속인)
    subject := fun w (x, c) => («유족» w x)
    --| 조건: 보상금등, 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, c) => ((«보상금등» w c) ∧ («상속/2» w x c))
    --| 행위: 지급받을권리 (x 는 보상금등 c 의 지급을 받을 권리를 가진다)
    act := fun w (x, c) => («지급받을권리» w x c) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A6.P1 · 규범 N1 (obligation)
--| 첨부 의무의 증거서류 범위는 대통령령에 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A6.P1"
    kind := .obligation
    --| 주체: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 보상금등, 위원회
    cond := fun w (x, c) => ((«보상금등» w c) ∧ («위원회» w c))
    --| 행위: 지급신청 (사건 e 는 개체 x 가 개체 c 에 대하여 하는 보상금등 지급의 서면 신청이다), 서면 (x 는 서면의 방식이다), 증거서류, 첨부 (x 가 증거 서류 e 를 신청에 첨부한다)
    act := fun w (x, c) => (∃ e d : Entity, ((«지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ («서면» w e) ∧ (∃ w' : Entity, ((«증거서류» w w') ∧ («첨부» w e w'))))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지급신청의 기한을 규정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A6.P2"
    kind := .obligation
    --| 주체: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족)
    subject := fun w (x, e, t) => («신청인» w x)
    --| 조건: 지급신청 (사건 e 는 개체 x 가 개체 c 에 대하여 하는 보상금등 지급의 서면 신청이다), 시행일 (x 는 이 법의 시행일이다)
    cond := fun w (x, e, t) => (∃ e : Entity, ((«지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ («시행일» w t)))
    --| 행위: 신청기한 (사건 e 는 시행일 이후 1년 이내에 한 지급신청이다)
    act := fun w (x, e, t) => («신청기한» w e t) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A7 · 규범 N1 (obligation)
--| 단서는 기간 준수 의무에 대한 면제이므로 exempt 로 표현. 결정 사건 e 는 양태상 완료 시점 기준
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A7"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, s, e, a) => («위원회» w x)
    --| 조건: 지급신청 (사건 e 는 개체 x 가 개체 c 에 대하여 하는 보상금등 지급의 서면 신청이다), 보상금등, 신청접수 (사건 a 가 지급신청 x 를 받은 사건)
    cond := fun w (x, s, e, a) => ((«지급신청/1» w s) ∧ («보상금등» w s) ∧ («신청접수» w a s) ∧ Sym.«행위자» w a x)
    --| 행위: 지급결정 (사건 e 가 지급신청 x 에 대한 지급 여부와 금액의 결정), 5개월이내 (사건 a 로부터 사건 e 까지 5개월 이내)
    act := fun w (x, s, e, a) => (∃ e : Entity, ((«지급결정» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Quantity.span .le ({ months := 5 }) w a e)))
    --| 면제: 상당한이유 (상당한 이유), 기간내결정불가 (이 기간 이내에 결정할 수 없는)
    exempt := fun w (x, s, e, a) => (∃ r : Entity, ((OT.evaluative "상당한 이유" "L011406.A7" w r) ∧ (OT.evaluative "이 기간 이내에 결정할 수 없는" "L011406.A7" w r) ∧ Sym.«행위자» w r x)) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A8.P1 · 규범 N1 (obligation)
--| 지급하지 아니하기로 한 결정 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A8.P1"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, k, c, e) => («위원회» w x)
    --| 조건: 보상결정 (사건 k 에서 위원회가 보상금등을 지급하거나 지급하지 아니하기로 한 결정), 결정서정본 (x 는 결정서 정본)
    cond := fun w (x, k, c, e) => ((«보상결정/1» w k) ∧ («결정서정본» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)
    --| 행위: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족), 송달 (x 는 송달), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((«신청인» w y) ∧ Sym.«상대방» w e y ∧ («송달» w e) ∧ (Sym.timely "지체 없이" "L011406.A8.P1" w k e)))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A9.P1 · 규범 N1 (permission)
--| 제8조 결정서 송달 및 30일 기한 요건 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A9.P1"
    kind := .permission
    --| 주체: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족)
    subject := fun w (x, k, a) => («신청인» w x)
    --| 조건: 위원회결정 (x 는 위원회의 결정), 결정서정본송달 (x 가 결정서 정본을 송달받음 (y 는 결정)), 재심의기한 (사건 a 가 송달일로부터 30일 이내에 있음)
    cond := fun w (x, k, a) => ((«위원회결정» w k) ∧ («이의» w x k) ∧ («결정서정본송달» w a k) ∧ («재심의기한/1» w a))
    --| 행위: 재심의신청 (x 가 사건 e 로 결정 k 에 대해 재심의를 신청함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A9.P2 · 규범 N2 (obligation)
--| 준용(mutatis) — 원문 '준용한다' 로 규칙판정 처리
def A9.N2 : NormB (Entity) :=
  { src := "L011406.A9.P2"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심의준용 (제7조·제8조를 재심의 및 송달에 준용함 (mutatis))
    act := fun w x => («재심의준용» w x) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A9.P2 · 규범 N3 (obligation)
--| '3개월 이내' 기한은 시간 불확정 timely 로 취급 가능
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011406.A9.P2"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 재심의신청 (x 가 사건 e 로 결정 k 에 대해 재심의를 신청함)
    cond := fun w (x, i) => ((«재심의신청/1» w i) ∧ («재심의신청을받음» w x i))
    --| 행위: 재심의결정 (위원회 x 가 재심의 신청 i 에 대해 재심의 결정을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«재심의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재심의기한3월» w e))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A10.P1 · 규범 N1 (obligation)
--| 위원회 는 정의어 위원회 (L011406.A3.P1)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A10.P1"
    kind := .obligation
    --| 주체: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족)
    subject := fun w (x, k, i, e) => («신청인» w x)
    --| 조건: 결정 (x 는 결정), 정본송달받음 (x 가 결정 k 의 결정서 정본을 송달받음), 지급받으려함 (x 가 보상금등 i 를 지급받으려 함), 보상금등
    cond := fun w (x, k, i, e) => ((«결정» w k) ∧ («정본송달받음» w x k) ∧ («지급받으려함» w x i) ∧ («보상금등» w i))
    --| 행위: 동의서첨부 (c 는 결정 k 에 대한 동의서를 첨부한 행위), 신청 (x 는 법원에 대한 신청), 위원회
    act := fun w (x, k, i, e) => (∃ c : Entity, ((«동의서첨부» w c k) ∧ (∃ e2 c2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«대상» w e2 auto2)) ∧ Sym.«내용» w e2 c2 ∧ («보상금등의지급» w c2 i))))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A11 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 모두 금지. 수범자는 명시되지 않아 ⊤ 로 둠
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보상금등지급권리 (x 는 보상금등의 지급을 받을 권리)
    cond := fun w (x, e) => («보상금등지급권리» w x)
    --| 행위: 양도 (사건 e 는 권리 x 를 양도하는 행위), 담보제공 (사건 e 는 권리 x 를 담보로 제공하는 행위), 압류 (사건 e 는 권리 x 를 압류하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A12 · 규범 N1 (constitutive)
--| '부과하지 아니한다'는 면제(효력 발생)를 정하는 서술이므로 constitutive 로 분류. 주체(행정청)는 원문에 명시되지 않아 일반 과세 주체로 추정함.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 보상금등, 조세특례제한법적용 (조세특례제한법에 따른 면제 근거)
    cond := fun w (x, c) => ((«보상금등» w c) ∧ («조세특례제한법적용» w c))
    --| 행위: 조세부과 (부과 주체 e 가 조세 c 를 부과함 (행위자/내용 관계)), 국세 (국세 (조세의 종류)), 지방세 (지방세 (조세의 종류))
    act := fun w (x, c) => ¬ (∃ e t : Entity, ((«조세부과» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ ((«국세» w t) ∨ («지방세» w t)))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A13.P1 · 규범 N1 (prohibition)
--| 단서 '그러하지 아니하다' 는 지급신청 후 5개월 경과 시 결정전치 면제; 면제 조건은 신청 s 에 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A13.P1"
    kind := .prohibition
    --| 주체: 보상금등지급소송 (x 는 보상금등의 지급에 관한 소송)
    subject := fun w (x, s) => («보상금등지급소송» w x)
    --| 조건: 위원회결정 (x 는 위원회의 결정), 위원회결정거침 (소송 x 가 결정 y 를 거쳤다)
    cond := fun w (x, s) => ¬ (∃ r : Entity, ((«위원회결정» w r) ∧ («위원회결정거침» w x r)))
    --| 행위: -
    act := fun w (x, s) => («제기» w x)
    --| 면제: 지급신청 (사건 e 는 개체 x 가 개체 c 에 대하여 하는 보상금등 지급의 서면 신청이다), 신청경과5개월 (지급신청이 있는 날부터 5개월이 경과된 때)
    exempt := fun w (x, s) => (∃ g : Entity, ((«지급신청» w s g) ∧ («신청경과□» (.period { months := 5 }) w s g))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A13.P2 · 규범 N2 (obligation)
--| '제1항에 따른 소의 제기' 는 N1 의 소송 제기를 가리킴; 제기주체 술어는 기호로 선언되지 않았으므로 vocab 에 추가 필요
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011406.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => (∃ s : Entity, ((«소제기» w s) ∧ («제기주체» w s x)))
    --| 조건: 결정서정본 (x 는 결정서 정본), 송달받음 (개체 x 가 결정서 정본 y 를 송달받은 날)
    cond := fun w (x, d) => (∃ d : Entity, ((«결정서정본» w d) ∧ («송달받음» w x d)))
    --| 행위: 제기기한60일 (송달받은 날부터 60일 이내에)
    act := fun w (x, d) => («제기기한□» (.period { days := 60 }) w x d) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A14.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 조건 '다음 각 호의 어느 하나'는 부정지급 ∨ 잘못지급으로 묶음; 수범자 국가는 행위자 x
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 보상금등, 지급받음 (c 는 사람 x 가 동일한 사유로 다른 법률에 따라 받은 보상금), 부정지급 (사건 k 에서 거짓이나 그 밖의 부정한 방법으로 보상금등 i 의 지급을 받았다), 잘못지급 (사건 k 에서 보상금등 i 가 잘못 지급되었다), 환수대상 (x 로부터 보상금등 i 가 환수 대상이다)
    cond := fun w (x, i, k) => ((«보상금등» w i) ∧ (∃ y : Entity, ((«지급받음» w y i) ∧ ((«부정지급» w k i) ∨ («잘못지급» w k i)) ∧ («환수대상» w y i))))
    --| 행위: 환수 (국가가 x 로부터 보상금등 i 의 전부 또는 일부를 환수하는 사건)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A14.P2 · 규범 N2 (obligation)
--| 체납처분의 예에 따른다는 declaration 이지만 행위 기호로 국세체납처분을 둠
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011406.A14.P2"
    kind := .obligation
    --| 주체: 보상금등, 반환의무 (x 가 제14조 제1항에 따라 보상금등 i 를 반환할 자이다)
    subject := fun w (x, i) => ((«보상금등» w i) ∧ («반환의무» w x i))
    --| 조건: 미반환 (x 가 보상금등 i 에 해당하는 금액을 반환하지 아니하였다)
    cond := fun w (x, i) => («미반환» w x i)
    --| 행위: 국세체납처분
    act := fun w (x, i) => («국세체납처분» w x i) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A16 · 규범 N1 (declaration)
--| 시효 기간 3년은 소멸시효기간(3년)으로 정의. 기산점은 송달일
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A16"
    kind := .declaration
    --| 주체: 신청인 (신청인은 보상금등을 지급받고자 하는 특수임무수행자 또는 유족)
    subject := fun w (x, d, t) => («신청인» w x)
    --| 조건: 보상금등, 지급결정서정본 (d 는 보상금등 지급결정에 관한 지급결정서 정본), 송달됨 (d 가 신청인 x 에게 날 t 에 송달됨), 권리행사안함 (x 가 보상금등 지급을 받을 권리를 기간 동안 행사하지 아니함)
    cond := fun w (x, d, t) => ((«보상금등» w d) ∧ («지급결정서정본/1» w d) ∧ («송달됨» w d x t) ∧ («권리행사안함» w x d))
    --| 행위: 소멸 (x 는 권리가 시효로 소멸함)
    act := fun w (x, d, t) => («소멸» w d) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A17 · 규범 N1 (power)
--| 허용 권한이며 예산범위는 불확정 개념으로 조건에 넣지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A17"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 추모목적단체 (x 는 특수임무수행자의 추모 등을 목적으로 설립된 비영리법인 또는 단체), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => ((«추모목적단체» w y) ∧ («비영리법인» w y))
    --| 행위: 지원 (x 가 y 에게 사업비 등의 일부를 지원하는 행위)
    act := fun w (x, y) => («지원» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A18.P1 · 규범 N1 (permission)
--| 주체 특수임무수행자 또는 유족 중 각자 또는 한 명인지 원문이 명시하지 않음; 지급받았거나 받고 있는 경우 모두 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A18.P1"
    kind := .permission
    --| 주체: 특수임무수행자 (x 는 특수임무를 수행하기 위해 치안국 주관 훈련을 받은 후 일본에 파견된 자로서 제3조제1항제1호에 따라 인정된 자), 유족 (x 는 특수임무수행자로서 사망하거나 사망한 것으로 인정된 자의 민법에 따른 재산상속인)
    subject := fun w (x, c, a) => ((«특수임무수행자» w x) ∨ («유족» w x))
    --| 조건: 지급받음 (c 는 사람 x 가 동일한 사유로 다른 법률에 따라 받은 보상금), 동일사유 (사람 x 가 받은 다른 법률 보상금과 보상금등의 근거가 같은 사유)
    cond := fun w (x, c, a) => (∃ c0 : Entity, ((«지급받음» w x c0) ∧ («동일사유» w x c0)))
    --| 행위: 지급제한 (a 는 보상금등 지급을 제한하는 처분 또는 조치)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급제한/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c)) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406.A19.P1 · 규범 N1 (prohibition)
--| 제1항 본문 전단은 금지 행위 규정, 후단은 벌칙 규정; 벌칙은 sanctions 에서 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A19.P1"
    kind := .prohibition
    --| 주체: 자 (x 는 자연인)
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 보상금등, 부정지급 (사건 k 에서 거짓이나 그 밖의 부정한 방법으로 보상금등 i 의 지급을 받았다)
    cond := fun w (x, i, k) => ((«보상금등» w i) ∧ («부정지급» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L011406", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자 (x 는 자연인)
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 재일교포 북송저지 특수임무수행자 보상에 관한 법률 · L011406 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L011406"
    --| 간주 대상: 위원회위원 (x 는 재일교포 북송저지 특수임무수행자 보상위원회의 위원 (L011406.A3)), 위원회직원 (x 는 위원회의 직원), 공무원 (x 는 공무원)
    who := fun w x => (((«위원회위원» w x) ∨ («위원회직원» w x)) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011406
