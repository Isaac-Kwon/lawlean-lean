-- law: 정보통신기반 보호법 | 법령ID: 009182 | MST: 259005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009182
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «국제협력사업지원/1» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «기술발전고려» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동향파악/1» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «명령취약점/3» : World → Entity → Entity → Entity → Prop
opaque «명령하기/1» : World → Entity → Prop
opaque «보호대책/1» : World → Entity → Prop
opaque «보호조치명령/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «소관분야» : World → Entity → Entity → Prop
opaque «수정보완/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «우선요청/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회의위원장» : World → Entity → Prop
opaque «위임기관분석평가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인지/3» : World → Entity → Entity → Entity → Prop
opaque «인터넷진흥원설립» : World → Entity → Prop
opaque «인하여발생» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «전자적침해행위/1» : World → Entity → Prop
opaque «주기적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원수행/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권고/1» : World → Entity → Prop
opaque «지정권고관련» : World → Entity → Prop
opaque «지정심의/1» : World → Entity → Prop
opaque «지정여부결정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정필요» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «취약점분석평가/3» : World → Entity → Entity → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «침해사고발생/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지함으로써기여/2» : World → Entity → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «피해확산방지조치/3» : World → Entity → Entity → Entity → Prop
opaque «협력지원요청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□에따른명령» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «안정적운용» : World → Entity → Entity → Prop

opaque «국가안전» : World → Entity → Prop

opaque «국민생활안정» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전자적제어관리시스템» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «공격» : World → Entity → Prop

opaque «해킹» : World → Entity → Prop

opaque «컴퓨터바이러스» : World → Entity → Prop

opaque «논리메일폭탄» : World → Entity → Prop

opaque «서비스거부» : World → Entity → Prop

opaque «고출력전자기파» : World → Entity → Prop

opaque «우회설치» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «정보통신기반보호위원회» : World → Entity → Prop

opaque «주요정보통신기반시설» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop
def «차관급공무원».delegated : Delegated Unit :=
  { src := "L009182.A3.P3", instrument := "대통령령", what := "위원으로 나가는 중앙행정기관의 차관급 공무원의 범위" }

opaque «위촉자» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Entity → Prop

opaque «공공분야담당» : World → Entity → Prop

opaque «민간분야담당» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009182.A3.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «보호정책조정사항» : World → Entity → Prop

opaque «보호계획종합조정사항» : World → Entity → Prop

opaque «보호계획추진실적사항» : World → Entity → Prop

opaque «보호제도개선사항» : World → Entity → Prop

opaque «지정지정취소사항» : World → Entity → Prop

opaque «지정여부사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «주요기반시설» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «취약점평가결과» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «정보보호책임자» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지자체관리감독» : World → Entity → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «책임자지정사항» : World → Entity → Prop
def «책임자지정사항».delegated : Delegated Unit :=
  { src := "L009182.A5.P5", instrument := "대통령령", what := "정보보호책임자의 지정 및 업무 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «국가정보원장등» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «주요정보통신기반시설보호대책이행여부» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «확인필요» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009182.A5_2.P1", instrument := "대통령령", what := "확인 대상 국가기관의 장의 범위 (국가정보원장등)" }

opaque «확인절차사항» : World → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L009182.A5_2.P4", instrument := "대통령령", what := "주요정보통신기반시설보호대책 이행 여부 확인절차 등에 관하여 필요한 사항" }

opaque «보호계획수립» : World → Entity → Entity → Prop

opaque «보호계획» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보안요구사항» : World → Entity → Prop

opaque «보호계획포함사항» : World → Entity → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «정보보호책임관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호계획 수립·시행, 정보보호책임관 지정 및 업무 등에 관하여 필요한 사항" }

opaque «보완명령» : World → Entity → Entity → Prop

opaque «미흡» : World → Entity → Prop

opaque «전문기관장» : World → Entity → Prop
def «전문기관장».delegated : Delegated Unit :=
  { src := "L009182.A7.P1", instrument := "대통령령", what := "필요한 경우 기술적 지원을 받을 전문기관의 장" }

opaque «우선요청» : World → Entity → Entity → Prop

opaque «현저급박지원» : World → Entity → Entity → Prop

opaque «개인정보저장시설» : World → Entity → Prop

opaque «지원수행» : World → Entity → Entity → Prop

opaque «지정고려사항» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Entity → Prop

opaque «폐지정지변경» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방자치단체관리감독» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009182.A8.P7", instrument := "대통령령", what := "주요정보통신기반시설의 지정 및 지정취소 등에 관하여 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «정보통신기반시설» : World → Entity → Prop

opaque «지정권고» : World → Entity → Entity → Prop

opaque «지정심의» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «취약점분석평가» : World → Entity → Entity → Prop

opaque «분석평가대상» : World → Entity → Entity → Prop

opaque «명령취약점» : World → Entity → Entity → Prop

opaque «전담반구성» : World → Entity → Entity → Prop

opaque «분석평가시도» : World → Entity → Prop

opaque «전담반» : World → Entity → Prop

opaque «위임기관분석평가» : World → Entity → Entity → Entity → Prop

opaque «정보공유분석센터기준» : World → Entity → Prop
def «정보공유분석센터기준».delegated : Delegated Unit :=
  { src := "L009182.A9", instrument := "대통령령", what := "정보공유·분석센터가 제4항 대상이 되기 위한 기준" }

opaque «분석평가기준» : World → Entity → Prop
def «분석평가기준».delegated : Delegated Unit :=
  { src := "L009182.A9", instrument := "과학기술정보통신부장관 기준", what := "취약점 분석·평가에 관한 기준" }

opaque «기준통보» : World → Entity → Entity → Entity → Prop

opaque «보호지침» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «명령하기» : World → Entity → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보호조치명령» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «접근권한» : World → Entity → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «투입» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «운영방해목적» : World → Entity → Entity → Prop

opaque «데이터파괴목적» : World → Entity → Entity → Prop

opaque «대량신호송출» : World → Entity → Entity → Prop

opaque «부정명령처리» : World → Entity → Entity → Prop

opaque «정보처리오류» : World → Entity → Entity → Prop

opaque «신호» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «침해사고발생» : World → Entity → Prop

opaque «교란마비파괴» : World → Entity → Entity → Prop

opaque «소관시설» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «관계기관등» : World → Entity → Prop

opaque «피해확산방지조치» : World → Entity → Entity → Prop

opaque «통지함으로써기여» : World → Entity → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «복구보호조치» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «지원요청예외» : World → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대책본부» : World → Entity → Prop

opaque «응급대책수행» : World → Entity → Entity → Prop

opaque «대책본부구성운영» : World → Entity → Prop
def «대책본부구성운영».delegated : Delegated Unit :=
  { src := "L009182.A15.P6", instrument := "대통령령", what := "대책본부의 구성·운영 등에 관하여 필요한 사항" }

