-- law: 정부기업예산법 | 법령ID: 001601 | MST: 276143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001601
open Lawlean Lawlean.Sym

opaque «관계중앙관서장» : World → Entity → Prop
opaque «국가재정법» : World → Entity → Prop
opaque «국고금관리법» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «사업운영필요» : World → Entity → Prop
opaque «상환/2» : World → Entity → Entity → Prop
opaque «선지급/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세입세출충당/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «예산요구/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «투명성제고/1» : World → Entity → Prop
opaque «합리화/1» : World → Entity → Prop
opaque «회전자금을보유하여운용하려는때» : World → Entity → Entity → Prop

opaque «합리화» : World → Entity → Entity → Prop

opaque «투명성제고» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «우편사업» : World → Entity → Prop

opaque «우체국예금사업» : World → Entity → Prop

opaque «양곡관리사업» : World → Entity → Prop

opaque «조달사업» : World → Entity → Prop

opaque «기업형태» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부기업운영» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «우편사업특별회계» : World → Entity → Prop

opaque «우체국예금특별회계» : World → Entity → Prop

opaque «양곡관리특별회계» : World → Entity → Prop

opaque «조달특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «세입세출충당» : World → Entity → Entity → Prop

--| 정부기업예산법 · L001601.A2 · 정의 «정부기업»
opaque «정부기업» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «우편사업특별회계세입세출» : World → Entity → Prop

opaque «우정사업특례따름» : World → Entity → Prop

opaque «우정사업운영특례참조» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규정제외» : World → Entity → Entity → Prop

opaque «국고금사항» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본순자산증감» : World → Entity → Entity → Entity → Prop

opaque «기본순자산» : World → Entity → Prop

opaque «대통령령에의한정» : World → Entity → Entity → Prop
def «대통령령에의한정».delegated : Delegated Unit :=
  { src := "L001601.A10", instrument := "대통령령", what := "특별회계 기본순자산 증감의 방법과 절차" }

opaque «차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «양곡» : World → Entity → Prop

opaque «매입자금» : World → Entity → Entity → Prop

opaque «관리비» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «선지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001601.A12", instrument := "대통령령", what := "대행기관의 범위" }

opaque «보유» : World → Entity → Entity → Prop

opaque «회전자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «대통령령회전자금운용방법» : World → Entity → Prop
def «대통령령회전자금운용방법».delegated : Delegated Unit :=
  { src := "L001601.A13.P2", instrument := "대통령령", what := "회전자금 보유·운용의 방법" }

opaque «국고금관리특례» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «예산총칙반영» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «구분가능» : World → Entity → Entity → Prop

opaque «특별회계세입세출예산» : World → Entity → Prop

opaque «손익계정» : World → Entity → Prop

opaque «자본계정» : World → Entity → Prop

opaque «기타필요계정» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비충당» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «사업계획자금계획서» : World → Entity → Prop

opaque «추정재정표» : World → Entity → Entity → Prop

opaque «전전년도재정표» : World → Entity → Prop

opaque «재고증감명세서» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «특별회계예산안» : World → Entity → Prop

opaque «투자계획서» : World → Entity → Prop

opaque «재정운영표» : World → Entity → Prop

opaque «차입금명세서» : World → Entity → Prop

opaque «전입금명세서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «매회계연도결산» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «결손발생» : World → Entity → Entity → Prop

opaque «적립금잉여금» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «전입가능» : World → Entity → Entity → Entity → Prop

opaque «수탁업무» : World → Entity → Prop

opaque «특별회계업무» : World → Entity → Prop

opaque «수탁판매업무» : World → Entity → Prop

opaque «위탁자부담» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

--| 정부기업예산법 · L001601.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 행위 내용은 목적 표현을 그대로 옮긴 것이며 규범력은 없다
def A1.N1 : NormB (Entity) :=
  { src := "L001601.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상), 설치 (e 는 특별회계 c 를 설치하는 사건(목적: 정부기업 운영)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계)), 투명성제고 (e 는 정부기업 운영의 투명성을 높이는 행위), 합리화 (e 는 예산 등 운용 사항 규정을 통해 정부기업 경영을 합리화하는 행위)
    act := fun w x => ((«목적» w x) ∧ (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특별회계» w c) ∧ («투명성제고/1» w e) ∧ («합리화/1» w e)))) }

