-- law: 철도지하화 및 철도부지 통합개발에 관한 특별법 | 법령ID: 014609 | MST: 289901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014609
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «기본계획자문/1» : World → Entity → Prop
opaque «기본계획항목/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행을통한조달» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립변경/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도간협의/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «완료되지않음» : World → Entity → Prop
opaque «완화기준정함/1» : World → Entity → Prop
opaque «원활한업무수행» : World → Entity → Prop
opaque «원활한조달» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문지원/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «준공/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «철도기능/1» : World → Entity → Prop
opaque «철도지하화사업비용/1» : World → Entity → Prop
opaque «철도지하화통합개발을위한용도» : World → Entity → Entity → Prop
opaque «추진지원» : World → Entity → Entity → Prop
opaque «출자» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «파견» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요업무/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□법률» : Quantity.Value → World → Entity → Prop
opaque «□위임» : Quantity.Value → World → Entity → Entity → Prop

opaque «철도지하화» : World → Entity → Prop

opaque «주변지역개발» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «도시경쟁력확보» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «철도시설위치부지» : World → Entity → Prop

opaque «유휴부지» : World → Entity → Prop
def «유휴부지».delegated : Delegated Unit :=
  { src := "L014609", instrument := "대통령령", what := "유휴부지의 범위" }

opaque «고시노선지하화_또는_상부구조물» : World → Entity → Prop

opaque «공공주택사업» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «역세권개발사업» : World → Entity → Prop

