-- law: 등대유산 보존 및 활용에 관한 법률 | 법령ID: 014599 | MST: 259269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014599
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «계획» : World → Entity → Entity → Prop
opaque «국제협력/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대관·사용자» : World → Entity → Entity → Prop
opaque «대통령령위임» : World → Entity → Prop
opaque «듣다» : World → Entity → Entity → Prop
opaque «등대시설물등» : World → Entity → Prop
opaque «명령불이행» : World → Entity → Prop
opaque «문화행사활동» : World → Entity → Entity → Prop
opaque «발굴보존연구교육전시/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업계획고시» : World → Entity → Entity → Prop
opaque «사업계획승인/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «안전이용노력/1» : World → Entity → Prop
opaque «우선운영/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «재해복구응급조치자» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «조사보고서작성/1» : World → Entity → Prop
opaque «조사보고서제출/1» : World → Entity → Prop
opaque «조사요청/1» : World → Entity → Prop
opaque «조사요청받은자» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «조성구역공사사업자» : World → Entity → Prop
opaque «조성구역내행위자» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «준공확인증발급/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «특성고려» : World → Entity → Entity → Entity → Prop
opaque «해당시설물» : World → Entity → Prop
opaque «해양수산발전위원회» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은사항변경» : World → Entity → Entity → Prop
opaque «허가위반» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□를위반한자» : Quantity.Value → World → Entity → Prop
opaque «승인일부터□» : Quantity.Value → World → Entity → Prop

opaque «지속가능해양관광자원활용» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Entity → Prop

opaque «해양문화발전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정문화유산등» : World → Entity → Prop

opaque «조성된공간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «등대유산관련» : World → Entity → Entity → Prop

opaque «지역해양관광자원» : World → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «주변가치훼손» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항의 범위" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «등대유산지정» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «조사보고서작성» : World → Entity → Entity → Prop

opaque «조사보고서제출» : World → Entity → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «지정해제필요인정» : World → Entity → Entity → Prop

opaque «지정문화유산등지정등록» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L014599.A6.P2", instrument := "대통령령", what := "조사를 요청받는 전문기관의 지정" }

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014599.A6.P5", instrument := "해양수산부령", what := "지정 절차, 조사 방법, 조사보고서 작성 방법, 해제 기준·절차" }

opaque «등대유산» : World → Entity → Prop

opaque «등대보존노력» : World → Entity → Entity → Prop

opaque «정기조사» : World → Entity → Entity → Entity → Prop

opaque «조사사항위임» : World → Entity → Prop
def «조사사항위임».delegated : Delegated Unit :=
  { src := "L014599.A7.P3", instrument := "해양수산부령", what := "제2항에 따른 조사 시기, 내용, 방법 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조성구역» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L014599.A10.P1", instrument := "대통령령", what := "조성구역에서 허가를 요하는 행위의 종류" }

opaque «변경허가» : World → Entity → Entity → Prop

opaque «지장우려행위» : World → Entity → Prop
def «지장우려행위».delegated : Delegated Unit :=
  { src := "L014599.A10.P2", instrument := "대통령령", what := "등대해양문화공간 조성사업에 중대한 지장을 줄 우려가 있는 행위" }

opaque «응급조치행위» : World → Entity → Prop
def «응급조치행위».delegated : Delegated Unit :=
  { src := "L014599.A10.P3", instrument := "대통령령", what := "재해복구 또는 재난 수습에 필요한 응급조치 등" }

opaque «행위허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «개발행위허가준용» : World → Entity → Prop

opaque «개발행위허가간주» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «등대해양문화공간조성사업» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «해양수산부령» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «수용필요계획» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «세목» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «소유자또는권리자» : World → Entity → Prop

opaque «사업미시행» : World → Entity → Prop

opaque «사업추진조사» : World → Entity → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «신청내용절차» : World → Entity → Prop
def «신청내용절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "사업계획 수립·승인·변경승인 신청의 내용·절차 및 그 밖의 필요 사항" }

opaque «사업기관» : World → Entity → Prop

opaque «조성사업» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «인가허가등» : World → Entity → Entity → Prop

opaque «의제된인가» : World → Entity → Entity → Prop

opaque «관계행정기관협의사항» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «등대조성사업완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공확인증발급» : World → Entity → Entity → Prop

opaque «준공검사신청받음» : World → Entity → Entity → Prop

opaque «준공인가간주» : World → Entity → Entity → Prop

opaque «준공확인증» : World → Entity → Prop

opaque «준공서류절차사항» : World → Entity → Prop
def «준공서류절차사항».delegated : Delegated Unit :=
  { src := "L014599.A15.P4", instrument := "해양수산부령", what := "준공검사에 필요한 서류 및 절차 등에 필요한 사항" }

