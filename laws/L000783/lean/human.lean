-- law: 향교재산법 | 법령ID: 000783 | MST: 253509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000783
open Lawlean Lawlean.Sym

opaque «광역시» : World → Entity → Prop
opaque «교화사업사용/3» : World → Entity → Entity → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «성균관납부/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «특별시» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «향교» : World → Entity → Prop

opaque «유지운영목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재단법인설립» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Entity → Prop

opaque «유동재산» : World → Entity → Entity → Prop

opaque «향사기구» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «이법허용» : World → Entity → Entity → Prop

opaque «매매행위» : World → Entity → Entity → Prop

opaque «교환행위» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «성균관유지» : World → Entity → Prop

opaque «문묘유지» : World → Entity → Prop

opaque «문화사업» : World → Entity → Prop

opaque «성균관납부» : World → Entity → Entity → Prop

opaque «연수입총액» : World → Entity → Entity → Prop

opaque «교화사업사용» : World → Entity → Entity → Prop

opaque «순수입» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «향교재단허가대상행위» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가신청대상» : World → Entity → Prop

opaque «문묘보존영향» : World → Entity → Prop

opaque «공공용목적» : World → Entity → Prop

opaque «교화목적» : World → Entity → Prop

opaque «전통문화목적» : World → Entity → Prop

opaque «공익사업목적» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가자의변경» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «문화유산현상변경허가» : World → Entity → Prop

opaque «향교재산물건» : World → Entity → Prop

opaque «향교재단» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000783.A8.P1", instrument := "대통령령", what := "허가의 방식·절차" }

opaque «향교재산처분담보» : World → Entity → Entity → Prop

opaque «향교차입보증» : World → Entity → Entity → Prop

opaque «향교용도목적변경» : World → Entity → Entity → Prop

opaque «향교건물대지변경행위» : World → Entity → Entity → Prop

opaque «향교목적사용폐지» : World → Entity → Entity → Prop

opaque «재단목적» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «향교재단허가취소» : World → Entity → Entity → Prop

opaque «시도지사허가취소» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «향교건물대지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000783.A10", instrument := "대통령령", what := "압류 금지 대상이 되는 건물·대지의 범위" }

opaque «저당실행» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «등기후금전채권» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «향교재산허가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «향교재단업무» : World → Entity → Entity → Prop

opaque «방지주의감독» : World → Entity → Entity → Prop

opaque «향교재단벌금» : World → Entity → Entity → Prop

--| 향교재산법 · L000783.A2 · 정의 «향교재산»
def «향교재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ (∃ h : Entity, ((«향교» w h) ∧ («유지운영목적» w x h))))

--| 향교재산법 · L000783.A3.P1 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => ((«특별시» w x) ∨ («광역시» w x) ∨ («도» w x) ∨ («특별자치도» w x))

--| 향교재산법 · L000783.A2 · 규범 N1 (declaration)
--| 정의 규범: 향교재산의 외연을 동산·부동산 및 그 밖의 재산으로 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000783.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다), 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물), 재산 (x 는 재산이다 (동산·부동산 등을 포함하는 상위 개념))
    act := fun w x => ((«향교재산» w x) ↔ ((«동산» w x) ∨ («부동산» w x) ∨ («재산» w x))) }

--| 향교재산법 · L000783.A3.P1 · 규범 N1 (constitutive)
--| 시ㆍ도마다 설립; 주체는 국가/지자체로 보이나 원문 생략
def A3.N1 : NormB (Entity) :=
  { src := "L000783.A3.P1"
    kind := .constitutive
    --| 주체: 관할구역향교재산 (x 는 관할 구역에 있는 향교재산)
    subject := fun w x => (OT.evaluative "관할 구역에 있는 향교재산" "L000783.A3.P1" w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인설립 (e 는 개체 y 에 대한 재단법인 설립 행위 사건)
    act := fun w x => (∃ e : Entity, ((«재단법인설립» w e x) ∧ Sym.«행위자» w e x)) }

--| 향교재산법 · L000783.A3.P2 · 규범 N2 (constitutive)
--| 향사기구도 기본재산에 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000783.A3.P2"
    kind := .constitutive
    --| 주체: 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다)
    subject := fun w (x, y) => («향교재산» w x)
    --| 조건: 향교재산토지건물부동산 (x 는 향교재산 중 토지·건물 등 부동산), 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다)
    cond := fun w (x, y) => ((OT.evaluative "향교재산 중 토지와 건물 등 부동산" "L000783.A3.P2" w y) ∧ («향교재산» w x) ∧ («부분» w y x))
    --| 행위: 기본재산 (y 는 향교재산 x 의 기본재산이다)
    act := fun w (x, y) => («기본재산» w x y) }