opaque «기타개발사업» : World → Entity → Prop
def «기타개발사업».delegated : Delegated Unit :=
  { src := "L014609", instrument := "대통령령", what := "철도부지개발사업의 추가 유형" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014609.A4.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «국가철도망구축계획» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «중기교통시설투자계획» : World → Entity → Prop

opaque «광역교통기본계획» : World → Entity → Prop

opaque «광역교통시행계획» : World → Entity → Prop

opaque «도시군계획계열» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «철도산업위원회» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L014609.A4.P5", instrument := "국토교통부령", what := "고시의 방법" }

opaque «소» : World → Entity → Prop

opaque «종합계획포함» : World → Entity → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «추진분석» : World → Entity → Prop

opaque «통합개발범위» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자문지원» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «기본계획자문» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «필요업무» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «제도발전» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «종합계획시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «노선» : World → Entity → Prop

opaque «행정구역걸침» : World → Entity → Prop

opaque «시도간협의» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «철도지하화사업기본계획» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «수립기준» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014609.A6.P2.I8", instrument := "대통령령", what := "기본계획에 포함되는 기타 사항" }

opaque «수립변경» : World → Entity → Entity → Prop

opaque «국토부장관수립» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014609.A7.P1", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque «공람공청회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «주민전문가» : World → Entity → Prop

opaque «공람대상공청회대상» : World → Entity → Prop
def «공람대상공청회대상».delegated : Delegated Unit :=
  { src := "L014609.A7.P2", instrument := "대통령령", what := "공람의 대상 또는 공청회의 개최 대상" }

opaque «의견청취방법» : World → Entity → Prop
def «의견청취방법».delegated : Delegated Unit :=
  { src := "L014609.A7.P2", instrument := "대통령령", what := "주민의 의견청취 방법 등에 필요한 사항" }

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지방자치단체공보» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «결정지정수립변경등» : World → Entity → Prop

opaque «고시일» : World → Entity → Prop

opaque «사전협의완료» : World → Entity → Entity → Prop

opaque «공동사업시행자지정» : World → Entity → Entity → Prop

opaque «출자받기예정» : World → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L014609.A9.P2.I4", instrument := "대통령령", what := "공동 사업시행자가 될 수 있는 그 밖의 자 (L014827)" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «철도지하화사업추진규정적용» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «완화기준정함» : World → Entity → Entity → Prop

opaque «완화적용사항» : World → Entity → Entity → Prop

opaque «특례법률» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014609.A12", instrument := "대통령령", what := "완화된 기준을 정하는 범위" }

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «공동사업시행자» : World → Entity → Prop

opaque «수익충당» : World → Entity → Entity → Prop

opaque «철도지하화비용» : World → Entity → Prop

opaque «재원규모» : World → Entity → Entity → Prop

opaque «재원부족분» : World → Entity → Prop

opaque «기본계획변경유발» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «철도지하화특별회계» : World → Entity → Prop

opaque «철도지하화사업비용» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «영향구역» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «출자받은자» : World → Entity → Entity → Prop

opaque «출자받음» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «철도기능» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «조성설치» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «처분방법등» : World → Entity → Prop
def «처분방법등».delegated : Delegated Unit :=
  { src := "L014609.A14.P5", instrument := "대통령령", what := "국유재산의 처분 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque «정부출자기업체» : World → Entity → Prop

opaque «통합개발» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A9.P1 · 정의 «사업시행자»
opaque «사업시행자» : World → Entity → Prop

opaque «철도지하화통합개발채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «조달재원» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «철도부지개발수익» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «국가철도공단사업시행자지정» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014609.A15.P4", instrument := "대통령령", what := "철도지하화통합개발채권의 발행 방법ㆍ절차 등 그 밖에 필요한 사항" }

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «과밀부담금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지원범위규모» : World → Entity → Prop
def «지원범위규모».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설에 대한 지원 범위, 규모" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «통합개발업무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014609.A20.P1", instrument := "대통령령", what := "위임의 방법과 바에 관한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 정의 «철도»
def «철도» : World → Entity → Prop :=
  fun w x => («철도시설» w x)

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 정의 «철도부지»
def «철도부지» : World → Entity → Prop :=
  fun w x => ((«철도시설위치부지» w x) ∨ («유휴부지» w x))

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 정의 «철도지하화사업»
def «철도지하화사업» : World → Entity → Prop :=
  fun w x => («고시노선지하화_또는_상부구조물» w x)

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 정의 «철도부지개발사업»
def «철도부지개발사업» : World → Entity → Prop :=
  fun w x => ((«공공주택사업» w x) ∨ («도시개발사업» w x) ∨ («역세권개발사업» w x) ∨ («기타개발사업» w x))

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 정의 «철도지하화통합개발»
def «철도지하화통합개발» : World → Entity → Prop :=
  fun w x => ((«철도지하화사업» w x) ∧ («철도부지개발사업» w x))

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A2 · 정의 «철도사업»
def «철도사업» : World → Entity → Prop :=
  fun w x => ((«철도지하화사업» w x) ∨ («철도부지개발사업» w x))

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 법적 의무·권한을 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014609.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도지하화 (x 는 철도를 지하화하는 것을 목적으로 하는 사업), 주변지역개발 (x 는 철도부지 확보 후 주변지역을 효과적으로 개발하는 사업), 공공복리증진 (x 는 공공복리 증진에 기여하는 것), 도시경쟁력확보 (x 는 도시경쟁력 확보에 기여하는 것)
    act := fun w x => ((«철도지하화» w x) ∧ («주변지역개발» w x) ∧ («공공복리증진» w x) ∧ («도시경쟁력확보» w x)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L014609.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도 (c 는 철도의 건설 및 철도시설 유지관리에 관한 법률 제2조제1호에 따른 철도), 철도시설 (x 는 철도의 건설 및 유지관리에 관한 법률 제2조제6호의 철도시설)
    act := fun w x => ((«철도» w x) ↔ («철도시설» w x)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014609.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도지하화통합개발 (철도지하화사업과 철도부지개발사업을 통합하여 시행하는 것), 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업), 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업)
    act := fun w x => ((«철도지하화통합개발» w x) ↔ ((«철도지하화사업» w x) ∧ («철도부지개발사업» w x))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014609.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업), 고시노선지하화_또는_상부구조물 (x 는 종합계획에서 고시된 노선의 지하화 또는 선로 상부 구조물 설치 행위)
    act := fun w x => ((«철도지하화사업» w x) ↔ («고시노선지하화_또는_상부구조물» w x)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014609.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업), 공공주택사업 (공공주택 특별법에 따른 공공주택사업), 도시개발사업 (도시개발법에 따른 도시개발사업), 역세권개발사업 (역세권의 개발 및 이용에 관한 법률에 따른 역세권개발사업), 기타개발사업 (그 밖에 대통령령으로 정하는 사업)
    act := fun w x => ((«철도부지개발사업» w x) ↔ ((«공공주택사업» w x) ∨ («도시개발사업» w x) ∨ («역세권개발사업» w x) ∨ («기타개발사업» w x))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 규제에 관한 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 철도지하화 및 철도부지 통합개발에 관한 특별법 자체)
    subject := fun w (x, d) => («이법» w x)
    --| 조건: 철도사업 (철도지하화사업 또는 철도부지개발사업 중 하나인 사업 x), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, d) => ((«철도사업» w x) ∧ («법률» w d))
    --| 행위: 우선적용 (c 는 이 법이 다른 법률 d 에 우선하여 적용됨을 나타내는 규율 사건)
    act := fun w (x, d) => (∃ e : Entity, («우선적용» w e d))
    --| 면제: 완화규정 (법률 d 가 이 법의 규제에 관한 특례보다 완화된 규정을 가짐)
    exempt := fun w (x, d) => («완화규정» w d x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P1 · 규범 N1 (obligation)
--| 추진 목적 조건은 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 세우는 행위), 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P2 · 규범 N2 (obligation)
--| 주체가 종합계획이므로 y 는 종합계획 자체
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w (x, y) => (∃ p : Entity, («종합계획» w p))
    --| 행위: 국가철도망구축계획 (x 는 철도의 건설 및 철도시설 유지관리에 관한 법률 제4조에 따른 계획), 국가기간교통망계획 (x 는 국가통합교통체계효율화법 제4조에 따른 계획), 중기교통시설투자계획 (x 는 국가통합교통체계효율화법 제6조에 따른 계획), 광역교통기본계획 (x 는 대도시권 광역교통 관리에 관한 특별법 제3조에 따른 계획), 광역교통시행계획 (x 는 대도시권 광역교통 관리에 관한 특별법 제3조의2에 따른 계획), 도시군계획계열 (x 는 국토의 계획 및 이용에 관한 법률 제2조 제1호·제2호·제3호에 따른 계획), 조화 (x 가 y 와 조화를 이루는 상태)
    act := fun w (x, y) => (∀ z : Entity, (((«국가철도망구축계획» w z) ∨ («국가기간교통망계획» w z) ∨ («중기교통시설투자계획» w z) ∨ («광역교통기본계획» w z) ∨ («광역교통시행계획» w z) ∨ («도시군계획계열» w z)) → («조화» w y z))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P3 · 규범 N3 (obligation)
--| 협의 후 심의 순서 조건은 act 에 반영하지 않음
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위), 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위)
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((«종합계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p))))
    --| 행위: 협의 (e 는 주체 x 가 대상 y 와 협의하는 행위), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 관계시도지사 (x 는 관계 시ㆍ도지사), 심의 (e 는 위원회 x 가 대상 y 를 심의하는 행위), 철도산업위원회 (x 는 철도산업발전기본법 제6조에 따른 철도산업위원회)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«관계중앙행정기관» w y) ∨ («관계시도지사» w y)) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y ∧ («철도산업위원회» w z))))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P3 · 규범 N4 (declaration)
