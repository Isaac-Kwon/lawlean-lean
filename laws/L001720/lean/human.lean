-- law: 정부조직법 | 법령ID: 001720 | MST: 285135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001720
open Lawlean Lawlean.Sym

opaque «감염병사무» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «검사사무» : World → Entity → Prop
opaque «경호/1» : World → Entity → Prop
opaque «고용노동부» : World → Entity → Prop
opaque «관세청차장» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «국가안보보좌/1» : World → Entity → Prop
opaque «국가행정사무의체계적능률적수행» : World → Entity → Prop
opaque «국세청차장» : World → Entity → Prop
opaque «기상청» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «문화체육관광부» : World → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «문화체육관광사무» : World → Entity → Prop
opaque «법제사무/1» : World → Entity → Prop
opaque «보건위생» : World → Entity → Prop
opaque «본부장/1» : World → Entity → Prop
opaque «사고직무불능» : World → Entity → Prop
opaque «사회보장» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «생활보호» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관사무수행필요/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «실장/2» : World → Entity → Entity → Prop
opaque «약정» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «의안제출/1» : World → Entity → Prop
opaque «의정» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «자활지원» : World → Entity → Prop
opaque «재정경제부» : World → Entity → Prop
opaque «정원차장» : World → Entity → Prop
opaque «정원처장» : World → Entity → Prop
opaque «정원통합/1» : World → Entity → Prop
opaque «조달청차장» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «증원/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «질병조사사무» : World → Entity → Prop
opaque «차관보/2» : World → Entity → Entity → Prop
opaque «차장/2» : World → Entity → Entity → Prop
opaque «처장정원/1» : World → Entity → Prop
opaque «청장/2» : World → Entity → Entity → Prop
opaque «취소행위/1» : World → Entity → Prop
opaque «통계사무» : World → Entity → Prop
opaque «해양경찰청» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방행정기관» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «소관사무수행필요» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «통합수행효율» : World → Entity → Entity → Prop

opaque «관련소관사무» : World → Entity → Entity → Prop

opaque «통합수행» : World → Entity → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop

opaque «delegated» : World → Entity → Prop
def «delegated».delegated : Delegated Unit :=
  { src := "L001720.A3.P1", instrument := "대통령령", what := "지방행정기관 설치의 방법·바에 관한 사항" }

opaque «행정기관» : World → Entity → Prop

opaque «부속기관» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «독립수행필요» : World → Entity → Entity → Prop

opaque «합의제행정기관» : World → Entity → Prop

opaque «정무직공무원배치» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «공무원배치기준절차» : World → Entity → Prop
def «공무원배치기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원의 종류와 정원, 고위공무원단 직위와 정원, 배치의 기준 및 절차 그 밖에 필요한 사항" }

opaque «정원통합» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «증원» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Prop

opaque «병행» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «국무조정실실장» : World → Entity → Prop

opaque «국무조정실차장» : World → Entity → Prop

opaque «부처청장» : World → Entity → Prop

opaque «본부장» : World → Entity → Entity → Prop

opaque «정부수반» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «취소행위» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «국무회의의장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «의안제출» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001720.A12.P4", instrument := "대통령령", what := "국무회의의 운영에 관하여 필요한 사항" }

opaque «국무조정실장» : World → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «법제처장» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «법률로정한공무원» : World → Entity → Prop
def «법률로정한공무원».delegated : Delegated Unit :=
  { src := "L001720.A13.P1", instrument := "법률", what := "국무회의 출석·발언 대상 공무원 지정" }

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «대통령비서실» : World → Entity → Prop

opaque «직무보좌» : World → Entity → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국가안보실» : World → Entity → Prop

opaque «국가안보보좌» : World → Entity → Entity → Prop

opaque «대통령경호처» : World → Entity → Prop

opaque «경호» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «처장정원» : World → Entity → Entity → Prop

opaque «조직직무사항» : World → Entity → Prop
def «조직직무사항».delegated : Delegated Unit :=
  { src := "L001720.A16.P3", instrument := "법률", what := "대통령경호처의 조직ㆍ직무범위 그 밖에 필요한 사항" }

opaque «국가정보원» : World → Entity → Prop

opaque «국가안전보장정보사무» : World → Entity → Prop

opaque «대통령소속» : World → Entity → Prop

opaque «조직직무범위» : World → Entity → Prop
def «조직직무범위».delegated : Delegated Unit :=
  { src := "L001720.A17.P2", instrument := "법률", what := "국가정보원의 조직ㆍ직무범위 그 밖에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «중지취소» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «부총리» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «국무조정실» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «국무총리비서실» : World → Entity → Prop

opaque «국무총리직무보좌» : World → Entity → Entity → Prop

opaque «재정경제부장관부총리» : World → Entity → Prop

opaque «과학기술정보통신부장관부총리» : World → Entity → Prop

opaque «대행순서» : World → Entity → Entity → Prop
def «대행순서».delegated : Delegated Unit :=
  { src := "L001720.A22", instrument := "법률", what := "제29조제1항에 따른 국무위원 직무대행 순서" }

opaque «기획예산처» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «인사혁신처» : World → Entity → Prop

opaque «인사사무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «법제처» : World → Entity → Prop

opaque «법제사무» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «식품의약품안전처» : World → Entity → Prop

opaque «식품의약품안전사무» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «고위공무원단소속일반직» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «국가데이터처» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «지식재산처» : World → Entity → Prop

opaque «지식재산사무» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «경제정책관장» : World → Entity → Prop

opaque «국세청» : World → Entity → Prop

opaque «관세청» : World → Entity → Prop

opaque «조달청» : World → Entity → Prop

opaque «정무직청장» : World → Entity → Prop

opaque «고위공무원단차장» : World → Entity → Prop

opaque «과학기술혁신사무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육부» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «외교부» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «차관보» : World → Entity → Prop

opaque «재외동포청» : World → Entity → Prop

opaque «재외동포사무» : World → Entity → Prop

opaque «청장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «외무공무원» : World → Entity → Prop

opaque «통일사무» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «공소청설치» : World → Entity → Entity → Prop

opaque «공소청조직직무사항» : World → Entity → Prop
def «공소청조직직무사항».delegated : Delegated Unit :=
  { src := "L001720.A35.P3", instrument := "법률", what := "공소청의 조직·직무범위 그 밖에 필요한 사항" }

opaque «군정군령사무» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «차관보두기» : World → Entity → Entity → Prop

opaque «병무청» : World → Entity → Prop

opaque «병무행정사무» : World → Entity → Prop

opaque «고위공무원단소속일반직공무원» : World → Entity → Prop

opaque «방위사업청» : World → Entity → Prop

opaque «방위사업사무» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «중앙행정기관소관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «치안사무» : World → Entity → Prop

opaque «소방청» : World → Entity → Prop

opaque «소방사무» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «중대범죄수사청» : World → Entity → Prop

opaque «중대범죄수사사무» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «소속기관두기» : World → Entity → Entity → Prop

opaque «국가유산사무» : World → Entity → Prop

opaque «국가유산청» : World → Entity → Prop

opaque «청장직위» : World → Entity → Prop

opaque «차장직위» : World → Entity → Prop

opaque «일반직고위공무원» : World → Entity → Prop

opaque «농산축산식품사무» : World → Entity → Prop

opaque «농촌진흥사무» : World → Entity → Prop

opaque «산림사무» : World → Entity → Prop

opaque «농촌진흥청» : World → Entity → Prop

opaque «산림청» : World → Entity → Prop

opaque «농림축산식품부차관보» : World → Entity → Prop

opaque «농림축산식품부장관관장» : World → Entity → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «질병관리청» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «기후에너지환경사무» : World → Entity → Prop

opaque «기상사무» : World → Entity → Prop

opaque «기상청설치» : World → Entity → Entity → Prop

opaque «기상청장» : World → Entity → Entity → Prop

opaque «기상청차장» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «고용정책사무» : World → Entity → Prop

opaque «고용보험사무» : World → Entity → Prop

opaque «직업능력개발훈련사무» : World → Entity → Prop

opaque «근로조건기준사무» : World → Entity → Prop

opaque «근로자복지후생사무» : World → Entity → Prop

opaque «노사관계조정사무» : World → Entity → Prop

opaque «산업안전보건사무» : World → Entity → Prop

opaque «산업재해보상보험사무» : World → Entity → Prop

opaque «고용노동사무» : World → Entity → Prop

opaque «산업안전보건사무담당» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «성평등정책사무» : World → Entity → Prop

opaque «여성권익사무» : World → Entity → Prop

opaque «청소년가족사무» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양경찰청설치» : World → Entity → Prop

opaque «해양경찰청장차장보직» : World → Entity → Entity → Prop

opaque «중소기업사무» : World → Entity → Prop

opaque «소상공인사무» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

--| 정부조직법 · L001720.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001720.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (정부조직법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 를 y 의 목적으로 정한다 (선언))
    act := fun w x => (∃ auto1 : Entity, ((«국가행정사무의체계적능률적수행» w auto1) ∧ («목적» w x auto1))) }

--| 정부조직법 · L001720.A3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건, delegated(x) 로 표시
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A3.P1"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, y) => («중앙행정기관» w x)
    --| 조건: 소관사무수행필요 (x 가 소관사무 수행을 위하여 필요한 때), 지방행정기관 (x 는 지방행정기관)
    cond := fun w (x, y) => ((«소관사무수행필요/1» w x) ∧ («지방행정기관» w y))
    --| 행위: 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w (x, y) => («설치» w x y)
    --| 면제: 법률정함 (법률로 특히 정한 경우 (예외))
    exempt := fun w (x, y) => («법률정함» w x) }