opaque «업무관련공무원» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대책본부장» : World → Entity → Prop

opaque «관할중앙행정기관장» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «인터넷진흥원장» : World → Entity → Prop

opaque «협력지원요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «정보공유분석센터» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «분야별정보통신기반시설» : World → Entity → Prop

opaque «보호업무수행자» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제협력사업지원» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «열거기관» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «명령이행» : World → Entity → Prop

opaque «명령대상자» : World → Entity → Prop

opaque «복구보호명령이행» : World → Entity → Prop

opaque «보호조치명령위반» : World → Entity → Prop

opaque «취약점분석평가위반» : World → Entity → Prop

opaque «취약점평가명령위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «관리기관장이관계기관장» : World → Entity → Prop

opaque «과태료5천» : World → Nat

opaque «과태료3천» : World → Nat

opaque «과태료500» : World → Nat

--| 정보통신기반 보호법 · L009182.A2.I2 · 정의 «전자적침해행위»
def «전자적침해행위» : World → Entity → Entity → Prop :=
  fun w e t => (∃ s : Entity, ((«공격» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e t ∧ («정보통신기반시설» w t) ∧ ((«해킹» w e) ∨ («컴퓨터바이러스» w e) ∨ («논리메일폭탄» w e) ∨ («서비스거부» w e) ∨ («고출력전자기파» w e) ∨ («우회설치» w e))))

--| 정보통신기반 보호법 · L009182.A2.I3 · 정의 «침해사고»
def «침해사고» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«전자적침해행위/1» w h) ∧ («인하여발생» w x h)))

--| 정보통신기반 보호법 · L009182.A9.P4.I1 · 정의 «인터넷진흥원»
def «인터넷진흥원» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («인터넷진흥원설립» w x))

--| 정보통신기반 보호법 · L009182.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효력보다 목적 진술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법)
    subject := fun w (e, x) => (∃ b : Entity, ((«이» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 목적 (사건 e 에서 행위자 x 가 개체 y 를 목적으로 한다), 국가안전 (x 는 국가의 안전), 국민생활안정 (x 는 국민생활의 안정)
    act := fun w (e, x) => (∃ y : Entity, ((«목적» w e y) ∧ («국가안전» w y) ∧ («국민생활안정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 정보통신기반 보호법 · L009182.A3.P1 · 규범 N1 (constitutive)
--| 국무총리 소속하에 둔다는 소속관계와 정의(위원회) 포함
def A3.N1 : NormB (Entity) :=
  { src := "L009182.A3.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 주요정보통신기반시설 보호에 관한 사항, 위원회 x 의 소관)
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 정보통신기반 보호법 · L009182.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L009182.A3.P2"
    kind := .declaration
    --| 주체: 정보통신기반보호위원회 (x 는 국무총리 소속의 정보통신기반보호위원회)
    subject := fun w x => («정보통신기반보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수상한 (x 는 위원장 1인을 포함하여 25인 이내인 위원 구성)
    act := fun w x => («위원수상한» w x) }

--| 정보통신기반 보호법 · L009182.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P3"
    kind := .constitutive
    --| 주체: 정보통신기반보호위원회 (x 는 국무총리 소속의 정보통신기반보호위원회)
    subject := fun w (x, y) => («정보통신기반보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 국무조정실장 (x 는 국무조정실장)
    act := fun w (x, y) => ((«위원장/2» w x y) ∧ («국무조정실장» w y)) }

--| 정보통신기반 보호법 · L009182.A3.P3 · 규범 N4 (constitutive)
--| 차관급 공무원 또는 위원장이 위촉하는 사람
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P3"
    kind := .constitutive
    --| 주체: 정보통신기반보호위원회 (x 는 국무총리 소속의 정보통신기반보호위원회)
    subject := fun w (x, y) => («정보통신기반보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 차관급공무원, 위촉자 (y 는 위원장 x 가 위촉하는 사람), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => ((«위원» w x y) → ((«차관급공무원» w y) ∨ (∃ z : Entity, ((«위촉자» w z y) ∧ («위원장/2» w x z))))) }

--| 정보통신기반 보호법 · L009182.A3.P4 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A3.P4"
    kind := .constitutive
    --| 주체: 정보통신기반보호위원회 (x 는 국무총리 소속의 정보통신기반보호위원회)
    subject := fun w (x, y) => («정보통신기반보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원회 (y 는 위원회 x 에 두는 실무위원회), 공공분야담당 (x 는 공공분야를 담당하는 실무위원회), 민간분야담당 (x 는 민간분야를 담당하는 실무위원회)
    act := fun w (x, y) => (∃ y : Entity, ((«실무위원회» w y x) ∧ ((«공공분야담당» w y) ∨ («민간분야담당» w y)))) }

--| 정보통신기반 보호법 · L009182.A4 · 규범 N1 (power)
--| 열거 호는 심의 대상 사항의 종류; 위원회 자신의 권한 배분이므로 power. 원문에 '위원회심의' 와 개별 호 술어의 관계는 실제 심의(e) 사건으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 로 위원회가 제출된 보호계획을 심의), 보호정책조정사항 (x 는 주요정보통신기반시설 보호정책의 조정에 관한 사항), 보호계획종합조정사항 (x 는 제6조제1항 보호계획의 종합ㆍ조정에 관한 사항), 보호계획추진실적사항 (x 는 제6조제1항 보호계획의 추진 실적에 관한 사항), 보호제도개선사항 (x 는 보호와 관련된 제도의 개선에 관한 사항), 지정지정취소사항 (x 는 제8조제5항에 따른 지정 및 지정 취소에 관한 사항), 지정여부사항 (x 는 제8조의2제1항 후단에 따른 지정 여부에 관한 사항), 위원장회부사항 (x 는 위원장이 회의에 부치는 주요 정책사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«보호정책조정사항» w y) ∨ («보호계획종합조정사항» w y) ∨ («보호계획추진실적사항» w y) ∨ («보호제도개선사항» w y) ∨ («지정지정취소사항» w y) ∨ («지정여부사항» w y) ∨ («위원장회부사항» w y)))) }

--| 정보통신기반 보호법 · L009182.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, i, c) => («관리기관» w x)
    --| 조건: 주요기반시설 (x 는 주요정보통신기반시설), 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관), 취약점평가결과 (사건 c 는 x 에 대한 취약점 분석·평가 결과)
    cond := fun w (x, i, c) => ((«주요기반시설» w i) ∧ («관리기관» w x) ∧ («취약점평가결과» w c x))
    --| 행위: 수립시행 (x 가 대책 c 를 수립·시행한다)
    act := fun w (x, i, c) => («수립시행» w x c) }

