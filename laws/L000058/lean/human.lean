-- law: 해사안전기본법 | 법령ID: 000058 | MST: 252901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000058
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «국민의해양안전의식» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «보고하게» : World → Entity → Entity → Prop
opaque «사유있음» : World → Entity → Prop
opaque «선박안전도정보» : World → Entity → Prop
opaque «선박안전도정보공표/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «안전관리/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무미수행/1» : World → Entity → Prop
opaque «업무사항» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자료제출명령» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사하게» : World → Entity → Prop
opaque «종사자교육훈련/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지출또는투자» : World → Entity → Prop
opaque «추진/2» : World → Entity → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «필요인정/1» : World → Entity → Prop
opaque «해사안전관련» : World → Entity → Prop
opaque «해상여객운송사업» : World → Entity → Prop
opaque «해상화물운송사업» : World → Entity → Prop
opaque «해양사고예방/2» : World → Entity → Entity → Prop
opaque «해양사고예방목적» : World → Entity → Prop
opaque «해양수산부장관인정» : World → Entity → Prop
opaque «헌장게시/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해사안전정책» : World → Entity → Prop

opaque «해양사고방지» : World → Entity → Prop

opaque «교통원활» : World → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «해양» : World → Entity → Prop

opaque «생명신체재산» : World → Entity → Prop

opaque «보호책무» : World → Entity → Entity → Prop

opaque «해사안전» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지속가능해양이용» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «해사안전확보» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «해양국민보호» : World → Entity → Prop

opaque «해양사고예방» : World → Entity → Prop

opaque «해상교통환경대응» : World → Entity → Prop

opaque «해사안전종사자보호» : World → Entity → Prop

opaque «해사지식제공» : World → Entity → Entity → Prop

opaque «국제협력노력» : World → Entity → Entity → Prop

opaque «산업지원» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «해사안전시책» : World → Entity → Prop

opaque «소유관리운영» : World → Entity → Entity → Prop

opaque «해양사고등» : World → Entity → Prop

opaque «종사자교육훈련» : World → Entity → Entity → Prop

opaque «안전규정» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «선박해양시설소유자» : World → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해사안전관리법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «항행환경계획» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000058.A7.P2", instrument := "대통령령", what := "기본계획 변경 시 협의가 필요한 중요한 사항" }

opaque «기본계획운영사항» : World → Entity → Prop
def «기본계획운영사항».delegated : Delegated Unit :=
  { src := "L000058.A7.P4", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «협력요청대상» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해사안전시행계획» : World → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «기관별계획» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «시행계획수립시» : World → Entity → Entity → Prop

opaque «시행계획내용및절차» : World → Entity → Prop
def «시행계획내용및절차».delegated : Delegated Unit :=
  { src := "L000058.A8.P3", instrument := "대통령령", what := "시행계획에 포함할 내용과 수립 절차·방법 등 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «기본계획반영» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «협조요청수령» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L000058.A9.P4", instrument := "해양수산부령", what := "실태조사의 내용 및 방법, 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «대통령령정바따라» : World → Entity → Entity → Prop
def «대통령령정바따라».delegated : Delegated Unit :=
  { src := "L000058.A10.P2", instrument := "대통령령", what := "공표 방법 및 절차" }

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «해양시설» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

--| 해사안전기본법 · L000058.A3.I1 · 정의 «해사안전관리»
opaque «해사안전관리» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000058.A13.P5", instrument := "대통령령", what := "양성기관 지정 및 지정취소의 기준·절차, 지원 범위, 그 밖에 필요한 사항" }

opaque «고발» : World → Entity → Prop

opaque «선박안전도정보공표» : World → Entity → Entity → Prop

opaque «해양사고발생건수» : World → Entity → Prop

opaque «안전기준준수여부» : World → Entity → Prop

opaque «소유운항관리자정보» : World → Entity → Prop

opaque «공표대상선박» : World → Entity → Prop

opaque «중대한해양사고선박» : World → Entity → Prop

opaque «사고정보» : World → Entity → Prop

opaque «공표절차방법» : World → Entity → Prop
def «공표절차방법».delegated : Delegated Unit :=
  { src := "L000058.A15.P2", instrument := "해양수산부령", what := "제1항에 따른 공표의 절차·방법 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «해양수산부령대상» : World → Entity → Prop
def «해양수산부령대상».delegated : Delegated Unit :=
  { src := "L000058.A16.P1", instrument := "해양수산부령", what := "해사안전 증진 안전투자 공시 대상자 지정" }

opaque «해사안전증진» : World → Entity → Prop

opaque «안전투자세부내역» : World → Entity → Prop

opaque «공시의범위항목기준절차» : World → Entity → Prop
def «공시의범위항목기준절차».delegated : Delegated Unit :=
  { src := "L000058.A16.P2", instrument := "해양수산부령", what := "안전투자의 범위·항목·공시 기준·절차" }

opaque «정부» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «해사안전발전» : World → Entity → Prop

opaque «해사안전동향조사» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «국제해사기구» : World → Entity → Prop

opaque «국제해사규제» : World → Entity → Prop

opaque «융복합연구개발기반» : World → Entity → Prop

opaque «필요지원» : World → Entity → Prop

opaque «해사안전산업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «금융지원» : World → Entity → Prop

opaque «실증기반» : World → Entity → Prop

opaque «실증사업» : World → Entity → Prop

opaque «실증시설» : World → Entity → Prop

opaque «시범지구» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «점검계획» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «해양안전문화진흥» : World → Entity → Prop

opaque «해양안전교육» : World → Entity → Entity → Prop

opaque «지식갖춤» : World → Entity → Entity → Prop

opaque «해양안전교육실시» : World → Entity → Entity → Prop

opaque «활성화사업추진» : World → Entity → Entity → Prop

opaque «해양안전지식» : World → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «헌장제정» : World → Entity → Prop

opaque «헌장게시» : World → Entity → Entity → Prop

opaque «관계시설» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «해양안전행정기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해양안전의날» : World → Entity → Prop

opaque «해양안전의식고취» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000058.A24", instrument := "대통령령", what := "해양안전의 날 정하는 바와 절차" }

opaque «법인» : World → Entity → Prop

opaque «해양안전기여» : World → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상기준방법» : World → Entity → Prop
def «포상기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "포상의 기준, 방법 및 그 밖에 필요한 사항" }

opaque «해사안전관련(1)» : World → Entity → Prop

opaque «업무사항(1)» : World → Entity → Prop

opaque «보고하게(2)» : World → Entity → Entity → Prop

opaque «자료제출명령(2)» : World → Entity → Entity → Prop

opaque «공무원(1)» : World → Entity → Prop

opaque «조사하게(2)» : World → Entity → Entity → Prop

opaque «서류검사하게(2)» : World → Entity → Entity → Prop

opaque «조사검사권한(1)» : World → Entity → Prop

opaque «권한증표(2)» : World → Entity → Entity → Prop

opaque «증표지님(2)» : World → Entity → Entity → Prop

opaque «관계인(1)» : World → Entity → Prop

opaque «증표제시(2)» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정» : World → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «해사안전전문기관» : World → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L000058.A28.P1", instrument := "대통령령", what := "권한 일부의 위임 방법과 범위" }

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L000058.A28.P2", instrument := "대통령령", what := "업무 일부의 위탁 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «공시자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «조사검사기피» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 해사안전기본법 · L000058.A8.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («해사안전시행계획» w x)

--| 해운법 · L001743.A2.I2 · 정의 «해상여객운송사업자»
def «해상여객운송사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«해상여객운송사업» w e) ∧ Sym.«행위자» w e x))

