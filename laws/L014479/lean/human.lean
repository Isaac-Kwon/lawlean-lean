-- law: 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 | 법령ID: 014479 | MST: 252867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014479
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «설치운영중» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합계획반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «종합계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의체» : World → Entity → Prop
opaque «협의체설치/1» : World → Entity → Prop
opaque «협조요청받은자» : World → Entity → Prop

opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가교육기관» : World → Entity → Prop

opaque «국립대학성격» : World → Entity → Prop

opaque «관학교육기관» : World → Entity → Prop

opaque «지방설립» : World → Entity → Prop

opaque «사설교육기관» : World → Entity → Prop

opaque «선현제사교육» : World → Entity → Prop

opaque «유형문화유산» : World → Entity → Prop

opaque «무형문화유산» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계승발전» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계승발전지원» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L014479.A5.P1", instrument := "대통령령", what := "협의 대상이 되는 관계 중앙행정기관의 장" }

opaque «포함» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014479.A5.P5", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014479.A5.P6", instrument := "대통령령", what := "종합계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «종합계획에관한시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014479.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «공청회등» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «종합계획반영» : World → Entity → Entity → Entity → Prop

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P1 · 정의 «종합계획»
opaque «종합계획» : World → Entity → Prop

opaque «공청회등개최사항» : World → Entity → Prop
def «공청회등개최사항».delegated : Delegated Unit :=
  { src := "L014479.A7.P2", instrument := "대통령령", what := "제1항에 따른 공청회등의 개최에 필요한 사항" }

opaque «기초조사» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L014479.A8.P2", instrument := "대통령령", what := "제1항에 따른 조사 방법ㆍ절차 등에 필요한 사항" }

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체구성» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L014479.A9.P3", instrument := "대통령령", what := "협의체의 설치ㆍ운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L014479.A10.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁된권한» : World → Entity → Entity → Prop
def «위탁된권한».delegated : Delegated Unit :=
  { src := "L014479.A10.P3", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A2.I1 · 정의 «성균관»
def «성균관» : World → Entity → Prop :=
  fun w x => ((«국가교육기관» w x) ∧ («국립대학성격» w x))

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A2.I2 · 정의 «향교»
def «향교» : World → Entity → Prop :=
  fun w x => ((«관학교육기관» w x) ∧ («지방설립» w x))

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A2.I3 · 정의 «서원»
def «서원» : World → Entity → Prop :=
  fun w x => ((«사설교육기관» w x) ∧ («선현제사교육» w x))

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A2.I4 · 정의 «성균관서원전통문화»
def «성균관서원전통문화» : World → Entity → Prop :=
  fun w x => ((«유형문화유산» w x) ∧ («무형문화유산» w x))

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («종합계획에관한시행계획» w x)

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014479.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항(선언적 목적))
    act := fun w x => («목적» w x) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A2.I1 · 규범 N1 (declaration)
--| 정의 선언 병렬 1/2
def A2.N1 : NormB (Unit) :=
  { src := "L014479.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 성균관 (x 는 고려와 조선시대에 설립되어 유학을 보급하고 관료를 양성하던 국립대학 성격의 국가 교육기관)
    act := fun w () => (∀ x : Entity, ((«성균관» w x) ↔ («성균관» w x))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A3.P1 · 규범 N1 (obligation)
--| 노력의 구체적 내용은 open texture
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 주체 x 가 계승발전을 위하여 노력하는 행위), 계승발전 (x 는 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ («계승발전» w e))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 주체 x 가 계승발전을 위한 장기적 시책을 수립하는 행위), 계승발전 (x 는 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 활동), 장기적 (장기적인)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립» w e x) ∧ («계승발전» w e) ∧ (OT.evaluative "장기적인" "L014479.A3.P2" w e))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A3.P3 · 규범 N3 (permission)
--| 예산의 범위 제한은 cond 에 포함 필요, 예산(e) 미선언
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한 (필요한)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L014479.A3.P3" w e)
    --| 행위: 지원 (e 는 주체 x 가 계승발전을 위하여 예산의 범위에서 행정적ㆍ재정적 지원을 하는 행위), 계승발전 (x 는 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/2» w e x) ∧ («계승발전» w e))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법에 따른다는 적용 우선순위 선언
