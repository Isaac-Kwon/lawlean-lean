-- law: 본인서명사실 확인 등에 관한 법률 | 법령ID: 011541 | MST: 257213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011541
open Lawlean Lawlean.Sym

opaque «군수» : World → Entity → Prop
opaque «권한위임/3» : World → Entity → Entity → Entity → Prop
opaque «권한위탁/3» : World → Entity → Entity → Entity → Prop
opaque «날인/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급사실확인/1» : World → Entity → Prop
opaque «방문/1» : World → Entity → Prop
opaque «본인서명» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서명요청/1» : World → Entity → Prop
opaque «서명이행/1» : World → Entity → Prop
opaque «성명식별가능» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료납부의무/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신분확인/2» : World → Entity → Entity → Prop
opaque «신청받음/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청방법» : World → Entity → Prop
opaque «자치구구청장» : World → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «직접방문/1» : World → Entity → Prop
opaque «진위확인필요/1» : World → Entity → Prop
opaque «추가확인/1» : World → Entity → Prop
opaque «한정후견인동의필요» : World → Entity → Entity → Prop
opaque «확인서발급» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «인감증명» : World → Entity → Prop

opaque «전자본인서명확인서» : World → Entity → Prop

opaque «편의증진» : World → Entity → Entity → Prop

opaque «효율성증진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «성명제3자식별가능» : World → Entity → Entity → Prop

opaque «실지명의확인가능» : World → Entity → Entity → Prop

opaque «발급기관확인» : World → Entity → Entity → Prop

opaque «발급시스템표준정보» : World → Entity → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «인감증명서» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «발급관리사무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발급기관» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «법정대리인동의» : World → Entity → Entity → Prop

opaque «한정후견인동의» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L011541.A5.P1", instrument := "대통령령", what := "본인서명사실확인서 발급 신청의 절차와 방법" }

opaque «피성년후견인» : World → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «신분확인» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «추가확인» : World → Entity → Entity → Prop

opaque «서명요청» : World → Entity → Entity → Prop

opaque «성명식별곤란» : World → Entity → Prop

opaque «서명이행» : World → Entity → Entity → Prop

opaque «신분확인불능» : World → Entity → Prop

opaque «요청불응» : World → Entity → Prop

opaque «발급제외사유» : World → Entity → Prop

opaque «준용제외사유» : World → Entity → Prop
def «준용제외사유».delegated : Delegated Unit :=
  { src := "L011541.A6.P5.I6", instrument := "대통령령", what := "제1호부터 제5호까지에 준하는 경우" }

opaque «전자적방법» : World → Entity → Prop
def «전자적방법».delegated : Delegated Unit :=
  { src := "L011541.A6.P2", instrument := "대통령령", what := "무인 등을 이용한 추가 본인확인의 전자적 방법" }