--| 정부조직법 · L001720.A3.P2 · 규범 N2 (permission)
--| 제1항의 지방행정기관 = x 로 한정. 대통령령으로 정하는 바에 따라 — delegated(x) 로 표시
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A3.P2"
    kind := .permission
    --| 주체: 지방행정기관 (x 는 지방행정기관)
    subject := fun w (x, y, s) => («지방행정기관» w x)
    --| 조건: 통합수행효율 (지방행정기관 y 가 사무들을 통합 수행하는 것이 효율적이라고 인정됨 (불확정)), 관련소관사무 (사무 s 는 다른 중앙행정기관의 관련되는 소관사무)
    cond := fun w (x, y, s) => ((«통합수행효율» w x y) ∧ («관련소관사무» w s y))
    --| 행위: 통합수행 (지방행정기관 y 가 사무 s 를 통합하여 수행함)
    act := fun w (x, y, s) => («통합수행» w x y s) }

--| 정부조직법 · L001720.A4 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임. 시험연구·교육훈련·문화·의료·제조·자문 기관 등은 예시이며 '등' 으로 열림
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001720.A4"
    kind := .permission
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, s, b, e) => («행정기관» w x)
    --| 조건: 소관사무 (사무 s 는 중앙행정기관 x 의 소관사무), 필요 (조건 a 가 필요한 때에 해당함), 대통령령 (x 는 대통령령)
    cond := fun w (x, s, b, e) => ((«소관사무» w s x) ∧ (OT.evaluative "필요한 때" "L001720.A4" w s) ∧ (∃ d : Entity, («대통령령» w d)))
    --| 행위: 부속기관 (기관 b 는 행정기관 x 의 부속기관(시험연구기관·교육훈련기관·문화기관·의료기관·제조기관·자문기관 등)), 둔다 (사건 e 로 행정기관 x 가 부속기관 b 를 둠)
    act := fun w (x, s, b, e) => (∃ b : Entity, ((«부속기관» w b x) ∧ («둔다» w e x) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 정부조직법 · L001720.A5 · 규범 N1 (permission)
--| 법률로 정하는 바에 따라 두는 권한 규정. 설치 방법은 법률에 위임됨
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A5"
    kind := .permission
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, c, g) => («행정기관» w x)
    --| 조건: 소관사무 (사무 s 는 중앙행정기관 x 의 소관사무), 독립수행필요 (사무 c 를 기관 x 가 독립하여 수행할 필요가 있다), 법률정함 (법률로 특히 정한 경우 (예외))
    cond := fun w (x, c, g) => ((«소관사무» w x c) ∧ («독립수행필요» w x c) ∧ («법률정함» w g))
    --| 행위: 합의제행정기관 (x 는 행정위원회 등 합의제행정기관), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w (x, c, g) => (∃ g : Entity, ((«합의제행정기관» w g) ∧ («설치» w x g))) }

--| 정부조직법 · L001720.A8.P2 · 규범 N2 (power)
--| 제1항의 경우 조건 — 2개 이상 행정기관 정원을 통합 대상으로 함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A8.P2"
    kind := .power
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, y, i) => («행정기관» w x)
    --| 조건: 정원 (x 는 행정기관에 배치할 공무원 정원 또는 그 통합 대상), 행정기관 (x 는 행정기관), 통합정원가능 (직무의 성질상 … 통합하여 관리하는 것이 효율적이라고 인정되는 경우)
    cond := fun w (x, y, i) => ((«정원» w y) ∧ («행정기관» w x) ∧ (Sym.evaluative2 "직무의 성질상 … 통합하여 관리하는 것이 효율적이라고 인정되는 경우" "L001720.A8.P2" w x i))
    --| 행위: 정원통합 (x 가 행정기관 정원 y 를 통합하여 정하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정원통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정부조직법 · L001720.A9 · 규범 N1 (obligation)
--| 원문은 행정기관 또는 소속기관의 설치 또는 정원 증원 시 예산조치 병행을 의무화; 조건 설치와 증원이 선택적이므로 cond 를 설치 또는 증원 중 하나로 보는 해석이 필요할 수 있음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A9"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관), 소속기관 (x 는 소속기관)
    subject := fun w (x, e, y) => ((«행정기관» w x) ∨ («소속기관» w x))
    --| 조건: 설치 (x 가 지방행정기관 y 를 둠), 증원 (사건 e 에서 행위자 x 가 공무원 정원을 증원함)
    cond := fun w (x, e, y) => ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («증원/1» w e))
    --| 행위: 예산조치 (x 는 예산상의 조치), 병행 (증원 사건 e 에 예산조치 c 가 병행됨)
    act := fun w (x, e, y) => (∃ c : Entity, ((«예산조치» w c) ∧ («병행» w e c))) }

--| 정부조직법 · L001720.A10 · 규범 N1 (constitutive)
--| 구성 규칙: 열거된 직위에 있는 자는 정부위원이 된다. 본부장은 제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항 조문이 두는 것으로 한정하며, 그 근거 조문의 세부 요건은 본 조문에서 추정하지 않는다.
def A10.N1 : NormB (Entity) :=
  { src := "L001720.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국무조정실실장 (x 는 국무조정실의 실장이다), 국무조정실차장 (x 는 국무조정실의 차장이다), 부처청장 (x 는 부ㆍ처ㆍ청의 처장ㆍ차관ㆍ청장ㆍ차장ㆍ실장ㆍ국장 또는 차관보이다), 본부장 (x 는 기관 b 에 두는 본부장이다 (제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항에 따라 과학기술정보통신부ㆍ행정안전부ㆍ산업통상부ㆍ고용노동부에 두는 본부장))
    cond := fun w x => ((«국무조정실실장» w x) ∨ («국무조정실차장» w x) ∨ («부처청장» w x) ∨ (∃ b : Entity, («본부장» w x b)))
    --| 행위: 정부위원 (x 는 정부위원이다)
    act := fun w x => («정부위원» w x) }

--| 정부조직법 · L001720.A11.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 지휘·감독 권한의 근거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A11.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 정부수반 (x 는 정부의 수반 (대통령)), 법령준거 (법령에 따른 행위인지 여부 (불확정)), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, y) => ((«정부수반» w x) ∧ (OT.evaluative "법령에 따라" "L001720.A11.P1" w x) ∧ («중앙행정기관장» w y))
    --| 행위: 지휘감독 (x 가 y(중앙행정기관의 장)를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정부조직법 · L001720.A11.P2 · 규범 N2 (power)
--| 중지 또는 취소할 수 있음 (선택적 권한)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A11.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, c) => («대통령» w x)
    --| 조건: 명령처분 (x 는 중앙행정기관의 장의 명령 또는 처분), 국무총리 (x 는 국무총리), 중앙행정기관장 (x 는 중앙행정기관의 장), 위법또는부당 (명령이나 처분이 위법 또는 부당하다고 인정되는 상태 (불확정))
    cond := fun w (x, y, c) => ((«명령처분» w c) ∧ Sym.«행위자» w c y ∧ ((«국무총리» w y) ∨ («중앙행정기관장» w y)) ∧ (OT.evaluative "위법 또는 부당하다고 인정하면" "L001720.A11.P2" w c))
    --| 행위: 중지 (사건 e 에서 x 가 y 의 효력을 중지시킨다), 취소행위 (사건 e 에서 x 가 y 를 취소한다 (취소의 의사표시))
    act := fun w (x, y, c) => ((∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«취소행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 정부조직법 · L001720.A12.P1 · 규범 N1 (declaration)
--| 소집 주체 설정 선언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 소집 (사건 e 가 개체 y(회의)를 소집함), 회의 (x 는 국무회의), 국무회의의장 (x 는 국무회의 의장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«소집» w e c) ∧ Sym.«행위자» w e x ∧ («회의» w c) ∧ («국무회의의장» w x))) }

--| 정부조직법 · L001720.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 주재 (사건 e 가 개체 y(회의)를 주재함), 회의 (x 는 국무회의)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주재» w e c) ∧ Sym.«행위자» w e x ∧ («회의» w c))) }

--| 정부조직법 · L001720.A12.P2 · 규범 N3 (constitutive)
--| 부의장은 국무총리; 원문상 부의장 지위 결속은 암묵적
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 부의장 (x 는 국무회의 부의장), 국무회의의장 (x 는 국무회의 의장), 사고 (x 가 사고로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, e) => ((«부의장» w x) ∧ (∃ z : Entity, ((«국무회의의장» w z) ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w z))))
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정부조직법 · L001720.A12.P2 · 규범 N4 (constitutive)
--| 제29조제1항 순서 참조는 vocab 외부 결속; 부총리 제외 조건은 원문 나열 해석
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P2"
    kind := .constitutive
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, e, c) => («국무위원» w x)
    --| 조건: 국무회의의장 (x 는 국무회의 의장), 사고 (x 가 사고로 직무를 수행할 수 없는 상태), 부의장 (x 는 국무회의 부의장), 부총리 (x 는 부총리)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«국무회의의장» w z) ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w z) ∧ (∃ w' : Entity, ((«부의장» w w') ∧ (OT.evaluative "사고로 직무를 수행할 수 없는 경우" "L001720.A12.P2" w w') ∧ ¬ («부총리» w x)))))
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x)) }

--| 정부조직법 · L001720.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A12.P3"
    kind := .permission
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, e, c) => («국무위원» w x)
    --| 조건: 정무직 (x 는 정무직 공무원)
    cond := fun w (x, e, c) => («정무직» w x)
    --| 행위: 의안제출 (사건 e 가 개체 y(의안)를 제출함), 국무회의의장 (x 는 국무회의 의장), 의안 (x 는 의안), 소집요구 (사건 e 가 개체 y(소집)를 요구함)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«의안제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국무회의의장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c ∧ («의안» w c)) ∨ ((«소집요구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국무회의의장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c))) }

