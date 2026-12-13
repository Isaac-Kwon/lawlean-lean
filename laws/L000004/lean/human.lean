-- law: 재외공관 공증법 | 법령ID: 000004 | MST: 248493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000004
open Lawlean Lawlean.Sym

opaque «공정증서작성/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관하여» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대외직명/1» : World → Entity → Prop
opaque «등본발급청구/1» : World → Entity → Prop
opaque «등본사실/1» : World → Entity → Prop
opaque «묶음발행/1» : World → Entity → Prop
opaque «묶음발행/3» : World → Entity → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «승계인» : World → Entity → Prop
opaque «여백인증/3» : World → Entity → Entity → Entity → Prop
opaque «여백있음» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주재국관계기관조회/3» : World → Entity → Entity → Entity → Prop
opaque «증명» : World → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁인/2» : World → Entity → Entity → Prop
opaque «통역인사용/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop

opaque «영토밖공증사무» : World → Entity → Prop

opaque «재외공관공증법따름» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «공증담당영사» : World → Entity → Prop

opaque «공증사무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «임명됨» : World → Entity → Prop

opaque «이동» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «서증» : World → Entity → Prop

opaque «공관» : World → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «공정증서작성» : World → Entity → Entity → Prop

opaque «법률행위사실» : World → Entity → Prop

opaque «사서증서인증» : World → Entity → Entity → Prop

opaque «사서증서» : World → Entity → Prop

opaque «공증문서확인» : World → Entity → Entity → Prop

opaque «공관처리» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000004.A3.P2", instrument := "대통령령", what := "공관에서 공증사무를 처리하지 않아도 되는 사유" }

opaque «공증문서» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «공증효력» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «촉탁사건» : World → Entity → Prop

opaque «사건내용» : World → Entity → Entity → Prop

opaque «촉탁인동의» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료징수가능» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «공관의장» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop

opaque «위임정하기» : World → Entity → Prop
def «위임정하기».delegated : Delegated Unit :=
  { src := "L000004.A6.P2", instrument := "대통령령", what := "수수료에 관한 사항" }

opaque «현금납부» : World → Entity → Entity → Prop

opaque «증표납부» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Entity → Prop

opaque «도장» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «공증거절» : World → Entity → Entity → Prop

opaque «거절통보» : World → Entity → Entity → Prop

opaque «촉탁인» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L000004.A9_2.P2", instrument := "대통령령", what := "이의신청의 절차 및 방법 등에 필요한 사항" }

opaque «대외직명» : World → Entity → Entity → Prop

opaque «지정된대외직명사용» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «공정증서» : World → Entity → Prop

opaque «국어작성» : World → Entity → Prop

opaque «번역문첨부» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «신원확인불가» : World → Entity → Prop

opaque «사진첨부증명서» : World → Entity → Prop

opaque «신원확실증인» : World → Entity → Prop

opaque «주재국신분증» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «사실목격» : World → Entity → Entity → Prop

opaque «사실경험» : World → Entity → Entity → Prop

opaque «경험방법» : World → Entity → Entity → Prop

opaque «공정증서서식기재» : World → Entity → Prop
def «공정증서서식기재».delegated : Delegated Unit :=
  { src := "L000004.A14.P2", instrument := "대통령령", what := "공정증서의 서식 및 기재사항" }

opaque «국어를알지못함» : World → Entity → Prop

opaque «청각장애인» : World → Entity → Prop

opaque «언어장애인» : World → Entity → Prop

opaque «말글불능» : World → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «통역인사용» : World → Entity → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «시각장애인» : World → Entity → Prop

opaque «글자미독자» : World → Entity → Prop

opaque «참여인» : World → Entity → Prop

opaque «참여청구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대리권증명증서» : World → Entity → Entity → Prop
def «대리권증명증서».delegated : Delegated Unit :=
  { src := "L000004.A17.P1", instrument := "대통령령", what := "제출할 대리권 증명 증서의 종류" }

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «허락동의필요법률행위» : World → Entity → Prop

opaque «허락동의증명증서» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공정증서원부» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정본발급청구» : World → Entity → Entity → Prop

opaque «정본작성» : World → Entity → Entity → Prop

opaque «정본기재사항» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «발급신청인» : World → Entity → Entity → Prop

opaque «신청인성명» : World → Entity → Entity → Prop

opaque «작성일시장소» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «정본발급» : World → Entity → Entity → Prop

opaque «정본발급사실기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «발급연월일» : World → Entity → Entity → Prop

opaque «증명자» : World → Entity → Prop

opaque «등본발급청구» : World → Entity → Entity → Prop

opaque «부속서류» : World → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «등본기재사항» : World → Entity → Entity → Prop

opaque «공정증서전문» : World → Entity → Entity → Prop

opaque «등본사실» : World → Entity → Entity → Prop

opaque «작성연월일장소» : World → Entity → Entity → Prop

opaque «인증대상문서» : World → Entity → Prop

opaque «여백» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «여백인증» : World → Entity → Entity → Prop

opaque «묶음발행» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «여백없음» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000004.A26.P2", instrument := "대통령령", what := "인증서 발행 등에 관한 세부사항" }

opaque «준용규정» : World → Entity → Prop

opaque «인증부» : World → Entity → Prop

opaque «이해» : World → Entity → Entity → Prop

opaque «글자판독불가» : World → Entity → Prop

opaque «오해» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주재국» : World → Entity → Prop

opaque «주재국공무원» : World → Entity → Prop

opaque «주재국공증인» : World → Entity → Prop

opaque «공증» : World → Entity → Entity → Prop

opaque «도장서명» : World → Entity → Entity → Prop

opaque «진위확인» : World → Entity → Entity → Prop

opaque «직위확인» : World → Entity → Entity → Prop

