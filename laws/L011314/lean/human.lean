-- law: 서해 5도 지원 특별법 | 법령ID: 011314 | MST: 246595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011314
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «강구» : World → Entity → Entity → Prop
opaque «견학방문사업/1» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손실금지원/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주민/2» : World → Entity → Entity → Prop
opaque «주택지원/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원대책» : World → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원방안강구» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «종합발전계획» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «특별법적용» : World → Entity → Entity → Prop

opaque «접경지역특별법» : World → Entity → Prop

opaque «개발지원사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «종합발전계획안» : World → Entity → Prop

opaque «관할지역주민의견» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L011314.A5.P1", instrument := "대통령령", what := "확정된 종합발전계획 중 중요한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본시책사항» : World → Entity → Prop

opaque «정주여건사항» : World → Entity → Prop

opaque «해양농수산사항» : World → Entity → Prop

opaque «생활복지사항» : World → Entity → Prop

opaque «사회간접자본사항» : World → Entity → Prop

opaque «육지왕래유통사항» : World → Entity → Prop

opaque «안전확보사항» : World → Entity → Prop

opaque «지역이용지원사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «서해5도지원위원회» : World → Entity → Prop

opaque «수립확정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «서해5도주민» : World → Entity → Prop

opaque «주민안전» : World → Entity → Prop

opaque «주민대피시설» : World → Entity → Prop

opaque «비상급수시설» : World → Entity → Prop

opaque «우선설치대상시설» : World → Entity → Prop
def «우선설치대상시설».delegated : Delegated Unit :=
  { src := "L011314.A10", instrument := "대통령령", what := "대통령령으로 정하는 주민안전 관련 시설" }

opaque «관리비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정주여건개선대책» : World → Entity → Prop

opaque «노후주택» : World → Entity → Prop

opaque «주택개선비용» : World → Entity → Prop

opaque «주택지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «서해5도» : World → Entity → Prop

opaque «주소등록» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «결혼이민자» : World → Entity → Prop

opaque «정주생활지원금» : World → Entity → Prop

opaque «지급대상기준» : World → Entity → Prop
def «지급대상기준».delegated : Delegated Unit :=
  { src := "L011314.A12.P2", instrument := "대통령령", what := "정주생활지원금의 지급대상, 지급기준, 지급방법 등 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «서해5도거주세대» : World → Entity → Prop

opaque «공공요금» : World → Entity → Entity → Prop

opaque «국민건강보험료» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «생활필수품가격동향» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «형평성확보» : World → Entity → Prop

opaque «해상운송비» : World → Entity → Prop

opaque «대통령령에따른지원방법» : World → Entity → Entity → Prop
def «대통령령에따른지원방법».delegated : Delegated Unit :=
  { src := "L011314.A14", instrument := "대통령령", what := "생활필수품 해상운송비 지원의 방법과 범위" }

opaque «정책» : World → Entity → Prop

opaque «학교재학생» : World → Entity → Entity → Prop

opaque «수업료등» : World → Entity → Prop

opaque «교부금» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «고등교육학교입학» : World → Entity → Entity → Prop

opaque «정원별도» : World → Entity → Prop
def «정원별도».delegated : Delegated Unit :=
  { src := "L011314.A15.P4", instrument := "대통령령", what := "입학 정원을 따로 있는 것으로 볼 수 있는 기준과 방법" }

opaque «수업료지원방법» : World → Entity → Prop
def «수업료지원방법».delegated : Delegated Unit :=
  { src := "L011314.A15.P2", instrument := "대통령령", what := "수업료 등을 지원하는 방법과 기준" }

opaque «교부금지원방법» : World → Entity → Prop
def «교부금지원방법».delegated : Delegated Unit :=
  { src := "L011314.A15.P3", instrument := "대통령령", what := "교부금을 특별지원하는 방법과 기준" }

opaque «공공시설» : World → Entity → Prop

opaque «복지시설» : World → Entity → Prop

opaque «설치또는지원» : World → Entity → Entity → Prop

opaque «공공시설대통령령» : World → Entity → Prop
def «공공시설대통령령».delegated : Delegated Unit :=
  { src := "L011314.A16.P1", instrument := "대통령령", what := "공공시설의 범위" }

opaque «복지시설대통령령» : World → Entity → Prop
def «복지시설대통령령».delegated : Delegated Unit :=
  { src := "L011314.A16.P2", instrument := "대통령령", what := "복지시설의 범위" }

opaque «화해» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «견학방문사업» : World → Entity → Entity → Prop

opaque «통일교육장려» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «관광숙박위락체육시설» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «경영활동» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «지원자금» : World → Entity → Prop
def «지원자금».delegated : Delegated Unit :=
  { src := "L011314.A18.P1", instrument := "대통령령", what := "필요한 자금의 우선지원, 대출상환 유예·기한 연장, 이자지원 등의 구체 내용" }

opaque «피해발생» : World → Entity → Entity → Prop

opaque «불특정국가선박» : World → Entity → Prop

opaque «어구손괴» : World → Entity → Entity → Prop

opaque «소득증대» : World → Entity → Prop

opaque «조업구역확장» : World → Entity → Prop

opaque «조업시간연장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «서해5도어업인» : World → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «어민» : World → Entity → Prop

opaque «안전조업» : World → Entity → Prop

opaque «불법조업» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «시설물설치사업» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «손실금지원» : World → Entity → Entity → Prop

opaque «여객선항로» : World → Entity → Prop
def «여객선항로».delegated : Delegated Unit :=
  { src := "L011314.A20", instrument := "대통령령", what := "여객이 현저히 감소하는 등 손실이 발생한 서해 5도 운항 여객선 항로의 범위" }

--| 서해 5도 지원 특별법 · L011314.A1 · 규범 N1 (declaration)
--| 목적 선언; 집행 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011314.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역))
    cond := fun w x => («서해5도» w x)
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => («목적» w x) }

