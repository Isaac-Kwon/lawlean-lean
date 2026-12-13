-- law: 학생맞춤통합지원법 | 법령ID: 014818 | MST: 286069
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014818
open Lawlean Lawlean.Sym

opaque «고려/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치지정/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정비» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지원대상학생» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학생맞춤통합지원대상» : World → Entity → Prop
opaque «해당시도» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□정보» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «어려움» : World → Entity → Prop

opaque «극복» : World → Entity → Entity → Prop

opaque «교육받을권리» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «전인적인재성장» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «학습참여» : World → Entity → Prop

opaque «교육행정기관» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «학생보호의무자» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014818.A5.P5", instrument := "대통령령", what := "시ㆍ도위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «지역위원회» : World → Entity → Prop

opaque «교육지원청» : World → Entity → Prop

opaque «심의사항지역» : World → Entity → Entity → Prop

opaque «조기발견개입체계» : World → Entity → Prop

opaque «시책수립평가» : World → Entity → Prop

opaque «기관간업무조정» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «요청받은관계기관장» : World → Entity → Prop

opaque «의견수렴방안» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014818.A6.P6", instrument := "대통령령", what := "지역위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «중앙지원센터» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무수행곤란사유» : World → Entity → Prop
def «업무수행곤란사유».delegated : Delegated Unit :=
  { src := "L014818.A7.P3.I4", instrument := "대통령령", what := "중앙지원센터로서의 업무수행이 어려운 사유" }

opaque «지정취소기준절차» : World → Entity → Prop
def «지정취소기준절차».delegated : Delegated Unit :=
  { src := "L014818.A7.P5", instrument := "대통령령", what := "중앙지원센터의 지정 및 지정 취소의 기준·절차 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «시도지원센터» : World → Entity → Prop

opaque «지역지원센터» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치지정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무수행능력부족» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «학생맞춤통합지원업무» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014818.A8.P6", instrument := "조례", what := "센터 지정 및 지정 취소의 기준ㆍ절차 등" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «실태조사범위등» : World → Entity → Prop
def «실태조사범위등».delegated : Delegated Unit :=
  { src := "L014818.A9.P3", instrument := "대통령령", what := "실태조사의 범위, 시기, 방법 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «학생맞춤통합지원하려함» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «연수실시» : World → Entity → Entity → Prop

opaque «교원등» : World → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «연수비용지원» : World → Entity → Entity → Prop

opaque «지원연수대상» : World → Entity → Entity → Prop

opaque «연수사항정함» : World → Entity → Entity → Prop
def «연수사항정함».delegated : Delegated Unit :=
  { src := "L014818.A14.P3", instrument := "대통령령", what := "연수의 시기, 방법 등 연수에 필요한 사항" }

opaque «협력체계» : World → Entity → Prop

opaque «학생맞춤통합지원» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «보호대상아동사항» : World → Entity → Prop

opaque «청소년복지사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014818.A15.P2.I3", instrument := "대통령령", what := "제15조제2항 제3호 그 밖의 사항" }

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L014818.A15.P3", instrument := "조례", what := "협력체계의 구성·운영에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «학교밖청소년» : World → Entity → Prop

opaque «학업복귀» : World → Entity → Entity → Prop

opaque «학업복귀지원» : World → Entity → Entity → Prop

opaque «학력인정» : World → Entity → Prop

opaque «재취학진학지원» : World → Entity → Entity → Prop

opaque «학업복귀필요사항» : World → Entity → Prop

opaque «학업복귀경비» : World → Entity → Prop

opaque «지원센터등» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «통보경로» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «통보결과» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L014818.A16.P3", instrument := "대통령령", what := "학업복귀 지원 결과의 통보 방법 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지원대상학생등» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «관할구역교육장학교장보유» : World → Entity → Prop

opaque «연계가공» : World → Entity → Entity → Prop

opaque «교육장학교장» : World → Entity → Prop

opaque «제공받은정보» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014818.A18.P7", instrument := "대통령령", what := "지원대상학생등에 대한 정보의 요청 및 활용에 관한 사항" }

--| 학생맞춤통합지원법 · L014818.A1 · 규범 N1 (constitutive)
--| 조문 전체가 목적 선언이므로 declaration 이 아닌 constitutive 로 두고 극복·보장·이바지 술어를 목적 절에 연결
def A1.N1 : NormB (Entity) :=
  { src := "L014818.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 이바지 (사건 e 에서 이 법이 목적 c 에 이바지함)
    act := fun w x => (∃ e c : Entity, ((«목적» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이바지» w e c))) }

--| 학생맞춤통합지원법 · L014818.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 법적 효과보다 정의 선언
def A2.N1 : NormB (Entity) :=
  { src := "L014818.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학생맞춤통합지원 (x 는 학생맞춤통합지원), 학습참여 (x 는 학생의 학습참여)
    act := fun w x => (∀ x : Entity, ((«학생맞춤통합지원» w x) → («학습참여» w x))) }

--| 학생맞춤통합지원법 · L014818.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L014818.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«지원대상학생» w x) ↔ («학생맞춤통합지원대상» w x))) }

