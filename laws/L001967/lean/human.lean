-- law: 교원의 노동조합 설립 및 운영 등에 관한 법률 | 법령ID: 001967 | MST: 243039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001967
open Lawlean Lawlean.Sym

opaque «교섭요구/1» : World → Entity → Prop
opaque «교섭창구단일화/1» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «기한» : World → Entity → Prop
opaque «단위» : World → Entity → Prop
opaque «단체협약으로정함» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립경영자» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «임용권자동의/1» : World → Entity → Prop
opaque «적정성여부» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정성실임함/1» : World → Entity → Prop
opaque «조정시작/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지사» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «학교장» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop

opaque «□·□에따른교원» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□에따른교원» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «노동조합설립규정» : World → Entity → Prop

opaque «제교원1» : World → Entity → Prop

opaque «제교원2» : World → Entity → Prop

opaque «제교원3» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «설립신고서» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «설립단위» : World → Entity → Entity → Prop

opaque «시도단위» : World → Entity → Prop

opaque «전국단위» : World → Entity → Prop

opaque «개별학교단위» : World → Entity → Prop

opaque «노동조합설립하려» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «근무시간면제» : World → Entity → Entity → Prop

opaque «근무시간면제한도» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «단체협약» : World → Entity → Prop

opaque «임용권자동의» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «초과한도» : World → Entity → Entity → Prop

opaque «무효부분» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «근무시간면제정보» : World → Entity → Prop

opaque «국민알수있음» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001967.A5_3", instrument := "대통령령", what := "정보 공개의 방법·절차" }

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «체결권한» : World → Entity → Entity → Prop

opaque «노동조합대표자» : World → Entity → Prop

opaque «노동조합원» : World → Entity → Entity → Prop

opaque «교섭위원» : World → Entity → Entity → Prop

opaque «교섭요구» : World → Entity → Entity → Entity → Prop

opaque «교섭요구받음» : World → Entity → Entity → Entity → Prop

opaque «교섭창구» : World → Entity → Entity → Prop

opaque «교섭창구단일화» : World → Entity → Entity → Prop

opaque «교섭요청» : World → Entity → Entity → Prop

opaque «단체협약체결» : World → Entity → Entity → Prop

opaque «교섭거부» : World → Entity → Entity → Prop

opaque «여론수렴» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «교섭절차» : World → Entity → Prop
def «교섭절차».delegated : Delegated Unit :=
  { src := "L001967.A6.P9", instrument := "대통령령", what := "단체교섭의 절차 등" }

opaque «교육부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «국공립학교장» : World → Entity → Prop

opaque «사립학교설립경영자» : World → Entity → Prop

opaque «연합» : World → Entity → Entity → Prop

opaque «교섭사항권한» : World → Entity → Entity → Prop

opaque «교섭응함» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «교섭참여» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «법령규정» : World → Entity → Entity → Prop

opaque «위임규정» : World → Entity → Entity → Prop

opaque «단체협약효력» : World → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «쟁의행위» : World → Entity → Prop

opaque «업무운영방해» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정시작» : World → Entity → Entity → Prop

opaque «조정성실임함» : World → Entity → Entity → Prop

opaque «조정종결» : World → Entity → Entity → Prop

opaque «중앙노동위원회» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «단체교섭결렬» : World → Entity → Prop

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A11.P1 · 정의 «교원위원회»
opaque «교원위원회» : World → Entity → Prop

opaque «노동쟁의» : World → Entity → Prop

opaque «조정담당공익위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «중재재정» : World → Entity → Prop

opaque «관계당사자» : World → Entity → Prop

opaque «중재재정서송달» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «노동조합법적용» : World → Entity → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «이법노동조합» : World → Entity → Prop

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적이며 규범 의무를 부과하지 않음. 국가공무원법·사립학교법·노동조합법 제5조 참조는 목적 진술 안의 지시이며 별도 규범을 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001967.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노동조합설립규정 (x 는 교원의 노동조합 설립에 관한 사항을 정하는 이 법 같은 규정 (목적 조항))
    act := fun w x => («노동조합설립규정» w x) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A2 · 규범 N1 (declaration)
