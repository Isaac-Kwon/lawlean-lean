-- law: 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 | 법령ID: 013608 | MST: 276303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013608
open Lawlean Lawlean.Sym

opaque «검사하게함/1» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «구성수상한» : World → Entity → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «군용비행장및군사격장운용» : World → Entity → Prop
opaque «기본계획을수립할때» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «대책재원/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소음발생» : World → Entity → Prop
opaque «소음영향방지/1» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청결정/1» : World → Entity → Prop
opaque «이의신청인/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «재심의신청인/1» : World → Entity → Prop
opaque «재원마련/1» : World → Entity → Prop
opaque «제출기한/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지역심의위원회» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «이의신청결정기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이의신청기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재심의신청기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «소음방지활동» : World → Entity → Prop

opaque «피해보상추진» : World → Entity → Prop

opaque «생활환경보장» : World → Entity → Prop

opaque «군사기반조성» : World → Entity → Prop

opaque «기여» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군용항공기정의» : World → Entity → Prop

opaque «전술항공작전기지» : World → Entity → Prop

opaque «지원항공작전기지» : World → Entity → Prop

opaque «헬기전용작전기지» : World → Entity → Prop

opaque «군사격시설» : World → Entity → Prop

opaque «소음피해지역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Prop

opaque «산정값» : World → Entity → Prop

opaque «국방부령방법» : World → Entity → Prop
def «국방부령방법».delegated : Delegated Unit :=
  { src := "L013608.A2.I6", instrument := "국방부령", what := "소음영향도 산정 방법" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «소음방지사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소음대책지역주민» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «대책재원» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «중앙심의위원회» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L013608.A5.P4", instrument := "대통령령", what := "소음영향도 조사의 주기ㆍ방법 및 기준 등" }

opaque «구역지정기준» : World → Entity → Prop
def «구역지정기준».delegated : Delegated Unit :=
  { src := "L013608.A5.P1", instrument := "대통령령", what := "소음영향도를 기준으로 한 제1종·제2종·제3종 구역 구분" }

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «토지취득자» : World → Entity → Entity → Prop

opaque «설치제한» : World → Entity → Entity → Prop

opaque «조건부허용» : World → Entity → Entity → Prop

opaque «방음조건» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «용도변경명령» : World → Entity → Entity → Prop

opaque «방지시설보완명령» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L013608.A6.P3", instrument := "국방부령", what := "제1항 시설물의 종류와 제한조건 등에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소음피해확산» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «저감방안» : World → Entity → Prop

opaque «보상방안» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L013608.A7.P4", instrument := "대통령령", what := "제3항에 따른 의견수렴의 절차·방법 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «소음측정망» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «측정망이용가능» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «설치하고자함» : World → Entity → Entity → Prop

opaque «추가요청» : World → Entity → Entity → Prop

opaque «관할소음실태조사필요» : World → Entity → Prop

opaque «측정망설치» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «자동소음측정망» : World → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «설치계획수립» : World → Entity → Entity → Prop

opaque «설치계획고시» : World → Entity → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «허가받음간주» : World → Entity → Entity → Prop

opaque «하천공사시행허가» : World → Entity → Prop

opaque «하천점용허가» : World → Entity → Prop

opaque «도로점용허가» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «허가사항포함» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «소음영향» : World → Entity → Entity → Prop

opaque «영향저감필요» : World → Entity → Prop

opaque «이륙착륙절차» : World → Entity → Prop

opaque «절차개선노력» : World → Entity → Entity → Prop

opaque «야간비행제한» : World → Entity → Prop

opaque «운항제한요청» : World → Entity → Entity → Prop

opaque «제한조치따름» : World → Entity → Prop

opaque «민군공용비행장민간항공기» : World → Entity → Prop

opaque «야간사격제한» : World → Entity → Prop

opaque «지휘계통경유» : World → Entity → Entity → Prop

opaque «소음영향방지» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «소음피해보상금» : World → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «동의서제출» : World → Entity → Entity → Prop

opaque «보상금지급받으려함» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «결정에이의있음» : World → Entity → Entity → Prop

opaque «보상금액부당» : World → Entity → Prop

opaque «입증» : World → Entity → Prop

opaque «이의신청방법» : World → Entity → Prop
def «이의신청방법».delegated : Delegated Unit :=
  { src := "L013608.A15.P1", instrument := "대통령령", what := "이의신청의 방법" }

opaque «지역심의위원회심의» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «공고또는통보» : World → Entity → Prop

opaque «보상금지급대상제외» : World → Entity → Prop

opaque «보상금다툼» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «보상금지급대상자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Entity → Prop

opaque «재심의신청인» : World → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Entity → Prop

opaque «지급기간» : World → Entity → Entity → Prop
def «지급기간».delegated : Delegated Unit :=
  { src := "L013608.A16.P1", instrument := "대통령령", what := "매년 보상금을 지급하여야 하는 기간" }

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L013608.A16.P2", instrument := "대통령령", what := "보상금 지급절차에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «보상금지급권리» : World → Entity → Prop

opaque «공고기간종료» : World → Entity → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «권리귀속» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «국방부차관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013608.A20.P4", instrument := "대통령령", what := "중앙심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «지역소음대책심의위원회» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «보상금지급대상결정» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L013608.A21.P2", instrument := "대통령령", what := "지역심의위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «국방부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L013608.A22", instrument := "대통령령", what := "국방부장관 권한 중 위임할 일부의 범위와 방식" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «보상금지급받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I1 · 정의 «군용항공기»
def «군용항공기» : World → Entity → Prop :=
  fun w x => («군용항공기정의» w x)

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I2 · 정의 «군용비행장»
def «군용비행장» : World → Entity → Prop :=
  fun w x => ((«전술항공작전기지» w x) ∨ («지원항공작전기지» w x) ∨ («헬기전용작전기지» w x))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I3 · 정의 «군사격장»
def «군사격장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («군사격시설» w x))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I4 · 정의 «소음대책지역»
def «소음대책지역» : World → Entity → Prop :=
  fun w x => ((«소음피해지역» w x) ∧ (∃ e : Entity, ((«지정고시» w e) ∧ Sym.«대상» w e x)))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I5 · 정의 «소음피해보상»
