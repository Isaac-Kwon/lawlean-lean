-- law: 군 공항 이전 및 지원에 관한 특별법 | 법령ID: 011825 | MST: 276297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011825
open Lawlean Lawlean.Sym

opaque «감경» : World → Entity → Entity → Entity → Prop
opaque «개발계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «관할광역단체장» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «도시군계획시설설치결정/1» : World → Entity → Prop
opaque «도시군관리계획결정/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «사업기간내/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정계획공고» : World → Entity → Prop
opaque «선정과정공정투명/1» : World → Entity → Prop
opaque «선정위원회심의/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립공고/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행승인/1» : World → Entity → Prop
opaque «시행승인받은자» : World → Entity → Prop
opaque «시행승인신청» : World → Entity → Entity → Prop
opaque «시행승인신청자» : World → Entity → Prop
opaque «시행예정» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예비이전후보지포함지방자치단체장» : World → Entity → Prop
opaque «외국인투자위원회심의» : World → Entity → Prop
opaque «외국인투자촉진법» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «유치신청» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이전부지선정/1» : World → Entity → Prop
opaque «이전부지선정절차» : World → Entity → Prop
opaque «이전주변선원계획» : World → Entity → Prop
opaque «이전후보지지방자치단체장» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출계획» : World → Entity → Prop
opaque «주민투표결과» : World → Entity → Prop
opaque «주민투표결과반영/1» : World → Entity → Prop
opaque «주민투표요구/1» : World → Entity → Prop
opaque «중요사항변경» : World → Entity → Prop
opaque «지원계획/1» : World → Entity → Prop
opaque «지원사업시행승인고시» : World → Entity → Prop
opaque «참가자» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «취소예정» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «하위» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «□고시» : Quantity.Value → World → Entity → Prop
opaque «□선정» : Quantity.Value → World → Entity → Prop

opaque «군공항이전사업» : World → Entity → Prop

opaque «지원체계마련» : World → Entity → Prop

opaque «원활시행» : World → Entity → Prop

opaque «주변지역복리증진» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «전술항공작전기지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011825.A2.I1", instrument := "대통령령", what := "군 공항의 지정 기준(소음피해·재원·작전운용)" }

opaque «이전대상» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이전설치예정» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «이전부지소재» : World → Entity → Prop

opaque «연접» : World → Entity → Prop

opaque «소음피해지역» : World → Entity → Prop

opaque «지원위결정고시» : World → Entity → Prop
def «지원위결정고시».delegated : Delegated Unit :=
  { src := "L011825.A2.I5", instrument := "대통령령", what := "군 공항 이전사업 지원위원회의 결정 및 국방부장관의 고시" }

opaque «지원목적» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «군공항사용» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «이전하고자하는경우» : World → Entity → Prop

opaque «건의수령» : World → Entity → Entity → Prop

opaque «요건충족지역» : World → Entity → Entity → Prop
def «요건충족지역».delegated : Delegated Unit :=
  { src := "L011825.A4.P2", instrument := "대통령령", what := "군사작전 및 군 공항 입지의 적합성 등을 고려한 예비이전후보지 선정 요건" }

opaque «예비이전후보지선정» : World → Entity → Entity → Prop

opaque «예비이전후보지» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «선정결과통보» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «이전후보지선정» : World → Entity → Entity → Prop

opaque «선정위원회심의» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선정위원회» : World → Entity → Prop

opaque «선정실무위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «이전후보지» : World → Entity → Prop

opaque «이전주변지역지원방안» : World → Entity → Prop

opaque «종전부지활용방안» : World → Entity → Prop

opaque «예비이전후보지선정절차» : World → Entity → Prop

opaque «이전필요사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «운영효율» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011825.A6.P5", instrument := "대통령령", what := "선정위원회 및 선정실무위원회의 구성 및 운영에 필요한 사항" }

opaque «수립공고» : World → Entity → Entity → Prop

opaque «선정계획» : World → Entity → Prop

opaque «선정계획포함» : World → Entity → Entity → Prop

opaque «이전주변지원방안» : World → Entity → Prop

opaque «이전주변지원계획» : World → Entity → Prop

opaque «주민투표요구» : World → Entity → Entity → Prop

opaque «주민투표결과반영» : World → Entity → Entity → Prop

opaque «이전유치신청» : World → Entity → Entity → Prop

opaque «이전부지선정» : World → Entity → Entity → Prop

opaque «선정과정공정투명» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부담금면제» : World → Entity → Entity → Prop

opaque «이전사업시행자» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «공유수면점용사용료» : World → Entity → Prop

opaque «개발제한구역보전부담금» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «종전부지지방자치단체장» : World → Entity → Prop

opaque «이전주변지역» : World → Entity → Prop

opaque «지원계획» : World → Entity → Entity → Prop

opaque «지원계획수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «수립절차요건내용» : World → Entity → Prop
def «수립절차요건내용».delegated : Delegated Unit :=
  { src := "L011825.A11.P4", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 필요한 사항" }

opaque «공청회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «전년도추진실적» : World → Entity → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Entity → Prop

opaque «수립절차요건내용사항» : World → Entity → Prop
def «수립절차요건내용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 수립절차ㆍ요건 및 내용에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «시행승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011825.A13.P2", instrument := "대통령령", what := "승인받은 사항 중 중요한 사항의 범위" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L011825.A13.P4", instrument := "대통령령", what := "제출 계획이 충족해야 할 기준" }

opaque «검토» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원사업시행» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «수용특별규정» : World → Entity → Prop

opaque «감경가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «각해당법률정함» : World → Entity → Prop
def «각해당법률정함».delegated : Delegated Unit :=
  { src := "L011825.A16", instrument := "각 해당 법률", what := "부담금 감경의 구체적 방법·범위는 각 해당 법률에서 정하는 바에 따름" }

opaque «국가» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L011825.A17", instrument := "대통령령", what := "국고보조금 인상 지원 대상 사업의 범위" }

opaque «인상보조율» : World → Entity → Prop
def «인상보조율».delegated : Delegated Unit :=
  { src := "L011825.A17", instrument := "대통령령", what := "차등보조율에 갈음하여 적용하는 보조율" }