opaque «준공검사대통령령위임» : World → Entity → Prop
def «준공검사대통령령위임».delegated : Delegated Unit :=
  { src := "L014599.A15.P2", instrument := "대통령령", what := "준공검사의 방식" }

opaque «시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «홍보목적» : World → Entity → Prop

opaque «해설체험» : World → Entity → Prop

opaque «우선운영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «해양문화시설» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «한국항로표지기술원» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «안전이용노력» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «등대» : World → Entity → Prop

opaque «발굴보존연구교육전시» : World → Entity → Entity → Entity → Prop

opaque «국립등대박물관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «설치운영등필요사항» : World → Entity → Prop
def «설치운영등필요사항».delegated : Delegated Unit :=
  { src := "L014599.A18.P2", instrument := "대통령령", what := "국립등대박물관의 설치ㆍ운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «정보기술교환» : World → Entity → Entity → Prop

opaque «인력교류업무» : World → Entity → Prop

opaque «공동조사연구» : World → Entity → Prop

opaque «행사개최» : World → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Entity → Prop

opaque «대통령령에따른위임» : World → Entity → Prop
def «대통령령에따른위임».delegated : Delegated Unit :=
  { src := "L014599.A20.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방식과 바에 따른 구체적 기준" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A2.I2 · 정의 «등대해양문화공간»
def «등대해양문화공간» : World → Entity → Prop :=
  fun w x => («조성된공간» w x)

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P1 · 정의 «허가대상행위»
def «허가대상행위» : World → Entity → Entity → Prop :=
  fun w x i => ((«조성구역» w i) ∧ («대통령령행위» w x i))

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 규정; 준수 의무가 아니라 법의 목적을 정함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(등대유산 보존 및 활용에 관한 법률)이다), 목적 (a 는 법의 목적으로서 b 를 가진다)
    subject := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ («목적» w e b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (a 는 법의 목적으로서 b 를 가진다), 지속가능해양관광자원활용 (a 는 b 를 지속가능한 해양관광자원으로 활용하는 것이다), 삶의질향상 (a 는 국민의 삶의 질을 향상시키는 것이다), 해양문화발전 (a 는 해양문화의 발전을 이루는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«목적» w e x) ∧ («지속가능해양관광자원활용» w e x) ∧ («삶의질향상» w e x) ∧ («해양문화발전» w e x))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2: 등대유산 정의 전반부
def A2.N1 : NormB (Unit) :=
  { src := "L014599.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산), 등대 (x 는 등대이다), 지정문화유산등 (x 는 지정문화유산등 (제외 대상))
    act := fun w () => (∃ x : Entity, ((«등대유산» w x) ↔ ((«등대» w x) ∧ ¬ («지정문화유산등» w x)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A3.P1 · 규범 N1 (obligation)
--| 수립·추진 두 행위를 한 규범의 연언으로 묶지 않고 N1 에 수립만 둔다; 추진은 별도 규범으로 보아야 하나 슬롯이 하나뿐이므로 act 에 수립·추진 병기는 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 등대유산관련 (개체 i 가 등대유산에 관한 것이다)
    cond := fun w (x, i) => («등대유산관련» w i x)
    --| 행위: 시책수립 (x 가 등대유산 보존·활용을 위한 종합적 시책을 수립·추진하는 행위의 대상 개체 i 에 관한 것)
    act := fun w (x, i) => (∃ p : Entity, ((«시책수립» w p i) ∧ Sym.«행위자» w p x)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A3.P2 · 규범 N2 (obligation)
--| 특성고려·적극은 어휘 미선언 술어 — vocab 추가 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, r) => («지방자치단체» w x)
    --| 조건: 지역해양관광자원 (x 는 지역 해양관광자원이다), 등대유산관련 (개체 i 가 등대유산에 관한 것이다)
    cond := fun w (x, i, r) => ((«지역해양관광자원» w r) ∧ («등대유산관련» w i x) ∧ («특성고려» w x r i))
    --| 행위: 시책협조 (x 가 국가의 등대유산 시책에 적극 협조하는 대상 개체)
    act := fun w (x, i, r) => (∃ e : Entity, ((«시책협조» w e i) ∧ Sym.«행위자» w e x ∧ («적극» w e))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A3.P3 · 규범 N3 (obligation)
--| 계획 시행 두 단계 중 계획을 cond 에 넣고 시행은 act 의 '경우'로 흡수; 원문 '계획하고 시행하는 경우' 의 정확한 논리 구조는 확정되지 않음
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (x 는 각종 개발사업이다), 등대유산관련 (개체 i 가 등대유산에 관한 것이다)
    cond := fun w (x, i, k) => ((«개발사업» w k) ∧ («계획» w x k) ∧ («등대유산관련» w i x))
    --| 행위: 훼손방지노력 (x 가 개발사업 k 의 계획·시행 시 가치 훼손을 방지하도록 노력하는 것 (불확정 개념))
    act := fun w (x, i, k) => (Sym.evaluative2 "노력" "L014599.A3.P3" w x k) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, e, c) => («등대유산» w c)
    --| 행위: 수립 (사건 e 는 개체 y 를 수립·시행하는 행위), 심의 (위원회 x 가 사업계획 y 를 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ p : Entity, ((«해양수산발전위원회» w p) ∧ («심의» w e p))))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, g) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 등대유산 보존·활용기본계획)
    cond := fun w (x, e, g) => («기본계획» w g)
    --| 행위: 수립 (사건 e 는 개체 y 를 수립·시행하는 행위)
    act := fun w (x, e, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, g, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 등대유산 보존·활용기본계획), 여건변화 (등대유산의 여건 변화 등)
    cond := fun w (x, g, e) => ((«기본계획» w g) ∧ (OT.evaluative "등대유산의 여건 변화 등" "L014599.A5.P3" w g))
    --| 행위: 변경 (사건 e 는 개체 y 를 변경하는 행위)
    act := fun w (x, g, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, g) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 등대유산 보존·활용기본계획)
    cond := fun w (x, e, g) => («기본계획» w g)
    --| 행위: 협의 (해양수산부장관 x 가 y 와 협의한다)
    act := fun w (x, e, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g))
    --| 면제: 경미사항
    exempt := fun w (x, e, g) => («경미사항» w g) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014599.A5.P5" w x)
    --| 행위: 자료요청 (사건 e 는 기관 y 에 관련 자료를 요청하는 행위), 자료 (x 는 기본계획 또는 시행계획 수립에 필요한 관련 자료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((«자료» w b) ∧ Sym.«내용» w e b)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P5"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제공을 요청받은 각 기관의 장)
    subject := fun w (y, e, b) => («요청받은기관» w y)
    --| 조건: 자료 (x 는 기본계획 또는 시행계획 수립에 필요한 관련 자료), 사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e, b) => (∃ b : Entity, ((«자료» w b) ∧ (OT.evaluative "특별한 사유가 없으면" "L014599.A5.P5" w b)))
    --| 행위: 자료제공 (사건 e 는 요청받은 자료를 제공하는 행위)
    act := fun w (y, e, b) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e b)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A6.P1 · 규범 N1 (power)
