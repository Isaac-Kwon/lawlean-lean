-- law: 대한적십자사 조직법 | 법령ID: 000207 | MST: 276659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000207
open Lawlean Lawlean.Sym

opaque «공고방법사항/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «긴급사항» : World → Entity → Prop
opaque «내부조직사항/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명칭사항/1» : World → Entity → Prop
opaque «목적사항/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보건복지부장관제출/3» : World → Entity → Entity → Entity → Prop
opaque «보조융자사업/1» : World → Entity → Prop
opaque «사무소지사사항/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «업무집행사항/1» : World → Entity → Prop
opaque «운영위원회심의/1» : World → Entity → Prop
opaque «운영필요사항/1» : World → Entity → Prop
opaque «의결기관/2» : World → Entity → Entity → Prop
opaque «의결기관사항/1» : World → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «임원사항/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «재산회계사항/1» : World → Entity → Prop
opaque «재적과반수출석» : World → Entity → Prop
opaque «전국대의원총회승인/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경사항/1» : World → Entity → Prop
opaque «주무장관승인/1» : World → Entity → Prop
opaque «중앙위원회위임사항» : World → Entity → Prop
opaque «중앙위원회의결/1» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «집행종료면제/1» : World → Entity → Prop
opaque «출석과반수찬성» : World → Entity → Prop
opaque «회원회비사항/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□에도불구하고» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «회계연도경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «인도주의실현» : World → Entity → Prop

opaque «세계평화공헌» : World → Entity → Prop

opaque «적십자사업수행» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000207.A4.P1", instrument := "정관", what := "주된 사무소의 소재지" }

opaque «정관으로정하는지사설치» : World → Entity → Entity → Prop
def «정관으로정하는지사설치».delegated : Delegated Unit :=
  { src := "L000207.A4.P2", instrument := "정관", what := "지사를 둘 곳과 방식" }

opaque «고의» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «사무소지사사항» : World → Entity → Entity → Prop

opaque «의결기관사항» : World → Entity → Entity → Prop

opaque «임원사항» : World → Entity → Entity → Prop

opaque «내부조직사항» : World → Entity → Entity → Prop

opaque «회원회비사항» : World → Entity → Entity → Prop

opaque «재산회계사항» : World → Entity → Entity → Prop

opaque «업무집행사항» : World → Entity → Entity → Prop

opaque «공고방법사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «설립법인단체» : World → Entity → Prop

opaque «회비납부자» : World → Entity → Prop

opaque «회원모집활동» : World → Entity → Entity → Prop

opaque «개인사업자법인단체» : World → Entity → Prop

opaque «회원권리의무» : World → Entity → Entity → Prop
def «회원권리의무».delegated : Delegated Unit :=
  { src := "L000207.A6.P5", instrument := "정관", what := "회원으로서의 권리와 의무의 내용" }

opaque «목적달성» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «적십자사업무» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L000207.A8.P2", instrument := "대통령령", what := "제1항에 따른 필요한 자료의 구체적인 범위" }

opaque «자료제공» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «전국대의원총회» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «중앙위원회위원» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "전국대의원총회 소집 방법 및 지사 선출 방법" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «운영위원선출사항» : World → Entity → Prop

opaque «임원선출사항» : World → Entity → Prop

opaque «회원모집회비사항» : World → Entity → Prop

opaque «기구사항» : World → Entity → Prop

opaque «사업예산사항» : World → Entity → Prop

opaque «사업결산사항» : World → Entity → Prop

opaque «부동산자금사항» : World → Entity → Prop

opaque «회장부의사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «전국대의원총회선출위원» : World → Entity → Prop

opaque «당연위원» : World → Entity → Entity → Prop

opaque «정기소집» : World → Entity → Entity → Prop

opaque «임시소집요구» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «사전심의대상» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «호선위원» : World → Entity → Entity → Prop

opaque «당연직장관» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사전심의» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «명예회장» : World → Entity → Prop

opaque «명예부회장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «고문두기» : World → Entity → Entity → Prop

opaque «임원수량» : World → Entity → Entity → Prop

opaque «고문수량» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «상근비상근» : World → Entity → Entity → Prop
def «상근비상근».delegated : Delegated Unit :=
  { src := "L000207.A15.P2", instrument := "정관", what := "임원·고문의 상근 또는 비상근 여부" }

opaque «중앙위원회선출» : World → Entity → Entity → Prop

opaque «대통령인준» : World → Entity → Prop

opaque «인준전선출» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «고문» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «재정감독» : World → Entity → Prop

opaque «법률고문» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «재정감독행위» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «조언» : World → Entity → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «미리지명순위» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «금고이상실형» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행종료간주» : World → Entity → Prop

opaque «면제기준일» : World → Entity → Entity → Prop

opaque «결격기간경과» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «판결또는법률» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «사무처소속» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «직원지휘감독» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «중앙위원회승인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «적십자사회계연도» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «예산안작성» : World → Entity → Entity → Prop

opaque «운영위원회심의» : World → Entity → Entity → Prop

opaque «중앙위원회의결» : World → Entity → Entity → Prop

opaque «전국대의원총회승인» : World → Entity → Entity → Prop

opaque «사업계획제출기한» : World → Entity → Entity → Prop

opaque «보조융자사업» : World → Entity → Entity → Prop

opaque «주무장관승인» : World → Entity → Entity → Prop

opaque «결산서첨부» : World → Entity → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «보건복지부장관제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «보건의료수행» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대한적십자사» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «특칙우선» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «적십자병원운영사업» : World → Entity → Prop

opaque «교육홍보출판사업» : World → Entity → Prop

opaque «자산임대사업» : World → Entity → Prop

opaque «군의료기관» : World → Entity → Prop

opaque «사용승인자» : World → Entity → Entity → Prop

opaque «적십자표장» : World → Entity → Prop

