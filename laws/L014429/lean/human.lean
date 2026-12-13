-- law: 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 | 법령ID: 014429 | MST: 284123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014429
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «군공항» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «민간자본유치/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «비공개대상정보/2» : World → Entity → Entity → Prop
opaque «산업단지» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이전대상» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제1전투비행단» : World → Entity → Prop

opaque «도호동일원» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «설치됨» : World → Entity → Entity → Prop

opaque «설치예정» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «결정고시됨» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «조문» : World → Entity → Entity → Prop

opaque «맞닿음» : World → Entity → Entity → Prop

opaque «영향받음» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «원활추진» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «성공추진노력» : World → Entity → Prop

opaque «재원조달계획수립» : World → Entity → Entity → Prop

opaque «재원반영노력» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «군공항특별법» : World → Entity → Prop

opaque «국방군사시설법» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이전계획» : World → Entity → Prop

opaque «타법계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «보호구역관리기본계획» : World → Entity → Prop

opaque «우선하다» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «군공항시설» : World → Entity → Prop

opaque «지원사업시설토지» : World → Entity → Prop

opaque «사업비초과» : World → Entity → Entity → Prop

opaque «중앙관서장요구» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지원범위규모절차방식» : World → Entity → Prop
def «지원범위규모절차방식».delegated : Delegated Unit :=
  { src := "L014429.A6.P3", instrument := "대통령령", what := "구체적인 지원 범위, 규모, 절차 및 방식 등" }

opaque «준용절차» : World → Entity → Entity → Prop

opaque «특별법규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관계법률시행자» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «종전부지개발사업» : World → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L014429", instrument := "대통령령", what := "대행의 방법과 절차" }

opaque «개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014429.A9.P4", instrument := "대통령령", what := "개발계획의 경미한 사항 변경의 범위" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014429.A9.P2", instrument := "대통령령", what := "개발계획 고시의 방법" }

opaque «개발계획수립고시» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «설계도서재원조달계획등대통령령사항» : World → Entity → Entity → Prop
def «설계도서재원조달계획등대통령령사항».delegated : Delegated Unit :=
  { src := "L014429.A10.P1", instrument := "대통령령", what := "실시계획에 포함할 설계도서, 재원조달계획 등 사항" }

opaque «단계적수립» : World → Entity → Prop

opaque «사전협의» : World → Entity → Prop

opaque «개선필요사항등» : World → Entity → Entity → Prop

opaque «환경영향평가결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «제출받음» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «인허가등고시» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «부과수수료사용료» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «종전부지» : World → Entity → Prop

opaque «특별구역» : World → Entity → Prop

opaque «특별구역지정» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «종전부지지방자치단체장» : World → Entity → Prop

opaque «관광특구» : World → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «경제자유구역» : World → Entity → Prop

opaque «규제자유특구» : World → Entity → Prop

opaque «스마트도시특화단지» : World → Entity → Prop

opaque «연구개발특구» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «특정특별구역지정» : World → Entity → Prop

opaque «전기통신가스지역난방시설» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «주변지역기반시설» : World → Entity → Prop

opaque «우선지원» : World → Entity → Prop

opaque «이전사업비용» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «부담금부과유보» : World → Entity → Entity → Prop

opaque «이전사업추진» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «민간자본유치» : World → Entity → Entity → Prop

opaque «민간투자법방식» : World → Entity → Prop
def «민간투자법방식».delegated : Delegated Unit :=
  { src := "L014429.A17", instrument := "사회기반시설에 대한 민간투자법", what := "민간자본 유치의 방식과 절차 (외부 법령에서 정함)" }

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L014429.A18", instrument := "대통령령", what := "사업시행자가 체결하는 공사·물품·용역 등의 계약 범위" }

opaque «지역기업우대기준» : World → Entity → Prop
def «지역기업우대기준».delegated : Delegated Unit :=
  { src := "L014429.A18", instrument := "대통령령", what := "우대 대상자인 주된 영업소 소재자를 정하는 바" }

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «이전지역주민» : World → Entity → Prop

opaque «이전사업참여자» : World → Entity → Prop

opaque «이전사업필요» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «체육시설법제11조2항적용» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «활성화목적» : World → Entity → Entity → Prop

opaque «기능변경» : World → Entity → Entity → Prop

opaque «종류전환» : World → Entity → Entity → Prop

