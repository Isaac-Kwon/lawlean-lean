-- law: 해양수산발전 기본법 | 법령ID: 009323 | MST: 277095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009323
open Lawlean Lawlean.Sym

opaque «구축활용/1» : World → Entity → Prop
opaque «국가해양관측망구축운영/1» : World → Entity → Prop
opaque «기반조성수출진흥» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «생산기반유지확충/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행하게함/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «연구개발보급/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «응함/3» : World → Entity → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료정보제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «재정금융지원/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통계관리/3» : World → Entity → Entity → Entity → Prop
opaque «통계업무위임지정/3» : World → Entity → Entity → Entity → Prop
opaque «통계작성/3» : World → Entity → Entity → Entity → Prop
opaque «해양과학관측실시/1» : World → Entity → Prop
opaque «해양과학기술개발계획수립시행/1» : World → Entity → Prop
opaque «해양과학조사계획수립/1» : World → Entity → Prop
opaque «해양과학조사계획시행/1» : World → Entity → Prop
opaque «해양수산부차관» : World → Entity → Prop
opaque «확충시책/1» : World → Entity → Prop
opaque «활성화노력/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «생명재산보호» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «내수» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «대륙붕» : World → Entity → Prop

opaque «주권미침» : World → Entity → Prop

opaque «관할미침» : World → Entity → Prop

opaque «개발이용가능» : World → Entity → Entity → Prop

opaque «해양생물자원» : World → Entity → Prop

opaque «해양광물자원» : World → Entity → Prop

opaque «해양에너지» : World → Entity → Prop

opaque «해양관광자원» : World → Entity → Prop

opaque «해양공간자원» : World → Entity → Prop

opaque «과학기술» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «해양물류상교통산업» : World → Entity → Prop

opaque «해양심층수» : World → Entity → Prop

opaque «해저광물» : World → Entity → Prop

opaque «제외한다» : World → Entity → Prop

opaque «해양광물» : World → Entity → Prop

opaque «정제가공» : World → Entity → Entity → Prop

opaque «소금» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «해양공간» : World → Entity → Prop

opaque «해양환경생태계» : World → Entity → Prop

opaque «해양관광레저» : World → Entity → Prop

opaque «대통령령산업» : World → Entity → Prop
def «대통령령산업».delegated : Delegated Unit :=
  { src := "L009323.A3.I3.S9", instrument := "대통령령", what := "해양 및 해양수산자원과 관련된 산업으로서 정하는 산업" }

opaque «법률» : World → Entity → Prop

opaque «해양수산법률제개정» : World → Entity → Prop

opaque «해양수산법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «해양환경보전» : World → Entity → Prop

opaque «해양수산발전추진» : World → Entity → Entity → Prop

opaque «기반환경조성» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «해양수산계획» : World → Entity → Prop

opaque «군사에너지계획» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «해양개발등» : World → Entity → Prop

opaque «해양환경» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위촉위원자격» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «위촉위원수» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L009323.A8.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 그 밖에 필요한 사항" }

opaque «사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «국가목표사항» : World → Entity → Prop

opaque «해양개발조정사항» : World → Entity → Prop

opaque «해양수산업육성사항» : World → Entity → Prop

opaque «해양환경사항» : World → Entity → Prop

opaque «해양안전사항» : World → Entity → Prop

opaque «해양과학조사계획사항» : World → Entity → Prop

opaque «도서정책사항» : World → Entity → Prop

opaque «해양공간사항» : World → Entity → Prop

opaque «어촌어항사항» : World → Entity → Prop

opaque «법률위임심의사항» : World → Entity → Prop

opaque «위원장심의부의사항» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «위원회운영» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009323.A11.P3", instrument := "대통령령", what := "실무위원회 및 분과위원회의 구성 및 운영 그 밖에 필요한 사항" }

opaque «보전» : World → Entity → Entity → Prop

opaque «주권적권리» : World → Entity → Prop

opaque «관할권해역» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «역량» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «해양환경보전시책» : World → Entity → Prop

opaque «해양생물» : World → Entity → Prop

opaque «다양성보전» : World → Entity → Entity → Prop

opaque «서식처보호» : World → Entity → Entity → Prop

opaque «해양생태계보전복원» : World → Entity → Entity → Prop

opaque «해양사고예방» : World → Entity → Prop

opaque «해양안전기술» : World → Entity → Prop

opaque «해양안전시책» : World → Entity → Prop

opaque «사고대응체제» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «개발이용» : World → Entity → Entity → Prop

opaque «관리보전» : World → Entity → Entity → Prop

opaque «해양과학조사계획» : World → Entity → Prop

opaque «해양과학조사계획수립» : World → Entity → Entity → Prop

opaque «해양과학조사계획시행» : World → Entity → Entity → Prop

opaque «해양과학조사» : World → Entity → Prop

opaque «해양과학관측실시» : World → Entity → Entity → Prop

opaque «국가해양관측망» : World → Entity → Prop

opaque «국가해양관측망구축운영» : World → Entity → Entity → Prop

opaque «해양과학기술개발계획» : World → Entity → Prop

opaque «해양과학기술개발계획수립시행» : World → Entity → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L009323.A17.P1", instrument := "대통령령", what := "해양과학조사계획 수립 및 시행의 방법과 바에 관한 사항" }

opaque «해양공간활용» : World → Entity → Entity → Prop

opaque «해외해양자원» : World → Entity → Prop

opaque «해양개발전진기지» : World → Entity → Prop

opaque «개척» : World → Entity → Entity → Prop

opaque «해양과학기지» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국제개발협력추진» : World → Entity → Entity → Prop

opaque «해외자원확보» : World → Entity → Entity → Prop

opaque «국제기여» : World → Entity → Entity → Prop

opaque «국제개발협력업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L009323.A21_2.P2", instrument := "대통령령", what := "업무 위임의 방법과 바에 관한 사항" }

opaque «해양수산협력» : World → Entity → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «해운항만산업경쟁력» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «확충시책» : World → Entity → Entity → Prop

opaque «지속가능수산물생산기반» : World → Entity → Prop

opaque «친환경수산업» : World → Entity → Prop

opaque «생산기반유지확충» : World → Entity → Entity → Prop

opaque «수산업육성» : World → Entity → Entity → Prop

opaque «수산물가공유통기반» : World → Entity → Prop

opaque «수산물수출진흥» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «수출진흥» : World → Entity → Entity → Prop

