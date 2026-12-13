-- law: 국가보훈 기본법 | 법령ID: 009932 | MST: 260195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009932
open Lawlean Lawlean.Sym

opaque «같음» : World → Entity → Entity → Prop
opaque «건립설치» : World → Entity → Entity → Prop
opaque «공공기관주요건축물» : World → Entity → Prop
opaque «공훈선양시설지정» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기념시설건립» : World → Entity → Prop
opaque «기념시설또는흉상상징물» : World → Entity → Prop
opaque «기리기위함» : World → Entity → Entity → Prop
opaque «기본계획변경/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «등록지원신청/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «명칭부여/1» : World → Entity → Prop
opaque «명칭부여/3» : World → Entity → Entity → Entity → Prop
opaque «민간참여여건/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «선양/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의사항» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사연구설치/3» : World → Entity → Entity → Entity → Prop
opaque «조사연구실시/1» : World → Entity → Prop
opaque «조사연구위탁/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «특정지역시기사건» : World → Entity → Prop
opaque «품위유지/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «희생ㆍ공헌자» : World → Entity → Prop
opaque «희생공헌자공훈» : World → Entity → Prop
opaque «희생공헌자와관련» : World → Entity → Prop
opaque «희생공헌자의공훈과나라사랑정신» : World → Entity → Prop
opaque «희생공헌자이름» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선양» : World → Entity → Prop

opaque «영예로운삶» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «나라사랑정신함양» : World → Entity → Prop

opaque «기억» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «국가보훈» : World → Entity → Prop

opaque «정신» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «목적달성희생» : World → Entity → Entity → Prop

opaque «조국자주독립» : World → Entity → Prop

opaque «국가수호안전보장» : World → Entity → Prop

opaque «자유민주주의발전» : World → Entity → Prop

opaque «공무수행목적» : World → Entity → Prop

opaque «적용대상요건해당» : World → Entity → Prop
def «적용대상요건해당».delegated : Delegated Unit :=
  { src := "L009932.A3.I1", instrument := "국가보훈관계 법령", what := "희생ㆍ공헌자의 적용대상 요건" }

opaque «유족» : World → Entity → Entity → Prop

opaque «예우지원수혜» : World → Entity → Prop

opaque «예우지원관련» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국가보훈법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Prop

opaque «선양하다» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «복지정책수립시행» : World → Entity → Entity → Prop

opaque «우선배려조치» : World → Entity → Entity → Prop

opaque «재원조성노력» : World → Entity → Entity → Prop

opaque «희생공헌자» : World → Entity → Prop

opaque «공훈» : World → Entity → Prop

opaque «나라사랑정신» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «적극협력» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Entity → Prop

opaque «귀감됨» : World → Entity → Entity → Prop

opaque «존경받을수있음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국가보훈위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «세부추진과제» : World → Entity → Prop

opaque «재원조달운용» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L009932.A8.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경에 필요한 세부사항" }

opaque «소» : World → Entity → Prop

opaque «실천계획수립» : World → Entity → Entity → Prop

opaque «실천계획시행» : World → Entity → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «관련지자체» : World → Entity → Entity → Prop

opaque «수립변경결과» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «국가보훈주요시책» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원회운영» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국가보훈정책방향» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «보훈문화사항» : World → Entity → Prop

opaque «대상범위사항» : World → Entity → Prop

opaque «보상기준사항» : World → Entity → Prop

opaque «정책조정사항» : World → Entity → Prop

opaque «제대군인지원사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «직무수행가능» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «국가보훈분야» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «조사연구실시» : World → Entity → Entity → Prop

opaque «조사연구기관» : World → Entity → Prop

opaque «조사연구설치» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «조사연구위탁» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보훈조사» : World → Entity → Prop

opaque «조사주기» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L009932.A16", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque «국가보훈정책수립» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «예우지원권리» : World → Entity → Prop

opaque «보훈대상자» : World → Entity → Prop

opaque «신청대상자» : World → Entity → Entity → Prop

opaque «보훈관계법령정함» : World → Entity → Entity → Prop
def «보훈관계법령정함».delegated : Delegated Unit :=
  { src := "L009932.A20.P2", instrument := "국가보훈관계 법령", what := "등록 또는 지원 신청의 방법과 절차" }

opaque «보훈부공무원» : World → Entity → Prop

opaque «등록지원신청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «발굴희생공헌자» : World → Entity → Prop

opaque «전투상이사망» : World → Entity → Prop

opaque «법정사유» : World → Entity → Prop
def «법정사유».delegated : Delegated Unit :=
  { src := "L009932.A20.P3.I3", instrument := "국가보훈관계 법령", what := "직접 신청이 어려운 사유" }

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공훈선양» : World → Entity → Prop

opaque «추모기념사업» : World → Entity → Prop

opaque «공훈선양시설» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «나라사랑교육» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «위로격려» : World → Entity → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «위탁시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «국경일기념일행사» : World → Entity → Prop

opaque «묵념국민의례» : World → Entity → Entity → Prop

opaque «초청행사» : World → Entity → Entity → Prop

opaque «의전예우» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «지정행위» : World → Entity → Entity → Prop

opaque «기념일추모일» : World → Entity → Prop

opaque «기념행사실시» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «보훈의달지정» : World → Entity → Entity → Prop

opaque «보훈의달» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기념시설» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «흉상상징물» : World → Entity → Prop

opaque «명칭부여» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L009932.A26.P1", instrument := "관계 법령", what := "공훈선양시설 지정 방법·절차" }

opaque «국가보훈관계법령정함» : World → Entity → Prop
def «국가보훈관계법령정함».delegated : Delegated Unit :=
  { src := "L009932.A26.P4", instrument := "국가보훈관계 법령", what := "건립·설치 비용 보조 조건" }

opaque «사망시» : World → Entity → Prop

opaque «국립묘지등안장» : World → Entity → Entity → Prop

opaque «국립묘지등안치» : World → Entity → Entity → Prop

opaque «관계법령정함바에따름» : World → Entity → Prop
def «관계법령정함바에따름».delegated : Delegated Unit :=
  { src := "L009932.A27", instrument := "관계 법령", what := "국립묘지 등 안장·안치 기준" }

opaque «교환» : World → Entity → Prop

opaque «국제교류협력» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «학술조사연구» : World → Entity → Entity → Prop

