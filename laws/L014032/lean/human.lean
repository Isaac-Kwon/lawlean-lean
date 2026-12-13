-- law: 한국광해광업공단법 | 법령ID: 014032 | MST: 281913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014032
open Lawlean Lawlean.Sym

opaque «3조원» : World → Entity → Prop
opaque «관련법률정함» : World → Entity → Prop
opaque «국고납입» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «도용» : World → Entity → Prop
opaque «보전» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업확장적립금/1» : World → Entity → Prop
opaque «사업확장적립금적립» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채발행/3» : World → Entity → Entity → Entity → Prop
opaque «상환일부터계산» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «순서» : World → Entity → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이월손실보전» : World → Entity → Prop
opaque «이익준비금적립» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «전입» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원재원» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «충분» : World → Entity → Entity → Prop
opaque «해외자산목적» : World → Entity → Prop
opaque «회계처리» : World → Entity → Prop

opaque «사업□» : Quantity.Value → World → Entity → Prop

opaque «광산피해관리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «의결거침» : World → Entity → Prop

opaque «국내외장소» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «주재원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «등기후대항» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014032.A5.P2", instrument := "대통령령", what := "공단의 등기에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «감사위원회설치» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공단업무행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «공단대리인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «경비부담사업» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «경비부담방식» : World → Entity → Prop
def «경비부담방식».delegated : Delegated Unit :=
  { src := "L014032.A9.P1", instrument := "대통령령", what := "경비 부담의 방법과 절차" }

opaque «산업통상부장관승인» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자금조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «자본금적립금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «사채발행자금» : World → Entity → Prop

opaque «광해방지사업금» : World → Entity → Prop

opaque «자산운용수익금» : World → Entity → Prop

opaque «보조출연금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «융자자금관리사항» : World → Entity → Prop
def «융자자금관리사항».delegated : Delegated Unit :=
  { src := "L014032.A10.P2", instrument := "대통령령", what := "제8조제1항제11호에 따라 융자되는 자금의 관리 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «발행한도내» : World → Entity → Entity → Prop

opaque «공단사채» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Prop

opaque «소멸완성» : World → Entity → Entity → Prop

opaque «발행필요사항» : World → Entity → Prop

opaque «정해짐» : World → Entity → Prop
def «정해짐».delegated : Delegated Unit :=
  { src := "L014032.A11.P4", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «사업확장적립금» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «전입가능» : World → Entity → Entity → Prop
def «전입가능».delegated : Delegated Unit :=
  { src := "L014032.A12.P3", instrument := "대통령령", what := "이익준비금·사업확장적립금의 자본금 전입 방법과 요건" }

opaque «공단고유계정» : World → Entity → Prop

opaque «해외자원개발자산부채» : World → Entity → Prop

opaque «효율적정리» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Prop

opaque «자금이체» : World → Entity → Entity → Entity → Prop

opaque «조달방법» : World → Entity → Entity → Prop

opaque «출자금보조금» : World → Entity → Prop

opaque «국내외차입금» : World → Entity → Prop

opaque «해외자산계정수익금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «사업소요지급상환» : World → Entity → Prop

opaque «조성운용관리자금» : World → Entity → Prop

opaque «해외자산계정사업필요용도» : World → Entity → Prop
def «해외자산계정사업필요용도».delegated : Delegated Unit :=
  { src := "L014032.A13.P4.I3", instrument := "대통령령", what := "해외자산계정 사업을 위하여 필요한 경우로서 정하는 용도" }

opaque «소요» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «석탄산업전환지역지원재원» : World → Entity → Prop

opaque «해외자산계정» : World → Entity → Prop

opaque «매각대여담보» : World → Entity → Entity → Prop

opaque «출자법인주식» : World → Entity → Entity → Prop

opaque «석탄회관» : World → Entity → Prop

opaque «대체산업융자재원» : World → Entity → Prop

opaque «폐광지역취득자산» : World → Entity → Prop

opaque «보조금지급가능» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «출연비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «다른법령정함» : World → Entity → Prop

opaque «공단규정외사항» : World → Entity → Prop

opaque «공공기관운영법적용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처함» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 한국광해광업공단법 · L014032.A2 · 정의 «공단»
def «공단» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 한국광해광업공단법 · L014032.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범적 의무가 아닌 입법 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L014032.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광산피해관리 (x 는 광산피해를 적정하게 관리하는 목적의 대상(목적 선언 맥락))
    act := fun w x => («광산피해관리» w x) }

--| 한국광해광업공단법 · L014032.A2 · 규범 N1 (constitutive)
--| 공단은 법인으로 한다: 공단 자체가 법인이라는 지위를 부여하는 선언적 규정
def A2.N1 : NormB (Entity) :=
  { src := "L014032.A2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국광해광업공단법 · L014032.A3.P1 · 규범 N1 (declaration)
--| 정관 위임에 따른 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014032.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지), 정관정함
    act := fun w x => ((«주된사무소소재지» w x) → («정관정함» w x)) }

