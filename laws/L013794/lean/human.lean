-- law: 도시숲 등의 조성 및 관리에 관한 법률 | 법령ID: 013794 | MST: 283953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013794
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «가산금징수/1» : World → Entity → Prop
opaque «개인또는기업단체» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국가지방자치단체장이외조성관리/1» : World → Entity → Prop
opaque «국세기본법준용/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간적용» : World → Entity → Entity → Prop
opaque «기본계획변경» : World → Entity → Prop
opaque «기본계획수립변경» : World → Entity → Prop
opaque «납부독촉/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «도시녹지» : World → Entity → Prop
opaque «도시숲조성관리목적/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «반환의무불이행자» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조목적외사용자» : World → Entity → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «산림청장권한» : World → Entity → Entity → Prop
opaque «산림청장또는지방자치단체장» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원상회복비용징수/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «탄소흡수원인정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «산림및수목» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «마을숲» : World → Entity → Prop

opaque «경관숲» : World → Entity → Prop

opaque «학교숲» : World → Entity → Prop

opaque «수목» : World → Entity → Prop

opaque «대통령령도로» : World → Entity → Prop
def «대통령령도로».delegated : Delegated Unit :=
  { src := "L013794.A2.I3", instrument := "대통령령", what := "가로수 대상이 되는 도로의 범위" }

opaque «위치» : World → Entity → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산림자원» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «도시숲등기본계획» : World → Entity → Prop

opaque «조성관리» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013794.A5.P4", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L013794.A5.P6", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque «기본계획사항정함» : World → Entity → Prop
def «기본계획사항정함».delegated : Delegated Unit :=
  { src := "L013794.A5.P2.I8", instrument := "대통령령", what := "도시숲등 조성·관리에 관한 그 밖의 사항" }

opaque «부합» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «도시숲등계획» : World → Entity → Prop

opaque «주기10년» : World → Entity → Prop

opaque «도지사구청장광역군수» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «공원녹지기본계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013794.A6.P5", instrument := "대통령령", what := "조성ㆍ관리계획의 수립 내용 및 방법과 그 밖에 필요한 사항" }

opaque «도지사구청장군수» : World → Entity → Prop

