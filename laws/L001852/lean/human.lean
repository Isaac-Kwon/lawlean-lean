-- law: 전원개발촉진법 | 법령ID: 001852 | MST: 289757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001852
open Lawlean Lawlean.Sym

opaque «고준위방사성폐기물관리사업자» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «단독등기신청/1» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발전사업자» : World → Entity → Prop
opaque «방사성폐기물관리사업자» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «송전사업자» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «입지선정/1» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «재생에너지공동접속설비건설사업자» : World → Entity → Prop
opaque «전원개발사업구역/1» : World → Entity → Prop
opaque «정착생활지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지서» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «□각호행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□기간내» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□토지» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «전력수급안정» : World → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전원설비설치» : World → Entity → Entity → Prop

opaque «전원설비개량» : World → Entity → Entity → Prop

opaque «토지등취득» : World → Entity → Entity → Prop

opaque «사용권원확보» : World → Entity → Entity → Prop

opaque «전력수급기본계획» : World → Entity → Prop

opaque «전기설비» : World → Entity → Prop

opaque «전기사업용» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «사용권원» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «양식업권» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «전원개발사업실시» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전원개발사업추진위원회» : World → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L001852.A4.P2", instrument := "대통령령", what := "위원회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «입지선정위원회» : World → Entity → Prop

opaque «입지선정위원회구성» : World → Entity → Entity → Prop

opaque «입지선정위원회심의» : World → Entity → Entity → Prop

opaque «입지선정사항» : World → Entity → Prop

opaque «입지선정» : World → Entity → Entity → Prop

opaque «위원참석» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «특별한사정» : World → Entity → Prop
def «특별한사정».delegated : Delegated Unit :=
  { src := "L001852.A5_3.P3", instrument := "대통령령", what := "질병 등 위원 참석이 면제되는 특별한 사정" }

opaque «구성불능사유» : World → Entity → Prop
def «구성불능사유».delegated : Delegated Unit :=
  { src := "L001852.A5_3.P4", instrument := "대통령령", what := "관할 지방자치단체 소속 공무원 또는 주민대표의 위촉ㆍ참석 거부 등 입지선정위원회가 구성되지 못하는 사유" }

opaque «생략절차» : World → Entity → Prop
def «생략절차».delegated : Delegated Unit :=
  { src := "L001852.A5_3.P4", instrument := "대통령령", what := "입지선정위원회를 생략하는 절차" }

opaque «심의기간» : World → Entity → Prop
def «심의기간».delegated : Delegated Unit :=
  { src := "L001852.A5_3.P2", instrument := "대통령령", what := "입지선정위원회의 심의ㆍ의결 기간" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001852.A5_3.P5", instrument := "대통령령", what := "입지선정위원회의 구성 및 운영 등에 필요한 사항" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «기한미리» : World → Entity → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «건축물건축» : World → Entity → Entity → Prop

opaque «주택건설사업계획승인받음» : World → Entity → Entity → Entity → Prop

opaque «주택건설» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «전원사업구역» : World → Entity → Prop

opaque «협의매수» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «수용취득» : World → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «시행기간내신청» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001852.A6_2.P4", instrument := "대통령령", what := "중앙토지수용위원회 관할이 되는 사업구역의 기준" }

opaque «행위» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «구분지상권설정» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «수용재결» : World → Entity → Entity → Prop

opaque «단독등기신청» : World → Entity → Entity → Prop

opaque «등기절차규칙» : World → Entity → Prop
def «등기절차규칙».delegated : Delegated Unit :=
  { src := "L001852.A6_4.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관하여 필요한 사항" }

opaque «송전선로존속» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «전원개발사업구역» : World → Entity → Entity → Prop

opaque «허가처분» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «국가지자체직접사업» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «전원개발사업외목적» : World → Entity → Entity → Prop

opaque «국공유토지» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «국유재산법» : World → Entity → Prop

opaque «공유재산및물품관리법» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «전원개발사업용토지등» : World → Entity → Prop

opaque «매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001852.A9", instrument := "대통령령", what := "위탁의 바에 따른 세부 방법 (e 는 위탁 사건)" }

opaque «부령» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «이주대책실시» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «이주자생활근거상실» : World → Entity → Prop

opaque «전원개발사업시행» : World → Entity → Prop

opaque «대통령령이주대책방식» : World → Entity → Prop
def «대통령령이주대책방식».delegated : Delegated Unit :=
  { src := "L001852.A10.P1", instrument := "대통령령", what := "이주대책을 수립ㆍ실시하는 바" }

opaque «관할지방자치단체장협의» : World → Entity → Entity → Prop

opaque «이주대책수립예정» : World → Entity → Prop

opaque «국민주택자금우선지원» : World → Entity → Entity → Prop

opaque «주택지주택건설» : World → Entity → Prop

opaque «국민주택자금» : World → Entity → Prop

opaque «토지등매수위탁» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정착생활지원» : World → Entity → Entity → Prop

opaque «정착지이주비희망» : World → Entity → Prop

opaque «실향생활기반상실» : World → Entity → Prop

opaque «기후에너지환경부령지원방식» : World → Entity → Prop
def «기후에너지환경부령지원방식».delegated : Delegated Unit :=
  { src := "L001852.A10.P5", instrument := "기후에너지환경부령", what := "이주 정착 또는 생활 안정 지원의 바" }

opaque «청구» : World → Entity → Prop

opaque «구역지정고시» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «매수청구받음» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Entity → Prop

opaque «이주» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «교량» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «수도» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001852.A13", instrument := "대통령령", what := "전원개발사업과 관련된 공공시설의 범위" }

opaque «주관» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «위탁시행» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «유상양도» : World → Entity → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «통지완료» : World → Entity → Entity → Prop

opaque «등기원인서면» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «주소불명» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «공시방법» : World → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L001852.A16", instrument := "대통령령", what := "송달에 갈음하는 공시의 방법과 절차" }

--| 전원개발촉진법 · L001852.A2.I1 · 정의 «전원설비»
def «전원설비» : World → Entity → Prop :=
  fun w x => ((«전기설비» w x) ∧ («전기사업용» w x))

--| 전원개발촉진법 · L001852.A2.I3 · 정의 «전원개발사업실시계획»
def «전원개발사업실시계획» : World → Entity → Prop :=
  fun w x => ((«세부계획» w x) ∧ («전원개발사업실시» w x))

--| 전원개발촉진법 · L001852.A2.I4 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건물» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 전원개발촉진법 · L001852.A2.I2 · 정의 «전원개발사업»
def «전원개발사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 전원개발촉진법 · L001852.A3 · 정의 «전원개발사업자»
def «전원개발사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전원개발사업» w auto1) ∧ Sym.«대상» w e auto1))))