--| 한국광해광업공단법 · L014032.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거친 설치 허용
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우), 의결거침 (x 는 이사회의 의결을 거친)
    cond := fun w (x, e, y) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L014032.A3.P2" w x) ∧ («의결거침» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국내외장소 (x 는 국내외의 필요한 곳), 지사 (x 는 지사), 출장소 (x 는 출장소), 사무소 (x 는 사무소), 주재원 (x 는 주재원(駐在員)), 설치 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, e, y) => ((«국내외장소» w y) ∧ ((«지사» w y) ∨ («출장소» w y) ∨ («사무소» w y) ∨ («주재원» w y)) ∧ («설치» w e y)) }

--| 한국광해광업공단법 · L014032.A4 · 규범 N1 (constitutive)
--| 자본금 3조원 설정 (구성적)
def A4.N1 : NormB (Entity) :=
  { src := "L014032.A4"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w y => («공단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 자본금액 (x 는 공단 y 의 자본금이 3조원으로 정해짐)
    act := fun w y => (∃ auto1 : Entity, ((«3조원» w auto1) ∧ («자본금액» w auto1 y))) }

--| 한국광해광업공단법 · L014032.A4 · 규범 N2 (declaration)
--| 정부가 자본금 전액을 출자한다는 선언
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공단 (x 는 한국광해광업공단(이하 공단)), 자본금액 (x 는 공단 y 의 자본금이 3조원으로 정해짐)
    cond := fun w (x, y, e) => ((«공단» w y) ∧ (∃ auto2 : Entity, ((«3조원» w auto2) ∧ («자본금액» w auto2 y))))
    --| 행위: 출자 (x 가 사건 e 에서 자본을 출자함)
    act := fun w (x, y, e) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«전액» w auto3) ∧ Sym.«내용» w e auto3))) }

--| 한국광해광업공단법 · L014032.A5.P1 · 규범 N1 (declaration)
--| 성립은 설립등기의 효과로 기술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A5.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기완료 (사건 e 로 공단 x 의 주된 사무소 소재지 설립등기가 행해짐)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기완료» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국광해광업공단법 · L014032.A5.P3 · 규범 N3 (prohibition)
--| 등기 전 대항 금지; 등기사항 i 의 구체 범위는 위임 사항
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A5.P3"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 등기사항 (x 는 공단의 등기에 필요한 사항), 설립등기완료 (사건 e 로 공단 x 의 주된 사무소 소재지 설립등기가 행해짐)
    cond := fun w (x, i, y) => ((«등기사항» w i) ∧ ¬ (∃ e : Entity, ((«설립등기완료» w e x) ∧ Sym.«행위자» w e x)))
    --| 행위: 등기후대항 (등기 i 를 한 뒤에야 제3자 y 에게 대항할 수 있음)
    act := fun w (x, i, y) => (∀ y : Entity, ((«등기후대항» w i y) → False)) }

--| 한국광해광업공단법 · L014032.A6 · 규범 N1 (prohibition)
--| 사항 c 는 공단과 사장의 이익이 상반되는 사항
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A6"
    kind := .prohibition
    --| 주체: 사장 (x 는 공단의 사장)
    subject := fun w (x, c, y) => («사장» w x)
    --| 조건: 공단 (x 는 한국광해광업공단(이하 공단)), 이익상반 (사항 c 에 대해 공단의 이익과 사장의 이익이 상반된다)
    cond := fun w (x, c, y) => ((«공단» w y) ∧ («이익상반» w c y))
    --| 행위: 대표권 (x 가 기관 y 를 대표할 권한이 있다)
    act := fun w (x, c, y) => ¬ («대표권» w x y) }

