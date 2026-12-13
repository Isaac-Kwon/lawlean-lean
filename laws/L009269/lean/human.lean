-- law: 여성농어업인 육성법 | 법령ID: 009269 | MST: 255843
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009269
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거치다/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «기념행사개최/1» : World → Entity → Prop
opaque «도우미이용지원/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보육여건개선/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «사전교육/1» : World → Entity → Prop
opaque «삶의질향상/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시ㆍ도계획» : World → Entity → Prop
opaque «시설설치운영/1» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «시행계획추진실적평가/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의회회부사항/1» : World → Entity → Prop
opaque «영역/1» : World → Entity → Prop
opaque «위상확립/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종합정책수립/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진체계구축/1» : World → Entity → Prop
opaque «프로그램운영/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «단체지정» : World → Entity → Prop
def «단체지정».delegated : Delegated Unit :=
  { src := "L009269.A2.I4", instrument := "대통령령", what := "여성농어업인단체로 정하는 단체" }

opaque «시설지정» : World → Entity → Prop
def «시설지정».delegated : Delegated Unit :=
  { src := "L009269.A2.I5", instrument := "대통령령", what := "여성농어업인 관련시설로 정하는 시설" }

opaque «인권보장» : World → Entity → Prop

opaque «동등참여» : World → Entity → Prop

opaque «동등대우» : World → Entity → Prop

opaque «귀농어업인» : World → Entity → Prop

opaque «귀촌인» : World → Entity → Prop

opaque «나이범위» : World → Entity → Prop

opaque «다문화가족» : World → Entity → Prop

opaque «능력개발» : World → Entity → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «보육여건개선» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Entity → Prop

opaque «양성평등증진» : World → Entity → Entity → Prop

opaque «영역» : World → Entity → Entity → Prop

opaque «추진체계구축» : World → Entity → Entity → Prop

opaque «종합정책수립» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «여성농업인의날» : World → Entity → Prop

opaque «여성어업인의날» : World → Entity → Prop

opaque «위상확립» : World → Entity → Entity → Prop

opaque «권익향상» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사개최» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «발전주체» : World → Entity → Prop

opaque «농어업생산활동» : World → Entity → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «안정공급» : World → Entity → Entity → Prop

opaque «발전이바지» : World → Entity → Entity → Prop

opaque «식량자립기반» : World → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «시도규칙경미변경» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협조대상» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «여성농업인육성정책» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «추진실적평가사항» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «여성농업인» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «시도규칙» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «100분의30이상» : World → Entity → Prop

opaque «여성어업인육성정책» : World → Entity → Prop

opaque «시행계획추진실적평가» : World → Entity → Entity → Prop

opaque «심의회회부사항» : World → Entity → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «시도심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «여성농어업인조사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «여성농어업인실태» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령ㆍ해양수산부령 또는 시ㆍ도의 규칙", what := "여성농어업인 관련 실태 조사의 시기 및 방법 등에 관하여 필요한 사항" }

opaque «경영능력향상» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «향상대상» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «양성평등문화» : World → Entity → Prop

opaque «농어업경영정책결정교육» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «출산» : World → Entity → Prop

opaque «영농영어일시중단» : World → Entity → Entity → Prop

opaque «작업대행자» : World → Entity → Prop

opaque «가사대행자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «도우미이용지원» : World → Entity → Entity → Prop

opaque «사전교육» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «여성어업인» : World → Entity → Prop

opaque «건강검진» : World → Entity → Entity → Prop

opaque «건강검진대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «건강검진비용» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L009269.A11_3.P3", instrument := "대통령령", what := "건강검진의 시기·항목, 비용 지원 등에 필요한 사항" }

opaque «보조가능» : World → Entity → Prop

opaque «활동경비» : World → Entity → Prop

opaque «여성농어업인시설» : World → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «프로그램운영» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «관련시설» : World → Entity → Prop

opaque «여성농어업인단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L009269.A14", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

--| 여성농어업인 육성법 · L009269.A2.I5 · 정의 «여성농어업인관련시설»
def «여성농어업인관련시설» : World → Entity → Prop :=
  fun w x => («시설지정» w x)

