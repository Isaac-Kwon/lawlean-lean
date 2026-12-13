-- law: 부도공공건설임대주택 임차인 보호를 위한 특별법 | 법령ID: 010378 | MST: 174491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010378
open Lawlean Lawlean.Sym

opaque «계약체결후» : World → Entity → Entity → Prop
opaque «공공주택특별법» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «매수가격/1» : World → Entity → Prop
opaque «배당요구/1» : World → Entity → Prop
opaque «보수비용/1» : World → Entity → Prop
opaque «보호대책수립/1» : World → Entity → Prop
opaque «부도» : World → Entity → Prop
opaque «부도임대주택매입/3» : World → Entity → Entity → Entity → Prop
opaque «사실관계확인/3» : World → Entity → Entity → Entity → Prop
opaque «우선매수신고/1» : World → Entity → Prop
opaque «임대보증금보전비용/1» : World → Entity → Prop
opaque «임대보증금보전신청» : World → Entity → Prop
opaque «임대주택» : World → Entity → Prop
opaque «임대주택법» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «주택법» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «집행법원» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회수이자/3» : World → Entity → Entity → Entity → Prop

opaque «□서류» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공건임대주택» : World → Entity → Prop

opaque «부도발생» : World → Entity → Entity → Prop

opaque «시행전발생» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «보전기준계약» : World → Entity → Entity → Prop

opaque «계약체결전» : World → Entity → Entity → Prop

opaque «최초계약증명» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «임차인보호대책» : World → Entity → Prop

opaque «매입공급대책» : World → Entity → Prop

opaque «자금지원대책» : World → Entity → Prop

opaque «기타보호대책» : World → Entity → Prop

opaque «보호대책수립» : World → Entity → Entity → Prop

opaque «공공주택사업자» : World → Entity → Prop

opaque «매입사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «부도임대주택매입» : World → Entity → Entity → Prop

opaque «경매» : World → Entity → Prop

opaque «민사집행법경매» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구성안됨» : World → Entity → Prop

opaque «매입요청해태» : World → Entity → Entity → Prop

opaque «요건해당» : World → Entity → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L010378.A6.P1", instrument := "대통령령", what := "임차인이 부도임대주택 매입을 요청할 수 있는 요건" }

opaque «매입요청» : World → Entity → Entity → Entity → Prop

opaque «첨부제출» : World → Entity → Entity → Entity → Prop

opaque «매입요청서» : World → Entity → Prop

opaque «임대차계약서» : World → Entity → Prop

opaque «보증금지급증빙» : World → Entity → Prop

opaque «임대료납부증빙» : World → Entity → Prop

opaque «관리비납부증빙» : World → Entity → Prop

opaque «국토부정하는서류» : World → Entity → Prop
def «국토부정하는서류».delegated : Delegated Unit :=
  { src := "L010378.A6.P2.I6", instrument := "국토교통부장관", what := "그 밖에 제출을 요하는 서류" }

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L010378.A6.P3", instrument := "국토교통부장관", what := "매입요청 등의 절차 및 방법에 관한 필요사항" }

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «분쟁존재» : World → Entity → Entity → Prop

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P4 · 정의 «임대주택분쟁조정위원회»
opaque «임대주택분쟁조정위원회» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경매취득» : World → Entity → Entity → Prop

opaque «확인조정» : World → Entity → Entity → Prop

opaque «임대보증금» : World → Entity → Entity → Prop

opaque «배당받은금액» : World → Entity → Entity → Prop

opaque «미납임대료» : World → Entity → Entity → Prop

opaque «미납관리비» : World → Entity → Entity → Prop

opaque «공제비용» : World → Entity → Entity → Prop

opaque «공제대상» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «사내근로복지기금법인» : World → Entity → Prop

opaque «대통령령정의법인» : World → Entity → Prop
def «대통령령정의법인».delegated : Delegated Unit :=
  { src := "L010378.A7.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인" }

opaque «임차주택입주» : World → Entity → Entity → Prop

opaque «주민등록» : World → Entity → Prop

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P3 · 정의 «기금수탁자»
opaque «기금수탁자» : World → Entity → Prop

opaque «회수이자» : World → Entity → Entity → Prop

opaque «보전금» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «배당요구» : World → Entity → Entity → Prop