--| 정보통신기반 보호법 · L009182.A5.P2 · 규범 N2 (obligation)
--| 단서: 관리기관의 장이 관계중앙행정기관의 장인 경우 면제
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, c, y) => («관리기관» w x)
    --| 조건: 보호대책 (c 는 주요정보통신기반시설보호대책), 수립시행 (x 가 대책 c 를 수립·시행한다)
    cond := fun w (x, c, y) => ((«보호대책» w c x) ∧ («수립시행» w x c))
    --| 행위: 제출시점 (보호대책을 수립한 때), 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((Sym.evaluative2 "보호대책을 수립한 때" "L009182.A5.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관» w y) ∧ Sym.«대상» w e c))
    --| 면제: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    exempt := fun w (x, c, y) => («관계중앙행정기관» w x) }

--| 정보통신기반 보호법 · L009182.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => («지방자치단체» w x)
    --| 조건: 지자체관리감독 (x 가 기관 y 를 관리·감독한다), 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관), 보호대책 (c 는 주요정보통신기반시설보호대책)
    cond := fun w (x, c, y) => ((∃ auto1 : Entity, ((«관리기관» w auto1) ∧ («지자체관리감독» w x auto1))) ∧ (∃ auto2 : Entity, ((«관리기관» w auto2) ∧ («보호대책» w c auto2))))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e c)) }

--| 정보통신기반 보호법 · L009182.A5.P4 · 규범 N4 (obligation)
--| 단서: 관리기관의 장이 관계중앙행정기관의 장인 경우 면제
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A5.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    cond := fun w (x, y) => («관리기관» w x)
    --| 행위: 정보보호책임자 (x 는 소관 주요정보통신기반시설 보호 업무를 총괄하는 자), 책임자지정 (x 가 책임자 y 를 지정한다)
    act := fun w (x, y) => (∃ y : Entity, ((«정보보호책임자» w y) ∧ («책임자지정» w x y)))
    --| 면제: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    exempt := fun w (x, y) => («관계중앙행정기관» w x) }

--| 정보통신기반 보호법 · L009182.A5_2.P1 · 규범 N1 (permission)
--| 국가정보원장등의 범위는 대통령령정함에 위임됨
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    cond := fun w (x, y, e) => («관리기관» w y)
    --| 행위: 확인 (사건 e 에서 주체가 대상 개체를 확인하는 행위), 주요정보통신기반시설보호대책이행여부 (y 는 주요정보통신기반시설보호대책의 이행 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«주요정보통신기반시설보호대책이행여부» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 정보통신기반 보호법 · L009182.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, z, e) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 확인필요 (사건 e 에 대해 제1항에 따른 확인을 위하여 필요한 경우 (불확정 조건))
    cond := fun w (x, z, e) => ((«확인필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (사건 e 에서 주체가 상대에게 자료 제출을 요청하는 행위), 제출자료 (y 는 제5조제2항에 따라 제출받은 주요정보통신기반시설보호대책 등의 자료)
    act := fun w (x, z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z ∧ (∃ auto4 : Entity, ((«제출자료» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 정보통신기반 보호법 · L009182.A5_2.P3 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A5_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 확인 (사건 e 에서 주체가 대상 개체를 확인하는 행위), 주요정보통신기반시설보호대책이행여부 (y 는 주요정보통신기반시설보호대책의 이행 여부)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«확인/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((«주요정보통신기반시설보호대책이행여부» w auto5) ∧ Sym.«대상» w a auto5))))
    --| 행위: 통보 (사건 e 에서 주체가 상대에게 확인 결과를 통보하는 행위), 주요정보통신기반시설보호대책이행여부 (y 는 주요정보통신기반시설보호대책의 이행 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«주요정보통신기반시설보호대책이행여부» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 정보통신기반 보호법 · L009182.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 보호대책 (c 는 주요정보통신기반시설보호대책), 제출받음 (사건 e 로 x 가 제5조제2항에 따라 보호대책을 제출받음)
    cond := fun w (x, c) => ((«보호대책/1» w c) ∧ («제출받음» w x c))
    --| 행위: 보호계획수립 (사건 e 로 개체 x 가 소관분야 보호계획 c 를 수립·시행하는 행위)
    act := fun w (x, c) => (∃ e d : Entity, ((«보호계획수립» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 정보통신기반 보호법 · L009182.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, d, e) => («관계중앙행정기관장» w x)
    --| 조건: 보호계획 (x 는 주요정보통신기반시설보호계획), 추진실적 (x 는 전년도 보호계획의 추진실적)
    cond := fun w (x, d, e) => ((«보호계획» w d) ∧ («추진실적» w e))
    --| 행위: 제출 (사건 e 로 x 가 보호계획 c 를 위원회에 제출), 위원회 (x 는 위원회), 심의 (사건 e 로 위원회가 제출된 보호계획을 심의)
    act := fun w (x, d, e) => (∃ s : Entity, ((«제출» w s d) ∧ Sym.«행위자» w s x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w s auto7)) ∧ Sym.«내용» w s d ∧ («심의» w s d)))
    --| 면제: 보안요구사항 (x 는 위원장이 보안이 요구된다고 인정하는 사항)
    exempt := fun w (x, d, e) => («보안요구사항» w d) }

--| 정보통신기반 보호법 · L009182.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, b, c) => («관계중앙행정기관장» w x)
    --| 조건: 보호계획 (x 는 주요정보통신기반시설보호계획)
    cond := fun w (x, b, c) => («보호계획» w b)
    --| 행위: 보호계획포함사항 (c 는 보호계획 b 에 포함되어야 하는 사항(각 호))
    act := fun w (x, b, c) => («보호계획포함사항» w c b) }

--| 정보통신기반 보호법 · L009182.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A6.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∧ («국가정보원장» w x))
    --| 조건: 수립지침 (x 는 보호대책 및 보호계획의 수립지침)
    cond := fun w (x, y, c) => («수립지침» w c)
    --| 행위: 통보 (사건 e 에서 주체가 상대에게 확인 결과를 통보하는 행위), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w y))) }

--| 정보통신기반 보호법 · L009182.A6.P5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A6.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 x 가 정보보호책임관 y 를 지정), 정보보호책임관 (x 는 소관분야 정보보호책임관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보보호책임관» w y))) }

