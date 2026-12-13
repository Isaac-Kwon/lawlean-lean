-- law: 비영리민간단체 지원법 | 법령ID: 002031 | MST: 241935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002031
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공익활동추진사업» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록됨» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록신청수리/1» : World → Entity → Prop
opaque «등록신청수리가능» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «보조금관리법» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획에따름» : World → Entity → Entity → Prop
opaque «사업평가/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인터넷홈페이지이용» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받고자함» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특례시장» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «공익활동실적□» : Quantity.Value → World → Entity → Prop
opaque «구성원□» : Quantity.Value → World → Entity → Prop
opaque «회계연도□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «공익활동주목적» : World → Entity → Prop

opaque «불특정수혜» : World → Entity → Prop

opaque «비이익분배» : World → Entity → Prop

opaque «정당지지주목적» : World → Entity → Prop

opaque «교리전파주목적» : World → Entity → Prop

opaque «대표자관리인있음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고유활동영역» : World → Entity → Entity → Prop

opaque «공익활동» : World → Entity → Entity → Prop

opaque «창의성전문성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «공익활동주관» : World → Entity → Entity → Prop

opaque «등록신청수리» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «말소가능» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «말소하려함» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «소요경비» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «소요경비범위» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수요» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Prop

opaque «결정유형» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L002031.A7.P1", instrument := "대통령령", what := "지원 유형 결정 기준 (L002031.A7.P1)" }

opaque «공익사업선정위원회» : World → Entity → Prop

opaque «개별지원사업결정» : World → Entity → Entity → Prop

opaque «공개경쟁» : World → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «위원자격구성운영» : World → Entity → Prop
def «위원자격구성운영».delegated : Delegated Unit :=
  { src := "L002031.A7.P5", instrument := "대통령령", what := "공익사업선정위원회 위원의 자격, 구성 및 운영 (L002031.A7.P5)" }

opaque «통지» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록비영리민간단체» : World → Entity → Prop

opaque «공익사업추진» : World → Entity → Entity → Prop

opaque «보조금교부신청» : World → Entity → Entity → Prop

opaque «제출기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «사업평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사업보고서주요내용» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L002031.A9.P3", instrument := "행정안전부령", what := "사업 평가, 사업보고서 및 평가결과의 공개 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «공익활동우편물» : World → Entity → Prop

opaque «우편요금감액» : World → Entity → Entity → Prop

opaque «우편요금지원내용범위» : World → Entity → Prop
def «우편요금지원내용범위».delegated : Delegated Unit :=
  { src := "L002031.A11", instrument := "대통령령", what := "우편요금 감액의 내용과 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «허위기재부정교부» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «반환기한경과» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공익사업선정위원회위원» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 비영리민간단체 지원법 · L002031.A2 · 정의 «비영리민간단체»
def «비영리민간단체» : World → Entity → Prop :=
  fun w x => ((«민간단체» w x) ∧ («공익활동주목적» w x) ∧ («불특정수혜» w x) ∧ («비이익분배» w x) ∧ ¬ («정당지지주목적» w x) ∧ ¬ («교리전파주목적» w x) ∧ («구성원□» (.bound .ge (.count 100 "인")) w x) ∧ («공익활동실적□» (.bound .ge (.period { years := 1 })) w x) ∧ ((«법인» w x) ∨ («대표자관리인있음» w x)))

--| 비영리민간단체 지원법 · L002031.A6.P1 · 정의 «공익사업»
def «공익사업» : World → Entity → Prop :=
  fun w x => («공익활동추진사업» w x)

--| 비영리민간단체 지원법 · L002031.A7.P2 · 정의 «공익사업선정위원»
def «공익사업선정위원» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, («공익사업선정위원회위원» w x p))

--| 비영리민간단체 지원법 · L002031.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 의 목적 내용이다)
    act := fun w (x, c) => («목적» w x c) }