--| 서해 5도 지원 특별법 · L011314.A3.P1 · 규범 N1 (declaration)
--| 병렬 조항 1/2; 선언적 규정으로 분류
def A3.N1 : NormB (Entity) :=
  { src := "L011314.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 사건 e 로 서해 5도 개발·지원 시책을 수립·추진한다), 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역))
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서해5도» w c))) }

--| 서해 5도 지원 특별법 · L011314.A3.P1 · 규범 N2 (obligation)
--| 병렬 조항 2/2
def A3.N2 : NormB (Entity) :=
  { src := "L011314.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안강구 (x 가 사건 e 로 지원방안을 강구한다)
    act := fun w x => (∃ e : Entity, ((«지원방안강구» w e x) ∧ Sym.«행위자» w e x)) }

--| 서해 5도 지원 특별법 · L011314.A3.P2 · 규범 N3 (obligation)
--| 효율적 시행 목적 조건 생략; 예산범위·필요는 불확정 개념
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011314.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합발전계획 (x 는 종합발전계획), 예산범위 (예산의 범위에서)
    cond := fun w (x, k) => (∃ e : Entity, ((«종합발전계획» w k) ∧ (Sym.evaluative2 "예산의 범위에서" "L011314.A20" w e x)))
    --| 행위: 재정지원 (x 가 사건 e 로 종합발전계획 시행을 위한 재정적 지원을 한다), 필요 (사건 e 의 재정 지원이 필요하다고 인정되는 범위)
    act := fun w (x, k) => (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요한" "" w e x))) }

--| 서해 5도 지원 특별법 · L011314.A4.P1 · 규범 N1 (declaration)
--| '서해 5도의 개발과 지원에 관하여' 한정; 이 법은 특별법으로서 다른 법률에 우선 적용됨을 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 다른법률우선 (법률 x 가 법률 y 에 우선하여 적용됨 (서해 5도 개발·지원 관련))
    act := fun w (x, y) => (∀ y : Entity, ((«법률» w y) → («다른법률우선» w x y))) }

--| 서해 5도 지원 특별법 · L011314.A4.P2 · 규범 N2 (declaration)
--| 이 법에 규정된 사항을 제외하고 접경지역 지원 특별법에 따른다는 보충 적용 관계
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 개발지원사항 (x 는 서해 5도의 개발과 지원에 관한 사항), 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w (x, y) => ((«개발지원사항» w y) ∧ ¬ («이법규정» w y))
    --| 행위: 접경지역특별법 (x 는 「접경지역 지원 특별법」 (L002038))
    act := fun w (x, y) => («접경지역특별법» w y)
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항)
    exempt := fun w (x, y) => («이법규정» w y) }

