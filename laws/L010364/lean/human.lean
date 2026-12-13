-- law: 한국보건복지인재원법 | 법령ID: 010364 | MST: 234267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010364
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «규정제정개폐» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «무상지정가능» : World → Entity → Prop
opaque «사업계획예산결산» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선임방식» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «원장/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원선임해임» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «주요재산취득처분» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010364.A4.P1", instrument := "정관", what := "인재원의 주된 소재지를 정관으로 정함" }

opaque «연구소설치» : World → Entity → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «지원설치» : World → Entity → Entity → Prop

opaque «권역별지원» : World → Entity → Prop

opaque «승인필요» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «내부규정사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경시도» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «실비부담» : World → Entity → Entity → Prop

opaque «수혜자» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «비상근임원» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 자격·선임·임기·직무 및 그 밖에 필요한 사항" }

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010364.A8.P5", instrument := "정관", what := "이사회 운영에 필요한 사항" }

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인재원» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «설립운영경비» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지급사용사항» : World → Entity → Prop
def «지급사용사항».delegated : Delegated Unit :=
  { src := "L010364.A11.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «사업수행목적» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «무상대부양여» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «국유재산법» : World → Entity → Prop

opaque «물품관리법» : World → Entity → Prop

opaque «무상양태지정» : World → Entity → Prop
def «무상양태지정».delegated : Delegated Unit :=
  { src := "L010364.A13", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 방법과 조건" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010364.A15.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성·승인 절차 방식" }

opaque «대통령령위임2» : World → Entity → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "L010364.A15.P2", instrument := "대통령령", what := "세입ㆍ세출 결산서 작성 방식" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직원파견요청» : World → Entity → Entity → Prop

opaque «직원파견» : World → Entity → Entity → Prop

opaque «인재원목적달성» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

--| 한국보건복지인재원법 · L010364 · 정의 «인재원직원»
opaque «인재원직원» : World → Entity → Prop

opaque «인재원임원» : World → Entity → Prop

opaque «인재원직원상태» : World → Entity → Prop

opaque «전직인재원직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «인재원인정» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «한국보건복지인재원명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인재원임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

--| 한국보건복지인재원법 · L010364.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010364.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 국민의 삶의 질 향상에 이바지함이다)
    act := fun w x => («목적» w x) }

--| 한국보건복지인재원법 · L010364.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L010364.A4.P1"
    kind := .declaration
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w x => («인재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된소재지 (x 는 인재원의 주된 소재지), 정관정함
    act := fun w x => ((«주된소재지» w x) ∧ («정관정함» w x x)) }

--| 한국보건복지인재원법 · L010364.A4.P2 · 규범 N2 (permission)
--| 승인은 보건복지부장관의 승인으로 승인필요 술어에 포함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A4.P2"
    kind := .permission
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, y, e) => («인재원» w x)
    --| 조건: 필요시 (필요할 때에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요할 때에는" "L010364.A4.P2" w e)
    --| 행위: 연구소설치 (사건 e 로 x 가 연구소 y 를 설치함), 연구소 (x 는 보건복지 분야 교육훈련 등을 연구·개발하기 위한 연구소), 부설기관 (x 는 인재원의 부설기관), 승인필요 (사건 e 의 설치는 보건복지부장관의 승인을 받아야 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연구소설치» w e y) ∧ Sym.«행위자» w e x ∧ («연구소» w y) ∧ («부설기관» w x) ∧ («승인필요» w e))) }

--| 한국보건복지인재원법 · L010364.A4.P2 · 규범 N3 (permission)
--| 지역별 교육 활성화 목적은 act 밖 목적절로 둠
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A4.P2"
    kind := .permission
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, y) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원설치 (x 가 권역별 지원 y 를 둠), 권역별지원 (x 는 지역별 교육 활성화를 위한 권역별 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원설치» w e y) ∧ Sym.«행위자» w e x ∧ («권역별지원» w y))) }