--| 전원개발촉진법 · L001852.A4.P1 · 정의 «위원회»
def «위원회» : World → Entity → Prop :=
  fun w x => («전원개발사업추진위원회» w x)

--| 전원개발촉진법 · L001852.A13 · 정의 «전원개발사업관련시설»
def «전원개발사업관련시설» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∨ («교량» w x) ∨ («항만» w x) ∨ («수도» w x) ∨ («대통령령시설» w x))

--| 전원개발촉진법 · L001852.A13 · 정의 «공공시설»
def «공공시설» : World → Entity → Prop :=
  fun w x => («전원개발사업관련시설» w x)

--| 전원개발촉진법 · L001852.A1 · 규범 N1 (declaration)
--| 목적 선언: 도모함은 법의 목적이며 규범적 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001852.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전원개발사업 (전원개발사업의 정의), 효율추진 (사건 e 로 개체 x 를 효율적으로 추진한다), 전력수급안정 (x 는 전력수급의 안정이다)
    act := fun w x => (∃ e y : Entity, ((«전원개발사업» w y) ∧ («효율추진» w e y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («전력수급안정» w x))) }

--| 전원개발촉진법 · L001852.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001852.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전원설비 (x 는 발전·송전·변전을 위한 전기사업용 전기설비와 그 부대시설)
    act := fun w x => ((«전원설비» w x) ↔ («전원설비» w x)) }

--| 전원개발촉진법 · L001852.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001852.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전원개발사업 (전원개발사업의 정의)
    act := fun w x => ((«전원개발사업» w x) ↔ («전원개발사업» w x)) }

--| 전원개발촉진법 · L001852.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L001852.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전원개발사업실시계획 (x 는 정부의 전력수급기본계획에 따른 전원개발사업의 실시에 관한 세부계획)
    act := fun w x => ((«전원개발사업실시계획» w x) ↔ («전원개발사업실시계획» w x)) }

--| 전원개발촉진법 · L001852.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L001852.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지등 (x 는 토지·건물 또는 토지에 정착한 물건과 이에 관한 소유권 외의 권리, 광업권, 어업권, 양식업권 및 물 사용에 관한 권리)
    act := fun w x => ((«토지등» w x) ↔ («토지등» w x)) }

