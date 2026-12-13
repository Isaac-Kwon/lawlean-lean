-- law: 여성과학기술인 육성 및 지원에 관한 법률 | 법령ID: 009395 | MST: 285529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009395
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «경비출연보조/1» : World → Entity → Prop
opaque «공공기관등» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육훈련지원/1» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «담당관지정/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «업무지원» : World → Entity → Entity → Prop
opaque «여성과학기술인육성지원» : World → Entity → Prop
opaque «연구개발사업참여/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «장학금지원/1» : World → Entity → Prop
opaque «재학중» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추진대상사항» : World → Entity → Prop
opaque «추진목적» : World → Entity → Entity → Prop
opaque «추진실적» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «프로그램운영/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «발휘가능» : World → Entity → Entity → Prop

opaque «역량강화» : World → Entity → Entity → Prop

opaque «과학기술발전» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이공계직종종사» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정책목표방향설정» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획종합» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «계획시책따름» : World → Entity → Entity → Prop

opaque «계획시책수립» : World → Entity → Entity → Prop

opaque «중장기정책방향» : World → Entity → Prop

opaque «심의절차» : World → Entity → Prop
def «심의절차».delegated : Delegated Unit :=
  { src := "L009395.A4.P4", instrument := "대통령령", what := "기본계획 심의를 받기 위해 거치는 절차" }