--| 해운법 · L001743.A2.I3 · 정의 «해상화물운송사업자»
def «해상화물운송사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«해상화물운송사업» w e) ∧ Sym.«행위자» w e x))

--| 해사안전기본법 · L000058.A16.P1 · 정의 «안전투자»
def «안전투자» : World → Entity → Prop :=
  fun w c => ((«지출또는투자» w c) ∧ («해사안전관련» w c) ∧ («해양수산부장관인정» w c))

--| 해사안전기본법 · L000058.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 법의 목적을 규정하며 수범자 의무를 부과하지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L000058.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 해사안전정책 (x 는 해사안전 정책과 제도에 관한 기본적 사항), 해양사고방지 (x 는 해양사고의 방지), 교통원활 (x 는 원활한 교통), 국민생명신체재산 (x 는 국민의 생명ㆍ신체 및 재산)
    act := fun w () => ((∃ auto1 : Entity, ((«해사안전정책» w auto1) ∧ («해사안전정책» w auto1))) ∧ (∃ auto2 : Entity, ((«해양사고방지» w auto2) ∧ («해양사고방지» w auto2))) ∧ (∃ auto3 : Entity, ((«교통원활» w auto3) ∧ («교통원활» w auto3))) ∧ (∃ auto4 : Entity, ((«국민생명신체재산» w auto4) ∧ («국민생명신체재산» w auto4)))) }

--| 해사안전기본법 · L000058.A2 · 규범 N1 (declaration)
--| 이 조문은 책무를 확인하는 선언이며 규범적 의무 발생 조문이 아님; 주체는 이 법 전체 취지상 국가·지방자치단체
def A2.N1 : NormB (Entity) :=
  { src := "L000058.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험장애 (e 는 해양에서 선박의 항행·운항과 관련하여 발생할 수 있는 위험 또는 장애), 해사안전 (x 는 해사안전 (선박 항행·운항과 해양 위험에 관한 안전)), 보호책무 (x 는 y 를 보호하는 책무를 진다 (국가·지방자치단체))
    act := fun w x => (∃ p : Entity, ((Sym.evaluative2 "발생할 수 있는 모든 위험과 장애" "L000058.A2" w p p) ∧ («해사안전» w p) ∧ («보호책무» w x p))) }

--| 해사안전기본법 · L000058.A2 · 규범 N2 (constitutive)
--| 시책 수립 시 해사안전 우선 고려는 기본이념의 실현 방식이며, 독립된 의무 조문이 아님
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립 (e 는 해양의 이용이나 보존에 관한 시책을 수립하는 행위), 우선고려 (x 가 시책 수립 시 y 를 우선적으로 고려함), 해사안전 (x 는 해사안전 (선박 항행·운항과 해양 위험에 관한 안전))
    cond := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«해사안전» w auto5) ∧ (Sym.evaluative2 "우선적으로 고려하여" "L000058.A2" w x auto5)))))
    --| 행위: 지속가능해양이용 (x 는 안전하고 지속가능한 해양이용)
    act := fun w (x, e) => («지속가능해양이용» w x) }