--| 서해 5도 지원 특별법 · L011314.A5.P1 · 규범 N1 (power)
--| 해당 지방자치단체의 장 및 주민의 의견을 들어 작성; 의견 청취는 cond 에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 관할지역주민의견 (c 는 해당 지방자치단체의 장 및 주민의 의견)
    cond := fun w (x, e, c) => ((«관할지역주민의견» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 작성 (사건 e 에서 x 가 종합발전계획안 c 를 작성한다), 종합발전계획안 (x 는 종합발전계획안)
    act := fun w (x, e, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합발전계획안» w c))) }

--| 서해 5도 지원 특별법 · L011314.A5.P1 · 규범 N2 (power)
--| 관계 중앙행정기관의 장과 협의
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 종합발전계획안 (x 는 종합발전계획안)
    cond := fun w (x, e, c) => ((«종합발전계획안» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계중앙행정기관장» w e))) }

--| 서해 5도 지원 특별법 · L011314.A5.P1 · 규범 N3 (power)
--| 제7조 서해 5도 지원위원회의 심의를 거쳐 확정
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A5.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, d) => («행정안전부장관» w x)
    --| 조건: 종합발전계획안 (x 는 종합발전계획안), 심의거침 (d 는 c 에 대해 제7조 서해 5도 지원위원회의 심의를 거친 사건)
    cond := fun w (x, e, c, d) => ((«종합발전계획안» w c) ∧ («심의거침» w d c))
    --| 행위: 확정 (사건 e 에서 x 가 종합발전계획 c 를 확정한다)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I1 · 규범 N4 (power)