opaque «수산과학기술» : World → Entity → Prop

opaque «수산관련기관등» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «관광활동» : World → Entity → Prop

opaque «해양관광진흥» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «해중경관지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «어촌특화관광» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지역문화행사» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «레저스포츠활동» : World → Entity → Prop

opaque «해양레저스포츠진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «대통령령위임지정» : World → Entity → Entity → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L009323.A28.P2", instrument := "대통령령", what := "해중경관지구 지정의 방법과 절차" }

opaque «정부시책» : World → Entity → Prop

opaque «해양수산신산업시책» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «설치육성» : World → Entity → Entity → Entity → Prop

opaque «공동연구체제» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «구축활용» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009323.A32.P3", instrument := "해양수산부령", what := "국가해양수산정보센터의 설치·운영에 필요한 사항" }

opaque «진취적사상» : World → Entity → Prop

opaque «해양문화» : World → Entity → Prop

opaque «창달노력» : World → Entity → Entity → Prop

opaque «이해증진노력» : World → Entity → Entity → Prop

opaque «지식보급노력» : World → Entity → Entity → Prop

opaque «해양수산관련기관» : World → Entity → Prop

opaque «재정금융지원» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계작성관리» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «관련공공기관장» : World → Entity → Prop

opaque «해양수산업영위자» : World → Entity → Prop

opaque «전문성기관» : World → Entity → Prop

opaque «통계업무위임지정» : World → Entity → Entity → Prop

opaque «통계업무위임방법» : World → Entity → Prop
def «통계업무위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계 작성·관리 업무를 전문성 있는 기관에 지정하여 수행하게 하는 방법과 바" }

--| 해양수산발전 기본법 · L009323.A3.I1 · 정의 «해양»
def «해양» : World → Entity → Prop :=
  fun w x => ((«해역» w x) ∧ ((«내수» w x) ∨ («영해» w x) ∨ («배타적경제수역» w x) ∨ («대륙붕» w x) ∨ («주권미침» w x) ∨ («관할미침» w x)))

--| 해양수산발전 기본법 · L009323.A3.I2 · 정의 «해양수산자원»
def «해양수산자원» : World → Entity → Prop :=
  fun w x => ((«해양생물자원» w x) ∨ («해양광물자원» w x) ∨ («해양에너지» w x) ∨ («해양관광자원» w x) ∨ («해양공간자원» w x))

--| 해양수산발전 기본법 · L009323.A3.I2_2 · 정의 «해양과학기술»
def «해양과학기술» : World → Entity → Prop :=
  fun w x => ((«과학기술» w x) ∧ (∃ y : Entity, (((«해양» w y) ∨ («해양수산자원» w y)) ∧ («관련» w x y))))

--| 해양수산발전 기본법 · L009323.A3.I3 · 정의 «해양수산업»
def «해양수산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ y : Entity, (((«해양» w y) ∨ («해양수산자원» w y)) ∧ («관련» w x y))))

--| 해양수산발전 기본법 · L009323.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력이 없고 해석 지침으로만 기능
def A1.N1 : NormB (Entity) :=
  { src := "L009323.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적선언» w x) }

--| 해양수산발전 기본법 · L009323.A2 · 규범 N1 (declaration)
--| 해양이 자원의 보고이고 생활의 터전이며 물류의 통로라는 전제 하의 인식 대상 명제
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 영향미침 (c 는 해양이 국가경제와 국민생활에 미치는 영향)
    act := fun w (x, c) => («영향미침» w c x) }

--| 해양수산발전 기본법 · L009323.A2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경조성 (x 가 해양수산업 지식화·정보화·고부가가치화를 위한 환경을 조성함)
    act := fun w (x, c) => («환경조성» w x c) }

--| 해양수산발전 기본법 · L009323.A2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 생명재산보호 (x 가 해양에서 국민의 생명과 재산을 보호함)
    act := fun w (x, c) => («생명재산보호» w x c) }

--| 해양수산발전 기본법 · L009323.A2 · 규범 N4 (declaration)
--| 미래세대에게 물려줄 해양을 가꾸는 것을 기본이념으로 한다는 선언
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본이념 (c 는 이 법의 기본이념이다)
    act := fun w (x, c) => («기본이념» w c x) }

--| 해양수산발전 기본법 · L009323.A3.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 해양 = 해역 중 주권·관할 또는 조약 근거로 정부·국민이 참여할 수 있는 해역 (정의로 처리, 규범 아님)
def A3.N1 : NormB (Entity) :=
  { src := "L009323.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양
    act := fun w x => («해양» w x) }

--| 해양수산발전 기본법 · L009323.A4 · 규범 N1 (obligation)
--| 수범자 x 는 입법 주체로 원문에 명시되지 않아 법률 일반으로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A4"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, i) => («법률» w x)
    --| 조건: 해양수산법률 (x 는 해양수산에 관한 법률), 해양수산법률제개정 (x 는 해양수산에 관한 다른 법률을 제정 또는 개정하는 행위 (사건))
    cond := fun w (x, i) => ((«해양수산법률» w i) ∧ («해양수산법률제개정» w i))
    --| 행위: 목적기본이념부합 (x 가 y 의 목적과 기본이념에 맞음), 이법 (해양수산발전 기본법)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ (Sym.evaluative2 "이 법의 목적과 기본이념에 맞도록" "L009323.A4" w i auto1))) }

--| 해양수산발전 기본법 · L009323.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L009323.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양환경보전 (x 는 해양환경ㆍ해양수산자원ㆍ해양생태계 보전 대상이다)
    act := fun w x => («해양환경보전» w x) }

--| 해양수산발전 기본법 · L009323.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양수산발전추진 (사건 e 는 해양수산업 발전 추진이다 (관리ㆍ보전과 개발ㆍ이용 조화)), 조화균형 (조화와 균형을 이루도록)
    act := fun w (x, e) => (∃ e : Entity, ((«해양수산발전추진» w e x) ∧ (OT.evaluative "조화와 균형을 이루도록" "L009323.A5.P2" w e))) }

--| 해양수산발전 기본법 · L009323.A5.P3 · 규범 N3 (obligation)
--| 필요성은 원문 '필요한'의 불확정 개념으로 cond 에 두지 않음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기반환경조성 (사건 e 는 해양수산발전에 필요한 기반 및 환경의 조성이다), 지속적 (지속적으로)
    act := fun w (x, e) => (∃ e : Entity, ((«기반환경조성» w e x) ∧ (OT.evaluative "지속적으로" "L009323.A5.P3" w e))) }

