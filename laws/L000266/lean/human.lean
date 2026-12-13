-- law: 수도권정비계획법 | 법령ID: 000266 | MST: 286575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000266
open Lawlean Lawlean.Sym

opaque «가산금» : World → Entity → Prop
opaque «감면주체» : World → Entity → Prop
opaque «건축비» : World → Entity → Prop
opaque «건축비산정기준고시/1» : World → Entity → Prop
opaque «검사조사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공장» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «귀속» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «방안» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «복권되지아니함» : World → Entity → Prop
opaque «부담금감면/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «수도권지나친집중» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «우선분양/1» : World → Entity → Prop
opaque «입안» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «증설/1» : World → Entity → Prop
opaque «징수지» : World → Entity → Entity → Prop
opaque «허가등행위/3» : World → Entity → Entity → Entity → Prop

opaque «□결격해당» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «독촉장발부일부터□» : Quantity.Value → World → Entity → Prop
opaque «부과일부터□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «과도집중» : World → Entity → Entity → Prop

opaque «적정배치» : World → Entity → Entity → Prop

opaque «질서정비» : World → Entity → Entity → Prop

opaque «균형발전» : World → Entity → Entity → Prop

opaque «정비목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop
def «주변지역».delegated : Delegated Unit :=
  { src := "L000266.A2.I1", instrument := "대통령령", what := "수도권의 주변 지역 범위" }

opaque «서울특별시» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «종류규모이상» : World → Entity → Prop
def «종류규모이상».delegated : Delegated Unit :=
  { src := "L000266.A2.I3", instrument := "대통령령", what := "인구집중유발시설의 종류 및 규모" }

opaque «택지조성» : World → Entity → Entity → Prop

opaque «공업용지조성» : World → Entity → Entity → Prop

opaque «관광지조성» : World → Entity → Entity → Prop

opaque «공업용도이용지역» : World → Entity → Prop
def «공업용도이용지역».delegated : Delegated Unit :=
  { src := "L000266.A2.I5.S2", instrument := "대통령령", what := "공업용지 및 그에 딸린 용도로 이용되는 일단 지역의 종류 및 규모" }

--| 수도권정비계획법 · L000266.A2.I1 · 정의 «수도권»
opaque «수도권» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

--| 수도권정비계획법 · L000266.A2.I2 · 정의 «수도권정비계획»
opaque «수도권정비계획» : World → Entity → Prop

opaque «맞음» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «군사사항» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000266.A5.P4", instrument := "대통령령", what := "집행 실적 제출의 방법 및 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수도권구분» : World → Entity → Prop

opaque «권역범위» : World → Entity → Prop
def «권역범위».delegated : Delegated Unit :=
  { src := "L000266.A6.P2", instrument := "대통령령", what := "과밀억제권역, 성장관리권역 및 자연보전권역의 범위" }

opaque «국민» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «공공청사» : World → Entity → Prop

opaque «연수시설» : World → Entity → Prop

opaque «인구집중유발시설대통령령» : World → Entity → Prop
def «인구집중유발시설대통령령».delegated : Delegated Unit :=
  { src := "L000266.A7.P1.I1", instrument := "대통령령", what := "인구집중유발시설의 종류 및 규모 중 학교·공공청사 등 범위" }

opaque «증설» : World → Entity → Entity → Prop

opaque «국토교통부장관수도권정비위원회심의지정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신설증설허가등» : World → Entity → Entity → Prop

opaque «성장관리권역관리목적» : World → Entity → Prop

opaque «공업지역지정» : World → Entity → Prop

opaque «수도권정비계획준수» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «인구집중유발» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «공업용도» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대통령령시설범위» : World → Entity → Prop
def «대통령령시설범위».delegated : Delegated Unit :=
  { src := "L000266.A8.P1", instrument := "대통령령", what := "인구집중유발시설의 종류·범위" }

opaque «대통령령공업지역범위» : World → Entity → Prop
def «대통령령공업지역범위».delegated : Delegated Unit :=
  { src := "L000266.A8.P2", instrument := "대통령령", what := "공업지역 지정 범위" }

opaque «행위» : World → Entity → Prop

opaque «신설또는증설» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «우선분양» : World → Entity → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «과밀억제권역내» : World → Entity → Prop

opaque «지역변경등조치» : World → Entity → Prop

opaque «용도변경가능» : World → Entity → Entity → Prop

opaque «관계법률지역변경» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L000266.A11.P2", instrument := "대통령령", what := "종전대지의 규모 기준 이상인 종전대지 y" }

opaque «이용계획» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감면대상건축물» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «국가건축» : World → Entity → Entity → Prop

opaque «재개발건축물» : World → Entity → Prop

opaque «주차용도건축물» : World → Entity → Prop

opaque «소부분» : World → Entity → Prop

opaque «조정가능» : World → Entity → Prop

opaque «지역여건고려» : World → Entity → Entity → Prop

opaque «건축비산정기준고시» : World → Entity → Entity → Prop

opaque «산정사항위임» : World → Entity → Prop
def «산정사항위임».delegated : Delegated Unit :=
  { src := "L000266.A14.P3", instrument := "대통령령", what := "부담금 산정에 관한 구체적인 사항" }

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «부과대상건축물» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «건축허가일신고일용도변경일» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «사용승인일» : World → Entity → Prop

opaque «사용승인필요없음» : World → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «준용국세징수법21» : World → Entity → Entity → Prop

opaque «지방행정제재부과금징수규정» : World → Entity → Prop

opaque «독촉장수령후미납» : World → Entity → Entity → Prop

opaque «준용지방세기본법» : World → Entity → Entity → Prop

opaque «과오납처리» : World → Entity → Prop

opaque «부과징수납부방법절차» : World → Entity → Prop
def «부과징수납부방법절차».delegated : Delegated Unit :=
  { src := "L000266.A15.P6", instrument := "대통령령", what := "부담금의 부과ㆍ징수ㆍ납부의 방법ㆍ절차 등에 관한 필요 사항" }

opaque «형» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «백분율50» : World → Entity → Nat

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «부담금부과징수이의» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «심리의결» : World → Entity → Entity → Prop

opaque «행정심판청구대상» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «총허용량» : World → Entity → Prop

opaque «총량규제» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «산출근거» : World → Entity → Prop

opaque «초과신설증설» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «허가등행위» : World → Entity → Entity → Prop

opaque «총량규제내용다름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인구집중유발시설의 범위와 총량규제 내용" }

opaque «사업» : World → Entity → Prop

opaque «조성목적» : World → Entity → Prop

opaque «허가등처분» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «방안수립» : World → Entity → Entity → Prop

opaque «광역기반시설» : World → Entity → Prop
def «광역기반시설».delegated : Delegated Unit :=
  { src := "L000266.A19.P2", instrument := "대통령령", what := "광역적 기반 시설의 종류" }

opaque «설치계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «도시교통정비촉진법» : World → Entity → Prop

opaque «환경영향평가법» : World → Entity → Prop

opaque «교통문제» : World → Entity → Prop

opaque «환경오염문제» : World → Entity → Prop

opaque «인구집중문제» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000266.A19.P3", instrument := "대통령령", what := "인구유발효과 분석·저감방안 수립 등에 필요한 사항" }