--| 해사안전기본법 · L000058.A4.P1 · 규범 N1 (obligation)
--| 필요한 시책 수립·시행 의무, 해사안전 확보 목적
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 해사안전확보 (x 는 해사안전을 확보함), 시책수립 (e 는 해양의 이용이나 보존에 관한 시책을 수립하는 행위), 해양국민보호 (c 는 해양에서의 국민의 생명·신체·재산 보호 목적의 시책)
    act := fun w (x, e, c) => (∃ b : Entity, ((«해사안전확보» w b) ∧ («시책수립» w e x) ∧ Sym.«대상» w e c ∧ («해양국민보호» w c))) }

--| 해사안전기본법 · L000058.A4.P2 · 규범 N2 (obligation)
--| 해양시설 관리 등 열거 수단 포함, 전부 시책 수립·시행 의무
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (e 는 해양의 이용이나 보존에 관한 시책을 수립하는 행위), 해양사고예방 (c 는 해양사고 예방 목적의 시책), 해상교통환경대응 (c 는 해상교통환경 변화 대응 목적의 시책)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e c ∧ («해양사고예방» w c) ∧ («해상교통환경대응» w c))) }

--| 해사안전기본법 · L000058.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (e 는 해양의 이용이나 보존에 관한 시책을 수립하는 행위), 해사안전종사자보호 (c 는 해사안전 관련 분야 종사자의 안전 확보·복지 향상 시책)
    act := fun w (x, e, c) => ((«시책수립» w e x) ∧ Sym.«대상» w e c ∧ («해사안전종사자보호» w c)) }

--| 해사안전기본법 · L000058.A4.P4 · 규범 N4 (obligation)
--| 노력 의무(努力義務)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해사지식제공 (x 가 사건 e 로 국민에게 해사안전 지식·정보를 제공함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«해사지식제공» w e2 x) ∧ («노력» w e2))) }

--| 해사안전기본법 · L000058.A4.P5 · 규범 N5 (obligation)
--| 노력 의무, 병렬 1/2
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력노력 (x 가 사건 e 로 국제협력을 추진함)
    act := fun w (x, e) => («국제협력노력» w e x) }

--| 해사안전기본법 · L000058.A4.P5 · 규범 N6 (obligation)
--| 지원 의무, 병렬 2/2
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000058.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업지원 (x 가 사건 e 로 해사안전 관련 산업의 진흥·국제화를 지원함)
    act := fun w (x, e) => («산업지원» w e x) }

--| 해사안전기본법 · L000058.A5.P1 · 규범 N1 (obligation)
--| 적극적으로: 수단 한정 표현으로 별도 술어 없이 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A5.P1"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민)
    subject := fun w (x, e) => («모든국민» w x)
    --| 조건: 해사안전정책 (x 는 해사안전 정책과 제도에 관한 기본적 사항)
    cond := fun w (x, e) => («해사안전정책» w e)
    --| 행위: 협력 (사건 e 에서 x 가 대상 y 에 협력한다), 추진 (x 는 해사안전정책의 원활한 추진)
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («추진» w e))) }

--| 해사안전기본법 · L000058.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 협력 의무의 선언적 부분으로 기록
def A5.N2 : NormB (Entity) :=
  { src := "L000058.A5.P2"
    kind := .declaration
    --| 주체: 선박해양시설소유자 (x 는 선박ㆍ해양시설 소유자)
    subject := fun w x => («선박해양시설소유자» w x)
    --| 조건: 해사안전시책 (x 는 국가의 해사안전에 관한 시책)
    cond := fun w x => (∃ e : Entity, («해사안전시책» w e))
    --| 행위: 협력 (사건 e 에서 x 가 대상 y 에 협력한다)
    act := fun w x => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해사안전기본법 · L000058.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 제반 안전규정 준수 의무를 함께 포함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A5.P2"
    kind := .obligation
    --| 주체: 선박해양시설소유자 (x 는 선박ㆍ해양시설 소유자)
    subject := fun w (x, y, i) => («선박해양시설소유자» w x)
    --| 조건: 소유관리운영 (x 가 y 를 소유ㆍ관리하거나 운영한다)
    cond := fun w (x, y, i) => («소유관리운영» w x i)
    --| 행위: 종사자교육훈련 (사건 e 에서 x 가 종사자에 대해 교육ㆍ훈련 등을 실시한다), 해양사고등 (x 는 해양사고 등)
    act := fun w (x, y, i) => (∃ e : Entity, ((«종사자교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («해양사고등» w e))) }

--| 해사안전기본법 · L000058.A6 · 규범 N1 (obligation)
--| 조건절은 제정 또는 개정하는 경우, 의무는 그 법률이 이 법의 목적과 기본이념에 맞도록 하는 것
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 해사안전관리법률 (x 는 해사안전관리에 관한 다른 법률), 제정 (사건 e 로 법률 x 를 새로 만든다), 개정 (사건 e 로 법률 x 를 고친다)
    cond := fun w (x, y, e) => ((«해사안전관리법률» w y) ∧ (∃ e : Entity, (((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 법목적기본이념부합 (x 가 이 법의 목적과 기본이념에 맞는다)
    act := fun w (x, y, e) => (OT.evaluative "이 법의 목적과 기본이념에 맞도록" "L000058.A6" w y) }

--| 해사안전기본법 · L000058.A7.P1 · 규범 N1 (obligation)
--| 단서(항행환경개선 계획은 10년 단위 수립 가능)는 exempt 로 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획)), 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획))
    cond := fun w (x, i, k, a) => ((«기본계획» w i) ∧ («수립/1» w i))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («기한» w e auto6)))))
    --| 면제: 항행환경계획 (x 는 기본계획 중 항행환경개선에 관한 계획)
    exempt := fun w (x, i, k, a) => ((«항행환경계획» w i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 10 })) ∧ («기한» w i auto7)))) }

