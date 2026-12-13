-- law: 주한미군 소속 한국인 근로자의 지원을 위한 특별법 | 법령ID: 013755 | MST: 217981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013755
open Lawlean Lawlean.Sym

opaque «결정/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «환수/2» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시설구역협정고용» : World → Entity → Prop

opaque «노무단고용원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «발효» : World → Entity → Prop

opaque «임금미지급» : World → Entity → Entity → Prop

opaque «방위비분담특별협정» : World → Entity → Prop

opaque «주한미군근로자» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «고용보험금액» : World → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «지급방법기간사항» : World → Entity → Prop
def «지급방법기간사항».delegated : Delegated Unit :=
  { src := "L013755.A3.P3", instrument := "대통령령", what := "지원금의 구체적인 산정, 지급 방법 및 지급 기간 등" }

opaque «고용보험법» : World → Entity → Prop

opaque «지급받으려는» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «대통령령에따른형식» : World → Entity → Prop
def «대통령령에따른형식».delegated : Delegated Unit :=
  { src := "L013755.A4", instrument := "대통령령", what := "증빙서류 첨부 방식" }

opaque «지원금지급신청» : World → Entity → Prop

opaque «사실관계조사» : World → Entity → Entity → Prop

opaque «지원금지급결정» : World → Entity → Entity → Prop

opaque «지급신청접수일» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «민사송달규정» : World → Entity → Prop
def «민사송달규정».delegated : Delegated Unit :=
  { src := "L013755.A6.P2", instrument := "민사소송법", what := "송달에 관한 규정 (준용 대상)" }

opaque «문서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «지원금결정» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «결과통지» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L013755.A7.P3", instrument := "국방부령", what := "신청 절차와 결정 통지 등에 필요한 사항" }

