-- law: 농어촌특별세법 | 법령ID: 001569 | MST: 285905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001569
open Lawlean Lawlean.Sym

opaque «계산/3» : World → Entity → Entity → Entity → Prop
opaque «관세감면대상» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «본세/1» : World → Entity → Prop
opaque «본세에대한» : World → Entity → Entity → Prop
opaque «비과세사유/1» : World → Entity → Prop
opaque «소득금액계산/1» : World → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «자» : World → Entity → Prop

opaque «□각호납세의무자» : Quantity.Value → World → Entity → Prop
opaque «□납세의무자» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «본세대상» : World → Entity → Entity → Prop

opaque «본세법정» : World → Entity → Prop
def «본세법정».delegated : Delegated Unit :=
  { src := "L001569.A2.P3", instrument := "본세에 관한 법률", what := "제1항·제2항에 없는 용어의 정의" }

opaque «부과» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «납세의무» : World → Entity → Prop

opaque «감면받음» : World → Entity → Entity → Prop

opaque «개별소비세납세의무» : World → Entity → Prop

opaque «증권거래세납세의무» : World → Entity → Prop

opaque «지방세납세의무» : World → Entity → Prop

opaque «종합부동산세납세의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «농어촌특별세부과» : World → Entity → Prop

opaque «비과세사유» : World → Entity → Entity → Prop

opaque «감면근거법» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4조 각 호의 비과세 범위 및 기준(제2호·제6호·제7호·제8호·제9호·제11호·제12호)" }

opaque «이자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «과세표준» : World → Entity → Entity → Prop

opaque «세율» : World → Entity → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Entity → Prop

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001569.A5.P3", instrument := "대통령령", what := "비과세 및 소득공제를 받는 경우의 계산방법" }

opaque «계산» : World → Entity → Entity → Prop

opaque «소득세부과» : World → Entity → Prop

opaque «이자소득» : World → Entity → Prop

opaque «배당소득» : World → Entity → Prop

opaque «소득세특례세율적용» : World → Entity → Prop

opaque «조합법인» : World → Entity → Prop

opaque «취득세액» : World → Entity → Prop

opaque «취득세과세표준» : World → Entity → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «본세의납세지» : World → Entity → Entity → Prop

opaque «농어촌특별세» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «납부미달» : World → Entity → Entity → Prop

opaque «결정경정징수» : World → Entity → Entity → Prop

opaque «관세부과징수» : World → Entity → Entity → Prop

opaque «본세부과징수» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «감면대상자» : World → Entity → Prop

opaque «수입납세의무자» : World → Entity → Prop

opaque «취득세감면대상자» : World → Entity → Prop

opaque «본세세액» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «분납» : World → Entity → Entity → Prop

opaque «분납금액비율» : World → Entity → Entity → Prop

opaque «본세분납의예» : World → Entity → Prop

opaque «본세분납» : World → Entity → Entity → Prop

opaque «분납기준금액미달» : World → Entity → Prop

opaque «본세미분납» : World → Entity → Entity → Prop

opaque «분납세액초과500만» : World → Entity → Prop

opaque «대통령령분납» : World → Entity → Prop
def «대통령령분납».delegated : Delegated Unit :=
  { src := "L001569.A9.P2", instrument := "대통령령", what := "농어촌특별세 분납의 바에 관한 사항" }

opaque «납세의무자지위» : World → Entity → Prop

opaque «납부유예받다» : World → Entity → Entity → Prop

opaque «납세의무자» : World → Entity → Entity → Prop

opaque «본세납부유예» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Prop

opaque «납입방법절차» : World → Entity → Prop
def «납입방법절차».delegated : Delegated Unit :=
  { src := "L001569.A10", instrument := "대통령령", what := "국고 납입의 방법과 절차" }

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «지방세기본법예» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «환급예» : World → Entity → Entity → Prop

opaque «필요경비산입» : World → Entity → Prop

opaque «손금산입» : World → Entity → Prop

opaque «소득금액계산» : World → Entity → Entity → Prop

opaque «본세산입여부» : World → Entity → Prop

--| 농어촌특별세법 · L001569.A2.P1 · 정의 «감면»
def «감면» : World → Entity → Prop :=
  fun w x => («감면대상» w x)