--| 비영리민간단체 지원법 · L002031.A3 · 규범 N1 (obligation)
--| 원문은 존중·발휘·참여 노력을 한 문장으로 묶음. 법적 주체는 국가 또는 지방자치단체, 위의 세 절을 하나의 의무 규범으로 옮김.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리민간단체 (x 는 영리가 아닌 공익활동을 주된 목적으로 하는 민간단체로서 아래 요건을 갖춘 단체), 고유활동영역 (c 는 단체 x 의 고유한 활동영역)
    cond := fun w (x, u, c, e) => ((«비영리민간단체» w u) ∧ («고유활동영역» w c u))
    --| 행위: 공익활동 (e 는 단체 x 가 참여하는 공익활동), 창의성전문성 (c 는 공익활동 e 에서 발휘되는 창의성과 전문성), 적극노력 (적극 노력하여야 한다)
    act := fun w (x, u, c, e) => ((«존중» w x c) ∧ (∃ e : Entity, ((«공익활동» w e u) ∧ («창의성전문성» w c e) ∧ (OT.evaluative "적극 노력하여야 한다" "L002031.A3" w x)))) }

--| 비영리민간단체 지원법 · L002031.A4.P1 · 규범 N1 (obligation)
--| 상대(수신 기관)는 주된 공익활동을 주관하는 중앙행정기관의 장, 시ㆍ도지사, 특례시의 장 중 하나
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A4.P1"
    kind := .obligation
    --| 주체: 비영리민간단체 (x 는 영리가 아닌 공익활동을 주된 목적으로 하는 민간단체로서 아래 요건을 갖춘 단체)
    subject := fun w (x, y) => («비영리민간단체» w x)
    --| 조건: -
    cond := fun w (x, y) => («지원받고자함» w x)
    --| 행위: 등록신청 (사건 e 로 개체 y 가 등록을 신청한 행위), 공익활동주관 (x 가 단체 y 의 주된 공익활동을 주관한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공익활동주관» w y x))) }

--| 비영리민간단체 지원법 · L002031.A4.P1 · 규범 N2 (obligation)
--| 등록 수리 의무, 수리는 재량 없는 의무로 규정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: -
    cond := fun w (x, e, k) => («등록신청수리가능» w k x)
    --| 행위: 등록신청수리 (사건 e 로 등록신청 k 를 수리한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«등록신청수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 비영리민간단체 지원법 · L002031.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 등록완료 (x 가 단체 y 를 등록한 상태가 되었다)
    cond := fun w (x, y, e) => («등록완료» w x y)
    --| 행위: 게재 (사건 e 로 등록 사실을 관보 또는 공보에 게재한다), 통지 (e 는 선정기준 c 의 통지 사건)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«게재/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«대상» w e2 y)) }

--| 비영리민간단체 지원법 · L002031.A4.P2 · 규범 N4 (declaration)
--| N3 의 게재·통지 의무가 변경 시에도 동일하게 적용됨을 선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002031.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 등록변경 (x 가 단체 y 의 등록을 변경하였다)
    cond := fun w (x, y) => («등록변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 비영리민간단체 지원법 · L002031.A4_2.P1 · 규범 N1 (permission)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: -
    cond := fun w (x, r) => ((«등록» w r) ∧ («등록됨» w r) ∧ ¬ («요건충족» w r))
    --| 행위: 말소 (x 는 등록 말소 처분)
    act := fun w (x, r) => (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비영리민간단체 지원법 · L002031.A4_2.P2 · 규범 N2 (declaration)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 말소 (x 는 등록 말소 처분)
    cond := fun w (x, r) => ((«등록» w r) ∧ («말소» w r))
    --| 행위: -
    act := fun w (x, r) => True }

--| 비영리민간단체 지원법 · L002031.A4_2.P2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 말소 (x 는 등록 말소 처분)
    cond := fun w (x, r, e) => ((«등록» w r) ∧ («말소» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 게재 (사건 e 로 등록 사실을 관보 또는 공보에 게재한다), 지체없이 (지체 없이), 통지 (e 는 선정기준 c 의 통지 사건)
    act := fun w (x, r, e) => (∃ g : Entity, ((«게재/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g r ∧ (Sym.timely "지체 없이" "L002031.A4_2.P2" w e g) ∧ (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w t auto2)) ∧ Sym.«내용» w t r)))) }