def A4.N1 : NormB (Entity) :=
  { src := "L014479.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계승발전지원 (x 는 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 사항), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«계승발전지원» w x) ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r x)))
    --| 행위: 이법 (x 는 이 법(성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률)의 규정)
    act := fun w x => («이법» w x) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 종합계획
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 주기5년 (e 는 5년마다 반복되는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기□» (.period { years := 5 }) w e))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P1 · 규범 N2 (obligation)
--| 수립 시 협의
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획, 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y) => (((«종합계획» w c) ∧ («관계중앙행정기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 협의 (e 는 행위자 x 가 상대방 y 와 협의하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P2.I1 · 규범 N3 (obligation)
--| 각 호 항목; 호별 원자는 목록 항목 기준
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획
    subject := fun w (c, y) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 포함 (계획 c 에 사항 y 가 포함된다), 계획사항 (x 는 종합계획에 포함되어야 하는 사항)
    act := fun w (c, y) => ((«포함» w c y) ∧ («계획사항» w y)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P2.I2 · 규범 N4 (obligation)
--| 수립 시 고시
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 종합계획
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 고시 (e 는 행위자 x 가 계획 c 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P2.I3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 필요사항 (x 는 종합계획의 수립ㆍ시행 등에 필요한 사항)
    cond := fun w (x, y) => («필요사항» w x)
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 협조를 요청하는 사건), 관계기관단체 (x 는 관계 기관ㆍ단체 등), 협조 (자료제공 등 협조)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관단체» w y) ∧ (∃ auto1 : Entity, ((«협조» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P2.I4 · 규범 N6 (obligation)
--| 특별한 사유가 있으면 면제
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협조요청받은자» w y)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (x 가 요청 y 에 따르는 사건)
    act := fun w (y, e) => («따르다» w y e)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014479.A5.P4" w b)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획, 중요사항 (종합계획의 중요사항), 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«종합계획» w c) ∧ (OT.evaluative "종합계획의 중요사항" "L014479.A5.P5" w c) ∧ («변경» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 행위자 x 가 상대방 y 와 협의하는 사건), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))))
    --| 면제: 경미한사항 (x 는 대통령령으로 정하는 경미한 사항), 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    exempt := fun w (x, c, y) => (∃ e0 : Entity, (∃ c2 : Entity, ((«경미한사항» w c2) ∧ («변경» w e0 c2)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P3 · 규범 N9 (obligation)
--| 대통령령으로 정하는 바에 따라 고시
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 종합계획, 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«종합계획» w c) ∧ («수립» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (e 는 행위자 x 가 계획 c 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P4 · 규범 N10 (permission)
--| N5 와 중복 분해 (요청 가능 권한)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 필요사항 (x 는 종합계획의 수립ㆍ시행 등에 필요한 사항)
    cond := fun w (x, y) => («필요사항» w x)
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 협조를 요청하는 사건), 관계기관단체 (x 는 관계 기관ㆍ단체 등), 협조 (자료제공 등 협조)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관단체» w y) ∧ (∃ auto2 : Entity, ((«협조» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P4 · 규범 N11 (obligation)
--| N6 와 중복 분해 (요청받은 자 따름)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협조요청받은자» w y)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (x 가 요청 y 에 따르는 사건)
    act := fun w (y, e) => («따르다» w y e)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014479.A5.P4" w b)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획, 중요사항 (종합계획의 중요사항), 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«종합계획» w c) ∧ (OT.evaluative "종합계획의 중요사항" "L014479.A5.P5" w c) ∧ («변경» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 행위자 x 가 상대방 y 와 협의하는 사건), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))))
    --| 면제: 경미한사항 (x 는 대통령령으로 정하는 경미한 사항), 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    exempt := fun w (x, c, y) => (∃ e0 : Entity, (∃ c2 : Entity, ((«경미한사항» w c2) ∧ («변경» w e0 c2)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A6.P1 · 규범 N1 (obligation)
--| 원문은 두 주체 모두에게 적용; 시행 의무도 함께 규정됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획에관한시행계획 (x 는 종합계획에 관한 시행계획), 매년 (사건 e 가 매년 한 번 이상 이루어짐)
    cond := fun w (x, y, e) => ((«종합계획에관한시행계획» w y) ∧ (OT.evaluative "매년" "L014479.A6.P1" w e))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A6.P2 · 규범 N2 (obligation)
--| 제1항의 수립 또는 시행 완료 결과; '제1항' 참조는 A6.P1 로 해소
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, z) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획), 완료 (x 를 완료한 사건)
    cond := fun w (x, y, e, z) => ((«시행계획» w y) ∧ («완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 제출 (사건 e 에서 x 가 대상 y 를 제출한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f y ∧ («문화체육관광부장관» w z))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A7.P1 · 규범 N1 (obligation)
--| 공청회등의 개념은 정의어 ‘공청회등’(제7조제1항) 을 따름; 의견을 듣는 상대 y 는 국민 또는 관계 전문가
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, p, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수립 (e 는 개체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, f, p, y) => (∃ e0 : Entity, («종합계획수립/3» w e0 x p))
    --| 행위: 공청회등 (e 는 개체 x 가 개최하는 공청회등 사건(공청회·설명회·세미나·설문조사 등)), 의견청취 (e 는 사건 f(공청회등)를 통해 y 가 x 로부터 의견을 듣는 사건)
    act := fun w (x, f, p, y) => (∃ f : Entity, ((«공청회등» w f x) ∧ (∃ e : Entity, ((«의견청취» w e f x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A7.P1 · 규범 N2 (obligation)
--| ‘타당인정’은 불확정 개념이라 기준을 지어내지 않음; 조건의 '이 경우'는 N1 의 공청회등 이후 사건을 가리킴
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, f, p) => («문화체육관광부장관» w x)
    --| 조건: 의견제시 (c 는 사건 f(공청회등)에서 제시된 의견), 타당인정 (의견 c 가 타당하다고 인정되는 상태)
    cond := fun w (x, c, f, p) => ((«의견제시» w c f) ∧ (OT.evaluative "타당하다고 인정되는 경우" "L014479.A7.P1" w c))
    --| 행위: 종합계획반영 (e 는 x 가 의견 c 를 종합계획 p 에 반영하는 사건)
    act := fun w (x, c, f, p) => (∃ e : Entity, ((«종합계획반영/4» w e x c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A8.P1 · 규범 N1 (permission)
--| 조사 대상 y 는 문화재적 가치, 관리ㆍ보존실태 확인, 종합계획ㆍ시행계획의 수립ㆍ변경 등에 필요한 사항
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A8.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기초조사 (x 가 대상 y(성균관ㆍ향교ㆍ서원전통문화의 문화재적 가치와 관리ㆍ보존실태 확인 및 종합계획ㆍ시행계획의 수립ㆍ변경 등에 필요한 사항)에 관하여 기초조사를 한다)
    act := fun w (x, y) => («기초조사» w x y) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A9.P1 · 규범 N1 (permission)
--| 수범자는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장 전체
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A9.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 성균관향교서원필요 (성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전에 필요한 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전에 필요한 경우" "L014479.A9.P1" w x e)
    --| 행위: 협의체설치 (x 가 사건 e 로 협의체를 설치·운영하는 행위), 협의체구성 (x 는 지역주민·시민단체·전문가 등으로 구성된 협의체)
    act := fun w (x, e) => (∃ c : Entity, ((«협의체설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의체구성» w c))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A9.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ h : Entity, ((«협의체» w h) ∧ («설치운영중» w h)))
    --| 행위: 행정재정지원 (사건 e 로 협의체에 행정적·재정적 지원을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A10.P1 · 규범 N1 (permission)
--| 대상 시장군수구청장 은 상대방 역할로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따라 부여된 행정 권한), 일부 (x 는 권한의 일부), 위임가능 (x 는 이 법에 따라 권한 일부를 위임할 수 있는 권한 행사 대상)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y) ∧ («위임가능» w y))
    --| 행위: 위임된권한, 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임된권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«시장군수구청장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A10.P2 · 규범 N2 (permission)
--| 관할 시장ㆍ군수ㆍ구청장 한정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따라 부여된 행정 권한), 일부 (x 는 권한의 일부), 위임가능 (x 는 이 법에 따라 권한 일부를 위임할 수 있는 권한 행사 대상), 관할시장군수구청장 (x 는 사건 또는 구역 y 를 관할하는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w y) ∧ («위임가능» w y) ∧ («관할시장군수구청장» w z y))
    --| 행위: 위임된권한
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임된권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 · L014479.A10.P3 · 규범 N3 (permission)
--| 위탁 상대는 위탁가능기관 이며 상대방 역할 개체 y 와 구분 필요
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A10.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따라 부여된 행정 권한), 일부 (x 는 권한의 일부)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y))
    --| 행위: 위탁된권한
    act := fun w (x, y) => (∃ e : Entity, ((«위탁된권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

end Lawlean.Sym.L014479