--| 단서 면제 대상은 대통령령 경미사항
def A4.N4 : NormB (Entity) :=
  { src := "L014609.A4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미사항, 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위)
    exempt := fun w x => (∃ g : Entity, ((«경미사항» w g) ∧ («변경» w x g))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P4 · 규범 N5 (permission)
--| 필요성 판단은 open texture, 5년 주기 조건은 cond 에 포함하지 않음
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획), 타당성검토 (사건 e 가 기본계획 착수를 위한 타당성 검토), 필요함 (필요한 경우에는)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«종합계획» w p) ∧ («타당성검토» w x p) ∧ (OT.evaluative "필요한 경우에는" "L014609.A4.P4" w x)))
    --| 행위: 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위), 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A4.P5 · 규범 N6 (obligation)
--| 방법은 국토교통부령 위임
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A4.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위), 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«종합계획» w f) ∧ ((«수립» w x f) ∨ («변경» w x f))))
    --| 행위: 고시 (사건 e 에서 기본계획을 해당 지방자치단체의 공보에 고시함), 종합계획 (x 는 철도지하화통합개발에 관한 종합계획), 국토교통부령
    act := fun w (x, e, y) => (∃ e y : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y) ∧ (∃ m : Entity, ((«국토교통부령» w m) ∧ («방법» w e m))))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L014609.A5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 중장기계획 (x 는 철도지하화통합개발을 위한 중장기 계획)
    act := fun w x => («중장기계획» w x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L014609.A5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 추진분석 (x 는 종합계획의 추진 여건 및 사업효과 등에 관한 분석)
    act := fun w x => («추진분석» w x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L014609.A5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 통합개발범위 (x 는 철도지하화통합개발의 범위)
    act := fun w x => («통합개발범위» w x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L014609.A5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 재원조달방안 (x 는 소요 재원의 조달방안)
    act := fun w x => («재원조달방안» w x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5.I5 · 규범 N5 (obligation)
--| y 는 국토교통부장관 (암묵 결속)
def A5.N5 : NormB (Entity) :=
  { src := "L014609.A5.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 필요인정사항 (x 는 국토교통부장관이 필요하다고 인정하는 사항 (y는 장관))
    act := fun w x => (∃ y : Entity, (Sym.evaluative2 "국토교통부장관이 효과적인 철도지하화통합개발을 위하여 필요하다고 인정하는 사항" "L014609.A5.I5" w x y)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P1 · 규범 N1 (power)
--| 위 기관 중 국토연구원·한국교통연구원·정부출연연구기관에 해당하는 것으로 한정
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 추진 (x 는 철도지하화통합개발의 원활한 추진), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => (∃ c : Entity, ((«추진» w c) ∧ («기관» w y)))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 철도지하화통합개발 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e) => (∃ z : Entity, («지방자치단체» w z))
    --| 행위: 자문지원 (사건 e 가 지방자치단체 구상·계획에 대한 자문 및 지원)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«자문지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 철도지하화통합개발 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 종합계획 (x 는 철도지하화통합개발에 관한 종합계획)
    cond := fun w (x, e) => (∃ p : Entity, («종합계획» w p))
    --| 행위: 타당성검토 (사건 e 가 기본계획 착수를 위한 타당성 검토)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 철도지하화통합개발 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획)
    cond := fun w (x, e) => (∃ q : Entity, («기본계획» w q))
    --| 행위: 기본계획자문 (사건 e 가 제6조제1항 기본계획 수립 관련 자문 및 지원)
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((«기본계획자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 철도지하화통합개발 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 제도발전 (x 는 철도지하화통합개발의 제도발전)
    cond := fun w (x, e) => (∃ d : Entity, («제도발전» w d))
    --| 행위: 조사연구 (사건 e 가 제도발전을 위한 조사 및 연구)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A5_2.P2.I5 · 규범 N6 (power)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L014609.A5_2.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 철도지하화통합개발 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: 추진 (x 는 철도지하화통합개발의 원활한 추진)
    cond := fun w (x, e) => (∃ t : Entity, («추진» w t))
    --| 행위: 필요업무 (사건 e 가 원활한 추진을 위하여 필요한 사항)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«필요업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P1 · 규범 N1 (obligation)
--| 노선별 기본계획 수립의무
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, n) => («시도지사» w x)
    --| 조건: 종합계획시행 (e 는 종합계획에 따른 철도지하화통합개발의 시행(또는 시행하려는 것)), 노선 (x 는 철도 노선)
    cond := fun w (x, n) => (∃ e : Entity, ((«종합계획시행» w e x) ∧ («노선» w n)))
    --| 행위: 기본계획 (x 는 철도지하화통합개발 기본계획), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    act := fun w (x, n) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립/3» w p x n))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, y, n) => ((«시도지사» w x) ∧ («시도지사» w y))
    --| 조건: 종합계획시행 (e 는 종합계획에 따른 철도지하화통합개발의 시행(또는 시행하려는 것)), 행정구역걸침 (x 노선이 둘 이상의 특별시ㆍ광역시ㆍ도ㆍ특별자치도 행정구역에 걸침)
    cond := fun w (x, y, n) => (∃ e : Entity, ((«종합계획시행» w e x) ∧ («행정구역걸침» w n)))
    --| 행위: 시도간협의 (e 는 시ㆍ도지사 간 협의), 기본계획 (x 는 철도지하화통합개발 기본계획), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    act := fun w (x, y, n) => (∃ e2 : Entity, ((«시도간협의/3» w e2 x y) ∧ (∃ p : Entity, ((«기본계획» w p) ∧ («수립/4» w p x y n))))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P1 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L014609.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획), 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위)
    cond := fun w p => ((«기본계획» w p) ∧ («변경/1» w p))
    --| 행위: -
    act := fun w p => True }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I1 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P2.I7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 철도지하화통합개발 기본계획)
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    cond := fun w (p, k) => («기본계획항목/1» w k)
    --| 행위: -
    act := fun w (p, k) => («포함» w p k) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P3 · 규범 N12 (obligation)
