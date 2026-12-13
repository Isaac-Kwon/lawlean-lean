-- law: 해양레저관광진흥법 | 법령ID: 014610 | MST: 259593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014610
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육인력육성» : World → Entity → Prop
opaque «국내외현황전망» : World → Entity → Prop
opaque «기반조성» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목표방향» : World → Entity → Prop
opaque «보전이용조화/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시설관리운영» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사및통계업무» : World → Entity → Prop
opaque «실태조사및통계작성필요» : World → Entity → Prop
opaque «실태조사필요» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «자료정보제공요구받은자» : World → Entity → Prop
opaque «자료정보제공요구받음» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해양레저관광교육/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «환경보전오염방지» : World → Entity → Prop

opaque «진흥사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «관리보전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «활동기반조성» : World → Entity → Entity → Prop

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해양레저관광산업» : World → Entity → Prop
def «해양레저관광산업».delegated : Delegated Unit :=
  { src := "L014610.A2.I3", instrument := "대통령령", what := "해양레저관광산업의 범위" }

opaque «낚시» : World → Entity → Prop

opaque «마리나항만활동» : World → Entity → Prop

opaque «수상레저활동» : World → Entity → Prop

opaque «수중레저활동» : World → Entity → Prop

opaque «어촌관광활동» : World → Entity → Prop

opaque «크루즈선이용활동» : World → Entity → Prop

opaque «해수욕장활동» : World → Entity → Prop

opaque «해양생태관광활동» : World → Entity → Prop

opaque «해양레저스포츠활동» : World → Entity → Prop

opaque «해양치유활동» : World → Entity → Prop

opaque «해양연안활동» : World → Entity → Prop

opaque «해양레저장비활용» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «권리증진» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «국제협력체계구축» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014610.A4.P3", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014610.A4.P8", instrument := "대통령령", what := "종합계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «자료정보제공요구» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제공노력» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014610.A6.P5", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 업무 일부를 기관에 수행하게 하는 방식" }

opaque «보호» : World → Entity → Entity → Prop

opaque «보전이용조화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «관리목적» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «해양레저관광콘텐츠개발» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «해양레저관광교육» : World → Entity → Entity → Prop

opaque «유도목적» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

--| 해양레저관광진흥법 · L014610 · 정의 «해양레저관광»
def «해양레저관광» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ ((«해양연안활동» w x) ∨ («해양레저장비활용» w x)))

--| 해양레저관광진흥법 · L014610.A2.I2 · 정의 «해양레저관광자원»
def «해양레저관광자원» : World → Entity → Prop :=
  fun w x => ((«자원» w x) ∧ (∃ e : Entity, ((«활용» w e x) ∧ («해양레저관광» w e))))

--| 해양레저관광진흥법 · L014610.A4.P4 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 해양레저관광진흥법 · L014610.A1 · 규범 N1 (constitutive)
--| 법 조문 전체 목적 선언 중 첫 절
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 진흥사항 (x 는 해양레저관광의 진흥과 시책에 관한 사항)
    cond := fun w (x, c) => («진흥사항» w c)
    --| 행위: 정하다 (사건 e 는 행위자 x 가 내용 c 를 정하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양레저관광진흥법 · L014610.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 해양레저관광 정의 자체는 vocab def 에 있음
def A2.N1 : NormB (Entity) :=
  { src := "L014610.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양레저관광 (x 는 해양 또는 연안에서 이루어지는 국민의 건강·휴양의 증진 및 정서생활의 향상을 위한 활동 또는 해양레저장비를 활용한 활동으로서 법 제2조 각 목에서 정한 것)
    act := fun w x => ((«해양레저관광» w x) ↔ («해양레저관광» w x)) }

--| 해양레저관광진흥법 · L014610.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014610.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양레저관광자원 (x 는 해양레저관광에 활용하고 있거나 활용할 수 있는 자연적·문화적·역사적 자원 등)
    act := fun w x => ((«해양레저관광자원» w x) ↔ («해양레저관광자원» w x)) }