opaque «설치비용부담가능» : World → Entity → Entity → Prop

opaque «광역기반설치비용» : World → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수도권정비위원회» : World → Entity → Prop

opaque «수도권정책» : World → Entity → Prop

opaque «수도권정비계획수립변경사항» : World → Entity → Prop

opaque «소관별추진계획사항» : World → Entity → Prop

opaque «정책계획조정사항» : World → Entity → Prop

opaque «공업지역지정사항» : World → Entity → Prop

opaque «종전대지이용계획사항» : World → Entity → Prop

opaque «총량규제사항» : World → Entity → Prop

opaque «대규모개발계획사항» : World → Entity → Prop

opaque «정비필요사항» : World → Entity → Prop
def «정비필요사항».delegated : Delegated Unit :=
  { src := "L000266.A21.P2.I8", instrument := "대통령령", what := "수도권의 정비에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L000266.A22.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관의 범위" }

opaque «시도부시장부지사» : World → Entity → Prop
def «시도부시장부지사».delegated : Delegated Unit :=
  { src := "L000266.A22.P3.I2", instrument := "대통령령", what := "시ㆍ도의 부시장 또는 부지사의 범위" }

opaque «수도권정책학식경험자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «피한정후견» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수도권정비실무위원회» : World → Entity → Prop

opaque «관계행정기관공무원» : World → Entity → Prop

opaque «수도권정비정책학식자» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원회위임사항» : World → Entity → Prop
def «위원회위임사항».delegated : Delegated Unit :=
  { src := "L000266.A23.P2.I2", instrument := "대통령령", what := "위원회로부터 위임받은 사항" }

opaque «장소» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «서면심의» : World → Entity → Prop

opaque «서면의결서갈음» : World → Entity → Entity → Prop

opaque «회의일시장소» : World → Entity → Prop

opaque «출석위원사항» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «집계» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000266.A24", instrument := "대통령령", what := "위원회와 수도권정비실무위원회의 조직과 운영 등에 필요한 사항 (이 법으로 규정한 사항 외)" }

opaque «기초조사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «자료제출지원요청» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «검사조사» : World → Entity → Entity → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000266.A27", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

--| 수도권정비계획법 · L000266.A2.I4 · 정의 «대규모개발사업»
def «대규모개발사업» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«택지조성» w x p) ∨ («공업용지조성» w x p) ∨ ((«관광지조성» w x p) ∧ («종류규모이상» w x))))

--| 수도권정비계획법 · L000266.A2.I3 · 정의 «인구집중유발시설»
def «인구집중유발시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («인구집중유발» w x))

--| 수도권정비계획법 · L000266.A2.I5 · 정의 «공업지역»
def «공업지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («공업용도» w x))

--| 수도권정비계획법 · L000266.A11.P1 · 정의 «종전대지»
def «종전대지» : World → Entity → Prop :=
  fun w y => ((«대지» w y) ∧ (∃ c : Entity, ((«인구집중유발시설» w c) ∧ («과밀억제권역내» w c) ∧ («이전» w c y))))

--| 수도권정비계획법 · L000266.A22.P4 · 정의 «위촉위원»
def «위촉위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«위원» w c x) ∧ («수도권정책학식경험자» w x)))

--| 수도권정비계획법 · L000266.A1 · 규범 N1 (constitutive)
--| 목적 조문: 법이 다루는 문제를 선언하는 정도의 규범으로만 읽는다
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 수도권정비계획법이다)
    subject := fun w (x, c, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 과도집중 (c 가 수도권에 과도하게 집중된 인구·산업이다), 적정배치 (x 가 인구·산업 c 를 적정하게 배치하도록 유도한다), 질서정비 (x 가 수도권 y 를 질서 있게 정비한다), 균형발전 (x 가 수도권 y 를 균형 있게 발전시킨다), 정비목적 (x 는 이 법이 목적으로 하는 수도권 정비이다)
    act := fun w (x, c, y) => (∃ c y : Entity, ((«과도집중» w c y) ∧ («적정배치» w x c) ∧ («질서정비» w x y) ∧ («균형발전» w x y) ∧ («정비목적» w y))) }

--| 수도권정비계획법 · L000266.A3.P1 · 규범 N1 (declaration)
--| 우선 관계 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 수도권정비계획 (x 는 제4조에 따라 수립되는 수도권정비계획), 도시군계획 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시·군계획), 토지이용계획 (x 는 토지 이용 계획 또는 개발 계획 등)
    cond := fun w (a, b) => (((«수도권정비계획» w a) ∧ («도시군계획» w b)) ∨ («토지이용계획» w b))
    --| 행위: 우선 (계획 a 가 계획 b 에 우선한다)
    act := fun w (a, b) => («우선» w a b)
    --| 면제: 군사사항 (x 는 수도권의 군사에 관한 사항)
    exempt := fun w (a, b) => («군사사항» w b) }

--| 수도권정비계획법 · L000266.A3.P1 · 규범 N2 (constitutive)
--| 기본이 되는 효과
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 수도권정비계획 (x 는 제4조에 따라 수립되는 수도권정비계획)
    cond := fun w (a, b) => ((«수도권정비계획» w a) ∧ («수도권정비계획» w b) ∧ (a ≠ b))
    --| 행위: 기본계획 (계획 a 가 계획 b 의 기본이 된다)
    act := fun w (a, b) => («기본계획» w a b)
    --| 면제: 군사사항 (x 는 수도권의 군사에 관한 사항)
    exempt := fun w (a, b) => («군사사항» w b) }

--| 수도권정비계획법 · L000266.A3.P2 · 규범 N3 (prohibition)
--| 수도권정비계획에 맞지 아니하는 계획의 수립·시행 금지
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P2"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, a) => («관계행정기관장» w x)
    --| 조건: 토지이용계획 (x 는 토지 이용 계획 또는 개발 계획 등), 맞음 (계획 a 가 수도권정비계획에 맞다), 수도권정비계획 (x 는 제4조에 따라 수립되는 수도권정비계획)
    cond := fun w (x, a) => ((«토지이용계획» w a) ∧ ¬ (∃ auto1 : Entity, ((«수도권정비계획» w auto1) ∧ («맞음» w a auto1))))
    --| 행위: 수립 (x 가 계획 a 를 수립한다), 시행 (x 가 계획 a 를 시행한다)
    act := fun w (x, a) => ((«수립» w x a) ∨ («시행» w x a)) }

--| 수도권정비계획법 · L000266.A5.P1 · 규범 N1 (obligation)
--| 수도권정비계획 실행을 위한 소관별 계획 수립 후 국토교통부장관에게 제출
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진계획 (x 는 수도권정비계획을 실행하기 위한 소관별 추진 계획)
    cond := fun w (x, i, e) => («추진계획» w i)
    --| 행위: 수립 (x 가 계획 a 를 수립한다), 제출 (사건 e 에서 x 가 y 를 함께 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출/3» w f x i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w f auto2)))))) }

