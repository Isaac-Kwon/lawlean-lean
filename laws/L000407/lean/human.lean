-- law: 한국진도개 보호ㆍ육성법 | 법령ID: 000407 | MST: 260511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000407
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거세또는도태/1» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «관계공무원참여» : World → Entity → Prop
opaque «명령받음/1» : World → Entity → Prop
opaque «반출명령/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자등» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «진도개» : World → Entity → Prop
opaque «참여자» : World → Entity → Prop

opaque «목적조항» : World → Entity → Prop

opaque «혈통보존» : World → Entity → Prop

opaque «우수성증진» : World → Entity → Prop

opaque «활용도제고» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «진도군» : World → Entity → Prop

opaque «진도개보호지구» : World → Entity → Prop

opaque «보호육성» : World → Entity → Prop

opaque «설정목적» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «기능구성운영사항» : World → Entity → Entity → Prop
def «기능구성운영사항».delegated : Delegated Unit :=
  { src := "L000407.A5.P2", instrument := "진도군 조례", what := "위원회의 기능·구성 및 운영 등에 필요한 사항" }

opaque «소속» : World → Entity → Entity → Prop

opaque «보호지구» : World → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «개» : World → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «심사받다» : World → Entity → Entity → Prop

opaque «번식불능» : World → Entity → Prop

opaque «심사방법기준절차» : World → Entity → Prop
def «심사방법기준절차».delegated : Delegated Unit :=
  { src := "L000407.A7.P2", instrument := "고시", what := "심사의 방법ㆍ기준ㆍ절차 및 위촉 등" }

opaque «고시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «심사결과판정» : World → Entity → Prop

opaque «관리대상» : World → Entity → Prop

opaque «도태대상» : World → Entity → Prop

opaque «거세또는도태» : World → Entity → Entity → Prop

opaque «반출명령» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «등록진도개» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «반출허용사유» : World → Entity → Prop

opaque «수급계획허가» : World → Entity → Prop

opaque «반출명령생산» : World → Entity → Prop

opaque «홍보반출» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «허가절차필요사항» : World → Entity → Prop

--| 한국진도개 보호ㆍ육성법 · L000407.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규율 대상 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000407.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조항 (x 는 이 법의 목적을 선언하는 조항이다), 혈통보존 (x 는 진도개 고유의 혈통을 보존하는 것이다), 우수성증진 (x 는 진도개의 우수성을 증진하는 것이다), 활용도제고 (x 는 진도개의 활용도를 높이는 것이다)
    act := fun w x => ((«목적조항» w x) ∧ («혈통보존» w x) ∧ («우수성증진» w x) ∧ («활용도제고» w x)) }

--| 한국진도개 보호ㆍ육성법 · L000407.A3.P1 · 규범 N1 (obligation)
--| 종합적 수립ㆍ시행을 의무로 읽음. 진도개는 동물이므로 obj_class 는 부적합할 수 있음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000407.A3.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, c) => («군수» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획 (c 는 진도개 보호ㆍ육성 계획), 혈통보존목적 (진도개의 혈통을 보존하기 위한 시험ㆍ연구와 보호ㆍ육성, 활용도 제고 등에 필요한), 수립 (x 가 계획 c 를 수립한다), 시행 (x 가 계획 c 를 시행한다)
    act := fun w (x, c) => ((«계획» w c) ∧ (OT.evaluative "진도개의 혈통을 보존하기 위한 시험ㆍ연구와 보호ㆍ육성, 활용도 제고 등에 필요한" "L000407.A3.P1" w c) ∧ («수립» w x c) ∧ («시행» w x c)) }

