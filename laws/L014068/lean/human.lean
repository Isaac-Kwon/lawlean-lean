-- law: 기후변화대응 기술개발 촉진법 | 법령ID: 014068 | MST: 286073
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014068
open Lawlean Lawlean.Sym

opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «국제협력사업» : World → Entity → Prop
opaque «국제협력사업추진/1» : World → Entity → Prop
opaque «기술개발전략수립» : World → Entity → Prop
opaque «기술지원체제협력/1» : World → Entity → Prop
opaque «기후변화대응기술개발촉진/1» : World → Entity → Prop
opaque «기후변화대응기술이전촉진/1» : World → Entity → Prop
opaque «기후변화대응기술협력사업» : World → Entity → Prop
opaque «기후변화적응관련» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «맡은분야» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «연구기반조성» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «온실가스감축관련» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전담기관» : World → Entity → Prop
opaque «줄임» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원시책마련/3» : World → Entity → Entity → Entity → Prop
opaque «지원시책추진/3» : World → Entity → Entity → Entity → Prop
opaque «지원업무/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «최소화» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «출연지원/2» : World → Entity → Entity → Prop
opaque «투자방향설정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «연구기반» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «육성발전» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «책임이행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «탄소중립실현» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «온실가스배출» : World → Entity → Prop

opaque «온실가스감축기술» : World → Entity → Prop
def «온실가스감축기술».delegated : Delegated Unit :=
  { src := "L014068", instrument := "과학기술정보통신부령", what := "온실가스 감축에 관한 기술의 범위" }

opaque «기후변화적응기여기술» : World → Entity → Prop
def «기후변화적응기여기술».delegated : Delegated Unit :=
  { src := "L014068", instrument := "과학기술정보통신부령", what := "기후변화 적응 기여 기술의 범위" }

opaque «기술지원체제» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기후변화대응기술개발» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «이행상황점검» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립예정» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «기본지침작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립필요» : World → Entity → Prop

opaque «시행계획수립ㆍ시행등사항» : World → Entity → Prop
def «시행계획수립ㆍ시행등사항».delegated : Delegated Unit :=
  { src := "L014068.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014068.A7.P4", instrument := "대통령령", what := "기술개발 활동조사의 방법·절차 및 공표 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «온실가스감축목표» : World → Entity → Prop

opaque «기술수요» : World → Entity → Prop

opaque «예측결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «핵심기술도출» : World → Entity → Prop

opaque «파리협정» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014068.A8.P3", instrument := "대통령령", what := "기술지도 작성 방법" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «기업부설연구기관» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L014068.A9.P1.I6", instrument := "대통령령", what := "인력·시설 등의 기준" }

opaque «법인또는개인사업자» : World → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Entity → Prop

opaque «진흥기금운용수익금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014068.A9.P3", instrument := "대통령령", what := "위탁·출연 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014068.A10.P3", instrument := "대통령령", what := "시범사업의 지정기준, 지정절차, 지원내용 등" }

opaque «성과상용화» : World → Entity → Prop

opaque «기술개발활성화» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «지원시책내용사항» : World → Entity → Prop
def «지원시책내용사항».delegated : Delegated Unit :=
  { src := "L014068.A11.P2", instrument := "대통령령", what := "지원시책의 내용 등에 관하여 필요한 사항" }

opaque «주관하다» : World → Entity → Entity → Prop

opaque «기후변화대응기술개발촉진» : World → Entity → Entity → Prop

opaque «기후변화대응기술이전촉진» : World → Entity → Entity → Prop

opaque «기술지원체제협력» : World → Entity → Entity → Prop

opaque «강화하다» : World → Entity → Entity → Prop

opaque «시책마련시행» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제협력사업추진» : World → Entity → Entity → Prop

opaque «국내과학기술자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «외국파견» : World → Entity → Entity → Prop

opaque «파견목적» : World → Entity → Entity → Prop

opaque «전문인력양성계획» : World → Entity → Prop

opaque «교육훈련프로그램» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «관련대학등» : World → Entity → Prop

