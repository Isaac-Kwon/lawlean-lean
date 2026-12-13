-- law: 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 | 법령ID: 013763 | MST: 273683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013763
open Lawlean Lawlean.Sym

opaque «30일» : World → Entity → Prop
opaque «90일» : World → Entity → Prop
opaque «결정서정본/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «구획수면» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «내수면정의» : World → Entity → Prop
opaque «보상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «송달받음/3» : World → Entity → Entity → Entity → Prop
opaque «수면관리자정의» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «정본송달/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «체납처분/3» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «해당여부» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «양식면허» : World → Entity → Entity → Prop

opaque «사망또는행방불명» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «수산업법» : World → Entity → Prop

opaque «공익사업토지법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «해양수산부차관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Prop

opaque «지방자치단체공무원» : World → Entity → Prop

opaque «공공기관임원» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «면허연장불허에따른손실보상» : World → Entity → Prop

opaque «보상금지급결정» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «면허연장불허» : World → Entity → Prop

opaque «대책위원회» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L013763.A6.P2", instrument := "해양수산부령", what := "제1항에 따른 실태조사의 범위와 방법 등" }

opaque «고의» : World → Entity → Entity → Prop

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P1.I1 · 정의 «피해어업인»
opaque «피해어업인» : World → Entity → Prop

opaque «피해어업인단체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013763.A7.P2", instrument := "해양수산부령", what := "피해어업인단체 신고의 절차·방법 등 필요한 사항" }

opaque «보상금» : World → Entity → Prop

opaque «손실액산정» : World → Entity → Entity → Prop