--| 대통령령으로 정하는 중요한 사항 변경 시에도 N1~N3 절차 준용
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A5.P2.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, t) => («행정안전부장관» w x)
    --| 조건: 확정 (사건 e 에서 x 가 종합발전계획 c 를 확정한다), 중요변경
    cond := fun w (x, e, c, t) => ((«확정» w e c) ∧ («중요변경» w t) ∧ Sym.«행위자» w e x)
    --| 행위: 변경 (사건 e 에서 x 가 확정된 종합발전계획 c 를 변경한다)
    act := fun w (x, e, c, t) => (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L011314.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본시책사항 (x 는 서해 5도 개발·지원 기본시책에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«기본시책사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L011314.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정주여건사항 (x 는 서해 5도 주민 안전한 정주여건 조성에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«정주여건사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L011314.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 해양농수산사항 (x 는 주변 해양 이용·개발·보전, 해양관광자원, 농업·수산업 진흥에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«해양농수산사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L011314.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 생활복지사항 (x 는 교육·보건·의료·사회복지·생활환경 개선에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«생활복지사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L011314.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사회간접자본사항 (x 는 도로·항만·공항·수도 등 사회간접자본시설 확충·정비에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«사회간접자본사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L011314.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 육지왕래유통사항 (x 는 주민 육지왕래 및 생활필수품 유통·공급에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«육지왕래유통사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A5.P2.I8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L011314.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 종합발전계획)
    subject := fun w c => («종합발전계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 안전확보사항 (x 는 주민 안전확보를 위한 대책 마련에 관한 사항), 포함 (종합발전계획 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ t : Entity, ((«안전확보사항» w t) ∧ («포함» w c t))) }

--| 서해 5도 지원 특별법 · L011314.A6 · 규범 N1 (declaration)
--| 제5조의 종합발전계획에 따라 수립하고, 중앙행정기관장과 협의 후 제7조 위원회의 심의를 거쳐 확정하는 절차를 기술; 규칙 분해 힌트상 수립과 확정이 두 술어이나 한 슬롯으로 제시됨
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A6"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p, s) => («행정안전부장관» w x)
    --| 조건: 종합발전계획 (x 는 종합발전계획), 수립확정 (x 가 e 로 대상 y 를 수립·확정한다), 연도별시행계획 (x 는 연도별 시행계획안)
    cond := fun w (x, y, p, s) => ((«종합발전계획» w p) ∧ («수립확정» w s p) ∧ («연도별시행계획» w y))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 심의 (사건 e 에서 위원회 y 가 대상을 심의한다), 서해5도지원위원회 (x 는 서해 5도 지원위원회), 확정 (사건 e 에서 x 가 종합발전계획 c 를 확정한다)
    act := fun w (x, y, p, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 z : Entity, ((«심의/1» w e2) ∧ («서해5도지원위원회» w z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ («확정» w e2 y))))) }

--| 서해 5도 지원 특별법 · L011314.A9.P1 · 규범 N1 (permission)
--| 조세 관련 법률 또는 조례로 정하는 바에 따라 (위임)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 세제지원필요 (필요한 경우에는), 주민 (x 는 서해 5도 주민 (주민등록 대상 주민))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011314.A9.P1" w x) ∧ («주민» w y))
    --| 행위: 조세감면 (c 는 주민 y 에 대한 조세감면 등 세제상 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조세감면» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 서해 5도 지원 특별법 · L011314.A9.P2 · 규범 N2 (permission)
--| 감면 대상 부담금: 농지보전부담금, 대체산림자원조성비, 개발부담금, 대체초지조성비, 공유수면 점용료·사용료, 유수·토지 점용료 및 소하천 산출물 채취료
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부담금감면필요 (필요한 경우에는), 개발사업시행자 (x 는 종합발전계획 개발사업의 시행자)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011314.A9.P2" w x) ∧ («개발사업시행자» w y))
    --| 행위: 부담금감면 (c 는 개발사업 시행자 y 에 대한 부담금 등 감면)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담금감면» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 서해 5도 지원 특별법 · L011314.A10 · 규범 N1 (obligation)
--| 위임 부분(대통령령으로 정하는 시설)은 vocab 의 우선설치대상시설로 처리; 우선 설치 의무. 관리비 지원 재량은 같은 슬롯 안에서 다루지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서해5도주민 (x 는 서해 5도에 거주하는 주민)
    cond := fun w (x, i, e) => («서해5도주민» w i)
    --| 행위: 설치 (사건 e 로 개체 c 를 설치함), 주민대피시설 (c 는 주민대피시설), 비상급수시설 (c 는 비상급수시설), 우선설치대상시설 (c 는 대통령령으로 정하는 시설), 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«주민대피시설» w c) ∨ («비상급수시설» w c) ∨ («우선설치대상시설» w c)) ∧ («서해5도» w i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 서해 5도 지원 특별법 · L011314.A11.P1 · 규범 N1 (obligation)
--| 주민 정주여건 개선 대책 마련 의무
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정주여건개선대책 (x 는 서해 5도 주민의 정주여건 개선을 위한 대책)
    cond := fun w (x, c) => («정주여건개선대책» w c)
    --| 행위: -
    act := fun w (x, c) => («마련» w x c) }

--| 서해 5도 지원 특별법 · L011314.A11.P2 · 규범 N2 (permission)
--| 제1항 대책에 따른 지원, 재량 권한
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, h, e) => («국가» w x)
    --| 조건: 노후주택 (x 는 노후화된 주택), 정주여건개선대책 (x 는 서해 5도 주민의 정주여건 개선을 위한 대책)
    cond := fun w (x, h, e) => (∃ c : Entity, ((«노후주택» w h) ∧ («정주여건개선대책» w c)))
    --| 행위: 주택지원 (사건 e 는 노후주택 x 개선비용 일부를 지원하는 행위)
    act := fun w (x, h, e) => (∃ e : Entity, ((«주택지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 서해 5도 지원 특별법 · L011314.A12.P1 · 규범 N1 (permission)
--| y 는 조건을 만족하는 주민; 조건의 p 와 y 의 동일성은 본 기호로 명시 필요
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011314.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, j) => («국가» w x)
    --| 조건: 주민 (x 는 서해 5도 주민 (주민등록 대상 주민)), 지원 (국가 x 가 주민 y 의 안정적인 생활을 지원한다), 거주 (사람 x 가 장소 y 에 일정한 기간 이상 거주한다), 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역)), 일정기간이상 (일정한 기간 이상), 주소등록 (사람 x 가 장소 y 에 주민등록법에 따른 주소를 두고 있다), 결혼이민자 (x 는 재한외국인 처우 기본법 제2조제3호에 따른 결혼이민자)
    cond := fun w (x, y, i, j) => (∃ p : Entity, ((«주민» w p) ∧ («지원» w x p) ∧ («거주» w p j) ∧ («서해5도» w j) ∧ (Sym.evaluative2 "일정한 기간 이상" "L011314.A12.P1" w p j) ∧ ((«주소등록» w p j) ∨ («결혼이민자» w p))))
    --| 행위: -
    act := fun w (x, y, i, j) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 서해 5도 지원 특별법 · L011314.A13 · 규범 N1 (permission)
--| 주체 '국가와 지방자치단체 등' 의 '등' 은 범위 미확정이므로 국가(x) ∨ 지방자치단체(x) 로만 표기, 세대 h 는 cond 에서 존재 양화
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서해5도거주세대 (x 는 서해 5도에 거주하는 세대), 공공요금 (c 는 세대 x 에 부과되는 텔레비전 수신료, 상수도요금, 전기요금, 전화요금, 수도요금 등 공공요금), 국민건강보험료 (c 는 세대 x 의 국민건강보험료)
    cond := fun w (x, e, c) => (∃ h : Entity, (((«서해5도거주세대» w h) ∧ («공공요금» w h c)) ∨ («국민건강보험료» w h c)))
    --| 행위: 감면 (사건 e 는 세대 x 에 대한 요금 c 의 감면 행위)
    act := fun w (x, e, c) => (∃ h : Entity, (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c))) }