--| 여성농어업인 육성법 · L009269.A2.I6 · 정의 «양성평등»
def «양성평등» : World → Entity → Prop :=
  fun w x => ((«인권보장» w x) ∧ («동등참여» w x) ∧ («동등대우» w x))

--| 여성농어업인 육성법 · L009269.A2.I7 · 정의 «귀농귀어귀촌여성»
def «귀농귀어귀촌여성» : World → Entity → Prop :=
  fun w x => (((«귀농어업인» w x) ∨ («귀촌인» w x)) ∧ («여성» w x))

--| 여성농어업인 육성법 · L009269.A2.I8 · 정의 «청년여성»
def «청년여성» : World → Entity → Prop :=
  fun w x => ((«여성» w x) ∧ («나이범위» w x))

--| 여성농어업인 육성법 · L009269.A2.I9 · 정의 «다문화가족여성»
def «다문화가족여성» : World → Entity → Prop :=
  fun w x => ((«다문화가족» w x) ∧ («여성» w x))

--| 여성농어업인 육성법 · L009269.A11_2.P1 · 정의 «도우미»
def «도우미» : World → Entity → Prop :=
  fun w y => ((«작업대행자» w y) ∧ («가사대행자» w y))

--| 여성농어업인 육성법 · L009269.A2.I3 · 정의 «여성농어업인»
def «여성농어업인» : World → Entity → Prop :=
  fun w x => ((«여성농업인» w x) ∨ («여성어업인» w x))

--| 여성농어업인 육성법 · L009269.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 행위 규범이 아니므로 declaration 으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L009269.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법 (여성농어업인 육성법))
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 대상 (여성농어업인 권익 보호 등을 적극 지원함으로써 농어업·농어촌 발전에 이바지함)), 지원 (e 는 건강검진 비용 i 의 전부 또는 일부 지원 사건)
    act := fun w x => (∃ e c : Entity, ((«목적선언» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원» w e c))) }

--| 여성농어업인 육성법 · L009269.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L009269.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성농업인 (x 는 여성농업인)
    act := fun w x => («여성농업인» w x) }

--| 여성농어업인 육성법 · L009269.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L009269.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성어업인 (x 는 여성어업인)
    act := fun w x => («여성어업인» w x) }

--| 여성농어업인 육성법 · L009269.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L009269.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성농어업인 (x 는 여성농어업인), 여성농업인 (x 는 여성농업인), 여성어업인 (x 는 여성어업인)
    act := fun w x => ((«여성농어업인» w x) ↔ ((«여성농업인» w x) ∨ («여성어업인» w x))) }

--| 여성농어업인 육성법 · L009269.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L009269.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성농어업인단체 (여성농어업인단체 (정의어))
    act := fun w x => («여성농어업인단체» w x) }

--| 여성농어업인 육성법 · L009269.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L009269.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성농어업인관련시설 (x 는 여성농어업인 관련시설)
    act := fun w x => («여성농어업인관련시설» w x) }

--| 여성농어업인 육성법 · L009269.A2.I6 · 규범 N6 (declaration)
--| 정의 규범 (병렬 1/2)
def A2.N6 : NormB (Entity) :=
  { src := "L009269.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등 (x 는 양성평등)
    act := fun w x => («양성평등» w x) }

--| 여성농어업인 육성법 · L009269.A2.I6 · 규범 N7 (declaration)
--| 정의 규범 (병렬 2/2)
def A2.N7 : NormB (Entity) :=
  { src := "L009269.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등 (x 는 양성평등)
    act := fun w x => («양성평등» w x) }

--| 여성농어업인 육성법 · L009269.A2.I7 · 규범 N8 (declaration)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L009269.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 귀농귀어귀촌여성 (x 는 귀농ㆍ귀어ㆍ귀촌 여성)
    act := fun w x => («귀농귀어귀촌여성» w x) }

--| 여성농어업인 육성법 · L009269.A2.I8 · 규범 N9 (declaration)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L009269.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청년여성 (x 는 청년여성 (19세 이상 40세 미만의 여성))
    act := fun w x => («청년여성» w x) }