--| 수도권정비계획법 · L000266.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진계획 (x 는 수도권정비계획을 실행하기 위한 소관별 추진 계획), 확정 (e 는 추진 계획 i 가 수도권정비위원회의 심의를 거쳐 확정되는 사건)
    cond := fun w (x, i, e) => ((«추진계획» w i) ∧ («확정» w e i))
    --| 행위: 통보 (e 는 계획 확정 사실을 기관장에게 통보하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 수도권정비계획법 · L000266.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a, e) => («시도지사» w x)
    --| 조건: 추진계획 (x 는 수도권정비계획을 실행하기 위한 소관별 추진 계획), 통보받음 (e 는 시ㆍ도지사 x 가 계획 i 의 통보를 받는 사건), 확정 (e 는 추진 계획 i 가 수도권정비위원회의 심의를 거쳐 확정되는 사건)
    cond := fun w (x, i, a, e) => ((«추진계획» w i) ∧ («통보받음» w a x i) ∧ («확정» w e i))
    --| 행위: 고시 (e 는 시ㆍ도지사가 계획을 고시하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«고시/3» w f x i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L000266.A5.P3" w a f))) }

--| 수도권정비계획법 · L000266.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 집행실적 (x 는 추진 계획을 집행한 실적), 대통령령정함
    cond := fun w (x, i) => ((«집행실적» w i) ∧ («대통령령정함» w i))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 함께 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 수도권정비계획법 · L000266.A7.P1.I1 · 규범 N1 (prohibition)
--| 허가등 정의(L000266.A7.P1) 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A7.P1.I1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 과밀억제권역내 (x 는 과밀억제권역 안에 있다), 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설)
    cond := fun w (x, e, y) => ((«과밀억제권역내» w y) ∧ («인구집중유발시설» w y))
    --| 행위: 신설또는증설 (c 는 개체 y 를 신설 또는 증설하는 행위 사건의 내용), 학교 (x 는 대통령령으로 정하는 학교), 공공청사 (x 는 공공 청사), 연수시설 (x 는 연수 시설)
    act := fun w (x, e, y) => (∃ e c : Entity, (((«신설또는증설» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교» w y)) ∨ («공공청사» w y) ∨ («연수시설» w y))) }

--| 수도권정비계획법 · L000266.A7.P1.I2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A7.P1.I2"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 과밀억제권역내 (x 는 과밀억제권역 안에 있다)
    cond := fun w (x, e) => («과밀억제권역내» w e)
    --| 행위: 공업지역지정 (사건 e 는 공업지역 지정)
    act := fun w (x, e) => (∃ e : Entity, ((«공업지역지정» w e) ∧ Sym.«행위자» w e x)) }

--| 수도권정비계획법 · L000266.A7.P2.I1 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A7.P2.I1"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 국민경제공공복리증진필요 (국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면), 학교 (x 는 대통령령으로 정하는 학교), 공공청사 (x 는 공공 청사)
    cond := fun w (x, e, y) => (((OT.evaluative "국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면" "L000266.A7.P2" w x) ∧ («학교» w y)) ∨ («공공청사» w y))
    --| 행위: 신설또는증설 (c 는 개체 y 를 신설 또는 증설하는 행위 사건의 내용)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«신설또는증설» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => True }

--| 수도권정비계획법 · L000266.A7.P2.I2 · 규범 N4 (permission)
--| 단서: 국토교통부장관이 수도권정비위원회 심의를 거쳐 지정하거나 허가등을 하는 경우에만 해당
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A7.P2.I2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 국민경제공공복리증진필요 (국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면), 기존공업지역총면적증가아님 (시ㆍ도별 기존 공업지역의 총면적을 증가시키지 아니하는 범위에서), 국토교통부장관수도권정비위원회심의지정 (국토교통부장관이 수도권정비위원회의 심의를 거쳐 공업지역을 지정하거나 허가등을 함)
    cond := fun w (x, e) => ((OT.evaluative "국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면" "L000266.A7.P2" w x) ∧ (OT.evaluative "시ㆍ도별 기존 공업지역의 총면적을 증가시키지 아니하는 범위에서" "L000266.A7.P2.I2" w e) ∧ («국토교통부장관수도권정비위원회심의지정» w e))
    --| 행위: 공업지역지정 (사건 e 는 공업지역 지정)
    act := fun w (x, e) => (∃ e : Entity, ((«공업지역지정» w e) ∧ Sym.«행위자» w e x)) }

--| 수도권정비계획법 · L000266.A8.P1 · 규범 N1 (prohibition)
--| 대통령령 위임 범위는 규칙판정 delegation 이므로 cond 에 위임 술어로 남김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A8.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 성장관리권역 (x 는 성장관리권역이다), 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설), 대통령령시설범위 (대통령령으로 정하는 인구집중유발시설 범위)
    cond := fun w (x, i, e) => ((OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w i) ∧ («인구집중유발시설» w i) ∧ («대통령령시설범위» w i))
    --| 행위: 신설증설허가등 (사건 e 는 개체 c 에 대한 신설ㆍ증설 또는 허가등), 성장관리권역관리목적 (사건 e 가 성장관리권역의 적정 성장 및 지나친 인구집중 방지에 부합함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신설증설허가등» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («성장관리권역관리목적» w e))) }

--| 수도권정비계획법 · L000266.A8.P2 · 규범 N2 (obligation)
--| 지정 행위 자체는 공업지역지정(e) 로 표현 가능하나 원문상 조건으로 따르는 것이 의무
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A8.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, y) => («관계행정기관장» w x)
    --| 조건: 성장관리권역 (x 는 성장관리권역이다), 공업지역 (x 는 공업지역), 대통령령공업지역범위 (대통령령으로 정하는 공업지역 지정 범위)
    cond := fun w (x, i, y) => ((OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w i) ∧ («공업지역» w y) ∧ («대통령령공업지역범위» w y))
    --| 행위: 수도권정비계획준수 (사건 e 는 개체 y 에 대해 수도권정비계획으로 정하는 바에 따름)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수도권정비계획준수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도권정비계획법 · L000266.A9.I1 · 규범 N1 (prohibition)
--| 목록 항목 1호; 면제 조건은 대통령령 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A9.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, l) => («관계기관» w x)
    --| 조건: 자연보전권역 (x 는 자연보전권역이다), 개발사업 (x 는 택지·공업용지·관광지 등 조성을 목적으로 하는 사업으로서 대통령령 기준 이상인 개발사업)
    cond := fun w (x, e, l) => ((OT.evaluative "한강 수계의 수질과 녹지 등 자연환경을 보전할 필요가 있는 지역" "L000266.A6.P1.I3" w l) ∧ (OT.evaluative "택지, 공업 용지, 관광지 등의 조성을 목적으로 하는 사업으로서 대통령령으로 정하는 종류 및 규모 이상의 개발사업" "L000266.A9.I1" w e) ∧ Sym.«대상» w e l ∧ Sym.«행위자» w e x)
    --| 행위: 허가등 (x 행위에 대한 허가등 (약칭 정의))
    act := fun w (x, e, l) => ¬ (∃ y : Entity, ((«허가등» w y e) ∧ Sym.«행위자» w y x))
    --| 면제: 대통령령정함
    exempt := fun w (x, e, l) => (∃ e2 : Entity, ((«대통령령정함» w e2) ∧ Sym.«대상» w e2 e)) }