opaque «사업용» : World → Entity → Entity → Prop

opaque «선전용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «적십자명칭» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사업목적달성» : World → Entity → Prop

opaque «위법» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «집행또는의결» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

--| 대한적십자사 조직법 · L000207 · 정의 «적십자사»
def «적십자사» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 대한적십자사 조직법 · L000207.A18.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))

--| 대한적십자사 조직법 · L000207.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 법이 대강의 사항을 정한다는 선언적 내용
def A1.N1 : NormB (Entity) :=
  { src := "L000207.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직사항 (x 는 대한적십자사의 조직과 그 업무에 관한 대강의 사항)
    act := fun w x => («조직사항» w x) }

--| 대한적십자사 조직법 · L000207.A2 · 규범 N1 (constitutive)
--| 법인격 부여 선언으로 행위 주체가 아닌 지위 부여 조문
def A2.N1 : NormB (Entity) :=
  { src := "L000207.A2"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대한적십자사 조직법 · L000207.A4.P1 · 규범 N1 (declaration)
--| 정관 위임; 규범 내용은 정관에 의해 정해짐
def A4.N1 : NormB (Entity) :=
  { src := "L000207.A4.P1"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함
    act := fun w x => («정관으로정함» w x) }

--| 대한적십자사 조직법 · L000207.A4.P2 · 규범 N2 (permission)
--| 필요한 곳에 둘 수 있음; 장소·방식은 정관 위임
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A4.P2"
    kind := .permission
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, j) => («적십자사» w x)
    --| 조건: 정관으로정하는지사설치
    cond := fun w (x, j) => («정관으로정하는지사설치» w x j)
    --| 행위: 지사 (x 는 적십자사의 지사), 두다 (e 는 적십자사가 x 를 명예직에 두는 사건)
    act := fun w (x, j) => ((«지사» w j) ∧ («두다» w x j)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I1"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 목적사항 (c 는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I2"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 명칭사항 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I3"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 사무소지사사항 (c 는 주된 사무소의 소재지 및 지사 설치에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사무소지사사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I4"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 의결기관사항 (c 는 제9조 의결기관(전국대의원총회·중앙위원회·운영위원회)에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («의결기관사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I5"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 임원사항 (c 는 임원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임원사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I6"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 내부조직사항 (c 는 내부 조직에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («내부조직사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I7"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 회원회비사항 (c 는 회원의 종류 및 회비에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («회원회비사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I8"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («재산회계사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I9"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 업무집행사항 (c 는 업무 및 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («업무집행사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I10"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («공고방법사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I11"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («정관변경사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I12"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 적십자사 x 의 정관에 포함되어야 하는 사항), 운영필요사항 (c 는 그 밖에 적십자사 운영에 필요한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («운영필요사항/1» w c)) }

--| 대한적십자사 조직법 · L000207.A5.P2 · 규범 N13 (obligation)
--| 원문은 변경하려면 인가를 받아야 함; 인가 사건 e 를 act 로 둠
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P2"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, e) => («적십자사» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«정관변경사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 인가 (e 는 인가 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«상대방» w e b ∧ («인가» w e))) }

--| 대한적십자사 조직법 · L000207.A6.P1 · 규범 N1 (permission)
--| 성별·국적·종교·정치적 신념과 무관
def A6.N1 : NormB (Entity) :=
  { src := "L000207.A6.P1"
    kind := .permission
    --| 주체: 거주 (x 는 대한민국에 거주하는 사람)
    subject := fun w x => («거주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 적십자사의 회원)
    act := fun w x => («회원» w x)
    --| 면제: 거주 (x 는 대한민국에 거주하는 사람)
    exempt := fun w x => ¬ («거주» w x) }

--| 대한적십자사 조직법 · L000207.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity) :=
  { src := "L000207.A6.P2"
    kind := .permission
    --| 주체: 설립법인단체 (x 는 대한민국의 법률에 따라 설립된 법인 또는 단체)
    subject := fun w x => («설립법인단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 적십자사의 회원)
    act := fun w x => («회원» w x) }

--| 대한적십자사 조직법 · L000207.A6.P3 · 규범 N3 (constitutive)
--| 회원은 회비를 납부하는 자로 한다 (정의적 규정)
def A6.N3 : NormB (Entity) :=
  { src := "L000207.A6.P3"
    kind := .constitutive
    --| 주체: 회원 (x 는 적십자사의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: 회비납부자 (x 는 회비를 납부하는 자)
    cond := fun w x => («회비납부자» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한적십자사 조직법 · L000207.A6.P4 · 규범 N4 (power)
--| x 는 적십자사
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A6.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회원모집활동 (사건 e 는 개체 y 를 대상으로 한 회원모집 및 회비모금 활동)
    act := fun w (x, e) => (∃ y : Entity, ((«회원모집활동» w e y) ∧ Sym.«행위자» w e x)) }

--| 대한적십자사 조직법 · L000207.A7 · 규범 N1 (power)
--| 열거된 사업 전체를 수행하도록 규정; 호별 세부는 vocab 참조. 적십자사는 정의어(L000207.A2)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A7"
    kind := .power
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, c) => («적십자사» w x)
    --| 조건: 목적달성 (x 는 제1조의 목적을 달성하기 위한 행위의 주체 (수단적 관계))
    cond := fun w (x, c) => («목적달성» w x)
    --| 행위: 사업 (c 는 적십자사가 수행하는 사업 k 의 하나), 사업종류 (k 는 사업 c 의 호에 열거된 종류(1~7호))
    act := fun w (x, c) => (∃ k : Entity, ((«사업» w c k) ∧ («사업종류» w k c))) }

--| 대한적십자사 조직법 · L000207.A8.P1 · 규범 N1 (power)
--| 제6조제4항 참조 대상; 상대 국가·지방자치단체는 ∃ 로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A8.P1"
    kind := .power
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, e, c) => («적십자사» w x)
    --| 조건: 적십자사업무 (x 는 적십자사의 운영 또는 회원모집·회비모금·기부금영수증 발급 업무), 필요자료 (c 는 업무 수행을 위하여 필요한 자료), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, c) => ((«적십자사업무» w x) ∧ («필요자료» w c x) ∧ (∃ z : Entity, ((«국가» w z) ∧ Sym.«상대방» w e z)))
    --| 행위: 자료제공요청 (사건 e 는 적십자사가 개체 y 에게 자료의 제공을 요청하는 행위)
    act := fun w (x, e, c) => ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 대한적십자사 조직법 · L000207.A8.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따른 요청을 받은 경우로 한정; 특별한사유는 불확정 개념
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000207.A8.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, r) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 자료제공요청 (사건 e 는 적십자사가 개체 y 에게 자료의 제공을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c, r) => (∃ r : Entity, ((«자료제공요청/1» w r) ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r c ∧ ¬ (OT.evaluative "특별한 사유" "L000207.A8.P3" w r)))
    --| 행위: 자료제공 (사건 e 는 개체 y 가 자료 c 를 제공하는 행위)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한적십자사 조직법 · L000207.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A8.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 협조요청 (사건 e 는 적십자사의 업무 수행에 관한 요청)
    cond := fun w (x, e) => (∃ r : Entity, ((«협조요청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 협조 (사건 e 는 적십자사의 업무 수행에 대한 협조 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x)) }

--| 대한적십자사 조직법 · L000207.A9 · 규범 N1 (constitutive)
--| 각 호의 의결기관 목록은 열거이며, 적십자사가 그 중 하나 이상을 둔다.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A9"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (e 는 사건 x 에 의해 y 가 둘 것 중 하나로 설치되는 것), 의결기관 (x 는 적십자사의 의결기관), 전국대의원총회 (x 는 전국대의원총회), 중앙위원회 (x 는 중앙위원회), 운영위원회 (x 는 운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«의결기관» w y) ∧ ((«전국대의원총회» w y) ∨ («중앙위원회» w y) ∨ («운영위원회» w y))))) }

--| 대한적십자사 조직법 · L000207.A10.P1.I1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I1"
    kind := .constitutive
    --| 주체: 전국대의원총회 (x 는 전국대의원총회)
    subject := fun w (x, y) => («전국대의원총회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (x 가 y 를 선출한다), 중앙위원회위원 (y 는 중앙위원회 위원 (x 가 선출 대상인 개체의 종류))
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙위원회위원» w y x))) }