--| 정의 조문. 정의식이 vocab 의 def 로 선언됨
def A2.N1 : NormB (Entity) :=
  { src := "L001967.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원 (x 는 이 법상 교원 (정의어)), 제교원1 (x 는 유아교육법 제20조제1항에 따른 교원), 제교원2 (x 는 초·중등교육법 제19조제1항에 따른 교원), 제교원3 (x 는 고등교육법 제14조제2항·제4항에 따른 교원이되 강사가 아님)
    act := fun w x => ((«교원» w x) ↔ ((«제교원1» w x) ∨ («제교원2» w x) ∨ («제교원3» w x))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A3 · 규범 N1 (prohibition)
--| 교원의 노동조합(이하 "노동조합")이 수범자. 정치활동은 어떠한 것이든 금지(예외 조항 없음).
def A3.N1 : NormB (Entity) :=
  { src := "L001967.A3"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합 (정의어)), 교원 (x 는 이 법상 교원 (정의어))
    subject := fun w x => ((«노동조합» w x) ∧ («교원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동 (x 는 정치활동)
    act := fun w x => (∃ e : Entity, ((«정치활동» w e) ∧ Sym.«행위자» w e x)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A4.P1 · 규범 N1 (permission)
--| '만' 한정: 개별학교 단위 설립 불가; 제2조제1호·제2호 교원 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A4.P1"
    kind := .permission
    --| 주체: 교원 (x 는 이 법상 교원 (정의어)), 제2조제1호·제2호에따른교원 (x 는 유아교육법 제20조제1항 및 초·중등교육법 제19조제1항에 따른 교원)
    subject := fun w (x, e) => ((«교원» w x) ∧ («□·□에따른교원» (.ref "L001967.A2.I1") (.ref "L001967.A2.I2") w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 주체 x 가 노동조합을 설립하는 행위), 시도단위 (x 는 시·도 단위), 전국단위 (x 는 전국 단위)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ ((«시도단위» w e) ∨ («전국단위» w e)))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A4.P2"
    kind := .permission
    --| 주체: 교원 (x 는 이 법상 교원 (정의어)), 제2조제3호에따른교원 (x 는 고등교육법 제14조제2항 및 제4항에 따른 교원 (강사 제외))
    subject := fun w (x, e) => ((«교원» w x) ∧ («□에따른교원» (.ref "L001967.A2.I3") w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 주체 x 가 노동조합을 설립하는 행위), 개별학교단위 (x 는 개별학교 단위), 시도단위 (x 는 시·도 단위), 전국단위 (x 는 전국 단위)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ ((«개별학교단위» w e) ∨ («시도단위» w e) ∨ («전국단위» w e)))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A4.P3"
    kind := .obligation
    --| 주체: 노동조합설립하려 (x 는 노동조합을 설립하려 하는 사람)
    subject := fun w (x, e, s) => («노동조합설립하려» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 제출 (e 는 설립신고서를 제출하는 행위), 설립신고서 (x 는 노동조합 설립신고서), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («설립신고서» w s) ∧ (∃ g : Entity, ((«고용노동부장관» w g) ∧ Sym.«상대방» w e g)))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_2.P1 · 규범 N1 (permission)
--| 제2항·제3항 결정 한도 초과 금지, 제6조제1항 자와의 협의 등 업무
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P1"
    kind := .permission
    --| 주체: 교원 (x 는 이 법상 교원 (정의어))
    subject := fun w (x, i) => («교원» w x)
    --| 조건: 임용권자동의 (임용권자 y 가 x 에 동의함), 근무시간면제한도 (x 는 근무시간 면제 한도)
    cond := fun w (x, i) => ((«단체협약으로정함» w i) ∨ ((«임용권자동의/1» w i) ∧ («근무시간면제한도» w i)))
    --| 행위: 근무시간면제 (x 가 사건 y 의 보수 손실 없는 근무시간 면제 업무를 하는 것)
    act := fun w (x, i) => («근무시간면제» w x i) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_2.P2 · 규범 N2 (constitutive)
--| 근무시간 면제 한도 결정을 위해 경제사회노동위원회에 둔다
def A5_2.N2 : NormB (Entity) :=
  { src := "L001967.A5_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 교원근무시간면제심의위원회)
    act := fun w x => (∃ c : Entity, ((«심의위원회» w c) ∧ («설치» w c x))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_2.P3 · 규범 N3 (permission)
--| 조합원 수 고려, 조직형태·교섭구조 반영
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 교원근무시간면제심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i) => ((«조합원/1» w i) ∧ («단위» w i))
    --| 행위: 심의의결 (심의위원회 x 가 대상 y 를 심의ㆍ의결함), 근무시간면제한도 (x 는 근무시간 면제 한도)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«근무시간면제한도» w auto1) ∧ («심의의결» w x auto1))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_2.P3 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 교원근무시간면제심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재심의 (심의위원회 x 가 y 의 적정성을 3년마다 재심의함)
    act := fun w (x, i) => ((∃ auto2 : Entity, ((«적정성여부» w auto2) ∧ («재심의» w x auto2))) ∧ (∃ auto3 : Entity, ((«□마다» (.period { years := 3 }) w auto3) ∧ («기한» w auto3)))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_2.P4 · 규범 N5 (constitutive)
--| 무효는 해당 부분에 한정
def A5_2.N5 : NormB (Entity) :=
  { src := "L001967.A5_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 초과한도 (단체협약 또는 동의 x 가 근무시간 면제 한도 y 를 초과함), 근무시간면제한도 (x 는 근무시간 면제 한도)
    cond := fun w x => (∃ auto4 : Entity, ((«근무시간면제한도» w auto4) ∧ («초과한도» w x auto4)))
    --| 행위: 무효부분 (x 는 그 부분에 한정한 무효 대상 부분)
    act := fun w x => («무효부분» w x) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A5_3 · 규범 N1 (obligation)
--| 공개 방법은 대통령령에 위임
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A5_3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e, c) => («임용권자» w x)
    --| 조건: 근무시간면제정보 (c 는 전년도 노동조합별 근무시간 면제 시간·사용인원·지급 보수 등에 관한 정보), 대통령령정함
    cond := fun w (x, e, c) => ((«근무시간면제정보» w c) ∧ («대통령령정함» w c))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 근무시간 면제 정보 내용), 국민알수있음 (c 는 국민이 알 수 있도록 공개된 상태)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국민알수있음» w c))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L001967.A6.P1"
    kind := .declaration
    --| 주체: 노동조합대표자 (x 는 노동조합의 대표자)
    subject := fun w x => («노동조합대표자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교섭 (x 가 y 와 단체교섭을 한다), 체결권한 (x 가 y 를 체결할 권한을 가진다)
    act := fun w x => (∃ y : Entity, ((«교섭» w x y) ∧ («체결권한» w x y))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P2"
    kind := .obligation
    --| 주체: 노동조합대표자 (x 는 노동조합의 대표자)
    subject := fun w (x, y) => («노동조합대표자» w x)
    --| 조건: 노동조합 (x 는 노동조합 (정의어))
    cond := fun w (x, y) => («노동조합» w y)
    --| 행위: 노동조합대표자 (x 는 노동조합의 대표자), 노동조합원 (x 는 노동조합 y 의 조합원)
    act := fun w (x, y) => ((«구성» w y) ∧ («노동조합대표자» w x) ∧ («노동조합원» w x y)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P4 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A6.P4"
    kind := .obligation
    --| 주체: 노동조합대표자 (x 는 노동조합의 대표자)
    subject := fun w (x, y, z) => («노동조합대표자» w x)
    --| 조건: 교섭요구 (행위자 x 가 상대 y 에게 사항 z 의 교섭을 서면으로 요구)
    cond := fun w (x, y, z) => («교섭요구» w x y z)
    --| 행위: 교섭요구 (행위자 x 가 상대 y 에게 사항 z 의 교섭을 서면으로 요구)
    act := fun w (x, y, z) => («교섭요구» w x y z) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P5 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A6.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도 교육감), 국공립학교장 (x 는 국ㆍ공립학교의 장), 사립학교설립경영자 (x 는 사립학교 설립ㆍ경영자)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («시도교육감» w x) ∨ («국공립학교장» w x) ∨ («사립학교설립경영자» w x))
    --| 조건: 교섭요구받음 (y 가 노동조합 x 로부터 교섭 요구를 받음)
    cond := fun w (x, y, z) => («교섭요구받음» w x y z)
    --| 행위: 공고 (x 가 교섭 요구 사실 y 를 공고), 교섭참여 (노동조합 x 가 교섭 y 에 참여할 수 있도록 함)
    act := fun w (x, y, z) => ((«공고» w x z) ∧ («교섭참여» w y z)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P6 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도 교육감), 국공립학교장 (x 는 국ㆍ공립학교의 장), 사립학교설립경영자 (x 는 사립학교 설립ㆍ경영자)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도교육감» w x) ∨ («국공립학교장» w x) ∨ («사립학교설립경영자» w x))
    --| 조건: 교섭요구받음 (y 가 노동조합 x 로부터 교섭 요구를 받음), 노동조합 (x 는 노동조합 (정의어))
    cond := fun w (x, y) => ((«교섭요구받음» w x y y) ∧ («노동조합» w y))
    --| 행위: 교섭요청 (x 가 노동조합 y 에 교섭창구 단일화를 요청)
    act := fun w (x, y) => («교섭요청» w x y) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 시도교육감 (x 는 시ㆍ도 교육감), 국공립학교장 (x 는 국ㆍ공립학교의 장), 사립학교설립경영자 (x 는 사립학교 설립ㆍ경영자)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도교육감» w x) ∨ («국공립학교장» w x) ∨ («사립학교설립경영자» w x))
    --| 조건: 교섭창구단일화 (x 가 교섭창구 단일화된 상태)
    cond := fun w (x, y) => («교섭창구단일화/1» w y)
    --| 행위: 교섭응함 (x 가 y 의 교섭에 응함)
    act := fun w (x, y) => («교섭응함» w x y) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P7 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시도교육감 (x 는 시ㆍ도 교육감), 국공립학교장 (x 는 국ㆍ공립학교의 장), 사립학교설립경영자 (x 는 사립학교 설립ㆍ경영자)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시도교육감» w x) ∨ («국공립학교장» w x) ∨ («사립학교설립경영자» w x))
    --| 조건: 단체협약체결 (x 가 노동조합 y 와 단체협약을 체결), 교섭요구 (행위자 x 가 상대 y 에게 사항 z 의 교섭을 서면으로 요구)
    cond := fun w (x, y) => ((«단체협약체결» w x y) ∧ ¬ («교섭요구/1» w y))
    --| 행위: 교섭거부 (x 가 노동조합 y 의 교섭 요구를 거부)
    act := fun w (x, y) => («교섭거부» w x y) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P8"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 중재재정의 관계 당사자)
    subject := fun w (x, y) => («관계당사자» w x)
    --| 조건: 교섭 (x 가 y 와 단체교섭을 한다), 단체협약체결 (x 가 노동조합 y 와 단체협약을 체결)
    cond := fun w (x, y) => ((«교섭» w x y) ∨ («단체협약체결» w x y))
    --| 행위: 여론수렴 (x 가 국민여론과 학부모 의견을 수렴), 교섭 (x 가 y 와 단체교섭을 한다), 단체협약체결 (x 가 노동조합 y 와 단체협약을 체결)
    act := fun w (x, y) => ((«여론수렴» w x y) ∧ («교섭» w x y) ∧ («단체협약체결» w x y)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A6.P8 · 규범 N9 (prohibition)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P8"
    kind := .prohibition
    --| 주체: 관계당사자 (x 는 중재재정의 관계 당사자)
    subject := fun w (x, y) => («관계당사자» w x)
    --| 조건: 교섭 (x 가 y 와 단체교섭을 한다)
    cond := fun w (x, y) => («교섭» w x y)
    --| 행위: 권한남용 (x 가 권한 y 를 남용)
    act := fun w (x, y) => ¬ («권한남용» w x y) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A7.P1 · 규범 N1 (constitutive)
--| 법령·조례·예산 규정 내용 및 위임 규정 내용은 단체협약 효력 없음
def A7.N1 : NormB (Entity) :=
  { src := "L001967.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 단체협약 (x 는 단체협약), 법령규정 (내용 c 가 법령·조례·예산에 의해 규정되는 것), 위임규정 (내용 c 가 법령 또는 조례에 의해 위임을 받아 규정되는 것)
    cond := fun w c => ((«단체협약» w c) ∧ ((«법령규정» w c c) ∨ («위임규정» w c c)))
    --| 행위: 단체협약효력 (x 가 단체협약으로서의 효력을 가짐)
    act := fun w c => ¬ («단체협약효력» w c) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 효력 없는 내용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A7.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («지사» w x) ∨ («교육감» w x) ∨ («학교장» w x) ∨ («설립경영자» w x))
    --| 조건: 단체협약 (x 는 단체협약), 단체협약효력 (x 가 단체협약으로서의 효력을 가짐), 법령규정 (내용 c 가 법령·조례·예산에 의해 규정되는 것), 위임규정 (내용 c 가 법령 또는 조례에 의해 위임을 받아 규정되는 것)
    cond := fun w (x, c) => ((«단체협약» w c) ∧ ¬ («단체협약효력» w c) ∧ ((«법령규정» w c c) ∨ («위임규정» w c c)))
    --| 행위: 이행노력 (x 가 내용 c 가 이행될 수 있도록 성실하게 노력함)
    act := fun w (x, c) => («이행노력» w x c) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A8 · 규범 N1 (prohibition)
--| 파업·태업 등 쟁의행위를 하는 것 자체가 금지됨. 수범자는 노동조합과 그 조합원이며, 조합원 여부는 노동조합 관계로 판단
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A8"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합 (정의어)), 노동조합원 (x 는 노동조합 y 의 조합원)
    subject := fun w (x, e) => ((«노동조합» w x) ∨ (∃ y : Entity, ((«노동조합» w y) ∧ («노동조합원» w x y))))
    --| 조건: 쟁의행위 (x 는 파업, 태업 또는 그 밖에 업무의 정상적인 운영을 방해하는 쟁의행위)
    cond := fun w (x, e) => ((«쟁의행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A9.P1 · 규범 N1 (permission)
--| 당사자 어느 한쪽 또는 양쪽 — 복수 주체 허용; 상대방 y 는 중앙노동위원회
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A9.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 단체교섭결렬 (x 는 제6조에 따른 단체교섭이 결렬된 상태)
    cond := fun w (x, e) => («단체교섭결렬» w x)
    --| 행위: 조정신청 (사건 e 로 당사자 x 가 중앙노동위원회에 조정을 신청함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A9.P2 · 규범 N2 (obligation)
--| 당사자 양쪽 성실 임함 의무는 별도 norm N3 으로 옮김
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A9.P2"
    kind := .obligation
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회 (노동위원회법 제2조))
    subject := fun w (x, e, a) => («중앙노동위원회» w x)
    --| 조건: 조정신청 (사건 e 로 당사자 x 가 중앙노동위원회에 조정을 신청함)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«조정신청/1» w b) ∧ Sym.«대상» w b x))
    --| 행위: 조정시작 (사건 e 로 중앙노동위원회 x 가 조정을 시작함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, a) => (∃ e : Entity, ((«조정시작/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001967.A9.P2" w a e))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A9.P3 · 규범 N3 (obligation)
--| 당사자 양쪽 모두 주체 — 복수; 성실하게 는 불확정 개념
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A9.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 조정신청 (사건 e 로 당사자 x 가 중앙노동위원회에 조정을 신청함)
    cond := fun w (x, i) => («조정신청/1» w i)
    --| 행위: 조정성실임함 (당사자 x 가 사건 e 의 조정에 성실하게 임함), 성실하게 (성실하게 임함 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«조정성실임함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "성실하게" "L001967.A9.P2" w e))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A11.P1 · 규범 N1 (constitutive)
--| 노동쟁의를 조정·중재하기 위한 위원회 설치
def A11.N1 : NormB (Entity) :=
  { src := "L001967.A11.P1"
    kind := .constitutive
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회 (노동위원회법 제2조))
    subject := fun w x => («중앙노동위원회» w x)
    --| 조건: 노동쟁의 (x 는 교원의 노동쟁의이다)
    cond := fun w x => («노동쟁의» w x)
    --| 행위: 교원위원회 (교원 노동관계 조정위원회(이하 위원회))
    act := fun w x => (∃ c : Entity, ((«교원위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A11.P2"
    kind := .declaration
    --| 주체: 교원위원회 (교원 노동관계 조정위원회(이하 위원회))
    subject := fun w (c, e) => («교원위원회» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 조정담당공익위원 (x 는 중앙노동위원회 위원장이 지명하는 조정담당 공익위원이다), 구성원 (y 는 위원회 x 의 위원이다)
    act := fun w (c, e) => (∃ p : Entity, ((«조정담당공익위원» w p) ∧ («구성원» w c p)))
    --| 면제: 합의 (관계 당사자가 합의한 사건 e 이다), 관계당사자 (x 는 중재재정의 관계 당사자), 조정담당공익위원 (x 는 중앙노동위원회 위원장이 지명하는 조정담당 공익위원이다)
    exempt := fun w (c, e) => (∃ e y : Entity, ((«합의» w e) ∧ («관계당사자» w y) ∧ («추천» w e y) ∧ ¬ («조정담당공익위원» w y)))
    --| 대체 이행: 합의 (관계 당사자가 합의한 사건 e 이다)
    alt := fun w (c, e) => (∃ e y : Entity, ((«합의» w e) ∧ («추천» w e y) ∧ («지명» w e y))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L001967.A11.P3"
    kind := .declaration
    --| 주체: 교원위원회 (교원 노동관계 조정위원회(이하 위원회))
    subject := fun w c => («교원위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원 (y 는 위원회 x 의 위원이다), 위원장 (y 는 위원회 x 의 위원장이다)
    act := fun w c => (∃ y : Entity, ((«구성원» w c y) ∧ («위원장» w c y))) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A12.P1 · 규범 N1 (permission)
--| 15일 기한 및 중앙노동위원회 위원장을 피고로 함은 조건·상세로 기록; 행정소송법 제20조 특칙
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A12.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 중재재정의 관계 당사자), 중재재정 (x 는 중앙노동위원회의 중재재정)
    subject := fun w (x, i, e) => ((«관계당사자» w x) ∧ («중재재정» w i))
    --| 조건: 위법 (위법), 월권 (월권)
    cond := fun w (x, i, e) => ((OT.evaluative "위법" "L001967.A12.P1" w i) ∨ (OT.evaluative "월권" "L001967.A12.P1" w i))
    --| 행위: 행정소송제기 (사건 e: 행정소송 x 를 제기함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«행정소송제기» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A12.P2"
    kind := .constitutive
    --| 주체: 중재재정 (x 는 중앙노동위원회의 중재재정)
    subject := fun w (x, i) => («중재재정» w i)
    --| 조건: 행정소송제기 (사건 e: 행정소송 x 를 제기함)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 확정 (x 는 확정된 중재재정)
    act := fun w (x, i) => («확정» w i) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A12.P3"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 중재재정의 관계 당사자)
    subject := fun w (x, i) => («관계당사자» w x)
    --| 조건: 확정 (x 는 확정된 중재재정)
    cond := fun w (x, i) => ((«확정» w i) ∧ Sym.«대상» w i x)
    --| 행위: -
    act := fun w (x, i) => («따름» w x i) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A12.P4 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L001967.A12.P4"
    kind := .constitutive
    --| 주체: 중재재정 (x 는 중앙노동위원회의 중재재정)
    subject := fun w i => («중재재정» w i)
    --| 조건: 행정소송제기 (사건 e: 행정소송 x 를 제기함)
    cond := fun w i => (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 효력정지 (x 의 효력이 정지됨)
    act := fun w i => ¬ («효력정지» w i) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A12.P5 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity) :=
  { src := "L001967.A12.P5"
    kind := .declaration
    --| 주체: 확정 (x 는 확정된 중재재정)
    subject := fun w i => («확정» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 단체협약효력 (x 가 단체협약으로서의 효력을 가짐)
    act := fun w i => («단체협약효력» w i) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A14.P1 · 규범 N1 (declaration)
--| declaration 이지만 실질은 준거법 지정이므로 적용 관계로 기록
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A14.P1"
    kind := .declaration
    --| 주체: 교원 (x 는 이 법상 교원 (정의어))
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 교원 (x 는 이 법상 교원 (정의어))
    cond := fun w (x, y) => ((«교원» w x) ∧ ¬ («이법정함» w y))
    --| 행위: 노동조합법적용 (x 에게 노동조합 및 노동관계조정법 중 이 법에서 정하지 않은 사항이 적용됨 (y 는 그 법 조문))
    act := fun w (x, y) => («노동조합법적용» w x y)
    --| 면제: 제2항예외 (x 가 제2항에서 정한 경우에 해당함)
    exempt := fun w (x, y) => («□예외» (.ref "L001967.A14.P2") w x) }

--| 교원의 노동조합 설립 및 운영 등에 관한 법률 · L001967.A14.P2 · 규범 N3 (constitutive)
--| 배제 조문 목록은 제2항 본문 참조; 준용 대상 ID 는 vocab 에서 개별 선언 가능
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법노동조합 (x 는 이 법에 따른 노동조합)
    cond := fun w (x, y) => («이법노동조합» w y)
    --| 행위: 적용배제 (x 조문이 y 노동조합에는 적용되지 않음)
    act := fun w (x, y) => ¬ («적용배제» w x y) }

end Lawlean.Sym.L001967