--| 농어촌특별세법 · L001569.A2.P2 · 정의 «본세»
def «본세» : World → Entity → Entity → Prop :=
  fun w x y => («본세대상» w x y)

--| 농어촌특별세법 · L001569.A3 · 규범 N1 (declaration)
--| 조문 본문이 의무 귀속을 선언하는 형식이므로 declaration 으로 분류. 각 호의 주체 조건을 선언적으로 나열. 제3호의 물품 세부 조건과 제2호 삭제 조항은 원문 그대로 반영하지 않음.
def A3.N1 : NormB (Entity) :=
  { src := "L001569.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 감면받음 (x 가 법률에 따라 소득세·법인세·관세·취득세·등록면허세의 감면을 받음 (i 는 그 법률 근거)), 개별소비세납세의무 (x 는 개별소비세법 제1조제2항 해당 물품 또는 입장행위의 개별소비세 납세의무자), 증권거래세납세의무 (x 는 증권거래세법 제3조제1호의 증권거래세 납세의무자), 지방세납세의무 (x 는 지방세법에 따른 취득세 또는 레저세의 납세의무자), 종합부동산세납세의무 (x 는 종합부동산세법에 따른 종합부동산세의 납세의무자)
    cond := fun w x => (∃ i : Entity, ((«감면받음» w x i) ∨ («개별소비세납세의무» w x) ∨ («증권거래세납세의무» w x) ∨ («지방세납세의무» w x) ∨ («종합부동산세납세의무» w x)))
    --| 행위: 납세의무 (x 는 농어촌특별세를 납부할 의무를 지는 자)
    act := fun w x => («납세의무» w x) }

--| 농어촌특별세법 · L001569.A4 · 규범 N1 (constitutive)
--| '부과하지 아니한다'는 부과 주체를 명시하지 않아 수범자 x 는 과세관청 일반; 각 호 조건은 비과세사유 술어로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 농어촌특별세 (x 는 농어촌특별세), 비과세사유 (c 는 사건 e 가 제4조 각 호의 비과세 사유에 해당함을 나타내는 조건)
    cond := fun w (x, i) => ((«농어촌특별세» w i) ∧ («비과세사유/1» w i))
    --| 행위: 농어촌특별세부과 (x 는 농어촌특별세를 부과받는 대상이다)
    act := fun w (x, i) => ¬ («농어촌특별세부과» w x) }

--| 농어촌특별세법 · L001569.A5.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 세목별 세율은 표 전체에 걸쳐 같은 형식
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A5.P1"
    kind := .constitutive
    --| 주체: 농어촌특별세 (x 는 농어촌특별세)
    subject := fun w (x, c, r) => («농어촌특별세» w x)
    --| 조건: 과세표준 (c 는 개체 x 에 대한 과세표준 (세율을 곱할 기준 금액)), 세율 (r 는 과세표준 c 에 곱하는 세율)
    cond := fun w (x, c, r) => ((«과세표준» w c x) ∧ («세율» w r c))
    --| 행위: 세액 (x 는 농어촌특별세의 세액 (세율을 곱하여 계산한 금액)), 계산 (s 는 m 에 의하여 계산된 금액)
    act := fun w (x, c, r) => ((«세액» w x) ∧ («계산/3» w x c r)) }

--| 농어촌특별세법 · L001569.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001569.A5.P2"
    kind := .declaration
    --| 주체: 조합법인 (x 는 조세특례제한법 제72조제1항에 따른 조합법인 등)
    subject := fun w (x, s, a, b) => («조합법인» w x)
    --| 조건: 조합법인 (x 는 조세특례제한법 제72조제1항에 따른 조합법인 등)
    cond := fun w (x, s, a, b) => («조합법인» w x)
    --| 행위: 감면세액 (s 는 개체 x 가 감면을 받는 세액), 차감 (a 에서 b 를 차감한 금액이 c)
    act := fun w (x, s, a, b) => (∃ s : Entity, ((«감면세액» w s x) ∧ («차감» w a b s)))
    --| 면제: 조합법인 (x 는 조세특례제한법 제72조제1항에 따른 조합법인 등)
    exempt := fun w (x, s, a, b) => ¬ («조합법인» w x) }