opaque «공공기관연구소법인단체» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «민간참여여건» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

--| 국가보훈 기본법 · L009932.A3.I2 · 정의 «국가보훈대상자»
def «국가보훈대상자» : World → Entity → Prop :=
  fun w x => ((«희생공헌자» w x) ∨ (∃ y : Entity, ((«희생공헌자» w y) ∧ («유족» w x y))) ∨ (∃ y : Entity, ((«희생공헌자» w y) ∧ («가족» w x y))))

--| 국가보훈 기본법 · L009932.A3.I3 · 정의 «국가보훈관계법령»
def «국가보훈관계법령» : World → Entity → Prop :=
  fun w x => ((«법령» w x) ∧ (∃ y : Entity, ((«국가보훈대상자» w y) ∧ («예우지원관련» w x y))))

--| 국가보훈 기본법 · L009932.A14.P2 · 정의 «직무수행불능»
def «직무수행불능» : World → Entity → Entity → Prop :=
  fun w x y => ((OT.evaluative "사고 등 부득이한 사유" "L009932.A14.P2" w x) ∧ ¬ («직무수행가능» w x y))

--| 국가보훈 기본법 · L009932.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언; 이 법의 목적 규정이라 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009932.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선양 (x 는 국가를 위하여 희생하거나 공헌한 사람의 숭고한 정신을 선양하는 것)
    act := fun w x => («선양» w x) }

--| 국가보훈 기본법 · L009932.A2 · 규범 N1 (declaration)
--| 원문 주체는 대한민국의 오늘이며 우리와 후손들이 기억·선양한다는 선언적 규정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정신 (x 는 국가를 위하여 희생하거나 공헌한 분들의 숭고한 정신), 기억 (x 가 개체 y(정신)를 기억한다), 선양 (x 는 국가를 위하여 희생하거나 공헌한 사람의 숭고한 정신을 선양하는 것)
    act := fun w (x, y) => ((«정신» w y) ∧ («기억» w x y) ∧ («선양/2» w x y)) }

--| 국가보훈 기본법 · L009932.A2 · 규범 N2 (constitutive)
--| 국민 통합과 국가 발전에 기여하는 것을 국가보훈의 기본이념으로 한다는 구성적 규정
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본이념 (c 가 국가보훈의 기본이념이다 (x 가 그렇게 한다))
    act := fun w (x, c) => («기본이념» w c x) }

--| 국가보훈 기본법 · L009932.A4 · 규범 N1 (obligation)
--| 제정 또는 개정하는 경우에 적용되는 조건부 의무; 원문 '하여야 한다'는 의무로 해석
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A4"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, i, e) => («법률» w x)
    --| 조건: 국가보훈법률 (x 는 국가보훈에 관한 법률), 제정 (사건 e 로 법률 i 를 제정한다)
    cond := fun w (x, i, e) => ((«국가보훈법률» w i) ∧ («제정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 목적기본이념부합 (x 는 이 법의 목적과 기본이념에 맞는 법률)
    act := fun w (x, i, e) => («목적기본이념부합» w i) }

--| 국가보훈 기본법 · L009932.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 노력하여야 한다는 의무가 N2 에 걸림
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선양하다 (x 가 나라사랑정신 c 를 선양한다)
    act := fun w (x, c) => («선양하다» w x c) }

--| 국가보훈 기본법 · L009932.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 사건 e 에서 건립 목적을 위해 노력한다), 기반조성 (x 가 국가보훈대상자 c 를 예우하는 기반을 조성한다)
    act := fun w (x, c) => ((«노력» w x c) ∧ («기반조성» w x c)) }

--| 국가보훈 기본법 · L009932.A5.P2 · 규범 N3 (obligation)
--| 기본이념은 제2조 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립시행 (x 가 기본이념 c 를 구현하기 위한 시책을 수립ㆍ시행한다)
    act := fun w (x, c) => («시책수립시행» w x c) }

--| 국가보훈 기본법 · L009932.A5.P3 · 규범 N4 (obligation)
--| 적극적 조치
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 우선배려조치 (x 가 법령 등 c 를 제정 또는 개정할 때 국가보훈대상자를 우선 배려하는 적극적 조치를 한다)
    act := fun w (x, c) => («우선배려조치» w x c) }

--| 국가보훈 기본법 · L009932.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조성노력 (x 가 국가보훈사업에 필요한 재원 c 조성에 노력한다)
    act := fun w (x, c) => («재원조성노력» w x c) }

--| 국가보훈 기본법 · L009932.A6 · 규범 N1 (obligation)
--| 동일 조문의 존중 의무('희생ㆍ공헌자의 공훈과 나라사랑정신을 존중')는 원문 단일 문장 안의 병렬 절이므로 slot N1 에 포함하여 act 로 적극협력만 기술; 존중 절은 vocab 존중(x,c)로 별도 술어화 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s, c) => («국민» w x)
    --| 조건: 시책 (s 는 국가 또는 지방자치단체의 시책 (나라사랑정신을 선양하기 위한)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 선양 (x 는 국가를 위하여 희생하거나 공헌한 사람의 숭고한 정신을 선양하는 것), 나라사랑정신 (c 는 나라사랑정신)
    cond := fun w (x, s, c) => ((«시책/1» w s) ∧ ((«국가» w s) ∨ («지방자치단체» w s)) ∧ («선양/2» w s c) ∧ («나라사랑정신» w c))
    --| 행위: 적극협력 (x 가 시책 s 에 적극 협력한다)
    act := fun w (x, s, c) => («적극협력» w x s) }

--| 국가보훈 기본법 · L009932.A7 · 규범 N1 (obligation)
--| '고려하여' 는 조건 절, '존경을 받을 수 있도록' 은 목적 절로 act 에 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A7"
    kind := .obligation
    --| 주체: 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람)
    subject := fun w (x, e, c) => («국가보훈대상자» w x)
    --| 조건: 공훈 (c 는 희생ㆍ공헌자의 공훈), 나라사랑정신 (c 는 나라사랑정신), 귀감됨 (c 가 국민의 귀감이 된다)
    cond := fun w (x, e, c) => ((«공훈» w c) ∧ («나라사랑정신» w c) ∧ («귀감됨» w c x))
    --| 행위: 품위유지 (행위자 x 가 사건 e 로 품위를 유지하는 것), 존경받을수있음 (x 가 국민으로부터 존경을 받을 수 있는 상태)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품위유지/1» w e) ∧ Sym.«행위자» w e x ∧ («존경받을수있음» w e x))) }

