-- law: 국가유산기본법 | 법령ID: 014443 | MST: 285655
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014443
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가유산이해증진/1» : World → Entity → Prop
opaque «국가유산행위/1» : World → Entity → Prop
opaque «규명» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «목적기본이념부합/1» : World → Entity → Prop
opaque «발굴방안/3» : World → Entity → Entity → Entity → Prop
opaque «보호의식제고/1» : World → Entity → Prop
opaque «보호조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전심의» : World → Entity → Entity → Prop
opaque «삶» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수리지시/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시도지정등록/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «알기» : World → Entity → Prop
opaque «역사적가치조명/1» : World → Entity → Prop
opaque «연구» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자연경관» : World → Entity → Prop
opaque «정체성회복/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조화균형/1» : World → Entity → Prop
opaque «중요사항인정/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역발전기여/1» : World → Entity → Prop
opaque «지역특성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정등록/1» : World → Entity → Prop
opaque «찾기» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «국가유산정책» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «뿌리» : World → Entity → Entity → Prop

opaque «창의성원천» : World → Entity → Entity → Prop

opaque «인류자산» : World → Entity → Prop

opaque «풍요» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «유형문화유산» : World → Entity → Prop

opaque «자연물유산» : World → Entity → Prop

opaque «무형문화유산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «조직설치» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관할지역위치» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정책시책» : World → Entity → Prop

opaque «보존관리활용» : World → Entity → Entity → Prop

opaque «가치» : World → Entity → Prop

opaque «향유» : World → Entity → Entity → Prop

opaque «차별없음» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «국가유산법령» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «온전보존전승» : World → Entity → Entity → Prop

opaque «함께보호» : World → Entity → Entity → Entity → Prop

opaque «가치증진창출» : World → Entity → Entity → Prop

opaque «참여향유» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «지속가능성도모» : World → Entity → Entity → Prop

opaque «존중활성화» : World → Entity → Entity → Prop

opaque «지역발전이바지» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «유형별기본계획» : World → Entity → Entity → Prop
def «유형별기본계획».delegated : Delegated Unit :=
  { src := "L014443.A8.P2", instrument := "법률", what := "유형별 기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국가유산위원회소속» : World → Entity → Prop

opaque «조사심의사항» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «등재신청사항» : World → Entity → Prop

opaque «중요사항인정» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도유산위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역국가유산» : World → Entity → Entity → Prop

opaque «보존관리활용조사심의» : World → Entity → Entity → Prop

opaque «조례규정사항» : World → Entity → Entity → Prop
def «조례규정사항».delegated : Delegated Unit :=
  { src := "L014443.A9_3.P2", instrument := "조례", what := "시ㆍ도유산위원회의 조직과 운영 등에 관한 사항" }

opaque «위원임기위촉해촉» : World → Entity → Entity → Prop

opaque «분과위원회설치운영» : World → Entity → Entity → Prop

opaque «전문위원임기위촉업무» : World → Entity → Entity → Prop

opaque «국가지정문화유산» : World → Entity → Prop

opaque «국가등록문화유산» : World → Entity → Prop

opaque «국가무형유산» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «보호물» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «천연기념물» : World → Entity → Prop

opaque «명승» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «사전심의요청» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «발견발굴» : World → Entity → Entity → Prop

opaque «가치성격규명» : World → Entity → Entity → Prop

opaque «보존관리방안연구» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보존관리활용필요» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «전문인력양성노력» : World → Entity → Entity → Prop

opaque «공동체육성정책추진» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국가지정유산» : World → Entity → Prop

opaque «국가등록유산» : World → Entity → Prop

opaque «시도지정유산» : World → Entity → Prop

opaque «시도등록유산» : World → Entity → Prop

opaque «지정등록» : World → Entity → Entity → Prop

opaque «시도지정등록» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «지정등록안됨» : World → Entity → Prop

opaque «현황관리» : World → Entity → Entity → Entity → Prop

opaque «체계보호방안강구» : World → Entity → Entity → Prop

opaque «잠재국가유산» : World → Entity → Prop

opaque «선제보호노력» : World → Entity → Entity → Prop

opaque «주변환경» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «최소화방안» : World → Entity → Prop

opaque «사전진단» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «고도» : World → Entity → Prop

opaque «보존육성» : World → Entity → Entity → Prop

opaque «정체성회복» : World → Entity → Entity → Prop

opaque «지역발전기여» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «역사적가치조명» : World → Entity → Entity → Prop

opaque «체계적정비» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «분포매장» : World → Entity → Prop

opaque «수중» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «발굴허가» : World → Entity → Entity → Prop

opaque «발굴지시» : World → Entity → Entity → Entity → Prop

opaque «훼손과다» : World → Entity → Entity → Prop

opaque «발굴방안» : World → Entity → Entity → Prop

opaque «국가유산수리» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «수리지시» : World → Entity → Entity → Entity → Prop

opaque «전통재료기법활용» : World → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Entity → Prop

opaque «거래질서확립제도» : World → Entity → Prop

opaque «제도수립시행» : World → Entity → Entity → Prop

opaque «법률허가» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «반출허가예외» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «발굴수리매매» : World → Entity → Entity → Prop

opaque «국가유산행위» : World → Entity → Entity → Prop

opaque «자격검증관리정책» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «재난예방관리체계구축» : World → Entity → Prop

opaque «재난예방관리체계운영» : World → Entity → Prop

opaque «위협대응체계구축» : World → Entity → Prop

opaque «위협대응체계운영» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «기후변화영향» : World → Entity → Entity → Prop

opaque «취약성» : World → Entity → Entity → Prop

opaque «국가유산관리» : World → Entity → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «대응방안모색» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Entity → Prop

opaque «향유프로그램» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «문화적삶» : World → Entity → Prop

opaque «향유환경» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «국가유산데이터» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기술적용융합» : World → Entity → Entity → Prop

opaque «플랫폼구축운영» : World → Entity → Entity → Prop

opaque «국민정보접근성» : World → Entity → Prop

opaque «국가유산정보관리» : World → Entity → Prop

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «가치이해습득» : World → Entity → Entity → Prop

opaque «애호의식함양» : World → Entity → Entity → Prop

opaque «올바른교육» : World → Entity → Entity → Prop

opaque «실태조사인증운영» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «국내외» : World → Entity → Prop

opaque «확산가치» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «산업육성» : World → Entity → Entity → Prop

opaque «콘텐츠상품개발유통» : World → Entity → Entity → Prop

opaque «부가가치창출» : World → Entity → Entity → Prop

opaque «일자리창출촉진» : World → Entity → Entity → Prop

opaque «종사자고용안정» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «교류협력항목» : World → Entity → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «북한국가유산정보» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «대통령령에따른조건» : World → Entity → Prop
def «대통령령에따른조건».delegated : Delegated Unit :=
  { src := "L014443.A29.P3", instrument := "대통령령", what := "교류 협력사업과 조사ㆍ연구 등의 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «세계유산등재신청» : World → Entity → Entity → Prop

opaque «국내우수유산» : World → Entity → Prop

opaque «등재» : World → Entity → Prop

opaque «인류유산» : World → Entity → Prop

opaque «보존노력» : World → Entity → Entity → Prop

opaque «국외홍보노력» : World → Entity → Entity → Prop

opaque «등재날보호» : World → Entity → Entity → Prop

opaque «역사문화환경영향우려행위» : World → Entity → Entity → Prop

opaque «보호조치명령» : World → Entity → Entity → Entity → Prop

opaque «선정절차규정» : World → Entity → Prop
def «선정절차규정».delegated : Delegated Unit :=
  { src := "L014443.A31.P1", instrument := "국가유산청장 고시", what := "등재 신청 대상 선정절차 등 (유네스코 규정 참작)" }

opaque «대통령령조치기준» : World → Entity → Prop
def «대통령령조치기준».delegated : Delegated Unit :=
  { src := "L014443.A31.P3", instrument := "대통령령", what := "보호조치명령의 방법과 절차" }

opaque «세계유산» : World → Entity → Prop

opaque «역사문화환경» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국유유산» : World → Entity → Prop

opaque «관리총괄» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L014443.A33.P2", instrument := "법률", what := "국유 국가유산 관리 세부사항" }

opaque «국가유산이해증진» : World → Entity → Entity → Prop

opaque «보호의식제고» : World → Entity → Entity → Prop

opaque «행사사항» : World → Entity → Entity → Prop
def «행사사항».delegated : Delegated Unit :=
  { src := "L014443.A34.P2", instrument := "국가유산청장 또는 시ㆍ도지사", what := "국가유산의 날 행사에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «국가유산위원» : World → Entity → Prop

opaque «형법제129조부터132조적용» : World → Entity → Prop

--| 국가유산기본법 · L014443.A3.I4 · 정의 «무형유산»
def «무형유산» : World → Entity → Prop :=
  fun w x => («무형문화유산» w x)

--| 국가유산기본법 · L014443.A3.I3 · 정의 «자연유산»
def «자연유산» : World → Entity → Prop :=
  fun w x => («자연물유산» w x)

--| 국가유산기본법 · L014443.A3.I2 · 정의 «문화유산»
def «문화유산» : World → Entity → Prop :=
  fun w x => («유형문화유산» w x)

--| 국가유산기본법 · L014443.A3.I1 · 정의 «국가유산»
def «국가유산» : World → Entity → Prop :=
  fun w x => ((«문화유산» w x) ∨ («자연유산» w x) ∨ («무형유산» w x))

--| 국가유산기본법 · L014443.A17.P1 · 정의 «매장유산»
def «매장유산» : World → Entity → Prop :=
  fun w x => (((«토지» w x) ∨ («수중» w x)) ∧ («분포매장» w x) ∧ («국가유산» w x))

--| 국가유산기본법 · L014443.A34.P1 · 정의 «국가유산의날»
def «국가유산의날» : World → Entity → Prop :=
  fun w x => True

--| 국가유산기본법 · L014443.A1 · 규범 N1 (constitutive)
--| 이 법의 목적 조문 전체를 하나의 선언적 슬롯으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L014443.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가유산정책 (x 는 국가유산 정책의 기본적인 사항)
    act := fun w x => («국가유산정책» w x) }

--| 국가유산기본법 · L014443.A2 · 규범 N1 (declaration)
--| 병렬 구조; 인식 대상이 되는 명제 묶음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A2"
    kind := .declaration
    --| 주체: 이법 (x 는 국가유산기본법 (이 법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, y) => («국가유산» w y)
    --| 행위: 뿌리 (y 는 x 의 삶의 뿌리이다), 창의성원천 (y 는 x 의 창의성의 원천이다), 인류자산 (x 는 인류 모두의 자산이다), 인식 (x 가 y(국가유산의 성격)를 인식함)
    act := fun w (x, y) => (∃ s : Entity, ((«뿌리» w y s) ∧ («삶» w s) ∧ (∃ c : Entity, ((«창의성원천» w y c) ∧ («인류자산» w y) ∧ («인식» w x y))))) }

--| 국가유산기본법 · L014443.A2 · 규범 N2 (constitutive)
--| 목적·원칙 선언 성격이나 기본이념 설정은 constitutive 로 표기
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A2"
    kind := .constitutive
    --| 주체: 이법 (x 는 국가유산기본법 (이 법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, y) => («국가유산» w y)
    --| 행위: 기본이념 (x 가 y 를 기본이념으로 함), 풍요 (x 가 y(삶)를 풍요롭게 함), 향유 (사건 e 가 차별 없이 자유롭게 향유하는 행위이다), 가치 (x 는 국가유산에 더해지는 새로운 가치), 계승발전 (x 가 y 를 창조적으로 계승ㆍ발전시켜나감), 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    act := fun w (x, y) => ((«기본이념» w x y) ∧ (∃ s : Entity, ((∃ auto1 : Entity, ((«삶» w auto1) ∧ («풍요» w s auto1))) ∧ (∃ auto2 : Entity, ((«가치» w auto2) ∧ («향유» w s auto2))) ∧ (∃ auto3 : Entity, ((«국가유산» w auto3) ∧ («계승발전» w s auto3)))))) }

--| 국가유산기본법 · L014443.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L014443.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 가 사건 e 에서 대상 정책을 수립한다), 종합정책 (종합적 정책)
    act := fun w x => (∃ e c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "종합적 정책" "L014443.A4.P1" w c))) }