opaque «산업입지법13조의2적용» : World → Entity → Prop

opaque «광역지방자치단체장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «입주외국인투자기업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «토지매입» : World → Entity → Entity → Prop

opaque «건물축조» : World → Entity → Entity → Prop

opaque «사용허가대상» : World → Entity → Entity → Prop

opaque «유치목적» : World → Entity → Entity → Prop

opaque «지원절차규모» : World → Entity → Prop
def «지원절차규모».delegated : Delegated Unit :=
  { src := "L014429.A22.P1", instrument := "법령", what := "지원대상, 규모 및 절차 등에 필요한 사항" }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I1 · 정의 «광주군공항»
def «광주군공항» : World → Entity → Prop :=
  fun w x => ((«제1전투비행단» w x) ∧ (∃ auto1 : Entity, ((«도호동일원» w auto1) ∧ («위치» w x auto1))))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I4 · 정의 «이전부지»
def «이전부지» : World → Entity → Prop :=
  fun w x => ((«부지» w x) ∧ (∃ auto2 : Entity, ((«광주군공항» w auto2) ∧ («설치예정» w auto2 x))))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I5 · 정의 «이전주변지역»
def «이전주변지역» : World → Entity → Prop :=
  fun w x => ((«시군구» w x) ∧ («결정고시됨» w x))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I6 · 정의 «이전주변지역지방자치단체»
def «이전주변지역지방자치단체» : World → Entity → Prop :=
  fun w x => ((«시군구» w x) ∧ («고시됨» w x))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I8 · 정의 «종전부지주변지역»