opaque «신분증종류» : World → Entity → Prop
def «신분증종류».delegated : Delegated Unit :=
  { src := "L011541.A6.P1", instrument := "대통령령", what := "신분을 확인할 수 있는 신분증의 종류" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L011541.A6.P6", instrument := "대통령령", what := "본인서명사실확인서의 발급 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구축운영관리» : World → Entity → Entity → Prop

opaque «전자본인서명확인서발급시스템» : World → Entity → Prop

opaque «발급번호및대통령령사항포함» : World → Entity → Prop

opaque «대통령령기관법인단체» : World → Entity → Prop
def «대통령령기관법인단체».delegated : Delegated Unit :=
  { src := "L011541.A7.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관·법인 또는 단체" }

opaque «전자서명» : World → Entity → Entity → Prop

opaque «본인확인절차» : World → Entity → Entity → Prop
def «본인확인절차».delegated : Delegated Unit :=
  { src := "L011541.A7.P3", instrument := "대통령령", what := "인증서를 이용한 본인임 확인 방법" }

opaque «확인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «발급사항» : World → Entity → Entity → Prop
def «발급사항».delegated : Delegated Unit :=
  { src := "L011541.A7.P9", instrument := "대통령령", what := "발급시스템 운영 및 발급 등에 필요한 사항" }

opaque «발급증제출받음» : World → Entity → Entity → Prop

opaque «출력» : World → Entity → Prop

opaque «민원인» : World → Entity → Prop

opaque «발급시스템이용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «직접방문» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «신분미확인» : World → Entity → Prop

opaque «동의없이신청» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조제7항: 발급시스템 이용 승인 등에 필요한 사항" }

opaque «진위확인필요» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제공요청받음» : World → Entity → Entity → Prop

opaque «발급사실확인요청» : World → Entity → Entity → Prop

opaque «발급사실확인» : World → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L011541.A10", instrument := "대통령령", what := "발급 사실 확인의 절차와 방법" }

opaque «법령» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «발급자료» : World → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «관계법령근거열람» : World → Entity → Entity → Prop

opaque «공무집행목적열람» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011541.A12.I3", instrument := "대통령령", what := "수사·소송·공무집행을 위해 열람을 허용하는 사유 (L011710)" }

opaque «전자본인서명확인서발급증» : World → Entity → Prop

opaque «관련서면» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «제출필요» : World → Entity → Entity → Prop

opaque «날인필요» : World → Entity → Entity → Prop

opaque «관계법령절차» : World → Entity → Prop

opaque «발급받다» : World → Entity → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «발급하려는» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L011541.A14", instrument := "대통령령", what := "수수료를 내는 방법과 금액 (대통령령으로 정하는 바에 따라)" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «발급사무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «광역자치장» : World → Entity → Prop

opaque «읍면동장» : World → Entity → Prop

opaque «관계법인단체» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L011541.A16.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방법" }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I1 · 정의 «본인고유필체기재»
def «본인고유필체기재» : World → Entity → Entity → Prop :=
  fun w x e => Sym.«행위자» w e x

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P1 · 정의 «발급시스템»
def «발급시스템» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«전자본인서명확인서발급시스템» w b) ∧ (x = b)))

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P7 · 정의 «발급증»
def «발급증» : World → Entity → Prop :=
  fun w x => («발급번호및대통령령사항포함» w x)

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P1 · 정의 «행정기관등»
def «행정기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («대통령령기관법인단체» w x))

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P1 · 정의 «신분증»
def «신분증» : World → Entity → Prop :=
  fun w x => («신분증종류» w x)

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I3 · 정의 «본인서명사실확인서»
def «본인서명사실확인서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («확인서발급» w x))