--| 해양레저관광진흥법 · L014610.A3.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 중 병렬 앞부분
def A3.N1 : NormB (Entity) :=
  { src := "L014610.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (x 가 사건 e 에서 해양레저관광을 활성화하는 행위), 해양레저관광 (x 는 해양 또는 연안에서 이루어지는 국민의 건강·휴양의 증진 및 정서생활의 향상을 위한 활동 또는 해양레저장비를 활용한 활동으로서 법 제2조 각 목에서 정한 것)
    act := fun w x => (∃ e : Entity, ((«활성화» w e x) ∧ (∃ auto1 : Entity, ((«해양레저관광» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 해양레저관광진흥법 · L014610.A3.P1 · 규범 N2 (obligation)
--| 국민의 권리 증진을 위한 정책 수립·시행 의무; 증진할 수 있도록 은 open texture
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 필요한 정책), 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 시행 (사건 e 는 행위자 x 가 대상 c 를 시행하는 것)
    cond := fun w (x, p) => ((«정책» w p) ∧ («수립» w x p) ∧ («시행» w x p))
    --| 행위: 권리증진 (정책 p 가 국민의 해양레저관광 향유 권리를 증진하도록 하는 것)
    act := fun w (x, p) => (∃ e : Entity, («권리증진» w e p)) }

--| 해양레저관광진흥법 · L014610.A3.P2 · 규범 N3 (obligation)
--| 기술 개발 지원, 국제 협력체계 구축 등 필요한 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 해양레저관광 활성화를 위해 필요한 노력 e 를 하는 행위), 해양레저관광 (x 는 해양 또는 연안에서 이루어지는 국민의 건강·휴양의 증진 및 정서생활의 향상을 위한 활동 또는 해양레저장비를 활용한 활동으로서 법 제2조 각 목에서 정한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto2 : Entity, ((«해양레저관광» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 대체 이행: 기술개발지원 (x 는 기술 개발 및 조사ㆍ연구사업의 지원), 국제협력체계구축 (x 는 외국 및 관련 국제기구와의 협력체계 구축)
    alt := fun w (x, e) => ((«기술개발지원» w e) ∨ («국제협력체계구축» w e)) }

--| 해양레저관광진흥법 · L014610.A4.P1 · 규범 N1 (obligation)
--| 지원하기 위하여 해양레저관광을 활성화하는 목적절은 조건이 아닌 목적으로 보아 생략. 5년마다 수립·시행 두 행위를 한 규범에 묶음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    act := fun w (x, c, e) => (∃ c e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호. 항목 본문은 vocab 불필요한 명사구이므로 '목표방향' 을 원시 술어 대신 포함 관계로 처리. 실질 내용은 원문 그대로 둠
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto3 : Entity, ((«목표방향» w auto3) ∧ («포함» w c auto3))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I2 · 규범 N3 (obligation)
--| 2호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto4 : Entity, ((«국내외현황전망» w auto4) ∧ («포함» w c auto4))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I3 · 규범 N4 (obligation)
--| 3호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto5 : Entity, ((«기반조성» w auto5) ∧ («포함» w c auto5))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I4 · 규범 N5 (obligation)
--| 4호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto6 : Entity, ((«시설관리운영» w auto6) ∧ («포함» w c auto6))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I5 · 규범 N6 (obligation)
--| 5호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto7 : Entity, ((«교육인력육성» w auto7) ∧ («포함» w c auto7))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I6 · 규범 N7 (obligation)
--| 6호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto8 : Entity, ((«환경보전오염방지» w auto8) ∧ («포함» w c auto8))) }

--| 해양레저관광진흥법 · L014610.A4.P2.I7 · 규범 N8 (obligation)
--| 7호. 대통령령 위임 사항을 항목으로 포함
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 경미한사항
    act := fun w (x, c) => (∃ d : Entity, ((«포함» w c d) ∧ («경미한사항» w d))) }

--| 해양레저관광진흥법 · L014610.A4.P3 · 규범 N9 (declaration)
--| 정의 참조 「해양수산발전 기본법」 제7조 → L009323.A7. 단서 exempt 는 경미한 변경
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (c, e) => («종합계획» w c)
    --| 행위: 확정 (사건 e 는 대상 c 를 확정하는 것), 해양수산발전위원회 (x 는 해양수산발전위원회), 심의 (사건 e 는 위원회가 대상 c 를 심의하는 것)
    act := fun w (c, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«해양수산발전위원회» w d) ∧ («심의» w e d)))))
    --| 면제: 경미한사항, 변경 (사건 e 는 행위자 x 가 대상 c 를 변경하는 것)
    exempt := fun w (c, e) => (∃ d : Entity, ((«경미한사항» w d) ∧ («변경» w e d))) }