opaque «아포스티유가입국» : World → Entity → Prop

opaque «서명부대조» : World → Entity → Entity → Prop

opaque «서명부» : World → Entity → Prop
def «서명부».delegated : Delegated Unit :=
  { src := "L000004.A30.P2", instrument := "대통령령", what := "서명부의 형식과 내용" }

opaque «관계기관조회» : World → Entity → Entity → Prop

opaque «서명부부재» : World → Entity → Prop

opaque «국가기관조회요청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대한민국행정기관제출용문서» : World → Entity → Prop

opaque «관할지역발행» : World → Entity → Prop

opaque «공관경유» : World → Entity → Prop

opaque «대통령령문서» : World → Entity → Prop
def «대통령령문서».delegated : Delegated Unit :=
  { src := "L000004.A30_2.P1", instrument := "대통령령", what := "제30조의2제1항의 대상 문서 범위" }

opaque «확인행위» : World → Entity → Entity → Prop

opaque «확인사실» : World → Entity → Entity → Prop

opaque «증빙자료» : World → Entity → Prop

opaque «주재국관계기관조회» : World → Entity → Entity → Prop

opaque «확인방법» : World → Entity → Entity → Prop

opaque «확인대상문서여백» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «여백확인방식» : World → Entity → Prop
def «여백확인방식».delegated : Delegated Unit :=
  { src := "L000004.A31.P2", instrument := "대통령령", what := "여백에 확인하는 방식과 확인서 서식" }

opaque «확인부» : World → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «공증인법적용» : World → Entity → Prop

--| 재외공관 공증법 · L000004.A1 · 규범 N1 (declaration)
--| 선언적 적용 범위 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000004.A1"
    kind := .declaration
    --| 주체: 영토밖공증사무 (x 는 대한민국 영토 밖에서의 공증에 관한 사무이다)
    subject := fun w x => («영토밖공증사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재외공관공증법따름 (x 는 재외공관 공증법에서 정하는 바에 따른다)
    act := fun w x => («재외공관공증법따름» w x) }

--| 재외공관 공증법 · L000004.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000004.A2.P1"
    kind := .declaration
    --| 주체: 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다)
    subject := fun w x => («공증사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다), 담당 (x 가 사무 y 를 담당한다)
    act := fun w x => (∃ y : Entity, ((«공증담당영사» w y) ∧ («담당» w y x))) }

--| 재외공관 공증법 · L000004.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A2.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y, e, c) => («외교부장관» w x)
    --| 조건: 임명됨 (사람 x 가 공증담당영사로 임명되었다), 임명 (외교부장관 x 가 사람 y 를 공증담당영사로 임명한다)
    cond := fun w (x, y, e, c) => ((«임명됨» w y) ∧ («임명» w x y))
    --| 행위: 통보 (사건 e 는 통보이다), 법무부장관 (x 는 법무부장관이다), 성명 (c 는 사람 y 의 성명이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («성명» w c y))) }

--| 재외공관 공증법 · L000004.A2.P2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L000004.A2.P2"
    kind := .declaration
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w x => («공증담당영사» w x)
    --| 조건: 이동 (사건 e 는 공증담당영사의 이동이다)
    cond := fun w x => (∃ e : Entity, ((«이동» w e) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w x => True }

--| 재외공관 공증법 · L000004.A2.P3 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000004.A2.P3"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, e) => («공증담당영사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육 (사건 e 는 공증사무에 관한 교육이다), 교육받음 (사람 x 가 사건 e 를 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«교육» w e) ∧ («교육받음» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 재외공관 공증법 · L000004.A3.P1 · 규범 N1 (power)
--| 촉탁 주체 y 는 당사자나 관계인, 처리 사무는 1~3호 열거 사무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A3.P1"
    kind := .power
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, e) => («공증담당영사» w x)
    --| 조건: 관할구역내 (사건 e 의 장소가 x 소속 공관의 관할구역 안), 촉탁 (사건 e 에서 y 가 x 에게 촉탁함 (당사자나 관계인)), 관계인 (x 는 당사자 외의 관계인)
    cond := fun w (x, e) => (∃ y : Entity, ((«관할구역내» w e x) ∧ («촉탁» w e y) ∧ («관계인» w y)))
    --| 행위: 사무처리 (사건 e 에서 x 가 사무 y 를 처리함), 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다)
    act := fun w (x, e) => (∃ z : Entity, ((«사무처리» w e z) ∧ («공증사무» w z))) }

--| 재외공관 공증법 · L000004.A3.P2 · 규범 N2 (obligation)
--| 단서는 대통령령으로 정하는 사유가 있는 경우 면제
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000004.A3.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k) => («공증담당영사» w x)
    --| 조건: 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다)
    cond := fun w (x, k) => («공증사무» w k)
    --| 행위: 공관처리 (사건 e 에서 x 가 사무 y 를 공관에서 처리함)
    act := fun w (x, k) => (∃ e : Entity, («공관처리» w e k))
    --| 면제: 대통령령사유
    exempt := fun w (x, k) => («대통령령사유» w x k) }

--| 재외공관 공증법 · L000004.A4 · 규범 N1 (declaration)
--| 원문은 요건 미비 시 효력 없음을 선언하는 형태이며, 요건충족→효력 방향으로 기록함. 요건 내용은 조문 밖(이 법 다른 조문)에서 정해짐.
def A4.N1 : NormB (Entity) :=
  { src := "L000004.A4"
    kind := .declaration
    --| 주체: 공증문서 (x 는 공증담당영사가 작성한 공증문서)
    subject := fun w x => («공증문서» w x)
    --| 조건: 공증문서 (x 는 공증담당영사가 작성한 공증문서)
    cond := fun w x => («공증문서» w x)
    --| 행위: 요건충족 (x 는 이 법에서 정하는 요건을 갖춘 문서), 공증효력 (x 는 공증의 효력을 가짐)
    act := fun w x => ((«요건충족» w x) → («공증효력» w x)) }