def «소음피해보상» : World → Entity → Prop :=
  fun w x => («보상금지급» w x)

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I6 · 정의 «소음영향도»
def «소음영향도» : World → Entity → Prop :=
  fun w x => («산정값» w x)

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608 · 정의 «환수대상»
def «환수대상» : World → Entity → Entity → Prop :=
  fun w x i => ((«보상금» w i) ∧ («지급받음» w x i) ∧ ((«부정지급» w x i) ∨ («잘못지급» w i)))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608 · 정의 «중앙심의위원»
def «중앙심의위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중앙심의위원회» w c) ∧ («위원/2» w x c)))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608 · 정의 «지역심의위원»
def «지역심의위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«지역심의위원회» w c) ∧ («위원/2» w x c)))

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013608.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소음방지활동 (x 는 군용비행장·군사격장 운용으로 발생하는 소음을 방지하는 활동), 피해보상추진 (x 는 소음 피해에 대한 보상 등을 효율적으로 추진하는 활동), 생활환경보장 (x 는 주민의 쾌적한 생활환경을 보장하는 상태), 군사기반조성 (x 는 군사 활동의 안정된 기반을 조성하는 상태), 기여 (x 는 위 목적 달성에 기여하는 행위)
    act := fun w x => (∃ b : Entity, ((«소음방지활동» w b) ∧ (∃ p : Entity, ((«피해보상추진» w p) ∧ (∃ g : Entity, ((«생활환경보장» w g) ∧ (∃ m : Entity, ((«군사기반조성» w m) ∧ («기여» w x))))))))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Unit) :=
  { src := "L013608.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 군용항공기 (x 는 군용항공기 (군용항공기 운용 등에 관한 법률 제2조제1호)), 군용항공기정의 (군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 그 밖의 항공기기)
    act := fun w () => (∀ x : Entity, ((«군용항공기» w x) ↔ («군용항공기정의» w x))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L013608.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 군용비행장 (x 는 군용비행장 (전술항공작전기지(강서구 제외)·지원항공작전기지·헬기전용작전기지)), 전술항공작전기지 (군의 전술항공기를 운용할 수 있는 기지), 지원항공작전기지 (x 는 지원항공작전기지), 헬기전용작전기지 (x 는 헬기전용작전기지)
    act := fun w () => (∀ x : Entity, ((«군용비행장» w x) ↔ ((«전술항공작전기지» w x) ∨ («지원항공작전기지» w x) ∨ («헬기전용작전기지» w x)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L013608.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 군사격장 (x 는 군이 활용할 목적으로 사격을 할 수 있도록 시설을 갖춘 특정 장소), 장소 (x 는 장소), 군사격시설 (x 는 군이 사격할 수 있도록 갖춘 시설)
    act := fun w () => (∀ x : Entity, ((«군사격장» w x) ↔ ((«장소» w x) ∧ («군사격시설» w x)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L013608.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 소음피해지역 (x 는 군용비행장 및 군사격장 운용으로 소음피해가 있는 지역)
    act := fun w () => (∀ x : Entity, ((«소음대책지역» w x) ↔ («소음피해지역» w x))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L013608.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소음피해보상 (x 는 소음대책지역 주민 중 피해가 일정 수준을 넘는 자에게 보상금을 지급하는 것), 보상금지급 (x 는 보상금을 지급하는 행위)
    act := fun w () => (∀ x : Entity, ((«소음피해보상» w x) ↔ («보상금지급» w x))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A2.I6 · 규범 N6 (declaration)
--| 산정 방법은 국방부령방법에 위임
def A2.N6 : NormB (Unit) :=
  { src := "L013608.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소음영향도 (x 는 군용항공기 운항·사격 훈련 시 측정 소음도에 발생 횟수·시간대 등을 고려해 국방부령 방법으로 산정한 값), 산정값 (x 는 소음영향도 산정값)
    act := fun w () => (∀ x : Entity, ((«소음영향도» w x) ↔ («산정값» w x))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A3 · 규범 N1 (declaration)
--| 이 법은 해당 사항에 대해 다른 법률보다 우선 적용된다는 선언; 적용 주체는 이 법 자신으로 읽음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소음방지사항 (x 는 군용비행장·군사격장의 소음 방지 및 소음피해 보상에 관한 사항), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«소음방지사항» w x) ∧ («법률» w y))
    --| 행위: 우선적용 (법 x 는 사건 e 에서 다른 법률 y 에 우선하여 적용됨 (군용비행장·군사격장 소음 방지 및 소음피해 보상에 관하여))
    act := fun w (x, y) => («우선적용» w x y) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A4.P1 · 규범 N1 (obligation)
--| 주민 y 에 대한 목적 관계는 act 에 명시되지 않아 생략; 수립과 시행을 한 규범으로 묶음 여부는 원문상 불분명하여 별도 슬롯 분해는 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (x 가 사건 e 로 개체 y(기본계획)를 수립함), 필요대책 (c 는 생활환경 조성에 필요한 대책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w x c) ∧ (OT.evaluative "필요한 대책" "L013608.A4.P1" w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A4.P2 · 규범 N2 (obligation)
--| 우선적 확보 노력 의무; 노력 의무의 달성 기준은 원문에 없음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대책재원 (재원 c 는 제1항 대책에 드는 재원)
    cond := fun w (x, c) => («대책재원/1» w c)
    --| 행위: 재원확보노력 (x 가 재원 c 를 우선적으로 확보하려 힘씀)
    act := fun w (x, c) => («재원확보노력» w x c) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A5.P1 · 규범 N1 (obligation)
--| 제1종·제2종·제3종 구역 구분 및 고시 포함; 구역지정기준은 위임 대상
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 중앙심의위원회 (x 는 중앙소음대책심의위원회), 심의 (e 는 사건 c 에 대한 중앙심의위원회 심의), 소음영향도 (x 는 군용항공기 운항·사격 훈련 시 측정 소음도에 발생 횟수·시간대 등을 고려해 국방부령 방법으로 산정한 값)
    cond := fun w (x, e, c) => ((«중앙심의위원회» w c) ∧ («심의» w e c) ∧ («소음영향도» w c))
    --| 행위: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 지정 (e 는 소음대책지역 지정 행위)
    act := fun w (x, e, c) => (∃ z : Entity, ((«소음대책지역» w z) ∧ («지정» w e z))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A5.P1 · 규범 N2 (declaration)
--| 제1항 의무의 준용(또한 같다)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A5.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 중대변화 (중대한 변화)
    cond := fun w (x, e) => (OT.evaluative "중대한 변화" "L013608.A5.P1" w e)
    --| 행위: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 변경지정 (e 는 소음대책지역 변경 지정 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«소음대책지역» w z) ∧ («변경지정» w e z))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, i) => («국방부장관» w x)
    --| 조건: 주변지역 (x 는 군용비행장 및 군사격장 주변지역)
    cond := fun w (x, e, i) => («주변지역» w i)
    --| 행위: 조사 (e 는 소음영향도 조사 행위)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«조사» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A5.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 조사 (e 는 소음영향도 조사 행위), 소음영향도 (x 는 군용항공기 운항·사격 훈련 시 측정 소음도에 발생 횟수·시간대 등을 고려해 국방부령 방법으로 산정한 값)
    cond := fun w (x, e, c) => ((«조사» w e c) ∧ («소음영향도» w c))
    --| 행위: 공인기술능력자 (공인된 기술능력이 있는 자), 의뢰 (e 는 조사 의뢰 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "공인된 기술능력이 있는 자" "L013608.A5.P3" w y) ∧ («의뢰» w e y))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A6.P1 · 규범 N1 (obligation)
--| 단서는 제한 대신 조건부 허용을 할 수 있음을 규정; 소음피해확산 방지 목적은 open_texture 로 취급
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 (시·도지사)), 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장))
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 토지취득자 (x 는 소음대책지역 지정·고시 이후 그 안의 토지 y 를 취득하게 된 자)
    cond := fun w (x, i, y) => ((«소음대책지역» w i) ∧ («토지취득자» w y i))
    --| 행위: 설치제한 (시설물 y 의 설치 및 용도를 제한하는 처분 (x 가 행함))
    act := fun w (x, i, y) => («설치제한» w x i)
    --| 면제: 조건부허용 (방음시설 설치 등 일정한 조건을 붙여 시설물 y 의 설치를 허용하는 것), 방음조건 (c 는 시설물 y 의 설치에 붙는 방음시설 설치 등 조건)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((«조건부허용» w x i) ∧ («방음조건» w c i))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A6.P2.I1 · 규범 N2 (permission)
--| 조건 불이행 조건은 cond 에서 위반 상황으로 재정식화 필요; 주체 선택 여부는 note 에 적을 것
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P2.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 (시·도지사)), 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장))
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 조건이행 (자 x 가 조건 c 를 이행함 (제1항 조건))
    cond := fun w (x, y, c) => ((«조건이행» w y c) ∧ ¬ («조건이행» w y c))
    --| 행위: 용도변경명령 (조건을 이행하지 아니한 자 y 에게 시설물의 용도변경을 명함)
    act := fun w (x, y, c) => («용도변경명령» w x y) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A6.P2.I2 · 규범 N3 (permission)
--| N2 와 같은 주체·조건 구조; 항목 나열 중 2호
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A6.P2.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 (시·도지사)), 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장))
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 조건이행 (자 x 가 조건 c 를 이행함 (제1항 조건))
    cond := fun w (x, y, c) => ¬ («조건이행» w y c)
    --| 행위: 방지시설보완명령 (조건을 이행하지 아니한 자 y 에게 소음피해 방지시설의 보완을 명함)
    act := fun w (x, y, c) => («방지시설보완명령» w x y) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P1 · 규범 N1 (obligation)