--| 해양레저관광진흥법 · L014610.A4.P4 · 규범 N10 (obligation)
--| 미리 협의. 단서 exempt 는 경미한 변경
def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y, e) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획), 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 변경 (사건 e 는 행위자 x 가 대상 c 를 변경하는 것)
    cond := fun w (x, c, y, e) => ((«종합계획» w c) ∧ ((«수립/1» w e) ∨ («변경» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 행위자 x 가 상대방 y 와 대상 c 에 관하여 협의하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    act := fun w (x, c, y, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))))
    --| 면제: 경미한사항, 변경 (사건 e 는 행위자 x 가 대상 c 를 변경하는 것)
    exempt := fun w (x, c, y, e) => (∃ d : Entity, ((«경미한사항» w d) ∧ («변경» w e d))) }

--| 해양레저관광진흥법 · L014610.A4.P5 · 규범 N11 (obligation)
--| 특별한 사유가 없으면 요청 받은 날부터 30일 이내 의견 제시. 기한 술어는 원시로 처리
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    subject := fun w (y, e, c) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 협의 (사건 e 는 행위자 x 가 상대방 y 와 대상 c 에 관하여 협의하는 것), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w e0)))
    --| 행위: 제시 (사건 e 는 행위자 x 가 대상 c 에 관하여 의견을 제시하는 것)
    act := fun w (y, e, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto9))))) }

--| 해양레저관광진흥법 · L014610.A4.P6 · 규범 N12 (power)
--| 관계 기관 개체는 관계기관 술어 생략하고 y 로 취급
def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 필요 (시책 수립에 필요하다고 인정되는 정도)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한" "L014610.A9" w e0)))
    --| 행위: 요구 (사건 e 는 행위자 x 가 상대방 y 에게 대상 c 의 제출을 요구하는 것), 제출 (사건 e 는 상대방이 대상 c 를 제출하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제출/1» w c) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («관계기관» w y)))) }

--| 해양레저관광진흥법 · L014610.A4.P6 · 규범 N13 (obligation)
--| 특별한 사유가 없으면 요구에 따라야 함
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    subject := fun w (y, e, c) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («관계기관» w y))
    --| 조건: 요구 (사건 e 는 행위자 x 가 상대방 y 에게 대상 c 의 제출을 요구하는 것), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w e0)))
    --| 행위: 따름 (사건 e 는 행위자 x 가 요구에 따르는 것)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 해양레저관광진흥법 · L014610.A4.P7 · 규범 N14 (declaration)
--| 병렬 1/2 통보 행위. 조건 e0 는 수립 또는 내용 변경
def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y, e) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («종합계획» w c)))
    --| 행위: 통보 (사건 e 는 행위자 x 가 상대방 y 에게 내용 c 를 통보하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양레저관광진흥법 · L014610.A4.P7 · 규범 N15 (obligation)
--| 병렬 2/2 공표. 해양수산부령 위임 포함
def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («종합계획» w c)))
    --| 행위: 공표 (사건 e 는 행위자 x 가 내용 c 를 공표하는 것), 해양수산부령 (x 는 해양수산부령)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«해양수산부령» w d) ∧ («정함» w d e))))) }

--| 해양레저관광진흥법 · L014610.A4.P8 · 규범 N16 (obligation)
--| 위임. 주체는 대통령령 제정 권한자로 대통령을 둠
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P8"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 수립 (사건 e 는 행위자 x 가 대상 c 를 수립하는 것), 시행 (사건 e 는 행위자 x 가 대상 c 를 시행하는 것), 변경 (사건 e 는 행위자 x 가 대상 c 를 변경하는 것), 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, (((«수립/1» w e) ∨ («시행/1» w e) ∨ («변경» w e c)) ∧ («종합계획» w c)))
    --| 행위: 필요사항
    act := fun w (x, c) => (∃ d : Entity, ((«필요사항» w d) ∧ («정함/1» w d))) }