--| 해양수산발전 기본법 · L009323.A6_2 · 규범 N1 (constitutive)
--| 단서는 군사와 에너지에 관한 계획에 대해 우선·기본 효과를 배제하는 예외
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A6_2"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: 해양수산계획 (x 는 다른 법령에 따라 수립되는 해양수산에 관한 계획), 군사에너지계획 (x 는 군사와 에너지에 관한 계획 (단서 예외))
    cond := fun w (x, y) => ((«해양수산계획» w y) ∧ ¬ («군사에너지계획» w y))
    --| 행위: 우선 (x 가 y 에 우선한다 (다른 법령에 따른 계획보다 기본계획이 우선)), 기본 (x 가 y 의 기본이 된다)
    act := fun w (x, y) => ((«우선» w x y) ∧ («기본» w x y))
    --| 면제: 군사에너지계획 (x 는 군사와 에너지에 관한 계획 (단서 예외))
    exempt := fun w (x, y) => («군사에너지계획» w y) }

--| 해양수산발전 기본법 · L009323.A7 · 규범 N1 (constitutive)
--| 위원회 설치 자체가 constitutive; 심의 권한은 별도 목적 조항으로 표현되며 여기서는 설치만 규율
def A7.N1 : NormB (Entity) :=
  { src := "L009323.A7"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 해양수산발전위원회(이하 위원회)), 소속 (x 는 y 소속 기관이다)
    act := fun w x => (∃ u : Entity, ((«위원회» w u) ∧ («소속» w u x))) }

--| 해양수산발전 기본법 · L009323.A8.P1 · 규범 N1 (declaration)
--| 위원장 1인을 포함한 25인 이내
def A8.N1 : NormB (Entity) :=
  { src := "L009323.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (x 는 위원회의 구성원 (위원장 포함 25인 이내))
    act := fun w x => («위원회구성» w x) }

--| 해양수산발전 기본법 · L009323.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 소속 (x 는 y 소속 기관이다)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («소속» w y x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => («해양수산부장관» w y) }

--| 해양수산발전 기본법 · L009323.A8.P2 · 규범 N3 (constitutive)
--| 차관급 부분은 대통령령 위임 참조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 소속 (x 는 y 소속 기관이다)
    cond := fun w (x, y) => ((«위원» w y) ∧ («소속» w y x))
    --| 행위: 차관급공무원 (x 는 관계 중앙행정기관의 차관급 공무원으로서 대통령령으로 정하는 사람), 위촉위원자격 (x 는 해양·해양수산자원·해양수산업 또는 해양환경에 관한 전문지식이나 경험이 풍부한 사람), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => ((«차관급공무원» w y) ∨ ((«위촉위원자격» w y) ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ («위촉» w z y))))) }

--| 해양수산발전 기본법 · L009323.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사위원 (x 는 위원회의 간사위원), 소속 (x 는 y 소속 기관이다)
    act := fun w (x, y) => ((«간사위원» w y) ∧ («소속» w y x) ∧ («해양수산부차관» w y)) }

--| 해양수산발전 기본법 · L009323.A8.P4 · 규범 N5 (permission)
--| 위촉위원 수 5인 이상, 임기 2년, 연임 가능
def A8.N5 : NormB (Entity) :=
  { src := "L009323.A8.P4"
    kind := .permission
    --| 주체: 위촉위원 (x 는 해양수산부장관이 위촉한 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원수 (x 는 위촉위원의 수 (5인 이상))
    cond := fun w x => («위촉위원수» w x)
    --| 행위: 임기 (x 의 임기가 y 년이다), 연임 (x 는 연임할 수 있는 위촉위원)
    act := fun w x => ((∃ auto2 : Entity, ((«수2» w auto2) ∧ («임기» w x auto2))) ∧ («연임» w x)) }

--| 해양수산발전 기본법 · L009323.A9.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I1"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 기본계획의 수립에 관한 사항)
    cond := fun w (x, e, c) => («기본계획사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I2"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 국가목표사항 (c 는 해양개발등에 관한 국가 목표의 설정과 제도의 발전에 관한 사항)
    cond := fun w (x, e, c) => («국가목표사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I3"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양개발조정사항 (c 는 해양개발등에 관한 중요정책의 조정에 관한 사항)
    cond := fun w (x, e, c) => («해양개발조정사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I4"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양수산업육성사항 (c 는 해양수산업의 육성·지원에 관한 사항)
    cond := fun w (x, e, c) => («해양수산업육성사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I5"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양환경사항 (c 는 해양환경에 관한 중요정책 및 계획수립 등에 관한 사항)
    cond := fun w (x, e, c) => («해양환경사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I6 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I6"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양안전사항 (c 는 해양안전 관련 정책의 수립·조정에 관한 사항)
    cond := fun w (x, e, c) => («해양안전사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I7 · 규범 N7 (power)
--| 참조 L009323.A17.P1 확인됨
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I7"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양과학조사계획사항 (c 는 제17조제1항에 따른 해양과학조사계획에 관한 사항)
    cond := fun w (x, e, c) => («해양과학조사계획사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I8 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I8"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 도서정책사항 (c 는 도서에 관한 정책의 수립·조정에 관한 사항)
    cond := fun w (x, e, c) => («도서정책사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I9 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I9"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 해양공간사항 (c 는 해양공간 관리에 관한 정책의 수립·조정에 관한 사항)
    cond := fun w (x, e, c) => («해양공간사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I10 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I10"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 어촌어항사항 (c 는 어촌·어항에 관한 정책의 수립·조정에 관한 사항)
    cond := fun w (x, e, c) => («어촌어항사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I11 · 규범 N11 (power)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I11"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 법률위임심의사항 (c 는 다른 법률에서 위원회의 심의를 거치도록 한 사항)
    cond := fun w (x, e, c) => («법률위임심의사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A9.I12 · 규범 N12 (power)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I12"
    kind := .power
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 위원장심의부의사항 (c 는 위원장이 심의에 부치는 사항)
    cond := fun w (x, e, c) => («위원장심의부의사항» w c)
    --| 행위: 심의 (기관 y 가 사항 x 를 심의한다)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x) }

--| 해양수산발전 기본법 · L009323.A10 · 규범 N1 (permission)
--| 위원회 는 정의어 L009323.A7 의 약칭
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A10"
    kind := .permission
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요인정 (직무의 수행을 위하여 필요하다고 인정되는 경우), 관계행정기관장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "직무의 수행을 위하여 필요하다고 인정되는 경우" "L009323.A10" w x e) ∧ («관계행정기관장» w y))
    --| 행위: 자료요구 (e 는 사건 x 가 y 에게 자료 제출 또는 의견 제시를 요구하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 해양수산발전 기본법 · L009323.A10 · 규범 N2 (obligation)
--| 정당한 사유 는 불확정 개념 정당사유부존재로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A10"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, a) => («관계행정기관장» w y)
    --| 조건: 자료요구 (e 는 사건 x 가 y 에게 자료 제출 또는 의견 제시를 요구하는 것), 정당사유부존재 (정당한 사유가 없는 한)
    cond := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((«자료요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ ¬ (Sym.evaluative2 "정당한 사유가 없는 한" "L009323.A10" w y a))))
    --| 행위: 응함 (e 는 사건 a 에 대해 요구에 응하는 것)
    act := fun w (y, a) => (∃ x : Entity, (∃ f : Entity, ((«응함/3» w f y a) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)))
    --| 면제: 정당사유부존재 (정당한 사유가 없는 한)
    exempt := fun w (y, a) => (Sym.evaluative2 "정당한 사유가 없는 한" "L009323.A10" w y a) }

--| 해양수산발전 기본법 · L009323.A11.P1 · 규범 N1 (constitutive)
--| 위원회의 효율적 운영과 안건 심의 실무 지원 목적의 두는 행위
def A11.N1 : NormB (Entity) :=
  { src := "L009323.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 해양수산발전실무위원회)
    act := fun w x => (∃ f : Entity, ((«실무위원회» w f) ∧ Sym.«행위자» w f x)) }

--| 해양수산발전 기본법 · L009323.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 해양수산발전위원회(이하 위원회)), 실무위원회 (x 는 해양수산발전실무위원회)
    subject := fun w (x, f) => ((«위원회» w x) ∧ («실무위원회» w f))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 분과위원회 (x 는 실무위원회에 두는 분과위원회)
    act := fun w (x, f) => (∃ c : Entity, ((«분과위원회» w c) ∧ («운영» w x c))) }

--| 해양수산발전 기본법 · L009323.A12.P1 · 규범 N1 (obligation)
--| 대상 '보전' 및 '지속가능개발'은 노력의 목적이며 결과 보장이 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 x 가 대상 c 를 위해 노력한다), 보전 (x 가 y 를 보전한다), 지속가능개발 (x 가 y 를 지속 가능하게 개발하는 것), 해양수산자원
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«보전/1» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«해양수산자원» w auto4) ∧ (Sym.evaluative2 "지속 가능한 개발" "L009323.A12.P1" w e auto4))))) }