--| 제1항에도 불구하고 — 철도건설법 제7조에 따른 수립, 시도지사 권한 배제
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 철도지하화사업기본계획 (x 는 철도지하화사업 기본계획)
    cond := fun w (x, p) => («철도지하화사업기본계획» w p)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    act := fun w (x, p) => (∃ e : Entity, («수립/3» w e x p)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P3 · 규범 N13 (declaration)
def A6.N13 : NormB (Entity) :=
  { src := "L014609.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 철도지하화사업기본계획 (x 는 철도지하화사업 기본계획), 변경 (e 는 주체 x 가 대상 y 를 변경하는 행위)
    cond := fun w p => ((«철도지하화사업기본계획» w p) ∧ («변경/1» w p))
    --| 행위: -
    act := fun w p => True }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A6.P4 · 규범 N14 (declaration)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014609.A6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 수립기준 (x 는 기본계획의 수립기준 및 수립방법)
    cond := fun w (x, s) => («수립기준» w s)
    --| 행위: -
    act := fun w (x, s) => («정함» w x s) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A7.P1 · 규범 N1 (obligation)
--| exempt 는 '대통령령으로 정하는 경미한 사항을 변경하는 경우' 단서; 국토부장관 수립은 제외 조건으로 cond 에 반영
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획), 국토부장관수립 (x 가 철도지하화사업 기본계획을 국토교통부장관으로서 수립하거나 변경하는 경우에 해당함), 수립변경 (사건 e 는 기본계획의 수립 또는 변경 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«기본계획» w b) ∧ ¬ («국토부장관수립» w x b) ∧ ((«수립변경» w e b) ∧ Sym.«행위자» w e x)))
    --| 행위: 의견청취 (사건 e 는 주민이나 관계 전문가 등의 의견을 듣는 행위), 공람공청회 (사건 e 는 공람 또는 공청회 절차), 주민전문가 (x 는 주민이나 관계 전문가 등)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ ((«공람공청회» w e2) ∧ (∀ y : Entity, ((«주민전문가» w y) → Sym.«상대방» w e2 y)))))
    --| 면제: 경미변경
    exempt := fun w (x, e) => (∃ b : Entity, («경미변경» w b)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A8.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 면제
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획), 수립변경 (사건 e 는 기본계획의 수립 또는 변경 행위), 경미변경
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립변경/3» w e x i) ∧ ¬ («경미변경» w i))
    --| 행위: 관계행정기관협의 (사건 e 에서 관계 행정기관의 장과 협의함), 중앙도시계획위원회심의 (사건 e 가 국토의 계획 및 이용에 관한 법률 제106조에 따른 중앙도시계획위원회의 심의를 거침)
    act := fun w (x, i, e) => (∃ c : Entity, ((«관계행정기관협의» w e c) ∧ («중앙도시계획위원회심의» w e c)))
    --| 면제: 경미변경
    exempt := fun w (x, i, e) => («경미변경» w i) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획), 수립변경 (사건 e 는 기본계획의 수립 또는 변경 행위)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립변경/3» w e x i))
    --| 행위: 지방자치단체공보 (x 는 해당 지방자치단체의 공보), 고시 (사건 e 에서 기본계획을 해당 지방자치단체의 공보에 고시함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«지방자치단체공보» w g) ∧ («고시» w e g))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 철도지하화통합개발 기본계획), 수립변경 (사건 e 는 기본계획의 수립 또는 변경 행위)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립변경/3» w e x i))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 통보 (사건 e 에서 기본계획의 내용을 국토교통부장관에게 통보함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («통보» w e y))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A9.P1 · 규범 N1 (declaration)