--| 정보통신기반 보호법 · L009182.A7.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 경우와 위원장 명령 경우는 cond 에 포함; 전문기관은 대통령령 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A7.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, b, e0) => («관리기관장» w x)
    --| 조건: 미흡 (x 는 주요정보통신기반시설보호대책의 미흡), 보완명령 (사건 e 로 x 가 대상 b(보호대책)의 보완을 명함), 관리기관장 (x 는 관리기관의 장)
    cond := fun w (x, b, e0) => ((«미흡» w b) ∧ («보완명령» w e0 b) ∧ («관리기관장» w x))
    --| 행위: 기술지원 (사건 e 에서 x 가 y 에게 기술지원 등 필요한 지원을 함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장)), 전문기관장
    act := fun w (x, b, e0) => (∃ e y : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ ((«과학기술정보통신부장관» w y) ∨ («국가정보원장등» w y) ∨ («전문기관장» w y)))) }

--| 정보통신기반 보호법 · L009182.A7.P2 · 규범 N2 (obligation)
--| 예외 단서는 국가정보원장의 우선 지원 권한을 여는 조건으로도 읽힘; exempt 는 우선요청 의무 면제
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A7.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, s) => («관리기관장» w x)
    --| 조건: 주요기반시설 (x 는 주요정보통신기반시설), 중대한영향 (국가안전보장에 중대한 영향), 관리기관장 (x 는 관리기관의 장), 기술지원 (사건 e 에서 x 가 y 에게 기술지원 등 필요한 지원을 함)
    cond := fun w (x, s) => ((«주요기반시설» w s) ∧ (OT.evaluative "국가안전보장에 중대한 영향" "L009182.A7.P2" w s) ∧ («관리기관장» w x) ∧ (∃ e0 : Entity, ((«기술지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s)))
    --| 행위: 우선요청 (사건 e 로 국가정보원장에게 우선적으로 지원을 요청함), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    act := fun w (x, s) => (∃ e : Entity, ((«우선요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가정보원장등» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e s))
    --| 면제: 현저급박위험 (국가안전보장에 현저하고 급박한 위험), 회복불능 (그 피해를 회복할 수 없을 때), 협의 (사건 e 는 협의이다), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    exempt := fun w (x, s) => ((OT.evaluative "국가안전보장에 현저하고 급박한 위험" "L009182.A7.P2" w s) ∧ (OT.evaluative "그 피해를 회복할 수 없을 때" "L009182.A7.P2" w s) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ (∃ auto9 : Entity, ((«국가정보원장등» w auto9) ∧ Sym.«행위자» w e auto9))))) }

--| 정보통신기반 보호법 · L009182.A7.P3 · 규범 N3 (prohibition)
--| 제1항·제2항에도 불구하고 — overrides N1, N2 (국가정보원장 지원 한정)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A7.P3"
    kind := .prohibition
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, s) => («국가정보원장» w x)
    --| 조건: 개인정보저장시설 (x 는 개인정보가 저장된 정보통신기반시설 (금융 정보통신기반시설 포함))
    cond := fun w (x, s) => («개인정보저장시설» w s)
    --| 행위: 지원수행 (사건 e 로 x 가 y 에 기술적 지원을 수행함)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«지원수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 정보통신기반 보호법 · L009182.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, y) => («중앙행정기관장» w x)
    --| 조건: 정보통신기반시설 (x 는 정보통신기반시설), 지정고려사항 (사항 y 는 주요정보통신기반시설 지정 시 고려되는 항목 중 하나 (x 는 대상 시설))
    cond := fun w (x, i, y) => ((«정보통신기반시설» w i) ∧ («지정고려사항» w y i))
    --| 행위: 지정 (사건 e 로 x 가 정보보호책임관 y 를 지정)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신기반 보호법 · L009182.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, z) => («중앙행정기관장» w x)
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    cond := fun w (x, k, z) => ((«관리기관» w k) ∧ («자료» w z))
    --| 행위: 자료제출요구 (사건 e 로 x 가 관리기관 y 에게 지정 여부 결정에 필요한 자료 z 의 제출을 요구함)
    act := fun w (x, k, z) => (∃ e : Entity, («자료제출요구» w e x k z)) }

--| 정보통신기반 보호법 · L009182.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k, i) => («관계중앙행정기관장» w x)
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관), 폐지정지변경 (관리기관 x 가 업무 y 를 폐지·정지 또는 변경함), 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설)
    cond := fun w (x, k, i) => ((«관리기관» w k) ∧ («폐지정지변경» w k i) ∧ («주요정보통신기반시설» w i))
    --| 행위: 지정취소 (사건 e 로 x 가 기관 y 에 대하여 주요정보통신기반시설 z 의 지정을 취소함)
    act := fun w (x, k, i) => (∃ e : Entity, («지정취소/4» w e x k i)) }

--| 정보통신기반 보호법 · L009182.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 지방자치단체관리감독 (x 는 지방자치단체의 장이 관리·감독하는 기관 y), 협의 (사건 e 는 협의이다)
    cond := fun w (x, i, y) => ((«지방자치단체장» w y) ∧ («지방자치단체관리감독» w y i) ∧ («협의» w x y))
    --| 행위: 지정 (사건 e 로 x 가 정보보호책임관 y 를 지정), 지정취소 (사건 e 로 x 가 기관 y 에 대하여 주요정보통신기반시설 z 의 지정을 취소함)
    act := fun w (x, i, y) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, («지정취소/4» w e x y i)))) }

--| 정보통신기반 보호법 · L009182.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, a) => («중앙행정기관장» w x)
    --| 조건: 지정 (사건 e 로 x 가 정보보호책임관 y 를 지정), 지정취소 (사건 e 로 x 가 기관 y 에 대하여 주요정보통신기반시설 z 의 지정을 취소함)
    cond := fun w (x, a) => ((«지정/1» w a) ∨ («지정취소/1» w a))
    --| 행위: 심의 (사건 e 로 위원회가 제출된 보호계획을 심의), 위원회 (x 는 위원회)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e a)) }

--| 정보통신기반 보호법 · L009182.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 관리기관장 (x 는 관리기관의 장)
    cond := fun w (x, m) => («관리기관장» w m)
    --| 행위: 출석 (사건 e 로 위원회 x 가 관리기관의 장 y 를 출석하게 함), 의견청취 (사건 e 로 위원회 x 가 y 의 의견을 들음)
    act := fun w (x, m) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m)))) }

--| 정보통신기반 보호법 · L009182.A8.P6 · 규범 N7 (obligation)
--| 단서: 국가안전보장을 위하여 필요한 경우 위원회 심의를 받아 고시하지 아니할 수 있음
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009182.A8.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, a) => («중앙행정기관장» w x)
    --| 조건: 지정 (사건 e 로 x 가 정보보호책임관 y 를 지정), 지정취소 (사건 e 로 x 가 기관 y 에 대하여 주요정보통신기반시설 z 의 지정을 취소함)
    cond := fun w (x, a) => ((«지정/1» w a) ∨ («지정취소/1» w a))
    --| 행위: 고시 (사건 e 로 x 가 지정 또는 지정취소 y 를 고시함)
    act := fun w (x, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 국가안전보장필요 (국가안전보장을 위하여 필요한 경우 (불확정 개념)), 심의 (사건 e 로 위원회가 제출된 보호계획을 심의), 위원회 (x 는 위원회)
    exempt := fun w (x, a) => (∃ b : Entity, ((OT.evaluative "국가안전보장을 위하여 필요한 경우" "L009182.A8.P6" w b) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ Sym.«행위자» w e auto11)))))) }