def «종전부지주변지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ auto3 : Entity, ((«종전부지» w auto3) ∧ («맞닿음» w x auto3))) ∧ (OT.evaluative "계획적인 관리가 필요하다고 인정되어 대통령령에 따라 지정ㆍ고시된" "L014429.A2.I8" w x))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I10 · 정의 «종전부지지방자치단체»
def «종전부지지방자치단체» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ (∃ y : Entity, ((«광주군공항» w y) ∧ («위치» w y x))))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A6.P1 · 정의 «군공항이전특별법적용»
def «군공항이전특별법적용» : World → Entity → Prop :=
  fun w x => True

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429 · 정의 «개발사업시행자»
def «개발사업시행자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«종전부지개발사업» w y) ∧ («시행» w x y)))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A2.I2 · 정의 «이전사업»
def «이전사업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«군공항» w b) ∧ («이전대상» w x b)))

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A1 · 규범 N1 (declaration)
--| 목적 조항, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014429.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 선언된 사항)
    act := fun w x => («목적» w x) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A3.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 성격; 병렬 절 1/2
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원활추진 (x 가 개발사업 y 를 원활하게 추진하도록 하는 상태)
    act := fun w (x, y) => (∃ e : Entity, («원활추진» w x y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A3.P1 · 규범 N2 (obligation)
--| 병렬 절 2/2; 대상 상대방 미특정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (x 가 상대 기관과 상호 협력하는 상태), 효율적추진 (효율적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w x y) ∧ (OT.evaluative "효율적으로" "L014429.A3.P1" w x))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A3.P2 · 규범 N3 (obligation)
--| P2 본문 주 행위; 노력의무 아님에 주의
def A3.N3 : NormB (Entity) :=
  { src := "L014429.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조달계획수립 (x 가 사업 y 에 대한 재원조달계획 등을 수립한 상태), 안정적추진 (안정적으로 추진)
    act := fun w x => (∃ e : Entity, ((«재원조달계획수립» w x x) ∧ (OT.evaluative "안정적으로 추진" "L014429.A3.P2" w x))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A4.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 완화 규정이 있으면 그 법률에 따른다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: 이전사업, 지원사업 (사건 e 가 지원 사업을 하는 행위임 (개체 y 를 대상으로)), 종전부지개발사업 (x 는 종전부지 개발사업 (제2조 제9호))
    cond := fun w (x, y) => ((«이전사업» w y) ∨ («지원사업/1» w y) ∨ («종전부지개발사업» w y))
    --| 행위: 우선적용 (법 x 가 사업 y 에 대하여 다른 법률보다 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 다른법률 (x 는 이 법 외의 다른 법률이다), 특례완화규정 (x 는 이 법의 규제에 관한 특례보다 완화된 규정이다)
    exempt := fun w (x, y) => (∃ d : Entity, ((«다른법률» w d) ∧ («특례완화규정» w d))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A4.P2 · 규범 N2 (declaration)
--| 이 법에 규정된 사항은 제외. 「국방ㆍ군사시설 사업에 관한 법률」도 같은 방식으로 따름 (별도 norm 으로 나누지 않음)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: 이전사업, 지원사업 (사건 e 가 지원 사업을 하는 행위임 (개체 y 를 대상으로))
    cond := fun w (x, y, z) => ((«이전사업» w y) ∨ («지원사업/1» w y))
    --| 행위: 따름 (사업 x 에 관하여 법 y 에 따른다)
    act := fun w (x, y, z) => («따름» w y z)
    --| 면제: 이법규정 (사항 x 가 이 법에 규정되어 있다)
    exempt := fun w (x, y, z) => (∃ w' : Entity, («이법규정» w w' y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A5 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이전계획 (x 는 이 법에 따른 이전사업·지원사업·종전부지 개발사업에 관한 계획 또는 실시계획이다), 타법계획 (x 는 다른 법률에 따른 계획이다)
    cond := fun w (x, y) => ((«이전계획» w x) ∧ («타법계획» w y))
    --| 행위: 우선하다 (계획 x 가 계획 y 에 우선한다)
    act := fun w (x, y) => («우선하다» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법 제6조제2항제1호에 따른 국토종합계획이다), 도시군기본계획 (x 는 국토의 계획 및 이용에 관한 법률 제2조제3호에 따른 도시·군기본계획이다), 보호구역관리기본계획 (x 는 군사기지 및 군사시설 보호법 제16조에 따른 보호구역등 관리기본계획이다)
    exempt := fun w (x, y) => ((«국토종합계획» w y) ∨ («도시군기본계획» w y) ∨ («보호구역관리기본계획» w y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A6.P1 · 규범 N1 (declaration)
--| 이전사업 방식·절차 적용 관계 선언
def A6.N1 : NormB (Entity) :=
  { src := "L014429.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군공항이전특별법적용 (x 의 이전사업 방식·절차는 군 공항 이전 및 지원에 관한 특별법을 따른다)
    act := fun w x => («군공항이전특별법적용» w x) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A6.P2 · 규범 N2 (power)
--| 국유재산법에 불구하고 양여 가능; 수신 지방자치단체 y 는 이전주변지역 지방자치단체
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A6.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: 군공항시설 (x 는 군 공항시설), 원활한이전필요 (x 가 군 공항시설의 원활한 이전을 위해 필요함)
    cond := fun w (x, t) => ((«군공항시설» w t) ∧ (Sym.evaluative2 "군 공항시설의 원활한 이전을 위하여 필요한 경우" "L014429.A6.P2" w x t))
    --| 행위: 지원사업시설토지 (x 는 이전주변지역 지방자치단체에 지원사업으로 설치되는 시설 및 토지)
    act := fun w (x, t) => (∃ y : Entity, (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e y ∧ («지원사업시설토지» w t))))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A6.P2 · 규범 N3 (obligation)
--| 양여의 경우에 한함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014429.A6.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 협의 (사건 e 에서 x 가 y 와 개발계획에 관하여 미리 협의함)
    act := fun w (x, e) => (∃ y : Entity, ((«재정경제부장관» w y) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ («미리» w h e))))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A6.P3 · 규범 N4 (power)
--| 국유재산법 제55조 및 군 공항 특별법 제9조에 불구하고; N5 의 대통령령 위임과 병렬
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A6.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 사업비초과 (사업 i 의 사업비가 용도 폐지된 재산 k 의 가액을 초과함), 예산범위 (예산의 범위 내), 중앙관서장요구 (해당 중앙관서의 장이 요구함)
    cond := fun w (x, i, k) => ((«사업비초과» w i k) ∧ («예산범위» w x) ∧ («중앙관서장요구» w x i))
    --| 행위: 사업시행자 (x 는 이 법의 사업시행자)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사업시행자» w y)))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A7 · 규범 N1 (declaration)
--| 「국토의 계획 및 이용에 관한 법률」·「도시개발법」·「지역 개발 및 지원에 관한 법률」 등 관계 법률에서 정하는 절차를 준용한다. 준용의 세부 읽기 변경은 원문에 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 종전부지개발사업 (x 는 종전부지 개발사업 (제2조 제9호)), 특별법규정 (x 는 이 법에 규정된 사항이다)
    cond := fun w (k, c) => ((«종전부지개발사업» w k) ∧ ¬ («특별법규정» w c))
    --| 행위: 준용절차 (c 는 개발사업 k 에 관하여 관계 법률이 정하는 절차를 가리킨다)
    act := fun w (k, c) => («준용절차» w c k) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A8.P2 · 규범 N2 (permission)
--| 대행 대상 일부는 사업의 전부 또는 일부 중 선택; 대통령령 위임은 방법만
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A8.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, i, y) => («개발사업시행자» w x)
    --| 조건: 종전부지개발사업 (x 는 종전부지 개발사업 (제2조 제9호)), 시행 (x 가 사업 y 를 시행함), 효율적시행필요 (x 가 사업 i 를 효율적으로 시행하기 위하여 필요한 경우)
    cond := fun w (x, i, y) => ((«종전부지개발사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L014429" w x i))
    --| 행위: 사업대행 (x 가 사업 i 의 전부 또는 일부를 대행자 y 에게 대행하게 함), 대통령령에따름 (대행은 대통령령으로 정하는 바에 따라 이루어짐)
    act := fun w (x, i, y) => (∃ y : Entity, ((«사업대행» w x i y) ∧ («대통령령에따름» w x i))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, c) => («개발사업시행자» w x)
    --| 조건: 종전부지 (x 는 광주 군 공항이 설치되어 있던 기존 부지), 종전부지개발사업 (x 는 종전부지 개발사업 (제2조 제9호)), 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획))
    cond := fun w (x, c) => (∃ b : Entity, ((«종전부지» w b) ∧ («종전부지개발사업» w b) ∧ («개발계획» w c)))
    --| 행위: 수립 (사건 e 에서 x 가 개발계획 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P1 · 규범 N2 (obligation)
--| ‘이 경우’ 조건을 subject 제한으로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①)), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«개발사업시행자» w x) ∧ ¬ («종전부지지방자치단체장» w x))
    --| 조건: 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획)), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    cond := fun w (x, y, c) => ((«개발계획» w c) ∧ («종전부지지방자치단체장» w y))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획에 관하여 미리 협의함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P1 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①)), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, c, a) => ((«개발사업시행자» w x) ∧ ¬ («종전부지지방자치단체장» w x))
    --| 조건: 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획)), 수립 (사건 e 에서 x 가 개발계획 c 를 수립함), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    cond := fun w (x, y, c, a) => ((«개발계획» w c) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ («종전부지지방자치단체장» w y))
    --| 행위: 제출 (사건 e 에서 x 가 개발계획 c 를 y 에게 제출함)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지체없이» w a e))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A9.P2"
    kind := .declaration
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, c, a) => («종전부지지방자치단체장» w x)
    --| 조건: 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획)), 수립 (사건 e 에서 x 가 개발계획 c 를 수립함), 제출받음 (x 는 실시계획을 제출받은 상태)
    cond := fun w (x, c, a) => ((«개발계획» w c) ∧ ((«수립/1» w a) ∨ («제출받음» w a)) ∧ Sym.«내용» w a c)
    --| 행위: 고시 (사건 e 에서 x 가 개발계획 c 를 고시함), 고시방법 (고시 방법은 대통령령으로 정하는 바에 따름)
    act := fun w (x, c, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시방법» w e))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P2 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014429.A9.P2"
    kind := .obligation
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, c) => («종전부지지방자치단체장» w x)
    --| 조건: 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획))
    cond := fun w (x, c) => («개발계획» w c)
    --| 행위: 열람가능 (개발계획 c 를 일반인이 열람할 수 있음)
    act := fun w (x, c) => («열람가능» w c)
    --| 면제: 비공개대상정보 (c 의 내용이 공공기관의 정보공개에 관한 법률 제9조제1항의 비공개 대상 정보임)
    exempt := fun w (x, c) => («비공개대상정보» w c) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A9.P3 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A9.P3"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, y, c, a) => («개발사업시행자» w x)
    --| 조건: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장), 요청 (사건 e 에서 x 가 산업단지 전환을 요청함), 개발계획 (c 는 종전부지 개발사업에 관한 계획(개발계획))
    cond := fun w (x, y, c, a) => ((«종전부지지방자치단체장» w y) ∧ («요청/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ («개발계획» w c))
    --| 행위: 변경 (사건 e 에서 x 가 개발계획 c 를 변경함)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P1 · 규범 N1 (obligation)
--| 설계도서·재원조달계획 등은 설계도서재원조달계획등대통령령사항(c,i) 로 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①)), 개발계획수립고시 (x 는 제9조에 따라 개발계획이 수립·고시된 상태에 있는 개발계획)
    cond := fun w (x, i) => ((«개발사업시행자» w x) ∧ («개발계획수립고시» w i))
    --| 행위: 수립 (사건 e 에서 x 가 개발계획 c 를 수립함)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 단계적수립 (x 는 실시계획을 단계적으로 수립한 경우)
    act := fun w (x, i) => («단계적수립» w i) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, y, e) => («개발사업시행자» w x)
    --| 조건: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장), 단계적수립 (x 는 실시계획을 단계적으로 수립한 경우)
    cond := fun w (x, y, e) => (¬ («종전부지지방자치단체장» w x) ∧ («단계적수립» w e))
    --| 행위: 사전협의 (사건 e 는 개발사업시행자와 종전부지 지방자치단체장 사이의 사전 협의), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사전협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («종전부지지방자치단체장» w y))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업의 시행자 (제8조①))
    subject := fun w (x, y, i) => («개발사업시행자» w x)
    --| 조건: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장), 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, y, i) => (¬ («종전부지지방자치단체장» w x) ∧ («실시계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출 (사건 e 에서 x 가 개발계획 c 를 y 에게 제출함), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («종전부지지방자치단체장» w y) ∧ Sym.«대상» w e i)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P3 · 규범 N5 (obligation)
--| 수범자가 명시되지 않아 주체는 실시계획 자체로 둠
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 종전부지 개발사업 실시계획)
    subject := fun w (i, c) => («실시계획» w i)
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획), 개선필요사항등 (c 는 개선필요사항등), 환경영향평가결과 (c 는 환경영향평가 결과)
    cond := fun w (i, c) => ((«실시계획» w i) ∧ («개선필요사항등» w c i) ∧ («환경영향평가결과» w c i))
    --| 행위: 반영 (사건 e 는 실시계획에 내용을 반영하는 행위)
    act := fun w (i, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P4"
    kind := .obligation
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, i, e) => («종전부지지방자치단체장» w x)
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획), 제출받음 (x 는 실시계획을 제출받은 상태)
    cond := fun w (x, i, e) => ((«실시계획» w i) ∧ («제출받음» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 열람가능 (개발계획 c 를 일반인이 열람할 수 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«열람가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 비공개대상정보 (c 의 내용이 공공기관의 정보공개에 관한 법률 제9조제1항의 비공개 대상 정보임)
    exempt := fun w (x, i, e) => (∃ c : Entity, («비공개대상정보/2» w c i)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A11.P1 · 규범 N1 (declaration)
--| 인허가 의제 선언 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 고시됨 (x 는 제5호에 따라 고시된 것)
    cond := fun w (e, x) => («고시됨» w e)
    --| 행위: 인허가등의제 (c 는 사건 e 에서 인ㆍ허가등을 받은 것으로 봄)
    act := fun w (e, x) => («인허가등의제» w e x) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A11.P2 · 규범 N3 (declaration)
--| 행정기본법 제24조~제26조 준용 선언
def A11.N3 : NormB (Entity) :=
  { src := "L014429.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법준용 (인허가의제 기준·절차는 행정기본법 제24조~제26조를 따름)
    act := fun w x => («행정기본법준용» w x) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A11.P3 · 규범 N4 (declaration)
--| 수수료 면제 선언
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014429.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 인허가등의제 (c 는 사건 e 에서 인ㆍ허가등을 받은 것으로 봄)
    cond := fun w (e, x) => («인허가등의제» w e x)
    --| 행위: 수수료면제 (사건 e 에서 개체 y 에 부과되는 수수료ㆍ사용료를 면제)
    act := fun w (e, x) => («수수료면제» w e x) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A12.P1 · 규범 N1 (permission)
--| 열거된 각 호의 특별구역 중 하나로 지정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A12.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«관계중앙행정기관장» w x) ∨ («종전부지지방자치단체장» w x))
    --| 조건: 종전부지 (x 는 광주 군 공항이 설치되어 있던 기존 부지)
    cond := fun w (x, y, z) => («종전부지» w y)
    --| 행위: 특별구역지정 (사건 e 에서 주체 x 가 대상 y 를 특별구역 z 로 지정), 특별구역 (x 는 종전부지를 지정하여 얻은 특별구역), 관광특구 (x 는 관광진흥법 제70조에 따른 관광특구), 특별건축구역 (x 는 건축법 제69조에 따른 특별건축구역), 경제자유구역 (x 는 해당 특별법 제4조에 따른 경제자유구역), 규제자유특구 (x 는 해당 법 제2조에 따른 규제자유특구 또는 지역특화발전특구), 스마트도시특화단지 (x 는 해당 법 제29조에 따른 스마트도시 특화단지), 연구개발특구 (x 는 해당 법 제4조에 따른 연구개발특구)
    act := fun w (x, y, z) => (∃ e : Entity, ((«특별구역지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («특별구역» w z) ∧ ((«관광특구» w z) ∨ («특별건축구역» w z) ∨ («경제자유구역» w z) ∨ («규제자유특구» w z) ∨ («스마트도시특화단지» w z) ∨ («연구개발특구» w z)))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A12.P2 · 규범 N2 (obligation)
--| 제1항제2호부터 제6호까지의 특별구역 지정 시에 한함
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A12.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, w', z) => («관계중앙행정기관장» w x)
    --| 조건: 특정특별구역지정 (사건 e 가 제1항제2호부터 제6호까지의 특별구역 지정), 특별구역 (x 는 종전부지를 지정하여 얻은 특별구역), 경제자유구역 (x 는 해당 특별법 제4조에 따른 경제자유구역), 규제자유특구 (x 는 해당 법 제2조에 따른 규제자유특구 또는 지역특화발전특구), 스마트도시특화단지 (x 는 해당 법 제29조에 따른 스마트도시 특화단지), 연구개발특구 (x 는 해당 법 제4조에 따른 연구개발특구), 특별건축구역 (x 는 건축법 제69조에 따른 특별건축구역), 관광특구 (x 는 관광진흥법 제70조에 따른 관광특구)
    cond := fun w (x, y, w', z) => (∃ e : Entity, ((«특정특별구역지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («특별구역» w z) ∧ ((«경제자유구역» w z) ∨ («규제자유특구» w z) ∨ («스마트도시특화단지» w z) ∨ («연구개발특구» w z) ∨ («특별건축구역» w z) ∨ («관광특구» w z))))
    --| 행위: 의견청취 (사건 e 에서 주체 x 가 의견 c 를 청취), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, y, w', z) => (∃ e2 c : Entity, ((«의견청취» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ Sym.«내용» w e2 c ∧ («종전부지지방자치단체장» w w'))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A13.P2 · 규범 N2 (power)
--| 원문은 '도시의 기능이 원활하게 발휘될 수 있도록' 목적 조건을 명시하나, 종전부지 주체 결속은 암묵적임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A13.P2"
    kind := .power
    --| 주체: 종전부지지방자치단체 (x 는 광주 군 공항이 위치한 전남광주통합특별시)
    subject := fun w (x, e, y) => («종전부지지방자치단체» w x)
    --| 조건: 종전부지 (x 는 광주 군 공항이 설치되어 있던 기존 부지), 도시기능원활발휘목적 (사건 e 가 도시 기능 원활 발휘를 목적으로 함), 주변지역기반시설 (x 는 종전부지 주변지역 내 기반시설)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«종전부지» w b) ∧ (Sym.evaluative2 "도시의 기능이 원활하게 발휘될 수 있도록" "L014429.A13.P2" w e b) ∧ («주변지역기반시설» w y)))
    --| 행위: 우선지원 (e 는 기반시설 설치를 우선적으로 지원하는 사건), 기반시설설치 (사건 e 에서 개체 y 인 기반시설을 설치함)
    act := fun w (x, e, y) => ((«우선지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기반시설설치» w e y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A14 · 규범 N1 (permission)
--| '필요한 경우'는 불확정 개념, '예산의 범위에서'는 예산 제약. 융자의 주체 x 는 국가.
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014429.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, e, c) => («국가» w x)
    --| 조건: 이전사업, 필요한경우 (필요한 경우), 사업시행자 (x 는 이 법의 사업시행자), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, i, e, c) => ((«이전사업» w i) ∧ (Sym.evaluative2 "필요한 경우" "L014429.A14" w x i) ∧ («사업시행자» w y) ∧ (OT.evaluative "예산의 범위에서" "L014429.A14" w e))
    --| 행위: 융자 (e 는 주체 x 가 상대 y 에게 비용 c 를 융자하는 사건), 이전사업비용 (c 는 사업 i 의 이전사업 비용)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«융자/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이전사업비용» w c i))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A15 · 규범 N1 (permission)