--| 한국보건복지인재원법 · L010364.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I1"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 목적사항 (c 는 정관의 목적 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I2"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 명칭사항 (c 는 정관의 명칭 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I3"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 사무소사항 (c 는 주된 사무소와 부설기관 및 지원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사무소사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I4"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사업사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I5"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («재산회계사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I6"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 임직원사항 (c 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임직원사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I7"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («이사회사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I8"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («정관변경사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I9"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 내부규정사항 (c 는 내부 규정의 제정ㆍ개정 및 폐지에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («내부규정사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010364.A5.P1.I10"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 인재원 x 의 정관에 포함되어야 하는 사항), 공고사항 (c 는 공고에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («공고사항» w c)) }

--| 한국보건복지인재원법 · L010364.A5.P2 · 규범 N11 (obligation)
--| 보건복지부장관 인가 받을 의무; 주체 표현상 인재원 측 의무로 기술
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A5.P2"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, y, e) => («인재원» w x)
    --| 조건: 정관변경시도 (x 가 인재원 y 의 정관을 변경하려고 함)
    cond := fun w (x, y, e) => («정관변경시도» w x y)
    --| 행위: 인가 (사건 e 는 보건복지부장관의 인가 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 한국보건복지인재원법 · L010364.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A6.P1"
    kind := .power
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, k) => («인재원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수행 (x 가 사업 e 를 수행한다), 사업 (제6조의 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e k ∧ («사업» w k))) }

--| 한국보건복지인재원법 · L010364.A6.P2 · 규범 N2 (permission)
--| 보건복지부장관 승인이 전제인지 여부 명시 없음; 수혜자 y 는 암묵적 결속
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010364.A6.P2"
    kind := .permission
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, k, y, e) => («인재원» w x)
    --| 조건: 수행 (x 가 사업 e 를 수행한다), 사업 (제6조의 사업)
    cond := fun w (x, k, y, e) => (∃ j : Entity, ((«수행» w j x) ∧ Sym.«대상» w j k ∧ («사업» w k)))
    --| 행위: 승인 (사건 e 로 보건복지부장관이 사업 k 를 승인한다), 실비부담 (사건 e 로 수혜자 y 가 사업 k 의 실비를 부담한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e k ∧ («실비부담» w e y)))
    --| 대체 이행: -
    alt := fun w (x, k, y, e) => False }

--| 한국보건복지인재원법 · L010364.A7.P1 · 규범 N1 (constitutive)
--| 인원 상한(이사 11명 이내 등) 수량 조건은 vocab 외 수량 기호로 두지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L010364.A7.P1"
    kind := .constitutive
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w x => («인재원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 인재원 y 의 임원)
    act := fun w x => (∃ e : Entity, («임원» w e x)) }

--| 한국보건복지인재원법 · L010364.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A7.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 인재원 y 의 원장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => ((«원장» w x y) ∨ («감사» w x y))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 정관으로정함 (사항 y 는 정관으로 정한다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, e) => ((«이사회» w e y) ∧ (∃ auto1 : Entity, ((«정관/1» w auto1) ∧ (∃ auto2 : Entity, ((«선임방식» w auto2) ∧ («정관으로정함» w auto1 auto2))))))
    --| 행위: 승인 (사건 e 로 보건복지부장관이 사업 k 를 승인한다), 보건복지부장관 (승인 주체인 행정기관장)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«승인» w e2 c) ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«대상» w e2 x)) }

--| 한국보건복지인재원법 · L010364.A7.P3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L010364.A7.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 인재원 y 의 임원)
    subject := fun w x => (∃ y : Entity, («임원» w x y))
    --| 조건: 원장 (x 는 인재원 y 의 원장), 상임이사 (x 는 인재원 y 의 상임이사)
    cond := fun w x => (∃ y : Entity, (¬ («원장» w x y) ∧ ¬ («상임이사» w x y)))
    --| 행위: 비상근임원 (x 는 인재원 y 의 비상근 임원)
    act := fun w x => (∃ y : Entity, («비상근임원» w x y)) }

--| 한국보건복지인재원법 · L010364.A8.P1.I1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항))
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («정관변경» w c) }

--| 한국보건복지인재원법 · L010364.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항))
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («임원선임해임» w c) }

--| 한국보건복지인재원법 · L010364.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항))
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («규정제정개폐» w c) }

--| 한국보건복지인재원법 · L010364.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I4"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항))
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («사업계획예산결산» w c) }

--| 한국보건복지인재원법 · L010364.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I5"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항))
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («주요재산취득처분» w c) }