--| 학생맞춤통합지원법 · L014818.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L014818.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교 (x 는 학교), 평생교육시설 (x 는 고등학교졸업 이하 학력이 인정되는 학교형태의 평생교육시설)
    act := fun w x => (∀ x : Entity, ((«학교» w x) ↔ («평생교육시설» w x))) }

--| 학생맞춤통합지원법 · L014818.A2.I4 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Entity) :=
  { src := "L014818.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호자 (x 는 보호자), 학생보호의무자 (x 는 학생을 보호하거나 부양할 의무가 있는 자)
    act := fun w x => (∀ x : Entity, ((«보호자» w x) ↔ («학생보호의무자» w x))) }

--| 학생맞춤통합지원법 · L014818.A2.I5 · 규범 N5 (declaration)
--| 정의 조문
def A2.N5 : NormB (Entity) :=
  { src := "L014818.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육행정기관 (x 는 시ㆍ도의 교육 관서), 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도)
    act := fun w x => (∀ x : Entity, ((«교육행정기관» w x) ↔ («시도» w x))) }

--| 학생맞춤통합지원법 · L014818.A4 · 규범 N1 (declaration)
--| '학생맞춤통합지원에 관하여' 를 행위 대상으로 한정; 적용 주체 x 는 특정되지 않아 subject 를 ⊤ 로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L014818.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 학생맞춤통합지원에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 학생맞춤통합지원 (x 는 학생맞춤통합지원), 따름 (x 는 y 에 따른다)
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((«학생맞춤통합지원» w x) → («따름» w x y))))
    --| 면제: 특별규정 (x 는 학생맞춤통합지원에 관하여 다른 법률에 있는 특별한 규정이다)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 학생맞춤통합지원법 · L014818.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L014818.A5.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    act := fun w x => (∃ e : Entity, ((«시도위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 학생맞춤통합지원법 · L014818.A5.P2 · 규범 N2 (obligation)
--| 노력의무 (효율화하도록 노력)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 필요한경우 (필요한 경우), 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014818.A5.P2" w y) ∧ («시도위원회» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«정비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학생맞춤통합지원법 · L014818.A5.P3.I2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I2"
    kind := .power
    --| 주체: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 시ㆍ도위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A5.P3.I3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I3"
    kind := .power
    --| 주체: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 시ㆍ도위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A5.P3.I4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I4"
    kind := .power
    --| 주체: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 시ㆍ도위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A5.P3.I5 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I5"
    kind := .power
    --| 주체: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    subject := fun w (x, c) => («시도위원회» w x)
    --| 조건: 심의사항 (c 는 시ㆍ도위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A5.P4 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A5.P4"
    kind := .permission
    --| 주체: 시도위원회 (x 는 교육감 소속으로 둔 시ㆍ도학생맞춤통합지원위원회)
    subject := fun w (x, y, d) => («시도위원회» w x)
    --| 조건: 관계기관장 (x 는 자료 제출 요청을 받는 관계 기관의 장), 자료 (x 는 심의와 관련하여 제출이 요청되는 자료), 필요한경우 (필요한 경우)
    cond := fun w (x, y, d) => ((«관계기관장» w y) ∧ («자료» w d) ∧ (OT.evaluative "필요한 경우" "L014818.A5.P2" w x))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 학생맞춤통합지원법 · L014818.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 제출 요청을 받는 관계 기관의 장)
    subject := fun w (y, d) => («관계기관장» w y)
    --| 조건: 자료 (x 는 심의와 관련하여 제출이 요청되는 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, d) => ((«자료» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y))
    --| 행위: -
    act := fun w (y, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, d) => (OT.evaluative "정당한 사유" "L014818.A5.P4" w y) }

--| 학생맞춤통합지원법 · L014818.A6.P1 · 규범 N1 (constitutive)
--| 교육장 소관 지원청 설치
def A6.N1 : NormB (Entity) :=
  { src := "L014818.A6.P1"
    kind := .constitutive
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w x => («교육장» w x)
    --| 조건: 교육지원청 (x 는 교육지원청)
    cond := fun w x => («교육지원청» w x)
    --| 행위: 설치 (e 는 사건 c 를 설치함 (센터 설치ㆍ지정)), 지역위원회 (x 는 교육지원청에 둔 지역학생맞춤통합지원위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«지역위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 학생맞춤통합지원법 · L014818.A6.P2 · 규범 N2 (obligation)
--| 노력의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P2"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, c) => («교육장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L014818.A5.P2" w x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정비» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 학생맞춤통합지원법 · L014818.A6.P4 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P4"
    kind := .power
    --| 주체: 지역위원회 (x 는 교육지원청에 둔 지역학생맞춤통합지원위원회)
    subject := fun w (x, y) => («지역위원회» w x)
    --| 조건: 심의관련필요 (심의와 관련하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "심의와 관련하여 필요한 경우" "L014818.A6.P4" w x)
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 실태조사를 위한 자료 제출을 요청함), 관계기관장 (x 는 자료 제출 요청을 받는 관계 기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 학생맞춤통합지원법 · L014818.A6.P4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P4"
    kind := .obligation
    --| 주체: 요청받은관계기관장 (x 는 자료 제출을 요청받은 관계 기관의 장)
    subject := fun w (y, x) => («요청받은관계기관장» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, x) => ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«이행» w e) ∧ Sym.«행위자» w e y)) }