--| 비영리민간단체 지원법 · L002031.A4_2.P3 · 규범 N4 (obligation)
--| 말소하려함 술어는 말소 의사를 나타내는 원문 조건을 단순화한 것
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002031.A4_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 말소하려함 (x 가 등록 말소를 하려는 상태)
    cond := fun w (x, r) => ((«등록» w r) ∧ («말소하려함» w x))
    --| 행위: 청문 (x 는 행정절차법에 따른 청문)
    act := fun w (x, r) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비영리민간단체 지원법 · L002031.A6.P1 · 규범 N1 (permission)
--| 다른 법률에 따른 보조금 교부 사업 외의 공익사업 한정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («특례시장» w x))
    --| 조건: 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    cond := fun w (x, y, c) => («등록비영리민간단체» w y)
    --| 행위: 지원 (c 는 행위자 x 가 대상 y 에 행하는 지원 (소요경비 지원)), 소요경비 (공익사업 수행에 필요한 경비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소요경비» w c))) }

--| 비영리민간단체 지원법 · L002031.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 소요경비범위 (제1항에 따라 지원하는 소요경비의 범위)
    cond := fun w (x, c) => («소요경비범위» w c)
    --| 행위: 사업비 (소요경비의 범위를 이루는 비용 종류)
    act := fun w (x, c) => («사업비» w c) }

--| 비영리민간단체 지원법 · L002031.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002031.A6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 제외경우 (이 법이 달리 정한 경우 (예외))
    cond := fun w (x, c) => ¬ (Sym.evaluative2 "이 법에서 달리 정한 경우" "L002031.A6.P3" w x c)
    --| 행위: 준용 (c 는 법률 y 를 보조금 지원에 준용함)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«보조금관리법» w auto3) ∧ («준용» w c auto3)))
    --| 면제: 제외경우 (이 법이 달리 정한 경우 (예외))
    exempt := fun w (x, c) => (Sym.evaluative2 "이 법에서 달리 정한 경우" "L002031.A6.P3" w x c) }

--| 비영리민간단체 지원법 · L002031.A7.P4 · 규범 N5 (obligation)
--| 공고하거나 통지하여야 한다는 선택적 이행; 어휘 등록비영리민간단체 미선언이라 정의어 대응 필요
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 선정기준 (x 는 구체적 선정기준)
    cond := fun w (x, c, e) => ((«선정기준» w c) ∧ («매년» w c))
    --| 행위: 공고 (e 는 선정기준 c 의 공고 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.dayOfYear 1 31)) ∧ («기한» w e auto4)))))
    --| 대체 이행: 통지 (e 는 선정기준 c 의 통지 사건), 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    alt := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등록비영리민간단체» w y)))) }

--| 비영리민간단체 지원법 · L002031.A8 · 규범 N1 (obligation)
--| 사업계획서 기재사항(목적·내용·소요경비·기타)은 원문 열거를 그대로 사업계획서 속성으로 둠; 제출 기한 회계연도2월말은 사건 e 의 시한으로 처리
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002031.A8"
    kind := .obligation
    --| 주체: 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    subject := fun w (x, i, c, e, y) => («등록비영리민간단체» w x)
    --| 조건: 공익사업추진 (x 가 사건 e 로 공익사업을 추진함), 보조금교부신청 (x 가 보조금을 교부받고자 함 (i 는 보조금 교부의 대상이 되는 사업))
    cond := fun w (x, i, c, e, y) => ((«공익사업추진» w x i) ∧ («보조금교부신청» w x i))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 사업계획서 c 를 제출함), 사업계획서 (x 는 사업계획서), 제출기관 (x 는 행정안전부장관, 시ㆍ도지사 또는 특례시의 장), 회계연도2월말 (x 는 해당 회계연도의 2월 말일 (제출기한))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획서» w c) ∧ («제출기관» w y) ∧ («회계연도□» (.dayOfYear 2 0) w e))) }