--| 해양수산발전 기본법 · L009323.A12.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관리 대상 해역의 범위 한정 (슬롯 N3 의 조건으로 사용)
def A12.N2 : NormB (Entity) :=
  { src := "L009323.A12.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 배타적경제수역 (x 는 배타적경제수역), 대륙붕 (x 는 대륙붕), 주권적권리 (x 는 우리나라의 주권적 권리가 미치는 것), 관할권해역 (x 는 관할권이 미치는 해역)
    cond := fun w x => ((«배타적경제수역» w x) ∨ («대륙붕» w x) ∨ («주권적권리» w x) ∨ («관할권해역» w x))
    --| 행위: -
    act := fun w x => True }

--| 해양수산발전 기본법 · L009323.A12.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 관리ㆍ보전 의무; 제반 역량 확보는 아래 N4(동일 조문 2항 후단) 에서 처리
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 배타적경제수역 (x 는 배타적경제수역), 대륙붕 (x 는 대륙붕), 주권적권리 (x 는 우리나라의 주권적 권리가 미치는 것), 관할권해역 (x 는 관할권이 미치는 해역)
    cond := fun w (x, e, r) => ((«배타적경제수역» w r) ∨ («대륙붕» w r) ∨ («주권적권리» w r) ∨ («관할권해역» w r))
    --| 행위: 관리보전 (c 는 자원 r 의 관리·보전 (시책의 목적)), 자원 (x 는 자원 (해역 내 자원)), 종합체계적 (관리 행위가 종합적이고 체계적인 방식으로 이루어짐)
    act := fun w (x, e, r) => (∃ e : Entity, ((«관리보전» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«자원» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«자원» w auto6) ∧ (Sym.evaluative2 "종합적ㆍ체계적으로" "L009323.A12.P2" w e auto6))))) }

--| 해양수산발전 기본법 · L009323.A13 · 규범 N1 (obligation)
--| '해양환경의 보전을 위하여' 목적절은 시책의 내용을 한정하는 조건으로 보았음; 시책 내용은 목적절 안의 오염·폐기물질 발생·유입 방지, 제거 등 예시를 포함하며 '등'으로 열려 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 해양환경보전시책 (x 는 해양환경의 보전을 위하여 오염ㆍ폐기물질의 발생ㆍ유입 방지, 오염ㆍ폐기물질 제거 등을 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양환경보전시책» w c))) }

--| 해양수산발전 기본법 · L009323.A14 · 규범 N1 (declaration)
--| 목적 선언적 성격; 병렬 구조에서 보전 대상은 해양생물의 다양성
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A14"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해양생물 (x 는 해양생물)
    cond := fun w (x, y) => («해양생물» w y)
    --| 행위: 다양성보전 (x 는 y 의 다양성을 보전한다 (y 는 해양생물))
    act := fun w (x, y) => («다양성보전» w x y) }

--| 해양수산발전 기본법 · L009323.A14 · 규범 N2 (obligation)
--| '노력하여야 한다'는 노력의무; 보호 및 보전·복원을 위한 노력 의무
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해양생물 (x 는 해양생물)
    cond := fun w (x, y) => («해양생물» w y)
    --| 행위: 서식처보호 (x 는 y 의 서식처를 보호한다 (y 는 해양생물)), 해양생태계보전복원 (x 는 해양생태계의 보전 및 복원을 위하여 노력한다)
    act := fun w (x, y) => ((«서식처보호» w x y) ∧ («해양생태계보전복원» w x y)) }