opaque «국고보조금» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «공사금액소액» : World → Entity → Prop

opaque «주된영업소이전주변» : World → Entity → Entity → Prop

opaque «공동입찰» : World → Entity → Entity → Prop

opaque «국고보조재원사업» : World → Entity → Prop

opaque «대통령령우대방법» : World → Prop
def «대통령령우대방법».delegated : Delegated Unit :=
  { src := "L011825.A18", instrument := "대통령령", what := "우대 방법 (L011917)" }

opaque «국무총리» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «지원실무위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «국방부차관» : World → Entity → Prop

opaque «재정경제부차관» : World → Entity → Prop

opaque «행정안전부차관» : World → Entity → Prop

opaque «국토교통부차관» : World → Entity → Prop

opaque «중앙행정기관차관» : World → Entity → Prop
def «중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L011825.A20.P3.I1", instrument := "대통령령", what := "L011825.A20.P3.I1 중 대통령령으로 정하는 중앙행정기관의 차관" }

opaque «이전주변지역관할» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «사임보궐위원» : World → Entity → Prop

opaque «전임위원» : World → Entity → Entity → Prop

opaque «잔여임기» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «외국인투자지역» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «투자기준» : World → Entity → Prop
def «투자기준».delegated : Delegated Unit :=
  { src := "L011825.A21.P1", instrument := "대통령령", what := "이전주변지역 및 종전부지에 유치할 투자의 기준" }

opaque «관계규정적용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사업단» : World → Entity → Prop

opaque «사업단장» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011825.A22.P3.I5", instrument := "대통령령", what := "이전사업 추진을 위하여 대통령령으로 정하는 사항 및 사업단의 조직·운영 사항" }

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Entity → Prop

opaque «도시군계획시설설치결정» : World → Entity → Entity → Prop

opaque «광역지자체장» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «종전부지» : World → Entity → Prop

opaque «종전부지지방자치단체» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «가치향상» : World → Entity → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «선정위원회위원» : World → Entity → Prop

opaque «선정실무위원회위원» : World → Entity → Prop

opaque «지원위원회위원» : World → Entity → Prop