--| 요건 세부는 제1항 각 호 나열; 요건충족은 ot 대신 호별 술어로 봐야 하나 단순화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A6.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 요건충족 (개체 c 가 제6조제1항 각 호의 요건 중 하나를 갖춤)
    cond := fun w (x, c) => (∃ e1 : Entity, ((«등대시설물등» w c) ∧ («요건충족» w c e1)))
    --| 행위: 등대유산지정 (x 가 c(등대시설물등)를 등대유산으로 지정)
    act := fun w (x, c) => («등대유산지정» w x c) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 등대유산지정 (x 가 c(등대시설물등)를 등대유산으로 지정)
    cond := fun w (x, c, e) => («등대유산지정» w x c)
    --| 행위: 심의거침 (사건 e 가 위원회 심의를 거침)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A6.P2 · 규범 N3 (power)
--| 전문기관 지정은 대통령령 위임
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A6.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, y, c, e) => ((«등대시설물등» w c) ∧ («전문기관» w y))
    --| 행위: 조사요청 (사건 e 가 전문기관에 조사를 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A6.P3 · 규범 N4 (obligation)
--| x=해양수산부장관, 결속 암묵적
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («조사요청받은자» w y)
    --| 조건: 조사요청 (사건 e 가 전문기관에 조사를 요청)
    cond := fun w (y, c, e) => (∃ e1 : Entity, («조사요청» w e1 y))
    --| 행위: 조사보고서작성 (사건 e 가 조사보고서를 작성), 조사보고서제출 (사건 e 가 조사보고서를 제출)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((«조사보고서작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«조사보고서제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c))))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A6.P4 · 규범 N6 (obligation)
--| 병렬 N5 의 조건 포함; 기관 개체 미선언
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 등대유산지정 (x 가 c(등대시설물등)를 등대유산으로 지정), 가치상실 (c 가 등대유산 가치를 상실), 지정해제필요인정 (정기조사 결과 지정 해제 필요가 있다고 인정됨), 지정문화유산등지정등록 (c 가 지정문화유산등으로 지정·등록됨)
    cond := fun w (x, c, e) => ((«등대유산지정» w x c) ∧ ((«가치상실» w c) ∨ («지정해제필요인정» w x c) ∨ («지정문화유산등지정등록» w c)))
    --| 행위: 지정해제 (사건 e 가 등대유산 지정을 해제), 통보 (사건 e 가 관계 기관에 통보), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«기관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«내용» w f c)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A7.P1 · 규범 N1 (obligation)