--| 대한적십자사 조직법 · L000207.A10.P1.I2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I2"
    kind := .constitutive
    --| 주체: 전국대의원총회 (x 는 전국대의원총회)
    subject := fun w (x, y) => («전국대의원총회» w x)
    --| 조건: 사업계획예산 (x 는 사업계획 및 예산에 관한 사항)
    cond := fun w (x, y) => («사업계획예산» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한적십자사 조직법 · L000207.A10.P1.I3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I3"
    kind := .constitutive
    --| 주체: 전국대의원총회 (x 는 전국대의원총회)
    subject := fun w (x, y) => («전국대의원총회» w x)
    --| 조건: 중요사항 (x 는 회장이 회의에 부치는 중요 사항)
    cond := fun w (x, y) => («중요사항» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한적십자사 조직법 · L000207.A10.P2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L000207.A10.P2"
    kind := .declaration
    --| 주체: 전국대의원총회 (x 는 전국대의원총회)
    subject := fun w x => («전국대의원총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 전국대의원총회의 대의원), 회장 (x 는 대한적십자사의 회장이다), 회원 (x 는 적십자사의 회원)
    act := fun w x => (∀ y : Entity, (((«대의원» w y) ∧ («구성» w x y)) → ((«회장» w y) ∨ («회원» w y)))) }

--| 대한적십자사 조직법 · L000207.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 전국대의원총회의 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (y 의 임기는 x 년이다)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«수3» w auto1) ∧ («임기» w auto1 x))) }

--| 대한적십자사 조직법 · L000207.A10.P4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L000207.A10.P4"
    kind := .declaration
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (사건 e 는 주체 x 가 회의를 소집하는 행위), 전국대의원총회 (x 는 전국대의원총회)
    act := fun w x => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«전국대의원총회» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 소집요구 (y 가 x 의 회의 소집을 요구한다)
    exempt := fun w x => (∃ y : Entity, («소집요구» w y x)) }