--| 사업시행자 정의 자체를 지정 행위로 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A9.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지정 (x 가 y 를 지원센터로 지정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A9.P2 · 규범 N2 (permission)
--| 사전협의 주체 국토교통부장관 결속은 암묵적. 공동 사업시행자 대상 k 는 지방자치단체 ∨ 공공기관 ∨ 지방공사 ∨ 대통령령지정자 중 하나
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A9.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 효율추진필요 (효율적으로 추진하기 위하여 필요한 경우), 사전협의 (e 는 국토교통부장관과 시ㆍ도지사 사이의 사전협의 사건이다)
    cond := fun w (x, k, e) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L014609.A9.P2" w x) ∧ («사전협의» w e x))
    --| 행위: 공동사업시행자지정 (e 는 시ㆍ도지사가 자를 공동 사업시행자로 지정하는 행위이다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«공동사업시행자지정» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A10 · 규범 N1 (declaration)
--| 이 법에 규정된 것을 제외하고는 해당 법률에 따른다는 준거 선언; 하위 규율 관계는 준용·우선 적용 여부가 원문에 명시되지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L014609.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도지하화사업추진규정적용 (x 는 철도지하화사업의 추진에 관하여 이 법에 규정되지 않은 사항을 철도의 건설 및 철도시설 유지관리에 관한 법률에 따라 정하는 바를 가리킨다)
    act := fun w x => («철도지하화사업추진규정적용» w x) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A11 · 규범 N1 (declaration)
--| 제11조 본문의 비적용 예외 구조. 기본계획 고려는 전제로만 두었으며 별도 규범으로 쓰지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L014609.A11"
    kind := .declaration
    --| 주체: 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업)
    subject := fun w x => («철도부지개발사업» w x)
    --| 조건: 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 제2조5호법률 (x 는 제2조제5호 각 목의 법률에서 정하는 사업 유형에 해당하는 개발사업), 따르다 (c 의 사항은 b 로 정하는 바에 따른다는 관계)
    act := fun w x => (∃ b : Entity, ((«□법률» (.ref "L014609.A2.I5") w b) ∧ («따르다» w x b))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A12 · 규범 N1 (power)
--| 각 호의 법률에도 불구하고 적용됨. 시도지사는 L014609.A6.P1 정의를 따름
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014609.A12"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i, a, e, c, k, d) => («시도지사» w x)
    --| 조건: 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업), 사업촉진필요 (복합적ㆍ입체적인 개발을 촉진하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, a, e, c, k, d) => ((«철도부지개발사업» w i) ∧ (Sym.evaluative2 "복합적ㆍ입체적인 개발을 촉진하기 위하여 필요하다고 인정하는 경우" "L014609.A12" w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 완화기준정함 (c 는 사건 e 에서 정해지는 완화된 기준), 대통령령범위, 완화적용사항 (c 는 사건 e 에서 완화기준이 적용되는 사항 k (각 호 중 하나)), 특례법률 (d 는 이 조문 각 호에 규정된 법률 (국토계획법 제76·77·78조, 도시공원법 제14조, 주차장법·주택법 조항))
    act := fun w (x, i, a, e, c, k, d) => (∃ e c : Entity, ((«완화기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령범위» w c) ∧ («완화적용사항» w c k) ∧ («특례법률» w k d))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13.P1 · 규범 N1 (declaration)
--| 사업시행자 정의는 제9조제2항 공동 사업시행자 포함 (참조 기반)
def A13.N1 : NormB (Entity) :=
  { src := "L014609.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비용 (x 는 철도지하화통합개발 시행에 필요한 비용)
    cond := fun w c => («비용» w c)
    --| 행위: 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의)), 부담 (x 가 비용 c 를 부담한다)
    act := fun w c => (∃ y : Entity, ((«사업시행자» w y) ∧ («부담» w y c))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13.P2 · 규범 N2 (declaration)
--| 원칙 선언 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014609.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 철도지하화비용 (x 는 철도지하화사업에 필요한 비용)
    cond := fun w (c, p) => («철도지하화비용» w c)
    --| 행위: 수익충당 (비용 c 는 철도부지개발사업 수익 p 로 충당하는 것을 원칙으로 한다)
    act := fun w (c, p) => («수익충당» w c p) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13.P3 · 규범 N3 (obligation)
--| 시도지사는 기본계획 수립 시 재원 규모를 고려하여야 한다
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, p, r) => («시도지사» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립하거나 변경함)
    cond := fun w (x, p, r) => («기본계획수립» w x p)
    --| 행위: 재원규모 (재원 규모 r 를 기본계획 수립 시 고려)
    act := fun w (x, p, r) => («재원규모» w r p) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13.P3 · 규범 N4 (declaration)
--| 부족분 부담 원칙 선언
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, x) => («자» w x)
    --| 조건: 재원부족분 (x 는 기본계획 변경에 따른 사업재원의 부족분), 기본계획변경유발 (자 x 가 기본계획 변경을 유발한 자)
    cond := fun w (d, x) => ((«재원부족분» w d) ∧ («기본계획변경유발» w x d))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (d, x) => («부담» w x d) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13.P4 · 규범 N5 (permission)
--| 제1항·제2항에도 불구하고 지방자치단체는 보조·융자할 수 있다 (재량 허용)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의)), 비용 (x 는 철도지하화통합개발 시행에 필요한 비용)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («비용» w c))
    --| 행위: 보조 (x 가 사업시행자 y 에게 비용 c 의 일부를 보조), 융자 (x 가 사업시행자 y 에게 비용 c 를 융자)
    act := fun w (x, y, c) => ((«보조» w x y c) ∨ («융자» w x y c)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13_2.P1 · 규범 N1 (permission)
--| 제13조제4항 참조 조건은 설명용; 목적 조건 확보(x,c) 는 암묵적 결속
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A13_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 철도지하화사업비용 (c 는 제13조제4항 철도지하화사업에 필요한 비용), 확보 (e 는 x 가 비용 c 를 확보하는 사건 (목적))
    cond := fun w (x, c) => ((«철도지하화사업비용/1» w c) ∧ («확보» w x c))
    --| 행위: 철도지하화특별회계 (x 는 철도지하화특별회계 (지방자치단체가 설치하는 특별회계)), 설치 (i 는 기반시설 설치 대상)
    act := fun w (x, c) => (∃ e y : Entity, ((«철도지하화특별회계» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A13_2.P2 · 규범 N2 (permission)
--| 예상 지역 조건(용도지역 변경·개발사업 증가)은 open texture로 두고 cond 에 생략
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A13_2.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, y) => («지방자치단체» w x)
    --| 조건: 철도지하화특별회계 (x 는 철도지하화특별회계 (지방자치단체가 설치하는 특별회계)), 확보 (e 는 x 가 비용 c 를 확보하는 사건 (목적)), 영향구역 (z 는 철도지하화통합개발 영향구역)
    cond := fun w (x, z, y) => ((«철도지하화특별회계» w y) ∧ («확보» w x y) ∧ («영향구역» w z))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정하는 행위)
    act := fun w (x, z, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A14.P1 · 규범 N1 (permission)
--| 철도부지 출자 수범자 확장 (ext 정부출자기업체 + 설립 법인)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업)
    cond := fun w (x, y) => (∃ z : Entity, ((«철도지하화사업» w z) ∧ («추진지원» w x z)))
    --| 행위: 철도부지 (x 는 철도시설이 위치한 부지와 대통령령으로 정하는 유휴부지), 정부출자기업체
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («철도부지» w y) ∧ Sym.«상대방» w e z ∧ («정부출자기업체» w z)))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P2"
    kind := .prohibition
    --| 주체: 출자받은자 (x 는 사건 e 에서 정부출자기업체에 출자받은 자 (제1항에 따라 철도부지를 출자받은 자))
    subject := fun w (x, i, a) => («출자받은자» w x i)
    --| 조건: 철도부지 (x 는 철도시설이 위치한 부지와 대통령령으로 정하는 유휴부지), 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업)
    cond := fun w (x, i, a) => ((«철도부지» w i) ∧ («완료되지않음» w a) ∧ («철도지하화사업» w a))
    --| 행위: 처분 (사건 e 에서 x 가 철도부지 i 를 대부, 매각, 교환 등으로 처분한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 처분사유 (x 에 대해 i 를 처분할 수 있게 하는 대통령령으로 정하는 경우에 해당)
    exempt := fun w (x, i, a) => («처분사유» w x i) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P3"
    kind := .obligation
    --| 주체: 출자받은자 (x 는 사건 e 에서 정부출자기업체에 출자받은 자 (제1항에 따라 철도부지를 출자받은 자))
    subject := fun w (x, i, a) => («출자받은자» w x i)
    --| 조건: 철도부지 (x 는 철도시설이 위치한 부지와 대통령령으로 정하는 유휴부지), 출자받음 (x 가 y 를 출자받았다 (철도부지 출자)), 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업)
    cond := fun w (x, i, a) => ((«철도부지» w i) ∧ («출자받음» w x i) ∧ («철도지하화사업» w a) ∧ («완료되지않음» w a))
    --| 행위: 유지 (사건 e 에서 x 가 철도 기능 i 를 유지한다), 철도기능 (x 철도의 기능 (유지 대상))
    act := fun w (x, i, a) => (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«철도기능/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«내용» w e i)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A14.P4 · 규범 N4 (constitutive)
