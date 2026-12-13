-- law: 학교 밖 청소년 지원에 관한 법률 | 법령ID: 012054 | MST: 276911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012054
open Lawlean Lawlean.Sym

opaque «계획포함사항/1» : World → Entity → Prop
opaque «과거종사» : World → Entity → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «국가및지방자치단체의장» : World → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «목적외이용/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법적제도장치» : World → Entity → Prop
opaque «삼년주기/1» : World → Entity → Prop
opaque «위반/2» : World → Entity → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청소년» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학교밖청소년지원업무/1» : World → Entity → Prop
opaque «학교밖청소년지원필요» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «청소년기본법정의» : World → Entity → Prop

opaque «초중등과정취학의무유예결석» : World → Entity → Prop

opaque «고등과정제적퇴학자퇴» : World → Entity → Prop

opaque «고등과정미진학» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «교육복지» : World → Entity → Prop

opaque «사회적편견» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «편견차별예방사항» : World → Entity → Prop

opaque «지원프로그램사항» : World → Entity → Prop

opaque «협력체계사항» : World → Entity → Prop

opaque «조사연구교육홍보사항» : World → Entity → Prop

opaque «사회적지원방안사항» : World → Entity → Prop

opaque «재원확보배분사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «시행계획세부사항» : World → Entity → Prop
def «시행계획세부사항».delegated : Delegated Unit :=
  { src := "L012054.A5.P2", instrument := "대통령령", what := "학교 밖 청소년 지원계획의 수립·시행 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «학업중단조사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L012054.A6.P4", instrument := "성평등가족부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque «관계기관» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «지원정책목표» : World → Entity → Prop

opaque «법령제도개선» : World → Entity → Prop

opaque «지원계획수립» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Prop

opaque «협의필요사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Prop

opaque «조직구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012054.A7.P3", instrument := "대통령령", what := "지원위원회의 조직·구성 및 운영 등에 필요한 사항" }

opaque «상담제공» : World → Entity → Entity → Prop

opaque «상담지원주체» : World → Entity → Prop

opaque «상담방법내용사항» : World → Entity → Prop
def «상담방법내용사항».delegated : Delegated Unit :=
  { src := "L012054.A8.P2", instrument := "성평등가족부령", what := "상담의 방법과 내용 등에 필요한 사항" }

opaque «재취학» : World → Entity → Entity → Prop

opaque «대안학교진학» : World → Entity → Entity → Prop

opaque «학력인정시험준비» : World → Entity → Entity → Prop

opaque «교육지원사항» : World → Entity → Entity → Prop

opaque «교육지원방법절차» : World → Entity → Prop
def «교육지원방법절차».delegated : Delegated Unit :=
  { src := "L012054.A9.P2", instrument := "성평등가족부령", what := "제1항에 따른 교육지원의 방법 및 절차 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «직업체험지원» : World → Entity → Entity → Prop

opaque «직업지원항목» : World → Entity → Prop

opaque «직업훈련항목» : World → Entity → Prop

opaque «직업소개항목» : World → Entity → Prop

opaque «직업기타항목» : World → Entity → Prop

opaque «직업교육훈련실시» : World → Entity → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L012054.A10.P3", instrument := "성평등가족부령", what := "제1항 지원 및 제2항 직업교육 훈련의 내용·방법에 필요한 사항" }

opaque «자립지원» : World → Entity → Entity → Prop

opaque «자립교육지원» : World → Entity → Entity → Prop

opaque «특별지원우선제공» : World → Entity → Entity → Prop

opaque «자립지원대상» : World → Entity → Prop

opaque «지원방법내용» : World → Entity → Prop
def «지원방법내용».delegated : Delegated Unit :=
  { src := "L012054.A11.P4", instrument := "성평등가족부령", what := "제2항 지원의 방법과 내용 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학교밖청소년» : World → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «건강진단실시» : World → Entity → Entity → Prop

opaque «건강진단위탁» : World → Entity → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강진단사항» : World → Entity → Prop
def «건강진단사항».delegated : Delegated Unit :=
  { src := "L012054.A11_2.P3", instrument := "성평등가족부령", what := "건강진단의 실시에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «지정대상기관» : World → Entity → Prop

opaque «지원센터업무» : World → Entity → Entity → Prop

opaque «업무목록항목» : World → Entity → Prop

opaque «전문인력확보» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «설치기준등위임» : World → Entity → Prop
def «설치기준등위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치기준·지정기준·지정기간·지정절차·전문인력 기준 등 필요한 사항" }

opaque «운영실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L012054.A12_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 관하여 필요한 사항" }

opaque «삼년주기» : World → Entity → Entity → Prop

opaque «학교밖청소년지원업무» : World → Entity → Entity → Prop

opaque «통합지원체계» : World → Entity → Prop

opaque «통합지원체계구성기관» : World → Entity → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012054.A17", instrument := "대통령령", what := "요청 대상이 되는 사항" }

opaque «이경우» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령에따른위임» : World → Entity → Prop
def «대통령령에따른위임».delegated : Delegated Unit :=
  { src := "L012054.A18.P1", instrument := "대통령령", what := "권한 일부의 위임 방법·범위" }

opaque «대통령령에따른위탁» : World → Entity → Prop
def «대통령령에따른위탁».delegated : Delegated Unit :=
  { src := "L012054.A18.P2", instrument := "대통령령", what := "업무 위탁의 대상 법인·단체 및 방법" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀목적외이용» : World → Entity → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «부과징수권한» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012054.A21.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A2.I3 · 정의 «학교밖청소년프로그램»
def «학교밖청소년프로그램» : World → Entity → Prop :=
  fun w x => («학교밖청소년» w x)

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A2.I2 · 정의 «학교밖청소년정의»
def «학교밖청소년정의» : World → Entity → Prop :=
  fun w x => ((«청소년» w x) ∧ ((«초중등과정취학의무유예결석» w x) ∨ («고등과정제적퇴학자퇴» w x) ∨ («고등과정미진학» w x)))

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012054.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 목적으로 하는 상태(건강한 사회구성원으로의 성장)에 이르게 할 수 있음)
    act := fun w x => («목적달성» w x) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 정의식 자체가 규범 내용
def A2.N1 : NormB (Entity) :=
  { src := "L012054.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청소년기본법정의 (x 는 「청소년 기본법」 제3조제1호 본문에 해당하는 사람 (9세 이상 24세 이하))
    act := fun w x => (∀ x : Entity, ((«청소년기본법정의» w x) ↔ («청소년» w x))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L012054.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교밖청소년정의 (x 는 학교 밖 청소년: 청소년이면서 가목·나목·다목 중 하나에 해당), 학교밖청소년 (x 는 학교 밖 청소년)
    act := fun w x => (∀ x : Entity, ((«학교밖청소년정의» w x) ↔ («학교밖청소년» w x))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A3.P1 · 규범 N1 (obligation)
--| 조문상 '필요한 조치'를 하여야 함. 분해힌트상 예방·존중·조치 세 술어가 한 문장에 걸림; N1은 조치 대표 술어로 기재
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예방 (x 가 사건 e 로 대상 c(편견·차별)을 예방한다), 사회적편견 (x 는 학교 밖 청소년에 대한 사회적 차별 및 편견), 조치 (x 가 사건 e 로 조사·연구·교육·홍보 등 필요한 조치를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((«사회적편견» w auto1) ∧ («예방» w e auto1))) ∧ Sym.«행위자» w e x ∧ («조치» w e x))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A3.P2 · 규범 N2 (declaration)
--| '조기에 발견하고'는 목적 절로서 선언적 성격
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y) => («학교밖청소년» w y)
    --| 행위: 발견 (x 가 y(학교 밖 청소년)를 조기에 발견한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발견» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A3.P2 · 규범 N3 (obligation)
--| '지원에 필요한' 수식을 법적제도장치 술어에 흡수
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 가 대상 c 를 마련한다), 시행 (x 가 대상 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x ∧ («법적제도장치» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A3.P3 · 규범 N4 (obligation)
--| '노력하여야 한다'는 의무이나 결과 보장이 아닌 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 목적 c(교육복지 실현)을 위해 노력한다), 교육복지 (x 는 학교 밖 청소년의 교육복지)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«교육복지» w auto2) ∧ («노력» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A3.P4 · 규범 N5 (obligation)
--| '제1항부터 제3항까지 책무를 다하기 위하여'를 조건 국가책무(c)로 흡수. 분해힌트상 국가·지방자치단체 두 주체 각각 존재하나 subject 에 ∨ 로 통합
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가책무 (x 는 제1항부터 제3항까지 규정에 따른 책무)
    cond := fun w (x, c) => («국가책무» w c)
    --| 행위: 마련 (x 가 대상 c 를 마련한다), 지원방안 (x 는 학교 밖 청소년 지원에 필요한 행정적·재정적 지원방안)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto3 : Entity, ((«지원방안» w auto3) ∧ («마련» w e auto3))) ∧ Sym.«행위자» w e x ∧ («지원방안» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A4 · 규범 N1 (declaration)
--| 조문은 법의 적용 관계를 선언하는 것으로, 특별 규정이 있으면 적용이 배제되고 없으면 이 법이 적용된다. 예외 구조는 exempt 로 표현함
def A4.N1 : NormB (Entity) :=
  { src := "L012054.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 특별규정 (x 는 학교 밖 청소년 지원에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w e => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w e => False
    --| 면제: 특별규정 (x 는 학교 밖 청소년 지원에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w e => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체; 기관(x)로 일반화
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 편견차별예방사항 (c 는 학교 밖 청소년에 대한 사회적 편견과 차별 예방 및 인식 개선에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («편견차별예방사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 지원프로그램사항 (c 는 학교 밖 청소년 지원 프로그램의 개발 및 지원에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («지원프로그램사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 협력체계사항 (c 는 관련 기관 간 협력체계 및 지역사회 중심 지원체계 구축·운영에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («협력체계사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 조사연구교육홍보사항 (c 는 조사·연구·교육·홍보 및 제도개선에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («조사연구교육홍보사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 사회적지원방안사항 (c 는 위기청소년 특별지원 등 사회적 지원방안에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («사회적지원방안사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 재원확보배분사항 (c 는 재원 확보 및 배분에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («재원확보배분사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 연도별 시행계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함사항 (c 는 연도별 시행계획에 포함되어야 하는 사항 항목), 기타필요사항 (c 는 학교 밖 청소년 지원을 위하여 필요한 그 밖의 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획포함사항/1» w c) ∧ («기타필요사항» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A6.P1 · 규범 N1 (declaration)
--| 2년마다 실시; 목적 선언 부분
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A6.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 에서 x 가 y 를 실시), 실태조사 (x 는 학교 밖 청소년에 대한 실태조사), 정책수립 (x 는 학교 밖 청소년 지원 정책수립)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («실태조사» w i) ∧ («정책수립» w i))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 학교 밖 청소년에 대한 실태조사)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 에서 x 가 y 를 공표)
    act := fun w (x, i, e) => (∃ r : Entity, ((«공표» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A6.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 학교 밖 청소년에 대한 실태조사), 학업중단조사 (x 는 실태조사 중 학업중단 현황에 관한 조사)
    cond := fun w (x, i) => ((«실태조사» w i) ∧ («학업중단조사» w i))
    --| 행위: 실시 (사건 e 에서 x 가 y 를 실시), 협의 (x 가 y 와 협의)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«교육부장관» w y) ∧ («협의» w e y))))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 학교 밖 청소년에 대한 실태조사), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖의 관련 법인ㆍ단체)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«실태조사» w i) ∧ («필요» w x i) ∧ («관계기관» w y)))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖의 관련 법인ㆍ단체)
    subject := fun w (x, y, e) => («관계기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청), 정당한사유 (x 는 협조를 거절할 정당한 사유)
    cond := fun w (x, y, e) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012054.A6.P3" w y))
    --| 행위: 협조 (사건 e 에서 x 가 y 에게 협조)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I1"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항 (목록 1~5호의 합))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 지원정책목표 (c 는 학교 밖 청소년 지원정책의 목표 및 기본방향에 관한 사항)
    act := fun w (x, c) => («지원정책목표» w c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I2"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항 (목록 1~5호의 합))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 법령제도개선 (c 는 학교 밖 청소년 지원을 위한 법령 및 제도의 개선에 관한 사항)
    act := fun w (x, c) => («법령제도개선» w c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I3"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항 (목록 1~5호의 합))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 지원계획수립 (c 는 학교 밖 청소년 지원계획의 수립에 관한 사항)
    act := fun w (x, c) => («지원계획수립» w c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I4"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항 (목록 1~5호의 합))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 협력체계구축 (c 는 관련 기관 간 협력체계 및 지역사회 중심의 지원체계 구축에 관한 사항)
    act := fun w (x, c) => («협력체계구축» w c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I5"
    kind := .constitutive
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항 (목록 1~5호의 합))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 협의필요사항 (c 는 학교 밖 청소년 지원에 관하여 협의가 필요한 사항)
    act := fun w (x, c) => («협의필요사항» w c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P2 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L012054.A7.P2"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w x => («지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장 (1명)), 구성위원 (y 는 지원위원회 x 의 구성 위원 (위원장·부위원장 포함, 15명 이내)), 부위원장 (x 는 부위원장 (1명))
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («구성위원» w x p) ∧ (∃ q : Entity, ((«부위원장» w q) ∧ («구성위원» w x q))))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A7.P2 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P2"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 학교 밖 청소년 지원 위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: 구성위원 (y 는 지원위원회 x 의 구성 위원 (위원장·부위원장 포함, 15명 이내))
    cond := fun w (x, y) => («구성위원» w x y)
    --| 행위: 당연직위원 (x 는 당연직 위원), 위촉직위원 (x 는 위촉직 위원)
    act := fun w (x, y) => ((«당연직위원» w y) ∨ («위촉직위원» w y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A8.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; 상담 종류(심리·진로·가족)는 예시
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A8.P1"
    kind := .permission
    --| 주체: 상담지원주체 (x 는 상담을 제공할 수 있는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («상담지원주체» w x)
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e) => («학교밖청소년» w y)
    --| 행위: 상담제공 (사건 e 에서 x 가 y 에게 상담을 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상담제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A9.P1.I1 · 규범 N1 (permission)
--| 재취학 대상 학교는 초·중등교육법 제2조 학교
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e, c) => («학교밖청소년» w y)
    --| 행위: 지원 (e 는 개체 y 에 대한 학교 밖 청소년 지원 사건), 재취학 (c 는 y 의 초등학교·중학교 재취학 또는 고등학교 재입학)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재취학» w c y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A9.P1.I2 · 규범 N2 (permission)
--| 대안학교는 초·중등교육법 제60조의3
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e, c) => («학교밖청소년» w y)
    --| 행위: 지원 (e 는 개체 y 에 대한 학교 밖 청소년 지원 사건), 대안학교진학 (c 는 y 의 대안학교로의 진학)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대안학교진학» w c y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A9.P1.I3 · 규범 N3 (permission)
--| 학력인정 시험은 초·중등교육법 제27조의2
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e, c) => («학교밖청소년» w y)
    --| 행위: 지원 (e 는 개체 y 에 대한 학교 밖 청소년 지원 사건), 학력인정시험준비 (c 는 y 의 초·중등교육법 제27조의2 학력인정 시험 준비)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학력인정시험준비» w c y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A9.P1.I4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e, c) => («학교밖청소년» w y)
    --| 행위: 지원 (e 는 개체 y 에 대한 학교 밖 청소년 지원 사건), 교육지원사항 (c 는 y 의 교육지원을 위하여 필요한 사항)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육지원사항» w c y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A10.P1.I1 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체, y 는 학교 밖 청소년; 목록 항목 I1
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년), 직업지원항목 (c 는 직업적성 검사 및 진로상담프로그램)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«학교밖청소년» w y) ∧ («직업지원항목» w c)))
    --| 행위: 직업체험지원 (c 는 사건 e 로 지원되는 직업체험·훈련 관련 사항)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«직업체험지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A10.P1.I2 · 규범 N2 (permission)
--| 목록 항목 I2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년), 직업훈련항목 (c 는 직업체험 및 훈련프로그램)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«학교밖청소년» w y) ∧ («직업훈련항목» w c)))
    --| 행위: 직업체험지원 (c 는 사건 e 로 지원되는 직업체험·훈련 관련 사항)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«직업체험지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A10.P1.I3 · 규범 N3 (permission)
--| 목록 항목 I3
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년), 직업소개항목 (c 는 직업소개 및 관리)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«학교밖청소년» w y) ∧ («직업소개항목» w c)))
    --| 행위: 직업체험지원 (c 는 사건 e 로 지원되는 직업체험·훈련 관련 사항)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«직업체험지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A10.P1.I4 · 규범 N4 (permission)