--| 여성농어업인 육성법 · L009269.A2.I9 · 규범 N10 (declaration)
--| 정의 규범
def A2.N10 : NormB (Entity) :=
  { src := "L009269.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다문화가족여성 (x 는 다문화가족 여성)
    act := fun w x => («다문화가족여성» w x) }

--| 여성농어업인 육성법 · L009269.A3 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 주체. 원문은 '할 수 있다' 이므로 재량(may)이며 수립과 재정지원 모두 재량 행위로 한 슬롯에 묶음. 위 subject 는 두 주체 선택 표현.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영역 (d 는 정치적·경제적·사회적·문화적 생활 영역 중 하나), 능력개발 (c 는 여성농어업인 x 의 능력 개발), 지위향상 (c 는 여성농어업인 x 의 지위 향상), 모성권보장 (목적: 모성권 보장), 보육여건개선 (c 는 여성농어업인 x 의 보육여건 개선), 삶의질향상 (c 는 여성농어업인 x 의 삶의 질 향상), 양성평등증진 (c 는 양성평등의 증진)
    cond := fun w (x, d, e) => ((«영역/1» w d) ∧ (∃ c : Entity, ((«능력개발» w c x) ∨ («지위향상» w c x) ∨ (Sym.evaluative2 "모성권 보장" "L009269.A11_3.P1" w c x) ∨ («보육여건개선» w c x) ∨ («삶의질향상» w c x) ∨ («양성평등증진» w c x))))
    --| 행위: 추진체계구축 (e 는 위 목적을 위한 추진체계를 구축하는 사건), 종합정책수립 (e 는 종합적인 정책을 수립하는 사건), 재정지원 (e 는 필요한 재정 지원을 하는 사건)
    act := fun w (x, d, e) => ((«추진체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («종합정책수립/1» w e) ∧ («재정지원/1» w e)) }

--| 여성농어업인 육성법 · L009269.A3_2.P1 · 규범 N1 (declaration)
--| 주체 미명시; 목적으로 권익 향상
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 여성농업인 (x 는 여성농업인)
    cond := fun w (x, e) => («여성농업인» w e)
    --| 행위: 위상확립 (사건 e: 기관 x 가 대상 y 의 위상을 확립함), 권익향상 (사건 e: 대상 y 의 권익을 향상시킴)
    act := fun w (x, e) => (∃ f : Entity, ((«위상확립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («권익향상» w f e))) }

--| 여성농어업인 육성법 · L009269.A3_2.P1 · 규범 N2 (constitutive)
--| 매년 10월 15일로 지정
def A3_2.N2 : NormB (Entity) :=
  { src := "L009269.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성농업인의날 (x 는 매년 10월 15일의 여성농업인의 날)
    act := fun w x => («여성농업인의날» w x) }

--| 여성농어업인 육성법 · L009269.A3_2.P2 · 규범 N3 (declaration)
--| 주체 미명시; 목적으로 권익 향상
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 여성어업인 (x 는 여성어업인)
    cond := fun w (x, e) => («여성어업인» w e)
    --| 행위: 위상확립 (사건 e: 기관 x 가 대상 y 의 위상을 확립함), 권익향상 (사건 e: 대상 y 의 권익을 향상시킴)
    act := fun w (x, e) => (∃ f : Entity, ((«위상확립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («권익향상» w f e))) }

--| 여성농어업인 육성법 · L009269.A3_2.P2 · 규범 N4 (constitutive)
--| 매년 10월 10일로 지정
def A3_2.N4 : NormB (Entity) :=
  { src := "L009269.A3_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성어업인의날 (x 는 매년 10월 10일의 여성어업인의 날)
    act := fun w x => («여성어업인의날» w x) }