--| 정부기업예산법 · L001601.A3 · 규범 N1 (declaration)
--| 선언(declaration) 슬롯: 설치와 충당을 한 조문에서 규정; 명시적 행위자 없음, 주체 x 는 정부기업 운영의 맥락으로 대체
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 정부기업운영 (x 는 정부기업을 운영하는 목적이 있는 주체(또는 목적 상황))
    cond := fun w (e, c) => («정부기업운영» w e)
    --| 행위: 설치 (e 는 특별회계 c 를 설치하는 사건(목적: 정부기업 운영)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계)), 우편사업특별회계 (x 는 우편사업특별회계(제3조 제1호)), 우체국예금특별회계 (x 는 우체국예금특별회계(제3조 제2호)), 양곡관리특별회계 (x 는 양곡관리특별회계(제3조 제3호)), 조달특별회계 (x 는 조달특별회계(제3조 제4호)), 세입세출충당 (e 는 세입(수단)으로써 세출(대상)에 충당하는 사건; 대상=특별회계)
    act := fun w (e, c) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«내용» w e c ∧ («특별회계» w c) ∧ ((«우편사업특별회계» w c) ∨ («우체국예금특별회계» w c) ∨ («양곡관리특별회계» w c) ∨ («조달특별회계» w c)) ∧ («세입세출충당/1» w e) ∧ Sym.«대상» w e c)) }

--| 정부기업예산법 · L001601.A4 · 규범 N1 (declaration)
--| 관계 중앙관서의 장이 관리ㆍ운용한다는 선언. 정의(이하 "특별회계")의 결속은 제3조 참조.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A4"
    kind := .declaration
    --| 주체: 중앙관서장 (x 는 관계 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서장» w x)
    --| 조건: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w (x, i) => («특별회계» w i)
    --| 행위: 관리운용 (x 는 특별회계 i 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 정부기업예산법 · L001601.A5 · 규범 N1 (declaration)
--| 우정사업 운영에 관한 특례법 제11조 참조; 참조 해소는 규칙 기반 추출 결과 그대로 사용
def A5.N1 : NormB (Entity) :=
  { src := "L001601.A5"
    kind := .declaration
    --| 주체: 우편사업특별회계세입세출 (x 는 우편사업특별회계의 세입 및 세출이다)
    subject := fun w x => («우편사업특별회계세입세출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우정사업특례따름 (x 는 우정사업 운영에 관한 특례법 제11조에 따라 정해진다)
    act := fun w x => («우정사업특례따름» w x) }

--| 정부기업예산법 · L001601.A6 · 규범 N1 (declaration)
--| '따른다'는 규범 생성이 아니라 다른 법 조문을 가리키는 선언
def A6.N1 : NormB (Entity) :=
  { src := "L001601.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우정사업운영특례참조 (우체국예금특별회계의 세입·세출 규율을 우정사업 운영에 관한 특례법 제11조의2에 위임하는 참조 자체)
    act := fun w x => («우정사업운영특례참조» w x) }

--| 정부기업예산법 · L001601.A9.P1 · 규범 N1 (declaration)
--| 「국가재정법」은 상위 법령 명칭으로 취급
def A9.N1 : NormB (Entity) :=
  { src := "L001601.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 사항 (x 는 특별회계의 예산에 관한 사항), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w a => ((«사항» w a) ∧ («특별회계» w a))
    --| 행위: 법적용 (b 법령이 사항 a 에 적용된다)
    act := fun w a => (∃ auto1 : Entity, ((«국가재정법» w auto1) ∧ («법적용» w a auto1)))
    --| 면제: 규정제외 (사항 a 에 대해 이 법의 규정이 우선하여 적용된다)
    exempt := fun w a => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («규정제외» w a auto2))) }