--| 한국보건복지인재원법 · L010364.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P1.I6"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회가 심의·의결하는 사항 (각 호 사항)), 중요사항 (c 는 인재원 운영에 관한 중요 사항)
    cond := fun w (x, c) => ((«심의의결사항» w c x) ∧ (Sym.evaluative2 "인재원 운영에 관한 중요 사항" "L010364.A8.P1.I6" w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국보건복지인재원법 · L010364.A8.P2 · 규범 N7 (declaration)
--| 원장 포함 이사로 구성
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P2"
    kind := .declaration
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, y) => («인재원» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 인재원 (x 는 인재원 (정의어, 법 제2조))
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («인재원» w x))
    --| 행위: 이사구성 (x 는 이사회 y 를 구성하는 이사 (원장 포함))
    act := fun w (x, y) => (∀ z : Entity, ((«이사구성» w z y) → («이사구성» w z y))) }

--| 한국보건복지인재원법 · L010364.A8.P3 · 규범 N8 (constitutive)
--| 의장이 됨 포함
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 인재원 y 의 원장)
    subject := fun w (x, y) => («원장» w x y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (사건 e 는 원장 x 가 이사회 y 를 소집하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국보건복지인재원법 · L010364.A8.P4 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010364.A8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (사건 e 는 감사 x 가 이사회 y 에 출석하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국보건복지인재원법 · L010364.A8.P5 · 규범 N10 (declaration)
def A8.N10 : NormB (Entity) :=
  { src := "L010364.A8.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w c => («이사회/1» w c)
    --| 조건: 운영필요사항 (c 는 이사회 운영에 필요한 사항 (정관 위임))
    cond := fun w c => («운영필요사항» w c)
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w c => («정관/1» w c) }

--| 한국보건복지인재원법 · L010364.A9 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 원장이 임면한다는 권한 배분 선언; 임면의 세부는 정관 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A9"
    kind := .declaration
    --| 주체: 원장 (x 는 인재원 y 의 원장)
    subject := fun w (x, y) => («원장/1» w x)
    --| 조건: 직원 (x 는 인재원의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 는 개체 y 를 임면(임명·면직)한다 (정관에 따름))
    act := fun w (x, y) => («임면» w x y) }

--| 한국보건복지인재원법 · L010364.A10 · 규범 N1 (declaration)
--| 설립ㆍ운영 조달 원천 선언이며 행위 규범이 아님
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 인재원 (x 는 인재원 (정의어, 법 제2조))
    cond := fun w (x, i) => («인재원» w x)
    --| 행위: 출연금 (x 는 인재원의 설립ㆍ운영 경비에 충당하기 위한 출연금), 차입금 (x 는 제12조에 따른 차입금이다), 수입금 (x 는 그 밖의 수입금이다), 재원 (재원 x 로 설립ㆍ운영 대상 i 가 충당된다)
    act := fun w (x, i) => (∃ f : Entity, (((«출연금» w f) ∨ («차입금» w f) ∨ («수입금» w f)) ∧ («재원» w f x))) }

--| 한국보건복지인재원법 · L010364.A11.P1 · 규범 N1 (declaration)
--| 예산의 범위에서 출연: 예산 한도는 open texture 로 남김
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A11.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 인재원 (x 는 인재원 (정의어, 법 제2조)), 설립운영경비 (c 는 인재원의 설립ㆍ운영에 드는 경비)
    cond := fun w (x, e, c) => (∃ i q : Entity, ((«인재원» w i) ∧ («설립운영경비» w q i)))
    --| 행위: 출연 (사건 e 로 정부가 출연금 c 를 예산의 범위에서 출연함), 출연금 (x 는 인재원의 설립ㆍ운영 경비에 충당하기 위한 출연금), 필요 (출연금이 경비 충당에 필요하다는 불확정 판단)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출연금» w c) ∧ (OT.evaluative "필요하기 위하여" "L010364.A11.P1" w c))) }