--| 정부조직법 · L001720.A13.P1 · 규범 N1 (permission)
--| 발언 허용도 같은 조건에서 함께 허용됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A13.P1"
    kind := .permission
    --| 주체: 국무조정실장 (x 는 국무조정실장), 인사혁신처장 (x 는 인사혁신처장), 법제처장 (x 는 법제처장), 식품의약품안전처장 (x 는 식품의약품안전처장), 국가데이터처장 (x 는 국가데이터처장), 지식재산처장 (x 는 지식재산처장), 법률로정한공무원 (x 는 법률로 정하는 공무원)
    subject := fun w (x, e) => ((«국무조정실장» w x) ∨ («인사혁신처장» w x) ∨ («법제처장» w x) ∨ («식품의약품안전처장» w x) ∨ («국가데이터처장» w x) ∨ («지식재산처장» w x) ∨ («법률로정한공무원» w x))
    --| 조건: 필요한경우 (출석·발언이 필요한 상황)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001720.A13.P1" w e)
    --| 행위: 출석 (e 는 개체 y 가 국무회의에 출석하는 사건), 국무회의 (x 는 국무회의)
    act := fun w (x, e) => ((«출석» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국무회의» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 정부조직법 · L001720.A13.P2 · 규범 N2 (permission)
--| 제1항 공무원 = N1 subject 집합을 암묵적으로 가리킴; 제출 건의 자체가 허용 행위
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001720.A13.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원), 국무조정실장 (x 는 국무조정실장), 인사혁신처장 (x 는 인사혁신처장), 법제처장 (x 는 법제처장), 식품의약품안전처장 (x 는 식품의약품안전처장), 국가데이터처장 (x 는 국가데이터처장), 지식재산처장 (x 는 지식재산처장), 법률로정한공무원 (x 는 법률로 정하는 공무원)
    subject := fun w (x, e, m, c) => (∃ z : Entity, ((«공무원» w z) ∧ (z = x) ∧ ((«국무조정실장» w x) ∨ («인사혁신처장» w x) ∨ («법제처장» w x) ∨ («식품의약품안전처장» w x) ∨ («국가데이터처장» w x) ∨ («지식재산처장» w x) ∨ («법률로정한공무원» w x))))
    --| 조건: 소관사무 (사무 s 는 중앙행정기관 x 의 소관사무)
    cond := fun w (x, e, m, c) => («소관사무» w m x)
    --| 행위: 국무총리 (x 는 국무총리), 건의 (e 는 x 가 국무총리에게 의안 제출을 건의하는 사건), 의안제출 (사건 e 가 개체 y(의안)를 제출함)
    act := fun w (x, e, m, c) => (∃ y : Entity, ((«국무총리» w y) ∧ («건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의안제출/1» w c) ∧ Sym.«대상» w c m)) }

--| 정부조직법 · L001720.A14.P1 · 규범 N1 (constitutive)
--| 대통령비서실을 두는 것은 대통령의 직무를 보좌하기 위한 목적으로 규정됨
def A14.N1 : NormB (Entity) :=
  { src := "L001720.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 대통령비서실 (x 는 대통령비서실), 직무보좌 (e 는 대통령의 직무를 보좌하는 것)
    act := fun w e => (∃ b : Entity, ((«대통령비서실» w b) ∧ («직무보좌» w e b))) }

--| 정부조직법 · L001720.A14.P2 · 규범 N2 (constitutive)
--| 실장 1명을 두는 것으로 읽음; 수량 1명은 원문 명시, 정무직은 신분 규정
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 대통령비서실 (x 는 대통령비서실)
    cond := fun w (x, b) => («대통령비서실» w b)
    --| 행위: 실장 (x 는 대통령비서실의 실장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, b) => (∃ e : Entity, (∃ y : Entity, ((«실장» w y) ∧ («정무직» w y) ∧ Sym.«대상» w e y))) }

--| 정부조직법 · L001720.A15.P1 · 규범 N1 (constitutive)
--| 국가안보실 설치 및 대통령 직무 보좌 기능 부여
def A15.N1 : NormB (Entity) :=
  { src := "L001720.A15.P1"
    kind := .constitutive
    --| 주체: 국가안보실 (x 는 국가안보실 (대통령을 보좌하는 기관))
    subject := fun w x => («국가안보실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가안보보좌 (e 는 사건 x 가 대통령의 국가안보 직무를 보좌하는 것), 대통령 (x 는 대통령)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«국가안보보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («대통령» w y)))) }

--| 정부조직법 · L001720.A15.P2 · 규범 N2 (constitutive)
--| 실장 1명 두기, 실장은 정무직
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A15.P2"
    kind := .constitutive
    --| 주체: 국가안보실 (x 는 국가안보실 (대통령을 보좌하는 기관))
    subject := fun w (x, y) => («국가안보실» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실장 (x 는 대통령비서실의 실장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => ((«실장/2» w y x) ∧ («정무직» w y) ∧ (∀ z : Entity, ((«실장/2» w z x) → (z = y)))) }

--| 정부조직법 · L001720.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L001720.A16.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 둔다), 대통령경호처 (x 는 대통령경호처), 경호 (e 는 사건 x 가 대통령 등을 경호하는 것)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«대통령경호처» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«경호/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 정부조직법 · L001720.A16.P2 · 규범 N2 (constitutive)
--| 정무직 여부는 처장의 속성으로 같이 기술
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A16.P2"
    kind := .constitutive
    --| 주체: 대통령경호처 (x 는 대통령경호처)
    subject := fun w (x, y) => («대통령경호처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 가 y 를 둔다), 처장정원 (x 는 y 에 두는 처장 정원 1명), 처장 (x 는 대통령경호처의 처장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«처장정원/1» w auto7) ∧ Sym.«내용» w e auto7)) ∧ («처장» w y) ∧ («정무직» w y))) }

--| 정부조직법 · L001720.A17.P1 · 규범 N1 (constitutive)
--| 두다 행위의 목적은 국가안전보장정보사무 담당
def A17.N1 : NormB (Entity) :=
  { src := "L001720.A17.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 국가안전보장정보사무 (x 는 국가안전보장에 관련되는 정보 및 보안에 관한 사무)
    cond := fun w x => («국가안전보장정보사무» w x)
    --| 행위: 두다 (x 가 y 를 둔다), 국가정보원 (x 는 대통령 소속으로 둔 국가정보원), 대통령소속 (x 는 대통령 소속 기관)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가정보원» w c) ∧ («대통령소속» w c))) }

--| 정부조직법 · L001720.A18.P1 · 규범 N1 (declaration)
--| 대통령의 명을 받아 수행한다는 조건은 원문 표현 그대로 두었다
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A18.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 지휘감독 (x 가 y(중앙행정기관의 장)를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∀ y : Entity, ((«중앙행정기관장» w y) → («지휘감독» w x y))) }

--| 정부조직법 · L001720.A18.P2 · 규범 N2 (power)
--| 중지 또는 취소는 선택적이며 대통령의 승인이 선행된다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A18.P2"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, m, p) => («국무총리» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 명령처분 (x 는 중앙행정기관의 장의 명령 또는 처분), 위법부당 (x 가 위법 또는 부당하다고 인정되는 경우)
    cond := fun w (x, m, p) => ((«중앙행정기관장» w p) ∧ («명령처분» w m) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 경우" "L001720.A18.P2" w m))
    --| 행위: 중지취소 (x 가 y 를 중지 또는 취소한다), 대통령승인 (x 가 y 에 대해 대통령의 승인을 받는다)
    act := fun w (x, m, p) => ((«중지취소» w x m) ∧ («대통령승인» w x m)) }

--| 정부조직법 · L001720.A19.P1 · 규범 N1 (constitutive)
--| 위임 대상 사무가 이미 정해져 있음을 전제
def A19.N1 : NormB (Entity) :=
  { src := "L001720.A19.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무), 위임 (x 는 위임계약)
    cond := fun w x => (∃ s : Entity, ((«사무» w s) ∧ («위임/2» w x s)))
    --| 행위: 부총리 (x 는 부총리), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w x => (∃ p : Entity, ((«부총리» w p) ∧ («설치» w x p))) }

--| 정부조직법 · L001720.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L001720.A19.P2"
    kind := .declaration
    --| 주체: 부총리 (x 는 부총리)
    subject := fun w p => («부총리» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 국무위원 (x 는 국무위원), 보함 (사건 e 로 개체 y 를 고위공무원단 등 직위에 보한다(임용))
    act := fun w p => (∃ g : Entity, ((«국무위원» w g) ∧ («보함» w p g))) }

--| 정부조직법 · L001720.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L001720.A19.P3"
    kind := .declaration
    --| 주체: 부총리 (x 는 부총리)
    subject := fun w p => («부총리» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 겸임 (사건 e 에서 x 가 y 직위를 겸임한다)
    act := fun w p => (∃ m n : Entity, ((«재정경제부장관» w m) ∧ («과학기술정보통신부장관» w n) ∧ («겸임» w p m) ∧ («겸임» w p n))) }

