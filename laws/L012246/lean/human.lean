-- law: 크루즈산업의 육성 및 지원에 관한 법률 | 법령ID: 012246 | MST: 210363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012246
open Lawlean Lawlean.Sym

opaque «경쟁력강화/1» : World → Entity → Prop
opaque «고용확대권고/1» : World → Entity → Prop
opaque «국민경제» : World → Entity → Prop
opaque «국적크루즈선확보사업/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «기반조성필요» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적규정/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «여객운송사업승계» : World → Entity → Entity → Prop
opaque «여객운송사업자승계» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운항» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Prop
opaque «재정금융지원/1» : World → Entity → Prop
opaque «재정적» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «종합적» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방해양수산청장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원방안» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출입검사질문권한/1» : World → Entity → Prop
opaque «카지노업위탁받으려는자» : World → Entity → Prop
opaque «카지노업위탁받은자» : World → Entity → Prop
opaque «크루즈관광사업/1» : World → Entity → Prop
opaque «크루즈산업육성» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «항만공사» : World → Entity → Prop
opaque «행정적» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가대상» : World → Entity → Prop
opaque «허가받으려는자» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Entity → Prop
opaque «허가받은자/1» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협회» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «크루즈산업정의» : World → Entity → Prop

opaque «육성지원사항» : World → Entity → Prop
def «육성지원사항».delegated : Delegated Unit :=
  { src := "L012246.A1", instrument := "법률", what := "크루즈산업의 육성과 지원에 필요한 사항" }

opaque «기반조성» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «국적크루즈선» : World → Entity → Prop
def «국적크루즈선».delegated : Delegated Unit :=
  { src := "L012246.A2.I2", instrument := "대통령령", what := "국적 크루즈선으로 정하는 선박의 범위 (해운법상 순항·복합 해상여객운송사업에 사용하는 선박)" }

opaque «외국적크루즈선» : World → Entity → Prop

opaque «국제순항크루즈선» : World → Entity → Prop

opaque «크루즈산업» : World → Entity → Prop

opaque «크루즈시설» : World → Entity → Prop

opaque «국적크루즈사업자» : World → Entity → Prop
def «국적크루즈사업자».delegated : Delegated Unit :=
  { src := "L012246.A2.I7", instrument := "대통령령", what := "국적 크루즈사업자로 정하는 자의 범위 (순항·복합 해상여객운송사업면허 취득자 중)" }

opaque «기항» : World → Entity → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «여객운송사업면허» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «동향분석» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «투자확대» : World → Entity → Prop

opaque «국제행사유치» : World → Entity → Prop

opaque «기항확대» : World → Entity → Prop

opaque «국가간협력» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012246.A5.P3", instrument := "대통령령", what := "변경 시 미리 협의·의견청취를 요하지 않는 경미한 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «해운산업장기발전계획» : World → Entity → Prop

opaque «크루즈산업분야계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012246.A5.P1", instrument := "대통령령", what := "기본계획 수립의 방식에 따른 세부 사항" }

opaque «기관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «모항기능» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «용도지장» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «공유재산대부내용» : World → Entity → Prop
def «공유재산대부내용».delegated : Delegated Unit :=
  { src := "L012246.A8.P2", instrument := "공유재산 및 물품 관리법", what := "공유재산의 대부ㆍ사용ㆍ수익 등의 내용과 조건" }

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «국적크루즈선확보사업» : World → Entity → Entity → Prop

opaque «크루즈관광사업» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국제순항크루즈사업자» : World → Entity → Prop

opaque «국제총톤수2만이상» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «카지노업허가» : World → Entity → Entity → Prop

opaque «카지노업» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업제한위반» : World → Entity → Entity → Prop

opaque «순항여객사업폐업» : World → Entity → Prop

opaque «순항여객면허취소» : World → Entity → Prop

opaque «카지노업위탁» : World → Entity → Entity → Entity → Prop