--| 재외공관 공증법 · L000004.A5 · 규범 N1 (prohibition)
--| '법률에 특별한 규정이 있는 경우를 제외하고는'은 cond 의 법률특별규정 부정으로 옮김; 단서 '촉탁인의 동의' 는 exempt 로 옮김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A5"
    kind := .prohibition
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 촉탁사건 (c 는 공증담당영사가 촉탁받은 사건), 사건내용 (c 는 사건 k 의 내용), 법률특별규정 (c 를 누설하는 것을 법률이 특별히 허용하는 경우 (단서 제외 조건))
    cond := fun w (x, k, c) => ((«촉탁사건» w k) ∧ («사건내용» w c k) ∧ ¬ («법률특별규정» w k))
    --| 행위: -
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 촉탁인동의 (촉탁인 y 가 사건 k 의 누설에 동의함)
    exempt := fun w (x, k, c) => (∃ y : Entity, («촉탁인동의» w y k)) }

--| 재외공관 공증법 · L000004.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A6.P1"
    kind := .permission
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, e) => («공증담당영사» w x)
    --| 조건: 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다), 촉탁인 (x 는 공증을 촉탁한 사람)
    cond := fun w (x, i, e) => ((«공증사무» w i) ∧ («수수료» w i) ∧ («촉탁인» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공관의장 (x 는 공관의 장), 필요인정 (필요하다고 인정하는 경우), 면제가능 (공관의 장 x 가 수수료를 면제하거나 줄일 수 있는 권한, 단 필요하다고 인정하는 경우와 대통령령에 따름)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«공관의장» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000004.A6.P1" w y i) ∧ («면제가능» w y i))) }

--| 재외공관 공증법 · L000004.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000004.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («수수료» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 현금납부 (사건 e 로 수수료 x 를 현금으로 낸다), 증표납부 (사건 e 로 수수료 x 를 현금 납입을 증명하는 증표로 낸다)
    act := fun w (x, e) => (∃ e : Entity, ((«현금납부» w e x) ∨ («증표납부» w e x))) }

--| 재외공관 공증법 · L000004.A7.P1 · 규범 N1 (obligation)
--| y 는 재외동포청장; 도장 찍기 또는 서명은 신고서 작성 수단
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A7.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 신고서 (c 는 소속·직위·성명을 자필로 적은 신고서이며 k 는 그 신고 사건)
    cond := fun w (x, k, c) => ((«신고서» w c k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고 (e 는 재외동포청장에게 인감·서명을 신고하는 행위)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 재외공관 공증법 · L000004.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A7.P2"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (y, e0, c) => («재외동포청장» w y)
    --| 조건: 접수 (e 는 재외동포청장이 신고서를 접수하는 사건)
    cond := fun w (y, e0, c) => ((«접수» w e0 c) ∧ Sym.«행위자» w e0 y)
    --| 행위: 통보 (사건 e 는 통보이다), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐), 법무부장관 (x 는 법무부장관이다)
    act := fun w (y, e0, c) => (∃ z : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000004.A7.P2" w e0 e) ∧ («법무부장관» w z)))) }

--| 재외공관 공증법 · L000004.A9_2.P1 · 규범 N1 (permission)
--| 주체 촉탁인/이해관계인은 선택적(any_of): 각자 또는 한 명. 기한 기산점은 거절 사실 통보받은 날, 기한은 1개월 이내
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A9_2.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 공증을 촉탁한 사람), 이해관계인 (x 는 거절된 촉탁과 이해관계가 있는 사람)
    subject := fun w (x, k, a, e) => ((«촉탁인» w x) ∨ («이해관계인» w x))
    --| 조건: 공증거절 (k 는 공증담당영사가 촉탁인 x 의 촉탁을 거절한 사건), 거절통보 (e 는 공증담당영사가 촉탁인 x 에게 거절 사실을 알리는 사건), 기한내 (1개월 이내)
    cond := fun w (x, k, a, e) => ((«공증거절» w k x) ∧ («거절통보» w e x) ∧ (Sym.timely "1개월 이내" "L000004.A9_2.P1" w e a))
    --| 행위: 이의신청 (c 는 사건 k 에 대해 신청인 x 가 재외동포청장에게 제기하는 이의), 재외동포청장 (x 는 재외동포청장)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ c : Entity, ((«이의신청» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («재외동포청장» w y)))) }

--| 재외공관 공증법 · L000004.A10 · 규범 N1 (obligation)
--| 관하여(a,i) 는 공증사무가 문서에 관련됨을 나타내는 암묵적 결속
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A10"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i) => («공증담당영사» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다), 작성 (x 가 인증서 c 를 작성한 사건 a)
    cond := fun w (x, i) => (∃ a : Entity, ((«문서» w i) ∧ («공증사무» w a) ∧ («관하여» w a i) ∧ («작성» w x i)))
    --| 행위: 대외직명 (n 은 x 에게 지정된 대외직명), 지정된대외직명사용 (x 가 문서 i 를 작성하면서 지정된 대외직명을 사용함)
    act := fun w (x, i) => (∃ n : Entity, ((«대외직명» w n x) ∧ («지정된대외직명사용» w x i))) }

