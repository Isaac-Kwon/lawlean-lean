-- law: 해양공간계획 및 관리에 관한 법률 | 법령ID: 013115 | MST: 228157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013115
open Lawlean Lawlean.Sym

opaque «검토결과제출/1» : World → Entity → Prop
opaque «검토의견통보/1» : World → Entity → Prop
opaque «공동수립협의/1» : World → Entity → Prop
opaque «관리계획변경/1» : World → Entity → Prop
opaque «관리계획수립/1» : World → Entity → Prop
opaque «관리계획수립지침» : World → Entity → Prop
opaque «관리우선순위/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획수립중» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립고시된관리계획» : World → Entity → Prop
opaque «수립변경/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행비용» : World → Entity → Entity → Prop
opaque «열람조치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도중첩/1» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견수렴» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자연환경» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «지역위원회심의/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지침작성/1» : World → Entity → Prop
opaque «지침통보/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해양공간관리자» : World → Entity → Prop
opaque «해양공간이용행위/1» : World → Entity → Prop
opaque «해양공간해당체계연구필요» : World → Entity → Prop
opaque «해양수산발전위원회심의/1» : World → Entity → Prop
opaque «해양용도구역지정/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□후단통보» : Quantity.Value → World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «해양공간계획수립» : World → Entity → Prop
def «해양공간계획수립».delegated : Delegated Unit :=
  { src := "L013115.A1", instrument := "이 법", what := "해양공간의 지속가능한 이용ㆍ개발 및 보전에 관한 계획의 수립 및 집행 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해양조사» : World → Entity → Prop

opaque «해양정보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «공공수요우선고려» : World → Entity → Entity → Prop

opaque «정책참여보장» : World → Entity → Entity → Prop

opaque «국제남북협력증진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «참여수단강구» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «해양공간계획정보» : World → Entity → Prop

opaque «해양공간관리» : World → Entity → Prop

opaque «관계행정기관및공공기관장» : World → Entity → Prop

opaque «기본계획문서» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «열람조치» : World → Entity → Entity → Entity → Prop

opaque «일반인열람가능» : World → Entity → Prop

opaque «열람필요사항» : World → Entity → Prop
def «열람필요사항».delegated : Delegated Unit :=
  { src := "L013115.A6.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 고시ㆍ통보 및 열람에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Entity → Prop

opaque «배타적경제수역대륙붕해양공간» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «공동수립협의» : World → Entity → Entity → Prop

opaque «직접수립요건» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «해양수산발전위원회심의» : World → Entity → Entity → Prop

opaque «공청회실시» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «지역위원회심의» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L013115.A7.P3.I7", instrument := "대통령령", what := "관리계획에 포함할 그 밖의 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Prop

opaque «관리계획변경» : World → Entity → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «시장군수구청장통보받음» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «위원회기능구성운영» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L013115.A9.P2", instrument := "조례", what := "지역위원회의 기능ㆍ구성 및 운영 등 필요한 사항 (대통령령으로 정하는 범위에서)" }

opaque «법령» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지정구역» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해양공간이용행위» : World → Entity → Entity → Prop

opaque «하려는경우» : World → Entity → Entity → Prop

opaque «해양공간기본계획» : World → Entity → Prop

opaque «해양공간관리계획» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «기본이된다» : World → Entity → Entity → Prop

opaque «해양용도구역지정» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «용도중첩» : World → Entity → Entity → Prop

opaque «관리우선순위» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양공간특성평가» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «평가결과대상» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «관리지침» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관리지침내용고시등사항» : World → Entity → Prop
def «관리지침내용고시등사항».delegated : Delegated Unit :=
  { src := "L013115.A14.P2", instrument := "해양수산부령", what := "관리지침의 내용ㆍ고시 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «해양공간이용개발계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013115.A15.P1", instrument := "대통령령", what := "협의·승인 절차와 방식" }

opaque «계획종류협의시기정함» : World → Entity → Entity → Prop
def «계획종류협의시기정함».delegated : Delegated Unit :=
  { src := "L013115.A15.P2", instrument := "대통령령", what := "적합성협의등 대상 계획 및 지구ㆍ구역 등의 종류와 협의 시기" }

opaque «해양공간적합성협의등요청» : World → Entity → Entity → Prop

opaque «해양공간적합성검토결과» : World → Entity → Entity → Prop
def «해양공간적합성검토결과».delegated : Delegated Unit :=
  { src := "L013115.A16.P1", instrument := "대통령령", what := "해양공간 적합성 검토결과의 내용" }

opaque «검토결과제출» : World → Entity → Entity → Prop

opaque «해양공간적합성검토» : World → Entity → Entity → Prop

opaque «검토고려» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Entity → Prop
def «검토의견».delegated : Delegated Unit :=
  { src := "L013115.A16.P2", instrument := "대통령령", what := "검토의견 통보의 방법" }

opaque «검토의견통보» : World → Entity → Entity → Prop

opaque «해양공간적합성협의요청받음» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «조치계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «지구구역지정» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «수집가능» : World → Entity → Entity → Prop

opaque «해양공간정보원» : World → Entity → Entity → Prop

opaque «위탁생산관리» : World → Entity → Entity → Prop

opaque «예산지원생산관리» : World → Entity → Entity → Prop

opaque «대통령령수집대상» : World → Entity → Prop
def «대통령령수집대상».delegated : Delegated Unit :=
  { src := "L013115.A18.P1.I4", instrument := "대통령령", what := "제1항 각 호 외의 해양공간정보 범위" }

opaque «자료제출요청가능» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «특성평가조사가능» : World → Entity → Entity → Prop

opaque «전문기관위탁가능» : World → Entity → Entity → Prop

opaque «해양수산부령전문기관» : World → Entity → Prop
def «해양수산부령전문기관».delegated : Delegated Unit :=
  { src := "L013115.A18.P3", instrument := "해양수산부령", what := "조사 위탁 대상 전문기관" }

opaque «해양공간계획수립등필요» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해양공간정보체계» : World → Entity → Prop

opaque «해양공간정보체계구축운영» : World → Entity → Entity → Prop

opaque «해양공간계획수립평가필요» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L013115.A19.P2", instrument := "해양수산부령", what := "제1항에 따른 해양공간정보체계의 구축ㆍ운영에 필요한 사항" }

opaque «해양공간계획평가전문기관지정» : World → Entity → Entity → Prop

opaque «해양공간정보관리업무» : World → Entity → Prop

opaque «전문기관업무수행» : World → Entity → Entity → Prop

opaque «업무수행필요비용» : World → Entity → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L013115.A20.P2", instrument := "대통령령", what := "전문기관의 지정 및 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «해양공간통합체계업무» : World → Entity → Prop

opaque «해양공간특성평가연구업무» : World → Entity → Prop

opaque «해양용도구역관리업무» : World → Entity → Prop

opaque «전문인력양성교육업무» : World → Entity → Prop

opaque «국제기술협력업무» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국제협력참여» : World → Entity → Entity → Prop

opaque «해양공간관리협력» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «협력비용지원» : World → Entity → Entity → Prop

opaque «국제협력남북협력추진사항» : World → Entity → Prop
def «국제협력남북협력추진사항».delegated : Delegated Unit :=
  { src := "L013115.A22.P4", instrument := "대통령령", what := "국제협력 및 남북협력의 추진 대상·방법 등 필요한 사항" }

--| 해양공간계획 및 관리에 관한 법률 · L013115 · 정의 «해양공간계획»
def «해양공간계획» : World → Entity → Prop :=
  fun w x => True

--| 해양공간계획 및 관리에 관한 법률 · L013115 · 정의 «해양공간정보»
def «해양공간정보» : World → Entity → Prop :=
  fun w x => True

--| 해양공간계획 및 관리에 관한 법률 · L013115 · 정의 «해양자원»
def «해양자원» : World → Entity → Prop :=
  fun w x => True

--| 해양공간계획 및 관리에 관한 법률 · L013115 · 정의 «해양용도구역»
def «해양용도구역» : World → Entity → Prop :=
  fun w x => True

--| 해양공간계획 및 관리에 관한 법률 · L013115.A15.P1 · 정의 «적합성협의등»
def «적합성협의등» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («협의» w e) ∧ Sym.«상대방» w e y))