--| 귀속은 준공과 동시에 자동 발생하는 효과
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A14.P4"
    kind := .constitutive
    --| 주체: 철도시설 (x 는 철도의 건설 및 유지관리에 관한 법률 제2조제6호의 철도시설)
    subject := fun w (x, y, a) => («철도시설» w x)
    --| 조건: 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업), 조성설치 (x 가 철도지하화사업으로 y 를 조성 또는 설치한다), 준공 (x 준공 시점 a)
    cond := fun w (x, y, a) => ((«철도지하화사업» w a) ∧ («조성설치» w a x) ∧ («준공/1» w a))
    --| 행위: 귀속 (x 가 준공과 동시에 국가 y 에 귀속된다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y, a) => (∃ auto2 : Entity, ((«국가» w auto2) ∧ («귀속» w x auto2))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의))
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 철도지하화사업 (고속철도 및 일반철도 중 종합계획에서 고시된 노선을 지하화하거나 선로 상부에 구조물을 설치하는 사업)
    cond := fun w (x, i, c) => ((«철도지하화사업» w i) ∧ («필요» w i c) ∧ («원활한조달» w c))
    --| 행위: 발행 (사건 e 에서 주체 x 가 대상 y 를 발행함), 철도지하화통합개발채권 (x 는 철도지하화통합개발채권 (이 법에 따라 발행되는 채권))
    act := fun w (x, i, c) => (∃ e b : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («철도지하화통합개발채권» w b) ∧ («목적» w e c))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의))
    subject := fun w (x, r, d) => («사업시행자» w x)
    --| 조건: 조달재원 (x 는 철도지하화통합개발채권 발행을 통하여 조달된 재원), 철도지하화통합개발 (철도지하화사업과 철도부지개발사업을 통합하여 시행하는 것)
    cond := fun w (x, r, d) => ((«조달재원» w r) ∧ («발행을통한조달» w r) ∧ («철도지하화통합개발» w d))
    --| 행위: 사용 (사건 e 에서 x 가 재원 y 를 목적 z 를 위해 사용함)
    act := fun w (x, r, d) => (∃ e : Entity, ((«사용» w e r d) ∧ Sym.«행위자» w e x ∧ ¬ («철도지하화통합개발을위한용도» w e d))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A15.P3"
    kind := .permission
    --| 주체: 국가철도공단 (x 는 국가철도공단법에 따라 설립된 국가철도공단이다)
    subject := fun w (x, s, b) => («국가철도공단» w x)
    --| 조건: 국가철도공단사업시행자지정 (x 는 제9조제1항제2호에 따라 사업시행자로 지정된 국가철도공단), 철도부지개발수익 (x 는 철도부지개발사업에서 발생하는 수익), 철도지하화통합개발채권 (x 는 철도지하화통합개발채권 (이 법에 따라 발행되는 채권))
    cond := fun w (x, s, b) => ((«국가철도공단사업시행자지정» w x) ∧ («철도부지개발수익» w s) ∧ («철도지하화통합개발채권» w b))
    --| 행위: 상환 (x 를 y(철도지하화통합개발채권) 상환에 사용함 (수익의 사용 목적))
    act := fun w (x, s, b) => (∃ e : Entity, ((«상환» w s b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A16 · 규범 N1 (permission)
--| 감면하거나 부과하지 아니할 수 있다 — 감면 허용과 부과 제외 허용을 하나의 선택지로 묶음; 부과 제외 쪽은 별도 슬롯으로 분리하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업), 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의))
    cond := fun w (x, e, y, c) => ((«철도부지개발사업» w y) ∧ («사업시행자» w x))
    --| 행위: 감면 (e 에서 행위자 x 가 사업시행자 y 에게 부담금 c 를 감면하는 사건), 부담금 (x 는 과밀부담금 또는 개발부담금)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부담금» w c)))
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A17.P1 · 규범 N1 (permission)
--| 정도·방식은 대통령령 위임, 행위는 재량(may)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014609.A17.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 철도부지개발사업 (철도부지 및 철도 주변지역 개발을 위하여 시행되는 다음 각 목의 사업), 원활조성필요 (x 는 철도부지개발사업의 원활한 조성을 위하여 필요하다고 인정되는 것), 기반시설 (x 는 대통령령으로 정하는 도로 등 기반시설)
    cond := fun w (x, i) => ((«철도부지개발사업» w i) ∧ (OT.evaluative "원활한 조성을 위하여 필요한" "" w i) ∧ («기반시설» w i))
    --| 행위: 우선지원 (사건 e 는 x 가 i 에 대해 우선적으로 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«우선지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A18 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장, 지방자치단체의 장, 관계 기관ㆍ법인ㆍ단체 를 관계기관(c) 술어로 표현; 관계기관은 기관·법인·지방자치단체 등 하위 개체의 합집합으로 해석됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014609.A18"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 통합개발업무 (x 는 철도지하화통합개발의 업무), 업무필요 (조건 판단: 원활한 업무수행을 위하여 필요한 때)
    cond := fun w (x, e, c) => ((«통합개발업무» w x) ∧ (∃ b : Entity, ((«원활한업무수행» w b) ∧ (Sym.evaluative2 "필요한 때에는" "L014609.A18" w b x))))
    --| 행위: 파견요청 (e 는 사건, c 는 개체. 파견요청(e,c): 사건 e 에서 c 에게 소속 공무원 또는 임직원의 파견을 요청하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto3 : Entity, ((«파견» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e c ∧ («관계기관» w c))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A20.P1 · 규범 N1 (permission)
--| 위임과 위탁 중 택일
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y, z) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 대통령령위임
    cond := fun w (x, k, y, z) => ((«권한» w k) ∧ («대통령령위임» w x))
    --| 행위: 권한위임 (사건 e 에서 행위자가 권한 y 를 상대 z 에게 위임), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사)), 권한위탁 (사건 e 에서 행위자가 권한 y 를 상대 z 에게 위탁), 사업시행자 (x 는 이 법에 따라 철도지하화사업 또는 철도부지개발사업을 시행하는 자 (L014609.A9.P1 정의))
    act := fun w (x, k, y, z) => (∃ e : Entity, (((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시도지사» w y)) ∨ (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («사업시행자» w z))))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A20.P2 · 규범 N2 (permission)