opaque «세움» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «업무전담» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «지정요건지정취소경비지원사항» : World → Entity → Prop
def «지정요건지정취소경비지원사항».delegated : Delegated Unit :=
  { src := "L014068.A15.P4", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임하위법령» : World → Entity → Prop
def «위임하위법령».delegated : Delegated Unit :=
  { src := "L014068.A16.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등 위임 바에 관한 사항" }

opaque «위탁하위법령» : World → Entity → Prop
def «위탁하위법령».delegated : Delegated Unit :=
  { src := "L014068.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 등 위탁 바에 관한 사항" }

opaque «업무» : World → Entity → Prop

opaque «기후변화대응기술업무기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

--| 기후변화대응 기술개발 촉진법 · L014068 · 정의 «기후변화대응»
def «기후변화대응» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ e : Entity, ((«수행» w e) ∧ Sym.«대상» w e x)))

--| 기후변화대응 기술개발 촉진법 · L014068 · 정의 «온실가스감축»
def «온실가스감축» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ e : Entity, ((«줄임» w e) ∧ Sym.«대상» w e x)))

--| 기후변화대응 기술개발 촉진법 · L014068 · 정의 «기후변화적응»
def «기후변화적응» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ e : Entity, ((«최소화» w e) ∧ Sym.«대상» w e x)))

--| 기후변화대응 기술개발 촉진법 · L014068 · 정의 «기후변화대응기술»
def «기후변화대응기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ ((«온실가스감축기술» w x) ∨ («기후변화적응기여기술» w x)))

--| 기후변화대응 기술개발 촉진법 · L014068.A7.P1 · 정의 «기술개발활동조사»
def «기술개발활동조사» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («조사» w e x))

