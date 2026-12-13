-- law: 국립공원공단법 | 법령ID: 012565 | MST: 280383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012565
open Lawlean Lawlean.Sym

opaque «공공기관운영법에규정» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «규정사항» : World → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «사용수익/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소유관리» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인사항/1» : World → Entity → Prop
opaque «이법에규정» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자금조달방법» : World → Entity → Prop
opaque «자연공원법에규정» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관정함» : World → Entity → Entity → Prop
opaque «지도감독검사를하는공무원» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «타인대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «토지설치/3» : World → Entity → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국립공원공단설립» : World → Entity → Prop

opaque «자연보전관리» : World → Entity → Prop

opaque «지속가능이용» : World → Entity → Prop

opaque «쾌적생활» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «공원사무소» : World → Entity → Prop

opaque «하부조직» : World → Entity → Prop

opaque «하부조직설치» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원관계» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국립공원사업» : World → Entity → Entity → Prop

opaque «국립공원보전» : World → Entity → Prop

opaque «야생생물보호» : World → Entity → Prop

opaque «공원시설설치관리» : World → Entity → Prop

opaque «구조대편성운영» : World → Entity → Prop

opaque «사업목적달성» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012565.A9.I15", instrument := "대통령령", what := "공단 설립 목적을 달성하기 위한 사업의 범위" }

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L012565.A9.I16", instrument := "정관", what := "제1호부터 제15호까지 사업에 딸린 업무" }

opaque «위탁사업» : World → Entity → Prop

opaque «법령사업» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «정관수입금» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L012565.A10.P2", instrument := "대통령령", what := "제1항제1호 정부 출연금의 지급·관리 및 사용에 필요한 사항" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L012565.A11.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «승인계획» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «회계연도별» : World → Entity → Prop

opaque «위임대상계획예산» : World → Entity → Prop
def «위임대상계획예산».delegated : Delegated Unit :=
  { src := "L012565.A14", instrument := "대통령령", what := "승인 절차와 방법" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «결산이익» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Entity → Prop

opaque «사업준비금적립» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012565.A15.I2", instrument := "대통령령", what := "사업준비금 적립의 방법과 바에 관한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «국립공원업무» : World → Entity → Prop

opaque «지방자치단체소유부동산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «대여가능» : World → Entity → Entity → Prop

opaque «전대가능» : World → Entity → Entity → Prop

opaque «대부받은재산» : World → Entity → Entity → Prop

opaque «출연받은재산» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «전대하려함» : World → Entity → Entity → Prop

opaque «계획변경하려함» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Entity → Prop

opaque «타인대여» : World → Entity → Entity → Entity → Prop

opaque «대여또는전대받음» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «토지설치» : World → Entity → Entity → Prop

opaque «기부전제시설» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «관리재산» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «필요재산» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «설립목적달성필요» : World → Entity → Entity → Prop

opaque «토지소유관계» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «사업운영취득» : World → Entity → Entity → Prop

opaque «국가기관예면제» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «국가지자체취득부동산권리» : World → Entity → Prop

opaque «등기대상» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «부동산등기법» : World → Entity → Prop

opaque «자연공원법» : World → Entity → Prop

opaque «규정정함» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인제시» : World → Entity → Entity → Entity → Prop

opaque «지도감독검사» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

--| 국립공원공단법 · L012565.A8 · 정의 «임직원»
def «임직원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«공단» w c) ∧ («임직원관계» w x c)))

--| 국립공원공단법 · L012565.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무 아닌 declaration. 법 목적 달성은 불확정 상태로 남김.
def A1.N1 : NormB (Entity) :=
  { src := "L012565.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립공원공단설립 (x 는 국립공원공단을 설립하는 목적 조문의 대상 사건), 자연보전관리 (x 는 국립공원 등의 자연생태계와 경관, 지형·지질자원을 체계적으로 보전·관리하는 상태), 지속가능이용 (x 는 국립공원 등의 지속가능한 이용이 도모되는 상태), 쾌적생활 (x 는 국민이 쾌적한 자연환경에서 건강하고 여유 있는 생활을 할 수 있는 상태)
    act := fun w x => ((«국립공원공단설립» w x) ∧ («자연보전관리» w x) ∧ («지속가능이용» w x) ∧ («쾌적생활» w x)) }