opaque «지원금지급비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «지원금지급절차사항» : World → Entity → Prop
def «지원금지급절차사항».delegated : Delegated Unit :=
  { src := "L013755.A8.P2", instrument := "대통령령", what := "지원금의 지급 절차 등에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «미반환» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «지급권리» : World → Entity → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Entity → Prop

opaque «행사해태» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A2 · 정의 «주한미군소속한국인근로자»
def «주한미군소속한국인근로자» : World → Entity → Prop :=
  fun w x => ((«시설구역협정고용» w x) ∨ («노무단고용원» w x))

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A3.P2 · 정의 «지원금산정»
def «지원금산정» : World → Entity → Entity → Prop :=
  fun w m x => ((«지원금» w m) ∧ («산정기준» w m x))

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위보다 목적 진술이 핵심
def A1.N1 : NormB (Entity) :=
  { src := "L013755.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 사항)
    act := fun w x => («목적규정» w x) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A2 · 규범 N1 (declaration)
--| 정의 규범: 각 호 중 하나에 해당하는 사람을 말한다
def A2.N1 : NormB (Entity) :=
  { src := "L013755.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주한미군소속한국인근로자 (x 는 주한미군 소속 한국인 근로자 (법 제2조)), 시설구역협정고용 (x 는 위 협정에 따라 고용한 대한민국 국적의 근로자), 노무단고용원 (x 는 위 협정 제1조에 따른 고용원)
    act := fun w x => ((«주한미군소속한국인근로자» w x) ↔ ((«시설구역협정고용» w x) ∨ («노무단고용원» w x))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A3.P1 · 규범 N1 (permission)
--| '다음 협정이 발효되지 아니한' 의 기준 시점 및 '그 기간' 은 ot 로 두지 않고 기간(t) 으로 표현
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, w', m) => («국가» w x)
    --| 조건: 방위비분담특별협정 (방위비분담특별협정), 종료 (x 는 기존 방위비분담특별협정이 종료된 것), 발효 (x 는 다음 방위비분담특별협정이 발효된 것), 기간 (x 는 기간 (시점에서 시점까지)), 임금미지급 (기간 t 동안 근로자 w 에게 임금이 지급되지 아니한 것), 주한미군근로자 (주한미군 소속 한국인 근로자)
    cond := fun w (x, t, w', m) => (∃ y : Entity, ((«방위비분담특별협정» w y) ∧ («종료» w y) ∧ ¬ («발효» w y) ∧ («기간» w t) ∧ («임금미지급» w t w') ∧ («주한미군근로자» w w')))
    --| 행위: 지원금 (x 는 이 법에 따라 지급되는 지원금)
    act := fun w (x, t, w', m) => ((«지원금» w m) ∧ («지급» w x m) ∧ Sym.«상대방» w x w' ∧ («기간내» w m t)) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A3.P2 · 규범 N2 (obligation)
--| 제1항 지원금을 고용보험법 제46조제1항제1호 금액으로 정하는 구성적 규정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013755.A3.P2"
    kind := .obligation
    --| 주체: 지원금 (x 는 이 법에 따라 지급되는 지원금)
    subject := fun w (m, x) => («지원금» w m)
    --| 조건: 지원금 (x 는 이 법에 따라 지급되는 지원금)
    cond := fun w (m, x) => («지원금» w m)
    --| 행위: 지원금산정 (지원금 m 의 금액은 고용보험법 제46조제1항제1호 금액 x), 고용보험금액 (x 는 고용보험법 제46조제1항제1호에 따른 금액)
    act := fun w (m, x) => ((«지원금산정» w m x) ∧ («고용보험금액» w x)) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A4 · 규범 N1 (obligation)
--| '관계 증빙서류를 첨부하여'는 대통령령 위임 형식을 따르며 신청과 결합된 의무로 옮김; 대통령령에 따른형식은 위임 기호로 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013755.A4"
    kind := .obligation
    --| 주체: 주한미군소속한국인근로자 (x 는 주한미군 소속 한국인 근로자 (법 제2조))
    subject := fun w (x, i, e, d, y) => («주한미군소속한국인근로자» w x)
    --| 조건: 지원금 (x 는 이 법에 따라 지급되는 지원금), 지급받으려는 (x 가 지원금 i 의 지급을 받으려 한다)
    cond := fun w (x, i, e, d, y) => ((«지원금» w i) ∧ («지급받으려는» w x i))
    --| 행위: 증빙서류 (x 는 관계 증빙서류), 첨부 (사건 e 는 x 가 증빙서류를 신청서에 첨부하는 행위), 대통령령에따른형식, 지급신청 (사건 e 는 x 가 상대 y 에게 지원금 c 의 지급을 신청하는 행위), 국방부장관 (x 는 국방부장관), 서면 (e 는 서면으로 한 행위)
    act := fun w (x, i, e, d, y) => (∃ d : Entity, ((«증빙서류» w d) ∧ (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대통령령에따른형식» w e) ∧ (∃ f y : Entity, ((«지급신청/4» w f x y i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국방부장관» w y) ∧ («서면» w f))))))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A5 · 규범 N1 (obligation)
--| 사실관계 조사 후 결정하는 두 행위를 하나의 의무 슬롯으로 묶음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, a, e) => («국방부장관» w x)
    --| 조건: 지원금지급신청 (x 는 지원금 지급신청), 지급신청접수일 (개체 c 의 지급신청을 받은 날 a)
    cond := fun w (x, c, a, e) => ((«지원금지급신청» w c) ∧ («지급신청접수일» w a c))
    --| 행위: 사실관계조사 (사건 e 는 사실관계 조사이고 행위자 x 가 수행, 대상 c 는 지원금 지급신청), 30일이내 (사건 a 와 사건 e 사이의 기한 조건), 지원금지급결정 (사건 e 는 지원금 지급 여부와 금액 결정)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«사실관계조사» w e x) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "30일 이내" "L013755.A5" w a e) ∧ (∃ d : Entity, ((«지원금지급결정» w d x) ∧ Sym.«대상» w d c ∧ (Sym.evaluative2 "30일 이내" "L013755.A5" w a d))))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A6.P1 · 규범 N1 (obligation)
--| 기한 '7일 이내'는 timely 가 아닌 수량 기한으로 원문 그대로 둠; 상대방 y 는 신청인(y 는 k 의 신청인)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013755.A6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, d) => («국방부장관» w x)
    --| 조건: 지원금지급결정 (사건 e 는 지원금 지급 여부와 금액 결정), 결정서 (x 는 결정서 정본), 결정 (x 는 결정)
    cond := fun w (x, k, d) => ((«지원금지급결정» w k x) ∧ («결정서» w d) ∧ («결정/2» w k d))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, k, d) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))
    --| 면제: -
    exempt := fun w (x, k, d) => False }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A7.P1 · 규범 N1 (permission)
--| 기한 7일 이내는 송달일 기준 ot
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A7.P1"
    kind := .permission
    --| 주체: 주한미군소속한국인근로자 (x 는 주한미군 소속 한국인 근로자 (법 제2조))
    subject := fun w (x, d) => («주한미군소속한국인근로자» w x)
    --| 조건: 이의있음 (x 가 제5조 결정 사항에 대하여 이의를 가진다), 지원금결정 (x 는 국방부장관이 제5조에 따라 한 지원금 지급 결정), 송달받음 (x 가 결정서 정본을 날짜 d 에 송달받음)
    cond := fun w (x, d) => ((«이의있음» w x) ∧ («지원금결정» w x) ∧ («송달받음» w x d))
    --| 행위: 이의신청 (x 는 이의신청 사건 (국방부장관에 대한 이의신청)), 국방부장관 (x 는 국방부장관), 지원금결정 (x 는 국방부장관이 제5조에 따라 한 지원금 지급 결정), 기한이내 (7일 이내)
    act := fun w (x, d) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국방부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«지원금결정» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (Sym.evaluative2 "7일 이내" "L013755.A7.P1" w d e))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2 결정 의무 (기한 7일 이내)
