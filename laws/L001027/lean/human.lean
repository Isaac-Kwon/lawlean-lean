-- law: 인감증명법 | 법령ID: 001027 | MST: 188047
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001027
open Lawlean Lawlean.Sym

opaque «갖추다» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «동장» : World → Entity → Prop
opaque «면장» : World → Entity → Prop
opaque «무인날인/1» : World → Entity → Prop
opaque «발급신청받음/1» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «보존관리» : World → Entity → Entity → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «성년자» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «영구» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위임가능/3» : World → Entity → Entity → Entity → Prop
opaque «읍장» : World → Entity → Prop
opaque «인감변경신고/2» : World → Entity → Entity → Prop
opaque «인감보호대상행위/1» : World → Entity → Prop
opaque «인감신고/1» : World → Entity → Prop
opaque «인감신고자» : World → Entity → Prop
opaque «인감증명/1» : World → Entity → Prop
opaque «인감증명서발급/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «재신고» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «증명청요청/1» : World → Entity → Prop
opaque «출장소장» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□1종» : Quantity.Value → World → Entity → Prop
opaque «□사무» : Quantity.Value → World → Entity → Prop

opaque «출원자» : World → Entity → Prop

opaque «인감증명» : World → Entity → Entity → Prop

opaque «편의도모» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «인감증명사무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «인감신고» : World → Entity → Entity → Prop

opaque «인감증명신청» : World → Entity → Prop

opaque «증명청» : World → Entity → Prop

opaque «주소관할» : World → Entity → Entity → Prop

opaque «행정상관리주소» : World → Entity → Prop

opaque «법정대리인동의» : World → Entity → Entity → Prop

opaque «한정후견인동의» : World → Entity → Entity → Prop

opaque «국내주소없는국민» : World → Entity → Prop

opaque «최종주소관할증명청» : World → Entity → Entity → Prop

opaque «등록기준지관할증명청» : World → Entity → Entity → Prop

opaque «외국인등록자» : World → Entity → Prop

opaque «체류지관할증명청» : World → Entity → Entity → Prop

opaque «국내거소신고자» : World → Entity → Prop

opaque «국내거소관할증명청» : World → Entity → Entity → Prop

opaque «국외이주신고대상» : World → Entity → Prop

opaque «인감신고간주» : World → Entity → Entity → Prop

opaque «신고사항기재» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001027.A3.P5", instrument := "대통령령", what := "국외이주신고 등 인감신고 간주 사유" }

opaque «대통령령신고방식» : World → Entity → Prop
def «대통령령신고방식».delegated : Delegated Unit :=
  { src := "L001027.A3.P6", instrument := "대통령령", what := "성명·생년월일·주소 등 신고 방식" }

opaque «인감대장» : World → Entity → Prop

opaque «신고인감» : World → Entity → Prop

opaque «인감파일» : World → Entity → Prop

opaque «전산사무» : World → Entity → Entity → Prop

opaque «재신고사유» : World → Entity → Entity → Prop

opaque «분실멸실훼손» : World → Entity → Prop

opaque «판독불능» : World → Entity → Prop

opaque «서식변경» : World → Entity → Prop

opaque «운영관리사항» : World → Entity → Prop
def «운영관리사항».delegated : Delegated Unit :=
  { src := "L001027.A4.P5", instrument := "대통령령", what := "전산정보처리조직의 운영 및 관리에 필요한 사항" }

opaque «인감» : World → Entity → Prop

opaque «성명일치» : World → Entity → Entity → Prop

opaque «성명신고» : World → Entity → Entity → Prop

opaque «규격제한» : World → Entity → Entity → Prop
def «규격제한».delegated : Delegated Unit :=
  { src := "L001027.A6", instrument := "대통령령", what := "인감으로 신고하는 도장의 규격 제한 방법과 범위" }

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «서면신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «방문불능» : World → Entity → Prop
def «방문불능».delegated : Delegated Unit :=
  { src := "L001027.A7.P1", instrument := "대통령령", what := "질병·징집·복역 등 방문할 수 없는 사유" }

opaque «보증» : World → Entity → Entity → Entity → Prop

opaque «서면신고서» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «보증인인감» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고사항신고» : World → Entity → Entity → Prop

opaque «신고날» : World → Entity → Entity → Prop

opaque «증명청신고주체» : World → Entity → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «증명청신고» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «주민등록있음» : World → Entity → Prop