--| 국가보훈 기본법 · L009932.A8.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 주기 조건은 act 에 포함되지 않음
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, e, y, z) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, b, e, y, z) => True
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 기본계획 (x 는 국가보훈발전 기본계획), 협의 (사건 e 는 개체 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 는 개체 y 에 대한 심의), 국가보훈위원회 (x 는 국가보훈위원회)
    act := fun w (x, b, e, y, z) => (∃ e1 e2 : Entity, ((«수립» w e1 b) ∧ («기본계획» w b) ∧ Sym.«행위자» w e1 x ∧ («협의» w e2 y) ∧ («관계중앙행정기관장» w y) ∧ Sym.«행위자» w e2 x ∧ («심의» w e2 z) ∧ («국가보훈위원회» w z))) }

--| 국가보훈 기본법 · L009932.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가보훈발전 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함사항 (사항 c 는 기본계획 y 에 포함되어야 할 사항), 기본목표추진방향 (c 는 국가보훈발전의 기본목표 및 추진방향)
    act := fun w (b, c) => ((«포함사항» w c b) ∧ («기본목표추진방향» w c)) }

--| 국가보훈 기본법 · L009932.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가보훈발전 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함사항 (사항 c 는 기본계획 y 에 포함되어야 할 사항), 세부추진과제 (c 는 다음 각 목 사항에 대한 세부 추진과제 및 그 추진방법)
    act := fun w (b, c) => ((«포함사항» w c b) ∧ («세부추진과제» w c)) }

--| 국가보훈 기본법 · L009932.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가보훈발전 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함사항 (사항 c 는 기본계획 y 에 포함되어야 할 사항), 재원조달운용 (c 는 국가보훈 관련 재원의 조달 및 운용에 관한 사항)
    act := fun w (b, c) => ((«포함사항» w c b) ∧ («재원조달운용» w c)) }

--| 국가보훈 기본법 · L009932.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가보훈발전 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함사항 (사항 c 는 기본계획 y 에 포함되어야 할 사항), 국제교류협력 (x 는 외국과의 정보교환·공동 조사·연구·행사 공동개최 등 국제 교류·협력)
    act := fun w (b, c) => ((«포함사항» w c b) ∧ («국제교류협력» w c)) }

--| 국가보훈 기본법 · L009932.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009932.A8.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가보훈발전 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함사항 (사항 c 는 기본계획 y 에 포함되어야 할 사항), 필요사항 (국가보훈을 위하여 필요하다고 인정하는 사항)
    act := fun w (b, c) => ((«포함사항» w c b) ∧ (OT.evaluative "국가보훈을 위하여 필요하다고 인정하는 사항" "L009932.A8.P2.I5" w c)) }

--| 국가보훈 기본법 · L009932.A8.P3 · 규범 N7 (obligation)
--| 단서 '그러하지 아니하다'는 exempt 로 처리
def A8.N7 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, e, e1, e2, y, z) => («국가보훈부장관» w x)
    --| 조건: 기본계획 (x 는 국가보훈발전 기본계획), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, b, e, e1, e2, y, z) => ((«기본계획» w b) ∧ («변경» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 는 개체 y 에 대한 심의), 국가보훈위원회 (x 는 국가보훈위원회)
    act := fun w (x, b, e, e1, e2, y, z) => (∃ e1 y : Entity, ((«협의» w e1 y) ∧ («관계중앙행정기관장» w y) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 z : Entity, ((«심의» w e2 z) ∧ («국가보훈위원회» w z) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 경미사항 (경미한 사항)
    exempt := fun w (x, b, e, e1, e2, y, z) => (OT.evaluative "경미한 사항" "L009932.A8.P3" w b) }

--| 국가보훈 기본법 · L009932.A8.P4 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A8.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, e0, e, y) => («국가보훈부장관» w x)
    --| 조건: 기본계획 (x 는 국가보훈발전 기본계획), 수립 (사건 e 는 개체 y 의 수립), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, b, e0, e, y) => ((«기본계획» w b) ∧ (∃ e0 : Entity, ((«수립» w e0 b) ∨ («변경» w e0 b))) ∧ Sym.«행위자» w e0 x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 는 통보), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 것)
    act := fun w (x, b, e0, e, y) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "L009932.A9.P4" w e0 e))))) }

--| 국가보훈 기본법 · L009932.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A9.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«국가보훈부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실천계획수립 (x 가 기본계획에 따라 연도별 실천계획 i 를 수립하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«실천계획수립» w x i) ∧ Sym.«행위자» w e x)) }