--| 정부조직법 · L001720.A19.P4 · 규범 N4 (declaration)
--| 경제정책 사무 범위 한정은 open texture
def A19.N4 : NormB (Entity) :=
  { src := "L001720.A19.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 명받다 (사건 e 에서 x 가 y 의 명을 받는다), 국무총리 (x 는 국무총리)
    cond := fun w x => (∃ p : Entity, ((«명받다» w x p) ∧ («국무총리» w p)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관 (x 는 중앙행정기관), 총괄조정 (사건 e 에서 x 가 y 를 총괄·조정한다)
    act := fun w x => (∃ c : Entity, ((«기관» w c) ∧ («중앙행정기관» w c) ∧ («총괄조정» w x c))) }

--| 정부조직법 · L001720.A19.P5 · 규범 N5 (declaration)
--| 과학기술 및 인공지능 정책 범위 한정은 open texture
def A19.N5 : NormB (Entity) :=
  { src := "L001720.A19.P5"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 명받다 (사건 e 에서 x 가 y 의 명을 받는다), 국무총리 (x 는 국무총리)
    cond := fun w x => (∃ p : Entity, ((«명받다» w x p) ∧ («국무총리» w p)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관 (x 는 중앙행정기관), 총괄조정 (사건 e 에서 x 가 y 를 총괄·조정한다)
    act := fun w x => (∃ c : Entity, ((«기관» w c) ∧ («중앙행정기관» w c) ∧ («총괄조정» w x c))) }

--| 정부조직법 · L001720.A20.P1 · 규범 N1 (constitutive)
--| 각 중앙행정기관의 행정의 지휘·감독 등 업무 범위는 목적 한정으로 보좌 관계에만 반영
def A20.N1 : NormB (Entity) :=
  { src := "L001720.A20.P1"
    kind := .constitutive
    --| 주체: 국무조정실 (x 는 국무총리를 보좌하기 위해 둔 국무조정실)
    subject := fun w x => («국무조정실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (e 는 x 가 y 를 보좌하는 관계), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ c : Entity, ((«보좌» w x c) ∧ («국무총리» w c))) }

--| 정부조직법 · L001720.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A20.P2"
    kind := .constitutive
    --| 주체: 국무조정실 (x 는 국무총리를 보좌하기 위해 둔 국무조정실)
    subject := fun w (x, y) => («국무조정실» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실장 (x 는 대통령비서실의 실장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«실장» w y) ∧ («정무직» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«수1» w auto8) ∧ («수량» w x auto8))))) }

--| 정부조직법 · L001720.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A20.P3"
    kind := .constitutive
    --| 주체: 국무조정실 (x 는 국무총리를 보좌하기 위해 둔 국무조정실)
    subject := fun w (x, y) => («국무조정실» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차장 (x 는 재외동포청 차장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«차장» w y) ∧ («정무직» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«수2» w auto9) ∧ («수량» w x auto9))))) }

--| 정부조직법 · L001720.A21.P1 · 규범 N1 (constitutive)
--| 국무총리의 직무를 보좌하기 위하여 국무총리비서실을 둔다
def A21.N1 : NormB (Entity) :=
  { src := "L001720.A21.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무총리비서실 (x 는 국무총리비서실 기관), 국무총리직무보좌 (기관 b 는 국무총리의 직무를 보좌한다)
    act := fun w x => (∃ b : Entity, ((«국무총리비서실» w b) ∧ («국무총리직무보좌» w b x))) }

--| 정부조직법 · L001720.A21.P2 · 규범 N2 (constitutive)
--| 실장 1명을 두되 정무직으로 한다; 1명 수량 제약은 원문 수량 1명으로 표기
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A21.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리), 국무총리비서실 (x 는 국무총리비서실 기관)
    subject := fun w (x, b) => ((«국무총리» w x) ∧ («국무총리비서실» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 실장 (x 는 대통령비서실의 실장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, b) => (∃ y : Entity, ((«실장/2» w b y) ∧ («정무직» w y))) }

--| 정부조직법 · L001720.A22 · 규범 N1 (constitutive)
--| 부총리 순서: 재정경제부장관 겸임 부총리 → 과학기술정보통신부장관 겸임 부총리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A22"
    kind := .constitutive
    --| 주체: 재정경제부장관부총리 (x 는 재정경제부장관이 겸임하는 부총리), 과학기술정보통신부장관부총리 (x 는 과학기술정보통신부장관이 겸임하는 부총리)
    subject := fun w (x, a) => ((«재정경제부장관부총리» w x) ∨ («과학기술정보통신부장관부총리» w x))
    --| 조건: 국무총리 (x 는 국무총리)
    cond := fun w (x, a) => ((«사고직무불능» w a) ∧ (∃ auto10 : Entity, ((«국무총리» w auto10) ∧ Sym.«대상» w a auto10)))
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행함), 국무총리 (x 는 국무총리)
    act := fun w (x, a) => (∃ auto11 : Entity, ((«국무총리» w auto11) ∧ («직무대행» w x auto11))) }

--| 정부조직법 · L001720.A22 · 규범 N2 (constitutive)
--| 대통령 지명 우선, 없으면 제29조제1항 순서
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A22"
    kind := .constitutive
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, a) => («국무위원» w x)
    --| 조건: 국무총리 (x 는 국무총리), 부총리 (x 는 부총리)
    cond := fun w (x, a) => (∃ b : Entity, ((«사고직무불능» w a) ∧ (∃ auto12 : Entity, ((«국무총리» w auto12) ∧ Sym.«대상» w a auto12)) ∧ («사고직무불능» w b) ∧ (∃ auto13 : Entity, ((«부총리» w auto13) ∧ Sym.«대상» w b auto13))))
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행함), 국무총리 (x 는 국무총리)
    act := fun w (x, a) => (∃ auto14 : Entity, ((«국무총리» w auto14) ∧ («직무대행» w x auto14)))
    --| 대체 이행: 대행순서
    alt := fun w (x, a) => (∃ b : Entity, («대행순서» w b x)) }

--| 정부조직법 · L001720.A23.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 설치되는 조직을 두는 효과
def A23.N1 : NormB (Entity) :=
  { src := "L001720.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기획예산처 (x 는 기획예산처 (국무총리 소속 중앙행정기관))
    act := fun w x => («기획예산처» w x) }

--| 정부조직법 · L001720.A23.P2 · 규범 N2 (declaration)
--| 장관 1명을 둔다는 원칙 선언; 장관은 국무위원으로 보한다
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A23.P2"
    kind := .declaration
    --| 주체: 기획예산처 (x 는 기획예산처 (국무총리 소속 중앙행정기관))
    subject := fun w (x, y) => («기획예산처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 장관 (x 는 기획예산처 장관), 국무위원 (x 는 국무위원)
    act := fun w (x, y) => (∃ y : Entity, ((«장관» w y) ∧ («국무위원» w y))) }

--| 정부조직법 · L001720.A23.P2 · 규범 N3 (constitutive)
--| 차관 1명을 두고 정무직으로 한다
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A23.P2"
    kind := .constitutive
    --| 주체: 기획예산처 (x 는 기획예산처 (국무총리 소속 중앙행정기관))
    subject := fun w (x, y) => («기획예산처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차관 (x 는 기획예산처 차관), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ y : Entity, ((«차관» w y) ∧ («정무직» w y))) }

--| 정부조직법 · L001720.A24.P1 · 규범 N1 (constitutive)
--| 관장 목적 조항 포함. 소속 관계는 국무총리 소속 기관으로 설정
def A24.N1 : NormB (Entity) :=
  { src := "L001720.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사혁신처 (x 는 인사혁신처 (국무총리 소속 기관)), 소속 (기관 y 는 기관 x 소속이다), 국무총리 (x 는 국무총리), 인사사무 (x 는 공무원의 인사·윤리·복무 및 연금에 관한 사무)
    act := fun w x => (∃ h : Entity, ((«인사혁신처» w h) ∧ (∃ auto15 : Entity, ((«국무총리» w auto15) ∧ («소속» w h auto15))) ∧ («인사사무» w h))) }

--| 정부조직법 · L001720.A24.P2 · 규범 N2 (constitutive)
--| 처장 1명, 정무직
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 인사혁신처 (x 는 인사혁신처 (국무총리 소속 기관))
    cond := fun w (x, p) => («인사혁신처» w x)
    --| 행위: 처장 (x 는 대통령경호처의 처장), 소속 (기관 y 는 기관 x 소속이다), 정무직 (x 는 정무직 공무원)
    act := fun w (x, p) => (∃ p : Entity, ((«처장» w p) ∧ («소속» w p x) ∧ (∃ auto16 : Entity, ((«수1» w auto16) ∧ («인원» w p auto16))) ∧ («정무직» w p))) }

--| 정부조직법 · L001720.A24.P2 · 규범 N3 (declaration)
--| 차장 1명, 고위공무원단에 속하는 일반직공무원으로 보함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 인사혁신처 (x 는 인사혁신처 (국무총리 소속 기관))
    cond := fun w (x, c) => («인사혁신처» w x)
    --| 행위: 차장 (x 는 재외동포청 차장), 소속 (기관 y 는 기관 x 소속이다), 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법 정의 차용)), 일반직공무원 (x 는 일반직공무원)
    act := fun w (x, c) => (∃ c : Entity, ((«차장» w c) ∧ («소속» w c x) ∧ (∃ auto17 : Entity, ((«수1» w auto17) ∧ («인원» w c auto17))) ∧ («고위공무원단» w c) ∧ («일반직공무원» w c))) }

--| 정부조직법 · L001720.A25.P1 · 규범 N1 (constitutive)
--| 관장 목적 구절 포함; 목적 달성 조건은 open_texture 로 보지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A25.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법제처 (x 는 국무총리 소속 법제처), 소속 (기관 y 는 기관 x 소속이다), 법제사무 (c 는 법령안·조약안·총리령안·부령안의 심사 및 그 밖의 법제에 관한 사무), 관장 (x 가 사무 c 를 전문적으로 관장한다)
    act := fun w (x, y) => ((«법제처» w y) ∧ («소속» w y x) ∧ (∃ c : Entity, ((«법제사무/1» w c) ∧ («관장» w y c)))) }

--| 정부조직법 · L001720.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A25.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p, q) => («국무총리» w x)
    --| 조건: 법제처 (x 는 국무총리 소속 법제처)
    cond := fun w (x, p, q) => («법제처» w p)
    --| 행위: 처장 (x 는 대통령경호처의 처장), 차장 (x 는 재외동포청 차장), 소속 (기관 y 는 기관 x 소속이다), 정무직 (x 는 정무직 공무원)
    act := fun w (x, p, q) => (∃ a b : Entity, ((«처장» w a) ∧ («차장» w b) ∧ («소속» w a p) ∧ («소속» w b p) ∧ («정무직» w a))) }