--| 학생맞춤통합지원법 · L014818.A6.P5 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity) :=
  { src := "L014818.A6.P5"
    kind := .obligation
    --| 주체: 지역위원회 (x 는 교육지원청에 둔 지역학생맞춤통합지원위원회)
    subject := fun w x => («지역위원회» w x)
    --| 조건: 심의사항지역 (c 는 지역위원회가 심의하는 사항)
    cond := fun w x => (∃ c : Entity, («심의사항지역» w c x))
    --| 행위: 의견수렴방안 (x 는 교원·학생·보호자 의견 수렴 방안)
    act := fun w x => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«의견수렴방안» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 학생맞춤통합지원법 · L014818.A7.P1 · 규범 N1 (permission)
--| y 는 중앙지원센터로 지정되는 기관·단체
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 기관단체 (x 는 전문인력 및 시설 등을 갖춘 기관 또는 단체)
    cond := fun w (x, y, e) => («기관단체» w y)
    --| 행위: 지정 (e 는 센터 c 를 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학생맞춤통합지원법 · L014818.A7.P3 · 규범 N9 (power)
--| 제1호(부정지정) 해당 시 취소하여야 함 (단서) — 의무 조항 별도 기재 필요; 본 슬롯은 허용 권한
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 중앙지원센터 (x 는 중앙학생맞춤통합지원센터), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니함), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정됨), 업무수행곤란사유 (대통령령으로 정하는 업무수행 곤란 사유)
    cond := fun w (x, i, e) => ((«중앙지원센터» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ («업무수행능력부족» w i) ∨ («업무수행곤란사유» w i)))
    --| 행위: 지정취소 (e 는 센터 c 의 지정을 취소함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니함), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정됨), 업무수행곤란사유 (대통령령으로 정하는 업무수행 곤란 사유)
    exempt := fun w (x, i, e) => (¬ («부정지정» w i) ∧ ¬ («지정기준부적합» w i) ∧ ¬ («업무수행능력부족» w i) ∧ ¬ («업무수행곤란사유» w i)) }