--| 국가보훈 기본법 · L009932.A9.P2 · 규범 N2 (obligation)
--| 필요한 조치 부분은 open_texture
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A9.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, b, i) => ((«국가보훈부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획변경 (제8조제3항에 따라 기본계획 b 가 변경되는 것), 실천계획변경필요 (기본계획 변경으로 실천계획 i 를 변경할 필요가 있는 상황)
    cond := fun w (x, b, i) => ((«기본계획변경/1» w b) ∧ (Sym.evaluative2 "변경할 필요가 있는 경우" "L009932.A9.P2" w x i))
    --| 행위: 실천계획 (기본계획에 따라 연도별 소관으로 수립된 실천계획 i)
    act := fun w (x, b, i) => (∃ e : Entity, ((«실천계획» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가보훈 기본법 · L009932.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A9.P3"
    kind := .obligation
    --| 주체: 관련지자체 (x 가 실천계획 i 와 관련이 있는 지방자치단체)
    subject := fun w (x, i) => («관련지자체» w x i)
    --| 조건: 실천계획 (기본계획에 따라 연도별 소관으로 수립된 실천계획 i)
    cond := fun w (x, i) => («실천계획» w i)
    --| 행위: 내실시행필요조치 (실천계획 i 가 내실 있게 시행되도록 하는 조치 e)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "내실 있게 시행될 수 있도록 필요한 조치" "L009932.A9.P3" w e i) ∧ Sym.«행위자» w e x)) }

--| 국가보훈 기본법 · L009932.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009932.A9.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련지자체 (x 가 실천계획 i 와 관련이 있는 지방자치단체)
    subject := fun w (x, i, c, a) => ((«관계중앙행정기관장» w x) ∨ («관련지자체» w x i))
    --| 조건: 수립변경결과 (제1항부터 제3항에 따라 수립되거나 변경된 실천계획 i 와 조치의 결과 c)
    cond := fun w (x, i, c, a) => («수립변경결과» w i c)
    --| 행위: 통보 (사건 e 는 통보), 국가보훈부장관 (x 는 국가보훈부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없는 것)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가보훈부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009932.A9.P4" w a e))) }

--| 국가보훈 기본법 · L009932.A10 · 규범 N1 (power)
--| 국가가 지방자치단체에 비용을 보조할 수 있는 재량 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 기본계획시행 (기본계획의 시행), 예산범위 (예산 한도 내에서라는 불확정 조건)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («기본계획시행» w c) ∧ (OT.evaluative "예산의 범위에서" "" w x))
    --| 행위: 보조 (x 가 y 에게 비용의 일부를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가보훈 기본법 · L009932.A11 · 규범 N1 (power)
--| 구성ㆍ운영 중 택일 가능한 권한; 위원회는 주요 시책 심의를 위한 기구
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A11"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, g) => («국가보훈부장관» w x)
    --| 조건: 국가보훈주요시책 (c 는 국가보훈에 관한 주요 시책), 심의필요 (x 가 시책 c 를 심의하기 위해 필요한 경우)
    cond := fun w (x, c, g) => ((«국가보훈주요시책» w c) ∧ (Sym.evaluative2 "필요한 경우" "L009932" w x c))
    --| 행위: 위원회구성 (사건 e 는 주체 x 가 위원회 g 를 구성하는 것), 위원회운영 (사건 e 는 주체 x 가 위원회 g 를 운영하는 것)
    act := fun w (x, c, g) => (∃ e : Entity, (((«위원회구성» w e g) ∨ («위원회운영» w e g)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국가보훈 기본법 · L009932.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I1"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 국가보훈정책방향 (y 는 국가보훈정책의 방향 설정에 관한 사항)
    cond := fun w (x, y) => («국가보훈정책방향» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I2"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 기본계획사항 (y 는 기본계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, y) => («기본계획사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I3"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보훈문화사항 (y 는 보훈문화 창달 및 애국심 고취에 관한 중요 사항)
    cond := fun w (x, y) => («보훈문화사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I4"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 대상범위사항 (y 는 국가보훈대상의 범위 및 기준 설정에 관한 사항)
    cond := fun w (x, y) => («대상범위사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I5"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보상기준사항 (y 는 국가보훈대상자에 대한 보상 기준의 결정 등 국가보훈에 관한 중요 사항)
    cond := fun w (x, y) => («보상기준사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I6"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 정책조정사항 (y 는 국가보훈에 관한 중요 정책의 조정에 관한 사항)
    cond := fun w (x, y) => («정책조정사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I7"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 제대군인지원사항 (y 는 제대군인 지원정책에 관한 사항)
    cond := fun w (x, y) => («제대군인지원사항» w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A12.I8 · 규범 N8 (power)
--| 위원장의 인정이라는 조건은 open texture 로 처리
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009932.A12.I8"
    kind := .power
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장인정심의사항 (y 는 위원장이 국가보훈과 관련하여 위원회의 심의가 필요하다고 인정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "위원장이 위원회의 심의가 필요하다고 인정하는 사항" "L009932.A12.I8" w y)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, y) => («심의» w x y) }

--| 국가보훈 기본법 · L009932.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity) :=
  { src := "L009932.A14.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e: 행위자가 개체 y 를 대표한다), 위원회 (g 는 국가보훈위원회)
    act := fun w x => (∃ e y : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w y))) }

--| 국가보훈 기본법 · L009932.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity) :=
  { src := "L009932.A14.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (사건 e: 행위자가 개체 y 의 업무를 총괄한다), 위원회 (g 는 국가보훈위원회)
    act := fun w x => (∃ e y : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무» w y) ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ («소속» w y auto2))))) }

--| 국가보훈 기본법 · L009932.A14.P2 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A14.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 직무수행불능, 직무 (x 가 가진 직무 y), 사고등부득이사유 (x 는 사고 등 부득이한 사유에 해당하는 사정)
    cond := fun w (x, y, e) => ((∃ auto3 : Entity, ((«직무/1» w auto3) ∧ («직무수행불능» w x auto3))) ∧ (OT.evaluative "사고 등 부득이한 사유" "L009932.A14.P2" w e))
    --| 행위: 부위원장 (x 는 위원회의 부위원장), 대행 (사건 e: 행위자 x 가 직무 y 를 대행한다 (대행자 포함 3항을 쓰지 않고 vars 로 구분)), 직무 (x 가 가진 직무 y)
    act := fun w (x, y, e) => (∃ z : Entity, ((«부위원장» w z) ∧ (∃ auto4 : Entity, ((«직무/1» w auto4) ∧ («대행» w e z auto4))))) }

--| 국가보훈 기본법 · L009932.A14.P2 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A14.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능, 직무 (x 가 가진 직무 y), 부위원장 (x 는 위원회의 부위원장)
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((«직무/1» w auto5) ∧ («직무수행불능» w x auto5))) ∧ (∃ auto6 : Entity, ((«부위원장» w auto6) ∧ (∃ auto7 : Entity, ((«직무/1» w auto7) ∧ («직무수행불능» w auto6 auto7))))))
    --| 행위: 위원 (x 는 위원회의 위원), 지명 (사건 e: 행위자가 개체 y 를 위원으로 미리 지명한다), 대행 (사건 e: 행위자 x 가 직무 y 를 대행한다 (대행자 포함 3항을 쓰지 않고 vars 로 구분)), 직무 (x 가 가진 직무 y)
    act := fun w (x, y) => (∃ z e : Entity, ((«위원» w z) ∧ («지명» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«직무/1» w auto8) ∧ («대행» w e z auto8))))) }