--| 대한적십자사 조직법 · L000207.A11.P1.I1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I1"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항/1» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 운영위원선출사항 (c 는 제12조에 따른 운영위원회 위원의 선출에 관한 사항)
    cond := fun w (x, c) => («운영위원선출사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I3"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 임원선출사항 (c 는 임원의 선출에 관한 사항)
    cond := fun w (x, c) => («임원선출사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I4 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I4"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 회원모집회비사항 (c 는 회원 모집 및 회비 수납에 관한 사항)
    cond := fun w (x, c) => («회원모집회비사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I5 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I5"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 기구사항 (c 는 적십자사의 기구에 관한 사항)
    cond := fun w (x, c) => («기구사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I6 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I6"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 사업예산사항 (c 는 사업계획 및 예산에 관한 사항)
    cond := fun w (x, c) => («사업예산사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I7 · 규범 N7 (constitutive)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I7"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 사업결산사항 (c 는 사업 실적 및 결산에 관한 사항)
    cond := fun w (x, c) => («사업결산사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I8 · 규범 N8 (constitutive)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I8"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 부동산자금사항 (c 는 부동산의 취득·처분 및 자금의 차입에 관한 사항)
    cond := fun w (x, c) => («부동산자금사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P1.I9 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I9"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 회장부의사항 (c 는 회장이 회의에 부치는 사항)
    cond := fun w (x, c) => («회장부의사항» w c)
    --| 행위: 심의의결사항 (c 는 중앙위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항/1» w c) }

--| 대한적십자사 조직법 · L000207.A11.P2 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L000207.A11.P2"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w x => («중앙위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 대한적십자사 조직법 · L000207.A11.P2 · 규범 N11 (constitutive)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, y) => («중앙위원회» w x)
    --| 조건: 위원 (y 는 중앙위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 전국대의원총회선출위원 (y 는 전국대의원총회에서 선출되는 위원), 당연위원 (y 는 제2항제2호의 장관으로서 중앙위원회 x 의 당연직 위원)
    act := fun w (x, y) => ((«전국대의원총회선출위원» w y) ∨ («당연위원» w y x)) }

--| 대한적십자사 조직법 · L000207.A11.P3 · 규범 N12 (constitutive)
def A11.N12 : NormB (Entity) :=
  { src := "L000207.A11.P3"
    kind := .constitutive
    --| 주체: 전국대의원총회선출위원 (y 는 전국대의원총회에서 선출되는 위원)
    subject := fun w x => («전국대의원총회선출위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 대한적십자사 조직법 · L000207.A11.P4 · 규범 N13 (declaration)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P4"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙위원회)
    subject := fun w (x, e) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기소집 (사건 e 는 중앙위원회 x 의 매년 1회 이상 정관으로 정하는 바에 따른 소집), 정관정함
    act := fun w (x, e) => ((«정기소집» w e x) ∧ (∃ d : Entity, («정관정함» w d)))
    --| 면제: 임시소집요구 (사건 e 는 위원 3분의 1 이상이 회의 소집을 요구하는 것)
    exempt := fun w (x, e) => («임시소집요구» w e x) }

--| 대한적십자사 조직법 · L000207.A12.P1.I1 · 규범 N1 (constitutive)
--| 중앙위원회위임사항·긴급사항 판정 술어를 미선언 상태에서 사용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P1.I1"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«중앙위원회위임사항» w c) ∨ («긴급사항» w c))
    --| 행위: 의결 (사건 e 는 운영위원회가 사항 c 를 의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«내용» w e c)) }

--| 대한적십자사 조직법 · L000207.A12.P1.I2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P1.I2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사전심의대상 (x 는 중앙위원회 심의ㆍ의결 사항 중 사업계획·예산 및 사업실적·결산에 관한 사항)
    cond := fun w (x, c) => («사전심의대상» w c)
    --| 행위: 사전심의 (사건 e 는 운영위원회가 사항 c 를 사전 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사전심의» w e x) ∧ Sym.«내용» w e c)) }

--| 대한적십자사 조직법 · L000207.A12.P2 · 규범 N3 (constitutive)
--| 호선위원 4명 + 당연직장관 2명 + 회장, 총 7명 구성
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (y 는 운영위원회 위원 구성원(회장·호선위원·당연직 장관))
    act := fun w (x, y) => («위원구성» w y x) }

--| 대한적십자사 조직법 · L000207.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A12.P3"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, e, c) => («운영위원회» w x)
    --| 조건: 의결사항 (x 는 운영위원회에서 의결된 사항)
    cond := fun w (x, e, c) => («의결사항» w c)
    --| 행위: 보고 (사건 e 는 주체 x 가 중앙위원회에 보고하는 행위), 중앙위원회 (x 는 중앙위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«중앙위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 대한적십자사 조직법 · L000207.A12.P4 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P4"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (사건 e 는 주체 x 가 회의를 소집하는 행위), 회장 (x 는 대한적십자사의 회장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («회장» w y))) }

--| 대한적십자사 조직법 · L000207.A13.P1 · 규범 N1 (power)
--| 사무총괄은 별도 술어로 분해 가능하나 N1 은 의장 권한 중심
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A13.P1"
    kind := .power
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w (x, m) => («회장» w x)
    --| 조건: 전국대의원총회 (x 는 전국대의원총회), 중앙위원회 (x 는 중앙위원회), 운영위원회 (x 는 운영위원회)
    cond := fun w (x, m) => ((«전국대의원총회» w m) ∨ («중앙위원회» w m) ∨ («운영위원회» w m))
    --| 행위: 의장 (x 는 회의체 y 의 의장이다)
    act := fun w (x, m) => («의장» w x m) }

--| 대한적십자사 조직법 · L000207.A13.P2 · 규범 N2 (declaration)
--| 재적대의원 또는 재적위원 과반수 요건
def A13.N2 : NormB (Entity) :=
  { src := "L000207.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («회의» w e)
    --| 행위: 개의 (회의 e 는 재적 과반수 출석으로 개의한다)
    act := fun w e => (∃ auto4 : Entity, ((«재적과반수출석» w auto4) ∧ («개의» w e auto4))) }

--| 대한적십자사 조직법 · L000207.A13.P2 · 규범 N3 (power)
--| 출석대의원 또는 출석위원 과반수 찬성
def A13.N3 : NormB (Entity) :=
  { src := "L000207.A13.P2"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: 개의 (회의 e 는 재적 과반수 출석으로 개의한다)
    cond := fun w e => ((«회의» w e) ∧ (∃ auto5 : Entity, ((«재적과반수출석» w auto5) ∧ («개의» w e auto5))))
    --| 행위: 의결 (사건 e 는 운영위원회가 사항 c 를 의결하는 행위)
    act := fun w e => (∃ auto6 : Entity, ((«출석과반수찬성» w auto6) ∧ («의결» w e auto6))) }

--| 대한적십자사 조직법 · L000207.A14.P1 · 규범 N1 (constitutive)
--| 각 1명 수량 제약은 원문 그대로 암묵 포함
def A14.N1 : NormB (Entity) :=
  { src := "L000207.A14.P1"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 적십자사가 x 를 명예직에 두는 사건), 명예회장 (x 는 적십자사의 명예회장), 명예부회장 (x 는 적십자사의 명예부회장)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예회장» w y) ∧ («명예부회장» w y)))) }

