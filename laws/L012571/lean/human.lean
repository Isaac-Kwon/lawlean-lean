-- law: 국민 안전교육 진흥 기본법 | 법령ID: 012571 | MST: 213521
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012571
open Lawlean Lawlean.Sym

opaque «공공시설이용/1» : World → Entity → Prop
opaque «기본목표추진방향» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행가능» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태점검평가» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전교육기관지정받은자» : World → Entity → Prop
opaque «안전교육실시/2» : World → Entity → Entity → Prop
opaque «안전지식습득» : World → Entity → Prop
opaque «언론공표/1» : World → Entity → Prop
opaque «운영정지명령/1» : World → Entity → Prop
opaque «이행실적제출/1» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «재원확보방안» : World → Entity → Prop
opaque «점검실시/1» : World → Entity → Prop
opaque «지도명령/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진내용» : World → Entity → Prop
opaque «취소사실통보/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가반영요청/1» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «기간□마다» : Quantity.Value → World → Entity → Prop
opaque «취소일부터□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «안전교육자격» : World → Entity → Prop
def «안전교육자격».delegated : Delegated Unit :=
  { src := "L012571", instrument := "대통령령", what := "안전교육 전문인력의 자격 요건" }

opaque «안전교육진흥정책» : World → Entity → Prop

opaque «안전교육진흥지원» : World → Entity → Prop

opaque «안전교육연계» : World → Entity → Prop

opaque «안전교육인식제고» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «안전교육기본계획» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙안전관리위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L012571.A5.P3", instrument := "대통령령", what := "심의를 거치지 않을 수 있는 경미한 변경 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «확정또는변경» : World → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L012571.A5.P5", instrument := "대통령령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «기본계획따름» : World → Entity → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L012571.A6.P2", instrument := "대통령령", what := "시행계획의 수립절차 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «자체평가» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «소관정책» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «요청변경» : World → Entity → Entity → Prop

opaque «평가방법시기사항» : World → Entity → Prop
def «평가방법시기사항».delegated : Delegated Unit :=
  { src := "L012571.A7.P4", instrument := "대통령령", what := "추진실적의 평가방법·시기 등 필요한 사항" }

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L012571.A7.P2", instrument := "행정안전부령", what := "추진실적·자체평가 결과의 제출 방법" }

opaque «중앙행정기관장지방자치단체장» : World → Entity → Prop

opaque «시행계획따름» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «교재프로그램개발보급» : World → Entity → Prop

opaque «전문인력양성활용» : World → Entity → Prop

opaque «교육기관지원» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012571.A9.I4", instrument := "대통령령", what := "안전교육의 원활한 시행을 위하여 필요한 그 밖의 사항" }

opaque «교육관장기관장» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «학교안전교육실시사항» : World → Entity → Prop

opaque «학교안전교육자료사항» : World → Entity → Prop

opaque «학교안전교육추진사항» : World → Entity → Prop

opaque «교과과정반영사항» : World → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «재난안전업무종사» : World → Entity → Entity → Prop

opaque «직무역량교육» : World → Entity → Prop

opaque «직무교육대상자» : World → Entity → Prop
def «직무교육대상자».delegated : Delegated Unit :=
  { src := "L012571.A11", instrument := "대통령령", what := "재난관리책임기관 재난·안전 업무 종사자 중 직무교육을 받을 사람의 범위" }

opaque «안전관리» : World → Entity → Prop

opaque «다중이용시설» : World → Entity → Prop

opaque «안전교육제공» : World → Entity → Entity → Entity → Prop

opaque «다중이용시설지정» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L012571.A12", instrument := "대통령령", what := "그 밖에 불특정다수인이 이용하는 시설 (제12조 제7호)" }

opaque «사회복지시설» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «시설관리자» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «준하는시설» : World → Entity → Prop
def «준하는시설».delegated : Delegated Unit :=
  { src := "L012571.A13.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 시설의 범위" }

opaque «국가» : World → Entity → Prop

opaque «안전교육프로그램» : World → Entity → Prop

