-- law: 소규모 공공시설 안전관리 등에 관한 법률 | 법령ID: 012334 | MST: 254811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012334
open Lawlean Lawlean.Sym

opaque «검토/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사완료» : World → Entity → Prop
opaque «관계행정기관협의/3» : World → Entity → Entity → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «소규모시설» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예치요구/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재해예방» : World → Entity → Prop
opaque «재해예방체계정비목적» : World → Entity → Prop
opaque «정비보수조치/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공검사받다/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop

opaque «□규정공사» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «안전점검등» : World → Entity → Entity → Prop

opaque «위험시설정비계획» : World → Entity → Entity → Prop

opaque «재해피해» : World → Entity → Entity → Prop

opaque «생명재산보호» : World → Entity → Entity → Prop

opaque «공공안전이바지» : World → Entity → Prop

opaque «공공안전목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «다른법률관리» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L012334.A2.I1", instrument := "대통령령", what := "소규모 공공시설에 해당하는 시설의 범위" }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A2.I2 · 정의 «재해»
opaque «재해» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «재난원인» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «소규모공공시설관리» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «도급받은자» : World → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «점검정비» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역시설» : World → Entity → Entity → Prop

opaque «소규모공공시설대장» : World → Entity → Prop

opaque «대장작성» : World → Entity → Entity → Prop

opaque «대장관리» : World → Entity → Entity → Prop

opaque «위치규모명시» : World → Entity → Entity → Prop

opaque «작성관리사항» : World → Entity → Prop
def «작성관리사항».delegated : Delegated Unit :=
  { src := "L012334.A4.P2", instrument := "행정안전부령", what := "소규모 공공시설 대장의 작성·관리 등에 필요한 사항" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «정비보수조치» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012334.A5.P6", instrument := "대통령령", what := "안전점검의 내용·방법·점검사항, 결과 통보 및 공개 대상 범위 등 필요한 사항" }

opaque «관리기준고시» : World → Entity → Entity → Prop

opaque «관할구역내시설» : World → Entity → Entity → Prop

opaque «유지관리필요기준» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «안전점검결과재해위험높음» : World → Entity → Entity → Prop

opaque «위험도평가대상» : World → Entity → Entity → Prop

opaque «명칭위치» : World → Entity → Prop

opaque «변경해제» : World → Entity → Entity → Prop

opaque «위험도평가방법» : World → Entity → Prop
def «위험도평가방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위험도 평가의 방법과 내용" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 시 고시의 명칭·위치 등 세부 사항" }

opaque «통행금지» : World → Entity → Entity → Prop

opaque «통행제한» : World → Entity → Entity → Prop

opaque «안내표지판설치» : World → Entity → Entity → Prop

opaque «통행제한사항» : World → Entity → Prop
def «통행제한사항».delegated : Delegated Unit :=
  { src := "L012334.A8.P3", instrument := "대통령령", what := "통행의 금지 또는 제한에 필요한 사항" }

opaque «관리청관할구역» : World → Entity → Prop

opaque «정비우선순위» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «중기계획변경» : World → Entity → Prop