--| 대한적십자사 조직법 · L000207.A14.P2 · 규범 N2 (constitutive)
--| 명예회장 = 대통령, 명예부회장 = 국무총리 (지위 귀속)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A14.P2"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y, z) => («적십자사» w x)
    --| 조건: 명예회장 (x 는 적십자사의 명예회장), 명예부회장 (x 는 적십자사의 명예부회장)
    cond := fun w (x, y, z) => ((«명예회장» w y) ∧ («명예부회장» w z))
    --| 행위: 대통령 (x 는 대통령), 국무총리 (x 는 국무총리)
    act := fun w (x, y, z) => ((«대통령» w y) ∧ («국무총리» w z)) }

--| 대한적십자사 조직법 · L000207.A15.P1 · 규범 N1 (constitutive)
--| 두다 행위의 목적어는 직위 수량 설정
def A15.N1 : NormB (Entity) :=
  { src := "L000207.A15.P1"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원수량 (직위 x 의 정원은 수 c 명이다 (회장 1, 부회장 2, 재정감독 1)), 회장 (x 는 대한적십자사의 회장이다), 부회장 (x 는 적십자사의 부회장), 재정감독 (x 는 적십자사의 재정감독), 고문수량 (고문 직위 x 의 정원은 수 c 명이다 (법률고문 1)), 법률고문 (x 는 적십자사의 법률고문)
    act := fun w x => ((∃ auto7 : Entity, ((«회장» w auto7) ∧ (∃ auto8 : Entity, ((«수1» w auto8) ∧ («임원수량» w auto7 auto8))))) ∧ (∃ auto9 : Entity, ((«부회장» w auto9) ∧ (∃ auto10 : Entity, ((«수2» w auto10) ∧ («임원수량» w auto9 auto10))))) ∧ (∃ auto11 : Entity, ((«재정감독» w auto11) ∧ (∃ auto12 : Entity, ((«수1» w auto12) ∧ («임원수량» w auto11 auto12))))) ∧ (∃ auto13 : Entity, ((«법률고문» w auto13) ∧ (∃ auto14 : Entity, ((«수1» w auto14) ∧ («고문수량» w auto13 auto14)))))) }

--| 대한적십자사 조직법 · L000207.A15.P2 · 규범 N2 (constitutive)
--| 정관 위임 근무형태 결정
def A15.N2 : NormB (Entity) :=
  { src := "L000207.A15.P2"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: 직위 (x 는 임원 또는 고문의 직위이다)
    cond := fun w x => (∃ y : Entity, («직위» w y))
    --| 행위: 상근비상근, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((∃ auto15 : Entity, ((«정관/1» w auto15) ∧ («상근비상근» w y auto15))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대한적십자사 조직법 · L000207.A15.P3 · 규범 N3 (declaration)
--| 단서(회장 대통령 인준)는 별도 의무 규범으로 기술하지 않고 vocab 의 인준전선출로 표현
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A15.P3"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y) => («적십자사» w x)
    --| 조건: 직위 (x 는 임원 또는 고문의 직위이다)
    cond := fun w (x, y) => («직위» w y)
    --| 행위: 중앙위원회선출 (사건 e 로 중앙위원회가 개체 x 를 선출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«중앙위원회선출» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 대한적십자사 조직법 · L000207.A16 · 규범 N1 (constitutive)
--| 회장의 임기를 3년으로 정함(구성적 규정)
def A16.N1 : NormB (Entity) :=
  { src := "L000207.A16"
    kind := .constitutive
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 임원 a 의 임기 기간(년수)을 나타내는 값)
    act := fun w x => (∃ auto16 : Entity, ((«수3» w auto16) ∧ («임기기간» w x auto16))) }

--| 대한적십자사 조직법 · L000207.A16 · 규범 N2 (permission)
--| 회장 외 임원 및 고문의 임기는 2년이며 한 차례 중임할 수 있음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A16"
    kind := .permission
    --| 주체: 임원 (x 는 적십자사의 임원), 고문 (x 는 대한적십자사의 고문이다)
    subject := fun w (x, y) => ((«임원» w x) ∨ («고문» w x))
    --| 조건: 회장 (x 는 대한적십자사의 회장이다)
    cond := fun w (x, y) => ¬ («회장» w x)
    --| 행위: 임기기간 (c 는 임원 a 의 임기 기간(년수)을 나타내는 값), 중임가능 (x 는 임원 e 의 임기를 한 차례 더 연임할 수 있다)
    act := fun w (x, y) => ((∃ auto17 : Entity, ((«수2» w auto17) ∧ («임기기간» w x auto17))) ∧ (∃ auto18 : Entity, ((«수1» w auto18) ∧ («중임가능» w x auto18)))) }

--| 대한적십자사 조직법 · L000207.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity) :=
  { src := "L000207.A17.P1"
    kind := .power
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e 에서 x 가 적십자사를 대표한다)
    act := fun w x => (∃ e : Entity, («대표» w e x)) }

--| 대한적십자사 조직법 · L000207.A17.P1 · 규범 N2 (power)
def A17.N2 : NormB (Entity) :=
  { src := "L000207.A17.P1"
    kind := .power
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (사건 e 에서 x 가 적십자사의 업무를 총괄한다)
    act := fun w x => (∃ e : Entity, («총괄» w e x)) }

--| 대한적십자사 조직법 · L000207.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L000207.A17.P2"
    kind := .declaration
    --| 주체: 부회장 (x 는 적십자사의 부회장)
    subject := fun w x => («부회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (사건 e 에서 x 가 회장을 보좌한다)
    act := fun w x => (∃ e : Entity, («보좌» w e x)) }