--| 주기 5년은 주기5년 술어로 표현, 기본계획 정의 괄호 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b) => («국방부장관» w x)
    --| 조건: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 주기5년 (사건 a 가 5년마다 반복됨을 나타내는 기한 관계)
    cond := fun w (x, b) => (∃ a z : Entity, ((«소음대책지역» w z) ∧ (Quantity.span .le ({ years := 5 }) w a z)))
    --| 행위: 수립 (x 가 사건 e 로 개체 y(기본계획)를 수립함), 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    act := fun w (x, b) => (∃ z : Entity, (∃ e : Entity, ((«수립/3» w e x b) ∧ («기본계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e z))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 가 사항 c 를 포함함), 기본방향 (x 는 소음 대책의 기본방향)
    act := fun w (b, c) => (∃ e : Entity, ((«포함/3» w e b c) ∧ («기본방향» w c) ∧ Sym.«행위자» w e b)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 가 사항 c 를 포함함), 저감방안 (x 는 소음 저감 방안)
    act := fun w (b, c) => (∃ e : Entity, ((«포함/3» w e b c) ∧ («저감방안» w c) ∧ Sym.«행위자» w e b)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 가 사항 c 를 포함함), 보상방안 (x 는 소음피해 보상 방안)
    act := fun w (b, c) => (∃ e : Entity, ((«포함/3» w e b c) ∧ («보상방안» w c) ∧ Sym.«행위자» w e b)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 가 사항 c 를 포함함), 재원조달방안 (x 는 재원조달 방안)
    act := fun w (b, c) => (∃ e : Entity, ((«포함/3» w e b c) ∧ («재원조달방안» w c) ∧ Sym.«행위자» w e b)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P2.I5 · 규범 N6 (obligation)
--| 국방부장관이 필요하다고 인정하는 사항 — 주체 결속은 필요인정사항 술어에 위임
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013608.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 필요인정사항 (국방부장관이 필요하다고 인정하는 사항)
    cond := fun w (b, c) => (OT.evaluative "국방부장관이 필요하다고 인정하는 사항" "L013608.A7.P2.I5" w c)
    --| 행위: 포함 (기본계획 b 가 사항 c 를 포함함)
    act := fun w (b, c) => (∃ e : Entity, ((«포함/3» w e b c) ∧ Sym.«행위자» w e b)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A7.P3 · 규범 N7 (obligation)
--| 의견수렴 선행 조건은 조건 술어에 포함, 미리 수렴은 N1 과 별도 기한 조건으로 처리 안 함
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A7.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, b) => («국방부장관» w x)
    --| 조건: 의견 (x 는 주민·전문가 등의 의견), 타당인정 (x 의견이 타당하다고 인정됨)
    cond := fun w (x, c, b) => ((«기본계획을수립할때» w x) ∧ («의견» w c) ∧ (OT.evaluative "그 의견이 타당하다고 인정할 때" "L013608.A7.P3" w c))
    --| 행위: 반영 (x 가 사건 e 로 의견 c 를 기본계획에 반영함), 기본계획 (x 는 소음 방지 및 소음피해 보상 등에 관한 기본계획)
    act := fun w (x, c, b) => (∃ e : Entity, ((«반영/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기본계획» w b) ∧ Sym.«내용» w e c)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A8.P1 · 규범 N1 (obligation)
--| 설치 의무와 단서(exempt) 를 한 슬롯으로 기록; 단서는 「소음ㆍ진동관리법」 제3조제1항 측정망 이용 시 설치 의무 면제
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A8.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«군용비행장및군사격장운용» w i) ∧ («소음발생» w i))
    --| 행위: 실태파악 (x 가 사건 e 로 소음 실태를 파악하는 것 (x 는 국방부장관))
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태파악» w x e) ∧ Sym.«대상» w e i))
    --| 면제: 측정망이용가능 (x 가 소음·진동관리법 제3조제1항 측정망을 이용하여 실태를 파악할 수 있다)
    exempt := fun w (x, i, e) => (∃ m : Entity, («측정망이용가능» w x m)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A8.P2 · 규범 N2 (obligation)
--| 관계 행정기관의 장과의 협의도 같은 의무에 포함된 것으로 읽음; 표현은 미리(사전) 협의
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 설치하고자함 (x 가 자동소음측정망을 설치하려는 경우)
    cond := fun w (x, e) => («설치하고자함» w x e)
    --| 행위: 협의 (x 가 사건 e 로 y 와 협의한다)
    act := fun w (x, e) => (∃ e1 y : Entity, ((«협의» w e1 x) ∧ Sym.«상대방» w e1 y ∧ («기후에너지환경부장관» w y))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A8.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 관할소음실태조사필요 (x 에게 관할 구역 소음 실태 조사가 필요하다)
    cond := fun w (x, y, e) => («관할소음실태조사필요» w x)
    --| 행위: 추가요청 (x 가 사건 e 로 국방부장관에게 자동소음측정망의 추가 설치 또는 위치 변경을 요청한다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추가요청» w e x) ∧ Sym.«상대방» w e y ∧ («국방부장관» w y))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A9.P1 · 규범 N1 (obligation)
--| 제8조제1항 설치 조건은 참조 L013608.A8.P1
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, i) => («국방부장관» w x)
    --| 조건: 자동소음측정망 (x 는 자동소음측정망), 설치 (x 가 사건 e 로 y 를 설치한다)
    cond := fun w (x, c, i) => ((«자동소음측정망» w i) ∧ («설치» w x i))
    --| 행위: 설치계획수립 (e 는 사건 c(설치계획)를 수립하는 행위), 설치계획 (c 는 자동소음측정망의 위치 및 범위 등을 구체적으로 밝힌 설치계획)
    act := fun w (x, c, i) => (∃ e : Entity, ((«설치계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («설치계획» w c) ∧ Sym.«대상» w e i)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 설치계획수립 (e 는 사건 c(설치계획)를 수립하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«설치계획수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 설치계획고시 (e 는 사건 c(설치계획)를 국방부령으로 정하는 바에 따라 고시하는 행위), 국방부령정함
    act := fun w (x, c) => (∃ e2 : Entity, ((«설치계획고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («국방부령정함» w e2))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, d, y) => («국방부장관» w x)
    --| 조건: 설치계획수립 (e 는 사건 c(설치계획)를 수립하는 행위), 도면 (d 는 설치계획의 도면)
    cond := fun w (x, c, d, y) => (∃ e : Entity, ((«설치계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («도면» w d) ∧ Sym.«대상» w d c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 열람가능 (e 는 사건 d(도면)를 누구든지 열람할 수 있게 하는 행위)
    act := fun w (x, c, d, y) => (∀ y : Entity, ((«사람» w y) → (∃ e2 : Entity, ((«열람가능» w e2 d) ∧ Sym.«상대방» w e2 y)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A9.P2 · 규범 N4 (declaration)
--| 제2항 후단 준용: 변경 시 동일 고시·열람 의무
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A9.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 설치계획고시 (e 는 사건 c(설치계획)를 국방부령으로 정하는 바에 따라 고시하는 행위), 국방부령정함, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 열람가능 (e 는 사건 d(도면)를 누구든지 열람할 수 있게 하는 행위)
    act := fun w (x, c) => (∃ e2 : Entity, ((«설치계획고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («국방부령정함» w e2) ∧ (∀ y : Entity, ((«사람» w y) → (∃ e3 : Entity, ((«열람가능» w e3 c) ∧ Sym.«상대방» w e3 y)))))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A9.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, a) => («국방부장관» w x)
    --| 조건: 설치계획수립 (e 는 사건 c(설치계획)를 수립하는 행위), 허가사항포함 (설치계획 c 에 허가 사항 a 가 포함됨)
    cond := fun w (x, c, a) => ((∃ e : Entity, ((«설치계획수립» w e c) ∨ (∃ e : Entity, («변경» w e c)))) ∧ («허가사항포함» w a c))
    --| 행위: 관계행정기관협의 (e 는 사건 c(설치계획)에 관해 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«관계행정기관협의» w e c) ∧ Sym.«행위자» w e x ∧ («미리» w e c))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A11 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 아닌 노력; 지장 없는 범위 한정은 open_texture
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A11"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, e) => («국방부장관» w x)
    --| 조건: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 소음영향 (c 는 소음대책지역 소음으로 인한 영향), 영향저감필요 (a 는 소음 영향을 저감하기 위하여 필요한 경우), 지장없는범위 (e 가 군사작전·훈련 및 안전운항에 지장을 주지 아니하는 범위인지)
    cond := fun w (x, a, e) => ((«소음대책지역» w a) ∧ («소음영향» w a e) ∧ («영향저감필요» w a) ∧ (OT.evaluative "군사작전ㆍ훈련 및 안전운항에 지장을 주지 아니하는 범위" "L013608.A11" w e))
    --| 행위: 이륙착륙절차 (x 는 군용항공기의 이륙·착륙 절차), 절차개선노력 (e 는 이륙·착륙 절차 개선을 위한 노력 행위)
    act := fun w (x, a, e) => (∃ c : Entity, ((«이륙착륙절차» w c) ∧ («절차개선노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A12.P1 · 규범 N1 (power)
--| 군용항공기로부터 발생하는 소음이 소음대책지역에 미치는 영향을 방지·저감하기 위함; 지휘계통을 통한 제한
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 군용항공기 (x 는 군용항공기 (군용항공기 운용 등에 관한 법률 제2조제1호)), 소음영향방지 (e 는 군용항공기 소음이 소음대책지역에 미치는 영향을 방지하거나 저감하는 목적의 행위)
    cond := fun w (x, e) => ((«군용항공기» w e) ∧ («소음영향방지/1» w e))
    --| 행위: 지휘계통경유 (e 는 지휘계통을 통하여 이루어지는 행위), 야간비행제한 (x 는 군용항공기의 야간비행을 제한하는 행위)
    act := fun w (x, e) => (∃ a : Entity, ((«지휘계통경유» w a x) ∧ («야간비행제한» w e)))
    --| 면제: 군사작전지장없음 (e 가 군사작전 및 훈련에 지장을 주지 아니하는 범위에 있음)
    exempt := fun w (x, e) => ¬ (OT.evaluative "군사작전 및 훈련에 지장을 주지 아니하는 범위" "L013608.A12.P1" w e) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A12.P1 · 규범 N2 (power)
--| 병렬 1/2
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 민군공용비행장민간항공기 (x 는 민군공용비행장에서 운항하는 민간항공기)
    cond := fun w (x, y, e) => («민군공용비행장민간항공기» w y)
    --| 행위: 운항제한요청 (e 는 국방부장관이 국토교통부장관에게 운항횟수·야간비행 제한을 요청하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («운항제한요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A12.P1 · 규범 N3 (obligation)
--| 병렬 2/2; 특별한 사유가 없는 한 이에 따라야 함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («국토교통부장관» w z)
    --| 조건: 운항제한요청 (e 는 국방부장관이 국토교통부장관에게 운항횟수·야간비행 제한을 요청하는 사건), 특별사유 (특별한 사유가 있는 경우)
    cond := fun w (z, e) => ((«운항제한요청» w e z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013608.A12.P1" w b)))
    --| 행위: 제한조치따름 (x 는 요청받은 운항·야간비행 제한에 따르는 행위를 한다)
    act := fun w (z, e) => («제한조치따름» w z) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A12.P2 · 규범 N4 (power)
--| 사격으로 인한 소음이 소음대책지역에 미치는 영향을 방지·저감하기 위함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A12.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 야간사격제한 (x 는 사격으로 인한 야간사격을 제한하는 행위), 소음영향방지 (e 는 군용항공기 소음이 소음대책지역에 미치는 영향을 방지하거나 저감하는 목적의 행위)
    cond := fun w (x, e) => ((«야간사격제한» w e) ∧ («소음영향방지/1» w e))
    --| 행위: 지휘계통경유 (e 는 지휘계통을 통하여 이루어지는 행위), 야간사격제한 (x 는 사격으로 인한 야간사격을 제한하는 행위)
    act := fun w (x, e) => (∃ a : Entity, ((«지휘계통경유» w a x) ∧ («야간사격제한» w e)))
    --| 면제: 군사작전지장없음 (e 가 군사작전 및 훈련에 지장을 주지 아니하는 범위에 있음)
    exempt := fun w (x, e) => ¬ (OT.evaluative "군사작전 및 훈련에 지장을 주지 아니하는 범위" "L013608.A12.P1" w e) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A13 · 규범 N1 (obligation)
--| '지급할 수 있도록'은 목적 구절이므로 재원 마련 의무의 내용으로 둠; 수범자 주민과의 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A13"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, c, e) => («국방부장관» w x)
    --| 조건: 소음대책지역 (x 는 군용비행장·군사격장 운용 소음피해 지역으로서 국방부장관이 제5조제1항에 따라 지정·고시한 지역), 소음피해보상금 (c 는 소음피해 보상금)
    cond := fun w (x, z, c, e) => ((«소음대책지역» w z) ∧ («소음피해보상금» w c))
    --| 행위: 재원마련 (e 는 사건 e 로 재원을 마련함 (대상 c)), 주민 (y 는 지역 x 에 거주하는 주민)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«재원마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주민» w z c))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P1 · 규범 N1 (permission)
--| 관할 시장·군수·구청장을 y 로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P1"
    kind := .permission
    --| 주체: 보상금지급대상제외 (x 는 보상금 지급대상에서 제외된 자), 보상금다툼 (x 는 보상금액을 다투는 자)
    subject := fun w (x, e) => ((«보상금지급대상제외» w x) ∨ («보상금다툼» w x))
    --| 조건: 공고또는통보 (a 는 홈페이지 공고 또는 통보가 이루어진 시점), 이의신청기한60일 (사건 e 가 사건 a 로부터 60일 이내에 있다)
    cond := fun w (x, e) => (∃ a : Entity, ((«공고또는통보» w a) ∧ («이의신청기한□» (.period { days := 60 }) w e a)))
    --| 행위: 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장)), 이의신청 (e 는 사건 c 에 대한 이의신청 행위), 이의신청방법
    act := fun w (x, e) => (∃ y : Entity, ((«시군구청장» w y) ∧ («이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«이의신청방법» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity) :=
  { src := "L013608.A15.P1"
    kind := .obligation
    --| 주체: 이의신청인 (x 가 결정 d 에 대한 이의신청인)
    subject := fun w x => («이의신청인/1» w x)
    --| 조건: 보상금액부당 (보상금액이 부당하다는 사실 (입증 대상))
    cond := fun w x => (∃ b : Entity, («보상금액부당» w b))
    --| 행위: 입증 (x 가 보상금액 부당 사실을 입증하는 행위)
    act := fun w x => («입증» w x) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P2"
    kind := .declaration
    --| 주체: 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장))
    subject := fun w (x, e) => («시군구청장» w x)
    --| 조건: 이의신청 (e 는 사건 c 에 대한 이의신청 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이의신청/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 이의신청결정 (c 는 사건 e 에서 결정된 보상금 이의신청에 관한 사항), 지역심의위원회심의 (사건 e 가 지역심의위원회의 심의를 거친 것이다), 이의신청결정기한30일 (사건 e 가 이의신청일로부터 30일 이내에 있다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«이의신청결정/1» w e1) ∧ («지역심의위원회심의» w e1 e) ∧ («이의신청결정기한□» (.period { days := 30 }) w e1 e))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장))
    subject := fun w (x, e) => («시군구청장» w x)
    --| 조건: 이의신청 (e 는 사건 c 에 대한 이의신청 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이의신청/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 결과통보 (e 는 결정 결과 c 를 통보하는 행위), 이의신청인 (x 가 결정 d 에 대한 이의신청인)
    act := fun w (x, e) => (∃ e1 y : Entity, ((«결과통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («이의신청인/1» w y) ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 e)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P3 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P3"
    kind := .permission
    --| 주체: 결정에이의있음 (x 는 결정 e 에 대하여 이의가 있다)
    subject := fun w (x, e) => («결정에이의있음» w x e)
    --| 조건: 결과통보 (e 는 결정 결과 c 를 통보하는 행위), 통보받음 (x 는 사건 e 의 결과를 통보받았다), 재심의신청기한30일 (사건 e 가 사건 a 로부터 30일 이내에 있다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«결과통보/1» w e0) ∧ («통보받음» w x e0) ∧ («재심의신청기한□» (.period { days := 30 }) w e e0)))
    --| 행위: 재심의신청 (e 는 사건 c 에 대한 재심의 신청 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ Sym.«상대방» w e b))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013608.A15.P5"
    kind := .obligation
    --| 주체: 이의신청인 (x 가 결정 d 에 대한 이의신청인), 재심의신청인 (x 가 결정 d 에 대한 재심의신청인)
    subject := fun w (x, e) => ((«이의신청인/1» w x) ∨ («재심의신청인/1» w x))
    --| 조건: 보상금지급받으려함 (x 는 이의신청 또는 재심의 결과에 따라 보상금을 지급받으려 한다)
    cond := fun w (x, e) => («보상금지급받으려함» w x)
    --| 행위: 동의서제출 (e 는 결정 c 에 대한 동의서를 제출하는 행위), 시군구청장 (x 는 특별자치시장·시장·군수·구청장 (시장·군수·구청장)), 서면 (e 는 서면으로 이루어진 행위이다), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e0 y : Entity, ((«동의서제출» w e0 e) ∧ Sym.«행위자» w e0 x ∧ (∃ z : Entity, ((«시군구청장» w z) ∧ Sym.«상대방» w e0 z ∧ («서면» w e0) ∧ (Sym.timely "지체 없이" "L013608.A15.P5" w e e0))))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A16.P1 · 규범 N1 (obligation)
--| 제14조제4항 결과 금액, 이의·재심의 결정 결과 금액 반영; 기간은 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013608.A16.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, y, c, e, t) => («시장군수구청장» w x)
    --| 조건: 보상금지급대상자 (x 는 보상금 지급대상자), 동의 (x 가 결과 r 에 동의), 이의신청인 (x 가 결정 d 에 대한 이의신청인), 재심의신청인 (x 가 결정 d 에 대한 재심의신청인)
    cond := fun w (x, y, c, e, t) => (((«보상금지급대상자» w y) ∧ («동의» w y x)) ∨ («이의신청인» w y x) ∨ («재심의신청인» w y x))
    --| 행위: 지급 (사건 e 로 금액 c 를 상대방 y 에게 지급), 보상금액 (금액 c 는 대상 y 의 보상금액(결정결과 반영)), 지급기간
    act := fun w (x, y, c, e, t) => (∃ e c t : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금액» w c y) ∧ («지급기간» w t y))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A17 · 규범 N1 (declaration)
--| 5년 기간 내 미행사가 시효 완성 요건; 권리 소멸은 기간 경과에 따른 자동 효과
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A17"
    kind := .declaration
    --| 주체: 보상금지급권리 (x 는 보상금의 지급을 받을 권리), 권리귀속 (권리 r 이 x 에게 귀속됨)
    subject := fun w (r, x, a) => ((«보상금지급권리» w r) ∧ («권리귀속» w r x))
    --| 조건: 공고기간종료 (시점 a 는 제14조제4항에 따른 공고기간이 끝난 날), 통보수령 (x 가 시점 a 에 보상금 지급 결정 통보를 받음), 경과5년 (시점 a 로부터 5년이 경과함), 행사 (x 가 권리 r 을 행사함)
    cond := fun w (r, x, a) => (((«공고기간종료» w a r) ∨ («통보수령» w a x)) ∧ («경과□» (.period { years := 5 }) w a) ∧ ¬ (∃ e : Entity, («행사/3» w e x r)))
    --| 행위: 소멸 (권리 r 이 시효 완성으로 소멸함)
    act := fun w (r, x, a) => («소멸» w r) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A19.P1 · 규범 N1 (obligation)
--| 환수 범위: 전부 또는 일부
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 환수대상
    cond := fun w (x, i) => («환수대상» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 반환의무자 (사람 x 가 보상금 i 를 반환하여야 함 (제1항에 따라)), 기한내납부 (사람 x 가 금액을 기한 이내에 납부함)
    cond := fun w (x, i, a) => ((«반환의무자» w x i) ∧ ¬ («기한내납부» w x i))
    --| 행위: 체납처분 (국세 체납처분의 예에 따라 징수함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1~N5 는 심의사항의 열거이며 설치 규범의 조건으로 쓰일 수 있으나 기계적 분해는 N1 과 별도로 둔다
def A20.N1 : NormB (Entity) :=
  { src := "L013608.A20.P1.I1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 사건 e 로 y 를 설치한다), 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«중앙심의위원회» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P1.I2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L013608.A20.P1.I2"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙심의위원회가 심의하는 사항 (기본계획·지역 지정·보상금 정책·재심의 결정·그 밖의 사항))
    subject := fun w x => («심의사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (e 는 사건 c 에 대한 중앙심의위원회 심의), 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto3 : Entity, ((«중앙심의위원회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P1.I3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L013608.A20.P1.I3"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙심의위원회가 심의하는 사항 (기본계획·지역 지정·보상금 정책·재심의 결정·그 밖의 사항))
    subject := fun w x => («심의사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (e 는 사건 c 에 대한 중앙심의위원회 심의), 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto4 : Entity, ((«중앙심의위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P1.I4 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity) :=
  { src := "L013608.A20.P1.I4"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙심의위원회가 심의하는 사항 (기본계획·지역 지정·보상금 정책·재심의 결정·그 밖의 사항))
    subject := fun w x => («심의사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (e 는 사건 c 에 대한 중앙심의위원회 심의), 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto5 : Entity, ((«중앙심의위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P1.I5 · 규범 N5 (constitutive)
def A20.N5 : NormB (Entity) :=
  { src := "L013608.A20.P1.I5"
    kind := .constitutive
    --| 주체: 심의사항 (x 는 중앙심의위원회가 심의하는 사항 (기본계획·지역 지정·보상금 정책·재심의 결정·그 밖의 사항))
    subject := fun w x => («심의사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (e 는 사건 c 에 대한 중앙심의위원회 심의), 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto6 : Entity, ((«중앙심의위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e x)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P2 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity) :=
  { src := "L013608.A20.P2"
    kind := .declaration
    --| 주체: 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    subject := fun w x => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto7 : Entity, ((«수9» w auto7) ∧ («구성수상한» w x auto7))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P3 · 규범 N7 (constitutive)
def A20.N7 : NormB (Entity) :=
  { src := "L013608.A20.P3"
    kind := .constitutive
    --| 주체: 중앙심의위원회 (x 는 중앙소음대책심의위원회)
    subject := fun w x => («중앙심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 중앙심의위원회의 위원장), 소속 (x 는 y 소속 (기관 소속)), 국방부차관 (x 는 국방부차관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («소속» w y x) ∧ («국방부차관» w y))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A20.P3 · 규범 N8 (declaration)
--| 위원 자격 중 공무원 또는 학식경험자 중에서 임명·위촉
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013608.A20.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 학식경험자 (x 는 군용비행장·군사격장 소음에 관한 학식과 경험이 풍부한 사람), 관계중앙행정기관 (x 는 국방부 외 관계 중앙행정기관)
    cond := fun w (x, y) => ((OT.evaluative "학식과 경험이 풍부한 사람" "L013608.A20.P3" w y) ∧ («관계중앙행정기관» w y))
    --| 행위: 임명위촉 (사건 e 에서 국방부장관이 사람 y 를 위원으로 임명하거나 위촉함)
    act := fun w (x, y) => (∃ e : Entity, («임명위촉» w e x y)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A21.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 사항 열거 호; 위원회 설치는 별도 constitutive 로 본다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A21.P1.I1"
    kind := .constitutive
    --| 주체: 관할지자체장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, c) => («관할지자체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역소음대책심의위원회 (x 는 지역소음대책심의위원회), 소속 (x 는 y 소속 (기관 소속)), 보상금지급대상결정 (c 는 사건 e 에서 결정된 보상금 지급대상·보상금액 등에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((«지역소음대책심의위원회» w b) ∧ («소속» w b x) ∧ Sym.«대상» w e c ∧ («보상금지급대상결정» w e c)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A21.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 사항 열거 호
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013608.A21.P1.I2"
    kind := .constitutive
    --| 주체: 관할지자체장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, c) => («관할지자체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역소음대책심의위원회 (x 는 지역소음대책심의위원회), 소속 (x 는 y 소속 (기관 소속)), 이의신청결정 (c 는 사건 e 에서 결정된 보상금 이의신청에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((«지역소음대책심의위원회» w b) ∧ («소속» w b x) ∧ Sym.«대상» w e c ∧ («이의신청결정» w e c)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A22 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임; 위임 범위는 하위법령에 위임됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013608.A22"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 국방부장관권한 (x 는 이 법에 따른 국방부장관의 권한이다), 권한일부 (x 는 국방부장관 권한의 일부이다)
    cond := fun w (x, p) => ((«국방부장관권한» w p) ∧ («권한일부» w p))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장·군수·구청장이다), 위임대상일부
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ («위임대상일부» w p y)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A23 · 규범 N1 (obligation)
--| 작성과 제출을 하나의 의무 규범으로 묶음; 작성 시점은 원문에 명시 없음
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013608.A23"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장이다)
    subject := fun w (x, c, e, y) => («시장군수구청장» w x)
    --| 조건: 결산보고서 (c 는 매 회계연도의 보상금 등에 관한 결산보고서이다)
    cond := fun w (x, c, e, y) => («결산보고서» w c)
    --| 행위: 작성 (사건 e 에서 x 가 c 를 작성한다), 제출기한 (사건 e 가 다음 연도 2월 말까지 이루어진다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«작성» w e x c) ∧ («제출기한/1» w e) ∧ (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A24.P1 · 규범 N1 (permission)
--| 상대 y 는 시장·군수·구청장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 필요한때 (x 가 보고·자료제출·검사를 명할 필요가 있는 때)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L013608.A24.P1" w x)
    --| 행위: 보고하게함 (e 는 사건 행위자 x 가 상대방 y 에게 보상금 등에 관하여 보고를 하게 하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A24.P1 · 규범 N2 (permission)
--| 제1항 병렬 항목 자료 제출 명령; 상대 y 는 시장·군수·구청장
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 필요한때 (x 가 보고·자료제출·검사를 명할 필요가 있는 때)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L013608.A24.P1" w x)
    --| 행위: 자료제출명령 (e 는 사건 행위자 x 가 상대방 y 에게 자료 제출을 명하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A24.P2 · 규범 N3 (permission)
--| 제1항 병렬 항목 공무원 검사; 소속 공무원 y 에 의한 검사
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013608.A24.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 필요한때 (x 가 보고·자료제출·검사를 명할 필요가 있는 때), 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 때에는" "L013608.A24.P1" w x) ∧ (∃ z : Entity, («소속공무원» w z x)))
    --| 행위: 검사하게함 (e 는 사건 행위자 x 가 공무원 y 로 하여금 검사하게 하는 것), 소속공무원 (y 는 x 의 소속 공무원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속공무원» w y x))) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A26.P2 · 규범 N2 (declaration)
--| 제1항의 미수범 = 제1항 범죄의 미수 사건 e
def A26.N2 : NormB (Entity) :=
  { src := "L013608.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 미수 (사건 e 가 제1항 범죄의 미수 행위)
    cond := fun w e => («미수» w e)
    --| 행위: 처벌 (x 를 처벌하는 대상 행위)
    act := fun w e => («처벌» w e) }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608 · 간주 «허가»
def A9.P3 : Deeming :=
  { src := "L013608"
    --| 간주 대상: 설치계획 (c 는 자동소음측정망의 위치 및 범위 등을 구체적으로 밝힌 설치계획)
    who := fun w x => (∃ c : Entity, («설치계획» w c))
    scopeUids := ["L001836.A30", "L001836.A33", "L001821.A61", "L011186.A8"] }

--| 군용비행장ㆍ군사격장 소음 방지 및 피해 보상에 관한 법률 · L013608.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L013608.A25"
    --| 간주 대상: 중앙심의위원 (x 는 중앙심의위원회 위원), 지역심의위원 (x 는 지역심의위원회 위원), 비공무원위원 (x 는 공무원이 아닌 위원)
    who := fun w x => (((«중앙심의위원» w x) ∨ («지역심의위원» w x)) ∧ («비공무원위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013608