opaque «지원실무위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I1 · 정의 «군공항»
def «군공항» : World → Entity → Prop :=
  fun w x => ((«전술항공작전기지» w x) ∧ («대통령령정함» w x))

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I4 · 정의 «이전부지»
def «이전부지» : World → Entity → Prop :=
  fun w x => ((«부지» w x) ∧ (∃ f : Entity, ((«군공항» w f) ∧ («이전설치예정» w f x))))

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I2 · 정의 «이전사업»
def «이전사업» : World → Entity → Prop :=
  fun w x => ((«군공항» w x) ∧ (∃ y : Entity, ((«이전부지» w y) ∧ («이전대상» w x y))))

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I7 · 정의 «이전주변지역지방자치단체»
def «이전주변지역지방자치단체» : World → Entity → Prop :=
  fun w x => ((«시군구» w x) ∧ («□고시» (.ref "L011825.A2.I5") w x))

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I8 · 정의 «지원사업»
def «지원사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ r : Entity, ((«이전주변지역» w r) ∧ («지원목적» w x r))))

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 이 법의 목적 선언이며 규범적 의무·권한은 없음. 시행 주체는 이 법으로 원문상 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011825.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (e 는 개체 x 가 시행계획 y 를 시행하는 사건), 군공항이전사업 (x 는 군 공항 이전사업이다), 지원체계마련 (x 는 군 공항 이전사업 및 이전부지 주변지역에 대한 지원체계이다)
    act := fun w x => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«군공항이전사업» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«지원체계마련» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L011825.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군공항 (x 는 대통령령으로 정하는 군 공항), 전술항공작전기지 (x 는 군의 전술항공기를 운용할 수 있는 기지), 대통령령정함
    act := fun w x => (∀ x : Entity, ((«군공항» w x) ↔ ((«전술항공작전기지» w x) ∧ («대통령령정함» w x)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L011825.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전사업 (x 는 군 공항을 이전부지로 옮기는 사업), 군공항 (x 는 대통령령으로 정하는 군 공항), 이전부지 (x 는 군 공항이 이전되어 설치될 부지), 이전대상 (x 는 y 로 이전되는 대상)
    act := fun w x => (∀ x : Entity, ((«이전사업» w x) ↔ ((«군공항» w x) ∧ (∃ y : Entity, ((«이전부지» w y) ∧ («이전대상» w x y)))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L011825.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지 (x 는 군 공항이 설치되어 있던 기존의 부지이다), 부지 (x 는 부지이다), 군공항 (x 는 대통령령으로 정하는 군 공항), 설치 (x 는 y 를 설치한 상태)
    act := fun w x => (∀ x : Entity, ((«종전부지» w x) ↔ ((«부지» w x) ∧ (∃ f : Entity, ((«군공항» w f) ∧ («설치» w f x)))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L011825.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전부지 (x 는 군 공항이 이전되어 설치될 부지), 부지 (x 는 부지이다), 군공항 (x 는 대통령령으로 정하는 군 공항), 이전설치예정 (x 는 y 에 설치될 예정)
    act := fun w x => (∀ x : Entity, ((«이전부지» w x) ↔ ((«부지» w x) ∧ (∃ f : Entity, ((«군공항» w f) ∧ («이전설치예정» w f x)))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I5 · 규범 N5 (declaration)
--| 지원위결정고시 는 대통령령 위임 절차
def A2.N5 : NormB (Entity) :=
  { src := "L011825.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전주변지역 (i 는 이전주변지역), 시군구 (x 는 시·군·구(자치구 포함)), 이전부지소재 (x 에 이전부지가 소재), 연접 (x 가 이전부지 소재 지역과 연접), 소음피해지역 (x 는 소음피해지역), 지원위결정고시
    act := fun w x => (∀ x : Entity, ((«이전주변지역» w x) ↔ ((«시군구» w x) ∧ ((«이전부지소재» w x) ∨ ((«연접» w x) ∧ («소음피해지역» w x))) ∧ («지원위결정고시» w x)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L011825.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지지방자치단체 (x 는 종전부지를 관할하는 시·군·구 또는 특별시·광역시·도이다), 지방자치단체 (x 는 지방자치단체), 종전부지 (x 는 군 공항이 설치되어 있던 기존의 부지이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w x => (∀ x : Entity, ((«종전부지지방자치단체» w x) ↔ ((«지방자치단체» w x) ∧ (∃ b : Entity, ((«종전부지» w b) ∧ («관할» w x b)))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L011825.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전주변지역지방자치단체 (x 는 제5호에 따라 고시된 시군구), 시군구 (x 는 시·군·구(자치구 포함)), 제5호고시 (x 는 제5호 고시 지역)
    act := fun w x => (∀ x : Entity, ((«이전주변지역지방자치단체» w x) ↔ ((«시군구» w x) ∧ («□고시» (.ref "L011825.A2.I5") w x)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L011825.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업), 사업 (x 는 사업), 이전주변지역 (i 는 이전주변지역), 지원목적 (x 사업은 y 지역 지원을 목적)
    act := fun w x => (∀ x : Entity, ((«지원사업» w x) ↔ ((«사업» w x) ∧ (∃ r : Entity, ((«이전주변지역» w r) ∧ («지원목적» w x r)))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A3 · 규범 N1 (declaration)
--| 우선 적용 관계를 선언하는 규정이며, 이 법이 적용의 주체가 된다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 이법 (x 는 군 공항 이전 및 지원에 관한 특별법)
    cond := fun w (x, y, z) => («이법» w x)
    --| 행위: 이전사업 (x 는 군 공항을 이전부지로 옮기는 사업), 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업), 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 가 y 에 우선하여 적용된다)
    act := fun w (x, y, z) => (∀ y : Entity, (((«이전사업» w y) ∨ («지원사업» w y)) → (∀ z : Entity, ((«다른법률» w z) → («우선적용» w y z))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A4.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임) 및 행위자 국방부장관은 상대방 술어로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A4.P1"
    kind := .permission
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, i, e) => («종전부지지방자치단체장» w x)
    --| 조건: 이전하고자하는경우 (x 가 군 공항을 이전하고자 하는 경우에 해당함)
    cond := fun w (x, i, e) => («이전하고자하는경우» w x)
    --| 행위: 건의 (c 는 사건 e 에서 종전부지 지방자치단체의 장이 국방부장관에게 한 군 공항 이전 건의), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«건의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A4.P2 · 규범 N2 (permission)
--| 대상 지역 c 는 대통령령 요건 충족지역으로 한정 (위임)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A4.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 건의수령 (사건 e 에서 국방부장관이 제1항의 건의를 받음 (e 는 건의 c 에 대한 수령)), 이전하고자하는경우 (x 가 군 공항을 이전하고자 하는 경우에 해당함)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«건의수령» w e c) ∧ Sym.«행위자» w e x ∧ («이전하고자하는경우» w x)))
    --| 행위: 예비이전후보지선정 (사건 e 에서 지역 c 를 예비이전후보지로 선정), 요건충족지역
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예비이전후보지선정» w e c) ∧ Sym.«행위자» w e x ∧ («요건충족지역» w c x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A4.P3 · 규범 N3 (declaration)
--| 협의 및 통보는 절차 의무로 표현 (선언적)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A4.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 선정 (x 가 지역 y 를 예비이전후보지로 선정하는 사건 (사건 c 의 대상)), 제2항선정 (x 가 제2항에 따라 예비이전후보지를 선정하는 경우에 해당함)
    cond := fun w (x, e) => (∃ c : Entity, ((«선정» w e c) ∧ («□선정» (.ref "L011825.A4.P2") w x)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 지원계획에 관해 미리 협의함), 관계지방자치단체장 (x 는 예비이전후보지 관계 지방자치단체의 장), 선정결과통보 (사건 e 에서 국방부장관이 예비이전후보지 선정 결과 c 를 통보)
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 e2 y : Entity, ((«협의» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계지방자치단체장» w y) ∧ Sym.«대상» w e1 c ∧ («선정결과통보» w e2 c) ∧ Sym.«행위자» w e2 x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A5 · 규범 N1 (obligation)
--| 거쳐야 한다: 선정 전에 선정위원회 심의가 선행해야 함. 선행 술어는 원시로 취급
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b, e) => («국방부장관» w x)
    --| 조건: 예비이전후보지 (x 는 군 공항 예비이전후보지 (정의어)), 이전후보지선정 (사건 e 는 예비이전후보지 b 중에서 군 공항 이전후보지를 선정하는 사건이다)
    cond := fun w (x, b, e) => ((«예비이전후보지» w b) ∧ («이전후보지선정» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠)), 선정위원회심의 (사건 e 는 선정위원회가 대상 b 를 심의한 사건이다)
    act := fun w (x, b, e) => (∃ v e2 : Entity, ((«선정위원회» w v) ∧ («선정위원회심의» w e2 b) ∧ Sym.«행위자» w e2 v ∧ («선행» w e2 e))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P1 · 규범 N1 (constitutive)
--| 국방부에 선정위원회를 둠 (설치 사건; 설치 주체는 국방부)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, g) => True
    --| 조건: -
    cond := fun w (e, g) => True
    --| 행위: 설치 (x 는 y 를 설치한 상태), 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    act := fun w (e, g) => (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto4 : Entity, ((«국방부» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«내용» w e g ∧ («선정위원회» w g))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    cond := fun w x => (∃ g : Entity, («선정위원회» w g))
    --| 행위: 국방부장관 (x 는 국방부장관), 위원장 (x 는 선정위원회의 위원장 (y 는 선정위원회))
    act := fun w x => (∃ g : Entity, (∃ x : Entity, ((«국방부장관» w x) ∧ («위원장» w x g)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P2 · 규범 N3 (constitutive)
--| 당연직위원 구성 사람 목록 (각 호 개체 술어는 vocab 보강 필요)
def A6.N3 : NormB (Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    cond := fun w x => (∃ g : Entity, («선정위원회» w g))
    --| 행위: 당연직위원 (x 는 선정위원회의 당연직위원), 재정경제부차관 (x 는 재정경제부차관), 국토교통부차관 (x 는 국토교통부차관), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w x => (∃ g : Entity, (∀ x : Entity, ((«당연직위원» w x g) → ((«재정경제부차관» w x) ∨ («국토교통부차관» w x) ∨ («종전부지지방자치단체장» w x) ∨ («예비이전후보지포함지방자치단체장» w x) ∨ («관할광역단체장» w x))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P2 · 규범 N4 (constitutive)
--| 위촉 사유 '이전부지 선정을 위하여 필요하다고 인정'은 불확정 개념으로 보며 vocab 생략
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (e, x, g) => («국방부장관» w x)
    --| 조건: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠)), 선정 (x 가 지역 y 를 예비이전후보지로 선정하는 사건 (사건 c 의 대상))
    cond := fun w (e, x, g) => ((«선정위원회» w g) ∧ (∃ auto5 : Entity, ((«선정/1» w auto5) ∧ («필요인정» w x auto5))) ∧ (∃ auto6 : Entity, ((«선정/1» w auto6) ∧ («선정/1» w auto6))))
    --| 행위: 위촉 (사건 e: 국방부장관이 개인 x 를 위촉위원으로 위촉), 위촉위원 (x 는 선정위원회의 위촉위원)
    act := fun w (e, x, g) => (∃ y : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («위촉위원» w y g)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P3.I1 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I1"
    kind := .power
    --| 주체: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    subject := fun w (x, e, s) => («선정위원회» w x)
    --| 조건: 이전후보지 (x 는 군 공항 이전후보지), 이전부지 (x 는 군 공항이 이전되어 설치될 부지)
    cond := fun w (x, e, s) => ((«이전후보지» w s) ∨ («이전부지» w s))
    --| 행위: 심의 (사건 e: 선정위원회가 사항 y 를 심의)
    act := fun w (x, e, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P3.I2 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I2"
    kind := .power
    --| 주체: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    subject := fun w (x, e, s) => («선정위원회» w x)
    --| 조건: 종전부지활용방안 (x 는 종전부지 활용방안), 이전주변지역지원방안 (x 는 이전주변지역 지원 방안)
    cond := fun w (x, e, s) => ((«종전부지활용방안» w s) ∨ («이전주변지역지원방안» w s))
    --| 행위: 심의 (사건 e: 선정위원회가 사항 y 를 심의)
    act := fun w (x, e, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P3.I3 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I3"
    kind := .power
    --| 주체: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    subject := fun w (x, e, s) => («선정위원회» w x)
    --| 조건: 예비이전후보지선정절차 (x 는 예비이전후보지 선정 후 이전후보지·이전부지 선정절차와 기준)
    cond := fun w (x, e, s) => («예비이전후보지선정절차» w s)
    --| 행위: 심의 (사건 e: 선정위원회가 사항 y 를 심의)
    act := fun w (x, e, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P3.I4 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I4"
    kind := .power
    --| 주체: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠))
    subject := fun w (x, e, s) => («선정위원회» w x)
    --| 조건: 이전필요사항 (x 는 군 공항 이전에 필요하다고 인정되는 사항)
    cond := fun w (x, e, s) => («이전필요사항» w s)
    --| 행위: 심의 (사건 e: 선정위원회가 사항 y 를 심의)
    act := fun w (x, e, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A6.P4 · 규범 N9 (constitutive)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011825.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 선정위원회 (x 는 군 공항 이전부지 선정위원회 (국방부에 둠)), 운영효율 (사건 e: 선정위원회를 효율적으로 운영하기 위한 목적 (수단 표지))
    cond := fun w (x, g) => ((«선정위원회» w g) ∧ («운영효율» w g))
    --| 행위: 선정실무위원회 (x 는 군 공항 이전부지 선정실무위원회 (선정위원회에 둠))
    act := fun w (x, g) => (∃ x : Entity, ((«선정실무위원회» w x) ∧ («하위» w x g))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 이전후보지 (x 는 군 공항 이전후보지)
    cond := fun w (x, p) => («이전후보지» w x)
    --| 행위: 수립공고 (사건 e 로 개체 p(선정계획)를 수립ㆍ공고한다), 선정계획 (x 는 이전부지 선정계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선정계획» w p))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I1"
    kind := .obligation
    --| 주체: 선정계획 (x 는 이전부지 선정계획이다)
    subject := fun w (p, c) => («선정계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 선정계획포함 (선정계획 p 에 항목 c 가 포함되어야 한다), 이전후보지 (x 는 군 공항 이전후보지)
    act := fun w (p, c) => ((«선정계획포함» w p c) ∧ («이전후보지» w c)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A7.P2.I2 · 규범 N3 (obligation)
--| 제6조제3항제2호ㆍ제3호 참조 해소 결과를 그대로 반영
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I2"
    kind := .obligation
    --| 주체: 선정계획 (x 는 이전부지 선정계획이다)
    subject := fun w (p, c) => («선정계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 선정계획포함 (선정계획 p 에 항목 c 가 포함되어야 한다), 이전주변지원방안 (x 는 제6조제3항제2호ㆍ제3호에 따른 이전주변지역 지원방안 및 선정절차와 기준이다)
    act := fun w (p, c) => ((«선정계획포함» w p c) ∧ («이전주변지원방안» w c)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I3"
    kind := .obligation
    --| 주체: 선정계획 (x 는 이전부지 선정계획이다)
    subject := fun w (p, c) => («선정계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 선정계획포함 (선정계획 p 에 항목 c 가 포함되어야 한다)
    act := fun w (p, c) => ((«선정계획포함» w p c) ∧ («이전주변선원계획» w c)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A8.P1 · 규범 N1 (permission)
--| 「주민투표법」 제8조 준거
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«이전후보지지방자치단체장» w y) ∧ («선정계획공고» w y))
    --| 행위: 주민투표요구 (사건 e 에서 국방부장관 x 가 지방자치단체장 y 에게 주민투표를 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«주민투표요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («주민투표결과» w x)
    --| 행위: 주민투표결과반영 (사건 e 에서 장 x 가 주민투표 결과를 충실히 반영함)
    act := fun w (x, e) => (∃ e : Entity, ((«주민투표결과반영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 선정위원회심의 (사건 e 는 선정위원회가 대상 b 를 심의한 사건이다)
    cond := fun w (x, y) => ((«유치신청» w y) ∧ («선정위원회심의/1» w y))
    --| 행위: 이전부지선정 (사건 e 에서 국방부장관 x 가 유치 신청 지자체 중 선정위원회 심의를 거쳐 이전부지를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«이전부지선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («이전부지선정절차» w x)
    --| 행위: 선정과정공정투명 (국방부장관 x 가 이전부지 선정과정을 공정하고 투명하게 진행함)
    act := fun w (x, e) => («선정과정공정투명/1» w x) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A10 · 규범 N1 (declaration)
--| 면제 대상 부담금을 열거한 선언 조문; 면제는 원활한 추진을 위한 목적 조건을 가짐
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A10"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전사업시행자 (x 는 이전사업 시행자), 이전사업 (x 는 군 공항을 이전부지로 옮기는 사업)
    cond := fun w (x, e) => (∃ y : Entity, ((«이전사업시행자» w y) ∧ («이전사업» w e)))
    --| 행위: 부담금면제 (x 는 사건 e 에 의해 개발부담금 등 부담금을 면제받는다), 개발부담금 (개발이익 환수에 관한 법률에 따른 개발부담금), 농지보전부담금 (농지법에 따른 농지보전부담금), 대체산림자원조성비 (산지관리법에 따른 대체산림자원조성비), 공유수면점용사용료 (공유수면 관리 및 매립에 관한 법률에 따른 점용료ㆍ사용료), 개발제한구역보전부담금 (개발제한구역의 지정 및 관리에 관한 특별조치법에 따른 보전부담금)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«부담금면제» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«개발부담금» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«농지보전부담금» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«대체산림자원조성비» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«공유수면점용사용료» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«개발제한구역보전부담금» w auto11) ∧ Sym.«대상» w e auto11))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A11.P1 · 규범 N1 (obligation)
--| 수단·목적 '효율적이고 체계적으로'는 조건으로 흡수하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A11.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, i, p) => ((«국방부장관» w x) ∨ («종전부지지방자치단체장» w x))
    --| 조건: 이전주변지역 (i 는 이전주변지역)
    cond := fun w (x, i, p) => («이전주변지역» w i)
    --| 행위: 지원계획수립 (사건 e 에서 x 가 지원계획 p 를 수립함), 지원계획 (p 는 이 법에 따른 이전주변지역 지원계획이고 i 를 대상으로 한다)
    act := fun w (x, i, p) => ((«지원계획수립» w x p) ∧ («지원계획» w p i)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A11.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, p) => ((«국방부장관» w x) ∨ («종전부지지방자치단체장» w x))
    --| 조건: 지원계획 (p 는 이 법에 따른 이전주변지역 지원계획이고 i 를 대상으로 한다)
    cond := fun w (x, p) => (∃ i : Entity, («지원계획» w p i))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 지원계획에 관해 미리 협의함), 관계중앙행정기관장 (x 는 지원계획과 관련된 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관계중앙행정기관장» w y)) ∨ («지방자치단체장» w y)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A11.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, p, y) => ((«국방부장관» w x) ∨ («종전부지지방자치단체장» w x))
    --| 조건: 지원계획수립 (사건 e 에서 x 가 지원계획 p 를 수립함), 주민 (y 는 i 의 이전주변지역 주민)
    cond := fun w (x, p, y) => (∃ i : Entity, ((«지원계획수립» w x p) ∧ («주민» w y i)))
    --| 행위: 의견반영 (사건 e 에서 x 가 주민 y 의 의견을 지원계획에 적극 반영함), 적극반영 (의견을 적극 반영하는 정도)
    act := fun w (x, p, y) => ((«의견반영» w x y) ∧ (OT.evaluative "적극 반영하여야" "L011825.A11.P2" w x)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A11.P3 · 규범 N4 (declaration)
--| 참조 제20조 군 공항 이전사업 지원위원회 — 심의 주체 기호는 어휘 미선언
def A11.N4 : NormB (Entity) :=
  { src := "L011825.A11.P3"
    kind := .declaration
    --| 주체: 지원계획 (p 는 이 법에 따른 이전주변지역 지원계획이고 i 를 대상으로 한다)
    subject := fun w p => (∃ i : Entity, («지원계획» w p i))
    --| 조건: 지원위원회심의 (지원계획 p 가 지원위원회의 심의를 거침)
    cond := fun w p => (∃ q : Entity, («지원위원회심의» w p q))
    --| 행위: 확정 (지원계획이 확정됨)
    act := fun w p => («확정» w p) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A12.P1 · 규범 N1 (obligation)
--| 소관별로 수립ㆍ시행하는 의무, 시행 사건은 별도 규범으로 보지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A12.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 지원계획과 관련된 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 지원계획 (p 는 이 법에 따른 이전주변지역 지원계획이고 i 를 대상으로 한다)
    cond := fun w (x, y, e) => («지원계획/1» w y)
    --| 행위: 수립 (e 는 개체 x 가 시행계획 y 를 수립하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A12.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 지원계획과 관련된 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 지원계획을 시행하기 위하여 소관별로 수립된 연차별 지원시행계획)
    cond := fun w (x, y, e) => («시행계획» w y)
    --| 행위: 제출 (e 는 개체 x 가 대상 y 를 지원위원회에 제출하는 사건), 전년도추진실적 (c 는 사건 k 에 관련된 전년도 시행계획의 추진실적), 다음연도시행계획 (c 는 사건 k 에 관련된 다음 연도의 시행계획)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전년도추진실적» w c y) ∧ («다음연도시행계획» w c y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업), 시행자 (x 는 지원사업을 시행하는 사업시행자)
    cond := fun w (x, i) => ((«지원사업» w i) ∧ («시행자» w x) ∧ («시행예정» w x i))
    --| 행위: 시행승인 (사건 e 가 지원사업의 시행승인(변경승인 포함)이고 x 가 그 대상), 승인받다 (x 가 승인 e 를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인받다» w e x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («승인받은자» w x)
    --| 조건: 시행승인 (사건 e 가 지원사업의 시행승인(변경승인 포함)이고 x 가 그 대상)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«시행승인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («중요사항변경» w x)))
    --| 행위: 변경승인 (사건 e 가 승인 사항의 변경승인)
    act := fun w (x, e0) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시행승인신청자» w x)
    --| 조건: 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업)
    cond := fun w (x, i) => ((«지원사업» w i) ∧ («시행승인신청» w x i))
    --| 행위: 제출 (e 는 개체 x 가 대상 y 를 지원위원회에 제출하는 사건), 장 (x 는 기관 g 의 장이다), 사업계획 (x 는 사업계획 및 투자계획)
    act := fun w (x, i) => (∃ e p : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«장/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e p ∧ («사업계획» w p))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관계중앙행정기관의장» w x)
    --| 조건: 기준적합
    cond := fun w (x, p) => ((«제출계획» w p) ∧ («기준적합» w p))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, p) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («관계중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, p) => («제출계획» w p)
    --| 행위: 의견청취 (사건 e 로 관할 지방자치단체장 의견을 들음), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계중앙행정기관의장» w x)
    --| 조건: 시행승인 (사건 e 가 지원사업의 시행승인(변경승인 포함)이고 x 가 그 대상)
    cond := fun w (x, i) => ((«시행승인/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 고시 (사건 e 로 시행승인을 고시)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P6 · 규범 N7 (permission)
--| 제2호 해당 시 취소 의무, 나머지는 재량
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관계중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«시행승인받은자» w i) ∧ («취소사유» w i))
    --| 행위: 취소사건 (e 는 시행승인 취소 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«취소사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ¬ («취소사유» w i) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A13.P7 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («관계중앙행정기관의장» w x)
    --| 조건: 취소사건 (e 는 시행승인 취소 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«취소사건» w e0) ∧ Sym.«행위자» w e0 x ∧ («취소예정» w e0)))
    --| 행위: 청문 (e 는 청문)
    act := fun w (x, e0) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A15.P1 · 규범 N1 (power)
--| '필요한 때에는' 은 불확정 개념이므로 cond 의 필요(x,i) 는 open_texture 후보
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 지원사업시행 (x 는 이 법에 따른 지원사업의 시행)
    cond := fun w (x, i) => ((«지원사업시행» w x) ∧ («필요» w x i))
    --| 행위: 수용가능 (x 가 개체 i(토지등)를 수용(사용 포함)할 수 있는 권한이 있음)
    act := fun w (x, i) => («수용가능» w x i) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 승인·고시가 있는 것으로 봄(의제)이므로 실질은 deeming 에 가깝다; 여기서는 declaration 으로 표기
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«지원사업시행승인고시» w i) ∧ Sym.«대상» w e i)
    --| 행위: 사업인정 (개체 i 에 대한 사업인정이 있음 (공익사업법 제20조)), 사업인정고시 (개체 i 에 대한 사업인정고시가 있음)
    act := fun w (x, i, e) => ((«사업인정» w x i) ∧ («사업인정고시» w x i)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 같은 법 제23조제1항·제28조제1항에 불구하고 적용. 제23조·제28조 배제는 overrides 로 처리해야 함; 'exempt' 는 원문에 없는 면제이므로 실질적으로 공란으로 두는 것이 맞음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업인정 (개체 i 에 대한 사업인정이 있음 (공익사업법 제20조))
    cond := fun w (x, i, e) => ((«지원사업시행승인고시» w i) ∧ («사업인정» w x i))
    --| 행위: 재결신청 (x 가 개체 i 에 대해 재결을 신청함 (공익사업법 제28조제1항에 따른 신청)), 사업기간내 (행위 e 가 시행계획으로 정하는 사업시행기간 내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업기간내/1» w e)))
    --| 면제: 재결신청 (x 가 개체 i 에 대해 재결을 신청함 (공익사업법 제28조제1항에 따른 신청))
    exempt := fun w (x, i, e) => (¬ («재결신청/1» w e) ∧ False) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A16 · 규범 N1 (power)
--| 사업시행자 y 에 대한 부담금 c 의 감경; 구체적 방법은 각 해당 법률에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A16"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업), 부담금 (x 는 감경 대상 부담금(개발부담금·농지보전부담금·대체초지조성비·대체산림자원조성비·공유수면 점용료·사용료·보전부담금)), 감경가능 (c 는 사업시행자 x 에 대해 부담금을 감경할 수 있는 부담금 종류), 감경원활추진 (지원사업의 원활한 추진을 위하여)
    cond := fun w (x, y, c) => ((«지원사업» w y) ∧ («부담금» w c) ∧ («감경가능» w c y) ∧ (OT.evaluative "지원사업의 원활한 추진을 위하여" "L011825.A16" w y))
    --| 행위: -
    act := fun w (x, y, c) => («감경» w x c y) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A17 · 규범 N1 (permission)
--| 차등보조율 적용 배제는 '에도 불구하고'에 의한 특칙; 보조율 기준은 하위법령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, g) => («국가» w x)
    --| 조건: 개발사업 (x 는 이전주변지역의 개발을 위한 사업), 대통령령사업, 이전주변지역 (i 는 이전주변지역)
    cond := fun w (x, i, g) => ((«개발사업» w i) ∧ («대통령령사업» w i) ∧ («이전주변지역» w i))
    --| 행위: 사업지원 (c 는 사업 x 에 대한 국고보조금 지원 행위), 국고보조금 (국가가 지원하는 보조금), 인상보조율
    act := fun w (x, i, g) => (∃ e : Entity, ((«사업지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e g ∧ («국고보조금» w g) ∧ («인상보조율» w g))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A18.P1 · 규범 N1 (permission)
--| 우대 방법은 대통령령우대방법 에 위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A18.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 지원계획과 관련된 관계 중앙행정기관의 장)
    subject := fun w (x, j, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업), 공사금액소액 (x 는 공사금액이 50억원 미만인 사업), 주된영업소이전주변 (자 y 는 이전주변지역에 주된 영업소가 있다)
    cond := fun w (x, j, e, y) => ((«지원사업» w j) ∧ («공사금액소액» w j) ∧ (∃ b : Entity, ((«자» w b) ∧ («주된영업소이전주변» w b y) ∧ («참가자» w y j))))
    --| 행위: 우대 (x 가 사건 e 의 대상(입찰 참가자)을 우대할 수 있다), 공동입찰 (자 y 는 사건 e 에서 주된영업소 요건을 가진 자와 공동으로 입찰에 참가한다)
    act := fun w (x, j, e, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e j ∧ («공동입찰» w e y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A18.P2 · 규범 N2 (permission)
--| 우대 방법은 대통령령우대방법 에 위임
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A18.P2"
    kind := .permission
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, j, e, y) => («관할지방자치단체장» w x)
    --| 조건: 국고보조재원사업 (x 는 이전주변지역 발전을 위해 지원되는 국고보조금을 재원으로 하는 사업), 공사금액소액 (x 는 공사금액이 50억원 미만인 사업), 주된영업소이전주변 (자 y 는 이전주변지역에 주된 영업소가 있다)
    cond := fun w (x, j, e, y) => ((«국고보조재원사업» w j) ∧ («공사금액소액» w j) ∧ (∃ b : Entity, ((«자» w b) ∧ («주된영업소이전주변» w b y) ∧ («참가자» w y j))))
    --| 행위: 우대 (x 가 사건 e 의 대상(입찰 참가자)을 우대할 수 있다), 공동입찰 (자 y 는 사건 e 에서 주된영업소 요건을 가진 자와 공동으로 입찰에 참가한다)
    act := fun w (x, j, e, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e j ∧ («공동입찰» w e y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P1 · 규범 N1 (constitutive)
--| 이전주변지역 지원 중요사항 심의 목적
def A20.N1 : NormB (Entity) :=
  { src := "L011825.A20.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 국무총리소속 (x 는 국무총리 소속 기관)
    cond := fun w x => («국무총리소속» w x)
    --| 행위: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회), 설치 (x 는 y 를 설치한 상태)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«지원위원회» w z) ∧ («설치» w e z) ∧ Sym.«행위자» w e x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P2 · 규범 N2 (declaration)
--| 위원장 포함 30명 이내
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P2"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 지원위원회 x 의 위원), 당연직위원 (x 는 선정위원회의 당연직위원), 위촉위원 (x 는 선정위원회의 위촉위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → ((«당연직위원» w y x) ∨ («위촉위원» w y x)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 선정위원회의 위원장 (y 는 선정위원회)), 국무조정실장 (x 는 국무조정실장)
    act := fun w (x, y) => (∀ y : Entity, ((«위원장» w y x) ↔ («국무조정실장» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 당연직위원 (x 는 선정위원회의 당연직위원), 재정경제부차관 (x 는 재정경제부차관), 국방부차관 (x 는 국방부차관), 행정안전부차관 (x 는 행정안전부차관), 국토교통부차관 (x 는 국토교통부차관), 중앙행정기관차관 (x 는 대통령령으로 정하는 중앙행정기관의 차관), 이전주변지역관할 (x 는 이전주변지역을 관할하는 자치단체장이고 y 는 그 관할 지역이다)
    act := fun w (x, y) => (∀ y : Entity, ((«당연직위원» w y x) ↔ ((«재정경제부차관» w y) ∨ («국방부차관» w y) ∨ («행정안전부차관» w y) ∨ («국토교통부차관» w y) ∨ («중앙행정기관차관» w y) ∨ (∃ z : Entity, («이전주변지역관할» w y z))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P3 · 규범 N5 (power)
--| 군사시설이전 관련 지원사업에 학식·경험이 풍부한 사람 중에서 위촉
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e: 국방부장관이 개인 x 를 위촉위원으로 위촉), 위촉위원 (x 는 선정위원회의 위촉위원), 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«지원위원회» w auto13) ∧ («위촉위원» w y auto13))))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P4 · 규범 N6 (permission)
--| 임기 2년, 단서: 사임 등 보궐위원은 전임위원 잔여임기
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P4"
    kind := .permission
    --| 주체: 위촉위원 (x 는 선정위원회의 위촉위원)
    subject := fun w (x, y) => («위촉위원/1» w x)
    --| 조건: 임기 (y 는 위원 x 의 임기(2년)이다)
    cond := fun w (x, y) => («임기» w y x)
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원이다)
    act := fun w (x, y) => («연임가능» w x)
    --| 면제: 사임보궐위원 (x 는 사임 등으로 새로 위촉된 위원이다), 잔여임기 (x 의 임기는 y 의 잔여임기이다)
    exempt := fun w (x, y) => ((«사임보궐위원» w x) ∧ («잔여임기» w y x)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P5 · 규범 N7 (constitutive)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P5"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (y 는 지원위원회 x 의 간사), 국방부차관 (x 는 국방부차관)
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y x) ∧ («국방부차관» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A20.P6 · 규범 N8 (constitutive)
--| 지원위원회 효율적 운영 목적
def A20.N8 : NormB (Entity) :=
  { src := "L011825.A20.P6"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 제20조의 군 공항 이전사업 지원위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원실무위원회 (x 는 군 공항 이전사업 지원실무위원회), 설치 (x 는 y 를 설치한 상태)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«지원실무위원회» w z) ∧ («설치» w e z) ∧ Sym.«행위자» w e x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A21.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 특별시장ㆍ광역시장 또는 도지사 중 하나; 대통령령 위임 기준과 외국인투자위원회 심의 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x))
    --| 조건: 이전주변지역 (i 는 이전주변지역), 투자기준
    cond := fun w (x, y) => ((«이전주변지역» w y) ∧ («투자기준» w y) ∧ («필요/1» w y))
    --| 행위: 심의완료 (외국인투자위원회가 지역 y 에 대해 심의를 거친 상태), 지정가능 (특별시장ㆍ광역시장 또는 도지사 x 가 지역 y 를 외국인투자지역으로 지정할 수 있음)
    act := fun w (x, y) => ((∃ auto14 : Entity, ((«외국인투자위원회심의» w auto14) ∧ («심의완료» w auto14 y))) ∧ («지정가능» w x y)) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L011825.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국인투자지역 (x 는 외국인투자지역으로 지정된 지역)
    cond := fun w x => («외국인투자지역» w x)
    --| 행위: 관계규정적용 (외국인투자지역의 지정ㆍ개발ㆍ관리ㆍ해제에 관하여 「외국인투자 촉진법」 관계 규정을 적용함)
    act := fun w x => (∃ auto15 : Entity, ((«외국인투자촉진법» w auto15) ∧ («관계규정적용» w auto15 x))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P1 · 규범 N1 (constitutive)
--| 국방부장관 소속으로 둔다
def A22.N1 : NormB (Entity) :=
  { src := "L011825.A22.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업단 (x 는 군공항이전사업단)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업단» w y)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P2"
    kind := .constitutive
    --| 주체: 사업단 (x 는 군공항이전사업단)
    subject := fun w (x, y) => («사업단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공무원» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P3.I1 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I1"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (x, y) => («사업단장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (국방부장관 x 가 사업단장 y 를 지휘·감독한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ («지휘감독» w b x)))
    --| 행위: 수행 (x 가 사항 y 를 수행한다), 실시계획 (x 는 이전사업의 실시계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ («실시계획» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P3.I2 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I2"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (x, y) => («사업단장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (국방부장관 x 가 사업단장 y 를 지휘·감독한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ («지휘감독» w b x)))
    --| 행위: 수행 (x 가 사항 y 를 수행한다), 집행 (x 는 재판의 집행), 이전사업 (x 는 군 공항을 이전부지로 옮기는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ («집행» w y) ∧ («이전사업» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P3.I3 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I3"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (x, y) => («사업단장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (국방부장관 x 가 사업단장 y 를 지휘·감독한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ («지휘감독» w b x)))
    --| 행위: 수행 (x 가 사항 y 를 수행한다), 지원계획 (p 는 이 법에 따른 이전주변지역 지원계획이고 i 를 대상으로 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ («지원계획/1» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P3.I4 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I4"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (x, y) => («사업단장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (국방부장관 x 가 사업단장 y 를 지휘·감독한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ («지휘감독» w b x)))
    --| 행위: 수행 (x 가 사항 y 를 수행한다), 집행 (x 는 재판의 집행), 지원사업 (x 는 이전주변지역 지원을 목적으로 하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ («집행» w y) ∧ («지원사업» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A22.P3.I5 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I5"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (x, y) => («사업단장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (국방부장관 x 가 사업단장 y 를 지휘·감독한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ («지휘감독» w b x)))
    --| 행위: 수행 (x 가 사항 y 를 수행한다), 대통령령사항, 추진 (x 는 이전사업의 추진)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ («대통령령사항» w y) ∧ («추진» w y))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A23 · 규범 N1 (obligation)
--| 주체는 원문상 '관계 중앙행정기관의 장이나 특별시장·광역시장 또는 도지사'이며, 개발계획·도시군관리계획·설치결정 세 경우를 선언적 선택으로 묶었다. 협의 시점 '미리'는 선행 관계로 표현하였다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A23"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 지원계획과 관련된 관계 중앙행정기관의 장), 광역지자체장 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, a) => ((«관계중앙행정기관장» w x) ∨ («광역지자체장» w x))
    --| 조건: 종전부지 (x 는 군 공항이 설치되어 있던 기존의 부지이다), 지역 (x 는 종전부지가 포함된 지역), 개발계획수립 (e 는 지역 i 에 대한 개발계획의 수립 사건), 도시군관리계획결정 (e 는 도시·군관리계획의 결정 사건 (국토계획법 제30조)), 도시군계획시설설치결정 (e 는 도시·군계획시설의 설치 결정 사건 (국토계획법 제43조))
    cond := fun w (x, i, a) => (((«종전부지» w i) ∧ («지역» w i) ∧ (∃ e : Entity, ((«개발계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∨ (∃ e : Entity, ((«도시군관리계획결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«도시군계획시설설치결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 국방부장관 (x 는 국방부장관), 협의 (사건 e 에서 x 가 y 와 지원계획에 관해 미리 협의함)
    act := fun w (x, i, a) => (∃ y e : Entity, ((«국방부장관» w y) ∧ («협의/3» w e a y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («선행» w e a))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A24 · 규범 N1 (obligation)
--| '효율적으로 활용' 과 '가치 최대한 향상' 은 목적 달성 요구. 불확정 개념(효율적, 최대한)은 ot 로 표시.
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A24"
    kind := .obligation
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장), 종전부지 (x 는 군 공항이 설치되어 있던 기존의 부지이다)
    subject := fun w (x, i, e, f) => ((«종전부지지방자치단체장» w x) ∧ («종전부지» w i))
    --| 조건: 부지 (x 는 부지이다), 장 (x 는 기관 g 의 장이다)
    cond := fun w (x, i, e, f) => (∃ g : Entity, ((«부지» w i) ∧ («장» w x g)))
    --| 행위: 활용 (e 는 부지 i 를 활용하는 행위이다), 효율적 (e 의 활용이 효율적이다), 가치향상 (e 는 부지 i 의 가치를 향상시키는 행위이다), 최대한 (e 의 향상 정도가 최대한이다)
    act := fun w (x, i, e, f) => (∃ e : Entity, ((«활용» w e i) ∧ (OT.evaluative "효율적으로" "L011825.A24" w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«가치향상» w f i) ∧ (OT.evaluative "최대한" "L011825.A24" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 군 공항 이전 및 지원에 관한 특별법 · L011825.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L011825.A25"
    --| 간주 대상: 선정위원회위원 (x 는 선정위원회의 위원), 선정실무위원회위원 (x 는 선정실무위원회의 위원), 지원위원회위원 (x 는 지원위원회의 위원), 지원실무위원회위원 (x 는 지원실무위원회의 위원), 공무원아님 (x 는 공무원이 아니다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«선정위원회위원» w x) ∨ («선정실무위원회위원» w x) ∨ («지원위원회위원» w x) ∨ («지원실무위원회위원» w x)) ∧ («공무원아님» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011825