--| 정부조직법 · L001720.A25.P2 · 규범 N3 (declaration)
--| 보한다 = 해당 직위에 그 신분의 자를 임용하는 의미로 해석; 명시적 의무·권한 아님
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A25.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, b) => («국무총리» w x)
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w (x, b) => («차장» w b)
    --| 행위: 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법 정의 차용)), 일반직공무원 (x 는 일반직공무원)
    act := fun w (x, b) => ((«고위공무원단» w b) ∧ («일반직공무원» w b)) }

--| 정부조직법 · L001720.A26.P1 · 규범 N1 (constitutive)
--| 관장 목적은 조문 목적절, 수단 소속은 국무총리소속 술어로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A26.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무), 식품의약품안전사무 (x 는 식품 및 의약품의 안전에 관한 사무)
    cond := fun w (x, y) => ((«사무» w y) ∧ («식품의약품안전사무» w y))
    --| 행위: 식품의약품안전처 (x 는 식품의약품안전처), 국무총리소속 (기관 x 는 국무총리 소속), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w (x, y) => ((«식품의약품안전처» w y) ∧ («국무총리소속» w y x) ∧ («설치» w x y)) }

--| 정부조직법 · L001720.A26.P2 · 규범 N2 (constitutive)
--| 처장·차장 각 1명 수량은 구조상 단일 개체 존재로 표현, 정무직 지정은 처장에만 적용
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A26.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p, d) => («국무총리» w x)
    --| 조건: 식품의약품안전처 (x 는 식품의약품안전처)
    cond := fun w (x, p, d) => («식품의약품안전처» w d)
    --| 행위: 처장 (x 는 대통령경호처의 처장), 정무직 (x 는 정무직 공무원), 임용 (주체 x 가 직위 y 에 사람을 둔다(보한다)), 차장 (x 는 재외동포청 차장)
    act := fun w (x, p, d) => (∃ p : Entity, ((«처장» w p) ∧ («정무직» w p) ∧ («임용» w x p) ∧ Sym.«대상» w p d ∧ (∃ q : Entity, ((«차장» w q) ∧ («임용» w x q) ∧ Sym.«대상» w q d)))) }

--| 정부조직법 · L001720.A26.P2 · 규범 N3 (declaration)
--| 고위공무원단 정의는 국가공무원법 제2조의2 제2항 참조(암묵 정의 borrowed_from)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A26.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, q) => («국무총리» w x)
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w (x, q) => («차장» w q)
    --| 행위: 고위공무원단소속일반직 (x 는 고위공무원단에 속하는 일반직공무원)
    act := fun w (x, q) => («고위공무원단소속일반직» w q) }

--| 정부조직법 · L001720.A27.P1 · 규범 N1 (constitutive)
--| 관장 사무는 목적절로 조건에 둠; 소속 관계는 가 설치 행위에 내포
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A27.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, d) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, d) => («통계사무» w d)
    --| 행위: 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w (x, d) => (∃ e : Entity, ((«설치» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 정부조직법 · L001720.A27.P2 · 규범 N2 (constitutive)
--| 처장 1명 둠; 정무직 여부는 N2 조건 술어로 별도
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A27.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p, j) => («국무총리» w x)
    --| 조건: 국가데이터처 (x 는 국무총리 소속 국가데이터처), 처장 (x 는 대통령경호처의 처장)
    cond := fun w (x, p, j) => ((«국가데이터처» w j) ∧ («처장» w p))
    --| 행위: 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w (x, p, j) => (∃ e : Entity, ((«설치» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 정부조직법 · L001720.A27.P2 · 규범 N3 (declaration)
--| 차장 보함 부분을 N3 로; 원문 분해 상 병렬 2/2 는 차장 보함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A27.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p, y) => («국무총리» w x)
    --| 조건: 처장 (x 는 대통령경호처의 처장), 정무직 (x 는 정무직 공무원)
    cond := fun w (x, p, y) => ((«처장» w p) ∧ («정무직» w p))
    --| 행위: 보함 (사건 e 로 개체 y 를 고위공무원단 등 직위에 보한다(임용))
    act := fun w (x, p, y) => (∃ e : Entity, ((«보함» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정부조직법 · L001720.A28.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치; 관장 사무는 지식재산사무(s) 로 조건화
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A28.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (g, u, s) => («국무총리» w g)
    --| 조건: 지식재산사무 (x 는 지식재산에 관한 사무 및 그 심사·심판사무)
    cond := fun w (g, u, s) => («지식재산사무» w s)
    --| 행위: 설치 (x 가 지방행정기관 y 를 둠), 소속 (기관 y 는 기관 x 소속이다), 지식재산처 (x 는 지식재산처 (국무총리 소속 기관))
    act := fun w (g, u, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e u ∧ («소속» w u g) ∧ («지식재산처» w u))) }

--| 정부조직법 · L001720.A28.P2 · 규범 N2 (constitutive)
--| 처장 1명 두기 (정원 기호로 표현; 1명 수량은 정원 사건의 내용)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A28.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (g, u, n) => («국무총리» w g)
    --| 조건: 지식재산처 (x 는 지식재산처 (국무총리 소속 기관))
    cond := fun w (g, u, n) => («지식재산처» w u)
    --| 행위: 정원 (x 는 행정기관에 배치할 공무원 정원 또는 그 통합 대상)
    act := fun w (g, u, n) => (∃ e : Entity, ((«정원» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e u ∧ («정원처장» w u))) }

--| 정부조직법 · L001720.A28.P2 · 규범 N3 (declaration)
--| 차장 1명 두기 및 고위공무원단 소속 일반직공무원 보임 (보하다의 직급 요건은 정무직·일반직공무원·고위공무원단소속 기호로 표현)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A28.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (g, u) => («국무총리» w g)
    --| 조건: 지식재산처 (x 는 지식재산처 (국무총리 소속 기관))
    cond := fun w (g, u) => («지식재산처» w u)
    --| 행위: 정원 (x 는 행정기관에 배치할 공무원 정원 또는 그 통합 대상)
    act := fun w (g, u) => (∃ e : Entity, ((«정원» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e u ∧ («정원차장» w u))) }

--| 정부조직법 · L001720.A30.P1 · 규범 N1 (power)
def A30.N1 : NormB (Entity) :=
  { src := "L001720.A30.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 가 사무 c 를 전문적으로 관장한다), 경제정책관장 (x 는 재정경제부장관이 관장하는 경제정책·화폐·외환·국고·조세·관세·국제금융·공공기관 관리·경제협력·국유재산 사무 중 하나)
    act := fun w x => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«경제정책관장» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 정부조직법 · L001720.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity) :=
  { src := "L001720.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («재정경제부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보 (x 는 외교부 차관보)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«차관보» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))) }

--| 정부조직법 · L001720.A30.P3 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity) :=
  { src := "L001720.A30.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세청 (x 는 재정경제부장관 소속 국세청), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«국세청» w y) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 정부조직법 · L001720.A30.P4 · 규범 N4 (constitutive)
def A30.N4 : NormB (Entity) :=
  { src := "L001720.A30.P4"
    kind := .constitutive
    --| 주체: 국세청 (x 는 재정경제부장관 소속 국세청)
    subject := fun w x => («국세청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직청장 (x 는 정무직으로 보하는 청장), 차장 (x 는 재외동포청 차장), 배치 (사건 e 로 개체 y 를 두다(설치·배치))
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((«정무직청장» w y) ∧ («차장» w z) ∧ («배치» w e y) ∧ («배치» w f z) ∧ Sym.«대상» w e x ∧ Sym.«대상» w f x))) }

--| 정부조직법 · L001720.A30.P4 · 규범 N5 (declaration)
def A30.N5 : NormB (Entity) :=
  { src := "L001720.A30.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국세청차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단차장 (x 는 고위공무원단에 속하는 일반직공무원으로 보하는 차장)
    act := fun w x => («고위공무원단차장» w x) }

--| 정부조직법 · L001720.A30.P5 · 규범 N6 (constitutive)
def A30.N6 : NormB (Entity) :=
  { src := "L001720.A30.P5"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세청 (x 는 재정경제부장관 소속 관세청), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«관세청» w y) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 정부조직법 · L001720.A30.P6 · 규범 N7 (constitutive)
def A30.N7 : NormB (Entity) :=
  { src := "L001720.A30.P6"
    kind := .constitutive
    --| 주체: 관세청 (x 는 재정경제부장관 소속 관세청)
    subject := fun w x => («관세청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직청장 (x 는 정무직으로 보하는 청장), 차장 (x 는 재외동포청 차장), 배치 (사건 e 로 개체 y 를 두다(설치·배치))
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((«정무직청장» w y) ∧ («차장» w z) ∧ («배치» w e y) ∧ («배치» w f z) ∧ Sym.«대상» w e x ∧ Sym.«대상» w f x))) }

--| 정부조직법 · L001720.A30.P6 · 규범 N8 (declaration)
def A30.N8 : NormB (Entity) :=
  { src := "L001720.A30.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관세청차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단차장 (x 는 고위공무원단에 속하는 일반직공무원으로 보하는 차장)
    act := fun w x => («고위공무원단차장» w x) }

--| 정부조직법 · L001720.A30.P7 · 규범 N9 (constitutive)
def A30.N9 : NormB (Entity) :=
  { src := "L001720.A30.P7"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조달청 (x 는 재정경제부장관 소속 조달청), 설치 (x 가 지방행정기관 y 를 둠)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«조달청» w y) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 정부조직법 · L001720.A30.P8 · 규범 N10 (constitutive)
def A30.N10 : NormB (Entity) :=
  { src := "L001720.A30.P8"
    kind := .constitutive
    --| 주체: 조달청 (x 는 재정경제부장관 소속 조달청)
    subject := fun w x => («조달청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직청장 (x 는 정무직으로 보하는 청장), 차장 (x 는 재외동포청 차장), 배치 (사건 e 로 개체 y 를 두다(설치·배치))
    act := fun w x => (∃ e f : Entity, (∃ y z : Entity, ((«정무직청장» w y) ∧ («차장» w z) ∧ («배치» w e y) ∧ («배치» w f z) ∧ Sym.«대상» w e x ∧ Sym.«대상» w f x))) }

--| 정부조직법 · L001720.A30.P8 · 규범 N11 (declaration)
def A30.N11 : NormB (Entity) :=
  { src := "L001720.A30.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조달청차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단차장 (x 는 고위공무원단에 속하는 일반직공무원으로 보하는 차장)
    act := fun w x => («고위공무원단차장» w x) }

--| 정부조직법 · L001720.A31.P1 · 규범 N1 (power)
--| 사무 목록은 과학기술정책 수립·총괄·조정·평가, 연구개발·협력·진흥, 인력 양성, 원자력, 인공지능 정책, 국가정보화, 방송통신 융합, 전파관리, 정보통신산업, 우편 등을 포함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A31.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => («관장사무» w x y) }

--| 정부조직법 · L001720.A31.P2 · 규범 N2 (constitutive)
--| 본부장 1명을 과학기술정보통신부에 둠
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과학기술혁신사무 (y 는 과학기술혁신사무이다), 본부장 (x 는 기관 b 에 두는 본부장이다 (제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항에 따라 과학기술정보통신부ㆍ행정안전부ㆍ산업통상부ㆍ고용노동부에 두는 본부장)), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ y : Entity, ((«과학기술혁신사무» w y) ∧ (∃ x : Entity, ((«본부장» w x y) ∧ («정무직» w x))))) }

--| 정부조직법 · L001720.A32.P1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A32.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무)
    cond := fun w (x, i) => («사무» w i)
    --| 행위: 관장 (x 가 사무 c 를 전문적으로 관장한다)
    act := fun w (x, i) => («관장» w x i) }