--| 재외공관 공증법 · L000004.A11 · 규범 N1 (obligation)
--| ‘반드시’는 의무의 강도 표지; 관련 는 원문 ‘관련하여’의 암묵적 결속으로 vocab 에 선언되지 않았음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A11"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, e) => («공증담당영사» w x)
    --| 조건: 서명 (c 는 공증담당영사가 신고서에 한 서명), 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다)
    cond := fun w (x, e) => ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«공증사무» w s) ∧ («관련» w e s))))
    --| 행위: 기재 (e 는 내용 c 를 서명에 적는 사건), 대외직명 (n 은 x 에게 지정된 대외직명), 소속 (c 는 서명에 기재되는 소속)
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((«기재» w e c1) ∧ («대외직명/1» w c1) ∧ («기재» w e c2) ∧ («소속» w c2))) }

--| 재외공관 공증법 · L000004.A12 · 규범 N1 (declaration)
--| 단서는 번역문 첨부 허용을 정하는 예외 규정
def A12.N1 : NormB (Entity) :=
  { src := "L000004.A12"
    kind := .declaration
    --| 주체: 공정증서 (x 는 공정증서이다)
    subject := fun w x => («공정증서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국어작성 (x 는 국어로 작성된 것이다)
    act := fun w x => («국어작성» w x)
    --| 면제: 번역문첨부 (x 에 번역문 y 를 첨부한 것이다), 필요 (x 의 경우가 필요한 경우이다)
    exempt := fun w x => (∃ y : Entity, ((«번역문첨부» w x y) ∧ (OT.evaluative "필요한 경우에는" "L000004.A12" w x))) }

--| 재외공관 공증법 · L000004.A13.P1 · 규범 N1 (obligation)
--| 제출하게 하는 방법으로 확인; 제출(k,c)은 원문의 '제출하게 하는 방법'을 옮긴 것
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A13.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 공정증서작성 (사건 e 에서 x 가 사건 y 에 대한 공정증서를 작성함), 사진첨부증명서 (c 는 대한민국 행정기관이 발행한 사진이 첨부된 증명서(여권 포함))
    cond := fun w (x, k, c) => ((«공정증서작성/1» w k) ∧ Sym.«행위자» w k x ∧ («사진첨부증명서» w c))
    --| 행위: 제출 (e 는 증서 c 를 제출하게 하는 행위), 신원확인 (x 가 사건 k 에서 촉탁인의 신원을 확인함)
    act := fun w (x, k, c) => ((«제출» w k c) ∧ («신원확인» w k x)) }

--| 재외공관 공증법 · L000004.A13.P2 · 규범 N2 (obligation)
--| 제1호·제2호·제3호 중 하나의 방법으로 신원 확인; 제3호의 준하는확실방법은 불확정 개념
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A13.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, k) => («공증담당영사» w x)
    --| 조건: 신원확인불가 (x 가 제1항에 따라 촉탁인의 신원을 확인할 수 없음), 촉탁인 (x 는 공증을 촉탁한 사람)
    cond := fun w (x, i, k) => ((«신원확인불가» w x) ∧ («촉탁인» w i) ∧ Sym.«대상» w k i)
    --| 행위: 신원확실증인 (y 는 신원이 확실한 증인), 주재국신분증 (c 는 주재국의 신분증 등), 제출 (e 는 증서 c 를 제출하게 하는 행위), 준하는확실방법 (방법 m 이 제1호 또는 제2호에 준하는 확실한 방법인지 여부(불확정))
    act := fun w (x, i, k) => (∃ m : Entity, ((∃ w' : Entity, ((«신원확실증인» w w') ∧ («증명» w k w' i))) ∨ (∃ c : Entity, ((«주재국신분증» w c) ∧ («제출» w k c))) ∨ (Sym.evaluative2 "제1호 또는 제2호에 준하는 확실한 방법" "L000004.A13.P2.I3" w m k))) }

--| 재외공관 공증법 · L000004.A14.P1 · 규범 N1 (obligation)
--| 사건 e 는 공정증서 작성 행위; 조건 절 '때에는' 을 cond 로
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A14.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, e) => («공증담당영사» w x)
    --| 조건: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다), 공정증서작성 (사건 e 에서 x 가 사건 y 에 대한 공정증서를 작성함)
    cond := fun w (x, i, e) => ((«공증담당영사» w x) ∧ («공정증서작성» w e x))
    --| 행위: 진술청취 (x 가 들은 진술 c 를 적음), 사실목격 (x 가 목격한 사실 c 를 적음), 사실경험 (x 가 그 밖에 경험한 사실 c 를 적음), 경험방법 (x 가 사실을 경험한 방법 c 를 적음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«진술청취» w c x) ∧ («사실목격» w c x) ∧ («사실경험» w c x) ∧ («경험방법» w c x))) }