--| 대한적십자사 조직법 · L000207.A17.P2 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A17.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 적십자사의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 대한적십자사의 회장이다), 부득이사유 (회장이 직무를 수행할 수 없는 부득이한 사유), 미리지명순위 (x 가 y 에 대해 미리 지명한 직무대행 순위)
    cond := fun w (x, y) => ((«회장» w y) ∧ (OT.evaluative "부득이한 사유" "L000207.A17.P2" w y) ∧ («미리지명순위» w y x))
    --| 행위: 직무대행 (사건 e 에서 x 가 회장 직무를 대행한다 (y=회장, 사유 있을 때))
    act := fun w (x, y) => (∃ e : Entity, («직무대행» w e x y)) }

--| 대한적십자사 조직법 · L000207.A17.P3 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity) :=
  { src := "L000207.A17.P3"
    kind := .declaration
    --| 주체: 재정감독 (x 는 적십자사의 재정감독)
    subject := fun w x => («재정감독» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정감독행위 (사건 e 에서 x 가 적십자사 재정 운영을 감독한다), 의견제출 (사건 e 에서 x 가 의견을 중앙위원회에 제출한다)
    act := fun w x => (∃ e : Entity, ((«재정감독행위» w e x) ∧ (∃ c : Entity, («의견제출» w c x)))) }

--| 대한적십자사 조직법 · L000207.A17.P4 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity) :=
  { src := "L000207.A17.P4"
    kind := .declaration
    --| 주체: 법률고문 (x 는 적십자사의 법률고문)
    subject := fun w x => («법률고문» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조언 (사건 e 에서 x 가 적십자사 법률문제에 조언한다)
    act := fun w x => (∃ e : Entity, («조언» w e x)) }

--| 대한적십자사 조직법 · L000207.A17.P5 · 규범 N7 (permission)
def A17.N7 : NormB (Entity) :=
  { src := "L000207.A17.P5"
    kind := .permission
    --| 주체: 임원 (x 는 적십자사의 임원), 고문 (x 는 대한적십자사의 고문이다)
    subject := fun w x => ((«임원» w x) ∨ («고문» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의출석 (사건 e 에서 x 가 전국대의원총회·중앙위원회·운영위원회 회의에 출석한다), 의견진술 (사건 e 에서 x 가 회의에서 의견을 진술한다)
    act := fun w x => (∃ e : Entity, ((«회의출석» w e x) ∧ (∃ e2 : Entity, («의견진술» w e2 x)))) }

--| 대한적십자사 조직법 · L000207.A18 · 규범 N1 (prohibition)
--| 결격 사유 중 하나에 해당하면 임원이 될 수 없음 (prohibition 으로 표현: 임원 자격 부여 금지)
def A18.N1 : NormB (Entity) :=
  { src := "L000207.A18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인또는피한정후견인 (x 는 피성년후견인 또는 피한정후견인), 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 금고이상실형 (x 는 개시 e 로 금고 이상의 실형을 선고받은 사람 (집행 완료 또는 면제 사건 포함)), 집행종료면제 (사건 e 는 형의 집행이 끝나거나 면제된 사건), 결격기간경과 (면제기준일 d 부터 2년이 지나지 아니함 (결격 지속)), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람 (사건 e)), 유예기간중 (x 는 집행유예 기간 중에 있는 사람), 자격상실정지 (x 는 법원의 판결 또는 다른 법률에 따라 자격이 상실되거나 정지된 사람)
    cond := fun w x => ((«피성년후견인또는피한정후견인» w x) ∨ (∃ e : Entity, («파산선고복권미필» w x)) ∨ (∃ e : Entity, ((«금고이상실형» w x e) ∧ («집행종료면제/1» w e) ∧ («결격기간경과» w x e))) ∨ (∃ e : Entity, ((«집행유예선고» w x e) ∧ («유예기간중» w x))) ∨ («자격상실정지» w x))
    --| 행위: 임원 (x 는 적십자사의 임원)
    act := fun w x => ¬ (∃ e : Entity, ((«임원» w x) ∧ Sym.«행위자» w e x)) }

--| 대한적십자사 조직법 · L000207.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L000207.A19.P1"
    kind := .constitutive
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 적십자사의 사무를 처리하기 위하여 두는 사무처)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사무처» w b) ∧ Sym.«대상» w e b))) }

--| 대한적십자사 조직법 · L000207.A19.P2 · 규범 N2 (declaration)
--| 사무총장 1명
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 적십자사의 사무를 처리하기 위하여 두는 사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무총장 (x 는 사무처의 사무총장), 사무처소속 (x 는 사무처 y 에 소속된다)
    act := fun w (x, y) => (∃ b : Entity, ((«사무총장» w b) ∧ («사무처소속» w b x))) }

--| 대한적십자사 조직법 · L000207.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .power
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (x, y, z) => («사무총장» w x)
    --| 조건: 회장 (x 는 대한적십자사의 회장이다), 명받음 (x 는 y 의 명을 받는다)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«회장» w b) ∧ («명받음» w x b)))
    --| 행위: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 사무관장 (x 가 y 의 사무를 관장한다)
    act := fun w (x, y, z) => (∃ c : Entity, ((«적십자사» w c) ∧ («사무관장» w x c))) }

--| 대한적십자사 조직법 · L000207.A19.P2 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 직원지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («직원지휘감독» w x y) }

--| 대한적십자사 조직법 · L000207.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A19.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 대한적십자사의 회장이다)
    subject := fun w (x, y, e) => («회장» w x)
    --| 조건: 사무총장 (x 는 사무처의 사무총장)
    cond := fun w (x, y, e) => («사무총장» w y)
    --| 행위: 임명 (x 가 y 를 임명한다), 중앙위원회승인 (e 는 중앙위원회의 승인 사건)
    act := fun w (x, y, e) => ((«임명» w x y) ∧ («중앙위원회승인» w e) ∧ Sym.«대상» w e y) }