--| 학생맞춤통합지원법 · L014818.A7.P4 · 규범 N10 (obligation)
--| 지정 취소하려면 청문을 하여야 함
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 지정취소 (e 는 센터 c 의 지정을 취소함), 중앙지원센터 (x 는 중앙학생맞춤통합지원센터)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지정취소/1» w j) ∧ Sym.«대상» w j i ∧ Sym.«행위자» w j x ∧ («중앙지원센터» w i)))
    --| 행위: 청문 (e 는 사건 c 에 대한 청문)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학생맞춤통합지원법 · L014818.A8.P1 · 규범 N1 (obligation)
--| 시도위원회 심의 거침이 절차 조건으로 있음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, k) => («교육감» w x)
    --| 조건: 학생맞춤통합지원업무 (x 는 학생맞춤통합지원 업무)
    cond := fun w (x, i, k) => ((«학생맞춤통합지원업무» w i) ∧ («해당시도» w k))
    --| 행위: 설치 (e 는 사건 c 를 설치함 (센터 설치ㆍ지정)), 시도지원센터 (x 는 시ㆍ도학생맞춤통합지원센터)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도지원센터» w c) ∧ Sym.«내용» w e k))
    --| 대체 이행: 특별사유 (특별한 사유), 지정 (e 는 센터 c 를 지정함), 시도지원센터 (x 는 시ㆍ도학생맞춤통합지원센터)
    alt := fun w (x, i, k) => ((OT.evaluative "특별한 사유" "L014818.A8.P1" w k) ∧ (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도지원센터» w c)))) }

--| 학생맞춤통합지원법 · L014818.A8.P2 · 규범 N2 (obligation)
--| 시도위원회 심의 거침이 절차 조건으로 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, k) => («교육감» w x)
    --| 조건: 학생맞춤통합지원업무 (x 는 학생맞춤통합지원 업무), 교육지원청 (x 는 교육지원청)
    cond := fun w (x, i, k) => ((«학생맞춤통합지원업무» w i) ∧ («교육지원청» w k))
    --| 행위: 설치 (e 는 사건 c 를 설치함 (센터 설치ㆍ지정)), 지역지원센터 (x 는 지역학생맞춤통합지원센터)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역지원센터» w c) ∧ Sym.«내용» w e k))
    --| 대체 이행: 특별사유 (특별한 사유), 지정 (e 는 센터 c 를 지정함), 지역지원센터 (x 는 지역학생맞춤통합지원센터)
    alt := fun w (x, i, k) => ((OT.evaluative "특별한 사유" "L014818.A8.P1" w k) ∧ (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역지원센터» w c)))) }

--| 학생맞춤통합지원법 · L014818.A8.P3 · 규범 N3 (permission)
--| 명칭 조례정함 부분은 별도 허용으로 분리 가능
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P3"
    kind := .permission
    --| 주체: 시도지원센터 (x 는 시ㆍ도학생맞춤통합지원센터), 지역지원센터 (x 는 지역학생맞춤통합지원센터)
    subject := fun w (x, c, l) => ((«시도지원센터» w x) ∨ («지역지원센터» w x))
    --| 조건: 이용편의고려 (학생들의 이용 편의를 고려하여)
    cond := fun w (x, c, l) => (OT.evaluative "학생들의 이용 편의를 고려하여" "L014818.A8.P3" w x)
    --| 행위: 설치지정 (e 는 장소 c 에 센터를 설치ㆍ지정함), 교육행정기관 (x 는 시ㆍ도의 교육 관서)
    act := fun w (x, c, l) => (∃ e : Entity, ((«설치지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e l ∧ ¬ («교육행정기관» w l))) }