opaque «산정기준방법위임» : World → Entity → Prop
def «산정기준방법위임».delegated : Delegated Unit :=
  { src := "L013763.A8.P2", instrument := "대통령령", what := "보상금의 산정기준과 산정방법에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «보상금신청기간» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «준비행위» : World → Entity → Prop

opaque «보상청구권자» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «보상결정» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «변경된결정» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «행정기본법36조적용» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013763.A10.P1", instrument := "대통령령", what := "이의신청의 방법" }

opaque «부령» : World → Entity → Prop

opaque «보상금지급인정결정» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «보상금지급희망» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «delegated_해양수산부령» : World → Prop
def «delegated_해양수산부령».delegated : Delegated Unit :=
  { src := "L013763.A11.P2", instrument := "해양수산부령", what := "보상금 지급절차 등에 관하여 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «보상금지급받음» : World → Entity → Prop

opaque «규모화지원신청» : World → Entity → Entity → Prop

opaque «창업지원신청» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보상금청구권» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «3년이내행사» : World → Entity → Entity → Prop

opaque «송달일» : World → Entity → Entity → Prop

opaque «이의신청변경결정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «특별시장또는광역시장또는도지사또는구청장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대책위원회위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «사실인식» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763 · 정의 «내수면»
def «내수면» : World → Entity → Prop :=
  fun w x => («내수면정의» w x)

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763 · 정의 «가두리양식어업»
def «가두리양식어업» : World → Entity → Prop :=
  fun w x => («구획수면» w x)

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763 · 정의 «수면관리자»
def «수면관리자» : World → Entity → Prop :=
  fun w x => («수면관리자정의» w x)

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 직접 부과하지 않음. 목적은 규정함(보상 필요 사항 규정)을 수단으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L013763.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 규정하는 목적이 달성된 상태), 생활안정 (x 는 피해 어업인의 생활안정 상태)
    act := fun w x => ((«목적달성» w x) ∧ («생활안정» w x)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A3 · 규범 N1 (constitutive)
--| 동의 미획득 경우 포함, 단서는 보상대상자 범위에 포함된 것으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L013763.A3"
    kind := .constitutive
    --| 주체: 양식면허 (x 가 y(가두리양식어업)에 관한 면허를 받은 자), 가두리양식어업 (일정한 수면을 구획하고 뜸·그물 등을 이용한 구조물을 설치하여 그 안에 수산동식물을 가두어 양식하는 어업)
    subject := fun w x => (∃ auto1 : Entity, ((«가두리양식어업» w auto1) ∧ («양식면허» w x auto1)))
    --| 조건: 면허연장불허 (내수면 가두리양식어업 면허기간 연장을 허용하지 않음)
    cond := fun w x => («면허연장불허» w x)
    --| 행위: 보상대상자 (x 는 면허연장불허로 인한 손실보상의 보상대상자)
    act := fun w x => («보상대상자» w x) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A4 · 규범 N1 (constitutive)
--| 준용 규칙: 제외 조항(이 법 규정)은 제외하고 수산업법·공익사업토지법을 준용하는 mutatis 관계
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 면허연장불허 (내수면 가두리양식어업 면허기간 연장을 허용하지 않음), 손실보상 (c 는 사건 k 로 인한 손실보상), 이법규정 (x 는 이 법에서 규정한 것)
    cond := fun w (k, c) => ((«면허연장불허» w k) ∧ («손실보상» w c k) ∧ ¬ («이법규정» w c))
    --| 행위: 수산업법 (x 는 수산업법), 공익사업토지법 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률)
    act := fun w (k, c) => ((∃ auto2 : Entity, ((«수산업법» w auto2) ∧ («준용» w auto2))) ∧ (∃ auto3 : Entity, ((«공익사업토지법» w auto3) ∧ («준용» w auto3)))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 해당여부 술어는 위 phrase 를 그대로 쓴 것
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I1"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, y, e) => («대책위원회» w x)
    --| 조건: 피해어업인 (제5조 제1항 제1호 정의어 (피해어업인))
    cond := fun w (x, y, e) => ((«피해어업인» w y) ∧ («해당여부» w y))
    --| 행위: 심의 (e 는 대책위원회가 사건 k 를 심의한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I2"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, c, e) => («대책위원회» w x)
    --| 조건: 면허연장불허에따른손실보상 (c 는 면허연장불허에 따른 손실보상)
    cond := fun w (x, c, e) => («면허연장불허에따른손실보상» w c)
    --| 행위: 심의 (e 는 대책위원회가 사건 k 를 심의한 행위), 보상금지급결정 (c 는 보상 여부 및 보상금 지급 결정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보상금지급결정» w c))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I3"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, c, e) => («대책위원회» w x)
    --| 조건: 이의신청사항 (c 는 제10조에 따른 이의신청)
    cond := fun w (x, c, e) => («이의신청사항» w c)
    --| 행위: 심의 (e 는 대책위원회가 사건 k 를 심의한 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P1.I4"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, c, e) => («대책위원회» w x)
    --| 조건: 필요사항위원장판단 (위원장이 피해어업인의 손실보상을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, c, e) => (OT.evaluative "위원장이 피해어업인의 손실보상을 위하여 필요하다고 인정하는 사항" "L013763.A5.P1.I4" w c)
    --| 행위: 심의 (e 는 대책위원회가 사건 k 를 심의한 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P2 · 규범 N5 (declaration)
--| 위원장 1명 포함 15명 이내 구성; 수량 제약은 ⊤로 두고 note에만 기록
def A5.N5 : NormB (Entity) :=
  { src := "L013763.A5.P2"
    kind := .declaration
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w x => («대책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P3 · 규범 N6 (constitutive)
--| 위원장은 해양수산부차관으로 함
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013763.A5.P3"
    kind := .constitutive
    --| 주체: 해양수산부차관 (x 는 해양수산부차관)
    subject := fun w (x, y) => («해양수산부차관» w x)
    --| 조건: 대책위원회 (x 는 손실보상대책위원회), 위원장 (x 는 대책위원회 y 의 위원장)
    cond := fun w (x, y) => (∃ b : Entity, ((«대책위원회» w b) ∧ («위원장» w y b)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P3 · 규범 N7 (constitutive)
--| 임명 또는 위촉
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P3"
    kind := .constitutive
    --| 주체: 해양수산부차관 (x 는 해양수산부차관)
    subject := fun w (x, y, e) => («해양수산부차관» w x)
    --| 조건: 중앙행정기관공무원 (x 는 손실보상을 담당하는 중앙행정기관 소속 공무원), 지방자치단체공무원 (x 는 관계 지방자치단체 소속 공무원), 공공기관임원 (x 는 공공기관에 소속된 손실보상 업무 관련 임원), 전문가 (전문적인 지식과 경험이 풍부하다고 인정하는 사람)
    cond := fun w (x, y, e) => ((«중앙행정기관공무원» w y) ∨ («지방자치단체공무원» w y) ∨ («공공기관임원» w y) ∨ (OT.evaluative "전문적인 지식과 경험이 풍부하다고 인정하는 사람" "L013763.A5.P3.I3" w y))
    --| 행위: 임명 (e 는 x 가 y 를 임명한 행위), 위촉 (e 는 x 가 y 를 위촉한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P4 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P4"
    kind := .permission
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, y, e) => («대책위원회» w x)
    --| 조건: 심의필요 (제1항에 따른 심의에 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "제1항에 따른 심의에 필요한 경우" "L013763.A5.P4" w y)
    --| 행위: 의견청취 (e 는 대책위원회가 개체 y(피해어업인단체·이해관계자)의 의견을 들은 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P5 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P5"
    kind := .permission
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, y, e) => («대책위원회» w x)
    --| 조건: 심의필요 (제1항에 따른 심의에 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "제1항에 따른 심의에 필요한 경우" "L013763.A5.P4" w x)
    --| 행위: 자료협조요청 (e 는 대책위원회가 상대 y 에게 자료 제출 등 협조를 요청한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A5.P5 · 규범 N10 (obligation)
--| 요청을 받은 자(관계 중앙행정기관의 장·지방자치단체의 장·이해관계자) 로 subject 를 관계기관장으로 표기; 특별한사유가 없을 것이 조건
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 자료협조요청 (e 는 대책위원회가 상대 y 에게 자료 제출 등 협조를 요청한 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«자료협조요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사유" "L013763.A5.P5" w x)))
    --| 행위: 협조 (e 는 요청받은 자 x 가 요청에 협조한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A6.P1 · 규범 N1 (permission)
--| '효율적으로 추진하기 위하여'는 목적 조건으로 ot 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A6.P1"
    kind := .permission
    --| 주체: 대책위원회 (x 는 손실보상대책위원회)
    subject := fun w (x, e, i) => («대책위원회» w x)
    --| 조건: 면허연장불허 (내수면 가두리양식어업 면허기간 연장을 허용하지 않음), 손실발생 (면허연장불허에 따른 손실이 발생함), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, e, i) => ((«면허연장불허» w i) ∧ («손실발생» w i) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013763.A6.P1" w x))
    --| 행위: 실태조사 (사건 e 로 개체 x(대책위원회)가 손실 발생에 관한 실태조사를 함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A7.P1 · 규범 N1 (permission)
--| 구성과 신고를 함께 허용하는 조문; 구성 단계는 사건 g로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A7.P1"
    kind := .permission
    --| 주체: 피해어업인 (제5조 제1항 제1호 정의어 (피해어업인))
    subject := fun w (x, e) => («피해어업인» w x)
    --| 조건: 피해어업인단체 (x 는 피해어업인이 구성한 피해어업인단체)
    cond := fun w (x, e) => («피해어업인단체» w e)
    --| 행위: 구성 (사건 e: 행위자가 단체 대상을 구성함), 신고 (사건 e: 행위자가 상대방에게 신고함 (대상=피해어업인단체)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«구성» w g x) ∧ Sym.«대상» w g e ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w f e))))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A8.P1 · 규범 N1 (declaration)
--| 산정 근거가 되는 재산상 손실액 항목은 목록 나열이며 구체 항목은 원문 그대로 두고 손실액산정 술어로 묶음
def A8.N1 : NormB (Entity) :=
  { src := "L013763.A8.P1"
    kind := .declaration
    --| 주체: 보상금 (x 는 이 법에 따른 보상금)
    subject := fun w x => («보상금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실액산정 (c 는 개체 i 의 재산상 손실액 산정 근거(시설물잔존가액·종묘폐기비용·시설철거비 등)로 산정된 금액)
    act := fun w x => («손실액산정» w x x) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A9.P1 · 규범 N1 (obligation)
--| 정하여 공고; 보상범위·신청방법 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 면허연장불허 (내수면 가두리양식어업 면허기간 연장을 허용하지 않음)
    cond := fun w (x, e, c) => («면허연장불허» w c)
    --| 행위: 공고 (사건 e 에서 개체 c 를 공고함), 보상대상자 (x 는 면허연장불허로 인한 손실보상의 보상대상자), 보상금신청기간 (x 는 보상금 신청기간)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («보상대상자» w c2) ∧ («보상금신청기간» w c2))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A9.P1 · 규범 N2 (obligation)
--| 90일 이상 기간 설정 (기간≥90일 술어는 기호 목록에 없어 생략)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013763.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 준비행위 (x 는 보상금 신청에 필요한 준비행위), 보상금신청기간 (x 는 보상금 신청기간)
    cond := fun w (x, c) => ((«준비행위» w c) ∧ («보상금신청기간» w c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ c2 : Entity, ((«기간» w c2) ∧ («정함» w x c2))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A9.P2 · 규범 N3 (obligation)
--| 제1항 신청기간 내, 보상청구권자임 증명 서류 첨부
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A9.P2"
    kind := .obligation
    --| 주체: 피해어업인 (제5조 제1항 제1호 정의어 (피해어업인))
    subject := fun w (x, e, c) => («피해어업인» w x)
    --| 조건: 보상청구권자 (x 는 보상청구권자임을 증명하는 서류 c 의 대상), 피해어업인 (제5조 제1항 제1호 정의어 (피해어업인)), 재산상속인 (x 는 피해어업인 y 의 민법상 재산상속인)
    cond := fun w (x, e, c) => ((«보상청구권자» w x c) ∨ (∃ y : Entity, ((«피해어업인» w y) ∧ («재산상속인» w x y))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관), 서면 (c 는 서면)
    act := fun w (x, e, c) => (∃ e c2 c3 : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c2 ∧ («서면» w c3) ∧ Sym.«내용» w e c3)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A9.P3 · 규범 N4 (obligation)
--| 면제 단서: 대책위원회가 특별한 사유 인정 시
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, a) => («해양수산부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c, a) => ((«신청» w a) ∧ Sym.«상대방» w a x)
    --| 행위: 결정 (x 는 결정), 심의 (e 는 대책위원회가 사건 k 를 심의한 행위), 대책위원회 (x 는 손실보상대책위원회)
    act := fun w (x, e, c, a) => (∃ c3 : Entity, (∃ e c2 : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («심의/1» w c3) ∧ («대책위원회» w c3) ∧ (∃ auto5 : Entity, ((«90일» w auto5) ∧ («기간내» w e a auto5))))))
    --| 면제: 대책위원회 (x 는 손실보상대책위원회), 인정 (사건 e 는 주체 x 가 사실 c 를 인정함), 특별사유 (x 는 기간 내 결정 불능의 특별한 사유)
    exempt := fun w (x, e, c, a) => (∃ y : Entity, ((«대책위원회» w y) ∧ (∃ auto6 : Entity, ((OT.evaluative "이 기간 이내에 결정할 수 없는 특별한 사유" "L013763.A9.P3" w auto6) ∧ («인정» w y auto6))))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A9.P4 · 규범 N5 (obligation)
--| 결정일부터 30일 이내
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, c, y) => ((«결정» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 정본송달 (사건 e 는 결정서 정본 c 를 신청인 y 에게 송달함), 신청인 (x 는 신청 y 의 신청인)
    act := fun w (x, e, c, y) => (∃ a : Entity, (∃ e : Entity, ((«정본송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신청인» w y a) ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«30일» w auto7) ∧ («기간내» w e c auto7)))))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A10.P1 · 규범 N1 (permission)
--| 기한 30일; 방법은 대통령령
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A10.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청 y 의 신청인)
    subject := fun w (x, k, a) => («신청인/1» w x)
    --| 조건: 보상결정 (c 는 해양수산부장관의 보상금 지급 결정), 통지받음 (x 가 결정 c 의 통지를 받은 사건 a), 이의 (x 는 보상금 지급 결정에 대해 이의가 있는 신청인)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«보상결정» w c) ∧ («통지받음/3» w a x c) ∧ («이의» w x)))
    --| 행위: 이의신청 (e 는 사건 k 에 대한 이의신청 행위)
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((«이의신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A10.P2 · 규범 N2 (declaration)
--| 기한 30일 이내 결정; 대책위원회 심의 거침
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 이의신청 (e 는 사건 k 에 대한 이의신청 행위)
    cond := fun w (x, k) => («이의신청/1» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c, e) => («해양수산부장관» w x)
    --| 조건: 이의신청 (e 는 사건 k 에 대한 이의신청 행위), 결과 (c 는 이의신청에 대한 결정 결과), 결정하다 (e 는 이의신청 k 에 대한 결정 행위)
    cond := fun w (x, k, c, e) => ((«이의신청/1» w k) ∧ («결과» w c) ∧ («결정하다» w e k))
    --| 행위: 신청인 (x 는 신청 y 의 신청인), 지체없이 (지체 없이)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«신청인/1» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L013763.A10.P2" w e e2))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013763.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 변경된결정 (c 는 보상금 지급 여부 또는 보상금액이 변경된 결정)
    cond := fun w (x, c) => («변경된결정» w c)
    --| 행위: 송달 (x 는 송달), 신청인 (x 는 신청 y 의 신청인)
    act := fun w (x, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«신청인/1» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A10.P3 · 규범 N5 (declaration)
--| 제2항 단서 제외
def A10.N5 : NormB (Unit) :=
  { src := "L013763.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 행정기본법36조적용 (이의신청 사항은 행정기본법 제36조에 따른다), 이의신청 (e 는 사건 k 에 대한 이의신청 행위)
    act := fun w () => (∃ auto10 : Entity, ((«이의신청/1» w auto10) ∧ («행정기본법36조적용» w auto10))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A11.P1 · 규범 N1 (obligation)
--| x 는 신청인; 송달받은 주체와 신청인 동일 결속은 원문 암묵
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013763.A11.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청 y 의 신청인)
    subject := fun w (x, i, k, e, c, d) => («신청인/1» w x)
    --| 조건: 보상금지급인정결정 (x 는 제9조제4항 또는 제10조제2항에 따라 보상금 지급을 인정하는 결정), 결정서정본송달 (e 는 결정 c 의 결정서 정본을 개체 x 가 송달받은 사건), 송달받음 (x 가 결정서 정본 c 를 송달받은 사건 e), 보상금지급희망 (x 가 개체 i(보상금 지급 결정)에 대해 보상금을 지급받고자 함)
    cond := fun w (x, i, k, e, c, d) => ((«보상금지급인정결정» w k) ∧ («결정서정본송달» w d k) ∧ («송달받음» w d x) ∧ («보상금지급희망» w x k))
    --| 행위: 동의서첨부 (e 는 동의서 c 를 결정 k 에 첨부한 사건), 동의서 (x 는 결정에 대한 동의서), 보상금지급신청 (e 는 해양수산부장관에게 보상금 지급을 신청한 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, e, c, d) => (∃ e c : Entity, ((«동의서첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («동의서» w c) ∧ (∃ f : Entity, ((«보상금지급신청» w f x) ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w f auto11)))))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A12.P1 · 규범 N1 (obligation)
--| 환수 범위는 전부 또는 일부; 전부/일부 구분은 원문에 기준 없음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x, i) => («해양수산부장관» w x)
    --| 조건: 보상금지급 (사건 e 에서 자 x 가 보상금 i 를 지급받음), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 보상금 i 를 지급받음), 잘못지급 (보상금 i 가 착오 등의 사유로 잘못 지급됨)
    cond := fun w (e, x, i) => (∃ e : Entity, ((«보상금지급/3» w e x i) ∧ ((«부정수급» w x i) ∨ («잘못지급» w x i))))
    --| 행위: 환수 (사건 e 에서 보상금 i 를 전부 또는 일부 환수함)
    act := fun w (e, x, i) => (∃ f : Entity, ((«환수» w f i) ∧ Sym.«행위자» w f x)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A12.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x, i) => («해양수산부장관» w x)
    --| 조건: 반환의무 (자 x 가 보상금 i 를 반환할 자임), 반환불이행 (자 x 가 해당 금액을 반환하지 아니함)
    cond := fun w (e, x, i) => ((«반환의무» w x i) ∧ («반환불이행» w x i))
    --| 행위: 체납처분 (x 가 보상금 반환 금액을 반환하지 아니함에 따른 국세 체납처분 예에 의한 징수)
    act := fun w (e, x, i) => (∃ f : Entity, («체납처분/3» w f x i)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A12_2.P1 · 규범 N1 (permission)
--| 법 제12조의2 제1항의 우선 지원 권한. 신청자 b 와 e 의 결속은 원문 대로 암묵적
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A12_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 보상금지급받음 (x 는 이 법에 따라 보상금을 지급받은 자이다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ b : Entity, ((«보상금지급받음» w b) ∧ («신청» w e) ∧ Sym.«행위자» w e b))
    --| 행위: 우선지원 (해양수산부장관 x 가 사건 e 로 자금이나 그 밖의 필요한 사항을 우선하여 지원한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«우선지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A13 · 규범 N1 (declaration)
--| 기산점: 결정서 정본 송달일; 이의신청으로 변경된 경우 제10조제2항 정본 기준; 3년 기간 경과 시 소멸
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013763.A13"
    kind := .declaration
    --| 주체: 보상금청구권 (x 는 보상금을 지급받을 권리)
    subject := fun w (x, c, a) => («보상금청구권» w x)
    --| 조건: 송달받음 (x 가 결정서 정본 c 를 송달받은 사건 e), 결정서정본 (c 는 변경된 내용이 기재된 결정서 정본)
    cond := fun w (x, c, a) => ((«송달받음/3» w a x c) ∧ («결정서정본/2» w c x))
    --| 행위: 시효소멸 (x 의 권리가 시효로 소멸함)
    act := fun w (x, c, a) => («시효소멸» w x) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763.A14 · 규범 N1 (permission)
--| 위임 상대는 자치구 구청장을 포함한 지방자치단체장
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013763.A14"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 대통령령위임사항
    cond := fun w (x, y) => ((«해양수산부장관권한» w x) ∧ («대통령령위임사항» w x))
    --| 행위: 특별시장또는광역시장또는도지사또는구청장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 시장·군수·구청장 중 하나), 위임가능 (x 권한의 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«특별시장또는광역시장또는도지사또는구청장» w z) ∧ («위임가능» w x z))) }

--| 내수면 가두리양식어업 면허기간 연장불허에 따른 손실보상에 관한 특별법 · L013763 · 간주 «공무원»
def A14_2 : Deeming :=
  { src := "L013763"
    --| 간주 대상: 대책위원회위원 (x 는 이 법에 따른 대책위원회의 위원이다), 공무원 (x 는 공무원)
    who := fun w x => ((«대책위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013763