--| 정부조직법 · L001720.A32.P2 · 규범 N2 (permission)
--| 차관보 1명은 수량 한정, 임의적 설치
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A32.P2"
    kind := .permission
    --| 주체: 교육부 (x 는 교육부이다)
    subject := fun w (x, e) => («교육부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차관보 (x 는 외교부 차관보)
    act := fun w (x, e) => (∃ e : Entity, («차관보/2» w e x)) }

--| 정부조직법 · L001720.A33.P1 · 규범 N1 (power)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P1"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, c) => («관장사무» w c x) }

--| 정부조직법 · L001720.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 외교부 (x 는 외교부)
    cond := fun w (x, y) => («외교부» w y)
    --| 행위: 차관보 (x 는 외교부 차관보)
    act := fun w (x, y) => (∃ z : Entity, ((«차관보» w z) ∧ Sym.«대상» w y z)) }

--| 정부조직법 · L001720.A33.P3 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P3"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 재외동포사무 (c 는 재외동포에 관한 사무)
    cond := fun w (x, y) => («재외동포사무» w y)
    --| 행위: 재외동포청 (x 는 외교부장관 소속 재외동포청)
    act := fun w (x, y) => (∃ z : Entity, ((«재외동포청» w z) ∧ Sym.«행위자» w y z)) }

--| 정부조직법 · L001720.A33.P4 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A33.P4"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 재외동포청 (x 는 외교부장관 소속 재외동포청)
    cond := fun w (x, y, z) => («재외동포청» w x)
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 차장 (x 는 재외동포청 차장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y, z) => (∃ a b : Entity, ((«청장» w a) ∧ («차장» w b) ∧ Sym.«대상» w x a ∧ Sym.«대상» w x b ∧ («정무직» w a))) }

--| 정부조직법 · L001720.A33.P4 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001720.A33.P4"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w (x, y) => («차장» w y)
    --| 행위: 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법 정의 차용)), 일반직공무원 (x 는 일반직공무원), 외무공무원 (x 는 외무공무원)
    act := fun w (x, y) => ((«고위공무원단» w y) ∨ («일반직공무원» w y) ∨ («외무공무원» w y)) }

--| 정부조직법 · L001720.A34 · 규범 N1 (power)
--| 관장 사항의 열거 중 정책 수립·통일교육 등은 통일사무(i)의 예시이며 별도 규범 슬롯을 두지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A34"
    kind := .power
    --| 주체: 통일부장관 (통일부장관 직위에 있는 자)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 통일사무 (통일 및 남북대화ㆍ교류ㆍ협력에 관한 정책 수립, 통일교육, 그 밖의 통일 사무)
    cond := fun w (x, i) => («통일사무» w i)
    --| 행위: 관장 (x 가 사무 c 를 전문적으로 관장한다)
    act := fun w (x, i) => («관장» w x i) }

--| 정부조직법 · L001720.A35.P1 · 규범 N1 (power)
--| 검사사무·행형·인권옹호·출입국관리 등을 열거
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A35.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 관장 (x 가 사무 c 를 전문적으로 관장한다), 사무 (x 는 국무총리가 특별히 위임하는 사무)
    act := fun w (x, a) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («사무» w a))) }

--| 정부조직법 · L001720.A35.P2 · 규범 N2 (constitutive)
--| 검사에 관한 사무를 관장하기 위한 것이 목적절
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A35.P2"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, b, e) => («법무부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무)
    cond := fun w (x, b, e) => (∃ a : Entity, ((«사무» w a) ∧ Sym.«대상» w a a ∧ («검사사무» w a)))
    --| 행위: 공소청 (x 는 공소청 (각급 공소청)), 공소청설치 (사건 e 로 행위자가 공소청을 둔다), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w (x, b, e) => (∃ b : Entity, ((«공소청» w b) ∧ («공소청설치» w e b) ∧ Sym.«행위자» w e x ∧ («소속» w b x))) }

--| 정부조직법 · L001720.A36.P1 · 규범 N1 (power)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군정군령사무 (x 는 국방에 관련된 군정 및 군령과 그 밖에 군사에 관한 사무)
    cond := fun w (x, y) => («군정군령사무» w y)
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => («관장사무» w x y) }

--| 정부조직법 · L001720.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P2"
    kind := .permission
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: 차관보 (x 는 외교부 차관보)
    cond := fun w (x, y) => («차관보» w y)
    --| 행위: 차관보두기 (국방부 x 에 차관보 y 를 둘 수 있다)
    act := fun w (x, y) => («차관보두기» w x y) }

--| 정부조직법 · L001720.A36.P3 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P3"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 병무행정사무 (x 는 징집ㆍ소집 그 밖에 병무행정에 관한 사무)
    cond := fun w (x, y) => («병무행정사무» w y)
    --| 행위: 병무청 (x 는 병무청), 소속 (기관 y 는 기관 x 소속이다), 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => (∃ z : Entity, ((«병무청» w z) ∧ («소속» w z x) ∧ («관장사무» w z y))) }

--| 정부조직법 · L001720.A36.P4 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P4"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, y) => («국방부» w x)
    --| 조건: 병무청 (x 는 병무청)
    cond := fun w (x, y) => («병무청» w y)
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 차장 (x 는 재외동포청 차장), 소속 (기관 y 는 기관 x 소속이다), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ c t : Entity, ((«청장» w c) ∧ («차장» w t) ∧ («소속» w c y) ∧ («소속» w t y) ∧ («정무직» w c))) }

--| 정부조직법 · L001720.A36.P4 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity) :=
  { src := "L001720.A36.P4"
    kind := .declaration
    --| 주체: 차장 (x 는 재외동포청 차장)
    subject := fun w t => («차장» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 고위공무원단소속일반직공무원 (x 는 고위공무원단에 속하는 일반직공무원)
    act := fun w t => («고위공무원단소속일반직공무원» w t) }

--| 정부조직법 · L001720.A36.P5 · 규범 N6 (constitutive)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P5"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 방위사업사무 (x 는 방위력 개선사업, 군수물자 조달 및 방위산업 육성에 관한 사무)
    cond := fun w (x, y) => («방위사업사무» w y)
    --| 행위: 방위사업청 (x 는 방위사업청), 소속 (기관 y 는 기관 x 소속이다), 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => (∃ z : Entity, ((«방위사업청» w z) ∧ («소속» w z x) ∧ («관장사무» w z y))) }

--| 정부조직법 · L001720.A36.P6 · 규범 N7 (constitutive)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001720.A36.P6"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 방위사업청 (x 는 방위사업청)
    cond := fun w (x, y) => («방위사업청» w y)
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 차장 (x 는 재외동포청 차장), 소속 (기관 y 는 기관 x 소속이다), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ c t : Entity, ((«청장» w c) ∧ («차장» w t) ∧ («소속» w c y) ∧ («소속» w t y) ∧ («정무직» w c))) }

--| 정부조직법 · L001720.A36.P6 · 규범 N8 (declaration)
def A36.N8 : NormB (Entity) :=
  { src := "L001720.A36.P6"
    kind := .declaration
    --| 주체: 차장 (x 는 재외동포청 차장)
    subject := fun w t => («차장» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 고위공무원단소속일반직공무원 (x 는 고위공무원단에 속하는 일반직공무원)
    act := fun w t => («고위공무원단소속일반직공무원» w t) }

--| 정부조직법 · L001720.A37.P1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    cond := fun w (x, y) => («관장사무» w x y)
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => («관장사무» w x y) }