--| 정부기업예산법 · L001601.A9.P2 · 규범 N2 (declaration)
--| 「국고금관리법」은 상위 법령 명칭으로 취급
def A9.N2 : NormB (Entity) :=
  { src := "L001601.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 국고금사항 (x 는 특별회계의 수입·지출 등 국고금 관리에 관한 사항), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w a => ((«국고금사항» w a) ∧ («특별회계» w a))
    --| 행위: 법적용 (b 법령이 사항 a 에 적용된다)
    act := fun w a => (∃ auto3 : Entity, ((«국고금관리법» w auto3) ∧ («법적용» w a auto3)))
    --| 면제: 규정제외 (사항 a 에 대해 이 법의 규정이 우선하여 적용된다)
    exempt := fun w a => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («규정제외» w a auto4))) }

--| 정부기업예산법 · L001601.A10 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른다는 부분은 위임 조건으로 cond 에 반영, 세부 내용은 L003122 에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계)), 필요인정 (x 가 필요하다고 인정하는 상황 c), 대통령령에의한정
    cond := fun w (x, i, e) => ((«특별회계» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001601.A21" w x) ∧ («대통령령에의한정» w x i))
    --| 행위: 기본순자산증감 (x 가 특별회계 i 의 기본순자산을 증감시키는 사건 e (a 는 그 결정, 조건 c))
    act := fun w (x, i, e) => (∃ e : Entity, ((«기본순자산증감» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정부기업예산법 · L001601.A11.P1 · 규범 N1 (permission)
--| 부득이한 경우의 차입 허용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, c, a) => («특별회계» w x)
    --| 조건: 자금필요 (x 가 사업 시설 건설·개량 또는 운영을 위해 자금을 차입할 부득이한 사정)
    cond := fun w (x, c, a) => (Sym.evaluative2 "부득이한 경우" "L001601.A11" w x a)
    --| 행위: 차입 (c 는 사건 e 에서 차입된 자금 또는 일시차입금이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«차입» w e c) ∧ Sym.«행위자» w e x)) }

--| 정부기업예산법 · L001601.A11.P2 · 규범 N2 (permission)
--| 일시 차입, 제1항 자금차입과 구별
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, c, a) => («특별회계» w x)
    --| 조건: 일시부족 (x 의 지출에 자금이 일시적으로 부족한 상황)
    cond := fun w (x, c, a) => (Sym.evaluative2 "일시적으로 부족할 때" "L001601.A11" w x a)
    --| 행위: 차입 (c 는 사건 e 에서 차입된 자금 또는 일시차입금이다), 일시차입금 (x 는 제2항에 따른 일시차입금이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«차입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일시차입금» w c))) }

--| 정부기업예산법 · L001601.A11.P3 · 규범 N3 (permission)
--| 양곡관리특별회계에 한하는 상환 기한 특칙; 제2항 일시차입금 참조
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A11.P3"
    kind := .permission
    --| 주체: 양곡관리특별회계 (x 는 양곡관리특별회계(제3조 제3호))
    subject := fun w (x, c, e) => («양곡관리특별회계» w x)
    --| 조건: 일시차입금 (x 는 제2항에 따른 일시차입금이다), 차입 (c 는 사건 e 에서 차입된 자금 또는 일시차입금이다)
    cond := fun w (x, c, e) => (∃ c0 : Entity, ((«일시차입금» w c0) ∧ («차입» w e c0) ∧ Sym.«행위자» w e x))
    --| 행위: 상환 (x 가 사건 e 에서 일시차입금 c 를 상환한다), 연도말기한 (사건 a 에서 e 까지 다음 연도 10월 31일 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«상환/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (Sym.timely "그 다음 연도 10월 31일까지" "L001601.A11" w e f))) }