--| 노력의무로 강제성이 약함; 지정목적 보존ㆍ관리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, y) => («등대유산» w y)
    --| 행위: 등대보존노력 (x 가 대상 y 를 지정목적에 따라 보존ㆍ관리하도록 노력하는 관계)
    act := fun w (x, y) => («등대보존노력» w x y) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A7.P2 · 규범 N2 (obligation)
--| 효율적 관리를 위한 정기 조사
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, y, e) => («등대유산» w y)
    --| 행위: 정기조사 (사건 e 에서 x 가 대상 y 의 현상ㆍ관리ㆍ수리ㆍ환경 보전상황 등을 정기적으로 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («정기조사» w e x y)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P1 · 규범 N1 (obligation)
--| 대통령령행위 목록은 위임 대상
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («조성구역내행위자» w x)
    --| 조건: 허가대상행위
    cond := fun w (x, i, e) => («허가대상행위» w x i)
    --| 행위: 허가받다 (x 가 사건 e 에 대해 시장ㆍ군수ㆍ구청장의 허가를 받았다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«대상» w e i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P1 · 규범 N2 (declaration)
--| 변경허가도 같다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => («허가받은사항변경» w x i)
    --| 행위: 허가받다 (x 가 사건 e 에 대해 시장ㆍ군수ㆍ구청장의 허가를 받았다)
    act := fun w (x, i) => («허가받다» w x i) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P2 · 규범 N3 (obligation)
--| 허가 또는 변경허가 시 미리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 허가대상행위, 사업지장 (중대한 지장을 줄 우려), 지장우려행위
    cond := fun w (x, i, e) => ((«허가대상행위» w x i) ∧ (OT.evaluative "중대한 지장을 줄 우려" "L014599.A10.P2" w i) ∧ («지장우려행위» w i))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«듣다» w e x) ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P3 · 규범 N4 (permission)
--| 허가를 받지 아니할 수 있다
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («재해복구응급조치자» w x)
    --| 조건: 응급조치행위
    cond := fun w (x, i) => («응급조치행위» w i)
    --| 행위: 허가받다 (x 가 사건 e 에 대해 시장ㆍ군수ㆍ구청장의 허가를 받았다)
    act := fun w (x, i) => ¬ («허가받다» w x i) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P4 · 규범 N5 (permission)
--| 신고 후 계속 시행 가능
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («조성구역공사사업자» w x)
    --| 조건: 행위허가 (x 가 조성구역 지정 전 관계 법령에 따라 y 에 대해 받은 허가), 허가받다 (x 가 사건 e 에 대해 시장ㆍ군수ㆍ구청장의 허가를 받았다)
    cond := fun w (x, i, e) => ((«행위허가» w x i) ∨ ¬ («허가받다» w x i))
    --| 행위: 신고 (x 가 사건 e 로 시장ㆍ군수ㆍ구청장에게 공사 또는 사업을 신고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 위반 (x 가 조문 i 를 위반하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«위반» w e y) ∧ («허가위반» w y)))
    --| 행위: 원상회복명령 (시장ㆍ군수ㆍ구청장이 y 에게 원상회복을 명함)
    act := fun w (x, y) => («원상회복명령» w x y) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («명령불이행» w y)
    --| 행위: 대집행 (x 가 의무 y 를 이행하지 아니한 경우 행정대집행법에 따라 대집행)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대집행» w e x) ∧ Sym.«대상» w e y)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P1 · 규범 N1 (obligation)