opaque «주민등록신고갈음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «인감증명관계서류» : World → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001027.A10.P2", instrument := "대통령령", what := "인감대장 외 인감증명 관계 서류의 보존기간" }

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «인감증명신청자» : World → Entity → Prop

opaque «인감증명서발급» : World → Entity → Entity → Prop

opaque «인감증명서» : World → Entity → Prop

opaque «무인날인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «인감증명서용도» : World → Entity → Entity → Prop

opaque «동의필요사항» : World → Entity → Prop

opaque «발급신청받음» : World → Entity → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001027.A12.P1", instrument := "대통령령", what := "인감증명서 신청 및 발급 절차" }

opaque «무인대상» : World → Entity → Prop

opaque «대리인발급» : World → Entity → Prop

opaque «인감증명서제출자» : World → Entity → Entity → Prop

opaque «발급사실확인요청» : World → Entity → Entity → Prop

opaque «발급사실» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «발급확인방법» : World → Entity → Prop
def «발급확인방법».delegated : Delegated Unit :=
  { src := "L001027.A12_2", instrument := "대통령령", what := "발급 사실 확인의 방법과 절차" }

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «인감증명서발급신청» : World → Entity → Entity → Prop

opaque «수수료액수» : World → Entity → Entity → Prop
def «수수료액수».delegated : Delegated Unit :=
  { src := "L001027.A15", instrument := "대통령령", what := "수수료의 금액과 납부 방법" }

opaque «법원» : World → Entity → Prop

opaque «증명청요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «신고신청사항» : World → Entity → Entity → Prop

opaque «발급필요» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «인감변경신고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «인감보호대상행위» : World → Entity → Entity → Prop

opaque «인감신고인» : World → Entity → Prop

opaque «해지신청» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L001027.A14_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 인감보호 신청·해지의 절차와 방법" }

opaque «열람신청» : World → Entity → Entity → Prop

opaque «인감서류» : World → Entity → Prop

opaque «열람절차위임» : World → Entity → Prop
def «열람절차위임».delegated : Delegated Unit :=
  { src := "L001027.A14_3.P2", instrument := "대통령령", what := "인감에 관한 서류의 열람 절차와 방법" }

opaque «열람자위임» : World → Entity → Prop
def «열람자위임».delegated : Delegated Unit :=
  { src := "L001027.A14_3.P1", instrument := "대통령령", what := "인감 서류 열람을 신청할 수 있는 자(본인 외)" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «읍면동장출장소장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001027.A14_4", instrument := "대통령령", what := "권한 위임의 방법" }

--| 인감증명법 · L001027.A12.P1 · 정의 «인감증명서발급기관»
def «인감증명서발급기관» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∧ («특별자치시장» w x)) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x) ∨ («읍장» w x) ∨ («면장» w x) ∨ («동장» w x) ∨ («출장소장» w x))

--| 인감증명법 · L001027.A14_2.P1 · 정의 «인감보호신청»
def «인감보호신청» : World → Entity → Prop :=
  fun w x => («신청» w x)