--| 정부기업예산법 · L001601.A12 · 규범 N1 (permission)
--| 위임 조건(대통령령으로 정하는 대행기관)이 대행기관 술어에 걸려 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A12"
    kind := .permission
    --| 주체: 양곡관리특별회계 (x 는 양곡관리특별회계(제3조 제3호))
    subject := fun w (x, y, c) => («양곡관리특별회계» w x)
    --| 조건: 대행기관 (x 는 대통령령으로 정하는 대행기관), 대통령령으로정함, 매입자금 (c 는 양곡 x 의 매입자금), 관리비 (c 는 양곡 x 의 관리를 위한 관리비)
    cond := fun w (x, y, c) => ((«대행기관» w y) ∧ («대통령령으로정함» w y) ∧ ((«매입자금» w c x) ∨ («관리비» w c x)))
    --| 행위: 선지급 (사건 e 에서 x 가 대행기관 y 에 자금 c 를 먼저 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정부기업예산법 · L001601.A13.P1 · 규범 N1 (permission)
--| 세입세출 외 자금 보유 허용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A13.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업운영필요» w c)
    --| 행위: 보유 (x 가 회전자금 c 를 보유한다), 회전자금 (x 는 사업 운영에 필요한 회전자금이다)
    act := fun w (x, c) => ((«보유» w x c) ∧ («회전자금» w c)) }

--| 정부기업예산법 · L001601.A13.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 승인
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A13.P2"
    kind := .obligation
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, c, a, e) => («특별회계» w x)
    --| 조건: -
    cond := fun w (x, c, a, e) => («회전자금을보유하여운용하려는때» w x c)
    --| 행위: 승인 (대통령 p 가 사안 c 를 승인하였다), 대통령령회전자금운용방법
    act := fun w (x, c, a, e) => (∃ e a : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기획예산처장관» w a) ∧ («대통령령회전자금운용방법» w c))) }

--| 정부기업예산법 · L001601.A14 · 규범 N1 (obligation)
--| 「국가재정법」 제20조 예산총칙 참조; 반영 행위 주체는 조문 문언상 특별회계로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A14"
    kind := .obligation
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, c, e) => («특별회계» w x)
    --| 조건: 자금 (c 는 자금), 전입 (c 는 자금을 다른 회계 및 기금으로부터 특별회계가 전입하는 행위 e 의 대상), 전출 (c 는 자금을 특별회계가 다른 회계 및 기금으로 전출하는 행위 e 의 대상)
    cond := fun w (x, c, e) => (((«자금» w c) ∧ (∃ e0 : Entity, ((«전입» w e0 c) ∧ Sym.«행위자» w e0 x))) ∨ (∃ e1 : Entity, ((«전출» w e1 c) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 예산총칙반영 (e 는 사건 c 를 예산총칙에 반영하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«예산총칙반영» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 정부기업예산법 · L001601.A15 · 규범 N1 (permission)
--| 계정 종류는 선택적으로 구분 가능한 허용 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A15"
    kind := .permission
    --| 주체: 특별회계세입세출예산 (x 는 특별회계의 세입세출예산이다)
    subject := fun w (x, c) => («특별회계세입세출예산» w x)
    --| 조건: 손익계정 (c 는 손익계정이다), 자본계정 (c 는 자본계정이다), 기타필요계정 (c 는 그 밖에 필요한 계정이다)
    cond := fun w (x, c) => ((«손익계정» w c) ∨ («자본계정» w c) ∨ («기타필요계정» w c))
    --| 행위: 구분가능 (x 는 세입세출예산을 계정 c 로 구분할 수 있다)
    act := fun w (x, c) => («구분가능» w x c) }

--| 정부기업예산법 · L001601.A16 · 규범 N1 (permission)
--| 예산 계상은 예산에 금액을 올리는 행위; 대상은 금액
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A16"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, m) => («특별회계» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산초과지출), 상당예비금 (x 는 예비비로서 상당하다고 인정되는 금액)
    cond := fun w (x, m) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과지출" "L001601.A16" w m) ∧ (Sym.evaluative2 "예비비로서 상당하다고 인정되는 금액" "L001601.A16" w x m))
    --| 행위: 계상 (x 는 금액 m 을 예산에 계상한다)
    act := fun w (x, m) => (∃ e : Entity, ((«계상» w x m) ∧ Sym.«대상» w e m)) }

--| 정부기업예산법 · L001601.A17.I1 · 규범 N1 (obligation)
--| 「국가재정법」 제31조 참조는 예산요구 사건의 조건으로만 반영
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («관계중앙관서장» w x)
    --| 조건: 예산요구 (x 가 특별회계 예산을 요구하는 행위 e (사건 e 의 대상 y)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w (x, e, y, c) => ((«예산요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별회계» w y))
    --| 행위: 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류), 사업계획자금계획서 (c 는 해당 연도의 사업계획 및 자금계획서)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«첨부서류» w c e) ∧ («사업계획자금계획서» w c))) }