--| 한국광해광업공단법 · L014032.A6 · 규범 N2 (power)
--| 감사 is the 민법 정의 borrowed; 감사위원회 defined by reference to 공공기관의 운영에 관한 법률 L010375
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A6"
    kind := .power
    --| 주체: 감사위원회설치 (x 는 공공기관의 운영에 관한 법률에 따라 설치된 감사위원회)
    subject := fun w (x, c, y) => («감사위원회설치» w x)
    --| 조건: 공단 (x 는 한국광해광업공단(이하 공단)), 이익상반 (사항 c 에 대해 공단의 이익과 사장의 이익이 상반된다)
    cond := fun w (x, c, y) => ((«공단» w y) ∧ («이익상반» w c y))
    --| 행위: 대표권 (x 가 기관 y 를 대표할 권한이 있다)
    act := fun w (x, c, y) => («대표권» w x y) }

--| 한국광해광업공단법 · L014032.A7 · 규범 N1 (power)
--| 사장의 선임 권한 (may). 대리권한 범위는 공단업무 전반
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A7"
    kind := .power
    --| 주체: 사장 (x 는 공단의 사장)
    subject := fun w (x, y, c) => («사장» w x)
    --| 조건: 직원 (x 는 공단의 직원), 정관으로정함 (c 는 정관으로 정하는 바에 따라 선임되는 사안), 공단업무행위 (x 는 공단의 업무에 관한 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, c) => ((«직원» w y) ∧ («정관으로정함» w c y) ∧ («공단업무행위» w c))
    --| 행위: 대리권한 (y 는 대리인 x 에게 준 공단업무행위 전반의 권한), 공단대리인 (x 는 공단의 대리인)
    act := fun w (x, y, c) => (∃ a : Entity, ((«대리권한» w a y) ∧ («공단대리인» w y) ∧ Sym.«행위자» w a x)) }

--| 한국광해광업공단법 · L014032.A8.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임 대상(경비부담방식)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A8.P1"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k, c, y) => («공단» w x)
    --| 조건: 사업8조1항 (k 는 제8조제1항의 사업이다), 경비부담사업 (c 는 사업 k 를 하는 데 필요한 경비이다), 관계기관 (x 는 경비 부담이 관계되는 기관 또는 수익자), 수익자 (x 는 사업으로 이익을 얻는 자)
    cond := fun w (x, k, c, y) => ((«사업□» (.ref "L014032.A8.P1") w k) ∧ («경비부담사업» w c k) ∧ ((«관계기관» w y) ∨ («수익자» w y)))
    --| 행위: 경비부담방식
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («경비부담방식» w x))) }

--| 한국광해광업공단법 · L014032.A8.P2 · 규범 N2 (power)
--| 승인은 조건(산업통상부장관 승인 받음), 원문 표현 '승인을 받아' 를 cond 에 반영
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A8.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k, a, c) => («공단» w x)
    --| 조건: 사업8조 (k 는 제8조의 사업이다), 산업통상부장관승인 (a 는 사업 k 에 관한 산업통상부장관의 승인이다)
    cond := fun w (x, k, a, c) => ((«사업□» (.ref "L014032.A8") w k) ∧ («산업통상부장관승인» w a k))
    --| 행위: 수수료 (c 는 사업 k 에 관해 징수되는 수수료이다)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c k))) }

--| 한국광해광업공단법 · L014032.A9.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임 대상(경비부담방식)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A9.P1"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k, c, y) => («공단» w x)
    --| 조건: 사업8조1항 (k 는 제8조제1항의 사업이다), 경비부담사업 (c 는 사업 k 를 하는 데 필요한 경비이다), 관계기관 (x 는 경비 부담이 관계되는 기관 또는 수익자), 수익자 (x 는 사업으로 이익을 얻는 자)
    cond := fun w (x, k, c, y) => (((«사업□» (.ref "L014032.A8.P1") w k) ∧ («경비부담사업» w c k) ∧ («관계기관» w y)) ∨ («수익자» w y))
    --| 행위: 경비부담방식
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («경비부담방식» w x))) }