--| 국립공원공단법 · L012565.A3.P1 · 규범 N1 (declaration)
--| 소재지는 정관에서 정함
def A3.N1 : NormB (Entity) :=
  { src := "L012565.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진 사항)
    act := fun w x => ((«주된사무소소재지» w x) → («정관으로정함» w x)) }

--| 국립공원공단법 · L012565.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 허용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관으로정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => («정관으로정함» w x)
    --| 행위: 하부조직 (x 는 공단의 하부조직 (공원사무소 그 밖의 것)), 하부조직설치 (x 가 정관에 따라 하부조직 y 를 둔다)
    act := fun w (x, y) => ((«하부조직» w y) ∧ («하부조직설치» w x y)) }

--| 국립공원공단법 · L012565.A3_2.P1.I1 · 규범 N1 (obligation)
--| 항목: 목적
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I2 · 규범 N2 (obligation)
--| 항목: 명칭
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I3 · 규범 N3 (obligation)
--| 항목: 주된 사무소의 소재지
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I4 · 규범 N4 (obligation)
--| 항목: 임원 및 직원에 관한 사항
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I5 · 규범 N5 (obligation)
--| 항목: 이사회에 관한 사항
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I6 · 규범 N6 (obligation)
--| 항목: 업무와 그 집행
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I7 · 규범 N7 (obligation)
--| 항목: 재산 및 회계
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I8 · 규범 N8 (obligation)
--| 항목: 공고의 방법
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P1.I9 · 규범 N9 (obligation)
--| 항목: 정관의 변경
def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관포함사항 (c 는 공단 정관에 포함되어야 할 사항 항목(목적·명칭·소재지·임원·이사회·업무·재산·공고·변경 중 하나)이다)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관포함 (x 의 정관에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국립공원공단법 · L012565.A3_2.P2 · 규범 N10 (obligation)
--| 정관을 변경하려면 인가를 받아야 함; 조건은 변경 행위 자체
def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인가 (사건 e 에서 기관 y 가 x 의 행위를 인가한다), 정관변경 (사건 e 에서 x 가 정관을 변경한다), 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e y : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto1 : Entity, ((«정관변경/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («기후에너지환경부장관» w y))) }

--| 국립공원공단법 · L012565.A6 · 규범 N1 (power)
--| 정관으로 정하는 바에 따라 직원 중에서 선임하고, 그 대리인에게 재판상·재판외 행위를 하게 할 수 있음 (허용 권한)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A6"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, a) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단의 직원)
    cond := fun w (x, y, a) => ((«공단직원» w y) ∧ («정관정함» w x y))
    --| 행위: 선임 (x 가 y 를 정관 정하는 바에 따라 직원 중에서 대리인으로 선임한다), 재판상행위 (x 는 공단 업무에 관한 재판상 행위), 재판외행위 (x 는 공단 업무에 관한 재판 외의 행위), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, y, a) => ((«선임» w x y) ∧ (∃ a : Entity, ((«재판상행위» w a) ∨ ((«재판외행위» w a) ∧ («대리/2» w a y))))) }