opaque «안전교육기회» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «전문연구개발기관» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원방법등» : World → Entity → Prop
def «지원방법등».delegated : Delegated Unit :=
  { src := "L012571.A14.P3", instrument := "대통령령", what := "제2항 기관ㆍ단체의 범위와 지원방법 등 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «안전교육기관» : World → Entity → Prop

opaque «안전교육실시» : World → Entity → Prop

opaque «주된목적» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012571.A15.P2", instrument := "대통령령", what := "안전교육기관 지정기준 등 지정에 필요한 사항" }

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «취소사실통보» : World → Entity → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «지정안전교육기관» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «지정기준위반운영» : World → Entity → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «행정처분절차기준» : World → Entity → Prop
def «행정처분절차기준».delegated : Delegated Unit :=
  { src := "L012571.A16.P3", instrument := "대통령령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque «이법명령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행실적제출» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «점검실시» : World → Entity → Entity → Prop

opaque «제출된이행실적» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «평가반영요청» : World → Entity → Entity → Prop

opaque «언론공표» : World → Entity → Entity → Prop

opaque «점검방법시기» : World → Entity → Prop
def «점검방법시기».delegated : Delegated Unit :=
  { src := "L012571.A17.P5", instrument := "대통령령", what := "안전교육 이행실적의 점검방법·시기 등 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기관학교장» : World → Entity → Prop

opaque «평가반영대상» : World → Entity → Prop

opaque «안전교육관련단체» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교양문화강좌» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «안전교육실시자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «이용방법» : World → Entity → Entity → Prop
def «이용방법».delegated : Delegated Unit :=
  { src := "L012571.A19", instrument := "대통령령", what := "공공시설 이용의 바에 따른 방법" }

opaque «공공시설이용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «대학연구기관» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

--| 국민 안전교육 진흥 기본법 · L012571 · 정의 «안전교육»
def «안전교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto1 : Entity, ((«안전지식습득» w auto1) ∧ («목적/2» w x auto1))))

--| 국민 안전교육 진흥 기본법 · L012571 · 정의 «안전교육전문인력»
def «안전교육전문인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«수행가능» w x e) ∧ (∃ auto2 : Entity, ((«대통령령» w auto2) ∧ («자격» w x auto2))))))

--| 국민 안전교육 진흥 기본법 · L012571.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («안전교육기본계획» w x)

--| 국민 안전교육 진흥 기본법 · L012571.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («연도별시행계획» w x)

--| 국민 안전교육 진흥 기본법 · L012571.A15.P5 · 정의 «지정취소대상자»
def «지정취소대상자» : World → Entity → Entity → Prop :=
  fun w y x => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 국민 안전교육 진흥 기본법 · L012571.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012571.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적» w x) }

--| 국민 안전교육 진흥 기본법 · L012571.A2.I1 · 규범 N1 (declaration)
--| 정의 조문 — 규범 아님
def A2.N1 : NormB (Entity) :=
  { src := "L012571.A2.I1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전교육 (x 는 안전교육이다), 교육 (x 는 교육 행위)
    act := fun w x => (∀ x : Entity, ((«안전교육» w x) → («교육» w x))) }