--| 학생맞춤통합지원법 · L014818.A8.P4 · 규범 N4 (power)
--| 단서: 부정지정이면 취소하여야 함 (의무, 별도 규범)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P4"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, i) => («교육감» w x)
    --| 조건: 시도지원센터 (x 는 시ㆍ도학생맞춤통합지원센터), 지역지원센터 (x 는 지역학생맞춤통합지원센터), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니함), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정됨)
    cond := fun w (x, c, i) => (((«시도지원센터» w c) ∨ («지역지원센터» w c)) ∧ ((«부정지정» w c) ∨ («지정기준부적합» w c) ∨ («업무수행능력부족» w c)))
    --| 행위: 지정취소 (e 는 센터 c 의 지정을 취소함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, i) => False }

--| 학생맞춤통합지원법 · L014818.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, a) => («교육감» w x)
    --| 조건: 지정취소 (e 는 센터 c 의 지정을 취소함)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 청문 (e 는 사건 c 에 대한 청문)
    act := fun w (x, c, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014818.A9.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시함), 매년 (e 가 매년 주기로 이루어짐), 기초자료활용 (사건 e 의 결과가 정책 수립을 위한 기초자료로 활용됨)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "매년" "L014818.A9.P1" w e) ∧ («기초자료활용» w e i))) }

--| 학생맞춤통합지원법 · L014818.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 실태조사 (x 는 학생맞춤통합지원에 대한 실태조사), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장), 관련단체 (x 는 그 밖의 관련 법인 또는 단체)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련단체» w y)))
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 실태조사를 위한 자료 제출을 요청함)
    act := fun w (x, y, e) => («자료제출요청» w e y) }

--| 학생맞춤통합지원법 · L014818.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014818.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장), 관련단체 (x 는 그 밖의 관련 법인 또는 단체)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련단체» w y))
    --| 조건: 자료제출요청 (사건 e 는 x 가 y 에게 실태조사를 위한 자료 제출을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y))
    --| 행위: 협조 (사건 e 는 x 가 요청에 협조함)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f y) ∧ Sym.«대상» w f e)) }

--| 학생맞춤통합지원법 · L014818.A11.P1 · 규범 N1 (permission)
--| 각 호의 지원 목록과 필요 맞춤은 원문 그대로 둠
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A11.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감), 교육장 (x 는 교육장), 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, c) => ((«교육감» w x) ∨ («교육장» w x) ∨ («학교의장» w x))
    --| 조건: 지원대상 (x 는 지원대상학생)
    cond := fun w (x, i, c) => («지원대상» w i)
    --| 행위: 지원 (사건 e 에서 지원 대상 c 가 제공되거나 관리됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 학생맞춤통합지원법 · L014818.A11.P2 · 규범 N2 (permission)
--| 활용 또는 통합 운영
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P2"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, o) => («학교의장» w x)
    --| 조건: 효율화필요 (필요한 경우)
    cond := fun w (x, o) => (OT.evaluative "필요한 경우" "L014818.A11.P2" w x)
    --| 행위: 조직 (x 는 학교 내 위원회 또는 협의회)
    act := fun w (x, o) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («조직» w o))) }

--| 학생맞춤통합지원법 · L014818.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A11.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감), 교육장 (x 는 교육장), 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, y) => ((«교육감» w x) ∨ («교육장» w x) ∨ («학교의장» w x))
    --| 조건: 학생맞춤통합지원하려함 (x 가 학생맞춤통합지원을 하려는 조건 사건 a), 지원대상 (x 는 지원대상학생)
    cond := fun w (x, i, y) => ((«학생맞춤통합지원하려함» w x i) ∧ («지원대상» w i))
    --| 행위: 동의 (사건 e 에서 x 가 y 로부터 동의를 받음), 보호자 (x 는 보호자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의» w e x) ∧ Sym.«상대방» w e y ∧ ((«보호자» w y) ∨ (y = i)))) }