opaque «민사집행법기간» : World → Entity → Prop
def «민사집행법기간».delegated : Delegated Unit :=
  { src := "L010378.A7.P5", instrument := "민사집행법", what := "제84조에서 정하는 배당요구 종기 기간" }

opaque «관할» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «부도임대주택매입요청받음» : World → Entity → Entity → Prop

opaque «시설물조사» : World → Entity → Entity → Prop

opaque «시설물조사대상» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «임차인대표회의» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입비용» : World → Entity → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «보수비용» : World → Entity → Entity → Prop

opaque «임대보증금보전비용» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L010378.A11.P2", instrument := "대통령령", what := "재정 및 주택도시기금 지원 등의 절차 및 방법" }

opaque «권리» : World → Entity → Prop

opaque «우선매수권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «매입요청함» : World → Entity → Entity → Prop

opaque «구성원임차인» : World → Entity → Entity → Prop

opaque «우선매수신고» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «매각기일연기요청» : World → Entity → Entity → Prop

opaque «매입대상주택경매» : World → Entity → Prop

opaque «관할법원» : World → Entity → Prop

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2 · 정의 «임차인대표회의등»
opaque «임차인대표회의등» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «임대보증금보전» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «지방세세목» : World → Entity → Prop

opaque «국세세목» : World → Entity → Prop

opaque «부과세액» : World → Entity → Entity → Prop

opaque «지방세특례제한법에정함» : World → Entity → Prop

opaque «조세특례제한법에정함» : World → Entity → Prop

opaque «부도임대주택매입사항» : World → Entity → Prop

opaque «주택법적용» : World → Entity → Entity → Prop

opaque «임대주택법적용» : World → Entity → Entity → Prop

opaque «공공주택특별법적용» : World → Entity → Entity → Prop

opaque «이법용어» : World → Entity → Prop

opaque «용어정의적용» : World → Entity → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A3 · 정의 «부도임대주택»
def «부도임대주택» : World → Entity → Prop :=
  fun w x => ((«임대주택» w x) ∧ («부도» w x))

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A4 · 정의 «주택매입사업시행자»
def «주택매입사업시행자» : World → Entity → Prop :=
  fun w x => («공공주택사업자» w x)

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P1 · 정의 «공제후금액»
def «공제후금액» : World → Entity → Entity → Prop :=
  fun w c y => (∃ z : Entity, ((«임대보증금» w z y) ∧ («공제대상» w c z)))

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A1 · 규범 N1 (declaration)
--| 목적 선언이며 규범적 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010378.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(임차인 보호와 주거안정 지원)을 달성하는 조치의 대상이다)
    act := fun w x => («목적달성» w x) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A2.P1 · 규범 N1 (declaration)