opaque «수립내용절차» : World → Entity → Prop
def «수립내용절차».delegated : Delegated Unit :=
  { src := "L012334.A9.P6", instrument := "대통령령", what := "중기계획의 수립 내용 및 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «중기계획» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «정비예외대상» : World → Entity → Prop
def «정비예외대상».delegated : Delegated Unit :=
  { src := "L012334.A10.P1", instrument := "대통령령", what := "정비 예외 대상 소규모 위험시설의 범위" }

opaque «관계기관» : World → Entity → Prop

opaque «사전협의» : World → Entity → Prop

opaque «확정실시계획» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «정비시도» : World → Entity → Entity → Prop

opaque «사전협의수행» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L012334.A10.P7", instrument := "대통령령", what := "실시계획 수립의 세부 내용 및 절차" }

opaque «설계기준작성» : World → Entity → Entity → Prop

opaque «설계기준보급» : World → Entity → Entity → Prop

opaque «설계기준» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «설계기준적용» : World → Entity → Entity → Prop

opaque «설계기준내용» : World → Entity → Prop
def «설계기준내용».delegated : Delegated Unit :=
  { src := "L012334.A11.P1", instrument := "대통령령", what := "설계기준 작성의 바에 따른 세부 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리청이아닌자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소규모공사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «경미공사» : World → Entity → Prop
def «경미공사».delegated : Delegated Unit :=
  { src := "L012334.A12.P1", instrument := "대통령령", what := "허가 없이 시행할 수 있는 경미한 공사의 범위" }

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L012334.A12.P3", instrument := "행정안전부령", what := "허가 공고 방법" }

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «준공검사완료» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «예치요구» : World → Entity → Entity → Entity → Prop

opaque «예치사항» : World → Entity → Prop
def «예치사항».delegated : Delegated Unit :=
  { src := "L012334.A12.P6", instrument := "대통령령", what := "공사비 예치의 범위·기준·시기" }

opaque «공유» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «공사시행허가» : World → Entity → Entity → Prop

opaque «실시계획공사시행» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «인허가등간주» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «제출관련서류» : World → Entity → Entity → Entity → Prop

opaque «준공검사의제» : World → Entity → Entity → Prop

opaque «준공고시사건» : World → Entity → Prop

opaque «준공검사완료고시» : World → Entity → Prop

opaque «공유수면점용허가» : World → Entity → Prop

opaque «도시군계획결정» : World → Entity → Prop

opaque «허가대상다른법» : World → Entity → Prop

opaque «개발허가대상» : World → Entity → Prop

opaque «출입허가대상» : World → Entity → Prop

opaque «협의또는승인» : World → Entity → Entity → Prop

opaque «소하천정비시행계획» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «사업구역» : World → Entity → Entity → Prop

opaque «정착» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «실시계획공고» : World → Entity → Prop

opaque «허가사항공고» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Entity → Prop

opaque «보다» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «공익사업토지준용» : World → Prop

opaque «긴급안전조치» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «보수보강제거» : World → Entity → Entity → Prop

opaque «방법위임» : World → Entity → Prop
def «방법위임».delegated : Delegated Unit :=
  { src := "L012334.A17", instrument := "대통령령", what := "긴급 안전조치의 방법과 절차" }

opaque «강구» : World → Entity → Entity → Prop

opaque «기술증진정책» : World → Entity → Prop

opaque «안전관리기준» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «정보체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «대행계획업무» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012334.A20_2.P2", instrument := "대통령령", what := "대행자 선정 절차·방법 등에 관한 사항" }

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «대행자등록» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «기능지장» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A2.I1 · 정의 «소규모공공시설»
def «소규모공공시설» : World → Entity → Prop :=
  fun w x => («소규모시설» w x)

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A2.I3 · 정의 «소규모위험시설»
def «소규모위험시설» : World → Entity → Prop :=
  fun w x => ((«소규모공공시설» w x) ∧ (OT.evaluative "재해 위험성이 높아 피해가 우려되는" "L012334.A2.I3" w x) ∧ («지정고시됨» w x))

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A2.I4 · 정의 «위험도평가»
def «위험도평가» : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소규모공공시설» w c)))

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A2.I6 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => ((«관리청» w x) ∨ ((«허가받은자» w x) ∧ («□허가» (.ref "L012334.A12") w x)) ∨ («도급받은자» w x))

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A6.P1 · 정의 «관리기준»
def «관리기준» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«소규모공공시설» w b) ∧ («유지관리필요기준» w c b)))

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A1 · 규범 N1 (declaration)
--| 목적 선언(declaration). 수단 항목(안전점검·정비계획·긴급안전조치)은 조문 내 수단 명시이므로 cond/act 에 반영하지 않음
def A1.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012334.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i, k, c, y) => True
    --| 조건: 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설)
    cond := fun w (e, i, k, c, y) => («소규모공공시설» w i)
    --| 행위: 생명재산보호 (행위 e 가 국민 y 의 생명과 재산을 재해로부터 보호함), 공공안전이바지 (행위 e 가 공공의 안전에 이바지함)
    act := fun w (e, i, k, c, y) => (∃ e : Entity, ((«생명재산보호» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («공공안전이바지» w e))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A3 · 규범 N1 (obligation)
--| '점검 및 정비 등을 통하여' 는 수단 관계로 act 에 합쳐 둠; 노력의무이므로 결과 보장이 아님
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등), 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설), 관할구역내 (c 는 관리청 x 의 관할구역 안에 있는 개체이다)
    cond := fun w (x, i) => ((«관리청» w x) ∧ («소규모공공시설» w i) ∧ («관할구역내» w i x))
    --| 행위: 점검정비 (x 가 시설 i 에 대하여 점검 및 정비 등을 실시한다), 피해경감노력 (x 가 피해를 경감하는 데 노력한다 (정도 불확정))
    act := fun w (x, i) => ((«점검정비» w x i) ∧ (Sym.evaluative2 "피해를 경감하는 데 노력" "L012334.A3" w x i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A4.P1 · 규범 N1 (obligation)
--| 관리 의무 부분(N1 의 '관리하여야 한다')은 별도 절로 분해됨: 대장관리(e,d) 의 의무로 같은 조건 하에 함께 부과
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A4.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, c, d, e) => («관리청» w x)
    --| 조건: 관할구역시설 (c 는 관리청 x 의 관할구역 안에 있는 소규모 공공시설), 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설), 위치규모명시 (대장 d 는 시설 c 의 위치와 규모를 명시한다)
    cond := fun w (x, c, d, e) => ((«관할구역시설» w c x) ∧ («소규모공공시설» w c) ∧ («위치규모명시» w d c))
    --| 행위: 대장작성 (사건 e 는 개체 d 의 작성)
    act := fun w (x, c, d, e) => (∃ e : Entity, ((«대장작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 관할구역 (시설 i 가 관리청 x 의 관할구역 안에 있다), 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설)
    cond := fun w (x, i, e) => ((«관할구역» w x i) ∧ («소규모공공시설» w i))
    --| 행위: 안전점검실시 (사건 e 는 시설 i 에 대하여 안전점검을 실시하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전점검실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통보 (사건 e 는 결과 c 를 상대에게 통보하는 것이다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P1 · 규범 N3 (obligation)
--| 관리청이 시장·군수·구청장인 경우에 한함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 시도지사 (x 는 시·도지사)
    cond := fun w (x, y, e) => («시도지사» w y)
    --| 행위: 통보 (사건 e 는 결과 c 를 상대에게 통보하는 것이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P2 · 규범 N4 (permission)
--| 시설별 관계 전문가 위촉 가능
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 안전점검실시 (사건 e 는 시설 i 에 대하여 안전점검을 실시하는 것이다)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((«안전점검실시» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 위촉 (사건 e 는 전문가 y 를 위촉하는 것이다)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P3 · 규범 N5 (permission)
--| 행정안전부장관 또는 시·도지사 중 누가 실시하는지 원문 불명확
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확인점검 (사건 e 는 안전점검 결과에 대한 확인점검을 실시하는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P3 · 규범 N6 (obligation)
--| 관리청으로 하여금 조치를 취하게 함 (주체 선택적)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012334.A5.P3" w e)
    --| 행위: 정비보수조치 (사건 e 는 관리청으로 하여금 정비 및 보수 등의 조치를 취하게 하는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«정비보수조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A5.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, c, e) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 공개 (사건 e 는 결과 c 를 지방자치단체 공보 또는 인터넷 홈페이지로 공개하는 것이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A5.P5 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012334.A5.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전점검실시 (사건 e 는 시설 i 에 대하여 안전점검을 실시하는 것이다)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, («안전점검실시» w e0 i)))
    --| 행위: 지원 (사건 e 는 행정적·재정적 지원을 하는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 관리기준
    cond := fun w (x, c) => («관리기준» w c)
    --| 행위: 관리기준고시 (행정안전부장관 x 가 사건 e 로 관리기준 c 를 정하여 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리기준고시» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A6.P1 · 규범 N2 (declaration)
--| 변경 시에도 고시 의무가 동일하게 적용됨을 확인하는 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A6.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 변경 (관리기준을 변경하는 사건 e), 관리기준
    cond := fun w (x, c) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리기준» w c)))
    --| 행위: 관리기준고시 (행정안전부장관 x 가 사건 e 로 관리기준 c 를 정하여 고시한다)
    act := fun w (x, c) => (∃ f : Entity, ((«관리기준고시» w x f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A6.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 관할구역내시설 (시설 i 는 관리청 x 의 관할구역 안에 있는 소규모 공공시설이다), 관리기준, 유지관리 (x 가 시설 i 에 대해 점검·보수·보강 등 유지관리를 한다)
    cond := fun w (x, i, c) => ((«관할구역내시설» w x i) ∧ («관리기준» w c) ∧ («유지관리» w x i))
    --| 행위: 준수 (관리청 x 가 관리기준 c 를 준수한다)
    act := fun w (x, i, c) => («준수» w x c) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A7.P1 · 규범 N1 (obligation)
--| 제5조 안전점검 사건 k 를 조건으로 둠
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A7.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설), 안전점검결과재해위험높음 (제5조 안전점검 결과 시설 i 의 재해 위험성이 높다고 판단됨 (k 는 안전점검 사건))
    cond := fun w (x, i, k) => ((«소규모공공시설» w i) ∧ («안전점검결과재해위험높음» w k i))
    --| 행위: 지정 (관리청 x 가 사건 e 로 시설 i 를 소규모 위험시설로 지정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A7.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법 위험도평가방법(c) 적용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A7.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 소규모위험시설 (x 는 소규모 공공시설 중 재해 위험성이 높아 피해가 우려되어 제7조에 따라 지정·고시된 시설), 지정 (관리청 x 가 사건 e 로 시설 i 를 소규모 위험시설로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, ((«소규모위험시설» w i) ∧ («지정» w e i)))
    --| 행위: 위험도평가대상 (사건 e 가 소규모 위험시설 i 에 대한 위험도 평가 실시 (대통령령 위임 내용))
    act := fun w (x, i) => (∃ e : Entity, ((«위험도평가대상» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 급박 (재해 위험성이 급박한 경우)
    exempt := fun w (x, i) => (OT.evaluative "재해 위험성이 급박한 경우" "L012334.A7.P2" w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A7.P3 · 규범 N3 (obligation)
--| 대통령령 위임 방법 고시방법 적용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A7.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 소규모위험시설 (x 는 소규모 공공시설 중 재해 위험성이 높아 피해가 우려되어 제7조에 따라 지정·고시된 시설), 지정 (관리청 x 가 사건 e 로 시설 i 를 소규모 위험시설로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, ((«소규모위험시설» w i) ∧ («지정» w e i)))
    --| 행위: 고시 (관리청 x 가 사건 e 로 준공 내용을 고시), 명칭위치 (고시 대상인 명칭과 위치 등 (대통령령 위임))
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («명칭위치» w i)))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A8.P1 · 규범 N1 (permission)
--| may: 금지 또는 제한 중 택일 가능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A8.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 소규모위험시설 (x 는 소규모 공공시설 중 재해 위험성이 높아 피해가 우려되어 제7조에 따라 지정·고시된 시설), 위험판단 (위험하다고 판단되는 경우)
    cond := fun w (x, i, k) => ((«소규모위험시설» w i) ∧ (Sym.evaluative2 "위험하다고 판단되는 경우" "L012334.A8.P1" w x i))
    --| 행위: 통행금지 (사건 e 가 시설 i 에 대한 통행 금지 조치), 통행제한 (사건 e 가 시설 i 에 대한 통행 제한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, (((«통행금지» w e i) ∨ («통행제한» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A8.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 통행금지 (사건 e 가 시설 i 에 대한 통행 금지 조치), 통행제한 (사건 e 가 시설 i 에 대한 통행 제한 조치)
    cond := fun w (x, i, k) => (∃ e : Entity, (((«통행금지» w e i) ∨ («통행제한» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 안내표지판설치 (사건 f 가 시설 i 에 대한 안내표지판 설치)
    act := fun w (x, i, k) => (∃ f : Entity, ((«안내표지판설치» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A9.P1 · 규범 N1 (obligation)
--| 5년마다 수립. 주기는 act 식에 넣지 않고 note 로만 표시
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 관리청관할구역 (x 는 관리청이 관할하는 구역 안에 있는 개체), 중기계획 (x 는 중기계획)
    cond := fun w (x, i, c) => ((«관리청관할구역» w i) ∧ Sym.«행위자» w x i ∧ («재해예방체계정비목적» w i) ∧ («중기계획» w c))
    --| 행위: 수립 (e 는 개체를 수립하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, c, p) => («관리청» w x)
    --| 조건: 중기계획 (x 는 중기계획), 정비우선순위 (x 는 소규모 위험시설 정비의 우선순위)
    cond := fun w (x, c, p) => ((«중기계획» w c) ∧ («정비우선순위» w p) ∧ Sym.«행위자» w x c)
    --| 행위: 포함 (계획 c 가 우선순위 p 를 포함한다)
    act := fun w (x, c, p) => («포함» w c p) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A9.P2 · 규범 N3 (obligation)
--| 특별자치시장은 행정안전부장관에게, 시장·군수·구청장은 시·도지사에게 제출. 상대 y 는 행위자 유형에 따라 다름
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A9.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, c) => («관리청» w x)
    --| 조건: 수립 (e 는 개체를 수립하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, Sym.«상대방» w e y))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A9.P3 · 규범 N4 (obligation)
--| 상대방 y 는 행정안전부장관
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, v) => («시·도지사» w x)
    --| 조건: 제출 (사건 e 는 개체 c 를 제출하는 행위), 중기계획 (x 는 중기계획), 검토의견 (x 는 개발·정비계획과의 관련성 등을 검토한 의견)
    cond := fun w (x, c, v) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중기계획» w c) ∧ («검토의견» w v)))
    --| 행위: 첨부 (사건 e 는 의견 c 를 첨부하는 행위), 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (x, c, v) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ y : Entity, Sym.«상대방» w f y))))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A9.P4 · 규범 N5 (power)
--| 상대 i 는 관리청
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A9.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 중기계획 (x 는 중기계획), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, c) => ((«중기계획» w c) ∧ (OT.evaluative "필요하다고 인정하면" "L012334.A14.P1" w c) ∧ Sym.«행위자» w x c)
    --| 행위: 요구 (사건 e 는 수정 또는 보완을 요구하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P1 · 규범 N1 (obligation)
--| 단서는 예외 근거를 exempt 로 처리; 의무 대상 i 는 소규모위험시설
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 중기계획 (x 는 중기계획), 정비시도 (x 가 i 를 정비하려고 하는 상태), 소규모위험시설 (x 는 소규모 공공시설 중 재해 위험성이 높아 피해가 우려되어 제7조에 따라 지정·고시된 시설)
    cond := fun w (x, i) => (∃ m : Entity, ((«중기계획» w m) ∧ («정비시도» w x i) ∧ («소규모위험시설» w i)))
    --| 행위: 수립 (e 는 개체를 수립하는 사건), 실시계획 (x 는 중기계획에 따라 수립된 소규모 위험시설 정비사업 실시계획), 시행 (x 가 공사 i 를 시행)
    act := fun w (x, i) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실시계획» w p) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 정비예외대상
    exempt := fun w (x, i) => («정비예외대상» w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P2 · 규범 N2 (obligation)
--| 관계 기관이 있는 경우의 조건
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A10.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, p, y) => («관리청» w x)
    --| 조건: 실시계획 (x 는 중기계획에 따라 수립된 소규모 위험시설 정비사업 실시계획), 수립 (e 는 개체를 수립하는 사건), 관계기관 (x 는 관계 기관)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«실시계획» w p) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («관계기관» w y)))
    --| 행위: 사전협의 (e 는 실시계획 수립 전 관계 기관과의 사전 협의 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«사전협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P3 · 규범 N3 (declaration)
--| 행정안전부령에 따른 방식은 규칙판정 위임으로 별도 기록
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P3"
    kind := .declaration
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, p) => («관리청» w x)
    --| 조건: 확정실시계획 (x 는 사전협의를 거쳐 확정된 실시계획)
    cond := fun w (x, p) => («확정실시계획» w p)
    --| 행위: 공고 (관리청 x 가 사건 e 로 허가 사실을 공고)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, d) => («관리청» w x)
    --| 조건: 설계도서 (x 는 설계도서)
    cond := fun w (x, d) => («설계도서» w d)
    --| 행위: 열람 (e 는 설계도서를 일반인이 열람할 수 있게 하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A10.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, p) => («행정안전부장관» w y)
    --| 조건: 실시계획 (x 는 중기계획에 따라 수립된 소규모 위험시설 정비사업 실시계획)
    cond := fun w (y, p) => («실시계획» w p)
    --| 행위: 평가 (e 는 시행실적을 평가하는 사건), 포상 (e 는 포상하는 사건)
    act := fun w (y, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«포상/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f p)))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A10.P6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A10.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 준공 (i 의 공사가 준공된 사건 상태), 실시계획 (x 는 중기계획에 따라 수립된 소규모 위험시설 정비사업 실시계획), 정비사업 (x 는 소규모 위험시설 정비사업)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«준공» w i) ∧ («실시계획» w p) ∧ («정비사업» w c)))
    --| 행위: 고시 (관리청 x 가 사건 e 로 준공 내용을 고시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A11.P1 · 규범 N1 (obligation)
--| 작성 의무와 보급 의무가 한 문장에 결합, 설계기준내용은 위임 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A11.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 체계적수립목적 (체계적인 수립), 설계기준 (c 는 소규모 위험시설 설계기준)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "체계적인 수립" "L012334.A11.P1" w e x) ∧ («설계기준» w c))
    --| 행위: 설계기준작성 (x 가 사건 e 에서 설계기준 c 를 작성한다), 설계기준보급 (x 가 사건 e 에서 설계기준 c 를 보급한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설계기준작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설계기준보급» w e x))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A11.P2 · 규범 N2 (obligation)