--| 기후변화대응 기술개발 촉진법 · L014068.A1 · 규범 N1 (constitutive)
--| 목적 선언 — 이 법은 목적 조문이므로 규범성은 낮음
def A1.N1 : NormB (Entity) :=
  { src := "L014068.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구기반 (x 는 온실가스 감축과 기후변화 적응에 관한 기술의 연구기반), 기술 (x 는 온실가스 감축과 기후변화 적응에 관한 기술)
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((«연구기반조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구기반» w y) ∧ («기술» w z) ∧ («온실가스감축관련» w z) ∧ («기후변화적응관련» w z)))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I1 · 규범 N1 (declaration)
--| 정의 규범: 정의어 정의이므로 vocab def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L014068.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후변화대응 (x 는 다양한 경제·사회적 분야에서 온실가스 감축과 기후변화 적응을 위해 수행하는 활동)
    act := fun w x => («기후변화대응» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014068.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온실가스 (기후위기 대응을 위한 탄소중립·녹색성장 기본법 제2조제5호에 따른 온실가스)
    act := fun w x => («온실가스» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014068.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온실가스배출 (기후위기 대응을 위한 탄소중립·녹색성장 기본법 제2조제6호에 따른 온실가스 배출)
    act := fun w x => («온실가스배출» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014068.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온실가스감축 (x 는 온실가스의 배출을 줄이거나 온실가스를 흡수하는 활동)
    act := fun w x => («온실가스감축» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014068.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후변화적응 (x 는 현재 또는 예상되는 기후변화의 부정적 영향을 최소화하거나 기후변화를 유익한 기회로 촉진하는 활동)
    act := fun w x => («기후변화적응» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L014068.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후변화대응기술 (x 는 온실가스 감축에 관한 기술로서 과학기술정보통신부령으로 정하는 기술 또는 기후변화 적응에 기여하는 기술로서 과학기술정보통신부령으로 정하는 기술)
    act := fun w x => («기후변화대응기술» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L014068.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술지원체제 (기후변화에 관한 국제연합 기본협약 및 파리협정에 따른 기술지원체제)
    act := fun w x => («기술지원체제» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 로 주체 x 가 시책 c 를 마련함), 시책 (x 는 기술개발사업 지원 시책)
    act := fun w (x, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A3.P2 · 규범 N2 (obligation)
--| 국가의 시책과 지역적 특성 고려는 조건으로 처리하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 기술개발사업 지원 시책)
    cond := fun w (x, c) => (∃ s : Entity, ((«시책» w s) ∧ («국가시책» w s)))
    --| 행위: 수립 (사건 e 로 주체 x 가 시책 c 를 수립함), 시책 (x 는 기술개발사업 지원 시책), 시행 (사건 e 로 주체 x 가 시책 c 를 시행함)
    act := fun w (x, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («시행» w e c))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A3.P3 · 규범 N3 (obligation)
--| 위탁 근거는 제9조(L014068.A9)를 참조; 적극 협조는 불확정 개념으로 볼 수 있음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P3"
    kind := .obligation
    --| 주체: 위탁받은기관 (x 는 제9조에 따라 기술개발사업을 위탁받은 기관 (관계 y 는 위탁 사업))
    subject := fun w (x, s) => («위탁받은기관» w x s)
    --| 조건: 위탁받은기관 (x 는 제9조에 따라 기술개발사업을 위탁받은 기관 (관계 y 는 위탁 사업))
    cond := fun w (x, s) => («위탁받은기관» w x s)
    --| 행위: 협조 (사건 e 로 주체 x 가 국가·지방자치단체의 시책에 협조함)
    act := fun w (x, s) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A4 · 규범 N1 (declaration)
--| 원문 '…을 제외하고는 이 법에서 정하는 바에 따른다'는 적용 우선순위 선언으로, 예외는 다른 법률의 특별규정 존재 시 적용 배제
def A4.N1 : NormB (Entity) :=
  { src := "L014068.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기후변화대응기술개발 (x 는 기후변화대응을 위한 기술개발에 관한 사항이다)
    cond := fun w x => («기후변화대응기술개발» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항이다), 이법정함 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항이다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 수립ㆍ시행 선언 부분
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A6.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 수립시행 (사건 e 로 x 가 대상 y(시행계획)를 수립ㆍ시행), 연도별시행계획 (x 는 연도별 시행계획 문서)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e y ∧ («연도별시행계획» w y))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A6.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수립시행 (사건 e 로 x 가 대상 y(시행계획)를 수립ㆍ시행), 연도별시행계획 (x 는 연도별 시행계획 문서)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e y ∧ («연도별시행계획» w y)))
    --| 행위: 이행상황점검 (사건 e 로 x 가 이행 상황을 점검)
    act := fun w (x, y) => (∃ e : Entity, ((«이행상황점검» w e x) ∧ Sym.«대상» w e y)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, a) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수립예정 (x 는 시행계획을 수립하려는 때)
    cond := fun w (x, y, a) => ((«수립예정» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e z ∧ («과학기술정보통신부장관» w z) ∧ Sym.«대상» w e y))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A6.P3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A6.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 수립필요 (x 는 시행계획의 수립을 위하여 필요한 때)
    cond := fun w (x, y, z) => («수립필요» w y)
    --| 행위: 기본지침작성 (사건 e 로 x 가 기본지침을 작성), 기본지침 (x 는 시행계획 수립에 필요한 기본지침), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (사건 e 로 x 가 y 에게 기본지침을 통보)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«기본지침작성» w e x) ∧ Sym.«대상» w e z ∧ («기본지침» w z) ∧ Sym.«상대방» w e w' ∧ ((«중앙행정기관장» w w') ∨ («지방자치단체장» w w')) ∧ («통보» w e x) ∧ Sym.«대상» w e z))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A7.P1"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사 (e 는 x 가 기술개발 현황·실태를 조사하거나 통계를 작성하는 사건)
    act := fun w (x, e) => («조사» w e x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A7.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과기정통부장관» w x)
    --| 조건: 기술개발활동조사, 자료제출대상 (x 는 자료 제출 요청을 받을 수 있는 기관·단체·기업의 장)
    cond := fun w (x, y, e) => ((«기술개발활동조사» w e) ∧ («자료제출대상» w y))
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 기술개발 활동조사를 위한 자료 제출을 요청하는 사건)
    act := fun w (x, y, e) => («자료제출요청» w e x y) }

--| 기후변화대응 기술개발 촉진법 · L014068.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A7.P2"
    kind := .obligation
    --| 주체: 자료제출대상 (x 는 자료 제출 요청을 받을 수 있는 기관·단체·기업의 장)
    subject := fun w (y, e, b) => («자료제출대상» w y)
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 기술개발 활동조사를 위한 자료 제출을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e, b) => (∃ x : Entity, ((«자료제출요청» w b x y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014068.A7.P2" w s))))
    --| 행위: 따름 (e 는 y 가 자료 제출 요청에 따르는 사건)
    act := fun w (y, e, b) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«대상» w e b))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, b) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014068.A7.P2" w s)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014068.A7.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기정통부장관» w x)
    --| 조건: 기술개발활동조사
    cond := fun w (x, e) => («기술개발활동조사» w e)
    --| 행위: 결과공표 (e 는 x 가 기술개발 활동조사 결과를 공표하는 사건)
    act := fun w (x, e) => («결과공표» w e x) }

