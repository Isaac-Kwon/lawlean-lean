-- law: 세계선거기관협의회 지원에 관한 법률 | 법령ID: 011991 | MST: 150464
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011991
open Lawlean Lawlean.Sym

opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «사무소주소» : World → Entity → Prop
opaque «임원성명주소» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «항목» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «선거문화증진» : World → Entity → Prop

opaque «세계선거기관협의회지원» : World → Entity → Prop

opaque «민주주의발전기여» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «세계선거기관협의회» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «준용민법사단법인규정» : World → Entity → Prop
def «준용민법사단법인규정».delegated : Delegated Unit :=
  { src := "L011991.A4.P2", instrument := "민법", what := "사단법인에 관한 규정 중 이 법에서 규정하지 않은 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선거참관» : World → Entity → Prop

opaque «선거법제구축지원» : World → Entity → Prop

opaque «정보교류촉진» : World → Entity → Prop

opaque «헌장정함사항» : World → Entity → Prop
def «헌장정함사항».delegated : Delegated Unit :=
  { src := "L011991.A5.I4", instrument := "협의회 헌장", what := "총회 및 집행이사회의 결의로 정한 사항의 수행" }

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «중앙선거관리위원회위원장» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의회활동지원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «분담금재정지원받음» : World → Entity → Prop

opaque «투명집행» : World → Entity → Entity → Prop

opaque «행정재정지원함» : World → Entity → Entity → Prop

opaque «사업계획결산보고» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A1 · 규범 N1 (declaration)
--| 목적 선언 조항: 규범력 없음, 입법 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L011991.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거문화증진 (x 는 전 세계에 자유롭고 공정한 선거문화를 증진시키는 것), 세계선거기관협의회지원 (x 는 세계선거기관협의회의 활동과 운영을 지원하는 것), 민주주의발전기여 (x 는 국제사회의 민주주의 발전에 기여하는 것)
    act := fun w x => ((«선거문화증진» w x) ∧ («세계선거기관협의회지원» w x) ∧ («민주주의발전기여» w x)) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A2 · 규범 N1 (constitutive)
--| 법인으로 한다: 법률이 협의회에 법인격을 부여하는 구성적 규정. 법인(1) 은 공통 어휘에 이미 있는 민법 제31조 기호를 사용
def A2.N1 : NormB (Entity) :=
  { src := "L011991.A2"
    kind := .constitutive
    --| 주체: 세계선거기관협의회 (x 는 세계선거기관협의회(협의회))
    subject := fun w x => («세계선거기관협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A3 · 규범 N1 (constitutive)
--| 주체는 협의회의 주된 사무소. 소재 장소를 정하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L011991.A3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w s => («협의회» w s)
    --| 조건: 주된사무소 (x 는 협의회의 주된 사무소)
    cond := fun w s => («주된사무소» w s)
    --| 행위: 소재 (x 는 y 에 둔다(소재한다)), 대한민국 (x 는 대한민국 (소재지 기준이 되는 장소))
    act := fun w s => (∃ auto1 : Entity, ((«대한민국» w auto1) ∧ («소재» w s auto1))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A4.P2 · 규범 N1 (obligation)
--| 열거된 항목 목록; 등기 사항을 4개 항목으로 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011991.A4.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 설립등기사항 (c 는 협의회 x 의 설립등기 사항으로 정해진 항목)
    cond := fun w (x, c) => («설립등기사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, (((«목적» w b) ∧ («항목» w c b)) ∨ (∃ b : Entity, (((«명칭» w b) ∧ («항목» w c b)) ∨ (∃ b : Entity, (((«사무소주소» w b) ∧ («항목» w c b)) ∨ (∃ b : Entity, ((«임원성명주소» w b) ∧ («항목» w c b))))))))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A5.I1 · 규범 N1 (power)
--| 업무 열거이므로 권한(power)으로 옮김
def A5.N1 : NormB (Entity) :=
  { src := "L011991.A5.I1"
    kind := .power
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거참관 (x 는 공개적이고 투명한 선거 실시를 위한 국제 선거참관을 수행하는 주체)
    act := fun w x => («선거참관» w x) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity) :=
  { src := "L011991.A5.I2"
    kind := .power
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거법제구축지원 (x 는 국제적으로 인정되는 선거관리원칙에 부합하는 선거법제 구축을 지원하는 주체)
    act := fun w x => («선거법제구축지원» w x) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity) :=
  { src := "L011991.A5.I3"
    kind := .power
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보교류촉진 (x 는 선거제도에 대한 연구결과 및 기술적 정보교류를 촉진하는 주체)
    act := fun w x => («정보교류촉진» w x) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity) :=
  { src := "L011991.A5.I4"
    kind := .power
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌장정함사항 (x 는 헌장에 따라 총회 및 집행이사회의 결의로 정한 사항을 수행하는 주체)
    act := fun w x => («헌장정함사항» w x) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A6.P1 · 규범 N1 (declaration)
--| 선언 규범, 주체는 위원장
def A6.N1 : NormB (Entity) :=
  { src := "L011991.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주관 (x 가 사건 e 를 주관한다), 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회 위원장), 협력 (사건 e 는 x 와 y 사이의 협력)
    act := fun w x => (∃ e : Entity, ((«주관» w e x) ∧ («중앙선거관리위원회위원장» w x) ∧ («협력» w e x))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011991.A6.P2"
    kind := .permission
    --| 주체: 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회 위원장)
    subject := fun w (x, c) => («중앙선거관리위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강화 (x 가 협력을 강화한다), 협력 (사건 e 는 x 와 y 사이의 협력), 수립 (x 가 시책 c 를 수립한다), 시책 (c 는 종합적인 시책), 지원 (x 가 협의회의 활동을 지원한다), 시행 (x 가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, (((«강화» w e x) ∧ («협력» w e x)) ∨ (∃ e c : Entity, ((«수립» w e x) ∧ («시책» w c) ∧ («지원» w e x) ∧ («시행» w e x))))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A6.P3 · 규범 N3 (permission)
--| 조건의 시책은 N2 에서 수립된 것을 가리킴
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A6.P3"
    kind := .permission
    --| 주체: 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회 위원장)
    subject := fun w (x, c, y) => («중앙선거관리위원회위원장» w x)
    --| 조건: 시책 (c 는 종합적인 시책), 수립 (x 가 시책 c 를 수립한다), 중앙행정기관장 (x 는 중앙행정기관 또는 지방자치단체의 장), 관련 (시책 c 가 기관 y 와 관련된다)
    cond := fun w (x, c, y) => (∃ c : Entity, ((«시책» w c) ∧ («수립» w x c) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («관련» w c y)))))
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A7 · 규범 N1 (permission)
--| 원문은 국가와 지방자치단체를 함께 주체로 두며, 하나의 슬롯으로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협의회활동지원 (c 는 협의회의 활동과 운영에 필요한 행정적ㆍ재정적 지원 사항)
    cond := fun w (x, e, c) => («협의회활동지원» w c)
    --| 행위: 지원 (x 가 협의회의 활동을 지원한다)
    act := fun w (x, e, c) => ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A8 · 규범 N1 (permission)
--| y 는 관계 행정기관 또는 지방자치단체
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A8"
    kind := .permission
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요할 때)
    cond := fun w (x, y, c) => (OT.evaluative "업무수행을 위하여 필요할 때" "L011991.A8" w x)
    --| 행위: 파견요청 (사건 e 는 행위자 x 가 상대방 y 에게 공무원의 파견을 요청하는 것), 공무원파견 (c 는 「국가공무원법」 제2조 및 「지방공무원법」 제2조에 따른 공무원의 파견)
    act := fun w (x, y, c) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공무원파견» w c))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A9 · 규범 N1 (permission)
--| 지방자치단체·공공기관·교육기관·연구단체를 관계행정기관 등으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011991.A9"
    kind := .permission
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w (x, e, c, y) => («협의회» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관, 지방자치단체, 공공기관, 교육기관 또는 연구단체), 자료 (x 는 선거제도 관련 조사보고서 및 연구논문 등 자료)
    cond := fun w (x, e, c, y) => ((«관계행정기관» w y) ∧ («자료» w c))
    --| 행위: 요청 (c 는 사건 e 에서 요청된 자료 내용)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011991.A10.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 세계선거기관협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: 분담금재정지원받음 (x 는 분담금 등 재정적 지원을 받은 협의회)
    cond := fun w (x, i) => («분담금재정지원받음» w x)
    --| 행위: 투명집행 (사건 e 에서 협의회 x 가 재정을 투명하게 집행한다)
    act := fun w (x, i) => (∃ e : Entity, («투명집행» w e x)) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A10.P2"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i, k) => («국회» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 행정재정지원함 (국가 x 가 협의회 y 에 행정적ㆍ재정적 지원을 한 때), 필요함 (필요한 경우)
    cond := fun w (x, i, k) => (∃ g : Entity, ((«국가» w g) ∧ («행정재정지원함» w g i) ∧ (OT.evaluative "필요한 경우" "L011991.A10.P2" w x)))
    --| 행위: 제출요구 (사건 e 에서 국회가 중앙선거관리위원회를 통해 협의회에 제출을 요구한다), 사업계획결산보고 (x 는 협의회의 해당연도 사업계획 또는 결산보고서)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출요구» w e x) ∧ Sym.«대상» w e k ∧ («사업계획결산보고» w k))) }

--| 세계선거기관협의회 지원에 관한 법률 · L011991.A4.P2 · 간주 «협의회 헌장»
def A4.P2.deem : Deeming :=
  { src := "L011991.A4.P2"
    --| 간주 대상: 정관 (x 는 법인 y 의 정관)
    who := fun w x => («정관/1» w x)
    scopeUids := ["L001706.A40"] }

end Lawlean.Sym.L011991