--| 여성농어업인 육성법 · L009269.A3_2.P3 · 규범 N5 (power)
--| 개최할 수 있다: 재량적 권한
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A3_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념행사 (x 는 여성농업인의 날 및 여성어업인의 날의 기념행사), 취지적합 (취지에 적합한)
    cond := fun w (x, e) => ((«기념행사» w e) ∧ (OT.evaluative "취지에 적합한" "L009269.A3_2.P3" w e))
    --| 행위: 기념행사개최 (사건 e: 주체 x 가 기념행사 y 를 개최함)
    act := fun w (x, e) => (∃ f : Entity, ((«기념행사개최/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 여성농어업인 육성법 · L009269.A4 · 규범 N1 (declaration)
--| '통하여' 수단 관계를 안정공급 사건이 농어업생산활동 사건에 의해 실현되는 것으로 읽었으나 명시 관계식은 쓰지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A4"
    kind := .declaration
    --| 주체: 여성농어업인 (x 는 여성농어업인)
    subject := fun w (x, e, c) => («여성농어업인» w x)
    --| 조건: 발전주체 (x 는 농어업ㆍ농어촌의 발전주체이다), 농어업생산활동 (사건 e 는 x 가 수행하는 농어업 생산활동이다)
    cond := fun w (x, e, c) => ((«발전주체» w x) ∧ («농어업생산활동» w e x))
    --| 행위: 농수산물 (농업ㆍ농촌 및 식품산업 기본법상 농수산물), 안정공급 (사건 e 는 농수산물 c 를 품질 좋고 안전하게 안정적으로 생산ㆍ공급하는 것이다), 발전이바지 (사건 e 는 농어업ㆍ농어촌 발전에 이바지하는 것이다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«농수산물» w c) ∧ («안정공급» w e c) ∧ («발전이바지» w e x))) }

--| 여성농어업인 육성법 · L009269.A4 · 규범 N2 (declaration)
--| 노력 자체는 선언적 노력 의무로 두며 성취를 요구하지 않음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A4"
    kind := .declaration
    --| 주체: 여성농어업인 (x 는 여성농어업인)
    subject := fun w (x, e, c) => («여성농어업인» w x)
    --| 조건: 노력 (사건 e 는 노력하는 것이다(의무 아님, 선언))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«노력» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 기반구축 (사건 e 는 식량자립 기반 c 를 구축하는 것이다), 식량자립기반 (c 는 국민 식량자립 기반이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기반구축» w e c) ∧ («식량자립기반» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립시행 (사건 e 에서 행위자 x 가 시행계획 c 를 수립ㆍ시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, x) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 포함 (계획 c 에 사항 x 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (c, x) => ((«포함» w c x) ∧ («기본계획사항» w x)) }

--| 여성농어업인 육성법 · L009269.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, x) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 포함 (계획 c 에 사항 x 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (c, x) => ((«포함» w c x) ∧ («기본계획사항» w x)) }

--| 여성농어업인 육성법 · L009269.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, x) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 포함 (계획 c 에 사항 x 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (c, x) => ((«포함» w c x) ∧ («기본계획사항» w x)) }

--| 여성농어업인 육성법 · L009269.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, x) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 포함 (계획 c 에 사항 x 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (c, x) => ((«포함» w c x) ∧ («기본계획사항» w x)) }

--| 여성농어업인 육성법 · L009269.A5.P3 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∨ («시ㆍ도계획» w c))
    --| 행위: 수립시행 (사건 e 에서 행위자 x 가 시행계획 c 를 수립ㆍ시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L009269.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 수립시행 (사건 e 에서 행위자 x 가 시행계획 c 를 수립ㆍ시행함)
    cond := fun w x => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 점검 (사건 e 에서 행위자 x 가 이행상황 c 를 점검함)
    act := fun w x => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여성농어업인 육성법 · L009269.A5.P4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 거치다 (사건 e 에서 계획 c 가 협의와 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 여성농어업인 육성법 · L009269.A5.P4 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 변경 (사건 e 에서 계획 c 가 변경됨), 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 거치다 (사건 e 에서 계획 c 가 협의와 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: 경미변경 (x 는 부령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => («경미변경» w c) }

--| 여성농어업인 육성법 · L009269.A5.P5 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P5"
    kind := .obligation
    --| 주체: 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«시ㆍ도계획» w c) ∨ («시행계획» w c))
    --| 행위: 거치다 (사건 e 에서 계획 c 가 협의와 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 여성농어업인 육성법 · L009269.A5.P5 · 규범 N11 (declaration)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009269.A5.P5"
    kind := .declaration
    --| 주체: 시ㆍ도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 변경 (사건 e 에서 계획 c 가 변경됨)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c ∧ («시ㆍ도계획» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 거치다 (사건 e 에서 계획 c 가 협의와 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: 시도규칙경미변경 (x 는 시ㆍ도 규칙으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => («시도규칙경미변경» w c) }

--| 여성농어업인 육성법 · L009269.A6.P1 · 규범 N1 (permission)
--| 수립시행필요는 불확정 개념 필요하면
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수립시행필요 (필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하면" "L009269.A6.P1" w x)
    --| 행위: 협조요청 (c 는 주체 x 가 상대 y 에게 기본계획·시도계획·시행계획 수립·시행에 필요한 협조를 요청하는 사건), 협조대상 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 그 밖의 법인 또는 단체, 전문가 등 협조 요청의 상대)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조대상» w y))) }