--| 한국광해광업공단법 · L014032.A9.P2 · 규범 N2 (power)
--| 승인은 조건(산업통상부장관 승인 받음), 원문 표현 '승인을 받아' 를 cond 에 반영
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A9.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k, a, c) => («공단» w x)
    --| 조건: 사업8조 (k 는 제8조의 사업이다), 산업통상부장관승인 (a 는 사업 k 에 관한 산업통상부장관의 승인이다)
    cond := fun w (x, k, a, c) => ((«사업□» (.ref "L014032.A8") w k) ∧ («산업통상부장관승인» w a k))
    --| 행위: 수수료 (c 는 사업 k 에 관해 징수되는 수수료이다)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c k))) }

--| 한국광해광업공단법 · L014032.A10.P1 · 규범 N1 (declaration)
--| 재원 목록 I1~I7 은 재원 술어로 열거됨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A10.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자금조성 (c 는 공단 x 가 운영·사업에 필요해 조성하는 자금 i), 재원 (c 는 자금 i 를 조성하는 재원 항목(자본금과 적립금 등))
    act := fun w (x, i) => (∀ i : Entity, ((«자금조성» w x i) → (∃ c : Entity, («재원» w c i)))) }

--| 한국광해광업공단법 · L014032.A11.P1 · 규범 N1 (permission)
--| 의결 사건 e 는 발행 사건과 같은 결속으로 본다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회의 의결)
    cond := fun w (x, i) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사채 (x 는 회사 y 의 사채), 사채발행 (x 가 사채 i 를 발행하는 행위의 사건 e), 발행한도내 (사채 i 의 금액이 자본금과 적립금 합계의 2배를 초과하지 않음)
    act := fun w (x, i) => (∃ e : Entity, ((«사채/1» w i) ∧ («사채발행/3» w e x i) ∧ («발행한도내» w e i))) }

--| 한국광해광업공단법 · L014032.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공단사채 (사채 i 는 공단 x 가 발행한 사채)
    cond := fun w (x, i) => («공단사채» w i x)
    --| 행위: 보증 (사건 e 는 정부의 보증), 원리금상환 (사건 e 는 사채 i 의 원리금 상환)
    act := fun w (x, i) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («원리금상환» w e i))) }

--| 한국광해광업공단법 · L014032.A11.P3 · 규범 N3 (constitutive)
--| 원금 k 와 이자 구분; 기간 5년·2년은 원문 수치
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 사채 (x 는 회사 y 의 사채), 원금 (x 는 사채의 원금)
    cond := fun w (i, k) => ((«사채/1» w i) ∧ («원금» w k) ∧ («상환일부터계산» w i))
    --| 행위: 소멸완성 (x 의 소멸시효가 완성됨)
    act := fun w (i, k) => ((∃ auto4 : Entity, ((«수5» w auto4) ∧ («소멸완성» w k auto4))) ∧ (∃ auto5 : Entity, ((«수2» w auto5) ∧ («소멸완성» w i auto5)))) }

--| 한국광해광업공단법 · L014032.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P1"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 이익발생 (x 는 매 사업연도 결산 결과 이익이 생긴 사업연도)
    cond := fun w (x, k) => ((«사업연도» w k) ∧ («이익발생» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«이월손실보전» w auto6) ∧ («순서» w e auto6))) ∧ (∃ auto7 : Entity, ((«이익준비금적립» w auto7) ∧ («순서» w e auto7))) ∧ (∃ auto8 : Entity, ((«사업확장적립금적립» w auto8) ∧ («순서» w e auto8))) ∧ (∃ auto9 : Entity, ((«국고납입» w auto9) ∧ («순서» w e auto9))))) }