--| 국민 안전교육 진흥 기본법 · L012571.A2.I2 · 규범 N2 (declaration)
--| 정의 조문 — 규범 아님
def A2.N2 : NormB (Entity) :=
  { src := "L012571.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전교육전문인력 (x 는 안전교육 전문인력이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 안전교육자격 (대통령령으로 정하는 자격)
    act := fun w x => (∀ x : Entity, ((«안전교육전문인력» w x) ↔ ((«사람» w x) ∧ («안전교육자격» w x)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A3.P1 · 규범 N1 (obligation)
--| 시행 대상은 수립된 정책 c 로 봄. 지원 의무는 N1 의 별도 행위로 아래 norms 참조 불가하여 같은 슬롯에서 결합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전교육진흥정책 (x 는 안전교육 진흥을 위한 정책)
    cond := fun w (x, c) => («안전교육진흥정책» w c)
    --| 행위: 수립 (행위자 x 가 대상 정책 c 를 수립한다), 시행 (사건 e 에서 x 가 기본계획을 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A3.P2 · 규범 N2 (obligation)
--| 노력 의무: 결과 달성 아닌 노력 행위
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전교육연계 (x 는 교육주체 간의 유기적 연계를 통한 안전교육의 체계적·지속적 실시)
    cond := fun w (x, c) => («안전교육연계» w c)
    --| 행위: 노력 (행위자 x 가 대상 c 를 위해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A3.P3 · 규범 N3 (obligation)
--| 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012571.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전교육인식제고 (x 는 안전교육의 효과와 필요성에 대한 국민의 인식 제고)
    cond := fun w (x, c) => («안전교육인식제고» w c)
    --| 행위: 노력 (행위자 x 가 대상 c 를 위해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A4 · 규범 N1 (declaration)
--| 선언적 적용 범위 규정: 특별규정이 없는 안전교육에 이 법을 적용
def A4.N1 : NormB (Entity) :=
  { src := "L012571.A4"
    kind := .declaration
    --| 주체: 안전교육 (x 는 안전교육이다)
    subject := fun w x => («안전교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 안전교육에 관하여 다른 법률에 특별한 규정이 있는 경우), 따름 (x 는 이 법에 따르는 안전교육)
    act := fun w x => (¬ («특별규정» w x) → («따름» w x)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P1 · 규범 N1 (obligation)
--| 수립·확정·시행을 묶어 한 규범으로 옮김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (행위자 x 가 대상 정책 c 를 수립한다), 안전교육기본계획 (x 는 5년마다 수립되는 안전교육기본계획), 확정 (사건 e 에서 x 가 기본계획을 확정함), 심의 (사건 e 에서 기관 y 가 계획을 심의함), 중앙안전관리위원회 (x 는 재난 및 안전관리 기본법 제9조의 중앙안전관리위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□마다» (.period { years := 5 }) w e) ∧ («안전교육기본계획» w i) ∧ (∃ e2 y : Entity, ((«확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 z : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 z ∧ («중앙안전관리위원회» w z) ∧ Sym.«대상» w e3 i)))))) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («기본목표추진방향» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («추진내용» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨), 전문인력양성 (c 는 안전교육 전문인력의 양성에 관한 사항)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («전문인력양성» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («실태점검평가» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («재원확보방안» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P2.I6 · 규범 N7 (obligation)
--| 필요하다고 인정되는 사항은 불확정 개념
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함사항 (계획 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => ((«포함사항» w i c) ∧ («필요사항» w c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P3 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012571.A5.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 변경필요 (변경이 필요하다고 인정하는)
    cond := fun w (x, i) => (Sym.evaluative2 "변경이 필요하다고 인정하는" "L012571.A5.P3" w x i)
    --| 행위: 변경 (사건 e 에서 x 가 기본계획을 변경함), 심의 (사건 e 에서 기관 y 가 계획을 심의함), 중앙안전관리위원회 (x 는 재난 및 안전관리 기본법 제9조의 중앙안전관리위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 z : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 z ∧ («중앙안전관리위원회» w z) ∧ Sym.«대상» w e2 i))))
    --| 면제: 경미한사항
    exempt := fun w (x, i) => («경미한사항» w i) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A5.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 확정또는변경 (x 는 기본계획이 확정 또는 변경된 경우)
    cond := fun w (x, i, y) => («확정또는변경» w i)
    --| 행위: 통보 (사건 e 에서 x 가 기본계획의 확정·변경을 통보함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) → Sym.«상대방» w e y)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A5.P5 · 규범 N10 (obligation)
--| 위임 규정
def A5.N10 : NormB (Entity) :=
  { src := "L012571.A5.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w x => (∃ e : Entity, («대통령령» w e)) }

--| 국민 안전교육 진흥 기본법 · L012571.A6.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건 술어로 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 소관사항 (사항 c 는 행위자 x 의 소관사항), 기본계획따름 (계획 e 는 제5조 기본계획에 따른 것)
    cond := fun w (x, c, e) => ((«소관사항» w c x) ∧ («기본계획따름» w c x))
    --| 행위: 시행계획수립시행 (사건 e 는 연도별 시행계획의 수립 또는 시행)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시행계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, k) => («중앙행정기관장지방자치단체장» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 안전교육 추진실적), 시행계획따름 (x 는 시행계획에 따른 것)
    cond := fun w (x, k) => ((«추진실적» w k) ∧ («시행계획따름» w k))
    --| 행위: 자체평가 (사건 e 에서 x 가 추진실적 y 를 자체평가한다)
    act := fun w (x, k) => (∃ e : Entity, ((«자체평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민 안전교육 진흥 기본법 · L012571.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, c, e0) => («중앙행정기관장지방자치단체장» w x)
    --| 조건: 결과 (x 는 자체평가 결과), 소관정책 (x 는 소관 안전교육 정책)
    cond := fun w (x, c, e0) => ((«결과» w c) ∧ («소관정책» w e0) ∧ Sym.«행위자» w x c)
    --| 행위: 반영 (사건 e 에서 x 가 결과 c 를 정책 수립·시행에 반영한다)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 국민 안전교육 진흥 기본법 · L012571.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, k, c) => («중앙행정기관장지방자치단체장» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 안전교육 추진실적), 결과 (x 는 자체평가 결과)
    cond := fun w (x, k, c) => ((«추진실적» w k) ∧ («결과» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대상 c 를 y 에게 제출한다), 행정안전부장관 (x 는 행정안전부장관), 행정안전부령
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e c ∧ («행정안전부령» w c)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 추진상황 (x 는 안전교육 정책의 추진상황), 점검 (사건 e 에서 x 가 추진상황 c 를 점검한다), 필요 (필요한 경우)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«추진상황» w i) ∧ («점검» w e0 i) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L012571.A8.P1" w c)))
    --| 행위: 요청변경 (사건 e 에서 x 가 y 에게 시행계획의 변경을 요청한다), 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«요청변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장지방자치단체장» w y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012571.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e0) => («중앙행정기관장지방자치단체장» w y)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 정당사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e0) => ((«요청받음» w y e0) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012571.A7.P3" w e0))
    --| 행위: 따름 (x 는 이 법에 따르는 안전교육)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/2» w e y) ∧ Sym.«행위자» w e y)) }

--| 국민 안전교육 진흥 기본법 · L012571.A8.P1 · 규범 N1 (permission)
--| 수립·시행 목적 조건을 cond 에 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A8.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 필요 (필요한 경우), 기본계획 (x 는 안전교육기본계획)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L012571.A8.P1" w y) ∧ («기본계획» w y))
    --| 행위: 요청 (e 는 협조를 요청하는 사건), 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 또는 공공기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관» w z))) }

--| 국민 안전교육 진흥 기본법 · L012571.A8.P2 · 규범 N2 (permission)
--| 안전교육 전문인력 등의 '등' 은 열거 외 대상 가능성이 있어 open texture
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A8.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (필요한 경우), 시행계획
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L012571.A8.P1" w y) ∧ («시행계획» w y))
    --| 행위: 요청 (e 는 협조를 요청하는 사건), 공공기관장 (x 는 관계 공공기관의 장), 안전교육전문인력 (x 는 안전교육 전문인력이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«공공기관장» w z) ∨ («안전교육전문인력» w z)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A8.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 요청을 받은 자로 해석; 정당한 사유가 없을 때만 의무
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012571.A8.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 요청을 받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012571.A8.P3" w e)
    --| 행위: 따름 (x 는 이 법에 따르는 안전교육)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국민 안전교육 진흥 기본법 · L012571.A9 · 규범 N1 (obligation)
--| 각 호는 선택지가 아니라 나열된 시책 전부를 추진하라는 취지로 해석하여 ∨ 대신 ∧ 가 맞을 수 있으나, 원문 '다음 각 호의 시책을 추진'을 보수적으로 나열 합으로 기록함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A9"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책추진 (x 가 사건 e 로 시책 c 를 추진한다), 교재프로그램개발보급 (c 는 안전교육 교재 및 프로그램의 개발·보급 시책이다), 전문인력양성활용 (c 는 안전교육 전문인력의 양성 및 활용 시책이다), 교육기관지원 (c 는 학교 및 그 밖의 교육기관의 안전교육에 대한 지원 시책이다), 대통령령사항 (c 는 안전교육의 원활한 시행을 위하여 대통령령으로 정하는 사항이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«교재프로그램개발보급» w c) ∨ («전문인력양성활용» w c) ∨ («교육기관지원» w c) ∨ («대통령령사항» w c)))) }

--| 국민 안전교육 진흥 기본법 · L012571.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P1"
    kind := .obligation
    --| 주체: 교육관장기관장 (x 는 다음 각 호에 해당하는 자에 대한 교육을 관장하는 기관의 장이다)
    subject := fun w (x, y, e) => («교육관장기관장» w x)
    --| 조건: 교육대상자 (x 는 안전교육을 받아야 하는 교육대상자(어린이집 영유아, 유치원 유아, 학교 학생)이다)
    cond := fun w (x, y, e) => («교육대상자» w y)
    --| 행위: 안전교육실시 (x 는 안전교육의 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전교육실시/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 국민 안전교육 진흥 기본법 · L012571.A10.P2.I1 · 규범 N2 (permission)
--| 지원 행위는 교육부장관과의 협의를 전제로 하는 권한 규정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다), 학교안전교육실시사항 (c 는 학교에서의 안전교육 실시에 관한 사항이다)
    cond := fun w (x, y, c) => ((«교육부장관» w y) ∧ («학교안전교육실시사항» w c))
    --| 행위: 협의 (사건 e 로 행정안전부장관이 교육부장관과 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A10.P2.I2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다), 학교안전교육자료사항 (c 는 학교 안전교육 관련 자료의 개발 및 보급에 관한 사항이다)
    cond := fun w (x, y, c) => ((«교육부장관» w y) ∧ («학교안전교육자료사항» w c))
    --| 행위: 협의 (사건 e 로 행정안전부장관이 교육부장관과 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A10.P2.I3 · 규범 N4 (permission)
--| 원문 '필요한 사항'은 불확정 개념이나 여기서는 명시 생략
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P2.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다), 학교안전교육추진사항 (c 는 학교 안전교육의 원활한 추진을 위하여 필요한 사항이다)
    cond := fun w (x, y, c) => ((«교육부장관» w y) ∧ («학교안전교육추진사항» w c))
    --| 행위: 협의 (사건 e 로 행정안전부장관이 교육부장관과 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A10.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다), 교과과정반영사항 (c 는 안전에 관한 사항이 학교의 교과과정 등 교육활동에 반영되는 사항이다)
    cond := fun w (x, y, c) => ((«교육부장관» w y) ∧ («교과과정반영사항» w c))
    --| 행위: 협의 (사건 e 로 행정안전부장관이 교육부장관과 협의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A11 · 규범 N1 (permission)
--| 직무교육대상자 범위는 대통령령 위임; 재난관리책임기관은 재난 및 안전관리 기본법 제3조제5호 참조
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A11"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z, e) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리업무를 하는 재난관리책임기관), 재난안전업무종사 (사람 y 가 기관 x 에서 재난ㆍ안전 관련 업무에 종사함), 직무교육대상자
    cond := fun w (x, y, z, e) => ((«재난관리책임기관» w z) ∧ («재난안전업무종사» w y z) ∧ («직무교육대상자» w y))
    --| 행위: 직무역량교육 (e 는 안전관리에 관한 직무역량 교육의 실시 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«직무역량교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국민 안전교육 진흥 기본법 · L012571.A12 · 규범 N1 (obligation)
--| 각 호 시설 목록은 다중이용시설지정(x) 의 외연; 제7호 대통령령시설은 delegated 로 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A12"
    kind := .obligation
    --| 주체: 다중이용시설지정 (x 는 제12조 각 호 중 하나에 해당하는 시설), 시설관리자 (x 는 시설 y 의 관리자)
    subject := fun w (x, s, z, e) => ((«다중이용시설지정» w x) ∧ («시설관리자» w s x))
    --| 조건: 이용자 (x 는 시설 y 의 이용자)
    cond := fun w (x, s, z, e) => («이용자» w z x)
    --| 행위: 안전교육제공 (사건 e 로 x 가 y 에게 안전교육을 실시한다)
    act := fun w (x, s, z, e) => (∃ e : Entity, («안전교육제공» w e s z)) }

--| 국민 안전교육 진흥 기본법 · L012571.A13 · 규범 N1 (obligation)
--| 주체 범위 중 제3호 시설 범위는 대통령령 위임 (준하는시설)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A13"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설 y 의 관리자), 사회복지시설 (x 는 사회복지사업을 할 목적으로 설치된 시설), 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 병원급 의료기관), 준하는시설
    subject := fun w (x, s, y) => ((«시설관리자» w x s) ∧ ((«사회복지시설» w s) ∨ («병원급의료기관» w s) ∨ («준하는시설» w s)))
    --| 조건: 거주자 (x 는 시설 y 에 거주하는 자), 이용자 (x 는 시설 y 의 이용자)
    cond := fun w (x, s, y) => ((«거주자» w y s) ∨ («이용자» w y s))
    --| 행위: 안전교육실시 (x 는 안전교육의 실시)
    act := fun w (x, s, y) => (∃ e : Entity, ((«안전교육실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 국민 안전교육 진흥 기본법 · L012571.A14.P1 · 규범 N1 (obligation)
--| 연구ㆍ개발ㆍ보급 중 하나의 사건이 아니라 세 행위 각각을 의무로 봄; 국민 상대는 기회 제공 목적으로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 연구개발보급 (사건 e 에서 주체 x 가 대상을 연구ㆍ개발ㆍ보급한다), 안전교육프로그램 (x 는 안전교육 프로그램), 안전교육기회 (x 는 국민에게 제공되는 안전교육 기회)
    act := fun w (x, e, p) => (∃ e c : Entity, ((«연구개발보급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («안전교육프로그램» w p) ∧ Sym.«상대방» w e c ∧ («안전교육기회» w c))) }

--| 국민 안전교육 진흥 기본법 · L012571.A14.P2 · 규범 N2 (permission)
--| 지원은 재량 권한(may)으로 본다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A14.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 연구개발촉진 (x 는 제1항에 따른 연구 및 개발)
    cond := fun w (x, e, g) => (∃ t : Entity, («연구개발촉진» w t))
    --| 행위: 지원 (사건 e 에서 주체가 대상 기관ㆍ단체를 지원한다), 전문연구개발기관 (x 는 안전교육 프로그램 연구ㆍ개발을 전문으로 하는 기관 또는 단체)
    act := fun w (x, e, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («전문연구개발기관» w g))) }

--| 국민 안전교육 진흥 기본법 · L012571.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A15.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관이다), 협의 (사건 e 로 행정안전부장관이 교육부장관과 협의한다), 주된목적 (기관 x 의 주된 목적이 행위 e 이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교육부장관» w z) ∧ («협의/3» w e x z) ∧ (∃ auto3 : Entity, ((«실시» w auto3) ∧ («주된목적» w y auto3)))))
    --| 행위: 지정 (사건 e 로 행정안전부장관 x 가 기관 y 를 안전교육기관으로 지정한다), 안전교육기관 (x 는 행정안전부장관이 지정한 안전교육기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전교육기관» w y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A15.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 안전교육기관 (x 는 행정안전부장관이 지정한 안전교육기관), 지정 (사건 e 로 행정안전부장관 x 가 기관 y 를 안전교육기관으로 지정한다), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받았다), 기준부적합 (기관 y 가 지정기준에 적합하지 아니하게 되었다)
    cond := fun w (x, y, k) => ((«안전교육기관» w y) ∧ («지정/1» w y) ∧ ((«부정지정» w k y) ∨ («기준부적합» w k y)))
    --| 행위: 지정취소 (사건 e 로 행정안전부장관 x 가 기관 y 의 지정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받았다), 기준부적합 (기관 y 가 지정기준에 적합하지 아니하게 되었다)
    exempt := fun w (x, y, k) => (¬ («부정지정» w k y) ∧ ¬ («기준부적합» w k y)) }