opaque «설치면적이하» : World → Entity → Prop
def «설치면적이하».delegated : Delegated Unit :=
  { src := "L012246.A11.P5", instrument := "대통령령", what := "카지노업 설치면적 이하 기준" }

opaque «결격사유해당» : World → Entity → Prop

opaque «카지노사업자지위준용» : World → Entity → Prop

opaque «공동책임» : World → Entity → Entity → Entity → Prop

opaque «카지노업양도» : World → Entity → Entity → Prop

opaque «카지노업승계» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «승계통보» : World → Entity → Entity → Entity → Prop

opaque «카지노업준용» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «사업승인» : World → Entity → Prop

opaque «국내기항확대» : World → Entity → Prop

opaque «해외마케팅사업» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «양성업무계속중단» : World → Entity → Prop

opaque «사용용도위반» : World → Entity → Prop

opaque «크루즈산업발전필요전문인력» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용촉진시책» : World → Entity → Prop

opaque «고용확대권고» : World → Entity → Entity → Prop

opaque «재정금융지원» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사질문권한» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입검사질문수행» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁받은업무종사» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출의무» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Prop

opaque «거짓보고제출» : World → Entity → Prop

opaque «출입검사거부방해기피» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L012246.A20.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A2.I1 · 정의 «크루즈선»
def «크루즈선» : World → Entity → Prop :=
  fun w x => ((«국적크루즈선» w x) ∨ («외국적크루즈선» w x))

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A12 · 정의 «지원목적사업»
def «지원목적사업» : World → Entity → Prop :=
  fun w x => ((«해외마케팅사업» w x) ∧ (∃ g : Entity, ((«국내기항확대» w g) ∧ («목적» w x g))))

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012246.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (e 는 이 법의 목적을 규정하는 선언이다), 기반조성 (e 는 대상 c 에 대한 기반 조성 행위이다), 육성지원사항, 경쟁력강화 (e 는 대상 c 의 경쟁력을 강화하는 행위이다), 크루즈산업 (x 는 크루즈선 및 승객 관련 재화·서비스로 부가가치를 창출하는 산업), 국민경제발전이바지 (e 는 국민경제의 건전한 발전에 이바지하는 것이다)
    act := fun w x => (∃ e c : Entity, ((«목적규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«육성지원사항» w auto1) ∧ («기반조성» w c auto1))) ∧ (∃ auto2 : Entity, ((«크루즈산업» w auto2) ∧ («경쟁력강화» w c auto2))) ∧ (∃ auto3 : Entity, ((«국민경제» w auto3) ∧ («국민경제발전이바지» w c auto3))))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A3.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위를 하나의 의무로 묶음. 수립은 e, 시행은 별도 사건으로 보는 것이 정확하나 원문은 단일 의무
def A3.N1 : NormB (Entity) :=
  { src := "L012246.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 개체 y 를 수립한다), 시책 (x 는 시책), 시책시행 (x 는 크루즈산업 육성을 위한 종합적인 시책을 시행하는 행위의 주체)
    act := fun w x => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («크루즈산업육성» w c) ∧ («종합적» w c) ∧ («시책시행» w x))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A3.P2 · 규범 N2 (obligation)