--| 제1항의 설계기준을 대상으로, 제10조 실시계획 수립 시 적용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A11.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, c, e) => («관리청» w x)
    --| 조건: 설계기준 (c 는 소규모 위험시설 설계기준), 실시계획수립 (사건 e 는 제10조에 따른 실시계획 수립이고 행위자는 x)
    cond := fun w (x, c, e) => ((«설계기준» w c) ∧ («실시계획수립» w e x))
    --| 행위: 설계기준적용 (x 가 사건 e 에서 설계기준 c 를 실시계획 수립 시 적용한다)
    act := fun w (x, c, e) => ((«설계기준적용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P1 · 규범 N1 (permission)
--| 허가 없이 시행할 수 있는 경미공사는 허가 불요
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P1"
    kind := .permission
    --| 주체: 관리청이아닌자 (x 는 관리청이 아닌 자(국가·지방자치단체 제외))
    subject := fun w (x, i) => («관리청이아닌자» w x)
    --| 조건: 소규모공사 (i 는 소규모 공공시설 공사), 경미공사
    cond := fun w (x, i) => ((«소규모공사» w i) ∧ ¬ («경미공사» w i))
    --| 행위: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미공사
    exempt := fun w (x, i) => («경미공사» w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P2.I1 · 규범 N2 (obligation)
--| N2~N6 은 하나의 검토 의무의 열거 항목
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P2.I1"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i, c) => («허가» w x i)
    --| 행위: 검토 (관리청 x 가 사건 e 로 허가 사항 c 를 검토)
    act := fun w (x, i, c) => («검토/2» w x c) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P2.I2 · 규범 N3 (obligation)
--| N2 의 검토 항목
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I2"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i) => («허가» w x i)
    --| 행위: 공사비공기적정 (공사비와 공사기간이 적정한지 여부)
    act := fun w (x, i) => (OT.evaluative "공사비와 공사기간이 적정한지 여부" "L012334.A12.P2.I2" w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P2.I3 · 규범 N4 (obligation)
--| N2 의 검토 항목
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i) => («허가» w x i)
    --| 행위: 설계기준적합 (관계 설계기준에 적합한지 여부)
    act := fun w (x, i) => (OT.evaluative "관계 설계기준에 적합한지 여부" "L012334.A12.P2.I3" w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P2.I4 · 규범 N5 (obligation)
--| N2 의 검토 항목
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I4"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i) => («허가» w x i)
    --| 행위: 재해위험 (재해발생 위험)
    act := fun w (x, i) => (OT.evaluative "재해발생 위험" "L012334.A12.P2.I4" w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P2.I5 · 규범 N6 (obligation)
--| N2 의 검토 항목
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012334.A12.P2.I5"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i) => («허가» w x i)
    --| 행위: 보전관리필요 (보전 및 관리가 필요한지 여부)
    act := fun w (x, i) => (OT.evaluative "보전 및 관리가 필요한지 여부" "L012334.A12.P2.I5" w i) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P3 · 규범 N7 (obligation)
--| 공고 방법은 행정안전부령
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, a) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, i, a) => («허가» w x i)
    --| 행위: 공고 (관리청 x 가 사건 e 로 허가 사실을 공고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P4 · 규범 N8 (obligation)
--| 주체는 1항에 따라 공사를 하려는 자
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P4"
    kind := .obligation
    --| 주체: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    subject := fun w (x, i, k) => ((«자» w x) ∧ («허가» w x i))
    --| 조건: -
    cond := fun w (x, i, k) => (∃ k : Entity, ((«공사완료» w k) ∧ Sym.«대상» w k i))
    --| 행위: 준공검사받다 (x 가 공사 i 의 준공검사를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«준공검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w k e))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P4 · 규범 N9 (obligation)
--| 고시 방법은 대통령령
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 준공검사완료 (준공검사 k 가 완료됨)
    cond := fun w (x, i, k) => ((«준공검사완료» w k) ∧ Sym.«대상» w k i)
    --| 행위: 고시 (관리청 x 가 사건 e 로 준공 내용을 고시)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A12.P5 · 규범 N10 (permission)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A12.P5"
    kind := .permission
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, y, c) => («관리청» w x)
    --| 조건: 허가 (관리청 x 가 사건 e 로 행위 i 를 허가)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«허가» w x i) ∧ («필요» w x)))
    --| 행위: 예치요구 (관리청 x 가 신청자 y 에게 공사비 c 를 예치하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«예치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A13.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협의 완료된 사항은 인ㆍ허가등을 받은 것으로 보는 효과 선언
def A13.N1 : NormB (Entity) :=
  { src := "L012334.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등), 실시계획공사시행 (사건 e 는 실시계획 수립ㆍ변경 또는 공사시행허가 사건 (의제 근거))
    cond := fun w e => (∃ x : Entity, ((«관리청» w x) ∧ («실시계획공사시행» w e x)))
    --| 행위: 협의사항 (사건 c 는 관계 행정기관장과 협의한 사항 (제13조 제1항 각 호 사항 포함)), 인허가등간주 (사건 e 로 인ㆍ허가등 c 를 받은 것으로 봄)
    act := fun w e => (∀ c : Entity, ((«협의사항» w c e) → («인허가등간주» w e c))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A13.P2 · 규범 N3 (obligation)
--| 의제를 받으려는 경우의 조건을 cond 에 흡수
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P2"
    kind := .obligation
    --| 주체: 관리청이아닌자 (x 는 관리청이 아닌 자(국가·지방자치단체 제외))
    subject := fun w (x, e, c) => («관리청이아닌자» w x)
    --| 조건: 허가신청 (x 가 공사시행 허가 신청을 함), 의제인허가 (x 는 제13조제1항 각 호의 다른 법률에 따른 인ㆍ허가등 (의제 대상)), 제1항규정공사 (x 는 제13조제1항에 따라 의제되는 인ㆍ허가등 대상 사항)
    cond := fun w (x, e, c) => (∃ h : Entity, ((«허가신청» w h x) ∧ («의제인허가» w c) ∧ («□규정공사» (.ref "L012334.A13.P1") w c)))
    --| 행위: 제출관련서류 (사건 e 로 x 가 신청에 관련서류 c 를 함께 제출함), 허가신청 (x 가 공사시행 허가 신청을 함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출관련서류» w e2 x c) ∧ («허가신청» w e2 x))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A13.P3 · 규범 N4 (obligation)
--| '미리'는 시간 불확정 사전협의필요로 처리 (vocab 에 ot 선언)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012334.A13.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 공사시행허가 (관리청 x 가 사건 e 로 소규모 공공시설 공사 시행을 허가함), 제1항규정공사 (x 는 제13조제1항에 따라 의제되는 인ㆍ허가등 대상 사항), 협의사항 (사건 c 는 관계 행정기관장과 협의한 사항 (제13조 제1항 각 호 사항 포함))
    cond := fun w (x, e) => (∃ c : Entity, ((«공사시행허가» w c x) ∧ («□규정공사» (.ref "L012334.A13.P1") w c) ∧ (∃ z : Entity, ((«협의사항» w c z) ∧ («협의사항» w c z)))))
    --| 행위: 관계행정기관협의 (사건 e 는 관리청 x 가 관계 행정기관장과 미리 협의하는 행위)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«관계행정기관협의/3» w e2 x y) ∧ («미리» w e2 e))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A13.P5 · 규범 N6 (obligation)