--| 국민 안전교육 진흥 기본법 · L012571.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A15.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z, e) => («행정안전부장관» w x)
    --| 조건: 지정취소 (사건 e 로 행정안전부장관 x 가 기관 y 의 지정을 취소한다), 안전교육기관 (x 는 행정안전부장관이 지정한 안전교육기관)
    cond := fun w (x, y, z, e) => ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전교육기관» w y))
    --| 행위: 취소사실통보 (사건 e 로 행정안전부장관 x 가 교육부장관 z 에게 기관 y 의 취소사실을 통보한다), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«취소사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ («교육부장관» w z))) }

--| 국민 안전교육 진흥 기본법 · L012571.A15.P5 · 규범 N5 (prohibition)
--| 법인인 경우 그 대표자 포함(괄호 확장)을 지정취소대상자에 흡수
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012571.A15.P5"
    kind := .prohibition
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, f) => («행정안전부장관» w x)
    --| 조건: 지정취소대상자, 지정취소 (사건 e 로 행정안전부장관 x 가 기관 y 의 지정을 취소한다), 취소일부터1년이내 (사건 e 가 지정취소일로부터 1년 이내이다)
    cond := fun w (x, y, e, f) => ((«지정취소대상자» w y x) ∧ («지정취소/1» w e) ∧ Sym.«대상» w e y ∧ («취소일부터□» (.bound .le (.period { years := 1 })) w f))
    --| 행위: 지정 (사건 e 로 행정안전부장관 x 가 기관 y 를 안전교육기관으로 지정한다), 안전교육기관 (x 는 행정안전부장관이 지정한 안전교육기관)
    act := fun w (x, y, e, f) => (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ («안전교육기관» w y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A16.P1 · 규범 N1 (permission)
--| 지도와 명령 모두 포함, 원활한 운영은 open texture
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A16.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지정안전교육기관 (x 는 지정을 받은 안전교육기관)
    cond := fun w (x, y) => («지정안전교육기관» w y)
    --| 행위: 지도명령 (x 가 사건 e 로 개체 y(지정 운영 기관)에 대해 지도와 명령을 함), 운영원활 (e 가 기관 y 의 원활한 운영에 필요한 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "원활한 운영을 위하여 필요한" "L012571.A16.P1" w e y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A16.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A16.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 지정기준위반운영 (y 가 제15조 지정기준을 위반하여 운영함), 이법위반 (y 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, y, i) => ((«안전교육기관지정받은자» w y) ∧ ((«지정기준위반운영» w y i) ∨ («이법위반» w y i)))
    --| 행위: 시정명령 (x 가 사건 e 로 y 에게 시정을 명함), 운영정지명령 (x 가 사건 e 로 기관 y 에게 운영정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시정명령/1» w e) ∨ («운영정지명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국민 안전교육 진흥 기본법 · L012571.A17.P1 · 규범 N1 (obligation)
--| x 는 관계 기관장, 상대방 y 는 행정안전부장관으로 가정 (∃ y 대신 고정 개체)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 안전교육실시 (x 는 안전교육의 실시)
    cond := fun w (x, k) => («안전교육실시/2» w x k)
    --| 행위: 이행실적제출 (사건 e 로 개체 x 가 사건 k 의 이행실적을 제출한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«이행실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e k))) }

--| 국민 안전교육 진흥 기본법 · L012571.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 제출된이행실적 (x 는 제1항에 따라 제출된 안전교육 이행실적)
    cond := fun w (x, k) => («제출된이행실적» w k)
    --| 행위: 점검실시 (사건 e 로 개체 x 가 이행실적 제출에 대한 점검을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민 안전교육 진흥 기본법 · L012571.A17.P3 · 규범 N3 (permission)
--| 각 호 평가는 평가반영대상(·)으로 한정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A17.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, y) => («행정안전부장관» w x)
    --| 조건: 점검결과 (x 는 제2항에 따른 점검결과)
    cond := fun w (x, r, y) => («점검결과» w r)
    --| 행위: 평가반영요청 (사건 e 로 개체 x 가 점검결과의 평가 반영을 기관·학교 장에게 요청한다), 기관학교장 (x 는 해당 기관 및 학교의 장)
    act := fun w (x, r, y) => (∃ e : Entity, ((«평가반영요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관학교장» w y) ∧ Sym.«대상» w e r)) }

