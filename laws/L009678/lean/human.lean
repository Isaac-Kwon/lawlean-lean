-- law: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 | 법령ID: 009678 | MST: 283697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009678
open Lawlean Lawlean.Sym

opaque «결정서송달/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «부정한방법/1» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위위원회» : World → Entity → Prop
opaque «이법퇴직급여금지급필요» : World → Entity → Prop
opaque «잘못지급/1» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «퇴직급여금지급/1» : World → Entity → Prop
opaque «퇴직급여금지급신청/1» : World → Entity → Prop
opaque «퇴직급여금지급청구/1» : World → Entity → Prop

opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «노후생활안정» : World → Entity → Prop

opaque «명예존중» : World → Entity → Prop

opaque «애국정신함양» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «현역복무» : World → Entity → Entity → Prop

opaque «계급» : World → Entity → Entity → Prop

opaque «이등상사중사» : World → Entity → Prop

opaque «해군일등병조이상» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «퇴직연금미지급» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «합산지급» : World → Entity → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «1959년말이전» : World → Entity → Prop

opaque «1948년이후1959년이전» : World → Entity → Prop

opaque «1957년이후계급» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009678.A4.P2", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «퇴직급여금지급» : World → Entity → Entity → Prop

opaque «준용산정» : World → Entity → Prop

opaque «지급방법세부사항» : World → Entity → Prop
def «지급방법세부사항».delegated : Delegated Unit :=
  { src := "L009678.A5.P2", instrument := "대통령령", what := "퇴직급여금의 지급방법ㆍ산정 등에 관하여 필요한 세부사항" }

opaque «신청» : World → Entity → Prop

opaque «퇴직급여금지급신청» : World → Entity → Entity → Prop

opaque «관련증빙서류첨부» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Prop

opaque «신청기한» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L009678.A6.P1", instrument := "대통령령", what := "관련증빙서류 첨부 방법" }

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «퇴직급여금결정» : World → Entity → Entity → Prop

opaque «민사송달규정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «퇴직급여금지급결정서송달» : World → Entity → Prop

opaque «퇴직급여금지급희망» : World → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «퇴직급여금지급청구» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009678.A10.P2", instrument := "대통령령", what := "퇴직급여금지급에 관한 절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «퇴직급여금지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «이전역급여금수령» : World → Entity → Entity → Prop

opaque «퇴직급여금» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «퇴직급여금지급받음» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «관련자» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «요청대상자료» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Prop

opaque «조회사용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009678.A14.P4", instrument := "대통령령", what := "요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «실형선고확정» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «열거죄» : World → Entity → Prop

opaque «특별법열거죄» : World → Entity → Prop

opaque «경제범죄열거죄» : World → Entity → Prop

