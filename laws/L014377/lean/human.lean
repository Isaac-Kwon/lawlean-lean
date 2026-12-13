-- law: 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 | 법령ID: 014377 | MST: 284317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014377
open Lawlean Lawlean.Sym

opaque «관계공무원» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기술재정지원/1» : World → Entity → Prop
opaque «바이오가스생산/1» : World → Entity → Prop
opaque «바이오가스센터» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «사무소사업장» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업수행목적» : World → Entity → Entity → Prop
opaque «생산목표설정/1» : World → Entity → Prop
opaque «생산자» : World → Entity → Prop
opaque «센터설치» : World → Entity → Prop
opaque «수익제공/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연구개발지원/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료흠결미흡/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출자료» : World → Entity → Entity → Prop
opaque «중복인정/2» : World → Entity → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원차등/1» : World → Entity → Prop
opaque «참여촉진조치/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «검사□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «촉진기반조성» : World → Entity → Entity → Prop

opaque «폐자원친환경활용촉진» : World → Entity → Prop

opaque «환경보전기여» : World → Entity → Prop

opaque «국민경제건전발전기여» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «하수찌꺼기» : World → Entity → Prop

opaque «분뇨» : World → Entity → Prop

opaque «가축분뇨» : World → Entity → Prop

opaque «음식물류폐기물» : World → Entity → Prop

opaque «동식물성잔재물» : World → Entity → Prop

opaque «유기성물질» : World → Entity → Prop
def «유기성물질».delegated : Delegated Unit :=
  { src := "L014377", instrument := "대통령령", what := "그 밖의 유기성 물질 (L014377.A2.I1.S6)" }

opaque «재생에너지» : World → Entity → Prop

opaque «유기성물질변환가스» : World → Entity → Prop

opaque «매립지가스» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L014377", instrument := "기후에너지환경부령", what := "바이오가스 생산시설으로 정하는 것 (L014377.A2.I4)" }

opaque «바이오가스생산시설에서생산» : World → Entity → Prop

opaque «이용수단» : World → Entity → Entity → Entity → Prop

opaque «배출권» : World → Entity → Prop

opaque «바이오가스생산이용» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «참여촉진조치» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L014377.A5.P1.I2", instrument := "대통령령", what := "민간의무생산자 해당 규모 기준" }

opaque «생산목표율» : World → Entity → Prop
def «생산목표율».delegated : Delegated Unit :=
  { src := "L014377.A5.P2", instrument := "대통령령", what := "생산목표율" }

opaque «바이오가스생산목표» : World → Entity → Entity → Prop

opaque «바이오가스회수생산계수» : World → Entity → Entity → Prop

opaque «발생량» : World → Entity → Entity → Prop

opaque «민간의무생산자발생» : World → Entity → Entity → Prop

opaque «생산목표설정» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «목표달성도» : World → Entity → Prop

opaque «생산량인정» : World → Entity → Entity → Prop

opaque «직접위탁생산량» : World → Entity → Entity → Prop

opaque «위탁처리생산량» : World → Entity → Entity → Prop

opaque «타생산자제공량» : World → Entity → Entity → Entity → Prop

opaque «제공비율» : World → Entity → Prop
def «제공비율».delegated : Delegated Unit :=
  { src := "L014377.A6.P1.I3", instrument := "기후에너지환경부령", what := "타생산자 제공량에 곱하는 비율" }

opaque «달성도기준» : World → Entity → Prop
def «달성도기준».delegated : Delegated Unit :=
  { src := "L014377.A6.P3", instrument := "기후에너지환경부령", what := "목표달성도 산정의 구체적 기준·방법·절차" }

opaque «중복인정» : World → Entity → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «바이오가스생산량» : World → Entity → Prop

opaque «생산목표달성도» : World → Entity → Prop

opaque «민간의무생산자» : World → Entity → Prop

opaque «바이오가스생산자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «기준방법절차» : World → Entity → Prop
def «기준방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "달성도 산정의 구체적인 기준·방법·절차 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «바이오가스의무생산자» : World → Entity → Prop

opaque «배출량처리량생산량» : World → Entity → Entity → Prop

opaque «산정작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «자료흠결미흡» : World → Entity → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «시정보완사항» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L014377.A9.P3", instrument := "기후에너지환경부령", what := "유기성 폐자원 배출량 등 산정·작성·보고 및 시정·보완 명령에 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «생산시설» : World → Entity → Prop

opaque «지원차등» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "통계 작성·평가·정보 공개 등에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «배출처리사업자» : World → Entity → Prop

opaque «수거운반이송» : World → Entity → Entity → Prop

opaque «참여협력» : World → Entity → Entity → Prop