--| 국가유산기본법 · L014443.A4.P2 · 규범 N2 (obligation)
--| 국가의 정책과 지역적 특성을 고려하는 조건은 open_texture 로 둠
def A4.N2 : NormB (Entity) :=
  { src := "L014443.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 사건 e 에서 대상 시책을 수립한다), 국가유산정책 (x 는 국가유산 정책의 기본적인 사항)
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ p : Entity, ((«국가유산정책» w p) ∧ («지역특성» w x))))) }

--| 국가유산기본법 · L014443.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 관할지역위치 (국가유산 i 가 지방자치단체 x 가 관할하는 지역에 위치한다)
    cond := fun w (x, i) => ((«국가유산» w i) ∧ («관할지역위치» w i x))
    --| 행위: 조직설치 (x 가 사건 e 에서 대상 조직 또는 부서와 전담인력을 둔다)
    act := fun w (x, i) => (∃ e c : Entity, ((«조직설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유산기본법 · L014443.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014443.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 보존관리활용 (사건 e 가 국가유산 y 의 보존ㆍ관리 및 활용이다)
    cond := fun w (x, i) => ((«국가유산» w i) ∧ («보존관리활용» w x i))
    --| 행위: 의견청취 (x 가 사건 e 에서 대상 유산의 소유자 등의 의견을 듣는다), 소유자등 (y 는 국가유산 i 의 소유자등 (국가유산수리 등에 관한 법률에 따름))
    act := fun w (x, i) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («소유자등» w y i))) }

--| 국가유산기본법 · L014443.A5.P1 · 규범 N1 (declaration)
--| 선언적 서술: 알고 찾고 가꾸어 가치를 더하는 행위
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A5.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, y) => («국가유산» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«알기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («찾기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A5.P1 · 규범 N2 (right)
--| 차별 없이 자유롭게 향유할 권리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A5.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 향유 (사건 e 가 차별 없이 자유롭게 향유하는 행위이다), 차별없음 (사건 e 가 차별 없이 이루어진다)
    cond := fun w (x, e) => ((«향유» w e x) ∧ («차별없음» w e))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, e) => («권리» w e) }

