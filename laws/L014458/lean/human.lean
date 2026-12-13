-- law: 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 | 법령ID: 014458 | MST: 251913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014458
open Lawlean Lawlean.Sym

opaque «기술보급확산지원단구성» : World → Entity → Entity → Prop
opaque «농업과학기술» : World → Entity → Prop
opaque «농업과학기술정보서비스취급/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «분석가공/1» : World → Entity → Prop
opaque «사업실행계획수립» : World → Entity → Entity → Prop
opaque «생산수집» : World → Entity → Entity → Prop
opaque «수집됨/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «재정기술지원/1» : World → Entity → Prop
opaque «재정인센티브/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «취급/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «표창/1» : World → Entity → Prop

opaque «농업과학기술정보수집관리제공기반» : World → Entity → Prop

opaque «농업과학기술정보서비스이용활성화» : World → Entity → Prop

opaque «농업과학기술보급전달체계효율화» : World → Entity → Prop

opaque «지속가능농업농촌발전이바지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «지방자치단체설치기관» : World → Entity → Prop

opaque «농촌진흥사업수행» : World → Entity → Prop

opaque «농촌진흥사업정보» : World → Entity → Prop

opaque «농업과학기술보급정보» : World → Entity → Prop

opaque «농촌진흥청장구축시스템» : World → Entity → Prop

opaque «정보서비스» : World → Entity → Prop

opaque «플랫폼경유제공» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L014458.A2.I3.S5", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 및 이용 활성화를 위한 정보의 범위" }

opaque «국가» : World → Entity → Prop

opaque «정책개발» : World → Entity → Prop

opaque «재정기술지원마련» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «정책시행» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «농촌진흥사업심의» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «정보수집관리제공» : World → Entity → Prop

opaque «플랫폼구축분석» : World → Entity → Prop

opaque «지원단구성사업» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Prop

opaque «기타인정사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014458.A5.P6", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L014458.A5.P5", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 현황 등 자료" }

opaque «지방자치단체의장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «농업과학기술정보수집» : World → Entity → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «지방농촌진흥기관장» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «생산기관장» : World → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «농업과학기술정보플랫폼» : World → Entity → Prop

opaque «정보등록» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «농림축산식품부령방법» : World → Entity → Prop
def «농림축산식품부령방법».delegated : Delegated Unit :=
  { src := "L014458.A6.P1.I3", instrument := "농림축산식품부령", what := "정보 수집 방법 (I1 제3호)" }

opaque «수집방법» : World → Entity → Entity → Prop

opaque «수집됨» : World → Entity → Entity → Prop

opaque «정확최신유지» : World → Entity → Prop

opaque «플랫폼등록» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «플랫폼경유서비스제공» : World → Entity → Entity → Prop

opaque «편리이용가능» : World → Entity → Prop

opaque «플랫폼경유수집관리» : World → Entity → Prop

opaque «학술연구통계목적» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014458.A7.P4", instrument := "대통령령", what := "농업과학기술정보서비스의 제공 및 이용에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «농업과학기술정보서비스» : World → Entity → Prop

opaque «수집관리제공공동활용» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «운영시스템» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L014458.A8.P3", instrument := "대통령령", what := "농업과학기술정보플랫폼의 구축·운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «분석가공» : World → Entity → Entity → Prop

opaque «활용목적» : World → Entity → Entity → Prop

opaque «연구과제시범사업발굴» : World → Entity → Prop

opaque «맞춤형영농상담기술지도» : World → Entity → Prop

opaque «창업정착지원» : World → Entity → Prop

opaque «청장필요인정목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «농업과학기술정보서비스취급» : World → Entity → Entity → Prop

opaque «기술보급확산지원단» : World → Entity → Prop

opaque «구성운영가능» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014458.A11.P3", instrument := "대통령령", what := "기술보급확산지원단의 구성과 운영에 필요한 사항 (제1항·제2항 외)" }

opaque «기술보급확산지원단활용» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «사업실행계획» : World → Entity → Prop

opaque «사업실행계획제출» : World → Entity → Entity → Prop

opaque «지원받고자함» : World → Entity → Entity → Prop

opaque «지원내용사항» : World → Entity → Prop
def «지원내용사항».delegated : Delegated Unit :=
  { src := "L014458.A12.P4", instrument := "대통령령", what := "제2항에 따른 재정적ㆍ기술적 지원의 내용 및 제3항에 따른 사업 실행계획의 제출 등에 필요한 사항" }