opaque «수거운반이송사항» : World → Entity → Prop
def «수거운반이송사항».delegated : Delegated Unit :=
  { src := "L014377.A11.P2", instrument := "기후에너지환경부령", what := "유기성 폐자원의 수거·운반·이송 등에 필요한 사항" }

opaque «지방자치단체조례» : World → Entity → Prop
def «지방자치단체조례».delegated : Delegated Unit :=
  { src := "L014377.A11.P2", instrument := "지방자치단체 조례", what := "기후에너지환경부령으로 정하는 범위 내 수거·운반·이송 방법 등 필요한 사항" }

opaque «병합활용» : World → Entity → Entity → Prop

opaque «바이오가스생산시설운영자» : World → Entity → Prop

opaque «에너지작물» : World → Entity → Prop

opaque «신설교체» : World → Entity → Entity → Prop

opaque «통합처리» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «통합생산시설» : World → Entity → Prop

opaque «도시가스사업자» : World → Entity → Prop

opaque «고압가스제조자» : World → Entity → Prop

opaque «수소제조자» : World → Entity → Prop

opaque «집단에너지사업자» : World → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조례지원조건» : World → Entity → Prop
def «조례지원조건».delegated : Delegated Unit :=
  { src := "L014377.A13.P2", instrument := "조례", what := "바이오가스 운반ㆍ이송 비용 지원의 방법과 기준" }

opaque «소요비용» : World → Entity → Prop

opaque «배출권확보» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «보조비용» : World → Entity → Entity → Prop

opaque «대통령령에따른절차» : World → Entity → Entity → Prop
def «대통령령에따른절차».delegated : Delegated Unit :=
  { src := "L014377.A14", instrument := "대통령령", what := "보조의 방법과 절차" }

opaque «잔재물» : World → Entity → Prop

opaque «공공처리시설» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014377.A15", instrument := "조례", what := "지방자치단체 조례로 정하는 바에 따른 처리 조건" }

opaque «처리하게함» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «바이오가스시설설치지역주민» : World → Entity → Prop

opaque «바이오가스사업참여» : World → Entity → Entity → Prop

opaque «출자방식» : World → Entity → Entity → Prop

opaque «협동조합조합원출자» : World → Entity → Entity → Prop

opaque «수익제공» : World → Entity → Entity → Prop

opaque «주민참여비율» : World → Entity → Entity → Prop

opaque «기준절차내용» : World → Entity → Prop
def «기준절차내용».delegated : Delegated Unit :=
  { src := "L014377.A16.P3", instrument := "기후에너지환경부령", what := "제1항 지역의 범위와 제2항 수익 제공에 관한 기준·절차·내용 등" }

opaque «기관» : World → Entity → Prop

opaque «바이오가스센터설치» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «위탁가능전문기관» : World → Entity → Prop
def «위탁가능전문기관».delegated : Delegated Unit :=
  { src := "L014377.A17.P2", instrument := "대통령령", what := "센터 설치·운영을 위탁받을 관계 전문기관" }

opaque «출연지원» : World → Entity → Entity → Prop

opaque «내부사항» : World → Entity → Entity → Prop
def «내부사항».delegated : Delegated Unit :=
  { src := "L014377.A17.P4", instrument := "기후에너지환경부령", what := "센터의 조직·인력·예산 및 운영에 관하여 필요한 사항" }

opaque «촉진사업» : World → Entity → Prop
def «촉진사업».delegated : Delegated Unit :=
  { src := "L014377.A17.P1.I8", instrument := "기후에너지환경부령", what := "바이오가스 생산·이용 및 보급 촉진을 위하여 필요한 사업" }

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «바이오가스보고» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사예정» : World → Entity → Entity → Prop

opaque «과징금대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시도장» : World → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L014377.A19.P2", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque «일부» : World → Entity → Prop

opaque «위임방법» : World → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L014377.A19.P1", instrument := "대통령령", what := "위임의 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «수행자» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «유기성폐자원»
def «유기성폐자원» : World → Entity → Prop :=
  fun w x => ((«하수찌꺼기» w x) ∨ («분뇨» w x) ∨ («가축분뇨» w x) ∨ («음식물류폐기물» w x) ∨ («동식물성잔재물» w x) ∨ («유기성물질» w x))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «바이오가스»
def «바이오가스» : World → Entity → Prop :=
  fun w x => ((«재생에너지» w x) ∧ («유기성물질변환가스» w x) ∧ ¬ («매립지가스» w x))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «바이오가스생산»
def «바이오가스생산» : World → Entity → Entity → Prop :=
  fun w e x => (∃ p b : Entity, ((«유기성폐자원» w p) ∧ («바이오가스» w b) ∧ («활용» w e x p) ∧ («생산» w e b)))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «바이오가스생산시설»