--| 수도권정비계획법 · L000266.A9.I2 · 규범 N2 (prohibition)
--| 목록 항목 2호; 시설 종류는 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A9.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («관계기관» w x)
    --| 조건: 자연보전권역 (x 는 자연보전권역이다), 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설)
    cond := fun w (x, e, y) => ((OT.evaluative "한강 수계의 수질과 녹지 등 자연환경을 보전할 필요가 있는 지역" "L000266.A6.P1.I3" w y) ∧ («인구집중유발시설» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 허가등 (x 행위에 대한 허가등 (약칭 정의))
    act := fun w (x, e, y) => ¬ (∃ z : Entity, ((«허가등» w z e) ∧ Sym.«행위자» w z x))
    --| 면제: 대통령령정함
    exempt := fun w (x, e, y) => (∃ e2 : Entity, ((«대통령령정함» w e2) ∧ Sym.«대상» w e2 e)) }

--| 수도권정비계획법 · L000266.A10 · 규범 N1 (power)
--| 분양할 수 있다 = 재량적 권한(may). 우선분양 술어의 목적어는 대지, 상대는 이전하려는 자.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관 (공공기관의 운영에 관한 법률 참조))
    subject := fun w (x, y, z, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 과밀억제권역 (x 는 과밀억제권역이다), 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설), 자 (x 는 자 (사람 또는 법인)), 이전 (x 가 y 를 이전하려 한다 (의도)), 대지 (x 는 대지 (도시 및 주거환경정비법 정의 후보)), 조성 (사건 e 에서 주체 x 가 대지 y 를 조성했다 (관계: 조성(x,y,i) 대신 3항)), 성장관리권역 (x 는 성장관리권역이다)
    cond := fun w (x, y, z, i) => ((OT.evaluative "인구와 산업이 지나치게 집중되었거나 집중될 우려가 있어 이전하거나 정비할 필요가 있는 지역" "L000266.A6.P1.I1" w i) ∧ («인구집중유발시설» w i) ∧ («자» w z) ∧ («이전» w z i) ∧ («대지» w y) ∧ («조성» w z y i) ∧ (OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w y))
    --| 행위: 우선분양 (사건 e 에서 x 가 대지 y 를 자 z 에게 우선하여 분양)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«우선분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 수도권정비계획법 · L000266.A11.P1 · 규범 N1 (permission)
--| 주체가 각자인지 한 명인지 원문상 불명확
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 종전대지 (y 는 과밀억제권역의 인구집중유발시설이 이전된 종전의 대지), 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설), 이전 (x 가 y 를 이전하려 한다 (의도))
    cond := fun w (x, c, y) => ((«종전대지» w y) ∧ («인구집중유발시설» w c) ∧ («이전» w c y))
    --| 행위: 지역변경등조치 (사건 e 는 국토계획법 등에 따른 지역 변경 등 필요한 조치), 용도변경가능 (대지 y 를 시설 신설·증설이 아닌 다른 용도로 이용할 수 있게 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지역변경등조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («용도변경가능» w e y))) }

--| 수도권정비계획법 · L000266.A11.P2 · 규범 N2 (obligation)
--| 미리 는 입안이 허가등보다 앞선다는 시간 불확정 개념
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, y, e) => («관계행정기관장» w z)
    --| 조건: 종전대지 (y 는 과밀억제권역의 인구집중유발시설이 이전된 종전의 대지), 대통령령규모이상, 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설), 허가등 (x 행위에 대한 허가등 (약칭 정의)), 신설또는증설 (c 는 개체 y 를 신설 또는 증설하는 행위 사건의 내용)
    cond := fun w (z, y, e) => ((«종전대지» w y) ∧ («대통령령규모이상» w y) ∧ (∃ c : Entity, ((«인구집중유발시설» w c) ∧ (∃ e0 : Entity, ((«허가등» w z e0) ∨ («신설또는증설» w e0 c))))))
    --| 행위: 이용계획 (x 는 종전대지 이용 계획), 신속 (사건 a 가 사건 e 보다 미리 이루어짐), 수도권정비위원회 (x 는 수도권정비위원회), 심의 (사건 e 에서 수도권정비위원회가 대상 y 를 심의함), 국토교통부장관 (x 는 국토교통부장관), 협의 (사건 e 에서 x 가 국토교통부장관과 y 에 관해 협의함), 승인 (사건 e 에서 x 가 y 에 대한 승인을 받음)
    act := fun w (z, y, e) => (∃ a p : Entity, ((«이용계획» w p) ∧ («입안» w a p) ∧ (Sym.evaluative2 "미리" "L000266.A11.P2" w a e) ∧ (∃ b : Entity, ((«수도권정비위원회» w b) ∧ («심의» w b p) ∧ (∃ m : Entity, ((«국토교통부장관» w m) ∧ ((«협의» w m p) ∨ («승인» w z p)))))))) }

--| 수도권정비계획법 · L000266.A13 · 규범 N1 (permission)
--| 주체 x 는 다음 각 호의 건축물에 대한 감면권한 행사자(행정청) — 원문에 명시되지 않음; 감면 방법은 대통령령에 위임(delegated) 되어 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A13"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («감면주체» w x)
    --| 조건: 감면대상건축물 (x 는 제13조 각 호의 건축물에 해당하는 건축물), 건축물 (x 는 부담금 징수 대상 건축물), 부담금 (x 는 수도권정비계획법상 부담금)
    cond := fun w (x, i, e) => ((«감면대상건축물» w i) ∧ («건축물» w i) ∧ («부담금» w e))
    --| 행위: 부담금감면 (사건 e 가 개체 i 에 대한 부담금 감면이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 수도권정비계획법 · L000266.A14.P1 · 규범 N1 (permission)
--| 기본 부담금은 건축비의 100분의 10이며 조정 상한은 100분의 5. 조정 주체는 법문상 부담금이나 실제로는 권한 행사 주체 불명확
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A14.P1"
    kind := .permission
    --| 주체: 부담금 (x 는 수도권정비계획법상 부담금)
    subject := fun w (x, i) => («부담금» w x)
    --| 조건: 지역여건고려 (x 는 지역별 여건 등을 고려하는 사정이고 i 는 그 대상 건축비이다)
    cond := fun w (x, i) => ((«건축비» w i) ∧ (∃ d : Entity, («지역여건고려» w d i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ratio (mkRat 5 100))) ∧ («상한» w c auto4))))) }