--| 해양수산발전 기본법 · L009323.A15 · 규범 N1 (declaration)
--| 목적 선언 및 시책 마련 병렬 구조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A15"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해양안전시책 (x 는 해양안전관리에 관한 시책), 해양사고예방 (x 는 해양에서의 사고로 인한 인명ㆍ재산의 손실 및 해양오염 등을 예방하려는 목적)
    cond := fun w (x, y) => ((«해양안전시책» w y) ∧ («해양사고예방» w y))
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양수산발전 기본법 · L009323.A15 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해양안전시책 (x 는 해양안전관리에 관한 시책)
    cond := fun w (x, y) => («해양안전시책» w y)
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양수산발전 기본법 · L009323.A16 · 규범 N1 (declaration)
--| [병렬 1/2] 목적 조항을 포함한 마련 행위 — 선언(declaration) 슬롯이라 구조 기록용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A16"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, r) => («정부» w x)
    --| 조건: 해양수산자원
    cond := fun w (x, s, r) => («해양수산자원» w r)
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련함), 시책 (x 는 시책 (마련·시행의 대상)), 관리보전 (c 는 자원 r 의 관리·보전 (시책의 목적)), 개발이용 (c 는 자원 r 의 개발·이용 (관리·보전과 함께 시책의 목적))
    act := fun w (x, s, r) => (∃ e : Entity, (((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ Sym.«내용» w e s ∧ (∃ c : Entity, ((«관리보전» w c r) ∧ Sym.«내용» w e c))) ∨ (∃ c : Entity, ((«개발이용» w c r) ∧ Sym.«내용» w e c)))) }

--| 해양수산발전 기본법 · L009323.A16 · 규범 N2 (obligation)
--| [병렬 2/2] 이를 시행하여야 한다 — 시책 시행 의무
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상))
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시행 (사건 e 는 시책 c 의 시행)
    act := fun w (x, s) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양수산발전 기본법 · L009323.A17.P1 · 규범 N1 (obligation)
--| 다음 각 호 내용 포함은 본 슬롯의 내용 조건으로 암묵 처리; 대통령령 위임 부분은 N1 바깥 위임 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 효율적해양관리 (효율적인 해양관리), 해양과학조사계획 (x 는 해양과학조사계획)
    cond := fun w (x, c, e) => ((OT.evaluative "효율적인 해양관리" "L009323.A17.P1" w x) ∧ («해양과학조사계획» w c))
    --| 행위: 해양과학조사계획수립 (e 는 주체 x 가 계획 c 를 수립하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«해양과학조사계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양수산발전 기본법 · L009323.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 해양과학조사계획 (x 는 해양과학조사계획), 수립 (사건 e 가 계획 c 를 수립하는 행위)
    cond := fun w (x, c, e) => ((«해양과학조사계획» w c) ∧ («수립» w x c))
    --| 행위: 해양과학조사계획시행 (e 는 주체 x 가 계획 c 를 시행하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«해양과학조사계획시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양수산발전 기본법 · L009323.A17.P2 · 규범 N3 (obligation)
--| 합리적 관리ㆍ보전 목적 조건은 cond 에 포함하지 않음(원문 불확정 개념)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, e) => («정부» w x)
    --| 조건: 해양과학조사 (x 는 해양과학조사 활동)
    cond := fun w (x, j, e) => («해양과학조사» w j)
    --| 행위: 해양과학관측실시 (e 는 주체 x 가 해양에 대해 과학조사 및 관측을 실시하는 사건)
    act := fun w (x, j, e) => (∃ e : Entity, ((«해양과학관측실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)) }

--| 해양수산발전 기본법 · L009323.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m, e) => («정부» w x)
    --| 조건: 국가해양관측망 (x 는 국가해양관측망)
    cond := fun w (x, m, e) => («국가해양관측망» w m)
    --| 행위: 국가해양관측망구축운영 (e 는 주체 x 가 국가해양관측망을 구축ㆍ운영하는 사건)
    act := fun w (x, m, e) => (∃ e : Entity, ((«국가해양관측망구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 해양수산발전 기본법 · L009323.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 해양과학기술개발계획 (x 는 해양과학기술개발계획)
    cond := fun w (x, c, e) => («해양과학기술개발계획» w c)
    --| 행위: 해양과학기술개발계획수립시행 (e 는 주체 x 가 해양과학기술개발계획 c 를 세우고 시행하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«해양과학기술개발계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양수산발전 기본법 · L009323.A18 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구하므로 강제성 약함; 수단(해양도시ㆍ인공도서 및 해양구조물 등의 설치ㆍ운영)은 활용 조치의 예시로 해석. '과학적ㆍ경제적으로'는 불확정 개념
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A18"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양공간활용 (c 는 사건 k 로 해양공간을 과학적ㆍ경제적으로 활용하는 조치(해양도시ㆍ인공도서 및 해양구조물 설치ㆍ운영)), 과학경제적 (과학적ㆍ경제적으로)
    act := fun w (x, e) => (∃ c : Entity, ((«해양공간활용» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "과학적ㆍ경제적으로" "L009323.A18" w e))) }

--| 해양수산발전 기본법 · L009323.A19 · 규범 N1 (obligation)
--| 목적 제한: 해외 해양생물자원·해양광물자원의 개발 등을 위한 것. 대상 해양개발전진기지 정의는 vocab 에 있음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 해양개발전진기지 (x 는 해외의 해양생물자원 및 해양광물자원의 개발 등을 위한 해양개발전진기지이다), 개척 (사건 e 에서 x 가 개체 y(해양개발전진기지)를 개척한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«해양개발전진기지» w y) ∧ («개척» w e x) ∧ Sym.«대상» w e y)) }

--| 해양수산발전 기본법 · L009323.A20 · 규범 N1 (obligation)
--| 남극·북극 등 특정지역 해양과학기지 설치 및 해양 조사·연구 활성화 지원계획의 수립과 시행
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A20"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 지원계획 (x 는 해양과학기지 설치 및 해양 조사·연구 활성화를 위한 지원계획), 필요 (x 는 해양 조사·연구 활성화에 필요한 것으로 인정되는 사항)
    cond := fun w (x, p) => ((«지원계획» w p) ∧ (OT.evaluative "필요에" "L009323" w p))
    --| 행위: 수립 (사건 e 가 계획 c 를 수립하는 행위), 시행 (사건 e 는 시책 c 의 시행)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 해양수산발전 기본법 · L009323.A21 · 규범 N1 (obligation)