--| 해사안전기본법 · L000058.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획)), 변경 (e 는 개체 y 를 변경하는 행위), 중요사항
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«기본계획» w i) ∧ («변경» w e i) ∧ («중요사항» w i)))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e i))) }

--| 해사안전기본법 · L000058.A7.P3 · 규범 N3 (permission)
--| 필요인정 주체 판단은 불확정 개념 필요하다고 인정
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획))
    cond := fun w (x, i, k, a) => ((«기본계획» w i) ∧ («필요인정» w x i))
    --| 행위: 요청 (e 는 개체 y 에게 자료 제출·의견 진술·협력을 요청하는 행위), 협력요청대상 (x 는 관계 중앙행정기관장, 시·도지사, 시장·군수·구청장, 공공기관의 장, 해사안전 관련 기관·단체의 장 또는 개인)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협력요청대상» w y) ∧ Sym.«대상» w e i))) }

--| 해사안전기본법 · L000058.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («요청받은자» w x)
    --| 조건: 요청 (e 는 개체 y 에게 자료 제출·의견 진술·협력을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000058.A7.P3" w e)))
    --| 행위: 따름 (e 는 요청 사항에 따르는 행위 (x 는 요청을 받은 자))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L000058.A7.P3" w e)) }

--| 해사안전기본법 · L000058.A8.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 수립·시행. 기본계획을 시행하기 위하여
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획))
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 해사안전시행계획 (x 는 해양수산부장관이 매년 수립·시행하는 해사안전시행계획), 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획))
    act := fun w (x, i) => (∃ p : Entity, ((«해사안전시행계획» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 해사안전기본법 · L000058.A8.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 공공기관의 장에게 통보
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => («해양수산부장관» w x)
    --| 조건: 시행계획수립시 (x 가 e 로 시행계획을 수립하려는 경우)
    cond := fun w (x, g, e) => («시행계획수립시» w e x)
    --| 행위: 수립지침 (x 는 시행계획의 수립지침), 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사, 시장·군수·구청장 또는 공공기관의 장), 통보 (사건 e 로 x 가 y 에게 계획을 통보하는 행위)
    act := fun w (x, g, e) => (∃ w' : Entity, ((«수립지침» w w') ∧ («작성» w x w') ∧ (∃ f : Entity, ((«관계기관장» w f) ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e w' ∧ («통보/3» w x w' f))))) }

--| 해사안전기본법 · L000058.A8.P2 · 규범 N3 (obligation)
--| 통보를 받은 관계 기관장이 작성하여 해양수산부장관에게 제출
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000058.A8.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사, 시장·군수·구청장 또는 공공기관의 장)
    subject := fun w (y, w') => («관계기관장» w y)
    --| 조건: 수립지침 (x 는 시행계획의 수립지침)
    cond := fun w (y, w') => ((«수립지침» w w') ∧ («통보받음» w y w'))
    --| 행위: 기관별계획 (x 는 기관별 해사안전시행계획), 제출 (사건 e 로 x 가 국회 소관 상임위원회에 계획을 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (y, w') => (∃ e x : Entity, (∃ p : Entity, ((«기관별계획» w p) ∧ («작성» w y p) ∧ Sym.«상대방» w e x ∧ («제출/3» w y p x) ∧ («해양수산부장관» w x)))) }

--| 해사안전기본법 · L000058.A9.P1 · 규범 N1 (obligation)
--| 기준 시점 a 는 암묵적 결속
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000058.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, k) => («해양수산부장관» w x)
    --| 조건: 효율적수립시행 (실태조사가 기본계획과 시행계획의 효율적 수립·시행을 목적으로 함)
    cond := fun w (x, a, e, k) => (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L000058.A9.P1" w x k)
    --| 행위: 실태조사 (e 는 해사안전관리에 관한 각종 실태를 조사하는 사건), 조사주기 (사건 a 에서 사건 e 까지 5년 주기로 조사가 이루어짐)
    act := fun w (x, a, e, k) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "5년마다" "L000058.A9.P1" w a e))) }

--| 해사안전기본법 · L000058.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1) => («해양수산부장관» w x)
    --| 조건: 실태조사 (e 는 해사안전관리에 관한 각종 실태를 조사하는 사건)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«실태조사» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 기본계획반영 (e 는 실태조사 결과를 기본계획과 시행계획에 반영하는 사건)
    act := fun w (x, e1) => (∃ e2 : Entity, ((«기본계획반영» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1)) }

--| 해사안전기본법 · L000058.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e1) => («해양수산부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 시·도지사, 시장·군수·구청장 또는 공공기관의 장), 실태조사 (e 는 해사안전관리에 관한 각종 실태를 조사하는 사건)
    cond := fun w (x, y, e1) => ((«관계기관장» w y) ∧ (∃ e1 : Entity, ((«실태조사» w e1) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 자료제출요청 (e 는 관계 기관 등의 장에게 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e1)) }

--| 해사안전기본법 · L000058.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 협조요청수령 (e 는 요청을 받은 자가 협조 의무를 지게 되는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청수령» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000058.A13.P4.I2" w y)))
    --| 행위: 협조 (e 는 요청에 따라 이에 협조하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000058.A13.P4.I2" w y) }

--| 해사안전기본법 · L000058.A10.P1 · 규범 N1 (obligation)
--| 수립·변경 후 통보와 국회 제출 의무 중 제출 부분 옮김; 통보는 vocab 의 통보 술어로 별도 표현 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획)), 시행계획 (x 는 시행계획)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∨ («시행계획» w b))
    --| 행위: 제출 (사건 e 로 x 가 국회 소관 상임위원회에 계획을 제출하는 행위), 지체없이 (사건 a 에서 e 까지 시간 간격이 지체 없음)
    act := fun w (x, b, e) => (∃ a y : Entity, (∃ e : Entity, ((«제출» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000058.A10.P1" w a e)))) }

--| 해사안전기본법 · L000058.A10.P2 · 규범 N2 (obligation)
--| 공표 방법은 대통령령에 위임됨
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해사안전 증진을 위한 국가해사안전기본계획(이하 기본계획)), 시행계획 (x 는 시행계획)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∨ («시행계획» w b))
    --| 행위: 공표 (사건 e 로 x 가 계획을 공표하는 행위), 대통령령정바따라 (공표가 대통령령으로 정하는 바에 따라 이루어짐)
    act := fun w (x, b, e) => (∃ e : Entity, ((«공표» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대통령령정바따라» w e b))) }

--| 해사안전기본법 · L000058.A12.P1 · 규범 N1 (obligation)
--| 선박의 안전성 확보를 위한 기술기준 개선 시책; 지속적발전은 ot
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => («선박» w i)
    --| 행위: 시책마련 (x 가 사건 e 로 시책을 마련하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해사안전기본법 · L000058.A12.P2 · 규범 N2 (obligation)
--| 교통장애 제거 목적
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, j) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 교통장애 (선박 교통상의 장애 상태), 해양시설 (x 는 해양시설)
    cond := fun w (x, i, j) => ((«선박» w i) ∧ (OT.evaluative "선박의 교통상 장애" "L000058.A12.P2" w i) ∧ («해양시설» w j))
    --| 행위: 안전관리 (x 가 해양시설 i 에 대해 안전관리를 하는 것)
    act := fun w (x, i, j) => (∃ e : Entity, ((«안전관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 해사안전기본법 · L000058.A13.P1 · 규범 N1 (obligation)
--| 각 호 시책 수립·추진 의무; 호별 세부는 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 전문인력 (x 는 해사안전관리를 효과적으로 할 수 있는 전문인력)
    cond := fun w (x, k) => («전문인력» w k)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획)), 시책 (x 는 전문인력 양성을 위한 시책)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ Sym.«대상» w c k)) }