--| 인감증명법 · L001027.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 목적 자체는 편의도모 상태로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001027.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 출원자 (x 는 인감증명을 신청하는 출원자이다)
    cond := fun w x => («출원자» w x)
    --| 행위: 인감증명 (e 는 행정청이 인감을 증명한 사건이다)
    act := fun w x => (∃ e : Entity, ((«인감증명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인감증명법 · L001027.A2 · 규범 N1 (power)
--| 이 법에 따른 인감증명에 관한 사무로 한정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A2"
    kind := .power
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, i) => («증명청» w x)
    --| 조건: 인감증명사무 (i 는 이 법에 따른 인감증명에 관한 사무이다)
    cond := fun w (x, i) => («인감증명사무» w i)
    --| 행위: 관장사무 (x 는 사무 i 를 관장한다)
    act := fun w (x, i) => («관장사무» w x i) }

--| 인감증명법 · L001027.A3.P1 · 규범 N1 (obligation)
--| 조문 주어는 인감증명을 받으려는 사람. 원문 조건 구조를 단순화 — 주체는 인감증명 신청자
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A3.P1"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, i, a) => («증명청» w x)
    --| 조건: 인감증명신청 (x 가 인감증명을 받으려 함), 주소관할 (x(증명청)가 주소 y 를 관할), 미성년자 (x 는 미성년자), 법정대리인동의 (y 가 x 에게 법정대리인 동의를 줌)
    cond := fun w (x, i, a) => ((«인감증명신청» w x) ∧ («주소관할» w x i) ∧ («미성년자» w x) ∧ («법정대리인동의» w x i))
    --| 행위: 인감신고 (x 가 인감을 신고하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인감신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 인감증명법 · L001027.A3.P2 · 규범 N2 (permission)
--| 원문 'can' 은 허용. 두 호 중 해당 구분 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P2"
    kind := .permission
    --| 주체: 국내주소없는국민 (x 는 대한민국 내 거주하지 않고 국내 주소·관리주소가 없는 국민)
    subject := fun w (x, i) => («국내주소없는국민» w x)
    --| 조건: 인감증명신청 (x 가 인감증명을 받으려 함), 국내주소없는국민 (x 는 대한민국 내 거주하지 않고 국내 주소·관리주소가 없는 국민), 최종주소관할증명청 (x 는 본인의 최종 주소를 관할한 증명청), 등록기준지관할증명청 (x 는 등록기준지를 관할하는 증명청)
    cond := fun w (x, i) => (∃ y : Entity, ((«인감증명신청» w x) ∧ («국내주소없는국민» w x) ∧ ((«최종주소관할증명청» w y x) ∨ («등록기준지관할증명청» w y x))))
    --| 행위: 인감신고 (x 가 인감을 신고하는 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«인감신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 인감증명법 · L001027.A3.P3 · 규범 N3 (obligation)
--| 주체를 신청자로 보는 것이 원문에 가까움
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P3"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, i) => («증명청» w x)
    --| 조건: 외국인등록자 (x 는 출입국관리법에 따라 외국인등록을 한 사람), 인감증명신청 (x 가 인감증명을 받으려 함)
    cond := fun w (x, i) => ((«외국인등록자» w x) ∧ («인감증명신청» w x))
    --| 행위: 인감신고 (x 가 인감을 신고하는 사건), 체류지관할증명청 (x 는 체류지를 관할하는 증명청)
    act := fun w (x, i) => (∃ e y : Entity, ((«인감신고/1» w e) ∧ Sym.«행위자» w e x ∧ («체류지관할증명청» w y x) ∧ Sym.«대상» w e y)) }

--| 인감증명법 · L001027.A3.P4 · 규범 N4 (obligation)
--| 주체를 신청자로 보는 것이 원문에 가까움
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P4"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, i) => («증명청» w x)
    --| 조건: 국내거소신고자 (x 는 재외동포법 제6조제1항 국내거소신고를 한 외국국적동포), 인감증명신청 (x 가 인감증명을 받으려 함)
    cond := fun w (x, i) => ((«국내거소신고자» w x) ∧ («인감증명신청» w x))
    --| 행위: 인감신고 (x 가 인감을 신고하는 사건), 국내거소관할증명청 (x 는 국내거소를 관할하는 증명청)
    act := fun w (x, i) => (∃ e y : Entity, ((«인감신고/1» w e) ∧ Sym.«행위자» w e x ∧ («국내거소관할증명청» w y x) ∧ Sym.«대상» w e y)) }

--| 인감증명법 · L001027.A4.P1 · 규범 N1 (obligation)
--| 갖추어 두는 것과 보존ㆍ관리 의무를 묶음; 보존ㆍ관리는 별도 사건 e2 로 연결
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A4.P1"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, i) => («증명청» w x)
    --| 조건: 인감대장 (x 는 인감대장), 신고인감 (x 는 신고인감)
    cond := fun w (x, i) => (∃ j : Entity, ((«인감대장» w i) ∧ («신고인감» w j)))
    --| 행위: -
    act := fun w (x, i) => (∃ e2 j : Entity, (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존관리» w e2 x j)))) }

--| 인감증명법 · L001027.A4.P3 · 규범 N2 (permission)
--| 사유는 P3 의 I1~I3 중 하나의 선언 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A4.P3"
    kind := .permission
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, k, y) => («증명청» w x)
    --| 조건: 재신고사유 (c 는 증명청이 인감대장에 관하여 재신고를 요구할 수 있게 하는 사유 k 에 해당), 신고인 (x 가 인감 신고인임)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«재신고사유» w c k) ∧ («신고인/1» w y)))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«재신고» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 인감증명법 · L001027.A4.P4 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A4.P4"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, a, i) => («증명청» w x)
    --| 조건: 인감대장 (x 는 인감대장)
    cond := fun w (x, a, i) => ((«인감대장» w i) ∧ («사무» w a) ∧ («□사무» (.ref "L001027.A4.P1") w a))
    --| 행위: 전산사무 (사건 e 는 전산정보처리조직에 의한 제1항 사무의 수행)
    act := fun w (x, a, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («전산사무» w e x))) }