--| 농어촌특별세법 · L001569.A5.P3 · 규범 N3 (declaration)
--| 계산방법은 대통령령
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001569.A5.P3"
    kind := .declaration
    --| 주체: 농어촌특별세 (x 는 농어촌특별세)
    subject := fun w (x, s) => («농어촌특별세» w x)
    --| 조건: 계산방법
    cond := fun w (x, s) => (∃ m : Entity, ((«계산방법» w m) ∧ Sym.«대상» w m x))
    --| 행위: 감면세액 (s 는 개체 x 가 감면을 받는 세액), 계산 (s 는 m 에 의하여 계산된 금액)
    act := fun w (x, s) => (∃ m : Entity, ((«감면세액» w s x) ∧ («계산» w s m))) }

--| 농어촌특별세법 · L001569.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001569.A5.P4"
    kind := .declaration
    --| 주체: 농어촌특별세 (x 는 농어촌특별세)
    subject := fun w (x, s, a, b) => («농어촌특별세» w x)
    --| 조건: 이자소득 (x 는 이자소득), 배당소득 (x 는 배당소득), 소득세부과 (x 에 소득세가 부과됨), 소득세특례세율적용 (x 에 조세특례제한법상 소득세특례세율이 적용됨)
    cond := fun w (x, s, a, b) => (((«이자소득» w x) ∨ («배당소득» w x)) ∧ (¬ («소득세부과» w x) ∨ («소득세특례세율적용» w x)))
    --| 행위: 감면세액 (s 는 개체 x 가 감면을 받는 세액), 차감 (a 에서 b 를 차감한 금액이 c)
    act := fun w (x, s, a, b) => (∃ s : Entity, ((«감면세액» w s x) ∧ («차감» w a b s))) }

--| 농어촌특별세법 · L001569.A6 · 규범 N1 (constitutive)
--| 주체 x 에 대해 납세지 c 가 해당 본세 b 의 납세지와 같다는 자동 귀속 규정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A6"
    kind := .constitutive
    --| 주체: 농어촌특별세 (x 는 농어촌특별세)
    subject := fun w (x, c) => («농어촌특별세» w x)
    --| 조건: 본세 (y 는 농어촌특별세 x 의 본세), 본세의납세지 (c 는 본세 b 의 납세지)
    cond := fun w (x, c) => (∃ b : Entity, ((«본세/1» w b) ∧ («본세의납세지» w c b)))
    --| 행위: 납세지 (c 는 개체 x 의 농어촌특별세 납세지 (본세의 납세지를 따른다))
    act := fun w (x, c) => («납세지» w c x) }