--| 해사안전기본법 · L000058.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관 또는 단체)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 양성기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해사안전기본법 · L000058.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A13.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관 또는 단체), 지정 (사건 e 로 개체 y 를 양성기관으로 지정)
    cond := fun w (x, y, e0) => ((«양성기관» w y) ∧ («지정/1» w e0) ∧ Sym.«대상» w e0 y)
    --| 행위: 지원 (사건 e 로 개체 y 에 교육·훈련 비용을 지원)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해사안전기본법 · L000058.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A13.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관 또는 단체), 거짓부정지정 (y 가 거짓 또는 부정한 방법으로 지정을 받음), 업무미수행 (y 가 정당한 사유 없이 지정받은 업무를 수행하지 아니함), 능력부족 (업무수행능력이 현저히 부족하다고 인정되는 경우)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ ((«거짓부정지정/1» w y) ∨ («업무미수행/1» w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000058.A13.P4.I3" w y)))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해사안전기본법 · L000058.A15.P1 · 규범 N1 (power)
--| 다만 단서: 중대한 해양사고 선박은 사고정보를 공표하여야 함(의무) — 별도 norm 으로 보지 않고 N1 내 단서로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A15.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 공표대상선박 (x 는 공표 대상이 되는 선박 (각 호 해당 선박))
    cond := fun w (x, s, c) => («공표대상선박» w s)
    --| 행위: 선박안전도정보공표 (e 는 선박의 안전도 정보를 공표하는 사건, 주체 x)
    act := fun w (x, s, c) => (∃ e : Entity, (∀ c : Entity, (((«선박안전도정보» w c) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s) → (∃ e : Entity, ((«선박안전도정보공표/1» w e) ∧ Sym.«행위자» w e x)))))
    --| 면제: 중대한해양사고선박 (x 는 대통령령으로 정하는 중대한 해양사고가 발생한 선박)
    exempt := fun w (x, s, c) => (¬ («중대한해양사고선박» w s) ∨ True) }

--| 해사안전기본법 · L000058.A16.P1 · 규범 N1 (obligation)
--| 「해운법」 제2조제2호·제3호의 사업자 중 해양수산부령 대상자로 한정; 주체 중 '해양수산부령으로 정하는 자'는 규칙판정 슬롯으로 위임됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A16.P1"
    kind := .obligation
    --| 주체: 해상여객운송사업자 (x 는 해상여객운송사업을 하는 자), 해상화물운송사업자 (x 는 해상화물운송사업을 하는 자)
    subject := fun w (x, i, a) => ((«해상여객운송사업자» w x) ∨ («해상화물운송사업자» w x))
    --| 조건: 해양수산부령대상 (x 는 해양수산부령으로 정하는 자), 안전투자 (c 는 해양수산부장관이 인정한 해사안전 관련 지출 또는 투자), 해사안전증진 (x 는 해사안전의 증진을 위한 것)
    cond := fun w (x, i, a) => ((«해양수산부령대상» w x) ∧ («안전투자» w i) ∧ («해사안전증진» w i))
    --| 행위: 공시 (x 는 제16조제1항에 따른 안전투자 세부내역 공시), 안전투자세부내역 (c 는 안전투자의 세부내역), 매년 (사건 a 에서 e 까지 매년 주기로)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («안전투자세부내역» w c) ∧ (Sym.timely "매년" "L000058.A16.P1" w a e))) }