--| 한국광해광업공단법 · L014032.A12.P2 · 규범 N2 (power)
--| 제1항제3호 사업확장적립금으로 우선 보전
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 손실발생 (x 는 매 사업연도 결산 결과 손실이 생긴 사업연도)
    cond := fun w (x, k) => ((«사업연도» w k) ∧ («손실발생» w k))
    --| 행위: 사업확장적립금 (c 는 사업연도 k 의 사업확장적립금)
    act := fun w (x, k) => (∃ e c : Entity, ((«보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업확장적립금» w c k))) }

--| 한국광해광업공단법 · L014032.A12.P2 · 규범 N3 (permission)
--| 이익준비금으로 보전, 부족분은 정부가 보전할 수 있음(별도 보전 권한)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 손실발생 (x 는 매 사업연도 결산 결과 손실이 생긴 사업연도), 사업확장적립금 (c 는 사업연도 k 의 사업확장적립금)
    cond := fun w (x, k) => ((«사업연도» w k) ∧ («손실발생» w k) ∧ ¬ (∃ auto10 : Entity, ((«사업확장적립금/1» w auto10) ∧ («충분» w auto10 k))))
    --| 행위: 이익준비금 (c 는 사업연도 k 의 이익준비금)
    act := fun w (x, k) => (∃ e c : Entity, ((«보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이익준비금» w c k))) }

--| 한국광해광업공단법 · L014032.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A12.P3"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 이익준비금 (c 는 사업연도 k 의 이익준비금), 사업확장적립금 (c 는 사업연도 k 의 사업확장적립금)
    cond := fun w (x, k, c) => ((«이익준비금» w c k) ∨ («사업확장적립금» w c k))
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 전입가능
    act := fun w (x, k, c) => (∃ e : Entity, ((«전입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«자본금/1» w auto11) ∧ Sym.«내용» w e auto11)) ∧ («전입가능» w c k))) }

--| 한국광해광업공단법 · L014032.A13.P1 · 규범 N1 (constitutive)
--| 계정 설치 선언; 정리 대상 자산은 전제
def A13.N1 : NormB (Entity) :=
  { src := "L014032.A13.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산)
    act := fun w x => (∃ c : Entity, ((«해외자산계정» w c) ∧ Sym.«대상» w c x)) }

--| 한국광해광업공단법 · L014032.A13.P2 · 규범 N2 (power)
--| 다른 법률에도 불구하고 — 배제 관계는 overrides 로 처리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A13.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산), 공단고유계정 (x 는 공단의 고유계정)
    cond := fun w (x, i, k) => ((«해외자산계정» w i) ∧ («공단고유계정» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«회계처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 한국광해광업공단법 · L014032.A13.P2 · 규범 N3 (prohibition)
--| 이 계정으로부터 다른 회계로 자금 이체 금지
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A13.P2"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, i, c, k) => («공단» w x)
    --| 조건: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산), 자금이체 (사건 e 로 자금 c 가 회계 y 에서 회계 z 로 이체됨)
    cond := fun w (x, i, c, k) => ((«해외자산계정» w i) ∧ («자금이체» w c k i))
    --| 행위: -
    act := fun w (x, i, c, k) => False }

--| 한국광해광업공단법 · L014032.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014032.A13.P3"
    kind := .declaration
    --| 주체: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산)
    subject := fun w (x, c) => («해외자산계정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (c 는 자금 i 를 조성하는 재원 항목(자본금과 적립금 등)), 조달방법 (c 는 재원 x 를 조달하는 방법 항목)
    act := fun w (x, c) => (∀ c : Entity, ((«재원» w c x) → («조달방법» w c x))) }

--| 한국광해광업공단법 · L014032.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014032.A13.P4"
    kind := .declaration
    --| 주체: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산)
    subject := fun w (x, c) => («해외자산계정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (c 는 자금 i 를 조성하는 재원 항목(자본금과 적립금 등)), 용도 (c 는 재원 x 의 운용 용도 항목), 운용 (사건 e 로 재원 c 를 용도 x 에 운용함)
    act := fun w (x, c) => (∃ e : Entity, (∀ c : Entity, ((«재원» w c x) → (∃ u : Entity, ((«용도» w u x) ∧ («운용/3» w e c u)))))) }