--| 농어촌특별세법 · L001569.A8.P2.I1 · 규범 N2 (obligation)
--| 조건의 y 는 제3조제1호 감면 납세의무자이고 제3조제3·4·6호 및 제5호 납세의무자 쪽 분기는 N2 와 같은 조건으로 묶임; 원문상 '제3조제1호 납세의무자 중 소득세·법인세 감면자와 제3조제3·4·6호 납세의무자(수입 제외)'를 조건으로 씀
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001569.A8.P2.I1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 세무서장)
    subject := fun w (x, k) => («세무서장» w x)
    --| 조건: 감면대상자 (x 는 소득세·법인세·관세·취득세 또는 등록면허세의 감면을 받는 자 (제3조 제1호 납세의무자 중)), 신고불이행 (x 가 사건 k 에서 신고를 하지 아니하거나 신고내용에 오류 또는 누락이 있음), 납부미달 (x 가 사건 k 에서 납부하여야 할 세액을 납부하지 아니하거나 미달하게 납부함)
    cond := fun w (x, k) => (∃ y : Entity, (((«감면대상자» w y) ∧ («신고불이행» w y k)) ∨ («납부미달» w y k)))
    --| 행위: 결정경정징수 (세무서장이 해당 본세의 결정·경정 및 징수의 예에 따라 결정·경정 및 징수함)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«결정경정징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농어촌특별세법 · L001569.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A8.P2.I2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, k) => («세관장» w x)
    --| 조건: 수입납세의무자 (x 는 제3조제3호의 납세의무자 중 물품을 수입하는 자), 신고불이행 (x 가 사건 k 에서 신고를 하지 아니하거나 신고내용에 오류 또는 누락이 있음), 납부미달 (x 가 사건 k 에서 납부하여야 할 세액을 납부하지 아니하거나 미달하게 납부함)
    cond := fun w (x, y, k) => (((«관세감면대상» w y) ∧ («수입납세의무자» w y) ∧ («신고불이행» w y k)) ∨ («납부미달» w y k))
    --| 행위: 관세부과징수 (세관장이 관세의 부과·징수의 예에 따라 부과·징수함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«관세부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌특별세법 · L001569.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A8.P2.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 및 자치구의 구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 취득세감면대상자 (x 는 제3조제1호의 납세의무자 중 취득세 또는 등록면허세 감면을 받는 자), 제3조제5호납세의무자 (x 는 지방세법에 따른 취득세 또는 레저세의 납세의무자 (제3조제5호))
    cond := fun w (x, y, k) => ((«취득세감면대상자» w y) ∨ («□납세의무자» (.ref "L001569.A3.I5") w y))
    --| 행위: 본세부과징수 (시장·군수 및 자치구의 구청장이 해당 본세의 부과·징수의 예에 따라 부과·징수함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«본세부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌특별세법 · L001569.A9.P1 · 규범 N1 (permission)
--| 제3조 납세의무자 요건은 납세의무자지위 술어로 옮김; 납세의무자(2) 차용 정의는 사용하지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A9.P1"
    kind := .permission
    --| 주체: 납세의무자지위 (x 는 제3조 각 호의 납세의무자이다)
    subject := fun w (x, b) => («납세의무자지위» w x)
    --| 조건: 본세분납 (x 가 본세 b 를 해당 세법에 따라 분납함)
    cond := fun w (x, b) => («본세분납» w x b)
    --| 행위: 분납 (x 가 세액 c 를 분납함), 분납금액비율 (x 의 농어촌특별세 분납금액의 비율), 본세분납의예 (해당 본세의 분납의 예)
    act := fun w (x, b) => ((«분납» w x b) ∧ («분납금액비율» w x b) ∧ («본세분납의예» w b)) }

--| 농어촌특별세법 · L001569.A9.P2 · 규범 N2 (permission)
--| 대통령령 위임 — 내용은 위임 사항으로 남김
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001569.A9.P2"
    kind := .permission
    --| 주체: 납세의무자지위 (x 는 제3조 각 호의 납세의무자이다)
    subject := fun w (x, b) => («납세의무자지위» w x)
    --| 조건: 분납기준금액미달 (본세 b 가 해당 세법상 분납기준금액에 미달함), 본세미분납 (x 가 본세 b 를 분납하지 아니함), 분납세액초과500만 (농어촌특별세 세액이 500만원을 초과함)
    cond := fun w (x, b) => ((«분납기준금액미달» w b) ∧ («본세미분납» w x b) ∧ («분납세액초과500만» w x))
    --| 행위: 대통령령분납, 분납 (x 가 세액 c 를 분납함)
    act := fun w (x, b) => (∃ m : Entity, ((«대통령령분납» w m) ∧ («분납» w x m))) }

--| 농어촌특별세법 · L001569.A9_2 · 규범 N1 (permission)
--| 본세 i 의 납부유예 예에 따름 (암묵적 결속: 농어촌특별세 ↔ 본세)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A9_2"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세목 i 의 납세의무자 (차용 정의 후보)), 본세 (y 는 농어촌특별세 x 의 본세)
    subject := fun w (x, i) => ((«납세의무자» w x i) ∧ («본세/1» w i))
    --| 조건: 본세납부유예 (x 가 본세 i 를 해당 세법에 따라 납부유예를 받은 상태)
    cond := fun w (x, i) => ((«□각호납세의무자» (.ref "L001569.A3") w x) ∧ («본세납부유예» w x i))
    --| 행위: 납부유예받다 (x 가 세목 i 의 납부를 유예받을 수 있는 자격이 있다 (조건 충족 시)), 농어촌특별세 (x 는 농어촌특별세)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«농어촌특별세» w auto1) ∧ («납부유예받다» w x auto1))) }