--| 한국진도개 보호ㆍ육성법 · L000407.A3.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 쪽인지 원문상 택일이 아니라 선택적 주체(any_of). 수립ㆍ시행 대상 계획은 N1 의 계획
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 계획 (c 는 진도개 보호ㆍ육성 계획)
    cond := fun w (x, c, p) => ((OT.evaluative "예산의 범위에서" "L000407.A3.P2" w p) ∧ («계획» w c))
    --| 행위: 지원 (x 가 사업 c 의 사업비를 지원한다), 사업비 (c 는 계획의 수립ㆍ시행을 위한 사업비)
    act := fun w (x, c, p) => ((«지원» w x p) ∧ («사업비» w p) ∧ Sym.«대상» w p c) }

--| 한국진도개 보호ㆍ육성법 · L000407.A4 · 규범 N1 (constitutive)
--| 원문은 진도군을 보호지구로 한다는 구성적 지정이며, 목적 술어는 조문의 취지를 나타낸다
def A4.N1 : NormB (Entity) :=
  { src := "L000407.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진도군 (x 는 진도군이다), 혈통보존 (x 는 진도개 고유의 혈통을 보존하는 것이다), 보호육성 (x 는 진도개의 보호ㆍ육성 목적이다)
    cond := fun w x => ((«진도군» w x) ∧ («혈통보존» w x) ∧ («보호육성» w x))
    --| 행위: 진도개보호지구 (x 는 진도개보호지구로 설정된 지역이다)
    act := fun w x => («진도개보호지구» w x) }

--| 한국진도개 보호ㆍ육성법 · L000407.A5.P1 · 규범 N1 (constitutive)
--| 설치 자체가 constitutive, 심의 대상은 제3조제1항 계획 등 열거
def A5.N1 : NormB (Entity) :=
  { src := "L000407.A5.P1"
    kind := .constitutive
    --| 주체: 군수 (x 는 군수)
    subject := fun w x => («군수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 진도개심의위원회 (군수 소속, 진도개 혈통 주요 사항 심의)), 소속 (x 는 y 의 소속 기관), 심의대상사항 (c 는 위원회가 심의하는 사항 (계획 수립, 혈통·표준체형 설정 등))
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («소속» w w' x) ∧ (∀ c : Entity, ((«심의대상사항» w c w') → («심의대상사항» w c w'))))) }

--| 한국진도개 보호ㆍ육성법 · L000407.A5.P2 · 규범 N2 (declaration)
--| 위임 사항은 delegated 기호로 표현
def A5.N2 : NormB (Entity) :=
  { src := "L000407.A5.P2"
    kind := .declaration
    --| 주체: 진도군 (x 는 진도군이다)
    subject := fun w x => («진도군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능구성운영사항
    act := fun w x => (∀ c : Entity, ((«기능구성운영사항» w c x) → True)) }

--| 한국진도개 보호ㆍ육성법 · L000407.A6 · 규범 N1 (permission)
--| 조사 주체 군수, 대상은 보호지구에서 사육되는 개의 실태; 정기적은 ot 불확정 개념
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A6"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, y, e) => («군수» w x)
    --| 조건: 개 (y 는 개이다), 보호지구 (x 는 보호지구이다), 사육 (x 가 개 y 를 사육한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«개» w y) ∧ («보호지구» w z) ∧ (∃ z : Entity, ((«보호지구» w z) ∧ («사육» w z y)))))
    --| 행위: 실태 (c 는 개 y 의 실태 내용이다), 정기적 (조사 a 가 정기적으로 이루어진다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («실태» w c y) ∧ (Sym.evaluative2 "정기적으로" "L000407.A6" w e e))) }