--| 전원개발촉진법 · L001852.A3 · 규범 N1 (declaration)
--| 원문 열거 주체 중 허가 요건은 「전기사업법」 제7조·제7조의4 등 참조 조문을 따른 것으로, 허가 여부 판정은 참조 법령에 위임됨
def A3.N1 : NormB (Entity) :=
  { src := "L001852.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가 (전기사업 등의 허가 e)
    cond := fun w x => (∃ e : Entity, (((«허가» w e) ∧ Sym.«상대방» w e x ∧ («발전사업자» w x)) ∨ («송전사업자» w x) ∨ («재생에너지공동접속설비건설사업자» w x) ∨ («방사성폐기물관리사업자» w x) ∨ («고준위방사성폐기물관리사업자» w x)))
    --| 행위: 시행 (사업을 시행하는 행위 e), 전원개발사업 (전원개발사업의 정의)
    act := fun w x => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«전원개발사업» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 전원개발촉진법 · L001852.A4.P1 · 규범 N1 (constitutive)
--| 심의 목적 규정(중요 사항 심의하게 하기 위하여)은 설치의 목적으로 act 에 반영
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A4.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부 (x 는 기후에너지환경부)
    subject := fun w (b, k) => («기후에너지환경부» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 전원개발사업추진위원회 (x 는 전원개발사업추진위원회 기관), 설치 (기관 b 가 위원회 c 를 설치한다(둔다)), 심의사항 (c 는 위원회 k 가 심의하는 전원개발사업에 관한 중요 사항)
    act := fun w (b, k) => (∃ k : Entity, ((«전원개발사업추진위원회» w k) ∧ («설치» w b k) ∧ (∀ c : Entity, ((«심의사항» w c k) → («심의사항» w c k))))) }

--| 전원개발촉진법 · L001852.A5_3.P1 · 규범 N1 (obligation)
--| 구성원 자격(공무원·주민대표·전문가·사업자)은 대통령령 위임
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P1"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i) => («전원개발사업자» w x)
    --| 조건: 입지선정 (사건 e 로 x 가 입지를 선정한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«입지선정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 입지선정위원회구성 (사건 e 로 x 가 입지선정위원회 i 를 구성한다), 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    act := fun w (x, i) => ((«입지선정위원회구성» w x i) ∧ («입지선정위원회» w i)) }

--| 전원개발촉진법 · L001852.A5_3.P2.I1 · 규범 N2 (power)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I1"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호))
    cond := fun w (x, y) => («입지선정사항» w y)
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P2.I2 · 규범 N3 (power)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I2"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호))
    cond := fun w (x, y) => («입지선정사항» w y)
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P2.I3 · 규범 N4 (power)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I3"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호))
    cond := fun w (x, y) => («입지선정사항» w y)
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P2.I4 · 규범 N5 (power)
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I4"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호))
    cond := fun w (x, y) => («입지선정사항» w y)
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P2.I5 · 규범 N6 (power)
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P2.I5"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호))
    cond := fun w (x, y) => («입지선정사항» w y)
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P3 · 규범 N7 (power)
def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P3"
    kind := .power
    --| 주체: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회)
    subject := fun w (x, y) => («입지선정위원회» w x)
    --| 조건: 입지선정사항 (x 는 입지선정위원회가 심의할 사항 (각 호)), 위원장 (x 는 입지선정위원회의 위원장)
    cond := fun w (x, y) => ((«입지선정사항» w y) ∧ («위원장» w x))
    --| 행위: 입지선정위원회심의 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («입지선정위원회심의» w x y) }

--| 전원개발촉진법 · L001852.A5_3.P4 · 규범 N8 (obligation)
def A5_3.N8 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 입지선정위원회 (x 는 송전·변전 설비 입지선정을 위하여 구성되는 입지선정위원회), 구성원 (x 는 위원회 i 의 구성원), 특별한사정
    cond := fun w (x, i) => ((«입지선정위원회» w i) ∧ («구성원» w x i) ∧ ¬ («특별한사정» w x))
    --| 행위: 위원참석 (위원 x 가 입지선정위원회 i 에 참석한다)
    act := fun w (x, i) => («위원참석» w x i) }

--| 전원개발촉진법 · L001852.A5_3.P5 · 규범 N10 (permission)
def A5_3.N10 : NormB (Entity × Entity) :=
  { src := "L001852.A5_3.P5"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, e) => («전원개발사업자» w x)
    --| 조건: 구성불능사유, 제2항기간내 (제2항에 따른 기간 내에)
    cond := fun w (x, e) => ((«구성불능사유» w e) ∨ ¬ («□기간내» (.ref "L001852.A5_3.P2") w e))
    --| 행위: 입지선정 (사건 e 로 x 가 입지를 선정한다)
    act := fun w (x, e) => («입지선정» w x e)
    --| 면제: 구성불능사유, 제2항기간내 (제2항에 따른 기간 내에)
    exempt := fun w (x, e) => ((«구성불능사유» w e) ∨ ¬ («□기간내» (.ref "L001852.A5_3.P2") w e)) }