opaque «활성화목적» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «시설장비지원대상» : World → Entity → Entity → Prop

opaque «지방지원사항» : World → Entity → Prop
def «지방지원사항».delegated : Delegated Unit :=
  { src := "L014458.A13.P3", instrument := "대통령령", what := "지방농촌진흥기관 지원 등에 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «지방농촌진흥기관» : World → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L014458.A14.P2", instrument := "농림축산식품부령", what := "평가기준 및 방법 등에 필요한 사항" }

opaque «표창» : World → Entity → Entity → Prop

opaque «재정인센티브» : World → Entity → Entity → Prop

opaque «평가결과우수» : World → Entity → Prop

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A2.I1 · 정의 «농업인등»
def «농업인등» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («농업법인» w x))

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A2.I3 · 정의 «농업과학기술정보»
def «농업과학기술정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («농업과학기술» w x))

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 의무·권리를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014458.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업과학기술정보수집관리제공기반 (x 는 농업과학기술정보의 수집·관리 및 제공 기반이다 (목적 조항의 대상)), 농업과학기술정보서비스이용활성화 (x 는 농업과학기술정보서비스 이용 활성화에 관한 사항이다), 농업과학기술보급전달체계효율화 (x 는 농업과학기술 보급 전달체계의 효율화이다), 지속가능농업농촌발전이바지 (x 는 지속가능한 농업·농촌 발전에 이바지하는 것이다)
    act := fun w x => ((«농업과학기술정보수집관리제공기반» w x) ∧ («농업과학기술정보서비스이용활성화» w x) ∧ («농업과학기술보급전달체계효율화» w x) ∧ («지속가능농업농촌발전이바지» w x)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A3.P1 · 규범 N1 (obligation)
--| 정책개발 및 정책시행을 한 규범의 두 절로 묶음; 시행 의무가 개발과 별도로 명시된 조문 구조를 그대로 옮김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정책 (농업과학기술정보서비스의 제공 및 이용 활성화에 필요한 정책), 정책개발 (x 가 농업과학기술정보서비스의 제공 및 이용 활성화에 필요한 정책을 개발하는 행위의 주체 (정책 개발 사건의 주체 판정)), 정책시행 (x 가 정책을 시행하는 행위의 주체)
    act := fun w (x, p) => ((«정책» w p) ∧ («정책개발» w x) ∧ («정책시행» w x)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A3.P2 · 규범 N2 (obligation)
--| 지원 방안의 내용(재정적ㆍ기술적)은 원문 표현 그대로 두고 세부 구분은 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (농업과학기술정보서비스의 제공 및 이용 활성화에 필요한 정책)
    cond := fun w (x, m) => («정책» w m)
    --| 행위: 지원방안 (정책의 개발 및 시행에 필요한 재정적ㆍ기술적 지원 방안), 재정기술지원마련 (x 가 정책의 개발 및 시행에 필요한 재정적ㆍ기술적 지원 방안을 마련하는 행위의 주체)
    act := fun w (x, m) => ((«지원방안» w m) ∧ («재정기술지원마련» w x)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A4 · 규범 N1 (declaration)
--| 따름/법률 술어는 선언 목록에 없어 정식 기호로 추가 필요; 원문은 목적 선언에 가까움
def A4.N1 : NormB (Entity) :=
  { src := "L014458.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∃ auto1 : Entity, ((«법률» w auto1) ∧ («따름» w x auto1))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한; 심의를 거친 것이 조건
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 농촌진흥사업심의 (e 는 사건 c 에 대한 농촌진흥사업심의위원회의 심의(「농촌진흥법」 제6조))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«농촌진흥사업심의» w d e) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 행위: 기본계획수립 (e 는 사건 c(기본계획)를 수립하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«기본계획수립» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P1 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시행계획수립 (e 는 사건 c(시행계획)를 수립ㆍ시행하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시행계획수립» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L014458.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본방향목표 (x 는 농업과학기술정보서비스 활성화의 기본방향과 목표)
    act := fun w c => («기본방향목표» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L014458.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원확보방안 (x 는 활성화를 위한 재원의 확보방안)
    act := fun w c => («재원확보방안» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L014458.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정보수집관리제공 (x 는 농업과학기술정보의 수집 및 관리ㆍ제공)
    act := fun w c => («정보수집관리제공» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L014458.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 플랫폼구축분석 (x 는 농업과학기술정보플랫폼의 구축 및 분석ㆍ활용)
    act := fun w c => («플랫폼구축분석» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L014458.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지원단구성사업 (x 는 제11조제1항에 따른 기술보급ㆍ확산 지원단의 구성 및 사업추진)
    act := fun w c => («지원단구성사업» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L014458.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 교육훈련지원 (x 는 지방농촌진흥기관에 대한 교육훈련 및 시설ㆍ장비 등 지원)
    act := fun w c => («교육훈련지원» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L014458.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기타인정사항 (x 는 농촌진흥청장이 필요하다고 인정하는 사항)
    act := fun w c => («기타인정사항» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 의견청취 (e 는 사건 c 에 관한 관계 중앙행정기관의 장 및 지방자치단체의 장의 의견 청취), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«의견청취» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체의장» w y)))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 기본계획 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 기본계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 통보 (e 는 계획 c 를 관계 기관의 장에게 통보한 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체의장» w y)))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P5 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P5"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 효율적수립추진 (x 는 계획을 효율적으로 수립ㆍ추진하기 위한 목적)
    cond := fun w (x, e, c) => (OT.evaluative "효율적으로 수립ㆍ추진" "L014458.A5.P5" w e)
    --| 행위: 자료제공요청 (e 는 대통령령으로 정하는 자료 c 의 제공을 지방자치단체의 장에게 요청한 사건), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«자료제공요청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지방자치단체의장» w y)))
    --| 대체 이행: 대통령령자료
    alt := fun w (x, e, c) => («대통령령자료» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A5.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, c) => («지방자치단체의장» w y)
    --| 조건: 자료제공요청 (e 는 대통령령으로 정하는 자료 c 의 제공을 지방자치단체의 장에게 요청한 사건)
    cond := fun w (y, e, c) => (∃ e2 : Entity, ((«자료제공요청» w e2 c) ∧ Sym.«상대방» w e2 y))
    --| 행위: 자료제공의무 (e 는 요청받은 지방자치단체의 장이 자료를 제공하는 사건)
    act := fun w (y, e, c) => (∃ e3 : Entity, ((«자료제공의무» w e3 c) ∧ Sym.«행위자» w e3 y))
    --| 면제: 특별한사유 (x 는 자료 제공을 거부할 특별한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014458.A5.P5" w y) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A6.P1 · 규범 N1 (obligation)
--| 수집 방법은 I1·I2·I3 중 하나의 호로 한정 (호 안은 별도 규범)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A6.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k) => («농촌진흥청장» w x)
    --| 조건: 농업과학기술정보 (x 는 농업과학기술정보), 농업과학기술정보수집 (c 는 사건 k 로 수집되는 농업과학기술정보의 내용(수집 행위의 대상))
    cond := fun w (x, i, k) => ((«농업과학기술정보» w i) ∧ («농업과학기술정보수집» w k i))
    --| 행위: 수집방법 (k 는 수집 사건 e 가 쓰는 방법 (호 번호))
    act := fun w (x, i, k) => (∃ e : Entity, ((«수집방법» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A6.P2 · 규범 N2 (obligation)
--| 등록·변경등록 두 행위를 포함하는 것으로 읽음; 생산수집 술어 미선언이라 cond 는 근사
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A6.P2"
    kind := .obligation
    --| 주체: 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (x, i, k, e) => («지방농촌진흥기관장» w x)
    --| 조건: 농업과학기술정보 (x 는 농업과학기술정보)
    cond := fun w (x, i, k, e) => ((«농업과학기술정보» w i) ∧ («생산수집» w x i))
    --| 행위: 정보등록 (e 는 농업과학기술정보를 플랫폼에 등록·변경등록하는 행위이며 c 는 그 정보), 상시적 (e 가 상시적으로 이루어짐 (불확정 개념))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«정보등록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "상시적으로" "L014458.A6.P2" w e) ∧ Sym.«내용» w e c)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A6.P3 · 규범 N3 (obligation)
--| 제1항제1호 방법에 따른 수집일 때만 적용
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A6.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 수집방법 (k 는 수집 사건 e 가 쓰는 방법 (호 번호)), 정보제공요청 (e 는 정보제공을 요청하는 행위이며 c 는 그 요청 내용), 생산기관장 (x 는 농업과학기술정보를 생산하는 기관의 장 (연구기관·대학 등))
    cond := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((«수집방법» w e k) ∧ Sym.«행위자» w e x ∧ («정보제공요청» w e k) ∧ («생산기관장» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 사전협의 (e 는 해당 기관의 장과 사전 협의하는 행위이며 k 는 그 수집 사건)
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ b : Entity, ((«사전협의» w b k) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b z))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A7.P1 · 규범 N1 (obligation)
--| 등록과 관리를 한 사건 안에 묶음; 시간 관계 미표시
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A7.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, e) => («농촌진흥청장» w x)
    --| 조건: 수집됨 (c 는 제6조에 따라 수집된 농업과학기술정보), 농업과학기술정보 (x 는 농업과학기술정보)
    cond := fun w (x, c, e) => ((«수집됨/1» w c) ∧ («농업과학기술정보» w c))
    --| 행위: 플랫폼등록 (사건 e 에서 정보 c 를 농업과학기술정보플랫폼에 등록 또는 변경등록), 관리 (사건 e 에서 정보 c 를 관리), 정확최신유지 (c 의 정확성과 최신성이 유지됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«플랫폼등록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리» w e c) ∧ Sym.«행위자» w e x ∧ («정확최신유지» w c))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A7.P2 · 규범 N2 (obligation)
--| 주체 x 가 농촌진흥청장 또는 지방농촌진흥기관장; 수혜자 농업인등 명시 생략
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A7.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (x, y, e) => ((«농촌진흥청장» w x) ∨ («지방농촌진흥기관장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 플랫폼경유서비스제공 (사건 e 에서 농업과학기술정보플랫폼을 통하여 서비스를 제공), 편리이용가능 (서비스가 농업인등이 편리하게 이용할 수 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«플랫폼경유서비스제공» w e x) ∧ Sym.«행위자» w e x ∧ («편리이용가능» w e))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A7.P3 · 규범 N3 (permission)
--| 상대방 y 는 연구기관·대학 등; 제공 주체·범위는 원문 그대로
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A7.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, y, e) => («농촌진흥청장» w x)
    --| 조건: 농업과학기술정보 (x 는 농업과학기술정보), 플랫폼경유수집관리 (c 가 농업과학기술정보플랫폼을 통하여 수집·관리됨), 학술연구통계목적 (활용 목적이 학술연구 및 통계작성), 개인정보 (x 는 개인정보 보호법상 개인정보)
    cond := fun w (x, c, y, e) => ((«농업과학기술정보» w c) ∧ («플랫폼경유수집관리» w c) ∧ («학술연구통계목적» w e) ∧ Sym.«대상» w e c ∧ ¬ («개인정보» w c))
    --| 행위: -
    act := fun w (x, c, y, e) => (∃ e : Entity, (Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 개인정보 (x 는 개인정보 보호법상 개인정보)
    exempt := fun w (x, c, y, e) => («개인정보» w c) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A8.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 (안정적 수집·관리·제공·공동 활용)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A8.P1"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 농업과학기술정보 (x 는 농업과학기술정보)
    cond := fun w (x, y) => («농업과학기술정보» w y)
    --| 행위: 수집관리제공공동활용 (사건 e 에서 x 가 y 를 안정적으로 수집·관리·제공 및 공동 활용한다), 효율적이용가능 (x 가 y 를 효율적으로 이용할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«수집관리제공공동활용» w e x) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효율적으로 이용할 수 있도록" "L014458.A8.P1" w e y))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2 는 구축·운영 의무 (구축 및 운영)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A8.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 농업과학기술정보플랫폼 (x 는 농업과학기술정보플랫폼 (농촌진흥청장 구축·운영 시스템))
    cond := fun w (x, y) => («농업과학기술정보플랫폼» w y)
    --| 행위: 구축 (사건 e 에서 x 가 y 를 구축한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«대상» w e y)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A8.P2 · 규범 N3 (permission)
--| 상호 연계 권한. 조건 필요는 구축·운영을 위하여 필요한 경우
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014458.A8.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, y, e) => («농촌진흥청장» w x)
    --| 조건: 필요 (x 의 사안 y 에 필요한 경우), 운영시스템 (x 가 y 를 운영한다), 정보시스템 (x 는 정보시스템), 행정기관 (x 는 행정기관), 공공기관 (x 는 공공기관)
    cond := fun w (x, i, y, e) => ((Sym.evaluative2 "필요한 경우" "L014458.A8.P2" w x i) ∧ («운영시스템» w y i) ∧ («정보시스템» w i) ∧ ((«행정기관» w y) ∨ («공공기관» w y)))
    --| 행위: 연계 (사건 e 에서 x 가 y 의 정보시스템과 상호 연계한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«연계» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A8.P2 · 규범 N4 (obligation)
--| 이 경우 = 연계 권한 행사 시 사전 협의 의무
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A8.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 연계 (사건 e 에서 x 가 y 의 정보시스템과 상호 연계한다), 행정기관 (x 는 행정기관), 공공기관 (x 는 공공기관)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«연계» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ((«행정기관» w y) ∨ («공공기관» w y))))
    --| 행위: 장 (x 는 기관 y 의 장), 협의 (사건 e 에서 x 가 y 와 협의한다), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ z : Entity, ((«장» w z y) ∧ («협의» w e x) ∧ Sym.«상대방» w e z ∧ (OT.evaluative "사전에" "L014458.A8.P2" w e))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A9.P1 · 규범 N1 (permission)
--| 분석·가공 후 활용의 목적은 각 호로 한정; 호 1~3 은 목적 술어로 별도 표현, 호 4 는 청장 재량 목적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A9.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (x, i, c) => ((«농촌진흥청장» w x) ∨ («지방농촌진흥기관장» w x))
    --| 조건: 농업과학기술정보 (x 는 농업과학기술정보)
    cond := fun w (x, i, c) => («농업과학기술정보» w i)
    --| 행위: 분석가공 (사건 e 로 개체 c 를 분석·가공함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«분석가공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A9.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장), 분석가공 (사건 e 로 개체 c 를 분석·가공함), 농업과학기술정보 (x 는 농업과학기술정보)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ y : Entity, ((«지방농촌진흥기관장» w y) ∧ («분석가공» w e0 y) ∧ Sym.«대상» w e0 i ∧ («농업과학기술정보» w i))))
    --| 행위: 재정기술지원 (e 는 지방농촌진흥기관의 장에게 재정적ㆍ기술적 지원을 제공하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«재정기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A10 · 규범 N1 (obligation)
--| '취급'은 수집·이용·제공·보유·관리·파기를 포괄하는 정의어; 적법·안전 두 술어를 하나의 행위에 묶음; 수범자 범위가 원문에 특정되지 않아 subject 는 ⊤ 로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개인정보 (x 는 개인정보 보호법상 개인정보), 농업과학기술정보서비스취급 (정보 i 가 농업과학기술정보서비스의 제공 및 이용과정에서 취급되는 것이다), 취급 (x 가 개인정보 i 를 수집·이용·제공·보유·관리·파기한다)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («농업과학기술정보서비스취급/1» w i) ∧ («취급» w x i))
    --| 행위: 취급 (x 가 개인정보 i 를 수집·이용·제공·보유·관리·파기한다), 적법취급 (행위 e 가 관계 법령에 따라 필요한 목적의 범위에서 적법한 것이다), 안전취급 (행위 e 가 안전하게 이루어진 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«취급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "관계 법령에 따라 필요한 목적의 범위에서 적법하게" "L014458.A10" w e) ∧ (OT.evaluative "안전하게" "L014458.A10" w e))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A11.P1 · 규범 N1 (power)
--| 민간 참여 및 보급사업 목적은 조건으로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A11.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (x, e) => ((«농촌진흥청장» w x) ∨ («지방농촌진흥기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성운영가능 (x 가 사건 e 로 기술보급확산지원단을 구성ㆍ운영할 수 있다(권한))
    act := fun w (x, e) => («구성운영가능» w e x) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A12.P1 · 규범 N1 (permission)
--| 활용 대상 단은 암묵적으로 같은 법 제11조제1항 단
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (x, e) => ((«농촌진흥청장» w x) ∨ («지방농촌진흥기관장» w x))
    --| 조건: 기술보급확산지원단 (x 는 기술보급ㆍ확산 지원단), 기술보급확산지원단활용 (x 가 기술보급확산지원단을 활용한다는 사건 e 로 표시된 활동 (인자: 사건, 주체))
    cond := fun w (x, e) => (∃ u : Entity, ((«기술보급확산지원단» w u) ∧ («기술보급확산지원단활용» w e x)))
    --| 행위: 사업 (x 는 제12조제1항 각 호의 사업), 사업추진 (e 는 사업 k 를 추진하는 사건)
    act := fun w (x, e) => (∃ k : Entity, ((«사업» w k) ∧ («사업추진» w e k))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A12.P2 · 규범 N2 (permission)
--| 제1항 사업 추진 전제는 원문 조건을 암묵 결속으로 표현
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장), 사업추진 (e 는 사업 k 를 추진하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방농촌진흥기관장» w y) ∧ (∃ e0 : Entity, ((«사업추진» w e0 y) ∧ («기술보급확산지원단구성» w e0 y)))))
    --| 행위: 재정기술지원 (e 는 지방농촌진흥기관의 장에게 재정적ㆍ기술적 지원을 제공하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«재정기술지원» w f x) ∧ Sym.«상대방» w f y))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A12.P3 · 규범 N3 (obligation)