--| 해사안전기본법 · L000058.A17.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관; 해사안전발전은 목적 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해사안전발전 (x 는 해사안전분야의 발전), 해사안전동향조사 (x 는 각종 해사안전 동향 조사 및 정책 개발, 인력ㆍ기술의 교류 등 (예시))
    cond := fun w (x, e) => ((∃ auto8 : Entity, ((«발전» w auto8) ∧ («해사안전발전» w auto8))) ∧ (∃ auto9 : Entity, ((«조사» w auto9) ∧ («해사안전동향조사» w auto9))))
    --| 행위: 국제협력사업 (e 는 개체 y 와의 협력사업 (국제해사기구·국제기구·외국정부·기관))
    act := fun w (x, e) => (∃ e y : Entity, ((«국제협력사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해사안전기본법 · L000058.A17.P2 · 규범 N2 (obligation)
--| 목적 조건 및 지원 추진 의무를 함께 표기
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, e) => («해양수산부장관» w x)
    --| 조건: 국제해사규제 (x 는 국제해사기구가 추진하는 해사안전에 관한 새로운 규제 등), 해사안전발전 (x 는 해사안전분야의 발전)
    cond := fun w (x, r, e) => ((«국제해사규제» w r) ∧ («해사안전발전» w r))
    --| 행위: 융복합연구개발기반 (x 는 융복합 연구개발 기반), 선제적대응 (a 는 규제 b 에 선제적으로 대응하는 행위), 필요지원 (x 는 이에 필요한 각종 지원), 적극추진 (e 는 적극적으로 추진하는 행위)
    act := fun w (x, r, e) => (∃ e b : Entity, ((«융복합연구개발기반» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "선제적으로" "L000058.A17.P2" w e r) ∧ (∃ f : Entity, ((«필요지원» w f) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "적극적으로" "L000058.A17.P2" w f))))) }

--| 해사안전기본법 · L000058.A18.P1 · 규범 N1 (obligation)
--| 시책 마련과 추진을 하나의 의무로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 해사안전산업 (x 는 해사안전산업이다)
    cond := fun w (x, c) => («해사안전산업» w c)
    --| 행위: 시책마련 (x 가 사건 e 로 시책을 마련하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해사안전기본법 · L000058.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 신산업 (c 는 새롭게 등장하는 해사안전 분야의 신산업이다), 효과적지원 (e 는 사건 c 로 신산업 발전을 효과적으로 지원하는 목적을 갖는다)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "새롭게 등장하는 해사안전 분야의 신산업" "L000058.A18.P2" w c) ∧ (Sym.evaluative2 "효과적으로 지원하기 위하여" "L000058.A18.P2" w e c)))
    --| 행위: 지원사업 (c 는 조사·기술개발·기반시설 구축 등 각종 지원사업이다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해사안전기본법 · L000058.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000058.A18.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 해사안전산업 (x 는 해사안전산업이다), 필요지원 (x 는 이에 필요한 각종 지원)
    cond := fun w (x, c) => ((«해사안전산업» w c) ∧ («필요지원» w c))
    --| 행위: 금융지원 (c 는 금융지원 등 필요한 지원이다)
    act := fun w (x, c) => (∃ e : Entity, ((«금융지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해사안전기본법 · L000058.A19.P1 · 규범 N1 (obligation)
--| 신기술 반영 선박·시설·설비에 대한 실증기반 마련 의무
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A19.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, b) => («해양수산부장관» w x)
    --| 조건: 해사안전산업경쟁력 (x 는 해사안전산업의 경쟁력 강화 목적에 관련된 사항)
    cond := fun w (x, e, b) => (OT.evaluative "경쟁력 강화" "L000058" w b)
    --| 행위: 마련 (e 는 개체 y 에 대한 실증기반 마련 행위), 실증기반 (x 는 해사안전 신기술이 반영된 선박·시설·설비에 대한 실증기반), 해사안전 (x 는 해사안전 (선박 항행·운항과 해양 위험에 관한 안전))
    act := fun w (x, e, b) => (∃ e y : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실증기반» w y) ∧ («해사안전» w y))) }

--| 해사안전기본법 · L000058.A19.P2 · 규범 N2 (permission)
--| 허용 권한(may)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, s) => («해양수산부장관» w x)
    --| 조건: 실증사업 (x 는 각종 해사안전산업 분야의 실증사업)
    cond := fun w (x, e, s) => («실증사업» w s)
    --| 행위: 추진 (x 는 해사안전정책의 원활한 추진), 실증시설 (x 는 실증사업을 위한 실증시설), 시범지구 (x 는 실증사업을 위한 시범지구)
    act := fun w (x, e, s) => (∃ e y : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«실증시설» w y) ∨ («시범지구» w y)))) }