--| 승인 선행 후 재위임
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014609.A20.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, k, z, w') => («시도지사» w x)
    --| 조건: 권한위임 (사건 e 에서 행위자가 권한 y 를 상대 z 에게 위임), 위임받음 (개체 x 가 권한 y 를 위임받은 상태), 제1항위임 (x 가 제1항에 따라 권한 y 를 위임받은 상태)
    cond := fun w (x, k, z, w') => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («위임받음» w x k) ∧ («□위임» (.ref "L014609.A20.P1") w x k)))
    --| 행위: 승인 (사건 e 에서 주체 x 의 승인 대상 y), 국토교통부장관 (x 는 국토교통부장관), 재위임 (사건 e 에서 행위자가 권한 y 를 상대 z 에게 재위임), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, k, z, w') => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e k ∧ («국토교통부장관» w w') ∧ (∃ f : Entity, ((«재위임/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ Sym.«상대방» w f z ∧ («시장군수구청장» w z))))) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A21.P2 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014609.A21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사(시ㆍ도지사))
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (x 가 y 에 대한 과태료를 대통령령에 따라 부과·징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과징수» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A21.P1 : SanctionB :=
  { src := "L014609", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제21조제1항 각 호 중 하나에 해당하는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 보고거짓 (x 는 제19조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자), 자료제출위반 (x 는 제19조제1항에 따른 자료 제출을 하지 아니하거나 거짓으로 자료를 제출한 자), 검사방해 (x 는 제19조제1항에 따른 검사를 거부·방해 또는 기피한 자)
    trigger := fun w x => ((«보고거짓» w x) ∨ («자료제출위반» w x) ∨ («검사방해» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 철도지하화 및 철도부지 통합개발에 관한 특별법 · L014609.A8_2 · 간주 «결정ㆍ지정ㆍ수립ㆍ변경 등이 된 것»
def A8_2 : Deeming :=
  { src := "L014609.A8_2"
    --| 간주 대상: 결정지정수립변경등 (x 는 제8조의2 각 호의 결정ㆍ지정ㆍ수립ㆍ변경 등 행위)
    who := fun w x => («결정지정수립변경등» w x)
    scopeUids := ["L014609.A8_2.I1", "L014609.A8_2.I2", "L014609.A8_2.I3", "L014609.A8_2.I4", "L014609.A8_2.I5", "L014609.A8_2.I6", "L014609.A8_2.I7", "L014609.A8_2.I8", "L014609.A8_2.I9", "L014609.A8_2.I10", "L014609.A8_2.I11", "L014609.A8_2.I12", "L014609.A8_2.I13", "L014609.A8_2.I14"] }

end Lawlean.Sym.L014609