--| 노력의무: 추진 자체가 아니라 '노력'하는 것으로 해석될 여지가 있음; 노력 정도는 원문에 명시되지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A21"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제협력추진 (c 는 개체 x 가 외국·국제기구 등과 해양개발등에 관해 추진하는 효율적인 국제협력(기술협력·정보교환·공동조사·연구 등)을 가리킨다), 효율적 (효율적인)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력추진» w c x) ∧ (OT.evaluative "효율적인" "L009323.A21" w c))) }

--| 해양수산발전 기본법 · L009323.A21_2.P1 · 규범 N1 (declaration)
--| 목적 선언; 국민경제 이바지 목적
def A21_2.N1 : NormB (Entity) :=
  { src := "L009323.A21_2.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해외자원확보 (e 가 해외 해양수산자원의 안정적 확보에 해당한다)
    act := fun w x => (∃ e : Entity, ((«해외자원확보» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A21_2.P1 · 규범 N2 (obligation)
--| 목적절(국제기여)은 목적 선언, 본 의무는 추진
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A21_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제개발협력추진 (x 가 사건 e 에서 국제개발협력을 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«국제개발협력추진» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A21_2.P2 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A21_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 국제개발협력업무 (c 는 제1항에 따른 국제개발협력에 관한 업무이다)
    cond := fun w (x, c, y) => («국제개발협력업무» w c)
    --| 행위: 업무위임 (e 가 업무 c 를 기관 y 에게 수행하게 함이다), 전문기관 (y 는 전문성이 있는 기관이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«업무위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («전문기관» w y)))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: 업무위임 (e 가 업무 c 를 기관 y 에게 수행하게 함이다)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«업무위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산발전 기본법 · L009323.A22 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 달성이 아닌 성실 노력 의무이므로 act 는 노력 행위 자체로 기술. 협력 대상 활동은 해양수산협력(e) 로 별도 표현 가능하나 원문 대상 목록(공동연구·공동개발·공동어업·항로개설·수산물교류)은 열거 생략.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활성화노력 (행위 e 는 해양수산분야 협력의 활성화를 위한 노력이다)
    act := fun w (x, e) => (∃ e : Entity, ((«활성화노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해양수산발전 기본법 · L009323.A23 · 규범 N1 (declaration)
--| 목적절(효율성 증진·경쟁력 강화 위하여)은 목적 맥락으로 cond 에 넣지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L009323.A23"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련함), 시책 (x 는 시책 (마련·시행의 대상))
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 해양수산발전 기본법 · L009323.A23 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A23"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상))
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시행 (사건 e 는 시책 c 의 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산발전 기본법 · L009323.A24 · 규범 N1 (declaration)
--| 병렬 1/2: 마련 행위 자체는 선언적 취지로 분류
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A24"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 확충시책 (시책 p 는 항만시설 및 어항시설의 확충을 위한 것임), 필요시책 (시책 p 가 확충을 위하여 필요하다고 볼 수 있음 (불확정)), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    act := fun w (x, p) => (∃ p : Entity, ((«확충시책/1» w p) ∧ (OT.evaluative "필요한" "L009323.A24" w p) ∧ («시책마련» w x p))) }

--| 해양수산발전 기본법 · L009323.A24 · 규범 N2 (obligation)
--| 병렬 2/2: 마련된 시책을 시행해야 함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A24"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 확충시책 (시책 p 는 항만시설 및 어항시설의 확충을 위한 것임), 필요시책 (시책 p 가 확충을 위하여 필요하다고 볼 수 있음 (불확정)), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    cond := fun w (x, p) => (∃ q : Entity, ((«확충시책/1» w q) ∧ (OT.evaluative "필요한" "L009323.A24" w q) ∧ («시책마련» w x q)))
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위), 확충시책 (시책 p 는 항만시설 및 어항시설의 확충을 위한 것임)
    act := fun w (x, p) => ((«시책시행» w x p) ∧ («확충시책/1» w p)) }

--| 해양수산발전 기본법 · L009323.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적절(지속가능 생산기반 유지ㆍ확충, 친환경 수산업 육성)을 목적 술어로 묶음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A25.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 시책 (x 는 시책 (마련·시행의 대상)), 생산기반유지확충 (행위 e 가 생산기반 y 를 유지ㆍ확충함)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ (∃ auto7 : Entity, ((«생산기반유지확충/1» w auto7) ∧ («목적» w e auto7))))) }

--| 해양수산발전 기본법 · L009323.A25.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 이를 = 앞 슬롯의 시책
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상)), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ («시책마련» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x)) }

--| 해양수산발전 기본법 · L009323.A25.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 목적절(가공ㆍ유통 기반 조성, 수출 진흥)을 목적 술어로 묶음
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 시책 (x 는 시책 (마련·시행의 대상))
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ (∃ auto8 : Entity, ((«기반조성수출진흥» w auto8) ∧ («목적» w e auto8))))) }

--| 해양수산발전 기본법 · L009323.A25.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 이를 = 앞 슬롯의 시책
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상)), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ («시책마련» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x)) }

--| 해양수산발전 기본법 · L009323.A26.P1 · 규범 N1 (permission)
--| ‘수산관련기관등’ 은 조 내 정의어; 육성 목적은 수단 조건으로 취급
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산과학기술 (x 는 수산과학기술), 수산관련기관등 (x 는 수산 관련 연구기관·지도기관·대학 및 단체 등 (제26조 정의어))
    cond := fun w (x, y, k) => (∃ z : Entity, ((«수산과학기술» w y) ∧ («수산관련기관등» w z)))
    --| 행위: 수행하게함 (e 는 사건 k 의 수행을 기관 y 에게 하게 함), 연구개발보급 (e 는 수산과학기술의 연구·개발 및 보급 행위), 육성 (e 는 수산과학기술 x 의 육성 행위)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«수행하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («연구개발보급/1» w k) ∧ («육성» w k y)))) }