--| 전원개발촉진법 · L001852.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6.P2"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, e, c) => («전원개발사업자» w x)
    --| 조건: 실시계획승인받음 (x 가 제5조에 따라 실시계획 c 의 승인 또는 변경승인을 받은 상태), 제1항각호행위 (사건 e 가 제1항 각 호에 따른 행위 c 이다)
    cond := fun w (x, e, c) => ((«실시계획승인받음» w x c) ∧ («□각호행위» (.ref "L001852.A6.P1") w e c))
    --| 행위: 신고 (사건 e 로 x 가 사항 c 를 관계 행정기관의 장 y 에게 신고한다), 관계행정기관장 (x 는 관계 행정기관의 장), 기한미리 (신고 e2 가 행위 e 보다 앞선다(미리))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«신고/4» w e2 x c y) ∧ («관계행정기관장» w y) ∧ («기한미리» w e2 e))) }

--| 전원개발촉진법 · L001852.A6_2.P1 · 규범 N1 (permission)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A6_2.P1"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i) => («전원개발사업자» w x)
    --| 조건: 토지등 (x 는 토지·건물 또는 토지에 정착한 물건과 이에 관한 소유권 외의 권리, 광업권, 어업권, 양식업권 및 물 사용에 관한 권리)
    cond := fun w (x, i) => («토지등» w i)
    --| 행위: 수용가능 (x 는 전원개발사업에 필요한 토지등을 수용하거나 사용할 수 있는 자격을 가진 전원개발사업자이다), 필요 (x 는 전원개발사업 시행을 위하여 필요한 상황이다)
    act := fun w (x, i) => ((«수용가능» w x) ∧ (Sym.evaluative2 "필요한 경우" "L001852.A6_3.P1" w x i)) }

--| 전원개발촉진법 · L001852.A6_2.P4 · 규범 N4 (constitutive)
def A6_2.N4 : NormB (Entity) :=
  { src := "L001852.A6_2.P4"
    kind := .constitutive
    --| 주체: 전원개발사업구역 (y 는 사업 k 의 전원개발사업구역)
    subject := fun w x => («전원개발사업구역/1» w x)
    --| 조건: 대통령령기준해당
    cond := fun w x => («대통령령기준해당» w x)
    --| 행위: 재결관할 (x 토지수용위원회가 y 사건의 재결 관할을 가진다), 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w x => (∃ auto3 : Entity, ((«중앙토지수용위원회» w auto3) ∧ («재결관할» w auto3 x))) }

--| 전원개발촉진법 · L001852.A6_2.P4 · 규범 N5 (permission)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001852.A6_2.P4"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i) => («전원개발사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («재결신청» w i)
    --| 행위: 시행기간내신청 (x 는 전원개발사업 시행기간 중의 재결 신청)
    act := fun w (x, i) => («시행기간내신청» w i) }