--| 단서 경미변경은 N2 에서 면제
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A11.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 등대해양문화공간조성사업 (x 는 등대해양문화공간 조성사업)
    cond := fun w (x, p) => («등대해양문화공간조성사업» w x)
    --| 행위: 사업계획 (x 는 사업계획), 사업계획수립 (사업시행자 x 가 사업계획 y 를 수립한다), 해양수산부장관 (x 는 해양수산부장관이다), 사업계획승인 (x 는 해양수산부장관이 승인 또는 변경승인한 사업계획)
    act := fun w (x, p) => ((«사업계획» w p) ∧ («사업계획수립» w x p) ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ («사업계획승인/2» w z p))))
    --| 대체 이행: 사업계획변경 (x 는 승인된 사업계획의 변경), 경미변경
    alt := fun w (x, p) => ((«사업계획변경» w p) ∧ («경미변경» w p)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P1 · 규범 N2 (declaration)
--| 승인된 사업계획을 변경하는 경우에도 N1 과 같음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A11.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업계획변경 (x 는 승인된 사업계획의 변경)
    cond := fun w (x, p) => («사업계획변경» w p)
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P3 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, p, c, d, e) => («해양수산부장관» w z)
    --| 조건: 사업계획수립 (사업시행자 x 가 사업계획 y 를 수립한다), 사업계획승인 (x 는 해양수산부장관이 승인 또는 변경승인한 사업계획)
    cond := fun w (z, p, c, d, e) => ((«사업계획수립» w z p) ∨ («사업계획승인/2» w z p))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (해양수산부장관 x 가 y 와 협의한다), 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 위원회 (x 는 위원회), 심의 (위원회 x 가 사업계획 y 를 심의한다)
    act := fun w (z, p, c, d, e) => ((«중앙행정기관장» w c) ∧ («협의» w z c) ∧ («시도지사» w d) ∧ («협의» w z d) ∧ («위원회» w e) ∧ («심의» w e p)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P4 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, p, e, c, d) => («해양수산부장관» w z)
    --| 조건: 사업계획수립 (사업시행자 x 가 사업계획 y 를 수립한다), 사업계획승인 (x 는 해양수산부장관이 승인 또는 변경승인한 사업계획)
    cond := fun w (z, p, e, c, d) => ((«사업계획수립» w z p) ∨ («사업계획승인/2» w z p))
    --| 행위: 해양수산부령 (x 는 해양수산부령), 고시 (해양수산부장관 x 가 y 를 고시한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 가 관계 기관에 통보), 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (z, p, e, c, d) => ((«해양수산부령» w e) ∧ («고시» w z p) ∧ («중앙행정기관장» w c) ∧ («통보/3» w z c p) ∧ («시도지사» w d) ∧ («통보/3» w z d p)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P5 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, p, t, s, w') => («해양수산부장관» w z)
    --| 조건: 수용필요계획 (x 는 토지등의 수용이 필요한 계획)
    cond := fun w (z, p, t, s, w') => ((«사업계획고시» w z p) ∧ («수용필요계획» w p))
    --| 행위: 세목 (x 는 사업시행자 주소·성명·사업종류·수용 토지건물 등의 세목), 고시 (해양수산부장관 x 가 y 를 고시한다), 소유자또는권리자 (x 는 토지등의 소유자 및 권리자), 토지등 (토지, 건물, 물건, 소유권 외 권리 등), 통지 (x 가 y 에게 z 를 통지한다)
    act := fun w (z, p, t, s, w') => ((«세목» w s) ∧ («고시» w z s) ∧ (∀ w' : Entity, (((«소유자또는권리자» w w') ∧ («토지등» w t)) → («통지» w z w' s)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A11.P6 · 규범 N14 (power)
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A11.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, p, x) => («해양수산부장관» w z)
    --| 조건: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자), 사업미시행 (사업시행자 x 가 사업을 시행하지 아니함), 정당한사유 (정당한 사유), 승인일부터2년이내 (사업계획의 승인일부터 2년 이내)
    cond := fun w (z, p, x) => ((«사업시행자» w x) ∧ («사업미시행» w x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x) ∧ («승인일부터□» (.bound .le (.period { years := 2 })) w p))
    --| 행위: 사업추진조사 (해양수산부장관 x 가 사업 y 의 추진 현황 및 지연 사유를 조사한다), 사업계획변경명령 (해양수산부장관 x 가 사업시행자 y 로 하여금 사업계획을 변경하게 한다), 승인취소 (해양수산부장관 x 가 승인 y 를 취소한다)
    act := fun w (z, p, x) => ((«사업추진조사» w z p) ∨ (∃ q : Entity, ((«사업계획변경명령» w z q) ∨ («승인취소» w z p)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A12.P1 · 규범 N1 (declaration)
--| 주체가 해양수산부장관 또는 시장·군수·구청장으로 열거됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A12.P1"
    kind := .declaration
    --| 주체: 사업기관 (x 는 해양수산부장관 또는 시장·군수·구청장이다)
    subject := fun w (x, i) => («사업기관» w x)
    --| 조건: 조성사업 (x 는 등대해양문화공간 조성사업이다)
    cond := fun w (x, i) => («조성사업» w i)
    --| 행위: 시행 (e 는 사업 k 를 시행하는 사건, 행위자는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A12.P2 · 규범 N2 (power)
--| 위탁 주체는 해양수산부장관 또는 시장·군수·구청장; 단서에 따라 해양수산부장관은 위탁 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A12.P2"
    kind := .power
    --| 주체: 사업기관 (x 는 해양수산부장관 또는 시장·군수·구청장이다)
    subject := fun w (x, i, j) => («사업기관» w x)
    --| 조건: 조성사업 (x 는 등대해양문화공간 조성사업이다), 효율시행필요 (효율적인 시행을 위하여 필요한 경우), 수탁기관 (x 는 「항로표지법」 제41조에 따라 설립된 한국항로표지기술원이다)
    cond := fun w (x, i, j) => ((«조성사업» w i) ∧ (OT.evaluative "효율적인 시행을 위하여 필요한 경우" "L014599.A12.P1" w i) ∧ («수탁기관» w j))
    --| 행위: 위탁 (사건 e 로 개체 c(운영·시행)를 수탁자에게 위탁함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 사업계획승인 (x 는 해양수산부장관이 승인 또는 변경승인한 사업계획), 관계행정기관협의사항 (y 는 사업계획 x 에 포함된, 제1항 각 호에 해당하는 사항)
    cond := fun w (x, y) => (∃ z : Entity, ((«사업계획승인» w y) ∧ («관계행정기관협의사항» w z y)))
    --| 행위: 협의 (해양수산부장관 x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A14.P1 · 규범 N1 (permission)
--| 행위자는 사업시행자, 수용 또는 사용의 대상 토지등
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등 (토지, 건물, 물건, 소유권 외 권리 등), 조성필요 (x 가 등대해양문화공간의 조성을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i) => ((«토지등» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L014599.A14.P1" w x i))
    --| 행위: 수용사용가능 (x 는 토지등을 수용 또는 사용할 수 있는 사업시행자)
    act := fun w (x, i) => («수용사용가능» w x) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 등대조성사업완료 (x 는 등대해양문화공간 조성사업을 완료한 것이다)
    cond := fun w (x, i, e) => ((«등대조성사업완료» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 준공검사신청 (사건 e 에서 x 가 준공검사를 신청한다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«준공검사신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e2 i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 준공검사신청받음 (사건 e 에서 x 가 준공검사 신청을 받는다), 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    cond := fun w (x, y, i) => ((«준공검사신청받음» w i x) ∧ («사업시행자» w y))
    --| 행위: 준공검사 (사건 e 에서 x 가 사업 y 에 대해 준공검사를 한다)
    act := fun w (x, y, i) => ((«준공검사» w i x) ∧ («대통령령위임» w i)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i, j) => («해양수산부장관» w x)
    --| 조건: 준공검사신청받음 (사건 e 에서 x 가 준공검사 신청을 받는다), 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자), 사업계획대로완료 (사업 y 가 사업계획대로 완료되었다고 인정됨)
    cond := fun w (x, y, i, j) => ((«준공검사신청받음» w i x) ∧ («사업시행자» w y) ∧ (OT.evaluative "사업계획대로 완료되었다고 인정하는 경우" "L014599.A15.P2" w j) ∧ («인정» w x j))
    --| 행위: 준공확인증발급 (사건 e 에서 x 가 y 에게 준공확인증을 발급한다)
    act := fun w (x, y, i, j) => (∃ e : Entity, ((«준공확인증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A16 · 규범 N1 (permission)
--| 각 호 중 하나를 선택하여 시행할 수 있다는 허용; 각 호 사업의 개별 내용은 N1 의 하위 열거로 본다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 홍보목적 (k 는 등대유산 홍보 및 해양문화의 보급과 확산을 위한 사업), 사업 (x 는 제16조 각 호의 사업 중 하나)
    cond := fun w (x, k) => ((«홍보목적» w k) ∧ («사업» w k))
    --| 행위: 시행 (e 는 사업 k 를 시행하는 사건, 행위자는 해양수산부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P1 · 규범 N1 (permission)
--| 조성 근거는 제8조제2항·제9조제5항 참조
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, s) => («해양수산부장관» w x)
    --| 조건: 등대해양문화공간 (x 는 제8조제1항 조성구역에 해양문화시설을 조성한 공간), 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    cond := fun w (x, c, s) => ((«등대해양문화공간» w c) ∧ («사업시행자» w s) ∧ («조성» w c))
    --| 행위: 우선운영 (사건 e 로 개체 c(등대해양문화공간)를 우선적으로 운영하게 함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«우선운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 등대해양문화공간 (x 는 제8조제1항 조성구역에 해양문화시설을 조성한 공간)
    cond := fun w (x, c) => ((«등대해양문화공간» w c) ∧ («운영» w x c) ∧ («이경우» w x))
    --| 행위: 노력 (x 가 사건 e 를 위해 노력함), 효율적운영 (지속적이며 효율적으로 운영되도록)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지속적이며 효율적으로 운영되도록" "L014599.A17.P1" w e c))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, m) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, m) => (∃ a : Entity, ((«문화행사활동» w a y) ∧ Sym.«행위자» w a y))
    --| 행위: 허가 (사건 e 로 개체 c(시설 대관·사용)를 허가함), 업무지장없는범위 (업무에 지장이 없는 범위에서)
    act := fun w (x, y, m) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "업무에 지장이 없는 범위에서" "L014599.A17.P2" w e m))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P3 · 규범 N4 (permission)
--| 병렬 1/2
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, s, o) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 해양문화시설 (x 는 해양문화시설)
    cond := fun w (x, s, o) => ((OT.evaluative "필요한 경우" "L014599.A5.P5" w x) ∧ («해양문화시설» w o))
    --| 행위: 위탁 (사건 e 로 개체 c(운영·시행)를 수탁자에게 위탁함), 한국항로표지기술원 (x 는 한국항로표지기술원)
    act := fun w (x, s, o) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«한국항로표지기술원» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e o)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P3 · 규범 N5 (permission)
--| 병렬 2/2
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, s, e0) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, s, e0) => ((OT.evaluative "필요한 경우" "L014599.A5.P5" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L014599.A19.P2" w x e0))
    --| 행위: 경비지원 (사건 e 로 개체 c(경비)를 지원함)
    act := fun w (x, s, e0) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e e0)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014599.A17.P4"
    kind := .obligation
    --| 주체: 해양문화시설 (x 는 해양문화시설)
    subject := fun w (x, c) => (∃ b : Entity, ((«해양문화시설» w b) ∧ («대관·사용자» w x b)))
    --| 조건: -
    cond := fun w (x, c) => («해당시설물» w c)
    --| 행위: 안전이용노력 (x 가 사건 e 로 해당 시설물의 안전한 이용을 위해 노력함)
    act := fun w (x, c) => (∃ e : Entity, ((«안전이용노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A18.P1 · 규범 N1 (permission)
--| 목적절(해양문화 진흥·국민 문화향유 증진 이바지)은 허용의 목적이므로 조건에서 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 역사적가치 (x 는 역사적ㆍ심미적ㆍ문화적 가치가 있는 등대이다), 등대 (x 는 등대이다), 발굴보존연구교육전시 (사건 e 에서 x 가 개체 i 를 발굴ㆍ보존ㆍ연구ㆍ교육 및 전시한다)
    cond := fun w (x, i, e) => ((OT.evaluative "역사적ㆍ심미적ㆍ문화적 가치가 있는" "L014599.A18.P1" w i) ∧ («등대» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («발굴보존연구교육전시/2» w x i))
    --| 행위: 국립등대박물관 (x 는 국립등대박물관이다), 설치운영 (사건 e 에서 x 가 국립등대박물관을 설치ㆍ운영한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«국립등대박물관» w b) ∧ («설치운영» w e b))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A19.P1.I1 · 규범 N1 (permission)
--| 장관이 국제협력을 통해 업무를 추진할 수 있음. 해당 업무 목록 중 1호
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, e, c) => («등대유산» w c)
    --| 행위: 추진 (x 가 사건 e 로 업무를 추진한다 (인자: 사건, 주체)), 국제협력 (사건 e 는 국제기구, 외국의 정부 및 단체 등과의 협력을 통한 것이다), 정보기술교환 (c 는 등대유산 보존 및 활용과 관련된 정보 및 기술의 교환 업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e x) ∧ («국제협력/1» w e) ∧ («정보기술교환» w e c))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A19.P1.I2 · 규범 N2 (permission)
--| 각 호 중 2호
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, e, c) => («등대유산» w c)
    --| 행위: 추진 (x 가 사건 e 로 업무를 추진한다 (인자: 사건, 주체)), 국제협력 (사건 e 는 국제기구, 외국의 정부 및 단체 등과의 협력을 통한 것이다), 인력교류업무 (c 는 인력교류 업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e x) ∧ («국제협력/1» w e) ∧ («인력교류업무» w c))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A19.P1.I3 · 규범 N3 (permission)
--| 각 호 중 3호
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, e, c) => («등대유산» w c)
    --| 행위: 추진 (x 가 사건 e 로 업무를 추진한다 (인자: 사건, 주체)), 국제협력 (사건 e 는 국제기구, 외국의 정부 및 단체 등과의 협력을 통한 것이다), 공동조사연구 (c 는 공동 조사ㆍ연구 업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e x) ∧ («국제협력/1» w e) ∧ («공동조사연구» w c))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A19.P1.I4 · 규범 N4 (permission)
--| 각 호 중 4호
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 등대유산 (x 는 제6조에 따라 지정된 등대 관련 등대유산)
    cond := fun w (x, e, c) => («등대유산» w c)
    --| 행위: 추진 (x 가 사건 e 로 업무를 추진한다 (인자: 사건, 주체)), 국제협력 (사건 e 는 국제기구, 외국의 정부 및 단체 등과의 협력을 통한 것이다), 행사개최 (c 는 행사의 개최 업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e x) ∧ («국제협력/1» w e) ∧ («행사개최» w c))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A19.P2 · 규범 N5 (permission)
--| 위탁받은 자가 제1항 업무를 추진하는 데 필요한 비용을 지원할 수 있음; 제1항 업무 참조가 cond 에 암묵적으로 포함됨
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e, b) => («해양수산부장관» w x)
    --| 조건: 위탁받은자 (y 는 제20조제1항에 따라 이 법상 권한의 위탁을 받은 자이다 (인자: 위탁, 개체)), 추진 (x 가 사건 e 로 업무를 추진한다 (인자: 사건, 주체))
    cond := fun w (x, y, e, b) => (∃ y : Entity, ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014599.A20.P1")) ∧ («위탁받은자» w y auto4))) ∧ («추진» w e y)))
    --| 행위: 지원 (사건 e 는 비용을 지원하는 행위이다 (인자: 사건, 비용)), 필요한비용 (필요하다고 인정하는 비용의 전부 또는 일부), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, b) => (∃ e b : Entity, ((«지원» w e b) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 비용의 전부 또는 일부" "L014599.A19.P2" w b) ∧ (OT.evaluative "예산의 범위에서" "L014599.A19.P2" w e))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A20.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임방식은 하위법령에 위임됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A20.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 위임위탁가능 (x 는 사건 e 에서 권한의 일부를 위임·위탁할 수 있는 주체, 또는 권한 e 자체), 권한일부 (c 는 권한 e 의 일부)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«위임위탁가능» w x e) ∧ («권한일부» w c e)))
    --| 행위: 대통령령에따른위임, 위임대상기관 (y 는 사건 e 에서 권한을 위임·위탁받는 기관 또는 전문기관), 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 전문기관
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«대통령령에따른위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위임대상기관» w y e) ∧ ((«소속기관장» w y) ∨ («전문기관» w y))))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A20.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 위임방식은 하위법령에 위임됨
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A20.P2"
    kind := .power
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시도지사시장군수구청장» w x)
    --| 조건: 위임위탁가능 (x 는 사건 e 에서 권한의 일부를 위임·위탁할 수 있는 주체, 또는 권한 e 자체), 권한일부 (c 는 권한 e 의 일부)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«위임위탁가능» w x e) ∧ («권한일부» w c e)))
    --| 행위: 대통령령에따른위임, 위임대상기관 (y 는 사건 e 에서 권한을 위임·위탁받는 기관 또는 전문기관), 관련기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«대통령령에따른위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위임대상기관» w y e) ∧ («관련기관단체» w y)))) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599.A21 · 규범 N1 (prohibition)