--| 비영리민간단체 지원법 · L002031.A9.P1 · 규범 N1 (obligation)
--| 기한: 다음 회계연도 1월 31일까지, 기한내 는 시간 불확정이 아닌 확정 기한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P1"
    kind := .obligation
    --| 주체: 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    subject := fun w (x, i, a) => («등록비영리민간단체» w x)
    --| 조건: 사업완료 (x 가 사업 i 를 완료함), 사업계획서 (x 는 사업계획서)
    cond := fun w (x, i, a) => (∃ s : Entity, ((«사업» w i) ∧ («사업완료» w x i) ∧ («사업계획서» w s) ∧ («사업계획에따름» w s i)))
    --| 행위: 사업보고서 (x 는 사업보고서), 기한내 (반환 기한 내 (사건 a 에서 e 까지)), 제출 (사건 e 에서 x 가 y 에게 사업계획서 c 를 제출함)
    act := fun w (x, i, a) => (∃ d : Entity, ((«사업보고서» w d) ∧ («작성» w x d) ∧ (Sym.timely "기한내에" "L002031.A12.P2" w a d) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«장» w y) ∧ Sym.«상대방» w e y)))))) }

--| 비영리민간단체 지원법 · L002031.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, d, i) => («장» w y)
    --| 조건: 사업보고서 (x 는 사업보고서)
    cond := fun w (y, d, i) => ((«사업보고서» w d) ∧ («제출받음» w y d) ∧ («사업» w i))
    --| 행위: 사업평가 (사건 e 는 사업 k 에 대한 평가 실시)
    act := fun w (y, d, i) => (∃ e : Entity, ((«사업평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 비영리민간단체 지원법 · L002031.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, e) => («장» w y)
    --| 조건: 사업평가 (사건 e 는 사업 k 에 대한 평가 실시)
    cond := fun w (y, i, e) => ((«사업» w i) ∧ («사업평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)
    --| 행위: 공개 (사건 e 는 내용 c 의 공개(인터넷 홈페이지 등)), 사업보고서주요내용 (c 는 사업보고서의 주요 내용(사업추진실적, 사업성과, 사업비 지출내역 등)), 평가결과 (x 는 평가결과)
    act := fun w (y, i, e) => (∃ f c : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c ∧ («사업보고서주요내용» w c i) ∧ («평가결과» w c) ∧ («인터넷홈페이지이용» w f))) }

--| 비영리민간단체 지원법 · L002031.A10 · 규범 N1 (permission)
--| 수범자 x 는 원문에 명시되지 않아 기관으로 가정함. 감면 근거는 조세특례제한법 및 기타 조세에 관한 법령
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A10"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y, c) => («기관» w x)
    --| 조건: 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    cond := fun w (x, e, y, c) => («등록비영리민간단체» w y)
    --| 행위: 감면 (e 는 개체 y 에 대한 조세 감면 조치(사건), c 는 그 감면 대상 조세), 조세 (x 는 조세 (조세특례제한법 및 기타 조세에 관한 법령상의 조세))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조세» w c))) }