--| 국가보훈 기본법 · L009932.A14.P3 · 규범 N5 (obligation)
--| 회의 일시·장소·토의 내용·의결 사항 기록은 회의록 내용 조건으로 포함; 비치는 작성과 별도 의무이나 같은 사건으로 묶음
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A14.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의록 (x 는 회의록 (회의 일시, 장소, 토의 내용, 의결 사항을 기록한 문서))
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 작성 (사건 e: 행위자가 문서 y 를 작성한다), 비치 (사건 e: 행위자가 문서 y 를 갖추어 둔다)
    act := fun w (x, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («비치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가보훈 기본법 · L009932.A15.P1 · 규범 N1 (permission)
--| 허용 규범; 실시 주체 국가
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국가보훈분야 (x 는 국가보훈 분야 (보훈 관련 영역))
    cond := fun w (x, e) => («국가보훈분야» w e)
    --| 행위: 조사연구실시 (사건 e 로 행위자 x 가 조사ㆍ연구를 실시함 (대상 e 로 연결)), 조사연구 (x 는 조사ㆍ연구 활동)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«조사연구실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사연구» w c)))) }

--| 국가보훈 기본법 · L009932.A15.P2 · 규범 N2 (permission)
--| 제1항의 조사ㆍ연구를 수행하기 위한 설치 또는 위탁; 필요인정 은 불확정 개념
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 조사연구 (x 는 조사ㆍ연구 활동), 조사연구실시 (사건 e 로 행위자 x 가 조사ㆍ연구를 실시함 (대상 e 로 연결))
    cond := fun w (x, y, c) => ((«조사연구» w c) ∧ («조사연구실시» w c x))
    --| 행위: 조사연구기관 (x 는 조사ㆍ연구를 위하여 국가가 설치한 기관), 조사연구설치 (사건 e 로 행위자 x 가 조사ㆍ연구 기관 y 를 설치함), 전문기관 (x 는 연구소ㆍ대학 또는 그 밖에 필요하다고 인정하는 관계 전문기관), 필요인정 (필요하다고 인정하는), 조사연구위탁 (사건 e 로 행위자 x 가 조사ㆍ연구를 전문기관 y 에 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ b : Entity, ((«조사연구기관» w b) ∧ («조사연구설치/3» w e x b))) ∨ (∃ y : Entity, ((«전문기관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009932.A15.P2" w y x) ∧ («조사연구위탁/3» w e x y))))) }

--| 국가보훈 기본법 · L009932.A16 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 3년마다 실시: 조사방법은 위임되어 delegated 로 두고 조사주기는 3년 주기로 표현
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009932.A16"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, a, c) => («국가보훈부장관» w x)
    --| 조건: 국가보훈정책수립 (x 는 국가보훈정책 수립)
    cond := fun w (x, k, a, c) => ((«국가보훈정책수립» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 실시 (사건 e 로 행위자가 조사 c 를 실시한다), 보훈조사 (c 는 국가보훈대상자의 생활 및 복지 실태, 국민의 보훈의식 등에 관한 조사), 조사주기 (사건 e 가 3년마다 반복되는 실시 주기 안에 있다), 조사방법
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보훈조사» w c) ∧ («조사주기» w e c) ∧ («조사방법» w e c))) }

--| 국가보훈 기본법 · L009932.A17.P1 · 규범 N1 (permission)
--| 주체에 관계 중앙행정기관의 장도 포함되나 subject 는 국가보훈부장관으로 대표
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i)
    --| 행위: 관계기관장 (관계기관의 장 (정의어)), 자료제출 (x 가 희생ㆍ공헌자 발굴에 필요한 자료 k 를 제출한다), 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ c : Entity, ((«자료제출/1» w c) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 국가보훈 기본법 · L009932.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P2"
    kind := .permission
    --| 주체: 위원회 (g 는 국가보훈위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i) ∧ («심의사항» w i))
    --| 행위: 관계기관장 (관계기관의 장 (정의어)), 자료제출 (x 가 희생ㆍ공헌자 발굴에 필요한 자료 k 를 제출한다), 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ c : Entity, ((«자료제출/1» w c) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 국가보훈 기본법 · L009932.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A17.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w i) ∧ («조사» w i))
    --| 행위: 관계기관장 (관계기관의 장 (정의어)), 자료제출 (x 가 희생ㆍ공헌자 발굴에 필요한 자료 k 를 제출한다), 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ c : Entity, ((«자료제출/1» w c) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 국가보훈 기본법 · L009932.A17.P4 · 규범 N4 (obligation)
--| 따라야 한다의 내용은 요청에 따르는 행위로, 구체 행위가 원문에 없어 act 를 ⊤ 로 두고 exempt 로 조건을 표현
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009932.A17.P4"
    kind := .obligation
    --| 주체: 관계기관장 (관계기관의 장 (정의어))
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위), 요청받음 (x 가 사건 e 에 따라 협조를 요청받음)
    cond := fun w (x, e) => (∃ c : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («요청받음» w x e)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009932.A23.P4" w x) }

--| 국가보훈 기본법 · L009932.A18 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A18"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람)
    cond := fun w (x, y) => («국가보훈대상자» w y)
    --| 행위: 지원 (x 가 공공기관ㆍ민간단체 등 k 에 재정적ㆍ행정적 지원을 한다), 희생공헌정도상응 (c 가 희생과 공헌의 정도에 상응하는 예우 및 지원 내용이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "희생과 공헌의 정도에 상응하는" "L009932.A18" w c))) }