--| 한국광해광업공단법 · L014032.A14 · 규범 N1 (prohibition)
--| 제1~4호는 예외(면제) 목록. 해외자산계정 운용·부채관리 목적은 cond 로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A14"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, e, i) => («공단» w x)
    --| 조건: 석탄산업전환지역지원재원 (x 는 석탄산업전환지역 경제활성화 지원을 위한 재원)
    cond := fun w (x, e, i) => ((«지원재원» w i) ∧ («석탄산업전환지역지원재원» w i) ∧ («처분대상» w i e) ∧ («해외자산목적» w e))
    --| 행위: 매각대여담보 (사건 e 로 개체 x 를 매각·대여·담보제공함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«매각대여담보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 출자법인주식 (x 는 공단이 출자한 법인 y 의 주식과 그 배당금), 석탄회관 (x 는 탄광근로자 자녀 장학사업 목적으로 설립된 석탄회관 및 그 운용수익), 대체산업융자재원 (x 는 석탄산업전환지역진흥지구 대체산업육성을 위한 융자재원), 폐광지역취득자산 (x 는 폐광지역진흥사업의 일환으로 취득한 자산(구대한석탄공사 훈련원 부지 등))
    exempt := fun w (x, e, i) => ((«출자법인주식» w i x) ∨ («석탄회관» w i) ∨ («대체산업융자재원» w i) ∨ («폐광지역취득자산» w i)) }

--| 한국광해광업공단법 · L014032.A15.P1 · 규범 N1 (permission)
--| 정부의 권한 (may)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, g) => («정부» w x)
    --| 조건: 사업 (x 는 공단의 사업), 예산범위 (보조금 지급이 예산 범위 안에 있음)
    cond := fun w (x, y, g) => ((«사업» w y) ∧ (OT.evaluative "예산의 범위에서" "" w g))
    --| 행위: 보조금 (x 는 보조금), 보조금지급가능 (x 가 사업 y 에 보조금을 지급할 수 있다 (예산 범위 안))
    act := fun w (x, y, g) => ((«보조금» w g) ∧ («보조금지급가능» w x y)) }

--| 한국광해광업공단법 · L014032.A15.P2 · 규범 N2 (permission)
--| 재원은 에너지 및 자원사업특별회계 또는 일반회계; 각 호 항목 세부는 규칙 분해 힌트상 목적 열거이며 슬롯 단위로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z, c) => («정부» w x)
    --| 조건: 공단 (x 는 한국광해광업공단(이하 공단)), 출연비용 (x 는 공단 y 에 대하여 P2 각 호에 소요되는 비용)
    cond := fun w (x, z, c) => ((«공단» w z) ∧ («출연비용» w c z))
    --| 행위: 출연가능 (x 가 공단 y 에 비용을 출연할 수 있다)
    act := fun w (x, z, c) => («출연가능» w x z) }

--| 한국광해광업공단법 · L014032.A16 · 규범 N1 (permission)
--| 관련 법률에서 정하는 바에 따라 — 내용은 다른 법률에 위임됨, 조건 관련법률정함은 불확정 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A16"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => («관련법률정함» w e)
    --| 행위: 지원 (행위자 x 가 개체 y 에게 조세감면 등 지원을 제공하는 행위의 대상 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국광해광업공단법 · L014032.A17.P1 · 규범 N1 (permission)
--| 상대방은 등기소·관계 행정기관·그 밖의 자
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A17.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 사업시행 (e 는 공단이 제8조제1항 각 호의 사업을 시행하는 행위), 필요 (필요하면)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«사업시행» w e0 x) ∧ (Sym.evaluative2 "필요하면" "L014032.A17.P1" w e0 x)))
    --| 행위: 요청 (e 는 공단이 상대방에게 관계 자료의 열람·복사 또는 협조를 요청하는 사건, c 는 그 요청의 내용), 관계자료 (x 는 서류 등 관계 자료), 협조 (x 는 그 밖에 필요한 협조)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«관계자료» w c) ∨ («협조» w c)))) }