--| 목록 항목 I4
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년), 직업기타항목 (c 는 학교 밖 청소년의 직업체험 및 훈련에 필요한 그 밖의 사항)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«학교밖청소년» w y) ∧ («직업기타항목» w c)))
    --| 행위: 직업체험지원 (c 는 사건 e 로 지원되는 직업체험·훈련 관련 사항)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«직업체험지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A10.P2 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, e) => («학교밖청소년» w y)
    --| 행위: 직업교육훈련실시 (사건 e 에서 x 가 청소년 대상 직업교육 훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A11.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, c) => («학교밖청소년» w y)
    --| 행위: 자립지원 (사건 e 에서 x 가 y 에게 자립에 필요한 생활지원·문화공간지원·의료지원·정서지원 등을 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자립지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, y, c) => («학교밖청소년» w y)
    --| 행위: 자립교육지원 (사건 e 에서 x 가 y 에게 경제교육·법률교육·문화교육 등 자립에 필요한 교육을 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자립교육지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A11.P3 · 규범 N3 (permission)
--| 청소년복지 지원법 제14조 특별지원 참조
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년), 자립지원대상 (x 는 자립에 필요한 지원이 필요한 학교 밖 청소년)
    cond := fun w (x, y, c) => ((«학교밖청소년» w y) ∧ («자립지원대상» w y))
    --| 행위: 특별지원우선제공 (사건 e 에서 x 가 y 에게 위기청소년 특별지원을 우선적으로 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«특별지원우선제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교밖청소년 (x 는 학교 밖 청소년)
    cond := fun w (x, e, c) => («학교밖청소년» w c)
    --| 행위: 건강진단실시 (사건 e 는 건강진단의 실시이고 대상 c 에 대해 이루어진다)
    act := fun w (x, e, c) => ((«건강진단실시» w e c) ∧ Sym.«행위자» w e x) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강진단실시 (사건 e 는 건강진단의 실시이고 대상 c 에 대해 이루어진다)
    cond := fun w (x, e, f) => (∃ g : Entity, («건강진단실시» w g f))
    --| 행위: 건강진단위탁 (사건 e 는 건강진단 실시의 위탁이다), 국민건강보험공단 (x 는 국민건강보험법에 따른 국민건강보험공단)
    act := fun w (x, e, f) => (∃ e y : Entity, ((«건강진단위탁» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국민건강보험공단» w y))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P1 · 규범 N1 (permission)
--| 설치와 지정이 선택적 대안. 조건 '필요한 경우'는 원문 표현 유지
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («학교밖청소년지원필요» w x)
    --| 행위: 센터설치 (x 가 학교 밖 청소년 지원센터 c 를 설치한다), 지정대상기관 (x 는 청소년상담복지센터, 청소년단체, 또는 전문인력과 시설을 갖춘 기관·단체 중 하나), 센터지정 (x 가 기관 또는 단체 y 를 지원센터로 지정한다)
    act := fun w (x, c) => ((«센터설치» w x c) ∨ (∃ y : Entity, ((«지정대상기관» w y) ∧ («센터지정» w x y))))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I1 · 규범 N2 (power)
--| 목록 1호: 제8조부터 제11조까지의 학교 밖 청소년 지원
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I2 · 규범 N3 (power)
--| 목록 2호: 지역사회 자원의 발굴 및 연계·협력
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I3 · 규범 N4 (power)
--| 목록 3호: 지원 프로그램의 개발 및 보급
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I4 · 규범 N5 (power)
--| 목록 4호: 지원 프로그램에 대한 정보제공 및 홍보
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I5 · 규범 N6 (power)
--| 목록 5호: 우수사례의 발굴 및 확산
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I6 · 규범 N7 (power)
--| 목록 6호: 사회적 인식 개선
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I6"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P2.I7 · 규범 N8 (power)
--| 목록 7호: 그 밖에 필요한 사업
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I7"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 업무목록항목 (c 는 지원센터가 수행하는 업무 목록의 한 항목)
    cond := fun w (x, c) => («업무목록항목» w c)
    --| 행위: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («지원센터업무» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P3 · 규범 N9 (obligation)
--| 의무 주체는 지원센터, 두는 대상은 전문인력
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P3"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, y) => («지원센터» w x)
    --| 조건: 전문인력 (x 는 관련 분야에 대한 학식과 경험을 가진 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 전문인력확보 (지원센터 x 가 학식과 경험을 가진 전문인력 y 를 둔다)
    act := fun w (x, y) => («전문인력확보» w x y) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12.P4 · 규범 N10 (permission)
--| 업무 수행에 필요한 비용; 제2항 각 호 업무가 대상
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체의장» w x)
    --| 조건: 지원센터업무 (지원센터 x 가 업무 c 를 수행한다)
    cond := fun w (x, y) => (∃ c : Entity, («지원센터업무» w y c))
    --| 행위: 비용지원 (x 가 y 의 업무 수행 비용을 지원한다)
    act := fun w (x, y) => («비용지원» w x y) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12_2.P1 · 규범 N1 (declaration)
--| 3년마다 평가하는 의무이나 원문은 평가 권한을 서술하는 형식이므로 kind 는 declaration 으로 둠
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A12_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가 (사건 e 로 개체 c 를 평가함), 운영실적 (x 는 지원센터의 운영실적), 지원센터 (x 는 지원센터), 삼년주기 (사건 e 가 3년마다 반복됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영실적» w c) ∧ («지원센터» w c) ∧ («삼년주기/1» w e))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A12_2.P1 · 규범 N2 (permission)
--| 감독·지원 등에 반영하는 것은 재량적 허용
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A12_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c, r) => («성평등가족부장관» w x)
    --| 조건: 평가 (사건 e 로 개체 c 를 평가함), 운영실적 (x 는 지원센터의 운영실적)
    cond := fun w (x, e, c, r) => (∃ e0 c0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0 ∧ («운영실적» w c0)))
    --| 행위: 반영 (사건 e 로 개체 c 를 감독·지원 등에 반영함), 지원센터 (x 는 지원센터)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («지원센터» w c))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A14 · 규범 N1 (obligation)