--| 한국진도개 보호ㆍ육성법 · L000407.A7.P1 · 규범 N1 (obligation)
--| 군수가 위촉하는 사람이 심사자이나 심사자는 행위자 역할로 명시하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A7.P1"
    kind := .obligation
    --| 주체: 보호지구내소유관리 (보호지구에서 개를 소유하거나 관리하는 자)
    subject := fun w (x, i, e) => (Sym.evaluative2 "보호지구에서 개를 소유하거나 관리하는 자" "L000407.A7.P1" w x i)
    --| 조건: 개 (y 는 개이다), 번식불능 (개 i 는 불임시술 또는 거세로 번식능력이 없다)
    cond := fun w (x, i, e) => ((«개» w i) ∧ ¬ («번식불능» w i))
    --| 행위: 심사받다 (x 가 사건 e 에서 심사를 받는다), 심사기한 (조례로 정하는 기한)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심사받다» w e x) ∧ (Sym.evaluative2 "조례로 정하는 기한" "L000407.A7.P1" w e i)))
    --| 면제: 번식불능 (개 i 는 불임시술 또는 거세로 번식능력이 없다)
    exempt := fun w (x, i, e) => («번식불능» w i) }

--| 한국진도개 보호ㆍ육성법 · L000407.A7.P2 · 규범 N2 (declaration)
--| 위원회 심의 후 군수가 정하여 고시 — 위임 대상
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000407.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고시 (사건 e: 군수가 위원회 심의를 거쳐 사항을 정하여 고시한다)
    act := fun w (x, e) => («고시» w e x) }

--| 한국진도개 보호ㆍ육성법 · L000407.A8.P1 · 규범 N1 (declaration)
--| 병렬 절: 제9조제1항에 따른 관리 대상 판정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000407.A8.P1"
    kind := .declaration
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i) => («군수» w x)
    --| 조건: 개 (y 는 개이다), 심사결과판정 (x 는 제7조제1항 심사 결과 혈통 및 표준체형을 갖추었다고 판정된 개)
    cond := fun w (x, i) => ((«개» w i) ∧ («심사결과판정» w i))
    --| 행위: 관리대상 (x 는 제9조제1항에 따라 관리되는 개)
    act := fun w (x, i) => («관리대상» w i) }