opaque «연차별가로수계획» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «실태조사통계범위» : World → Entity → Prop
def «실태조사통계범위».delegated : Delegated Unit :=
  { src := "L013794.A7.P4", instrument := "대통령령", what := "실태조사와 통계관리의 범위ㆍ방법 및 그 밖에 필요한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «전체면적» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «유지증가» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «조성관리계획» : World → Entity → Prop

opaque «지역산림계획» : World → Entity → Prop

opaque «포함수립» : World → Entity → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개방법내용» : World → Entity → Entity → Prop
def «공개방법내용».delegated : Delegated Unit :=
  { src := "L013794.A8.P3", instrument := "농림축산식품부령", what := "현황 공개의 구체적 내용과 방법" }

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «정보서비스제공» : World → Entity → Entity → Prop

opaque «정보보관관리» : World → Entity → Entity → Prop

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A7.P1 · 정의 «실태조사»
opaque «실태조사» : World → Entity → Prop

opaque «도시숲등국제협력» : World → Entity → Prop

opaque «국제협력강화목적» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할도시숲등» : World → Entity → Prop

opaque «측정평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관리지표» : World → Entity → Prop

opaque «설정운영» : World → Entity → Entity → Prop

opaque «산림건강조사실시» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «매수임차방법절차» : World → Entity → Prop
def «매수임차방법절차».delegated : Delegated Unit :=
  { src := "L013794.A11.P2", instrument := "농림축산식품부령", what := "토지등 매수·임차의 방법, 절차, 그 밖에 필요한 사항" }

opaque «준용공익사업법» : World → Entity → Prop

opaque «관리지표측정평가방법» : World → Entity → Prop
def «관리지표측정평가방법».delegated : Delegated Unit :=
  { src := "L013794.A11.P6", instrument := "농림축산식품부령", what := "관리지표의 측정·평가 및 활용과 그 밖의 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «주민대표» : World → Entity → Prop

opaque «시민단체추천자» : World → Entity → Prop

opaque «국유지도시숲업무자» : World → Entity → Prop

opaque «다른위원회기능담당» : World → Entity → Prop

opaque «기능통합운영» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L013794", instrument := "조례", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L013794", instrument := "조례", what := "승인에 관한 사항 중 조례로 정하는 사항 및 그 밖에 도시숲등 조성ㆍ관리에 관하여 필요하다고 인정하여 조례로 정하는 사항" }

opaque «도시숲등조성관리계획수립변경» : World → Entity → Prop

opaque «연차별가로수계획수립» : World → Entity → Prop

opaque «진단조사실시» : World → Entity → Prop

opaque «조례승인사항» : World → Entity → Prop

opaque «해당자요건» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «시범사업자료» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «사업가능자» : World → Entity → Prop

opaque «조경업등록자» : World → Entity → Prop

opaque «산림사업법인» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «도시숲사업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «도시숲지원센터» : World → Entity → Prop

opaque «기준절차준수» : World → Entity → Prop
def «기준절차준수».delegated : Delegated Unit :=
  { src := "L013794.A16.P1", instrument := "농림축산식품부령", what := "도시숲지원센터 지정 기준 및 절차" }

opaque «별도설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «사업시작» : World → Entity → Prop

opaque «1년이상운영» : World → Entity → Prop

opaque «지정취소대상» : World → Entity → Prop

opaque «부정사유취소» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «민관협의체» : World → Entity → Prop

opaque «도시숲등참여활성화목적» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가지방자치단체장이외조성관리» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «우수도시숲등» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «선정방법절차등» : World → Entity → Prop
def «선정방법절차등».delegated : Delegated Unit :=
  { src := "L013794.A18", instrument := "대통령령", what := "우수 도시숲등의 선정 방법 및 절차, 지원시책 등에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Prop

opaque «기부려함» : World → Entity → Entity → Prop

opaque «도시숲조성관리목적» : World → Entity → Entity → Prop

opaque «기부채납됨» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «국유재산법특칙» : World → Entity → Prop

opaque «기부채납필요사항» : World → Entity → Prop
def «기부채납필요사항».delegated : Delegated Unit :=
  { src := "L013794.A19.P3", instrument := "대통령령", what := "기부채납 및 관리·처분에 필요한 사항" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보조받은금» : World → Entity → Prop

opaque «조성도시숲» : World → Entity → Prop

opaque «보조목적외사용» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «반환의무이행» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «조성종료기간경과» : World → Entity → Entity → Prop
def «조성종료기간경과».delegated : Delegated Unit :=
  { src := "L013794.A21.P1", instrument := "대통령령", what := "도시숲등의 조성이 끝난 때부터 기간이 지난 경우의 기간 기준" }

opaque «명령방식» : World → Entity → Prop
def «명령방식».delegated : Delegated Unit :=
  { src := "L013794.A21.P2", instrument := "대통령령", what := "반환 명령의 방식과 절차" }

opaque «이자가산» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «행위자훼손기능저해» : World → Entity → Prop

opaque «무단장애물설치점유» : World → Entity → Prop

opaque «조성관리필요행위» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «원상회복비용징수» : World → Entity → Entity → Prop

opaque «비용징수기준환급» : World → Entity → Prop
def «비용징수기준환급».delegated : Delegated Unit :=
  { src := "L013794.A22.P3", instrument := "농림축산식품부령 또는 조례", what := "비용 징수 기준 및 환급에 필요한 사항" }

opaque «납부독촉» : World → Entity → Entity → Prop

opaque «납부지연» : World → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «비용연체» : World → Entity → Prop

opaque «국세기본법준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «센터지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «탄소흡수원인정» : World → Entity → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L013794.A25_2", instrument := "관계 법률", what := "탄소흡수원 인정의 전부 또는 일부 범위와 방법" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독의무» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «원상회복제거명령불이행» : World → Entity → Prop

opaque «보고자료검사방해» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «대통령령과태료부과절차» : World → Prop
def «대통령령과태료부과절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A2.I1 · 정의 «도시숲»
def «도시숲» : World → Entity → Prop :=
  fun w x => ((«산림및수목» w x) ∧ ¬ («공원구역» w x))

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A2.I2 · 정의 «생활숲»
def «생활숲» : World → Entity → Prop :=
  fun w x => ((«마을숲» w x) ∨ («경관숲» w x) ∨ («학교숲» w x))

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A2.I3 · 정의 «가로수»
def «가로수» : World → Entity → Prop :=
  fun w x => ((«수목» w x) ∧ (∃ r : Entity, ((«대통령령도로» w r) ∧ («위치» w x r))))

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A3 · 정의 «도시숲등»
def «도시숲등» : World → Entity → Prop :=
  fun w x => ((«도시숲» w x) ∨ («도시녹지» w x))

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A1 · 규범 N1 (declaration)
--| 목적 선언 조문
def A1.N1 : NormB (Entity) :=
  { src := "L013794.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 도시숲 등의 조성ㆍ관리에 관한 사항), 정하다 (x 는 사항 y 를 정한다)
    act := fun w x => (∃ s : Entity, ((«사항» w s) ∧ («정하다» w x s))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A3 · 규범 N1 (obligation)
--| 도시숲등 조성 노력의무 (병렬 1/2)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어)), 조성확보기반 (x 가 c 의 조성을 위한 토지·공간 확보와 기반 조성에 해당한다)
    cond := fun w (x, e, c) => ((«도시숲등» w c) ∧ (Sym.evaluative2 "토지ㆍ공간의 확보와 기반 조성" "L013794.A3" w e c))
    --| 행위: 노력하다 (x 가 사건 e 에서 조성을 위하여 노력한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 시책의 수립·시행 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어)), 조성관리활성화필요 (x 가 도시숲등의 조성·관리 활성화에 필요하다)
    cond := fun w (x, e, c) => ((«도시숲등» w c) ∧ (OT.evaluative "조성ㆍ관리 활성화에 필요한" "L013794.A3" w c))
    --| 행위: 시책수립 (x 가 사건 e 에서 시책을 수립한다), 시책시행 (x 가 사건 e 에서 시책을 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시책시행» w x f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A4 · 규범 N1 (declaration)
--| 원문은 예외 규정('있는 경우를 제외하고는')이 있는 선언적 조문; 예외는 ¬다른법률특별규정으로 표현
def A4.N1 : NormB (Entity) :=
  { src := "L013794.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어))
    cond := fun w c => («도시숲등» w c)
    --| 행위: 다른법률특별규정 (c 는 도시숲등의 조성ㆍ관리에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법적용 (x 에 대해 이 법에서 정하는 바가 적용됨)
    act := fun w c => (¬ («다른법률특별규정» w c) → («이법적용» w c c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P1 · 규범 N1 (obligation)
--| 10년마다; 관계 중앙행정기관의 장과 협의
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b) => («도시숲등기본계획» w b)
    --| 행위: 수립 (사건 e 로 기본계획 b 를 수립함), 조성관리 (사건 e 로 도시숲등을 조성·관리함)
    act := fun w (x, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조성관리» w e b))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto1 : Entity, ((«수1» w auto1) ∧ («기본계획항목» w c auto1))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto2 : Entity, ((«수2» w auto2) ∧ («기본계획항목» w c auto2))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto3 : Entity, ((«수3» w auto3) ∧ («기본계획항목» w c auto3))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto4 : Entity, ((«수4» w auto4) ∧ («기본계획항목» w c auto4))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto5 : Entity, ((«수5» w auto5) ∧ («기본계획항목» w c auto5))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto6 : Entity, ((«수6» w auto6) ∧ («기본계획항목» w c auto6))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => ((∃ auto7 : Entity, ((«수7» w auto7) ∧ («기본계획항목» w c auto7))) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, c) => («산림청장» w x)
    --| 조건: 도시숲등기본계획 (x 는 도시숲등 기본계획 (기본계획))
    cond := fun w (x, b, c) => («도시숲등기본계획» w b)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함될 항목 p), 기본계획사항정함, 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨)
    act := fun w (x, b, c) => (((∃ auto8 : Entity, ((«수8» w auto8) ∧ («기본계획항목» w c auto8))) ∧ («기본계획사항정함» w c)) → («포함» w b c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P3 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, b) => («산림청장» w x)
    --| 조건: 성과여건고려 (변경의 필요가 있다고 인정되는 경우)
    cond := fun w (x, e, b) => (Sym.evaluative2 "필요한 경우" "L013794.A5.P3" w e b)
    --| 행위: 변경 (사건 e 로 기본계획 b 를 변경함)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A5.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, y, z) => («산림청장» w x)
    --| 조건: 수립 (사건 e 로 기본계획 b 를 수립함), 변경 (사건 e 로 기본계획 b 를 변경함)
    cond := fun w (x, b, y, z) => (∃ e0 : Entity, (((«수립/1» w e0) ∨ («변경/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b))
    --| 행위: 통보 (사건 e 로 기본계획 수립·변경을 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 제출 (사건 e 로 기본계획 또는 자료를 제출함), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, b, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («중앙행정기관장» w y) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 b ∧ («지방자치단체장» w z) ∧ (∃ e3 : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 w' ∧ Sym.«대상» w e3 b ∧ («국회상임위원회» w w')))))))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P6 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013794.A5.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => («산림청장» w x)
    --| 조건: 수립 (사건 e 로 기본계획 b 를 수립함), 변경 (사건 e 로 기본계획 b 를 변경함)
    cond := fun w (x, b) => (∃ e0 : Entity, (((«수립/1» w e0) ∨ («변경/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b))
    --| 행위: 공표 (사건 e 로 기본계획을 공표함), 농림축산식품부령정함
    act := fun w (x, b) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («농림축산식품부령정함» w e))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P7 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A5.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, d) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => ((«기본계획수립변경» w e) ∧ («필요한경우» w e))
    --| 행위: 자료요구 (사건 e 로 관련 자료 제출을 요구함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, d) => (∃ e2 : Entity, ((«자료요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 d ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A5.P7 · 규범 N15 (obligation)
--| 정당한 사유 없으면 이에 따라야 한다; exempt 는 정당한 사유
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P7"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, d) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료요구 (사건 e 로 관련 자료 제출을 요구함)
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((«자료요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 d))
    --| 행위: 따름 (사건 e 로 자료 제출 요구에 따름)
    act := fun w (y, e, d) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d))
    --| 면제: 정당한사유없음 (사건 e 에 정당한 사유가 없음)
    exempt := fun w (y, e, d) => («정당한사유없음» w e) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A6.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 의무 중 수립 절. 시행 절은 같은 조건에서 시행 술어로 별도 규범이 필요하나 슬롯 수 제약상 여기서는 수립 절만 기록
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, k, r) => («지방자치단체장» w x)
    --| 조건: 기본계획 (x 는 도시숲등 기본계획), 관할지역 (지역 y 는 지방자치단체장 x 의 관할 지역)
    cond := fun w (x, c, k, r) => ((«기본계획» w r) ∧ («관할지역» w x k))
    --| 행위: 수립 (사건 e 로 기본계획 b 를 수립함), 도시숲등계획 (x 는 도시숲등 조성ㆍ관리계획), 주기10년 (사건 e 는 10년마다 반복되는 주기를 가진다)
    act := fun w (x, c, k, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도시숲등계획» w c) ∧ («주기10년» w e) ∧ Sym.«대상» w e k))
    --| 면제: 도지사구청장광역군수 (x 는 도지사, 구청장 또는 광역시의 군수)
    exempt := fun w (x, c, k, r) => («도지사구청장광역군수» w x)
    --| 대체 이행: -
    alt := fun w (x, c, k, r) => False }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A6.P2 · 규범 N2 (obligation)