--| 해양레저관광진흥법 · L014610.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («실태조사필요» w c)
    --| 행위: 실태조사 (e 는 사건 c 에 관한 실태조사), 통계작성 (e 는 사건 c 의 통계 작성)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («통계작성» w e c))) }

--| 해양레저관광진흥법 · L014610.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 통계 (x 는 통계), 이법정함 (c 는 이 법에서 정한 사항)
    cond := fun w (x, c) => ((«통계» w c) ∧ ¬ («이법정함» w c))
    --| 행위: 통계법준용 (e 는 사건 c 에 「통계법」 준용)
    act := fun w (x, c) => (∃ e : Entity, ((«통계법준용» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양레저관광진흥법 · L014610.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수시작성필요 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L014610.A6.P2" w x)
    --| 행위: 통계작성 (e 는 사건 c 의 통계 작성)
    act := fun w (x, c) => (∃ e : Entity, ((«통계작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양레저관광진흥법 · L014610.A6.P3 · 규범 N4 (permission)
--| 상대방 y 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관계 기관 및 단체장 등
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A6.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («실태조사및통계작성필요» w x)
    --| 행위: 자료정보제공요구 (e 는 사건 c 의 자료 및 정보 제공 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료정보제공요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해양레저관광진흥법 · L014610.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («자료정보제공요구받은자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, c) => ((«자료정보제공요구받음» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w c))
    --| 행위: 따름 (사건 e 는 행위자 x 가 요구에 따르는 것)
    act := fun w (y, c) => (∃ e : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e y)) }

--| 해양레저관광진흥법 · L014610.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 실태조사 (e 는 사건 c 에 관한 실태조사), 통계 (x 는 통계)
    cond := fun w (x, c) => ((«실태조사/1» w c) ∧ («통계» w c))
    --| 행위: 제공노력 (e 는 사건 c 를 국민에게 제공하도록 노력), 국민 (x 는 대한민국 국민)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제공노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국민» w y)))) }

--| 해양레저관광진흥법 · L014610.A6.P5 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c) => ((«실태조사및통계업무» w c) ∧ («대통령령위임» w c))
    --| 행위: 전문기관지정 (e 는 사건 c 의 전문성 있는 기관 지정), 전문성있는기관 (전문성이 있는 기관)
    act := fun w (x, c) => (∃ e z : Entity, ((«전문기관지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "전문성이 있는 기관" "L014610.A6.P5" w z))) }

--| 해양레저관광진흥법 · L014610.A7 · 규범 N1 (obligation)
--| 조문 본문 '시책과 관련 사업을 추진' 은 별도 규범 N1 의 추진 절로 분리하지 않고 같은 슬롯에 함께 있으므로 act 는 보호 절만 기술; 추진 의무는 아래 vocab 과 동일 슬롯의 연결 의무로 취급 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, e) => («국가» w x)
    --| 조건: 해양레저관광자원 (x 는 해양레저관광에 활용하고 있거나 활용할 수 있는 자연적·문화적·역사적 자원 등), 보전이용조화 (보전과 이용이 조화를 이루는 상태에 있다 (x 는 해양레저관광자원))
    cond := fun w (x, z, e) => ((«해양레저관광자원» w z) ∧ («보전이용조화/1» w z))
    --| 행위: 보호 (사건 e 에서 행위자가 대상 x 를 보호한다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해양레저관광진흥법 · L014610.A8.P1 · 규범 N1 (permission)
--| 지방자치단체 등에 지원하는 상대방 관계 생략 가능
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, k) => («해양수산부장관» w x)
    --| 조건: 해양레저관광산업 (x 는 해양레저관광 활동을 위하여 서비스를 제공함으로써 부가가치를 창출하는 산업으로서 대통령령으로 정하는 산업), 진흥 (사건 e 가 산업 x 의 진흥을 위한 것), 자금 (x 는 자금), 관련사업 (x 는 해양레저관광자원 보호·관리를 위한 관련 사업)
    cond := fun w (x, e, y, k) => ((«해양레저관광산업» w k) ∧ («진흥» w e k) ∧ («자금» w y) ∧ («관련사업» w y))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 를 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위에서" "L014610.A8.P1" w e))) }