--| 정부기업예산법 · L001601.A17.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («관계중앙관서장» w x)
    --| 조건: 예산요구 (x 가 특별회계 예산을 요구하는 행위 e (사건 e 의 대상 y)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w (x, e, y, c) => ((«예산요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별회계» w y))
    --| 행위: 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류), 추정재정표 (c 는 연도 y 의 추정재정운영표 및 추정재정상태표)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«첨부서류» w c e) ∧ («추정재정표» w c e))) }

--| 정부기업예산법 · L001601.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («관계중앙관서장» w x)
    --| 조건: 예산요구 (x 가 특별회계 예산을 요구하는 행위 e (사건 e 의 대상 y)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w (x, e, y, c) => ((«예산요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별회계» w y))
    --| 행위: 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류), 전전년도재정표 (c 는 전전년도 재정운영표·재정상태표 및 부속서류)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«첨부서류» w c e) ∧ («전전년도재정표» w c))) }

--| 정부기업예산법 · L001601.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001601.A17.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («관계중앙관서장» w x)
    --| 조건: 예산요구 (x 가 특별회계 예산을 요구하는 행위 e (사건 e 의 대상 y)), 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    cond := fun w (x, e, y, c) => ((«예산요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별회계» w y))
    --| 행위: 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류), 재고증감명세서 (c 는 재고의 증감명세서)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«첨부서류» w c e) ∧ («재고증감명세서» w c))) }

--| 정부기업예산법 · L001601.A18.I1 · 규범 N1 (obligation)
--| 첨부 대상은 「국가재정법」 제34조 첨부서류에 추가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I1"
    kind := .obligation
    --| 주체: 특별회계예산안 (x 는 국회에 제출하는 특별회계의 예산안)
    subject := fun w (x, c) => («특별회계예산안» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 투자계획서 (x 는 해당 연도의 투자계획 및 자금계획서), 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류)
    act := fun w (x, c) => ((«투자계획서» w c) ∧ («첨부서류» w c x)) }

--| 정부기업예산법 · L001601.A18.I2 · 규범 N2 (obligation)
--| 첨부 대상은 「국가재정법」 제34조 첨부서류에 추가
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I2"
    kind := .obligation
    --| 주체: 특별회계예산안 (x 는 국회에 제출하는 특별회계의 예산안)
    subject := fun w (x, c) => («특별회계예산안» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재정운영표 (x 는 해당 연도의 추정재정운영표 및 추정재정상태표), 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류)
    act := fun w (x, c) => ((«재정운영표» w c) ∧ («첨부서류» w c x)) }

--| 정부기업예산법 · L001601.A18.I3 · 규범 N3 (obligation)
--| 첨부 대상은 「국가재정법」 제34조 첨부서류에 추가
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I3"
    kind := .obligation
    --| 주체: 특별회계예산안 (x 는 국회에 제출하는 특별회계의 예산안)
    subject := fun w (x, c) => («특별회계예산안» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 차입금명세서 (x 는 차입금 명세서), 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류)
    act := fun w (x, c) => ((«차입금명세서» w c) ∧ («첨부서류» w c x)) }

--| 정부기업예산법 · L001601.A18.I4 · 규범 N4 (obligation)
--| 첨부 대상은 「국가재정법」 제34조 첨부서류에 추가
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001601.A18.I4"
    kind := .obligation
    --| 주체: 특별회계예산안 (x 는 국회에 제출하는 특별회계의 예산안)
    subject := fun w (x, c) => («특별회계예산안» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전입금명세서 (x 는 다른 회계 및 기금으로부터의 전입금에 관한 명세서), 첨부서류 (c 는 예산요구 e 에 추가로 첨부되는 서류)
    act := fun w (x, c) => ((«전입금명세서» w c) ∧ («첨부서류» w c x)) }