--| 국가유산기본법 · L014443.A5.P2 · 규범 N3 (obligation)
--| 보존ㆍ관리 및 활용을 위한 정책ㆍ시책에 협조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A5.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 보존관리활용 (사건 e 가 국가유산 y 의 보존ㆍ관리 및 활용이다)
    cond := fun w (x, e) => ((«국가유산» w e) ∧ («보존관리활용» w e e))
    --| 행위: 정책시책 (x 는 국가와 지방자치단체의 정책 및 시책)
    act := fun w (x, e) => (∃ f c : Entity, ((«협조» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«대상» w f e ∧ («정책시책» w c))) }

--| 국가유산기본법 · L014443.A6 · 규범 N1 (obligation)
--| 조문의 주체는 명시되지 않음; 제정·개정하는 자를 수범자 x로 둠. 개정 경우에 한정된 조건부 의무로 읽었으며, 제정 시에도 의무가 적용되는지는 원문상 '경우에는'이 제정·개정 모두를 덮는 것으로 해석함.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A6"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 국가유산법령 (x 는 국가유산에 관한 다른 법령 등)
    subject := fun w (x, c, e) => ((«법령» w x) ∧ («국가유산법령» w x))
    --| 조건: 제정 (행위자 x 가 대상 c 를 제정한다), 개정 (행위자 x 가 대상 c 를 개정한다)
    cond := fun w (x, c, e) => (∃ e : Entity, (((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 목적기본이념부합 (c 는 이 법의 목적과 기본이념에 부합한다)
    act := fun w (x, c, e) => («목적기본이념부합/1» w c) }

--| 국가유산기본법 · L014443.A7.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A7.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i) => («국가유산» w i)
    --| 행위: 온전보존전승 (x 가 국가유산 i 의 유형적ㆍ무형적 가치를 온전히 지키고 전승함)
    act := fun w (x, i) => («온전보존전승» w x i) }

--| 국가유산기본법 · L014443.A7.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A7.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i, j) => ((«국가유산» w i) ∧ («자연경관» w j))
    --| 행위: 함께보호 (x 가 국가유산 i 와 주변 공간 j 를 함께 보호함)
    act := fun w (x, i, j) => («함께보호» w x i j) }

--| 국가유산기본법 · L014443.A7.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A7.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i) => («국가유산» w i)
    --| 행위: 가치증진창출 (x 가 공개ㆍ활용을 통해 국가유산 i 의 가치를 증진하고 새 가치를 창출함)
    act := fun w (x, i) => («가치증진창출» w x i) }

--| 국가유산기본법 · L014443.A7.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A7.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, i) => ((«국가유산» w i) ∧ («국민» w y))
    --| 행위: 참여향유 (국민 y 가 국가유산 i 에 일상에서 능동적으로 참여ㆍ향유함)
    act := fun w (x, y, i) => («참여향유» w y i) }

--| 국가유산기본법 · L014443.A7.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014443.A7.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i) => («국가유산» w i)
    --| 행위: 조화균형 (국가유산 i 의 보존과 활용이 조화ㆍ균형을 이룸), 지속가능성도모 (x 가 국가유산 i 의 지속가능성을 도모함)
    act := fun w (x, i) => ((«조화균형/1» w i) ∧ («지속가능성도모» w x i)) }

--| 국가유산기본법 · L014443.A7.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014443.A7.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («지역» w i)
    --| 행위: 존중활성화 (x 가 지역의 고유한 역사와 다양성을 존중하고 공동체를 활성화함), 지역발전이바지 (x 가 지역 발전에 이바지함)
    act := fun w (x, i) => ((«존중활성화» w x i) ∧ («지역발전이바지» w x i)) }

--| 국가유산기본법 · L014443.A8.P1 · 규범 N1 (obligation)
--| 체계적ㆍ종합적 보존ㆍ관리 및 활용 목적; 목적 구절은 조건으로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 기본계획 (x 는 국가유산의 유형에 따른 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (사건 e 로 개체 p 를 수립한다), 시행 (사건 e 로 개체 p 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 국가유산기본법 · L014443.A9.I1 · 규범 N1 (constitutive)
--| 목록 1호 규율 대상 사항
def A9.N1 : NormB (Entity) :=
  { src := "L014443.A9.I1"
    kind := .constitutive
    --| 주체: 국가유산위원회소속 (x 는 국가유산청 소속으로 설치된 국가유산위원회)
    subject := fun w x => («국가유산위원회소속» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사심의사항 (사항 c 는 국가유산위원회가 조사·심의하는 사항(목록 각 호 중 하나)), 기본계획사항 (c 는 제8조에 따른 유형별 기본계획 수립에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«조사심의사항» w x c) ∧ («기본계획사항» w c))) }

--| 국가유산기본법 · L014443.A9.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A9.N2 : NormB (Entity) :=
  { src := "L014443.A9.I2"
    kind := .constitutive
    --| 주체: 국가유산위원회소속 (x 는 국가유산청 소속으로 설치된 국가유산위원회)
    subject := fun w x => («국가유산위원회소속» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사심의사항 (사항 c 는 국가유산위원회가 조사·심의하는 사항(목록 각 호 중 하나)), 등재신청사항 (c 는 제31조제1항에 따른 세계유산·인류무형문화유산 등재 신청에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«조사심의사항» w x c) ∧ («등재신청사항» w c))) }

--| 국가유산기본법 · L014443.A9.I9 · 규범 N9 (constitutive)
--| 국가유산청장의 중요성 판단이 조건에 들어감
def A9.N9 : NormB (Entity) :=
  { src := "L014443.A9.I9"
    kind := .constitutive
    --| 주체: 국가유산위원회소속 (x 는 국가유산청 소속으로 설치된 국가유산위원회)
    subject := fun w x => («국가유산위원회소속» w x)
    --| 조건: 중요사항인정 (c 는 국가유산청장이 중요하다고 인정하는 사항)
    cond := fun w x => (∃ c : Entity, («중요사항인정/1» w c))
    --| 행위: 조사심의사항 (사항 c 는 국가유산위원회가 조사·심의하는 사항(목록 각 호 중 하나))
    act := fun w x => (∃ c : Entity, («조사심의사항» w x c)) }