--| 의제를 받으려는 때의 조건을 cond 에 흡수
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P5"
    kind := .obligation
    --| 주체: 관리청이아닌자 (x 는 관리청이 아닌 자(국가·지방자치단체 제외))
    subject := fun w (x, e, c) => («관리청이아닌자» w x)
    --| 조건: 준공검사신청 (x 가 준공검사 신청을 함), 제1항규정공사 (x 는 제13조제1항에 따라 의제되는 인ㆍ허가등 대상 사항)
    cond := fun w (x, e, c) => (∃ h : Entity, ((«준공검사신청» w h x) ∧ («□규정공사» (.ref "L012334.A13.P1") w c)))
    --| 행위: 제출관련서류 (사건 e 로 x 가 신청에 관련서류 c 를 함께 제출함), 준공검사신청 (x 가 준공검사 신청을 함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출관련서류» w e2 x c) ∧ («준공검사신청» w e2 x))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A13.P6 · 규범 N7 (obligation)
--| '미리' 는 사전협의필요
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A13.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, e, c) => («관리청» w x)
    --| 조건: 준공검사완료고시 (사건 e 는 제12조제4항에 따른 준공검사 완료 고시), 제1항규정공사 (x 는 제13조제1항에 따라 의제되는 인ㆍ허가등 대상 사항), 의제인허가 (x 는 제13조제1항 각 호의 다른 법률에 따른 인ㆍ허가등 (의제 대상))
    cond := fun w (x, e, c) => (∃ k : Entity, ((«준공검사완료고시» w k) ∧ («□규정공사» (.ref "L012334.A13.P1") w c) ∧ («의제인허가» w c)))
    --| 행위: 관계행정기관협의 (사건 e 는 관리청 x 가 관계 행정기관장과 미리 협의하는 행위)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«관계행정기관협의/3» w e2 x y) ∧ («미리» w e2 e))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A14.P1 · 규범 N1 (power)