--| 원문 주체 미명시; 수범자는 이전사업 추진 행정청으로 가정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, b, y) => («행정청» w x)
    --| 조건: 효율적추진필요 (x 가 이전사업을 효율적으로 추진하기 위하여 필요한 상황에 있다), 지원위원회 (군 공항 이전사업 지원위원회 (국무총리 소속)), 지원위원회심의 (사건 e 가 개체 b(군 공항 이전사업 지원위원회)의 심의를 거친 것)
    cond := fun w (x, e, b, y) => ((OT.evaluative "이전사업을 효율적으로 추진하기 위하여 필요한 경우" "L014429.A15" w x) ∧ («지원위원회» w b) ∧ («지원위원회심의» w e b))
    --| 행위: 지원사업 (사건 e 가 지원 사업을 하는 행위임 (개체 y 를 대상으로))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A16 · 규범 N1 (power)
--| 조문은 감면 또는 부과 아니함을 may 로 허용; 법령별 세부 기준은 개별 법률에 위임되므로 참조 조항 상세는 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A16"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전사업추진 (x 는 이전사업 및 종전부지 개발사업을 원활하게 시행하는 필요 상황)
    cond := fun w (x, e, y) => ((«이전사업추진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 부담금감면 (c 는 사업시행자 x 에 대해 부담금 감면이 이루어지는 항목), 부담금부과유보 (c 는 사업시행자 x 에 대해 부담금을 부과하지 않는 항목)
    act := fun w (x, e, y) => (∃ c : Entity, ((«부담금감면» w c y) ∨ («부담금부과유보» w c y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A17 · 규범 N1 (permission)
--| 개발사업시행자는 사업시행자에 포함된 것으로 해석(괄호 표현)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A17"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, e, i) => («사업시행자» w x)
    --| 조건: 사업비용 (x 는 이전사업·지원사업·종전부지 개발사업에 소요되는 비용의 전부 또는 일부이다), 민간투자법방식
    cond := fun w (x, e, i) => ((OT.evaluative "이전사업 및 지원사업, 종전부지 개발사업에 소요되는 비용" "L014429.A17" w i) ∧ («민간투자법방식» w i))
    --| 행위: 민간자본유치 (사건 e 에서 사업시행자 x 가 비용 i 에 대해 민간자본을 유치한다)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«민간자본유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A18 · 규범 N1 (permission)
--| 우대 대상 자는 대통령령 기준으로 정하며 우대 여부는 재량
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A18"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 계약체결 (x 가 사건 e 로 계약을 체결함), 공사물품용역계약
    cond := fun w (x, e, y) => ((«계약체결» w e x) ∧ («공사물품용역계약» w e))
    --| 행위: 주된영업소 (x 는 y 의 주된 영업소로서 이전사업 및 지원사업이 시행되는 지역에 있는 것), 지역기업우대기준, 우대 (사업시행자 x 가 자 y 를 계약에서 우대하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«주된영업소» w y z) ∧ («지역기업우대기준» w y) ∧ («우대» w x y))) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A19 · 규범 N1 (permission)
--| 우선하여 고용하거나 참여시킬 수 있음 — 허용(permission). 고용은 민법 L001706.A655 의 고용을 차용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A19"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 이주자 (x 는 이전사업에 따라 이주하는 사람 (정의 없음, 원문 표현 그대로)), 이전지역주민 (x 는 이전지역의 주민)
    cond := fun w (x, y) => ((OT.evaluative "이주자" "L014429.A19" w y) ∨ («이전지역주민» w y))
    --| 행위: 우선고용 (사업시행자 x 가 개인 y 를 다른 사람보다 먼저 고용함), 우선참여 (사업시행자 x 가 개인 y 를 다른 사람보다 먼저 참여시킴)
    act := fun w (x, y) => ((Sym.evaluative2 "우선하여 고용" "L014429.A19" w x y) ∨ (Sym.evaluative2 "우선하여 참여" "L014429.A19" w x y)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A20 · 규범 N1 (permission)
--| 체육시설법 제11조제2항의 제한에 대한 특칙(overrides)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A20"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업시행 대상 사업 k), 이전사업필요 (x 가 사업 i 를 위하여 필요한 경우), 체육시설법제11조2항적용 (체육시설의 설치ㆍ이용에 관한 법률 제11조제2항이 적용되는 사업 k)
    cond := fun w (x, k) => ((«개발사업» w k) ∧ («이전사업필요» w x k) ∧ («체육시설법제11조2항적용» w k))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, k) => («시행» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A21 · 규범 N1 (power)
--| 광역지방자치단체장의 요청이 있는 경우; 기능 변경은 전부 또는 일부 지역
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A21"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 광역지방자치단체장 (x 는 해당 광역지방자치단체의 장), 요청 (사건 e 에서 x 가 산업단지 전환을 요청함), 활성화목적 (사건 e 가 산업단지 i 의 활성화를 위한 것)
    cond := fun w (x, e, i) => ((«산업단지» w i) ∧ (∃ r : Entity, ((«광역지방자치단체장» w r) ∧ («요청» w e r) ∧ Sym.«행위자» w e x ∧ («활성화목적» w e i))))
    --| 행위: 기능변경 (사건 e 가 산업단지 i 의 전부 또는 일부 지역 기능을 변경함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«기능변경» w e c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A21 · 규범 N2 (power)
--| N1 과 같은 사건 e 에 결합; 기능 변경을 수반한 종류 전환
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A21"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 광역지방자치단체장 (x 는 해당 광역지방자치단체의 장), 요청 (사건 e 에서 x 가 산업단지 전환을 요청함), 활성화목적 (사건 e 가 산업단지 i 의 활성화를 위한 것)
    cond := fun w (x, e, i) => ((«산업단지» w i) ∧ (∃ r : Entity, ((«광역지방자치단체장» w r) ∧ («요청» w e r) ∧ Sym.«행위자» w e x ∧ («활성화목적» w e i))))
    --| 행위: 종류전환 (사건 e 가 산업단지 i 의 종류를 전환함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«종류전환» w e c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A22.P1 · 규범 N1 (permission)
--| 구체적 지원 여부는 재량; 지원대상·규모·절차는 N2 로 준용
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 종전부지지방자치단체 (x 는 광주 군 공항이 위치한 전남광주통합특별시)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («종전부지지방자치단체» w x))
    --| 조건: 종전부지개발사업 (x 는 종전부지 개발사업 (제2조 제9호)), 입주외국인투자기업 (x 는 종전부지 개발사업이 시행되는 지역에 입주하는 외국인투자기업)
    cond := fun w (x, e, y) => ((«종전부지개발사업» w e) ∧ («입주외국인투자기업» w y))
    --| 행위: 자금지원 (e 는 개체 y 에 자금을 지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 · L014429.A22.P2 · 규범 N3 (permission)
--| 토지·건물 객체 구분은 술어로 처리
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 종전부지지방자치단체 (x 는 광주 군 공항이 위치한 전남광주통합특별시)
    subject := fun w (x, y, e, z) => ((«국가» w x) ∨ («종전부지지방자치단체» w x))
    --| 조건: 입주외국인투자기업 (x 는 종전부지 개발사업이 시행되는 지역에 입주하는 외국인투자기업), 사용허가대상 (개체 y 는 입주외국인투자기업을 유치하기 위해 사용허가 등을 하는 대상)
    cond := fun w (x, y, e, z) => ((«입주외국인투자기업» w y) ∧ («사용허가대상» w z y))
    --| 행위: 토지매입 (e 는 개체 y 인 토지를 매입하는 사건), 건물축조 (e 는 개체 y 인 건물을 축조하는 사건), 유치목적 (e 는 입주외국인투자기업을 유치하기 위한 행위 사건)
    act := fun w (x, y, e, z) => (∃ e : Entity, (((«토지매입» w e z) ∨ («건물축조» w e z)) ∧ Sym.«행위자» w e x ∧ («유치목적» w e y))) }

end Lawlean.Sym.L014429