--| 수도권정비계획법 · L000266.A14.P2 · 규범 N2 (declaration)
--| 제1항의 건축비 산정 기준. 고시 주체는 국토교통부장관
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («건축비» w x)
    --| 조건: -
    cond := fun w (x, s) => (∃ b : Entity, ((«□에따른» (.ref "L000266.A14.P1") w b) ∧ («건축비» w x)))
    --| 행위: 산정 (행위자 x 가 기준 c 에 따라 부담금을 산정한다), 건축비산정기준고시 (c 는 국토교통부장관이 고시한 표준건축비를 기준으로 산정되는 건축비이다)
    act := fun w (x, s) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto5 : Entity, ((«건축비산정기준고시/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 수도권정비계획법 · L000266.A15.P1 · 규범 N1 (constitutive)
--| 부과 주체 조항은 관할 시도지사 지정 + 기준일 산정 (명시적 의무 아님)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 부과대상건축물 (x 는 부과 대상 건축물이다), 관할시도지사 (x 는 개체 y 가 속한 지역을 관할하는 시ㆍ도지사이다)
    cond := fun w (x, i) => ((«부과대상건축물» w i) ∧ («관할시도지사» w x i))
    --| 행위: 건축허가일신고일용도변경일 (x 는 건축 허가일, 건축 신고일 또는 용도변경일 중 하나이다), 산정 (행위자 x 가 기준 c 에 따라 부담금을 산정한다), 부과 (행위자 x 가 부담금 c 를 부과한다)
    act := fun w (x, i) => (∃ c : Entity, ((«건축허가일신고일용도변경일» w c) ∧ («산정» w x c) ∧ («부과» w x i))) }

--| 수도권정비계획법 · L000266.A15.P2 · 규범 N2 (constitutive)
--| 기한 산정 규칙 (의무 아닌 확정 효과)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P2"
    kind := .constitutive
    --| 주체: 부담금 (x 는 수도권정비계획법상 부담금)
    subject := fun w (x, i) => («부담금» w x)
    --| 조건: 부과대상건축물 (x 는 부과 대상 건축물이다)
    cond := fun w (x, i) => («부과대상건축물» w i)
    --| 행위: 납부기한 (기한 x 는 부담금 y 의 납부 기한이다), 사용승인일 (x 는 건축물의 사용승인일 또는 임시 사용승인일이다), 사용승인필요없음 (x 는 사용승인이 필요 없는 경우이다), 부과일부터6개월 (x 는 부과일부터 6개월이다)
    act := fun w (x, i) => (∃ d : Entity, ((«납부기한» w d x) ∧ ((«사용승인일» w d) ∨ ((«사용승인필요없음» w i) ∧ («부과일부터□» (.period { months := 6 }) w d))))) }

--| 수도권정비계획법 · L000266.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A15.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 미납 (납부 의무자 x 가 부담금 y 를 납부 기한까지 내지 않음)
    cond := fun w (x, y, k) => ((«납부의무자» w y) ∧ («미납» w y k))
    --| 행위: 독촉장발부 (행위자 x 가 개체 y 에 독촉장을 발부한다), 독촉장발부기한 (납부 기한이 지난 후 10일 이내)
    act := fun w (x, y, k) => ((«독촉장발부» w x y) ∧ (Sym.evaluative2 "납부 기한이 지난 후 10일 이내" "L000266.A15.P3" w x k)) }

--| 수도권정비계획법 · L000266.A15.P3 · 규범 N4 (constitutive)
--| 독촉장 발부일부터 10일 기한 설정
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P3"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 독촉장발부 (행위자 x 가 개체 y 에 독촉장을 발부한다)
    cond := fun w (x, y) => («독촉장발부» w x y)
    --| 행위: 납부기한 (기한 x 는 부담금 y 의 납부 기한이다), 독촉장발부일부터10일 (x 는 독촉장 발부일부터 10일이다)
    act := fun w (x, y) => ((«납부기한/1» w y) ∧ («독촉장발부일부터□» (.period { days := 10 }) w y)) }

--| 수도권정비계획법 · L000266.A15.P4 · 규범 N5 (obligation)
--| 준용 + 가산금 징수 의무
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 미납 (납부 의무자 x 가 부담금 y 를 납부 기한까지 내지 않음)
    cond := fun w (x, y) => ((«미납» w y x) ∧ («납부의무자» w y))
    --| 행위: 준용국세징수법21 (x 가 「국세징수법」 제21조를 준용한다 (y 는 대상)), 징수 (행위자 x 가 부담금 b 를 징수한다)
    act := fun w (x, y) => ((«준용국세징수법21» w x y) ∧ (∃ f : Entity, ((«가산금» w f) ∧ («징수» w x f)))) }

--| 수도권정비계획법 · L000266.A15.P5 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 독촉장수령후미납 (납부 의무자 x 가 독촉장을 받고도 지정 기한까지 y 를 내지 않음)
    cond := fun w (x, y) => («독촉장수령후미납» w y x)
    --| 행위: 지방행정제재부과금징수규정, 징수 (행위자 x 가 부담금 b 를 징수한다)
    act := fun w (x, y) => ((«지방행정제재부과금징수규정» w y) ∧ («징수» w x y)) }

--| 수도권정비계획법 · L000266.A16 · 규범 N1 (declaration)
--| 지역균형발전특별회계 귀속 (수량 백분율50 의 해석은 issues 참조)
def A16.N1 : NormB (Entity) :=
  { src := "L000266.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 부담금 (x 는 수도권정비계획법상 부담금)
    cond := fun w b => («부담금» w b)
    --| 행위: 지역균형발전특별회계 (x 는 지역균형발전특별회계)
    act := fun w b => (∃ e c : Entity, ((«귀속» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («지역균형발전특별회계» w c))) }

--| 수도권정비계획법 · L000266.A16 · 규범 N2 (declaration)
--| 부담금을 징수한 건축물이 있는 시ㆍ도에 귀속; 징수지(c,z) 는 암묵 관계
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, z) => True
    --| 조건: 부담금 (x 는 수도권정비계획법상 부담금), 징수 (행위자 x 가 부담금 b 를 징수한다), 건축물 (x 는 부담금 징수 대상 건축물)
    cond := fun w (b, z) => ((«부담금» w b) ∧ («징수» w z b) ∧ («건축물» w z))
    --| 행위: 시도 (x 는 시ㆍ도)
    act := fun w (b, z) => (∃ e c : Entity, ((«귀속» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시도» w c) ∧ («징수지» w c z))) }

--| 수도권정비계획법 · L000266.A17.P1 · 규범 N1 (permission)
--| 근거 법령 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A17.P1"
    kind := .permission
    --| 주체: 부담금부과징수이의 (x 는 부담금의 부과·징수에 이의가 있는 자)
    subject := fun w (x, e) => («부담금부과징수이의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정심판청구 (사건 e 는 행정심판청구이며 중앙토지수용위원회를 상대로 한다), 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«행정심판청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («중앙토지수용위원회» w c))) }

--| 수도권정비계획법 · L000266.A17.P2 · 규범 N2 (declaration)
--| 「행정심판법」 제6조 적용 배제(불구하고); 전항 참조 L000266.A17.P1
def A17.N2 : NormB (Entity) :=
  { src := "L000266.A17.P2"
    kind := .declaration
    --| 주체: 행정심판청구대상 (x 는 제1항의 행정심판청구)
    subject := fun w e => («행정심판청구대상» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 심리의결 (사건 e 는 심리·의결이며 중앙토지수용위원회가 행정심판청구에 대해 한다), 재결 (사건 e 는 재결이며 중앙토지수용위원회가 행정심판청구에 대해 한다), 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w e => (∃ c : Entity, (((«심리의결» w e c) ∧ («재결» w e c)) ∧ Sym.«행위자» w e c ∧ («중앙토지수용위원회» w c))) }

--| 수도권정비계획법 · L000266.A18.P1 · 규범 N1 (permission)
--| 총허용량 정함 부분은 위임 규칙 판정으로 skip
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설)
    cond := fun w (x, i) => ((«인구집중유발시설» w i) ∧ («수도권지나친집중» w i))
    --| 행위: 제한 (e 는 주체 x 가 초과 신설·증설을 제한하는 사건), 초과신설증설 (x 는 총허용량을 초과하는 신설 또는 증설)
    act := fun w (x, i) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («초과신설증설» w i))) }