--| 소유권 및 소유권 외 권리를 대상으로 하는 수용·사용 권한
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A14.P1"
    kind := .power
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, i, r) => («관리청» w x)
    --| 조건: 정비사업 (x 는 소규모 위험시설 정비사업), 사업구역 (x 는 사업구역 안에 있는 개체 y), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, r) => ((«정비사업» w i) ∧ («사업구역» w i r) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012334.A14.P1" w x i))
    --| 행위: 수용가능 (주체 x 가 권리 y 를 수용할 수 있다), 사용가능 (주체 x 가 권리 y 를 사용할 수 있다), 정착 (x 는 토지 y 에 정착된 물건), 사업구역 (x 는 사업구역 안에 있는 개체 y)
    act := fun w (x, i, r) => (∃ r2 : Entity, (((«수용가능» w x r2) ∨ («사용가능» w x r2)) ∧ («정착» w r2 r) ∧ («사업구역» w i r2))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A14.P2 · 규범 N2 (declaration)
--| 사업인정·고시를 한 것으로 보는 간주 효과; 간주 내용은 deemings 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012334.A14.P2"
    kind := .declaration
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 실시계획공고 (x 에 대해 제10조 실시계획을 공고한 사건), 허가사항공고 (x 에 대해 제12조 시행 허가사항을 공고한 사건)
    cond := fun w (x, e) => ((«실시계획공고» w e) ∨ («허가사항공고» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A14.P2 · 규범 N3 (power)
--| 재결신청 기한을 시행기간 내로 한정하는 특례; 제23조제1항·제28조제1항에 우선
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A14.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 관리청, 제12조에 따라 관리청의 허가를 받은 자, 또는 관리청으로부터 사업을 도급 받은 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 실시계획공고 (x 에 대해 제10조 실시계획을 공고한 사건), 허가사항공고 (x 에 대해 제12조 시행 허가사항을 공고한 사건)
    cond := fun w (x, e) => ((«실시계획공고» w e) ∨ («허가사항공고» w e))
    --| 행위: 재결신청 (x 가 사업 y 에 대해 재결을 신청), 시행기간 (사업 x 의 시행기간 내 기간 y)
    act := fun w (x, e) => ((«재결신청» w e x) ∧ («시행기간» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A16.P1 · 규범 N1 (obligation)
--| 손실을 받은 자 y 는 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관리청, 제12조에 따라 관리청의 허가를 받은 자, 또는 관리청으로부터 사업을 도급 받은 자)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 손실 (x 는 제15조 행위로 인해 받은 손실), 제15조행위 (행위 a 는 제15조에 따른 행위로 사람 x 에게 손실 k 를 발생시킴)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«손실» w k) ∧ («□행위» (.ref "L012334.A15") w a y k)))
    --| 행위: 손실보상 (사건 e 는 손실 k 에 대한 보상 행위 (사건, 손실))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«손실보상» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 관리청, 제12조에 따라 관리청의 허가를 받은 자, 또는 관리청으로부터 사업을 도급 받은 자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 손실 (x 는 제15조 행위로 인해 받은 손실)
    cond := fun w (x, y, k) => ((«손실» w k) ∧ Sym.«상대방» w y k)
    --| 행위: 협의 (사건 e 는 x 와 y 사이의 손실보상 협의 (사건, 당사자, 당사자))
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A16.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 관리청, 제12조에 따라 관리청의 허가를 받은 자, 또는 관리청으로부터 사업을 도급 받은 자)
    subject := fun w (x, k, e) => («사업시행자» w x)
    --| 조건: 손실 (x 는 제15조 행위로 인해 받은 손실), 협의성립 (협의 e 가 성립되었다), 협의불능 (손실보상에 관하여 협의를 할 수 없는 상태 (불확정))
    cond := fun w (x, k, e) => ((«손실» w k) ∧ ¬ («협의성립» w e) ∧ (OT.evaluative "협의를 할 수 없을 때" "L012334.A16.P3" w e))
    --| 행위: 재결신청 (x 가 사업 y 에 대해 재결을 신청), 관할토지수용위원회 (b 는 관할 토지수용위원회)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«재결신청» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«관할토지수용위원회» w auto2) ∧ Sym.«상대방» w e2 auto2))))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A17 · 규범 N1 (obligation)