--| 한국진도개 보호ㆍ육성법 · L000407.A8.P1 · 규범 N2 (obligation)
--| 거세·도태 또는 보호지구 밖 반출 명령 중 선택; 기한은 조례로 정함 (위임)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000407.A8.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, y, e) => («군수» w x)
    --| 조건: 개 (y 는 개이다), 도태대상 (x 는 혈통 및 표준체형을 갖추지 않았다고 판정된 개)
    cond := fun w (x, i, y, e) => ((«개» w i) ∧ («도태대상» w i) ∧ («소유자등» w y) ∧ («소유» w y i))
    --| 행위: 거세또는도태 (사건 e: 소유자등 y 가 개를 거세하거나 도태함), 조례기한 (조례로 정하는 기한 (기한 내 이행)), 반출명령 (사건 e: 군수가 소유자등 y 에게 보호지구 밖 반출을 명함)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«거세또는도태/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "조례로 정하는 기한까지" "L000407.A8.P1" w e)) ∨ (∃ e2 : Entity, ((«반출명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 한국진도개 보호ㆍ육성법 · L000407.A8.P2 · 규범 N3 (declaration)
--| 병렬 절: 관계 공무원 또는 경찰공무원 참여 하에 필요한 조치 이행
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000407.A8.P2"
    kind := .declaration
    --| 주체: 명령받음 (x 가 제1항의 거세·도태 또는 반출 명령을 받음 (y 는 명령 사건))
    subject := fun w (x, e) => («명령받음/1» w x)
    --| 조건: 명령받음 (x 가 제1항의 거세·도태 또는 반출 명령을 받음 (y 는 명령 사건))
    cond := fun w (x, e) => ((«명령받음» w x e) ∧ («관계공무원참여» w e))
    --| 행위: 조치이행 (사건 e: x 가 관계 공무원 또는 경찰공무원의 참여하에 필요한 조치를 함)
    act := fun w (x, e) => («조치이행/1» w e) }

--| 한국진도개 보호ㆍ육성법 · L000407.A8.P2 · 규범 N4 (obligation)
--| 참여자 주체; 상대 군수
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, e2) => («참여자» w x)
    --| 조건: 조치이행 (사건 e: x 가 관계 공무원 또는 경찰공무원의 참여하에 필요한 조치를 함)
    cond := fun w (x, e, e2) => («조치이행/1» w e)
    --| 행위: 결과보고 (사건 e: 참여자 x 가 조치 결과를 군수에게 보고함), 군수 (x 는 군수)
    act := fun w (x, e, e2) => (∃ e2 : Entity, ((«결과보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«군수» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«대상» w e2 e)) }

--| 한국진도개 보호ㆍ육성법 · L000407.A11.P1 · 규범 N1 (prohibition)
--| 누구든지; 단서 세 부류는 군수 허가로 일정 기간 반입 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 개 (y 는 개이다), 등록진도개 (x 는 제9조제1항에 따라 등록된 진도개), 보호지구 (x 는 보호지구이다)
    cond := fun w (x, i, e) => ((«개» w i) ∧ ¬ («등록진도개» w i) ∧ («보호지구» w x))
    --| 행위: 군수 (x 는 군수), 반입 (x 가 개 i 를 보호지구에 들여오는 행위)
    act := fun w (x, i, e) => (∀ g : Entity, ((«군수» w g) → ¬ («반입» w x i)))
    --| 면제: 시험연구필요 (x 는 진도개 시험ㆍ연구를 위하여 필요하다고 인정되는 개), 번식불능 (개 i 는 불임시술 또는 거세로 번식능력이 없다), 홍보필요 (x 는 진도개 홍보를 위하여 필요한 개)
    exempt := fun w (x, i, e) => ((OT.evaluative "진도개에 관한 시험ㆍ연구를 위하여 필요하다고 인정되는" "L000407.A11.P1" w i) ∨ («번식불능» w i) ∨ (OT.evaluative "보호지구에서 개최되는 진도개품평회 참가 등 진도개 홍보를 위하여 필요한" "L000407.A11.P1" w i))
    --| 대체 이행: 군수 (x 는 군수), 허가 (군수 g 가 주체 x 에게 개 i 의 반입·반출을 허가함)
    alt := fun w (x, i, e) => (∃ g : Entity, ((«군수» w g) ∧ («허가» w g x i))) }

--| 한국진도개 보호ㆍ육성법 · L000407.A11.P2 · 규범 N2 (prohibition)
--| 누구든지; 단서 각 호 해당 시 군수 허가로 반출 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000407.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: -
    cond := fun w (x, i) => («진도개» w i)
    --| 행위: 반출 (x 가 진도개 i 를 보호지구 밖으로 내보내는 행위)
    act := fun w (x, i) => ¬ («반출» w x i)
    --| 면제: 반출허용사유 (x 가 제11조제2항 각 호 중 하나에 해당함)
    exempt := fun w (x, i) => («반출허용사유» w x)
    --| 대체 이행: 군수 (x 는 군수), 허가 (군수 g 가 주체 x 에게 개 i 의 반입·반출을 허가함)
    alt := fun w (x, i) => (∃ g : Entity, ((«군수» w g) ∧ («허가» w g x i))) }

--| 한국진도개 보호ㆍ육성법 · L000407.A11.P4 · 규범 N3 (declaration)
--| 제1항·제2항 허가 절차 등 필요사항을 군수가 정하여 고시
def A11.N3 : NormB (Entity) :=
  { src := "L000407.A11.P4"
    kind := .declaration
    --| 주체: 군수 (x 는 군수)
    subject := fun w g => («군수» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 정하여고시 (군수 g 가 사항 c 를 정하여 고시함), 허가절차필요사항 (c 는 제1항·제2항 허가의 절차 등에 관하여 필요한 사항)
    act := fun w g => (∃ e c : Entity, ((«정하여고시» w e c) ∧ Sym.«행위자» w e g ∧ («허가절차필요사항» w c))) }

end Lawlean.Sym.L000407