--| 정보통신기반 보호법 · L009182.A8_2.P1 · 규범 N1 (permission)
--| 지정필요 판단은 원문 '판단되는 경우' 로 open_texture 처리 필요
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, i, c) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 정보통신기반시설 (x 는 정보통신기반시설)
    cond := fun w (x, i, c) => ((«정보통신기반시설» w i) ∧ («지정필요» w i))
    --| 행위: 지정권고 (사건 e 는 개체 i 를 주요정보통신기반시설로 지정하도록 하는 권고), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («중앙행정기관장» w c))) }

--| 정보통신기반 보호법 · L009182.A8_2.P1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (c, i, e0) => («중앙행정기관장» w c)
    --| 조건: 지정권고 (사건 e 는 개체 i 를 주요정보통신기반시설로 지정하도록 하는 권고), 정보통신기반시설 (x 는 정보통신기반시설)
    cond := fun w (c, i, e0) => ((«지정권고/1» w e0) ∧ Sym.«행위자» w e0 c ∧ Sym.«대상» w e0 i ∧ («정보통신기반시설» w i))
    --| 행위: 지정심의 (사건 e 는 위원회가 개체 i 의 지정 여부를 심의하는 것), 위원회 (x 는 위원회), 지정여부결정 (사건 e 는 개체 i 의 지정 여부를 결정하는 것)
    act := fun w (c, i, e0) => (∃ e : Entity, ((«지정심의/1» w e) ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«지정여부결정/1» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f i)))) }

--| 정보통신기반 보호법 · L009182.A8_2.P2 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A8_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, i, c) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 필요 (x 는 필요한 것으로 판단되는 조치)
    cond := fun w (x, i, c) => (∃ e : Entity, ((OT.evaluative "필요한" "L009182.A14.P1" w e) ∧ («지정권고관련» w e)))
    --| 행위: 자료요청 (사건 e 는 개체 i 에 관한 자료를 요청하는 것), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («중앙행정기관장» w c))) }

--| 정보통신기반 보호법 · L009182.A9.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따름 (위임)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A9.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관장» w x)
    --| 조건: 관리기관장 (x 는 관리기관의 장), 소관 (i 는 기관 x 의 소관 정보통신기반시설), 정기적 (정기적으로)
    cond := fun w (x, i) => (∃ e : Entity, ((«관리기관장» w x) ∧ («소관» w x i) ∧ (OT.evaluative "정기적으로" "L009182.A9" w e)))
    --| 행위: 취약점분석평가 (x 가 사건 e 로 시설 i 의 취약점을 분석·평가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«취약점분석평가/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신기반 보호법 · L009182.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, i) => («중앙행정기관장» w x)
    --| 조건: 관리기관장 (x 는 관리기관의 장), 소관 (i 는 기관 x 의 소관 정보통신기반시설), 새로운형태침해 (새로운 형태의 전자적 침해행위로부터 보호하기 위하여 필요한 경우), 중대변화 (주요정보통신기반시설에 중대한 변화가 발생하여 별도의 취약점 분석·평가가 필요한 경우)
    cond := fun w (x, y, i) => ((«관리기관장» w y) ∧ («소관» w y i) ∧ ((OT.evaluative "새로운 형태의 전자적 침해행위로부터 보호하기 위하여 필요한 경우" "" w i) ∨ (OT.evaluative "주요정보통신기반시설에 중대한 변화가 발생하여 별도의 취약점 분석·평가가 필요한 경우" "" w i)))
    --| 행위: 명령취약점 (사건 e 로 x 가 상대 y 에게 취약점 분석·평가를 명령한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령취약점/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신기반 보호법 · L009182.A9.P3 · 규범 N3 (obligation)
--| 대통령령이 정하는 바에 따름 (위임)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A9.P3"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, t) => («관리기관장» w x)
    --| 조건: 관리기관장 (x 는 관리기관의 장), 분석평가시도 (x 가 제1항 또는 제2항에 따라 취약점을 분석·평가하고자 한다)
    cond := fun w (x, t) => ((«관리기관장» w x) ∧ («분석평가시도» w x))
    --| 행위: 전담반 (x 는 취약점 분석·평가 전담반), 전담반구성 (x 가 취약점 분석·평가 전담반 y 를 구성한다)
    act := fun w (x, t) => (∃ t : Entity, ((«전담반» w t) ∧ («전담반구성» w x t))) }

--| 정보통신기반 보호법 · L009182.A9.P4 · 규범 N4 (permission)
--| 단서: 이 경우 제3항 전담반을 구성하지 아니할 수 있음 (N3 면제). 정보공유·분석센터는 정보공유분석센터기준 충족 필요 (대통령령)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P4"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y, i) => («관리기관장» w x)
    --| 조건: 관리기관장 (x 는 관리기관의 장), 분석평가시도 (x 가 제1항 또는 제2항에 따라 취약점을 분석·평가하고자 한다), 소관 (i 는 기관 x 의 소관 정보통신기반시설), 제4항기관 (x 는 제4항 각 호의 기관 (인터넷진흥원·정보공유분석센터·정보보호 전문서비스 기업·한국전자통신연구원))
    cond := fun w (x, y, i) => ((«관리기관장» w x) ∧ («분석평가시도» w x) ∧ («소관» w x i) ∧ («□기관» (.ref "L009182.A9.P4") w y))
    --| 행위: 위임기관분석평가 (사건 e 로 x 가 기관 y 로 하여금 시설 z 의 취약점을 분석·평가하게 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위임기관분석평가/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 정보통신기반 보호법 · L009182.A9.P5 · 규범 N5 (obligation)
--| 관계중앙행정기관장 및 국가정보원장과 협의하여 기준을 정하고 관계중앙행정기관장에게 통보
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A9.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 국가정보원장 (x 는 국가정보원장), 협의 (사건 e 는 협의이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«관계중앙행정기관장» w y) ∧ («국가정보원장» w z) ∧ («협의» w x y) ∧ («협의» w x z)))
    --| 행위: 분석평가기준, 기준통보 (사건 e 로 x 가 기준 c 를 상대 y 에게 통보한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«분석평가기준» w c) ∧ («기준통보» w x c y))) }

