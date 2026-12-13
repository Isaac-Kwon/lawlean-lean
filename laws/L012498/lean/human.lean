-- law: 특수외국어 교육 진흥에 관한 법률 | 법령ID: 012498 | MST: 286097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012498
open Lawlean Lawlean.Sym

opaque «권한위임/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진실적/1» : World → Entity → Prop
opaque «특수외국어교육진흥필요사항» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop

opaque «□지정학교» : Quantity.Value → World → Entity → Prop

opaque «교육기반» : World → Entity → Prop

opaque «교육기회» : World → Entity → Prop

opaque «구사능력인재» : World → Entity → Prop

opaque «국가경쟁력» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «언어» : World → Entity → Prop

opaque «전략필요외국어» : World → Entity → Prop

opaque «특수외국어대통령령지정» : World → Entity → Prop
def «특수외국어대통령령지정».delegated : Delegated Unit :=
  { src := "L012498.A2.I1", instrument := "대통령령", what := "특수외국어에 해당하는 언어의 지정" }

opaque «교육» : World → Entity → Prop

opaque «어학지식교육» : World → Entity → Prop

opaque «특수외국어전문지식구사» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «초중등교원특수외국어교육담당» : World → Entity → Prop

opaque «고등교원특수외국어교육담당» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «특수외국어교육기회» : World → Entity → Prop

opaque «전문인력양성활용» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «위임대상사항» : World → Entity → Prop
def «위임대상사항».delegated : Delegated Unit :=
  { src := "L012498.A5.P3", instrument := "대통령령", what := "기본계획의 수립·시행 등에 필요한 사항" }

opaque «기본계획확정» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적점검평가» : World → Entity → Entity → Prop

opaque «다음기본계획반영» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L012498.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «기본계획수립필요» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012498.A7.P2", instrument := "대통령령", what := "제1항에 따른 실태 조사 및 통계의 작성ㆍ관리에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012498.A8.P3", instrument := "대통령령", what := "전문교육기관의 지정 기준·절차 및 지정취소 절차 등에 필요한 사항" }

opaque «업무추진계획수립» : World → Entity → Prop

opaque «전문인력양성교육» : World → Entity → Prop

opaque «교육과정운영지원» : World → Entity → Prop

opaque «교원연구개발지원» : World → Entity → Prop

opaque «통역등지원» : World → Entity → Prop

opaque «필요업무» : World → Entity → Prop

opaque «경비지원가능» : World → Entity → Prop

opaque «교육센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «전문교육기관협력» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «해외교육연구기관» : World → Entity → Prop

opaque «협력대상» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «특수외국어교육진흥업무» : World → Entity → Prop

opaque «필요자료제공» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소의도» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «시행령정함» : World → Entity → Entity → Prop
def «시행령정함».delegated : Delegated Unit :=
  { src := "L012498.A14", instrument := "대통령령", what := "위임 또는 위탁의 방법과 바 (L012631)" }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A2.I1 · 정의 «특수외국어»