--| 한국광해광업공단법 · L014032.A17.P2 · 규범 N2 (obligation)
--| 요청받은 자는 제1항에 따라 요청을 받은 자 전체; 특별사유는 불확정 개념이므로 ot 로 둠
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A17.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 는 사건 e 로 요청을 받은 자)
    subject := fun w (y, e, c) => (∃ e0 : Entity, («요청받음» w y e0))
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e, c) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014032.A17.P2" w b))
    --| 행위: 응답 (e 는 요청받은 자가 그 요청에 응하는 사건, c 는 응한 내용), 요청 (e 는 공단이 상대방에게 관계 자료의 열람·복사 또는 협조를 요청하는 사건, c 는 그 요청의 내용)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«응답» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («요청» w e0 c)))) }

--| 한국광해광업공단법 · L014032.A18 · 규범 N1 (prohibition)
--| 행위자 x 는 이 법에 따른 공단이 아닌 자
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A18"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국광해광업공단(이하 공단))
    subject := fun w (x, n, e) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, n, e) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사건 e 에서 사용함), 공단명칭 (명칭 n 이 한국광해광업공단, 한국광해관리공단, 한국광물자원공사 또는 이와 유사한 명칭임)
    act := fun w (x, n, e) => ((«명칭사용» w e x n) ∧ («공단명칭» w n n)) }

--| 한국광해광업공단법 · L014032.A20.I1 · 규범 N1 (declaration)
--| 목록 항목: 사항 범위 선언, 직접 규범 아님
def A20.N1 : NormB (Entity) :=
  { src := "L014032.A20.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업수행 (x 는 제8조에 따른 사업의 수행), 적절수행 (불확정 개념: 적절한 수행)
    act := fun w c => ((«사업수행» w c) ∧ (OT.evaluative "적절한 수행" "L014032.A20" w c)) }

--| 한국광해광업공단법 · L014032.A20.I2 · 규범 N2 (declaration)
--| 목록 항목: 사항 범위 선언
def A20.N2 : NormB (Entity) :=
  { src := "L014032.A20.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위탁사업 (x 는 산업통상부장관이 공단에 위탁한 사업)
    act := fun w c => («위탁사업» w c) }

--| 한국광해광업공단법 · L014032.A20.I3 · 규범 N3 (declaration)
--| 목록 항목: 사항 범위 선언
def A20.N3 : NormB (Entity) :=
  { src := "L014032.A20.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 해외자산계정 (x 는 해외자산계정 운용 및 부채관리 목적의 자산), 적정관리 (불확정 개념: 적정한 관리 및 운영)
    act := fun w c => ((«해외자산계정» w c) ∧ (OT.evaluative "적정한 관리 및 운영" "L014032.A20" w c)) }

--| 한국광해광업공단법 · L014032.A20.I4 · 규범 N4 (declaration)
--| 목록 항목: 사항 범위 선언
def A20.N4 : NormB (Entity) :=
  { src := "L014032.A20.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 다른법령정함 (x 는 다른 법령에서 정하는 사항)
    act := fun w c => («다른법령정함» w c) }

--| 한국광해광업공단법 · L014032.A21 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」은 L010375 에 해당. 따르다 = 적용 관계 지정
def A21.N1 : NormB (Entity) :=
  { src := "L014032.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공단규정외사항 (x 는 이 법에서 규정하지 아니한 공단의 조직 및 경영 등에 관한 사항)
    cond := fun w x => («공단규정외사항» w x)
    --| 행위: 공공기관운영법적용 (x 는 「공공기관의 운영에 관한 법률」에 따라 규율되는 사항)
    act := fun w x => («공공기관운영법적용» w x) }

--| 한국광해광업공단법 · L014032.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L014032.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 공단의 직원)
    subject := fun w x => (∀ x : Entity, ((«임직원» w x) ∨ («직원» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∀ x i : Entity, ((«임직원» w x) ∧ («직무상알게됨» w x i) ∧ («비밀» w i) ∧ ((∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«도용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))
    capOk := fun w x m => ((∃ y : Entity, ((«징역» w y) ∧ («징역형» w y) ∧ («처함» w x y))) → m ≤ 0) ∧ ((∃ y : Entity, ((«벌금» w y) ∧ («벌금형» w y) ∧ («처함» w x y))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L014032