--| 여성농어업인 육성법 · L009269.A6.P2 · 규범 N2 (obligation)
--| 제1항 요청 대상 주체 'x' 는 기관·법인·단체 포괄; 제1항 참조 해소 결과 사용
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («법인» w x))
    --| 조건: 협조요청 (c 는 주체 x 가 상대 y 에게 기본계획·시도계획·시행계획 수립·시행에 필요한 협조를 요청하는 사건), 협조대상 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 그 밖의 법인 또는 단체, 전문가 등 협조 요청의 상대)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r x ∧ («협조대상» w x)))
    --| 행위: 협조 (사건 e 에서 x 가 y 의 요청에 응하여 협조함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L009269.A6.P2" w x) }

--| 여성농어업인 육성법 · L009269.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I1"
    kind := .constitutive
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, y) => («심의회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e: 기관 x 가 심의회 y 를 설치함), 기본계획수립사항 (x 는 여성농업인육성정책 기본계획·시도계획·시행계획의 수립에 관한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획수립사항» w y))) }

--| 여성농어업인 육성법 · L009269.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, y) => («심의회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추진실적평가사항 (x 는 시행계획 추진실적의 평가에 관한 사항)
    act := fun w (x, y) => («추진실적평가사항» w y) }

--| 여성농어업인 육성법 · L009269.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P1.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, y) => («심의회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장심의부치사항 (x 는 위원장이 심의에 부치는 사항)
    act := fun w (x, y) => («위원장심의부치사항» w y) }

--| 여성농어업인 육성법 · L009269.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A7.P2"
    kind := .obligation
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, y, z) => («심의회» w x)
    --| 조건: 심의회 (x 는 여성농업인육성정책심의회), 여성농업인육성정책 (x 는 여성농업인육성정책에 관한 사항)
    cond := fun w (x, y, z) => ((«심의회» w x) ∧ («여성농업인육성정책» w y))
    --| 행위: 참여 (사건 e: 심의회 x 에 개체 y 를 참여하게 함), 전문가 (x 는 여성농업인육성정책과 관련된 전문가), 여성농업인 (x 는 여성농업인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«전문가» w z) ∨ («여성농업인» w z)))) }

--| 여성농어업인 육성법 · L009269.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009269.A7.P3"
    kind := .obligation
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 심의회 (x 는 여성농업인육성정책심의회)
    cond := fun w (x, y) => («심의회» w x)
    --| 행위: 100분의30이상 (x 는 위원 정수의 100분의 30 이상임), 위원 (x 는 심의회 y 의 위원), 여성농업인 (x 는 여성농업인)
    act := fun w (x, y) => ((«100분의30이상» w y) ∧ («위원» w y x) ∧ («여성농업인» w y)) }