def «특수외국어» : World → Entity → Prop :=
  fun w x => ((«언어» w x) ∧ («전략필요외국어» w x))

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A2.I2 · 정의 «특수외국어교육»
def «특수외국어교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ («어학지식교육» w x))

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A2.I3 · 정의 «특수외국어전문인력»
def «특수외국어전문인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («특수외국어전문지식구사» w x))

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A2.I4 · 정의 «특수외국어전문교육기관»
def «특수외국어전문교육기관» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («□지정학교» (.ref "L012498.A8") w x))

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A2.I5 · 정의 «특수외국어교원»
def «특수외국어교원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«초중등교원특수외국어교육담당» w x) ∨ («고등교원특수외국어교육담당» w x)))

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A8.P1 · 정의 «전문교육기관»
def «전문교육기관» : World → Entity → Prop :=
  fun w x => («특수외국어전문교육기관» w x)

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 규범이 아닌 선언; 세부 술어는 힌트 분해를 따름
def A1.N1 : NormB (Entity) :=
  { src := "L012498.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«특수외국어교육진흥필요사항» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 진흥 (c 는 특수외국어 교육의 진흥), 시책 (c 는 특수외국어 교육의 진흥을 위하여 필요한 각종 시책)
    cond := fun w (x, c, e) => ((«진흥» w c) ∧ («시책» w c))
    --| 행위: 수립 (x 가 계획 y 를 수립함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 기회충분 (충분히), 특수외국어교육기회 (c 는 국민에게 제공되는 특수외국어 교육의 기회)
    cond := fun w (x, c, e) => ((OT.evaluative "충분히" "L012498.A3.P2" w c) ∧ («특수외국어교육기회» w c))
    --| 행위: 노력 (사건 e 는 주체 x 가 목표 c 를 위하여 노력하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A3.P3 · 규범 N3 (obligation)
--| obj 는 사람을 가리키므로 personal_data 로 분류했으며 허용 class 중 가장 가까운 값이다.
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 전문인력양성활용 (c 는 특수외국어 전문인력의 체계적 양성ㆍ활용), 체계적 (체계적으로)
    cond := fun w (x, c, e) => ((«전문인력양성활용» w c) ∧ (OT.evaluative "체계적으로" "L012498.A3.P3" w c))
    --| 행위: 노력 (사건 e 는 주체 x 가 목표 c 를 위하여 노력하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A3.P4 · 규범 N4 (obligation)
--| 협력 상대방은 원문 나열(외국정부, 교육 관련 국제기구, 외국 교육·훈련 기관, 국내외 민간기관·단체)을 그대로 두었다.
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 목적달성 (c 는 이 법의 목적 달성), 효율적 (효율적으로)
    cond := fun w (x, c, e) => ((«목적달성» w c) ∧ (OT.evaluative "효율적으로" "L012498.A3.P4" w c))
    --| 행위: 노력 (사건 e 는 주체 x 가 목표 c 를 위하여 노력하는 행위), 협력체계구축 (c 는 외국정부 및 국제기구 등과의 협력체계 구축)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협력체계구축» w c))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A4 · 규범 N1 (declaration)
--| '정하는 바에 따른다'는 적용 우선순위 선언이며, 특별규정 존재 시 본 법 적용이 배제된다. 적용대상 관계는 원문에 명시되지 않아 암묵적 결속
def A4.N1 : NormB (Entity) :=
  { src := "L012498.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («사안» w c)
    --| 행위: 특별규정 (x 는 특수외국어 교육 진흥에 관하여 다른 법률에 있는 특별한 규정), 이법적용 (e 의 사안 c 에 이 법이 적용된다)
    act := fun w c => (¬ (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r c))) → («이법적용/1» w c))
    --| 면제: 특별규정 (x 는 특수외국어 교육 진흥에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w c => (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r c))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P1 · 규범 N1 (obligation)
--| 관계 기관 및 교육감과 협의하여 5년마다 수립·시행
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획수립 (사건 e 로 교육부장관 x 가 기본계획 c 를 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 사항 중 j=정책방향(1호)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I2 · 규범 N3 (obligation)
--| j=재원조달·운용(2호)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I3 · 규범 N4 (obligation)
--| j=기반조성·제도개선(3호)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I4 · 규범 N5 (obligation)
--| j=전문인력 양성·활용·지원(4호)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I5 · 규범 N6 (obligation)
--| j=교육자료 개발·보급(5호)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I6 · 규범 N7 (obligation)
--| j=지방자치단체·민간 지원방안(6호)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I7 · 규범 N8 (obligation)
--| j=학생 대상 교육과정 활성화·지원(7호)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A5.P2.I8 · 규범 N9 (obligation)
--| j=그 밖에 필요한 사항(8호)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012498.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (c 는 특수외국어 교육 진흥 기본계획)
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 기본계획포함 (기본계획 c 에 항목 j 가 포함된다)
    act := fun w (c, j) => («기본계획포함» w c j) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A6.P1 · 규범 N1 (obligation)
--| 시행계획 수립ㆍ시행 의무를 한 규범으로 묶음; 시행은 시행계획시행(e,x)로 동일 주체에 대해 병렬
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 기본계획확정 (x 는 기본계획이 확정된 상태에 있다)
    cond := fun w (x, e) => («기본계획확정» w e)
    --| 행위: 시행계획수립 (사건 e 는 주체 x 가 시행계획을 수립하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, («시행계획수립» w e x)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A6.P2 · 규범 N2 (obligation)
--| 매년 점검ㆍ평가, 결과 반영을 한 규범으로 묶음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A6.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 시행계획), 추진실적 (실적 y 는 시행계획 x 의 추진 실적)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«시행계획» w p) ∧ («추진실적/1» w c)))
    --| 행위: 추진실적점검평가 (사건 e 는 주체 x 가 시행계획에 따른 추진실적을 점검ㆍ평가하는 행위이다), 다음기본계획반영 (사건 e 는 주체 x 가 점검ㆍ평가 결과를 다음 기본계획 수립 시 반영하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진실적점검평가» w e x) ∧ («다음기본계획반영» w e x))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A6.P3 · 규범 N3 (obligation)