--| 수도권정비계획법 · L000266.A18.P1 · 규범 N2 (obligation)
--| 조건 이 경우는 제1항 총허용량 설정 시점
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 총허용량 (x 는 공장·학교 등 인구집중유발시설의 신설·증설 총허용량), 산출근거 (x 는 총허용량의 산출 근거)
    cond := fun w (x, c) => ((«총허용량» w c) ∧ («산출근거» w c))
    --| 행위: 고시 (e 는 시ㆍ도지사가 계획을 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수도권정비계획법 · L000266.A18.P2 · 규범 N4 (obligation)
--| N3 결정 행위 뒤의 고시 의무
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 총량규제 (x 는 제1항에 따른 총량규제의 내용과 방법)
    cond := fun w (x, c) => ((«총량규제» w c) ∧ («공장» w c))
    --| 행위: 고시 (e 는 시ㆍ도지사가 계획을 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수도권정비계획법 · L000266.A18.P4 · 규범 N6 (prohibition)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A18.P4"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, y) => («관계행정기관장» w x)
    --| 조건: 인구집중유발시설 (x 는 대통령령으로 정하는 종류 및 규모 이상의 인구집중유발시설), 증설 (c 는 개체 y 의 신설 또는 증설(용도변경·학교 입학정원 증원 포함)), 총량규제내용다름 (x 의 허가등 내용이 제2항·제3항 총량규제 내용과 다름)
    cond := fun w (x, i, y) => ((«인구집중유발시설» w i) ∧ («증설/1» w i) ∧ («총량규제내용다름» w x i))
    --| 행위: 허가등행위 (e 는 주체 x 가 대상 y 에 대해 허가등을 하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«허가등행위/3» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 수도권정비계획법 · L000266.A19.P1 · 규범 N1 (obligation)
--| 허가등을 하려면 심의를 거쳐 국토교통부장관과 협의하거나 승인을 받아야 한다는 선택적 구조를 단순화함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A19.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 수도권 (x 는 서울특별시와 대통령령으로 정하는 그 주변 지역), 대규모개발사업 (x 는 대규모개발사업이다)
    cond := fun w (x, y, e) => ((«수도권» w y) ∧ («대규모개발사업» w y))
    --| 행위: 심의 (사건 e 에서 수도권정비위원회가 대상 y 를 심의함), 개발계획 (x 는 개발 계획), 협의 (사건 e 에서 x 가 국토교통부장관과 y 에 관해 협의함), 승인 (사건 e 에서 x 가 y 에 대한 승인을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«개발계획» w auto6) ∧ («심의» w e auto6))) ∧ («협의» w e x) ∧ («승인» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 수도권정비계획법 · L000266.A19.P1 · 규범 N2 (declaration)
--| 관계 행정기관의 장과 같은 절차를 따른다는 준용 규정
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A19.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 수도권 (x 는 서울특별시와 대통령령으로 정하는 그 주변 지역), 대규모개발사업 (x 는 대규모개발사업이다)
    cond := fun w (x, y) => ((«수도권» w y) ∧ («대규모개발사업» w y))
    --| 행위: 시행 (x 가 계획 a 를 시행한다), 허가등처분 (x 가 y 에 대한 허가 등 처분을 함)
    act := fun w (x, y) => ((«시행» w x y) ∨ («허가등처분» w x y)) }

--| 수도권정비계획법 · L000266.A19.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 광역적 기반 시설은 위임 어휘로 처리
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A19.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 심의요청 (사건 e 에서 x 가 수도권정비위원회의 심의를 요청함), 교통문제 (x 는 교통 문제), 환경오염문제 (x 는 환경오염 문제), 인구집중문제 (x 는 인구집중 문제)
    cond := fun w (x, e, c) => ((«심의요청» w x e) ∧ («교통문제» w c) ∧ («환경오염문제» w c) ∧ («인구집중문제» w c))
    --| 행위: 방안수립 (x 가 y 를 방지하기 위한 방안을 수립함), 교통문제 (x 는 교통 문제), 환경오염문제 (x 는 환경오염 문제), 인구집중문제 (x 는 인구집중 문제), 설치계획 (x 는 광역적 기반 시설의 설치 계획), 광역기반시설, 제출 (사건 e 에서 x 가 y 를 함께 제출함)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((«교통문제» w auto7) ∧ («방안수립» w x auto7))) ∧ (∃ auto8 : Entity, ((«환경오염문제» w auto8) ∧ («방안수립» w x auto8))) ∧ (∃ auto9 : Entity, ((«인구집중문제» w auto9) ∧ («방안수립» w x auto9))) ∧ (∃ auto10 : Entity, ((«광역기반시설» w auto10) ∧ («설치계획» w auto10))) ∧ (∃ auto11 : Entity, ((«방안» w auto11) ∧ («제출» w x auto11))))) }

--| 수도권정비계획법 · L000266.A19.P3 · 규범 N4 (declaration)
--| 「도시교통정비 촉진법」과 「환경영향평가법」에서 정하는 바에 따른다
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교통문제 (x 는 교통 문제), 환경오염문제 (x 는 환경오염 문제)
    cond := fun w (x, y) => ((«교통문제» w y) ∨ («환경오염문제» w y))
    --| 행위: 따름 (x 가 y 에 따름 (정하는 바에 따르는 관계)), 도시교통정비촉진법 (도시교통정비 촉진법), 환경영향평가법 (환경영향평가법)
    act := fun w (x, y) => ((∃ auto12 : Entity, ((«도시교통정비촉진법» w auto12) ∧ («따름» w y auto12))) ∧ (∃ auto13 : Entity, ((«환경영향평가법» w auto13) ∧ («따름» w y auto13)))) }

--| 수도권정비계획법 · L000266.A20 · 규범 N1 (permission)
--| 주체가 수도권정비위원회인지 여부 및 제19조제2항 참조 해소는 재확인 필요
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A20"
    kind := .permission
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, c, y, e) => («수도권정비위원회» w x)
    --| 조건: 광역기반설치비용 (x 는 제19조제2항에 따른 광역적 기반 시설의 설치비용), 수도권정비위원회심의 (사건 e 는 수도권정비위원회의 심의를 거치는 사건)
    cond := fun w (x, c, y, e) => ((«광역기반설치비용» w c) ∧ («수도권정비위원회심의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대규모개발사업 (x 는 대규모개발사업이다), 설치비용부담가능 (사건 e 에서 개체 c 인 광역적 기반 시설 설치비용을 대규모개발사업 시행자 y 에게 부담시킬 수 있음)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«대규모개발사업» w y) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («설치비용부담가능» w e2 c))) }

--| 수도권정비계획법 · L000266.A21.P1 · 규범 N1 (constitutive)
--| 국토교통부장관 소속으로 위원회를 둔다 (설치)
def A21.N1 : NormB (Entity) :=
  { src := "L000266.A21.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수도권정비위원회 (x 는 수도권정비위원회)
    act := fun w x => (∃ c : Entity, ((«수도권정비위원회» w c) ∧ Sym.«대상» w c x)) }