--| 국립공원공단법 · L012565.A7 · 규범 N1 (declaration)
--| 이사장이 주체이며 정관으로 정하는 바에 따름
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A7"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단의 직원), 정관으로정함 (x 는 정관으로 정해진 사항)
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («정관으로정함» w y))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 국립공원공단법 · L012565.A8 · 규범 N1 (prohibition)
--| 주체는 공단의 임직원 또는 임직원이었던 사람. 누설과 도용을 하나의 금지 규범으로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A8"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공단의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (x 는 비밀이다), 직무상알게됨 (정보 i 는 사람 x 가 직무상 알게 된 것이다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w i x))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 누설한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e x i) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국립공원공단법 · L012565.A9 · 규범 N1 (declaration)
--| 열거 호는 각각 국립공원보전 등 술어로 정의되며 I1–I16 의 선택지로 본다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A9"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국립공원사업 (사건 e 가 사업 c 의 수행이다)
    act := fun w (x, c) => (∃ e : Entity, ((«국립공원사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립공원공단법 · L012565.A10.P1 · 규범 N1 (declaration)
--| 방법 목록은 제1호~제5호로 구성되며 각 호는 별도 기호로 선언되었음
def A10.N1 : NormB (Entity) :=
  { src := "L012565.A10.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금조달 (c 는 사건 k 로 공단 운영·사업에 필요한 자금을 조달하는 방법)
    act := fun w x => (∃ c : Entity, ((«자금조달» w c x) ∧ («자금조달방법» w c))) }

--| 국립공원공단법 · L012565.A11.P1 · 규범 N1 (permission)
--| 제9조 사업 목록 참조; 출자와 출연은 선택 관계
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A11.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 사업 (x 는 제9조의 사업 (국립공원 보전, 복원, 재난 대응 등)), 사업수행 (e 는 공단 x 가 사업 i 를 효율적으로 수행하는 상태), 필요 (사업 수행 상태에서 출자·출연이 필요하다는 불확정 판단)
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («사업수행» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012565.A11.P1" w x i))
    --| 행위: 출자 (사건 e 는 공단이 사업 i 에 출자하는 행위), 출연 (사건 e 는 공단이 사업 i 에 출연하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국립공원공단법 · L012565.A12 · 규범 N1 (power)
--| 승인은 징수의 선행 조건으로 cond 에 둠; 실비(實費)는 실비 개념으로 prim 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012565.A12"
    kind := .power
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, p, g, e, c) => («공단» w x)
    --| 조건: 사업 (x 는 제9조의 사업 (국립공원 보전, 복원, 재난 대응 등)), 승인 (e 는 주체 x 에 대한 기후에너지환경부장관의 승인), 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    cond := fun w (x, p, g, e, c) => ((«사업» w p) ∧ («승인/3» w e p g) ∧ («기후에너지환경부장관» w g) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료징수 (e 는 공단 x 가 사업 p 에 관하여 수수료·실비를 징수하는 사건), 사업관련 (징수 사건 e 가 사업 p 에 관련됨), 실비 (수수료와 그 밖의 실비(實費))
    act := fun w (x, p, g, e, c) => (∃ c : Entity, ((«수수료징수» w c x) ∧ («사업관련» w c p) ∧ («실비» w c))) }

--| 국립공원공단법 · L012565.A13 · 규범 N1 (permission)
--| 승인 선행 요건을 같은 사건 e 의 내용으로 묶음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A13"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, k, a, e) => («공단» w x)
    --| 조건: 사업 (x 는 제9조의 사업 (국립공원 보전, 복원, 재난 대응 등)), 필요함 (사건 a 가 사업 k 를 위하여 필요하다)
    cond := fun w (x, k, a, e) => ((«사업» w k) ∧ (Sym.evaluative2 "필요한 경우" "L012565.A13" w a k))
    --| 행위: 기후에너지환경부장관 (y 는 기후에너지환경부장관), 승인 (e 는 주체 x 에 대한 기후에너지환경부장관의 승인), 차입 (e 는 공단 x 가 자금 c 를 차입하는 행위)
    act := fun w (x, k, a, e) => (∃ g c : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («차입» w e x))) }

--| 국립공원공단법 · L012565.A14 · 규범 N1 (obligation)
--| 기후에너지환경부장관 승인 주체는 행위자가 아닌 상대방 역할로 표기
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A14"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 사업운영계획 (i 는 매 회계연도의 사업운영계획), 회계연도별 (i 는 회계연도마다 정해지는 항목), 위임대상계획예산
    cond := fun w (x, i, e) => ((«사업운영계획» w i) ∧ («회계연도별» w i) ∧ («위임대상계획예산» w i))
    --| 행위: 승인 (e 는 주체 x 에 대한 기후에너지환경부장관의 승인), 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 국립공원공단법 · L012565.A15 · 규범 N1 (obligation)
--| 각 호의 처리 순서를 열거한 구조 규범; 세부 처리는 N2 이하가 아니라 호 단위에서 다룸
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A15"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 결산이익 (x 는 매 회계연도의 결산 결과 이익이 생긴 공단의 잉여금)
    cond := fun w (x, i, k) => («결산이익» w x)
    --| 행위: 처리순서 (단계 s 가 잉여금 처리의 순서 n 에 해당함)
    act := fun w (x, i, k) => (∀ n c : Entity, ((«처리순서» w i c n) → (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 국립공원공단법 · L012565.A16.P1 · 규범 N1 (permission)
--| 「국유재산법」에도 불구하고 — override 관계, 가능/권한 구분 위해 permission 으로 표기
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 효율수행필요 (정부가 공단 업무 효율 수행에 필요하다고 인정함), 국유재산 (x 는 국가 소유 재산(물품 포함))
    cond := fun w (x, e, c) => ((OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L012565.A16.P1" w x) ∧ («국유재산» w c))
    --| 행위: 공단 (x 는 국립공원공단), 무상대부 (e 는 사건 c 를 무상으로 대부하거나 사용하게 함)
    act := fun w (x, e, c) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («무상대부» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국립공원공단법 · L012565.A16.P2 · 규범 N2 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 — override 관계
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 관리필요 (지방자치단체가 국립공원 관리 업무에 필요하다고 인정함), 지방자치단체소유부동산 (x 는 해당 지방자치단체 소유의 토지·건물 등 부동산)
    cond := fun w (x, e, c) => ((OT.evaluative "업무에 필요하다고 인정하는 경우" "L012565.A16.P2" w x) ∧ («지방자치단체소유부동산» w c))
    --| 행위: 공단 (x 는 국립공원공단), 무상대부 (e 는 사건 c 를 무상으로 대부하거나 사용하게 함)
    act := fun w (x, e, c) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («무상대부» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국립공원공단법 · L012565.A17.P1 · 규범 N1 (permission)
--| 제1항 전단은 대여 또는 전대 중 택일을 권한으로 규정; 위 식은 대여 측면만 기술하고 전대 측면을 alt 로 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A17.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 지장없음 (사건 e 가 공원시설의 관리ㆍ운영에 지장을 주지 아니한다), 출연받은재산 (재산 i 가 x 에게 제10조에 따라 출연된 것이다)
    cond := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "공원시설의 관리ㆍ운영에 지장을 주지 아니하는 범위" "L012565.A17.P1" w e x) ∧ («출연받은재산» w i x)))
    --| 행위: 대여가능 (x 가 사건 e 에서 재산을 대여할 권한을 가진다)
    act := fun w (x, i) => (∃ e : Entity, ((«대여가능» w e x) ∧ Sym.«대상» w e i))
    --| 대체 이행: 대부받은재산 (재산 i 가 x 에게 제16조에 따라 대부된 것이다), 전대가능 (x 가 대부받은 재산을 전대할 권한을 가진다)
    alt := fun w (x, i) => (∃ e : Entity, (∃ r : Entity, ((«대부받은재산» w r x) ∧ («전대가능» w e x) ∧ Sym.«대상» w e r))) }

--| 국립공원공단법 · L012565.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, c, a) => («공단» w x)
    --| 조건: 대부받은재산 (재산 i 가 x 에게 제16조에 따라 대부된 것이다), 전대하려함 (x 가 재산 i 를 전대하려 한다)
    cond := fun w (x, i, c, a) => ((«대부받은재산» w i x) ∧ («전대하려함» w x i))
    --| 행위: 계획 (c 는 전대 계획서이다), 승인 (e 는 주체 x 에 대한 기후에너지환경부장관의 승인), 장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ c : Entity, ((«계획» w c) ∧ («작성» w a x) ∧ Sym.«대상» w a c ∧ («미리» w a a) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («장관» w y)))))) }