--| 향교재산법 · L000783.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000783.A3.P3"
    kind := .constitutive
    --| 주체: 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다)
    subject := fun w (x, y) => («향교재산» w x)
    --| 조건: 향교재산현금동산 (x 는 향교재산 중 현금 또는 그 밖의 동산), 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다)
    cond := fun w (x, y) => ((OT.evaluative "향교재산 중 현금이나 그 밖의 동산" "L000783.A3.P3" w y) ∧ («향교재산» w x) ∧ («부분» w y x))
    --| 행위: 유동재산 (y 는 향교재산 x 의 유동재산이다)
    act := fun w (x, y) => («유동재산» w x y) }

--| 향교재산법 · L000783.A4 · 규범 N1 (prohibition)
--| 처분의 하위 유형(매매·양여·교환·담보제공·그 밖의 처분)을 모두 처분 술어에 흡수함; 양여·담보제공은 vocab 에 prim 으로 선언, 매매·교환은 민법 정의어로 대체 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A4"
    kind := .prohibition
    --| 주체: 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다)
    subject := fun w (x, e, c) => («향교재산» w c)
    --| 조건: 처분 (사건 e 는 개체 c 에 대한 매매·양여·교환·담보제공 등 처분), 이법허용 (x 의 행위 e 는 이 법에 따라 허용된 행위)
    cond := fun w (x, e, c) => ((«처분» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («이법허용» w e x))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 향교재산법 · L000783.A6.P1 · 규범 N1 (prohibition)
--| 목적 외 사용 금지; 각 호 목적을 열거
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P1"
    kind := .prohibition
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, e, y) => («향교재단» w x)
    --| 조건: 수입 (x 는 향교재단의 재산에서 생기는 수입이다), 사용 (사건 e 에서 x 가 금액 y 를 사용한다)
    cond := fun w (x, e, y) => ((«수입» w y) ∧ («사용/3» w e x y))
    --| 행위: 목적 (사건 e 가 y 의 목적에 해당한다), 성균관유지 (x 는 성균관의 유지 목적이다), 문묘유지 (x 는 관할 시ㆍ도에 있는 각 문묘의 유지 목적이다), 문화사업 (x 는 교육이나 그 밖의 문화사업의 수행 목적이다)
    act := fun w (x, e, y) => ¬ (∃ p : Entity, ((«목적» w e p) ∧ ((«성균관유지» w p) ∨ («문묘유지» w p) ∨ («문화사업» w p)))) }

--| 향교재산법 · L000783.A6.P2 · 규범 N2 (obligation)
--| 연 수입 총액의 100분의 10
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P2"
    kind := .obligation
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, e, y) => («향교재단» w x)
    --| 조건: 연수입총액 (y 는 재산에서 생기는 매년 수입 총액이다)
    cond := fun w (x, e, y) => ((«연수입총액» w y x) ∧ True)
    --| 행위: 성균관납부 (사건 e 에서 향교재단이 금액 y 를 성균관에 낸다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«성균관납부/3» w e2 x y) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ratio (mkRat 10 100))) ∧ («수량» w y auto1))))) }

--| 향교재산법 · L000783.A6.P3 · 규범 N3 (obligation)
--| 제2항 금액과 적립금 등 제외한 순수입액의 100분의 80 이내
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P3"
    kind := .obligation
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, e, y) => («향교재단» w x)
    --| 조건: 순수입 (x 는 제2항 금액과 적립금 등을 제외한 순수입액이다)
    cond := fun w (x, e, y) => ((«순수입» w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .le (.ratio (mkRat 80 100)))) ∧ («수량» w y auto2))) ∧ True)
    --| 행위: 교화사업사용 (사건 e 에서 향교재단이 금액 y 를 교육 또는 교화사업에 사용한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, («교화사업사용/3» w e2 x y)) }