--| 해양공간계획 및 관리에 관한 법률 · L013115.A3 · 규범 N1 (obligation)
--| 주체가 법령에 명시되지 않음. 수범자 x 는 관리·이용을 하는 자로 암묵 설정. 관리·이용은 기본원칙에 따라 이루어져야 함을 의무로 함.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h) => («해양공간관리자» w x)
    --| 조건: 해양공간 (x 는 해양공간 (내수ㆍ영해ㆍ배타적 경제수역ㆍ대륙붕ㆍ해안선부터 지적공부 등록지역까지))
    cond := fun w (x, h) => (OT.evaluative "해양공간" "L013115.A2.I1" w h)
    --| 행위: 관리 (c 는 해양공간 x 의 관리 행위), 기본원칙준수 (행위 c 가 제3조 기본원칙(i 호)에 따라 이루어짐), 이용 (c 는 해양공간 x 의 이용 행위)
    act := fun w (x, h) => (∃ c : Entity, ((«관리» w c h) ∧ («기본원칙준수» w c h) ∧ («이용» w c h))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양공간관리 (x 는 해양공간의 지속가능한 이용·개발 및 보전 활동)
    cond := fun w (x, e) => («해양공간관리» w e)
    --| 행위: 시책마련 (x 가 해양공간 이용·개발·보전을 위한 시책 e 를 마련함)
    act := fun w (x, e) => («시책마련» w x e) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A4.P2 · 규범 N2 (obligation)
--| 병렬 절 1/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양공간계획정보 (x 는 해양공간계획의 수립 등에 관한 정보)
    cond := fun w (x, c) => («해양공간계획정보» w c)
    --| 행위: 정보공개 (x 가 해양공간계획 수립 등 정보 c 를 공개함)
    act := fun w (x, c) => («정보공개» w x c) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A4.P2 · 규범 N3 (obligation)
--| 병렬 절 2/2; 수단은 적절한 것으로 불확정
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 참여수단강구 (x 가 국민 참여를 보장할 수 있는 적절한 수단 c 를 강구함)
    act := fun w (x, c) => («참여수단강구» w x c) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A4.P3 · 규범 N4 (obligation)
--| 제1항 시책 참조 (A4.P1 시책마련의 결과물)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c) => (∃ g : Entity, (((«시책» w g) ∧ Sym.«대상» w g c ∧ («국가» w g)) ∨ («지방자치단체» w g)))
    --| 행위: 시책협력 (x 가 국가·지방자치단체의 시책 c 에 협력함), 적극적 (적극적으로)
    act := fun w (x, c) => ((«시책협력» w x c) ∧ (OT.evaluative "적극적으로" "L013115.A4.P3" w x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A5.P1 · 규범 N1 (obligation)
--| 10년마다 수립; 해양수산발전위원회 심의를 거침
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 계획 c 가 수립됨)
    act := fun w (x, e, c) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 로 계획 c 가 수립됨)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («수립» w e c))
    --| 행위: 협의 (e 는 협의 행위)
    act := fun w (x, e, c) => (∃ g : Entity, ((«협의» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («기본계획수립중» w e x)
    --| 행위: 관계행정기관및공공기관장 (x 는 관계 행정기관 및 공공기관의 장), 요청 (사건 e 로 다른 법령 계획 또는 지정 지역·지구·구역의 변경을 요청함)
    act := fun w (x, e, y) => (∃ b e2 : Entity, ((«관계행정기관및공공기관장» w b) ∧ («요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 b)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013115.A5.P3"
    kind := .obligation
    --| 주체: 관계행정기관및공공기관장 (x 는 관계 행정기관 및 공공기관의 장)
    subject := fun w (y, e2) => («관계행정기관및공공기관장» w y)
    --| 조건: 요청 (사건 e 로 다른 법령 계획 또는 지정 지역·지구·구역의 변경을 요청함), 특별한사유 (협의내용을 해당 계획에 반영하기 곤란한 특별한 사유)
    cond := fun w (y, e2) => (∃ x : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ¬ (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w y)))
    --| 행위: -
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A5.P4 · 규범 N5 (permission)
--| 5년마다 타당성 검토 후 변경 가능
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 로 계획 c 가 수립됨)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («수립» w e c))
    --| 행위: 타당성검토 (사건 e 로 수립·고시된 관리계획 c 의 타당성을 검토한다), 변경 (사건 e 로 계획 c 가 변경됨)
    act := fun w (x, e, c) => (∃ e2 t : Entity, ((«타당성검토» w e2 t) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («변경» w e2 c))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A6.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서), 수립변경 (사건 e 에서 x 가 기본계획 c 를 수립하거나 변경함)
    cond := fun w (x, c, e) => ((«기본계획문서» w c) ∧ («수립변경/3» w e x c))
    --| 행위: 고시 (e 는 관리지침을 고시하는 사건), 관보 (x 는 관보), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («관보» w f) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e f))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e, y) => («해양수산부장관» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서), 수립변경 (사건 e 에서 x 가 기본계획 c 를 수립하거나 변경함)
    cond := fun w (x, c, e, y) => ((«기본계획문서» w c) ∧ («수립변경/3» w e x c))
    --| 행위: 통보 (사건 e 는 개체 x 를 관계 행정기관 장 등에게 통보하는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, c, e, y) => (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e f))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A6.P2 · 규범 N3 (obligation)