opaque «공무원연금사유해당» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A6.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («퇴직급여금지급신청/1» w x)

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 규범적 의무는 없음. 군인·계급 요건은 본 슬롯 범위 밖의 정의로 다룸
def A1.N1 : NormB (Entity) :=
  { src := "L009678.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (이 법이 e 의 목적으로 선언됨), 퇴직급여금지급 (사건 e 가 개체 c 에 대한 퇴직급여금 지급), 노후생활안정 (x 의 노후생활 안정을 도모함의 대상), 명예존중 (x 의 명예를 존중함의 대상), 애국정신함양 (국민의 애국정신을 함양함)
    act := fun w x => ((«목적선언» w x) ∧ (∃ e : Entity, ((«퇴직급여금지급» w e x) ∧ («노후생활안정» w x) ∧ («명예존중» w x) ∧ («애국정신함양» w x)))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A3 · 규범 N1 (declaration)
--| 적용 대상자 요건과 단서 예외. 유족 적용은 y 에 대한 별도 규범으로 볼 수 있으나 단일 슬롯으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A3"
    kind := .declaration
    --| 주체: 본법적용 (x 에게 이 법이 적용된다)
    subject := fun w (x, y, t, c) => («본법적용» w x)
    --| 조건: 1948년이후1959년이전 (기간 t 가 1948년 8월 15일 이후부터 1959년 12월 31일 사이), 현역복무 (x 가 기간 t 동안 현역에서 2년 이상 복무한 사실), 계급 (x 가 계급 c 에 있었던 사실), 이등상사중사 (c 는 이등상사 또는 중사 계급), 1957년이후계급 (계급 c 가 1957년 1월 7일 이후의 계급), 해군일등병조이상 (c 는 해군 일등병조 이상 계급), 퇴직 (x 가 시점 t 에 퇴직한 사실), 1959년말이전 (시점 t 가 1959년 12월 31일 이전), 퇴직연금미지급 (x 가 국가로부터 퇴직연금 및 퇴직일시금을 지급받지 못한 상태)
    cond := fun w (x, y, t, c) => ((«1948년이후1959년이전» w t) ∧ («현역복무» w x t) ∧ («계급» w x c) ∧ (((«이등상사중사» w c) ∧ («1957년이후계급» w c)) ∨ («해군일등병조이상» w c)) ∧ («퇴직» w x t) ∧ («1959년말이전» w t) ∧ («퇴직연금미지급» w x))
    --| 행위: -
    act := fun w (x, y, t, c) => True
    --| 면제: 합산지급 (x 가 공무원연금법·군인연금법·사립학교교직원 연금법 등에 따라 1959년 12월 31일 이전 군복무기간을 합산받아 퇴직연금 및 퇴직일시금을 지급받은 사실), 1959년말이전 (시점 t 가 1959년 12월 31일 이전), 유족 (y 가 x 의 유족)
    exempt := fun w (x, y, t, c) => (∃ t2 : Entity, (((«합산지급» w x t2) ∧ («1959년말이전» w t2)) ∨ (∃ y : Entity, ((«유족» w x y) ∧ («합산지급» w y t2) ∧ («1959년말이전» w t2))))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A4.P1 · 규범 N1 (constitutive)
--| 국방부장관소속하에 위원회를 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L009678.A4.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 퇴직급여금지급심의위원회)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A5.P1 · 규범 N1 (obligation)
--| 준용 대상 규정은 공무원연금법 제33조·제35조제1항, 필요한 읽기 변경 원문에 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A5.P1"
    kind := .obligation
    --| 주체: 적용대상자 (x 는 이 법의 적용대상자)
    subject := fun w (x, i) => («적용대상자» w x)
    --| 조건: 준용산정 (x 를 공무원연금법 제33조·제35조제1항을 준용하여 산정하는 대상), 예산범위 (예산의 범위안에서)
    cond := fun w (x, i) => ((«준용산정» w i) ∧ (OT.evaluative "예산의 범위안에서" "L009678.A5.P1" w i))
    --| 행위: 퇴직급여금지급 (사건 e 가 개체 c 에 대한 퇴직급여금 지급), 준용산정 (x 를 공무원연금법 제33조·제35조제1항을 준용하여 산정하는 대상)
    act := fun w (x, i) => (∀ e : Entity, (((«퇴직급여금지급/1» w e) ∧ Sym.«대상» w e x) → («준용산정» w x))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A6.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 첨부 방법은 delegated 기호로 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A6.P1"
    kind := .obligation
    --| 주체: 신청인 (퇴직급여금을 지급받고자 하는 자)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 퇴직급여금지급신청 (x 가 사건 e 로 퇴직급여금 지급을 신청함), 위원회 (x 는 퇴직급여금지급심의위원회), 서면제출 (사건 e 가 서면으로 이루어짐), 관련증빙서류첨부 (x 가 사건 e 에 관련증빙서류를 첨부함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«퇴직급여금지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («위원회» w c) ∧ («서면제출» w e) ∧ («관련증빙서류첨부» w e x))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A6.P2 · 규범 N2 (obligation)
--| 기한 2028년 6월 30일
def A6.N2 : NormB (Entity) :=
  { src := "L009678.A6.P2"
    kind := .obligation
    --| 주체: 신청인 (퇴직급여금을 지급받고자 하는 자)
    subject := fun w e => (∃ x : Entity, («신청인» w x))
    --| 조건: 퇴직급여금지급신청 (x 가 사건 e 로 퇴직급여금 지급을 신청함)
    cond := fun w e => («퇴직급여금지급신청/1» w e)
    --| 행위: 신청기한 (사건 e 가 2028년 6월 30일 이전에 이루어짐)
    act := fun w e => («신청기한» w e) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A7 · 규범 N1 (obligation)
--| 신청접수일 = 사건 a 의 시점; 지급여부·지급금액은 결정의 내용으로 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A7"
    kind := .obligation
    --| 주체: 위원회 (x 는 퇴직급여금지급심의위원회)
    subject := fun w (x, i, e, a) => («위원회» w x)
    --| 조건: 퇴직급여금지급신청 (x 가 사건 e 로 퇴직급여금 지급을 신청함), 신청접수 (사건 e 로 신청 x 를 위원회가 받음)
    cond := fun w (x, i, e, a) => ((«퇴직급여금지급신청/1» w i) ∧ («신청접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 지급결정 (사건 e 로 신청 x 의 지급여부와 지급금액을 결정), 90일이내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«지급결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A8.P1 · 규범 N1 (obligation)
--| 위원회가 결정한 때의 위원회 주체 표기는 법령 정의어 위원회 기준
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009678.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e, c) => («위위원회» w x)
    --| 조건: 퇴직급여금결정 (사건 k 에서 위원회가 퇴직급여금을 지급하거나 지급하지 아니하기로 한 결정), 결정 (x 는 결정)
    cond := fun w (x, k, a, e, c) => ((«퇴직급여금결정» w k x) ∧ («결정» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신청인 (퇴직급여금을 지급받고자 하는 자), 송달 (x 는 송달), 결정서정본 (x 는 결정서 정본), 결정기한 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, k, a, e, c) => (∃ y : Entity, ((«신청인» w y) ∧ (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정서정본» w c) ∧ (Sym.timely "30일 이내" "L009678.A8.P1" w k e))))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A9.P1 · 규범 N1 (permission)
--| 30일 기한은 결정서 송달일로부터
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A9.P1"
    kind := .permission
    --| 주체: 신청인 (퇴직급여금을 지급받고자 하는 자)
    subject := fun w (x, k, d) => («신청인» w x)
    --| 조건: 위원회결정 (k 는 제7조의 위원회 결정), 이의있음 (x 가 결정 k 에 대하여 이의가 있음), 결정서송달 (x 가 결정 k 의 결정서를 송달받음), 기한30일 (사건 e 로부터 30일 이내)
    cond := fun w (x, k, d) => ((«위원회결정» w k) ∧ («이의있음» w x k) ∧ («결정서송달» w x k) ∧ (Quantity.span .le ({ days := 30 }) w d k))
    --| 행위: 재심의신청 (x 가 사건 e 로 대상 k(위원회 결정)에 대해 위원회에 재심의를 신청함), 위원회 (x 는 퇴직급여금지급심의위원회), 재심의 (재심의 절차), 신청가능 (x 가 사건 k 에 대해 재심의를 신청할 수 있음)
    act := fun w (x, k, d) => (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«재심의» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («신청가능» w x k))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A10.P1 · 규범 N1 (obligation)
--| 결정 k 는 송달받은 퇴직급여금지급결정; 청구 시점과 첨부는 지체없이
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009678.A10.P1"
    kind := .obligation
    --| 주체: 신청인 (퇴직급여금을 지급받고자 하는 자)
    subject := fun w (x, k, c, e, a) => («신청인» w x)
    --| 조건: 퇴직급여금지급결정서송달 (x 는 퇴직급여금지급결정서 정본을 송달받은 신청인), 퇴직급여금지급희망 (x 는 퇴직급여금을 지급받고자 하는 자), 결정 (x 는 결정)
    cond := fun w (x, k, c, e, a) => ((«퇴직급여금지급결정서송달» w x) ∧ («퇴직급여금지급희망» w x) ∧ («결정» w k) ∧ Sym.«대상» w k x)
    --| 행위: 첨부 (e 는 동의서 c 를 청구 서류에 첨부하는 행위), 동의서 (c 는 결정 k 에 대한 동의서), 지체없이 (지체없이), 퇴직급여금지급청구 (e 는 위원회에 퇴직급여금지급을 청구하는 행위), 위원회 (x 는 퇴직급여금지급심의위원회)
    act := fun w (x, k, c, e, a) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동의서» w c k) ∧ (Sym.timely "지체없이" "L009678.A10.P1" w a e) ∧ (∃ f : Entity, ((«퇴직급여금지급청구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (Sym.timely "지체없이" "L009678.A10.P1" w a f))))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A11 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A11"
    kind := .prohibition
    --| 주체: 퇴직급여금지급권리 (x 는 이 법에 의한 퇴직급여금지급을 받을 권리)
    subject := fun w (x, e) => («퇴직급여금지급권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (e 는 권리 x 를 양도하는 행위), 담보제공 (e 는 권리 x 를 담보로 제공하는 행위), 압류 (e 는 권리 x 에 대한 압류 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A12 · 규범 N1 (declaration)
--| 제5조 퇴직급여금 참조(L009678.A5) 해소. 공제 행위자는 법 적용 명시가 없어 x 로 둠(암묵적).
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A12"
    kind := .declaration
    --| 주체: 적용대상자 (x 는 이 법의 적용대상자)
    subject := fun w (x, i, m) => («적용대상자» w x)
    --| 조건: 이전역급여금수령 (x 가 이 법 시행 전에 종전 군인전역급여금규정에 의하여 금액 i 의 전역급여금을 이미 받았음)
    cond := fun w (x, i, m) => («이전역급여금수령» w x i)
    --| 행위: 공제 (사건 e 에서 금액 i 를 금액 m 에서 공제함)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공제» w e i m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e i)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A13.P1 · 규범 N1 (obligation)
--| 조건의 y 가 받은 자; 제1호·제2호 요건은 개략 표기
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c, e) => («국방부장관» w x)
    --| 조건: 퇴직급여금지급받음 (y 가 x 로부터 퇴직급여금지급을 받음), 부정한방법 (사건 e 의 수단이 거짓 그 밖의 부정한 방법임), 잘못지급 (사건 e 에서 퇴직급여금을 잘못 지급함)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((«퇴직급여금지급받음» w y x) ∧ (∃ e : Entity, ((«부정한방법/1» w e) ∨ («잘못지급/1» w e)))))
    --| 행위: 환수 (사건 e 에서 지급액 c 를 환수함)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«환수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A13.P2 · 규범 N2 (permission)
--| 제1항 환수 경우에 한함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c, e) => («국방부장관» w x)
    --| 조건: 반환기간경과 (기간 이내에 반환하지 아니한 때), 환수불가 (환수가 불가능)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Sym.evaluative2 "기간 이내에 반환하지 아니한 때" "L009678.A13.P2" w y x) ∧ ¬ (∃ b : Entity, (OT.evaluative "환수가 불가능" "L009678.A13.P3" w b))))
    --| 행위: 징수 (사건 e 에서 국세체납처분의 예로 징수함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c, e) => («국방부장관» w x)
    --| 조건: 징수 (사건 e 에서 국세체납처분의 예로 징수함), 행방불명 (행방불명이거나), 무재산 (재산이 없거나), 환수불가능 (그 밖의 불가피한 사유로 환수가 불가능)
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((«징수» w e c) ∧ (∃ y : Entity, ((OT.evaluative "행방불명이거나" "L009678.A13.P3" w y) ∨ (∃ y : Entity, ((OT.evaluative "재산이 없거나" "L009678.A13.P3" w y) ∨ (∃ b : Entity, (OT.evaluative "그 밖의 불가피한 사유로 환수가 불가능" "L009678.A13.P3" w b))))))))
    --| 행위: 결손처분 (사건 e 에서 결손 처분함)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«결손처분» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 퇴직급여금지급심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 관련자 (x 는 관련자 또는 참고인)
    cond := fun w (x, y) => ((«관련자» w y) ∧ («이법퇴직급여금지급필요» w x))
    --| 행위: 진술 (x 는 관련자 또는 참고인의 진술)
    act := fun w (x, y) => (∃ e : Entity, ((«진술» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A14.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, z) => («국방부장관» w x)
    --| 조건: 요청대상자료 (c 는 주체 x 가 관계 기관에 요청할 수 있는 자료 또는 정보)
    cond := fun w (x, c, z) => ((«업무수행필요» w x) ∧ («요청대상자료» w c x))
    --| 행위: 관계기관장 (x 는 요청을 받은 관계 기관의 장)
    act := fun w (x, c, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관계기관장» w z))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받은 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 정당한사유 (불확정 개념: 요청에 따르지 않을 정당한 사유), 국방부장관 (x 는 국방부장관)
    cond := fun w (z, e) => (¬ (OT.evaluative "정당한 사유" "L009678.A14.P2" w z) ∧ (∃ x : Entity, ((«국방부장관» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A14.P3 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P3"
    kind := .prohibition
    --| 주체: 사무 (x 는 제1항·제2항에 따른 사무)
    subject := fun w (x, c) => («사무» w x)
    --| 조건: 목적외용도 (u 는 이 법에서 정한 목적 외의 용도)
    cond := fun w (x, c) => («목적외용도» w c)
    --| 행위: 조회사용 (사건 e 로 자료·정보를 조회 또는 사용), 제공 (사건 e 로 자료·정보를 다른 사람 또는 기관에 제공), 누설 (사건 e 로 자료·정보를 누설)
    act := fun w (x, c) => (∃ e : Entity, ((«조회사용» w e c) ∨ («제공» w e c) ∨ («누설» w e c))) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A15 · 규범 N1 (declaration)
--| 3년 기한 기산점은 결정서 정본 송달일; 행사 부재를 요건으로 함; 선언적 소멸 규정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A15"
    kind := .declaration
    --| 주체: 신청인 (퇴직급여금을 지급받고자 하는 자)
    subject := fun w (x, r, e) => («신청인» w x)
    --| 조건: 지급받을권리 (x 가 퇴직급여금을 지급받을 권리를 가진다), 결정서송달 (x 가 결정 k 의 결정서를 송달받음), 행사 (x 가 권리 r 을 행사함), 기간경과 (사건 e 로부터 3년이 경과함 (기한 시점 계산))
    cond := fun w (x, r, e) => ((«지급받을권리» w x r) ∧ (∃ e : Entity, ((«결정서송달/3» w e r x) ∧ ¬ (∃ t : Entity, ((«행사» w x r) ∧ («기간경과» w e t))))))
    --| 행위: 시효소멸 (권리 r 이 시효로 소멸함)
    act := fun w (x, r, e) => («시효소멸» w r) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A16 · 규범 N1 (declaration)
--| 제외 조건은 I1~I4 호 중 하나; N1 은 전체 취지 선언 — 제외 효과는 호별 슬롯으로 표현
def A16.N1 : NormB (Entity) :=
  { src := "L009678.A16"
    kind := .declaration
    --| 주체: 적용대상자 (x 는 이 법의 적용대상자)
    subject := fun w x => («적용대상자» w x)
    --| 조건: 위반행위 (e 는 x 의 국가보안법 위반행위), 실형선고확정 (x 가 사건 e 로 금고 1년 이상의 실형을 선고받고 그 형이 확정됨)
    cond := fun w x => (∃ e : Entity, ((«위반행위» w e x) ∧ («실형선고확정» w e x)))
    --| 행위: 제외대상 (x 는 이 법의 적용에서 제외되는 대상자)
    act := fun w x => («제외대상» w x) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678.A17.P1 · 규범 N1 (prohibition)
--| 형벌 조항이며 sanctions 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A17.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정지급 (사건 e 로 거짓 그 밖의 부정한 방법으로 개체 c 에 대한 퇴직급여금을 지급받거나 지급받게 함)
    cond := fun w (x, e) => («부정지급» w e x)
    --| 행위: 징역3년이하 (x 에게 3년 이하의 징역을 과함), 벌금1천만원이하 (x 에게 1천만원 이하의 벌금을 과함)
    act := fun w (x, e) => ((«징역□» (.bound .le (.period { years := 3 })) w x) ∨ («벌금□» (.bound .le (.money 10000000)) w x)) }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678 · 형벌 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L009678", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A17.N1 w (x, e)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

--| 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 · L009678 · 형벌 (필수, 법원)
def A17.P2 : SanctionB :=
  { src := "L009678", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 미수범처벌 (x 가 제1항의 미수범으로서 처벌됨)
    trigger := fun w x => («미수범처벌» w x)
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009678