--| 방법·절차는 대통령령 위임(방법위임). 관리청 자체가 아닌 시설 자체가 대상
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A17"
    kind := .obligation
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등), 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설), 시설 (x 는 시설)
    subject := fun w (x, i, e, c) => ((«관리청» w x) ∧ («소규모공공시설» w i) ∧ («시설/2» w x i))
    --| 조건: 재해발생 (x 는 소규모 공공시설에서 재해가 발생하였거나 발생할 우려가 있는 때)
    cond := fun w (x, i, e, c) => (OT.evaluative "재해가 발생하였거나 발생할 우려가 있는 때" "L012334.A17" w i)
    --| 행위: 긴급안전조치 (c 는 사건 e 의 긴급 안전조치 (사용 제한·금지, 보수·보강 또는 제거 등)), 사용제한 (c 는 시설 y 의 사용을 제한·금지하는 조치), 보수보강제거 (c 는 시설 y 를 보수·보강 또는 제거하는 조치), 방법위임
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«긴급안전조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«사용제한» w c i) ∨ («보수보강제거» w c i)) ∧ («방법위임» w e))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A19.P1 · 규범 N1 (obligation)
--| 협의 상대 관리청은 조건 개체로 처리 가능하나 여기서는 시·도지사만 명시
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012334.A19.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: 시도지사 (x 는 시·도지사), 협의 (사건 e 는 x 와 y 사이의 손실보상 협의 (사건, 당사자, 당사자)), 기술증진정책 (x 는 소규모 공공시설의 안전관리와 재해예방에 필요한 기술증진정책), 안전관리기준 (x 는 소규모 공공시설의 안전관리에 필요한 안전관리기준)
    cond := fun w (x, e, y, c) => ((«시도지사» w y) ∧ («협의/2» w e x) ∧ Sym.«상대방» w e y ∧ («기술증진정책» w c) ∧ («안전관리기준» w c))
    --| 행위: 강구 (x 가 사건 e 로 기술증진정책을 강구한다)
    act := fun w (x, e, y, c) => ((«강구» w e x) ∧ Sym.«내용» w e c) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A19.P2 · 규범 N2 (obligation)