--| 전원개발촉진법 · L001852.A6_3.P1.I1 · 규범 N1 (permission)
--| 타인토지(t) 는 토지 L001706.A99 의 하위 개념으로 쓴다
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I1"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, t) => («전원개발사업자» w x)
    --| 조건: 필요 (x 는 전원개발사업 시행을 위하여 필요한 상황이다), 타인토지 (x 는 행위자가 아닌 타인이 소유한 토지)
    cond := fun w (x, t) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ («타인토지» w t))
    --| 행위: 출입 (x 가 토지 y 에 출입한다)
    act := fun w (x, t) => (∃ e : Entity, ((«출입» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 전원개발촉진법 · L001852.A6_3.P1.I2 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I2"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, t) => («전원개발사업자» w x)
    --| 조건: 필요 (x 는 전원개발사업 시행을 위하여 필요한 상황이다), 타인토지 (x 는 행위자가 아닌 타인이 소유한 토지)
    cond := fun w (x, t) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ («타인토지» w t))
    --| 행위: 일시사용 (x 가 토지 y 를 일시 사용한다)
    act := fun w (x, t) => (∃ e : Entity, ((«일시사용» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 전원개발촉진법 · L001852.A6_3.P1.I3 · 규범 N3 (permission)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A6_3.P1.I3"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, o) => («전원개발사업자» w x)
    --| 조건: 필요 (x 는 전원개발사업 시행을 위하여 필요한 상황이다), 장애물 (x 는 나무·흙·돌 등 장애물)
    cond := fun w (x, o) => ((OT.evaluative "필요한 경우" "L001852.A6_3.P1" w x) ∧ («장애물» w o))
    --| 행위: 변경제거 (x 가 장애물 y 를 변경하거나 제거한다)
    act := fun w (x, o) => (∃ e : Entity, ((«변경제거» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 전원개발촉진법 · L001852.A6_4.P1 · 규범 N1 (declaration)
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6_4.P1"
    kind := .declaration
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, a) => («전원개발사업자» w x)
    --| 조건: 토지 (x 는 토지), 협의성립 (a 는 토지 소유자 및 관계인과의 협의가 성립한 사건)
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («협의성립» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 구분지상권설정 (e 는 구분지상권 설정 또는 이전 행위이고 c 는 그 대상 구분지상권)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«구분지상권설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전원개발촉진법 · L001852.A6_4.P2 · 규범 N2 (permission)
--| 부동산등기법 제99조를 준용
def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A6_4.P2"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, a) => («전원개발사업자» w x)
    --| 조건: 토지 (x 는 토지), 수용재결 (a 는 구분지상권 설정 또는 이전을 내용으로 하는 수용·사용 재결)
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («수용재결» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 단독등기신청 (e 는 재결에 따른 구분지상권 등기를 단독으로 신청하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«단독등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전원개발촉진법 · L001852.A6_4.P4 · 규범 N4 (constitutive)
--| 민법 제280조·제281조에 불구하고 존속기간은 송전선로 존속 시까지
def A6_4.N4 : NormB (Entity) :=
  { src := "L001852.A6_4.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 민법상 구분지상권)
    subject := fun w x => («구분지상권» w x)
    --| 조건: 구분지상권 (x 는 민법상 구분지상권)
    cond := fun w x => («구분지상권» w x)
    --| 행위: 송전선로존속 (x 는 송전선로가 존속하는 상태)
    act := fun w x => («송전선로존속» w x) }

--| 전원개발촉진법 · L001852.A7 · 규범 N1 (obligation)
--| 기후에너지환경부장관 상대방은 개체 상수 대신 ∃ 로 처리해야 하나 원문상 고유 기관이므로 술어 기후에너지환경부장관으로 대체 필요; 주체 협의 상대는 단일 기관
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A7"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, y, a) => («관계행정기관» w x)
    --| 조건: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인), 전원개발사업구역 (y 는 사업 k 의 전원개발사업구역), 제7조사항 (a 는 제7조 각 호 사항(도로·철도 등 설치, 하천 진로변경·매립, 건축물 신축, 토지 형질변경 등)에 해당하는 처분), 허가처분 (a 는 개체 y 에 대한 허가나 그 밖의 처분 사건)
    cond := fun w (x, k, y, a) => (∃ e0 : Entity, ((«실시계획승인» w e0 k) ∧ («전원개발사업구역» w y k) ∧ («□사항» (.ref "L001852.A7") w a y) ∧ («허가처분» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 협의 (e 는 x 와 y 가 사항 a 에 대해 협의하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«협의/2» w e x) ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a)) }

--| 전원개발촉진법 · L001852.A8.P1 · 규범 N1 (prohibition)
--| 처분 주체는 조문에 명시되지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 토지 (x 는 토지), 전원개발사업구역 (y 는 사업 k 의 전원개발사업구역), 국공유토지 (x 는 국가 또는 지방자치단체 소유의 토지)
    cond := fun w (x, i, e) => ((«토지» w i) ∧ («전원개발사업구역/1» w i) ∧ («국공유토지» w i))
    --| 행위: 처분 (사건 e 는 토지 i 에 대한 매각 그 밖의 처분이다), 전원개발사업외목적 (사건 e 의 목적이 전원개발사업 외의 목적이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처분» w e i) ∧ ¬ («전원개발사업외목적» w e i))) }

--| 전원개발촉진법 · L001852.A8.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산 및 물품 관리법 특칙; 제1항토지 지정 필요
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001852.A8.P2"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, e, b, c) => («전원개발사업자» w x)
    --| 조건: 제1항토지 (x 는 제1항에 따른 토지), 국유재산법 (x 는 국유재산법), 공유재산및물품관리법 (x 는 공유재산 및 물품 관리법), 적용배제 (사건 e 로 법령 y 의 적용이 개체 x 에 대해 배제된다)
    cond := fun w (x, i, e, b, c) => ((«□토지» (.ref "L001852.A8.P1") w i) ∧ (∃ b : Entity, ((«국유재산법» w b) ∧ (∃ c : Entity, ((«공유재산및물품관리법» w c) ∧ («적용배제» w e b) ∧ («적용배제» w e c))))))
    --| 행위: 수의계약 (사건 e 는 토지 i 를 수의계약으로 매각하는 것이다)
    act := fun w (x, i, e, b, c) => (∃ e : Entity, ((«수의계약» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 국유재산법 (x 는 국유재산법), 적용배제 (사건 e 로 법령 y 의 적용이 개체 x 에 대해 배제된다)
    exempt := fun w (x, i, e, b, c) => (∃ b : Entity, ((«국유재산법» w b) ∧ («적용배제» w e b))) }

--| 전원개발촉진법 · L001852.A9 · 규범 N1 (permission)
--| 대통령령에 따른 방법 조건(위탁방법)은 위임으로 남김; 전원개발사업용 토지등 결속은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A9"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, e, y, z) => («전원개발사업자» w x)
    --| 조건: 전원개발사업용토지등 (x 는 전원개발사업용 토지등), 매수업무 (x 는 토지등의 매수 업무), 손실보상업무 (x 는 손실보상 업무), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 위탁방법
    cond := fun w (x, e, y, z) => ((«전원개발사업용토지등» w y) ∧ ((«매수업무» w y) ∨ («손실보상업무» w y)) ∧ («관할지방자치단체장» w z) ∧ («위탁방법» w e y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 상대 z 에게 위탁한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 전원개발촉진법 · L001852.A10.P1 · 규범 N1 (obligation)
--| 이주자를 위하여 대통령령에 따라 수립ㆍ실시(N1 은 수립 포함). 실시 의무는 별도 원자로 기록하지 않음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A10.P1"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, y, c, e) => («전원개발사업자» w x)
    --| 조건: 이주자생활근거상실 (x 는 전원개발사업 시행에 필요한 토지등의 제공으로 생활의 근거를 상실하게 되는 자(이주자)), 전원개발사업시행 (x 는 전원개발사업의 시행에 필요한 토지등의 제공 상황)
    cond := fun w (x, y, c, e) => ((«이주자생활근거상실» w y) ∧ («전원개발사업시행» w y))
    --| 행위: 이주대책수립 (사건 e 로 주체 x 가 이주대책 c 를 수립한다), 이주대책 (x 는 이주자를 위한 이주대책), 대통령령이주대책방식
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«이주대책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이주대책» w c) ∧ («대통령령이주대책방식» w e))) }

--| 전원개발촉진법 · L001852.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A10.P2"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, e, y) => («전원개발사업자» w x)
    --| 조건: 이주대책수립예정 (x 가 제1항에 따라 이주대책을 수립하려는 경우)
    cond := fun w (x, e, y) => («이주대책수립예정» w x)
    --| 행위: 관할지방자치단체장협의 (사건 e 로 x 가 관할 지방자치단체의 장 y 와 협의한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«관할지방자치단체장협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («미리» w e e))) }

--| 전원개발촉진법 · L001852.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A10.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ («대표» w x b)))
    --| 조건: 주택지주택건설 (x 는 이주대책 실시에 따른 주택지의 조성 및 주택의 건설)
    cond := fun w (x, y) => («주택지주택건설» w y)
    --| 행위: 국민주택자금우선지원 (사건 e 로 주체 x 가 이주대책 실시에 따른 주택지 조성·주택건설에 국민주택자금을 다른 것에 우선하여 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«국민주택자금우선지원» w e x) ∧ Sym.«대상» w e y)) }

