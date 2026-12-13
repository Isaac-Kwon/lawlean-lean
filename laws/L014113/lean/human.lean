-- law: 중앙지방협력회의의 구성 및 운영에 관한 법률 | 법령ID: 014113 | MST: 276343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014113
open Lawlean Lawlean.Sym

opaque «구성/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중앙지방협력회의» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «협력회의» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장직» : World → Entity → Prop

opaque «부의장직» : World → Entity → Prop

opaque «시도지사협의회장» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «주재» : World → Entity → Prop

opaque «소집요청» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Prop

opaque «안건제출» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의필요» : World → Entity → Entity → Prop

opaque «회의개최운영사항» : World → Entity → Prop

opaque «제출된안건» : World → Entity → Prop

opaque «협력회의구성» : World → Entity → Prop
def «협력회의구성».delegated : Delegated Unit :=
  { src := "L014113.A3.P1", instrument := "대통령령", what := "제1항 구성원 중 그 밖에 대통령령으로 정하는 사람" }

opaque «회의운영사항위임» : World → Entity → Prop
def «회의운영사항위임».delegated : Delegated Unit :=
  { src := "L014113.A3.P8", instrument := "대통령령", what := "협력회의의 개최 및 운영에 필요한 사항" }

opaque «지방의회» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «실무협의회» : World → Entity → Prop

opaque «안건사전조정» : World → Entity → Entity → Prop

opaque «지시처리» : World → Entity → Entity → Prop

opaque «실무협의회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공동위원장지명» : World → Entity → Entity → Prop

opaque «재정경제부차관지명» : World → Entity → Prop

opaque «부시장부지사» : World → Entity → Prop

opaque «전국협의체대표지명» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L014113.A6.P2.I4", instrument := "대통령령", what := "실무협의회 구성원 중 그 밖에 대통령령으로 정하는 사람" }

opaque «실무협의회구성운영사항» : World → Entity → Prop
def «실무협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L014113.A6.P6", instrument := "대통령령", what := "실무협의회의 구성 및 운영에 필요한 사항" }

opaque «관계공무원민간전문가» : World → Entity → Prop