--| 위임 규정; 내용은 대통령령으로 정함
def A6.N3 : NormB (Unit) :=
  { src := "L012498.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 시행계획필요사항
    act := fun w () => (∃ c : Entity, («시행계획필요사항» w c)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A7.P1 · 규범 N1 (permission)
--| 작성ㆍ관리 권한은 별도 norm 으로 표기 어려워 N1 act 에 병합하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 기본계획수립필요 (x 가 기본계획 및 시행계획을 효과적으로 수립ㆍ시행하기 위하여 필요한 경우에 해당한다)
    cond := fun w (x, e, c) => («기본계획수립필요» w x)
    --| 행위: 조사 (사건 e 는 실태 c 를 조사하는 행위), 실태 (c 는 국내외 특수외국어 교육에 관한 실태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태» w c))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지정은 선언적 행위
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A8.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 고등교육법학교 (x 는 「고등교육법」 제2조에 따른 학교), 전문성교육역량 (x 는 특수외국어에 관한 전문성과 교육역량을 갖춘 학교)
    cond := fun w (x, y) => ((«고등교육법학교» w y) ∧ (OT.evaluative "특수외국어에 관한 전문성과 교육역량을 갖춘" "L012498.A8.P1" w y))
    --| 행위: 지정 (x 가 학교 y 를 전문교육기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A8.P1 · 규범 N2 (permission)
--| 3년마다 평가 후 재지정 또는 지정취소 가능
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A8.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    cond := fun w (x, y, e) => («전문교육기관» w y)
    --| 행위: 평가 (x 가 학교 y 에 대하여 3년마다 평가를 실시한다), 재지정 (x 가 평가 결과에 따라 학교 y 를 재지정한다), 지정취소 (x 가 학교 y 의 지정을 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재지정/1» w e)) ∨ («지정취소/1» w e))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A8.P2 · 규범 N3 (permission)