--| 학생맞춤통합지원법 · L014818.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 에서 지원 대상 c 가 제공되거나 관리됨), 예산범위 (사건 e 가 예산 범위에서 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («예산범위» w e c))) }

--| 학생맞춤통합지원법 · L014818.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity) :=
  { src := "L014818.A11.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 에서 지원 대상 c 가 제공되거나 관리됨)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 학생맞춤통합지원법 · L014818.A11.P6 · 규범 N6 (permission)
--| 교육부령 위임 절차 포함
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e0) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 통합실시 (사건 e 에서 지원사업을 통합하여 실시함)
    act := fun w (x, e0) => (∃ e : Entity, ((«통합실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 학생맞춤통합지원법 · L014818.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A14.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교원등 (x 는 교원 등), 연수 (x 는 전문성 향상을 위한 연수)
    cond := fun w (x, y, e) => ((«교원등» w y) ∧ («연수» w e))
    --| 행위: 연수실시 (x 가 사건 e 로 교원 등 대상 연수를 실시함), 정기적 (사건 e 가 정기적으로 반복됨), 교원등 (x 는 교원 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수실시» w e x) ∧ (OT.evaluative "정기적" "L014818.A14.P1" w e) ∧ Sym.«대상» w e y ∧ («교원등» w y))) }

--| 학생맞춤통합지원법 · L014818.A14.P2 · 규범 N2 (permission)
--| 제1항의 교원 등 대상 연수 비용의 전부 또는 일부 지원 허용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교원등 (x 는 교원 등), 연수 (x 는 전문성 향상을 위한 연수)
    cond := fun w (x, y, e) => ((«교원등» w y) ∧ («연수» w e))
    --| 행위: 연수비용지원 (x 가 사건 e 로 연수 비용의 전부 또는 일부를 지원함), 지원연수대상 (y 는 제1항의 교원 등으로서 연수를 받는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수비용지원» w e x) ∧ Sym.«대상» w e y ∧ («지원연수대상» w y e))) }

--| 학생맞춤통합지원법 · L014818.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014818.A15.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (e 는 주체 x 가 협력체계를 구축·운영하는 사건), 협력체계 (x 는 교육감이 구축·운영하는 협력체계)
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«협력체계» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 학생맞춤통합지원법 · L014818.A15.P2.I1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, e) => («교육감» w x)
    --| 조건: 구축운영 (e 는 주체 x 가 협력체계를 구축·운영하는 사건), 협력체계 (x 는 교육감이 구축·운영하는 협력체계), 보호대상아동사항 (x 는 아동복지법상 보호대상아동 보호조치·아동학대 예방·아동 지원 사항)
    cond := fun w (x, c, e) => ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«협력체계» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («보호대상아동사항» w c))
    --| 행위: 고려 (e 는 x 가 사항 c 를 고려하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 학생맞춤통합지원법 · L014818.A15.P2.I2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, e) => («교육감» w x)
    --| 조건: 구축운영 (e 는 주체 x 가 협력체계를 구축·운영하는 사건), 협력체계 (x 는 교육감이 구축·운영하는 협력체계), 청소년복지사항 (x 는 청소년복지 지원법상 청소년복지·위기청소년 지원 사항)
    cond := fun w (x, c, e) => ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«협력체계» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («청소년복지사항» w c))
    --| 행위: 고려 (e 는 x 가 사항 c 를 고려하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 학생맞춤통합지원법 · L014818.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, e) => («교육감» w x)
    --| 조건: 구축운영 (e 는 주체 x 가 협력체계를 구축·운영하는 사건), 협력체계 (x 는 교육감이 구축·운영하는 협력체계), 대통령령사항
    cond := fun w (x, c, e) => ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«협력체계» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («대통령령사항» w c))
    --| 행위: 고려 (e 는 x 가 사항 c 를 고려하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 학생맞춤통합지원법 · L014818.A16.P1.I1 · 규범 N1 (permission)
--| 학교 밖 청소년 y 를 대상으로 한 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c, e) => («교육감» w x)
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년 (「학교 밖 청소년 지원에 관한 법률」 제2조제2호)), 학업복귀 (c 는 사건 k 로 학교 밖 청소년이 학업으로 복귀하는 것)
    cond := fun w (x, y, c, e) => ((«학교밖청소년» w y) ∧ («학업복귀» w y c))
    --| 행위: 학업복귀지원 (e 는 x 가 학업복귀를 위하여 사항 c 를 지원하는 사건), 학력인정 (c 는 학교 밖 청소년에 대한 학력인정)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«학업복귀지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («학력인정» w c))) }