--| 수립 술어 사업실행계획수립 은 암묵 선언 필요
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014458.A12.P3"
    kind := .obligation
    --| 주체: 지방농촌진흥기관장 (x 는 지방농촌진흥기관의 장)
    subject := fun w (y, e) => («지방농촌진흥기관장» w y)
    --| 조건: 지원받고자함 (x 가 제2항에 따른 재정적ㆍ기술적 지원을 받고자 하는 경우 (인자: 주체, 지원)), 재정기술지원 (e 는 지방농촌진흥기관의 장에게 재정적ㆍ기술적 지원을 제공하는 사건)
    cond := fun w (y, e) => (∃ auto2 : Entity, ((«재정기술지원/1» w auto2) ∧ («지원받고자함» w y auto2)))
    --| 행위: 사업실행계획 (x 는 지역의 여건과 특성을 반영한 사업 실행계획), 사업실행계획제출 (e 는 사업 실행계획을 농촌진흥청장에게 제출하는 사건), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (y, e) => (∃ p : Entity, ((«사업실행계획» w p) ∧ («사업실행계획수립» w y p) ∧ («사업실행계획제출» w e p) ∧ (∃ auto3 : Entity, ((«농촌진흥청장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A13.P1 · 규범 N1 (permission)
--| 허용(may) 이므로 시행 의무가 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014458.A13.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 활성화목적 (x 는 농업과학기술정보서비스의 제공 및 이용 활성화를 위한 목적), 교육훈련대상 (x 는 지방농촌진흥기관에서 농업과학기술을 연구 및 보급ㆍ확산하는 인력), 지방농촌진흥기관 (x 는 지방농촌진흥기관)
    cond := fun w (x, y) => (∃ g : Entity, ((«활성화목적» w g) ∧ («교육훈련대상» w y) ∧ («지방농촌진흥기관» w g)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A13.P2 · 규범 N2 (permission)
--| 허용(may) 이므로 지원 의무가 아님
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A13.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, z) => («농촌진흥청장» w x)
    --| 조건: 지방농촌진흥기관 (x 는 지방농촌진흥기관), 시설장비지원대상 (y 는 농업과학기술정보의 효율적 생산ㆍ분석을 위해 지방농촌진흥기관 x 에 지원되는 시설과 장비 등)
    cond := fun w (x, y, z) => ((«지방농촌진흥기관» w y) ∧ («시설장비지원대상» w z y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A14.P1 · 규범 N1 (obligation)
--| 매년 반복. 평가 사항 각 호(추진실적, 그 밖의 평가 필요 사항)는 vocab 평가항목으로 내용 결속 미완
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A14.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 지방농촌진흥기관 (x 는 지방농촌진흥기관)
    cond := fun w (x, y, e) => («지방농촌진흥기관» w y)
    --| 행위: 평가 (x 는 사건 e 의 평가를 함 (대상 개체 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 · L014458.A14.P3 · 규범 N3 (permission)
--| 예산의 범위에서 재정 인센티브 부분은 예산 한정 불확정 개념
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014458.A14.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 지방농촌진흥기관 (x 는 지방농촌진흥기관), 평가결과우수 (y 의 평가 결과가 우수함)
    cond := fun w (x, y, e) => ((«지방농촌진흥기관» w y) ∧ («평가결과우수» w y))
    --| 행위: 표창 (x 는 y 에게 표창을 함), 재정인센티브 (x 는 y 에게 예산 범위에서 재정상 인센티브를 줌)
    act := fun w (x, y, e) => (∃ e : Entity, ((«표창/1» w e) ∨ (∃ e : Entity, ((«재정인센티브/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

end Lawlean.Sym.L014458