--| 해양수산발전 기본법 · L009323.A26.P2 · 규범 N2 (permission)
--| ‘필요한’ 은 원문 불확정 표현으로 open_texture 후보; 제1항 참조는 N1 로 해소
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산관련기관등 (x 는 수산 관련 연구기관·지도기관·대학 및 단체 등 (제26조 정의어)), 소관 (y 는 x 의 소관 수산관련기관등), 수행하게함 (e 는 사건 k 의 수행을 기관 y 에게 하게 함)
    cond := fun w (x, z, k) => ((«수산관련기관등» w z) ∧ («소관» w z x) ∧ (∃ j : Entity, ((«수행하게함/1» w j) ∧ Sym.«상대방» w j z ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j k)))
    --| 행위: 자금지원 (e 는 개체 y 에게 자금을 지원하는 행위), 연구개발보급 (e 는 수산과학기술의 연구·개발 및 보급 행위)
    act := fun w (x, z, k) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («연구개발보급/1» w k))) }

--| 해양수산발전 기본법 · L009323.A27 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 진술, 규범적 효과는 N2 가 담당
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A27"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 필요시책 (시책 p 가 확충을 위하여 필요하다고 볼 수 있음 (불확정)), 국토균형발전 (x 는 국토의 균형발전 및 보전 (불확정))
    act := fun w (x, c) => ((«시책마련» w x c) ∧ (OT.evaluative "필요한" "L009323.A24" w c) ∧ (OT.evaluative "국토의 균형발전 및 보전" "L009323" w c)) }

--| 해양수산발전 기본법 · L009323.A27 · 규범 N2 (obligation)
--| 시행 술어는 vocab 에 없으므로 prim 선언이 필요하나, 본 출력은 선언 누락 상태
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요시책 (시책 p 가 확충을 위하여 필요하다고 볼 수 있음 (불확정)), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L009323.A24" w c) ∧ («시책마련» w x c))
    --| 행위: 시행 (사건 e 는 시책 c 의 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산발전 기본법 · L009323.A28.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·취지 서술이 본문을 이루는 선언적 부분
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 관광활동 (x 는 해양에서의 관광활동 및 레저·스포츠(해양관광))
    cond := fun w (x, c) => (∃ y : Entity, ((«국민» w y) ∧ («관광활동» w c)))
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 해양관광진흥 (c 는 해양관광의 진흥을 위한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («해양관광진흥» w c c))) }

--| 해양수산발전 기본법 · L009323.A28.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상))
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A28.P2 · 규범 N3 (permission)
--| 대통령령이 정하는 바에 따라 지정 가능 (권한)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해역 (대한민국의 해양 관할 수역)), 자연공원 (x 는 자연공원법상 자연공원), 해중경관지구 (x 는 해중경관지구 (바닷속 경관이 뛰어나고 생태계가 보전된 해역의 지정))
    cond := fun w (x, y) => (((«해역» w y) ∧ («자연공원» w y)) → (True ∧ («해중경관지구» w y)))
    --| 행위: 지정 (사건 e 가 해역 y 를 해중경관지구로 지정하는 행위), 대통령령위임지정 (해중경관지구 지정 방법은 대통령령이 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («대통령령위임지정» w e y))) }

--| 해양수산발전 기본법 · L009323.A28.P2 · 규범 N4 (obligation)
--| 자연공원 해역 지정 시 사전 협의 의무
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A28.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 가 해역 y 를 해중경관지구로 지정하는 행위), 자연공원 (x 는 자연공원법상 자연공원)
    cond := fun w (x, y, e) => ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («자연공원» w y))
    --| 행위: 협의 (사건 e 가 기관 y 와 미리 협의하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)))) }

--| 해양수산발전 기본법 · L009323.A28.P3 · 규범 N5 (declaration)
--| 병렬 1/2
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 어촌 (x 는 어촌)
    cond := fun w (x, c) => (∃ y z : Entity, ((«국민» w y) ∧ («어촌» w z)))
    --| 행위: 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 어촌특화관광 (x 는 어촌을 특성있는 관광지로 개발하는 어촌특화관광)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («어촌특화관광» w c))) }

--| 해양수산발전 기본법 · L009323.A28.P3 · 규범 N6 (obligation)
--| 병렬 2/2
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상))
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A28.P4 · 규범 N7 (permission)
--| skip 아님: 국가 주체, 조건부 지원 허용 (주체를 국가로 볼 것)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 어촌특화관광 (x 는 어촌을 특성있는 관광지로 개발하는 어촌특화관광)
    cond := fun w (x, y) => («어촌특화관광» w y)
    --| 행위: 설치운영 (사건 e 가 시설 y 를 설치·운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A28.P5 · 규범 N8 (obligation)
--| 수립·시행 의무
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 레저스포츠활동 (x 는 해양에서의 레저스포츠 활동)
    cond := fun w (x, c) => («레저스포츠활동» w c)
    --| 행위: 수립 (사건 e 가 계획 c 를 수립하는 행위), 해양레저스포츠진흥계획 (x 는 해양레저스포츠진흥계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («해양레저스포츠진흥계획» w c))) }

--| 해양수산발전 기본법 · L009323.A28_2 · 규범 N1 (declaration)
--| 시책 마련 목적 선언으로 분류; 의무 여부는 N2 에서 확정
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A28_2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 해양수산신산업시책 (x 는 해양수산분야 신성장동력 창출·관련 산업 육성을 위한 시책), 시책마련 (사건 e 가 시책 c 를 마련하는 행위), 필요성판단 (x 가 y 의 필요성을 판단한다)
    act := fun w (x, s) => (∃ s : Entity, ((«해양수산신산업시책» w s) ∧ («시책마련» w x s) ∧ (Sym.evaluative2 "필요한" "L009323.A28_2" w x s))) }

--| 해양수산발전 기본법 · L009323.A28_2 · 규범 N2 (obligation)
--| 이를 = N1 의 시책
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A28_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 해양수산신산업시책 (x 는 해양수산분야 신성장동력 창출·관련 산업 육성을 위한 시책), 시책마련 (사건 e 가 시책 c 를 마련하는 행위)
    cond := fun w (x, s) => ((«해양수산신산업시책» w s) ∧ («시책마련» w x s))
    --| 행위: 시책시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, s) => («시책시행» w x s) }