--| 재외공관 공증법 · L000004.A15 · 규범 N1 (permission)
--| 촉탁인 u 는 조건에서 도입된 개체, 통역인 y 는 행위에서 도입된 개체
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A15"
    kind := .permission
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y, u, c) => («공증담당영사» w x)
    --| 조건: 촉탁인 (x 는 공증을 촉탁한 사람), 국어를알지못함 (x 는 국어를 알지 못한다), 청각장애인 (x 는 청각장애인), 언어장애인 (x 는 언어장애인), 말글불능 (x 는 말을 하지 못하고 글자도 읽지 못한다), 공정증서 (x 는 공정증서이다)
    cond := fun w (x, y, u, c) => ((«촉탁인» w u) ∧ ((«국어를알지못함» w u) ∨ («청각장애인» w u) ∨ («언어장애인» w u) ∨ («말글불능» w u)) ∧ («공정증서» w c))
    --| 행위: 통역인사용 (사건 e 에서 행위자 x 가 통역인 y 를 사용한다, 목적 c 는 공정증서 작성)
    act := fun w (x, y, u, c) => (∃ e : Entity, ((«통역인사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 재외공관 공증법 · L000004.A16 · 규범 N1 (obligation)
--| 참여인 참여는 공정증서 작성 시점의 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A16"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, c) => («공증담당영사» w x)
    --| 조건: 촉탁인 (x 는 공증을 촉탁한 사람), 시각장애인 (x 는 시각장애인이다), 글자미독자 (x 는 글자를 읽지 못한다), 공정증서 (x 는 공정증서이다)
    cond := fun w (x, i, c) => ((«촉탁인» w i) ∧ ((«시각장애인» w i) ∨ («글자미독자» w i)) ∧ («공정증서» w c))
    --| 행위: 공정증서작성 (사건 e 에서 x 가 사건 y 에 대한 공정증서를 작성함), 참여인 (y 는 참여인이다)
    act := fun w (x, i, c) => (∃ e p : Entity, ((«공정증서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («참여인» w p) ∧ Sym.«대상» w e p)) }

--| 재외공관 공증법 · L000004.A17.P1 · 규범 N1 (obligation)
--| 대리인의 촉탁으로 공정증서를 작성하는 경우에 한함; 촉탁 사건 k 는 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A17.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y, k, c) => («공증담당영사» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 촉탁 (사건 e 에서 y 가 x 에게 촉탁함 (당사자나 관계인)), 공정증서작성 (사건 e 에서 x 가 사건 y 에 대한 공정증서를 작성함)
    cond := fun w (x, y, k, c) => (∃ j : Entity, ((«대리인» w y j) ∧ («촉탁/3» w y x k) ∧ («공정증서작성» w x k)))
    --| 행위: 제출요구 (사건 e 에서 x 가 y 에게 c 의 제출을 요구함), 대리권증명증서 (c 는 대리권을 증명할 증서)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대리권증명증서» w c k))) }

--| 재외공관 공증법 · L000004.A18 · 규범 N1 (obligation)
--| 제출하게 하는 주체는 공증담당영사가 아니라 공정증서 작성을 신청하는 당사자로 볼 여지가 있음; 원문의 주어 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A18"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, b, e) => («공증담당영사» w x)
    --| 조건: 허락동의필요법률행위 (x 는 제3자의 허락이나 동의가 필요한 법률행위), 공정증서작성 (사건 e 에서 x 가 사건 y 에 대한 공정증서를 작성함)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«허락동의필요법률행위» w b) ∧ («공정증서작성» w e x)))
    --| 행위: 허락동의증명증서 (c 는 사건 a 의 허락이나 동의가 있었음을 증명하는 증서), 제출 (e 는 증서 c 를 제출하게 하는 행위)
    act := fun w (x, b, e) => (∃ c : Entity, ((«허락동의증명증서» w c b) ∧ («제출» w e c))) }

--| 재외공관 공증법 · L000004.A21 · 규범 N1 (obligation)
--| 작성 행위를 사건 e 로 표현; 대상은 원부
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A21"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y) => («공증담당영사» w x)
    --| 조건: 공정증서원부 (x 는 공정증서의 원부(原簿)이다)
    cond := fun w (x, y) => («공정증서원부» w y)
    --| 행위: 작성 (x 가 인증서 c 를 작성한 사건 a)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외공관 공증법 · L000004.A22.P1 · 규범 N1 (permission)