--| 정보통신기반 보호법 · L009182.A10.P1 · 규범 N1 (permission)
--| 제1항 전단 보호지침 제정과 후단 명령을 하나의 허용 규범으로 묶음; 제정 부분은 별도 허용으로 볼 수 있음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A10.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    subject := fun w (x, y, z, e) => («관계중앙행정기관» w x)
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    cond := fun w (x, y, z, e) => ((«관리기관» w y) ∧ («소관분야» w x y))
    --| 행위: 명령하기 (사건 e 에서 x 가 y 에게 보호지침을 지키도록 명령한다), 보호지침 (x 는 주요정보통신기반시설의 보호를 위한 지침)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«명령하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («보호지침» w z))) }

--| 정보통신기반 보호법 · L009182.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 명령을 받은 관리기관의 장
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A10.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 명령받음 (x 가 명령 y 를 받았다), 제1항에따른명령 (x 는 제10조제1항에 따른 명령)
    cond := fun w (x, y) => ((«명령받음» w x y) ∧ («□에따른명령» (.ref "L009182.A10.P1") w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y) => («이행» w x y) }

--| 정보통신기반 보호법 · L009182.A10.P3 · 규범 N3 (obligation)
--| 수정·보완을 하나의 의무로 묶음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A10.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    subject := fun w (x, z) => («관계중앙행정기관» w x)
    --| 조건: 보호지침 (x 는 주요정보통신기반시설의 보호를 위한 지침)
    cond := fun w (x, z) => ((«기술발전고려» w x) ∧ («보호지침» w z))
    --| 행위: 수정보완 (사건 e 에서 x 가 보호지침 y 를 주기적으로 수정·보완한다)
    act := fun w (x, z) => (∃ e : Entity, ((«수정보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주기적» w e))) }

--| 정보통신기반 보호법 · L009182.A11.P1 · 규범 N1 (power)
--| y 는 관리기관장(y), 제5조제2항 및 제5조의2제3항 통보 조건은 cond 에 흡수
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A11.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, k) => («관계중앙행정기관장» w x)
    --| 조건: 보호대책 (c 는 주요정보통신기반시설보호대책), 분석 (x 가 대책 i 를 분석한다), 별도보호조치필요인정 (별도의 보호조치가 필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«보호대책/1» w c) ∧ («분석» w x c) ∧ (Sym.evaluative2 "별도의 보호조치가 필요하다고 인정하는 경우" "L009182.A11.P1.I1" w x c)))
    --| 행위: 보호조치명령 (x 가 사건 e 로 관리기관의 장에게 보호조치 이행을 명령한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보호조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 정보통신기반 보호법 · L009182.A11.P2 · 규범 N2 (power)
--| 관계중앙행정기관의 장을 대신하여 — 대리 관계는 행위자 역할로 표현; 명령불이행 술어는 ot 로 취급 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A11.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가정보원장등 (x 는 국가정보원장등 (대통령령으로 정하는 국가기관의 장))
    subject := fun w (x, y, k) => ((«과학기술정보통신부장관» w x) ∨ («국가정보원장등» w x))
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 보호조치명령 (x 가 사건 e 로 관리기관의 장에게 보호조치 이행을 명령한다), 명령불이행 (관계중앙행정기관의 장 x 가 명령을 하지 아니함)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ¬ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («보호조치명령/1» w e0) ∧ Sym.«행위자» w e0 z ∧ («명령불이행/1» w z))))
    --| 행위: 보호조치명령 (x 가 사건 e 로 관리기관의 장에게 보호조치 이행을 명령한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보호조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 정보통신기반 보호법 · L009182.A12 · 규범 N1 (prohibition)
--| 호별 행위는 별도 제재 조문에서 구체화되며 여기서는 선언만 둔다
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i, d) => True
    --| 조건: 주요기반시설 (x 는 주요정보통신기반시설)
    cond := fun w (x, e, i, d) => («주요기반시설» w i)
    --| 행위: -
    act := fun w (x, e, i, d) => True }

--| 정보통신기반 보호법 · L009182.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A13.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, k, i, a) => («관리기관» w x)
    --| 조건: 침해사고발생 (x 는 전자적 침해행위로 인해 발생한 침해사고), 소관시설 (y 는 관리기관 x 의 소관 주요정보통신기반시설), 교란마비파괴 (x 는 주요정보통신기반시설 y 가 교란·마비 또는 파괴된 상태), 인지 (a 는 사건 k 를 관리기관 x 가 인지한 사건)
    cond := fun w (x, k, i, a) => ((«침해사고발생» w k) ∧ («소관시설» w x i) ∧ («교란마비파괴» w k i) ∧ («인지/3» w a x k))
    --| 행위: 관계기관등 (x 는 관계 행정기관, 수사기관 또는 인터넷진흥원 (관계기관등))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관계기관등» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k)) }

--| 정보통신기반 보호법 · L009182.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A13.P1"
    kind := .obligation
    --| 주체: 관계기관등 (x 는 관계 행정기관, 수사기관 또는 인터넷진흥원 (관계기관등))
    subject := fun w (x, k) => («관계기관등» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«대상» w e k))
    --| 행위: 피해확산방지조치 (c 는 침해사고의 피해확산 방지와 신속한 대응을 위한 필요한 조치, x 가 취함)
    act := fun w (x, k) => (∃ c : Entity, ((«피해확산방지조치» w c x) ∧ Sym.«대상» w c k)) }

--| 정보통신기반 보호법 · L009182.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관), 통지함으로써기여 (사건 e 의 통지로 인해 피해확산 방지에 기여한 관리기관 x)
    cond := fun w (x, i, e) => ((«관리기관» w i) ∧ (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e i ∧ («통지함으로써기여/2» w e i))))
    --| 행위: 재정지원 (사건 e 는 관리기관 x 에 대한 복구비 등 재정적 지원), 예산범위 (예산의 범위안에서)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재정지원» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "예산의 범위안에서" "L009182.A13.P2" w e2))) }

--| 정보통신기반 보호법 · L009182.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, i, k, e) => («관리기관» w x)
    --| 조건: 소관 (i 는 기관 x 의 소관 정보통신기반시설), 침해사고발생 (x 는 전자적 침해행위로 인해 발생한 침해사고)
    cond := fun w (x, i, k, e) => ((«소관» w i x) ∧ («침해사고발생/2» w k i))
    --| 행위: 복구보호조치 (c 는 사건 k 에 대한 정보통신기반시설의 복구 및 보호에 필요한 조치), 필요 (x 는 필요한 것으로 판단되는 조치), 신속 (사건 a 의 시점이 사건 e 의 시점과 비교해 지체 없이 진행됨)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«복구보호조치» w c k) ∧ (OT.evaluative "필요한" "L009182.A14.P1" w c) ∧ (∃ e2 : Entity, ((«취하다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "신속히" "L009182.A14.P1" w e2 e))))) }