--| 인감증명법 · L001027.A5 · 규범 N1 (declaration)
--| 제3조제1항부터 제4항까지의 규정에 따른 신고 인감을 1인 1종으로 한정하는 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («인감신고자» w x)
    --| 조건: 인감 (x 는 신고되는 인감), 인감신고 (x 가 인감을 신고하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«인감» w i) ∧ («인감신고» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 1인1종 (x 인감은 1인 1종으로 한정되는 인감)
    act := fun w (x, i) => («□1종» (.count 1 "인") w i) }

--| 인감증명법 · L001027.A5 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, n) => («인감신고자» w x)
    --| 조건: 인감 (x 는 신고되는 인감), 인감신고 (x 가 인감을 신고하는 사건), 성명신고 (사건 e 에서 성명을 함께 신고한 내용)
    cond := fun w (x, i, e, n) => ((«인감» w i) ∧ («인감신고» w e x) ∧ Sym.«대상» w e i ∧ («성명신고» w e n))
    --| 행위: 성명일치 (인감 i 가 신고 성명 n 과 일치함)
    act := fun w (x, i, e, n) => («성명일치» w i n) }

--| 인감증명법 · L001027.A6 · 규범 N1 (power)
--| 주체는 제3조 신고 도장 소지 관계 — 제3조 인감신고와 결합된 권한. 규격 제한의 방법은 대통령령에 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A6"
    kind := .power
    --| 주체: 인감신고 (x 가 인감을 신고하는 사건)
    subject := fun w (x, i) => («인감신고» w x i)
    --| 조건: 인감신고 (x 가 인감을 신고하는 사건)
    cond := fun w (x, i) => («인감신고» w x i)
    --| 행위: 규격제한 (제6조는 규격 제한의 구체적 내용을 대통령령에 위임)
    act := fun w (x, i) => (∃ c : Entity, («규격제한» w c i)) }

--| 인감증명법 · L001027.A7.P1 · 규범 N1 (obligation)
--| 제1항 단서: 방문불능 사유가 있으면 서면신고로 대체 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A7.P1"
    kind := .obligation
    --| 주체: 신고인 (x 가 인감 신고인임)
    subject := fun w (x, e, i) => («신고인/1» w x)
    --| 조건: 인감신고 (x 가 인감을 신고하는 사건)
    cond := fun w (x, e, i) => ((«인감신고» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 방문 (x 가 사건 e 로 신고 장소에 방문함 (x 는 신고인))
    act := fun w (x, e, i) => (∃ b : Entity, ((«방문» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: 방문불능, 서면신고 (사건 e 가 서면으로 한 인감 신고임)
    exempt := fun w (x, e, i) => (∃ y : Entity, ((«방문불능» w x) ∧ («서면신고» w e i) ∧ Sym.«행위자» w e x)) }

--| 인감증명법 · L001027.A7.P2 · 규범 N2 (obligation)
--| 보증인은 인감을 신고한 성년자 1명
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A7.P2"
    kind := .obligation
    --| 주체: 신고인 (x 가 인감 신고인임)
    subject := fun w (x, e, d, y) => («신고인/1» w x)
    --| 조건: 서면신고 (사건 e 가 서면으로 한 인감 신고임), 서면신고서 (d 는 서면신고에 쓰이는 신고서)
    cond := fun w (x, e, d, y) => ((«서면신고» w e d) ∧ Sym.«행위자» w e x ∧ («서면신고서» w d))
    --| 행위: 보증 (사건 e 에서 성년자 y 가 서면신고서 d 에 보증을 함), 인감신고 (x 가 인감을 신고하는 사건)
    act := fun w (x, e, d, y) => (∃ y : Entity, ((«성년자» w y) ∧ («보증» w e y d) ∧ («인감신고» w e y))) }

--| 인감증명법 · L001027.A7.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 본문 보증 상황
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001027.A7.P2"
    kind := .obligation
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, e, d, y, i) => («증명청» w x)
    --| 조건: 서면신고 (사건 e 가 서면으로 한 인감 신고임), 보증 (사건 e 에서 성년자 y 가 서면신고서 d 에 보증을 함), 보증인인감 (개체 i 는 보증인 y 의 인감)
    cond := fun w (x, e, d, y, i) => ((«서면신고» w e d) ∧ («보증» w e y d) ∧ («보증인인감» w i y))
    --| 행위: 확인 (사건 e 에서 증명청 x 가 보증인 인감을 인감대장으로 확인함), 인감대장 (x 는 인감대장)
    act := fun w (x, e, d, y, i) => ((«확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인감대장» w d)) }

--| 인감증명법 · L001027.A8.P1 · 규범 N1 (obligation)
--| 제3조제6항 사항의 변경을 말함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («인감신고자» w x)
    --| 조건: 신고사항변경 (사건 e 는 사람 x 가 신고한 사항이 변경된 사건)
    cond := fun w (x, e) => («신고사항변경» w e x)
    --| 행위: 변경신고 (사건 e 는 사람 x 가 증명청에 변경을 신고한 사건), 증명청 (x 는 증명청)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«변경신고» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ («증명청» w c)))) }