--| 농어촌특별세법 · L001569.A10 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방법은 위임 사항
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («시장군수» w x)
    --| 조건: 농어촌특별세 (x 는 농어촌특별세), 징수 (x 가 사건 e 로 농어촌특별세 c 를 징수한다)
    cond := fun w (x, i, c) => ((«농어촌특별세» w i) ∧ (∃ e : Entity, ((«징수» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))
    --| 행위: 국고납입 (사건 e 는 세액을 국고에 납입하는 행위다), 납입방법절차 (대통령령으로 정하는 바에 따른 납입 방법)
    act := fun w (x, i, c) => (∃ e : Entity, ((«국고납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («납입방법절차» w e))) }

--| 농어촌특별세법 · L001569.A11 · 규범 N1 (declaration)
--| 선언적 준용 규정: 지방세를 본세로 하는 농어촌특별세에 대한 불복은 지방세기본법의 예에 따른다
def A11.N1 : NormB (Entity) :=
  { src := "L001569.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 본세 (y 는 농어촌특별세 x 의 본세), 지방세 (x 는 지방세 (지방세기본법 정의)), 농어촌특별세 (x 는 농어촌특별세), 이의신청 (x 는 이의신청 (형사소송법 용어 후보, 지방세기본법 예에 따름)), 심사청구 (x 는 심사청구), 심판청구 (x 는 심판청구)
    cond := fun w e => (∃ c : Entity, ((«본세/1» w c) ∧ («지방세» w c) ∧ («농어촌특별세» w c) ∧ (∃ a : Entity, (((«이의신청» w a) ∨ («심사청구» w a) ∨ («심판청구» w a)) ∧ Sym.«대상» w a c))))
    --| 행위: 지방세기본법예 (사건 e 에서 지방세기본법의 예를 따름)
    act := fun w e => (∃ g : Entity, («지방세기본법예» w g e)) }

--| 농어촌특별세법 · L001569.A12 · 규범 N1 (declaration)
--| 본세 환급의 예에 따른다는 준용 선언; 본세(x) 정의 적용 여부는 하위 규정에 따름
def A12.N1 : NormB (Entity) :=
  { src := "L001569.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과오납금 (x 는 농어촌특별세의 과오납금(감면 세액 추징에 따른 환급금 포함)이다)
    cond := fun w x => («과오납금» w x)
    --| 행위: 환급예 (x 에 대한 환급은 y 의 환급의 예에 따른다 (본세 환급 예 준용)), 본세 (y 는 농어촌특별세 x 의 본세)
    act := fun w x => (∃ auto2 : Entity, ((«본세/1» w auto2) ∧ («환급예» w x auto2))) }

--| 농어촌특별세법 · L001569.A13 · 규범 N1 (constitutive)
--| '본세에 대한' 관계를 암묵 결속으로 두었음; 참조: 소득세법 L001565, 법인세법 L001563
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A13"
    kind := .constitutive
    --| 주체: 농어촌특별세 (x 는 농어촌특별세)
    subject := fun w (x, t, e) => («농어촌특별세» w x)
    --| 조건: 본세 (y 는 농어촌특별세 x 의 본세), 본세산입여부 (x 는 본세가 필요경비 또는 손금에 산입되지 아니하는 항목)
    cond := fun w (x, t, e) => ((«본세/1» w t) ∧ («본세산입여부» w t) ∧ («본세에대한» w x t))
    --| 행위: 소득금액계산 (사건 e 는 개체 x 에 대한 소득금액 계산), 필요경비산입 (x 는 소득세법에 따라 필요경비에 산입되는 항목), 손금산입 (x 는 법인세법에 따라 손금에 산입되는 항목)
    act := fun w (x, t, e) => (∃ e : Entity, ((«소득금액계산/1» w e) ∧ Sym.«대상» w e x ∧ ¬ ((«필요경비산입» w x) ∨ («손금산입» w x)))) }

--| 농어촌특별세법 · L001569 · 간주 «과세표준»
def A5.P5 : Deeming :=
  { src := "L001569"
    --| 간주 대상: 취득세액 (x 는 지방세법 제15조제2항에 따라 계산한 취득세액)
    who := fun w x => («취득세액» w x)
    scopeUids := ["L001569.A5.P1"] }

end Lawlean.Sym.L001569