--| 국립공원공단법 · L012565.A17.P2 · 규범 N3 (declaration)
--| '또한 같다' 는 N2 의 승인 의무를 변경에도 적용하라는 준용이나, 원문 표현이 간략하여 declaration 으로 두고 issues 에 준용 여부 기재
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A17.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 계획변경하려함 (x 가 계획 c 를 변경하려 한다)
    cond := fun w (x, c) => («계획변경하려함» w x c)
    --| 행위: 계획변경하려함 (x 가 계획 c 를 변경하려 한다)
    act := fun w (x, c) => («계획변경하려함» w x c) }

--| 국립공원공단법 · L012565.A17.P3 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P3"
    kind := .prohibition
    --| 주체: 출연받은재산 (재산 i 가 x 에게 제10조에 따라 출연된 것이다), 대부받은재산 (재산 i 가 x 에게 제16조에 따라 대부된 것이다)
    subject := fun w (x, y, i, e) => ((«출연받은재산» w i x) ∨ («대부받은재산» w i x))
    --| 조건: 대여또는전대받음 (x 가 재산 i 를 제1항에 따라 대여 또는 전대받았다)
    cond := fun w (x, y, i, e) => ((«대여또는전대받음» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 행위: 사용수익 (x 가 재산 i 를 자 y 에게 사용ㆍ수익하게 한다), 타인대여 (x 가 재산 i 를 자 y 에게 대여한다)
    act := fun w (x, y, i, e) => ((«사용수익/4» w e x i y) ∨ («타인대여/4» w e x i y)) }

--| 국립공원공단법 · L012565.A17.P4 · 규범 N5 (prohibition)
--| 단서는 행정목적 필요 인정 + 기부 전제 시설물인 경우 면제; 'x 는 토지 i 에 설치' 의 설치 행위 e 와 결속은 암묵적
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P4"
    kind := .prohibition
    --| 주체: 대여또는전대받음 (x 가 재산 i 를 제1항에 따라 대여 또는 전대받았다)
    subject := fun w (x, i, e, y) => («대여또는전대받음» w x i)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i, e, y) => ((«토지» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 영구시설물 (x 는 건물 또는 그 밖의 영구시설물이다), 토지설치 (x 가 토지 i 에 시설물 y 를 설치한다)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«영구시설물» w y) → (¬ («토지설치/3» w e x i) ∧ Sym.«대상» w e y)))
    --| 면제: 기부전제시설 (x 는 기부를 전제로 하는 시설물이다), 행정목적필요인정 (장관 y 가 시설물 x 를 필요하다고 인정한다), 장관 (x 는 기후에너지환경부장관이다)
    exempt := fun w (x, i, e, y) => (∃ f z : Entity, (∃ y : Entity, ((«기부전제시설» w y) ∧ (Sym.evaluative2 "행정목적의 달성 또는 공단의 업무를 위하여 필요하다고 인정하는" "L012565.A17.P4" w f z) ∧ Sym.«대상» w f y ∧ Sym.«행위자» w f z ∧ («장관» w z)))) }