--| 관리청도 동일하게 협력의무를 지므로 별도 규범으로 둘 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 기술증진정책 (x 는 소규모 공공시설의 안전관리와 재해예방에 필요한 기술증진정책)
    cond := fun w (x, e, c) => («기술증진정책» w c)
    --| 행위: 협력 (x 가 사건 e 로 제1항의 기술증진정책에 적극 협력한다)
    act := fun w (x, e, c) => ((«협력» w e x) ∧ Sym.«대상» w e c) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012334.A20.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 소규모공공시설 (x 는 다른 법률에 따라 관리되지 않는 소교량·세천·취입보·낙차공 등 대통령령으로 정하는 시설)
    cond := fun w (x, i) => ((«소규모공공시설» w i) ∧ («재해예방» w i))
    --| 행위: 구축 (e 는 개체 x 를 구축하는 행위), 정보체제 (x 는 소규모 공공시설의 정보를 제공·축적하는 정보체제)
    act := fun w (x, i) => (∃ e c : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보체제» w c))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A20.P2"
    kind := .permission
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y) => («장관» w x)
    --| 조건: 정보체제 (x 는 소규모 공공시설의 정보를 제공·축적하는 정보체제)
    cond := fun w (x, k, y) => («정보체제» w k)
    --| 행위: 정보요청 (e 는 필요한 정보를 요청하는 행위), 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    act := fun w (x, k, y) => (∃ e : Entity, ((«정보요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«관리청» w z) ∧ Sym.«상대방» w e z)))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A20.P2 · 규범 N3 (obligation)