--| 국민 안전교육 진흥 기본법 · L012571.A17.P4 · 규범 N4 (obligation)
--| 공표 방식은 대통령령에 위임
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012571.A17.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r) => («행정안전부장관» w x)
    --| 조건: 점검결과 (x 는 제2항에 따른 점검결과)
    cond := fun w (x, r) => («점검결과» w r)
    --| 행위: 언론공표 (사건 e 로 개체 x 가 점검결과를 대통령령에 따라 언론 등에 공표한다), 점검방법시기
    act := fun w (x, r) => (∃ e : Entity, ((«언론공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto4 : Entity, ((«점검방법시기» w auto4) ∧ («방식» w e auto4))))) }

--| 국민 안전교육 진흥 기본법 · L012571.A18.P1 · 규범 N1 (permission)
--| 지원할 수 있다 — 재량 허용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전교육관련단체 (x 는 안전교육 관련 단체), 평생교육기관 (x 는 평생교육법상 평생교육기관)
    cond := fun w (x, y, z) => ((«안전교육관련단체» w y) ∨ («평생교육기관» w y))
    --| 행위: 지원 (사건 e 에서 주체가 대상 기관ㆍ단체를 지원한다), 시설장비 (x 는 안전교육 실시 및 연구개발을 위한 시설 또는 장비)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («시설장비» w z))) }