--| 해양레저관광진흥법 · L014610.A8.P2 · 규범 N2 (permission)
--| 대여 또는 보조를 할 수 있도록 요청하는 권한; 대여·보조 자체는 제3자 행위라 act 에 직접 넣지 않음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z, k) => («해양수산부장관» w x)
    --| 조건: 해양레저관광산업 (x 는 해양레저관광 활동을 위하여 서비스를 제공함으로써 부가가치를 창출하는 산업으로서 대통령령으로 정하는 산업), 진흥 (사건 e 가 산업 x 의 진흥을 위한 것), 관광진흥개발기금
    cond := fun w (x, e, z, k) => ((«해양레저관광산업» w k) ∧ («진흥» w e k) ∧ («관광진흥개발기금» w z))
    --| 행위: 요청 (x 가 사건 e 에서 y 에게 요청한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, z, k) => (∃ y : Entity, (∃ f : Entity, ((«요청» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («문화체육관광부장관» w y) ∧ Sym.«대상» w f z ∧ Sym.«내용» w f z))) }

--| 해양레저관광진흥법 · L014610.A9 · 규범 N1 (permission)
--| 원문은 수립ㆍ시행과 지원이 하나의 문장에 있으나 가능 허용이 두 행위 모두에 걸리는지 원문상 명확하지 않음. 여기서는 수립ㆍ시행을 N1 로 기록하고 지원은 N1 의 act 와 별개의 허용 행위로 보지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A9"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양레저관광콘텐츠개발 (x 는 해양레저관광 콘텐츠 개발 대상), 시책 (x 는 해양레저관광자원 보호·관리를 위한 시책), 필요 (시책 수립에 필요하다고 인정되는 정도)
    cond := fun w (x, e, c) => ((«해양레저관광콘텐츠개발» w c) ∧ («시책» w c) ∧ (OT.evaluative "필요한" "L014610.A9" w c))
    --| 행위: 수립시행 (사건 e 로 x 가 시책 c 를 수립ㆍ시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양레저관광진흥법 · L014610.A10 · 규범 N1 (permission)
--| 교육기관(c) 은 유치원·학교 범위를 가리키며 실제 교육 대상 개체 c 로 취급; 실시 자체는 허용(may)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육기관 (x 는 유치원 또는 학교 (유아교육법 제2조제2호, 초중등교육법 제2조)), 유도목적 (c 는 교육 k 가 안전하고 친환경적인 해양레저관광을 유도하기 위한 것임)
    cond := fun w (x, k, c) => ((«교육기관» w c) ∧ («유도목적» w k c))
    --| 행위: 해양레저관광교육 (c 는 사건 k 로 실시되는 해양레저관광 교육)
    act := fun w (x, k, c) => (∃ e : Entity, ((«해양레저관광교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 해양레저관광진흥법 · L014610.A11 · 규범 N1 (power)
--| 기관 또는 단체 등 — '등'의 범위는 원문상 불확정; 육성ㆍ지원 여부는 재량(할 수 있다)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A11"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 업무수행 (y 가 해양레저관광 관련 연구ㆍ교육ㆍ산업 활성화 등의 업무를 수행함), 촉진목적 (x 의 육성ㆍ지원이 국민 건강ㆍ휴양 증진, 정서생활 향상, 해양레저관광자원 관리ㆍ활용 촉진을 위한 것임)
    cond := fun w (x, y) => ((«기관» w y) ∧ («업무수행/1» w y) ∧ («촉진목적» w x))
    --| 행위: 육성지원 (x 가 y 를 육성ㆍ지원하는 행위(y 는 기관 또는 단체))
    act := fun w (x, y) => («육성지원» w x y) }

--| 해양레저관광진흥법 · L014610.A13 · 규범 N1 (obligation)
--| 상대방 y 는 act 안에서 양화 필요 — 아래 vocab 과 함께 보정
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A13"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a, e) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 해양레저관광 진흥에 관한 종합계획), 종합계획수립 (사건 e 로 개체 x 가 종합계획 c 를 수립한다)
    cond := fun w (x, c, a, e) => ((«종합계획» w c) ∧ («종합계획수립/3» w a x c))
    --| 행위: 제출 (사건 e 는 상대방이 대상 c 를 제출하는 것), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L014610.A13" w a e)))) }

end Lawlean.Sym.L014610