--| 촉탁인 또는 그 승계인이 발급을 청구할 수 있음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A22.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 공증을 촉탁한 사람)
    subject := fun w (x, k) => ((«촉탁인» w x) ∨ («승계인» w x))
    --| 조건: 공정증서 (x 는 공정증서이다)
    cond := fun w (x, k) => («공정증서» w k)
    --| 행위: 정본발급청구 (x 가 사건 e 로 정본 발급을 청구할 수 있는 권능)
    act := fun w (x, k) => (∃ e : Entity, ((«정본발급청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재외공관 공증법 · L000004.A22.P2.I1 · 규범 N2 (obligation)
--| 정본에 전문을 적고 서명날인
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 정본 (x 는 공정증서의 정본), 정본작성 (x 가 공정증서 k 의 정본을 작성하는 행위)
    cond := fun w (x, k, c) => ((«공정증서» w k) ∧ («정본» w c) ∧ («정본작성» w x k))
    --| 행위: 정본기재사항 (c 는 공정증서 정본에 적혀야 할 사항 (호 목록))
    act := fun w (x, k, c) => (∃ e : Entity, ((«정본기재사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 재외공관 공증법 · L000004.A22.P2.I2 · 규범 N3 (obligation)
--| 정본이라는 사실을 적고 서명날인
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 정본 (x 는 공정증서의 정본), 정본작성 (x 가 공정증서 k 의 정본을 작성하는 행위)
    cond := fun w (x, k, c) => ((«공정증서» w k) ∧ («정본» w c) ∧ («정본작성» w x k))
    --| 행위: 정본기재사항 (c 는 공정증서 정본에 적혀야 할 사항 (호 목록))
    act := fun w (x, k, c) => (∃ e : Entity, ((«정본기재사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 재외공관 공증법 · L000004.A22.P2.I3 · 규범 N4 (obligation)
--| 발급을 신청한 사람의 성명을 적고 서명날인
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I3"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c, p) => («공증담당영사» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 정본 (x 는 공정증서의 정본), 정본작성 (x 가 공정증서 k 의 정본을 작성하는 행위), 발급신청인 (p 는 정본 발급을 신청한 사람)
    cond := fun w (x, k, c, p) => ((«공정증서» w k) ∧ («정본» w c) ∧ («정본작성» w x k) ∧ («발급신청인» w p k))
    --| 행위: 정본기재사항 (c 는 공정증서 정본에 적혀야 할 사항 (호 목록)), 신청인성명 (c 는 발급신청인 p 의 성명)
    act := fun w (x, k, c, p) => (∃ e : Entity, ((«정본기재사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («신청인성명» w c p))) }

--| 재외공관 공증법 · L000004.A22.P2.I4 · 규범 N5 (obligation)
--| 작성 연월일과 장소를 적고 서명날인
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A22.P2.I4"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, k, c) => («공증담당영사» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 정본 (x 는 공정증서의 정본), 정본작성 (x 가 공정증서 k 의 정본을 작성하는 행위)
    cond := fun w (x, k, c) => ((«공정증서» w k) ∧ («정본» w c) ∧ («정본작성» w x k))
    --| 행위: 정본기재사항 (c 는 공정증서 정본에 적혀야 할 사항 (호 목록)), 작성일시장소 (c 는 정본 작성의 연월일과 장소)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정본기재사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («작성일시장소» w c k))) }

--| 재외공관 공증법 · L000004.A23 · 규범 N1 (obligation)
--| 촉탁인 또는 그 승계인을 상대방으로 함; 끝 부분 기재는 대상 공정증서 d 의 말미
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A23"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, d, e) => («공증담당영사» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 정본발급 (e 는 x 가 공정증서 d 의 정본을 발급하는 사건)
    cond := fun w (x, d, e) => ((«공정증서» w d) ∧ (∃ p : Entity, ((«정본발급» w p x) ∧ Sym.«대상» w p d)))
    --| 행위: 정본발급사실기재 (e 는 x 가 공정증서 d 의 끝 부분에 정본 발급 사실과 발급 연월일을 적는 사건), 발급연월일 (c 는 정본 발급의 연월일), 서명날인 (e 는 x 가 공정증서 d 에 서명날인하는 사건), 촉탁인 (x 는 공증을 촉탁한 사람)
    act := fun w (x, d, e) => (∃ f c : Entity, ((«정본발급사실기재» w f x) ∧ Sym.«대상» w f d ∧ («발급연월일» w c d) ∧ (∃ g : Entity, ((«서명날인» w g x) ∧ Sym.«대상» w g d ∧ (∀ y : Entity, ((«촉탁인/2» w y d) → Sym.«상대방» w f y)))))) }

--| 재외공관 공증법 · L000004.A24.P1 · 규범 N1 (permission)
--| 촉탁인 또는 법률상 이해관계 증명을 하나의 증명자 술어로 묶음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A24.P1"
    kind := .permission
    --| 주체: 증명자 (x 는 촉탁인이거나 공정증서 내용과 관련하여 법률상 이해관계가 있음을 증명한 사람)
    subject := fun w (x, k, c) => («증명자» w x)
    --| 조건: 공정증서 (x 는 공정증서이다), 부속서류 (x 는 공정증서의 부속 서류)
    cond := fun w (x, k, c) => ((«공정증서» w k) ∨ («부속서류» w k))
    --| 행위: 등본발급청구 (사건 e 는 x 가 대상 c(공정증서 또는 부속서류의 등본)의 발급을 청구하는 행위), 등본 (c 는 공정증서 k 의 등본)
    act := fun w (x, k, c) => (∃ e : Entity, ((«등본발급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등본» w c k))) }

--| 재외공관 공증법 · L000004.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, c, k, f) => («공증담당영사» w x)
    --| 조건: 등본 (c 는 공정증서 k 의 등본), 등본기재사항 (항목 f 는 등본 c 에 적을 사항)
    cond := fun w (x, c, k, f) => ((«등본» w c k) ∧ («등본기재사항» w f c))
    --| 행위: 서명날인 (e 는 x 가 공정증서 d 에 서명날인하는 사건), 공정증서전문 (f 는 공정증서 k 의 전문)
    act := fun w (x, c, k, f) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공정증서전문» w f k))) }

--| 재외공관 공증법 · L000004.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, c, k, f) => («공증담당영사» w x)
    --| 조건: 등본 (c 는 공정증서 k 의 등본), 등본기재사항 (항목 f 는 등본 c 에 적을 사항)
    cond := fun w (x, c, k, f) => ((«등본» w c k) ∧ («등본기재사항» w f c))
    --| 행위: 서명날인 (e 는 x 가 공정증서 d 에 서명날인하는 사건), 등본사실 (f 는 등본이라는 사실)
    act := fun w (x, c, k, f) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등본사실/1» w f))) }

--| 재외공관 공증법 · L000004.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A24.P2.I3"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, c, k, f) => («공증담당영사» w x)
    --| 조건: 등본 (c 는 공정증서 k 의 등본), 등본기재사항 (항목 f 는 등본 c 에 적을 사항)
    cond := fun w (x, c, k, f) => ((«등본» w c k) ∧ («등본기재사항» w f c))
    --| 행위: 서명날인 (e 는 x 가 공정증서 d 에 서명날인하는 사건), 작성연월일장소 (f 는 공정증서 k 의 작성 연월일과 장소)
    act := fun w (x, c, k, f) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («작성연월일장소» w f k))) }

--| 재외공관 공증법 · L000004.A26.P1 · 규범 N1 (obligation)
--| 있으면 그 여백에 한다 — 여백 존재를 여백있음(i) 로 해석, 여백인증 사건 a 로 기록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A26.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, a) => («공증담당영사» w x)
    --| 조건: 인증대상문서 (x 는 공증담당영사가 인증하는 대상 문서), 인증 (공증담당영사 x 가 문서 i 를 인증한다)
    cond := fun w (x, i, a) => ((«인증대상문서» w i) ∧ («인증/3» w a x i) ∧ («여백있음» w i))
    --| 행위: 여백인증 (x 가 문서 i 의 여백에 인증 사실을 적는 행위 a)
    act := fun w (x, i, a) => («여백인증/3» w a x i) }