--| 서해 5도 지원 특별법 · L011314.A14 · 규범 N1 (obligation)
--| 조사 결과의 형평성 목적 노력의무; 법적으로 구속력은 노력의무 수준
def A14.N1 : NormB (Entity) :=
  { src := "L011314.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (x 가 사건 e 의 대상(e)을 조사한다), 생활필수품가격동향 (c 는 서해 5도 현지의 생활필수품 가격동향 및 해상운송비 등)
    act := fun w x => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («생활필수품가격동향» w c))) }

--| 서해 5도 지원 특별법 · L011314.A14 · 규범 N2 (power)
--| 대통령령 위임 범위 내 재량적 지원 권한
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대통령령에따른지원방법
    cond := fun w (x, e) => («대통령령에따른지원방법» w x e)
    --| 행위: 지원 (국가 x 가 주민 y 의 안정적인 생활을 지원한다), 해상운송비 (c 는 생활필수품의 해상운송비)
    act := fun w (x, e) => (∃ c : Entity, ((«지원/3» w e x c) ∧ («해상운송비» w c))) }

--| 서해 5도 지원 특별법 · L011314.A15.P1 · 규범 N1 (obligation)
--| 대상 객체 e 의 모호성으로 수립·시행을 한 사건 e 의 두 술어로 표현
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역)), 주민 (x 는 서해 5도 주민 (주민등록 대상 주민))
    cond := fun w (x, e) => (∃ y : Entity, ((«서해5도» w y) ∧ («주민/2» w y x)))
    --| 행위: 정책 (x 는 정책), 학습기회확대 (x 를 확대하는 정책 목적 (불확정)), 교육환경개선 (x 를 개선하는 정책 목적 (불확정))
    act := fun w (x, e) => (∃ p : Entity, ((«정책» w p) ∧ (OT.evaluative "학습기회 확대" "L011314.A15.P1" w p) ∧ (OT.evaluative "교육환경의 개선" "L011314.A15.P1" w p) ∧ («수립» w e x p) ∧ («시행» w e x p))) }

--| 서해 5도 지원 특별법 · L011314.A15.P2 · 규범 N2 (permission)
--| 지급 방법은 대통령령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교재학생 (y 는 서해 5도에 설치된 초ㆍ중등교육법 제2조의 학교에 재학 중인 학생 (x 는 학교)), 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역))
    cond := fun w (x, i, e) => (∃ l : Entity, ((«학교재학생» w i l) ∧ («서해5도» w l)))
    --| 행위: 지원 (국가 x 가 주민 y 의 안정적인 생활을 지원한다), 수업료등 (x 는 수업료 등)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto1 : Entity, ((«수업료등» w auto1) ∧ Sym.«내용» w e2 auto1))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 서해 5도 지원 특별법 · L011314.A15.P3 · 규범 N3 (permission)