--| 비영리민간단체 지원법 · L002031.A11 · 규범 N1 (permission)
--| 조건의 i 는 x 의 공익활동에 필요한 우편물
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A11"
    kind := .permission
    --| 주체: 등록비영리민간단체 (x 는 이 법에 따라 등록한 비영리민간단체)
    subject := fun w (x, i, e) => («등록비영리민간단체» w x)
    --| 조건: 공익활동우편물 (x 는 등록비영리민간단체의 공익활동에 필요한 우편물)
    cond := fun w (x, i, e) => ((«공익활동우편물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 우편요금감액 (사건 e 는 개체 y 에 대한 우편요금 일부 감액 조치)
    act := fun w (x, i, e) => («우편요금감액» w e i) }

--| 비영리민간단체 지원법 · L002031.A12.P1 · 규범 N1 (declaration)
--| 양태는 환수한다(선언). 주체가 단체인 것이 아니라 단체에 대한 환수 권한이므로 정확한 kind 는 power 로도 볼 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002031.A12.P1"
    kind := .declaration
    --| 주체: 행정기관 (행정안전부장관, 시ㆍ도지사, 특례시의 장)
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 보조금 (다른 법령의 정의 후보 (보조금 관리에 관한 법률): 국가 외의 자가 수행하는 사무 또는 사업에 교부되는 금전), 허위기재부정교부 (단체 x 가 사업계획서에 허위 사실을 기재하거나 부정한 방법으로 보조금 i 를 교부받았다)
    cond := fun w (x, i, e) => ((«보조금» w i) ∧ («허위기재부정교부» w x i))
    --| 행위: 환수 (x 가 개체 i 를 환수한다 (수범자 x 행정기관, 대상 i 보조금))
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비영리민간단체 지원법 · L002031.A12.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 효과(환수)를 용도 외 사용 경우로 확장하는 준용 관계
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002031.A12.P1"
    kind := .declaration
    --| 주체: 행정기관 (행정안전부장관, 시ㆍ도지사, 특례시의 장)
    subject := fun w (x, i) => («행정기관» w x)
    --| 조건: 보조금 (다른 법령의 정의 후보 (보조금 관리에 관한 법률): 국가 외의 자가 수행하는 사무 또는 사업에 교부되는 금전), 용도외사용 (단체 x 가 교부받은 보조금 i 를 사업계획서 기재 용도 외 다른 용도에 사용했다)
    cond := fun w (x, i) => ((«보조금» w i) ∧ («용도외사용» w x i))
    --| 행위: 환수 (x 가 개체 i 를 환수한다 (수범자 x 행정기관, 대상 i 보조금))
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비영리민간단체 지원법 · L002031.A12.P2 · 규범 N3 (obligation)
--| 조건의 단체 b 는 반환 의무자이며 x 와 같은 개체가 아님 — 결속 관계 명시 필요
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002031.A12.P2"
    kind := .obligation
    --| 주체: 행정기관 (행정안전부장관, 시ㆍ도지사, 특례시의 장)
    subject := fun w (x, i, a, e) => («행정기관» w x)
    --| 조건: 보조금 (다른 법령의 정의 후보 (보조금 관리에 관한 법률): 국가 외의 자가 수행하는 사무 또는 사업에 교부되는 금전), 환수 (x 가 개체 i 를 환수한다 (수범자 x 행정기관, 대상 i 보조금)), 비영리민간단체 (x 는 영리가 아닌 공익활동을 주된 목적으로 하는 민간단체로서 아래 요건을 갖춘 단체), 반환기한경과 (단체 x 가 보조금 i 를 기한 내에 반환하지 아니했다)
    cond := fun w (x, i, a, e) => ((«보조금» w i) ∧ («환수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ b : Entity, ((«비영리민간단체» w b) ∧ («반환기한경과» w b i))))
    --| 행위: 강제징수 (행정기관 x 가 미반환 보조금 i 를 국세강제징수 또는 지방세체납처분의 예에 따라 징수한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비영리민간단체 지원법 · L002031.A13.P1 · 형벌 (필수, 법원)
def A13.P1 : SanctionB :=
  { src := "L002031.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위기재부정교부 (단체 x 가 사업계획서에 허위 사실을 기재하거나 부정한 방법으로 보조금 i 를 교부받았다)
    trigger := fun w x => (∃ i : Entity, («허위기재부정교부» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 비영리민간단체 지원법 · L002031.A13.P2 · 형벌 (필수, 법원)
def A13.P2 : SanctionB :=
  { src := "L002031.A13.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 용도외사용 (단체 x 가 교부받은 보조금 i 를 사업계획서 기재 용도 외 다른 용도에 사용했다)
    trigger := fun w x => (∃ i : Entity, («용도외사용» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 비영리민간단체 지원법 · L002031 · 간주 «공무원»
def A12_2 : Deeming :=
  { src := "L002031"
    --| 간주 대상: 공익사업선정위원 (x 는 제7조제2항의 공익사업선정위원회 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«공익사업선정위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002031