--| 대한적십자사 조직법 · L000207.A20 · 규범 N1 (declaration)
--| 적십자사의 회계연도는 정부의 회계연도에 따른다는 준거 선언
def A20.N1 : NormB (Entity) :=
  { src := "L000207.A20"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적십자사회계연도 (x 는 적십자사의 회계연도), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∀ y : Entity, ((«적십자사회계연도» w y) → («정부회계연도» w y))) }

--| 대한적십자사 조직법 · L000207.A21.P1 · 규범 N1 (obligation)
--| 제출 기한은 회계연도 시작 1개월 전; 원문 명사 혼합 정리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P1"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y, a) => («적십자사» w x)
    --| 조건: 사업계획 (x 는 사업계획), 예산안작성 (x 가 y 를 작성)
    cond := fun w (x, y, a) => ((«사업계획» w y) ∧ («예산안작성» w x y))
    --| 행위: 운영위원회심의 (e 는 운영위원회의 심의), 중앙위원회의결 (e 는 중앙위원회의 의결), 전국대의원총회승인 (e 는 전국대의원총회의 승인), 사업계획제출기한 (사건 e 가 회계연도 시작 1개월 전에 이루어짐), 보건복지부장관제출 (e 는 보건복지부장관에게 제출)
    act := fun w (x, y, a) => (∃ e1 e2 e3 : Entity, ((«운영위원회심의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («중앙위원회의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («전국대의원총회승인/1» w e3) ∧ Sym.«행위자» w e3 x ∧ («사업계획제출기한» w a e3) ∧ («보건복지부장관제출/3» w a x y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a x ∧ Sym.«대상» w a y)) }

--| 대한적십자사 조직법 · L000207.A21.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 동일 절차 준용
def A21.N2 : NormB (Entity) :=
  { src := "L000207.A21.P1"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: 변경 (사건 e 가 사업계획·예산안의 변경)
    cond := fun w x => («변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한적십자사 조직법 · L000207.A21.P2 · 규범 N3 (obligation)
--| 제1항의 특칙; 주무부장관 또는 지방자치단체장 승인
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P2"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y, e) => («적십자사» w x)
    --| 조건: 보조융자사업 (사업 y 는 국가·지방자치단체 자금 등의 보조·융자로 시행되는 사업)
    cond := fun w (x, y, e) => ((«보조융자사업/1» w y) ∧ («□에도불구하고» (.ref "L000207.A21.P1") w x))
    --| 행위: 주무장관승인 (e 는 주무부장관 또는 지방자치단체장의 승인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주무장관승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한적십자사 조직법 · L000207.A21.P2 · 규범 N4 (declaration)
--| 변경 시에도 N3 동일 절차 준용
def A21.N4 : NormB (Entity) :=
  { src := "L000207.A21.P2"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: 변경 (사건 e 가 사업계획·예산안의 변경)
    cond := fun w x => («변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한적십자사 조직법 · L000207.A21.P3 · 규범 N5 (obligation)
--| 국회 및 보건복지부장관에게 제출
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P3"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y, a) => («적십자사» w x)
    --| 조건: 회계감사보고서 (x 는 공인회계사 또는 회계법인의 회계감사 보고서), 결산서첨부 (보고서 y 가 세입·세출결산서에 첨부됨)
    cond := fun w (x, y, a) => ((«회계감사보고서» w y) ∧ («결산서첨부» w a y))
    --| 행위: 운영위원회심의 (e 는 운영위원회의 심의), 중앙위원회의결 (e 는 중앙위원회의 의결), 회계연도경과후3개월이내 (사건 e 가 회계연도 경과 후 3개월 이내), 국회제출 (e 는 국회에 제출), 보건복지부장관제출 (e 는 보건복지부장관에게 제출)
    act := fun w (x, y, a) => (∃ e1 e2 e3 : Entity, ((«운영위원회심의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («중앙위원회의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («회계연도경과후□» (.bound .le (.period { months := 3 })) w a e3) ∧ («국회제출» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a x ∧ Sym.«대상» w a y ∧ («보건복지부장관제출/3» w a x y))) }

--| 대한적십자사 조직법 · L000207.A22.P1 · 규범 N1 (declaration)
--| 선언적 충당 규정
def A22.N1 : NormB (Entity) :=
  { src := "L000207.A22.P1"
    kind := .declaration
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w x => («적십자사» w x)
    --| 조건: 경비 (x 는 적십자사의 운영 및 사업에 사용되는 경비)
    cond := fun w x => («경비» w x)
    --| 행위: 충당 (c 의 재원으로 e 가 경비 x 에 충당된다), 재원 (x 는 회비, 보조금, 수익금, 그 밖의 수입금 중 하나)
    act := fun w x => (∃ e : Entity, ((«충당» w e x) ∧ («재원» w e))) }

--| 대한적십자사 조직법 · L000207.A22.P2 · 규범 N2 (permission)
--| 제7조제1항 각 호 보건의료 수행 여부는 외부 참조로 미확정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 보건의료수행 (적십자사 x 가 공공보건의료에 관한 법률 제7조제1항 각 호의 보건의료를 수행함)
    cond := fun w (x, y) => (∃ z : Entity, ((«적십자사» w z) ∧ («보건의료수행» w z y)))
    --| 행위: 보조가능 (국가 또는 지방자치단체가 적십자사에 경비 일부를 보조할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«보조가능» w e x) ∧ Sym.«대상» w e y)) }

--| 대한적십자사 조직법 · L000207.A22_2 · 규범 N1 (obligation)
--| 원문은 취득·매매·증여·교환·임대·담보제공을 나열하나 식은 대표 행위만 축약. 인가 주체는 보건복지부장관
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A22_2"
    kind := .obligation
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, y, e) => («적십자사» w x)
    --| 조건: 기본재산 (x 는 정관으로 정하는 기본재산)
    cond := fun w (x, y, e) => («기본재산» w y)
    --| 행위: 취득 (사건 e 로 x 가 기본재산 y 를 취득), 담보제공 (사건 e 로 x 가 기본재산 y 를 담보로 제공), 보건복지부장관 (x 는 보건복지부장관), 인가 (e 는 인가 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«취득» w e y) ∨ («담보제공» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ («인가/2» w e b))))) }

--| 대한적십자사 조직법 · L000207.A23 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정 배제 효과는 특칙우선 으로 별도 표시되어야 하나 norms 에는 그대로 두었다
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000207.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대한적십자사 (x 는 대한적십자사 (법인)), 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 사업목적필요 (사업 목적을 달성하기 위하여 필요할 때), 국유재산 (x 는 국유재산 (국유재산법 정의어, 원문 '국유ㆍ공유 재산' 중 국유 쪽)), 공유재산 (x 는 공유재산 (공유재산 및 물품 관리법 L010000.A2.I1))
    cond := fun w (x, e, p, y) => (∃ b : Entity, ((«대한적십자사» w b) ∧ («적십자사» w y) ∧ (Sym.evaluative2 "사업 목적을 달성하기 위하여 필요할 때" "L000207.A23" w x y) ∧ ((«국유재산» w p) ∨ («공유재산» w p))))
    --| 행위: 무상대부 (사건 e 는 재산 p 를 대부자 y 에게 무상으로 빌려줌 (대부자 = 적십자사))
    act := fun w (x, e, p, y) => (∃ e : Entity, ((«무상대부» w e p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 대한적십자사 조직법 · L000207.A24 · 규범 N1 (permission)
--| 열거된 호(I1~I4) 중 하나에 해당하는 사업으로 한정된다
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A24"
    kind := .permission
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다))
    subject := fun w (x, b) => («적십자사» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 수익사업 (x 는 적십자사가 수행하는 수익사업이다)
    act := fun w (x, b) => (∃ b : Entity, ((«수익사업» w b) ∧ («수행» w x b))) }

--| 대한적십자사 조직법 · L000207.A25 · 규범 N1 (prohibition)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A25"
    kind := .prohibition
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 군의료기관 (x 는 군 의료기관이다), 사용승인자 (x 는 y 의 사용승인을 받은 자이다)
    subject := fun w (x, c, e) => (¬ («적십자사» w x) ∧ ¬ («군의료기관» w x) ∧ ¬ (∃ y : Entity, ((«적십자사» w y) ∧ («사용승인자» w x y) ∧ ¬ (∃ z : Entity, ((«군의료기관» w z) ∧ («사용승인자» w x z))))))
    --| 조건: 적십자표장 (c 는 흰색 바탕에 붉은 희랍식 십자를 표시한 적십자 표장 또는 이와 유사한 표장이다), 사업용 (사건 e 가 사업용 사용이다), 선전용 (사건 e 가 선전용 사용이다)
    cond := fun w (x, c, e) => ((«적십자표장» w c) ∧ ((«사업용» w e c) ∨ («선전용» w e c)))
    --| 행위: 사용 (사건 e 가 표장 c 의 사용이다)
    act := fun w (x, c, e) => ((«사용» w e c) ∧ Sym.«행위자» w e x) }

--| 대한적십자사 조직법 · L000207.A26 · 규범 N1 (prohibition)
--| 사용승인을 받은 자 외의 자에 대한 금지
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A26"
    kind := .prohibition
    --| 주체: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 군의료기관 (x 는 군 의료기관이다), 사용승인 (y 가 x 에게 명칭 사용을 승인받았다)
    subject := fun w (x, c) => ¬ ((«적십자사» w x) ∨ («군의료기관» w x) ∨ (∃ y : Entity, ((«적십자사» w y) ∧ («사용승인» w y x))))
    --| 조건: 적십자명칭 (c 는 적십자, 제네바적십자 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => («적십자명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 대한적십자사 조직법 · L000207.A27.P1 · 규범 N1 (permission)
--| 감독 대상 y 는 적십자사로 해석
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A27.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 사업목적달성 (x 가 적십자사의 사업 목적을 달성하는 상태), 필요한 (필요한)
    cond := fun w (x, y) => ((«적십자사» w y) ∧ («사업목적달성» w y) ∧ (OT.evaluative "필요한" "L000207.A27.P1" w y))
    --| 행위: 감독 (x 가 사업 목적 달성을 위하여 y 를 감독하는 행위)
    act := fun w (x, y) => («감독» w x y) }

--| 대한적십자사 조직법 · L000207.A27.P2 · 규범 N2 (power)
--| 의결기관 z 는 조건에서 존재 도입, 변수 z 는 양화사 누락 주의
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A27.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 적십자사 (x 는 대한적십자사 (이하 적십자사, 법인으로 한다)), 의결기관 (x 는 적십자사의 의결기관), 집행또는의결 (사건 y 가 적십자사 x 의 집행 또는 의결), 위법 (x 가 법령을 위반한 상태), 현저히부당 (현저히 부당하다고 인정할 때)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«적십자사» w y) ∧ («의결기관/2» w z y) ∧ (((«집행또는의결» w e y) ∧ («위법» w e)) ∨ ((«집행또는의결» w e y) ∧ (OT.evaluative "현저히 부당하다고 인정할 때" "L000207.A27.P2" w e)))))
    --| 행위: 시정 (x 가 y 의 바로잡음을 요구하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 대한적십자사 조직법 · L000207.A28 · 벌금 (필수, 법원)
def A28 : SanctionB :=
  { src := "L000207.A28", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (∃ e : Entity, (True ∧ (Sym.NormB.violatedBy A25.N1 w (x, i, k)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L000207