--| 여성농어업인 육성법 · L009269.A7_2.I1 · 규범 N1 (obligation)
--| x 는 중앙심의회 또는 시도심의회 중 하나, 두 심의회 각각 거침
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A7_2.I1"
    kind := .obligation
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 여성어업인육성정책 (x 는 여성어업인육성정책에 관한 사항이다), 시행계획추진실적평가 (c 는 여성어업인육성정책 시행계획 추진실적의 평가에 관한 사항이다)
    cond := fun w (x, c) => ((«여성어업인육성정책» w c) ∧ («시행계획추진실적평가/1» w c))
    --| 행위: 심의 (사건 e 는 개체 c 에 대한 심의다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A7_2.I2 · 규범 N2 (obligation)
--| 위원장이 회의에 부친 사항; 위원장 주체는 중앙심의회 또는 시도심의회의 위원장
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A7_2.I2"
    kind := .obligation
    --| 주체: 심의회 (x 는 여성농업인육성정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 여성어업인육성정책 (x 는 여성어업인육성정책에 관한 사항이다), 심의회회부사항 (c 는 위원장이 회의에 부치는 여성어업인육성정책 사항이다)
    cond := fun w (x, c) => ((«여성어업인육성정책» w c) ∧ («심의회회부사항/1» w c))
    --| 행위: 심의 (사건 e 는 개체 c 에 대한 심의다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 규범 1개 중 조사 부분
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 효율적정책수립 (x 는 효율적인 여성농어업인 정책의 수립을 위한 것)
    cond := fun w (x, k) => (OT.evaluative "효율적인 여성농어업인 정책의 수립" "" w k)
    --| 행위: 정기적 (x 는 정기적으로 행해지는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "" w e))) }

--| 여성농어업인 육성법 · L009269.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 반영 술어는 어휘에 명시되지 않아 prim 으로 간주
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 여성농어업인조사 (x 는 여성농어업인 관련 실태 조사)
    cond := fun w (x, e) => (∃ k : Entity, ((«여성농어업인조사» w k) ∧ Sym.«대상» w e k))
    --| 행위: 기본계획 (x 는 기본계획)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («반영» w e c))) }

--| 여성농어업인 육성법 · L009269.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009269.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 여성농어업인조사 (x 는 여성농어업인 관련 실태 조사), 정기적 (x 는 정기적으로 행해지는 것)
    cond := fun w (x, e) => (∃ k : Entity, ((«여성농어업인조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "" w e)))
    --| 행위: 시도계획 (x 는 시ㆍ도계획)
    act := fun w (x, e) => (∃ c : Entity, ((«시도계획» w c) ∧ («반영» w e c))) }

--| 여성농어업인 육성법 · L009269.A9 · 규범 N1 (obligation)
--| 각 호 사업 목록은 다음 슬롯 아님; 같은 규범의 내용으로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경영능력향상 (x 는 여성농어업인의 경영능력을 높이는 상태), 전문인력 (x 는 농어업 관련 전문인력), 육성목적 (사건 e 가 목적 x 를 위한 것)
    cond := fun w (x, p, j) => ((«경영능력향상» w p) ∧ («전문인력» w p) ∧ («육성목적» w j p))
    --| 행위: 추진 (사건 e 로 사업 x 를 추진)
    act := fun w (x, p, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 여성농어업인 육성법 · L009269.A10.P1 · 규범 N1 (obligation)
--| 원문은 수립·시행 병렬이며 다음 각 호 사항 전부에 대한 시책을 요구하는 것으로 옮김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인 (x 는 여성농어업인), 지위향상 (c 는 여성농어업인 x 의 지위 향상)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«여성농어업인» w b) ∧ («지위향상» w b c)))
    --| 행위: 수립 (사건 e 에서 c 가 수립됨), 시행 (사건 e 에서 c 가 시행됨), 시책 (x 는 여성농어업인 지위 향상 등을 위한 시책), 향상대상 (x 는 여성농어업인 지위 향상 관련 사항(정책 결정 참여, 직업의식 고취, 고충 상담, 프로그램 운영·지원, 양성평등 교육 등))
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립» w e c) ∧ («시행» w e c) ∧ («시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («향상대상» w c))) }

--| 여성농어업인 육성법 · L009269.A10.P2 · 규범 N2 (obligation)
--| 인권 보호 및 양성평등문화 확산 목적의 필요한 시책에 한정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업경영정책결정교육 (x 는 농어업 경영·정책 결정 또는 교육 기회 제공·지원 등의 활동)
    cond := fun w (x, c, e) => («농어업경영정책결정교육» w c)
    --| 행위: 수립 (사건 e 에서 c 가 수립됨), 시행 (사건 e 에서 c 가 시행됨), 시책 (x 는 여성농어업인 지위 향상 등을 위한 시책), 양성평등문화 (x 는 농어촌지역 양성평등 문화)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립» w e c) ∧ («시행» w e c) ∧ («시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양성평등문화» w c))) }