--| 국가보훈 기본법 · L009932.A20.P1 · 규범 N1 (right)
--| 관계 법령 정함은 ext 위임으로 처리
def A20.N1 : NormB (Entity) :=
  { src := "L009932.A20.P1"
    kind := .right
    --| 주체: 보훈대상자 (x 는 국가보훈대상자)
    subject := fun w x => («보훈대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예우지원권리 (x 는 예우 및 지원을 받을 권리를 가진 국가보훈대상자)
    act := fun w x => («예우지원권리» w x) }

--| 국가보훈 기본법 · L009932.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A20.P2"
    kind := .obligation
    --| 주체: 신청대상자 (x 는 사건 i 의 예우 및 지원을 받으려는 사람)
    subject := fun w (x, e) => («신청대상자» w x e)
    --| 조건: 보훈관계법령정함
    cond := fun w (x, e) => («보훈관계법령정함» w x e)
    --| 행위: 보훈부장관 (x 는 국가보훈부장관), 등록지원신청 (사건 e 는 등록 또는 지원의 신청)
    act := fun w (x, e) => (∃ y : Entity, ((«보훈부장관» w y) ∧ («등록지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가보훈 기본법 · L009932.A20.P3 · 규범 N3 (permission)
--| 동의 조건은 act 에 포함; 제3호 직접신청곤란 사유는 법정사유로 표현
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A20.P3"
    kind := .permission
    --| 주체: 보훈부공무원 (x 는 국가보훈부 소속 공무원)
    subject := fun w (x, i, e) => («보훈부공무원» w x)
    --| 조건: 발굴희생공헌자 (x 는 제23조제1항제3호의2에 따라 발굴된 희생ㆍ공헌자), 전투상이사망 (x 는 전투 또는 이에 준하는 직무수행 중 상이를 입거나 사망한 사람), 법정사유, 신청대상자 (x 는 사건 i 의 예우 및 지원을 받으려는 사람), 보훈관계법령정함
    cond := fun w (x, i, e) => (((«발굴희생공헌자» w i) ∨ («전투상이사망» w i) ∨ («법정사유» w i)) ∧ («신청대상자» w i e) ∧ («보훈관계법령정함» w x e))
    --| 행위: 등록지원신청 (사건 e 는 등록 또는 지원의 신청), 동의 (x 가 사건 e 에 동의함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«등록지원신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («동의» w i e2)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국가보훈 기본법 · L009932.A21 · 규범 N1 (prohibition)
--| '다른 사람에게 양도하거나 담보로 제공할 수 없으며' 의 병렬 금지 중 양도 부분. 담보 제공 금지는 별도 규범이 필요하므로 N1 의 act 에 함께 묶지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A21"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r, e) => («사람» w x)
    --| 조건: 예우지원권리 (x 는 예우 및 지원을 받을 권리를 가진 국가보훈대상자), 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람), 국가보훈관계법령정함
    cond := fun w (x, r, e) => ((«예우지원권리» w r) ∧ («국가보훈대상자» w x) ∧ ¬ («국가보훈관계법령정함» w r))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 양도 (사건 e 로 권리 r 을 다른 사람에게 양도함)
    act := fun w (x, r, e) => ¬ (∃ y : Entity, ((«사람» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («양도» w e r)))
    --| 대체 이행: -
    alt := fun w (x, r, e) => True }

--| 국가보훈 기본법 · L009932.A21 · 규범 N2 (prohibition)
--| '다른 사람은 이를 압류할 수 없다' 는 권리 주체 외의 사람에 대한 금지. 같음은 개체 동일성 술어로 취급
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A21"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, r, e) => («사람» w y)
    --| 조건: 예우지원권리 (x 는 예우 및 지원을 받을 권리를 가진 국가보훈대상자), 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람), 국가보훈관계법령정함
    cond := fun w (y, r, e) => (∃ x : Entity, ((«예우지원권리» w r) ∧ («국가보훈대상자» w x) ∧ ¬ («국가보훈관계법령정함» w r) ∧ ¬ («같음» w x y)))
    --| 행위: 압류 (사건 e 로 권리 r 을 압류함)
    act := fun w (y, r, e) => ¬ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 대체 이행: -
    alt := fun w (y, r, e) => True }

--| 국가보훈 기본법 · L009932.A21_2 · 규범 N1 (declaration)
--| '정하는 바에 따라'는 국가보훈관계 법령에 따른다는 한정으로 보며 불확정 개념으로 처리하지 않음
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009932.A21_2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c, d, e) => («국가보훈부장관» w x)
    --| 조건: 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람), 국가보훈관계법령 (국가보훈대상자에 대한 예우 및 지원과 관련된 법령), 등록 (x 가 국가보훈관계 법령 c 에 따라 y 를 국가보훈대상자로 등록한 상태), 등록증 (x 는 국가보훈대상자로 등록되었음을 증명하는 등록증), 증명 (등록증 d 가 y 의 국가보훈대상자 등록을 증명한다)
    cond := fun w (x, y, c, d, e) => ((«국가보훈대상자» w y) ∧ («국가보훈관계법령» w c) ∧ («등록» w y c) ∧ («등록증» w d) ∧ («증명» w d y))
    --| 행위: 발급 (사건 e 로 등록증 d 를 발급함)
    act := fun w (x, y, c, d, e) => (∃ e : Entity, ((«발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가보훈 기본법 · L009932.A22 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 곳이며 각각 같은 의무를 진다. 대상 희생ㆍ공헌자의 공훈과 나라사랑정신을 기리고 예우하는 것이 보훈문화의 내용이다.
def A22.N1 : NormB (Entity) :=
  { src := "L009932.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보훈문화창달 (x 는 보훈문화를 창달하는 노력을 하는 것)
    act := fun w x => (OT.evaluative "적극 노력" "L009932.A22" w x) }

--| 국가보훈 기본법 · L009932.A23.P1 · 규범 N1 (obligation)
--| 각 호 사업 중 하나 이상
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 추진 (x 가 사건 e 에서 대상 k 를 추진한다), 공훈선양 (x 는 희생ㆍ공헌자의 공훈과 나라사랑정신을 선양하는 목적), 사업 (x 는 제23조 각 호의 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«추진» w e k) ∧ Sym.«행위자» w e x ∧ («공훈선양» w k) ∧ («사업» w k))) }

--| 국가보훈 기본법 · L009932.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제23조 각 호의 사업)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 공동추진 (x 가 공공기관ㆍ민간단체 등과 공동으로 사업 k 를 추진한다), 위탁시행 (x 가 사업 k 를 위탁하여 시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공동추진» w e k) ∨ («위탁시행» w e k))) }

--| 국가보훈 기본법 · L009932.A23.P2 · 규범 N3 (permission)
--| 제2항 후단
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 공공기관ㆍ민간단체 등 k 에 재정적ㆍ행정적 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가보훈 기본법 · L009932.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A23.P3"
    kind := .permission
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, k) => («보훈부장관» w x)
    --| 조건: 관계기관장 (관계기관의 장 (정의어))
    cond := fun w (x, y, k) => («관계기관장» w y)
    --| 행위: 요청 (x 가 사건 e 에서 상대 y 에게 대상 k 를 요청한다), 나라사랑교육 (x 는 국민의 나라사랑정신 함양교육)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («나라사랑교육» w k))) }

--| 국가보훈 기본법 · L009932.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P3"
    kind := .obligation
    --| 주체: 관계기관장 (관계기관의 장 (정의어))
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 보훈부장관 (x 는 국가보훈부장관), 요청 (x 가 사건 e 에서 상대 y 에게 대상 k 를 요청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«보훈부장관» w x) ∧ («요청» w e x y)))
    --| 행위: 협조 (x 가 사건 e 에서 요청에 적극적으로 협조한다)
    act := fun w (y, e) => (∃ e2 : Entity, («협조» w e2 y)) }