--| 국립공원공단법 · L012565.A18 · 규범 N1 (obligation)
--| 기후에너지환경부장관 협의 절차는 정하는바 개념에 흡수; 소유관리 술어는 vocab 에 없어 아래 추가
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A18"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, r, y) => («공단» w x)
    --| 조건: 관리재산 (x 는 공단이 소유하거나 관리하는 재산), 업무관련 (재산 r 이 자연공원의 관리·운영 등 공단 업무 수행과 직접 관련이 있음), 행정기관 (x 는 행정기관), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 필요재산 (재산 r 이 수혜자 y 에게 필요함)
    cond := fun w (x, r, y) => ((«관리재산» w r) ∧ («소유관리» w x r) ∧ («업무관련» w r x) ∧ ((«행정기관» w y) ∨ («비영리법인» w y)) ∧ («필요재산» w r y))
    --| 행위: 무상사용 (사건 e: 재산 r 을 수혜자 y 가 무상으로 사용하게 함), 정하는바 (협의에 의해 정해진 방식·조건에 따른다는 불확정 개념)
    act := fun w (x, r, y) => (∃ e : Entity, ((«무상사용» w e r y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "기후에너지환경부장관이 관계 중앙행정기관의 장과 협의하여 정하는 바에 따라" "L012565.A18" w e y))) }