--| 기후변화대응 기술개발 촉진법 · L014068.A8.P1 · 규범 N1 (obligation)
--| 조문 전체가 주체 x 의 구속력 있는 의무로 해석
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획)
    subject := fun w (x, e, a) => (((«과기정통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x)) ∧ («기본계획» w a) ∧ («시행계획» w a))
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획)
    cond := fun w (x, e, a) => ((«기본계획» w a) ∧ («시행계획» w a) ∧ («맡은분야» w x))
    --| 행위: 추진 (e 는 개체 x 의 기술개발사업 추진 행위), 기술개발사업 (x 는 기후변화대응 기술개발사업), 시책 (x 는 기술개발사업 지원 시책), 시책마련 (e 는 개체 x 의 시책 마련 행위)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술개발사업» w c) ∧ (∃ s : Entity, ((«시책» w s) ∧ («시책마련» w e s))))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A8.P2 · 규범 N2 (obligation)
--| 「파리협정」 참조 미해소
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«과기정통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 추진 (e 는 개체 x 의 기술개발사업 추진 행위), 기술개발사업 (x 는 기후변화대응 기술개발사업)
    cond := fun w (x, e, p) => ((«추진» w e x) ∧ («기술개발사업» w e))
    --| 행위: 반영 (e 는 개체 x 의 반영 행위), 온실가스감축목표 (x 는 파리협정에 따른 온실가스 감축 목표), 기술수요 (x 는 산업계의 기후변화대응 기술수요), 예측결과 (x 는 기술발전 예측결과)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ ((«온실가스감축목표» w p) ∨ («기술수요» w p) ∨ («예측결과» w p)))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A8.P3 · 규범 N3 (obligation)
--| 대통령령위임 조건 포함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, g) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, g) => ((«기술개발전략수립» w x) ∧ («투자방향설정» w x))
    --| 행위: 작성 (e 는 개체 x 의 기술지도 작성 행위), 기술지도 (x 는 종합적인 기술지도(技術地圖))
    act := fun w (x, e, g) => (∃ e g : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기술지도» w g))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A8.P4 · 규범 N4 (obligation)