def «바이오가스생산시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ e p b : Entity, ((«바이오가스생산» w e x) ∧ («유기성폐자원» w p) ∧ («바이오가스» w b) ∧ («기후에너지환경부령정함» w x))))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «바이오가스이용»
def «바이오가스이용» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«바이오가스» w b) ∧ («바이오가스생산시설에서생산» w b) ∧ («이용수단» w e x b)))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 정의 «온실가스배출권»
def «온실가스배출권» : World → Entity → Prop :=
  fun w x => («배출권» w x)

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A5.P1.I1 · 정의 «공공의무생산자»
def «공공의무생산자» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A17.P1 · 정의 «센터»
def «센터» : World → Entity → Prop :=
  fun w x => («바이오가스센터» w x)

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A20 · 정의 «위탁받은업무종사자»
def «위탁받은업무종사자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«위탁업무» w a) ∧ («수행자» w a x)))

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A1 · 규범 N1 (declaration)
--| 목적 선언: 조문 목적 규정이며 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014377.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐자원친환경활용촉진 (x 를 유기성 폐자원의 친환경적 활용을 촉진하는 법 목적), 환경보전기여 (x 가 환경의 보전에 기여함), 국민경제건전발전기여 (x 가 국민경제의 건전한 발전에 기여함)
    act := fun w x => ((«폐자원친환경활용촉진» w x) ∧ ((«환경보전기여» w x) ∧ («국민경제건전발전기여» w x))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A3 · 규범 N1 (declaration)
--| 이 법의 적용 우선 선언; 이 법 자신을 주체로 하는 규범이 아니므로 subject 는 항진식
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 바이오가스생산이용 (x 는 유기성 폐자원을 활용한 바이오가스 생산 및 이용에 관한 사항)
    cond := fun w (x, y) => («바이오가스생산이용» w x)
    --| 행위: 다른법률 (x 는 이 법 이외의 법률), 다른법률우선 (x 에 대해 이 법이 y 에 해당하는 다른 법률보다 우선하여 적용됨)
    act := fun w (x, y) => (∀ y : Entity, ((«다른법률» w y) → («다른법률우선» w x y))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 파악하고 설치·운영하도록 하며
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («시·도지사» w x)
    --| 조건: 관할구역 (x 는 관할 구역 k 를 관할한다)
    cond := fun w (x, k) => («관할구역» w x k)
    --| 행위: 파악 (x 가 사건 e 로 관할 구역의 유기성 폐자원 배출 및 처리 상황을 파악한다)
    act := fun w (x, k) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 필요한 조치를 강구하여야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시·도지사» w x)
    --| 조건: 관할구역 (x 는 관할 구역 k 를 관할한다)
    cond := fun w (x, k) => («관할구역» w x k)
    --| 행위: 참여촉진조치 (x 가 사건 e 로 사업자 y 의 바이오가스 생산 적극 참여를 위한 필요한 조치를 강구한다)
    act := fun w (x, k) => (∃ e : Entity, ((«참여촉진조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A4.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A4.N4 : NormB (Entity) :=
  { src := "L014377.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발지원 (x 가 사건 e 로 바이오가스 생산 및 이용 기술의 연구·개발을 지원한다)
    act := fun w x => (∃ e : Entity, ((«연구개발지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A4.P3 · 규범 N5 (permission)
--| 병렬 2/2; 할 수 있다
def A4.N5 : NormB (Entity) :=
  { src := "L014377.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술재정지원 (x 가 사건 e 로 책무 이행에 필요한 기술적·재정적 지원을 할 수 있다)
    act := fun w x => (∃ e : Entity, ((«기술재정지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A4.P4 · 규범 N6 (obligation)
--| 적극 참여하고 협력하여야 한다
def A4.N6 : NormB (Entity) :=
  { src := "L014377.A4.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 유기성 폐자원을 배출하거나 처리하는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 사업자 (x 는 유기성 폐자원을 배출하거나 처리하는 사업자)
    cond := fun w x => («사업자» w x)
    --| 행위: 협력 (x 가 사건 e 로 바이오가스 생산에 적극 참여하고 협력한다)
    act := fun w x => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A5.P1 · 규범 N1 (obligation)
--| 촉진 대상 활동은 바이오가스 생산
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 바이오가스의무생산자 (x 는 바이오가스 의무생산자), 바이오가스생산 (e 는 사건 x 가 유기성 폐자원을 활용하여 바이오가스를 생산하는 것)
    cond := fun w (x, y, e) => ((«바이오가스의무생산자» w y) ∧ (∃ auto1 : Entity, ((«바이오가스생산/1» w auto1) ∧ («촉진» w x auto1))))
    --| 행위: 생산목표설정 (사건 e 는 의무생산자 x 에 대해 기간 기준 바이오가스 생산목표를 설정·관리하는 것), 매년 (사건 e 는 매년 이루어지는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생산목표설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매년» w e))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A5.P2 · 규범 N2 (declaration)
--| 산정 공식 선언; 발생량 대상 제외 조건은 cond 에 포함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A5.P2"
    kind := .declaration
    --| 주체: 공공의무생산자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 및 시장·군수·구청장)
    subject := fun w (x, c) => («공공의무생산자» w x)
    --| 조건: 발생량 (양 q 는 유기성 폐자원 w 의 발생량), 바이오가스회수생산계수 (계수 g 는 유기성 폐자원 w 의 바이오가스 회수·생산계수)
    cond := fun w (x, c) => (∃ g w' : Entity, (∃ q : Entity, ((«발생량» w q w') ∧ («바이오가스회수생산계수» w g w'))))
    --| 행위: 바이오가스생산목표 (c 는 의무생산자 x 의 바이오가스 생산목표 값), 생산목표율
    act := fun w (x, c) => ((«바이오가스생산목표» w c x) ↔ (∃ r : Entity, ((«생산목표율» w r) ∧ (c = r)))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A5.P3 · 규범 N3 (declaration)
--| 산정 공식 선언
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A5.P3"
    kind := .declaration
    --| 주체: 민간의무생산자 (x 는 민간의무생산자)
    subject := fun w (x, c) => («민간의무생산자» w x)
    --| 조건: 발생량 (양 q 는 유기성 폐자원 w 의 발생량), 바이오가스회수생산계수 (계수 g 는 유기성 폐자원 w 의 바이오가스 회수·생산계수)
    cond := fun w (x, c) => (∃ g w' : Entity, (∃ q : Entity, ((«발생량» w q w') ∧ («바이오가스회수생산계수» w g w'))))
    --| 행위: 바이오가스생산목표 (c 는 의무생산자 x 의 바이오가스 생산목표 값), 생산목표율
    act := fun w (x, c) => ((«바이오가스생산목표» w c x) ↔ (∃ r : Entity, ((«생산목표율» w r) ∧ (c = r)))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A6.P1 · 규범 N1 (declaration)
--| 제1항 각 호의 생산량 합산 기준을 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A6.P1"
    kind := .declaration
    --| 주체: 공공의무생산자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 및 시장·군수·구청장)
    subject := fun w (x, c) => («공공의무생산자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목표달성도 (x 는 공공의무생산자의 바이오가스 생산목표 달성도), 생산량인정 (c 는 개체 y 의 바이오가스 생산량으로 산정되는 양)
    act := fun w (x, c) => ((«목표달성도» w x) ∧ («생산량인정» w c x)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, c) => («생산자» w y)
    --| 조건: 공공의무생산자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 및 시장·군수·구청장), 중복인정 (생산자 y 가 생산량 c 를 x 의 목표달성에 인정받아 이를 다시 인정받는 상태)
    cond := fun w (y, x, c) => ((«공공의무생산자» w x) ∧ («중복인정» w y c x))
    --| 행위: 중복인정 (생산자 y 가 생산량 c 를 x 의 목표달성에 인정받아 이를 다시 인정받는 상태)
    act := fun w (y, x, c) => ¬ («중복인정» w y c x) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A7.P1 · 규범 N1 (declaration)
--| 열거된 호(직접 운영 생산량·위탁처리 생산량·제공받은 생산량)를 기준으로 산정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A7.P1"
    kind := .declaration
    --| 주체: 민간의무생산자 (x 는 민간의무생산자)
    subject := fun w (x, c) => («민간의무생산자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산정 (c 는 주체 달성도 산정 행위), 생산목표달성도 (x 는 민간의무생산자의 바이오가스 생산목표 달성도), 바이오가스생산량 (x 는 바이오가스 생산량(킬로그램·입방미터 등 수량 단위))
    act := fun w (x, c) => ((«산정» w x c) ∧ («생산목표달성도» w c) ∧ («바이오가스생산량» w c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A7.P2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A7.P2"
    kind := .prohibition
    --| 주체: 바이오가스생산자 (x 는 바이오가스 생산자)
    subject := fun w (x, c, e) => («바이오가스생산자» w x)
    --| 조건: 민간의무생산자 (x 는 민간의무생산자), 중복인정 (생산자 y 가 생산량 c 를 x 의 목표달성에 인정받아 이를 다시 인정받는 상태), 제공 (e 는 바이오가스 생산량을 민간의무생산자에게 제공하는 사건)
    cond := fun w (x, c, e) => (∃ m e : Entity, ((«민간의무생산자» w m) ∧ («중복인정/2» w e c) ∧ Sym.«행위자» w e m ∧ («제공» w e x)))
    --| 행위: 중복인정 (생산자 y 가 생산량 c 를 x 의 목표달성에 인정받아 이를 다시 인정받는 상태)
    act := fun w (x, c, e) => ¬ («중복인정/2» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A9.P1 · 규범 N1 (obligation)
--| 산정·작성과 보고를 하나의 의무로 묶음. 기후에너지환경부장관은 상대방 개체로 표기
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A9.P1"
    kind := .obligation
    --| 주체: 바이오가스의무생산자 (x 는 바이오가스 의무생산자)
    subject := fun w (x, d, e, c) => («바이오가스의무생산자» w x)
    --| 조건: 유기성폐자원 (x 는 유기성 폐자원: 다음 각 목 중 하나에 해당하는 것 (하수찌꺼기, 분뇨, 가축분뇨, 음식물류 폐기물, 동식물성 잔재물, 대통령령 유기성 물질)), 배출량처리량생산량 (c 는 사건 자료의 배출량·처리량·생산량 산정 대상 항목)
    cond := fun w (x, d, e, c) => ((«유기성폐자원» w d) ∧ («배출량처리량생산량» w c d))
    --| 행위: 산정작성 (사건 e 에서 x 가 대상 자료를 산정·작성함), 보고 (e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, d, e, c) => (∃ e : Entity, ((«산정작성» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ g : Entity, ((«보고» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w g auto2)) ∧ Sym.«내용» w g c)))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A9.P2 · 규범 N2 (power)
--| 제1항 제출 자료 전제를 조건에 포함. 자료흠결미흡 판단 주체는 기후에너지환경부장관
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, d, e) => («기후에너지환경부장관» w y)
    --| 조건: 자료흠결미흡 (자료 d 에 흠결이 있거나 미흡하다), 바이오가스의무생산자 (x 는 바이오가스 의무생산자)
    cond := fun w (y, d, e) => (∃ x : Entity, (∃ d : Entity, ((«자료흠결미흡/1» w d) ∧ («제출자료» w d x) ∧ («바이오가스의무생산자» w x) ∧ («제출» w x d))))
    --| 행위: 시정보완명령 (사건 e 에서 x 가 대상 자료에 대해 시정 또는 보완을 명함)
    act := fun w (y, d, e) => (∃ e : Entity, ((«시정보완명령» w e y) ∧ Sym.«대상» w e d)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («장관» w x)
    --| 조건: 통계 (x 는 제10조제1항 각 호의 통계)
    cond := fun w (x, t) => («통계» w t)
    --| 행위: 통계작성 (사건 e 로 개체 x 가 통계 c 를 작성한다)
    act := fun w (x, t) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P2"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («장관» w x)
    --| 조건: 생산시설 (x 는 바이오가스 생산시설)
    cond := fun w (x, p) => («생산시설» w p)
    --| 행위: 평가실시 (사건 e 로 x 가 생산시설 p 의 운영성과 평가를 실시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («장관» w x)
    --| 조건: 평가실시 (사건 e 로 x 가 생산시설 p 의 운영성과 평가를 실시한다)
    cond := fun w (x, p) => (∃ e0 : Entity, («평가실시/1» w e0))
    --| 행위: 지원차등 (사건 e 로 x 가 평가결과에 따라 지원을 달리 한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지원차등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014377.A10.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 통계 (x 는 제10조제1항 각 호의 통계)
    cond := fun w (x, c) => («통계» w c)
    --| 행위: 평가결과공개 (사건 e 로 x 가 정보 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A11.P1 · 규범 N1 (obligation)
--| 원문 '적극 참여하고 협력하여야 한다' 를 참여협력 사건으로 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P1"
    kind := .obligation
    --| 주체: 배출처리사업자 (x 는 유기성 폐자원을 배출하거나 처리하는 사업자), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => (∃ b : Entity, (((«지방자치단체의» w b) ∧ («장» w x b)) ∨ («배출처리사업자» w x) ∨ («국가» w x)))
    --| 조건: 유기성폐자원 (x 는 유기성 폐자원: 다음 각 목 중 하나에 해당하는 것 (하수찌꺼기, 분뇨, 가축분뇨, 음식물류 폐기물, 동식물성 잔재물, 대통령령 유기성 물질))
    cond := fun w (x, c) => («유기성폐자원» w c)
    --| 행위: 참여협력 (사건 e 에서 개체 c 에 대해 적극 참여·협력함), 수거운반이송 (사건 e 에서 개체 c 를 수거·운반·이송함), 효율적 (행위가 효율적으로 이루어짐 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«참여협력» w e c) ∧ Sym.«행위자» w e x ∧ («수거운반이송» w e c) ∧ (Sym.evaluative2 "효율적으로" "L014377.A11.P1" w e c))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A11.P2 · 규범 N3 (power)
--| 기후에너지환경부령 범위 내 조건 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 지방자치단체조례
    cond := fun w (x, c) => («지방자치단체조례» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A11.P3 · 규범 N4 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 — 위임 조건 포함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014377.A11.P3"
    kind := .permission
    --| 주체: 바이오가스생산시설운영자 (x 는 바이오가스 생산시설을 설치·운영하는 자)
    subject := fun w (x, c) => («바이오가스생산시설운영자» w x)
    --| 조건: 에너지작물 (x 는 유기성 폐자원 이외의 에너지 작물 등)
    cond := fun w (x, c) => («에너지작물» w c)
    --| 행위: 병합활용 (사건 e 에서 개체 c 를 유기성 폐자원과 병합 활용함)
    act := fun w (x, c) => (∃ e : Entity, ((«병합활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A12 · 규범 N1 (obligation)
--| 원문은 신설·교체 시 2종 이상 통합 처리 생산시설을 우선 설치하라는 규범으로, 통합 처리와 우선 설치를 act 로 묶었다. 교체 사건의 객체는 암묵적 결속이다.
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A12"
    kind := .obligation
    --| 주체: 바이오가스의무생산자 (x 는 바이오가스 의무생산자)
    subject := fun w (x, e, s, c) => («바이오가스의무생산자» w x)
    --| 조건: 생산시설 (x 는 바이오가스 생산시설), 신설교체 (사건 e 에서 x 가 생산시설 s 를 신설하거나 교체함)
    cond := fun w (x, e, s, c) => (∃ s : Entity, ((«생산시설» w s) ∧ («신설교체» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 통합처리 (사건 e 에서 x 가 유기성 폐자원 c 를 2종 이상 통합하여 처리함), 통합생산시설 (x 는 유기성 폐자원을 2종 이상 통합 처리하여 바이오가스를 생산하는 시설), 우선설치 (사건 e 에서 x 가 통합 생산시설 s 를 우선 설치함)
    act := fun w (x, e, s, c) => (∃ e2 c : Entity, ((«통합처리» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ s2 : Entity, ((«통합생산시설» w s2) ∧ («우선설치» w e2 s2)))))
    --| 면제: 폐자원확보곤란 (통합 처리를 위한 유기성 폐자원의 확보가 어려운 경우 등 부득이한 사유)
    exempt := fun w (x, e, s, c) => (OT.evaluative "통합 처리를 위한 유기성 폐자원의 확보가 어려운 경우 등 부득이한 사유" "L014377.A12" w x) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A13.P1 · 규범 N1 (permission)
--| 권고 상대방 y 의 범위는 참조된 각 법의 정의에 따름
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 도시가스사업자 (x 는 도시가스사업법상 도시가스사업자), 고압가스제조자 (x 는 고압가스 제조허가를 받은 자), 수소제조자 (x 는 수소를 제조하는 자), 집단에너지사업자 (x 는 집단에너지사업법상 사업자), 발전사업자 (x 는 전기사업법상 발전사업자), 바이오가스 (x 는 재생에너지 중 유기성 물질을 변환시켜 발생하는 가스(폐기물 매립시설 유기성 폐기물을 변환시킨 매립지 가스 제외))
    cond := fun w (x, y, c) => (((«도시가스사업자» w y) ∨ ((«고압가스제조자» w y) ∧ («수소제조자» w y)) ∨ («집단에너지사업자» w y) ∨ («발전사업자» w y)) ∧ («바이오가스» w c))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 이용하도록 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, («권고/4» w e x y c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A13.P2 · 규범 N2 (permission)
--| 지원 방법은 조례지원조건 에 위임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 소요비용 (x 는 바이오가스 운반ㆍ이송에 소요되는 비용), 조례지원조건
    cond := fun w (x, b) => ((«소요비용» w b) ∧ («조례지원조건» w b))
    --| 행위: 지원 (사건 e 에서 x 가 b 의 비용 일부를 지원함)
    act := fun w (x, b) => (∃ e : Entity, («지원/3» w e x b)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 바이오가스 (x 는 재생에너지 중 유기성 물질을 변환시켜 발생하는 가스(폐기물 매립시설 유기성 폐기물을 변환시킨 매립지 가스 제외))
    cond := fun w (x, i) => («바이오가스» w i)
    --| 행위: 노력 (x 가 y 를 위해 노력할 의무), 배출권확보 (x 가 바이오가스 i 의 양에 비례하여 온실가스 배출권을 확보함)
    act := fun w (x, i) => ((Sym.evaluative2 "노력하여야 한다" "L014377.A13.P3" w x i) ∧ («배출권확보» w x i)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A14 · 규범 N1 (power)
--| 재정지원필요 는 불확정 개념; 대통령령 절차와 예산 범위는 위임 사항
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원필요 (x 는 바이오가스 생산·이용 촉진을 위해 재정적 지원이 필요하다고 인정된 상황), 바이오가스의무생산자 (x 는 바이오가스 의무생산자)
    cond := fun w (x, y, c) => ((OT.evaluative "재정적 지원이 필요하다고 인정하면" "L014377.A14" w x) ∧ («바이오가스의무생산자» w y))
    --| 행위: 보조가능 (x 는 개체 y 에게 예산 범위에서 필요한 비용의 전부 또는 일부를 보조할 수 있는 권한을 가진다), 보조비용 (c 는 사건 k 에서 보조되는 필요 비용)
    act := fun w (x, y, c) => ((«보조가능» w x y) ∧ («보조비용» w c y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A15 · 규범 N1 (permission)
--| 시·도지사 및 시장·군수·구청장을 지방자치단체장으로 묶음. 처리 주체는 공공처리시설 측이며 규범은 처리하게 할 수 있는 권한(허용)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A15"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, z, e) => («지방자치단체장» w x)
    --| 조건: 조례위임, 민간의무생산자 (x 는 민간의무생산자), 잔재물 (x 는 민간의무생산자가 바이오가스를 생산하는 과정에서 발생하는 잔재물 등)
    cond := fun w (x, y, z, e) => ((«조례위임» w x) ∧ («민간의무생산자» w y) ∧ («잔재물» w z) ∧ («발생» w z y))
    --| 행위: 처리하게함 (사건 e 에서 x 가 y 로 하여금 z 를 공공처리시설에서 처리하게 함), 공공처리시설 (x 는 공공하수처리시설·분뇨처리시설·가축분뇨 공공처리시설 중 하나)
    act := fun w (x, y, z, e) => ((«처리하게함» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto3 : Entity, ((«공공처리시설» w auto3) ∧ Sym.«내용» w e auto3))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A16.P1 · 규범 N1 (permission)
--| 제1항 각 호는 열거이며 제3호는 기후에너지환경부장관이 정하는 방식을 포함한다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A16.P1"
    kind := .permission
    --| 주체: 바이오가스시설설치지역주민 (x 는 바이오가스 생산 또는 이용 시설이 설치된 지역의 주민이다)
    subject := fun w (x, e) => («바이오가스시설설치지역주민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 바이오가스사업참여 (사건 e 에서 주민 x 가 해당 지역의 바이오가스 생산 및 이용 사업에 참여한다), 출자방식 (사건 e 에서 x 가 바이오가스 생산 및 이용 사업에 출자하는 방식으로 참여한다), 협동조합조합원출자 (사건 e 에서 x 가 사업을 목적으로 하는 협동조합에 조합원으로 출자하는 방식으로 참여한다)
    act := fun w (x, e) => (∃ e : Entity, ((«바이오가스사업참여» w e x) ∧ (∃ f : Entity, ((«출자방식» w f x) ∨ («협동조합조합원출자» w f x))))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014377.A16.P2"
    kind := .obligation
    --| 주체: 바이오가스 (x 는 재생에너지 중 유기성 물질을 변환시켜 발생하는 가스(폐기물 매립시설 유기성 폐기물을 변환시킨 매립지 가스 제외)), 생산 (사건 e 에서 바이오가스 b 를 생산함)
    subject := fun w (x, z) => (∃ b : Entity, ((«바이오가스» w b) ∧ («생산» w x b)))
    --| 조건: 주민참여비율 (개체 y 는 주민 z 의 참여 비율이다)
    cond := fun w (x, z) => (∃ y : Entity, («주민참여비율» w y z))
    --| 행위: 바이오가스시설설치지역주민 (x 는 바이오가스 생산 또는 이용 시설이 설치된 지역의 주민이다), 수익제공 (사건 e 에서 발생 수익 중 일부를 지역 주민 z 에게 제공한다)
    act := fun w (x, z) => (∀ z : Entity, ((«바이오가스시설설치지역주민» w z) → (∃ e : Entity, ((«수익제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A17.P1 · 규범 N1 (permission)
--| 다음 각 호의 사업 수행 목적 결속; 각 호는 사업 열거
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014377.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => (∃ s : Entity, ((«사업» w s) ∧ («사업수행목적» w x s)))
    --| 행위: -
    act := fun w (x, s) => («센터설치» w x) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A17.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 센터, 위탁가능전문기관
    cond := fun w (x, c, e) => ((«센터» w c) ∧ («위탁가능전문기관» w e))
    --| 행위: 위탁가능전문기관
    act := fun w (x, c, e) => (∃ e : Entity, ((«위탁가능전문기관» w e) ∧ («위탁» w x c e))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014377.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 센터
    cond := fun w (x, c) => («센터» w c)
    --| 행위: 출연지원 (x 가 센터 y 의 사업 수행에 필요한 자금을 출연하거나 지원함)
    act := fun w (x, c) => (∃ f : Entity, («출연지원» w x c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A18.P1 · 규범 N1 (power)
--| 보고·자료제출 요구는 허용 권한
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 이법시행필요 (이 법 시행에 필요한 범위), 과징금대상 (제8조에 따른 과징금 부과·징수 대상자), 바이오가스보고 (c 는 사건 k 에서 요구되는 보고·자료 제출)
    cond := fun w (x, k, c) => ((OT.evaluative "이 법의 시행에 필요한 범위에서" "L014377.A18.P1" w x) ∧ («과징금대상» w k) ∧ («바이오가스보고» w c k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A18.P1 · 규범 N2 (power)
--| 관계 공무원을 통한 출입·검사 허용
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, e) => («기후에너지환경부장관» w x)
    --| 조건: 이법시행필요 (이 법 시행에 필요한 범위)
    cond := fun w (x, g, e) => ((OT.evaluative "이 법의 시행에 필요한 범위에서" "L014377.A18.P1" w x) ∧ («관계공무원» w g) ∧ Sym.«행위자» w e g)
    --| 행위: 출입 (e 는 x 가 사무소·사업장에 출입하는 사건), 검사행위 (e 는 x 가 서류·시설·장비를 검사하는 사건)
    act := fun w (x, g, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto4 : Entity, ((«사무소사업장» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («검사행위» w e x))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A18.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, e, c) => («검사공무원» w x)
    --| 조건: 검사공무원 (x 는 제1항에 따라 검사를 하는 공무원), 권한증표 (c 는 검사 권한을 표시하는 증표)
    cond := fun w (x, e, c) => ((«검사공무원» w x) ∧ («권한증표» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ y e : Entity, ((«관계인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014377.A18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사예정 (a 는 검사를 하려는 사건), 검사계획 (c 는 검사의 일시·목적·내용을 포함한 계획)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«검사예정» w a k) ∧ Sym.«행위자» w a x ∧ («검사계획» w c) ∧ Sym.«대상» w a k))
    --| 행위: 검사계획 (c 는 검사의 일시·목적·내용을 포함한 계획), 검사7일전 (사건 a 로부터 검사 e 는 7일 전이어야 함)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («검사계획» w c) ∧ («검사□전» (.period { days := 7 }) w a e)))
    --| 면제: 긴급검사필요 (검사를 긴급히 할 필요가 있음), 사전통지무효 (사전 알림이 검사 목적을 달성할 수 없게 함)
    exempt := fun w (x, k, a, e) => ((OT.evaluative "긴급히 검사할 필요가 있거나" "L014377.A18.P3" w a) ∨ (OT.evaluative "미리 알리면 검사의 목적을 달성할 수 없다고 인정되는 경우" "L014377.A18.P3" w a)) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A19.P1 · 규범 N1 (permission)
--| 위임방법은 대통령령으로 정함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A19.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 시도장 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 지방환경관서의 장), 위임가능 (x 권한을 y 에게 일부 위임할 수 있다)
    act := fun w (x, y, p) => (∃ y : Entity, ((«시도장» w y) ∧ («위임가능» w p y))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377.A19.P2 · 규범 N2 (permission)
--| 위탁 상대 전문기관은 대통령령으로 정함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014377.A19.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, q, r) => («장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무)
    cond := fun w (x, q, r) => ((«업무» w q) ∧ Sym.«행위자» w q x)
    --| 행위: 한국환경공단 (x 는 한국환경공단법에 따른 한국환경공단), 전문기관 (x 는 대통령령으로 정하는 전문기관), 위탁가능 (x 업무를 y 에게 일부 위탁할 수 있다)
    act := fun w (x, q, r) => (∃ z : Entity, (((«한국환경공단» w z) ∨ («전문기관» w z)) ∧ («위탁가능» w q z))) }

--| 유기성 폐자원을 활용한 바이오가스의 생산 및 이용 촉진법 · L014377 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L014377"
    --| 간주 대상: 위탁받은업무종사자 (x 는 제17조제2항 또는 제19조제2항에 따라 위탁받은 업무에 종사하는 자)
    who := fun w x => («위탁받은업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014377