--| 국가유산기본법 · L014443.A9_3.P2.I1 · 규범 N2 (obligation)
--| N2 는 조례 위임 목록 항목; 조례로 정하는 사항이므로 원문 의무는 조례 규정 의무
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A9_3.P2.I1"
    kind := .obligation
    --| 주체: 시도유산위원회 (x 는 시ㆍ도유산위원회)
    subject := fun w (x, e, y) => («시도유산위원회» w x)
    --| 조건: 관할구역국가유산 (x 는 y 의 관할구역에 있는 국가유산)
    cond := fun w (x, e, y) => («관할구역국가유산» w y x)
    --| 행위: 보존관리활용조사심의 (사건 e 는 개체 y 의 보존ㆍ관리 및 활용에 관한 사항을 조사ㆍ심의함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보존관리활용조사심의» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가유산기본법 · L014443.A9_3.P2.I2 · 규범 N3 (obligation)
--| 조례 위임 목록 항목
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A9_3.P2.I2"
    kind := .obligation
    --| 주체: 시도유산위원회 (x 는 시ㆍ도유산위원회)
    subject := fun w (x, y) => («시도유산위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원임기위촉해촉 (x 의 위원 임기 및 위촉ㆍ해촉에 관한 사항)
    act := fun w (x, y) => («위원임기위촉해촉» w y x) }

--| 국가유산기본법 · L014443.A9_3.P2.I3 · 규범 N4 (obligation)
--| 조례 위임 목록 항목
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L014443.A9_3.P2.I3"
    kind := .obligation
    --| 주체: 시도유산위원회 (x 는 시ㆍ도유산위원회)
    subject := fun w (x, y) => («시도유산위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회설치운영 (x 의 분과위원회 등 설치와 운영에 관한 사항)
    act := fun w (x, y) => («분과위원회설치운영» w y x) }

--| 국가유산기본법 · L014443.A9_3.P2.I4 · 규범 N5 (obligation)
--| 조례 위임 목록 항목
def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L014443.A9_3.P2.I4"
    kind := .obligation
    --| 주체: 시도유산위원회 (x 는 시ㆍ도유산위원회)
    subject := fun w (x, y) => («시도유산위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문위원임기위촉업무 (x 의 전문위원 임기, 위촉ㆍ해촉과 업무에 관한 사항)
    act := fun w (x, y) => («전문위원임기위촉업무» w y x) }

--| 국가유산기본법 · L014443.A9_3.P3.I1 · 규범 N6 (obligation)
--| 사전 심의를 거친 뒤 요청해야 한다는 조건을 act 에 반영; 위 사전심의 술어는 vocab 에 사전심의 기호 추가 필요하나 간략화
def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A9_3.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 관할구역국가유산 (x 는 y 의 관할구역에 있는 국가유산), 국가지정문화유산 (x 는 국가지정문화유산), 보호물 (x 는 보호물), 보호구역 (x 는 보호구역)
    cond := fun w (x, e, y) => ((«관할구역국가유산» w y x) ∧ ((«국가지정문화유산» w y) ∨ («보호물» w y) ∨ («보호구역» w y)))
    --| 행위: 사전심의요청 (사건 e 는 시ㆍ도지사 x 가 사항 y 를 국가유산청장 z 에게 요청함), 국가유산청장 (x 는 국가유산청장), 시도유산위원회 (x 는 시ㆍ도유산위원회)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전심의요청» w e x y) ∧ («국가유산청장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«시도유산위원회» w d) ∧ («사전심의» w d e))))) }

--| 국가유산기본법 · L014443.A9_3.P3.I2 · 규범 N7 (obligation)
def A9_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A9_3.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 관할구역국가유산 (x 는 y 의 관할구역에 있는 국가유산), 국가등록문화유산 (x 는 국가등록문화유산)
    cond := fun w (x, e, y) => ((«관할구역국가유산» w y x) ∧ («국가등록문화유산» w y))
    --| 행위: 사전심의요청 (사건 e 는 시ㆍ도지사 x 가 사항 y 를 국가유산청장 z 에게 요청함), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전심의요청» w e x y) ∧ («국가유산청장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A9_3.P3.I3 · 규범 N8 (obligation)
def A9_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A9_3.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 관할구역국가유산 (x 는 y 의 관할구역에 있는 국가유산), 천연기념물 (x 는 천연기념물), 명승 (x 는 명승)
    cond := fun w (x, e, y) => ((«관할구역국가유산» w y x) ∧ ((«천연기념물» w y) ∨ («명승» w y)))
    --| 행위: 사전심의요청 (사건 e 는 시ㆍ도지사 x 가 사항 y 를 국가유산청장 z 에게 요청함), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전심의요청» w e x y) ∧ («국가유산청장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A9_3.P3.I4 · 규범 N9 (obligation)
def A9_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A9_3.P3.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 관할구역국가유산 (x 는 y 의 관할구역에 있는 국가유산), 국가무형유산 (x 는 국가무형유산)
    cond := fun w (x, e, y) => ((«관할구역국가유산» w y x) ∧ («국가무형유산» w y))
    --| 행위: 사전심의요청 (사건 e 는 시ㆍ도지사 x 가 사항 y 를 국가유산청장 z 에게 요청함), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«사전심의요청» w e x y) ∧ («국가유산청장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조사를 통한 현황 파악은 목적ㆍ원칙 선언에 해당
def A10.N1 : NormB (Entity) :=
  { src := "L014443.A10.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (사건 e 는 e 의 대상 조사), 현황파악 (사건 e 가 개체 y 의 현황을 파악)
    act := fun w x => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («현황파악» w e x))) }

--| 국가유산기본법 · L014443.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 주체 국가 및 지방자치단체 모두 적용 (N2 는 국가 기준)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 는 개체 목적을 위해 노력하는 사건 e), 발견발굴 (사건 e 가 확인되지 않은 국가유산을 발견ㆍ발굴)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («발견발굴» w e a))) }

--| 국가유산기본법 · L014443.A10.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 규명은 목적ㆍ원칙 선언에 해당
def A10.N3 : NormB (Entity) :=
  { src := "L014443.A10.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가치성격규명 (사건 e 가 국가유산의 가치와 성격을 규명)
    act := fun w x => (∃ e : Entity, ((«규명» w e) ∧ Sym.«행위자» w e x ∧ («가치성격규명» w e x))) }

--| 국가유산기본법 · L014443.A10.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 주체 국가 및 지방자치단체 모두 적용 (N4 는 국가 기준)
def A10.N4 : NormB (Entity) :=
  { src := "L014443.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존관리방안연구 (사건 e 가 국가유산 보존ㆍ관리 방안을 연구)
    act := fun w x => (∃ e : Entity, ((«연구» w e) ∧ Sym.«행위자» w e x ∧ («보존관리방안연구» w e x))) }

--| 국가유산기본법 · L014443.A11 · 규범 N1 (permission)
--| 원문은 '국가와 지방자치단체' 로 주체를 열거하며 가능(may) 규정이다. 원문 주체는 국가·지방자치단체 두 가지이므로 subject 는 둘의 선언 논리합으로 적었다.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 국가유산의 보존·관리 및 활용 등에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 지원 (주체 x 가 대상 c 를 지원한다 (사건 e))
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유산기본법 · L014443.A12.P1 · 규범 N1 (obligation)
--| 노력의무: 구체적 결과 의무가 아니라 노력 의무로 기계화
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력양성노력 (x 는 사건 e 에서 전문인력 양성에 노력한다)
    act := fun w (x, e) => («전문인력양성노력» w x e) }

--| 국가유산기본법 · L014443.A12.P2 · 규범 N2 (obligation)
--| 국가유산이 지역의 통합과 자긍심의 원천이 될 수 있도록 하기 위한 정책 추진 의무; 목적절 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, e) => (∃ i : Entity, («국가유산» w i))
    --| 행위: 공동체육성정책추진 (x 는 사건 e 에서 지역 공동체 육성 정책을 추진한다)
    act := fun w (x, e) => («공동체육성정책추진» w x e) }