--| 한국보건복지인재원법 · L010364.A12 · 규범 N1 (permission)
--| 승인은 조건으로 처리; 필요한자금은 open texture
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010364.A12"
    kind := .permission
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, e, c, p) => («인재원» w x)
    --| 조건: 사업 (제6조의 사업), 사업수행목적 (자금 c 가 사업 p 를 수행하기 위하여 필요한 자금이다), 승인받다 (x 가 사건 a 에서 승인 주체 b 로부터 승인을 받는다), 보건복지부장관 (승인 주체인 행정기관장)
    cond := fun w (x, e, c, p) => (∃ b : Entity, ((«사업» w p) ∧ («사업수행목적» w c p) ∧ («승인받다» w x b) ∧ («보건복지부장관» w b)))
    --| 행위: 자금차입 (x 가 사건 e 에서 자금 c 를 차입한다)
    act := fun w (x, e, c, p) => (∃ e : Entity, ((«자금차입» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국보건복지인재원법 · L010364.A13 · 규범 N1 (power)
--| 「국유재산법」 및 「물품관리법」의 규정에도 불구하고(override). 대통령령 위임 조건은 무상지정가능(m) 로 흡수, 원문 불확정 표현 '필요할 때' 는 인재원설립운영필요 로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 인재원설립운영필요 (x 는 인재원의 설립·운영을 위하여 필요한 때), 물품 (물품관리법상 물품)
    cond := fun w (x, i) => ((OT.evaluative "필요할 때에는" "L010364.A13" w x) ∧ (∃ m : Entity, ((«물품» w i) ∧ («무상지정가능» w m))))
    --| 행위: 무상대부양여 (행위자 x 가 개체 i 를 무상으로 대부·양여함), 무상사용수익 (행위자 x 가 개체 i 를 무상으로 사용·수익하게 함)
    act := fun w (x, i) => ((«무상대부양여» w x i) ∨ («무상사용수익» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 한국보건복지인재원법 · L010364.A14 · 규범 N1 (declaration)
--| 인재원 은 정의어 L010364.A2 의 약칭
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A14"
    kind := .declaration
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, c) => («인재원» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (c 는 정부의 회계연도)
    cond := fun w (x, c) => (∃ g : Entity, ((«정부» w g) ∧ («회계연도» w c) ∧ («소속» w c g)))
    --| 행위: 사업연도 (x 는 인재원의 사업연도), 회계연도따름 (x 의 사업연도는 c 인 회계연도에 따른다)
    act := fun w (x, c) => ((«사업연도» w x) → («회계연도따름» w x c)) }

--| 한국보건복지인재원법 · L010364.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따라 작성 후 승인
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A15.P1"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, d, e) => («인재원» w x)
    --| 조건: 사업연도 (x 는 인재원의 사업연도), 대통령령위임
    cond := fun w (x, d, e) => ((«사업연도» w d) ∧ («대통령령위임» w x d))
    --| 행위: 작성 (사건 e 에서 x 가 문서 c 를 작성함), 승인받다 (x 가 사건 a 에서 승인 주체 b 로부터 승인을 받는다), 보건복지부장관 (승인 주체인 행정기관장)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e d ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ («승인받다» w e auto4))))) }

--| 한국보건복지인재원법 · L010364.A15.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 승인 필요 (또한 같다)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010364.A15.P1"
    kind := .declaration
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, d) => («인재원» w x)
    --| 조건: 변경시도 (x 가 문서 c 를 변경하려고 함)
    cond := fun w (x, d) => («변경시도» w x d)
    --| 행위: 승인받다 (x 가 사건 a 에서 승인 주체 b 로부터 승인을 받는다), 보건복지부장관 (승인 주체인 행정기관장)
    act := fun w (x, d) => (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ («승인받다» w x auto5))) }

--| 한국보건복지인재원법 · L010364.A15.P2 · 규범 N3 (obligation)
--| 감사인 또는 공인회계사의 회계감사 후 보건복지부장관에게 제출
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010364.A15.P2"
    kind := .obligation
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, d) => («인재원» w x)
    --| 조건: 사업연도 (x 는 인재원의 사업연도), 대통령령위임2
    cond := fun w (x, d) => ((«사업연도» w d) ∧ («대통령령위임2» w x d))
    --| 행위: 회계감사받음 (x 가 감사인 y 의 회계감사를 받는다), 제출 (사건 e 에서 x 가 대상 c 를 상대 y 에게 제출함)
    act := fun w (x, d) => (∃ e : Entity, ((«회계감사받음» w x e) ∧ («제출/2» w e x) ∧ («다음연도□» (.bound .le (.dayOfYear 2 0)) w e))) }