--| 연계 및 협력은 하나의 행위로 묶어 기록. 통합지원체계 z 는 y 의 소속 체계로 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A14"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, e, y) => («지원센터» w x)
    --| 조건: 학교밖청소년지원업무 (e 는 학교 밖 청소년 지원업무 (사건 또는 행위 영역) 로 행해진 것)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («학교밖청소년지원업무» w e0 x))
    --| 행위: 연계협력 (e 는 x 가 y 와 연계 및 협력하는 행위 사건), 통합지원체계구성기관 (y 는 통합지원체계 x 를 구성하는 기관 (지방자치단체, 공공기관, 청소년단체 등)), 통합지원체계 (x 는 청소년복지 지원법 제9조의 지역사회 청소년통합지원체계)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«연계협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통합지원체계구성기관» w y z) ∧ («통합지원체계» w z)))) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A16 · 규범 N1 (prohibition)
--| 누설 상대는 다른 사람(상대방 역할), 이용은 직무상 목적 외 용도; 과거 종사자 포함은 '종사하였던 자'의 해석
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A16"
    kind := .prohibition
    --| 주체: 종사 (x 는 업무 y 에 종사한다 (현재 또는 과거)), 학교밖청소년지원업무 (e 는 학교 밖 청소년 지원업무 (사건 또는 행위 영역) 로 행해진 것)
    subject := fun w (x, c, e) => ((∃ auto4 : Entity, ((«학교밖청소년지원업무/1» w auto4) ∧ («종사» w x auto4))) ∨ (∃ auto5 : Entity, ((«학교밖청소년지원업무/1» w auto5) ∧ («과거종사» w x auto5))))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (정보 i 를 x 가 직무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 다른 사람에게 누설한다), 목적외이용 (사건 e 에서 x 가 비밀 c 를 직무상 목적 외의 용도로 이용한다)
    act := fun w (x, c, e) => ((«누설/3» w e x c) ∨ («목적외이용/3» w e x c)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A17 · 규범 N1 (permission)
--| 요청 대상 사항은 대통령령(L012296) 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A17"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, s) => («성평등가족부장관» w x)
    --| 조건: 필요인정 (성평등가족부장관이 이 법의 목적 달성에 필요하다고 인정하는 상태), 대통령령사항
    cond := fun w (x, y, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L012054.A17" w x) ∧ («대통령령사항» w s))
    --| 행위: 요청가능 (x 가 y 에게 시책 마련 또는 조치를 요청할 수 있다), 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, y, s) => (∃ e : Entity, ((«요청가능» w x e) ∧ («관계장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A17 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A17"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e) => («관계장» w y)
    --| 조건: 이경우 (e 는 앞 문장의 요청이 이루어진 경우), 특별사유 (x 가 협조하지 않아도 되는 특별한 사유가 있다)
    cond := fun w (y, e) => ((«이경우» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L012054.A17" w y))
    --| 행위: 협조 (사건 e 에서 x 가 y 에게 협조)
    act := fun w (y, e) => (∃ c : Entity, ((«협조/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e))
    --| 면제: 특별사유 (x 가 협조하지 않아도 되는 특별한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012054.A17" w y) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A18.P1 · 규범 N1 (power)
--| 위임 가능(may). 대통령령에 따르는 조건은 delegated 기호로 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A18.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 권한 (x 는 성평등가족부장관의 이 법에 따른 권한 일부), 지방자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 시장·군수·구청장), 대통령령에따른위임
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («지방자치단체장» w z) ∧ («대통령령에따른위임» w y))
    --| 행위: 위임받음 (x 가 권한 y 를 대통령령에 따라 위임받음)
    act := fun w (x, y, z) => («위임받음» w z y) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A18.P2 · 규범 N2 (power)
--| 위탁 가능(may). 대상 법인·단체의 범위는 대통령령으로 위임됨
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A18.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 법인또는단체 (x 는 대통령령으로 정하는 법인 또는 단체 등), 대통령령에따른위탁
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («법인또는단체» w z) ∧ («대통령령에따른위탁» w z))
    --| 행위: 위탁받음 (x 가 업무 y 를 대통령령에 따라 위탁받음)
    act := fun w (x, y, z) => («위탁받음» w z y) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A19 · 규범 N1 (prohibition)
--| 주체 x 는 이 법에 따른 지원센터가 아닌 자로 한정하는 조건으로 읽음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 유사명칭 (c 는 학교 밖 청소년 지원센터 또는 이와 유사한 명칭), 지원센터 (x 는 지원센터)
    cond := fun w (x, c) => ((«유사명칭/1» w c) ∧ ¬ («지원센터» w x))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A21.P2 · 규범 N2 (power)
--| 대통령령에 따라 행사
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A21.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«성평등가족부장관» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부과징수권한 (x 가 사건 대상 c 에 대해 과태료를 부과ㆍ징수할 권한을 가짐)
    act := fun w (x, c) => («부과징수권한» w x c) }

--| 학교 밖 청소년 지원에 관한 법률 · L012054.A20 · 형벌 (필수, 법원)
def A20.N1 : SanctionB :=
  { src := "L012054.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무관련자 (x 는 학교 밖 청소년 지원 관련 업무에 종사하거나 종사하였던 자)
    subject := fun w x => («직무관련자» w x)
    --| 부과 요건: 직무상알게된비밀 (i 는 x 가 직무상 알게 된 비밀), 위반 (x 가 규범 조문을 위반하였다), 비밀누설 (x 가 비밀 i 를 다른 사람에게 누설한다), 비밀목적외이용 (x 가 비밀 i 를 직무상 목적 외의 용도로 이용한다)
    trigger := fun w x => (∃ i : Entity, ((«직무상알게된비밀» w i x) ∧ (∃ j : Entity, (((«위반» w j) ∧ («비밀누설» w x i)) ∨ («비밀목적외이용» w x i)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 학교 밖 청소년 지원에 관한 법률 · L012054 · 과태료 (필수, 성평등가족부장관 또는 지방자치단체의 장)
def A21.P1 : SanctionB :=
  { src := "L012054", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 유사명칭사용 (x 가 학교 밖 청소년 지원센터 또는 이와 유사한 명칭을 사용함), 위반 (x 가 규범 조문을 위반하였다)
    subject := fun w x => (∃ i : Entity, ((«유사명칭사용» w x) ∧ («위반/2» w x i)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L012054