--| 지원 방법은 대통령령 위임
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 교육지원필요인정 (x 가 서해 5도 교육지원과 관련하여 필요하다고 인정하는 상태 (불확정)), 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역))
    cond := fun w (x, i, e) => (∃ auto2 : Entity, ((«서해5도» w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011314.A15.P3" w x auto2)))
    --| 행위: 특별지원 (e 는 개체 y 에 대한 특별지원 행위), 교부금 (x 는 지방교육재정교부금법에 따른 교부금)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«특별지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («교부금» w c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 서해 5도 지원 특별법 · L011314.A15.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 정원이 따로 있는 것으로 볼 수 있음 (판정 권한)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011314.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역)), 주민 (x 는 서해 5도 주민 (주민등록 대상 주민)), 자녀 (y 는 서해 5도 주민 x 의 자녀), 고등교육학교입학 (y 가 고등교육법 제2조의 학교에 입학함 (x 는 학교))
    cond := fun w (x, i) => (∃ y : Entity, ((«서해5도» w y) ∧ («주민/2» w i y) ∧ («자녀» w i y) ∧ («고등교육학교입학» w i y)))
    --| 행위: 정원별도
    act := fun w (x, i) => («정원별도» w x)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 서해 5도 지원 특별법 · L011314.A16.P1 · 규범 N1 (obligation)
--| 국가 및 지방자치단체가 주체; 설치 또는 지원 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공시설 (x 는 도로·항만·공항·수도 등 대통령령으로 정하는 공공시설), 공공시설대통령령
    cond := fun w (x, e, c) => ((«공공시설» w c) ∧ («공공시설대통령령» w c))
    --| 행위: 설치또는지원 (사건 e 는 개체 c 를 설치하거나 지원하는 행위), 우선적 (사건 e 가 다른 시설보다 앞서 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치또는지원» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "우선적으로" "L011314.A16.P1" w e c))) }

--| 서해 5도 지원 특별법 · L011314.A16.P2 · 규범 N2 (obligation)
--| 국가 및 지방자치단체가 주체; 설치 또는 지원 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지시설 (x 는 양로원·장애인복지관·보육원·병원 등 대통령령으로 정하는 복지시설), 복지시설대통령령
    cond := fun w (x, e, c) => ((«복지시설» w c) ∧ («복지시설대통령령» w c))
    --| 행위: 설치또는지원 (사건 e 는 개체 c 를 설치하거나 지원하는 행위), 우선적 (사건 e 가 다른 시설보다 앞서 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치또는지원» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "우선적으로" "L011314.A16.P1" w e c))) }

--| 서해 5도 지원 특별법 · L011314.A17.P1 · 규범 N1 (declaration)
--| 목적절(화해의 장 조성, 통일교육 장려)은 declaration 으로 두고 내용 식은 단순화
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 견학방문사업 (c 는 서해 5도 견학 및 방문사업 (추진 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«견학방문사업/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 서해 5도 지원 특별법 · L011314.A17.P1 · 규범 N2 (power)
--| 상대방 y 는 관계 기관 또는 단체; 지원 대상 y 를 act 안 존재양화로 처리
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 견학방문사업 (c 는 서해 5도 견학 및 방문사업 (추진 대상))
    cond := fun w (x, c) => («견학방문사업/1» w c)
    --| 행위: 지원 (국가 x 가 주민 y 의 안정적인 생활을 지원한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 서해 5도 지원 특별법 · L011314.A17.P2 · 규범 N3 (obligation)
--| 노력의무: 결과 확정 불가하여 적절설치유지를 불확정 개념으로 둠
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011314.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역)), 문화시설 (x 는 도서관·박물관·문예회관 등을 포함한 문화시설), 관광숙박위락체육시설 (x 는 관광·숙박·위락 시설 및 체육시설)
    cond := fun w (x, i) => ((«서해5도» w i) ∧ ((«문화시설» w i) ∨ («관광숙박위락체육시설» w i)))
    --| 행위: 적절설치유지 (적절히 설치되고 유지될 수 있도록)
    act := fun w (x, i) => (Sym.evaluative2 "적절히 설치되고 유지될 수 있도록" "L011314.A17.P2" w x i) }