--| 시도지사 및 관리청 각각에 대한 의무로 읽음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012334.A20.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («관리청» w x))
    --| 조건: 정보요청 (e 는 필요한 정보를 요청하는 행위), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«정보요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012334.A20.P2" w e0)))
    --| 행위: 따르다 (e 는 정보요청에 따르는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따르다/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A20_2.P1 · 규범 N1 (permission)
--| 관리청이 업무를 대행자에게 대행시킬 수 있음(허용); 조문상 전문성 요구 사항 한정
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A20_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 소규모 공공시설을 관리하는 시장·군수·구청장 등)
    subject := fun w (x, u, y) => («관리청» w x)
    --| 조건: 대행가능 (x 는 관리청이 대행자에게 대행시킬 수 있는 업무 사항), 대행계획업무 (x 는 소규모 공공시설 안전점검(제5조) 등 대행 가능한 업무), 대행자 (x 는 방재관리대책대행자 (자연재해대책법 제2조제14호))
    cond := fun w (x, u, y) => ((«대행가능» w u) ∧ («대행계획업무» w u) ∧ («대행자» w y))
    --| 행위: -
    act := fun w (x, u, y) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e u ∧ Sym.«내용» w e x)) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334.A22 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게 벌금형 과함, 단서는 면제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012334.A22"
    kind := .declaration
    --| 주체: 위반행위 (e 는 제21조의 위반행위)
    subject := fun w (e, x, y) => (Sym.«행위자» w e x ∧ («위반행위» w e x))
    --| 조건: 업무관련 (e 는 개인 또는 법인 y 의 업무에 관한 행위)
    cond := fun w (e, x, y) => («업무관련» w e y)
    --| 행위: -
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012334.A22" w y) }

--| 소규모 공공시설 안전관리 등에 관한 법률 · L012334 · 간주 «사업인정 및 사업인정고시»
def A14.P2 : Deeming :=
  { src := "L012334"
    --| 간주 대상: 실시계획공고 (x 에 대해 제10조 실시계획을 공고한 사건), 허가사항공고 (x 에 대해 제12조 시행 허가사항을 공고한 사건)
    who := fun w x => ((«실시계획공고» w x) ∨ («허가사항공고» w x))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L012334