--| 여성농어업인 육성법 · L009269.A10.P3 · 규범 N3 (permission)
--| 선정 후 포상할 수 있음. 선정 요건은 경영능력 향상, 지위 향상, 모성권 보장, 보육여건 개선, 삶의 질 향상 등에 대한 공로. 장관 중 누가 주체인지 원문상 any_of 처리 필요
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공로뚜렷 (공로가 뚜렷한 개인·단체 및 기업 등)
    cond := fun w (x, y, e) => (OT.evaluative "공로가 뚜렷한" "L009269.A10.P3" w y)
    --| 행위: 포상 (사건 e 에서 대상 y 가 포상됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 여성농어업인 육성법 · L009269.A11 · 규범 N1 (obligation)
--| 각 호의 시책마다 수립·시행 의무. 수립과 시행을 한 규범에 묶어 표기; 본 슬롯은 제11조 전체를 대표한다.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009269.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 여성농어업인 지위 향상 등을 위한 시책), 모성권보장 (목적: 모성권 보장), 보육여건개선 (c 는 여성농어업인 x 의 보육여건 개선), 삶의질향상 (c 는 여성농어업인 x 의 삶의 질 향상)
    cond := fun w (x, i) => ((«시책» w i) ∧ (OT.evaluative "모성권 보장" "L009269.A11_3.P1" w i) ∧ («보육여건개선/1» w i) ∧ («삶의질향상/1» w i))
    --| 행위: 시책수립 (x 가 시책 i 를 수립한다), 시책시행 (x 가 시책 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/3» w e x i) ∧ («시책시행/3» w e x i))) }