--| 국가유산기본법 · L014443.A13.P1 · 규범 N1 (permission)
--| 지정 또는 등록하여 보호할 수 있다 — 보호는 별도 슬롯 행위로 보지 않고 목적으로 기록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 중요함 (중요한 것)
    cond := fun w (x, y) => ((«국가유산» w y) ∧ (OT.evaluative "중요한 것" "L014443.A13.P1" w y))
    --| 행위: 지정등록 (x 가 y 를 국가지정유산 또는 국가등록유산으로 지정·등록함), 국가지정유산 (x 는 국가지정유산으로 지정된 국가유산), 국가등록유산 (x 는 국가등록유산으로 등록된 국가유산)
    act := fun w (x, y) => (∃ e : Entity, ((«지정등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국가지정유산» w y) ∨ («국가등록유산» w y)))) }

--| 국가유산기본법 · L014443.A13.P2 · 규범 N2 (permission)
--| 제1항에 따른 국가지정·등록 대상이 아닌 것에 한정; 보호할 수 있다 부분은 목적으로 기록
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 중요함 (중요한 것), 국가지정유산 (x 는 국가지정유산으로 지정된 국가유산), 국가등록유산 (x 는 국가등록유산으로 등록된 국가유산)
    cond := fun w (x, y) => ((«국가유산» w y) ∧ (OT.evaluative "중요한 것" "L014443.A13.P1" w y) ∧ ¬ ((«국가지정유산» w y) ∨ («국가등록유산» w y)))
    --| 행위: 시도지정등록 (x 가 y 를 시·도지정유산 또는 시·도등록유산 등으로 지정·등록함), 시도지정유산 (x 는 시·도지정유산 등으로 지정된 국가유산), 시도등록유산 (x 는 시·도등록유산 등으로 등록된 국가유산)
    act := fun w (x, y) => (∃ e : Entity, ((«시도지정등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시도지정유산» w y) ∨ («시도등록유산» w y)))) }

--| 국가유산기본법 · L014443.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 기준 목적을 밝힘; 기존 표현 '지속적 관리'는 ot 기호로 처리
def A14.N1 : NormB (Entity) :=
  { src := "L014443.A14.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정등록안됨 (x 는 제13조에 따라 지정ㆍ등록되지 아니한 국가유산이다), 현황관리 (사건 e 로 x 가 개체 y 의 현황을 지속적으로 관리한다)
    act := fun w x => (∃ e : Entity, (∀ y : Entity, ((«지정등록안됨» w y) → («현황관리» w e x y)))) }

--| 국가유산기본법 · L014443.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정등록안됨 (x 는 제13조에 따라 지정ㆍ등록되지 아니한 국가유산이다)
    cond := fun w (x, y) => («지정등록안됨» w y)
    --| 행위: 체계보호방안강구 (x 가 y 를 체계적으로 보호할 수 있는 방안을 강구한다), 체계적 (체계적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«체계보호방안강구» w x y) ∧ (OT.evaluative "체계적으로" "L014443.A14.P1" w e))) }

--| 국가유산기본법 · L014443.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 잠재국가유산 (x 는 미래에 국가유산이 될 잠재성이 있는 자원이다)
    cond := fun w (x, y) => («잠재국가유산» w y)
    --| 행위: 선제보호노력 (x 가 y 를 선제적으로 보호할 수 있도록 노력한다), 선제적 (선제적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«선제보호노력» w x y) ∧ (OT.evaluative "선제적으로" "L014443.A14.P2" w e))) }

--| 국가유산기본법 · L014443.A15.P1 · 규범 N1 (obligation)
--| 국가유산과 별도로 주변 환경을 보호; 지방자치단체 주체는 N4 에서 다룬다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 주변환경 (x 는 국가유산과 함께 보호할 필요성이 있는 주변 환경)
    cond := fun w (x, y) => («주변환경» w y)
    --| 행위: 보호 (x 가 y 를 보호함)
    act := fun w (x, y) => («보호» w x y) }

--| 국가유산기본법 · L014443.A15.P2 · 규범 N2 (declaration)
--| 의무 표현 없는 병렬 절; N3 과 결합해 의무 구조를 이룸
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A15.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 개발사업 (x 는 각종 개발계획·개발사업)
    cond := fun w (x, e) => (∃ d : Entity, ((«개발사업» w d) ∧ Sym.«행위자» w e d))
    --| 행위: 사전진단 (사건 e 로 개체 x 가 개체 y 의 영향을 사전에 진단함)
    act := fun w (x, e) => («사전진단» w x e) }

--| 국가유산기본법 · L014443.A15.P2 · 규범 N3 (obligation)
--| N2 의 진단 결과에 기초하여 영향을 최소화할 방안 마련
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 영향 (사건 e 가 개체 y 에 미치는 영향 (y 는 국가유산 및 그 역사문화환경))
    cond := fun w (x, m) => (∃ e : Entity, («영향» w e m))
    --| 행위: 최소화방안 (x 는 영향을 최소화할 수 있는 방안), 마련 (x 가 개체 y 를 마련하는 행위)
    act := fun w (x, m) => (∃ c : Entity, ((«최소화방안» w c) ∧ («마련» w x c))) }

--| 국가유산기본법 · L014443.A16.P1 · 규범 N1 (declaration)
--| 목적·선언 성격 (병렬 1/2)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A16.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 고도 (x 는 과거 우리 민족의 정치적ㆍ문화적 중심지로서 역사상 중요한 의미를 지닌 고도(古都)이다)
    cond := fun w (x, i) => («고도» w i)
    --| 행위: 보존육성 (행위자 x 가 개체 i 를 보존ㆍ육성한다), 정체성회복 (사건 e 로 지역의 정체성을 회복한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보존육성» w x i) ∧ («정체성회복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산기본법 · L014443.A16.P1 · 규범 N2 (obligation)
--| 하여야 한다 (병렬 2/2)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역발전기여 (사건 e 가 지역 발전에 기여할 수 있도록 한다)
    act := fun w (x, e) => ((«지역발전기여/1» w e) ∧ Sym.«행위자» w e x) }

--| 국가유산기본법 · L014443.A16.P2 · 규범 N3 (declaration)
--| 목적·선언 성격 (병렬 1/2)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A16.P2"
    kind := .declaration
    --| 주체: 권역 (x 는 역사적으로 중요한 유형ㆍ무형 유산의 생산 및 축적을 통하여 고유한 정체성을 형성ㆍ발전시켜 온 권역이다)
    subject := fun w (x, i) => («권역» w x)
    --| 조건: 권역 (x 는 역사적으로 중요한 유형ㆍ무형 유산의 생산 및 축적을 통하여 고유한 정체성을 형성ㆍ발전시켜 온 권역이다)
    cond := fun w (x, i) => («권역» w i)
    --| 행위: 보존육성 (행위자 x 가 개체 i 를 보존ㆍ육성한다), 역사적가치조명 (사건 e 로 지역의 역사적 가치를 조명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보존육성» w x i) ∧ («역사적가치조명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산기본법 · L014443.A16.P2 · 규범 N4 (obligation)
--| 하여야 한다 (병렬 2/2)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014443.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 권역 (x 는 역사적으로 중요한 유형ㆍ무형 유산의 생산 및 축적을 통하여 고유한 정체성을 형성ㆍ발전시켜 온 권역이다)
    cond := fun w (x, i) => («권역» w i)
    --| 행위: 체계적정비 (행위자 x 가 개체 i 를 체계적으로 정비할 수 있도록 한다)
    act := fun w (x, i) => («체계적정비» w x i) }