--| 본문은 허용, 제1호 해당 시 취소의무로 예외 처리
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A8.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태), 운영평가미흡 (x 는 운영평가에 따라 성과가 미흡하다고 판단된 상태)
    cond := fun w (x, y) => ((«전문교육기관» w y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L012498.A8.P2.I2" w y) ∨ (OT.evaluative "운영평가에 따라 성과가 미흡하다고 판단되는 경우" "L012498.A8.P2.I3" w y)))
    --| 행위: 지정취소 (x 가 학교 y 의 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, y) => («부정지정» w y) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I1 · 규범 N1 (power)
--| 목록 항목. 수행의 대상은 진흥을 위한 업무
def A9.N1 : NormB (Entity) :=
  { src := "L012498.A9.P1.I1"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무추진계획수립 (x 가 시행계획에 따른 업무추진계획을 수립·시행하는 업무)
    act := fun w x => («업무추진계획수립» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L012498.A9.P1.I2"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력양성교육 (x 가 특수외국어 전문인력을 양성하는 교육을 수행하는 업무)
    act := fun w x => («전문인력양성교육» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity) :=
  { src := "L012498.A9.P1.I3"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육과정운영지원 (x 가 특수외국어 교육과정 운영을 지원하는 업무)
    act := fun w x => («교육과정운영지원» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity) :=
  { src := "L012498.A9.P1.I4"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원연구개발지원 (x 가 특수외국어 교원의 연구·개발을 지원하는 업무)
    act := fun w x => («교원연구개발지원» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I5 · 규범 N5 (power)
--| 대통령령 위임 부분은 vocab 의 위임 기호로 분리 필요하나 목록 항목 본문에 맞춤
def A9.N5 : NormB (Entity) :=
  { src := "L012498.A9.P1.I5"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통역등지원 (x 가 이주배경학생등 교육을 위한 특수외국어 통역 등 대통령령으로 정하는 지원을 하는 업무)
    act := fun w x => («통역등지원» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P1.I6 · 규범 N6 (power)
def A9.N6 : NormB (Entity) :=
  { src := "L012498.A9.P1.I6"
    kind := .power
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요업무 (x 가 특수외국어 교육 진흥을 위하여 필요한 업무를 수행하는 것)
    act := fun w x => («필요업무» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9.P2 · 규범 N7 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 vocab 에 별도 선언 필요
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012498.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 경비지원가능 (x 가 전문교육기관의 업무 수행에 필요한 경비를 지원할 수 있는 것)
    act := fun w (x, i) => («경비지원가능» w x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9_2.P1 · 규범 N1 (permission)
--| 교육감에 대해서도 같은 허용 규범이 성립하나 subject 를 하나만 표현함
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«교육부장관» w b) ∧ («동일인» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육센터 (x 는 특수외국어 교육센터), 설치운영 (x 가 교육센터 y 를 설치·운영한다)
    act := fun w (x, i) => (∃ y : Entity, ((«교육센터» w y) ∧ («설치운영» w x y))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9_2.P2 · 규범 N2 (obligation)
--| 교육부장관 및 전문교육기관과 협력하여 두는 의무의 협력 부분은 전문교육기관협력 술어로 별도 표현 가능
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => (∃ b : Entity, ((«교육감» w b) ∧ («동일인» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육센터 (x 는 특수외국어 교육센터), 전문인력 (x 는 특수외국어 전문인력), 전문인력배치 (x 가 교육센터 y 에 전문인력을 둔다), 전문성확보 (교육센터가 특수외국어 교육에 전문성을 갖춘 상태), 지도운영전담 (전문인력이 지도·운영을 전담할 수 있는 상태)
    act := fun w (x, i) => (∃ y : Entity, ((«교육센터» w y) ∧ (∃ z : Entity, ((«전문인력» w z) ∧ («전문인력배치» w x y) ∧ (OT.evaluative "전문성을 갖추고" "L012498.A9_2.P2" w y) ∧ (OT.evaluative "지도·운영을 전담할 수 있는" "L012498.A9_2.P2" w z))))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A9_2.P3 · 규범 N3 (permission)
--| 지방자치단체도 같은 허용 주체이나 별도 표현
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012498.A9_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («동일인» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육센터 (x 는 특수외국어 교육센터), 재정지원 (x 가 교육센터 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, i) => (∃ y : Entity, ((«교육센터» w y) ∧ («재정지원» w x y))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A10 · 규범 N1 (permission)
--| 사업 내용(인력 교류·연수, 교재 개발 등)은 예시이며 조건이 아님
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A10"
    kind := .permission
    --| 주체: 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관)
    subject := fun w (x, e) => («전문교육기관» w x)
    --| 조건: 국제기구 (y 는 국제기구이다), 해외교육연구기관 (y 는 해외 교육·연구기관이다), 협력대상 (y 는 사업 e 의 협력 상대방(국제기구 또는 해외 교육·연구기관)이다)
    cond := fun w (x, e) => (∃ y : Entity, (((«국제기구» w y) ∨ («해외교육연구기관» w y)) ∧ («협력대상» w e y)))
    --| 행위: 협력사업 (e 는 국제기구 또는 해외 교육·연구기관과 함께하는 협력사업이며, x 는 그 사업을 하는 전문교육기관이다)
    act := fun w (x, e) => («협력사업» w e x) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A11 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012498.A11"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 특수외국어교육진흥업무 (x 는 특수외국어 교육 진흥 업무)
    cond := fun w (x, e) => («특수외국어교육진흥업무» w x)
    --| 행위: 관계기관 (x 는 관계 행정기관, 교육·연구기관 또는 단체), 요청 (사건 e 가 개체 y 에게 자료·정보 제공을 요청하는 행위), 필요자료제공 (사건 e 의 내용 c 가 필요한 자료 또는 정보의 제공)
    act := fun w (x, e) => (∃ y c : Entity, ((«관계기관» w y) ∧ («요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요자료제공» w e c))) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A11 · 규범 N2 (obligation)
--| 제공을 요청받은 기관·단체의 장 — 기관(y) 은 요청받은 주체로 해석
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A11"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, c) => («기관» w y)
    --| 조건: 요청 (사건 e 가 개체 y 에게 자료·정보 제공을 요청하는 행위), 필요자료제공 (사건 e 의 내용 c 가 필요한 자료 또는 정보의 제공), 특별사유 (특별한 사유 (불확정 개념))
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((«요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («필요자료제공» w e0 c) ∧ (OT.evaluative "특별한 사유가 없으면" "L012498.A11" w y)))
    --| 행위: 따름 (사건 e 로 y 가 요청에 따르는 행위)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L012498.A11" w y) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A12 · 규범 N1 (obligation)
--| 보고 시점은 수립한 때; 국회 보고 행위의 상대방 국회는 법인 주체로 표기
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A12"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p, e) => («교육부장관» w x)
    --| 조건: 기본계획 (c 는 특수외국어 교육 진흥 기본계획), 수립 (x 가 계획 y 를 수립함)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A13 · 규범 N1 (obligation)
--| 제8조제2항 참조는 지정취소 근거(취소 요건)로만 쓰이고, 조건 i 는 지정 대상 전문교육기관으로 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012498.A13"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 지정취소의도 (x 가 개체 i 의 지정을 취소하려고 한다), 전문교육기관 (x 는 제8조제1항에 따라 지정된 특수외국어 전문교육기관), 지정 (x 가 학교 y 를 전문교육기관으로 지정한다)
    cond := fun w (x, i, k) => ((«지정취소의도» w x i) ∧ («전문교육기관» w i) ∧ («지정/1» w i))
    --| 행위: 청문 (c 는 사건 k 에 관한 청문 절차 (행정절차법상 청문 정의의 차용 후보))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A14.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임. 시행령 내용은 위임 대상
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012498.A14.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 위임대상권한 (x 는 이 법에 따른 권한의 일부)
    subject := fun w (x, e, y, p) => ((«교육부장관» w x) ∧ («위임대상권한» w p))
    --| 조건: 시행령정함
    cond := fun w (x, e, y, p) => («시행령정함» w e p)
    --| 행위: 권한위임 (x 가 사건 e 로 권한의 일부를 y 에게 위임한다), 소속기관장 (x 는 교육부장관의 소속 기관의 장)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («소속기관장» w y)))
    --| 면제: -
    exempt := fun w (x, e, y, p) => False }

--| 특수외국어 교육 진흥에 관한 법률 · L012498.A14.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁. 시행령 내용은 위임 대상
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012498.A14.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 위탁대상업무 (x 는 이 법에 따른 업무의 일부)
    subject := fun w (x, e, y, q) => ((«교육부장관» w x) ∧ («위탁대상업무» w q))
    --| 조건: 시행령정함
    cond := fun w (x, e, y, q) => («시행령정함» w e q)
    --| 행위: 업무위탁 (x 가 사건 e 로 업무의 일부를 y 에게 위탁한다), 관계기관단체 (x 는 업무 위탁의 관계 기관이나 단체)
    act := fun w (x, e, y, q) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q ∧ («관계기관단체» w y)))
    --| 면제: -
    exempt := fun w (x, e, y, q) => False }

end Lawlean.Sym.L012498