--| 국가보훈 기본법 · L009932.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A23.P4"
    kind := .permission
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, k) => («보훈부장관» w x)
    --| 조건: 관계기관장 (관계기관의 장 (정의어))
    cond := fun w (x, y, k) => («관계기관장» w y)
    --| 행위: 요청 (x 가 사건 e 에서 상대 y 에게 대상 k 를 요청한다), 자료제출 (x 가 희생ㆍ공헌자 발굴에 필요한 자료 k 를 제출한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제출/1» w k))) }

--| 국가보훈 기본법 · L009932.A23.P4 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009932.A23.P4"
    kind := .obligation
    --| 주체: 관계기관장 (관계기관의 장 (정의어))
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 보훈부장관 (x 는 국가보훈부장관), 요청 (x 가 사건 e 에서 상대 y 에게 대상 k 를 요청한다), 정당한사유 (x 에게 정당한 사유가 있다)
    cond := fun w (y, e) => (∃ x : Entity, ((«보훈부장관» w x) ∧ («요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009932.A23.P4" w y)))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, («따름/3» w e2 y e)) }

--| 국가보훈 기본법 · L009932.A24 · 규범 N1 (declaration)
--| [병렬 1/2] 각급학교 등 포함은 기관(x)으로 근사; '하며' 연결로 N2 와 함께 하나의 의무 범위
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A24"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 국경일기념일행사 (k 는 국경일ㆍ기념일 등 중요한 행사)
    cond := fun w (x, k) => («국경일기념일행사» w k)
    --| 행위: 묵념국민의례 (행위자 x 가 행사 k 에서 순국선열 및 호국영령 등에 대한 묵념을 포함하는 국민의례를 한다)
    act := fun w (x, k) => («묵념국민의례» w x k) }

--| 국가보훈 기본법 · L009932.A24 · 규범 N2 (obligation)
--| [병렬 2/2] 좌석 배치 등 배려를 포함한 의전상 예우; 원문 '하여야 한다' 는 의무
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 국경일기념일행사 (k 는 국경일ㆍ기념일 등 중요한 행사), 초청행사 (국가보훈대상자 y 가 행사 k 에 초청되어 있다), 국가보훈대상자 (희생ㆍ공헌자와 그 유족 또는 가족으로서 국가보훈관계 법령의 적용대상자가 되어 예우 및 지원을 받는 사람)
    cond := fun w (x, k, y) => ((«국경일기념일행사» w k) ∧ («초청행사» w k y) ∧ («국가보훈대상자» w y))
    --| 행위: 의전예우 (행위자 x 가 국가보훈대상자 y 에게 좌석 배치 등 의전(儀典)상의 예우를 한다)
    act := fun w (x, k, y) => («의전예우» w x y) }

--| 국가보훈 기본법 · L009932.A25.P1 · 규범 N1 (permission)
--| '가능' 허용 규범; 연계·지정·실시 중 하나 이상을 할 수 있음. 특정지역시기사건과 희생공헌자의 관련은 원문 '연계'의 대상으로 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희생공헌자 (x 는 희생ㆍ공헌자 (국가보훈관계 법령의 적용대상 요건에 해당하는 사람))
    cond := fun w (x, d, e) => (∃ h : Entity, ((«희생공헌자» w h) ∧ («특정지역시기사건» w d) ∧ («관련» w d h)))
    --| 행위: 연계 (사건 e 로 행위자 x 가 특정 지역ㆍ시기ㆍ사건 등과 기념일 또는 추모일을 연계한다), 지정행위 (사건 e 로 행위자 x 가 기념일 또는 추모일 d 를 지정한다), 기념일추모일 (d 는 기념일 또는 추모일), 기념행사 (c 는 희생ㆍ공헌자를 기리는 각종 관련 행사), 기념행사실시 (사건 e 로 행위자 x 가 희생ㆍ공헌자를 기리는 관련 행사를 실시한다)
    act := fun w (x, d, e) => ((∃ e1 : Entity, ((«연계/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d)) ∨ (∃ f : Entity, ((«지정행위» w f x) ∧ Sym.«대상» w f d ∧ («기념일추모일» w d))) ∨ (∃ c : Entity, ((«기념행사» w c) ∧ («기념행사실시» w e x) ∧ Sym.«내용» w e c))) }

--| 국가보훈 기본법 · L009932.A25.P2 · 규범 N2 (declaration)
--| 목적 선언 (N3 과 병렬로 목적 구성)
def A25.N2 : NormB (Entity) :=
  { src := "L009932.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선양 (x 는 국가를 위하여 희생하거나 공헌한 사람의 숭고한 정신을 선양하는 것)
    act := fun w x => (∃ e : Entity, ((«선양/2» w e x) ∧ (∃ auto9 : Entity, ((«희생공헌자의공훈과나라사랑정신» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 국가보훈 기본법 · L009932.A25.P2 · 규범 N3 (declaration)
--| N2 의 목적(보훈문화 창달)을 위한 수단으로서 지정 행위
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009932.A25.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 보훈의달지정 (사건 e 로 행위자 x 가 매년 6월을 보훈의 달로 지정한다), 보훈의달 (m 은 매년 6월로 지정된 보훈의 달)
    act := fun w (x, m) => (∃ e : Entity, ((«보훈의달지정» w e x) ∧ Sym.«내용» w e m ∧ («보훈의달» w m))) }

--| 국가보훈 기본법 · L009932.A25.P3 · 규범 N4 (permission)
--| 필요인정은 불확정 개념; 기리기위함은 목적 조건
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A25.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (필요하다고 인정하는), 공공시설 (s 는 공항ㆍ항만ㆍ도로ㆍ거리ㆍ광장ㆍ공원ㆍ철도역 및 지하철역 등 공공시설), 희생공헌자 (x 는 희생ㆍ공헌자 (국가보훈관계 법령의 적용대상 요건에 해당하는 사람))
    cond := fun w (x, s, e) => ((OT.evaluative "필요하다고 인정하는" "L009932.A15.P2" w x) ∧ («공공시설» w s) ∧ (∃ h : Entity, ((«희생공헌자» w h) ∧ («기리기위함» w x h))))
    --| 행위: 명칭부여 (x 가 개체 b 에 희생ㆍ공헌자의 이름 등을 명칭으로 부여한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«명칭부여/3» w e x s) ∧ (∃ c : Entity, ((«희생공헌자이름» w c) ∧ Sym.«내용» w e c)))) }

--| 국가보훈 기본법 · L009932.A26.P1 · 규범 N1 (permission)
--| 지정 후 보존까지 한 문장으로 규율, 보존은 별도 수권으로 해석 가능
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법령정함
    cond := fun w (x, b) => ((«희생공헌자와관련» w b) ∧ («관계법령정함» w b))
    --| 행위: 지정 (x 가 개체 b 를 관계 법령에 따라 공훈선양시설로 지정한다), 공훈선양시설 (x 는 공훈선양시설 (정의어 약칭)), 보존 (x 가 개체 b 를 보존한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («공훈선양시설» w b) ∧ («보존» w e b))) }

--| 국가보훈 기본법 · L009932.A26.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 아닌 노력 의무, 위반 판단은 open texture
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, b, e) => («희생공헌자공훈» w b)
    --| 행위: 노력 (x 가 사건 e 에서 건립 목적을 위해 노력한다), 기념시설 (x 는 기념관ㆍ전시관ㆍ조형물), 건립 (x 가 개체 b 를 건립한다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기념시설» w b) ∧ («건립» w e b))) }