opaque «참석하게함» : World → Entity → Entity → Prop

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2 · 정의 «심의대상»
def «심의대상» : World → Entity → Prop :=
  fun w c => (∃ f : Entity, ((«심의/1» w f) ∧ («사항» w f c)))

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A1 · 규범 N1 (declaration)
--| 선언적 목적 조문으로 규범 효력 없음; 「지방자치법」 제186조 참조
def A1.N1 : NormB (Entity) :=
  { src := "L014113.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조문 (x 는 이 법의 목적을 정한 조문의 내용 (선언적))
    act := fun w x => («목적조문» w x) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2.I1 · 규범 N1 (power)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I1"
    kind := .power
    --| 주체: 중앙지방협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, c) => («중앙지방협력회의» w x)
    --| 조건: 협력사항 (국가와 지방자치단체 간 협력에 관한 사항)
    cond := fun w (x, c) => (OT.evaluative "국가와 지방자치단체 간 협력에 관한 사항" "L014113.A2.I1" w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I2"
    kind := .power
    --| 주체: 중앙지방협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, c) => («중앙지방협력회의» w x)
    --| 조건: 배분사항 (국가와 지방자치단체의 권한, 사무 및 재원의 배분에 관한 사항)
    cond := fun w (x, c) => (OT.evaluative "국가와 지방자치단체의 권한, 사무 및 재원의 배분에 관한 사항" "L014113.A2.I2" w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I3"
    kind := .power
    --| 주체: 중앙지방협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, c) => («중앙지방협력회의» w x)
    --| 조건: 균형발전사항 (지역 간 균형발전에 관한 사항)
    cond := fun w (x, c) => (OT.evaluative "지역 간 균형발전에 관한 사항" "L014113.A2.I3" w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2.I4 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I4"
    kind := .power
    --| 주체: 중앙지방협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, c) => («중앙지방협력회의» w x)
    --| 조건: 재정세제영향정책 (지방자치단체의 재정 및 세제에 영향을 미치는 국가 정책에 관한 사항)
    cond := fun w (x, c) => (OT.evaluative "지방자치단체의 재정 및 세제에 영향을 미치는 국가 정책에 관한 사항" "L014113.A2.I4" w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A2.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I5"
    kind := .power
    --| 주체: 중앙지방협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, c) => («중앙지방협력회의» w x)
    --| 조건: 지방자치발전사항 (지방자치 발전에 관한 사항)
    cond := fun w (x, c) => (OT.evaluative "지방자치 발전에 관한 사항" "L014113.A2.I5" w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P2 · 규범 N2 (constitutive)
--| 의장은 대통령이 된다 (지위 부여)
def A3.N2 : NormB (Entity) :=
  { src := "L014113.A3.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 의장직 (x 는 협력회의의 의장)
    subject := fun w x => ((«사람» w x) ∧ («의장직» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 y 가 협력회의 구성원으로 정해짐)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P3 · 규범 N3 (constitutive)
--| 국무총리와 시ㆍ도지사협의회장이 공동으로 부의장
def A3.N3 : NormB (Entity) :=
  { src := "L014113.A3.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부의장직 (x 는 협력회의의 부의장)
    subject := fun w x => ((«사람» w x) ∧ («부의장직» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 y 가 협력회의 구성원으로 정해짐)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P4"
    kind := .obligation
    --| 주체: 의장직 (x 는 협력회의의 의장)
    subject := fun w (x, e) => («의장직» w x)
    --| 조건: 협력회의 (x 는 중앙지방협력회의)
    cond := fun w (x, e) => («협력회의» w e)
    --| 행위: 소집 (사건 e 는 협력회의를 소집하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«소집» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P4"
    kind := .obligation
    --| 주체: 의장직 (x 는 협력회의의 의장)
    subject := fun w (x, e) => («의장직» w x)
    --| 조건: 협력회의 (x 는 중앙지방협력회의)
    cond := fun w (x, e) => («협력회의» w e)
    --| 행위: 주재 (사건 e 는 협력회의를 주재하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«주재» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P5 · 규범 N6 (permission)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P5"
    kind := .permission
    --| 주체: 부의장직 (x 는 협력회의의 부의장)
    subject := fun w (x, y) => («부의장직» w x)
    --| 조건: 의장직 (x 는 협력회의의 의장)
    cond := fun w (x, y) => («의장직» w y)
    --| 행위: 소집요청 (사건 e 는 의장에게 회의 소집을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소집요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P5 · 규범 N7 (power)
--| 국무총리, 시ㆍ도지사협의회장의 순으로 대행; 순서 조건은 원문 그대로
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P5"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시도지사협의회장 (x 는 시ㆍ도지사협의회장)
    subject := fun w (x, y) => ((«사람» w x) ∧ («시도지사협의회장» w y))
    --| 조건: 의장직 (x 는 협력회의의 의장), 출석불능 (x 는 의장이 협력회의에 출석하지 못하는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«의장직» w z) ∧ («출석불능» w z)))
    --| 행위: 직무대행 (사건 e 는 개체 y 가 의장의 직무를 대행하는 것)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P6 · 규범 N8 (permission)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P6"
    kind := .permission
    --| 주체: 구성원 (y 는 협력회의의 구성원 (x 는 협력회의)), 협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, e) => (∃ auto1 : Entity, ((«협력회의» w auto1) ∧ («구성원» w x auto1)))
    --| 조건: 안건 (x 는 협력회의에 심의할 안건)
    cond := fun w (x, e) => («안건» w e)
    --| 행위: 안건제출 (사건 e 는 협력회의에 심의할 안건을 제출하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«안건제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A3.P7 · 규범 N9 (permission)
--| 중앙행정기관의 장, 지방자치단체의 장, 관계 공무원 또는 민간전문가 포함; 여기서는 y 로 축약
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P7"
    kind := .permission
    --| 주체: 의장직 (x 는 협력회의의 의장)
    subject := fun w (x, y) => («의장직» w x)
    --| 조건: 제출된안건 (x 는 제6항에 따라 제출된 안건), 심의필요 (안건 y 의 심의를 위해 필요한 경우 (의장 x 기준))
    cond := fun w (x, y) => (∃ e : Entity, ((«제출된안건» w e) ∧ («심의필요» w x e)))
    --| 행위: 참석요청 (사건 e 는 개체 y 를 협력회의에 참석하게 하는 행위), 의견청취 (사건 e 는 개체 y 의 의견을 듣는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, ((«참석요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («의견청취» w e2 y))) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A5 · 규범 N1 (permission)
--| '등'의 범위는 원문상 불확정; 의견수렴(e) 부분은 별도 허용 규범으로 본다
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014113.A5"
    kind := .permission
    --| 주체: 협력회의 (x 는 중앙지방협력회의)
    subject := fun w (x, f, e, c) => («협력회의» w x)
    --| 조건: 심의대상 (c 는 협력회의가 제2조에 따라 심의하는 사항), 심의 (x 가 사항 c 를 심의한다), 필요성인정 (협력회의가 심의를 위해 필요하다고 인정함)
    cond := fun w (x, f, e, c) => ((«심의대상» w f) ∧ («심의/1» w f) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014113.A5" w x))
    --| 행위: 자료요청 (e 는 자료 제출 요청 행위), 관계기관장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 지방의회의 의장 등)
    act := fun w (x, f, e, c) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∀ y : Entity, ((«관계기관장» w y) → Sym.«상대방» w e y)))) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P1 · 규범 N1 (declaration)
--| 목적·선언 성격: 협력회의 상정 안건 사전 조정
def A6.N1 : NormB (Entity) :=
  { src := "L014113.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 협력회의 (x 는 중앙지방협력회의)
    cond := fun w x => («협력회의» w x)
    --| 행위: 안건사전조정 (사건 e 로 실무협의회가 협력회의 상정 안건을 사전에 조정한다 (x 는 실무협의회))
    act := fun w x => (∃ f : Entity, («안건사전조정» w f x)) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P1 · 규범 N2 (constitutive)
--| 둔다: 실무협의회 설치
def A6.N2 : NormB (Entity) :=
  { src := "L014113.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무협의회 (x 는 실무협의회)
    act := fun w x => («실무협의회» w x) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P2 · 규범 N3 (declaration)
--| 구성 사람 목록은 호로 정함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P2"
    kind := .declaration
    --| 주체: 실무협의회 (x 는 실무협의회)
    subject := fun w (x, y) => («실무협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무협의회위원 (y 는 실무협의회 x 의 구성원 (x 는 실무협의회))
    act := fun w (x, y) => («실무협의회위원» w y x) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P3 · 규범 N4 (constitutive)
--| 행정안전부장관과 시ㆍ도지사협의회장이 공동으로 위원장 됨 (공동지명)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P3"
    kind := .constitutive
    --| 주체: 실무협의회 (x 는 실무협의회)
    subject := fun w (x, y) => («실무협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 실무협의회 x 의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P4"
    kind := .power
    --| 주체: 위원장 (y 는 실무협의회 x 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: 실무협의회 (x 는 실무협의회), 위원장 (y 는 실무협의회 x 의 위원장)
    cond := fun w (x, e) => (∃ f : Entity, ((«실무협의회» w f) ∧ («위원장» w x f)))
    --| 행위: 소집 (사건 e 는 협력회의를 소집하는 행위)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P4 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P4"
    kind := .power
    --| 주체: 위원장 (y 는 실무협의회 x 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: 실무협의회 (x 는 실무협의회), 위원장 (y 는 실무협의회 x 의 위원장)
    cond := fun w (x, e) => (∃ f : Entity, ((«실무협의회» w f) ∧ («위원장» w x f)))
    --| 행위: 주재 (사건 e 는 협력회의를 주재하는 행위)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«주재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))) }

--| 중앙지방협력회의의 구성 및 운영에 관한 법률 · L014113.A6.P5 · 규범 N7 (permission)
--| 허용: 참석 요청 후 의견 청취 가능
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014113.A6.P5"
    kind := .permission
    --| 주체: 위원장 (y 는 실무협의회 x 의 위원장)
    subject := fun w (x, y, e) => («위원장/1» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 관계공무원민간전문가 (x 는 관계 공무원 또는 해당 분야의 민간전문가)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L014113.A6.P5" w e) ∧ («관계공무원민간전문가» w y))
    --| 행위: 참석하게함 (사건 e 로 y 를 실무협의회에 참석하게 한다), 의견청취 (사건 e 는 개체 y 의 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«참석하게함» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («의견청취» w e y))) }

end Lawlean.Sym.L014113