--| 국립등대박물관 또는 이와 유사한 명칭 사용 금지
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A21"
    kind := .prohibition
    --| 주체: 국립등대박물관 (x 는 국립등대박물관이다)
    subject := fun w (x, i) => ¬ («국립등대박물관» w x)
    --| 조건: 명칭 (i 는 명칭이다), 국립등대박물관 (x 는 국립등대박물관이다), 유사명칭 (명칭 i 가 국립등대박물관 또는 그 명칭과 유사하다)
    cond := fun w (x, i) => ((«명칭» w i) ∧ ((«국립등대박물관» w i) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014599.A21" w i i)))
    --| 행위: 명칭사용 (x 가 명칭 i 를 사용하는 행위)
    act := fun w (x, i) => («명칭사용» w x i) }

--| 등대유산 보존 및 활용에 관한 법률 · L014599 · 과태료 (필수, 해양수산부장관)
def A22.P1 : SanctionB :=
  { src := "L014599", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 위반 (x 가 조문 i 를 위반하다)
    subject := fun w x => (∃ b : Entity, ((«□를위반한자» (.ref "L014599.A21") w b) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L014599.A21")) ∧ («위반» w b auto5)))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 등대유산 보존 및 활용에 관한 법률 · L014599 · 간주 «개발행위허가»
def A10.P7 : Deeming :=
  { src := "L014599"
    --| 간주 대상: 허가 (사건 e 로 개체 c(시설 대관·사용)를 허가함)
    who := fun w x => («허가/1» w x)
    scopeUids := ["L009294.A56"] }

--| 등대유산 보존 및 활용에 관한 법률 · L014599 · 간주 «인가ㆍ허가등을 받은 것»
def A13.P1 : Deeming :=
  { src := "L014599"
    --| 간주 대상: 사업계획승인 (x 는 해양수산부장관이 승인 또는 변경승인한 사업계획)
    who := fun w x => («사업계획승인» w x)
    scopeUids := ["L014599.A13.P1"] }

--| 등대유산 보존 및 활용에 관한 법률 · L014599 · 간주 «준공검사 또는 준공인가를 받은 것»
def A15.P3 : Deeming :=
  { src := "L014599"
    --| 간주 대상: 사업시행자 (x 는 등대해양문화공간 조성사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L014599.A13.P1"] }

end Lawlean.Sym.L014599