--| 부도등의 정의는 임대주택법 제2조제7호 참조, 미해소
def A2.N1 : NormB (Entity) :=
  { src := "L010378.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 공건임대주택 (x 는 공공건설임대주택이다), 부도발생 (사건 k 에 관해 임대주택 i 의 부도등이 발생했다), 시행전발생 (사건 k 가 이 법 시행 전에 발생했다 (i 에 대해))
    cond := fun w i => (∃ k : Entity, ((«공건임대주택» w i) ∧ («부도발생» w k i) ∧ («시행전발생» w k i)))
    --| 행위: 적용대상 (x 는 이 법의 적용대상이다)
    act := fun w i => («적용대상» w i) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A2.P2 · 규범 N2 (declaration)
--| 단서: 부도등 발생 후 체결된 최초 계약서도 확정일자 등 점유일 증명 시 인정 가능 (may)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 보전기준계약 (계약서 c 는 임차인의 임대보증금 보전 기준이 되는 임대차계약서이다 (i 에 관해)), 계약체결전 (계약 c 가 부도등 발생일 전에 체결되었다 (사건 k 에 대해))
    cond := fun w (c, k) => ((«보전기준계약» w c k) ∧ («계약체결전» w c k))
    --| 행위: 보전기준계약 (계약서 c 는 임차인의 임대보증금 보전 기준이 되는 임대차계약서이다 (i 에 관해))
    act := fun w (c, k) => («보전기준계약» w c k)
    --| 면제: 임차인 (x 는 임대차 y 의 임차인), 최초계약증명 (임차인 x 가 계약 c 로 확정일자 등 점유일을 증명한다)
    exempt := fun w (c, k) => (∃ i : Entity, (∃ x c2 : Entity, ((«임차인» w x i) ∧ («최초계약증명» w x c2) ∧ («계약체결후» w c2 k)))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A3 · 규범 N1 (obligation)
--| 원문 '다음 각 호의 보호대책' — 각 호 중 하나 이상을 수립하는 것으로 읽음; 전체 포괄 여부는 원문상 불명확
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010378.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부도임대주택 (x 는 부도임대주택이다), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y) => ((«부도임대주택» w y) ∧ (∃ l : Entity, («임차인» w l y)))
    --| 행위: 보호대책수립 (사건 e 에서 x 가 임차인 y 를 위한 보호대책을 수립한다), 매입공급대책 (x 는 부도임대주택의 매입 및 공공주택으로의 전환, 공급 등에 대한 대책이다), 자금지원대책 (x 는 임차인의 분양전환, 경매참여 등에 필요한 자금의 지원 및 지원조건 등에 대한 대책이다), 기타보호대책 (x 는 임차인 보호를 위하여 필요하다고 인정되는 그 밖의 대책이다)
    act := fun w (x, y) => (∃ l : Entity, (∃ e p : Entity, ((«보호대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e p ∧ ((«매입공급대책» w p) ∨ («자금지원대책» w p) ∨ («기타보호대책» w p))))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A4 · 규범 N1 (declaration)
--| 「공공주택 특별법」 제4조 지정을 공공주택사업자 정의에 위임하여 ext 로 참조
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010378.A4"
    kind := .declaration
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, e) => («주택매입사업시행자» w x)
    --| 조건: 매입사업 (e 는 부도임대주택의 매입사업이다)
    cond := fun w (x, e) => («매입사업» w e)
    --| 행위: 시행 (x 가 사업 e 를 시행한다)
    act := fun w (x, e) => («시행» w x e) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A5 · 규범 N1 (declaration)
--| 선언적 한정 규정. 단서(합의 시 면제)를 exempt 로 옮김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A5"
    kind := .declaration
    --| 주체: 부도임대주택 (x 는 부도임대주택이다), 부도임대주택매입 (사건 e 가 부도임대주택 y 의 매입 행위)
    subject := fun w (x, i, e) => ((«부도임대주택» w i) ∧ («부도임대주택매입» w e i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 민사집행법경매 (절차 e 가 민사집행법에 따른 경매이다 (e 는 사건))
    act := fun w (x, i, e) => (∃ c : Entity, («민사집행법경매» w c e))
    --| 면제: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다), 임차인 (x 는 임대차 y 의 임차인), 합의 (사건 e 에 대해 주택매입사업시행자 x 와 임차인 y 가 합의한다)
    exempt := fun w (x, i, e) => (∃ a y : Entity, ((«주택매입사업시행자» w x) ∧ («임차인» w y i) ∧ («합의» w a x) ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P1 · 규범 N1 (permission)
--| 단서(임차인)는 별도 규범이 아니라 같은 권능의 확장이므로 N1 본문에 포함하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P1"
    kind := .permission
    --| 주체: 임차인대표회의 (x 는 임차인대표회의등이다)
    subject := fun w (x, y, i) => («임차인대표회의» w x)
    --| 조건: 부도임대주택 (x 는 부도임대주택이다), 임차인대표회의 (x 는 임차인대표회의등이다), 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    cond := fun w (x, y, i) => ((«부도임대주택» w i) ∧ («임차인대표회의» w x) ∧ («주택매입사업시행자» w y))
    --| 행위: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«매입요청» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I1"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 매입요청서 (c 는 매입요청서)
    cond := fun w (x, c) => (∃ i y e : Entity, ((«매입요청» w e x y) ∧ Sym.«대상» w e i ∧ («매입요청서» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e : Entity, («첨부제출» w e x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I2"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 임대차계약서 (c 는 임대사업자와 임차인이 체결한 임대차 계약서)
    cond := fun w (x, c) => (∃ e y : Entity, ((«매입요청» w e x y) ∧ («임대차계약서» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e2 : Entity, («첨부제출» w e2 x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I3"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 보증금지급증빙 (c 는 임대보증금 지급을 확인할 수 있는 증빙서류)
    cond := fun w (x, c) => (∃ e y : Entity, ((«매입요청» w e x y) ∧ («보증금지급증빙» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e2 : Entity, («첨부제출» w e2 x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I4"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 임대료납부증빙 (c 는 임대료 납부현황 및 그 증빙서류)
    cond := fun w (x, c) => (∃ e y : Entity, ((«매입요청» w e x y) ∧ («임대료납부증빙» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e2 : Entity, («첨부제출» w e2 x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I5"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 관리비납부증빙 (c 는 사용료 및 관리비 납부현황 및 그 증빙서류)
    cond := fun w (x, c) => (∃ e y : Entity, ((«매입요청» w e x y) ∧ («관리비납부증빙» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e2 : Entity, («첨부제출» w e2 x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I6"
    kind := .obligation
    --| 주체: 임차인대표회의등 (정의어 (L010378.A6.P2))
    subject := fun w (x, c) => («임차인대표회의등» w x)
    --| 조건: 매입요청 (사건 e: 주체 x 가 주택매입사업시행자 y 에게 부도임대주택 i 의 매입을 요청함), 국토부정하는서류
    cond := fun w (x, c) => (∃ e y : Entity, ((«매입요청» w e x y) ∧ («국토부정하는서류» w c)))
    --| 행위: 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    act := fun w (x, c) => (∃ e2 : Entity, («첨부제출» w e2 x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P3 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L010378.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 절차방법정함
    cond := fun w r => (∃ b : Entity, («절차방법정함» w b))
    --| 행위: -
    act := fun w r => True }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P4 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P4"
    kind := .permission
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, e0, c) => («주택매입사업시행자» w x)
    --| 조건: 임차인대표회의등 (정의어 (L010378.A6.P2)), 첨부제출 (사건 e: 주체 x 가 매입요청 시 서류 c 를 첨부하여 제출함)
    cond := fun w (x, e0, c) => ((«임차인대표회의등» w e0) ∧ («첨부제출» w e0 e0 c))
    --| 행위: 사실관계확인 (사건 e: 주체 x 가 제출 서류 c 의 사실관계를 확인함)
    act := fun w (x, e0, c) => (∃ e : Entity, («사실관계확인/3» w e x c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A6.P4 · 규범 N10 (permission)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P4"
    kind := .permission
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, k, y) => («주택매입사업시행자» w x)
    --| 조건: 분쟁존재 (사건 k 와 관련한 분쟁이 있음), 임대주택분쟁조정위원회 (x 는 임대주택법 제33조에 따라 설치된 임대주택분쟁조정위원회)
    cond := fun w (x, k, y) => ((«분쟁존재» w k x) ∧ («임대주택분쟁조정위원회» w y))
    --| 행위: 조정신청 (사건 e: 주체 x 가 분쟁 k 에 관해 조정위원회 y 에 조정을 신청함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조정신청» w e x y) ∧ Sym.«대상» w e k)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P1 · 규범 N1 (obligation)
--| 공제항목 I1~I4 는 vocab 으로 정의; 확인조정 주체 확장(임대주택분쟁조정위원회)은 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P1"
    kind := .obligation
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, y, c) => («주택매입사업시행자» w x)
    --| 조건: 경매취득 (x 가 경매 등의 방법으로 부도임대주택 y 를 취득함), 부도임대주택 (x 는 부도임대주택이다), 확인조정 (x 가 임차인 y 의 임대보증금을 확인ㆍ조정함)
    cond := fun w (x, y, c) => ((«경매취득» w x y) ∧ («부도임대주택» w y) ∧ («확인조정» w x y))
    --| 행위: 공제후금액 (c 는 임대보증금 y 에서 호별 공제액을 뺀 금액), 지급 (사건 e 는 금액 c 를 임차인 y 에게 지급함 (지급 사건))
    act := fun w (x, y, c) => (∀ c : Entity, ((«공제후금액» w c y) → (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P3 · 규범 N3 (permission)
--| 임차인 보전금으로 산정 전제
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P3"
    kind := .permission
    --| 주체: 기금수탁자 (주택도시기금 운용ㆍ관리 사무를 위탁받은 자)
    subject := fun w (x, c, y) => («기금수탁자» w x)
    --| 조건: 회수이자 (c 는 기금수탁자 x 가 부도임대주택 y 에 관해 회수한 주택도시기금 융자금의 이자 회수금), 부도임대주택 (x 는 부도임대주택이다)
    cond := fun w (x, c, y) => ((«회수이자/3» w c x y) ∧ («부도임대주택» w y))
    --| 행위: 지급 (사건 e 는 금액 c 를 임차인 y 에게 지급함 (지급 사건))
    act := fun w (x, c, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P4"
    kind := .obligation
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, c, y) => («주택매입사업시행자» w x)
    --| 조건: 보전금 (c 는 임차인 y 의 임대보증금 보전금)
    cond := fun w (x, c, y) => ((«지급받음» w x c) ∧ («보전금» w c y))
    --| 행위: 사용 (사건 e 는 금액 c 를 보전금 용도로 사용함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010378.A7.P5"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (y, e) => («임차인/1» w y)
    --| 조건: -
    cond := fun w (y, e) => («임대보증금보전신청» w y)
    --| 행위: 배당요구 (사건 e 는 임차인 y 가 집행법원에 배당요구를 함), 민사집행법기간
    act := fun w (y, e) => (∃ e : Entity, ((«배당요구/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«집행법원» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«민사집행법기간» w auto2) ∧ («기간내» w e auto2))))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A8 · 규범 N1 (obligation)
--| 조건의 주택매입사업시행자 y 는 조건 안에서 도입된 개체이며 시설물조사(a,i) 의 행위자로 결속된다. 협조의 수범자는 subject 의 네 주체 중 하나. '등' 은 열거의 확장 표지로 처리.
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010378.A8"
    kind := .obligation
    --| 주체: 관할기관 (x 는 관할 시장·군수·구청장이다), 임대사업자 (x 는 임대사업자다), 임차인대표회의 (x 는 임차인대표회의등이다), 기금수탁자 (주택도시기금 운용ㆍ관리 사무를 위탁받은 자)
    subject := fun w (x, i, a, e) => ((«관할기관» w x) ∨ («임대사업자» w x) ∨ («임차인대표회의» w x) ∨ («기금수탁자» w x))
    --| 조건: 부도임대주택 (x 는 부도임대주택이다), 부도임대주택매입요청받음 (사건 e 에서 주택매입사업시행자 x 가 부도임대주택 y 의 매입요청을 받았다), 시설물조사 (사건 e 에서 주택매입사업시행자 x 가 부도임대주택 y 의 시설물 상태·보수사항 등을 조사한다), 시설물조사대상 (x 는 부도임대주택 y 의 시설물 상태·보수사항 등을 조사받는 주체다)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«부도임대주택» w i) ∧ («부도임대주택매입요청받음» w y i) ∧ («시설물조사» w a i) ∧ («시설물조사대상» w y i)))
    --| 행위: 협조 (사건 e 에서 x 가 y 의 매입이 원활하게 이루어지도록 협조한다), 매입원활 (부도임대주택 y 의 매입이 원활하게 이루어진다는 불확정 상태)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "원활하게 이루어지도록" "L010378.A8" w e i))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A11.P1 · 규범 N1 (permission)
--| 지원 수준은 공공주택건설자금지원 수준 (ot). 주택도시기금 지원 대상 금액은 열거 항목 I1~I3 중 해당하는 것으로 한정
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010378.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다), 부도임대주택 (x 는 부도임대주택이다), 매입 (x 가 부도임대주택 y 를 매입한다), 매입비용 (c 는 주택매입사업시행자 x 의 매입비용 및 그 부대비용), 매수가격 (c 는 민사집행법에 따른 매수가격), 보수비용 (c 는 주택 및 부대시설의 보수비용), 임대보증금보전비용 (c 는 제7조제1항에 따라 임차인에게 지급된 임대보증금 보전비용)
    cond := fun w (x, y, i, c) => ((«주택매입사업시행자» w y) ∧ («부도임대주택» w i) ∧ («매입» w y i) ∧ ((«매입비용» w y c) ∧ ((«매수가격/1» w c) ∨ («보수비용/1» w c) ∨ («임대보증금보전비용/1» w c))))
    --| 행위: 지원 (x 가 y 를 재정 및 주택도시기금으로 지원한다)
    act := fun w (x, y, i, c) => ((«지원» w x y) ∧ Sym.«대상» w x y ∧ Sym.«내용» w x c) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A12 · 규범 N1 (declaration)
--| 간주 조문: 양도한 것으로 본다; 「임대주택법」 제22조 참조 미해소
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A12"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, d, a) => («임차인/1» w x)
    --| 조건: 임차인대표회의등 (정의어 (L010378.A6.P2)), 매입요청함 (사건 e 에서 주체 x 가 제6조에 따라 매입요청한다), 우선매수권 (x 는 임차인에게 부여된 우선매수할 수 있는 권리이다)
    cond := fun w (x, d, a) => ((«임차인대표회의등» w d) ∧ («매입요청함» w a d) ∧ («우선매수권» w x))
    --| 행위: 양도 (사건 e 에서 x 가 권리 y 를 z 에게 양도한다), 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    act := fun w (x, d, a) => (∃ e : Entity, ((∃ auto3 : Entity, ((«주택매입사업시행자» w auto3) ∧ («양도» w e x auto3))) ∧ Sym.«대상» w e x)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A12 · 규범 N2 (permission)
--| 「민사집행법」 제113조 보증 제공 면제 조건을 술어로 축약
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A12"
    kind := .permission
    --| 주체: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다)
    subject := fun w (x, e0) => («주택매입사업시행자» w x)
    --| 조건: 보증제공면제 (x 가 사건 e 에 관해 보증 제공을 면제받는다)
    cond := fun w (x, e0) => (Sym.evaluative2 "보증의 제공 없이" "L010378.A12" w e0 x)
    --| 행위: 우선매수신고 (사건 e 에서 x 가 우선매수 신고를 한다 (경매 절차))
    act := fun w (x, e0) => (∃ e : Entity, ((«우선매수신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e0) => False }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A13 · 규범 N1 (obligation)
--| 요구 주체가 주택매입사업시행자 또는 임차인대표회의등 중 하나인 경우를 선언적으로 표현. 요구의 대상 c 는 경매 기일 연기 사건과 결속된 것으로 가정.
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010378.A13"
    kind := .obligation
    --| 주체: 기금수탁자 (주택도시기금 운용ㆍ관리 사무를 위탁받은 자)
    subject := fun w (x, e, c, k, r) => («기금수탁자» w x)
    --| 조건: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다), 요구 (c 는 주체 x 의 요구 행위 e (주택매입사업시행자 또는 임차인대표회의등의 요구)), 임차인대표회의등 (정의어 (L010378.A6.P2)), 매입대상주택경매 (c 는 매입대상주택에 대한 경매 사건)
    cond := fun w (x, e, c, k, r) => ((∃ e1 y : Entity, ((«주택매입사업시행자» w y) ∧ («요구» w e1 y) ∧ Sym.«대상» w e1 c)) ∨ ((∃ e2 z : Entity, ((«임차인대표회의등» w z) ∧ («요구» w e2 z) ∧ Sym.«대상» w e2 c)) ∧ («매입대상주택경매» w k) ∧ Sym.«대상» w c k))
    --| 행위: 매각기일연기요청 (사건 e 는 개체 c (매입대상주택에 대한 경매의 매각기일 연기) 를 관할 법원에 요청하는 행위), 관할법원 (x 는 매입대상주택 경매를 관할하는 법원)
    act := fun w (x, e, c, k, r) => (∃ e : Entity, ((«매각기일연기요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («관할법원» w r) ∧ Sym.«대상» w e c)) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A14 · 규범 N1 (prohibition)
--| 「민사집행법」 제246조 준용에 따라 압류 금지; 준용 필요한 읽기 변경은 원문에 없음
def A14.N1 : NormB (Entity) :=
  { src := "L010378.A14"
    kind := .prohibition
    --| 주체: 임대보증금보전 (x 가 제7조에 따라 보전되는 임대보증금)
    subject := fun w x => («임대보증금보전» w x)
    --| 조건: 준용대상 (x 는 민사집행법 제246조의 압류금지채권 규정)
    cond := fun w x => («준용대상» w x)
    --| 행위: 압류 (x 를 압류하는 행위 (압류 대상이 되는 임대보증금))
    act := fun w x => («압류» w x) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A15 · 규범 N1 (permission)
--| 주체 x 는 국가 및 지방자치단체, 주택매입사업시행자 m 은 조건 안의 개체
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다), 부도임대주택매입 (사건 e 가 부도임대주택 y 의 매입 행위), 지방세세목 (x 는 취득세·등록면허세 등 지방세 세목), 지방세특례제한법에정함 (감면의 기준·범위가 지방세특례제한법에 따라 정해짐)
    cond := fun w (x, i, c) => (∃ m : Entity, ((«주택매입사업시행자» w m) ∧ («부도임대주택매입/3» w c m i) ∧ («지방세세목» w c) ∧ («지방세특례제한법에정함» w c)))
    --| 행위: 감면가능 (세목 c 를 감면할 수 있는 근거가 있다 (주체 x, 세목 c))
    act := fun w (x, i, c) => («감면가능» w x c) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A15 · 규범 N2 (permission)
--| 열거 세목: 종합부동산세·법인세·취득세·등록면허세·재산세
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주택매입사업시행자 (x 는 공공주택사업자로서 부도임대주택 매입사업을 시행하는 자이다), 부도임대주택매입 (사건 e 가 부도임대주택 y 의 매입 행위), 국세세목 (x 는 종합부동산세·법인세 등 국세 세목), 지방세세목 (x 는 취득세·등록면허세 등 지방세 세목), 조세특례제한법에정함 (감면의 기준·범위가 조세특례제한법에 따라 정해짐), 지방세특례제한법에정함 (감면의 기준·범위가 지방세특례제한법에 따라 정해짐), 부과세액 (세액 c 는 부도임대주택 i 에 부과된 세액)
    cond := fun w (x, i, c) => (∃ m : Entity, ((«주택매입사업시행자» w m) ∧ («부도임대주택매입/3» w c m i) ∧ ((«국세세목» w c) ∨ («지방세세목» w c)) ∧ ((«조세특례제한법에정함» w c) ∨ («지방세특례제한법에정함» w c)) ∧ («부과세액» w c i)))
    --| 행위: 감면가능 (세목 c 를 감면할 수 있는 근거가 있다 (주체 x, 세목 c))
    act := fun w (x, i, c) => («감면가능» w x c) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A16.P1 · 규범 N1 (declaration)
--| 따르다 = 해당 법령이 정하는 바에 따름 (선언적 연결)
def A16.N1 : NormB (Entity) :=
  { src := "L010378.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부도임대주택매입사항 (x 는 부도임대주택의 매입과 관련하여 이 법에서 정하지 아니한 사항)
    cond := fun w x => («부도임대주택매입사항» w x)
    --| 행위: 주택법적용 (사항 x 에 대해 주택법이 정하는 바에 따름), 임대주택법적용 (사항 x 에 대해 임대주택법이 정하는 바에 따름), 공공주택특별법적용 (사항 x 에 대해 공공주택 특별법이 정하는 바에 따름)
    act := fun w x => ((∃ auto4 : Entity, ((«주택법» w auto4) ∧ («주택법적용» w x auto4))) ∧ (∃ auto5 : Entity, ((«임대주택법» w auto5) ∧ («임대주택법적용» w x auto5))) ∧ (∃ auto6 : Entity, ((«공공주택특별법» w auto6) ∧ («공공주택특별법적용» w x auto6)))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L010378.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법용어 (x 는 이 법에서 사용하는 공공건설임대주택·공공주택 등 용어)
    cond := fun w x => («이법용어» w x)
    --| 행위: 용어정의적용 (용어 x 의 정의는 임대주택법·공공주택 특별법에 따름)
    act := fun w x => ((∃ auto7 : Entity, ((«임대주택법» w auto7) ∧ («용어정의적용» w x auto7))) ∧ (∃ auto8 : Entity, ((«공공주택특별법» w auto8) ∧ («용어정의적용» w x auto8)))) }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378.A17 · 형벌 (필수, 법원)
def A17 : SanctionB :=
  { src := "L010378.A17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임대사업자 (x 는 임대사업자다)
    subject := fun w x => (∃ b : Entity, ((«임대사업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 서류작성 (x 가 서류 i 를 작성함), 거짓 (사건 e 의 내용이 거짓임), 제6조2항서류 (제6조제2항 각 호에 규정된 서류), 서류제출 (x 가 서류 i 를 제출함)
    trigger := fun w x => (∃ e i : Entity, ((«서류작성» w x i) ∧ («거짓» w e) ∧ («□서류» (.ref "L010378.A6.P2") w i) ∧ («서류제출» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부도공공건설임대주택 임차인 보호를 위한 특별법 · L010378 · 간주 «우선매수권양도»
def A12.N1_2 : Deeming :=
  { src := "L010378"
    --| 간주 대상: 임차인 (x 는 임대차 y 의 임차인)
    who := fun w x => («임차인/1» w x)
    scopeUids := ["L010378.A12"] }

end Lawlean.Sym.L010378