--| 해사안전기본법 · L000058.A20.P1 · 규범 N1 (obligation)
--| 7년마다 주기 조건은 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 이행계획 (x 는 국제해사기구의 국제협약을 이행하기 위한 계획(이행계획)), 국제협약 (x 는 국제해사기구의 국제협약)
    cond := fun w (x, p) => ((«이행계획» w p) ∧ («국제협약» w p))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해사안전기본법 · L000058.A20.P2 · 규범 N2 (obligation)
--| 매년 주기 조건은 생략
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, q) => («해양수산부장관» w x)
    --| 조건: 점검계획 (x 는 이행계획을 시행하기 위한 매년 점검계획)
    cond := fun w (x, q) => («점검계획» w q)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위 (y 는 기본계획 또는 그 중 항행환경개선 계획))
    act := fun w (x, q) => (∃ e : Entity, ((«수립» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 해사안전기본법 · L000058.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A20.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관계인 (x 는 관계 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 공공기관의 장, 그 밖의 관계인)
    cond := fun w (x, y, e) => ((«필요인정/1» w x) ∧ («관계인» w y))
    --| 행위: 요청 (e 는 개체 y 에게 자료 제출·의견 진술·협력을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 해사안전기본법 · L000058.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000058.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 요청 (e 는 개체 y 에게 자료 제출·의견 진술·협력을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000058.A7.P3" w b) ∧ ¬ («사유있음» w b)))))
    --| 행위: 따름 (e 는 요청 사항에 따르는 행위 (x 는 요청을 받은 자))
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y)) }

--| 해사안전기본법 · L000058.A21 · 규범 N1 (obligation)
--| 각 호(I1~I5)는 사업 i 의 구체적 예시이며 별도 슬롯의 규범 주체가 아니다. 적극적 추진은 open_texture 후보
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A21"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 사업 (x 는 제21조 각 호의 사업), 해양안전문화진흥 (x 는 해양안전문화를 진흥하는 목적에 관한 것)
    cond := fun w (x, i) => ((«사업» w i) ∧ («해양안전문화진흥» w i))
    --| 행위: 추진 (x 는 해사안전정책의 원활한 추진)
    act := fun w (x, i) => («추진/2» w x i) }

--| 해사안전기본법 · L000058.A22.P1 · 규범 N1 (obligation)
--| 대비 목적 포함. 교육 내용과 해양사고 예방을 같은 사건에 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A22.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 해양사고 (해양 및 내수면에서 발생한 사고)
    cond := fun w (x, i, k) => ((«국민» w i) ∧ («해양사고» w k))
    --| 행위: 해양안전교육실시 (x 가 y(해양안전교육)를 실시), 해양안전지식 (c 는 해양안전에 관한 지식), 지식갖춤 (x 가 y(해양안전 지식)를 갖추도록 함), 해양사고예방 (c 는 해양사고 예방 목적의 시책)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«해양안전교육실시» w e x) ∧ («해양안전지식» w c) ∧ («지식갖춤» w e i) ∧ («해양사고예방/2» w e k))) }

--| 해사안전기본법 · L000058.A22.P2 · 규범 N2 (permission)
--| 각 호의 사업 목록은 나열 항목으로 별도 처리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000058.A22.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 활성화사업추진 (x 가 y(활성화 사업)를 추진)
    act := fun w (x, p) => (∃ e : Entity, ((«활성화사업추진» w e x) ∧ Sym.«대상» w e p)) }