--| 전원개발촉진법 · L001852.A10.P4 · 규범 N4 (permission)
--| 대통령령에 따라 위탁 가능(허용)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A10.P4"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, y, z, e) => («전원개발사업자» w x)
    --| 조건: 이주자 (이주자 (정의어))
    cond := fun w (x, y, z, e) => («이주자» w y)
    --| 행위: 토지등매수위탁 (사건 e 로 x 가 이주자를 위한 토지등 매수 및 이주대책 수립ㆍ실시 업무 y 를 z 에게 위탁한다), 지방자치단체장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«토지등매수위탁» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z))) }

--| 전원개발촉진법 · L001852.A10.P5 · 규범 N5 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 지원 가능
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A10.P5"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («전원개발사업자» w x)
    --| 조건: 정착지이주비희망 (x 는 이주 정착지로 이주하기를 원하지 아니하는 이주자(정착지를 조성하지 아니하는 경우 포함)), 실향생활기반상실 (x 는 전원개발사업으로 인한 실향 및 생활기반 상실)
    cond := fun w (x, y, e) => ((«정착지이주비희망» w y) ∧ («실향생활기반상실» w y))
    --| 행위: 정착생활지원 (사건 e 로 x 가 이주자 y 에게 이주 정착 또는 생활 안정에 필요한 지원을 한다), 필요지원 (필요한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정착생활지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한 지원" "L001852.A10.P5" w e))) }

--| 전원개발촉진법 · L001852.A12.P1 · 규범 N1 (permission)
--| 실시계획 승인 전이라도 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A12.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 구역 y 의 토지소유자), 구역지정고시 (x 는 제11조에 따른 전원개발사업 예정구역 지정·고시가 있은 상태)
    subject := fun w (x, y) => ((«토지소유자» w x y) ∧ («구역지정고시» w y))
    --| 조건: 구역지정고시 (x 는 제11조에 따른 전원개발사업 예정구역 지정·고시가 있은 상태)
    cond := fun w (x, y) => («구역지정고시» w y)
    --| 행위: 매수청구 (x 가 매수 대상 y 에 대해 z 에게 매수를 청구함), 전원개발사업자 (전원개발사업을 시행하는 자)
    act := fun w (x, y) => (∃ z : Entity, ((«매수청구» w x y z) ∧ («전원개발사업자» w z))) }