--| 국가보훈 기본법 · L009932.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, b, e) => («공공기관주요건축물» w b)
    --| 행위: 권장 (x 가 사건 e 에서 상징물 설치를 권장한다), 흉상상징물 (x 는 희생ㆍ공헌자의 흉상 등 상징물)
    act := fun w (x, b, e) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («흉상상징물» w b))) }

--| 국가보훈 기본법 · L009932.A26.P3 · 규범 N4 (permission)
--| 제1항 또는 제2항 조건 연결
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, b, c) => ((«공훈선양시설지정» w b) ∨ («기념시설건립» w b))
    --| 행위: 명칭부여 (x 가 개체 b 에 희생ㆍ공헌자의 이름 등을 명칭으로 부여한다)
    act := fun w (x, b, c) => (∃ e : Entity, ((«명칭부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («희생공헌자이름» w c) ∧ Sym.«내용» w e c)) }

--| 국가보훈 기본법 · L009932.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A26.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, b) => («국가보훈부장관» w x)
    --| 조건: 민간단체 (x 는 민간단체 등), 국가보훈관계법령정함
    cond := fun w (x, y, b) => ((«민간단체» w y) ∧ («기념시설또는흉상상징물» w b) ∧ («건립설치» w y b) ∧ («국가보훈관계법령정함» w b))
    --| 행위: 보조 (x 가 y 에게 비용의 일부를 지원하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 국가보훈 기본법 · L009932.A27 · 규범 N1 (permission)
--| 안장 또는 안치를 선택적으로 할 수 있는 허용 규범; 관계 법령 위임 조건 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A27"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («국가와지방자치단체» w x)
    --| 조건: 사망시 (x 는 희생ㆍ공헌자가 사망한 때), 관계법령정함바에따름 (안장·안치의 방법과 조건은 관계 법령에서 정하는 바에 따른다)
    cond := fun w (x, k, e) => ((«희생ㆍ공헌자» w k) ∧ («사망시» w k) ∧ («관계법령정함바에따름» w e))
    --| 행위: 국립묘지등안장 (사건 e 로 행위자 x 가 희생ㆍ공헌자 k 를 국립묘지 등에 안장한다), 국립묘지등안치 (사건 e 로 행위자 x 가 희생ㆍ공헌자 k 를 국립묘지 등에 안치한다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«국립묘지등안장» w e k) ∨ («국립묘지등안치» w e k))) }

--| 국가보훈 기본법 · L009932.A28 · 규범 N1 (obligation)
--| '노력하고 필요한 조치를 하여야 한다' 중 노력 의무 부분; 조치 의무는 별도 규범으로 두지 않음(N1 에 병합)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 에서 건립 목적을 위해 노력한다), 국제교류협력 (x 는 외국과의 정보교환·공동 조사·연구·행사 공동개최 등 국제 교류·협력)
    act := fun w (x, e) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제교류협력» w c))) }

--| 국가보훈 기본법 · L009932.A29 · 규범 N1 (permission)
--| 희생공헌자 요건은 원문상 주체 요건이 아니므로 조건에서 제외함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009932.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공기관연구소법인단체 (x 는 공공기관ㆍ연구소ㆍ법인ㆍ단체 등 학술조사ㆍ연구의 수행 주체), 학술조사연구 (x 가 사건 a 로 희생ㆍ공헌자의 공훈과 나라사랑정신의 선양과 관련된 학술조사ㆍ연구를 수행함)
    cond := fun w (x, b, a) => ((«공공기관연구소법인단체» w b) ∧ («학술조사연구» w a b))
    --| 행위: 필요지원 (사건 e 는 학술조사ㆍ연구 주체에 대한 필요한 지원임), 관계법령정함
    act := fun w (x, b, a) => (∃ e : Entity, ((«필요지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ d : Entity, ((«관계법령정함» w d) ∧ Sym.«대상» w e d)))) }

--| 국가보훈 기본법 · L009932.A30 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 달성이 아닌 노력 의무; 주체가 국가와 지방자치단체 둘 다이므로 subject 는 선언적 선택
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009932.A30"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공훈선양 (x 는 희생ㆍ공헌자의 공훈과 나라사랑정신을 선양하는 목적), 민간참여여건 (c 는 민간부문이 참여할 수 있는 여건)
    cond := fun w (x, c) => ((«공훈선양» w c) ∧ («민간참여여건/1» w c))
    --| 행위: 여건조성 (행위 e 는 c 에 해당하는 여건을 조성하는 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가보훈 기본법 · L009932 · 간주 «신청한 것»
def A20.P3 : Deeming :=
  { src := "L009932"
    --| 간주 대상: 신청대상자 (x 는 사건 i 의 예우 및 지원을 받으려는 사람)
    who := fun w x => (∃ e i : Entity, («신청대상자» w i e))
    scopeUids := ["L009932.A20"] }

end Lawlean.Sym.L009932