--| 수도권정비계획법 · L000266.A21.P2.I1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I1"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 수도권정책 (x 는 수도권의 정비 및 건전한 발전과 관련되는 중요 정책)
    cond := fun w (x, s) => («수도권정책» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I2"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 수도권정비계획수립변경사항 (x 는 수도권정비계획의 수립과 변경에 관한 사항)
    cond := fun w (x, s) => («수도권정비계획수립변경사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I3 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I3"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 소관별추진계획사항 (x 는 수도권정비계획의 소관별 추진 계획에 관한 사항)
    cond := fun w (x, s) => («소관별추진계획사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I4"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 정책계획조정사항 (x 는 수도권의 정비와 관련된 정책과 계획의 조정에 관한 사항)
    cond := fun w (x, s) => («정책계획조정사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I5 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I5"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 공업지역지정사항 (x 는 과밀억제권역에서 추진될 공업지역의 지정에 관한 사항)
    cond := fun w (x, s) => («공업지역지정사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I6 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I6"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 종전대지이용계획사항 (x 는 종전대지의 이용 계획에 관한 사항)
    cond := fun w (x, s) => («종전대지이용계획사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I7 · 규범 N8 (power)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I7"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 총량규제사항 (x 는 제18조에 따른 총량규제에 관한 사항)
    cond := fun w (x, s) => («총량규제사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A21.P2.I8 · 규범 N9 (power)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I8"
    kind := .power
    --| 주체: 수도권정비위원회 (x 는 수도권정비위원회)
    subject := fun w (x, s) => («수도권정비위원회» w x)
    --| 조건: 대규모개발계획사항 (x 는 대규모개발사업의 개발 계획에 관한 사항)
    cond := fun w (x, s) => («대규모개발계획사항» w s)
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항)
    act := fun w (x, s) => («심의사항» w x s) }

--| 수도권정비계획법 · L000266.A22.P1 · 규범 N1 (declaration)
--| 20명 이내 구성, 정량 제약은 vocab 에 없어 간략화
def A22.N1 : NormB (Entity) :=
  { src := "L000266.A22.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w c => (∃ n : Entity, ((«위원» w n c) ∧ (n ≠ c) ∧ («위원장» w c c))) }

--| 수도권정비계획법 · L000266.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A22.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w (c, p) => («위원회» w c)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (c, p) => («위원장» w c p)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (c, p) => («국토교통부장관» w p) }

--| 수도권정비계획법 · L000266.A22.P4 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity) :=
  { src := "L000266.A22.P4"
    kind := .constitutive
    --| 주체: 위촉위원 (제3항제3호에 해당하는 위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원 (제3항제3호에 해당하는 위원)
    cond := fun w x => («위촉위원» w x)
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 수도권정비계획법 · L000266.A22.P4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity) :=
  { src := "L000266.A22.P4"
    kind := .permission
    --| 주체: 위촉위원 (제3항제3호에 해당하는 위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원 (제3항제3호에 해당하는 위원)
    cond := fun w x => («위촉위원» w x)
    --| 행위: 연임 (x 는 연임할 수 있다)
    act := fun w x => («연임» w x) }

--| 수도권정비계획법 · L000266.A22_2.P1 · 규범 N1 (declaration)
--| 결격사유 열거. 규칙 분해 힌트의 '금고 이상 … 2년이 지나지 아니한 사람' 기간 조건은 원문상 실형선고 후 집행종료·면제일로부터 2년 경과 여부를 가리키나, 본 IR 은 집행 종료 여부만 적었음 (2년 경과는 open_texture 로 남길 것)
def A22_2.N1 : NormB (Entity) :=
  { src := "L000266.A22_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견 (x 는 피성년후견인에 해당하는 상태), 피한정후견 (x 는 피한정후견인에 해당하는 상태), 파산선고 (x 는 파산선고를 받은 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 실형선고 (사람 x 가 형 y 의 금고 이상 실형을 선고받음), 집행종료 (사람 x 에 대한 형 y 의 집행이 끝났거나 면제됨(집행 종료로 보는 경우 포함)), 집행유예선고 (사람 x 가 형 y 의 금고 이상 집행유예를 선고받음), 유예기간중 (x 가 집행유예 유예기간 중에 있음)
    cond := fun w x => ((«피성년후견» w x) ∨ («피한정후견» w x) ∨ (∃ y : Entity, ((«파산선고» w y) ∧ («사람» w y) ∧ («복권되지아니함» w x))) ∨ (∃ y : Entity, ((«실형선고» w x y) ∧ ¬ («집행종료» w x y))) ∨ (∃ y : Entity, ((«집행유예선고» w x y) ∧ («유예기간중» w x))))
    --| 행위: -
    act := fun w x => False }

--| 수도권정비계획법 · L000266.A22_2.P2 · 규범 N2 (constitutive)
--| 위원자격 상실 효과 조항
def A22_2.N2 : NormB (Entity) :=
  { src := "L000266.A22_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제1항결격해당 (x 가 제1항 각 호 중 어느 하나에 해당하게 됨)
    cond := fun w x => («□결격해당» (.ref "L000266.A22_2.P1") w x)
    --| 행위: 위원자격 (사람 x 가 위원 자격 y 를 가짐), 위촉위원 (제3항제3호에 해당하는 위원)
    act := fun w x => ¬ (∃ auto14 : Entity, ((«위촉위원» w auto14) ∧ («위원자격» w x auto14))) }

--| 수도권정비계획법 · L000266.A23.P1 · 규범 N1 (constitutive)
--| 구성 요건(관계 행정기관 공무원 및 학식자)을 함께 규정; 위원회 x 는 위원회 정의어로 한정
def A23.N1 : NormB (Entity) :=
  { src := "L000266.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회 (x 는 수도권정비계획법상의 위원회)
    cond := fun w x => («위원회» w x)
    --| 행위: 수도권정비실무위원회 (x 는 위원회에 두는 수도권정비실무위원회), 구성원 (y 는 위원회 실무위원회 x 의 구성원), 관계행정기관공무원 (x 는 관계 행정기관의 공무원), 수도권정비정책학식자 (x 는 수도권 정비 정책 분야에 학식과 경험이 풍부한 자)
    act := fun w x => (∃ y : Entity, (∃ m : Entity, (((«수도권정비실무위원회» w m) ∧ («구성원» w m y)) → ((«관계행정기관공무원» w y) ∧ («수도권정비정책학식자» w y))))) }

--| 수도권정비계획법 · L000266.A23.P2 · 규범 N2 (power)
--| 심의사항의 두 호를 모두 포함; 위임사항의 구체 내용은 대통령령에 위임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A23.P2"
    kind := .power
    --| 주체: 수도권정비실무위원회 (x 는 위원회에 두는 수도권정비실무위원회)
    subject := fun w (x, m) => («수도권정비실무위원회» w m)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 심의사항 (c 는 수도권정비실무위원회 x 가 심의하는 사항), 안건검토조정 (c 는 위원회에서 심의할 안건에 대한 검토·조정), 위원회위임사항
    act := fun w (x, m) => (∀ c : Entity, ((«심의사항» w m c) ↔ ((OT.evaluative "위원회에서 심의할 안건에 대한 검토ㆍ조정" "L000266.A23.P2.I1" w c) ∨ («위원회위임사항» w c)))) }

--| 수도권정비계획법 · L000266.A23_2.P1.I1 · 규범 N1 (obligation)
--| 제1항 각 호 중 1호 사항을 적은 회의록 작성의무
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 제23조의2제1항에 따른 회의록이다), 회의일시장소 (x 는 회의 일시 및 장소 사항), 서면심의 (x 는 서면심의 사안)
    cond := fun w (x, i, c) => (((«회의록» w i) ∧ («회의일시장소» w c) ∧ («서면심의» w i)) → False)
    --| 행위: 작성 (사건 e 에서 행위자 x 가 회의록 i 를 작성함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수도권정비계획법 · L000266.A23_2.P1.I2 · 규범 N2 (obligation)
--| 제1항 2호 사항
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 제23조의2제1항에 따른 회의록이다), 출석위원사항 (x 는 출석위원 사항)
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («출석위원사항» w c))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 회의록 i 를 작성함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수도권정비계획법 · L000266.A23_2.P1.I3 · 규범 N3 (obligation)
--| 제1항 3호 사항
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 제23조의2제1항에 따른 회의록이다), 심의의결사항 (x 는 심의내용 및 의결사항)
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («심의의결사항» w c))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 회의록 i 를 작성함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수도권정비계획법 · L000266.A23_2.P2 · 규범 N4 (obligation)
--| 제1항 본문 보존의무; 서면심의 경우 서면의결서로 갈음
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A23_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 회의록 (x 는 제23조의2제1항에 따른 회의록이다)
    cond := fun w (x, i) => («회의록» w i)
    --| 행위: 보존 (사건 e 에서 행위자 x 가 회의록 i 를 보존함)
    act := fun w (x, i) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 서면심의 (x 는 서면심의 사안)
    exempt := fun w (x, i) => («서면심의» w i)
    --| 대체 이행: 서면의결서갈음 (x 가 i 회의록을 서면의결서로 갈음함)
    alt := fun w (x, i) => («서면의결서갈음» w x i) }