--| 인감증명법 · L001027.A9 · 규범 N1 (obligation)
--| 상속인 결속은 암묵적; 단서를 exempt 로 옮김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A9"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 인감신고 (x 가 인감을 신고하는 사건), 사망사유 (k 는 인감 신고인의 사망 또는 실종선고 사유)
    subject := fun w (x, k, e) => ((«상속인/1» w x) ∧ (∃ d : Entity, ((«인감신고/1» w d) ∧ («사망사유» w k))))
    --| 조건: 사망사유 (k 는 인감 신고인의 사망 또는 실종선고 사유), 주민등록있음 (x 는 주민등록이 있는 사람)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«사망사유» w k) ∧ ¬ («주민등록있음» w d)))
    --| 행위: 증명청신고 (사건 e 는 사유 k 를 증명청에 신고하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«증명청신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 주민등록있음 (x 는 주민등록이 있는 사람), 주민등록신고갈음 (사건 e 는 주민등록법에 따른 신고로 갈음하는 행위)
    exempt := fun w (x, k, e) => (∃ d : Entity, ((«주민등록있음» w d) ∧ («주민등록신고갈음» w e k))) }

--| 인감증명법 · L001027.A10.P1 · 규범 N1 (obligation)
--| 수범자 x 는 법령상 특정되지 않음 (보관 담당 기관)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 인감대장 (x 는 인감대장)
    cond := fun w (x, d) => («인감대장» w d)
    --| 행위: 보존 (x 를 y 로 보존한다 (영구 보존 기간 포함))
    act := fun w (x, d) => ((«보존» w x d) ∧ («영구» w d)) }

--| 인감증명법 · L001027.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 신청; 미성년자 단서·피한정후견인 단서·피성년후견인 단서는 예외로 기재
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12.P1"
    kind := .obligation
    --| 주체: 인감증명신청자 (x 는 인감증명서를 발급받으려 하는 본인 또는 그 대리인)
    subject := fun w (x, y, i) => («인감증명신청자» w x)
    --| 조건: 인감증명서 (x 는 인감증명서), 대리인 (x 는 y (본인) 의 대리인), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, y, i) => (((«인감증명서» w i) ∧ («대리인» w x y)) ∨ («본인» w x y))
    --| 행위: 신청하다 (x 가 기관 y 에게 신청을 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 미성년자 (x 는 미성년자), 동의받음 (x 가 y 의 동의를 받는다)
    exempt := fun w (x, y, i) => ((«미성년자» w x) ∧ (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => True }

--| 인감증명법 · L001027.A12.P2 · 규범 N2 (permission)
--| 전산정보처리조직 이용; 대통령령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12.P2"
    kind := .permission
    --| 주체: 인감증명서발급기관 (제12조 1항에서 '인감증명서발급기관'으로 정의된 기관)
    subject := fun w (x, i, y) => («인감증명서발급기관» w x)
    --| 조건: 발급신청받음 (기관 x 가 인감증명서 i 의 발급신청을 받는다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«발급신청받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 인감증명서발급 (x 가 인감증명서 i 를 발급한다), 이용 (x 가 수단 y 를 이용한다), 대통령령에따라
    act := fun w (x, i, y) => (∃ e : Entity, ((«인감증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이용» w e y) ∧ («대통령령에따라» w e y))) }

--| 인감증명법 · L001027.A12.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 무인 날인
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A12.P3"
    kind := .obligation
    --| 주체: 대리인발급 (x 가 대리인으로서 인감증명서를 발급받으려 하는 경우)
    subject := fun w (x, i) => («대리인발급» w x)
    --| 조건: 인감증명서 (x 는 인감증명서)
    cond := fun w (x, i) => («인감증명서» w i)
    --| 행위: 무인날인 (x 가 자신의 무인(拇印)을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«무인날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인감증명법 · L001027.A12_2 · 규범 N1 (power)
--| 적용(x,b) 는 위임된 방법에 따른 확인 수행 관계
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12_2"
    kind := .power
    --| 주체: 인감증명서발급기관 (제12조 1항에서 '인감증명서발급기관'으로 정의된 기관)
    subject := fun w (x, y, c) => («인감증명서발급기관» w x)
    --| 조건: 인감증명서 (x 는 인감증명서), 인감증명서제출자 (y 는 인감증명서 x 를 제출받은 사람), 발급사실확인요청 (y 가 x 에게 발급 사실의 확인을 요청함), 발급사실 (c 는 인감증명서 발급 사실)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«인감증명서» w i) ∧ («인감증명서제출자» w y i) ∧ («발급사실확인요청» w y x) ∧ («발급사실» w c)))
    --| 행위: 확인가능 (x 가 사실 c 를 확인하여 줄 수 있음), 발급확인방법
    act := fun w (x, y, c) => ((«확인가능» w x c) ∧ (∃ b : Entity, ((«발급확인방법» w b) ∧ («적용» w x b)))) }