--| 정보통신기반 보호법 · L009182.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P2"
    kind := .power
    --| 주체: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관)
    subject := fun w (x, i, k, e) => («관계중앙행정기관» w x)
    --| 조건: 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설), 침해사고발생 (x 는 전자적 침해행위로 인해 발생한 침해사고)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«주요정보통신기반시설» w i) ∧ («침해사고발생/2» w k i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 복구보호조치 (c 는 사건 k 에 대한 정보통신기반시설의 복구 및 보호에 필요한 조치), 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    act := fun w (x, i, k, e) => (∃ e2 c y2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ Sym.«대상» w e2 c ∧ («복구보호조치» w c k) ∧ («관리기관» w y2))) }

--| 정보통신기반 보호법 · L009182.A14.P3 · 규범 N3 (power)
--| 과학기술정보통신부장관과 국가정보원장등 병렬 주체 — 주체를 x 로 단순화
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관), 명령불이행 (관계중앙행정기관의 장 x 가 명령을 하지 아니함)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((«관계중앙행정기관» w z) ∧ («명령불이행» w z k)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 복구보호조치 (c 는 사건 k 에 대한 정보통신기반시설의 복구 및 보호에 필요한 조치), 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    act := fun w (x, i, k, e) => (∃ e2 c y2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ Sym.«대상» w e2 c ∧ («복구보호조치» w c k) ∧ («관리기관» w y2))) }

--| 정보통신기반 보호법 · L009182.A14.P4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P4"
    kind := .power
    --| 주체: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관)
    subject := fun w (x, k, y, e) => («관리기관» w x)
    --| 조건: 복구보호조치 (c 는 사건 k 에 대한 정보통신기반시설의 복구 및 보호에 필요한 조치), 필요 (x 는 필요한 것으로 판단되는 조치)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((«복구보호조치» w c k) ∧ (OT.evaluative "필요한" "L009182.A14.P1" w c)))
    --| 행위: 지원요청 (사건 e 에서 x 가 y 에게 지원을 요청함 (복구보호조치 k 관련)), 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관), 인터넷진흥원 (x 는 인터넷진흥원)
    act := fun w (x, k, y, e) => (∃ e2 : Entity, ((«지원요청» w e2 x y) ∧ Sym.«대상» w e2 k ∧ ((«관계중앙행정기관» w y) ∨ («인터넷진흥원» w y))))
    --| 면제: 지원요청예외 (x 는 제7조제2항에 해당하는 경우)
    exempt := fun w (x, k, y, e) => («지원요청예외» w k) }

--| 정보통신기반 보호법 · L009182.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관), 인터넷진흥원 (x 는 인터넷진흥원)
    subject := fun w (y, k, x, e) => ((«관계중앙행정기관» w y) ∨ («인터넷진흥원» w y))
    --| 조건: 지원요청 (사건 e 에서 x 가 y 에게 지원을 요청함 (복구보호조치 k 관련))
    cond := fun w (y, k, x, e) => (∃ e0 : Entity, ((«지원요청» w e0 x y) ∧ Sym.«대상» w e0 k))
    --| 행위: 기술지원 (사건 e 에서 x 가 y 에게 기술지원 등 필요한 지원을 함), 신속 (사건 a 의 시점이 사건 e 의 시점과 비교해 지체 없이 진행됨)
    act := fun w (y, k, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«기술지원» w e2 y x) ∧ Sym.«대상» w e2 k ∧ (Sym.evaluative2 "신속히" "L009182.A14.P1" w e2 e0)))) }

--| 정보통신기반 보호법 · L009182.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A14.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 주요정보통신기반시설을 관할하는 중앙행정기관), 인터넷진흥원 (x 는 인터넷진흥원)
    subject := fun w (y, k, x, e) => ((«관계중앙행정기관» w y) ∨ («인터넷진흥원» w y))
    --| 조건: 지원요청 (사건 e 에서 x 가 y 에게 지원을 요청함 (복구보호조치 k 관련))
    cond := fun w (y, k, x, e) => (∃ e0 : Entity, ((«지원요청» w e0 x y) ∧ Sym.«대상» w e0 k))
    --| 행위: 피해확산방지조치 (c 는 침해사고의 피해확산 방지와 신속한 대응을 위한 필요한 조치, x 가 취함)
    act := fun w (y, k, x, e) => (∃ e2 : Entity, ((«피해확산방지조치/3» w e2 y x) ∧ Sym.«대상» w e2 k)) }

--| 정보통신기반 보호법 · L009182.A15.P1 · 규범 N1 (permission)
--| 기간을 정하여 둔다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («위원회의위원장» w x)
    --| 조건: 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설), 광범위침해사고 (광범위하게 발생한 경우)
    cond := fun w (x, i) => ((«주요정보통신기반시설» w i) ∧ (OT.evaluative "광범위하게 발생한 경우" "L009182.A15.P1" w i))
    --| 행위: 대책본부 (x 는 정보통신기반침해사고대책본부), 응급대책수행 (사건 e 가 침해사고에 대한 응급대책·기술지원·피해복구를 수행하기 위한 것이다)
    act := fun w (x, i) => (∃ b : Entity, ((«대책본부» w b) ∧ («응급대책수행» w b i))) }

--| 정보통신기반 보호법 · L009182.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회의위원장» w x)
    --| 조건: 대책본부 (x 는 정보통신기반침해사고대책본부), 업무관련공무원 (y 는 대책본부 업무와 관련 있는 공무원이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«대책본부» w y) ∧ («업무관련공무원» w z y)))
    --| 행위: 파견요청 (사건 e 는 공무원 파견 요청이다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관계행정기관장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e z))) }

--| 정보통신기반 보호법 · L009182.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («위원회의위원장» w x)
    --| 조건: 침해사고 (x 는 전자적 침해행위로 인하여 발생한 사태), 관할중앙행정기관장 (x 는 사고 시설 y 를 관할하는 중앙행정기관의 장이다)
    cond := fun w (x, i) => (∃ z : Entity, ((«침해사고» w i) ∧ («관할중앙행정기관장» w z i)))
    --| 행위: 협의 (사건 e 는 협의이다), 대책본부장 (x 는 대책본부장이다)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ b : Entity, ((«대책본부장» w b) ∧ Sym.«대상» w e b))))) }