--| 심의위원회는 제13조의 위원회
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A6.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e0) => («지방자치단체장» w x)
    --| 조건: 도시숲등계획 (x 는 도시숲등 조성ㆍ관리계획), 수립 (사건 e 로 기본계획 b 를 수립함), 변경 (사건 e 로 기본계획 b 를 변경함)
    cond := fun w (x, c, e0) => (((«도시숲등계획» w c) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))) ∨ (∃ e1 : Entity, ((«변경/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)))
    --| 행위: 심의 (사건 e 는 계획 c 에 대한 심의위원회 심의), 심의위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회 (제13조))
    act := fun w (x, c, e0) => (∃ e d : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의위원회» w d) ∧ Sym.«상대방» w e d)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A6.P3 · 규범 N3 (obligation)
--| 부합은 불확정 개념
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, d) => («지방자치단체장» w x)
    --| 조건: 도시숲등계획 (x 는 도시숲등 조성ㆍ관리계획)
    cond := fun w (x, c, d) => («도시숲등계획» w c)
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 공원녹지기본계획 (x 는 공원녹지기본계획 (도시공원 및 녹지 등에 관한 법률 제5조))
    act := fun w (x, c, d) => (∃ e : Entity, ((«부합» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e d ∧ («공원녹지기본계획» w d))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A6.P4 · 규범 N4 (permission)
--| 기본계획변경(r)은 기본계획이 변경된 상태; 여건변화·필요는 불확정
def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013794.A6.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, k, r, a) => («지방자치단체장» w x)
    --| 조건: 도시숲등계획 (x 는 도시숲등 조성ㆍ관리계획), 관할지역 (지역 y 는 지방자치단체장 x 의 관할 지역), 여건변화 (x 는 사회적ㆍ경제적ㆍ지역적 여건 변화 등), 필요 (조성을 위하여 필요한 경우 (불확정))
    cond := fun w (x, c, k, r, a) => ((«도시숲등계획» w c) ∧ («관할지역» w x k) ∧ ((«기본계획변경» w r) ∨ ((OT.evaluative "사회적ㆍ경제적ㆍ지역적 여건 변화 등" "L013794.A6.P4" w k) ∧ (OT.evaluative "필요한 경우" "L013794.A11.P2" w a))))
    --| 행위: 변경 (사건 e 로 기본계획 b 를 변경함)
    act := fun w (x, c, k, r, a) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A6_2.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 의무 중 수립 절만 act 에 둠; 시행 절은 N1 의 두 번째 행위로 별도 처리하지 않음. 단서는 exempt 로 처리
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A6_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 조성관리계획 (x 는 조성ㆍ관리계획)
    cond := fun w (x, p) => ((«조성관리계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 수립 (사건 e 로 기본계획 b 를 수립함), 매년 (사건 e 가 연도 단위로 반복됨)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "매년" "L013794.A6_2.P1" w e)))
    --| 면제: 도지사구청장군수 (x 는 도지사, 구청장 및 광역시의 군수 중 하나)
    exempt := fun w (x, p) => («도지사구청장군수» w x) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A7.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 도시숲등 기본계획), 조성관리계획 (x 는 조성ㆍ관리계획)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∨ («조성관리계획» w b))
    --| 행위: 실시 (사건 e 로 실태조사 c 를 실시함), 조사 (x 는 도시숲등 현황에 대한 조사)
    act := fun w (x, b, e) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조사» w c))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A7.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, z) => («산림청장» w x)
    --| 조건: 실태조사, 필요 (조성을 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, e, z) => (∃ b : Entity, ((«실태조사» w b) ∧ (OT.evaluative "필요한 경우" "L013794.A11.P2" w b)))
    --| 행위: 자료제출요구 (e 는 관련 자료의 제출을 요구하는 행위), 지방자치단체장 (x 는 지방자치단체의 장), 관계행정기관장 (x 는 관계 행정기관의 장), 관련자료 (x 는 관련 자료)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«지방자치단체장» w y) ∨ («관계행정기관장» w y)) ∧ Sym.«내용» w e z ∧ («관련자료» w z))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => ((«지방자치단체장» w y) ∨ («관계행정기관장» w y))
    --| 조건: 자료제출요구 (e 는 관련 자료의 제출을 요구하는 행위), 관련자료 (x 는 관련 자료)
    cond := fun w (y, e) => (∃ e0 x z : Entity, ((«자료제출요구» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 z ∧ («관련자료» w z)))
    --| 행위: 따름 (사건 e 로 자료 제출 요구에 따름)
    act := fun w (y, e) => (∃ e z : Entity, ((«따름» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L013794.A16.P3.I3" w r)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A7.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, z) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 수집분석 (사건 e 로 관련 자료를 수집ㆍ분석함), 관련자료 (x 는 관련 자료), 통계관리 (사건 e 로 통계를 관리함)
    act := fun w (x, e, z) => (∃ e z : Entity, ((«수집분석» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관련자료» w z) ∧ («통계관리» w e z))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A8.P1 · 규범 N1 (obligation)
--| 관할구역 내 전체면적 유지ㆍ증가 노력; 대상은 면적이므로 record 로 둠
def A8.N1 : NormB (Entity) :=
  { src := "L013794.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 사건 e 에서 면적 유지ㆍ증가를 위해 노력함), 유지증가 (y 의 전체 면적이 유지ㆍ증가됨)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ («유지증가» w e x))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립시행 (x 가 계획 y 를 수립ㆍ시행함), 계획 (x 는 필요한 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e x) ∧ («계획» w p) ∧ Sym.«대상» w e p)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A8.P2 · 규범 N3 (permission)
--| 제1항 계획 주체 연결은 암묵적
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P2"
    kind := .permission
    --| 주체: 계획 (x 는 필요한 계획), 지방자치단체의장 (x 는 지방자치단체의 장), 관할구역 (x(지방자치단체) 의 관할구역 내 y(도시숲등))
    subject := fun w (x, p) => ((«계획» w p) ∧ («지방자치단체의장» w x) ∧ («관할구역» w x p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함수립 (x 가 y(계획)를 z(조성ㆍ관리계획 또는 지역산림계획)에 포함하여 수립ㆍ시행)
    act := fun w (x, p) => (∃ e : Entity, ((«포함수립» w e p x) ∧ Sym.«대상» w e p)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, h) => («산림청장» w x)
    --| 조건: 현황 (x 는 지역별 도시숲등 현황)
    cond := fun w (x, h) => («현황» w h)
    --| 행위: 공개 (x 가 사건 e 에서 현황 y 를 공개)
    act := fun w (x, h) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«대상» w e h)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A9.P1 · 규범 N1 (permission)
--| 수립ㆍ시행할 수 있다는 재량 규정
def A9.N1 : NormB (Entity) :=
  { src := "L013794.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 사건 e 에서 시책을 수립한다)
    act := fun w x => («시책수립/1» w x) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A9.P2 · 규범 N2 (obligation)
--| 국민에게 정보서비스 제공 목적 조항; 정보서비스제공(e,x)도 함께 수반
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보체계구축 (사건 e 는 도시숲등의 위치 등이 포함된 정보체계를 구축ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («정보체계구축» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A9.P3 · 규범 N3 (obligation)
--| 데이터베이스 등 이용, 체계적 보관ㆍ관리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보보관관리 (사건 e 는 실태조사 및 통계관리에 대한 정보를 데이터베이스 등을 이용하여 체계적으로 보관ㆍ관리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («정보보관관리» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A10 · 규범 N1 (permission)
--| permission 으로 판정; 수립ㆍ시행할 수 있다 는 재량적 권한 부여
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시숲등국제협력 (x 는 도시숲등과 관련된 국제협력), 국제협력강화목적 (x 는 국제협력을 강화하기 위한 시책)
    cond := fun w (x, c) => ((«도시숲등국제협력» w c) ∧ («국제협력강화목적» w c))
    --| 행위: 시책수립시행 (사건 e 에서 주체 x 가 시책 c 를 수립ㆍ시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A11.P1 · 규범 N1 (obligation)
--| 조성 목적 수단(효율적 발휘)은 open_texture 로 보류
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조성 (사건 e 는 대상 y 의 조성이다), 도시숲등 (x 는 도시숲등 (법 정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시숲등» w y))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A11.P2 · 규범 N2 (permission)
--| 소유자와 협의 선행 조건 포함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (조성을 위하여 필요한 경우 (불확정)), 소유자 (x 는 물건 y 의 소유자), 토지등 (x 는 토지 및 그 정착물(토지등))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013794.A11.P2" w x) ∧ (∃ z : Entity, ((«소유자» w z y) ∧ («토지등» w y))))
    --| 행위: 매수 (사건 e 는 토지등 y 의 매수이다), 토지등 (x 는 토지 및 그 정착물(토지등))
    act := fun w (x, y) => (∃ e : Entity, ((«매수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («토지등» w y)))
    --| 대체 이행: 임차 (사건 e 는 토지등 y 의 임차이다), 토지등 (x 는 토지 및 그 정착물(토지등))
    alt := fun w (x, y) => (∃ e : Entity, ((«임차» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («토지등» w y))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설정운영 (사건 e 는 관리지표 y 의 설정·운영이다), 관리지표 (x 는 도시숲등 관리지표)
    act := fun w (x, y) => (∃ e : Entity, ((«설정운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리지표» w y)))
    --| 면제: 산림건강조사실시 (x 에 대해 산림보호법 제19조 건강·활력도 조사·평가가 실시되었다)
    exempt := fun w (x, y) => (∃ z : Entity, («산림건강조사실시» w z)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 관할도시숲등 (x 는 지방자치단체장의 관할 도시숲등)
    cond := fun w (x, y) => («관할도시숲등» w y)
    --| 행위: 측정평가 (사건 e 는 대상 y 의 측정·평가이다), 도시숲등 (x 는 도시숲등 (법 정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«측정평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시숲등» w y))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P1.I1 · 규범 N1 (declaration)
--| 열거 항목
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (사건 e 에서 위원회가 사항 c 를 심의함), 도시숲등조성관리계획수립변경 (조성ㆍ관리계획의 수립 및 변경)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x ∧ («도시숲등조성관리계획수립변경» w c))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P1.I2 · 규범 N2 (declaration)
--| 열거 항목
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (사건 e 에서 위원회가 사항 c 를 심의함), 연차별가로수계획수립 (연차별 가로수계획의 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x ∧ («연차별가로수계획수립» w c))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P1.I3 · 규범 N3 (declaration)
--| 열거 항목
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (사건 e 에서 위원회가 사항 c 를 심의함), 진단조사실시 (진단조사 실시)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x ∧ («진단조사실시» w c))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P1.I4 · 규범 N4 (declaration)
--| 열거 항목; 조례로 정하는 사항이라 조례 위임과 결합
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 조례승인사항 (승인에 관한 사항 중 조례로 정하는 사항)
    cond := fun w (x, c) => («조례승인사항» w c)
    --| 행위: 심의사항 (사건 e 에서 위원회가 사항 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P2 · 규범 N6 (declaration)
--| 구성 인원 범위 7–15명(위원장 포함)은 구성인원 술어에 포함된 수치 제약
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 구성인원 (사건 e 로 위원회 y 가 구성됨 (위원장 포함 7명 이상 15명 이하))
    act := fun w (x, y) => (∃ e : Entity, («구성인원» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P3 · 규범 N7 (obligation)
--| 제1–3호 해당자 각 2명 이상 포함 요건 (N8과 결합)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, y) => («지방자치단체장» w x)
    --| 조건: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회), 위원 (x 는 위원회의 위원), 위원장 (x 는 위원회의 위원장), 전문가 (x 는 도시숲등 조성ㆍ관리와 관련하여 학식과 경험이 풍부한 전문가), 주민대표 (x 는 관할 지역의 주민대표), 시민단체추천자 (x 는 시민단체에서 추천하는 사람)
    cond := fun w (x, p, y) => (((«위원회» w y) ∧ ((«위원» w p) ∨ («위원장» w p)) ∧ («전문가» w p)) ∨ («주민대표» w p) ∨ («시민단체추천자» w p))
    --| 행위: 위촉임명 (사건 e 로 지방자치단체장 x 가 사람 y 를 위원으로 위촉 또는 임명함), 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨), 해당자요건 (사람 p 가 제3항 제 i 호 해당자임 (i=1,2,3 각 2명 이상 / i=4 1명))
    act := fun w (x, p, y) => (∃ e : Entity, ((«위촉임명» w e x p) ∧ («포함» w e p) ∧ (∃ auto9 : Entity, ((«수1» w auto9) ∧ («해당자요건» w p auto9))))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P3 · 규범 N8 (declaration)
--| 제4호 해당자는 1명만 포함
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P3"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, y) => («지방자치단체장» w x)
    --| 조건: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회), 국유지도시숲업무자 (x 는 국유지에 조성된 도시숲에 관한 업무를 수행하는 사람으로서 관할 지방자치단체장이 추천하는 사람)
    cond := fun w (x, p, y) => ((«위원회» w y) ∧ («국유지도시숲업무자» w p))
    --| 행위: 포함 (사건 e 로 기본계획 b 에 항목 c 가 포함됨), 해당자요건 (사람 p 가 제3항 제 i 호 해당자임 (i=1,2,3 각 2명 이상 / i=4 1명))
    act := fun w (x, p, y) => (∃ e : Entity, ((«포함» w e p) ∧ (∃ auto10 : Entity, ((«수4» w auto10) ∧ («해당자요건» w p auto10))))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A13.P4 · 규범 N9 (permission)
--| 통합 운영의 허용; 지방자치단체 조례에 따름
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 도시숲등의 조성ㆍ관리 심의위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 다른위원회기능담당 (위원회 x 의 기능을 담당하기에 적합한 다른 위원회가 있음)
    cond := fun w (x, y, e) => («다른위원회기능담당» w x)
    --| 행위: 기능통합운영 (사건 e 로 지방자치단체 조례에 따라 위원회 x 의 기능을 다른 위원회와 통합하여 운영함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기능통합운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A14.P1 · 규범 N1 (permission)
--| 산림청장 또는 지방자치단체의 장 중 하나가 주체
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => (∃ b : Entity, (((«산림청장» w b) ∧ (x = b)) ∨ (∃ g : Entity, ((«지방자치단체의장» w g) ∧ (x = g)))))
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어)), 확충필요 (필요한 경우)
    cond := fun w (x, e, i) => ((«도시숲등» w i) ∧ (OT.evaluative "필요한 경우" "L013794.A14.P1" w i))
    --| 행위: 시범사업 (사건 e 가 도시숲등 조성ㆍ관리 시범사업이다 (개체 i 는 그 대상 도시숲등))
    act := fun w (x, e, i) => (∃ e : Entity, ((«시범사업» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A14.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A14.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 시범사업 (사건 e 가 도시숲등 조성ㆍ관리 시범사업이다 (개체 i 는 그 대상 도시숲등))
    cond := fun w (x, y, e, c) => (∃ e1 : Entity, ((«시범사업» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제출을 요청하는 것이다), 시범사업자료 (c 는 제1항 시범사업에 필요한 자료이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«내용» w e c ∧ («시범사업자료» w c))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A15 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 자는 사업가능자이며, 그 자에게 사업 시행이 허용된다. 각 호의 세부 요건은 별도 기호로 둔다.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A15"
    kind := .permission
    --| 주체: 사업가능자 (x 는 도시숲등의 조성ㆍ관리를 위한 사업을 할 수 있는 자로 각 호 중 하나에 해당하는 자)
    subject := fun w (x, e) => («사업가능자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도시숲사업 (e 는 도시숲등의 조성ㆍ관리를 위한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«도시숲사업» w e) ∧ Sym.«행위자» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A16.P1 · 규범 N1 (permission)
--| 농림축산식품부령 위임 및 적격 요건 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A16.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (행위자 e 가 대상 y 를 도시숲지원센터로 지정하는 사건), 도시숲지원센터 (x 는 도시숲지원센터로 지정된 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시숲지원센터» w y)))
    --| 면제: 적절한시설인력 (적절한 시설과 인력), 기준절차준수
    exempt := fun w (x, y) => ¬ ((OT.evaluative "적절한 시설과 인력" "L013794.A16.P1" w y) ∧ («기준절차준수» w y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A16.P2 · 규범 N2 (power)
--| 각 호의 사업 목록은 개별 호에서 정의
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A16.P2"
    kind := .power
    --| 주체: 도시숲지원센터 (x 는 도시숲지원센터로 지정된 기관 또는 단체)
    subject := fun w (x, s) => («도시숲지원센터» w x)
    --| 조건: 사업 (x 는 도시숲지원센터가 수행하는 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 수행 (행위자 e 가 사업 s 를 수행하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A16.P3 · 규범 N3 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 시정명령 가능; 제1호 해당 시 취소 의무는 N3 의 별도 의무로 보지 않음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A16.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 도시숲지원센터 (x 는 도시숲지원센터로 지정된 기관 또는 단체), 지정 (행위자 e 가 대상 y 를 도시숲지원센터로 지정하는 사건), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 정당한사유 (정당한 사유), 사업시작 (x 가 지정받은 날부터 1년 이내에 사업을 시작한 상태)
    cond := fun w (x, y, z) => ((«도시숲지원센터» w y) ∧ («지정/1» w z) ∧ Sym.«대상» w z y ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ ((OT.evaluative "정당한 사유" "L013794.A16.P3.I3" w y) ∧ ¬ («사업시작» w y))))
    --| 행위: 시정명령 (행위자 e 가 대상 y 에 대해 시정을 명하는 사건), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A16.P4 · 규범 N4 (prohibition)
--| 1년·3년 기간은 기간 어휘 미선언으로 기간 원자 기간적용 로 표기
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A16.P4"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정취소대상 (x 는 제3항에 따라 지정이 취소된 자(법인이면 그 대표자 포함)), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지정취소대상» w y) ∧ («취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 지정 (행위자 e 가 대상 y 를 도시숲지원센터로 지정하는 사건), 도시숲지원센터 (x 는 도시숲지원센터로 지정된 기관 또는 단체)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시숲지원센터» w y)))
    --| 면제: 부정사유취소 (지정이 제3항제1호 사유로 취소된 상태)
    exempt := fun w (x, y, z) => ((«부정사유취소» w z) ∧ (∃ b : Entity, ((«3년» w b) ∧ («기간적용» w b z)))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A17.P1 · 규범 N1 (permission)
--| 산림청장 또는 지방자치단체의 장 주체 권한; 운영 포함 문장을 구성/장려 두 행위로 분해
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («산림청장또는지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구성 (사건 e 로 민관 협의체 c 를 구성한다), 민관협의체 (x 는 민관 협의체), 도시숲등참여활성화목적 (사건 e 가 도시숲등 조성ㆍ관리에 국민 참여를 활성화하기 위한 것이다), 장려 (사건 e 로 관련 단체 c 의 설립ㆍ운영을 장려한다), 관련단체 (x 는 도시숲등 관련 단체)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«구성» w e c) ∧ Sym.«행위자» w e x ∧ («민관협의체» w c) ∧ («도시숲등참여활성화목적» w e c)) ∨ (∃ e c : Entity, ((«장려» w e c) ∧ Sym.«행위자» w e x ∧ («관련단체» w c))))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A17.P2 · 규범 N2 (permission)
--| 조건의 y 는 국가 또는 지방자치단체의 장 이외의 자
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («산림청장또는지방자치단체장» w x)
    --| 조건: 국가지방자치단체장이외조성관리 (개체 y 가 국가 또는 지방자치단체의 장 이외의 자로서 도시숲등을 조성ㆍ관리한다)
    cond := fun w (x, y, e, c) => (∃ y : Entity, («국가지방자치단체장이외조성관리/1» w y))
    --| 행위: 지원 (사건 e 로 개체 c 에 필요한 지원을 한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A18.P1 · 규범 N1 (permission)
--| 촉진 목적 하의 선정·포상·지원시책 마련 재량
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어)), 우수도시숲등 (x 는 우수하게 조성ㆍ관리되고 있는 도시숲등)
    cond := fun w (x, i, e) => ((«도시숲등» w i) ∧ («우수도시숲등» w i))
    --| 행위: 선정 (e 는 개체 x 를 우수 도시숲등으로 선정하는 사건), 포상 (e 는 개체 x 를 포상하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A19.P1 · 규범 N1 (permission)
--| 허용 조문: 받을 수 있다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A19.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시숲조성관리목적 (개체 i 가 도시숲등의 조성·관리를 위한 것이다), 기부려함 (y 가 개체 i 를 기부하려 한다)
    cond := fun w (x, y, i) => ((«개인또는기업단체» w y) ∧ («도시숲조성관리목적/1» w i) ∧ («기부려함» w y i))
    --| 행위: 기부받음 (x 가 사건 e 로 개체 i 를 기부받을 수 있다(사건 e는 기부 수령))
    act := fun w (x, y, i) => («기부받음» w x i) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A19.P2 · 규범 N2 (declaration)
--| 국유재산법 제8조에도 불구하고 — 제8조 배제 특칙
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A19.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 기부채납됨 (개체 i 가 제1항에 따라 기부채납되었다), 국유재산법특칙 (국유재산법 제8조의 적용을 배제하는 특칙이 적용된다)
    cond := fun w (x, i) => ((«기부채납됨» w i) ∧ («국유재산법특칙» w x))
    --| 행위: 관리처분 (사건 e 는 개체 i 의 관리·처분이다)
    act := fun w (x, i) => (∃ e : Entity, ((«관리처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A20.P1 · 규범 N1 (permission)
--| 이 법에 따른 도시숲등의 조성ㆍ관리에 한정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A20.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 행정재정지원 (c 는 도시숲등 조성ㆍ관리에 관한 행정적ㆍ재정적 지원)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («행정재정지원» w c y))
    --| 행위: 지원 (사건 e 로 개체 c 에 필요한 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A20.P2 · 규범 N2 (permission)
--| 보조 대상 y 는 관계 기관이나 단체 등
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업수행 (y 는 도시숲등에 관한 사업을 수행하는 관계 기관이나 단체 등), 필요비용 (c 는 보조 대상이 되는 필요한 비용의 전부 또는 일부), 예산범위 (보조 비용은 예산 범위 안에서 정해진다)
    cond := fun w (x, y, c) => ((«사업수행/1» w y) ∧ (Sym.evaluative2 "필요한 비용" "" w c y) ∧ (Sym.evaluative2 "예산의 범위에서" "" w c x))
    --| 행위: 보조 (e 는 x 가 y 에게 비용을 보조하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A21.P1 · 규범 N1 (obligation)
--| 조건 '사용하려는 자'의 의도 요건을 보조목적외사용으로 표현; 반환 상대방은 산림청장·시도지사·시장군수구청장 중 하나
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («보조목적외사용자» w x i)
    --| 조건: 조성도시숲 (x 는 국가나 지방자치단체의 보조 또는 지원을 받아 조성한 도시숲등), 조성종료기간경과
    cond := fun w (x, i, e) => ((«조성도시숲» w i) ∧ ¬ («조성종료기간경과» w i e))
    --| 행위: 반환 (사건 e 에서 x 가 y 를 z 에게 반환함), 이자가산 (금액 y 에 이자를 더한 금액 (원본 x 의 이자)), 보조받은금 (x 는 국가나 지방자치단체의 보조 또는 지원받은 금액 (보조금))
    act := fun w (x, i, e) => (∃ e : Entity, (((«반환» w e x i) ∧ (∃ auto11 : Entity, ((«보조받은금» w auto11) ∧ («이자가산» w auto11 i)))) ∧ Sym.«행위자» w e x))
    --| 면제: 조성종료기간경과
    exempt := fun w (x, i, e) => («조성종료기간경과» w i e) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A21.P2 · 규범 N2 (obligation)
--| 반환의무불이행자 = 제1항 반환 의무를 이행하지 아니한 자; 명령방식은 대통령령 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A21.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => («반환의무불이행자» w y)
    --| 행위: 반환명령 (사건 e 에서 x 가 y 에게 반환을 명함), 이자가산 (금액 y 에 이자를 더한 금액 (원본 x 의 이자)), 보조받은금 (x 는 국가나 지방자치단체의 보조 또는 지원받은 금액 (보조금)), 명령방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«반환명령» w e x) ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ (∃ auto12 : Entity, ((«보조받은금» w auto12) ∧ («이자가산» w auto12 y)))) ∧ («명령방식» w e))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P1 · 규범 N1 (power)
--| 명령 기간 정함은 같은 호 안의 일정 기간; 행위 유형은 I1·I2·I3 호 조건
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 원상회복명령 (사건 e 로 행위자 y 에게 기간 내 원상회복 또는 제거를 명함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 원상회복명령 (사건 e 로 행위자 y 에게 기간 내 원상회복 또는 제거를 명함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P1 · 규범 N2 (power)
--| 행정대집행법 참조 (L001365)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명령이행 (사건 e 로 명령 c 를 이행함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ ¬ («이행» w y c)))
    --| 행위: 대집행 (사건 e 로 명령 c 에 대해 행정대집행을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 원상회복불가부적합 (원상회복이 불가능하거나 부적합할 경우), 원상회복명령 (사건 e 로 행위자 y 에게 기간 내 원상회복 또는 제거를 명함)
    cond := fun w (x, y, k) => ((OT.evaluative "원상회복이 불가능하거나 부적합할 경우" "L013794.A22.P2" w k) ∧ («원상회복명령/1» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 원상회복비용징수 (사건 e 로 행위자 y 에게 원상회복 소요비용을 징수함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원상회복비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013794.A22.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 납부지연 (x 는 지정된 기간에 원상회복 비용을 납부하지 아니한 자)
    cond := fun w (x, y) => («납부지연» w y)
    --| 행위: 납부독촉 (사건 e 로 비용 납부 의무자 y 에게 납부 기간을 정하여 독촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«납부독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A22.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 비용연체 (x 의 비용 납부가 연체된 상태)
    cond := fun w (x, y) => («비용연체» w y)
    --| 행위: 가산금징수 (사건 e 로 연체된 비용에 대한 가산금을 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«가산금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A22.P6 · 규범 N7 (declaration)
--| 준용 — 필요한 읽기 변경 없음으로 처리
def A22.N7 : NormB (Entity) :=
  { src := "L013794.A22.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가산금징수 (사건 e 로 연체된 비용에 대한 가산금을 징수함)
    cond := fun w x => («가산금징수/1» w x)
    --| 행위: 국세기본법준용 (가산금 징수에 국세기본법을 준용함 (필요한 읽기 변경 포함))
    act := fun w x => («국세기본법준용/1» w x) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A23 · 규범 N1 (obligation)
--| 항 단위 조건 '다음 각 호의 하나' 는 I1 만 유효(I2·I3 삭제)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A23"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => (∃ b : Entity, (((«산림청장» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ (x = c)))))
    --| 조건: 처분하려함 (x 가 사건 a 의 처분을 하려고 함), 센터지정취소 (a 는 제16조제3항에 따른 도시숲지원센터의 지정 취소 처분)
    cond := fun w (x, a, e) => ((«처분하려함» w x a) ∧ («센터지정취소» w a))
    --| 행위: 청문실시 (사건 e 로 청문을 실시함, 행위자 x)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A25.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A25.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («산림청장권한» w y x))
    --| 행위: 위임 (x 는 위임계약), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («기관» w z))) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A25_2 · 규범 N1 (permission)
--| 인정 범위는 관계 법률에 위임되며, 규범 내용은 허용(may)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A25_2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 도시숲등 (x 는 도시숲등 (법 정의어)), 탄소흡수기능고려 (탄소흡수 기능ㆍ효과 등을 고려하여), 관계법률정함
    cond := fun w (x, e, y) => ((«도시숲등» w y) ∧ (Sym.evaluative2 "탄소흡수 기능ㆍ효과 등을 고려하여" "L013794.A25_2" w x y) ∧ («관계법률정함» w x y))
    --| 행위: 탄소흡수원인정 (사건 e 에서 주체 x 가 대상 y 를 탄소흡수원으로 인정하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«탄소흡수원인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A27 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인도 주체에 포함; 행위자 벌함은 별도
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A27"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인에 고용되어 업무에 종사하는 종업원), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (사건 e 는 법인 또는 개인의 업무에 관한 것), 위반행위 (사건 e 는 제26조 또는 제28조에 해당하는 위반행위)
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위» w e x))
    --| 행위: 벌금형과 (법인 또는 개인에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형과» w e x)
    --| 면제: 상당한주의감독 (위반행위 방지를 위하여 해당 업무에 관하여 기울인 상당한 주의와 감독)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L013794.A27" w e x) }

--| 도시숲 등의 조성 및 관리에 관한 법률 · L013794.A28.P2 · 규범 N3 (obligation)
--| 산림청장·시·도지사·시장·군수·구청장 주체 중 대통령령 절차에 따라 부과·징수; 주체 범위 단순화
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A28.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (e, x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 과태료 (x 는 과태료 (500만원 이하)), 과태료부과대상 (x 는 제22조 원상회복 명령 불이행 또는 제24조제1항 보고·자료제출·검사 거부·기피·방해를 한 자)
    cond := fun w (e, x, y) => ((«과태료» w y) ∧ («과태료부과대상» w x))
    --| 행위: 과태료부과징수 (사건 e 에서 주체 x 가 과태료 y 를 부과·징수함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«과태료부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L013794