--| 국가유산기본법 · L014443.A17.P1 · 규범 N1 (power)
--| 발굴을 직접 하거나 발굴허가 받은 자에게 지시할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 매장유산 (x 는 토지 또는 수중에 분포ㆍ매장된 국가유산)
    cond := fun w (x, i, y) => («매장유산» w i)
    --| 행위: 발굴 (사건 e 에서 x 가 개체 y 를 발굴한다), 발굴지시 (x 가 자 y 에게 개체 c 의 발굴을 지시한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«발굴» w x i) ∨ (∃ c : Entity, («발굴지시» w x y c)))) }

--| 국가유산기본법 · L014443.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따른 발굴은 필요한 범위로 한정하여 시행
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발굴 (사건 e 에서 x 가 개체 y 를 발굴한다)
    cond := fun w (x, k, i) => («발굴» w x i)
    --| 행위: 필요범위한정 (발굴 e 가 필요한 범위에 한정하여 시행된다), 훼손과다 (발굴 e 가 매장유산 i 및 주변 환경에 필요 이상의 훼손을 가한다)
    act := fun w (x, k, i) => ((Sym.evaluative2 "필요한 범위에 한정하여" "L014443.A17.P2" w k i) ∧ ¬ («훼손과다» w k i)) }

--| 국가유산기본법 · L014443.A17.P3 · 규범 N3 (obligation)
--| 효율적이고 안전한 발굴을 위한 범위ㆍ방법 방안 마련
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A17.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 발굴방안 (x 가 발굴 k 의 범위ㆍ방법에 대한 구체적 방안 a 를 마련한다)
    act := fun w (x, k, a) => (∃ a : Entity, («발굴방안/3» w x k a)) }

--| 국가유산기본법 · L014443.A18.P1 · 규범 N1 (permission)
--| 국가유산 수리 또는 소유자등에 대한 수리 지시 중 하나를 할 수 있음. 목적: 가치 유지 및 회복
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i, y) => («국가유산» w i)
    --| 행위: 수리 (행위자 x 가 국가유산 i 를 수리하는 행위), 수리지시 (행위자 x 가 소유자등 y 에게 국가유산 i 의 수리를 지시하는 행위), 소유자등 (y 는 국가유산 i 의 소유자등 (국가유산수리 등에 관한 법률에 따름))
    act := fun w (x, i, y) => (∃ e : Entity, (((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 y : Entity, ((«수리지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («소유자등» w y i))))) }

--| 국가유산기본법 · L014443.A18.P2 · 규범 N2 (obligation)
--| 수리 또는 수리 지시 시 전통적 재료와 기법이 활용될 수 있도록 함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 수리 (행위자 x 가 국가유산 i 를 수리하는 행위), 수리지시 (행위자 x 가 소유자등 y 에게 국가유산 i 의 수리를 지시하는 행위)
    cond := fun w (x, i) => ((«국가유산» w i) ∧ (∃ e : Entity, (((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«수리지시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))))
    --| 행위: 전통재료기법활용 (행위자 x 가 수리 또는 수리지시 절차에서 전통적 재료와 기법이 활용되도록 하는 상태 (i 는 대상 국가유산))
    act := fun w (x, i) => («전통재료기법활용» w x i) }

--| 국가유산기본법 · L014443.A19.P1 · 규범 N1 (obligation)
--| 주체 국가 또는 지방자치단체, 두 주체에 대한 동일 규범; 수립 및 시행 모두 행위로 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, c) => («국가유산» w c)
    --| 행위: 제도수립시행 (x 가 제도 c 를 수립ㆍ시행한다), 거래질서확립제도 (x 는 국가유산의 건전하고 투명한 거래질서 확립을 위한 필요 제도)
    act := fun w (x, c) => (∃ e : Entity, ((«제도수립시행» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«거래질서확립제도» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국가유산기본법 · L014443.A19.P2 · 규범 N2 (prohibition)
--| 따로 법률로 정하는 바에 따른 허가 경우가 예외
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A19.P2"
    kind := .prohibition
    --| 주체: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    subject := fun w (x, e) => («국가유산» w x)
    --| 조건: 법률허가 (사건 e 는 법률에 따라 허가를 받은 것이다)
    cond := fun w (x, e) => ¬ («법률허가» w e x)
    --| 행위: 국외반출 (사건 e 로 x 가 국외로 수출 또는 반출된다)
    act := fun w (x, e) => ¬ (∃ e : Entity, («국외반출» w e x))
    --| 면제: 법률허가 (사건 e 는 법률에 따라 허가를 받은 것이다)
    exempt := fun w (x, e) => («법률허가» w e x) }

--| 국가유산기본법 · L014443.A20.P1 · 규범 N1 (permission)
--| 관계 법령에 따른 자격 요건은 자격있음 술어에 흡수, 허용 범위만 규율
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A20.P1"
    kind := .permission
    --| 주체: 자격있음 (x 는 관계 법령에 따른 일정한 자격을 갖춘 자 또는 단체이다)
    subject := fun w (x, a) => («자격있음» w x)
    --| 조건: 발굴수리매매 (사건 a 는 제17조에서 제19조까지에 따른 국가유산의 발굴, 수리 또는 매매 등의 행위이다)
    cond := fun w (x, a) => («발굴수리매매» w a x)
    --| 행위: -
    act := fun w (x, a) => Sym.«행위자» w a x }

--| 국가유산기본법 · L014443.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 국가유산행위 (사건 a 는 국가유산의 발굴, 수리 및 매매 등의 행위이다)
    cond := fun w (x, p) => (∃ y : Entity, (∃ a : Entity, ((«국가유산행위/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x)))
    --| 행위: 자격검증관리정책 (정책 p 는 행위자 x 의 자격을 검증ㆍ관리하기 위한 정책이다)
    act := fun w (x, p) => (∃ y : Entity, («자격검증관리정책» w p y)) }

--| 국가유산기본법 · L014443.A20.P2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L014443.A20.P2" w x)
    --| 행위: 교육실시 (사건 e 는 준수사항과 관련 소양 등에 대한 교육의 실시이다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가유산기본법 · L014443.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity) :=
  { src := "L014443.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난예방관리체계구축 (x 는 재난 및 각종 사고로부터 국가유산을 안전하게 관리하도록 상시적ㆍ체계적 예방관리체계를 구축할 행위 대상), 구축 (사건 e 는 개체 x 에 의한 체계 구축 행위)
    act := fun w x => ((«재난예방관리체계구축» w x) ∧ (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))) }

--| 국가유산기본법 · L014443.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity) :=
  { src := "L014443.A21.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위협대응체계구축 (x 는 국가유산의 안전한 관리에 위협이 되는 상황에 신속히 대응하기 위한 체계를 구축할 행위 대상), 구축 (사건 e 는 개체 x 에 의한 체계 구축 행위)
    act := fun w x => ((«위협대응체계구축» w x) ∧ (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))) }