--| 국립공원공단법 · L012565.A19 · 규범 N1 (permission)
--| 매입과 매각을 모두 허용. 승인 필요 조건이 있다. 매입·매각 각각을 별도 규범으로 쓰는 대신 이 슬롯에서 act 로 묶음.
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A19"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 토지 (x 는 토지), 정착물 (x 는 토지의 정착물), 설립목적달성필요 (개체 x 가 공단의 설립목적 달성에 필요하다)
    cond := fun w (x, e, y) => (((«토지» w y) ∨ («정착물» w y)) ∧ («설립목적달성필요» w x y))
    --| 행위: 장관승인 (사건 e 는 기후에너지환경부장관의 승인이다 (대상 x))
    act := fun w (x, e, y) => (∃ g : Entity, ((«장관승인» w g y) ∧ Sym.«행위자» w g x))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 국립공원공단법 · L012565.A20 · 규범 N1 (declaration)
--| 조건은 조문의 '공단이 ... 취득하는 경우'를 그대로 옮긴 것이며, 매입의무 c 가 '다른 법령에 따라' 발생한 것이라는 점은 매입의무 술어에 흡수됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A20"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 사업운영취득 (x 가 사업 또는 운영을 위하여 물건 i 를 취득함), 매입의무 (c 는 개체 x 가 다른 법령에 따라 지는 채권 등 매입의무)
    cond := fun w (x, i, c) => ((«사업운영취득» w x i) ∧ («매입의무» w c x))
    --| 행위: 국가기관예면제 (매입의무 c 가 국가기관의 예에 따라 면제됨)
    act := fun w (x, i, c) => («국가기관예면제» w c x) }

--| 국립공원공단법 · L012565.A21 · 규범 N1 (permission)
--| 대위 대상(국가·지자체)은 원문상 명시되지 않아 대위 술어로 처리; 위탁업무의 상대방은 식별되지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A21"
    kind := .permission
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 위탁업무수행 (x 가 사건 e 에서 이 법 또는 자연공원법에 따른 위탁업무를 수행함), 국가지자체취득부동산권리 (i 는 국가 또는 지방자치단체가 취득한 부동산에 관한 권리), 등기대상 (x 가 i 에 대하여 부동산등기법 제98조에 따라 등기하여야 하는 경우에 해당한다)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«위탁업무수행» w x p) ∧ («국가지자체취득부동산권리» w i) ∧ («등기대상» w x i)))
    --| 행위: 등기촉탁 (e 는 등기소에 등기를 촉탁하는 사건이다), 대위 (사건 e 에서 x 가 국가 또는 지방자치단체를 대위한다)
    act := fun w (x, i, e) => ((«등기촉탁» w e) ∧ Sym.«행위자» w e x ∧ («대위» w e x) ∧ Sym.«대상» w e i) }

--| 국립공원공단법 · L012565.A22 · 규범 N1 (obligation)
--| 사전 조건은 규정 시점과 승인 시점의 선후를 나타냄
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A22"
    kind := .obligation
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 규정정함 (x 가 사항 c 에 관한 규정을 정한다 (조직·회계·인사·보수 등))
    cond := fun w (x, c, e) => («규정정함» w x c)
    --| 행위: 장관 (x 는 기후에너지환경부장관이다), 승인 (e 는 주체 x 에 대한 기후에너지환경부장관의 승인), 사전 (사건 a 가 사건 e 보다 앞선다 (미리))
    act := fun w (x, c, e) => (∃ y : Entity, ((«장관» w y) ∧ («승인/3» w e y c) ∧ («사전» w e e))) }