--| 해사안전기본법 · L000058.A23.P1 · 규범 N1 (permission)
--| 제1항 내용 목록(해양안전에 관한 사항·해사안전관리 업무 종사자 준수사항)은 헌장의 내용이며 별도 논리식으로 두지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, h) => ((«국민의해양안전의식» w h) ∧ («해양사고예방목적» w h))
    --| 행위: 헌장제정 (x 는 해양안전헌장을 제정·고시하는 행위의 대상 개체 (사건 기호 대신 개체 술어))
    act := fun w (x, h) => (∃ e c : Entity, ((«헌장제정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해사안전기본법 · L000058.A23.P2 · 규범 N2 (obligation)
--| '알리다' 는 원문에 명시되지 않은 사건 기호 — 알림 술어가 vocab 에 없어 실제 Lean 변환 시 선언 필요; '관계자' 는 게시 대상(관계 시설·선박)과 알림 상대 모두를 가리키는 것으로 읽음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A23.P2"
    kind := .obligation
    --| 주체: 해양안전행정기관 (x 는 해양안전과 관련된 행정기관 등)
    subject := fun w (y, c, e0) => («해양안전행정기관» w y)
    --| 조건: 헌장제정 (x 는 해양안전헌장을 제정·고시하는 행위의 대상 개체 (사건 기호 대신 개체 술어))
    cond := fun w (y, c, e0) => (∃ x0 : Entity, ((«헌장제정» w c) ∧ Sym.«행위자» w e0 x0 ∧ Sym.«내용» w e0 c))
    --| 행위: 필요조치 (e 는 헌장 내용을 실천할 수 있도록 하는 필요한 조치 사건 (원문 '필요한 조치')), 실천가능 (x 는 헌장 내용을 실천할 수 있도록 된 상태 (불확정 개념)), 헌장게시 (e 는 해양안전헌장을 관계 시설이나 선박 등에 게시하는 사건), 관계자 (x 는 헌장 내용을 알려야 할 관계자)
    act := fun w (y, c, e0) => (∃ e a : Entity, ((«필요조치» w a e) ∧ Sym.«행위자» w a y ∧ (OT.evaluative "실천할 수 있도록" "L000058.A23.P2" w e) ∧ (∃ g : Entity, ((«헌장게시/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«내용» w g c ∧ (∀ z : Entity, ((«관계자» w z) → (∃ n : Entity, ((«알림» w n) ∧ Sym.«행위자» w n y ∧ Sym.«상대방» w n z ∧ Sym.«내용» w n c)))))))) }

--| 해사안전기본법 · L000058.A24 · 규범 N1 (permission)
--| 대통령령 위임 및 행사 등 할 수 있다는 권한은 별도 norm 으로 분리 가능하나 슬롯 하나로 묶음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000058.A24"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 대통령령정함, 국민 (x 는 대한민국 국민)
    cond := fun w (x, d) => (∃ z : Entity, ((«대통령령정함» w d) ∧ («국민» w z)))
    --| 행위: 해양안전의날 (x 는 해양안전의 날로 정해진 날이다), 해양안전의식고취 (행사 e 가 국민의 해양안전에 관한 의식을 고취하기 위한 것이다)
    act := fun w (x, d) => (∃ e : Entity, ((«해양안전의날» w d) ∧ («해양안전의식고취» w e d) ∧ Sym.«행위자» w e x)) }

--| 해사안전기본법 · L000058.A25.P1 · 규범 N1 (permission)
--| 선정 후 포상할 수 있다는 가능규범; 기관·법인·단체·개인 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A25.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 포상대상 (x 는 포상의 대상이 되는 기관·법인·단체·개인), 해양안전기여 (x 는 해양안전에 기여한 공로가 현저한 자)
    cond := fun w (x, y, e) => ((«포상대상» w y) ∧ («해양안전기여» w y))
    --| 행위: 선정 (사건 e 는 주체 x 가 대상 y 를 선정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해사안전기본법 · L000058.A26.P1 · 규범 N1 (permission)
--| 필요 인정은 조건으로 처리
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«해사안전관련» w i) ∧ («필요인정/1» w x))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고하게» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («업무사항» w i)))) }

--| 해사안전기본법 · L000058.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요인정/1» w x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출명령» w e) ∧ Sym.«행위자» w e x)) }

--| 해사안전기본법 · L000058.A26.P2 · 규범 N3 (permission)
--| 소속 공무원 y 로 하여금 조사하게 함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A26.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => ((«필요인정/1» w x) ∧ (∃ z : Entity, ((«공무원» w z) ∧ («소속» w z x))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«조사하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 해사안전기본법 · L000058.A27 · 규범 N1 (obligation)
--| 제13조제4항 취소를 하려는 경우에 한해 청문 의무; 청문은 행정절차법 청문 절차를 따름 (정의 차용)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A27"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 전문인력양성기관지정 (x 는 전문인력 양성기관으로 지정된 기관), 지정취소결정 (e 는 개체 y 의 지정을 취소하는 사건)
    cond := fun w (x, k, a) => ((«전문인력양성기관지정» w k) ∧ («지정취소결정» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 청문 (c 는 사건 k 로 행해지는 청문 (행정절차법상 청문))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«청문» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 해사안전기본법 · L000058.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A28.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 해양수산부장관에게 속한 권한(위임 대상이 되는 것)), 위임범위 (대통령령으로 정하는 바에 따른 위임 방법·범위)
    cond := fun w (x, y, e) => ((«위임가능권한» w e) ∧ («위임범위» w x e))
    --| 행위: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ y : Entity, (((«소속기관장» w y) ∨ («지방자치단체장» w y)) ∧ («위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 해사안전기본법 · L000058.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000058.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 해양수산부장관의 업무), 위탁범위 (대통령령으로 정하는 바에 따른 위탁 방법·범위)
    cond := fun w (x, e, z) => ((«위탁가능업무» w e) ∧ («위탁범위» w x e))
    --| 행위: 해사안전전문기관 (x 는 해사안전과 관련된 전문기관)
    act := fun w (x, e, z) => (∃ z : Entity, ((«해사안전전문기관» w z) ∧ («위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e)) }

--| 해사안전기본법 · L000058 · 과태료 (필수, 해양수산부장관)
def A33.P1 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 공시자 (x 는 공시를 하지 아니하거나 거짓으로 공시한 자)
    subject := fun w x => («공시자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 해사안전기본법 · L000058 · 과태료 (필수, 해양수산부장관)
def A33.P2.I1 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 보고자료제출 (사건 e 로 x 가 보고 또는 자료를 제출함)
    subject := fun w x => (∃ e : Entity, («보고자료제출» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A26.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 해사안전기본법 · L000058 · 과태료 (필수, 해양수산부장관)
def A33.P2.I2 : SanctionB :=
  { src := "L000058", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 조사검사기피 (x 는 조사 또는 검사를 거부·방해하거나 기피한 자)
    subject := fun w x => («조사검사기피» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A26.N2 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 해사안전기본법 · L000058.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L000058.A30"
    --| 간주 대상: 전문기관임직원 (x 는 제28조제2항에 따라 위탁받은 업무에 종사하는 전문기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«전문기관임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000058