--| 국가유산기본법 · L014443.A22.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두 의무; 'vars' 에 주체 구분 없이 x 로 씀
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w (x, i, a) => («국가유산» w i)
    --| 행위: 조사 (사건 e 는 e 의 대상 조사), 기후변화영향 (c 는 기후변화가 국가유산 i 에 미치는 영향), 취약성 (c 는 기후변화에 따른 국가유산 i 의 취약성), 지속적 (지속적으로)
    act := fun w (x, i, a) => (∃ a : Entity, ((«조사» w x a) ∧ («기후변화영향» w a i) ∧ («취약성» w a i) ∧ (OT.evaluative "지속적으로" "L014443.A14.P1" w x))) }

--| 국가유산기본법 · L014443.A22.P2 · 규범 N2 (obligation)
--| '제1항에 따라 조사한 내용' 은 N1 의 조사 결과 c 로 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조사내용 (c 는 제1항에 따라 조사한 내용)
    cond := fun w (x, c, m) => («조사내용» w c x)
    --| 행위: 진단 (x 가 조사 내용 c 를 진단한다), 대응방안모색 (x 가 진단 결과에 대응할 수 있는 방안 m 을 모색한다)
    act := fun w (x, c, m) => (∃ m : Entity, ((«진단» w x c) ∧ («대응방안모색» w x m))) }

--| 국가유산기본법 · L014443.A23.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수범자; 목적 '보장하기 위하여'는 대상 p 로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화적삶 (x 는 국민의 문화적 삶)
    cond := fun w (x, e, p) => («문화적삶» w p)
    --| 행위: 제공 (e 는 개체 y 에게 제공하는 행위)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 p)) }

--| 국가유산기본법 · L014443.A23.P2 · 규범 N2 (obligation)
--| 모든 국민이 향유할 수 있도록 하는 환경
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, h) => True
    --| 행위: 조성 (e 는 개체 y 를 조성하는 행위)
    act := fun w (x, e, h) => (∃ e2 : Entity, ((«조성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 h ∧ Sym.«내용» w e2 h)) }

--| 국가유산기본법 · L014443.A23.P3 · 규범 N3 (obligation)
--| '신체적·경제적·지리적 제약 등'의 등은 열거 미완결; 수단 원자 미선언
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A23.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취약계층 (x 는 신체적·경제적·지리적 제약 등으로 국가유산 향유가 제한되는 계층), 향유제한 (신체적·경제적·지리적 제약 등으로 국가유산 향유가 제한되는 상태)
    cond := fun w (x, e, g) => (∃ g : Entity, ((«취약계층» w g) ∧ (OT.evaluative "국가유산 향유가 제한되는" "L014443.A23.P3" w g)))
    --| 행위: 강구 (e 는 개체 y 를 강구하는 행위)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«강구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ Sym.«내용» w e2 g)) }

--| 국가유산기본법 · L014443.A24.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 모두에 적용; 기술 적용·융합은 수단 조건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술적용융합 (사건 e 가 지능정보기술 등 다른 기술의 적용ㆍ융합 수단으로 이루어짐), 국가유산데이터 (x 는 국가유산데이터(국가유산 관련 데이터))
    cond := fun w (x, e, d) => ((«기술적용융합» w e d) ∧ («국가유산데이터» w d))
    --| 행위: 생산 (사건 e 가 개체 x 를 생산하는 행위), 수집 (사건 e 가 개체 x 를 수집하는 행위), 관리 (사건 e 가 개체 x 를 관리하는 행위)
    act := fun w (x, e, d) => (∃ c : Entity, (((«생산» w e d) ∨ («수집» w e d) ∨ («관리» w e d)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 국가유산기본법 · L014443.A24.P2 · 규범 N2 (declaration)
--| 원칙 선언; 병렬 1/2 (효율 관리·접근성 목적)
def A24.N2 : NormB (Entity) :=
  { src := "L014443.A24.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가유산기본법 · L014443.A24.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 효율적 관리와 플랫폼 구축ㆍ운영 등 관리 노력 의무
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산데이터 (x 는 국가유산데이터(국가유산 관련 데이터))
    cond := fun w (x, e, d) => («국가유산데이터» w d)
    --| 행위: 노력 (x 는 개체 목적을 위해 노력하는 사건 e), 효율적관리 (사건 e 가 효율적 방식으로 이루어짐 (불확정 개념)), 플랫폼구축운영 (사건 e 가 관련 플랫폼을 구축ㆍ운영하는 행위), 국민정보접근성 (x 는 국민의 정보 접근성)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ ((Sym.evaluative2 "효율적으로" "L014443.A24.P2" w e2 d) ∧ (∃ p : Entity, ((«플랫폼구축운영» w e2 p) ∧ («국민정보접근성» w p)))))) }

--| 국가유산기본법 · L014443.A25.P1 · 규범 N1 (obligation)
--| y 는 국민
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014443.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 교육기회제공 (사건 e 로 주체 x 가 국민에게 적절한 교육 기회 c 를 제공함), 적절성 (적절한), 가치이해습득 (사건 e 가 국민이 국가유산의 가치를 이해ㆍ습득함을 목적으로 함), 애호의식함양 (사건 e 가 국민의 국가유산 애호의식을 함양할 수 있게 함)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«교육기회제공» w e c) ∧ (OT.evaluative "적절한" "L014443.A25.P1" w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («가치이해습득» w e y) ∧ («애호의식함양» w e y))) }

--| 국가유산기본법 · L014443.A25.P2 · 규범 N2 (permission)
--| 실시ㆍ운영할 수 있다 — 허용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 실태조사인증운영 (사건 e 는 관련 실태조사 및 인증제도 등을 실시ㆍ운영하는 행위), 올바른교육 (c 는 국민에게 제공되는 국가유산에 대한 올바른 교육의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실태조사인증운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («올바른교육» w c e))) }

--| 국가유산기본법 · L014443.A26 · 규범 N1 (obligation)
--| 원문 주체는 '국가와 지방자치단체'; 분해 힌트의 두 주체를 하나의 규범으로 묶었다. 국내외 홍보는 상수 대신 술어 국내외(e) 로 표현 가능하나 생략.
def A26.N1 : NormB (Entity) :=
  { src := "L014443.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산)
    cond := fun w x => (∃ z : Entity, («국가유산» w z))
    --| 행위: 홍보 (사건 e 가 대상 x 를 국내외에 널리 홍보함), 방법 (x 는 다양한 방법 중 하나), 확산가치 (사건 e 가 가치 x 를 확산하는 목적의 홍보)
    act := fun w x => (∃ z : Entity, (∃ e m : Entity, ((«홍보» w e z) ∧ Sym.«행위자» w e x ∧ («방법» w m) ∧ («확산가치» w e z)))) }

--| 국가유산기본법 · L014443.A27.P1 · 규범 N1 (obligation)
--| 행위 장려 의무; 주체는 국가와 지방자치단체 모두
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업육성 (x 가 사건 e 에서 국가유산을 활용한 산업을 장려함), 콘텐츠상품개발유통 (e 는 국가유산을 매개로 한 콘텐츠나 상품의 개발·제작·유통 행위), 부가가치창출 (e 로 새로운 부가가치 c 가 창출됨)
    act := fun w (x, e) => (∃ c : Entity, ((«산업육성» w x e) ∧ («콘텐츠상품개발유통» w e c) ∧ («부가가치창출» w e c))) }