--| 본인서명사실 확인 등에 관한 법률 · L011541.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음; 발급 등에 필요한 사항 규정은 하위 조문에서 구체화
def A1.N1 : NormB (Entity) :=
  { src := "L011541.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 선언이다), 편의증진 (사건 e 가 국민의 편의를 증진하는 것이다), 효율성증진 (사건 e 가 행정사무의 효율성을 높이는 것이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ («편의증진» w e x) ∧ («효율성증진» w e x))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011541.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서명 (사건 e 에서 관련 서면 y 에 서명), 본인고유필체기재 (x 가 본인 고유의 필체로 자신의 성명을 기재함을 사건 e 로 나타냄), 성명제3자식별가능 (c 의 기재가 제3자가 알아볼 수 있도록 된 성명 기재임)
    act := fun w x => ((«서명/1» w x) ↔ (∃ e : Entity, ((«본인고유필체기재» w e x) ∧ («성명제3자식별가능» w e x)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯, 「전자서명법」 참조는 외부 정의 의존
def A2.N2 : NormB (Entity) :=
  { src := "L011541.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자서명 (x 가 y 에 전자서명함), 실지명의확인가능 (x 가 서명자의 실지명의를 확인할 수 있는 전자서명 주체임)
    act := fun w x => ((«전자서명/1» w x) ↔ ((«□해당» (.ref "L009413.A2.I2") w x) ∧ («실지명의확인가능» w x x))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯, 발급기관은 제5조 참조
def A2.N3 : NormB (Entity) :=
  { src := "L011541.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 발급기관확인 (발급기관 y 가 본인 x 의 직접 서명 사실을 확인함)
    act := fun w x => ((«본인서명사실확인서» w x) ↔ ((«문서» w x) ∧ (∃ y : Entity, («발급기관확인» w y x)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯, 발급시스템은 제7조제1항 참조
def A2.N4 : NormB (Entity) :=
  { src := "L011541.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자본인서명확인서 (x 는 전자본인서명확인서이다), 발급시스템표준정보 (c 는 발급시스템 k 에 저장된 표준화된 정보임)
    act := fun w x => ((«전자본인서명확인서» w x) ↔ (∃ k c : Entity, ((«발급시스템표준정보» w c k) ∧ Sym.«내용» w x c))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A3 · 규범 N1 (declaration)
--| 적용 범위 한정 선언; 인감증명서는 인감증명법 제12조 정의를 따름
def A3.N1 : NormB (Entity) :=
  { src := "L011541.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    cond := fun w d => ((«본인서명사실확인서» w d) ∨ («전자본인서명확인서» w d))
    --| 행위: 인감증명서 (x 는 인감증명서이다 (인감증명법 제12조)), 적용범위 (x 문서(본인서명사실확인서·전자본인서명확인서)가 y 인감증명서에 이 법을 적용하는 관계)
    act := fun w d => (∃ c : Entity, ((«인감증명서» w c) ∧ («적용범위» w d c))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A4 · 규범 N1 (power)
--| 시장은 특별시장·광역시장 제외, 특별자치시장·특별자치도지사 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => ((«시장» w x) ∨ («군수» w x) ∨ («자치구구청장» w x))
    --| 조건: 발급관리사무 (본인서명사실확인서 및 전자본인서명확인서의 발급·관리 등에 관한 사무)
    cond := fun w (x, k) => («발급관리사무» w k)
    --| 행위: 관장 (x 가 사무 k 를 관장한다 (발급·관리 등에 관한 사무))
    act := fun w (x, k) => («관장» w x k) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A5.P1 · 규범 N1 (obligation)
--| 대상자 i 는 제1호~제4호 중 하나(국민·외국인등록자·국내거소신고 외국국적동포)에 해당하는 사람
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A5.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    subject := fun w (x, i, k) => («신청인» w x)
    --| 조건: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람), 발급신청 (사건 e 에서 행위자가 본인서명사실확인서의 발급을 신청함 (c 는 신청 내용))
    cond := fun w (x, i, k) => ((«신청인» w x) ∧ («발급신청» w k x) ∧ («대상자» w i x))
    --| 행위: 방문 (사건 e 에서 행위자가 발급기관을 직접 방문함), 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장), 발급신청 (사건 e 에서 행위자가 본인서명사실확인서의 발급을 신청함 (c 는 신청 내용)), 절차방법
    act := fun w (x, i, k) => (∃ e c : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«발급기관» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («발급신청» w e c) ∧ («절차방법» w c))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A5.P3 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A5.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 미성년자 (x 는 미성년자), 발급신청 (사건 e 에서 행위자가 본인서명사실확인서의 발급을 신청함 (c 는 신청 내용))
    cond := fun w (x, k) => ((«미성년자» w x) ∧ («발급신청» w k x))
    --| 행위: 방문 (사건 e 에서 행위자가 발급기관을 직접 방문함), 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 법정대리인동의 (사건 e 에서 법정대리인이 신청에 동의함)
    act := fun w (x, k) => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«발급기관» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ y : Entity, ((«법정대리인» w y x) ∧ («법정대리인동의» w e y))))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A5.P4 · 규범 N3 (permission)
--| 예외 절: 동의필요행위인 경우 한정후견인과 함께 방문하고 동의를 받아야 함(연관 의무)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011541.A5.P4"
    kind := .permission
    --| 주체: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 발급신청 (사건 e 에서 행위자가 본인서명사실확인서의 발급을 신청함 (c 는 신청 내용)), 동의불요행위 (c 는 한정후견인의 동의를 필요로 하지 아니하는 행위)
    cond := fun w (x, k) => ((«피한정후견인» w x) ∧ («발급신청» w k x) ∧ (OT.evaluative "한정후견인의 동의를 필요로 하지 아니하는 행위 (민법 제13조제1항)" "L011541.A5.P4" w k))
    --| 행위: 방문 (사건 e 에서 행위자가 발급기관을 직접 방문함), 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    act := fun w (x, k) => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«발급기관» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: 한정후견인 (x 는 피한정후견인 y 의 한정후견인), 동의필요행위 (c 는 한정후견인의 동의를 필요로 하는 행위)
    exempt := fun w (x, k) => (∃ y : Entity, ((«한정후견인» w y x) ∧ (OT.evaluative "한정후견인의 동의를 필요로 하는 행위" "L011541.A5.P4" w k))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011541.A6.P1"
    kind := .obligation
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    subject := fun w (x, i, k, a) => («발급기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람), 신청받음 (승인권자 x 가 승인 신청 e 를 받음)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ (∃ auto4 : Entity, ((«신청인» w auto4) ∧ Sym.«행위자» w k auto4)) ∧ Sym.«대상» w k x ∧ («신청받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신분확인 (x 는 신분증으로 신청인이 본인임이 확인된 상태), 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신분확인» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«신청인» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A6.P2"
    kind := .power
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    subject := fun w (x, k) => («발급기관» w x)
    --| 조건: 신분확인불능 (x 의 본인 또는 법정대리인·한정후견인 신분이 확인되지 아니한 상태), 신분확인곤란 (신분을 확인하기 어려운 경우), 신분확인의정확성 (신분 확인의 정확도를 높이기 위하여 필요한 경우)
    cond := fun w (x, k) => ((«신분확인불능» w k) ∨ (OT.evaluative "신분을 확인하기 어려운 경우" "L011541.A6.P2" w k) ∨ (OT.evaluative "신분 확인의 정확도를 높이기 위하여 필요한 경우" "L011541.A6.P2" w k))
    --| 행위: 추가확인 (e 는 발급기관 x 가 무인 등 전자적 방법으로 본인 여부를 추가 확인하는 사건), 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람), 전자적방법
    act := fun w (x, k) => (∃ e : Entity, ((«추가확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«전자적방법» w auto7) ∧ («수단» w e auto7))))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P3 · 규범 N3 (obligation)
--| 정의어 서명: 본인 고유 필체로 성명을 제3자가 알아볼 수 있도록 기재
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A6.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    subject := fun w (x, k, a) => («신청인» w x)
    --| 조건: 신분확인 (x 는 신분증으로 신청인이 본인임이 확인된 상태)
    cond := fun w (x, k, a) => ((«신분확인» w x) ∧ («요청방법» w a))
    --| 행위: 서명이행 (e 는 신청인 x 가 발급기관의 요청 방법에 따라 본인서명을 하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«서명이행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«본인서명» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011541.A6.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 서명이행 (e 는 신청인 x 가 발급기관의 요청 방법에 따라 본인서명을 하는 사건)
    cond := fun w (x, k) => («서명이행» w k x)
    --| 행위: 서명이행 (e 는 신청인 x 가 발급기관의 요청 방법에 따라 본인서명을 하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«서명이행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«성명식별가능» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A6.P4"
    kind := .power
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    subject := fun w (x, k, i) => («발급기관» w x)
    --| 조건: 서명이행 (e 는 신청인 x 가 발급기관의 요청 방법에 따라 본인서명을 하는 사건), 성명식별곤란 (x 의 서명상 성명을 제3자가 알아보기 어려운 상태), 식별곤란 (알아보기 어렵다고 인정하는 경우)
    cond := fun w (x, k, i) => (((«서명이행» w k i) ∧ («성명식별곤란» w i)) ∨ (OT.evaluative "알아보기 어렵다고 인정하는 경우" "L011541.A6.P4" w i))
    --| 행위: 서명요청 (e 는 발급기관 x 가 신청인에게 다시 서명할 것을 요청하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011541.A6.P5"
    kind := .obligation
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    subject := fun w (x, i, k, a) => («발급기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청받음 (승인권자 x 가 승인 신청 e 를 받음), 발급제외사유 (x 가 피성년후견인으로서 신청한 경우 등 제6조제5항 각 호의 발급 제외 사유에 해당하는 상태), 신분확인불능 (x 의 본인 또는 법정대리인·한정후견인 신분이 확인되지 아니한 상태), 요청불응 (x 가 제4항의 발급기관 서명 재요청에 응하지 아니한 상태), 준용제외사유
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ Sym.«대상» w k i ∧ («신청받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ («발급제외사유» w k) ∧ ¬ («신분확인불능» w k) ∧ ¬ («요청불응» w k) ∧ ¬ («준용제외사유» w k))
    --| 행위: 발급 (e 는 발급기관 x 가 본인서명사실확인서를 발급하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 발급제외사유 (x 가 피성년후견인으로서 신청한 경우 등 제6조제5항 각 호의 발급 제외 사유에 해당하는 상태), 신분확인불능 (x 의 본인 또는 법정대리인·한정후견인 신분이 확인되지 아니한 상태), 요청불응 (x 가 제4항의 발급기관 서명 재요청에 응하지 아니한 상태), 준용제외사유
    exempt := fun w (x, i, k, a) => ((«발급제외사유» w k) ∨ («신분확인불능» w k) ∨ («요청불응» w k) ∨ («준용제외사유» w k)) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P1 · 규범 N1 (permission)
--| 시장·군수 및 자치구의 구청장을 대행하여
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인), 제출 (사건 e 에서 개체 y 를 제출), 인감증명서 (x 는 인감증명서이다 (인감증명법 제12조)), 행정기관등
    cond := fun w (x, y) => ((«민원인» w y) ∧ (∃ auto10 : Entity, ((«인감증명서» w auto10) ∧ (∃ auto11 : Entity, ((«행정기관등» w auto11) ∧ («제출/3» w y auto10 auto11))))))
    --| 행위: 발급시스템, 구축운영관리 (x 가 대상 y 를 구축·운영·관리함)
    act := fun w (x, y) => (∃ s : Entity, ((«발급시스템» w s) ∧ («구축운영관리» w x s))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L011541.A7.P2"
    kind := .declaration
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w x => («민원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발급시스템, 발급 (e 는 발급기관 x 가 본인서명사실확인서를 발급하는 사건)
    act := fun w x => (∃ s : Entity, ((«발급시스템» w s) ∧ («발급» w x s))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A7.N3 : NormB (Entity) :=
  { src := "L011541.A7.P3"
    kind := .declaration
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w x => («민원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본인확인절차, 발급시스템
    act := fun w x => (∃ auto12 : Entity, ((«발급시스템» w auto12) ∧ («본인확인절차» w x auto12))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A7.N4 : NormB (Entity) :=
  { src := "L011541.A7.P3"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w x => («민원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자서명 (x 가 y 에 전자서명함), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    act := fun w x => (∃ auto13 : Entity, ((«전자본인서명확인서» w auto13) ∧ («전자서명» w x auto13))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P4"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y) => («민원인» w x)
    --| 조건: 미성년자 (x 는 미성년자), 발급 (e 는 발급기관 x 가 본인서명사실확인서를 발급하는 사건), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    cond := fun w (x, y) => ((«미성년자» w x) ∧ (∃ auto14 : Entity, ((«전자본인서명확인서» w auto14) ∧ («발급» w x auto14))))
    --| 행위: 발급시스템, 법정대리인동의 (사건 e 에서 법정대리인이 신청에 동의함)
    act := fun w (x, y) => (∃ s : Entity, ((«발급시스템» w s) ∧ («법정대리인동의» w x s))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L011541.A7.P5"
    kind := .declaration
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w x => («민원인» w x)
    --| 조건: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 발급 (e 는 발급기관 x 가 본인서명사실확인서를 발급하는 사건), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    cond := fun w x => ((«피한정후견인» w x) ∧ (∃ auto15 : Entity, ((«전자본인서명확인서» w auto15) ∧ («발급» w x auto15))))
    --| 행위: -
    act := fun w x => True }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P6 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P6"
    kind := .declaration
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y) => («민원인» w x)
    --| 조건: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람)
    cond := fun w (x, y) => ((«피한정후견인» w x) ∧ («한정후견인동의필요» w x y))
    --| 행위: 발급시스템, 한정후견인동의 (사건 e 에서 한정후견인이 신청에 동의함)
    act := fun w (x, y) => (∃ s : Entity, ((«발급시스템» w s) ∧ («한정후견인동의» w x s))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P7 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A7.P7"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y, z) => («민원인» w x)
    --| 조건: 발급 (e 는 발급기관 x 가 본인서명사실확인서를 발급하는 사건), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    cond := fun w (x, y, z) => (∃ auto16 : Entity, ((«전자본인서명확인서» w auto16) ∧ («발급» w x auto16)))
    --| 행위: 발급증, 제출 (사건 e 에서 개체 y 를 제출), 행정기관등
    act := fun w (x, y, z) => (∃ d : Entity, ((«발급증» w d) ∧ («제출/3» w x d z) ∧ («행정기관등» w z))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P8 · 규범 N11 (permission)
--| 발급시스템 내에서만
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011541.A7.P8"
    kind := .permission
    --| 주체: 행정기관등
    subject := fun w (x, y) => («행정기관등» w x)
    --| 조건: 발급증제출받음 (x 가 y 로부터 발급증을 제출받음)
    cond := fun w (x, y) => («발급증제출받음» w x y)
    --| 행위: 확인 (x 가 y 를 확인함), 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    act := fun w (x, y) => (∃ auto17 : Entity, ((«전자본인서명확인서» w auto17) ∧ («확인» w x auto17))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A7.P8 · 규범 N12 (declaration)
def A7.N12 : NormB (Entity) :=
  { src := "L011541.A7.P8"
    kind := .declaration
    --| 주체: 전자본인서명확인서 (x 는 전자본인서명확인서이다)
    subject := fun w x => («전자본인서명확인서» w x)
    --| 조건: 출력 (x 를 출력함)
    cond := fun w x => («출력» w x)
    --| 행위: 효력있음 (x 가 효력을 가짐)
    act := fun w x => ¬ («효력있음» w x) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P1 · 규범 N1 (obligation)
--| '미리' 는 시간 불확정 timely 로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P1"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, i, a) => («민원인» w x)
    --| 조건: 발급시스템이용 (x 가 발급시스템 i 를 이용하려 함), 승인권자 (x 는 제8조의 승인권자)
    cond := fun w (x, i, a) => ((«발급시스템이용» w x i) ∧ («승인권자» w a))
    --| 행위: 승인 (승인권자 x 가 민원인 y 의 발급시스템 이용을 승인하는 사건 e), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011541.A6.P1" w a e))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P2 · 규범 N2 (obligation)
--| 제1항에 따라 승인을 받으려는 민원인 전제
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P2"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y, a) => («민원인» w x)
    --| 조건: 발급시스템이용 (x 가 발급시스템 i 를 이용하려 함), 승인권자 (x 는 제8조의 승인권자)
    cond := fun w (x, y, a) => ((«발급시스템이용» w x a) ∧ («승인권자» w y))
    --| 행위: 직접방문 (행위자 x 가 대상 y 를 직접 방문하는 사건 e), 승인신청 (민원인 x 가 승인권자 y 에게 발급시스템 이용 승인을 신청하는 사건 e)
    act := fun w (x, y, a) => (∃ e : Entity, ((«직접방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승인신청» w e y))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P3 · 규범 N3 (obligation)
--| 법정대리인과 함께 방문하되 동의를 받아야 함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P3"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y, i) => («민원인» w x)
    --| 조건: 미성년자 (x 는 미성년자), 승인권자 (x 는 제8조의 승인권자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, y, i) => ((«미성년자» w x) ∧ («승인권자» w i) ∧ («법정대리인» w y x))
    --| 행위: 직접방문 (행위자 x 가 대상 y 를 직접 방문하는 사건 e), 동의 (법정대리인 또는 한정후견인 x 가 y 의 신청에 동의하는 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직접방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동의» w e y))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P4 · 규범 N4 (obligation)
--| 한정후견인과 함께 방문하되 동의를 받아야 함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A8.P4"
    kind := .obligation
    --| 주체: 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    subject := fun w (x, y, i) => («민원인» w x)
    --| 조건: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 승인권자 (x 는 제8조의 승인권자), 한정후견인 (x 는 피한정후견인 y 의 한정후견인)
    cond := fun w (x, y, i) => ((«피한정후견인» w x) ∧ («승인권자» w i) ∧ («한정후견인» w y x))
    --| 행위: 직접방문 (행위자 x 가 대상 y 를 직접 방문하는 사건 e), 동의 (법정대리인 또는 한정후견인 x 가 y 의 신청에 동의하는 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직접방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동의» w e y))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011541.A8.P6"
    kind := .obligation
    --| 주체: 승인권자 (x 는 제8조의 승인권자)
    subject := fun w (x, i) => («승인권자» w x)
    --| 조건: 신청받음 (승인권자 x 가 승인 신청 e 를 받음), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 미성년자 (x 는 미성년자), 동의없이신청 (x 가 법정대리인·한정후견인의 동의 없이 신청 e 를 함), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 신분미확인 (x 의 신분이 제5항에 따라 확인되지 아니한 상태), 대통령령사유
    cond := fun w (x, i) => ((«신청받음» w x i) ∧ ¬ («피성년후견인» w i) ∧ ¬ ((«미성년자» w i) ∧ ¬ («동의없이신청» w i i)) ∧ ¬ ((«피한정후견인» w i) ∧ ¬ («동의없이신청» w i i)) ∧ ¬ («신분미확인» w i) ∧ ¬ («대통령령사유» w i))
    --| 행위: 승인 (승인권자 x 가 민원인 y 의 발급시스템 이용을 승인하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 동의없이신청 (x 가 법정대리인·한정후견인의 동의 없이 신청 e 를 함), 신분미확인 (x 의 신분이 제5항에 따라 확인되지 아니한 상태), 대통령령사유
    exempt := fun w (x, i) => ((«피성년후견인» w i) ∨ («동의없이신청» w i i) ∨ («신분미확인» w i) ∨ («대통령령사유» w i)) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A9.P1 · 규범 N1 (permission)
--| 상대방 y 는 발급신분증을 발급한 기관 및 관계 기관으로 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A9.P1"
    kind := .permission
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장), 승인권자 (x 는 제8조의 승인권자)
    subject := fun w (x, i, e) => ((«발급기관» w x) ∨ («승인권자» w x))
    --| 조건: 신분증 (x 는 대통령령으로 정하는 신분증 (정의어)), 진위확인필요 (i 는 진위 여부를 확인할 필요가 있는 신분증)
    cond := fun w (x, i, e) => ((«신분증» w i) ∧ («진위확인필요/1» w i))
    --| 행위: 신분확인 (x 는 신분증으로 신청인이 본인임이 확인된 상태), 자료제공 (c 는 진위확인에 관련된 자료의 제공 내용)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신분확인/2» w c i) ∧ («자료제공» w c i)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A9.P2 · 규범 N2 (obligation)
--| 따름(f) 은 요청에 따르는 행위로 보충 필요, 어휘에 미선언 상태 — 보충 필요
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011541.A9.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 자료제공요청받음 (x 는 사건 e 로 자료 제공을 요청받은 기관)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료제공요청받음» w y e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L011541.A9.P2" w y) → (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A10 · 규범 N1 (permission)
--| 대통령령 위임 절차에 따름; 수범자 x 가 발급기관
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A10"
    kind := .permission
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장)
    subject := fun w (x, y, e) => («발급기관» w x)
    --| 조건: 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서), 제출 (사건 e 에서 개체 y 를 제출), 발급사실확인요청 (e 는 자 y 가 발급기관 x 에 발급 사실 확인을 요청한 사건)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«본인서명사실확인서» w r) ∧ («제출/3» w y r x) ∧ («발급사실확인요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 발급사실확인 (e 는 발급기관 x 가 발급 사실을 확인하여 주는 사건), 확인절차
    act := fun w (x, y, e) => (∃ r : Entity, (∃ f : Entity, ((«발급사실확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ («확인절차» w f)))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A12 · 규범 N1 (prohibition)
--| exempt 의 e0 는 열람 사건 e 와 같은 사건을 가리키는 것으로 읽음(예외 호 해당 시 금지 미적용)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A12"
    kind := .prohibition
    --| 주체: 발급기관 (x 는 본인서명사실확인서를 발급하는 시장·군수·구청장·읍장·면장·동장·출장소장), 승인권자 (x 는 제8조의 승인권자), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«발급기관» w x) ∨ («승인권자» w x) ∨ («행정안전부장관» w x))
    --| 조건: 발급자료 (x 는 본인서명사실확인서 및 전자본인서명확인서 발급에 관한 자료)
    cond := fun w (x, e, c) => («발급자료» w c)
    --| 행위: 열람 (c 는 사건 e 로 열람된 발급에 관한 자료 (자료 열람 행위))
    act := fun w (x, e, c) => ((«열람» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 열람신청 (사건 e 는 본인 x 가 자료 c 의 열람을 신청하는 것), 관계법령근거열람 (사건 e 는 관계 법령, 법원의 판결, 법관이 발부한 영장에 의하여 자료 c 를 열람하는 것), 공무집행목적열람 (사건 e 는 수사, 소송 및 공무집행을 위하여 대통령령으로 정하는 사유로 자료 c 를 열람하는 것)
    exempt := fun w (x, e, c) => (∃ e0 : Entity, ((«열람신청» w e0 c) ∨ («관계법령근거열람» w e0 c) ∨ («공무집행목적열람» w e0 c))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A14 · 규범 N1 (obligation)
--| 발급시스템 이용 전자본인서명확인서 발급도 같은 의무; 대통령령 위임 내용 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A14"
    kind := .obligation
    --| 주체: 발급하려는 (x 가 y 를 발급받으려 한다), 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서)
    subject := fun w (x, e, c) => (∃ auto18 : Entity, ((«본인서명사실확인서» w auto18) ∧ («발급하려는» w x auto18)))
    --| 조건: 발급받다 (x 가 대상 y 를 발급받는다), 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서)
    cond := fun w (x, e, c) => (∃ auto19 : Entity, ((«본인서명사실확인서» w auto19) ∧ («발급받다» w x auto19)))
    --| 행위: 수수료납부의무 (x 가 사건 e 로 수수료를 낸다), 수수료 (c 는 수수료), 대통령령위임수수료
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («대통령령위임수수료» w c))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A15 · 규범 N1 (declaration)
--| 지도·감독의 주체를 정하는 선언 조문. 사무의 범위 세부는 원문 그대로 두었다.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011541.A15"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지도감독 (x 가 사건 e 의 대상(사무)에 대해 지도·감독을 한다 (사무는 본인서명사실확인서 및 전자본인서명확인서 발급 등)), 발급사무 (x 는 본인서명사실확인서 및 전자본인서명확인서 발급 등에 관한 사무이다)
    act := fun w (x, e) => (∃ e s : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («발급사무» w s))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A16.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => («권한일부» w y)
    --| 행위: 권한위임 (x 가 사건 e 로 권한 일부를 y 에게 위임한다), 광역자치장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 위임대통령령
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위임/3» w e x y) ∧ («광역자치장» w y) ∧ («위임대통령령» w e))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A16.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항 포함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 자치구의 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => («권한일부» w y)
    --| 행위: 권한위임 (x 가 사건 e 로 권한 일부를 y 에게 위임한다), 읍면동장 (x 는 읍장·면장·동장·출장소장), 위임대통령령
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위임/3» w e x y) ∧ («읍면동장» w y) ∧ («위임대통령령» w e))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A16.P3 · 규범 N3 (permission)
--| 위탁
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011541.A16.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무 중 발급시스템 유지·보수 등 일부)
    cond := fun w (x, y, e) => («업무일부» w y)
    --| 행위: 권한위탁 (x 가 사건 e 로 업무 일부를 y 에게 위탁한다), 관계법인단체 (x 는 관계 법인 또는 단체), 위임대통령령
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위탁/3» w e x y) ∧ («관계법인단체» w y) ∧ («위임대통령령» w e))) }

--| 본인서명사실 확인 등에 관한 법률 · L011541.A8.P5 · 간주 «발급기관(승인권자)»
def A8.P5 : Deeming :=
  { src := "L011541.A8.P5"
    --| 간주 대상: 신청인 (x 는 본인서명사실확인서의 발급을 신청하려는 사람), 민원인 (x 는 발급시스템 이용을 신청하려는 민원인)
    who := fun w x => (∃ auto20 : Entity, ((«민원인» w auto20) ∧ («신청인» w auto20)))
    scopeUids := ["L011541.A8.P5"] }

--| 본인서명사실 확인 등에 관한 법률 · L011541 · 간주 «인감증명서 제출»
def A13.P1 : Deeming :=
  { src := "L011541"
    --| 간주 대상: 관계법령절차 (k 는 관계 법령(조례·규칙 포함) 등에 규정된 절차나 거래 관계), 제출필요 (x 가 절차 k 에서 인감증명서 제출이 요구됨), 제출 (사건 e 에서 개체 y 를 제출), 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서), 전자본인서명확인서발급증 (x 는 전자본인서명확인서의 발급증), 인감증명서 (x 는 인감증명서이다 (인감증명법 제12조))
    who := fun w x => (∀ k : Entity, ((«관계법령절차» w k) → (∀ x : Entity, ((«제출필요» w x k) → (∃ e y : Entity, (((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ ((«본인서명사실확인서» w y) ∨ («전자본인서명확인서발급증» w y))) → (∃ e2 z : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 z ∧ («인감증명서» w z)))))))))
    scopeUids := ["L011541.A13.P1"] }

--| 본인서명사실 확인 등에 관한 법률 · L011541 · 간주 «인감증명서 제출 및 인감 날인»
def A13.P2 : Deeming :=
  { src := "L011541"
    --| 간주 대상: 관계법령절차 (k 는 관계 법령(조례·규칙 포함) 등에 규정된 절차나 거래 관계), 날인필요 (x 가 절차 k 에서 인감 날인이 요구됨), 제출 (사건 e 에서 개체 y 를 제출), 본인서명사실확인서 (x 는 본인이 직접 서명한 사실을 발급기관이 확인한 종이문서), 서명 (사건 e 에서 관련 서면 y 에 서명), 관련서면 (x 는 인감증명서 제출과 함께 인감을 날인하는 관련 서면), 전자본인서명확인서발급증 (x 는 전자본인서명확인서의 발급증), 인감증명서 (x 는 인감증명서이다 (인감증명법 제12조)), 날인 (사건 e 에서 관련 서면 y 에 인감을 날인)
    who := fun w x => (∀ k : Entity, ((«관계법령절차» w k) → (∀ x : Entity, ((«날인필요» w x k) → (((∃ e y z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («본인서명사실확인서» w y) ∧ («서명» w e z) ∧ («관련서면» w z))) ∨ (∃ e y z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («전자본인서명확인서발급증» w y) ∧ («서명» w e z) ∧ («관련서면» w z)))) → ((∃ e2 w' : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 w' ∧ («인감증명서» w w'))) ∧ (∃ e3 v : Entity, ((«날인/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 v ∧ («관련서면» w v)))))))))
    scopeUids := ["L011541.A13.P2"] }

end Lawlean.Sym.L011541