--| 해양수산발전 기본법 · L009323.A30.P1 · 규범 N1 (permission)
--| 「정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」에 따라 — 근거 법령 참조 L002002
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 해양수산연구 (해양수산 조사·연구·과학기술개발 (불확정 목적 개념))
    cond := fun w (x, c, e) => (OT.evaluative "해양 및 해양수산자원의 합리적인 관리ㆍ보전 및 개발ㆍ이용을 위한 조사ㆍ연구 및 과학기술개발" "L009323.A30.P1" w c)
    --| 행위: 설치육성 (사건 e 에서 행위자 x 가 연구기관 c 를 설치·육성한다), 연구기관 (x 는 해양·해양수산자원 조사·연구·과학기술개발을 위한 연구기관)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«설치육성» w e x c) ∧ («연구기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산발전 기본법 · L009323.A30.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 의무 아님
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A30.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 노력 (사건 e 에서 x 가 대상 c 를 위해 노력한다), 공동연구체제 (x 는 학계·연구기관·산업계 간 유기적 공동연구체제), 구축활용 (주체가 공동연구체제를 구축·활용할 수 있도록 함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동연구체제» w c) ∧ («구축활용/1» w c))) }

--| 해양수산발전 기본법 · L009323.A32.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 마련 행위는 선언적 목적 조항으로 분류
def A32.N1 : NormB (Entity) :=
  { src := "L009323.A32.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 시책 (마련·시행의 대상)), 시행 (사건 e 는 시책 c 의 시행)
    act := fun w x => (∃ e c : Entity, ((«시책» w c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A32.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 시책 (마련·시행의 대상)), 필요한시책 (시책이 정보처리 고도화·정보유통 원활화를 위해 필요하다고 인정되는 상태)
    cond := fun w (x, c) => ((«시책» w c) ∧ (OT.evaluative "필요한" "L009323.A32.P1" w c))
    --| 행위: 시행 (사건 e 는 시책 c 의 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A32.P2 · 규범 N3 (permission)
--| 정보 수집·관리 및 제공을 위한 목적 조건 포함
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A32.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 효율적수집관리제공 (해양개발등 정보의 수집·관리 및 제공이 효율적인 상태)
    cond := fun w (x, c) => (OT.evaluative "효율적인" "L009323.A32.P2" w c)
    --| 행위: 설치운영 (사건 e 가 시설 y 를 설치·운영하는 행위), 센터 (x 는 국가해양수산정보센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ («센터» w c) ∧ Sym.«행위자» w e x)) }

--| 해양수산발전 기본법 · L009323.A34.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 행위를 규율
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창달노력 (사건 e 는 주체 x 가 해양문화 창달을 위해 노력하는 행위), 진취적사상 (x 는 해양에 관한 진취적인 사상), 해양문화 (x 는 해양문화)
    act := fun w (x, e) => (∃ c : Entity, ((«창달노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진취적사상» w c) ∧ («해양문화» w c))) }

--| 해양수산발전 기본법 · L009323.A34.P2 · 규범 N2 (obligation)
--| 노력의무: 국민의 이해증진 및 지식보급을 위한 노력
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이해증진노력 (사건 e 는 주체 x 가 해양개발등에 관한 국민의 이해증진을 위해 노력하는 행위), 국민 (x 는 대한민국 국민), 해양개발등 (x 는 해양개발등)
    act := fun w (x, e) => (∃ y c : Entity, ((«이해증진노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국민» w y) ∧ Sym.«내용» w e c ∧ («해양개발등» w c))) }

--| 해양수산발전 기본법 · L009323.A35 · 규범 N1 (permission)
--| '등'의 범위는 원문에 없어 해양수산관련기관(y) 으로 한정함. 필요인정 주체가 정부임을 subject 로 고정
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009323.A35"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, i) => («정부» w x)
    --| 조건: 필요인정 (직무의 수행을 위하여 필요하다고 인정되는 경우), 목적달성 (x 는 이 법의 목적 달성을 위한 수단이다)
    cond := fun w (x, y, e, i) => ((OT.evaluative "직무의 수행을 위하여 필요하다고 인정되는 경우" "L009323.A10" w i) ∧ (OT.evaluative "이 법의 목적을 달성하기 위하여" "L009323.A35" w i))
    --| 행위: 재정금융지원 (사건 e 는 개체 y 에 대한 재정ㆍ금융에 관한 지원 행위이다), 해양수산관련기관 (x 는 해양수산 관련기관 등 지원 대상 기관)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«재정금융지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산관련기관» w y) ∧ Sym.«내용» w e i)) }

--| 해양수산발전 기본법 · L009323.A36.P1 · 규범 N1 (obligation)
--| 작성과 관리를 선언적으로 묶음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A36.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 통계 (x 는 해양수산 관련 통계), 시책수립목적 (해양수산발전에 관한 시책의 효율적 수립을 위하여 필요한)
    cond := fun w (x, i) => ((«통계» w i) ∧ (OT.evaluative "해양수산발전에 관한 시책의 효율적 수립을 위하여 필요한" "L009323.A36.P1" w i))
    --| 행위: 통계작성 (사건 e 에서 행위자 x 가 통계 c 를 작성하는 행위), 통계관리 (사건 e 에서 행위자 x 가 통계 c 를 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성/3» w e x i) ∨ («통계관리/3» w e x i))) }

--| 해양수산발전 기본법 · L009323.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A36.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 통계 (x 는 해양수산 관련 통계), 통계작성관리 (x 는 통계의 작성·관리 행위)
    cond := fun w (x, y, i) => ((«통계» w i) ∧ («통계작성관리» w i))
    --| 행위: 자료정보제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료와 정보의 제공을 요청하는 행위), 관련공공기관장 (x 는 관련 공공기관의 장), 해양수산업영위자 (x 는 해양수산업을 영위하는 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료정보제공요청/3» w e x y) ∧ Sym.«내용» w e i ∧ ((«관련공공기관장» w y) ∨ («해양수산업영위자» w y)))) }

--| 해양수산발전 기본법 · L009323.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A36.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 통계 (x 는 해양수산 관련 통계), 통계작성관리 (x 는 통계의 작성·관리 행위)
    cond := fun w (x, y, i) => ((«통계» w i) ∧ («통계작성관리» w i))
    --| 행위: 통계업무위임지정 (사건 e 에서 행위자 x 가 기관 y 를 지정하여 통계 업무의 전부 또는 일부를 수행하게 하는 행위), 전문성기관 (x 는 통계 작성·관리 업무에 전문성이 있는 기관), 통계업무위임방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«통계업무위임지정/3» w e x y) ∧ Sym.«대상» w e i ∧ («전문성기관» w y) ∧ (∃ m : Entity, («통계업무위임방법» w m)))) }

end Lawlean.Sym.L009323