--| 기반조성에 필요한 행정적ㆍ재정적 지원 방안 마련 의무
def A3.N2 : NormB (Entity) :=
  { src := "L012246.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 시책 y 를 마련한다)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원방안» w c) ∧ («기반조성필요» w c) ∧ («행정적» w c) ∧ («재정적» w c))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다 — 적용 우선순위 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012246.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법 (x 는 이 법(크루즈산업의 육성 및 지원에 관한 법률)의 규정), 적용 (규정 x 가 사건 또는 경우 y 에 따라 정하는 바로 적용됨)
    act := fun w x => (∀ y : Entity, ((«이법» w y) → («적용» w y x)))
    --| 면제: 특별규정 (x 는 크루즈산업의 육성에 관하여 다른 법률에 있는 특별한 규정), 적용 (규정 x 가 사건 또는 경우 y 에 따라 정하는 바로 적용됨)
    exempt := fun w x => (∃ z : Entity, ((«특별규정» w z) ∧ («적용» w z x))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P1 · 규범 N1 (obligation)
--| 5년마다·대통령령에 따른 방식은 위임 조건으로 별도 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 크루즈산업 (x 는 크루즈선 및 승객 관련 재화·서비스로 부가가치를 창출하는 산업)
    cond := fun w (x, p) => («크루즈산업» w p)
    --| 행위: 수립 (사건 e 로 개체 y 를 수립한다), 기본계획 (x 는 기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 기본방향 (x 는 크루즈산업 육성의 기본방향 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («기본방향» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 동향분석 (x 는 크루즈산업의 동향 분석 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («동향분석» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 기반조성 (e 는 대상 c 에 대한 기반 조성 행위이다)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («기반조성/1» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 경쟁력강화 (e 는 대상 c 의 경쟁력을 강화하는 행위이다)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («경쟁력강화/1» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 전문인력양성 (x 는 크루즈산업 전문인력의 양성 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («전문인력양성» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 투자확대 (x 는 크루즈산업 육성을 위한 투자 확대 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («투자확대» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 국제행사유치 (x 는 크루즈산업 관련 국제행사 등의 유치 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («국제행사유치» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 기항확대 (x 는 외국적 크루즈선의 기항 확대 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («기항확대» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 국가간협력 (x 는 국가 간 크루즈산업의 협력 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («국가간협력» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10호
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P2.I10"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, i) => («기본계획» w p)
    --| 행위: 포함 (개체 y 에 사항 z 가 포함된다), 기타필요사항 (x 는 크루즈산업 육성을 위하여 필요한 그 밖의 사항)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («기타필요사항» w i)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P3 · 규범 N12 (obligation)
--| 단서는 경미사항 변경 시 면제
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 y 를 수립한다), 기본계획 (x 는 기본계획), 변경 (사건 e 로 개체 y 를 변경한다)
    cond := fun w (x, p, y) => (∃ e0 : Entity, (((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («기본계획» w p)) ∨ ((«변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («기본계획» w p))))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 사전에 (미리), 의견청취 (사건 e 로 개체 y 의 의견을 듣는다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "미리" "L012246.A5.P3" w e0 e) ∧ (∃ f z : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («시도지사» w z) ∧ (Sym.timely "미리" "L012246.A5.P3" w e0 f))))))
    --| 면제: 경미사항, 변경 (사건 e 로 개체 y 를 변경한다)
    exempt := fun w (x, p, y) => (∃ e0 : Entity, (∃ c : Entity, ((«경미사항» w c) ∧ («변경/1» w e0) ∧ Sym.«대상» w e0 p))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A5.P4 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 y 를 수립한다), 기본계획 (x 는 기본계획), 변경 (사건 e 로 개체 y 를 변경한다)
    cond := fun w (x, p, y) => (∃ e0 : Entity, (((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («기본계획» w p)) ∨ ((«변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («기본계획» w p))))
    --| 행위: 통보 (사건 e 로 개체 y 에게 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ z : Entity, (((«관계중앙행정기관장» w z) ∨ («시도지사» w z)) ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L012246.A7_2" w e0 e)))))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A6.P1 · 규범 N1 (obligation)
--| 동향 고려·기본계획 범위는 불확정 개념으로 cond 에 둠; '시행'과 '재원 확보 노력'의 결합 관계는 원문상 분명하지 않아 이 슬롯에서 확보 노력 의무를 act 에 함께 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, r) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 크루즈산업동향고려 (x 가 크루즈산업 동향을 고려함(불확정 개념)), 기본계획범위 (c 가 기본계획의 범위 안에 있음)
    cond := fun w (x, c, r) => (∃ b : Entity, ((«기본계획» w b) ∧ (OT.evaluative "크루즈산업 동향을 고려하면서" "L012246.A6.P1" w x) ∧ (Sym.evaluative2 "기본계획의 범위에서" "L012246.A6.P1" w c b)))
    --| 행위: 수립 (사건 e 로 개체 y 를 수립한다), 시행계획 (c 는 크루즈산업 육성 연도별 시행계획)
    act := fun w (x, c, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A6.P2 · 규범 N2 (obligation)
--| '관계 중앙행정기관의 장'의 '관계'는 불확정 개념이므로 중앙행정기관장(y)에 포함하여 두었으며, 수립·변경 사건 술어는 vocab 에 선언되지 않아 cond 에서 쓰지 않는 것이 엄밀하나 원문 조건을 반영하기 위해 기술함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 시행계획 (c 는 크루즈산업 육성 연도별 시행계획), 수립 (사건 e 로 개체 y 를 수립한다), 변경 (사건 e 로 개체 y 를 변경한다)
    cond := fun w (x, c, y) => (((«시행계획» w c) ∧ («수립» w c x)) ∨ («변경» w c x))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 통보 (사건 e 로 개체 y 에게 통보한다)
    act := fun w (x, c, y) => (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A7 · 규범 N1 (permission)
--| 요청 상대는 관계기관장 전체, 원문 '등' 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 수립필요인정 (x 가 기본계획·시행계획 수립을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012246.A7" w x)
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 및 관련 단체 등 자료 제출 요청 상대), 필요자료 (c 는 기본계획·시행계획 수립을 위해 필요한 자료로서 사건 e 에서 요청된 것)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e c ∧ («필요자료» w c e))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A7 · 규범 N2 (obligation)
--| 따른다 = 요청에 응하는 행위로 해석, 이행 방법은 원문에 없음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A7"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 및 관련 단체 등 자료 제출 요청 상대)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («자료요청받음» w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 x : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e e0)))
    --| 면제: 특별사정 (x 가 요청에 따르지 않을 특별한 사정이 있는 상태)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L012246.A7" w y) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A7_2 · 규범 N1 (obligation)
--| 기본계획 및 시행계획 제출 의무; 원문 주어 '해양수산부장관'은 수립·변경 주체
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A7_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (c 는 크루즈산업 육성 연도별 시행계획), 수립 (사건 e 로 개체 y 를 수립한다)
    cond := fun w (x, y, a, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («시행계획» w y) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, a, e) => (∃ z : Entity, (∃ c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w z) ∧ (Sym.timely "지체 없이" "L012246.A7_2" w a e)))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A8.P1 · 규범 N1 (permission)
--| 용도 지장 없는 범위 제한은 exempt 로 표현 가능하나 단서 구조상 act 의 ¬ 용도지장으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 관할지역 (지방자치단체 x 의 관할 지역 y), 모항기능 (x 는 국적 크루즈선 모항 기능), 필요인정 (x 가 사안 y 가 필요하다고 인정한다), 유치 (사건 e 로 x 가 y 를 유치한다)
    cond := fun w (x, y, e) => ((«관할지역» w x y) ∧ («모항기능» w y) ∧ ((«필요인정» w x e) ∧ («유치/1» w e)))
    --| 행위: 대부 (사건 e 로 x 가 y(공유재산)를 대부한다), 수의계약 (사건 e 가 수의계약 방법으로 이루어진다), 무상 (사건 e 가 무상으로 이루어진다), 용도지장 (사건 e 가 공유재산 y 의 용도에 지장을 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대부» w e y) ∧ Sym.«행위자» w e x ∧ ((«수의계약» w e) ∨ («무상» w e)) ∧ ¬ («용도지장» w e y))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 관할지역 (지방자치단체 x 의 관할 지역 y), 필요인정 (x 가 사안 y 가 필요하다고 인정한다), 유치 (사건 e 로 x 가 y 를 유치한다)
    cond := fun w (x, y, e) => ((«관할지역» w x y) ∧ ((«필요인정» w x e) ∧ («유치/1» w e)))
    --| 행위: 양여 (사건 e 로 x 가 y(물품)를 양여한다), 무상 (사건 e 가 무상으로 이루어진다), 사용 (사건 e 로 x 가 y 를 사용하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양여» w e y) ∨ ((«무상» w e) ∧ («사용» w e y) ∧ Sym.«행위자» w e x))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A10 · 규범 N1 (permission)
--| 보조 또는 대여 중 택일의 허용으로 읽음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, k, f) => («문화체육관광부장관» w x)
    --| 조건: 국적크루즈선확보사업 (e 는 사업 k 가 국적 크루즈선의 확보 또는 개수를 위한 사업이다), 크루즈관광사업 (e 는 사업 k 가 크루즈 관광진흥 및 관광객 유치를 위한 사업이다), 관광진흥개발기금 (x 는 관광진흥개발기금법에 따른 관광진흥개발기금이다)
    cond := fun w (x, k, f) => (((«국적크루즈선확보사업/1» w k) ∨ («크루즈관광사업/1» w k)) ∧ («관광진흥개발기금» w f))
    --| 행위: 보조 (x 가 사업 k 에 기금 f 를 보조한다), 대여 (x 가 사업 k 에 기금 f 를 대여한다)
    act := fun w (x, k, f) => ((«보조» w x k f) ∨ («대여» w x k f)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P1 · 규범 N1 (permission)
--| 면허 요건 여부는 허가 권한의 조건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 국제순항크루즈사업자 (x 는 국제순항 크루즈선을 운항하는 사업자), 국제순항크루즈선 (x 는 국적 크루즈선 중 국내항과 외국항 사이 또는 외국항과 외국항 사이를 주된 사업구역으로 운항하는 크루즈선), 국제총톤수2만이상 (x 선박의 국제총톤수가 2만톤 이상이다 (선박법 제3조)), 신용상태요건 (신용상태 등 대통령령으로 정하는 요건)
    cond := fun w (x, y) => (∃ z : Entity, ((«국제순항크루즈사업자» w y) ∧ («국제순항크루즈선» w z) ∧ («운항» w y z) ∧ («국제총톤수2만이상» w z) ∧ (OT.evaluative "신용상태 등 대통령령으로 정하는 요건" "L012246.A11.P1.I2" w y)))
    --| 행위: 카지노업허가 (기관 x 가 사업자 y 에게 카지노업 허가를 한다)
    act := fun w (x, y) => («카지노업허가» w x y) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («허가받으려는자» w x)
    --| 조건: -
    cond := fun w (x, y, a) => («허가대상» w x)
    --| 행위: 허가신청 (사건 e 로 x 가 기관 y 에 카지노업 허가를 신청한다), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«문화체육관광부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 영업제한위반 (x 가 제3항 영업 제한사항 y 를 준수하지 않았다), 순항여객사업폐업 (x 가 해운법 제18조에 따라 순항 여객운송사업을 폐업했다), 순항여객면허취소 (x 의 순항 여객운송사업면허가 해운법 제19조에 따라 취소되었다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«허가» w y) ∧ («허가받은자» w z y) ∧ ((«영업제한위반» w z y) ∨ («순항여객사업폐업» w z) ∨ («순항여객면허취소» w z))))
    --| 행위: 허가취소 (사건 e 로 기관 x 가 허가 y 를 취소한다)
    act := fun w (x, y, a) => («허가취소» w x y) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P5 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («허가받은자/1» w x)
    --| 조건: 카지노업
    cond := fun w (x, y, z) => ((«카지노업» w y) ∧ («허가받음» w x y))
    --| 행위: 카지노업위탁 (x 가 카지노업 y 를 타인 z 에게 위탁한다)
    act := fun w (x, y, z) => («카지노업위탁» w x y z)
    --| 면제: 설치면적이하
    exempt := fun w (x, y, z) => («설치면적이하» w y) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L012246.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («카지노업위탁받으려는자» w x)
    --| 조건: 카지노업위탁 (x 가 카지노업 y 를 타인 z 에게 위탁한다)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((«허가받은자/1» w y) ∧ («카지노업위탁» w y z x))))
    --| 행위: 결격사유해당 (x 가 관광진흥법 제22조 결격사유에 해당한다)
    act := fun w x => ¬ («결격사유해당» w x) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P6 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («카지노업위탁받은자» w x)
    --| 조건: 카지노업위탁 (x 가 카지노업 y 를 타인 z 에게 위탁한다)
    cond := fun w (x, y) => (∃ z : Entity, («카지노업위탁» w z y x))
    --| 행위: 카지노사업자지위준용 (x 를 관광진흥법 카지노사업자 지위에 준하는 것으로 본다)
    act := fun w (x, y) => («카지노사업자지위준용» w x) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P6 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («허가받은자/1» w x)
    --| 조건: 카지노업위탁 (x 가 카지노업 y 를 타인 z 에게 위탁한다)
    cond := fun w (x, y, z) => ((«카지노업위탁받은자» w z) ∧ («카지노업위탁» w x y z))
    --| 행위: 공동책임 (허가 y 를 받은 자 x 는 수탁자 z 의 행위에 대해 공동의 책임을 진다)
    act := fun w (x, y, z) => («공동책임» w x y z) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P7 · 규범 N9 (prohibition)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012246.A11.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («허가받은자/1» w x)
    --| 조건: 카지노업
    cond := fun w (x, y) => ((«카지노업» w y) ∧ («허가받음» w x y))
    --| 행위: 카지노업양도 (x 가 카지노업 y 를 양도한다)
    act := fun w (x, y) => («카지노업양도» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ z : Entity, ((«여객운송사업자승계» w z) ∧ («승계» w z x))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A11.P8 · 규범 N10 (obligation)
--| 지체없이 = timely
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A11.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 승계신고 (x 가 여객운송사업 승계 사실을 y 에 신고했다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«승계신고» w y w') ∧ («여객운송사업승계» w y w')))
    --| 행위: 승계통보 (기관 x 가 기관 y 에게 승계 사실을 z 에 대해 통보한다), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((«문화체육관광부장관» w auto5) ∧ («승계통보» w x auto5 y))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A12 · 규범 N1 (permission)
--| 주체는 해양수산부장관과 시ㆍ도지사 두 기관이며 권한 배분(power)에 해당하나 허용형 표현 '할 수 있다'를 permission 으로 기록; 지원 대상 사업을 수범자 기준으로 기술
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A12"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원목적사업 (x 는 국내 기항 확대를 위한 해외 마케팅ㆍ홍보활동 등의 사업이다)
    cond := fun w (x, j) => («지원목적사업» w j)
    --| 행위: 지원 (행위자 x 가 대상 y 에 해당하는 사업 i 를 지원한다)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A13.P1 · 규범 N1 (permission)
--| 체계적 양성·능력향상 목적의 시책 마련 및 추진 재량
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 크루즈산업발전필요전문인력 (x 는 크루즈산업 발전에 필요한 전문인력)
    cond := fun w (x, s) => (∃ p : Entity, («크루즈산업발전필요전문인력» w p))
    --| 행위: 시책 (x 는 시책), 마련 (x 가 시책 y 를 마련한다), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, s) => ((«시책» w s) ∧ («마련» w x s) ∧ («추진» w x s)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A13.P2 · 규범 N2 (power)
--| 각 호 기관 중 지정; 호별 해당성은 정의어·타법 참조로 판정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 대통령령위임, 양성 (x 가 개체 y 를 양성한다)
    cond := fun w (x, g) => (∃ d : Entity, ((«대통령령위임» w d) ∧ («양성» w x g)))
    --| 행위: 지정 (x 가 y 를 양성기관으로 지정한다), 양성기관 (x 는 크루즈산업 전문인력 양성기관)
    act := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («양성기관» w g))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A13.P3 · 규범 N3 (power)
--| 필요한 경비 전부 또는 일부 보조
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 크루즈산업 전문인력 양성기관), 지정 (x 가 y 를 양성기관으로 지정한다), 대통령령위임
    cond := fun w (x, g) => ((«양성기관» w g) ∧ («지정» w x g) ∧ (∃ d : Entity, («대통령령위임» w d)))
    --| 행위: 보조 (x 가 사업 k 에 기금 f 를 보조한다)
    act := fun w (x, g) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A13.P4 · 규범 N4 (power)
--| 단서: 부정지정은 지정을 취소하여야 함(의무). 지정취소·업무정지는 대통령령 절차
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 크루즈산업 전문인력 양성기관), 부정지정 (거짓이나 그 밖의 부정한 방법), 지정요건부적합 (지정요건에 적합하지 아니하게 된 경우), 정당한사유없음 (정당한 사유), 지체 (지연), 양성업무계속중단 (x 가 1년 이상 계속 양성업무를 하지 아니함), 사용용도위반 (x 가 지원 경비를 다른 용도로 사용)
    cond := fun w (x, g) => ((«양성기관» w g) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L012246.A13.P4.I1" w g) ∨ (OT.evaluative "지정요건에 적합하지 아니하게 된 경우" "L012246.A13.P4.I2" w g) ∨ ((OT.evaluative "정당한 사유" "L012246.A13.P4.I3" w g) ∧ (Sym.timely "지연" "L012246.A13.P4.I3" w g g)) ∨ («양성업무계속중단» w g) ∨ («사용용도위반» w g)))
    --| 행위: 지정취소 (x 는 지정 취소), 업무정지 (x 는 6개월 이내 업무정지)
    act := fun w (x, g) => ((«지정취소» w g) ∨ (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«대상» w e g)))
    --| 면제: 대통령령위임
    exempt := fun w (x, g) => ¬ (∃ d : Entity, («대통령령위임» w d)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A13.P5 · 규범 N5 (obligation)
--| 「행정절차법」에 따른 청문
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012246.A13.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 지정취소 (x 는 지정 취소)
    cond := fun w (x, g) => ((«지정취소» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 청문 (x 는 청문)
    act := fun w (x, g) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A14.P1 · 규범 N1 (permission)
--| 마련과 추진 모두 재량적 허용으로 읽음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012246.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용촉진시책 (x 는 크루즈산업 전문인력의 고용을 촉진하기 위한 정보제공 등 필요한 시책이다), 마련 (x 가 시책 y 를 마련한다), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, e) => (∃ c : Entity, ((«고용촉진시책» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ («추진» w e c))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A14.P2 · 규범 N2 (permission)
--| 권고 대상은 국적 크루즈사업자
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A14.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국적크루즈사업자 (x 는 국적 크루즈사업자)
    cond := fun w (x, e, y) => («국적크루즈사업자» w y)
    --| 행위: 고용확대권고 (사건 e 로 x 가 사업자 y 에게 크루즈산업 전문인력 고용 확대를 권고한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고용확대권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A16 · 규범 N1 (permission)
--| 원문은 경쟁력 강화·발전 목적을 포함하나 이는 목적절로 취급
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012246.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, y) => («국가» w x)
    --| 조건: 크루즈산업 (x 는 크루즈선 및 승객 관련 재화·서비스로 부가가치를 창출하는 산업), 기본계획 (x 는 기본계획), 시행계획 (c 는 크루즈산업 육성 연도별 시행계획)
    cond := fun w (x, e, c, y) => ((«크루즈산업» w x) ∧ («기본계획» w x) ∧ («시행계획» w x))
    --| 행위: 시책시행 (x 는 크루즈산업 육성을 위한 종합적인 시책을 시행하는 행위의 주체), 재정금융지원 (c 는 재정과 금융지원 등 필요한 시책의 내용이다), 사업지원 (e 는 기본계획과 시행계획에 따른 사업을 원활하게 시행하도록 하는 사건이다), 관련단체 (x 는 공공기관, 협회 등 관련 단체 또는 국적 크루즈사업자 등 시책의 상대방이다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«시책시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재정금융지원/1» w c) ∧ («사업지원/1» w e) ∧ Sym.«상대방» w e y ∧ («관련단체» w y))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A17.P1 · 규범 N1 (power)
--| 협회, 크루즈사업자, 관계인 중 y 로 바인딩
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "감독상 필요한 경우" "L012246.A17.P1" w x)
    --| 행위: 보고요구 (사건 e 로 x 가 관계인 y 에게 보고 또는 자료제출을 요구한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A17.P1 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "감독상 필요한 경우" "L012246.A17.P1" w x)
    --| 행위: 출입검사질문권한 (x 가 공무원 y 에게 장소 출입·물건 검사·질문을 하게 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입검사질문권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A17.P2 · 규범 N3 (obligation)
--| y 는 관계인; 제1항 출입·검사·질문을 하려는 공무원
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A17.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => («공무원» w x)
    --| 조건: 출입검사질문수행 (x 가 제1항에 따라 출입·검사 또는 질문을 하려 한다)
    cond := fun w (x, c, y) => («출입검사질문수행» w x)
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 증표 c 를 관계인에게 내보인다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령(L012340)에 위임됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 위임가능 (x 는 대통령령에 따라 권한 일부를 위임할 수 있는 해양수산부장관의 권한)
    cond := fun w (x, e, c) => ((«권한» w x) ∧ («위임가능» w x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e, c) => (∃ y : Entity, ((«지방해양수산청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위임» w e))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A18.P2 · 규범 N2 (permission)
--| 협회·항만공사는 이 법 및 항만공사법에 따라 설립된 주체
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012246.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«업무» w x) ∧ («대통령령정함» w x))
    --| 행위: -
    act := fun w (x, e, c) => (∃ y : Entity, (((«협회» w y) ∨ («항만공사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁» w e))) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A20.P2 · 규범 N2 (power)
--| 과태료 부과·징수 권한의 주체와 방법(대통령령 위임)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012246.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 과태료부과대상 (x 는 과태료 부과 대상자), 과태료부과징수방법
    cond := fun w (x, y) => ((«과태료부과대상» w y) ∧ («과태료부과징수방법» w x))
    --| 행위: 과태료부과징수 (x 가 y 에 대하여 과태료를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A20.P1 · 과태료 (필수, 해양수산부장관)
def A20.P1 : SanctionB :=
  { src := "L012246.A20.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 보고자료미제출 (x 는 제17조제1항에 따른 보고 또는 자료제출을 하지 아니한 자), 거짓보고제출 (x 는 거짓으로 보고를 하거나 거짓의 서류를 제출한 자), 출입검사거부방해기피 (x 는 출입·검사를 거부·방해하거나 기피한 자), 과태료부과대상 (x 는 과태료 부과 대상자)
    subject := fun w x => (∀ x : Entity, (((«보고자료미제출» w x) ∨ («거짓보고제출» w x) ∨ («출입검사거부방해기피» w x)) → («과태료부과대상» w x)))
    --| 부과 요건: 보고자료미제출 (x 는 제17조제1항에 따른 보고 또는 자료제출을 하지 아니한 자), 거짓보고제출 (x 는 거짓으로 보고를 하거나 거짓의 서류를 제출한 자), 출입검사거부방해기피 (x 는 출입·검사를 거부·방해하거나 기피한 자)
    trigger := fun w x => (∃ e : Entity, ((«보고자료미제출» w x) ∨ («거짓보고제출» w x) ∨ («출입검사거부방해기피» w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246 · 간주 «해운산업장기발전계획 중 크루즈산업분야의 계획»
def A5.P5 : Deeming :=
  { src := "L012246"
    --| 간주 대상: 기본계획 (x 는 기본계획)
    who := fun w x => (∃ p : Entity, («기본계획» w p))
    scopeUids := ["L001743.A37"] }

--| 크루즈산업의 육성 및 지원에 관한 법률 · L012246.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L012246.A19"
    --| 간주 대상: 위탁받은업무종사 (x 는 제18조제2항에 따라 위탁받은 업무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁받은업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012246