--| 전원개발촉진법 · L001852.A12.P2 · 규범 N2 (obligation)
--| 제1항 매수청구에 대한 의무
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A12.P2"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, y, z, a) => («전원개발사업자» w x)
    --| 조건: 매수청구받음 (x 가 y 에 대한 매수청구를 받음), 매수청구 (x 가 매수 대상 y 에 대해 z 에게 매수를 청구함)
    cond := fun w (x, y, z, a) => ((«매수청구받음» w x y) ∧ («매수청구» w z y x))
    --| 행위: 매수 (x 가 토지등 y 를 z 로부터 매수함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«매수» w x y z) ∧ (Sym.timely "지체 없이" "L001852.A12.P2" w a e))) }

--| 전원개발촉진법 · L001852.A13 · 규범 N1 (obligation)
--| 단서(위탁)는 면제 형태로 옮김; 위탁 규범은 별도 norm 이어야 하나 슬롯 수 제약상 N1 에 흡수
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A13"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: 주관 (c 는 개체 y 를 주관한다), 전원개발사업관련시설 (x 는 전원개발사업과 관련되는 도로·교량·항만·수도 또는 대통령령으로 정하는 시설), 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인), 전원개발사업 (전원개발사업의 정의)
    cond := fun w (x, c, e) => ((∃ auto5 : Entity, ((«전원개발사업관련시설» w auto5) ∧ («주관» w x auto5))) ∧ (∃ p : Entity, ((«실시계획승인» w p c) ∧ («전원개발사업» w c))))
    --| 행위: 우선설치 (사건 e 는 개체 c 를 우선적으로 설치하는 것), 공공시설 (x 는 제13조의 공공시설), 원활시행 (사건 e 가 사업 c 의 원활한 시행을 돕는 것)
    act := fun w (x, c, e) => (∃ s : Entity, ((«우선설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공공시설» w s) ∧ (Sym.evaluative2 "원활히 시행할 수 있도록" "L001852.A13" w e c)))
    --| 면제: 신청있음 (사건 e 에 전원개발사업자 y 의 신청이 있다), 필요인정 (x 가 공공시설 설치 위탁의 필요를 인정함), 위탁시행 (사건 e 는 x 가 y 에게 c 를 위탁하여 시행하게 하는 것)
    exempt := fun w (x, c, e) => (∃ y : Entity, (∃ n : Entity, ((«신청있음» w n y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001852.A13" w x n) ∧ (∃ t : Entity, («위탁시행» w t x y))))) }

--| 전원개발촉진법 · L001852.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P1"
    kind := .constitutive
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i) => («전원개발사업자» w x)
    --| 조건: 시설설치 (x 가 사업 e 의 시행으로 시설 i 를 새로 설치한다)
    cond := fun w (x, i) => («시설설치» w x i)
    --| 행위: 귀속 (재산 i 가 주체 x 에게 무상으로 귀속된다)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«국가또는지방자치단체» w auto6) ∧ (∃ auto7 : Entity, ((«무상» w auto7) ∧ («귀속» w i auto6 auto7))))) }

--| 전원개발촉진법 · L001852.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P1"
    kind := .constitutive
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, j) => («전원개발사업자» w x)
    --| 조건: 시설설치 (x 가 사업 e 의 시행으로 시설 i 를 새로 설치한다)
    cond := fun w (x, i, j) => ((«시설설치» w x j) ∧ («대체» w j i))
    --| 행위: 귀속 (재산 i 가 주체 x 에게 무상으로 귀속된다)
    act := fun w (x, i, j) => (∃ auto8 : Entity, ((«무상» w auto8) ∧ («귀속» w i x auto8)))
    --| 면제: 초과 (재산 i 의 가액이 시설 j 의 설치 비용을 초과한다)
    exempt := fun w (x, i, j) => («초과» w i j) }