--| 한국보건복지인재원법 · L010364.A17.P1 · 규범 N1 (permission)
--| 보건복지부장관 경유 및 요청 상대(국가기관·지방자치단체·연구기관·공공단체)는 원문 나열을 축약
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A17.P1"
    kind := .permission
    --| 주체: 인재원 (x 는 인재원 (정의어, 법 제2조))
    subject := fun w (x, e) => («인재원» w x)
    --| 조건: 인재원목적달성 (인재원의 목적 달성과 전문성 향상이 이루어짐), 필요 (출연금이 경비 충당에 필요하다는 불확정 판단)
    cond := fun w (x, e) => (∃ m : Entity, ((«인재원목적달성» w m) ∧ (OT.evaluative "필요하기 위하여" "L010364.A11.P1" w m)))
    --| 행위: 보건복지부장관 (승인 주체인 행정기관장), 직원파견요청 (사건 e 로 개체 y 에게 직원 파견을 요청한다)
    act := fun w (x, e) => (∃ g : Entity, ((«보건복지부장관» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («직원파견요청» w e g))) }

--| 한국보건복지인재원법 · L010364.A17.P2 · 규범 N2 (permission)
--| 인재원(상대방)에 대한 파견 결속은 축약; 제1항 참조는 N1 에 대응
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A17.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 파견요청받음 (기관 x 가 사건 e 에 따라 파견 요청을 받았다)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ (∃ e0 : Entity, («파견요청받음» w e0 x)))
    --| 조건: 파견요청받음 (기관 x 가 사건 e 에 따라 파견 요청을 받았다), 소속직원 (y 는 기관 x 의 소속 직원 (직원 개체 i))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«파견요청받음» w e0 x) ∧ («소속직원» w i x) ∧ Sym.«대상» w e0 i))
    --| 행위: 직원파견 (사건 e 로 개체 y 의 소속 직원을 인재원에 파견한다)
    act := fun w (x, i, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («직원파견» w f i))) }

--| 한국보건복지인재원법 · L010364.A18 · 규범 N1 (prohibition)
--| 직무상알게됨 은 직무 관련 암묵적 결속을 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010364.A18"
    kind := .prohibition
    --| 주체: 인재원직원 (x 는 인재원의 임원 또는 직원, 또는 그 직에 있었던 사람)
    subject := fun w (x, c) => («인재원직원» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (c 는 비밀에 해당하는 정보)
    cond := fun w (x, c) => ((«직무상알게됨» w x c) ∧ («비밀» w c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 알림)
    act := fun w (x, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국보건복지인재원법 · L010364.A19 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 인재원이 아닌 자; 금지 대상은 한국보건복지인재원 또는 유사 명칭의 사용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010364.A19"
    kind := .prohibition
    --| 주체: 인재원인정 (x 가 이 법에 따라 인재원으로 인정·지정된 상태)
    subject := fun w (x, e, c) => ¬ («인재원인정» w x)
    --| 조건: 명칭 (c 는 명칭 기호(명칭 자체)로 사용된 이름이다), 한국보건복지인재원명칭 (c 는 한국보건복지인재원이라는 명칭이다), 유사명칭 (c 가 한국보건복지인재원 명칭과 유사한 명칭인지 여부(판단 기준 불확정))
    cond := fun w (x, e, c) => ((«명칭/1» w c) ∧ ((«한국보건복지인재원명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L010364" w c x)))
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위 e 의 관계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국보건복지인재원법 · L010364.A20 · 규범 N1 (declaration)
--| 준용: 민법 재단법인 규정을 인재원에 필요한 읽기 변경을 두어 적용. '준용' 술어는 vocab 에 없어 declaration 처리
def A20.N1 : NormB (Entity) :=
  { src := "L010364.A20"
    kind := .declaration
    --| 주체: 준용대상 (x 는 이 법에 규정된 것을 제외하고 민법 중 재단법인에 관한 규정이 준용되는 대상(인재원))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정
    act := fun w x => (∀ r : Entity, ((«재단법인규정» w r) → («준용» w r x)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«규정» w r) ∧ («이법규정» w r))) }

--| 한국보건복지인재원법 · L010364.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L010364.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 비밀 (c 는 비밀에 해당하는 정보), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀누설 (x 가 사건 k 에서 비밀을 누설했다), 제18조위반 (x 가 제18조 의무를 위반했다)
    trigger := fun w x => (∃ i k : Entity, ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ («비밀누설» w x k) ∧ («□위반» (.ref "L010364.A18") w x k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국보건복지인재원법 · L010364.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L010364.A21"
    --| 간주 대상: 인재원임직원 (x 는 인재원의 임원 또는 직원), 형법적용 (x 를 형법 제129조부터 제132조까지의 규정 적용 대상으로 삼는 상황)
    who := fun w x => (∀ x : Entity, ((«인재원임직원» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010364