--| 재외공관 공증법 · L000004.A26.P1 · 규범 N2 (obligation)
--| 여백이 없으면 별도 인증서를 작성하여 문서와 함께 묶어 발행 — 작성과 발행을 같은 사건 a 로 기록
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A26.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, c, a) => («공증담당영사» w x)
    --| 조건: 인증대상문서 (x 는 공증담당영사가 인증하는 대상 문서), 인증 (공증담당영사 x 가 문서 i 를 인증한다)
    cond := fun w (x, i, c, a) => ((«인증대상문서» w i) ∧ («인증/3» w a x i) ∧ ¬ («여백있음» w i))
    --| 행위: 인증서 (x 는 별도로 작성된 인증서), 작성 (x 가 인증서 c 를 작성한 사건 a), 묶음발행 (x 가 인증서 c 를 문서 i 와 함께 묶어 발행한 사건 a)
    act := fun w (x, i, c, a) => (∃ c : Entity, ((«인증서» w c) ∧ («작성/3» w a x c) ∧ («묶음발행/3» w a x c) ∧ («묶음발행/3» w a x c))) }

--| 재외공관 공증법 · L000004.A28 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A28"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, b) => («공증담당영사» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 작성 (x 가 인증서 c 를 작성한 사건 a), 인증부 (x 는 인증부(認證簿)이다)
    act := fun w (x, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («인증부» w b))) }

--| 재외공관 공증법 · L000004.A29.P1 · 규범 N1 (obligation)
--| 확인 후 인증. 이해 사실의 확인을 확인 사건으로 표시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A29.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i) => («공증담당영사» w x)
    --| 조건: 사서증서 (x 는 사서증서), 작성 (x 가 인증서 c 를 작성한 사건 a), 촉탁인 (x 는 공증을 촉탁한 사람)
    cond := fun w (x, i) => (∃ y : Entity, ((«사서증서» w i) ∧ («작성» w y i) ∧ («촉탁인» w y)))
    --| 행위: 확인 (x 가 확인 대상 문서 i 에 대해 확인을 하는 행위 (제30조·제30조의2에 따른)), 인증 (공증담당영사 x 가 문서 i 를 인증한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인증/1» w e))) }

--| 재외공관 공증법 · L000004.A29.P2 · 규범 N2 (obligation)
--| 충분히 설명은 불확정 개념 ot
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A29.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y, i) => («공증담당영사» w x)
    --| 조건: 촉탁인 (x 는 공증을 촉탁한 사람), 글자판독불가 (촉탁인 y 가 글자를 읽을 수 없음), 오해 (촉탁인 y 가 사서증서 i 의 내용과 법률상 효과를 오해), 사서증서 (x 는 사서증서)
    cond := fun w (x, y, i) => ((«촉탁인» w y) ∧ ((«글자판독불가» w y) ∨ (∃ j : Entity, ((«오해» w y j) ∧ («사서증서» w j)))))
    --| 행위: 설명 (공증담당영사가 촉탁인 y 에게 사건 e 로 충분히 설명), 충분히 (설명의 정도 (불확정))
    act := fun w (x, y, i) => (∃ e : Entity, ((«설명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "충분히" "L000004.A29.P2" w e e))) }

--| 재외공관 공증법 · L000004.A29.P2 · 규범 N3 (obligation)
--| N2 의 설명 후 동의를 받은 뒤 인증. 설명 사건과 동의 사건의 순서는 기호에 쓰지 않음
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A29.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y, e0) => («공증담당영사» w x)
    --| 조건: 촉탁인 (x 는 공증을 촉탁한 사람), 동의 (촉탁인 y 가 사건 e 로 동의)
    cond := fun w (x, y, e0) => ((«촉탁인» w y) ∧ (∃ d : Entity, («동의» w d y)))
    --| 행위: 인증 (공증담당영사 x 가 문서 i 를 인증한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외공관 공증법 · L000004.A30.P1 · 규범 N1 (permission)
--| 단서: 아포스티유 협약 가입국이면 협약에 따름
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A30.P1"
    kind := .permission
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, d, c) => («공증담당영사» w x)
    --| 조건: 주재국공무원 (x 는 주재국 공무원), 발행 (x 가 문서 y 를 발행하였다), 주재국공증인 (x 는 주재국 공증인), 공증 (x 가 문서 y 를 공증하였다), 도장서명 (도장 또는 서명 c 가 문서 d 에 찍혀 있다), 아포스티유가입국 (x 는 아포스티유 협약 가입국), 주재국 (x 는 주재국)
    cond := fun w (x, d, c) => (∃ y : Entity, (((«주재국공무원» w y) ∧ («발행» w y d)) ∨ ((«주재국공증인» w y) ∧ («공증» w y d) ∧ («도장서명» w c d) ∧ ¬ (∃ auto2 : Entity, ((«주재국» w auto2) ∧ («아포스티유가입국» w auto2))))))
    --| 행위: 진위확인 (x 가 도장·서명 c 의 진위 여부를 확인하다), 직위확인 (x 가 개체 y 의 직위를 확인하다)
    act := fun w (x, d, c) => (∃ y : Entity, ((«진위확인» w x c) ∧ («직위확인» w x y)))
    --| 면제: 아포스티유가입국 (x 는 아포스티유 협약 가입국), 주재국 (x 는 주재국)
    exempt := fun w (x, d, c) => (∃ auto3 : Entity, ((«주재국» w auto3) ∧ («아포스티유가입국» w auto3))) }