--| 정부조직법 · L001720.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P2"
    kind := .power
    --| 주체: 행정사무 (x 는 국가의 행정사무), 중앙행정기관소관 (x 는 다른 중앙행정기관의 소관에 속하는 사무)
    subject := fun w (x, y) => ((«행정사무» w y) ∧ («중앙행정기관소관» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 정부조직법 · L001720.A37.P3 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity) :=
  { src := "L001720.A37.P3"
    kind := .constitutive
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부장 (x 는 기관 b 에 두는 본부장이다 (제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항에 따라 과학기술정보통신부ㆍ행정안전부ㆍ산업통상부ㆍ고용노동부에 두는 본부장)), 정무직 (x 는 정무직 공무원)
    act := fun w x => (∃ b : Entity, ((«본부장» w b x) ∧ («정무직» w b))) }

--| 정부조직법 · L001720.A37.P4 · 규범 N4 (permission)
def A37.N4 : NormB (Entity) :=
  { src := "L001720.A37.P4"
    kind := .permission
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보 (x 는 외교부 차관보), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w x => (∃ d : Entity, ((«차관보» w d) ∧ («소속» w d x))) }

--| 정부조직법 · L001720.A37.P5 · 규범 N5 (constitutive)
def A37.N5 : NormB (Entity) :=
  { src := "L001720.A37.P5"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 치안사무 (x 는 치안에 관한 사무)
    cond := fun w x => («치안사무» w x)
    --| 행위: 경찰청 (x 는 경찰청), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w x => (∃ c : Entity, ((«경찰청» w c) ∧ («소속» w c x))) }

--| 정부조직법 · L001720.A37.P7 · 규범 N7 (constitutive)
def A37.N7 : NormB (Entity) :=
  { src := "L001720.A37.P7"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 소방사무 (x 는 소방에 관한 사무)
    cond := fun w x => («소방사무» w x)
    --| 행위: 소방청 (x 는 소방청), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w x => (∃ c : Entity, ((«소방청» w c) ∧ («소속» w c x))) }

--| 정부조직법 · L001720.A37.P8 · 규범 N8 (constitutive)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001720.A37.P8"
    kind := .constitutive
    --| 주체: 소방청 (x 는 소방청)
    subject := fun w (x, y) => («소방청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 차장 (x 는 재외동포청 차장), 소방공무원 (x 는 소방공무원)
    act := fun w (x, y) => ((«청장/2» w y x) ∧ («차장/2» w y x) ∧ («소방공무원» w y)) }

--| 정부조직법 · L001720.A37.P9 · 규범 N9 (constitutive)
def A37.N9 : NormB (Entity) :=
  { src := "L001720.A37.P9"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 중대범죄수사사무 (x 는 중대범죄 수사에 관한 사무)
    cond := fun w x => («중대범죄수사사무» w x)
    --| 행위: 중대범죄수사청 (x 는 중대범죄수사청), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w x => (∃ c : Entity, ((«중대범죄수사청» w c) ∧ («소속» w c x))) }

--| 정부조직법 · L001720.A38 · 규범 N1 (power)
--| 관장은 소관 사무를 맡아 처리하는 권한·책무로 읽음; 사무 목록은 열거된 세 영역으로 한정
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A38"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, k) => («관장사무» w x k) }

--| 정부조직법 · L001720.A39.P1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («문화체육관광사무» w c)
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, c) => («관장사무» w x c) }

--| 정부조직법 · L001720.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, n) => («문화체육관광부» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 차관보두기 (국방부 x 에 차관보 y 를 둘 수 있다)
    act := fun w (x, n) => ((«차관보두기» w x n) ∧ (∃ auto19 : Entity, ((«수1» w auto19) ∧ («수량» w n auto19)))) }

--| 정부조직법 · L001720.A39.P3 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A39.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 국가유산사무 (c 는 국가유산에 관한 사무)
    cond := fun w (x, c) => (∃ g : Entity, («국가유산사무» w g))
    --| 행위: 국가유산청 (c 는 국가유산청), 소속기관두기 (x 소속으로 기관 c 를 둠)
    act := fun w (x, c) => (∃ b : Entity, ((«국가유산청» w b) ∧ («소속기관두기» w x b))) }

--| 정부조직법 · L001720.A39.P4 · 규범 N4 (constitutive)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A39.P4"
    kind := .constitutive
    --| 주체: 국가유산청 (c 는 국가유산청)
    subject := fun w (x, n, m) => («국가유산청» w x)
    --| 조건: -
    cond := fun w (x, n, m) => True
    --| 행위: 청장직위 (x 는 국가유산청의 청장), 차장직위 (x 는 국가유산청의 차장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, n, m) => ((«청장직위» w n) ∧ («차장직위» w m) ∧ (∃ auto20 : Entity, ((«수1» w auto20) ∧ («수량» w n auto20))) ∧ (∃ auto21 : Entity, ((«수1» w auto21) ∧ («수량» w m auto21))) ∧ («정무직» w n)) }

--| 정부조직법 · L001720.A39.P4 · 규범 N5 (declaration)
def A39.N5 : NormB (Entity) :=
  { src := "L001720.A39.P4"
    kind := .declaration
    --| 주체: 차장직위 (x 는 국가유산청의 차장)
    subject := fun w m => («차장직위» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 일반직고위공무원 (x 는 고위공무원단에 속하는 일반직공무원)
    act := fun w m => («일반직고위공무원» w m) }

--| 정부조직법 · L001720.A40.P1 · 규범 N1 (power)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A40.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 농산축산식품사무 (s 는 농산ㆍ축산, 식량ㆍ농지ㆍ수리, 식품산업진흥, 농촌개발 및 농산물 유통에 관한 사무이다)
    cond := fun w (x, s) => («농산축산식품사무» w s)
    --| 행위: 농림축산식품부장관관장 (x 가 사무 s 를 관장한다)
    act := fun w (x, s) => («농림축산식품부장관관장» w x s) }

--| 정부조직법 · L001720.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity) :=
  { src := "L001720.A40.P2"
    kind := .permission
    --| 주체: -
    subject := fun w y => (∃ x : Entity, («농림축산식품부» w x))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 농림축산식품부차관보 (y 는 농림축산식품부에 둘 수 있는 차관보이다), 두다 (x 가 y 를 둔다)
    act := fun w y => (∃ x : Entity, ((«농림축산식품부차관보» w y) ∧ («두다» w x y))) }

--| 정부조직법 · L001720.A40.P3 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, b) => («농림축산식품부장관» w x)
    --| 조건: 농촌진흥사무 (s 는 농촌진흥에 관한 사무이다)
    cond := fun w (x, s, b) => («농촌진흥사무» w s)
    --| 행위: 농촌진흥청 (b 는 농촌진흥청이다), 소속 (기관 y 는 기관 x 소속이다), 두다 (x 가 y 를 둔다)
    act := fun w (x, s, b) => ((«농촌진흥청» w b) ∧ («소속» w b x) ∧ («두다» w x b)) }

--| 정부조직법 · L001720.A40.P4 · 규범 N4 (constitutive)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P4"
    kind := .constitutive
    --| 주체: 농촌진흥청 (b 는 농촌진흥청이다)
    subject := fun w (b, c, d) => («농촌진흥청» w b)
    --| 조건: -
    cond := fun w (b, c, d) => True
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 정무직 (x 는 정무직 공무원), 두다 (x 가 y 를 둔다), 차장 (x 는 재외동포청 차장)
    act := fun w (b, c, d) => (∃ c : Entity, ((«청장» w c) ∧ («정무직» w c) ∧ («두다» w b c) ∧ (∃ d : Entity, ((«차장» w d) ∧ («두다» w b d))))) }

--| 정부조직법 · L001720.A40.P4 · 규범 N5 (declaration)
--| 고위공무원단은 국가공무원법 정의어를 따름
def A40.N5 : NormB (Entity) :=
  { src := "L001720.A40.P4"
    kind := .declaration
    --| 주체: 농촌진흥청 (b 는 농촌진흥청이다)
    subject := fun w d => (∃ b : Entity, («농촌진흥청» w b))
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w d => («차장» w d)
    --| 행위: 고위공무원단일반직 (y 는 고위공무원단에 속하는 일반직공무원이다)
    act := fun w d => («고위공무원단일반직» w d) }

--| 정부조직법 · L001720.A40.P5 · 규범 N6 (constitutive)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, b) => («농림축산식품부장관» w x)
    --| 조건: 산림사무 (s 는 산림에 관한 사무이다)
    cond := fun w (x, s, b) => («산림사무» w s)
    --| 행위: 산림청 (b 는 산림청이다), 소속 (기관 y 는 기관 x 소속이다), 두다 (x 가 y 를 둔다)
    act := fun w (x, s, b) => ((«산림청» w b) ∧ («소속» w b x) ∧ («두다» w x b)) }

--| 정부조직법 · L001720.A40.P6 · 규범 N7 (constitutive)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A40.P6"
    kind := .constitutive
    --| 주체: 산림청 (b 는 산림청이다)
    subject := fun w (b, c, d) => («산림청» w b)
    --| 조건: -
    cond := fun w (b, c, d) => True
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 정무직 (x 는 정무직 공무원), 두다 (x 가 y 를 둔다), 차장 (x 는 재외동포청 차장)
    act := fun w (b, c, d) => (∃ c : Entity, ((«청장» w c) ∧ («정무직» w c) ∧ («두다» w b c) ∧ (∃ d : Entity, ((«차장» w d) ∧ («두다» w b d))))) }

--| 정부조직법 · L001720.A40.P6 · 규범 N8 (declaration)
--| 고위공무원단은 국가공무원법 정의어를 따름
def A40.N8 : NormB (Entity) :=
  { src := "L001720.A40.P6"
    kind := .declaration
    --| 주체: 산림청 (b 는 산림청이다)
    subject := fun w d => (∃ b : Entity, («산림청» w b))
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w d => («차장» w d)
    --| 행위: 고위공무원단일반직 (y 는 고위공무원단에 속하는 일반직공무원이다)
    act := fun w d => («고위공무원단일반직» w d) }

--| 정부조직법 · L001720.A41.P1 · 규범 N1 (power)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A41.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, c) => («관장사무» w x c) }

--| 정부조직법 · L001720.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L001720.A41.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부장 (x 는 기관 b 에 두는 본부장이다 (제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항에 따라 과학기술정보통신부ㆍ행정안전부ㆍ산업통상부ㆍ고용노동부에 두는 본부장)), 정무직 (x 는 정무직 공무원)
    act := fun w x => (∃ x : Entity, ((«본부장/1» w x) ∧ («정무직» w x))) }