--| 여성농어업인 육성법 · L009269.A11_2.P1 · 규범 N1 (obligation)
--| '국가 및 지방자치단체' 는 선택적 결합으로 옮김; 지원 내용(도우미 이용)의 세부는 원문 그대로
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인 (x 는 여성농어업인), 출산 (e 는 여성농어업인의 출산 사건), 영농영어일시중단 (x 가 출산으로 영농ㆍ영어를 일시 중단하게 됨 (사건 a))
    cond := fun w (x, i, a) => ((«여성농어업인» w i) ∧ («출산» w a) ∧ («영농영어일시중단» w i a))
    --| 행위: 도우미이용지원 (x 가 여성농어업인의 도우미 이용을 지원함 (사건 e))
    act := fun w (x, i, a) => (∃ e : Entity, ((«도우미이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 여성농어업인 육성법 · L009269.A11_2.P2 · 규범 N2 (permission)
--| 교육필요인정 은 불확정 개념(open texture)으로 남김
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도우미 (영농ㆍ영어 작업과 가사를 대행하는 사람), 교육필요인정 (x 가 y 에 대해 교육이 필요하다고 인정함)
    cond := fun w (x, y, a) => ((«도우미» w y) ∧ (Sym.evaluative2 "교육이 필요하다고 인정하는 경우" "L009269.A11_2.P2" w x y))
    --| 행위: 사전교육 (x 가 y 에게 사전에 교육을 실시함 (사건 e))
    act := fun w (x, y, a) => (∃ e : Entity, ((«사전교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여성농어업인 육성법 · L009269.A11_3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 모두 실시 의무, 목적 조항 포함 (복수 주체 등가 처리)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인 (x 는 여성농어업인), 건강검진대상 (x 는 여성농어업인 건강검진의 대상자), 모성권보장 (목적: 모성권 보장)
    cond := fun w (x, i, e) => ((«여성농어업인» w i) ∧ («건강검진대상» w i) ∧ (OT.evaluative "모성권 보장" "L009269.A11_3.P1" w e))
    --| 행위: 건강검진 (e 는 여성농어업인 i 에 대한 건강검진 실시 사건), 주기적 (사건 e 가 주기적으로 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건강검진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "주기적으로" "L009269.A11_3.P1" w e))) }

--| 여성농어업인 육성법 · L009269.A11_3.P2 · 규범 N2 (permission)
--| 허용: 전부 또는 일부 지원 가능 (대상 c 는 비용 원자)
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A11_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강검진비용 (x 는 건강검진에 소요되는 비용), 건강검진 (e 는 여성농어업인 i 에 대한 건강검진 실시 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«건강검진비용» w c) ∧ («건강검진» w e c)))
    --| 행위: 지원 (e 는 건강검진 비용 i 의 전부 또는 일부 지원 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 여성농어업인 육성법 · L009269.A12 · 규범 N1 (declaration)
--| 병렬 1/2: 행정적 지원을 하며. 국가와 지방자치단체 양자에 대한 공통 서술
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A12"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인단체 (여성농어업인단체 (정의어))
    cond := fun w (x, g, e) => («여성농어업인단체» w g)
    --| 행위: 지원 (e 는 건강검진 비용 i 의 전부 또는 일부 지원 사건)
    act := fun w (x, g, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 여성농어업인 육성법 · L009269.A12 · 규범 N2 (power)
--| 병렬 2/2: 보조할 수 있다. 권한(may) 규범이며 보조 행위 자체는 재량
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A12"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인단체 (여성농어업인단체 (정의어)), 활동경비 (c 는 여성농어업인단체의 활동에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, g, c) => ((«여성농어업인단체» w g) ∧ («활동경비» w c) ∧ Sym.«대상» w c g ∧ (OT.evaluative "예산의 범위에서" "L009269.A13.P3" w c))
    --| 행위: 보조가능 (x 가 예산의 범위에서 여성농어업인단체 활동 경비를 보조할 수 있는 권한)
    act := fun w (x, g, c) => ((«보조가능» w x) ∧ (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 여성농어업인 육성법 · L009269.A13.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체. 설치ㆍ운영의 주체는 법문상 열거된 두 기관으로 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인시설 (x 는 여성농어업인의 권익 증진 등을 위한 시설)
    cond := fun w (x, e, c) => («여성농어업인시설» w c)
    --| 행위: 시설설치운영 (e 는 행위자 x 가 시설 c 를 설치ㆍ운영하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시설설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성농어업인 육성법 · L009269.A13.P2 · 규범 N2 (permission)
--| '하도록 할 수 있다'는 운영 자체가 아니라 시설 운영자에게 프로그램 운영을 하도록 하는 권한. 행위자 결속은 암묵적
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련시설 (여성농어업인 관련시설 (정의어))
    cond := fun w (x, e, p) => («관련시설» w p)
    --| 행위: 프로그램운영 (e 는 여성농어업인 관련시설의 이용 촉진을 위한 별도 프로그램을 운영하도록 하는 사건)
    act := fun w (x, e, p) => (∃ e : Entity, ((«프로그램운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 여성농어업인 육성법 · L009269.A13.P3 · 규범 N3 (permission)
--| 보조 대상 시설의 설치ㆍ운영 주체 f 가 여성농어업인단체 또는 개인이어야 한다는 조건 포함
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009269.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성농어업인단체 (여성농어업인단체 (정의어))
    cond := fun w (x, e, f, c) => ((«여성농어업인단체» w f) ∨ («개인» w f))
    --| 행위: 경비보조 (e 는 여성농어업인단체나 개인이 설치ㆍ운영하는 관련시설에 운영경비의 전부 또는 일부를 예산 범위에서 보조하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, e, f, c) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L009269.A13.P3" w e))) }

--| 여성농어업인 육성법 · L009269.A14 · 규범 N1 (permission)
--| 주체 x 는 농림축산식품부장관 및 해양수산부장관의 권한 전체. 대통령령 위임 부분은 위임방식(e)으로 표시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009269.A14"
    kind := .permission
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관 및 해양수산부장관의 권한)
    subject := fun w (x, e, y) => («농림축산식품부장관권한» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 권한일부위임 (사건 e 로 권한 x 의 일부가 상대 y 에게 위임됨), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수 또는 자치구의 구청장), 위임방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한일부위임» w e x) ∧ (∃ y : Entity, (((«시도지사» w y) ∨ («시장군수구청장» w y)) ∧ Sym.«상대방» w e y ∧ («위임방식» w e))))) }

end Lawlean.Sym.L009269