--| 전원개발촉진법 · L001852.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P2"
    kind := .obligation
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, k) => («전원개발사업자» w x)
    --| 조건: 공사완료 (공사 k 가 완료되었다)
    cond := fun w (x, k) => («공사완료» w k)
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 목록 c 를 통지한다), 관리청 (공공시설을 관리하는 행정청)
    act := fun w (x, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관리청» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 전원개발촉진법 · L001852.A14.P3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P3"
    kind := .constitutive
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, e) => («전원개발사업자» w x)
    --| 조건: 통지완료 (x 가 목록을 관리청에 통지하였다)
    cond := fun w (x, i, e) => («통지완료» w e x)
    --| 행위: 귀속 (재산 i 가 주체 x 에게 무상으로 귀속된다)
    act := fun w (x, i, e) => (∃ auto10 : Entity, ((«국가또는지방자치단체» w auto10) ∧ (∃ auto11 : Entity, ((«무상» w auto11) ∧ («귀속» w i auto10 auto11))))) }

--| 전원개발촉진법 · L001852.A14.P3 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001852.A14.P3"
    kind := .constitutive
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, e) => («전원개발사업자» w x)
    --| 조건: 통지완료 (x 가 목록을 관리청에 통지하였다)
    cond := fun w (x, i, e) => («통지완료» w e x)
    --| 행위: 귀속 (재산 i 가 주체 x 에게 무상으로 귀속된다)
    act := fun w (x, i, e) => (∃ auto12 : Entity, ((«무상» w auto12) ∧ («귀속» w i x auto12))) }

--| 전원개발촉진법 · L001852.A14.P4 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001852.A14.P4"
    kind := .permission
    --| 주체: 등기원인서면 (등기원인을 증명하는 서면)
    subject := fun w (x, i) => («등기원인서면» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i) => («등기» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ d : Entity, ((«통지서» w d) ∧ («대체» w d x))) }

--| 전원개발촉진법 · L001852.A15 · 규범 N1 (permission)
--| 정부 소속 주체 x 를 기관으로 두고 '필요한 경우'는 불확정 개념으로 둠
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A15"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 전원개발사업 (전원개발사업의 정의), 시행원활 (원활하게 시행하기 위하여 필요한 경우), 필요한경우 (필요한 경우)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((«전원개발사업» w p) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우" "L001852.A15" w x p) ∧ (OT.evaluative "필요한 경우" "L001852.A15" w p)))
    --| 행위: 지원 (사건 e 로 x 가 자금 c 의 일부를 y 에게 지원한다), 전원개발사업자 (전원개발사업을 시행하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전원개발사업자» w y))) }

--| 전원개발촉진법 · L001852.A16 · 규범 N1 (permission)
--| 송달에 갈음하는 공시; 대통령령 위임 방법에 따름
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001852.A16"
    kind := .permission
    --| 주체: 전원개발사업자 (전원개발사업을 시행하는 자)
    subject := fun w (x, i, d, e) => («전원개발사업자» w x)
    --| 조건: 이해관계인 (x 는 전원개발사업의 시행에 따른 이해관계인), 주소불명 (y 의 주소 또는 거소를 알 수 없다), 서류 (x 는 서류), 송달불능 (그 밖의 사유로 서류 y 를 송달할 수 없다)
    cond := fun w (x, i, d, e) => (∃ y : Entity, ((OT.evaluative "이해관계인" "L001852.A16" w y) ∧ («주소불명» w y i) ∧ («서류» w d) ∧ (Sym.evaluative2 "서류를 송달할 수 없을 때" "L001852.A16" w x d)))
    --| 행위: 공시 (c 를 공시(公示)하는 사건 e), 공시방법
    act := fun w (x, i, d, e) => (∃ c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («공시방법» w c))) }

--| 전원개발촉진법 · L001852 · 간주 «수용에 의하여 취득»
def A6_2.P2 : Deeming :=
  { src := "L001852"
    --| 간주 대상: 협의매수 (x 는 전원개발사업자 y 가 협의에 의하여 매수한 토지)
    who := fun w x => (∃ i : Entity, («협의매수» w i x))
    scopeUids := ["L001565", "L001563"] }

--| 전원개발촉진법 · L001852 · 간주 «사업인정고시»
def A6_2.P3 : Deeming :=
  { src := "L001852"
    --| 간주 대상: 실시계획승인 (사건 e 는 개체 c 에 대한 실시계획의 승인)
    who := fun w x => (∃ i : Entity, («실시계획승인/1» w i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L001852