--| 특별자치도지사는 제2항 단서의 별도 의무로 N3 의 예외
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 특별자치도지사 (x 는 특별자치도지사이다)
    subject := fun w (x, c, e, y) => ((«시도지사» w x) ∧ ¬ («특별자치도지사» w x))
    --| 조건: 기본계획문서 (x 는 기본계획 문서), 통보받음 (사건 e 로 x 가 검토의견을 통보받음)
    cond := fun w (x, c, e, y) => ((«기본계획문서» w c) ∧ (∃ f : Entity, ((«통보받음» w f x) ∧ Sym.«대상» w f c)))
    --| 행위: 열람조치 (사건 e 에서 x 가 y 로 하여금 기본계획 c 를 일반인이 열람하도록 조치함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, c, e, y) => (∃ g : Entity, ((«열람조치/4» w g x y c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ Sym.«상대방» w g y ∧ («시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e g)))
    --| 면제: 특별자치도지사 (x 는 특별자치도지사이다)
    exempt := fun w (x, c, e, y) => («특별자치도지사» w x) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P1 · 규범 N1 (obligation)
--| 제1호·제2호 구분은 관할해역 술어로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 관할해역 (x 는 해역 c 를 관할한다)
    cond := fun w (x, c) => (∃ h : Entity, («관할해역» w x h))
    --| 행위: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P2 · 규범 N2 (permission)
--| 단서는 해양수산부장관 직접 수립 권한
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 둘이상시도걸침 (x 는 둘 이상의 시·도에 걸친 지역이다)
    cond := fun w (x, c) => («둘이상시도걸침» w c)
    --| 행위: 공동수립협의 (사건 e 로 시·도지사들이 협의에 의하여 관리계획 c 를 공동으로 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공동수립협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 직접수립요건 (관련 시·도지사의 요청이 있거나 협의가 이루어지지 않은 경우이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, c) => ((«직접수립요건» w c) ∧ (∃ e : Entity, ((«관리계획수립/1» w e) ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e c))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다)
    act := fun w (x, s, c) => («계획포함사항» w c s) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P3.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 계획포함사항 (관리계획 c 가 사항 s 를 포함한다), 대통령령으로정하는사항
    act := fun w (x, s, c) => ((«계획포함사항» w c s) ∧ («대통령령으로정하는사항» w s)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P4 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => («관리계획수립지침» w c)
    --| 행위: 지침작성 (사건 e 로 관리계획수립지침 c 를 작성한다), 지침통보 (사건 e 로 지침 c 를 시도지사에게 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«지침통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ («시도지사» w k) ∧ Sym.«대상» w e2 c)))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P5 · 규범 N11 (obligation)
--| 관계 행정기관장 협의 및 대통령령 절차는 위임으로 처리
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 의견청취 (사건 e 로 개체 y 의 의견을 듣는다), 시도지사 (x 는 시ㆍ도지사), 해양수산발전위원회심의 (사건 e 로 계획 c 를 해양수산발전위원회가 심의한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ (∃ e2 : Entity, ((«해양수산발전위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))
    --| 면제: 승인받음 (사건 e 로 계획 c 에 대하여 해양수산부장관의 승인을 받는다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P6 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («시ㆍ도지사» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공청회개최 (사건 e 로 공청회를 연다), 주민의견청취 (사건 e 로 해당 지역 주민의 의견을 듣는다), 지역위원회심의 (사건 e 로 계획 c 를 지역위원회가 심의한다), 승인받음 (사건 e 로 계획 c 에 대하여 해양수산부장관의 승인을 받는다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공청회개최» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«주민의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«지역위원회심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ (∃ e4 : Entity, ((«승인받음/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 c ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e4 auto2)))))))))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P6 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 해양공간관리계획(관리계획)이다), 관리계획수립 (개체 y 는 관리계획 x 의 수립이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«관리계획» w c) ∧ («관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 해양수산발전위원회심의 (사건 e 로 계획 c 를 해양수산발전위원회가 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«해양수산발전위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P7 · 규범 N14 (declaration)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => ((«수립고시된관리계획» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013115.A18.P3" w x c))
    --| 행위: 타당성검토 (사건 e 로 수립·고시된 관리계획 c 의 타당성을 검토한다)
    act := fun w (x, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A7.P7 · 규범 N15 (permission)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => ((«수립고시된관리계획» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013115.A18.P3" w x c))
    --| 행위: 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x))
    --| 행위: 관보고시 (사건 e 는 개체 x(관리계획)를 관보에 고시하는 행위이다), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«관보고시» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x))
    --| 행위: 통보 (사건 e 는 개체 x 를 관계 행정기관 장 등에게 통보하는 행위이다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x))
    --| 행위: 열람가능 (사건 e 는 개체 x 를 일반인이 열람할 수 있도록 하는 행위이다), 일반인 (x 는 일반인이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«열람가능» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«대상» w e y)))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x))
    --| 행위: 공보고시 (사건 e 는 개체 x(관리계획)를 공보에 고시하는 행위이다), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공보고시» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x))
    --| 행위: 통보 (사건 e 는 개체 x 를 관계 행정기관 장 등에게 통보하는 행위이다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P2 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 관리계획변경 (개체 y 는 관리계획 x 의 변경이다), 특별자치도지사 (x 는 특별자치도지사이다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ («관리계획변경» w k x) ∧ ¬ («특별자치도지사» w x))
    --| 행위: 통보 (사건 e 는 개체 x 를 관계 행정기관 장 등에게 통보하는 행위이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P3 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장통보받음 (x 는 제2항 후단에 따른 통보를 받은 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, k, e) => («시장군수구청장통보받음» w x)
    --| 조건: 제2항후단통보 (사건 e 는 제2항 후단에 따른 통보이다)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«□후단통보» (.ref "L013115.A8.P2") w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 열람가능 (사건 e 는 개체 x 를 일반인이 열람할 수 있도록 하는 행위이다), 일반인 (x 는 일반인이다), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«열람가능» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«일반인» w y) → (Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))))))
    --| 면제: 특별자치도지사 (x 는 특별자치도지사이다)
    exempt := fun w (x, k, e) => («특별자치도지사» w x) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A8.P4 · 규범 N8 (permission)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리계획수립 (개체 y 는 관리계획 x 의 수립이다), 예산범위 (조건 x 는 예산의 범위 안에서 이루어짐을 나타낸다)
    cond := fun w (x, k, e) => ((«관리계획수립» w k x) ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w x))
    --| 행위: 비용보조 (사건 e 는 개체 x(관리계획 수립ㆍ시행)에 필요한 비용을 보조하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«비용보조» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A9.P1 · 규범 N1 (constitutive)
--| 설치 근거 조항; 권한 행사 주체는 시ㆍ도지사
def A9.N1 : NormB (Entity) :=
  { src := "L013115.A9.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w p => («시도지사» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 지역위원회 (x 는 시ㆍ도지사 소속 해양공간관리지역위원회(지역위원회)), 시도지사소속 (위원회 w 는 시ㆍ도지사 p 소속이다)
    act := fun w p => (∃ w' : Entity, ((«지역위원회» w w') ∧ («시도지사소속» w w' p))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A10.P1"
    kind := .obligation
    --| 주체: 해양공간계획 (x 는 해양공간계획 (기본계획 또는 관리계획))
    subject := fun w (x, c, e) => («해양공간계획» w x)
    --| 조건: 다른계획 (x 는 제1항 각 호에 열거된 다른 법령상 계획)
    cond := fun w (x, c, e) => («다른계획» w c)
    --| 행위: 연계 (사건 e 로 해양공간계획이 다른 계획 c 와 연계됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연계» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A10.P2 · 규범 N2 (power)
--| 변경 대상은 다른 법령에 따라 수립된 계획 또는 지정 구역
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A10.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우에는" "L013115.A10.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (사건 e 로 다른 법령 계획 또는 지정 지역·지구·구역의 변경을 요청함), 지정구역 (x 는 다른 법령에 따라 지정된 지역·지구·구역 등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정구역» w c))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A11.P1 · 규범 N1 (obligation)
--| 적합 은 ot 개념이라 기준이 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A11.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (x, a, p) => («관계행정기관장» w x)
    --| 조건: 하려는경우 (x 가 행위 a 를 하려는 상태), 해양공간이용행위 (e 는 사람 x 가 해양공간에서 하려는 이용·개발·보전에 관한 행위), 해양공간계획 (x 는 해양공간계획 (기본계획 또는 관리계획))
    cond := fun w (x, a, p) => ((«하려는경우» w x a) ∧ (∃ d : Entity, ((«해양공간이용행위/1» w a) ∧ Sym.«행위자» w a x ∧ («해양공간계획» w p))))
    --| 행위: 적합 (행위 a 가 해양공간계획 p 에 맞게 이루어짐)
    act := fun w (x, a, p) => (Sym.evaluative2 "적합하게" "L013115.A11.P1" w a p) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A11.P2 · 규범 N2 (constitutive)
--| 다른 법률 계획의 기본이 됨을 자동 효과로 둠
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A11.P2"
    kind := .constitutive
    --| 주체: 해양공간계획 (x 는 해양공간계획 (기본계획 또는 관리계획))
    subject := fun w (p, q) => («해양공간계획» w p)
    --| 조건: 다른법률계획 (다른 법률에 따른 해양공간의 이용·개발·보전에 관한 계획)
    cond := fun w (p, q) => (∃ q : Entity, («다른법률계획» w q))
    --| 행위: 기본이된다 (계획 p 가 계획 q 의 기본이 되는 관계)
    act := fun w (p, q) => («기본이된다» w p q) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A12.P1 · 규범 N1 (permission)
--| '지정 또는 변경'을 하나의 행위로 묶음; 각 호 구분은 구역(c) 술어로 흡수
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, g) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구역 (x 는 해양용도구역 (제12조제1항 각 호의 구분 중 하나)), 고려사항 (x 가 판단에 고려하는 사항 c (관리계획수립지침, 해양공간특성평가 결과, 자연환경·사회경제 여건 등))
    cond := fun w (x, c, g) => ((«구역» w c) ∧ (Sym.evaluative2 "등을 고려하여" "L013115.A12.P1" w x g))
    --| 행위: 해양용도구역지정 (x 가 구역 c 를 지정 또는 변경 (행위 자체))
    act := fun w (x, c, g) => (∃ e : Entity, ((«해양용도구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A12.P2 · 규범 N2 (obligation)
--| '고려'는 ot 술어로 처리 가능하나 여기서는 cond 에서 생략
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구역 (x 는 해양용도구역 (제12조제1항 각 호의 구분 중 하나)), 용도중첩 (구역 안에서 제1항 각 호의 용도가 중첩됨)
    cond := fun w (x, c, y) => ((«구역» w c) ∧ («용도중첩/1» w c) ∧ (∃ w' : Entity, ((«자연환경» w w') ∧ Sym.«대상» w w' c)))
    --| 행위: 관리우선순위 (x 가 구역 c 의 관리 우선순위를 설정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«관리우선순위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A13.P1 · 규범 N1 (obligation)
--| 주체 두 기관 중 어느 하나; 제12조제1항 지정ㆍ변경을 위한 평가 실시 의무
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양용도구역 (x 는 제12조제1항에 따라 지정된 해양용도구역), 지정변경 (사건 e 는 개체 y 의 해양용도구역 지정ㆍ변경)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«해양용도구역» w y) ∧ («지정변경» w i y) ∧ («□» (.ref "L013115.A12.P1") w i y)))
    --| 행위: 해양공간특성평가 (e 는 해양공간특성평가 (평가의 대상이 되는 사건)), 실시 (사건 e 를 실시한다 (행위자는 행위자 역할로 연결))
    act := fun w (x, i, e) => (∃ e : Entity, ((«해양공간특성평가» w e) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (e 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i, e) => («경미변경» w i) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A14.P1 · 규범 N1 (permission)
--| 관리지침의 정함과 고시는 재량(may) 이다. 정하는 경우의 내용은 제12조 구역의 효율적 관리를 위한 것
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해양용도구역 (x 는 제12조제1항에 따라 지정된 해양용도구역)
    cond := fun w (x, e) => (∃ r : Entity, ((«해양용도구역» w r) ∧ («지정됨» w r)))
    --| 행위: 관리지침 (x 는 해양용도구역 관리지침 (제12조 구역의 효율적 관리를 위해 해양수산부장관이 정하는 지침))
    act := fun w (x, e) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관리지침» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, c) => («해양수산부장관» w x)
    --| 조건: 관리지침 (x 는 해양용도구역 관리지침 (제12조 구역의 효율적 관리를 위해 해양수산부장관이 정하는 지침))
    cond := fun w (x, a, e, c) => (∃ g : Entity, ((«관리지침» w g) ∧ («정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («의견수렴» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장이다), 의견 (c 는 관계 행정기관의 장이 낸 의견 (사건 e 의 내용)), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, a, e, c) => (∃ b c : Entity, ((«관계행정기관장» w b) ∧ («의견/1» w c) ∧ Sym.«상대방» w a b ∧ Sym.«내용» w a c ∧ (Sym.evaluative2 "미리" "L013115.A15.P1" w a e))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A15.P1 · 규범 N1 (obligation)
--| 각 호의 계획 목록은 조건 해양공간이용개발계획으로 통합; 대통령령 위임 절차는 N1 의 방식 조건으로 간주
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A15.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 해양공간이용개발계획 (x 는 해양공간에서의 이용 및 개발 계획 (각 호의 계획 포함)), 해양공간 (x 는 해양공간 (내수ㆍ영해ㆍ배타적 경제수역ㆍ대륙붕ㆍ해안선부터 지적공부 등록지역까지))
    cond := fun w (x, e, y) => ((«해양공간이용개발계획» w e) ∧ (OT.evaluative "해양공간" "L013115.A2.I1" w e))
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인·수립·변경·지정·변경지정 행위), 해양수산부장관 (x 는 해양수산부장관), 적합성협의등 (사건 e 는 해양공간적합성협의등(해양수산부장관과의 협의 또는 승인))
    act := fun w (x, e, y) => (∃ e : Entity, ((«승인» w e e) ∧ («해양수산부장관» w y) ∧ («적합성협의등» w e) ∧ Sym.«상대방» w e y)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A16.P1 · 규범 N1 (obligation)
--| 제출 상대방 r 은 해양수산부장관으로 조건에서 바인딩됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A16.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 해양공간적합성협의등요청 (x 가 해양수산부장관 y 에게 해양공간적합성협의등을 요청한다 (제15조제1항)), 해양공간적합성검토결과 (c 는 대통령령으로 정하는 해양공간 적합성 검토결과)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«해양수산부장관» w r) ∧ («해양공간적합성협의등요청» w x r) ∧ («해양공간적합성검토결과» w c x)))
    --| 행위: 검토결과제출 (사건 e 로 검토결과 c 를 제출한다)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((«검토결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A16.P2 · 규범 N2 (obligation)
--| 검토 자체는 제5조·제7조·제13조·제14조 자료를 고려하여 이루어져야 하므로 검토 사건과 통보 사건을 구분해야 하나 원문상 통보 의무만 명시됨; 검토 의무는 별도 슬롯 없음 (규칙판정 힌트 참고)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, c) => («해양수산부장관» w x)
    --| 조건: 해양공간적합성협의요청받음 (x 가 제1항에 따라 해양공간적합성협의등을 요청 받았다 (사건 a))
    cond := fun w (x, a, e, c) => («해양공간적합성협의요청받음» w a x)
    --| 행위: 검토의견통보 (사건 e 로 검토의견 c 를 통보한다), 검토의견 (c 는 해양공간 적합성 검토의견), 검토고려 (사건 e 의 검토에서 자료 c 를 고려한다 (제5조·제7조 계획, 제13조 특성평가, 제14조 관리지침))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«검토의견통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («검토의견» w c x) ∧ («검토고려» w e c))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A17.P1 · 규범 N1 (obligation)
--| 주체 지방자치단체장 술어는 기관 정의 미선언으로 생략 부분 있음
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013115.A17.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e, r) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 검토의견통보 (사건 e 로 검토의견 c 를 통보한다), 통보받음 (사건 e 로 x 가 검토의견을 통보받음)
    cond := fun w (x, k, c, e, r) => ((«검토의견통보» w k c) ∧ («통보받음» w e x))
    --| 행위: 반영 (c 를 계획·지정에 반영하는 행위 사건 e), 조치계획 (x 는 조치계획 또는 조치결과 문서), 통보 (사건 e 는 개체 x 를 관계 행정기관 장 등에게 통보하는 행위이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, c, e, r) => (∃ e1 r : Entity, ((«반영» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («조치계획» w r) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 r)))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A17.P2 · 규범 N2 (obligation)
--| 수립 술어 미선언, 협의 후 수립·지정 순서는 원문 'Ⅱ 협의한 후' 반영하지 못함
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A17.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, p) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 특별한사유 (협의내용을 해당 계획에 반영하기 곤란한 특별한 사유)
    cond := fun w (x, i, e, p) => (Sym.evaluative2 "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w x p)
    --| 행위: 협의 (e 는 협의 행위), 해양수산부장관 (x 는 해양수산부장관), 수립 (사건 e 로 계획 c 가 수립됨), 계획 (x 는 해당 계획), 지구구역지정 (사건 e 로 지구·구역 등을 지정함)
    act := fun w (x, i, e, p) => (∃ e1 : Entity, ((«협의» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«상대방» w e1 auto5)) ∧ (∃ e2 y : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («계획» w y) ∧ («지구구역지정» w e2 y))))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A18.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 미정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양공간계획수립등필요 (x 에게 해양공간계획 수립과 해양공간특성평가 등에 필요한 해양공간정보가 있다), 해양공간정보 (x 는 해양공간정보 (객체 위치정보와 공간적 인지·의사결정 정보)), 해양공간정보원 (개체 y 는 주체가 소관 법령에 따라 생산·관리하는 자료와 정보 i 의 생산·관리 주체이다), 위탁생산관리 (개체 y 는 국가·지방자치단체의 위탁을 받아 자료와 정보 i 를 생산·관리하는 공공기관이다), 예산지원생산관리 (개체 y 는 국가·지방자치단체의 예산을 지원받아 자료와 정보 i 를 생산·관리하는 민간단체이다), 대통령령수집대상
    cond := fun w (x, i, e) => ((«해양공간계획수립등필요» w x) ∧ («해양공간정보» w i) ∧ (∃ y : Entity, ((«해양공간정보원» w y i) ∨ (∃ y : Entity, ((«위탁생산관리» w y i) ∨ (∃ y : Entity, ((«예산지원생산관리» w y i) ∨ («대통령령수집대상» w i))))))))
    --| 행위: 수집가능 (사건 e 로 개체 i 를 해양공간정보로서 수집할 수 있다)
    act := fun w (x, i, e) => ((«수집가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A18.P2 · 규범 N2 (permission)
--| 상대방 y 는 제1항 각 호의 자료 생산·관리 기관 및 단체의 장 또는 관련 중앙행정기관의 장
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양공간정보 (x 는 해양공간정보 (객체 위치정보와 공간적 인지·의사결정 정보)), 해양공간정보원 (개체 y 는 주체가 소관 법령에 따라 생산·관리하는 자료와 정보 i 의 생산·관리 주체이다), 위탁생산관리 (개체 y 는 국가·지방자치단체의 위탁을 받아 자료와 정보 i 를 생산·관리하는 공공기관이다), 예산지원생산관리 (개체 y 는 국가·지방자치단체의 예산을 지원받아 자료와 정보 i 를 생산·관리하는 민간단체이다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«해양공간정보» w i) ∧ ((«해양공간정보원» w y i) ∨ («위탁생산관리» w y i) ∨ («예산지원생산관리» w y i))))
    --| 행위: 자료제출요청가능 (사건 e 로 개체 y 에게 필요한 자료의 제출을 요청할 수 있다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료제출요청가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A18.P2 · 규범 N3 (obligation)
--| 조건 '이 경우' 는 N2 의 요청 사건 e 를 가리킴
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P2"
    kind := .obligation
    --| 주체: 관계기관 (b 는 제1항 각 호에 따라 자료를 생산·관리하는 기관 및 단체 또는 관련 중앙행정기관이다), 장 (개체 y 는 기관 b 의 장이다)
    subject := fun w (y, e, x) => (∃ b : Entity, ((«관계기관» w b) ∧ («장» w y b)))
    --| 조건: 자료제출요청가능 (사건 e 로 개체 y 에게 필요한 자료의 제출을 요청할 수 있다), 특별한사유 (협의내용을 해당 계획에 반영하기 곤란한 특별한 사유)
    cond := fun w (y, e, x) => ((«자료제출요청가능» w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w s)))
    --| 행위: 요청준수 (사건 e 로 기관 장 y 가 요청에 따라 자료를 제출한다)
    act := fun w (y, e, x) => («요청준수» w e y)
    --| 면제: 특별한사유 (협의내용을 해당 계획에 반영하기 곤란한 특별한 사유)
    exempt := fun w (y, e, x) => (∃ s : Entity, (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w s)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A18.P3 · 규범 N4 (permission)
--| 조사 실시 또는 전문기관 위탁 중 선택; 제1항에도 불구하고 특칙
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, z) => (OT.evaluative "필요하다고 인정하는 경우" "L013115.A18.P3" w x)
    --| 행위: 특성평가조사가능 (사건 e 로 개체 z 에 대한 별도의 해양공간특성평가를 위한 조사를 실시할 수 있다)
    act := fun w (x, e, z) => ((«특성평가조사가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 대체 이행: 해양수산부령전문기관, 전문기관위탁가능 (사건 e 로 조사를 전문기관 f 에 위탁할 수 있다)
    alt := fun w (x, e, z) => (∃ f : Entity, ((«해양수산부령전문기관» w f) ∧ («전문기관위탁가능» w e f))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A19.P1 · 규범 N1 (permission)
--| 해양수산부장관은 해양공간정보체계를 구축ㆍ운영할 수 있다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양공간정보체계 (x 는 해양공간정보체계), 해양공간계획수립평가필요 (i 는 해양공간계획 수립과 해양공간특성평가 등에 필요한 정보의 통합적 관리를 위한 체계)
    cond := fun w (x, i) => ((«해양공간정보체계» w i) ∧ («해양공간계획수립평가필요» w i))
    --| 행위: 해양공간정보체계구축운영 (x 가 해양공간정보체계를 구축ㆍ운영하는 행위의 주체 관계, i 는 체계)
    act := fun w (x, i) => («해양공간정보체계구축운영» w x i) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A20.P1 · 규범 N1 (permission)
--| 효율추진 은 목적 조건
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양공간정보관리업무 (x 는 해양공간정보의 통합적 관리 및 해양공간 관리에 관한 업무), 효율추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, e, y) => ((«해양공간정보관리업무» w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013115.A20.P1" w e))
    --| 행위: 해양공간계획평가전문기관지정 (x 가 사건 e 로 전문기관 y 를 지정한다)
    act := fun w (x, e, y) => (∃ e : Entity, («해양공간계획평가전문기관지정» w x e)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A20.P1 · 규범 N2 (permission)
--| 필요 는 원문의 불확정 표현으로 보존
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 전문기관업무수행 (y 는 전문기관 x 의 업무 수행)
    cond := fun w (x, e, c) => ((«전문기관업무수행» w x c) ∧ («필요» w c))
    --| 행위: 예산범위 (조건 x 는 예산의 범위 안에서 이루어짐을 나타낸다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w e))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P1.I1 · 규범 N1 (permission)
--| 효율적 추진 조건은 vocab 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해양공간통합체계업무 (x 는 해양공간통합체계의 구축·관리·활용에 관한 업무)
    cond := fun w (x, e, c) => ((«해양공간해당체계연구필요» w x) ∧ («해양공간통합체계업무» w c))
    --| 행위: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P1.I2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해양공간특성평가연구업무 (x 는 해양공간특성평가 등의 연구 및 개발 등에 관한 업무)
    cond := fun w (x, e, c) => ((«해양공간해당체계연구필요» w x) ∧ («해양공간특성평가연구업무» w c))
    --| 행위: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P1.I3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해양용도구역관리업무 (x 는 해양용도구역의 체계적 관리에 관한 업무)
    cond := fun w (x, e, c) => ((«해양공간해당체계연구필요» w x) ∧ («해양용도구역관리업무» w c))
    --| 행위: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P1.I4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 전문인력양성교육업무 (x 는 해양공간 관련 전문인력 양성 및 교육 업무)
    cond := fun w (x, e, c) => ((«해양공간해당체계연구필요» w x) ∧ («전문인력양성교육업무» w c))
    --| 행위: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P1.I5 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국제기술협력업무 (x 는 해양공간 관련 국제 기술협력 및 교류 업무)
    cond := fun w (x, e, c) => ((«해양공간해당체계연구필요» w x) ∧ («국제기술협력업무» w c))
    --| 행위: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, («업무수행» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A21.P2 · 규범 N6 (permission)
--| 대상 비용 d 는 제1항 업무 수행에 필요한 비용
def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A21.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, d) => («정부» w x)
    --| 조건: 업무수행 (x 가 사건 e 로 해양공간 체계적 관리 연구·기술개발 업무 c 를 수행함)
    cond := fun w (x, e, c, d) => (∃ e0 : Entity, ((«업무수행» w e0 x) ∧ («업무수행비용» w d e0)))
    --| 행위: 비용지원 (x 가 사건 e 로 업무 수행 비용 c 의 전부 또는 일부를 예산 범위에서 지원함), 예산범위 (조건 x 는 예산의 범위 안에서 이루어짐을 나타낸다)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e d ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w e))) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ g : Entity, ((«업무» w g) ∧ («목적달성필요» w g)))
    --| 행위: 국제협력참여 (x 는 사건 e 로 관련 국제기구·다른 국가 등과의 국제협력에 참여하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («국제협력참여» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 해양공간관리협력 (x 는 남북한 간 해양공간 관리 협력과 교류를 증진하는 노력)
    act := fun w (x, i, e) => (∃ e : Entity, («해양공간관리협력» w e x)) }

--| 해양공간계획 및 관리에 관한 법률 · L013115.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 협력사업 (c 는 제1항·제2항에 따른 협력사업)
    cond := fun w (x, i, e) => («협력사업» w i)
    --| 행위: 협력비용지원 (x 는 협력사업 추진 비용의 전부 또는 일부를 예산 범위에서 지원하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협력비용지원» w e x) ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L013115