--| 학생맞춤통합지원법 · L014818.A16.P1.I2 · 규범 N2 (permission)
--| 「학교 복귀를 희망하는」 조건은 y 에 대한 암묵적 결속
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c, e) => («교육감» w x)
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년 (「학교 밖 청소년 지원에 관한 법률」 제2조제2호)), 학업복귀 (c 는 사건 k 로 학교 밖 청소년이 학업으로 복귀하는 것)
    cond := fun w (x, y, c, e) => ((«학교밖청소년» w y) ∧ («학업복귀» w y c))
    --| 행위: 학업복귀지원 (e 는 x 가 학업복귀를 위하여 사항 c 를 지원하는 사건), 재취학진학지원 (c 는 학교 복귀를 희망하는 학교 밖 청소년의 재취학·재입학·진학 등 지원 및 학교 적응프로그램 운영 지원)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«학업복귀지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («재취학진학지원» w c y))) }

--| 학생맞춤통합지원법 · L014818.A16.P1.I3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c, e) => («교육감» w x)
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년 (「학교 밖 청소년 지원에 관한 법률」 제2조제2호)), 학업복귀 (c 는 사건 k 로 학교 밖 청소년이 학업으로 복귀하는 것)
    cond := fun w (x, y, c, e) => ((«학교밖청소년» w y) ∧ («학업복귀» w y c))
    --| 행위: 학업복귀지원 (e 는 x 가 학업복귀를 위하여 사항 c 를 지원하는 사건), 학업복귀필요사항 (c 는 학교 밖 청소년의 학업복귀에 필요한 사항)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«학업복귀지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («학업복귀필요사항» w c))) }

--| 학생맞춤통합지원법 · L014818.A16.P2 · 규범 N4 (permission)
--| 지원센터등 은 「학교 밖 청소년 지원에 관한 법률」 제12조에 따른 기관
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, e0, s) => («교육감» w x)
    --| 조건: 학업복귀지원 (e 는 x 가 학업복귀를 위하여 사항 c 를 지원하는 사건), 학업복귀경비 (c 는 학업복귀 지원에 필요한 경비), 지원센터등 (x 는 학교 밖 청소년 지원센터 등)
    cond := fun w (x, k, e0, s) => ((«학업복귀지원» w e0 x) ∧ («학업복귀경비» w k) ∧ («지원센터등» w s))
    --| 행위: 지원 (사건 e 에서 지원 대상 c 가 제공되거나 관리됨), 예산범위 (사건 e 가 예산 범위에서 이루어짐)
    act := fun w (x, k, e0, s) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e k ∧ («예산범위» w e k))) }