--| 정부기업예산법 · L001601.A21 · 규범 N1 (declaration)
--| 본문은 이익→적립, 결손→정리 의 선언. 단서는 일반회계 전입 허용을 예외로 기술
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001601.A21"
    kind := .declaration
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, k, i) => («특별회계» w x)
    --| 조건: 매회계연도결산 (e 는 회계연도 k 의 결산이다), 이익발생 (k 의 결산 결과 이익 i 가 생겼다), 결손발생 (k 의 결산 결과 결손 i 가 생겼다)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«매회계연도결산» w e k) ∧ Sym.«대상» w e x ∧ ((«이익발생» w k i) ∨ («결손발생» w k i))))
    --| 행위: -
    act := fun w (x, k, i) => True
    --| 면제: 국무회의 (x 는 국무회의), 대통령 (x 는 대통령), 필요인정 (x 가 필요하다고 인정하는 상황 c), 심의 (국무회의 g 가 사안 c 를 심의하였다), 승인 (대통령 p 가 사안 c 를 승인하였다), 전입가능 (x 가 적립금 잉여금 i 의 전부 또는 일부를 일반회계로 전입할 수 있다)
    exempt := fun w (x, k, i) => (∃ g p : Entity, ((«국무회의» w g) ∧ («대통령» w p) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001601.A21" w x k) ∧ («심의» w g k) ∧ («승인» w p k) ∧ («전입가능» w x k i))) }

--| 정부기업예산법 · L001601.A22.P1.I1 · 규범 N1 (permission)
--| 위탁자 부담·운영지장 없음이 허용의 조건
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P1.I1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 특별회계업무 (x 는 특별회계 사업 관련 시설 공사·기기 제작·수리·조달 업무), 위탁자부담 (업무 e 의 비용을 위탁자가 부담함), 운영지장없음 (업무 e 가 특별회계 운영에 지장이 없는 상태)
    cond := fun w (x, e) => ((«특별회계업무» w e) ∧ («위탁자부담» w e x) ∧ (Sym.evaluative2 "그 운영에 지장이 없는 범위" "L001601.A22.P1" w e x))
    --| 행위: 수탁업무 (x 는 특별회계가 위탁자의 부담으로 할 수 있는 업무 e)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («수탁업무» w e)) }

--| 정부기업예산법 · L001601.A22.P1.I2 · 규범 N2 (permission)
--| 위탁자 부담·운영지장 없음이 허용의 조건
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P1.I2"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계(세입·세출을 일반회계와 구분하여 관리하는 회계))
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 수탁판매업무 (x 는 특별회계 사업 관련 수탁판매사업 업무), 위탁자부담 (업무 e 의 비용을 위탁자가 부담함), 운영지장없음 (업무 e 가 특별회계 운영에 지장이 없는 상태)
    cond := fun w (x, e) => ((«수탁판매업무» w e) ∧ («위탁자부담» w e x) ∧ (Sym.evaluative2 "그 운영에 지장이 없는 범위" "L001601.A22.P1" w e x))
    --| 행위: 수탁업무 (x 는 특별회계가 위탁자의 부담으로 할 수 있는 업무 e)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («수탁업무» w e)) }

--| 정부기업예산법 · L001601.A22.P2 · 규범 N3 (declaration)
--| 하위 세부 기준 위임 선언
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001601.A22.P2"
    kind := .declaration
    --| 주체: 중앙관서장 (x 는 관계 중앙관서의 장)
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: 필요사항 (x 는 제1항 각 호 업무에 관하여 필요한 사항)
    cond := fun w (x, y) => («필요사항» w y)
    --| 행위: 정함 (주체 x 가 사항 y 를 정하는 권한 행사)
    act := fun w (x, y) => («정함» w x y) }

end Lawlean.Sym.L001601