def A7.N2 : NormB (Entity) :=
  { src := "L013755.A7.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w e => (∃ x : Entity, («국방부장관» w x))
    --| 조건: 이의신청 (x 는 이의신청 사건 (국방부장관에 대한 이의신청))
    cond := fun w e => (∃ x : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결과통지 (x 는 이의신청에 대한 결정 결과), 기한이내 (7일 이내)
    act := fun w e => (∃ r : Entity, ((«결과통지» w r) ∧ Sym.«대상» w r e ∧ (Sym.evaluative2 "7일 이내" "L013755.A7.P1" w e r))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서는 기한 연장 시 면제 아닌 연장 — exempt 로 표현, 연장 사유 문서 통지는 별도 의무 가능
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013755.A7.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, r) => («국방부장관» w x)
    --| 조건: 이의신청 (x 는 이의신청 사건 (국방부장관에 대한 이의신청)), 결과통지 (x 는 이의신청에 대한 결정 결과)
    cond := fun w (x, e, r) => ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («결과통지» w r) ∧ Sym.«대상» w r e)
    --| 행위: 청구인 (x 는 이의신청을 한 사람), 지체없이 (지체 없이)
    act := fun w (x, e, r) => (∃ y : Entity, ((«청구인» w y) ∧ Sym.«상대방» w r y ∧ (Sym.timely "지체 없이" "L013755.A7.P2" w e r)))
    --| 면제: 통지불능 (부득이한 사유로 7일 이내에 결정할 수 없을 때), 연장사유 (c 는 결정 기한을 연장하는 사유 (부득이한 사유))
    exempt := fun w (x, e, r) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유로 7일 이내에 결정할 수 없을 때" "L013755.A7.P2" w x e) ∧ («연장사유» w d e))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A8.P1 · 규범 N1 (constitutive)
--| 국가가 해당 비용을 부담함을 자동 효과로 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A8.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => («국가» w e)
    --| 조건: 지원금지급비용 (x 는 이 법에 따른 지원금의 지급 등에 필요한 비용)
    cond := fun w (e, c) => («지원금지급비용» w c)
    --| 행위: 비용부담 (e 는 주체 x 가 대상 비용을 부담하는 사건)
    act := fun w (e, c) => («비용부담» w e c) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A9.P1 · 규범 N1 (permission)
--| 환수 대상이 전부 또는 일부일 수 있음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지원금수령 (사람 x 가 지원금 i 를 받았다), 지원금 (x 는 이 법에 따라 지급되는 지원금), 환수사유 (사람 x 의 지원금 수령이 거짓 또는 부정한 방법에 의한 것이다), 잘못지급 (이 법에서 정한 기준에서 벗어나 잘못 지급된 경우)
    cond := fun w (x, i) => (∃ p : Entity, ((«사람» w p) ∧ («지원금수령» w p i) ∧ («지원금» w i) ∧ ((«환수사유» w p i) ∨ (Sym.evaluative2 "이 법에서 정한 기준에서 벗어나 잘못 지급된 경우" "L013755.A9.P1.I2" w p i))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A9.P2 · 규범 N2 (obligation)
--| 환수 행위가 선행한다고 가정한 암묵적 결속
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013755.A9.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 미반환 (반환할 사람 x 가 기간 이내에 지원금 i 를 반환하지 아니하였다), 반환기간 (정하여진 기간)
    cond := fun w (x, i) => (∃ p : Entity, ((«환수/2» w p i) ∧ («미반환» w x i) ∧ (OT.evaluative "정하여진 기간" "L013755.A9.P2" w x)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 체납처분 (x 는 국세 또는 지방세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«체납처분» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 주한미군 소속 한국인 근로자의 지원을 위한 특별법 · L013755.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A9.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a, g) => («사람» w x)
    --| 조건: 지급권리 (사람 x 가 지원금 i 의 지급을 받을 권리를 가진다), 결정서송달 (지원금 i 의 결정서 정본이 신청인 x 에게 시점 a 에 송달되었다), 기간 (x 는 기간 (시점에서 시점까지)), 행사해태 (사람 x 가 기간 g 동안 권리 r 을 행사하지 아니하였다)
    cond := fun w (x, i, a, g) => ((«지급권리» w x i) ∧ («결정서송달» w i x a) ∧ («기간» w g) ∧ («행사해태» w x i))
    --| 행위: 소멸 (x 는 소멸한 권리)
    act := fun w (x, i, a, g) => («소멸» w i) }

end Lawlean.Sym.L013755