opaque «계획시책방법» : World → Entity → Prop
def «계획시책방법».delegated : Delegated Unit :=
  { src := "L009395.A4.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장 등이 계획·시책을 세우는 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행기관» : World → Entity → Prop

opaque «시행계획조정» : World → Entity → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «시행계획종합보고» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자문회의» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009395.A6.P3", instrument := "대통령령", what := "제1항 실태 조사의 범위, 내용, 방법 및 절차 등" }

opaque «이공계대학» : World → Entity → Prop

opaque «이공계대학원» : World → Entity → Prop

opaque «여학생» : World → Entity → Prop

opaque «진학유도» : World → Entity → Entity → Prop

opaque «진출동기유발» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «프로그램운영» : World → Entity → Entity → Prop

opaque «운영기관단체» : World → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «능력향상» : World → Entity → Entity → Prop

opaque «연구개발능력» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L009395.A7.P3", instrument := "대통령령", what := "프로그램 내용 및 지원 범위 등 필요한 사항" }

opaque «여학생비율매우낮음» : World → Entity → Prop

opaque «여학생비율적정유지» : World → Entity → Entity → Prop

opaque «우대시책» : World → Entity → Entity → Prop

opaque «입학여학생비율» : World → Entity → Prop

opaque «적정유지이행» : World → Entity → Entity → Prop

opaque «여학생비율및우대시책기준» : World → Entity → Prop
def «여학생비율및우대시책기준».delegated : Delegated Unit :=
  { src := "L009395.A8.P3", instrument := "대통령령", what := "제1항의 여학생 비율, 제2항의 우대 시책, 그 밖에 필요한 사항" }

opaque «이공계대학등재학» : World → Entity → Prop

opaque «우수여학생» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Entity → Prop

opaque «장학금지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발사업참여» : World → Entity → Entity → Entity → Prop

opaque «위임선발기준» : World → Entity → Prop
def «위임선발기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 우수한 여학생의 선발 기준, 지원의 범위 등 필요한 사항" }

opaque «소» : World → Entity → Prop

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A2 · 정의 «여성과학기술인»
opaque «여성과학기술인» : World → Entity → Prop

opaque «연구능력향상» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «연구활동기관» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제역량강화» : World → Entity → Entity → Prop

opaque «국제활동» : World → Entity → Prop

opaque «지원대상방법» : World → Entity → Prop
def «지원대상방법».delegated : Delegated Unit :=
  { src := "L009395.A10.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 대상 및 지원 방법 등에 관한 사항" }

opaque «적극조치» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «추진결과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위원회구성제한» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009395.A11.P6", instrument := "대통령령", what := "적극적 조치의 내용 및 대상기관, 행정적·재정적 지원에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «담당관지정» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «여성과학기술인담당관» : World → Entity → Prop

opaque «담당업무» : World → Entity → Entity → Prop

opaque «채용촉진» : World → Entity → Prop

opaque «지위향상» : World → Entity → Prop

opaque «연구문화환경조성» : World → Entity → Prop

opaque «기타지원업무» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Prop

opaque «경력단절여성과학기술인» : World → Entity → Prop

opaque «재취업희망» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L009395.A13.P2", instrument := "대통령령", what := "위탁할 수 있는 기관 또는 단체의 범위" }

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «경력단절예방목적» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «사업대상절차방법» : World → Entity → Entity → Prop
def «사업대상절차방법».delegated : Delegated Unit :=
  { src := "L009395.A13_2", instrument := "대통령령", what := "지원사업의 대상·절차 및 방법 등에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «이공계연구직기술직종사» : World → Entity → Entity → Prop

opaque «대통령령여성과학기술인» : World → Entity → Prop
def «대통령령여성과학기술인».delegated : Delegated Unit :=
  { src := "L009395.A2", instrument := "대통령령", what := "여성과학기술인에 해당하는 사람의 범위" }

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «우수사례포상» : World → Entity → Prop

opaque «우수사례포럼» : World → Entity → Prop

opaque «확산발굴필요사업» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지역지원센터» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단아님» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «준용민법재단법인» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재단 및 지역지원센터의 조직 및 운영 등에 필요한 사항" }

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «여성과학기술인사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L009395.A16.P1", instrument := "대통령령", what := "위탁의 방법과 바에 관한 사항" }

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령_부과징수방법» : World → Entity → Prop
def «대통령령_부과징수방법».delegated : Delegated Unit :=
  { src := "L009395.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A8.P1 · 정의 «이공계대학등»
def «이공계대학등» : World → Entity → Prop :=
  fun w k => (∃ b : Entity, (((«이공계대학» w b) ∧ («동일» w b k)) ∨ (∃ g : Entity, ((«이공계대학원» w g) ∧ («동일» w g k)))))

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A1 · 규범 N1 (declaration)
--| 목적 조항; 법의 목적 선언이므로 declaration 으로 기록
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 여성과학기술인 육성 및 지원에 관한 법률)
    subject := fun w (x, g) => («이법» w x)
    --| 조건: 목적 (g 는 이 법의 목적이다)
    cond := fun w (x, g) => («목적» w g)
    --| 행위: 이바지 (e 가 목적 g 에 이바지한다)
    act := fun w (x, g) => (∃ e : Entity, ((«이바지» w e g) ∧ Sym.«행위자» w e x)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A3 · 규범 N1 (constitutive)
--| 단서 '다만, 다른 법률을 적용하는 것이 여성과학기술인에게 유리한 경우에는 그 법률을 적용한다' 는 면제 조건으로 옮김; 적용 주체 결속은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A3"
    kind := .constitutive
    --| 주체: 이법 (x 는 여성과학기술인 육성 및 지원에 관한 법률)
    subject := fun w (b, d, w') => («이법» w b)
    --| 조건: 다른법률 (x 는 이 법 이외의 법률)
    cond := fun w (b, d, w') => («다른법률» w d)
    --| 행위: 우선적용 (a 는 법 b 가 다른 법률에 우선하여 적용됨을 나타내는 사건)
    act := fun w (b, d, w') => (∃ e : Entity, ((«우선적용» w e b) ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e w'))
    --| 면제: 유리 (c 는 여성과학기술인에게 유리함)
    exempt := fun w (b, d, w') => ((Sym.evaluative2 "여성과학기술인에게 유리한 경우" "L009395.A3" w d w') ∧ («적용» w d w')) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 효율적 설정; 목적 달성 술어는 어휘 외이므로 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책목표방향설정 (x 가 중장기 정책목표 및 방향 c 를 설정하는 사건 e), 중장기정책방향 (c 는 여성과학기술인 육성·지원의 중장기 정책목표 및 방향)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책목표방향설정» w e x) ∧ («중장기정책방향» w c) ∧ Sym.«대상» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 중장기정책방향 (c 는 여성과학기술인 육성·지원의 중장기 정책목표 및 방향)
    cond := fun w (x, c) => («중장기정책방향» w c)
    --| 행위: 기본계획수립 (x 가 기본계획 c 를 세워 추진하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ Sym.«대상» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획종합 (x 가 관계 계획과 시책을 종합하여 기본계획 c 를 세우는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획종합» w e x) ∧ Sym.«대상» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I3 · 규범 N6 (obligation)
--| 제11조 참조
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I4_2 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I4_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I4_3 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I4_3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P3.I6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009395.A4.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 i)
    act := fun w (c, i) => («기본계획포함사항» w c i) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P4 · 규범 N11 (obligation)
--| 심의절차는 대통령령 위임
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c, y) => («기본계획» w c)
    --| 조건: 심의절차
    cond := fun w (x, c, y) => (∃ e : Entity, ((«심의절차» w e) ∧ Sym.«대상» w e c))
    --| 행위: 심의받음 (x 가 국가과학기술자문회의 y 의 심의를 받는 사건 e), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, c, y) => (∃ e : Entity, ((«심의받음» w e c) ∧ Sym.«상대방» w e y ∧ («국가과학기술자문회의» w y))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A4.P5 · 규범 N12 (obligation)
--| 제1항 중장기 정책목표 및 방향 참조; 시·도지사 병렬 주체는 별도 슬롯 없이 생략
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A4.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 계획시책수립 (x 가 여성과학기술인 육성·지원 관련 계획 및 시책 c 를 세우는 사건 e)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«계획시책수립» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 계획시책따름 (x 가 계획 및 시책을 중장기 정책목표 및 방향에 따라 세우는 사건 e), 중장기정책방향 (c 는 여성과학기술인 육성·지원의 중장기 정책목표 및 방향)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획시책따름» w e x) ∧ (∃ auto1 : Entity, ((«중장기정책방향» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A5.P1 · 규범 N1 (obligation)
--| 기본계획에 따름
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획), 연도별시행계획 (x 는 시행계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («연도별시행계획» w e)))
    --| 행위: 시행계획수립 (x 가 기본계획에 따라 연도별 시행계획 e 를 세우고 추진한다)
    act := fun w (x, e) => («시행계획수립» w x e) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 시행기관 (x 는 시행기관), 협의 (사건 e 가 시행기관과의 협의이다)
    cond := fun w (x, y, e) => ((«시행기관» w y) ∧ («협의/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 시행계획조정 (x 가 시행기관과의 협의를 거쳐 시행계획 e 를 조정한다)
    act := fun w (x, y, e) => («시행계획조정» w x e) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («시행계획» w e)
    --| 행위: 이행상황점검 (x 가 시행계획의 이행 상황 e 를 점검한다)
    act := fun w (x, e) => («이행상황점검» w x e) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A5.P2 · 규범 N4 (obligation)
--| 시행기관의 다음 연도 시행계획과 지난 해 추진 실적을 종합하여 보고
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 시행기관 (x 는 시행기관)
    cond := fun w (x, e) => (∃ p q y : Entity, ((«시행기관» w y) ∧ («시행계획» w p) ∧ («추진실적» w q)))
    --| 행위: 국가과학기술자문회의 (x 는 국가과학기술자문회의), 시행계획종합보고 (x 가 시행기관의 다음 연도 시행계획과 지난 해 추진 실적을 종합하여 자문회의 e 에 보고한다)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«국가과학기술자문회의» w b) ∧ («시행계획종합보고» w x e) ∧ Sym.«대상» w e b))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A6.P1 · 규범 N1 (obligation)
--| 매년 실시 의무 포함 (실시는 N1 조건으로 기술). 공표 상대방 미정 → 일반 공표
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A6.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («장관» w x)
    --| 조건: 실태조사 (e 는 여성과학기술인의 활용 현황 등을 파악하기 위한 실태 조사 사건, c 는 그 조사 대상이 되는 사람 또는 사항)
    cond := fun w (x, k, c) => (∃ s : Entity, («실태조사» w s k))
    --| 행위: 공표 (e 는 결과 c 를 공표하는 사건), 보고 (e 는 결과 c 를 국가과학기술자문회의에 보고하는 사건), 자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«자문회의» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 c)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A6.P2 · 규범 N2 (permission)
--| 요청 주체는 원문상 과학기술정보통신부장관으로 특정되지 않음; 주체를 장관으로 추정함 (issues 확인 필요)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009395.A6.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, k) => («장관» w x)
    --| 조건: 실태조사 (e 는 여성과학기술인의 활용 현황 등을 파악하기 위한 실태 조사 사건, c 는 그 조사 대상이 되는 사람 또는 사항), 필요 (실태 조사를 위하여 필요한 상황), 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 또는 국가나 지방자치단체의 지원을 받는 기관 또는 단체)
    cond := fun w (x, y, c, k) => ((«실태조사» w k y) ∧ (OT.evaluative "필요하면" "L009395.A6.P2" w k) ∧ («요청대상기관» w y))
    --| 행위: 요청 (e 는 자료 또는 의견 c 의 제출을 요청하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A6.P2 · 규범 N3 (obligation)
--| 예외 '특별한 사유가 있는 경우를 제외하고는' 을 exempt 로 처리
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A6.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 또는 국가나 지방자치단체의 지원을 받는 기관 또는 단체)
    subject := fun w (y, e0, c) => («요청대상기관» w y)
    --| 조건: 요청 (e 는 자료 또는 의견 c 의 제출을 요청하는 사건), 특별사유 (협조 의무의 예외가 되는 특별한 사유)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009395.A6.P2" w e0)))
    --| 행위: 협조 (e 는 요청에 협조하는 사건)
    act := fun w (y, e0, c) => (∃ x : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 특별사유 (협조 의무의 예외가 되는 특별한 사유)
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사유" "L009395.A6.P2" w e0) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A7.P1 · 규범 N1 (declaration)
--| 이하 정의 부분; 유도 행위의 전제 설명
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여학생 (x 는 초ㆍ중등교육과정 또는 대학에 재학 중인 여학생)
    cond := fun w (x, y) => («여학생» w y)
    --| 행위: 진학유도 (사건 e 는 개체 y 에게 이공계 진학을 유도하는 행위), 이공계대학 (x 는 이공계 대학(이공계지원 특별법 제2조제2호 대학))
    act := fun w (x, y) => (∃ e : Entity, ((«진학유도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«이공계대학» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A7.P1 · 규범 N2 (permission)
--| 지원 가능(may); 의무 아님
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 프로그램 (x 는 진학·진출 촉진 프로그램), 프로그램운영 (사건 e 는 프로그램 p 를 개발·운영하는 행위), 필요한사항 (x 는 프로그램 내용 및 지원 범위 등에 관하여 필요한 사항)
    cond := fun w (x, p) => ((«프로그램» w p) ∧ («프로그램운영/1» w p) ∧ («필요한사항» w p))
    --| 행위: 운영지원 (사건 e 는 개체 y 를 지원하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«운영지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A7.P2 · 규범 N3 (declaration)
--| 이하 정의 부분
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여학생 (x 는 초ㆍ중등교육과정 또는 대학에 재학 중인 여학생)
    cond := fun w (x, y) => ((«여학생» w y) ∧ («재학중» w y))
    --| 행위: 진학유도 (사건 e 는 개체 y 에게 이공계 진학을 유도하는 행위), 이공계대학원 (x 는 이공계 대학원(대학에 설치된 대학원))
    act := fun w (x, y) => (∃ e : Entity, ((«진학유도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«이공계대학원» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A7.P2 · 규범 N4 (permission)
--| 지원 가능(may); 의무 아님
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 프로그램 (x 는 진학·진출 촉진 프로그램), 프로그램운영 (사건 e 는 프로그램 p 를 개발·운영하는 행위), 연구개발능력 (x 는 연구개발 능력)
    cond := fun w (x, p) => ((«프로그램» w p) ∧ («프로그램운영/1» w p) ∧ («연구개발능력» w p))
    --| 행위: 운영지원 (사건 e 는 개체 y 를 지원하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«운영지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A8.P1 · 규범 N1 (permission)
--| 권장은 허용 행위이므로 권한(permission) 으로 표시
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이공계대학등 (k 는 이공계대학등이다), 여학생비율매우낮음 (x 는 이공계대학등의 재학생 중 여학생 비율이 매우 낮은 경우다)
    cond := fun w (x, k) => ((«이공계대학등» w k) ∧ («여학생비율매우낮음» w k))
    --| 행위: 여학생비율적정유지 (c 는 이공계대학등 k 가 매년 입학하는 여학생의 비율을 적정하게 유지하는 것이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («여학생비율적정유지» w c k))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A8.P2 · 규범 N2 (obligation)
--| '추진하여야 한다'는 같은 의무의 추가 행위이므로 act 에 병치 가능; 원문 단일 슬롯으로 기록
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이공계대학등 (k 는 이공계대학등이다), 적정유지이행 (k 가 제1항에 따른 여학생 비율을 적정하게 유지한다), 입학여학생비율 (c 는 제1항에 따라 입학하는 여학생의 비율이다)
    cond := fun w (x, k, c) => ((«이공계대학등» w k) ∧ («적정유지이행» w k c) ∧ («입학여학생비율» w c))
    --| 행위: 마련 (e 는 시책 c 를 마련하는 사건이다 (행위자 x)), 우대시책 (c 는 이공계대학등 k 에 대한 연구비 지원 등에서의 우대 시책이다)
    act := fun w (x, k, c) => (∃ e d : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e d ∧ («우대시책» w d k))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A9.P1 · 규범 N1 (permission)
--| 허용 규범: 장학금·연구장려금 지원 또는 연구개발사업 참여 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이공계대학등재학 (x 는 이공계대학등에 재학 중인 여학생), 우수여학생 (x 는 우수한 여학생)
    cond := fun w (x, y, e) => ((«이공계대학등재학» w y) ∧ («우수여학생» w y))
    --| 행위: 선발 (e 는 주체 x 가 개체 y 를 선발하는 사건(사건 e, 주체 x, 대상 y)), 장학금지원 (e 는 주체 x 가 대상 y 에게 장학금 또는 연구장려금을 지원하는 사건), 연구개발사업참여 (e 는 주체 x 가 대상 y 를 국가 또는 지방자치단체가 시행하는 연구개발사업에 참여시키는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장학금지원/1» w e)) ∨ («연구개발사업참여/1» w e))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A10.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 기준을 충족하는 기업부설연구소'의 기준은 위임된 사항이므로 연구활동기관 술어에 포함됨
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성과학기술인 (여성과학기술인 정의어 (L009395.A2)), 연구능력향상 (c 는 개체 y 의 연구능력을 향상시키는 목적의 지원)
    cond := fun w (x, i, e) => ((«여성과학기술인» w i) ∧ («연구능력향상» w e i))
    --| 행위: 경비지원 (사건 e 는 주체 x 가 대상 y 의 교육·훈련·연구 활동 경비를 전부 또는 일부 지원하는 것), 연구활동기관 (x 는 국내외 대학, 공공연구기관, 또는 대통령령 기준을 충족하는 기업부설연구소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경비지원» w e x i) ∧ («연구활동기관» w i))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성과학기술인 (여성과학기술인 정의어 (L009395.A2))
    cond := fun w (x, i, e) => («여성과학기술인» w i)
    --| 행위: 국제협력촉진 (사건 e 는 주체 x 가 여성과학기술인의 국제협력을 촉진하는 것), 국제역량강화 (사건 e 는 주체 x 가 여성과학기술인의 국제적 역량을 강화하는 것), 국제활동 (x 는 국제공동연구, 학술교류, 해외연수 활동 등 국제 활동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국제협력촉진» w e x) ∧ («국제역량강화» w e x) ∧ («국제활동» w i))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P1 · 규범 N1 (permission)
--| 채용·재직·승진·보직 목표 비율 설정 등; 합리적 범위, 잠정적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적극조치 (x 는 제1항의 적극적 조치)
    act := fun w (x, y) => (∃ c : Entity, ((«적극조치» w c) ∧ Sym.«대상» w c y ∧ Sym.«행위자» w c x)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P2.I1 · 규범 N2 (permission)
--| 장의 조치; 제1항 적극적 조치 목적
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P2.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 연구기관 (x 는 과학기술 분야의 연구기관), 이공계대학 (x 는 이공계 대학(이공계지원 특별법 제2조제2호 대학))
    cond := fun w (x, c) => ((«연구기관» w x) ∨ («이공계대학» w x))
    --| 행위: 위원회구성제한 (x 가 위원회 구성 시 특정 성별 위원 수가 10분의 7 을 넘지 않도록 함)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회구성제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P2.I2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P2.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 연구기관 (x 는 과학기술 분야의 연구기관), 이공계대학 (x 는 이공계 대학(이공계지원 특별법 제2조제2호 대학))
    cond := fun w (x, c) => ((«연구기관» w x) ∨ («이공계대학» w x))
    --| 행위: 적극조치이행필요 (x 가 y 의 이행을 위해 필요하다고 인정하는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "이행을 위하여 필요하다고 인정하는" "L009395.A11.P2.I2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A11.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 적극조치 (x 는 제1항의 적극적 조치)
    cond := fun w (x, r, y) => (∃ c : Entity, ((«적극조치» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 통보 (사건 e: 개체 y 에게 x 가 통보), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 추진결과 (x 는 제1항에 따른 적극적 조치의 추진 결과)
    act := fun w (x, r, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («과학기술정보통신부장관» w y) ∧ («추진결과» w r))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P4 · 규범 N5 (obligation)
--| 매년 보고
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A11.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r, y) => («과학기술정보통신부장관» w x)
    --| 조건: 추진결과 (x 는 제1항에 따른 적극적 조치의 추진 결과)
    cond := fun w (x, r, y) => («추진결과» w r)
    --| 행위: 보고 (e 는 결과 c 를 국가과학기술자문회의에 보고하는 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, r, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («국가과학기술자문회의» w y))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A11.P5 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A11.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 추진결과 (x 는 제1항에 따른 적극적 조치의 추진 결과)
    cond := fun w (x, r) => («추진결과» w r)
    --| 행위: 평가 (사건 e: x 가 대상 y 를 평가), 지원 (사건 e: x 가 y 에게 행정적·재정적 지원)
    act := fun w (x, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ s : Entity, ((«지원/1» w s) ∧ Sym.«행위자» w s x)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A12.P1.I1 · 규범 N1 (obligation)
--| 항목 I1; 담당관 수행 업무 중 첫 번째
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 여성과학기술인이 많이 재직하는 공공기관의 장), 재직 (x 가 기관 y 에 재직함)
    subject := fun w (x, i, e) => ((«공공기관장» w x) ∧ («재직» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 담당관지정 (x 가 y 를 여성과학기술인 담당관으로 지정하는 사건), 담당업무 (x 는 업무 j 를 담당함 (담당관의 수행 업무)), 채용촉진 (x 는 여성과학기술인의 채용 촉진 업무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«담당관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«채용촉진» w auto5) ∧ («담당업무» w i auto5))))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A12.P1.I2 · 규범 N2 (obligation)
--| 항목 I2
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 여성과학기술인이 많이 재직하는 공공기관의 장), 재직 (x 가 기관 y 에 재직함)
    subject := fun w (x, i, e) => ((«공공기관장» w x) ∧ («재직» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 담당관지정 (x 가 y 를 여성과학기술인 담당관으로 지정하는 사건), 담당업무 (x 는 업무 j 를 담당함 (담당관의 수행 업무)), 지위향상 (x 는 여성과학기술인의 지위 향상 업무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«담당관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«지위향상» w auto6) ∧ («담당업무» w i auto6))))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A12.P1.I3 · 규범 N3 (obligation)
--| 항목 I3
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 여성과학기술인이 많이 재직하는 공공기관의 장), 재직 (x 가 기관 y 에 재직함)
    subject := fun w (x, i, e) => ((«공공기관장» w x) ∧ («재직» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 담당관지정 (x 가 y 를 여성과학기술인 담당관으로 지정하는 사건), 담당업무 (x 는 업무 j 를 담당함 (담당관의 수행 업무)), 연구문화환경조성 (x 는 일ㆍ생활 균형 연구문화 환경 조성 업무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«담당관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«연구문화환경조성» w auto7) ∧ («담당업무» w i auto7))))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A12.P1.I4 · 규범 N4 (obligation)
--| 항목 I4
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P1.I4"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 여성과학기술인이 많이 재직하는 공공기관의 장), 재직 (x 가 기관 y 에 재직함)
    subject := fun w (x, i, e) => ((«공공기관장» w x) ∧ («재직» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 담당관지정 (x 가 y 를 여성과학기술인 담당관으로 지정하는 사건), 담당업무 (x 는 업무 j 를 담당함 (담당관의 수행 업무)), 기타지원업무 (x 는 여성과학기술인을 위한 그 밖의 지원 업무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«담당관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«기타지원업무» w auto8) ∧ («담당업무» w i auto8))))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A12.P2 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A12.P2"
    kind := .permission
    --| 주체: 공공기관장 (x 는 여성과학기술인이 많이 재직하는 공공기관의 장)
    subject := fun w (x, y, e) => («공공기관장» w x)
    --| 조건: 담당관업무지원점검필요 (x 의 담당관 업무 지원 및 점검이 필요한 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요한 경우" "L009395.A12.P2" w e x)
    --| 행위: 두기 (x 가 위원회 y 를 둠), 전문위원회 (x 는 전문위원회), 특별위원회 (x 는 특별위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«두기» w e y) ∧ Sym.«행위자» w e x ∧ ((«전문위원회» w y) ∨ («특별위원회» w y)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13.P1 · 규범 N1 (permission)
--| '이유' 로 인한 중단은 조건에서 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성과학기술인 (여성과학기술인 정의어 (L009395.A2)), 취업 (x 가 취업하는 상태), 경력단절여성과학기술인 (x 는 임신·출산·육아·가족구성원의 돌봄 등을 이유로 경제활동을 중단한 경력단절 여성과학기술인), 재취업희망 (x 는 재취업하고자 하는 자)
    cond := fun w (x, y) => ((«여성과학기술인» w y) ∧ ((«취업» w y) ∨ («경력단절여성과학기술인» w y)) ∧ («재취업희망» w y))
    --| 행위: 지원 (사건 e: x 가 y 에게 행정적·재정적 지원), 교육훈련지원 (사건 e 가 개체 y 에 대한 필요한 교육훈련 등 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«교육훈련지원/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, w', z) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁업무 (w 는 교육훈련 등의 지원에 관한 업무의 전부 또는 일부), 위탁대상기관
    cond := fun w (x, w', z) => ((«위탁업무» w w') ∧ («위탁대상기관» w z))
    --| 행위: 위탁 (x 가 사건 e 에서 대상 권한 일부를 기관 또는 단체에 위탁한다)
    act := fun w (x, w', z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e z)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, w') => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁받음 (단체·기관 z 가 업무 w 를 위탁받은 상태)
    cond := fun w (x, z, w') => («위탁받음» w z w')
    --| 행위: 경비지원 (사건 e 는 주체 x 가 대상 y 의 교육·훈련·연구 활동 경비를 전부 또는 일부 지원하는 것)
    act := fun w (x, z, w') => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w')) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13_2.P1 · 규범 N1 (permission)
--| 각 호 항목은 지원사업의 내용 열거로 처리; 제1항 본문의 '할 수 있다'는 재량적 권한
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A13_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성과학기술인 (여성과학기술인 정의어 (L009395.A2)), 경력단절예방목적 (사업 c 가 여성과학기술인이 임신·출산·육아 등을 이유로 연구활동을 중단하지 않도록 하는 목적을 가짐)
    cond := fun w (x, c) => ((«여성과학기술인» w c) ∧ («경력단절예방목적» w c x))
    --| 행위: 지원사업 (c 는 여성과학기술인의 경력단절 예방을 위한 지원사업 x 의 한 사업)
    act := fun w (x, c) => (∃ s : Entity, («지원사업» w s x)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13_3.P1 · 규범 N1 (obligation)
--| 발굴 대상 우수사례는 공공기관 등의 관련 사례로 한정
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13_3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 촉진목적 (행위 e 가 목적 g 를 촉진하기 위한 것)
    cond := fun w (x, i, e) => (∃ g : Entity, ((«여성과학기술인육성지원» w g) ∧ («촉진목적» w e g)))
    --| 행위: 우수사례 (x 는 공공기관 등의 여성과학기술인 육성·지원 관련 우수사례), 발굴 (사건 e 에서 행위자가 대상 개체를 찾아 드러냄), 지속적 (행위 e 가 지속적으로 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«우수사례» w c) ∧ («발굴» w e c) ∧ (Sym.evaluative2 "지속적으로" "L009395.A13_3.P1" w e e) ∧ (∃ f : Entity, ((«공공기관등» w f) ∧ («관련» w c f))))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A13_3.P2 · 규범 N2 (permission)
--| 제1항의 사항 추진을 위하여 매년 추진할 수 있음; 추진대상사항은 제1항 사항 참조
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A13_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, j) => («과학기술정보통신부장관» w x)
    --| 조건: 매년 (사건 e 가 매년 단위로 이루어짐)
    cond := fun w (x, e, j) => (∃ t : Entity, ((«추진대상사항» w t) ∧ («추진목적» w e t) ∧ («매년» w e)))
    --| 행위: 사업 (x 는 사업), 사업추진 (사건 e 에서 행위자가 사업 개체를 추진함), 우수사례포상 (사업 x 는 우수사례 발굴·포상 및 홍보), 우수사례포럼 (사업 x 는 우수사례 확산 포럼 및 세미나 개최), 확산발굴필요사업 (사업 x 는 우수사례 발굴 및 확산에 필요한 그 밖의 사업)
    act := fun w (x, e, j) => (∃ j : Entity, ((«사업» w j) ∧ («사업추진» w e j) ∧ ((«우수사례포상» w j) ∨ («우수사례포럼» w j) ∨ («확산발굴필요사업» w j))))
    --| 면제: -
    exempt := fun w (x, e, j) => False }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P1 · 규범 N1 (constitutive)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 재단 (x 는 한국여성과학기술인육성재단), 설립 (x 는 재단의 설립 행위 (과학기술정보통신부장관이 재단을 설립함))
    act := fun w (x, r) => (∃ r : Entity, ((«재단» w r) ∧ («설립» w r))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P2 · 규범 N2 (constitutive)
def A14_2.N2 : NormB (Entity) :=
  { src := "L009395.A14_2.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w r => («재단» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w r => («법인» w r) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P3.I1 · 규범 N3 (power)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I1"
    kind := .power
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w (r, j) => («재단» w r)
    --| 조건: 업무 (j 는 재단이 수행하는 업무 항목, x 는 재단)
    cond := fun w (r, j) => («업무» w j r)
    --| 행위: 수행 (x 가 업무 j 를 수행함)
    act := fun w (r, j) => («수행» w r j) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P3.I2 · 규범 N4 (power)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I2"
    kind := .power
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w (r, j) => («재단» w r)
    --| 조건: 업무 (j 는 재단이 수행하는 업무 항목, x 는 재단)
    cond := fun w (r, j) => («업무» w j r)
    --| 행위: 수행 (x 가 업무 j 를 수행함)
    act := fun w (r, j) => («수행» w r j) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P3.I3 · 규범 N5 (power)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I3"
    kind := .power
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w (r, j) => («재단» w r)
    --| 조건: 업무 (j 는 재단이 수행하는 업무 항목, x 는 재단)
    cond := fun w (r, j) => («업무» w j r)
    --| 행위: 수행 (x 가 업무 j 를 수행함)
    act := fun w (r, j) => («수행» w r j) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P3.I3_2 · 규범 N6 (power)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I3_2"
    kind := .power
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w (r, j) => («재단» w r)
    --| 조건: 업무 (j 는 재단이 수행하는 업무 항목, x 는 재단)
    cond := fun w (r, j) => («업무» w j r)
    --| 행위: 수행 (x 가 업무 j 를 수행함)
    act := fun w (r, j) => («수행» w r j) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P3.I4 · 규범 N7 (power)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P3.I4"
    kind := .power
    --| 주체: 재단 (x 는 한국여성과학기술인육성재단)
    subject := fun w (r, j) => («재단» w r)
    --| 조건: 업무 (j 는 재단이 수행하는 업무 항목, x 는 재단)
    cond := fun w (r, j) => («업무» w j r)
    --| 행위: 수행 (x 가 업무 j 를 수행함)
    act := fun w (r, j) => («수행» w r j) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P5 · 규범 N9 (permission)
def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 재단 (x 는 한국여성과학기술인육성재단)
    cond := fun w (x, c) => (∃ r : Entity, ((«재단» w r) ∧ («업무지원» w x r)))
    --| 행위: 지역지원센터 (x 는 한국여성과학기술인 지역지원센터)
    act := fun w (x, c) => (∃ c : Entity, ((«지역지원센터» w c) ∧ («설치» w x c))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P6 · 규범 N10 (prohibition)
def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P6"
    kind := .prohibition
    --| 주체: 재단아님 (x 는 재단 및 지역지원센터가 아닌 자)
    subject := fun w (x, e) => («재단아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (x 가 재단·지역지원센터 명칭 또는 유사 명칭을 사용함 (사건 e, 행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A14_2.P7 · 규범 N11 (permission)
def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L009395.A14_2.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재단 (x 는 한국여성과학기술인육성재단), 지역지원센터 (x 는 한국여성과학기술인 지역지원센터)
    cond := fun w (x, c) => ((«재단» w c) ∨ («지역지원센터» w c))
    --| 행위: 출연보조 (x 가 재단 설립·운영 또는 지역지원센터 설치·운영 비용을 출연하거나 보조함)
    act := fun w (x, c) => («출연보조» w x c) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A15 · 규범 N1 (permission)
--| 출연 또는 보조 중 하나를 할 수 있음; 여성과학기술인의 정의는 A2 를 따르며 y 에 포섭됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성과학기술인사업 (x 는 이 법에서 정하는 여성과학기술인의 육성 및 지원 사업), 예산기금범위 (사건 e 의 지출이 예산 또는 기금의 범위 안에 있음)
    cond := fun w (x, e, y) => ((«여성과학기술인사업» w y) ∧ (Sym.evaluative2 "예산 또는 기금의 범위에서" "L009395.A15" w e y))
    --| 행위: 출연 (x 가 사건 e 에서 사업비 y 를 출연하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 보조 (x 가 사건 e 에서 사업비 y 를 보조하는 행위)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A16.P1 · 규범 N1 (power)
--| 위임 대상 기관·단체의 선정 기준은 원문에 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A16.P1"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 권한일부 (y 는 이 법에 따른 권한의 일부), 위임대통령령
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («위임대통령령» w y))
    --| 행위: 위탁 (x 가 사건 e 에서 대상 권한 일부를 기관 또는 단체에 위탁한다), 위탁수행기관 (y 는 여성과학기술인 육성 및 지원 업무를 수행하는 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («위탁수행기관» w y))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A16.P2 · 규범 N2 (power)
--| 조건절의 위탁은 N1 의 위탁 사건과 결속되는 암묵적 관계
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009395.A16.P2"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁실시 (x 가 y 에게 이 법 권한 일부를 위탁한 상태이다), 위탁수행기관 (y 는 여성과학기술인 육성 및 지원 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, z) => ((«위탁실시» w x y) ∧ («위탁수행기관» w y))
    --| 행위: 경비출연보조 (x 가 사건 e 에서 기관 또는 단체 y 에 업무 수행 경비를 출연 또는 보조한다), 경비 (y 는 업무 수행에 필요한 경비)
    act := fun w (x, y, z) => (∃ e : Entity, ((«경비출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («경비» w z))) }

--| 여성과학기술인 육성 및 지원에 관한 법률 · L009395.A17.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 위반 대상 L009395.A14_2.P6 은 명칭 사용 금지
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009395.A17.P1"
    kind := .prohibition
    --| 주체: 재단아님 (x 는 재단 및 지역지원센터가 아닌 자)
    subject := fun w (x, i) => («재단아님» w x)
    --| 조건: 재단 (x 는 한국여성과학기술인육성재단), 지역지원센터 (x 는 한국여성과학기술인 지역지원센터), 유사명칭 (이와 유사한 명칭)
    cond := fun w (x, i) => ((«재단» w i) ∨ («지역지원센터» w i) ∨ (OT.evaluative "이와 유사한 명칭" "L009395.A14_2.P6" w i))
    --| 행위: 명칭사용 (x 가 재단·지역지원센터 명칭 또는 유사 명칭을 사용함 (사건 e, 행위자 x))
    act := fun w (x, i) => («명칭사용» w x i) }

end Lawlean.Sym.L009395