--| 수도권정비계획법 · L000266.A23_3 · 규범 N1 (obligation)
--| x 가 위원회와 수도권정비실무위원회 중 어느 쪽인지 조건으로 묶이지 않음; 공개 주체와 공표 주체의 동일성은 원문에서 암묵적
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A23_3"
    kind := .obligation
    --| 주체: 위원회 (x 는 수도권정비계획법상의 위원회), 수도권정비실무위원회 (x 는 위원회에 두는 수도권정비실무위원회)
    subject := fun w (x, i, m, e) => ((«위원회» w x) ∨ («수도권정비실무위원회» w x))
    --| 조건: 심의결과 (x 는 제21조제2항 또는 제23조제2항에 따른 심의결과다), 집계 (주체 x 가 심의결과 i 를 집계했다), 회의록 (x 는 제23조의2제1항에 따른 회의록이다), 공개 (x 가 회의록 m 을 공개했다)
    cond := fun w (x, i, m, e) => ((«심의결과» w i) ∧ («집계» w x i) ∧ («회의록» w m) ∧ («공개» w x m))
    --| 행위: 공표 (사건 e 는 심의결과의 공표다)
    act := fun w (x, i, m, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도권정비계획법 · L000266.A25 · 규범 N1 (permission)
--| N1 은 복수 행위(수립변경·기초조사·자료요청)의 선택 허용을 한 규범으로 묶음. 허용 행위 여럿은 alt 로 표현
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000266.A25"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s, r, d) => («국토교통부장관» w x)
    --| 조건: 수도권정비계획 (x 는 제4조에 따라 수립되는 수도권정비계획), 필요 (효율적 추진 또는 계획 수립·변경에 필요함)
    cond := fun w (x, p, s, r, d) => ((«수도권정비계획» w p) ∧ (OT.evaluative "필요하면" "L000266.A25" w d))
    --| 행위: 수립변경 (행위자 x 가 계획 i 를 수립 또는 변경함)
    act := fun w (x, p, s, r, d) => (∃ e : Entity, («수립변경» w x p))
    --| 대체 이행: 기초조사실시 (행위자 x 가 기초조사 i 를 실시함), 효율적추진 (수도권정비계획의 효율적 추진)
    alt := fun w (x, p, s, r, d) => (∃ e : Entity, ((«기초조사실시» w x s) ∧ (OT.evaluative "효율적으로 추진하는 데에" "L000266.A25" w s))) }

--| 수도권정비계획법 · L000266.A26.P1 · 규범 N1 (power)
--| 시도지사는 정의어 L000266.A4.P1
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A26.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 효율추진필요 (수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, y) => ((OT.evaluative "수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면" "L000266.A26.P1" w p) ∧ («시도지사» w y))
    --| 행위: 보고자료제출명령 (x 가 사건 e 로 y 에게 보고나 자료 제출을 명함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 수도권정비계획법 · L000266.A26.P1 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A26.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, h) => («국토교통부장관» w x)
    --| 조건: 효율추진필요 (수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면), 공무원 (x 는 공무원), 소속 (x 는 y 의 소속 공무원), 업무집행상황 (x 는 업무 집행 상황 또는 지역 현황)
    cond := fun w (x, z, h) => ((OT.evaluative "수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면" "L000266.A26.P1" w h) ∧ («공무원» w z) ∧ («소속» w z x) ∧ («업무집행상황» w h))
    --| 행위: 검사조사 (사건 e 에서 x 가 y 에게 현황 h 를 검사하거나 조사하게 함)
    act := fun w (x, z, h) => (∃ e : Entity, ((«검사조사/4» w e x z h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 수도권정비계획법 · L000266.A26.P2 · 규범 N3 (obligation)
--| 제1항 참조 해소: 검사조사 사건 e 의 주체 z 로 결속
def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000266.A26.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, e, h, c, w') => («공무원» w z)
    --| 조건: 검사조사 (사건 e 에서 x 가 y 에게 현황 h 를 검사하거나 조사하게 함), 업무집행상황 (x 는 업무 집행 상황 또는 지역 현황), 증표 (x 는 y 의 권한을 표시하는 증표)
    cond := fun w (z, e, h, c, w') => ((«검사조사» w e z h) ∧ («업무집행상황» w h) ∧ («증표» w c z))
    --| 행위: 관계인 (x 는 관계인 (공익사업 토지 취득·보상법 정의 후보)), 내보임 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보임)
    act := fun w (z, e, h, c, w') => (∀ w' : Entity, ((«관계인» w w') → (∃ e2 : Entity, («내보임» w e2 z c w')))) }

--| 수도권정비계획법 · L000266.A27 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함(위임방식 위임). 위임은 허용(may)이며 의무가 아님
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A27"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부 (y 는 권한 x 의 일부), 위임방식 (위임의 세부 방식은 대통령령으로 정한다)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ («일부» w y x) ∧ («위임방식» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 위임됨 (사건 e 로 권한 y 가 시ㆍ도지사 x 에게 위임된다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«시도지사» w z) ∧ («위임됨» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 수도권정비계획법 · L000266 · 간주 «공무원»
def A22_3 : Deeming :=
  { src := "L000266"
    --| 간주 대상: 위촉위원 (제3항제3호에 해당하는 위원)
    who := fun w x => («위촉위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000266