--| 인감증명법 · L001027.A13 · 규범 N1 (obligation)
--| 인감증명서발급신청·인감변경신고 는 제12조·제13조를 가리키는 암묵적 신청 행위; 수수료 금액·납부방법은 대통령령 위임
def A13.N1 : NormB (Entity) :=
  { src := "L001027.A13"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인감증명서발급신청 (사건 e 에서 x 가 인감증명서 발급을 신청한다), 인감변경신고 (x 는 인감변경신고와 그에 대한 증명 등에 관한 사건이다)
    subject := fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«인감증명서발급신청» w e x) ∨ («인감변경신고/2» w e x))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (사건 e 에서 사람 x 가 수수료 c 를 낸다), 수수료 (x 는 수수료 (금액으로 내는 대가)), 수수료액수
    act := fun w x => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («수수료액수» w c x))) }

--| 인감증명법 · L001027.A13_2.P1 · 규범 N1 (permission)
--| y 는 법원행정처장 또는 관계 중앙행정기관의 장
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A13_2.P1"
    kind := .permission
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, e, c, y) => («증명청» w x)
    --| 조건: 신고신청사항 (c 는 제3조·제8조·제9조·제11조·제13조의 신고 또는 신청에 관한 사항), 확인필요 (사항 c 를 확인하기 위한 필요가 있다 (x 가 주체))
    cond := fun w (x, e, c, y) => ((«신고신청사항» w c e) ∧ («확인필요» w x c))
    --| 행위: 증명청요청 (x 가 사건 e 에서 자료 제공을 요청한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«증명청요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인감증명법 · L001027.A13_2.P2 · 규범 N2 (permission)
--| y 는 법원행정처장 또는 관계 중앙행정기관의 장
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A13_2.P2"
    kind := .permission
    --| 주체: 인감증명서발급기관 (제12조 1항에서 '인감증명서발급기관'으로 정의된 기관)
    subject := fun w (x, e, i, y) => («인감증명서발급기관» w x)
    --| 조건: 인감증명서 (x 는 인감증명서), 발급필요 (x 가 인감증명서 i 를 발급하기 위하여 필요하다)
    cond := fun w (x, e, i, y) => ((«인감증명서» w i) ∧ («발급필요» w x i))
    --| 행위: 증명청요청 (x 가 사건 e 에서 자료 제공을 요청한다)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«증명청요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 인감증명법 · L001027.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A13_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => ((«법원행정처장» w y) ∨ («기관의장» w y))
    --| 조건: 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«자료요청받음» w y e) ∧ (OT.evaluative "특별한 사유가 없으면" "L001027.A13_2.P3" w e))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 인감증명법 · L001027.A14_2.P1 · 규범 N1 (permission)