--| 국민 안전교육 진흥 기본법 · L012571.A18.P2 · 규범 N2 (permission)
--| 개설하도록 지원할 수 있다 — 재량 허용
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교양문화강좌 (x 는 국가·지방자치단체·공공기관 등이 운영하는 교양강좌 또는 문화강좌)
    cond := fun w (x, y, z) => («교양문화강좌» w y)
    --| 행위: 지원 (사건 e 에서 주체가 대상 기관ㆍ단체를 지원한다), 교육과정 (x 는 교육과정), 개설 (사건 e: 교육과정을 강좌에 개설하도록 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («교육과정» w z) ∧ («개설» w z y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A19 · 규범 N1 (permission)
--| 이용 방법의 세부는 대통령령 위임(L012872)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A19"
    kind := .permission
    --| 주체: 안전교육실시자 (x 는 안전교육을 실시하는 자)
    subject := fun w (x, y, e) => («안전교육실시자» w x)
    --| 조건: 안전교육필요 (x 가 안전교육을 위하여 공공시설 이용이 필요한 경우), 공공시설 (x 는 공공시설)
    cond := fun w (x, y, e) => ((OT.evaluative "안전교육을 위하여 필요한 경우" "L012571.A19" w x) ∧ («공공시설» w y))
    --| 행위: 공공시설이용 (사건 e 는 주체 x 가 시설 y 를 이용하는 행위), 본래용도지장없음 (e 의 이용이 시설 x 의 본래 용도에 지장이 없음), 이용방법 (이용 방식은 대통령령으로 정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공공시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "본래의 용도에 지장이 없는 범위" "L012571.A19" w e y) ∧ («이용방법» w e y))) }

--| 국민 안전교육 진흥 기본법 · L012571.A20.P1 · 규범 N1 (obligation)
--| 각 호 사항(수급·육성·경력관리·대통령령 사항)은 c 의 값으로 본다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012571.A20.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 전문인력양성 (c 는 안전교육 전문인력의 양성에 관한 사항)
    cond := fun w (x, c) => («전문인력양성» w c)
    --| 행위: 시책수립추진 (사건 e 가 행위자가 시책 c 를 수립·추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 안전교육 진흥 기본법 · L012571.A20.P2 · 규범 N2 (permission)
--| 필요 여부는 open_texture; 시책수립추진(e,x) 의 e 는 시책수립 사건으로 본다
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012571.A20.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시책 (x 는 안전교육 전문인력 양성에 관한 시책), 시책수립추진 (사건 e 가 행위자가 시책 c 를 수립·추진하는 행위), 필요 (필요한 경우)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«시책» w c) ∧ («시책수립추진» w e x) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 경우" "L012571.A8.P1" w e)))
    --| 행위: 지원 (사건 e 에서 주체가 대상 기관ㆍ단체를 지원한다), 대학연구기관 (x 는 대학 및 연구기관 등)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («대학연구기관» w y))) }

end Lawlean.Sym.L012571