--| 향교재산법 · L000783.A8.P1 · 규범 N1 (obligation)
--| 단서는 제3호~제5호 해당 경우로 한정되나 식에서는 간략화; 허가 방식은 대통령령
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P1"
    kind := .obligation
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, i, e) => («향교재단» w x)
    --| 조건: 향교재단허가대상행위 (x 가 개체 i 에 대해 허가 대상 행위(처분·담보·차입·보증·변경·사용폐지 등 제1항 각 호)를 하려는 상태), 향교재산 (x 는 향교를 유지하고 운영하기 위하여 조성된 동산과 부동산, 그 밖의 재산이다), 문화유산현상변경허가 (x 는 문화유산의 보존 및 활용에 관한 법률 제35조에 따른 현상변경 허가를 받음), 향교건물대지변경행위 (사건 e 에서 x 가 향교 건물(부속건물 포함)을 개축·증축·이축·이전·제거하거나 대지에 중요한 변경행위를 함), 향교목적사용폐지 (사건 e 에서 x 가 건물·대지의 재단 목적 사용을 폐지함), 향교용도목적변경 (사건 e 에서 x 가 향교 건물·대지의 용도를 변경하거나 목적 외로 사용함)
    cond := fun w (x, i, e) => ((«향교재단허가대상행위» w x i) ∧ («향교재산» w i) ∧ ¬ ((«문화유산현상변경허가» w x) ∧ ((«향교건물대지변경행위» w x i) ∨ («향교목적사용폐지» w x i) ∨ («향교용도목적변경» w x i))))
    --| 행위: 허가 (사건 e 에서 시·도지사 x 가 행위 대상 y 에 대해 허가를 내림 (대통령령 방식)), 시도지사 (특별시장·광역시장·도지사·특별자치도지사 (약칭 시·도지사))
    act := fun w (x, i, e) => (∃ e y : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («시도지사» w y)))
    --| 면제: 문화유산현상변경허가 (x 는 문화유산의 보존 및 활용에 관한 법률 제35조에 따른 현상변경 허가를 받음)
    exempt := fun w (x, i, e) => («문화유산현상변경허가» w x) }