--| 신청 상대방은 인감증명서발급기관; 본인 및 지정인 외 행위 금지 취지
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A14_2.P1"
    kind := .permission
    --| 주체: 인감신고인 (x 는 제3조에 따라 인감을 신고한 사람)
    subject := fun w (x, c) => («인감신고인» w x)
    --| 조건: 인감보호대상행위 (c 는 인감보호 신청에서 하지 못하도록 하는 행위 (제8조·제11조·제12조·제13조 각 호의 행위) — 호 이름: 변경신고, 말소신청, 부활신청, 발급신청, 변경신고)
    cond := fun w (x, c) => («인감보호대상행위/1» w c)
    --| 행위: 인감보호신청 (x 는 인감보호 신청 (제3조에 따라 인감을 신고한 사람이 행위의 전부 또는 일부를 하지 못하도록 하는 신청))
    act := fun w (x, c) => («인감보호신청» w x) }

--| 인감증명법 · L001027.A14_2.P2 · 규범 N2 (permission)
def A14_2.N2 : NormB (Entity) :=
  { src := "L001027.A14_2.P2"
    kind := .permission
    --| 주체: 인감신고인 (x 는 제3조에 따라 인감을 신고한 사람)
    subject := fun w x => («인감신고인» w x)
    --| 조건: 인감보호신청 (x 는 인감보호 신청 (제3조에 따라 인감을 신고한 사람이 행위의 전부 또는 일부를 하지 못하도록 하는 신청))
    cond := fun w x => («인감보호신청» w x)
    --| 행위: 해지신청 (x 는 인감보호 신청의 해지 신청)
    act := fun w x => («해지신청» w x) }

--| 인감증명법 · L001027.A14_3.P1 · 규범 N1 (permission)
--| 인감증명서발급기관은 정의어(L001027.A12.P1) 상대방; 수범자 범위는 대통령령 위임
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A14_3.P1"
    kind := .permission
    --| 주체: 인감신고 (x 가 인감을 신고하는 사건), 열람자위임
    subject := fun w (x, e, d) => ((«인감신고/1» w x) ∨ («열람자위임» w x))
    --| 조건: 인감서류 (x 는 인감대장 등 인감에 관한 서류)
    cond := fun w (x, e, d) => («인감서류» w d)
    --| 행위: 열람신청 (사건 e 는 인감에 관한 서류 열람을 인감증명서발급기관에 신청하는 행위), 인감증명서발급기관 (제12조 1항에서 '인감증명서발급기관'으로 정의된 기관)
    act := fun w (x, e, d) => (∃ e : Entity, ((«열람신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«인감증명서발급기관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 인감증명법 · L001027.A14_4 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 전부 또는 일부 위임
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A14_4"
    kind := .permission
    --| 주체: 증명청 (x 는 증명청)
    subject := fun w (x, y, a) => («증명청» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 읍면동장출장소장 (x 는 읍장·면장·동장 또는 출장소장), 위임방법
    cond := fun w (x, y, a) => ((«권한» w a) ∧ («읍면동장출장소장» w y) ∧ («위임방법» w a))
    --| 행위: 위임가능 (x 가 y 에게 권한 a 를 위임할 수 있다)
    act := fun w (x, y, a) => («위임가능/3» w x a y) }

--| 인감증명법 · L001027 · 간주 «인감신고»
def A3.P5 : Deeming :=
  { src := "L001027"
    --| 간주 대상: 인감신고 (x 가 인감을 신고하는 사건)
    who := fun w x => (∀ e : Entity, («인감신고/1» w e))
    scopeUids := ["L001027.A3.P1"] }

--| 인감증명법 · L001027 · 간주 «인감대장»
def A4.P4 : Deeming :=
  { src := "L001027"
    --| 간주 대상: 인감파일 (x 는 전산정보처리조직에 수록된 인감파일)
    who := fun w x => («인감파일» w x)
    scopeUids := ["L001027.A4.P1"] }

--| 인감증명법 · L001027.A8.P2 · 간주 «변경신고»
def A8.P2 : Deeming :=
  { src := "L001027.A8.P2"
    --| 간주 대상: 신고사항신고 (사건 e 는 사람 x 가 주민등록법·출입국관리법·재외동포법에 따라 신고사항을 신고한 사건), 신고날 (날 d 는 사건 e 가 신고된 날)
    who := fun w x => (∃ d e : Entity, ((«신고사항신고» w e x) ∧ («신고날» w d e)))
    scopeUids := ["L001027.A8.P1"] }

end Lawlean.Sym.L001027