--| 국립공원공단법 · L012565.A22 · 규범 N2 (declaration)
--| 또한 같다: N1 의 승인 의무를 변경의 경우에도 준용하는 선언
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A22"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 승인사항 (사항 c 는 이미 승인받은 사항이다), 변경 (e 는 i 에 대한 변경 사건)
    cond := fun w (x, c) => ((«승인사항/1» w c) ∧ («변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립공원공단법 · L012565.A23 · 규범 N1 (power)
--| 열람ㆍ복사 및 기타 협조 요청 권한; 제9조 사업은 A9 참조
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A23"
    kind := .power
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업시행 (e 는 개체 x 가 제9조에 따른 사업을 시행하는 상태), 필요 (사업 수행 상태에서 출자·출연이 필요하다는 불확정 판단)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업시행» w p x) ∧ (OT.evaluative "필요한 경우" "L012565.A11.P1" w p)))
    --| 행위: 관계행정기관 (x 는 관계 행정기관), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 자 (x 는 그 밖에 필요한 자), 요청 (사건 e 로 x 가 y 에게 요청), 협조 (그 밖에 필요한 협조)
    act := fun w (x, e) => (∃ y : Entity, (((«관계행정기관» w y) ∨ ((«기관» w y) ∧ («지방자치단체» w y)) ∨ («자» w y)) ∧ («요청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«협조» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 국립공원공단법 · L012565.A24.P1 · 규범 N1 (declaration)
--| 지도·감독 대상 사항 열거(각 호) 는 정의어 없이 본문 위임 목록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A24.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지도감독 (x 가 사항 c 에 대하여 공단을 지도·감독한다)
    act := fun w (x, c) => («지도감독» w x c) }

--| 국립공원공단법 · L012565.A24.P1 · 규범 N2 (power)
--| 필요 인정은 불확정 개념; 보고 또는 검사 중 선택 행위 가능
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k, y, c) => («필요하다고인정» w x)
    --| 행위: 보고하게함 (x 가 사항 c 를 보고하게 한다), 공무원 (x 는 공무원), 검사하게함 (x 가 공무원 y 에게 물건 c 를 검사하게 한다)
    act := fun w (x, k, y, c) => ((«보고하게함» w x c) ∨ (∃ y : Entity, ((«공무원» w y) ∧ («검사하게함» w x y c)))) }

--| 국립공원공단법 · L012565.A24.P2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A24.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (y 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 지도감독검사 (k 는 제1항에 따른 지도·감독 또는 검사 활동이다), 위법부당 (위법하거나 부당한)
    cond := fun w (x, k) => ((«지도감독검사» w k) ∧ (OT.evaluative "위법하거나 부당한" "L012565.A24.P2" w k))
    --| 행위: 시정명령 (x 가 사건 k 에 대하여 공단에 시정을 명한다)
    act := fun w (x, k) => («시정명령» w x k) }

--| 국립공원공단법 · L012565.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («지도감독검사를하는공무원» w x)
    --| 조건: 지도감독검사 (k 는 제1항에 따른 지도·감독 또는 검사 활동이다)
    cond := fun w (x, c, y) => («지도감독검사» w c)
    --| 행위: 증표지님 (x 는 권한을 나타내는 증표 c 를 지닌다), 관계인제시 (x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, c, y) => ((«증표지님» w x c) ∧ (∀ y : Entity, ((«관계인» w y) → («관계인제시» w x c y)))) }

--| 국립공원공단법 · L012565.A25 · 규범 N1 (declaration)
--| mutatis: 준용 대상 규정을 공단에 맞게 필요한 읽기 변경 후 적용
def A25.N1 : NormB (Entity) :=
  { src := "L012565.A25"
    kind := .declaration
    --| 주체: 공단 (x 는 국립공원공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (y 는 민법 중 재단법인에 관한 규정 가운데 x 에 준용되는 규정)
    act := fun w x => (∃ y : Entity, («준용대상» w y x))
    --| 면제: -
    exempt := fun w x => (∃ s : Entity, ((«규정사항» w s x) ∧ ((«이법에규정» w s) ∨ («자연공원법에규정» w s) ∨ («공공기관운영법에규정» w s)))) }

--| 국립공원공단법 · L012565.A26 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L012565.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 비밀누설도용 (x 는 직무상 알게 된 비밀을 누설하거나 도용한 사람)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («비밀누설도용» w x)))
    --| 부과 요건: 비밀누설도용 (x 는 직무상 알게 된 비밀을 누설하거나 도용한 사람)
    trigger := fun w x => («비밀누설도용» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L012565