--| 정보통신기반 보호법 · L009182.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P4"
    kind := .permission
    --| 주체: 대책본부장 (x 는 대책본부장이다)
    subject := fun w (x, i) => («대책본부장» w x)
    --| 조건: 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설), 침해사고 (x 는 전자적 침해행위로 인하여 발생한 사태)
    cond := fun w (x, i) => ((«주요정보통신기반시설» w i) ∧ («침해사고» w i))
    --| 행위: 협력지원요청 (사건 e 는 침해사고 대응을 위한 협력·지원 요청이다), 관계행정기관장 (x 는 관계 행정기관의 장이다), 인터넷진흥원장 (x 는 인터넷진흥원의 장이다)
    act := fun w (x, i) => (∃ e : Entity, ((«협력지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관계행정기관장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«인터넷진흥원장» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 정보통신기반 보호법 · L009182.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009182.A15.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 협력지원요청 (사건 e 는 침해사고 대응을 위한 협력·지원 요청이다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ r : Entity, ((«협력지원요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009182.A15.P5" w r)))
    --| 행위: 요청따름 (사건 e 는 협력·지원 요청에 따르는 것이다)
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((«요청따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r))) }

--| 정보통신기반 보호법 · L009182.A16.P1 · 규범 N1 (permission)
--| 각 호 업무 목록은 vocab 에 별도 기술하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A16.P1"
    kind := .permission
    --| 주체: 보호업무수행자 (x 가 시설 i 를 보호하기 위해 각 호 업무를 수행하고자 한다)
    subject := fun w (x, i, k) => («보호업무수행자» w x i)
    --| 조건: 분야별정보통신기반시설 (x 는 금융ㆍ통신 등 분야별 정보통신기반시설이다)
    cond := fun w (x, i, k) => («분야별정보통신기반시설» w i)
    --| 행위: 구축운영 (x 가 센터 y 를 구축ㆍ운영한다), 정보공유분석센터 (x 는 정보공유ㆍ분석센터이다)
    act := fun w (x, i, k) => ((«구축운영» w x k) ∧ («정보공유분석센터» w k)) }

--| 정보통신기반 보호법 · L009182.A16.P4 · 규범 N2 (permission)
--| 장려와 지원은 모두 may 로 읽음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A16.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 정보공유분석센터 (x 는 정보공유ㆍ분석센터이다)
    cond := fun w (x, k) => («정보공유분석센터» w k)
    --| 행위: 장려 (x 가 센터 구축을 장려한다), 재정기술지원 (x 가 센터 y 에 재정적ㆍ기술적 지원을 할 수 있다)
    act := fun w (x, k) => ((«장려» w x k) ∨ («재정기술지원» w x k)) }

--| 정보통신기반 보호법 · L009182.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 정보통신기반시설 (x 는 정보통신기반시설), 필요기술 (정보통신기반시설을 보호하기 위하여 필요한 기술 (불확정))
    cond := fun w (x, i, e) => ((«정보통신기반시설» w i) ∧ (OT.evaluative "필요한 기술" "L009182.A24.P1" w i))
    --| 행위: 시책강구 (e 는 정부가 시책을 강구하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신기반 보호법 · L009182.A24.P2 · 규범 N2 (permission)
--| g 는 연구기관 또는 민간단체
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009182.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, g, e) => («정부» w x)
    --| 조건: 정보통신기반시설 (x 는 정보통신기반시설), 필요한때 (기술개발 추진의 필요가 있는 때 (불확정)), 효율추진 (기술개발을 효율적으로 추진함 (불확정))
    cond := fun w (x, i, g, e) => ((«정보통신기반시설» w i) ∧ (OT.evaluative "필요한 때" "L009182.A24.P2" w x) ∧ (OT.evaluative "효율적으로 추진" "L009182.A24.P2" w x))
    --| 행위: 대행 (e 는 연구기관·민간단체에게 기술개발을 대행하게 하는 행위)
    act := fun w (x, i, g, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e i)) }

--| 정보통신기반 보호법 · L009182.A24.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 대행이 있는 경우
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 대행 (e 는 연구기관·민간단체에게 기술개발을 대행하게 하는 행위)
    cond := fun w (x, e) => ((«대행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 비용지원 (e 는 소요 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 정보통신기반 보호법 · L009182.A25 · 규범 N1 (power)
--| '필요한 지원'은 불확정 개념이며 별도 선언하지 않고 act 에서 지원 술어로 표현함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009182.A25"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 관리기관 (x 는 주요정보통신기반시설을 관리하는 기관), 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설), 보호필요 (e 가 주요정보통신기반시설 i 를 보호하기 위하여 필요한 것이다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«관리기관» w y) ∧ («주요정보통신기반시설» w i) ∧ («보호필요» w e i)))
    --| 행위: 지원 (x 가 y 에게 기술 이전·장비 제공 등 필요한 지원을 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신기반 보호법 · L009182.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 파악 행위의 내용 부분
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 국제동향 (x 는 정보통신기반시설 보호에 관한 국제적 동향이다)
    cond := fun w (x, d) => («국제동향» w d)
    --| 행위: 동향파악 (사건 e 에서 주체가 대상 동향을 파악한다)
    act := fun w (x, d) => (∃ e : Entity, ((«동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 정보통신기반 보호법 · L009182.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 추진 의무
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국제협력추진 (사건 e 에서 주체가 국제협력을 추진한다)
    act := fun w (x, p) => (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보통신기반 보호법 · L009182.A26.P2 · 규범 N3 (permission)
--| 허용: 지원할 수 있다
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009182.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e0) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 국제협력사업지원 (사건 e 에서 주체가 국제협력 촉진 사업을 지원한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«국제협력사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 정보통신기반 보호법 · L009182.A27 · 규범 N1 (prohibition)
--| 열거기관 1~4호의 세부 분해는 열거기관 술어에 포함됨; 종사하였던 자 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009182.A27"
    kind := .prohibition
    --| 주체: 열거기관 (x 는 제27조 제1호부터 제4호까지 열거된 기관 중 하나이다), 종사 (x 는 기관 y 에 종사하거나 종사하였던 사람이다)
    subject := fun w (x, c) => (∃ z : Entity, ((«열거기관» w z) ∧ («종사» w x z)))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 비밀 c 를 직무 수행 중 알게 되었다)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 알린다)
    act := fun w (x, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w (x, c) => (∃ b : Entity, («특별규정있음» w b)) }

--| 정보통신기반 보호법 · L009182.A30.P7 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009182.A30.P7"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => ((«관계중앙행정기관장» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과징수 (기관 x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 정보통신기반 보호법 · L009182.A28.P1 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L009182.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 주요정보통신기반시설 (x 는 제8조에 따라 지정된 주요정보통신기반시설), 교란마비파괴 (x 는 주요정보통신기반시설 y 가 교란·마비 또는 파괴된 상태), 제12조위반 (x 가 제12조 규정을 위반한다)
    trigger := fun w x => (∃ i : Entity, ((«주요정보통신기반시설» w i) ∧ («교란마비파괴» w x i) ∧ («□위반» (.ref "L009182.A12") w x i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L009182