--| 학생맞춤통합지원법 · L014818.A16.P3 · 규범 N5 (obligation)
--| 대통령령정바 는 위임 사항, 매년 주기는 생략
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A16.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, e0) => («교육감» w x)
    --| 조건: 학업복귀지원 (e 는 x 가 학업복귀를 위하여 사항 c 를 지원하는 사건), 통보결과 (c 는 제1항·제2항 학업복귀 지원 등의 결과)
    cond := fun w (x, c, e0) => ((«학업복귀지원» w e0 x) ∧ («통보결과» w c))
    --| 행위: 대통령령정바, 결과통보 (e 는 사건 c 의 결과를 통보하는 사건), 통보경로 (사건 e 가 교육부장관을 거쳐 이루어짐), 교육부장관 (x 는 교육부장관), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c, e0) => (∀ d : Entity, ((«대통령령정바» w d e0) → (∃ e : Entity, ((«결과통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«교육부장관» w auto8) ∧ («통보경로» w e auto8))) ∧ (∃ auto9 : Entity, ((«성평등가족부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ («방법» w e d))))) }

--| 학생맞춤통합지원법 · L014818.A18.P1 · 규범 N1 (permission)
--| 조기발견·지원 목적; 요청상대 기관장은 다른 조문의 정의에 의존
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, i) => («교육감» w x)
    --| 조건: 지원대상학생등 (x 는 지원대상학생 및 학교 밖 청소년), 정보 (i 는 정보)
    cond := fun w (x, y, i) => ((«지원대상학생등» w y) ∧ («정보» w i) ∧ («필요» w x y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 학생맞춤통합지원법 · L014818.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보 제공을 요청받은 기관 및 단체의 장)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 협조 (사건 e 는 x 가 요청에 협조함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014818.A5.P4" w x) }

--| 학생맞춤통합지원법 · L014818.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P2"
    kind := .permission
    --| 주체: 교육장학교장 (x 는 교육장 또는 학교의 장)
    subject := fun w (x, y, i) => («교육장학교장» w x)
    --| 조건: 지원대상학생등 (x 는 지원대상학생 및 학교 밖 청소년)
    cond := fun w (x, y, i) => ((«지원대상학생등» w y) ∧ («필요» w x y))
    --| 행위: 교육감 (x 는 교육감)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«교육감» w auto10) ∧ Sym.«대상» w e auto10)) ∧ Sym.«내용» w e i)) }

--| 학생맞춤통합지원법 · L014818.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, c) => («교육감» w x)
    --| 조건: 제17조정보 (i 는 제17조에 따라 제공받은 정보), 관할구역교육장학교장보유 (i 는 관할 구역의 교육장 및 학교의 장이 보유ㆍ관리하는 정보)
    cond := fun w (x, i, c) => ((«□정보» (.ref "L014818.A17") w i) ∧ («관할구역교육장학교장보유» w c))
    --| 행위: 연계가공 (e 는 정보 c 를 연계ㆍ가공하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«연계가공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학생맞춤통합지원법 · L014818.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, i) => («교육감» w x)
    --| 조건: 제17조정보 (i 는 제17조에 따라 제공받은 정보)
    cond := fun w (x, y, i) => («□정보» (.ref "L014818.A17") w i)
    --| 행위: 교육장학교장 (x 는 교육장 또는 학교의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («교육장학교장» w y))) }

--| 학생맞춤통합지원법 · L014818.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감), 교육장학교장 (x 는 교육장 또는 학교의 장)
    subject := fun w (x, i) => ((«교육감» w x) ∨ («교육장학교장» w x))
    --| 조건: 제공받은정보 (i 는 제1항ㆍ제2항 및 제4항에 따라 제공받은 정보)
    cond := fun w (x, i) => («제공받은정보» w i)
    --| 행위: 안전관리 (e 는 정보 c 를 안전하게 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«안전관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 학생맞춤통합지원법 · L014818.A18.P6 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 제공받은정보 (i 는 제1항ㆍ제2항 및 제4항에 따라 제공받은 정보)
    cond := fun w (x, i) => («제공받은정보» w i)
    --| 행위: 행정재정지원 (e 는 정보 관리ㆍ감독에 필요한 행정적ㆍ재정적 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L014818