--| 정부조직법 · L001720.A41.P3 · 규범 N3 (power)
def A41.N3 : NormB (Entity) :=
  { src := "L001720.A41.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보 (x 는 외교부 차관보)
    act := fun w x => (∃ x : Entity, («차관보» w x)) }

--| 정부조직법 · L001720.A42.P1 · 규범 N1 (power)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A42.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무)
    cond := fun w (x, i) => (((«사무» w i) ∧ («생활보호» w i)) ∨ («자활지원» w i) ∨ («사회보장» w i) ∨ («보건위생» w i) ∨ («의정» w i) ∨ («약정» w i))
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, i) => («관장사무» w x i) }

--| 정부조직법 · L001720.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A42.P2"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무), 질병관리청 (x 는 질병관리청이다)
    cond := fun w (x, i, y) => (((«사무» w i) ∧ («감염병사무» w i)) ∨ ((«질병조사사무» w i) ∧ («질병관리청» w y)))
    --| 행위: 설치 (x 가 지방행정기관 y 를 둠), 소속 (기관 y 는 기관 x 소속이다)
    act := fun w (x, i, y) => ((«설치» w x y) ∧ («소속» w y x)) }

--| 정부조직법 · L001720.A42.P3 · 규범 N3 (constitutive)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001720.A42.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 질병관리청 (x 는 질병관리청이다)
    cond := fun w (x, y, z) => («질병관리청» w y)
    --| 행위: 청장 (x 는 재외동포청 청장 (정무직)), 정무직 (x 는 정무직 공무원), 차장 (x 는 재외동포청 차장)
    act := fun w (x, y, z) => (∃ c t : Entity, ((«청장/2» w c y) ∧ («정무직» w c) ∧ (∃ auto22 : Entity, ((«수1» w auto22) ∧ («인원» w c auto22))) ∧ («차장/2» w t y) ∧ (∃ auto23 : Entity, ((«수1» w auto23) ∧ («인원» w t auto23))))) }

--| 정부조직법 · L001720.A42.P3 · 규범 N4 (declaration)
--| 보한다 = 해당 직급에 임용하는 것으로 읽음
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (t, y) => True
    --| 조건: 차장 (x 는 재외동포청 차장)
    cond := fun w (t, y) => («차장/2» w t y)
    --| 행위: 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법 정의 차용)), 일반직공무원 (x 는 일반직공무원)
    act := fun w (t, y) => ((«고위공무원단» w t) ∧ («일반직공무원» w t)) }

--| 정부조직법 · L001720.A43.P1 · 규범 N1 (power)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경사무 (c 는 기후변화 대응, 자연환경, 생활환경의 보전, 환경오염방지, 수자원의 보전ㆍ이용ㆍ개발, 하천 및 에너지에 관한 사무 중 하나이다)
    cond := fun w (x, c) => («기후에너지환경사무» w c)
    --| 행위: 사무관장 (x 는 사무 c 를 관장한다)
    act := fun w (x, c) => («사무관장» w x c) }

--| 정부조직법 · L001720.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기상사무 (c 는 기상에 관한 사무이다)
    cond := fun w (x, c) => («기상사무» w c)
    --| 행위: 기상청설치 (x 는 기상청 c 를 둔다 (기후에너지환경부장관 소속))
    act := fun w (x, c) => («기상청설치» w x c) }

--| 정부조직법 · L001720.A43.P3 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («기상청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기상청장 (y 는 기상청 x 의 청장이다 (정무직)), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y) => (∃ y : Entity, ((«기상청장» w x y) ∧ («정무직» w y))) }

--| 정부조직법 · L001720.A43.P3 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001720.A43.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기상청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기상청차장 (y 는 기상청 x 의 차장이다 (고위공무원단에 속하는 일반직공무원)), 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법 정의 차용))
    act := fun w (x, y) => (∃ y : Entity, ((«기상청차장» w x y) ∧ («고위공무원단» w y))) }

--| 정부조직법 · L001720.A44.P1 · 규범 N1 (power)
--| '고용'은 민법 제655조 고용과 구별되는 행정 사무 범주로 읽음; 정의어 차용은 issues 참조
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A44.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사무 c 를 전문적으로 관장한다), 고용정책사무 (c 는 고용정책의 총괄 사무), 고용보험사무 (c 는 고용보험 사무), 직업능력개발훈련사무 (c 는 직업능력개발훈련 사무), 근로조건기준사무 (c 는 근로조건의 기준 사무), 근로자복지후생사무 (c 는 근로자의 복지후생 사무), 노사관계조정사무 (c 는 노사관계의 조정 사무), 산업안전보건사무 (c 는 산업안전보건 사무), 산업재해보상보험사무 (c 는 산업재해보상보험 사무), 고용노동사무 (c 는 그 밖에 고용과 노동에 관한 사무)
    act := fun w (x, c) => ((«관장» w x c) ∧ ((«고용정책사무» w c) ∨ («고용보험사무» w c) ∨ («직업능력개발훈련사무» w c) ∨ («근로조건기준사무» w c) ∨ («근로자복지후생사무» w c) ∨ («노사관계조정사무» w c) ∨ («산업안전보건사무» w c) ∨ («산업재해보상보험사무» w c) ∨ («고용노동사무» w c))) }

--| 정부조직법 · L001720.A44.P2 · 규범 N2 (constitutive)
--| 고용노동부 본부장 1명, 정무직
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A44.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => (∃ z : Entity, («고용노동부» w z))
    --| 행위: 배치 (사건 e 로 개체 y 를 두다(설치·배치)), 본부장 (x 는 기관 b 에 두는 본부장이다 (제31조제2항ㆍ제37조제3항ㆍ제41조제2항ㆍ제44조제2항에 따라 과학기술정보통신부ㆍ행정안전부ㆍ산업통상부ㆍ고용노동부에 두는 본부장)), 산업안전보건사무담당 (x 는 y 를 담당 (산업안전보건사무를 담당하는 본부장)), 산업안전보건사무 (c 는 산업안전보건 사무), 정무직 (x 는 정무직 공무원)
    act := fun w (e, y) => (∃ z : Entity, (∃ e y : Entity, ((«배치» w e y) ∧ («본부장/1» w y) ∧ (∃ auto24 : Entity, ((«산업안전보건사무» w auto24) ∧ («산업안전보건사무담당» w y auto24))) ∧ («정무직» w y) ∧ Sym.«행위자» w e z))) }

--| 정부조직법 · L001720.A45 · 규범 N1 (power)
--| 가족의 범위는 민법 L001706.A779 를 빌려 쓰는 것으로 보나 본 슬롯에서는 직접 참조하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A45"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 성평등정책사무 (c 는 성평등정책의 기획ㆍ종합 사무), 여성권익사무 (c 는 여성의 권익증진 등 지위향상 사무), 청소년가족사무 (c 는 청소년 및 가족에 관한 사무)
    cond := fun w (x, c) => ((«성평등정책사무» w c) ∨ («여성권익사무» w c) ∨ («청소년가족사무» w c))
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, c) => («관장사무» w x c) }

--| 정부조직법 · L001720.A46.P1 · 규범 N1 (power)
--| 국토종합계획의 수립ㆍ조정, 국토의 보전ㆍ이용 및 개발, 도시ㆍ도로 및 주택의 건설, 해안 및 간척, 육운ㆍ철도 및 항공에 관한 사무 열거; 열거 항목을 개별 사무 개체로 보지 않고 i 로 묶음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A46.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관 자격의 개체)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사무 (x 는 국무총리가 특별히 위임하는 사무)
    cond := fun w (x, i) => («사무» w i)
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, i) => («관장사무» w x i) }

--| 정부조직법 · L001720.A46.P2 · 규범 N2 (permission)
--| 1명 수량 제한; 차관보두기 는 허용 규범의 행위 기호
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001720.A46.P2"
    kind := .permission
    --| 주체: 국토교통부 (국토교통부 기관 개체)
    subject := fun w (x, i) => («국토교통부» w x)
    --| 조건: 차관보 (x 는 외교부 차관보)
    cond := fun w (x, i) => («차관보» w i)
    --| 행위: 차관보두기 (국방부 x 에 차관보 y 를 둘 수 있다)
    act := fun w (x, i) => («차관보두기» w x i) }

--| 정부조직법 · L001720.A47.P1 · 규범 N1 (power)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A47.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무관장 (x 는 사무 c 를 관장한다)
    act := fun w (x, s) => (∃ e : Entity, («사무관장» w x s)) }

--| 정부조직법 · L001720.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity) :=
  { src := "L001720.A47.P2"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양경찰청설치 (x 는 해양수산부장관 소속 해양경찰청 설치 근거를 가진 행위의 대상 기관)
    act := fun w x => («해양경찰청설치» w x) }

--| 정부조직법 · L001720.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity) :=
  { src := "L001720.A47.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («해양경찰청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양경찰청장차장보직 (x 는 해양경찰청 청장 또는 차장으로 보한 자 (경찰공무원))
    act := fun w x => (∃ y : Entity, («해양경찰청장차장보직» w y x)) }

--| 정부조직법 · L001720.A48 · 규범 N1 (power)
--| 사무 목록은 열거: 중소기업 정책의 기획·종합, 중소기업 보호·육성, 창업·벤처기업 지원, 대·중소기업 간 협력, 소상공인 보호·지원
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001720.A48"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업사무 (y 는 중소기업 정책·보호·육성·협력에 관한 사무), 소상공인사무 (y 는 소상공인 보호·지원에 관한 사무)
    cond := fun w (x, y) => ((«중소기업사무» w y) ∨ («소상공인사무» w y))
    --| 행위: 관장사무 (c 는 외교부장관 x 가 관장하는 사무 (외교·경제외교·국제관계·조약 기타 국제협정·재외국민 보호·지원·국제정세 조사분석))
    act := fun w (x, y) => («관장사무» w x y) }

end Lawlean.Sym.L001720