--| 국가유산기본법 · L014443.A27.P2 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다); 취업·창업 촉진 및 고용 안정
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일자리창출촉진 (x 가 국가유산을 통한 일자리 창출을 위해 취업·창업 등을 촉진함), 종사자고용안정 (x 가 국가유산분야 종사자의 고용 안정을 도모함)
    act := fun w (x, e) => ((«일자리창출촉진» w x e) ∧ («종사자고용안정» w x e)) }

--| 국가유산기본법 · L014443.A28 · 규범 N1 (obligation)
--| 주체는 국가, 대상은 국가유산 관련 국제교류협력 항목(정보·기술교환, 인력교류, 공동 조사·연구 등)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국가유산 (x 는 국가유산이다: 인위적이거나 자연적으로 형성된 국가적ㆍ민족적 또는 세계적 유산으로서 역사적ㆍ예술적ㆍ학술적 또는 경관적 가치가 큰 문화유산ㆍ자연유산ㆍ무형유산), 교류협력항목 (c 는 정보·기술교환, 인력교류, 공동 조사·연구 등 교류협력 항목 중 하나다)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«국가유산» w i) ∧ («교류협력항목» w c i)))
    --| 행위: 추진 (e 는 항목 c 를 적극 추진하는 행위 사건), 적극 (e 가 적극적으로 이루어졌다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적극" "L014443.A28" w e))) }

--| 국가유산기본법 · L014443.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 는 개체 목적을 위해 노력하는 사건 e), 교류협력 (x 는 남북한 간 국가유산분야의 상호교류 및 협력)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교류협력» w c))) }

--| 국가유산기본법 · L014443.A29.P2 · 규범 N2 (obligation)
--| 조사ㆍ연구 두 행위를 하나로 묶어 표기
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 북한국가유산정보 (x 는 북한의 국가유산 관련 정책ㆍ제도 및 현황 등)
    cond := fun w (x, e, c) => («북한국가유산정보» w c)
    --| 행위: 조사연구 (사건 e 는 개체 x 에 관한 조사ㆍ연구 행위), 교류협력 (x 는 남북한 간 국가유산분야의 상호교류 및 협력)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사연구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교류협력» w c))) }

--| 국가유산기본법 · L014443.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A29.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 대통령령에따른조건, 필요 (교류 협력사업과 조사ㆍ연구를 위하여 필요한 경우 (불확정)), 교류협력사업 (x 는 제1항 및 제2항에 따른 교류 협력사업과 조사ㆍ연구 등)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«대통령령에따른조건» w b) ∧ (OT.evaluative "필요한 경우" "L014443.A29.P3" w e) ∧ («교류협력사업» w e)))
    --| 행위: 협력요청 (사건 e 는 협력을 요청하는 행위), 관련단체 (x 는 관련 단체 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련단체» w y))) }

--| 국가유산기본법 · L014443.A31.P1 · 규범 N1 (permission)
--| 유네스코 협약·프로그램에 따름
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A31.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 국내우수유산 (x 는 국내의 우수한 국가유산)
    cond := fun w (x, y) => («국내우수유산» w y)
    --| 행위: 세계유산등재신청 (c 는 국가유산청장 x 가 국내 우수 유산 y 를 유네스코에 세계유산 등으로 등재 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«세계유산등재신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A31.P1 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L014443.A31.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정절차규정
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«선정절차규정» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 국가유산기본법 · L014443.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 인류유산 (x 는 인류의 유산)
    cond := fun w (x, y) => («인류유산» w y)
    --| 행위: 보존노력 (x 가 y 를 보존하기 위해 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«보존노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A31.P2 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014443.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 등재 (x 는 유네스코에 세계유산·인류무형문화유산·세계기록유산으로 등재된 국가유산)
    cond := fun w (x, y) => («등재» w y)
    --| 행위: 국외홍보노력 (x 가 y 를 국외에 널리 알리기 위해 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«국외홍보노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014443.A31.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 등재 (x 는 유네스코에 세계유산·인류무형문화유산·세계기록유산으로 등재된 국가유산)
    cond := fun w (x, y) => («등재» w y)
    --| 행위: 등재날보호 (x 가 등재된 날부터 y 를 국가지정유산에 준하여 보호함)
    act := fun w (x, y) => (∃ e : Entity, ((«등재날보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산기본법 · L014443.A31.P3 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014443.A31.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 역사문화환경영향우려행위 (행위 e 가 세계유산과 그 역사문화환경에 영향을 미칠 우려가 있음)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«역사문화환경영향우려행위» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 보호조치명령 (x 가 y 에게 세계유산 보호에 필요한 조치를 할 것을 명함 (z 는 대상 유산))
    act := fun w (x, y, z) => (∃ e : Entity, ((«보호조치명령/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 국가유산기본법 · L014443.A33.P1 · 규범 N1 (power)
--| 「국유재산법」 제8조·「물품관리법」 제7조에 우선하는 특칙 (overrides 관계)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A33.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국유유산 (x 는 국유에 속하는 국가유산)
    cond := fun w (x, i) => («국유유산» w i)
    --| 행위: 관리총괄 (x 는 y 를 관리·총괄한다 (국가유산청장의 권한))
    act := fun w (x, i) => («관리총괄» w x i) }

--| 국가유산기본법 · L014443.A34.P1 · 규범 N1 (declaration)
--| 목적 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014443.A34.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국가유산이해증진 (c 는 국가유산에 대한 국민의 이해를 증진하는 목적의 조치)
    act := fun w (x, c) => («국가유산이해증진/1» w c) }

--| 국가유산기본법 · L014443.A34.P1 · 규범 N2 (declaration)
--| 매년 12월 9일을 국가유산의 날로 정하는 선언
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014443.A34.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 국가유산의날 (x 는 매년 12월 9일로 정해진 국가유산의 날), 보호의식제고 (c 는 국민의 국가유산 보호 의식을 높이는 목적의 조치)
    act := fun w (x, d) => ((«국가유산의날» w d) ∧ («보호의식제고/1» w d)) }

--| 국가유산기본법 · L014443.A34.P2 · 규범 N3 (permission)
--| 하위 정함(위임) 가능 여부는 원문상 정할 수 있다 — 허용 권한
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014443.A34.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, m) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 행사사항
    cond := fun w (x, m) => («행사사항» w x m)
    --| 행위: 행사사항
    act := fun w (x, m) => («행사사항» w x m) }

--| 국가유산기본법 · L014443.A34_2 · 간주 «공무원»
def A34_2.P1 : Deeming :=
  { src := "L014443.A34_2"
    --| 간주 대상: 국가유산위원 (x 는 제9조에 따른 국가유산위원회 위원(시ㆍ도유산위원회 위원 포함)), 형법제129조부터132조적용 (x 에 대해 형법 제129조부터 제132조까지를 적용하는 상황)
    who := fun w x => (∀ x : Entity, ((«국가유산위원» w x) → («형법제129조부터132조적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014443