--| 서해 5도 지원 특별법 · L011314.A18.P1 · 규범 N1 (obligation)
--| 수립·시행 동사를 한 사건으로 묶지 않고 술어로 둠; 대통령령 위임 내용은 지원자금으로 위임
def A18.N1 : NormB (Entity) :=
  { src := "L011314.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대책 (x 는 지원 대책), 경영활동 (x 는 농어업인·소상공인의 경영활동), 장려 (x 를 장려하기 위한 대책 (불확정)), 농어업인 (x 는 서해 5도에 거주하는 농어업인), 소상공인 (x 는 소상공인기본법 제2조의 소상공인), 지원자금 (x 는 대통령령으로 정하는 지원 자금·조치)
    act := fun w x => (∃ p : Entity, ((«대책» w p) ∧ («수립/2» w x p) ∧ («시행/2» w x p) ∧ (∃ auto3 : Entity, ((«경영활동» w auto3) ∧ Sym.«대상» w p auto3)) ∧ (∃ auto4 : Entity, ((«농어업인» w auto4) ∧ (Sym.evaluative2 "장려하기 위하여" "L011314.A18.P1" w p auto4))) ∧ (∃ auto5 : Entity, ((«소상공인» w auto5) ∧ (Sym.evaluative2 "장려하기 위하여" "L011314.A18.P1" w p auto5))) ∧ («지원자금» w p)))
    --| 면제: -
    exempt := fun w x => False }

--| 서해 5도 지원 특별법 · L011314.A18.P2 · 규범 N2 (power)
--| 원문 '지원대책을 강구할 수 있다'는 재량적 권한(power); 선박 z 는 사건 k 의 원인으로 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A18.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해발생 (사건 k 로 어업인 x 에게 피해(어구 손괴 등)가 발생함), 농어업인 (x 는 서해 5도에 거주하는 농어업인), 불특정국가선박 (x 는 불특정국가의 선박), 어구손괴 (사건 k 로 x 의 어구가 손괴됨)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«피해발생» w k y) ∧ («농어업인» w y) ∧ («불특정국가선박» w z) ∧ («어구손괴» w k y)))
    --| 행위: -
    act := fun w (x, k, y) => (∃ p : Entity, ((«지원대책» w p) ∧ («강구» w x p) ∧ Sym.«대상» w p y)) }

--| 서해 5도 지원 특별법 · L011314.A18.P3 · 규범 N3 (obligation)
--| '노력하여야 한다'는 결과 달성이 아닌 노력 의무
def A18.N3 : NormB (Entity) :=
  { src := "L011314.A18.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 목적 c(육지와의 형평성 확보)를 위해 노력한다), 안전조업보장 (조업구역 확장·시간 연장이 안전 조업 보장 범위 안에 있음 (불확정)), 조업구역확장 (x 는 조업구역의 확장), 조업시간연장 (x 는 조업시간의 연장), 서해5도어업인 (x 는 서해 5도 어업인)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "안전한 조업이 보장되는 범위에서" "L011314.A18.P3" w e) ∧ ((«조업구역확장» w e) ∨ («조업시간연장» w e)) ∧ (∃ auto6 : Entity, ((«서해5도어업인» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 서해 5도 지원 특별법 · L011314.A19 · 규범 N1 (permission)
--| 목적절(위하여)은 방지 목적으로 옮김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 서해5도 (x 는 서해 5도 (인천 옹진군 도서와 인근 해역)), 조업 (x 가 장소 y 에서 조업한다), 어민 (x 는 어민), 안전조업 (x 는 안전조업), 불법조업 (x 는 불법조업)
    cond := fun w (x, y, z) => ((«서해5도» w y) ∧ («조업» w z y) ∧ («어민» w z) ∧ ((«안전조업» w z) ∨ («불법조업» w z)))
    --| 행위: 시설물설치사업 (x 는 시설물 설치에 필요한 사업), 지원가능 (x 가 사업 y 를 지원할 수 있다), 방지 (x 를 방지하는 목적 y), 피해 (x 로 인한 피해 y)
    act := fun w (x, y, z) => (∃ s : Entity, ((«시설물설치사업» w s) ∧ («지원가능» w x s) ∧ (∃ auto7 : Entity, ((«피해/1» w auto7) ∧ («방지» w s auto7))))) }

--| 서해 5도 지원 특별법 · L011314.A20 · 규범 N1 (permission)
--| '여객선항로' 의 구체적 범위는 대통령령(L011337) 위임 사항이며 원문 조문 자체에는 정의되지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011314.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여객선항로, 여객현저감소 (여객이 현저히 감소하는 등 손실이 발생한), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«여객선항로» w c) ∧ (OT.evaluative "여객이 현저히 감소하는 등 손실이 발생한" "L011314.A20" w c) ∧ (OT.evaluative "예산의 범위에서" "L011314.A20" w e))
    --| 행위: 손실금지원 (x 가 사건 e 에서 대상 c 의 손실금 일부를 지원한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«손실금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

end Lawlean.Sym.L011314