--| 적극 은 불확정 개념
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, s) => ((«과기정통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 추진 (e 는 개체 x 의 기술개발사업 추진 행위), 기술개발사업 (x 는 기후변화대응 기술개발사업), 사항 (x 는 제2항 및 제3항에 따른 사항)
    cond := fun w (x, e, s) => ((«추진» w e x) ∧ («기술개발사업» w e) ∧ (∃ s : Entity, ((«사항» w s) ∧ ((«□사항» (.ref "L014068.A8.P2") w s) ∨ («□사항» (.ref "L014068.A8.P3") w s)))))
    --| 행위: 반영 (e 는 개체 x 의 반영 행위), 적극 (적극), 핵심기술도출 (x 는 소관 분야 개발대상 핵심기술의 도출 등)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (OT.evaluative "적극" "L014068.A8.P4" w e2) ∧ (∃ h : Entity, ((«핵심기술도출» w h) ∧ Sym.«대상» w e2 h)))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A9.P1 · 규범 N1 (power)
--| 위임 조건 (기준충족, 방법) 은 하위법령으로 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A9.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기술개발사업 (x 는 기후변화대응 기술개발사업), 효율적추진 (효율적으로 추진하기 위하여), 정부출연연구기관 (x 는 정부출연연구기관), 특정연구기관 (x 는 특정연구기관 육성법상 특정연구기관), 대학 (x 는 고등교육법상 대학·산업대학·전문대학·기술대학), 국공립연구기관 (x 는 국공립연구기관), 전문생산기술연구소 (x 는 산업기술혁신 촉진법상 전문생산기술연구소), 기업부설연구기관 (x 는 기업부설 연구기관 또는 기업의 연구개발부서), 법인또는개인사업자 (x 는 법인 또는 개인사업자)
    cond := fun w (x, k, y) => ((«기술개발사업» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014068.A9.P1" w x k) ∧ ((«정부출연연구기관» w y) ∨ («특정연구기관» w y) ∨ («대학» w y) ∨ («국공립연구기관» w y) ∨ («전문생산기술연구소» w y) ∨ («기업부설연구기관» w y) ∨ («법인또는개인사업자» w y)))
    --| 행위: 위탁 (e 는 사업 k 를 기관 y 에 위탁하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A9.P2 · 규범 N2 (power)
--| N1 의 위탁을 위한 출연 — 주체가 명시되지 않아 x 는 수범자 일반으로 둠
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A9.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 위탁 (e 는 사업 k 를 기관 y 에 위탁하는 사건), 정부출연금 (x 는 정부 또는 정부 외의 자의 출연금), 진흥기금운용수익금 (x 는 과학기술진흥기금의 운용수익금)
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((«위탁» w e0 k y) ∧ ((«정부출연금» w c) ∨ («진흥기금운용수익금» w c))))
    --| 행위: 출연지원 (e 는 위탁을 위해 기관 y 에 연구개발비 c 를 출연 또는 지원하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연지원» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A10.P1 · 규범 N1 (permission)
--| 상호 협의 요건은 구성요건으로 두지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A10.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시범사업 (x 는 기후변화대응 기술개발을 위한 시범사업)
    act := fun w (x, e) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A10.P2 · 규범 N2 (permission)
--| 제1항 참조는 사업 참여를 가리킴
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A10.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시범사업 (x 는 기후변화대응 기술개발을 위한 시범사업), 시범사업참여자 (y 는 사업 x 에 참여하는 자)
    cond := fun w (x, y) => (∃ e : Entity, ((«시범사업» w e) ∧ («시범사업참여자» w e y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/3 — 목적절
def A11.N1 : NormB (Entity) :=
  { src := "L014068.A11.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => ((«공무원» w x) ∧ ((«과기정통부장관» w x) ∨ («중앙행정기관장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술개발활성화 (x 는 기후변화대응 기술개발의 활성화)
    act := fun w x => (∃ e c : Entity, ((«기술개발활성화» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A11.P1 · 규범 N2 (declaration)
--| 병렬 2/3 — 목적절
def A11.N2 : NormB (Entity) :=
  { src := "L014068.A11.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => ((«공무원» w x) ∧ ((«과기정통부장관» w x) ∨ («중앙행정기관장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과상용화 (x 는 개발된 기술개발 성과의 상용화)
    act := fun w x => (∃ e c : Entity, ((«성과상용화» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A11.P1 · 규범 N3 (obligation)
--| 병렬 3/3 — 이를 추진하여야 한다; 마련과 추진 모두 의무
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014068.A11.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 과기정통부장관 (x 는 과학기술정보통신부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => ((«공무원» w x) ∧ ((«과기정통부장관» w x) ∨ («중앙행정기관장» w x)))
    --| 조건: 지원시책 (x 는 기술개발·상용화를 위한 필요한 지원시책)
    cond := fun w (x, c) => («지원시책» w c)
    --| 행위: 지원시책마련 (e 는 주체 x 가 지원시책 c 를 마련하는 사건), 지원시책추진 (e 는 주체 x 가 지원시책 c 를 추진하는 사건)
    act := fun w (x, c) => (∃ e e2 : Entity, ((«지원시책마련/3» w e x c) ∧ («지원시책추진/3» w e2 x c))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A12.P1 · 규범 N1 (declaration)
--| 국제협약 이행 목적 선언
def A12.N1 : NormB (Entity) :=
  { src := "L014068.A12.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주관하다 (x 가 사무 y 를 주관한다), 기후변화대응기술개발촉진 (x 가 y 를 촉진한다), 기후변화대응기술이전촉진 (x 가 y 를 촉진한다), 기술지원체제협력 (x 가 기술지원체제와 y 를 협력한다)
    act := fun w x => ((∃ auto1 : Entity, ((«기후변화대응기술개발촉진/1» w auto1) ∧ («주관하다» w x auto1))) ∧ (∃ auto2 : Entity, ((«기후변화대응기술이전촉진/1» w auto2) ∧ («주관하다» w x auto2))) ∧ (∃ auto3 : Entity, ((«기술지원체제협력/1» w auto3) ∧ («주관하다» w x auto3)))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A12.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장과 협의 거침
def A12.N2 : NormB (Entity) :=
  { src := "L014068.A12.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강화하다 (x 가 y 를 강화한다), 기술지원체제협력 (x 가 기술지원체제와 y 를 협력한다), 시책마련시행 (x 가 y 를 마련하고 시행한다)
    act := fun w x => ((∃ auto4 : Entity, ((«기술지원체제협력/1» w auto4) ∧ («강화하다» w x auto4))) ∧ (∃ auto5 : Entity, ((«기술지원체제협력/1» w auto5) ∧ («시책마련시행» w x auto5)))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity) :=
  { src := "L014068.A12.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업추진 (x 가 사업 y 를 추진한다)
    act := fun w x => (∃ auto6 : Entity, ((«국제협력사업» w auto6) ∧ («사업추진» w x auto6))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity) :=
  { src := "L014068.A12.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출연지원 (e 는 위탁을 위해 기관 y 에 연구개발비 c 를 출연 또는 지원하는 사건)
    act := fun w x => (∃ auto7 : Entity, ((«기후변화대응기술협력사업» w auto7) ∧ («출연지원/2» w x auto7))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A13 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 국제협력사업추진 (c 는 사건 k 로 추진되는 기후변화대응 기술개발 및 이전을 위한 국제협력 사업 또는 국제공동연구 등), 파견목적 (사건 e 의 목적이 c 를 추진하기 위함)
    cond := fun w (x, y, e, c) => ((«국제협력사업추진/1» w c) ∧ («파견목적» w e c))
    --| 행위: 국내과학기술자 (x 는 국내 과학기술자), 관계공무원 (x 는 관계 공무원), 외국파견 (사건 e 로 x 가 y 를 외국에 파견함)
    act := fun w (x, y, e, c) => (∃ z : Entity, (((«국내과학기술자» w z) ∨ («관계공무원» w z)) ∧ («외국파견» w e x) ∧ Sym.«대상» w e z)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A14.P1 · 규범 N1 (obligation)
--| 대통령령위임 부분은 규칙판정 delegation 으로 skip 대상이며 여기서는 주된 의무만 기호화
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, s) => («과학기술정보통신부장관» w x)
    --| 조건: 기후변화대응기술개발촉진 (x 가 y 를 촉진한다), 전문인력양성계획 (x 는 기후변화대응 기술개발 촉진에 필요한 전문인력 양성계획)
    cond := fun w (x, p, s) => ((«기후변화대응기술개발촉진/1» w p) ∧ («전문인력양성계획» w p))
    --| 행위: 세움 (사건 e 는 계획 x 를 세우는 행위), 마련 (사건 e 로 주체 x 가 시책 c 를 마련함), 시책 (x 는 기술개발사업 지원 시책)
    act := fun w (x, p, s) => (∃ e : Entity, ((«세움» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («마련» w e s) ∧ («시책» w s))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A14.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 전문인력양성계획·시책을 가리킴
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014068.A14.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f, y, p, r) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 인력수급전망 (x 는 기후변화대응 기술 분야 인력수급 전망), 협의 (사건 e 로 x 가 y 와 협의)
    cond := fun w (x, f, y, p, r) => (∃ e0 : Entity, ((«관계중앙행정기관장» w y) ∧ («인력수급전망» w f) ∧ («협의» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 반영 (e 는 개체 x 의 반영 행위), 전문인력양성계획 (x 는 기후변화대응 기술개발 촉진에 필요한 전문인력 양성계획), 시책 (x 는 기술개발사업 지원 시책)
    act := fun w (x, f, y, p, r) => (∃ e : Entity, ((«반영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r ∧ («전문인력양성계획» w p) ∧ («시책» w r))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A14.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력 (x 는 기후변화대응 기술 분야의 전문인력), 관련대학등 (x 는 전문인력 양성 업무를 위탁받을 수 있는 관련 대학 등)
    cond := fun w (x, y, u) => ((«전문인력» w u) ∧ («관련대학등» w y))
    --| 행위: 위탁 (e 는 사업 k 를 기관 y 에 위탁하는 사건)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/2» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, u) => False }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I1 · 규범 N1 (permission)
--| N1~N6 은 같은 권한의 나열이며 각 호 업무를 전담기관이 맡도록 하는 것
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기후변화대응 (x 는 다양한 경제·사회적 분야에서 온실가스 감축과 기후변화 적응을 위해 수행하는 활동), 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«기후변화대응» w b) ∧ («업무전담» w y c) ∧ («관계중앙행정기관협의» w x)))
    --| 행위: 지정운영 (x 가 사건 e 로 전담기관 y 을 지정ㆍ운영하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => ((«전담기관» w y) ∧ («업무전담» w y c))
    --| 행위: 지원업무 (사건 e 가 상대방 y 에게 업무 c 를 지원하는 행위임)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => ((«전담기관» w y) ∧ («업무전담» w y c))
    --| 행위: 지원업무 (사건 e 가 상대방 y 에게 업무 c 를 지원하는 행위임)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => ((«전담기관» w y) ∧ («업무전담» w y c))
    --| 행위: 지원업무 (사건 e 가 상대방 y 에게 업무 c 를 지원하는 행위임)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => ((«전담기관» w y) ∧ («업무전담» w y c))
    --| 행위: 지원업무 (사건 e 가 상대방 y 에게 업무 c 를 지원하는 행위임)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P1.I6 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 업무전담 (기관 y 가 기후변화대응 기술개발 업무 c 를 전문적으로 전담함)
    cond := fun w (x, e, y, c) => ((«전담기관» w y) ∧ («업무전담» w y c))
    --| 행위: 지원업무 (사건 e 가 상대방 y 에게 업무 c 를 지원하는 행위임)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P2 · 규범 N7 (permission)
--| 전부 또는 일부 출연·지원 가능
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A15.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«전담기관» w y) ∧ («예산범위» w x))
    --| 행위: 출연지원 (e 는 위탁을 위해 기관 y 에 연구개발비 c 를 출연 또는 지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A15.P3 · 규범 N8 (permission)
--| 단서: 제1호 부정지정에 해당하면 지정을 취소하여야 함 — 의무 규범으로 분리 필요
def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지정사유 (전담기관 y 가 사유 c 에 해당함 (c 는 각 호 중 하나))
    cond := fun w (x, e, y, k) => ((«전담기관» w y) ∧ («지정사유» w y k))
    --| 행위: 지정취소 (사건 e 가 전담기관 y 의 지정을 취소하는 행위임), 시정명령 (사건 e 가 전담기관 y 에 시정을 명하는 행위임)
    act := fun w (x, e, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 부정지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음)
    exempt := fun w (x, e, y, k) => («부정지정» w y) }

--| 기후변화대응 기술개발 촉진법 · L014068.A16.P1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A16.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임하위법령, 위임가능 (c 는 권한 k 를 상대 y 에게 위임할 수 있다)
    cond := fun w (x, k, y) => ((«권한» w k) ∧ (∃ b : Entity, ((«위임하위법령» w b) ∧ (∃ e : Entity, ((«위임가능» w e k) ∧ Sym.«행위자» w e x)))))
    --| 행위: 위임가능 (c 는 권한 k 를 상대 y 에게 위임할 수 있다), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«위임가능» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«지방자치단체장» w y) ∨ («공공기관장» w y))))
    --| 대체 이행: 위임 (x 는 위임계약)
    alt := fun w (x, k, y) => (∃ b : Entity, ((«위임» w b) ∧ Sym.«행위자» w b x)) }

--| 기후변화대응 기술개발 촉진법 · L014068.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A16.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁하위법령, 협의 (사건 e 로 x 가 y 와 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k, y, z) => ((«업무» w k) ∧ (∃ b : Entity, ((«위탁하위법령» w b) ∧ (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ («관계중앙행정기관장» w z))))))
    --| 행위: 위탁가능 (c 는 업무 k 를 기관 y 에게 위탁할 수 있다), 기후변화대응기술업무기관 (x 는 기후변화대응기술 관련 업무를 수행하는 기관·단체)
    act := fun w (x, k, y, z) => (∃ e c : Entity, ((«위탁가능» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후변화대응기술업무기관» w y))) }

--| 기후변화대응 기술개발 촉진법 · L014068.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L014068.A17"
    --| 간주 대상: 위탁받은자 (x 는 제9조 및 제16조에 따라 업무를 위탁받은 기관 또는 법인의 임직원으로서 위탁업무를 수행하는 사람)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014068