--| 향교재산법 · L000783.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P2"
    kind := .prohibition
    --| 주체: 시도지사 (특별시장·광역시장·도지사·특별자치도지사 (약칭 시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 허가신청대상 (x 는 제1항에 따른 허가신청 대상 행위), 문묘보존영향 (x 행위가 문묘의 보존에 영향을 미침), 교화목적 (x 행위가 유교 진흥·교육·교화사업 경영을 위한 것), 공공용목적 (x 행위의 목적이 주민을 위한 편의 제공 등 공공용 목적 (제2항 각 호 해당 여부는 별도 술어)), 전통문화목적 (x 행위가 전통문화 보급과 활용을 위한 것), 공익사업목적 (x 행위가 공익사업을 위한 것 (정의 차용: 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제4조))
    cond := fun w (x, i, e) => ((«허가신청대상» w i) ∧ ¬ («문묘보존영향» w i) ∧ ¬ ((«교화목적» w i) ∨ («공공용목적» w i) ∨ («전통문화목적» w i) ∨ («공익사업목적» w i)))
    --| 행위: 허가 (사건 e 에서 시·도지사 x 가 행위 대상 y 에 대해 허가를 내림 (대통령령 방식))
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 향교재산법 · L000783.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P3"
    kind := .permission
    --| 주체: 시도지사 (특별시장·광역시장·도지사·특별자치도지사 (약칭 시·도지사))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 허가 (사건 e 에서 시·도지사 x 가 행위 대상 y 에 대해 허가를 내림 (대통령령 방식)), 허가자의변경 (허가받은 자가 자의로 허가받은 내용을 변경함), 허가조건위반 (허가에 관한 조건이나 지시사항을 위반함)
    cond := fun w (x, y, e) => ((«허가/1» w y) ∧ ((«허가자의변경» w y) ∨ («허가조건위반» w y)))
    --| 행위: 허가취소 (사건 e 에서 시·도지사 x 가 허가 y 를 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 향교재산법 · L000783.A9 · 규범 N1 (obligation)
--| 허가 취소 처분을 하려는 경우에 한해 청문 의무 발생. 청문의 세부 절차는 행정절차법 참조(청문 암묵정의 후보 — 맞으면 borrowed_from)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A9"
    kind := .obligation
    --| 주체: 시도지사 (특별시장·광역시장·도지사·특별자치도지사 (약칭 시·도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 향교재단허가취소 (x 가 향교재단 허가 i 를 취소하려 한다)
    cond := fun w (x, i, e) => («향교재단허가취소» w x i)
    --| 행위: 청문실시 (사건 e 에서 개체 i 에 대해 청문을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 향교재산법 · L000783.A10 · 규범 N1 (prohibition)
--| 등기 후에 생긴 금전채권으로써 압류하는 것을 금지
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000783.A10"
    kind := .prohibition
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, b, e, c) => («향교재단» w x)
    --| 조건: 향교건물대지 (x 는 향교재단이 소유하고 등기된 건물과 대지), 대통령령정함, 저당실행 (x 는 저당권이나 그 밖의 물권의 실행), 파산 (x 는 파산의 경우), 등기후금전채권 (c 는 건물 b 의 등기 후에 생긴 사법상의 금전채권)
    cond := fun w (x, b, e, c) => ((«향교건물대지» w b) ∧ («소유» w x b) ∧ («대통령령정함» w b) ∧ (∃ d : Entity, ((«저당실행» w d) ∧ ¬ («저당실행» w d) ∧ ¬ («파산» w x) ∧ («등기후금전채권» w c b))))
    --| 행위: 압류 (사건 e 는 건물 b 에 대한 금전채권에 의한 압류)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«압류» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 향교재산법 · L000783.A11 · 규범 N1 (declaration)
--| 준용 대상 「민법」 중 재단법인에 관한 규정, 필요한 읽기 변경(향교재단을 재단법인으로 읽음)은 원문에 명시되지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000783.A11"
    kind := .declaration
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, c) => («향교재단» w x)
    --| 조건: 향교재단 (향교재단 (정의어 L000783.A5)), 이법미규정사항 (c 는 향교재단 x 에 관하여 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, c) => ((«향교재단» w x) ∧ (Sym.evaluative2 "이 법에서 규정하지 아니한 사항" "L000783.A11" w c x))
    --| 행위: 재단법인규정 (c 는 민법 중 재단법인에 관한 규정), 준용적용 (규정 c 가 상황 s 에서 재단법인 규정에 따라 적용됨)
    act := fun w (x, c) => (∀ r : Entity, ((«재단법인규정» w r) → («준용적용» w r c x))) }

--| 향교재산법 · L000783.A13 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌함과 병과. 단서는 면제 예외
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000783.A13"
    kind := .declaration
    --| 주체: 향교재단 (향교재단 (정의어 L000783.A5))
    subject := fun w (x, k) => («향교재단» w x)
    --| 조건: 위반행위 (x 는 제12조의 위반행위)
    cond := fun w (x, k) => (∃ b : Entity, ((«위반행위» w k) ∧ Sym.«행위자» w k b))
    --| 행위: 향교재단벌금 (향교재단 x 에게 위반행위 k 에 대한 벌금형이 과해진다)
    act := fun w (x, k) => («향교재단벌금» w x k)
    --| 면제: 방지주의감독 (향교재단 x 가 위반행위 k 를 방지하기 위하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, k) => («방지주의감독» w x k) }

--| 향교재산법 · L000783.A12 · 형벌 (재량, 법원)
def A12 : SanctionB :=
  { src := "L000783.A12", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 의무 규범 i 를 위반했다), 허가받음 (x 가 허가 사건 k 를 거짓이나 부정한 방법으로 받았다)
    trigger := fun w x => (∃ i : Entity, ((«위반» w x i) ∨ (∃ k : Entity, («허가받음» w x k))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000783