--| 재외공관 공증법 · L000004.A30.P2 · 규범 N2 (obligation)
--| 서명부는 대통령령 위임; 단서 각 호 조회 방법
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000004.A30.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, y) => («공증담당영사» w x)
    --| 조건: 확인 (x 가 확인 대상 문서 i 에 대해 확인을 하는 행위 (제30조·제30조의2에 따른)), 서명부부재 (개체 x 의 도장·서명·직위가 서명부에 없다)
    cond := fun w (x, y) => (∃ c : Entity, ((«확인/3» w x y c) ∧ ¬ («서명부부재» w y)))
    --| 행위: 서명부대조 (x 가 개체 y 의 도장·서명·직위를 서명부와 대조하다)
    act := fun w (x, y) => («서명부대조» w x y)
    --| 대체 이행: 서명부부재 (개체 x 의 도장·서명·직위가 서명부에 없다), 관계기관조회 (x 가 주재국 관계 기관 y 에 직접 조회하다), 국가기관조회요청 (대한민국 국가기관 x 가 주재국 관계 기관 조회를 요청하다)
    alt := fun w (x, y) => (∃ z : Entity, (∃ b : Entity, (((«서명부부재» w y) ∧ («관계기관조회» w x b)) ∨ («국가기관조회요청» w z x)))) }

--| 재외공관 공증법 · L000004.A30_2.P1 · 규범 N1 (permission)
--| 다음 각 호 중 어느 하나의 사실을 확인할 수 있다
def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000004.A30_2.P1"
    kind := .permission
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, d, e, c) => («공증담당영사» w x)
    --| 조건: 대한민국행정기관제출용문서 (x 는 대한민국 행정기관에 제출하기 위한 문서), 대통령령문서
    cond := fun w (x, d, e, c) => ((«대한민국행정기관제출용문서» w d) ∧ («대통령령문서» w d))
    --| 행위: 확인행위 (사건 e 에서 공증담당영사 x 가 사실을 확인함), 확인사실 (사건 e 의 내용 c 는 확인 대상 사실 (관할지역발행 또는 공관경유)), 관할지역발행 (x 는 공증담당영사의 관할지역에서 발행된 문서), 공관경유 (x 는 관련 법령에 따라 공관을 거친 문서)
    act := fun w (x, d, e, c) => (∃ e : Entity, ((«확인행위» w e x) ∧ Sym.«대상» w e d ∧ (∃ c : Entity, ((«확인사실» w e c) ∧ ((«관할지역발행» w d) ∨ («공관경유» w d)))))) }

--| 재외공관 공증법 · L000004.A30_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 확인은 증빙자료 제출 요구 또는 주재국 관계기관 직접 조회 등의 방법으로 하여야 한다
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A30_2.P2"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, d, e) => («공증담당영사» w x)
    --| 조건: 확인행위 (사건 e 에서 공증담당영사 x 가 사실을 확인함)
    cond := fun w (x, d, e) => (∃ f : Entity, ((«확인행위» w f x) ∧ Sym.«대상» w f d))
    --| 행위: 제출요구 (사건 e 에서 x 가 y 에게 c 의 제출을 요구함), 증빙자료 (x 는 관련 증빙자료), 촉탁인 (x 는 공증을 촉탁한 사람), 주재국관계기관조회 (사건 e 에서 x 가 주재국 관계 기관에 직접 조회함)
    act := fun w (x, d, e) => (∃ e2 y z : Entity, (((«제출요구/4» w e2 x y z) ∧ («증빙자료» w z) ∧ («촉탁인» w y)) ∨ (∃ e3 y : Entity, («주재국관계기관조회/3» w e3 x y)))) }

--| 재외공관 공증법 · L000004.A31.P1 · 규범 N1 (declaration)
--| 여백이 있으면 그 여백에 확인하는 것을 기준으로 한 선언적 규정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000004.A31.P1"
    kind := .declaration
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i) => («공증담당영사» w x)
    --| 조건: 확인 (x 가 확인 대상 문서 i 에 대해 확인을 하는 행위 (제30조·제30조의2에 따른)), 확인대상문서여백 (x 는 공증담당영사의 확인 대상 문서에 여백이 있는 상태)
    cond := fun w (x, i) => ((«확인» w x i) ∧ («확인대상문서여백» w i))
    --| 행위: 확인 (x 가 확인 대상 문서 i 에 대해 확인을 하는 행위 (제30조·제30조의2에 따른))
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재외공관 공증법 · L000004.A31.P1 · 규범 N2 (obligation)
--| 여백이 없으면 별도 확인서를 작성하여 확인 대상 문서와 함께 묶어 발행
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000004.A31.P1"
    kind := .obligation
    --| 주체: 공증담당영사 (x 는 외교부장관이 재외공관에서 임명한 공증담당영사이다)
    subject := fun w (x, i, s) => («공증담당영사» w x)
    --| 조건: 확인 (x 가 확인 대상 문서 i 에 대해 확인을 하는 행위 (제30조·제30조의2에 따른)), 확인대상문서여백 (x 는 공증담당영사의 확인 대상 문서에 여백이 있는 상태), 확인서 (x 는 확인서)
    cond := fun w (x, i, s) => ((«확인» w x i) ∧ ¬ («확인대상문서여백» w i) ∧ («확인서» w s))
    --| 행위: 묶음발행 (x 가 인증서 c 를 문서 i 와 함께 묶어 발행한 사건 a)
    act := fun w (x, i, s) => (∃ e : Entity, ((«묶음발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 재외공관 공증법 · L000004.A33 · 규범 N1 (declaration)
--| 공증사무에 관하여 이 법에 규정되지 아니한 것은 「공증인법」에 따른다는 준용형 선언
def A33.N1 : NormB (Entity) :=
  { src := "L000004.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공증사무 (x 는 제1조에 따른 공증에 관한 사무이다), 규정없음 (x 는 이 법에 규정되지 아니한 사항이다)
    cond := fun w x => ((«공증사무» w x) ∧ («규정없음» w x))
    --| 행위: 공증인법적용 (x 는 「공증인법」에 따라 처리되는 사항이다)
    act := fun w x => («공증인법적용» w x) }

end Lawlean.Sym.L000004
